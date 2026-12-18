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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R025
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

def residueSplitUniformBenchRoot30R025P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.even112⟩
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
def residueSplitUniformBenchRoot30R025P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P02Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P02Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P02Shot76 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-854)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P04Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P04Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P04Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P05Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P05Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P05Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P05Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P05Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P06Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P07Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P07Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P07Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P07Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R025P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R025P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R025P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R025P01Shot18,residueSplitUniformBenchRoot30R025P01Shot31,residueSplitUniformBenchRoot30R025P01Shot32,residueSplitUniformBenchRoot30R025P01Shot13,residueSplitUniformBenchRoot30R025P01Shot28,residueSplitUniformBenchRoot30R025P01Shot29,residueSplitUniformBenchRoot30R025P01Shot1,residueSplitUniformBenchRoot30R025P01Shot9,residueSplitUniformBenchRoot30R025P01Shot12,residueSplitUniformBenchRoot30R025P01Shot21,residueSplitUniformBenchRoot30R025P01Shot26,residueSplitUniformBenchRoot30R025P01Shot17,residueSplitUniformBenchRoot30R025P01Shot14,residueSplitUniformBenchRoot30R025P01Shot16,residueSplitUniformBenchRoot30R025P01Shot34,residueSplitUniformBenchRoot30R025P01Shot19,residueSplitUniformBenchRoot30R025P01Shot36,residueSplitUniformBenchRoot30R025P01Shot6,residueSplitUniformBenchRoot30R025P01Shot15,residueSplitUniformBenchRoot30R025P01Shot33,residueSplitUniformBenchRoot30R025P01Shot41,residueSplitUniformBenchRoot30R025P01Shot3,residueSplitUniformBenchRoot30R025P01Shot4,residueSplitUniformBenchRoot30R025P01Shot20,residueSplitUniformBenchRoot30R025P01Shot40,residueSplitUniformBenchRoot30R025P01Shot60,residueSplitUniformBenchRoot30R025P01Shot61,residueSplitUniformBenchRoot30R025P01Shot38,residueSplitUniformBenchRoot30R025P01Shot42,residueSplitUniformBenchRoot30R025P01Shot22,residueSplitUniformBenchRoot30R025P01Shot23,residueSplitUniformBenchRoot30R025P01Shot24,residueSplitUniformBenchRoot30R025P01Shot25,residueSplitUniformBenchRoot30R025P01Shot27,residueSplitUniformBenchRoot30R025P01Shot35,residueSplitUniformBenchRoot30R025P01Shot51,residueSplitUniformBenchRoot30R025P01Shot59,residueSplitUniformBenchRoot30R025P01Shot62,residueSplitUniformBenchRoot30R025P01Shot69,residueSplitUniformBenchRoot30R025P01Shot37,residueSplitUniformBenchRoot30R025P01Shot52,residueSplitUniformBenchRoot30R025P01Shot56,residueSplitUniformBenchRoot30R025P01Shot72,residueSplitUniformBenchRoot30R025P01Shot74,residueSplitUniformBenchRoot30R025P01Shot75,residueSplitUniformBenchRoot30R025P01Shot7,residueSplitUniformBenchRoot30R025P01Shot30,residueSplitUniformBenchRoot30R025P01Shot39,residueSplitUniformBenchRoot30R025P01Shot47,residueSplitUniformBenchRoot30R025P01Shot48,residueSplitUniformBenchRoot30R025P01Shot66,residueSplitUniformBenchRoot30R025P01Shot71,residueSplitUniformBenchRoot30R025P01Shot73,residueSplitUniformBenchRoot30R025P01Shot44,residueSplitUniformBenchRoot30R025P01Shot45,residueSplitUniformBenchRoot30R025P01Shot46,residueSplitUniformBenchRoot30R025P01Shot54,residueSplitUniformBenchRoot30R025P01Shot65,residueSplitUniformBenchRoot30R025P01Shot0,residueSplitUniformBenchRoot30R025P01Shot2,residueSplitUniformBenchRoot30R025P01Shot5,residueSplitUniformBenchRoot30R025P01Shot8,residueSplitUniformBenchRoot30R025P01Shot10,residueSplitUniformBenchRoot30R025P01Shot11,residueSplitUniformBenchRoot30R025P01Shot43,residueSplitUniformBenchRoot30R025P01Shot49,residueSplitUniformBenchRoot30R025P01Shot50,residueSplitUniformBenchRoot30R025P01Shot53,residueSplitUniformBenchRoot30R025P01Shot55,residueSplitUniformBenchRoot30R025P01Shot57,residueSplitUniformBenchRoot30R025P01Shot58,residueSplitUniformBenchRoot30R025P01Shot63,residueSplitUniformBenchRoot30R025P01Shot64,residueSplitUniformBenchRoot30R025P01Shot68]
def residueSplitUniformBenchRoot30R025P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(31),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R025P01Same : residueSplitUniformBenchRoot30R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R025P01HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524893698 [31] (.node 1101524893696 [29] (.node 2080374784 [58,59,60,61,62,63,65,66,67,68,69,70] (.node 2013265920 [58,59,60,61,62,63,65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901890 [31] (.node 1101524901889 [23] (.node 1101524901888 [29] .empty .empty) .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592010753 [23] (.node 1101592002562 [23] (.node 1101592002560 [29] (.node 1101524910082 [29] .empty .empty) .empty) (.node 1101592010752 [51] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018944 [29] (.node 1101592010754 [29] .empty .empty) .empty) (.node 1101659111424 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk1 : LaneHints := (.node 1101726228480 [23] (.node 1101659127809 [31] (.node 1101659119617 [51] (.node 1101659119616 [23] (.node 1101659111426 [31] .empty .empty) .empty) (.node 1101659119618 [31] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [29] (.node 1101659127810 [23] .empty .empty) .empty) (.node 1101726220290 [31] .empty .empty))) (.node 1101726236674 [31] (.node 1101726236672 [29] (.node 1101726228482 [29] (.node 1101726228481 [31] .empty .empty) .empty) (.node 1101726236673 [23] .empty .empty)) (.node 1101793337344 [29] (.node 1101793329154 [23] (.node 1101793329152 [29] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk2 : LaneHints := .node 1101659111425 [51] residueSplitUniformBenchRoot30R025P01HintChunk0 residueSplitUniformBenchRoot30R025P01HintChunk1
private def residueSplitUniformBenchRoot30R025P01HintChunk3 : LaneHints := (.node 1101860454402 [31] (.node 1101860438018 [31] (.node 1101860438016 [23] (.node 1101793345538 [29] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438017 [51] .empty .empty)) (.node 1101860454400 [23] (.node 1101860446210 [23] (.node 1101860446209 [31] .empty .empty) .empty) (.node 1101860454401 [51] .empty .empty))) (.node 2201103638531 [6] (.node 2201103630343 [6] (.node 2201103630340 [19] (.node 2201103630337 [36,25,26,42] .empty .empty) .empty) (.node 2201103638528 [27] .empty .empty)) (.node 2201103646724 [39] (.node 2201103646721 [17] (.node 2201103638534 [17] .empty .empty) .empty) (.node 2201103646727 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk4 : LaneHints := (.node 2201103679495 [41,36,25,26] (.node 2201103671297 [17] (.node 2201103663104 [27] (.node 2201103654919 [19] (.node 2201103654916 [36,25,26,42] .empty .empty) .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103679489 [19] (.node 2201103671303 [35,40,43] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103679492 [6] .empty .empty))) (.node 2201103695879 [39] (.node 2201103695873 [6] (.node 2201103687683 [6] (.node 2201103687680 [17] .empty .empty) .empty) (.node 2201103695876 [35,40,41,52,43] .empty .empty)) (.node 2201170739207 [7,32] (.node 2201170739204 [9] (.node 2201170739201 [30] .empty .empty) .empty) (.node 2201170747393 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk5 : LaneHints := .node 2201103654913 [6] residueSplitUniformBenchRoot30R025P01HintChunk3 residueSplitUniformBenchRoot30R025P01HintChunk4
private def residueSplitUniformBenchRoot30R025P01HintChunk6 : LaneHints := .node 1101793345536 [51] residueSplitUniformBenchRoot30R025P01HintChunk2 residueSplitUniformBenchRoot30R025P01HintChunk5
private def residueSplitUniformBenchRoot30R025P01HintChunk7 : LaneHints := (.node 2201170780160 [7,19] (.node 2201170763780 [7,32] (.node 2201170755590 [9] (.node 2201170755584 [7,27] (.node 2201170747399 [9] .empty .empty) .empty) (.node 2201170763777 [9] .empty .empty)) (.node 2201170771972 [7,10] (.node 2201170771969 [9] (.node 2201170763783 [30] .empty .empty) .empty) (.node 2201170771975 [35,40] .empty .empty))) (.node 2201170788359 [9] (.node 2201170788353 [7,32] (.node 2201170780166 [9] (.node 2201170780163 [56,42] .empty .empty) .empty) (.node 2201170788356 [30] .empty .empty)) (.node 2201170796551 [7,10] (.node 2201170796548 [9] (.node 2201170796545 [35,40,37] .empty .empty) .empty) (.node 2201170804736 [7,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk8 : LaneHints := (.node 2201304981505 [41,52,44] (.node 2201304965124 [6] (.node 2201304956935 [10] (.node 2201304956929 [6] (.node 2201170804742 [9] .empty .empty) .empty) (.node 2201304965121 [10] .empty .empty)) (.node 2201304973315 [10] (.node 2201304973312 [27] (.node 2201304965127 [17] .empty .empty) .empty) (.node 2201304973318 [6] .empty .empty))) (.node 2201304989703 [6] (.node 2201304989697 [43] (.node 2201304981511 [6] (.node 2201304981508 [10] .empty .empty) .empty) (.node 2201304989700 [10] .empty .empty)) (.node 2201304997894 [6] (.node 2201304997891 [10] (.node 2201304997888 [17] .empty .empty) .empty) (.node 2201305006081 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk9 : LaneHints := .node 2201170804739 [19] residueSplitUniformBenchRoot30R025P01HintChunk7 residueSplitUniformBenchRoot30R025P01HintChunk8
private def residueSplitUniformBenchRoot30R025P01HintChunk10 : LaneHints := (.node 2201372073984 [9] (.node 2201305022467 [17] (.node 2201305014279 [17] (.node 2201305014276 [52,43] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201305022464 [27] .empty .empty)) (.node 2201372065796 [32] (.node 2201372065793 [7,44] (.node 2201305022470 [6] .empty .empty) .empty) (.node 2201372065799 [9] .empty .empty))) (.node 2201372082183 [9] (.node 2201372082177 [7,19] (.node 2201372073990 [10] (.node 2201372073987 [7,56,42] .empty .empty) .empty) (.node 2201372082180 [44] .empty .empty)) (.node 2201372090375 [32] (.node 2201372090372 [7,37] (.node 2201372090369 [9] .empty .empty) .empty) (.node 2201372098560 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk11 : LaneHints := (.node 2201372123142 [10] (.node 2201372114945 [32] (.node 2201372106756 [9] (.node 2201372106753 [19] (.node 2201372098566 [10] .empty .empty) .empty) (.node 2201372106759 [7,35] .empty .empty)) (.node 2201372123136 [9] (.node 2201372114951 [7] (.node 2201372114948 [9] .empty .empty) .empty) (.node 2201372123139 [7,19] .empty .empty))) (.node 2201506283524 [6] (.node 2201372131335 [37] (.node 2201372131332 [7,35] (.node 2201372131329 [9] .empty .empty) .empty) (.node 2201506283521 [36,25,26,44] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291712 [6] (.node 2201506283527 [10] .empty .empty) .empty) (.node 2201506299905 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk12 : LaneHints := .node 2201372098563 [7,72] residueSplitUniformBenchRoot30R025P01HintChunk10 residueSplitUniformBenchRoot30R025P01HintChunk11
private def residueSplitUniformBenchRoot30R025P01HintChunk13 : LaneHints := .node 2201305006084 [6] residueSplitUniformBenchRoot30R025P01HintChunk9 residueSplitUniformBenchRoot30R025P01HintChunk12
private def residueSplitUniformBenchRoot30R025P01HintChunk14 : LaneHints := .node 2201170747396 [19] residueSplitUniformBenchRoot30R025P01HintChunk6 residueSplitUniformBenchRoot30R025P01HintChunk13
private def residueSplitUniformBenchRoot30R025P01HintChunk15 : LaneHints := (.node 2201506324487 [39] (.node 2201506316288 [6] (.node 2201506308100 [41,36,25,26] (.node 2201506308097 [10] (.node 2201506299911 [10] .empty .empty) .empty) (.node 2201506308103 [6] .empty .empty)) (.node 2201506324481 [6] (.node 2201506316294 [17] (.node 2201506316291 [10] .empty .empty) .empty) (.node 2201506324484 [17] .empty .empty))) (.node 2201506340867 [17] (.node 2201506332679 [36,25,26] (.node 2201506332676 [10] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506340864 [6] .empty .empty)) (.node 2201506349063 [6] (.node 2201506349060 [17] (.node 2201506349057 [10] .empty .empty) .empty) (.node 2201573392385 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk16 : LaneHints := (.node 2201573416967 [9] (.node 2201573408768 [19] (.node 2201573400580 [9] (.node 2201573400577 [10] (.node 2201573392391 [25,26] .empty .empty) .empty) (.node 2201573400583 [7,19] .empty .empty)) (.node 2201573416961 [7,30] (.node 2201573408774 [7,10] (.node 2201573408771 [9] .empty .empty) .empty) (.node 2201573416964 [25,26] .empty .empty))) (.node 2201573433347 [9] (.node 2201573425159 [9] (.node 2201573425156 [10] (.node 2201573425153 [7] .empty .empty) .empty) (.node 2201573433344 [27] .empty .empty)) (.node 2201573441540 [9] (.node 2201573441537 [25,26,37] (.node 2201573433350 [7,10] .empty .empty) .empty) (.node 2201573441543 [7,30] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk17 : LaneHints := .node 2201573392388 [7,30] residueSplitUniformBenchRoot30R025P01HintChunk15 residueSplitUniformBenchRoot30R025P01HintChunk16
private def residueSplitUniformBenchRoot30R025P01HintChunk18 : LaneHints := (.node 2201707618308 [35,40,41,52,43] (.node 2201573457926 [7,10] (.node 2201573457920 [27] (.node 2201573449735 [10] (.node 2201573449732 [7,37] .empty .empty) .empty) (.node 2201573457923 [9] .empty .empty)) (.node 2201707610119 [6] (.node 2201707610116 [19] (.node 2201707610113 [36,25,26,42] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty))) (.node 2201707634692 [6] (.node 2201707626499 [6] (.node 2201707626496 [17] (.node 2201707618311 [39] .empty .empty) .empty) (.node 2201707634689 [19] .empty .empty)) (.node 2201707642884 [6] (.node 2201707642881 [17] (.node 2201707634695 [41,36,25,26] .empty .empty) .empty) (.node 2201707642887 [35,40,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk19 : LaneHints := (.node 2201707675654 [17] (.node 2201707667457 [17] (.node 2201707659268 [36,25,26,42] (.node 2201707659265 [6] (.node 2201707651075 [6] .empty .empty) .empty) (.node 2201707659271 [19] .empty .empty)) (.node 2201707675648 [27] (.node 2201707667463 [6] (.node 2201707667460 [39] .empty .empty) .empty) (.node 2201707675651 [6] .empty .empty))) (.node 2201774727171 [19] (.node 2201774718983 [7,32] (.node 2201774718980 [9] (.node 2201774718977 [30] .empty .empty) .empty) (.node 2201774727168 [7,27] .empty .empty)) (.node 2201774735364 [9] (.node 2201774735361 [35,40,37] (.node 2201774727174 [9] .empty .empty) .empty) (.node 2201774735367 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk20 : LaneHints := .node 2201707651072 [27] residueSplitUniformBenchRoot30R025P01HintChunk18 residueSplitUniformBenchRoot30R025P01HintChunk19
private def residueSplitUniformBenchRoot30R025P01HintChunk21 : LaneHints := .node 2201573449729 [9] residueSplitUniformBenchRoot30R025P01HintChunk17 residueSplitUniformBenchRoot30R025P01HintChunk20
private def residueSplitUniformBenchRoot30R025P01HintChunk22 : LaneHints := (.node 2201774768132 [7,32] (.node 2201774751750 [9] (.node 2201774751744 [7,19] (.node 2201774743559 [9] (.node 2201774743556 [30] .empty .empty) .empty) (.node 2201774751747 [56,42] .empty .empty)) (.node 2201774759943 [35,40] (.node 2201774759940 [7,10] (.node 2201774759937 [9] .empty .empty) .empty) (.node 2201774768129 [9] .empty .empty))) (.node 2201774784516 [19] (.node 2201774776326 [9] (.node 2201774776320 [7,27] (.node 2201774768135 [30] .empty .empty) .empty) (.node 2201774784513 [7,10] .empty .empty)) (.node 2201908936711 [10] (.node 2201908936705 [6] (.node 2201774784519 [9] .empty .empty) .empty) (.node 2201908944896 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk23 : LaneHints := (.node 2201908977665 [43] (.node 2201908961281 [10] (.node 2201908953092 [52,43] (.node 2201908953089 [6] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908953095 [17] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [17] (.node 2201908961284 [6] .empty .empty) .empty) (.node 2201908969478 [6] .empty .empty))) (.node 2201908985863 [6] (.node 2201908985857 [41,52,44] (.node 2201908977671 [6] (.node 2201908977668 [10] .empty .empty) .empty) (.node 2201908985860 [10] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994051 [10] (.node 2201908994048 [27] .empty .empty) .empty) (.node 2201909002241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk24 : LaneHints := .node 2201908944899 [17] residueSplitUniformBenchRoot30R025P01HintChunk22 residueSplitUniformBenchRoot30R025P01HintChunk23
private def residueSplitUniformBenchRoot30R025P01HintChunk25 : LaneHints := (.node 2201976061958 [10] (.node 2201976053761 [9] (.node 2201976045572 [32] (.node 2201976045569 [7,44] (.node 2201909002247 [17] .empty .empty) .empty) (.node 2201976045575 [9] .empty .empty)) (.node 2201976061952 [9] (.node 2201976053767 [37] (.node 2201976053764 [7,35] .empty .empty) .empty) (.node 2201976061955 [7,19] .empty .empty))) (.node 2201976078340 [9] (.node 2201976070151 [7] (.node 2201976070148 [9] (.node 2201976070145 [32] .empty .empty) .empty) (.node 2201976078337 [19] .empty .empty)) (.node 2201976086531 [7,72] (.node 2201976086528 [9] (.node 2201976078343 [7,35] .empty .empty) .empty) (.node 2201976086534 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk26 : LaneHints := (.node 2202110263300 [6] (.node 2201976102919 [9] (.node 2201976102913 [7,19] (.node 2201976094727 [32] (.node 2201976094724 [7,37] .empty .empty) .empty) (.node 2201976102916 [44] .empty .empty)) (.node 2201976111110 [10] (.node 2201976111107 [7,56,42] (.node 2201976111104 [9] .empty .empty) .empty) (.node 2202110263297 [36,25,26,44] .empty .empty))) (.node 2202110279680 [6] (.node 2202110271492 [17] (.node 2202110271489 [10] (.node 2202110263303 [10] .empty .empty) .empty) (.node 2202110271495 [6] .empty .empty)) (.node 2202110287876 [10] (.node 2202110287873 [6] (.node 2202110279683 [17] .empty .empty) .empty) (.node 2202110287879 [36,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk27 : LaneHints := .node 2201976094721 [9] residueSplitUniformBenchRoot30R025P01HintChunk25 residueSplitUniformBenchRoot30R025P01HintChunk26
private def residueSplitUniformBenchRoot30R025P01HintChunk28 : LaneHints := .node 2201909002244 [6] residueSplitUniformBenchRoot30R025P01HintChunk24 residueSplitUniformBenchRoot30R025P01HintChunk27
private def residueSplitUniformBenchRoot30R025P01HintChunk29 : LaneHints := .node 2201774743553 [7,32] residueSplitUniformBenchRoot30R025P01HintChunk21 residueSplitUniformBenchRoot30R025P01HintChunk28
private def residueSplitUniformBenchRoot30R025P01HintChunk30 : LaneHints := .node 2201506299908 [6] residueSplitUniformBenchRoot30R025P01HintChunk14 residueSplitUniformBenchRoot30R025P01HintChunk29
private def residueSplitUniformBenchRoot30R025P01HintChunk31 : LaneHints := (.node 2202110320644 [6] (.node 2202110304262 [17] (.node 2202110304256 [6] (.node 2202110296071 [39] (.node 2202110296068 [17] .empty .empty) .empty) (.node 2202110304259 [10] .empty .empty)) (.node 2202110312455 [6] (.node 2202110312452 [41,36,25,26] (.node 2202110312449 [10] .empty .empty) .empty) (.node 2202110320641 [39] .empty .empty))) (.node 2202177372164 [7,30] (.node 2202110328835 [10] (.node 2202110328832 [6] (.node 2202110320647 [10] .empty .empty) .empty) (.node 2202177372161 [9] .empty .empty)) (.node 2202177380355 [9] (.node 2202177380352 [27] (.node 2202177372167 [25,26] .empty .empty) .empty) (.node 2202177380358 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk32 : LaneHints := (.node 2202177413124 [10] (.node 2202177396743 [7,30] (.node 2202177396737 [25,26,37] (.node 2202177388551 [10] (.node 2202177388548 [7,37] .empty .empty) .empty) (.node 2202177396740 [9] .empty .empty)) (.node 2202177404934 [7,10] (.node 2202177404931 [9] (.node 2202177404928 [27] .empty .empty) .empty) (.node 2202177413121 [7] .empty .empty))) (.node 2202177429504 [19] (.node 2202177421316 [25,26] (.node 2202177421313 [7,30] (.node 2202177413127 [9] .empty .empty) .empty) (.node 2202177421319 [9] .empty .empty)) (.node 2202177437697 [10] (.node 2202177429510 [7,10] (.node 2202177429507 [9] .empty .empty) .empty) (.node 2202177437700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk33 : LaneHints := .node 2202177388545 [9] residueSplitUniformBenchRoot30R025P01HintChunk31 residueSplitUniformBenchRoot30R025P01HintChunk32
private def residueSplitUniformBenchRoot30R025P01HintChunk34 : LaneHints := (.node 3300615364614 [0] (.node 3300615299088 [12] (.node 3300615290904 [11] (.node 3300615290895 [4] (.node 3300615290886 [0] .empty .empty) .empty) (.node 3300615299079 [5] .empty .empty)) (.node 3300615315471 [4] (.node 3300615315462 [0] (.node 3300615299097 [18] .empty .empty) .empty) (.node 3300615315480 [12] .empty .empty))) (.node 3300615372825 [18] (.node 3300615372807 [0] (.node 3300615364632 [11] (.node 3300615364623 [15] .empty .empty) .empty) (.node 3300615372816 [12] .empty .empty)) (.node 3300615389208 [11] (.node 3300615389199 [12] (.node 3300615389190 [0] .empty .empty) .empty) (.node 3300615438342 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk35 : LaneHints := (.node 3300682383381 [3] (.node 3300615462918 [12] (.node 3300615446544 [12] (.node 3300615446535 [28] (.node 3300615438360 [11] .empty .empty) .empty) (.node 3300615446553 [18] .empty .empty)) (.node 3300682383363 [14] (.node 3300615462936 [11] (.node 3300615462927 [4] .empty .empty) .empty) (.node 3300682383372 [1] .empty .empty))) (.node 3300682457100 [14] (.node 3300682399769 [18] (.node 3300682399760 [3] (.node 3300682399751 [5] .empty .empty) .empty) (.node 3300682457091 [2] .empty .empty)) (.node 3300682473488 [5] (.node 3300682473479 [1] (.node 3300682457109 [3] .empty .empty) .empty) (.node 3300682473497 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk36 : LaneHints := .node 3300615438351 [4] residueSplitUniformBenchRoot30R025P01HintChunk34 residueSplitUniformBenchRoot30R025P01HintChunk35
private def residueSplitUniformBenchRoot30R025P01HintChunk37 : LaneHints := .node 2202177437703 [7,19] residueSplitUniformBenchRoot30R025P01HintChunk33 residueSplitUniformBenchRoot30R025P01HintChunk36
private def residueSplitUniformBenchRoot30R025P01HintChunk38 : LaneHints := (.node 3300816617482 [20] (.node 3300682547225 [18] (.node 3300682547207 [3] (.node 3300682530837 [3] (.node 3300682530828 [2] .empty .empty) .empty) (.node 3300682547216 [2] .empty .empty)) (.node 3300816584726 [1] (.node 3300816584717 [20] (.node 3300816584708 [0] .empty .empty) .empty) (.node 3300816617473 [15] .empty .empty))) (.node 3300816658436 [20] (.node 3300816633872 [1] (.node 3300816633863 [0] (.node 3300816617491 [0] .empty .empty) .empty) (.node 3300816633881 [2] .empty .empty)) (.node 3300816691201 [0] (.node 3300816658454 [0] (.node 3300816658445 [1] .empty .empty) .empty) (.node 3300816691210 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk39 : LaneHints := (.node 3300816781319 [2] (.node 3300816732173 [0] (.node 3300816707609 [0] (.node 3300816707600 [2] (.node 3300816707591 [1] .empty .empty) .empty) (.node 3300816732164 [1] .empty .empty)) (.node 3300816764938 [0] (.node 3300816764929 [15] (.node 3300816732182 [20] .empty .empty) .empty) (.node 3300816764947 [28] .empty .empty))) (.node 3300883726357 [14] (.node 3300883726339 [1] (.node 3300816781337 [1] (.node 3300816781328 [0] .empty .empty) .empty) (.node 3300883726348 [2] .empty .empty)) (.node 3300883742745 [48] (.node 3300883742736 [24] (.node 3300883742727 [13] .empty .empty) .empty) (.node 3300883800067 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk40 : LaneHints := .node 3300816691219 [20] residueSplitUniformBenchRoot30R025P01HintChunk38 residueSplitUniformBenchRoot30R025P01HintChunk39
private def residueSplitUniformBenchRoot30R025P01HintChunk41 : LaneHints := (.node 3300883890201 [13] (.node 3300883873795 [14] (.node 3300883816464 [13] (.node 3300883816455 [48] (.node 3300883800085 [1] .empty .empty) .empty) (.node 3300883816473 [24] .empty .empty)) (.node 3300883890183 [24] (.node 3300883873813 [2] (.node 3300883873804 [1] .empty .empty) .empty) (.node 3300883890192 [48] .empty .empty))) (.node 3301017960464 [5] (.node 3301017919512 [11] (.node 3301017919503 [5] (.node 3301017919494 [8] .empty .empty) .empty) (.node 3301017960455 [8] .empty .empty)) (.node 3301017968655 [8] (.node 3301017968646 [4] (.node 3301017960473 [4] .empty .empty) .empty) (.node 3301017968664 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk42 : LaneHints := (.node 3301018066959 [12] (.node 3301018034201 [5] (.node 3301018034183 [4] (.node 3301017993240 [12] (.node 3301017993231 [5] .empty .empty) .empty) (.node 3301018034192 [8] .empty .empty)) (.node 3301018042392 [11] (.node 3301018042383 [8] (.node 3301018042374 [15] .empty .empty) .empty) (.node 3301018066950 [8] .empty .empty))) (.node 3301018116102 [4] (.node 3301018107920 [4] (.node 3301018107911 [5] (.node 3301018066968 [11] .empty .empty) .empty) (.node 3301018107929 [8] .empty .empty)) (.node 3301085020167 [13] (.node 3301018116120 [11] (.node 3301018116111 [8] .empty .empty) .empty) (.node 3301085020176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk43 : LaneHints := .node 3301017993222 [8] residueSplitUniformBenchRoot30R025P01HintChunk41 residueSplitUniformBenchRoot30R025P01HintChunk42
private def residueSplitUniformBenchRoot30R025P01HintChunk44 : LaneHints := .node 3300883800076 [14] residueSplitUniformBenchRoot30R025P01HintChunk40 residueSplitUniformBenchRoot30R025P01HintChunk43
private def residueSplitUniformBenchRoot30R025P01HintChunk45 : LaneHints := .node 3300682530819 [1] residueSplitUniformBenchRoot30R025P01HintChunk37 residueSplitUniformBenchRoot30R025P01HintChunk44
private def residueSplitUniformBenchRoot30R025P01HintChunk46 : LaneHints := (.node 3301085118468 [3] (.node 3301085052938 [1] (.node 3301085044758 [5] (.node 3301085044749 [3] (.node 3301085044740 [13] .empty .empty) .empty) (.node 3301085052929 [16] .empty .empty)) (.node 3301085093904 [38] (.node 3301085093895 [3] (.node 3301085052947 [2] .empty .empty) .empty) (.node 3301085093913 [13] .empty .empty))) (.node 3301085126675 [2] (.node 3301085126657 [16] (.node 3301085118486 [13] (.node 3301085118477 [5] .empty .empty) .empty) (.node 3301085126666 [1] .empty .empty)) (.node 3301085167641 [3] (.node 3301085167632 [13] (.node 3301085167623 [49] .empty .empty) .empty) (.node 3301085192196 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk47 : LaneHints := (.node 3301219270681 [18] (.node 3301219254278 [5] (.node 3301085200394 [1] (.node 3301085200385 [16] (.node 3301085192214 [3] .empty .empty) .empty) (.node 3301085200403 [2] .empty .empty)) (.node 3301219270663 [12] (.node 3301219254296 [12] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219270672 [5] .empty .empty))) (.node 3301219328015 [0] (.node 3301219278872 [11] (.node 3301219278863 [0] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219328006 [12] .empty .empty)) (.node 3301219344400 [0] (.node 3301219344391 [12] (.node 3301219328024 [11] .empty .empty) .empty) (.node 3301219344409 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk48 : LaneHints := .node 3301085192205 [13] residueSplitUniformBenchRoot30R025P01HintChunk46 residueSplitUniformBenchRoot30R025P01HintChunk47
private def residueSplitUniformBenchRoot30R025P01HintChunk49 : LaneHints := (.node 3301219426319 [0] (.node 3301219401752 [11] (.node 3301219401734 [5] (.node 3301219352600 [11] (.node 3301219352591 [0] .empty .empty) .empty) (.node 3301219401743 [12] .empty .empty)) (.node 3301219418137 [18] (.node 3301219418128 [4] (.node 3301219418119 [12] .empty .empty) .empty) (.node 3301219426310 [5] .empty .empty))) (.node 3301286404099 [3] (.node 3301286387728 [3] (.node 3301286387719 [4] (.node 3301219426328 [11] .empty .empty) .empty) (.node 3301286387737 [18] .empty .empty)) (.node 3301286461447 [3] (.node 3301286404117 [1] (.node 3301286404108 [14] .empty .empty) .empty) (.node 3301286461456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk50 : LaneHints := (.node 3301420564484 [47] (.node 3301286535184 [4] (.node 3301286477845 [2] (.node 3301286477836 [1] (.node 3301286477827 [3] .empty .empty) .empty) (.node 3301286535175 [5] .empty .empty)) (.node 3301286551564 [2] (.node 3301286551555 [3] (.node 3301286535193 [3] .empty .empty) .empty) (.node 3301286551573 [14] .empty .empty))) (.node 3301420589081 [0] (.node 3301420589063 [34] (.node 3301420564502 [2] (.node 3301420564493 [0] .empty .empty) .empty) (.node 3301420589072 [1] .empty .empty)) (.node 3301420605459 [0] (.node 3301420605450 [20] (.node 3301420605441 [28] .empty .empty) .empty) (.node 3301420638212 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk51 : LaneHints := .node 3301286461465 [18] residueSplitUniformBenchRoot30R025P01HintChunk49 residueSplitUniformBenchRoot30R025P01HintChunk50
private def residueSplitUniformBenchRoot30R025P01HintChunk52 : LaneHints := .node 3301219352582 [15] residueSplitUniformBenchRoot30R025P01HintChunk48 residueSplitUniformBenchRoot30R025P01HintChunk51
private def residueSplitUniformBenchRoot30R025P01HintChunk53 : LaneHints := (.node 3301420711958 [47] (.node 3301420679169 [20] (.node 3301420662800 [34] (.node 3301420662791 [0] (.node 3301420638230 [0] .empty .empty) .empty) (.node 3301420662809 [1] .empty .empty)) (.node 3301420711940 [0] (.node 3301420679187 [15] (.node 3301420679178 [0] .empty .empty) .empty) (.node 3301420711949 [2] .empty .empty))) (.node 3301420752906 [28] (.node 3301420736537 [34] (.node 3301420736528 [0] (.node 3301420736519 [1] .empty .empty) .empty) (.node 3301420752897 [0] .empty .empty)) (.node 3301487697936 [13] (.node 3301487697927 [49] (.node 3301420752915 [15] .empty .empty) .empty) (.node 3301487697945 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk54 : LaneHints := (.node 3301487845392 [38] (.node 3301487771673 [38] (.node 3301487771655 [13] (.node 3301487714325 [14] (.node 3301487714316 [2] .empty .empty) .empty) (.node 3301487771664 [24] .empty .empty)) (.node 3301487788053 [2] (.node 3301487788044 [1] (.node 3301487788035 [14] .empty .empty) .empty) (.node 3301487845383 [24] .empty .empty))) (.node 3301621907462 [4] (.node 3301487861772 [14] (.node 3301487861763 [2] (.node 3301487845401 [13] .empty .empty) .empty) (.node 3301487861781 [1] .empty .empty)) (.node 3301621915655 [8] (.node 3301621907480 [8] (.node 3301621907471 [15] .empty .empty) .empty) (.node 3301621915664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk55 : LaneHints := .node 3301487714307 [1] residueSplitUniformBenchRoot30R025P01HintChunk53 residueSplitUniformBenchRoot30R025P01HintChunk54
private def residueSplitUniformBenchRoot30R025P01HintChunk56 : LaneHints := (.node 3301622030342 [55] (.node 3301621981199 [53] (.node 3301621956632 [11] (.node 3301621956623 [8] (.node 3301621956614 [12] .empty .empty) .empty) (.node 3301621981190 [4] .empty .empty)) (.node 3301621989392 [16] (.node 3301621989383 [4] (.node 3301621981208 [8] .empty .empty) .empty) (.node 3301621989401 [8] .empty .empty))) (.node 3301622054936 [8] (.node 3301622054918 [15] (.node 3301622030360 [11] (.node 3301622030351 [8] .empty .empty) .empty) (.node 3301622054927 [57] .empty .empty)) (.node 3301622063129 [4] (.node 3301622063120 [8] (.node 3301622063111 [16] .empty .empty) .empty) (.node 3301622104070 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk57 : LaneHints := (.node 3301689049110 [71] (.node 3301689040897 [1] (.node 3301688999952 [4] (.node 3301688999943 [33] (.node 3301622104088 [12] .empty .empty) .empty) (.node 3301688999961 [3] .empty .empty)) (.node 3301689049092 [3] (.node 3301689040915 [16] (.node 3301689040906 [2] .empty .empty) .empty) (.node 3301689049101 [4] .empty .empty))) (.node 3301689114634 [2] (.node 3301689073689 [4] (.node 3301689073680 [33] (.node 3301689073671 [3] .empty .empty) .empty) (.node 3301689114625 [1] .empty .empty)) (.node 3301689122820 [38] (.node 3301689114643 [16] .empty .empty) (.node 3301689122829 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk58 : LaneHints := .node 3301622104079 [8] residueSplitUniformBenchRoot30R025P01HintChunk56 residueSplitUniformBenchRoot30R025P01HintChunk57
private def residueSplitUniformBenchRoot30R025P01HintChunk59 : LaneHints := .node 3301621915673 [16] residueSplitUniformBenchRoot30R025P01HintChunk55 residueSplitUniformBenchRoot30R025P01HintChunk58
private def residueSplitUniformBenchRoot30R025P01HintChunk60 : LaneHints := .node 3301420638221 [47] residueSplitUniformBenchRoot30R025P01HintChunk52 residueSplitUniformBenchRoot30R025P01HintChunk59
private def residueSplitUniformBenchRoot30R025P01HintChunk61 : LaneHints := .node 3301085020185 [38] residueSplitUniformBenchRoot30R025P01HintChunk45 residueSplitUniformBenchRoot30R025P01HintChunk60
private def residueSplitUniformBenchRoot30R025P01HintChunk62 : LaneHints := .node 2202110296065 [6] residueSplitUniformBenchRoot30R025P01HintChunk30 residueSplitUniformBenchRoot30R025P01HintChunk61
private def residueSplitUniformBenchRoot30R025P01HintChunk63 : LaneHints := (.node 3301823250438 [15] (.node 3301689188362 [2] (.node 3301689147417 [33] (.node 3301689147408 [3] (.node 3301689147399 [4] .empty .empty) .empty) (.node 3301689188353 [1] .empty .empty)) (.node 3301689196557 [73] (.node 3301689196548 [4] (.node 3301689188371 [16] .empty .empty) .empty) (.node 3301689196566 [3] .empty .empty))) (.node 3301823258649 [12] (.node 3301823258631 [0] (.node 3301823250456 [11] (.node 3301823250447 [4] .empty .empty) .empty) (.node 3301823258640 [4] .empty .empty)) (.node 3301823275032 [11] (.node 3301823275023 [4] (.node 3301823275014 [12] .empty .empty) .empty) (.node 3301823324166 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk64 : LaneHints := (.node 3301823397912 [11] (.node 3301823348742 [5] (.node 3301823332368 [20] (.node 3301823332359 [4] (.node 3301823324184 [11] .empty .empty) .empty) (.node 3301823332377 [12] .empty .empty)) (.node 3301823397894 [5] (.node 3301823348760 [12] (.node 3301823348751 [4] .empty .empty) .empty) (.node 3301823397903 [15] .empty .empty))) (.node 3301823422479 [12] (.node 3301823406105 [12] (.node 3301823406096 [0] (.node 3301823406087 [20] .empty .empty) .empty) (.node 3301823422470 [5] .empty .empty)) (.node 3301890342924 [3] (.node 3301890342915 [2] (.node 3301823422488 [11] .empty .empty) .empty) (.node 3301890342933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk65 : LaneHints := .node 3301823324175 [4] residueSplitUniformBenchRoot30R025P01HintChunk63 residueSplitUniformBenchRoot30R025P01HintChunk64
private def residueSplitUniformBenchRoot30R025P01HintChunk66 : LaneHints := (.node 3301890490380 [3] (.node 3301890416661 [14] (.node 3301890416643 [1] (.node 3301890359321 [18] (.node 3301890359312 [4] .empty .empty) .empty) (.node 3301890416652 [3] .empty .empty)) (.node 3301890433049 [18] (.node 3301890433040 [3] (.node 3301890433031 [16] .empty .empty) .empty) (.node 3301890490371 [14] .empty .empty))) (.node 3302024544260 [1] (.node 3301890506768 [1] (.node 3301890506759 [4] (.node 3301890490389 [2] .empty .empty) .empty) (.node 3301890506777 [3] .empty .empty)) (.node 3302024577025 [20] (.node 3302024544278 [0] (.node 3302024544269 [2] .empty .empty) .empty) (.node 3302024577034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk67 : LaneHints := (.node 3302024667143 [34] (.node 3302024617997 [0] (.node 3302024593433 [0] (.node 3302024593424 [34] (.node 3302024593415 [2] .empty .empty) .empty) (.node 3302024617988 [2] .empty .empty)) (.node 3302024650762 [15] (.node 3302024650753 [28] (.node 3302024618006 [1] .empty .empty) .empty) (.node 3302024650771 [0] .empty .empty))) (.node 3302024691734 [2] (.node 3302024691716 [0] (.node 3302024667161 [2] (.node 3302024667152 [0] .empty .empty) .empty) (.node 3302024691725 [1] .empty .empty)) (.node 3302024724499 [20] (.node 3302024724490 [15] (.node 3302024724481 [0] .empty .empty) .empty) (.node 3302024740871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk68 : LaneHints := .node 3302024577043 [28] residueSplitUniformBenchRoot30R025P01HintChunk66 residueSplitUniformBenchRoot30R025P01HintChunk67
private def residueSplitUniformBenchRoot30R025P01HintChunk69 : LaneHints := .node 3301890359303 [3] residueSplitUniformBenchRoot30R025P01HintChunk65 residueSplitUniformBenchRoot30R025P01HintChunk68
private def residueSplitUniformBenchRoot30R025P01HintChunk70 : LaneHints := (.node 3302091759637 [14] (.node 3302091702279 [49] (.node 3302091685900 [1] (.node 3302091685891 [14] (.node 3302024740889 [34] .empty .empty) .empty) (.node 3302091685909 [2] .empty .empty)) (.node 3302091759619 [1] (.node 3302091702297 [24] (.node 3302091702288 [13] .empty .empty) .empty) (.node 3302091759628 [2] .empty .empty))) (.node 3302091833356 [14] (.node 3302091776025 [13] (.node 3302091776016 [50] (.node 3302091776007 [24] .empty .empty) .empty) (.node 3302091833347 [2] .empty .empty)) (.node 3302091849744 [24] (.node 3302091849735 [13] (.node 3302091833365 [1] .empty .empty) .empty) (.node 3302091849753 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk71 : LaneHints := (.node 3302225952783 [5] (.node 3302225920025 [8] (.node 3302225920007 [1] (.node 3302225879064 [8] (.node 3302225879055 [12] .empty .empty) .empty) (.node 3302225920016 [5] .empty .empty)) (.node 3302225928216 [11] (.node 3302225928207 [53] (.node 3302225928198 [8] .empty .empty) .empty) (.node 3302225952774 [12] .empty .empty))) (.node 3302226001926 [8] (.node 3302225993744 [1] (.node 3302225993735 [8] (.node 3302225952792 [8] .empty .empty) .empty) (.node 3302225993753 [5] .empty .empty)) (.node 3302226026502 [57] (.node 3302226001944 [11] (.node 3302226001935 [15] .empty .empty) .empty) (.node 3302226026511 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk72 : LaneHints := .node 3302225879046 [55] residueSplitUniformBenchRoot30R025P01HintChunk70 residueSplitUniformBenchRoot30R025P01HintChunk71
private def residueSplitUniformBenchRoot30R025P01HintChunk73 : LaneHints := (.node 3302293004301 [13] (.node 3302226075672 [11] (.node 3302226067481 [1] (.node 3302226067472 [8] (.node 3302226067463 [5] .empty .empty) .empty) (.node 3302226075654 [8] .empty .empty)) (.node 3302292979737 [33] (.node 3302292979728 [13] (.node 3302292979719 [3] .empty .empty) .empty) (.node 3302293004292 [3] .empty .empty))) (.node 3302293053447 [13] (.node 3302293012490 [16] (.node 3302293012481 [2] (.node 3302293004310 [5] .empty .empty) .empty) (.node 3302293012499 [1] .empty .empty)) (.node 3302293078020 [13] (.node 3302293053465 [3] (.node 3302293053456 [33] .empty .empty) .empty) (.node 3302293078029 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk74 : LaneHints := (.node 3302293159937 [2] (.node 3302293127184 [3] (.node 3302293086227 [1] (.node 3302293086218 [16] (.node 3302293086209 [2] .empty .empty) .empty) (.node 3302293127175 [33] .empty .empty)) (.node 3302293151757 [3] (.node 3302293151748 [5] (.node 3302293127193 [13] .empty .empty) .empty) (.node 3302293151766 [13] .empty .empty))) (.node 3302427213848 [11] (.node 3302427213830 [12] (.node 3302293159955 [1] (.node 3302293159946 [16] .empty .empty) .empty) (.node 3302427213839 [4] .empty .empty)) (.node 3302427230233 [18] (.node 3302427230224 [12] (.node 3302427230215 [28] .empty .empty) .empty) (.node 3302427238406 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk75 : LaneHints := .node 3302293078038 [3] residueSplitUniformBenchRoot30R025P01HintChunk73 residueSplitUniformBenchRoot30R025P01HintChunk74
private def residueSplitUniformBenchRoot30R025P01HintChunk76 : LaneHints := .node 3302226026520 [8] residueSplitUniformBenchRoot30R025P01HintChunk72 residueSplitUniformBenchRoot30R025P01HintChunk75
private def residueSplitUniformBenchRoot30R025P01HintChunk77 : LaneHints := .node 3302024740880 [2] residueSplitUniformBenchRoot30R025P01HintChunk69 residueSplitUniformBenchRoot30R025P01HintChunk76
private def residueSplitUniformBenchRoot30R025P01HintChunk78 : LaneHints := (.node 3302427312152 [11] (.node 3302427303943 [0] (.node 3302427287567 [12] (.node 3302427287558 [0] (.node 3302427238424 [11] .empty .empty) .empty) (.node 3302427287576 [11] .empty .empty)) (.node 3302427312134 [0] (.node 3302427303961 [18] (.node 3302427303952 [12] .empty .empty) .empty) (.node 3302427312143 [15] .empty .empty))) (.node 3302427377680 [12] (.node 3302427361304 [12] (.node 3302427361295 [4] (.node 3302427361286 [0] .empty .empty) .empty) (.node 3302427377671 [5] .empty .empty)) (.node 3302427385871 [4] (.node 3302427385862 [0] (.node 3302427377689 [18] .empty .empty) .empty) (.node 3302427385880 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk79 : LaneHints := (.node 3302494437388 [14] (.node 3302494363669 [3] (.node 3302494363651 [1] (.node 3302494347289 [18] (.node 3302494347280 [2] .empty .empty) .empty) (.node 3302494363660 [2] .empty .empty)) (.node 3302494421017 [3] (.node 3302494421008 [5] (.node 3302494420999 [1] .empty .empty) .empty) (.node 3302494437379 [2] .empty .empty))) (.node 3302494511107 [14] (.node 3302494494736 [3] (.node 3302494494727 [5] (.node 3302494437397 [3] .empty .empty) .empty) (.node 3302494494745 [18] .empty .empty)) (.node 3302628524036 [0] (.node 3302494511125 [3] (.node 3302494511116 [1] .empty .empty) .empty) (.node 3302628524045 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk80 : LaneHints := .node 3302494347271 [3] residueSplitUniformBenchRoot30R025P01HintChunk78 residueSplitUniformBenchRoot30R025P01HintChunk79
private def residueSplitUniformBenchRoot30R025P01HintChunk81 : LaneHints := (.node 3302628622343 [1] (.node 3302628565002 [0] (.node 3302628548633 [1] (.node 3302628548624 [0] (.node 3302628548615 [2] .empty .empty) .empty) (.node 3302628564993 [15] .empty .empty)) (.node 3302628597773 [0] (.node 3302628597764 [1] (.node 3302628565011 [28] .empty .empty) .empty) (.node 3302628597782 [20] .empty .empty))) (.node 3302628638739 [20] (.node 3302628638721 [0] (.node 3302628622361 [0] (.node 3302628622352 [2] .empty .empty) .empty) (.node 3302628638730 [28] .empty .empty)) (.node 3302628671510 [0] (.node 3302628671501 [1] (.node 3302628671492 [20] .empty .empty) .empty) (.node 3302628696071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk82 : LaneHints := (.node 3302695673877 [2] (.node 3302695657479 [24] (.node 3302628712458 [20] (.node 3302628712449 [15] (.node 3302628696089 [2] .empty .empty) .empty) (.node 3302628712467 [0] .empty .empty)) (.node 3302695673859 [14] (.node 3302695657497 [13] (.node 3302695657488 [48] .empty .empty) .empty) (.node 3302695673868 [1] .empty .empty))) (.node 3302695747596 [14] (.node 3302695731225 [24] (.node 3302695731216 [13] (.node 3302695731207 [48] .empty .empty) .empty) (.node 3302695747587 [2] .empty .empty)) (.node 3302695804944 [24] (.node 3302695804935 [13] (.node 3302695747605 [1] .empty .empty) .empty) (.node 3302695804953 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk83 : LaneHints := .node 3302628696080 [1] residueSplitUniformBenchRoot30R025P01HintChunk81 residueSplitUniformBenchRoot30R025P01HintChunk82
private def residueSplitUniformBenchRoot30R025P01HintChunk84 : LaneHints := .node 3302628524054 [1] residueSplitUniformBenchRoot30R025P01HintChunk80 residueSplitUniformBenchRoot30R025P01HintChunk83
private def residueSplitUniformBenchRoot30R025P01HintChunk85 : LaneHints := (.node 3302829916175 [12] (.node 3302829867032 [11] (.node 3302829867014 [4] (.node 3302695821333 [14] (.node 3302695821324 [2] .empty .empty) .empty) (.node 3302829867023 [8] .empty .empty)) (.node 3302829875225 [8] (.node 3302829875216 [4] (.node 3302829875207 [5] .empty .empty) .empty) (.node 3302829916166 [8] .empty .empty))) (.node 3302829948935 [4] (.node 3302829940751 [8] (.node 3302829940742 [15] (.node 3302829916184 [11] .empty .empty) .empty) (.node 3302829940760 [11] .empty .empty)) (.node 3302829989894 [8] (.node 3302829948953 [5] (.node 3302829948944 [8] .empty .empty) .empty) (.node 3302829989903 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk86 : LaneHints := (.node 3302896959495 [13] (.node 3302830022672 [5] (.node 3302830014488 [11] (.node 3302830014479 [8] (.node 3302830014470 [4] .empty .empty) .empty) (.node 3302830022663 [8] .empty .empty)) (.node 3302830063631 [5] (.node 3302830063622 [8] (.node 3302830022681 [4] .empty .empty) .empty) (.node 3302830063640 [11] .empty .empty))) (.node 3302897000467 [2] (.node 3302897000449 [16] (.node 3302896959513 [38] (.node 3302896959504 [3] .empty .empty) .empty) (.node 3302897000458 [1] .empty .empty)) (.node 3302897008662 [3] (.node 3302897008653 [13] (.node 3302897008644 [5] .empty .empty) .empty) (.node 3302897033223 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk87 : LaneHints := .node 3302829989912 [12] residueSplitUniformBenchRoot30R025P01HintChunk85 residueSplitUniformBenchRoot30R025P01HintChunk86
private def residueSplitUniformBenchRoot30R025P01HintChunk88 : LaneHints := (.node 3302897106969 [13] (.node 3302897082372 [3] (.node 3302897074186 [1] (.node 3302897074177 [16] (.node 3302897033241 [3] .empty .empty) .empty) (.node 3302897074195 [2] .empty .empty)) (.node 3302897106951 [3] (.node 3302897082390 [13] (.node 3302897082381 [5] .empty .empty) .empty) (.node 3302897106960 [38] .empty .empty))) (.node 3302897156109 [3] (.node 3302897147923 [2] (.node 3302897147914 [1] (.node 3302897147905 [16] .empty .empty) .empty) (.node 3302897156100 [13] .empty .empty)) (.node 3303031209999 [0] (.node 3303031209990 [5] (.node 3302897156118 [5] .empty .empty) .empty) (.node 3303031210008 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk89 : LaneHints := (.node 3303031291920 [0] (.node 3303031234584 [11] (.node 3303031234566 [5] (.node 3303031218201 [18] (.node 3303031218192 [4] .empty .empty) .empty) (.node 3303031234575 [12] .empty .empty)) (.node 3303031283736 [11] (.node 3303031283727 [0] (.node 3303031283718 [15] .empty .empty) .empty) (.node 3303031291911 [12] .empty .empty))) (.node 3303031357446 [5] (.node 3303031308303 [0] (.node 3303031308294 [12] (.node 3303031291929 [18] .empty .empty) .empty) (.node 3303031308312 [11] .empty .empty)) (.node 3303031357464 [11] (.node 3303031357455 [0] .empty .empty) (.node 3303031365639 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk90 : LaneHints := .node 3303031218183 [12] residueSplitUniformBenchRoot30R025P01HintChunk88 residueSplitUniformBenchRoot30R025P01HintChunk89
private def residueSplitUniformBenchRoot30R025P01HintChunk91 : LaneHints := .node 3302897033232 [13] residueSplitUniformBenchRoot30R025P01HintChunk87 residueSplitUniformBenchRoot30R025P01HintChunk90
private def residueSplitUniformBenchRoot30R025P01HintChunk92 : LaneHints := .node 3302695821315 [1] residueSplitUniformBenchRoot30R025P01HintChunk84 residueSplitUniformBenchRoot30R025P01HintChunk91
private def residueSplitUniformBenchRoot30R025P01HintChunk93 : LaneHints := .node 3302427238415 [4] residueSplitUniformBenchRoot30R025P01HintChunk77 residueSplitUniformBenchRoot30R025P01HintChunk92
private def residueSplitUniformBenchRoot30R025P01HintChunk94 : LaneHints := (.node 3303098318873 [3] (.node 3303098302467 [3] (.node 3303031382031 [0] (.node 3303031382022 [5] (.node 3303031365657 [18] .empty .empty) .empty) (.node 3303031382040 [12] .empty .empty)) (.node 3303098318855 [5] (.node 3303098302485 [14] (.node 3303098302476 [2] .empty .empty) .empty) (.node 3303098318864 [4] .empty .empty))) (.node 3303098392592 [5] (.node 3303098376213 [2] (.node 3303098376204 [1] (.node 3303098376195 [3] .empty .empty) .empty) (.node 3303098392583 [3] .empty .empty)) (.node 3303098449932 [14] (.node 3303098449923 [3] (.node 3303098392601 [18] .empty .empty) .empty) (.node 3303098449941 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk95 : LaneHints := (.node 3303232552976 [0] (.node 3303232503830 [2] (.node 3303232503812 [47] (.node 3303098466329 [18] (.node 3303098466320 [3] .empty .empty) .empty) (.node 3303232503821 [0] .empty .empty)) (.node 3303232536595 [15] (.node 3303232536586 [28] (.node 3303232536577 [0] .empty .empty) .empty) (.node 3303232552967 [1] .empty .empty))) (.node 3303232610305 [20] (.node 3303232577549 [2] (.node 3303232577540 [0] (.node 3303232552985 [34] .empty .empty) .empty) (.node 3303232577558 [47] .empty .empty)) (.node 3303232626695 [0] (.node 3303232610323 [15] (.node 3303232610314 [0] .empty .empty) .empty) (.node 3303232626704 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk96 : LaneHints := .node 3303098466311 [4] residueSplitUniformBenchRoot30R025P01HintChunk94 residueSplitUniformBenchRoot30R025P01HintChunk95
private def residueSplitUniformBenchRoot30R025P01HintChunk97 : LaneHints := (.node 3303299645443 [2] (.node 3303232684042 [20] (.node 3303232651286 [0] (.node 3303232651277 [47] (.node 3303232651268 [2] .empty .empty) .empty) (.node 3303232684033 [28] .empty .empty)) (.node 3303232700432 [1] (.node 3303232700423 [34] (.node 3303232684051 [0] .empty .empty) .empty) (.node 3303232700441 [0] .empty .empty))) (.node 3303299661849 [13] (.node 3303299661831 [24] (.node 3303299645461 [1] (.node 3303299645452 [14] .empty .empty) .empty) (.node 3303299661840 [38] .empty .empty)) (.node 3303299719189 [2] (.node 3303299719180 [1] (.node 3303299719171 [14] .empty .empty) .empty) (.node 3303299735559 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk98 : LaneHints := (.node 3303433838616 [12] (.node 3303299809287 [49] (.node 3303299792908 [2] (.node 3303299792899 [1] (.node 3303299735577 [38] .empty .empty) .empty) (.node 3303299792917 [14] .empty .empty)) (.node 3303433838598 [50] (.node 3303299809305 [24] (.node 3303299809296 [13] .empty .empty) .empty) (.node 3303433838607 [8] .empty .empty))) (.node 3303433887759 [57] (.node 3303433879577 [4] (.node 3303433879568 [8] (.node 3303433879559 [16] .empty .empty) .empty) (.node 3303433887750 [15] .empty .empty)) (.node 3303433912335 [8] (.node 3303433912326 [55] (.node 3303433887768 [8] .empty .empty) .empty) (.node 3303433912344 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk99 : LaneHints := .node 3303299735568 [24] residueSplitUniformBenchRoot30R025P01HintChunk97 residueSplitUniformBenchRoot30R025P01HintChunk98
private def residueSplitUniformBenchRoot30R025P01HintChunk100 : LaneHints := .node 3303232626713 [1] residueSplitUniformBenchRoot30R025P01HintChunk96 residueSplitUniformBenchRoot30R025P01HintChunk99
private def residueSplitUniformBenchRoot30R025P01HintChunk101 : LaneHints := (.node 3303434027024 [4] (.node 3303433961496 [8] (.node 3303433961478 [4] (.node 3303433953305 [8] (.node 3303433953296 [16] .empty .empty) .empty) (.node 3303433961487 [53] .empty .empty)) (.node 3303433986072 [11] (.node 3303433986063 [8] (.node 3303433986054 [12] .empty .empty) .empty) (.node 3303434027015 [8] .empty .empty))) (.node 3303500939271 [33] (.node 3303434035215 [15] (.node 3303434035206 [4] (.node 3303434027033 [16] .empty .empty) .empty) (.node 3303434035224 [8] .empty .empty)) (.node 3303500963844 [4] (.node 3303500939289 [3] (.node 3303500939280 [4] .empty .empty) .empty) (.node 3303500963853 [73] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk102 : LaneHints := (.node 3303501045761 [1] (.node 3303501013008 [3] (.node 3303500972051 [16] (.node 3303500972042 [2] (.node 3303500972033 [1] .empty .empty) .empty) (.node 3303501012999 [4] .empty .empty)) (.node 3303501037581 [3] (.node 3303501037572 [38] (.node 3303501013017 [33] .empty .empty) .empty) (.node 3303501037590 [4] .empty .empty))) (.node 3303501086745 [4] (.node 3303501086727 [3] (.node 3303501045779 [16] (.node 3303501045770 [2] .empty .empty) .empty) (.node 3303501086736 [33] .empty .empty)) (.node 3303501111318 [71] (.node 3303501111309 [4] (.node 3303501111300 [3] .empty .empty) .empty) (.node 3303501119489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk103 : LaneHints := .node 3303500963862 [3] residueSplitUniformBenchRoot30R025P01HintChunk101 residueSplitUniformBenchRoot30R025P01HintChunk102
private def residueSplitUniformBenchRoot30R025P01HintChunk104 : LaneHints := (.node 3303635197976 [11] (.node 3303635189767 [20] (.node 3303635173391 [12] (.node 3303635173382 [5] (.node 3303501119507 [16] .empty .empty) .empty) (.node 3303635173400 [11] .empty .empty)) (.node 3303635197958 [5] (.node 3303635189785 [12] (.node 3303635189776 [0] .empty .empty) .empty) (.node 3303635197967 [15] .empty .empty))) (.node 3303635263504 [20] (.node 3303635247128 [12] (.node 3303635247119 [4] (.node 3303635247110 [5] .empty .empty) .empty) (.node 3303635263495 [4] .empty .empty)) (.node 3303635271695 [4] (.node 3303635271686 [5] (.node 3303635263513 [12] .empty .empty) .empty) (.node 3303635271704 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk105 : LaneHints := (.node 3303702306832 [1] (.node 3303635337241 [12] (.node 3303635337223 [0] (.node 3303635320856 [11] (.node 3303635320847 [4] .empty .empty) .empty) (.node 3303635337232 [4] .empty .empty)) (.node 3303635345432 [11] (.node 3303635345423 [4] (.node 3303635345414 [15] .empty .empty) .empty) (.node 3303702306823 [4] .empty .empty))) (.node 3303702380551 [16] (.node 3303702323212 [3] (.node 3303702323203 [14] (.node 3303702306841 [3] .empty .empty) .empty) (.node 3303702323221 [2] .empty .empty)) (.node 3303702396931 [1] (.node 3303702380569 [18] (.node 3303702380560 [3] .empty .empty) .empty) (.node 3303702396940 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk106 : LaneHints := .node 3303635320838 [12] residueSplitUniformBenchRoot30R025P01HintChunk104 residueSplitUniformBenchRoot30R025P01HintChunk105
private def residueSplitUniformBenchRoot30R025P01HintChunk107 : LaneHints := .node 3303501119498 [2] residueSplitUniformBenchRoot30R025P01HintChunk103 residueSplitUniformBenchRoot30R025P01HintChunk106
private def residueSplitUniformBenchRoot30R025P01HintChunk108 : LaneHints := .node 3303433953287 [4] residueSplitUniformBenchRoot30R025P01HintChunk100 residueSplitUniformBenchRoot30R025P01HintChunk107
private def residueSplitUniformBenchRoot30R025P01HintChunk109 : LaneHints := (.node 3303836508167 [0] (.node 3303702470668 [3] (.node 3303702454297 [18] (.node 3303702454288 [4] (.node 3303702454279 [3] .empty .empty) .empty) (.node 3303702470659 [2] .empty .empty)) (.node 3303836483597 [2] (.node 3303836483588 [1] (.node 3303702470677 [1] .empty .empty) .empty) (.node 3303836483606 [0] .empty .empty))) (.node 3303836524563 [20] (.node 3303836524545 [0] (.node 3303836508185 [34] (.node 3303836508176 [2] .empty .empty) .empty) (.node 3303836524554 [15] .empty .empty)) (.node 3303836557334 [2] (.node 3303836557325 [1] (.node 3303836557316 [0] .empty .empty) .empty) (.node 3303836581895 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk110 : LaneHints := (.node 3303836655641 [0] (.node 3303836631044 [2] (.node 3303836598282 [15] (.node 3303836598273 [28] (.node 3303836581913 [2] .empty .empty) .empty) (.node 3303836598291 [0] .empty .empty)) (.node 3303836655623 [2] (.node 3303836631062 [1] (.node 3303836631053 [0] .empty .empty) .empty) (.node 3303836655632 [34] .empty .empty))) (.node 3303903617040 [24] (.node 3303836672019 [28] (.node 3303836672010 [0] (.node 3303836672001 [20] .empty .empty) .empty) (.node 3303903617031 [13] .empty .empty)) (.node 3303903633420 [14] (.node 3303903633411 [2] (.node 3303903617049 [50] .empty .empty) .empty) (.node 3303903633429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk111 : LaneHints := .node 3303836581904 [0] residueSplitUniformBenchRoot30R025P01HintChunk109 residueSplitUniformBenchRoot30R025P01HintChunk110
private def residueSplitUniformBenchRoot30R025P01HintChunk112 : LaneHints := (.node 3303903780876 [1] (.node 3303903707157 [14] (.node 3303903707139 [1] (.node 3303903690777 [13] (.node 3303903690768 [50] .empty .empty) .empty) (.node 3303903707148 [2] .empty .empty)) (.node 3303903764505 [24] (.node 3303903764496 [13] (.node 3303903764487 [49] .empty .empty) .empty) (.node 3303903780867 [14] .empty .empty))) (.node 3304037834768 [8] (.node 3304037826584 [11] (.node 3304037826566 [8] (.node 3303903780885 [2] .empty .empty) .empty) (.node 3304037834759 [5] .empty .empty)) (.node 3304037875727 [5] (.node 3304037875718 [57] (.node 3304037834777 [1] .empty .empty) .empty) (.node 3304037875736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk113 : LaneHints := (.node 3304037974031 [53] (.node 3304037908505 [5] (.node 3304037908487 [8] (.node 3304037900312 [11] (.node 3304037900303 [15] .empty .empty) .empty) (.node 3304037908496 [1] .empty .empty)) (.node 3304037949464 [8] (.node 3304037949455 [5] (.node 3304037949446 [12] .empty .empty) .empty) (.node 3304037974022 [8] .empty .empty))) (.node 3304038023174 [55] (.node 3304037982224 [5] (.node 3304037982215 [1] (.node 3304037974040 [11] .empty .empty) .empty) (.node 3304037982233 [8] .empty .empty)) (.node 3304104919047 [3] (.node 3304038023192 [8] (.node 3304038023183 [12] .empty .empty) .empty) (.node 3304104919056 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk114 : LaneHints := .node 3304037900294 [8] residueSplitUniformBenchRoot30R025P01HintChunk112 residueSplitUniformBenchRoot30R025P01HintChunk113
private def residueSplitUniformBenchRoot30R025P01HintChunk115 : LaneHints := .node 3303903690759 [24] residueSplitUniformBenchRoot30R025P01HintChunk111 residueSplitUniformBenchRoot30R025P01HintChunk114
private def residueSplitUniformBenchRoot30R025P01HintChunk116 : LaneHints := (.node 3304105033729 [2] (.node 3304104968205 [3] (.node 3304104960019 [1] (.node 3304104960010 [16] (.node 3304104960001 [2] .empty .empty) .empty) (.node 3304104968196 [5] .empty .empty)) (.node 3304104992784 [3] (.node 3304104992775 [33] (.node 3304104968214 [13] .empty .empty) .empty) (.node 3304104992793 [13] .empty .empty))) (.node 3304105041942 [3] (.node 3304105041924 [13] (.node 3304105033747 [1] (.node 3304105033738 [16] .empty .empty) .empty) (.node 3304105041933 [5] .empty .empty)) (.node 3304105066521 [3] (.node 3304105066512 [33] (.node 3304105066503 [13] .empty .empty) .empty) (.node 3304105107457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk117 : LaneHints := (.node 4401737924677 [21] (.node 4401737703439 [21] (.node 3304105115661 [13] (.node 3304105115652 [3] (.node 3304105107475 [1] .empty .empty) .empty) (.node 3304105115670 [5] .empty .empty)) (.node 4401737924623 [22] (.node 4401737703493 [64] (.node 4401737703466 [22] .empty .empty) .empty) (.node 4401737924650 [45] .empty .empty))) (.node 4403549454378 [22] (.node 4401738145861 [22] (.node 4401738145834 [21] (.node 4401738145807 [46] .empty .empty) .empty) (.node 4403549454351 [21] .empty .empty)) (.node 4403549675562 [21] (.node 4403549675535 [46] (.node 4403549454405 [54] .empty .empty) .empty) (.node 4403549675589 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk118 : LaneHints := .node 3304105107466 [16] residueSplitUniformBenchRoot30R025P01HintChunk116 residueSplitUniformBenchRoot30R025P01HintChunk117
private def residueSplitUniformBenchRoot30R025P01HintChunk119 : LaneHints := (.node 4405362024490 [45] (.node 4405361582149 [22] (.node 4405361582095 [46] (.node 4403549896773 [21] (.node 4403549896746 [45] .empty .empty) .empty) (.node 4405361582122 [21] .empty .empty)) (.node 4405361803333 [54] (.node 4405361803306 [22] (.node 4405361803279 [21] .empty .empty) .empty) (.node 4405362024463 [22] .empty .empty))) (.node 4407173554191 [22] (.node 4407173333034 [21] (.node 4407173333007 [46] (.node 4405362024517 [21] .empty .empty) .empty) (.node 4407173333061 [22] .empty .empty)) (.node 4407173775375 [21] (.node 4407173554245 [21] (.node 4407173554218 [45] .empty .empty) .empty) (.node 4407173775402 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk120 : LaneHints := (.node 4410797211663 [22] (.node 4408985681962 [21] (.node 4408985460805 [21] (.node 4408985460778 [45] (.node 4408985460751 [22] .empty .empty) .empty) (.node 4408985681935 [46] .empty .empty)) (.node 4408985903146 [22] (.node 4408985903119 [21] (.node 4408985681989 [22] .empty .empty) .empty) (.node 4408985903173 [54] .empty .empty))) (.node 4410797432901 [54] (.node 4410797432847 [21] (.node 4410797211717 [21] (.node 4410797211690 [45] .empty .empty) .empty) (.node 4410797432874 [22] .empty .empty)) (.node 4410797654058 [21] (.node 4410797654031 [46] .empty .empty) (.node 4410797654085 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P01HintChunk121 : LaneHints := .node 4407173775429 [64] residueSplitUniformBenchRoot30R025P01HintChunk119 residueSplitUniformBenchRoot30R025P01HintChunk120
private def residueSplitUniformBenchRoot30R025P01HintChunk122 : LaneHints := .node 4403549896719 [22] residueSplitUniformBenchRoot30R025P01HintChunk118 residueSplitUniformBenchRoot30R025P01HintChunk121
private def residueSplitUniformBenchRoot30R025P01HintChunk123 : LaneHints := .node 3304104919065 [33] residueSplitUniformBenchRoot30R025P01HintChunk115 residueSplitUniformBenchRoot30R025P01HintChunk122
private def residueSplitUniformBenchRoot30R025P01HintChunk124 : LaneHints := .node 3303702396949 [14] residueSplitUniformBenchRoot30R025P01HintChunk108 residueSplitUniformBenchRoot30R025P01HintChunk123
private def residueSplitUniformBenchRoot30R025P01HintChunk125 : LaneHints := .node 3303031365648 [5] residueSplitUniformBenchRoot30R025P01HintChunk93 residueSplitUniformBenchRoot30R025P01HintChunk124
private def residueSplitUniformBenchRoot30R025P01HintChunk126 : LaneHints := .node 3301689122838 [4] residueSplitUniformBenchRoot30R025P01HintChunk62 residueSplitUniformBenchRoot30R025P01HintChunk125
def residueSplitUniformBenchRoot30R025P01Hints : LaneHints := residueSplitUniformBenchRoot30R025P01HintChunk126
theorem residueSplitUniformBenchRoot30R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P01Atoms residueSplitUniformBenchRoot30R025P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P01Atoms residueSplitUniformBenchRoot30R025P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R025P01Shot29,residueSplitUniformBenchRoot30R025P01Shot28,residueSplitUniformBenchRoot30R025P01Shot17,residueSplitUniformBenchRoot30R025P01Shot1,residueSplitUniformBenchRoot30R025P01Shot13,residueSplitUniformBenchRoot30R025P01Shot14,residueSplitUniformBenchRoot30R025P01Shot26,residueSplitUniformBenchRoot30R025P01Shot31,residueSplitUniformBenchRoot30R025P01Shot32,residueSplitUniformBenchRoot30R025P01Shot9,residueSplitUniformBenchRoot30R025P02Shot9,residueSplitUniformBenchRoot30R025P01Shot21,residueSplitUniformBenchRoot30R025P01Shot18,residueSplitUniformBenchRoot30R025P02Shot18,residueSplitUniformBenchRoot30R025P02Shot2,residueSplitUniformBenchRoot30R025P01Shot16,residueSplitUniformBenchRoot30R025P01Shot34,residueSplitUniformBenchRoot30R025P01Shot15,residueSplitUniformBenchRoot30R025P01Shot6,residueSplitUniformBenchRoot30R025P02Shot17,residueSplitUniformBenchRoot30R025P02Shot45,residueSplitUniformBenchRoot30R025P01Shot20,residueSplitUniformBenchRoot30R025P01Shot27,residueSplitUniformBenchRoot30R025P01Shot33,residueSplitUniformBenchRoot30R025P01Shot40,residueSplitUniformBenchRoot30R025P02Shot44,residueSplitUniformBenchRoot30R025P02Shot21,residueSplitUniformBenchRoot30R025P02Shot22,residueSplitUniformBenchRoot30R025P01Shot22,residueSplitUniformBenchRoot30R025P01Shot23,residueSplitUniformBenchRoot30R025P01Shot24,residueSplitUniformBenchRoot30R025P01Shot25,residueSplitUniformBenchRoot30R025P01Shot43,residueSplitUniformBenchRoot30R025P02Shot54,residueSplitUniformBenchRoot30R025P02Shot63,residueSplitUniformBenchRoot30R025P01Shot41,residueSplitUniformBenchRoot30R025P01Shot37,residueSplitUniformBenchRoot30R025P01Shot72,residueSplitUniformBenchRoot30R025P01Shot30,residueSplitUniformBenchRoot30R025P01Shot35,residueSplitUniformBenchRoot30R025P01Shot39,residueSplitUniformBenchRoot30R025P01Shot44,residueSplitUniformBenchRoot30R025P01Shot46,residueSplitUniformBenchRoot30R025P02Shot51,residueSplitUniformBenchRoot30R025P01Shot51,residueSplitUniformBenchRoot30R025P01Shot59,residueSplitUniformBenchRoot30R025P01Shot60,residueSplitUniformBenchRoot30R025P01Shot61,residueSplitUniformBenchRoot30R025P01Shot52,residueSplitUniformBenchRoot30R025P02Shot67,residueSplitUniformBenchRoot30R025P02Shot74,residueSplitUniformBenchRoot30R025P02Shot76,residueSplitUniformBenchRoot30R025P01Shot0,residueSplitUniformBenchRoot30R025P01Shot2,residueSplitUniformBenchRoot30R025P01Shot5,residueSplitUniformBenchRoot30R025P01Shot8,residueSplitUniformBenchRoot30R025P01Shot10,residueSplitUniformBenchRoot30R025P01Shot11,residueSplitUniformBenchRoot30R025P01Shot36,residueSplitUniformBenchRoot30R025P01Shot42,residueSplitUniformBenchRoot30R025P02Shot46,residueSplitUniformBenchRoot30R025P01Shot49,residueSplitUniformBenchRoot30R025P01Shot50,residueSplitUniformBenchRoot30R025P01Shot53,residueSplitUniformBenchRoot30R025P01Shot54,residueSplitUniformBenchRoot30R025P01Shot55,residueSplitUniformBenchRoot30R025P01Shot57,residueSplitUniformBenchRoot30R025P01Shot58,residueSplitUniformBenchRoot30R025P01Shot63,residueSplitUniformBenchRoot30R025P02Shot65,residueSplitUniformBenchRoot30R025P02Shot68,residueSplitUniformBenchRoot30R025P02Shot69,residueSplitUniformBenchRoot30R025P02Shot70,residueSplitUniformBenchRoot30R025P01Shot68,residueSplitUniformBenchRoot30R025P01Shot74]
def residueSplitUniformBenchRoot30R025P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(18),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R025P02Same : residueSplitUniformBenchRoot30R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R025P02HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [30] (.node 1101524893696 [28] (.node 2080374784 [52,53,54,55,56,57,61,62,63,65,66,67] (.node 2013265920 [52,53,54,55,56,57,61,62,63,65,66,67] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [28] .empty .empty) (.node 1101524901890 [30] .empty .empty))) (.node 1101592010753 [21] (.node 1101592002560 [28] (.node 1101524910082 [28] (.node 1101524910081 [30] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592018944 [28] (.node 1101592010754 [28] .empty .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk1 : LaneHints := (.node 1101726228480 [21] (.node 1101659127810 [21] (.node 1101659119618 [30] (.node 1101659119616 [21] (.node 1101659111426 [30] .empty .empty) .empty) (.node 1101659127809 [30] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [28] .empty .empty) (.node 1101726220290 [30] .empty .empty))) (.node 1101726236673 [21] (.node 1101726228482 [28] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [28] .empty .empty)) (.node 1101793329152 [28] (.node 1101726236674 [30] .empty .empty) (.node 1101793329154 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk2 : LaneHints := .node 1101659111424 [21] residueSplitUniformBenchRoot30R025P02HintChunk0 residueSplitUniformBenchRoot30R025P02HintChunk1
private def residueSplitUniformBenchRoot30R025P02HintChunk3 : LaneHints := (.node 1101860454402 [30] (.node 1101860438018 [30] (.node 1101793345538 [28] (.node 1101793345537 [21] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101860438016 [21] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [30] .empty .empty) (.node 1101860454400 [21] .empty .empty))) (.node 2201103638531 [3] (.node 2201103630343 [3] (.node 2201103630340 [23] (.node 2201103630337 [20] .empty .empty) .empty) (.node 2201103638528 [14] .empty .empty)) (.node 2201103646721 [18] (.node 2201103638534 [18] .empty .empty) (.node 2201103646724 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk4 : LaneHints := (.node 2201103671303 [44,48,74] (.node 2201103663107 [3] (.node 2201103654919 [23] (.node 2201103654916 [45,46,47,37] (.node 2201103654913 [3] .empty .empty) .empty) (.node 2201103663104 [14] .empty .empty)) (.node 2201103671297 [18] (.node 2201103663110 [50] .empty .empty) (.node 2201103671300 [3] .empty .empty))) (.node 2201103687680 [14] (.node 2201103679492 [3] (.node 2201103679489 [23] .empty .empty) (.node 2201103679495 [25] .empty .empty)) (.node 2201103687686 [51] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk5 : LaneHints := .node 2201103646727 [3] residueSplitUniformBenchRoot30R025P02HintChunk3 residueSplitUniformBenchRoot30R025P02HintChunk4
private def residueSplitUniformBenchRoot30R025P02HintChunk6 : LaneHints := .node 1101793337344 [28] residueSplitUniformBenchRoot30R025P02HintChunk2 residueSplitUniformBenchRoot30R025P02HintChunk5
private def residueSplitUniformBenchRoot30R025P02HintChunk7 : LaneHints := (.node 2201170755590 [11] (.node 2201170747393 [9,10,6] (.node 2201170739204 [11] (.node 2201170739201 [29] (.node 2201103695879 [36] .empty .empty) .empty) (.node 2201170739207 [9,10,31] .empty .empty)) (.node 2201170747399 [11] (.node 2201170747396 [23] .empty .empty) (.node 2201170755584 [14] .empty .empty))) (.node 2201170771972 [9,10,6] (.node 2201170763783 [29] (.node 2201170763780 [9,10,31] (.node 2201170763777 [11] .empty .empty) .empty) (.node 2201170771969 [11] .empty .empty)) (.node 2201170780160 [14] (.node 2201170771975 [44,48] .empty .empty) (.node 2201170780163 [64,37] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk8 : LaneHints := (.node 2201170804742 [11] (.node 2201170796548 [11] (.node 2201170788359 [11] (.node 2201170788356 [29] (.node 2201170788353 [9,10,31] .empty .empty) .empty) (.node 2201170796545 [25] .empty .empty)) (.node 2201170804736 [14] (.node 2201170796551 [9,10,6] .empty .empty) (.node 2201170804739 [23] .empty .empty))) (.node 2201304965124 [3] (.node 2201304956935 [6] (.node 2201304956929 [3] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304973312 [14] (.node 2201304965127 [18] .empty .empty) (.node 2201304973315 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk9 : LaneHints := .node 2201170780166 [11] residueSplitUniformBenchRoot30R025P02HintChunk7 residueSplitUniformBenchRoot30R025P02HintChunk8
private def residueSplitUniformBenchRoot30R025P02HintChunk10 : LaneHints := (.node 2201304997894 [3] (.node 2201304989700 [6] (.node 2201304981511 [3] (.node 2201304981508 [6] (.node 2201304981505 [20] .empty .empty) .empty) (.node 2201304989697 [25] .empty .empty)) (.node 2201304997888 [14] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [6] .empty .empty))) (.node 2201305014276 [20] (.node 2201305006087 [25] (.node 2201305006084 [3] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201305022464 [14] (.node 2201305014279 [18] .empty .empty) (.node 2201305022467 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk11 : LaneHints := (.node 2201372082183 [11] (.node 2201372073987 [9,10,37] (.node 2201372065799 [11] (.node 2201372065796 [31] (.node 2201372065793 [9,10,20] .empty .empty) .empty) (.node 2201372073984 [14] .empty .empty)) (.node 2201372082177 [9,10,23] (.node 2201372073990 [6] .empty .empty) (.node 2201372082180 [20] .empty .empty))) (.node 2201372098560 [14] (.node 2201372090372 [9,10] (.node 2201372090369 [11] .empty .empty) (.node 2201372090375 [31] .empty .empty)) (.node 2201372098566 [6] (.node 2201372098563 [9,10] .empty .empty) (.node 2201372106753 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk12 : LaneHints := .node 2201305022470 [3] residueSplitUniformBenchRoot30R025P02HintChunk10 residueSplitUniformBenchRoot30R025P02HintChunk11
private def residueSplitUniformBenchRoot30R025P02HintChunk13 : LaneHints := .node 2201304973318 [3] residueSplitUniformBenchRoot30R025P02HintChunk9 residueSplitUniformBenchRoot30R025P02HintChunk12
private def residueSplitUniformBenchRoot30R025P02HintChunk14 : LaneHints := .node 2201103695876 [20] residueSplitUniformBenchRoot30R025P02HintChunk6 residueSplitUniformBenchRoot30R025P02HintChunk13
private def residueSplitUniformBenchRoot30R025P02HintChunk15 : LaneHints := (.node 2201372131332 [9,10,20] (.node 2201372123136 [14] (.node 2201372114948 [11] (.node 2201372114945 [31] (.node 2201372106759 [9,10,44] .empty .empty) .empty) (.node 2201372114951 [9,10,25] .empty .empty)) (.node 2201372123142 [6] (.node 2201372123139 [9,10,23] .empty .empty) (.node 2201372131329 [11] .empty .empty))) (.node 2201506291712 [3] (.node 2201506283524 [3] (.node 2201506283521 [20] (.node 2201372131335 [72,37] .empty .empty) .empty) (.node 2201506283527 [6] .empty .empty)) (.node 2201506291718 [51] (.node 2201506291715 [6] .empty .empty) (.node 2201506299905 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk16 : LaneHints := (.node 2201506324484 [18] (.node 2201506316288 [3] (.node 2201506308100 [45,46,47] (.node 2201506308097 [6] (.node 2201506299911 [6] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506316294 [18] (.node 2201506316291 [6] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332679 [25] (.node 2201506332673 [3] (.node 2201506324487 [36] .empty .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506340867 [18] (.node 2201506340864 [3] .empty .empty) (.node 2201506340870 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk17 : LaneHints := .node 2201506299908 [3] residueSplitUniformBenchRoot30R025P02HintChunk15 residueSplitUniformBenchRoot30R025P02HintChunk16
private def residueSplitUniformBenchRoot30R025P02HintChunk18 : LaneHints := (.node 2201573408768 [14] (.node 2201573392391 [25] (.node 2201573392385 [11] (.node 2201506349063 [3] (.node 2201506349060 [18] .empty .empty) .empty) (.node 2201573392388 [9,10,29] .empty .empty)) (.node 2201573400580 [11] (.node 2201573400577 [6] .empty .empty) (.node 2201573400583 [9,10,23] .empty .empty))) (.node 2201573416967 [11] (.node 2201573416961 [9,10,29] (.node 2201573408774 [9,10,6] (.node 2201573408771 [11] .empty .empty) .empty) (.node 2201573416964 [45,46,47] .empty .empty)) (.node 2201573425156 [6] (.node 2201573425153 [9,10,25] .empty .empty) (.node 2201573425159 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk19 : LaneHints := (.node 2201573457920 [14] (.node 2201573441543 [9,10,29] (.node 2201573441537 [20] (.node 2201573433350 [9,10,6] (.node 2201573433347 [11] .empty .empty) .empty) (.node 2201573441540 [11] .empty .empty)) (.node 2201573449732 [9,10,20] (.node 2201573449729 [11] .empty .empty) (.node 2201573449735 [6] .empty .empty))) (.node 2201707610116 [23] (.node 2201573457926 [9,10,6] (.node 2201573457923 [11] .empty .empty) (.node 2201707610113 [20] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) (.node 2201707618308 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk20 : LaneHints := .node 2201573433344 [14] residueSplitUniformBenchRoot30R025P02HintChunk18 residueSplitUniformBenchRoot30R025P02HintChunk19
private def residueSplitUniformBenchRoot30R025P02HintChunk21 : LaneHints := .node 2201506349057 [6] residueSplitUniformBenchRoot30R025P02HintChunk17 residueSplitUniformBenchRoot30R025P02HintChunk20
private def residueSplitUniformBenchRoot30R025P02HintChunk22 : LaneHints := (.node 2201707642887 [44,48,74] (.node 2201707634692 [3] (.node 2201707626502 [51] (.node 2201707626499 [3] (.node 2201707626496 [14] .empty .empty) .empty) (.node 2201707634689 [23] .empty .empty)) (.node 2201707642881 [18] (.node 2201707634695 [25] .empty .empty) (.node 2201707642884 [3] .empty .empty))) (.node 2201707659268 [45,46,47,37] (.node 2201707651078 [50] (.node 2201707651075 [3] (.node 2201707651072 [14] .empty .empty) .empty) (.node 2201707659265 [3] .empty .empty)) (.node 2201707667457 [18] (.node 2201707659271 [23] .empty .empty) (.node 2201707667460 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk23 : LaneHints := (.node 2201774727174 [11] (.node 2201774718980 [11] (.node 2201707675654 [18] (.node 2201707675651 [3] (.node 2201707675648 [14] .empty .empty) .empty) (.node 2201774718977 [29] .empty .empty)) (.node 2201774727168 [14] (.node 2201774718983 [9,10,31] .empty .empty) (.node 2201774727171 [23] .empty .empty))) (.node 2201774743553 [9,10,31] (.node 2201774735364 [11] (.node 2201774735361 [25] .empty .empty) (.node 2201774735367 [9,10,6] .empty .empty)) (.node 2201774743559 [11] (.node 2201774743556 [29] .empty .empty) (.node 2201774751744 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk24 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot30R025P02HintChunk22 residueSplitUniformBenchRoot30R025P02HintChunk23
private def residueSplitUniformBenchRoot30R025P02HintChunk25 : LaneHints := (.node 2201774776326 [11] (.node 2201774768129 [11] (.node 2201774759940 [9,10,6] (.node 2201774759937 [11] (.node 2201774751750 [11] .empty .empty) .empty) (.node 2201774759943 [44,48] .empty .empty)) (.node 2201774768135 [29] (.node 2201774768132 [9,10,31] .empty .empty) (.node 2201774776320 [14] .empty .empty))) (.node 2201908936711 [6] (.node 2201774784519 [11] (.node 2201774784516 [23] (.node 2201774784513 [9,10,6] .empty .empty) .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944899 [18] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk26 : LaneHints := (.node 2201908977665 [25] (.node 2201908961287 [25] (.node 2201908961281 [6] (.node 2201908953095 [18] (.node 2201908953092 [20] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969475 [6] (.node 2201908969472 [14] .empty .empty) (.node 2201908969478 [3] .empty .empty))) (.node 2201908985860 [6] (.node 2201908977671 [3] (.node 2201908977668 [6] .empty .empty) (.node 2201908985857 [20] .empty .empty)) (.node 2201908994048 [14] (.node 2201908985863 [3] .empty .empty) (.node 2201908994051 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk27 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot30R025P02HintChunk25 residueSplitUniformBenchRoot30R025P02HintChunk26
private def residueSplitUniformBenchRoot30R025P02HintChunk28 : LaneHints := .node 2201774751747 [64,37] residueSplitUniformBenchRoot30R025P02HintChunk24 residueSplitUniformBenchRoot30R025P02HintChunk27
private def residueSplitUniformBenchRoot30R025P02HintChunk29 : LaneHints := .node 2201707618311 [36] residueSplitUniformBenchRoot30R025P02HintChunk21 residueSplitUniformBenchRoot30R025P02HintChunk28
private def residueSplitUniformBenchRoot30R025P02HintChunk30 : LaneHints := .node 2201372106756 [11] residueSplitUniformBenchRoot30R025P02HintChunk14 residueSplitUniformBenchRoot30R025P02HintChunk29
private def residueSplitUniformBenchRoot30R025P02HintChunk31 : LaneHints := (.node 2201976053767 [72,37] (.node 2201976045572 [31] (.node 2201909002247 [18] (.node 2201909002244 [3] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2201976045569 [9,10,20] .empty .empty)) (.node 2201976053761 [11] (.node 2201976045575 [11] .empty .empty) (.node 2201976053764 [9,10,20] .empty .empty))) (.node 2201976070148 [11] (.node 2201976061958 [6] (.node 2201976061955 [9,10,23] (.node 2201976061952 [14] .empty .empty) .empty) (.node 2201976070145 [31] .empty .empty)) (.node 2201976078337 [23] (.node 2201976070151 [9,10,25] .empty .empty) (.node 2201976078340 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk32 : LaneHints := (.node 2201976102919 [11] (.node 2201976094724 [9,10] (.node 2201976086534 [6] (.node 2201976086531 [9,10] (.node 2201976086528 [14] .empty .empty) .empty) (.node 2201976094721 [11] .empty .empty)) (.node 2201976102913 [9,10,23] (.node 2201976094727 [31] .empty .empty) (.node 2201976102916 [20] .empty .empty))) (.node 2202110263297 [20] (.node 2201976111107 [9,10,37] (.node 2201976111104 [14] .empty .empty) (.node 2201976111110 [6] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk33 : LaneHints := .node 2201976078343 [9,10,44] residueSplitUniformBenchRoot30R025P02HintChunk31 residueSplitUniformBenchRoot30R025P02HintChunk32
private def residueSplitUniformBenchRoot30R025P02HintChunk34 : LaneHints := (.node 2202110296068 [18] (.node 2202110287873 [3] (.node 2202110279683 [18] (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279686 [50] .empty .empty)) (.node 2202110287879 [25] (.node 2202110287876 [6] .empty .empty) (.node 2202110296065 [3] .empty .empty))) (.node 2202110312449 [6] (.node 2202110304259 [6] (.node 2202110304256 [3] (.node 2202110296071 [36] .empty .empty) .empty) (.node 2202110304262 [18] .empty .empty)) (.node 2202110312455 [3] (.node 2202110312452 [45,46,47] .empty .empty) (.node 2202110320641 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk35 : LaneHints := (.node 2202177380355 [11] (.node 2202177372161 [11] (.node 2202110328835 [6] (.node 2202110328832 [3] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202110328838 [51] .empty .empty)) (.node 2202177372167 [25] (.node 2202177372164 [9,10,29] .empty .empty) (.node 2202177380352 [14] .empty .empty))) (.node 2202177388551 [6] (.node 2202177388545 [11] (.node 2202177380358 [9,10,6] .empty .empty) (.node 2202177388548 [9,10,20] .empty .empty)) (.node 2202177396740 [11] (.node 2202177396737 [20] .empty .empty) (.node 2202177396743 [9,10,29] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk36 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot30R025P02HintChunk34 residueSplitUniformBenchRoot30R025P02HintChunk35
private def residueSplitUniformBenchRoot30R025P02HintChunk37 : LaneHints := .node 2202110271492 [18] residueSplitUniformBenchRoot30R025P02HintChunk33 residueSplitUniformBenchRoot30R025P02HintChunk36
private def residueSplitUniformBenchRoot30R025P02HintChunk38 : LaneHints := (.node 2202177429504 [14] (.node 2202177413127 [11] (.node 2202177413121 [9,10,25] (.node 2202177404934 [9,10,6] (.node 2202177404931 [11] .empty .empty) .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177421316 [45,46,47] (.node 2202177421313 [9,10,29] .empty .empty) (.node 2202177421319 [11] .empty .empty))) (.node 2202177437703 [9,10,23] (.node 2202177437697 [6] (.node 2202177429510 [9,10,6] (.node 2202177429507 [11] .empty .empty) .empty) (.node 2202177437700 [11] .empty .empty)) (.node 3300615290895 [1] (.node 3300615290886 [12] .empty .empty) (.node 3300615290904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk39 : LaneHints := (.node 3300615372807 [12] (.node 3300615315480 [5] (.node 3300615315462 [12] (.node 3300615299097 [17] (.node 3300615299088 [5] .empty .empty) .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615364623 [19] (.node 3300615364614 [12] .empty .empty) (.node 3300615364632 [2] .empty .empty))) (.node 3300615389199 [5] (.node 3300615372825 [17] (.node 3300615372816 [5] .empty .empty) (.node 3300615389190 [12] .empty .empty)) (.node 3300615438342 [12] (.node 3300615389208 [2] .empty .empty) (.node 3300615438351 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk40 : LaneHints := .node 3300615299079 [0] residueSplitUniformBenchRoot30R025P02HintChunk38 residueSplitUniformBenchRoot30R025P02HintChunk39
private def residueSplitUniformBenchRoot30R025P02HintChunk41 : LaneHints := (.node 3300682383381 [4] (.node 3300615462927 [1] (.node 3300615446553 [17] (.node 3300615446544 [5] (.node 3300615446535 [59] .empty .empty) .empty) (.node 3300615462918 [5] .empty .empty)) (.node 3300682383363 [16] (.node 3300615462936 [2] .empty .empty) (.node 3300682383372 [7] .empty .empty))) (.node 3300682457100 [16] (.node 3300682399769 [17] (.node 3300682399760 [4] (.node 3300682399751 [0] .empty .empty) .empty) (.node 3300682457091 [8] .empty .empty)) (.node 3300682473479 [7] (.node 3300682457109 [4] .empty .empty) (.node 3300682473488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk42 : LaneHints := (.node 3300816584726 [7] (.node 3300682547216 [8] (.node 3300682530837 [4] (.node 3300682530828 [8] (.node 3300682530819 [7] .empty .empty) .empty) (.node 3300682547207 [4] .empty .empty)) (.node 3300816584708 [12] (.node 3300682547225 [17] .empty .empty) (.node 3300816584717 [35] .empty .empty))) (.node 3300816732164 [7] (.node 3300816658445 [7] (.node 3300816658436 [35] .empty .empty) (.node 3300816658454 [12] .empty .empty)) (.node 3300816732182 [35] (.node 3300816732173 [12] .empty .empty) (.node 3300883718148 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk43 : LaneHints := .node 3300682473497 [4] residueSplitUniformBenchRoot30R025P02HintChunk41 residueSplitUniformBenchRoot30R025P02HintChunk42
private def residueSplitUniformBenchRoot30R025P02HintChunk44 : LaneHints := .node 3300615438360 [2] residueSplitUniformBenchRoot30R025P02HintChunk40 residueSplitUniformBenchRoot30R025P02HintChunk43
private def residueSplitUniformBenchRoot30R025P02HintChunk45 : LaneHints := .node 2202177404928 [14] residueSplitUniformBenchRoot30R025P02HintChunk37 residueSplitUniformBenchRoot30R025P02HintChunk44
private def residueSplitUniformBenchRoot30R025P02HintChunk46 : LaneHints := (.node 3300883800076 [16] (.node 3300883791876 [24] (.node 3300883726348 [8] (.node 3300883726339 [7] (.node 3300883718166 [24] .empty .empty) .empty) (.node 3300883726357 [16] .empty .empty)) (.node 3300883791894 [15] (.node 3300883791885 [22] .empty .empty) (.node 3300883800067 [8] .empty .empty))) (.node 3300883873795 [16] (.node 3300883865613 [24] (.node 3300883865604 [15] (.node 3300883800085 [7] .empty .empty) .empty) (.node 3300883865622 [22] .empty .empty)) (.node 3300883873813 [8] (.node 3300883873804 [7] .empty .empty) (.node 3301017919494 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk47 : LaneHints := (.node 3301017993231 [0] (.node 3301017968646 [1] (.node 3301017935885 [0] (.node 3301017935876 [39] (.node 3301017919512 [2] .empty .empty) .empty) (.node 3301017935894 [1] .empty .empty)) (.node 3301017968664 [2] (.node 3301017968655 [19] .empty .empty) (.node 3301017993222 [49] .empty .empty))) (.node 3301018009622 [0] (.node 3301018009604 [1] (.node 3301017993240 [5] .empty .empty) (.node 3301018009613 [39] .empty .empty)) (.node 3301018042383 [71] (.node 3301018042374 [19] .empty .empty) (.node 3301018042392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk48 : LaneHints := .node 3301017919503 [0] residueSplitUniformBenchRoot30R025P02HintChunk46 residueSplitUniformBenchRoot30R025P02HintChunk47
private def residueSplitUniformBenchRoot30R025P02HintChunk49 : LaneHints := (.node 3301085044740 [15] (.node 3301018083350 [39] (.node 3301018083332 [0] (.node 3301018066968 [2] (.node 3301018066959 [5] .empty .empty) .empty) (.node 3301018083341 [1] .empty .empty)) (.node 3301018116111 [41] (.node 3301018116102 [1] .empty .empty) (.node 3301018116120 [2] .empty .empty))) (.node 3301085118486 [15] (.node 3301085118468 [4] (.node 3301085044758 [0] (.node 3301085044749 [4] .empty .empty) .empty) (.node 3301085118477 [0] .empty .empty)) (.node 3301085192205 [15] (.node 3301085192196 [0] .empty .empty) (.node 3301085192214 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk50 : LaneHints := (.node 3301219328006 [5] (.node 3301219270681 [17] (.node 3301219270663 [5] (.node 3301219254296 [5] (.node 3301219254287 [12] .empty .empty) .empty) (.node 3301219270672 [0] .empty .empty)) (.node 3301219278863 [12] (.node 3301219278854 [0] .empty .empty) (.node 3301219278872 [2] .empty .empty))) (.node 3301219344400 [12] (.node 3301219328024 [2] (.node 3301219328015 [12] .empty .empty) (.node 3301219344391 [5] .empty .empty)) (.node 3301219352582 [19] (.node 3301219344409 [17] .empty .empty) (.node 3301219352591 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk51 : LaneHints := .node 3301219254278 [0] residueSplitUniformBenchRoot30R025P02HintChunk49 residueSplitUniformBenchRoot30R025P02HintChunk50
private def residueSplitUniformBenchRoot30R025P02HintChunk52 : LaneHints := .node 3301018066950 [42] residueSplitUniformBenchRoot30R025P02HintChunk48 residueSplitUniformBenchRoot30R025P02HintChunk51
private def residueSplitUniformBenchRoot30R025P02HintChunk53 : LaneHints := (.node 3301219426328 [2] (.node 3301219418128 [1] (.node 3301219401752 [2] (.node 3301219401743 [5] (.node 3301219401734 [0] .empty .empty) .empty) (.node 3301219418119 [5] .empty .empty)) (.node 3301219426310 [0] (.node 3301219418137 [17] .empty .empty) (.node 3301219426319 [12] .empty .empty))) (.node 3301286404108 [16] (.node 3301286387737 [17] (.node 3301286387728 [4] (.node 3301286387719 [1] .empty .empty) .empty) (.node 3301286404099 [4] .empty .empty)) (.node 3301286461447 [4] (.node 3301286404117 [7] .empty .empty) (.node 3301286461456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk54 : LaneHints := (.node 3301286551573 [16] (.node 3301286535184 [1] (.node 3301286477845 [8] (.node 3301286477836 [7] (.node 3301286477827 [4] .empty .empty) .empty) (.node 3301286535175 [0] .empty .empty)) (.node 3301286551555 [4] (.node 3301286535193 [4] .empty .empty) (.node 3301286551564 [8] .empty .empty))) (.node 3301420638212 [8] (.node 3301420564493 [12] (.node 3301420564484 [40] .empty .empty) (.node 3301420564502 [8] .empty .empty)) (.node 3301420638230 [12] (.node 3301420638221 [40] .empty .empty) (.node 3301420711940 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk55 : LaneHints := .node 3301286461465 [17] residueSplitUniformBenchRoot30R025P02HintChunk53 residueSplitUniformBenchRoot30R025P02HintChunk54
private def residueSplitUniformBenchRoot30R025P02HintChunk56 : LaneHints := (.node 3301487788044 [7] (.node 3301487722500 [24] (.node 3301487714316 [8] (.node 3301487714307 [7] (.node 3301420711958 [40] .empty .empty) .empty) (.node 3301487714325 [16] .empty .empty)) (.node 3301487722518 [15] (.node 3301487722509 [22] .empty .empty) (.node 3301487788035 [16] .empty .empty))) (.node 3301487861763 [8] (.node 3301487796237 [15] (.node 3301487796228 [22] (.node 3301487788053 [8] .empty .empty) .empty) (.node 3301487796246 [24] .empty .empty)) (.node 3301487861781 [7] (.node 3301487861772 [16] .empty .empty) (.node 3301487869956 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk57 : LaneHints := (.node 3301621956623 [0] (.node 3301621940228 [0] (.node 3301621907471 [19] (.node 3301621907462 [1] (.node 3301487869974 [22] .empty .empty) .empty) (.node 3301621907480 [2] .empty .empty)) (.node 3301621940246 [7] (.node 3301621940237 [1] .empty .empty) (.node 3301621956614 [5] .empty .empty))) (.node 3301621981208 [2] (.node 3301621981190 [1] (.node 3301621956632 [2] .empty .empty) (.node 3301621981199 [41] .empty .empty)) (.node 3301622013965 [7] (.node 3301622013956 [1] .empty .empty) (.node 3301622013974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk58 : LaneHints := .node 3301487869965 [24] residueSplitUniformBenchRoot30R025P02HintChunk56 residueSplitUniformBenchRoot30R025P02HintChunk57
private def residueSplitUniformBenchRoot30R025P02HintChunk59 : LaneHints := .node 3301420711949 [8] residueSplitUniformBenchRoot30R025P02HintChunk55 residueSplitUniformBenchRoot30R025P02HintChunk58
private def residueSplitUniformBenchRoot30R025P02HintChunk60 : LaneHints := .node 3301219352600 [2] residueSplitUniformBenchRoot30R025P02HintChunk52 residueSplitUniformBenchRoot30R025P02HintChunk59
private def residueSplitUniformBenchRoot30R025P02HintChunk61 : LaneHints := .node 3300883718157 [15] residueSplitUniformBenchRoot30R025P02HintChunk45 residueSplitUniformBenchRoot30R025P02HintChunk60
private def residueSplitUniformBenchRoot30R025P02HintChunk62 : LaneHints := .node 2201908994054 [3] residueSplitUniformBenchRoot30R025P02HintChunk30 residueSplitUniformBenchRoot30R025P02HintChunk61
private def residueSplitUniformBenchRoot30R025P02HintChunk63 : LaneHints := (.node 3301622104070 [69] (.node 3301622054936 [2] (.node 3301622054918 [19] (.node 3301622030360 [2] (.node 3301622030351 [5] .empty .empty) .empty) (.node 3301622054927 [49] .empty .empty)) (.node 3301622087693 [0] (.node 3301622087684 [7] .empty .empty) (.node 3301622087702 [1] .empty .empty))) (.node 3301689049110 [68] (.node 3301689049092 [4] (.node 3301622104088 [5] (.node 3301622104079 [0] .empty .empty) .empty) (.node 3301689049101 [1] .empty .empty)) (.node 3301689122829 [4] (.node 3301689122820 [60] .empty .empty) (.node 3301689122838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk64 : LaneHints := (.node 3301823275014 [5] (.node 3301823250456 [2] (.node 3301823250438 [19] (.node 3301689196566 [4] (.node 3301689196557 [73] .empty .empty) .empty) (.node 3301823250447 [1] .empty .empty)) (.node 3301823258640 [1] (.node 3301823258631 [12] .empty .empty) (.node 3301823258649 [5] .empty .empty))) (.node 3301823324175 [1] (.node 3301823275032 [2] (.node 3301823275023 [1] .empty .empty) (.node 3301823324166 [0] .empty .empty)) (.node 3301823332359 [1] (.node 3301823324184 [2] .empty .empty) (.node 3301823332368 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk65 : LaneHints := .node 3301689196548 [1] residueSplitUniformBenchRoot30R025P02HintChunk63 residueSplitUniformBenchRoot30R025P02HintChunk64
private def residueSplitUniformBenchRoot30R025P02HintChunk66 : LaneHints := (.node 3301823406105 [5] (.node 3301823397903 [19] (.node 3301823348760 [5] (.node 3301823348751 [1] (.node 3301823348742 [0] .empty .empty) .empty) (.node 3301823397894 [0] .empty .empty)) (.node 3301823406087 [35] (.node 3301823397912 [2] .empty .empty) (.node 3301823406096 [12] .empty .empty))) (.node 3301890342924 [4] (.node 3301823422488 [2] (.node 3301823422479 [5] (.node 3301823422470 [0] .empty .empty) .empty) (.node 3301890342915 [8] .empty .empty)) (.node 3301890359303 [4] (.node 3301890342933 [7] .empty .empty) (.node 3301890359312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk67 : LaneHints := (.node 3301890490389 [8] (.node 3301890433040 [4] (.node 3301890416661 [16] (.node 3301890416652 [4] (.node 3301890416643 [7] .empty .empty) .empty) (.node 3301890433031 [58] .empty .empty)) (.node 3301890490371 [16] (.node 3301890433049 [17] .empty .empty) (.node 3301890490380 [4] .empty .empty))) (.node 3302024544260 [7] (.node 3301890506768 [7] (.node 3301890506759 [1] .empty .empty) (.node 3301890506777 [4] .empty .empty)) (.node 3302024544278 [12] (.node 3302024544269 [8] .empty .empty) (.node 3302024617988 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk68 : LaneHints := .node 3301890359321 [17] residueSplitUniformBenchRoot30R025P02HintChunk66 residueSplitUniformBenchRoot30R025P02HintChunk67
private def residueSplitUniformBenchRoot30R025P02HintChunk69 : LaneHints := .node 3301823332377 [5] residueSplitUniformBenchRoot30R025P02HintChunk65 residueSplitUniformBenchRoot30R025P02HintChunk68
private def residueSplitUniformBenchRoot30R025P02HintChunk70 : LaneHints := (.node 3302091685900 [7] (.node 3302091677700 [24] (.node 3302024691725 [7] (.node 3302024691716 [12] (.node 3302024618006 [7] .empty .empty) .empty) (.node 3302024691734 [8] .empty .empty)) (.node 3302091677718 [15] (.node 3302091677709 [22] .empty .empty) (.node 3302091685891 [16] .empty .empty))) (.node 3302091759619 [7] (.node 3302091751437 [24] (.node 3302091751428 [15] (.node 3302091685909 [8] .empty .empty) .empty) (.node 3302091751446 [22] .empty .empty)) (.node 3302091759637 [16] (.node 3302091759628 [8] .empty .empty) (.node 3302091825156 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk71 : LaneHints := (.node 3302225895437 [0] (.node 3302225879046 [42] (.node 3302091833356 [16] (.node 3302091833347 [8] (.node 3302091825174 [24] .empty .empty) .empty) (.node 3302091833365 [7] .empty .empty)) (.node 3302225879064 [2] (.node 3302225879055 [5] .empty .empty) (.node 3302225895428 [8] .empty .empty))) (.node 3302225928216 [2] (.node 3302225928198 [1] (.node 3302225895446 [1] .empty .empty) (.node 3302225928207 [41] .empty .empty)) (.node 3302225952783 [0] (.node 3302225952774 [5] .empty .empty) (.node 3302225952792 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk72 : LaneHints := .node 3302091825165 [15] residueSplitUniformBenchRoot30R025P02HintChunk70 residueSplitUniformBenchRoot30R025P02HintChunk71
private def residueSplitUniformBenchRoot30R025P02HintChunk73 : LaneHints := (.node 3302226042893 [1] (.node 3302226001944 [2] (.node 3302226001926 [1] (.node 3302225969174 [0] (.node 3302225969165 [8] .empty .empty) .empty) (.node 3302226001935 [19] .empty .empty)) (.node 3302226026520 [5] (.node 3302226026511 [0] .empty .empty) (.node 3302226042884 [0] .empty .empty))) (.node 3302293004292 [4] (.node 3302226075663 [70] (.node 3302226075654 [19] (.node 3302226042902 [8] .empty .empty) .empty) (.node 3302226075672 [2] .empty .empty)) (.node 3302293004310 [0] (.node 3302293004301 [15] .empty .empty) (.node 3302293078020 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk74 : LaneHints := (.node 3302427230224 [5] (.node 3302427213830 [5] (.node 3302293151757 [4] (.node 3302293151748 [0] (.node 3302293078038 [4] .empty .empty) .empty) (.node 3302293151766 [15] .empty .empty)) (.node 3302427213848 [2] (.node 3302427213839 [1] .empty .empty) (.node 3302427230215 [59] .empty .empty))) (.node 3302427238424 [2] (.node 3302427238406 [12] (.node 3302427230233 [17] .empty .empty) (.node 3302427238415 [1] .empty .empty)) (.node 3302427287567 [5] (.node 3302427287558 [12] .empty .empty) (.node 3302427287576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk75 : LaneHints := .node 3302293078029 [0] residueSplitUniformBenchRoot30R025P02HintChunk73 residueSplitUniformBenchRoot30R025P02HintChunk74
private def residueSplitUniformBenchRoot30R025P02HintChunk76 : LaneHints := .node 3302225969156 [1] residueSplitUniformBenchRoot30R025P02HintChunk72 residueSplitUniformBenchRoot30R025P02HintChunk75
private def residueSplitUniformBenchRoot30R025P02HintChunk77 : LaneHints := .node 3302024617997 [12] residueSplitUniformBenchRoot30R025P02HintChunk69 residueSplitUniformBenchRoot30R025P02HintChunk76
private def residueSplitUniformBenchRoot30R025P02HintChunk78 : LaneHints := (.node 3302427377671 [0] (.node 3302427312152 [2] (.node 3302427312134 [12] (.node 3302427303961 [17] (.node 3302427303952 [5] .empty .empty) .empty) (.node 3302427312143 [19] .empty .empty)) (.node 3302427361295 [1] (.node 3302427361286 [12] .empty .empty) (.node 3302427361304 [5] .empty .empty))) (.node 3302427385880 [2] (.node 3302427385862 [12] (.node 3302427377689 [17] (.node 3302427377680 [5] .empty .empty) .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3302494347280 [8] (.node 3302494347271 [4] .empty .empty) (.node 3302494347289 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk79 : LaneHints := (.node 3302494494727 [0] (.node 3302494421017 [4] (.node 3302494420999 [7] (.node 3302494363669 [4] (.node 3302494363660 [8] .empty .empty) .empty) (.node 3302494421008 [0] .empty .empty)) (.node 3302494437388 [16] (.node 3302494437379 [8] .empty .empty) (.node 3302494437397 [4] .empty .empty))) (.node 3302494511116 [7] (.node 3302494494745 [17] (.node 3302494494736 [4] .empty .empty) (.node 3302494511107 [16] .empty .empty)) (.node 3302628524036 [12] (.node 3302494511125 [4] .empty .empty) (.node 3302628524045 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk80 : LaneHints := .node 3302494363651 [7] residueSplitUniformBenchRoot30R025P02HintChunk78 residueSplitUniformBenchRoot30R025P02HintChunk79
private def residueSplitUniformBenchRoot30R025P02HintChunk81 : LaneHints := (.node 3302695673877 [8] (.node 3302628671501 [7] (.node 3302628597782 [35] (.node 3302628597773 [12] (.node 3302628597764 [7] .empty .empty) .empty) (.node 3302628671492 [35] .empty .empty)) (.node 3302695673859 [16] (.node 3302628671510 [12] .empty .empty) (.node 3302695673868 [7] .empty .empty))) (.node 3302695747596 [16] (.node 3302695682070 [22] (.node 3302695682061 [24] (.node 3302695682052 [15] .empty .empty) .empty) (.node 3302695747587 [8] .empty .empty)) (.node 3302695755780 [24] (.node 3302695747605 [7] .empty .empty) (.node 3302695755789 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk82 : LaneHints := (.node 3302829867032 [2] (.node 3302695829517 [15] (.node 3302695821333 [16] (.node 3302695821324 [8] (.node 3302695821315 [7] .empty .empty) .empty) (.node 3302695829508 [22] .empty .empty)) (.node 3302829867014 [1] (.node 3302695829526 [24] .empty .empty) (.node 3302829867023 [41] .empty .empty))) (.node 3302829916166 [42] (.node 3302829899789 [1] (.node 3302829899780 [0] .empty .empty) (.node 3302829899798 [39] .empty .empty)) (.node 3302829916184 [2] (.node 3302829916175 [5] .empty .empty) (.node 3302829940742 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk83 : LaneHints := .node 3302695755798 [15] residueSplitUniformBenchRoot30R025P02HintChunk81 residueSplitUniformBenchRoot30R025P02HintChunk82
private def residueSplitUniformBenchRoot30R025P02HintChunk84 : LaneHints := .node 3302628524054 [7] residueSplitUniformBenchRoot30R025P02HintChunk80 residueSplitUniformBenchRoot30R025P02HintChunk83
private def residueSplitUniformBenchRoot30R025P02HintChunk85 : LaneHints := (.node 3302830014479 [19] (.node 3302829989894 [49] (.node 3302829973517 [39] (.node 3302829973508 [1] (.node 3302829940760 [2] .empty .empty) .empty) (.node 3302829973526 [0] .empty .empty)) (.node 3302829989912 [5] (.node 3302829989903 [0] .empty .empty) (.node 3302830014470 [1] .empty .empty))) (.node 3302830063622 [5] (.node 3302830047245 [0] (.node 3302830047236 [39] (.node 3302830014488 [2] .empty .empty) .empty) (.node 3302830047254 [1] .empty .empty)) (.node 3302830063640 [2] (.node 3302830063631 [0] .empty .empty) (.node 3302897008644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk86 : LaneHints := (.node 3303031209999 [12] (.node 3302897156100 [15] (.node 3302897082381 [0] (.node 3302897082372 [4] (.node 3302897008662 [4] .empty .empty) .empty) (.node 3302897082390 [15] .empty .empty)) (.node 3302897156118 [0] (.node 3302897156109 [4] .empty .empty) (.node 3303031209990 [0] .empty .empty))) (.node 3303031218201 [17] (.node 3303031218183 [5] (.node 3303031210008 [2] .empty .empty) (.node 3303031218192 [1] .empty .empty)) (.node 3303031234575 [5] (.node 3303031234566 [0] .empty .empty) (.node 3303031234584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk87 : LaneHints := .node 3302897008653 [15] residueSplitUniformBenchRoot30R025P02HintChunk85 residueSplitUniformBenchRoot30R025P02HintChunk86
private def residueSplitUniformBenchRoot30R025P02HintChunk88 : LaneHints := (.node 3303031357446 [0] (.node 3303031291929 [17] (.node 3303031291911 [5] (.node 3303031283736 [2] (.node 3303031283727 [12] .empty .empty) .empty) (.node 3303031291920 [12] .empty .empty)) (.node 3303031308303 [12] (.node 3303031308294 [5] .empty .empty) (.node 3303031308312 [2] .empty .empty))) (.node 3303031365657 [17] (.node 3303031365639 [5] (.node 3303031357464 [2] (.node 3303031357455 [12] .empty .empty) .empty) (.node 3303031365648 [0] .empty .empty)) (.node 3303031382031 [12] (.node 3303031382022 [0] .empty .empty) (.node 3303031382040 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk89 : LaneHints := (.node 3303098392583 [4] (.node 3303098318873 [4] (.node 3303098318855 [0] (.node 3303098302485 [16] (.node 3303098302476 [8] .empty .empty) .empty) (.node 3303098318864 [1] .empty .empty)) (.node 3303098376204 [7] (.node 3303098376195 [4] .empty .empty) (.node 3303098376213 [8] .empty .empty))) (.node 3303098449932 [16] (.node 3303098392601 [17] (.node 3303098392592 [0] .empty .empty) (.node 3303098449923 [4] .empty .empty)) (.node 3303098466311 [1] (.node 3303098449941 [7] .empty .empty) (.node 3303098466320 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk90 : LaneHints := .node 3303098302467 [4] residueSplitUniformBenchRoot30R025P02HintChunk88 residueSplitUniformBenchRoot30R025P02HintChunk89
private def residueSplitUniformBenchRoot30R025P02HintChunk91 : LaneHints := .node 3303031283718 [19] residueSplitUniformBenchRoot30R025P02HintChunk87 residueSplitUniformBenchRoot30R025P02HintChunk90
private def residueSplitUniformBenchRoot30R025P02HintChunk92 : LaneHints := .node 3302829940751 [71] residueSplitUniformBenchRoot30R025P02HintChunk84 residueSplitUniformBenchRoot30R025P02HintChunk91
private def residueSplitUniformBenchRoot30R025P02HintChunk93 : LaneHints := .node 3302427303943 [12] residueSplitUniformBenchRoot30R025P02HintChunk77 residueSplitUniformBenchRoot30R025P02HintChunk92
private def residueSplitUniformBenchRoot30R025P02HintChunk94 : LaneHints := (.node 3303232651286 [12] (.node 3303232577549 [8] (.node 3303232503830 [8] (.node 3303232503821 [12] (.node 3303232503812 [40] .empty .empty) .empty) (.node 3303232577540 [12] .empty .empty)) (.node 3303232651268 [8] (.node 3303232577558 [40] .empty .empty) (.node 3303232651277 [40] .empty .empty))) (.node 3303299645452 [16] (.node 3303299637270 [22] (.node 3303299637261 [24] (.node 3303299637252 [15] .empty .empty) .empty) (.node 3303299645443 [8] .empty .empty)) (.node 3303299710980 [22] (.node 3303299645461 [7] .empty .empty) (.node 3303299710989 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk95 : LaneHints := (.node 3303299792917 [16] (.node 3303299784717 [22] (.node 3303299719189 [8] (.node 3303299719180 [7] (.node 3303299719171 [16] .empty .empty) .empty) (.node 3303299784708 [24] .empty .empty)) (.node 3303299792899 [7] (.node 3303299784726 [15] .empty .empty) (.node 3303299792908 [8] .empty .empty))) (.node 3303433854980 [7] (.node 3303433838607 [0] (.node 3303433838598 [69] .empty .empty) (.node 3303433838616 [5] .empty .empty)) (.node 3303433854998 [1] (.node 3303433854989 [0] .empty .empty) (.node 3303433887750 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk96 : LaneHints := .node 3303299710998 [24] residueSplitUniformBenchRoot30R025P02HintChunk94 residueSplitUniformBenchRoot30R025P02HintChunk95
private def residueSplitUniformBenchRoot30R025P02HintChunk97 : LaneHints := (.node 3303433961487 [41] (.node 3303433928708 [1] (.node 3303433912335 [5] (.node 3303433912326 [42] (.node 3303433887768 [2] .empty .empty) .empty) (.node 3303433912344 [2] .empty .empty)) (.node 3303433928726 [0] (.node 3303433928717 [7] .empty .empty) (.node 3303433961478 [1] .empty .empty))) (.node 3303434002436 [0] (.node 3303433986063 [0] (.node 3303433986054 [5] (.node 3303433961496 [2] .empty .empty) .empty) (.node 3303433986072 [2] .empty .empty)) (.node 3303434002454 [7] (.node 3303434002445 [1] .empty .empty) (.node 3303434035206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk98 : LaneHints := (.node 3303501111309 [1] (.node 3303501037572 [60] (.node 3303500963853 [73] (.node 3303500963844 [1] (.node 3303434035224 [2] .empty .empty) .empty) (.node 3303500963862 [4] .empty .empty)) (.node 3303501037590 [1] (.node 3303501037581 [4] .empty .empty) (.node 3303501111300 [4] .empty .empty))) (.node 3303635173400 [2] (.node 3303635173382 [0] (.node 3303501111318 [68] .empty .empty) (.node 3303635173391 [5] .empty .empty)) (.node 3303635189776 [12] (.node 3303635189767 [35] .empty .empty) (.node 3303635189785 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk99 : LaneHints := .node 3303434035215 [19] residueSplitUniformBenchRoot30R025P02HintChunk97 residueSplitUniformBenchRoot30R025P02HintChunk98
private def residueSplitUniformBenchRoot30R025P02HintChunk100 : LaneHints := .node 3303433887759 [49] residueSplitUniformBenchRoot30R025P02HintChunk96 residueSplitUniformBenchRoot30R025P02HintChunk99
private def residueSplitUniformBenchRoot30R025P02HintChunk101 : LaneHints := (.node 3303635271686 [0] (.node 3303635247128 [5] (.node 3303635247110 [0] (.node 3303635197976 [2] (.node 3303635197967 [19] .empty .empty) .empty) (.node 3303635247119 [1] .empty .empty)) (.node 3303635263504 [35] (.node 3303635263495 [1] .empty .empty) (.node 3303635263513 [5] .empty .empty))) (.node 3303635320856 [2] (.node 3303635320838 [5] (.node 3303635271704 [2] (.node 3303635271695 [1] .empty .empty) .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635337232 [1] (.node 3303635337223 [12] .empty .empty) (.node 3303635337241 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk102 : LaneHints := (.node 3303702380551 [58] (.node 3303702306841 [4] (.node 3303702306823 [1] (.node 3303635345432 [2] (.node 3303635345423 [1] .empty .empty) .empty) (.node 3303702306832 [7] .empty .empty)) (.node 3303702323212 [4] (.node 3303702323203 [16] .empty .empty) (.node 3303702323221 [8] .empty .empty))) (.node 3303702396940 [4] (.node 3303702380569 [17] (.node 3303702380560 [4] .empty .empty) (.node 3303702396931 [7] .empty .empty)) (.node 3303702454279 [4] (.node 3303702396949 [16] .empty .empty) (.node 3303702454288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk103 : LaneHints := .node 3303635345414 [19] residueSplitUniformBenchRoot30R025P02HintChunk101 residueSplitUniformBenchRoot30R025P02HintChunk102
private def residueSplitUniformBenchRoot30R025P02HintChunk104 : LaneHints := (.node 3303836557334 [8] (.node 3303836483597 [8] (.node 3303702470677 [7] (.node 3303702470668 [4] (.node 3303702470659 [8] .empty .empty) .empty) (.node 3303836483588 [7] .empty .empty)) (.node 3303836557316 [12] (.node 3303836483606 [12] .empty .empty) (.node 3303836557325 [7] .empty .empty))) (.node 3303903633420 [16] (.node 3303836631062 [7] (.node 3303836631053 [12] (.node 3303836631044 [8] .empty .empty) .empty) (.node 3303903633411 [8] .empty .empty)) (.node 3303903641604 [22] (.node 3303903633429 [7] .empty .empty) (.node 3303903641613 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk105 : LaneHints := (.node 3303903780885 [8] (.node 3303903715341 [24] (.node 3303903707157 [16] (.node 3303903707148 [8] (.node 3303903707139 [7] .empty .empty) .empty) (.node 3303903715332 [15] .empty .empty)) (.node 3303903780867 [16] (.node 3303903715350 [22] .empty .empty) (.node 3303903780876 [7] .empty .empty))) (.node 3304037826566 [19] (.node 3303903789069 [22] (.node 3303903789060 [24] .empty .empty) (.node 3303903789078 [15] .empty .empty)) (.node 3304037826584 [2] (.node 3304037826575 [70] .empty .empty) (.node 3304037859332 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk106 : LaneHints := .node 3303903641622 [24] residueSplitUniformBenchRoot30R025P02HintChunk104 residueSplitUniformBenchRoot30R025P02HintChunk105
private def residueSplitUniformBenchRoot30R025P02HintChunk107 : LaneHints := .node 3303702454297 [17] residueSplitUniformBenchRoot30R025P02HintChunk103 residueSplitUniformBenchRoot30R025P02HintChunk106
private def residueSplitUniformBenchRoot30R025P02HintChunk108 : LaneHints := .node 3303635197958 [0] residueSplitUniformBenchRoot30R025P02HintChunk100 residueSplitUniformBenchRoot30R025P02HintChunk107
private def residueSplitUniformBenchRoot30R025P02HintChunk109 : LaneHints := (.node 3304037933078 [0] (.node 3304037900303 [19] (.node 3304037875736 [5] (.node 3304037875727 [0] (.node 3304037859350 [8] .empty .empty) .empty) (.node 3304037900294 [1] .empty .empty)) (.node 3304037933060 [1] (.node 3304037900312 [2] .empty .empty) (.node 3304037933069 [8] .empty .empty))) (.node 3304037974031 [41] (.node 3304037949464 [2] (.node 3304037949455 [0] (.node 3304037949446 [5] .empty .empty) .empty) (.node 3304037974022 [1] .empty .empty)) (.node 3304038006788 [8] (.node 3304037974040 [2] .empty .empty) (.node 3304038006797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk110 : LaneHints := (.node 3304105041942 [4] (.node 3304104968205 [4] (.node 3304038023192 [2] (.node 3304038023183 [5] (.node 3304038023174 [42] .empty .empty) .empty) (.node 3304104968196 [0] .empty .empty)) (.node 3304105041924 [15] (.node 3304104968214 [15] .empty .empty) (.node 3304105041933 [0] .empty .empty))) (.node 4401133731846 [43] (.node 3304105115661 [15] (.node 3304105115652 [4] .empty .empty) (.node 3304105115670 [0] .empty .empty)) (.node 4401133731900 [13] (.node 4401133731873 [26] .empty .empty) (.node 4401133953030 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk111 : LaneHints := .node 3304038006806 [1] residueSplitUniformBenchRoot30R025P02HintChunk109 residueSplitUniformBenchRoot30R025P02HintChunk110
private def residueSplitUniformBenchRoot30R025P02HintChunk112 : LaneHints := (.node 4401737875489 [33] (.node 4401737654278 [34] (.node 4401134174241 [26] (.node 4401134174214 [43] (.node 4401133953084 [13] .empty .empty) .empty) (.node 4401134174268 [13] .empty .empty)) (.node 4401737654332 [13] (.node 4401737654305 [33] .empty .empty) (.node 4401737875462 [34] .empty .empty))) (.node 4402945466374 [27] (.node 4401738096673 [33] (.node 4401738096646 [34] (.node 4401737875516 [13] .empty .empty) .empty) (.node 4401738096700 [13] .empty .empty)) (.node 4402945466428 [13] (.node 4402945466401 [38] .empty .empty) (.node 4402945687558 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk113 : LaneHints := (.node 4403549724705 [33] (.node 4403549503494 [32] (.node 4402945908769 [38] (.node 4402945908742 [27] (.node 4402945687612 [13] .empty .empty) .empty) (.node 4402945908796 [13] .empty .empty)) (.node 4403549503548 [13] (.node 4403549503521 [33] .empty .empty) (.node 4403549724678 [32] .empty .empty))) (.node 4403549945916 [13] (.node 4403549945862 [32] (.node 4403549724732 [13] .empty .empty) (.node 4403549945889 [33] .empty .empty)) (.node 4404757610529 [27] (.node 4404757610502 [26] .empty .empty) (.node 4404757610556 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk114 : LaneHints := .node 4402945687585 [38] residueSplitUniformBenchRoot30R025P02HintChunk112 residueSplitUniformBenchRoot30R025P02HintChunk113
private def residueSplitUniformBenchRoot30R025P02HintChunk115 : LaneHints := .node 4401133953057 [26] residueSplitUniformBenchRoot30R025P02HintChunk111 residueSplitUniformBenchRoot30R025P02HintChunk114
private def residueSplitUniformBenchRoot30R025P02HintChunk116 : LaneHints := (.node 4405361754118 [34] (.node 4404758052924 [13] (.node 4404758052870 [26] (.node 4404757831740 [13] (.node 4404757831713 [27] .empty .empty) .empty) (.node 4404758052897 [27] .empty .empty)) (.node 4405361532961 [32] (.node 4405361532934 [34] .empty .empty) (.node 4405361532988 [13] .empty .empty))) (.node 4405361975356 [13] (.node 4405361975302 [34] (.node 4405361754172 [13] (.node 4405361754145 [32] .empty .empty) .empty) (.node 4405361975329 [32] .empty .empty)) (.node 4406569345057 [26] (.node 4406569345030 [43] .empty .empty) (.node 4406569345084 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk117 : LaneHints := (.node 4407173603334 [34] (.node 4406569787452 [13] (.node 4406569787398 [43] (.node 4406569566268 [13] (.node 4406569566241 [26] .empty .empty) .empty) (.node 4406569787425 [26] .empty .empty)) (.node 4407173382177 [33] (.node 4407173382150 [34] .empty .empty) (.node 4407173382204 [13] .empty .empty))) (.node 4407173824545 [33] (.node 4407173603388 [13] (.node 4407173603361 [33] .empty .empty) (.node 4407173824518 [34] .empty .empty)) (.node 4408381489158 [27] (.node 4407173824572 [13] .empty .empty) (.node 4408381489185 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk118 : LaneHints := .node 4406569566214 [43] residueSplitUniformBenchRoot30R025P02HintChunk116 residueSplitUniformBenchRoot30R025P02HintChunk117
private def residueSplitUniformBenchRoot30R025P02HintChunk119 : LaneHints := (.node 4408985411644 [13] (.node 4408381931553 [38] (.node 4408381710396 [13] (.node 4408381710369 [38] (.node 4408381710342 [27] .empty .empty) .empty) (.node 4408381931526 [27] .empty .empty)) (.node 4408985411590 [32] (.node 4408381931580 [13] .empty .empty) (.node 4408985411617 [33] .empty .empty))) (.node 4408985853958 [32] (.node 4408985632801 [33] (.node 4408985632774 [32] .empty .empty) (.node 4408985632828 [13] .empty .empty)) (.node 4408985854012 [13] (.node 4408985853985 [33] .empty .empty) (.node 4410193223686 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk120 : LaneHints := (.node 4410797260833 [32] (.node 4410193666054 [26] (.node 4410193444897 [27] (.node 4410193444870 [26] (.node 4410193223740 [13] .empty .empty) .empty) (.node 4410193444924 [13] .empty .empty)) (.node 4410193666108 [13] (.node 4410193666081 [27] .empty .empty) (.node 4410797260806 [34] .empty .empty))) (.node 4410797482044 [13] (.node 4410797481990 [34] (.node 4410797260860 [13] .empty .empty) (.node 4410797482017 [32] .empty .empty)) (.node 4410797703201 [32] (.node 4410797703174 [34] .empty .empty) (.node 4410797703228 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P02HintChunk121 : LaneHints := .node 4410193223713 [27] residueSplitUniformBenchRoot30R025P02HintChunk119 residueSplitUniformBenchRoot30R025P02HintChunk120
private def residueSplitUniformBenchRoot30R025P02HintChunk122 : LaneHints := .node 4408381489212 [13] residueSplitUniformBenchRoot30R025P02HintChunk118 residueSplitUniformBenchRoot30R025P02HintChunk121
private def residueSplitUniformBenchRoot30R025P02HintChunk123 : LaneHints := .node 4404757831686 [26] residueSplitUniformBenchRoot30R025P02HintChunk115 residueSplitUniformBenchRoot30R025P02HintChunk122
private def residueSplitUniformBenchRoot30R025P02HintChunk124 : LaneHints := .node 3304037859341 [1] residueSplitUniformBenchRoot30R025P02HintChunk108 residueSplitUniformBenchRoot30R025P02HintChunk123
private def residueSplitUniformBenchRoot30R025P02HintChunk125 : LaneHints := .node 3303098466329 [17] residueSplitUniformBenchRoot30R025P02HintChunk93 residueSplitUniformBenchRoot30R025P02HintChunk124
private def residueSplitUniformBenchRoot30R025P02HintChunk126 : LaneHints := .node 3301622030342 [42] residueSplitUniformBenchRoot30R025P02HintChunk62 residueSplitUniformBenchRoot30R025P02HintChunk125
def residueSplitUniformBenchRoot30R025P02Hints : LaneHints := residueSplitUniformBenchRoot30R025P02HintChunk126
theorem residueSplitUniformBenchRoot30R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P02Atoms residueSplitUniformBenchRoot30R025P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P02Atoms residueSplitUniformBenchRoot30R025P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R025P01Shot18,residueSplitUniformBenchRoot30R025P03Shot16,residueSplitUniformBenchRoot30R025P03Shot17,residueSplitUniformBenchRoot30R025P01Shot31,residueSplitUniformBenchRoot30R025P01Shot28,residueSplitUniformBenchRoot30R025P01Shot29,residueSplitUniformBenchRoot30R025P01Shot1,residueSplitUniformBenchRoot30R025P01Shot12,residueSplitUniformBenchRoot30R025P01Shot32,residueSplitUniformBenchRoot30R025P01Shot26,residueSplitUniformBenchRoot30R025P03Shot2,residueSplitUniformBenchRoot30R025P01Shot9,residueSplitUniformBenchRoot30R025P03Shot11,residueSplitUniformBenchRoot30R025P01Shot14,residueSplitUniformBenchRoot30R025P01Shot20,residueSplitUniformBenchRoot30R025P01Shot21,residueSplitUniformBenchRoot30R025P03Shot29,residueSplitUniformBenchRoot30R025P01Shot36,residueSplitUniformBenchRoot30R025P01Shot6,residueSplitUniformBenchRoot30R025P01Shot15,residueSplitUniformBenchRoot30R025P01Shot22,residueSplitUniformBenchRoot30R025P01Shot24,residueSplitUniformBenchRoot30R025P03Shot36,residueSplitUniformBenchRoot30R025P01Shot59,residueSplitUniformBenchRoot30R025P01Shot60,residueSplitUniformBenchRoot30R025P01Shot61,residueSplitUniformBenchRoot30R025P01Shot33,residueSplitUniformBenchRoot30R025P01Shot37,residueSplitUniformBenchRoot30R025P03Shot45,residueSplitUniformBenchRoot30R025P01Shot35,residueSplitUniformBenchRoot30R025P03Shot34,residueSplitUniformBenchRoot30R025P01Shot39,residueSplitUniformBenchRoot30R025P01Shot75,residueSplitUniformBenchRoot30R025P03Shot25,residueSplitUniformBenchRoot30R025P01Shot38,residueSplitUniformBenchRoot30R025P03Shot38,residueSplitUniformBenchRoot30R025P01Shot47,residueSplitUniformBenchRoot30R025P03Shot52,residueSplitUniformBenchRoot30R025P03Shot53,residueSplitUniformBenchRoot30R025P01Shot64,residueSplitUniformBenchRoot30R025P03Shot56,residueSplitUniformBenchRoot30R025P03Shot58,residueSplitUniformBenchRoot30R025P01Shot73,residueSplitUniformBenchRoot30R025P01Shot74,residueSplitUniformBenchRoot30R025P01Shot0,residueSplitUniformBenchRoot30R025P01Shot2,residueSplitUniformBenchRoot30R025P01Shot5,residueSplitUniformBenchRoot30R025P01Shot8,residueSplitUniformBenchRoot30R025P01Shot10,residueSplitUniformBenchRoot30R025P01Shot11,residueSplitUniformBenchRoot30R025P03Shot24,residueSplitUniformBenchRoot30R025P03Shot37,residueSplitUniformBenchRoot30R025P01Shot49,residueSplitUniformBenchRoot30R025P01Shot50,residueSplitUniformBenchRoot30R025P01Shot53,residueSplitUniformBenchRoot30R025P01Shot55,residueSplitUniformBenchRoot30R025P01Shot57,residueSplitUniformBenchRoot30R025P01Shot58,residueSplitUniformBenchRoot30R025P03Shot49]
def residueSplitUniformBenchRoot30R025P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(15),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R025P03Same : residueSplitUniformBenchRoot30R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R025P03HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [44,45,46,47,48,49,52,53,54,55,56,57] (.node 2013265920 [44,45,46,47,48,49,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [21] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018944 [20] (.node 1101592010752 [50] (.node 1101592002562 [14] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010754 [20] (.node 1101592010753 [14] .empty .empty) .empty)) (.node 1101659111425 [33] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk1 : LaneHints := (.node 1101726236672 [20] (.node 1101726220289 [14] (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119617 [33] .empty .empty) .empty) (.node 1101726220288 [20] (.node 1101659127810 [14] .empty .empty) .empty)) (.node 1101726228481 [21] (.node 1101726228480 [14] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty))) (.node 1101793337346 [14] (.node 1101793329152 [20] (.node 1101726236674 [21] (.node 1101726236673 [14] .empty .empty) .empty) (.node 1101793337344 [20] (.node 1101793329154 [14] .empty .empty) .empty)) (.node 1101793345538 [20] (.node 1101793345537 [14] (.node 1101793345536 [50] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk2 : LaneHints := .node 1101659119616 [14] residueSplitUniformBenchRoot30R025P03HintChunk0 residueSplitUniformBenchRoot30R025P03HintChunk1
private def residueSplitUniformBenchRoot30R025P03HintChunk3 : LaneHints := (.node 2201103646724 [27] (.node 1101860454402 [21] (.node 1101860446210 [14] (.node 1101860446209 [21] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860454401 [33] (.node 1101860454400 [14] .empty .empty) .empty)) (.node 2201103630343 [6] (.node 2201103630340 [26] (.node 2201103630337 [28,23,24,25,32] .empty .empty) .empty) (.node 2201103646721 [18] .empty .empty))) (.node 2201103671300 [6] (.node 2201103654916 [23,24,25] (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103671297 [18] (.node 2201103654919 [26] .empty .empty) .empty)) (.node 2201103679492 [6] (.node 2201103679489 [26] (.node 2201103671303 [28,43] .empty .empty) .empty) (.node 2201103679495 [23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk4 : LaneHints := (.node 2201170804742 [15] (.node 2201170780160 [11,26] (.node 2201170755584 [11,34] (.node 2201103695879 [27] (.node 2201103695876 [35] .empty .empty) .empty) (.node 2201170755590 [15] (.node 2201170755587 [10] .empty .empty) .empty)) (.node 2201170804736 [11,34] (.node 2201170780166 [15] (.node 2201170780163 [10] .empty .empty) .empty) (.node 2201170804739 [10] .empty .empty))) (.node 2201304965127 [18] (.node 2201304965121 [9] (.node 2201304956935 [9] (.node 2201304956929 [6] .empty .empty) .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304981511 [6] (.node 2201304981508 [9] (.node 2201304981505 [28,42,32] .empty .empty) .empty) (.node 2201304989697 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk5 : LaneHints := .node 2201103695873 [6] residueSplitUniformBenchRoot30R025P03HintChunk3 residueSplitUniformBenchRoot30R025P03HintChunk4
private def residueSplitUniformBenchRoot30R025P03HintChunk6 : LaneHints := .node 1101860438017 [33] residueSplitUniformBenchRoot30R025P03HintChunk2 residueSplitUniformBenchRoot30R025P03HintChunk5
private def residueSplitUniformBenchRoot30R025P03HintChunk7 : LaneHints := (.node 2201372098563 [11,39] (.node 2201305014279 [18] (.node 2201305006084 [6] (.node 2201305006081 [9] (.node 2201304989703 [6] .empty .empty) .empty) (.node 2201305014276 [42,43] (.node 2201305014273 [6] .empty .empty) .empty)) (.node 2201372073990 [10] (.node 2201372073987 [11,39] (.node 2201372073984 [15] .empty .empty) .empty) (.node 2201372098560 [15] .empty .empty))) (.node 2201506283524 [6] (.node 2201372123139 [11,26] (.node 2201372123136 [15] (.node 2201372098566 [10] .empty .empty) .empty) (.node 2201506283521 [28,23,24,25,32] (.node 2201372123142 [10] .empty .empty) .empty)) (.node 2201506299908 [6] (.node 2201506299905 [27] (.node 2201506283527 [9] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk8 : LaneHints := (.node 2201506349063 [6] (.node 2201506332673 [6] (.node 2201506324481 [6] (.node 2201506308103 [6] (.node 2201506308100 [23,24,25] .empty .empty) .empty) (.node 2201506324487 [27] (.node 2201506324484 [18] .empty .empty) .empty)) (.node 2201506349057 [9] (.node 2201506332679 [23,24,25] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201506349060 [18] .empty .empty))) (.node 2201573433350 [11,9] (.node 2201573408774 [11,9] (.node 2201573408771 [15] (.node 2201573408768 [10] .empty .empty) .empty) (.node 2201573433347 [15] (.node 2201573433344 [10] .empty .empty) .empty)) (.node 2201573457926 [11,9] (.node 2201573457923 [15] (.node 2201573457920 [10] .empty .empty) .empty) (.node 2201707610113 [28,23,24,25,32] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk9 : LaneHints := .node 2201506308097 [9] residueSplitUniformBenchRoot30R025P03HintChunk7 residueSplitUniformBenchRoot30R025P03HintChunk8
private def residueSplitUniformBenchRoot30R025P03HintChunk10 : LaneHints := (.node 2201707659265 [6] (.node 2201707634692 [6] (.node 2201707618308 [35] (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707634689 [26] (.node 2201707618311 [27] .empty .empty) .empty)) (.node 2201707642884 [6] (.node 2201707642881 [18] (.node 2201707634695 [23,24,25] .empty .empty) .empty) (.node 2201707642887 [28,43] .empty .empty))) (.node 2201774727168 [11,34] (.node 2201707667457 [18] (.node 2201707659271 [26] (.node 2201707659268 [23,24,25] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667460 [27] .empty .empty) .empty)) (.node 2201774751744 [11,26] (.node 2201774727174 [15] (.node 2201774727171 [10] .empty .empty) .empty) (.node 2201774751747 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk11 : LaneHints := (.node 2201908977665 [35] (.node 2201908953089 [6] (.node 2201774776326 [15] (.node 2201774776323 [10] (.node 2201774776320 [11,34] .empty .empty) .empty) (.node 2201908936711 [9] (.node 2201908936705 [6] .empty .empty) .empty)) (.node 2201908961281 [9] (.node 2201908953095 [18] (.node 2201908953092 [42,43] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty))) (.node 2201908985863 [6] (.node 2201908985857 [28,42,32] (.node 2201908977671 [6] (.node 2201908977668 [9] .empty .empty) .empty) (.node 2201908985860 [9] .empty .empty)) (.node 2201909002247 [18] (.node 2201909002244 [6] (.node 2201909002241 [9] .empty .empty) .empty) (.node 2201976061952 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk12 : LaneHints := .node 2201774751750 [15] residueSplitUniformBenchRoot30R025P03HintChunk10 residueSplitUniformBenchRoot30R025P03HintChunk11
private def residueSplitUniformBenchRoot30R025P03HintChunk13 : LaneHints := .node 2201707610116 [26] residueSplitUniformBenchRoot30R025P03HintChunk9 residueSplitUniformBenchRoot30R025P03HintChunk12
private def residueSplitUniformBenchRoot30R025P03HintChunk14 : LaneHints := .node 2201304989700 [9] residueSplitUniformBenchRoot30R025P03HintChunk6 residueSplitUniformBenchRoot30R025P03HintChunk13
private def residueSplitUniformBenchRoot30R025P03HintChunk15 : LaneHints := (.node 2202110271489 [9] (.node 2201976111107 [11,39] (.node 2201976086531 [11,39] (.node 2201976086528 [15] (.node 2201976061958 [10] .empty .empty) .empty) (.node 2201976111104 [15] (.node 2201976086534 [10] .empty .empty) .empty)) (.node 2202110263300 [6] (.node 2202110263297 [28,23,24,25,32] (.node 2201976111110 [10] .empty .empty) .empty) (.node 2202110263303 [9] .empty .empty))) (.node 2202110296065 [6] (.node 2202110287873 [6] (.node 2202110271495 [6] (.node 2202110271492 [18] .empty .empty) .empty) (.node 2202110287879 [23,24,25] (.node 2202110287876 [9] .empty .empty) .empty)) (.node 2202110312449 [9] (.node 2202110296071 [27] (.node 2202110296068 [18] .empty .empty) .empty) (.node 2202110312452 [23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk16 : LaneHints := (.node 2202177429507 [15] (.node 2202177380358 [11,9] (.node 2202110320647 [9] (.node 2202110320644 [6] (.node 2202110320641 [27] .empty .empty) .empty) (.node 2202177380355 [15] (.node 2202177380352 [10] .empty .empty) .empty)) (.node 2202177404934 [11,9] (.node 2202177404931 [15] (.node 2202177404928 [10] .empty .empty) .empty) (.node 2202177429504 [10] .empty .empty))) (.node 3300615299088 [13] (.node 3300615282701 [4] (.node 3300615282692 [0] (.node 2202177429510 [11,9] .empty .empty) .empty) (.node 3300615299079 [2] (.node 3300615282710 [1] .empty .empty) .empty)) (.node 3300615307280 [4] (.node 3300615307271 [0] (.node 3300615299097 [19] .empty .empty) .empty) (.node 3300615307289 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk17 : LaneHints := .node 2202110312455 [6] residueSplitUniformBenchRoot30R025P03HintChunk15 residueSplitUniformBenchRoot30R025P03HintChunk16
private def residueSplitUniformBenchRoot30R025P03HintChunk18 : LaneHints := (.node 3300615430166 [0] (.node 3300615380999 [1] (.node 3300615372807 [0] (.node 3300615356438 [4] (.node 3300615356429 [0] .empty .empty) .empty) (.node 3300615372825 [19] (.node 3300615372816 [13] .empty .empty) .empty)) (.node 3300615430148 [4] (.node 3300615381017 [4] (.node 3300615381008 [0] .empty .empty) .empty) (.node 3300615430157 [1] .empty .empty))) (.node 3300615454745 [0] (.node 3300615446553 [19] (.node 3300615446544 [13] (.node 3300615446535 [58] .empty .empty) .empty) (.node 3300615454736 [1] (.node 3300615454727 [4] .empty .empty) .empty)) (.node 3300816584726 [1,2] (.node 3300816584717 [37,38] (.node 3300816584708 [0] .empty .empty) .empty) (.node 3300816633863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk19 : LaneHints := (.node 3300816781319 [1,2] (.node 3300816707600 [1,2] (.node 3300816658445 [1,2] (.node 3300816658436 [37,38] (.node 3300816633881 [1,2] .empty .empty) .empty) (.node 3300816707591 [3] (.node 3300816658454 [0] .empty .empty) .empty)) (.node 3300816732173 [0] (.node 3300816732164 [1,2] (.node 3300816707609 [0] .empty .empty) .empty) (.node 3300816732182 [51] .empty .empty))) (.node 3300883701781 [12] (.node 3300883701763 [22] (.node 3300816781337 [3] (.node 3300816781328 [0] .empty .empty) .empty) (.node 3300883701772 [16] .empty .empty)) (.node 3300883726357 [22] (.node 3300883726348 [8] (.node 3300883726339 [3] .empty .empty) .empty) (.node 3300883775491 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk20 : LaneHints := .node 3300816633872 [3] residueSplitUniformBenchRoot30R025P03HintChunk18 residueSplitUniformBenchRoot30R025P03HintChunk19
private def residueSplitUniformBenchRoot30R025P03HintChunk21 : LaneHints := .node 3300615356420 [1] residueSplitUniformBenchRoot30R025P03HintChunk17 residueSplitUniformBenchRoot30R025P03HintChunk20
private def residueSplitUniformBenchRoot30R025P03HintChunk22 : LaneHints := (.node 3301017935876 [7] (.node 3300883849228 [16] (.node 3300883800076 [16] (.node 3300883800067 [8] (.node 3300883775509 [36] .empty .empty) .empty) (.node 3300883849219 [12] (.node 3300883800085 [3] .empty .empty) .empty)) (.node 3300883873804 [3] (.node 3300883873795 [36] (.node 3300883849237 [17] .empty .empty) .empty) (.node 3300883873813 [8] .empty .empty))) (.node 3301018009604 [4] (.node 3301017960455 [7] (.node 3301017935894 [4] (.node 3301017935885 [5] .empty .empty) .empty) (.node 3301017960473 [4] (.node 3301017960464 [5] .empty .empty) .empty)) (.node 3301018034183 [4] (.node 3301018009622 [5] (.node 3301018009613 [7] .empty .empty) .empty) (.node 3301018034192 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk23 : LaneHints := (.node 3301219270672 [5] (.node 3301018107929 [7] (.node 3301018083350 [7] (.node 3301018083341 [4] (.node 3301018083332 [5] .empty .empty) .empty) (.node 3301018107920 [4] (.node 3301018107911 [5] .empty .empty) .empty)) (.node 3301219262489 [1] (.node 3301219262480 [30] (.node 3301219262471 [0] .empty .empty) .empty) (.node 3301219270663 [13] .empty .empty))) (.node 3301219336208 [1] (.node 3301219287053 [31] (.node 3301219287044 [0] (.node 3301219270681 [19] .empty .empty) .empty) (.node 3301219336199 [30] (.node 3301219287062 [1] .empty .empty) .empty)) (.node 3301219344400 [0] (.node 3301219344391 [13] (.node 3301219336217 [0] .empty .empty) .empty) (.node 3301219344409 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk24 : LaneHints := .node 3301018034201 [5] residueSplitUniformBenchRoot30R025P03HintChunk22 residueSplitUniformBenchRoot30R025P03HintChunk23
private def residueSplitUniformBenchRoot30R025P03HintChunk25 : LaneHints := (.node 3301219434518 [31] (.node 3301219418119 [13] (.node 3301219409927 [1] (.node 3301219360790 [0] (.node 3301219360781 [1] .empty .empty) .empty) (.node 3301219409945 [30] (.node 3301219409936 [0] .empty .empty) .empty)) (.node 3301219434500 [1] (.node 3301219418137 [19] (.node 3301219418128 [2] .empty .empty) .empty) (.node 3301219434509 [0] .empty .empty))) (.node 3301420589081 [0] (.node 3301420564502 [8] (.node 3301420564493 [0] (.node 3301420564484 [1,2] .empty .empty) .empty) (.node 3301420589072 [1,2] (.node 3301420589063 [29] .empty .empty) .empty)) (.node 3301420638230 [0] (.node 3301420638221 [1,2] (.node 3301420638212 [8] .empty .empty) .empty) (.node 3301420662791 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk26 : LaneHints := (.node 3301487738883 [22] (.node 3301420736528 [0] (.node 3301420711949 [8] (.node 3301420711940 [0] (.node 3301420662809 [1,2] .empty .empty) .empty) (.node 3301420736519 [1,2] (.node 3301420711958 [1,2] .empty .empty) .empty)) (.node 3301487714316 [8] (.node 3301487714307 [3] (.node 3301420736537 [29] .empty .empty) .empty) (.node 3301487714325 [22] .empty .empty))) (.node 3301487788053 [8] (.node 3301487788035 [40] (.node 3301487738901 [12] (.node 3301487738892 [16] .empty .empty) .empty) (.node 3301487788044 [3] .empty .empty)) (.node 3301487812629 [17] (.node 3301487812620 [16] (.node 3301487812611 [12] .empty .empty) .empty) (.node 3301487861763 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk27 : LaneHints := .node 3301420662800 [29] residueSplitUniformBenchRoot30R025P03HintChunk25 residueSplitUniformBenchRoot30R025P03HintChunk26
private def residueSplitUniformBenchRoot30R025P03HintChunk28 : LaneHints := .node 3301219360772 [31] residueSplitUniformBenchRoot30R025P03HintChunk24 residueSplitUniformBenchRoot30R025P03HintChunk27
private def residueSplitUniformBenchRoot30R025P03HintChunk29 : LaneHints := .node 3300883775500 [12] residueSplitUniformBenchRoot30R025P03HintChunk21 residueSplitUniformBenchRoot30R025P03HintChunk28
private def residueSplitUniformBenchRoot30R025P03HintChunk30 : LaneHints := .node 2201976061955 [11,26] residueSplitUniformBenchRoot30R025P03HintChunk14 residueSplitUniformBenchRoot30R025P03HintChunk29
private def residueSplitUniformBenchRoot30R025P03HintChunk31 : LaneHints := (.node 3301621989383 [4] (.node 3301621915664 [4] (.node 3301487886348 [12] (.node 3301487886339 [17] (.node 3301487861781 [3] .empty .empty) .empty) (.node 3301621915655 [7] (.node 3301487886357 [41] .empty .empty) .empty)) (.node 3301621940237 [4] (.node 3301621940228 [7] (.node 3301621915673 [17] .empty .empty) .empty) (.node 3301621940246 [3] .empty .empty))) (.node 3301622063111 [17] (.node 3301622013956 [4] (.node 3301621989401 [7] (.node 3301621989392 [17] .empty .empty) .empty) (.node 3301622013974 [7] (.node 3301622013965 [3] .empty .empty) .empty)) (.node 3301622087684 [3] (.node 3301622063129 [4] (.node 3301622063120 [7] .empty .empty) .empty) (.node 3301622087693 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk32 : LaneHints := (.node 3301823315981 [5] (.node 3301823258649 [13] (.node 3301823242262 [0] (.node 3301823242253 [1] (.node 3301823242244 [5] .empty .empty) .empty) (.node 3301823258640 [4] (.node 3301823258631 [0] .empty .empty) .empty)) (.node 3301823266841 [0] (.node 3301823266832 [1] (.node 3301823266823 [5] .empty .empty) .empty) (.node 3301823315972 [0] .empty .empty))) (.node 3301823340560 [5] (.node 3301823332368 [2] (.node 3301823332359 [4] (.node 3301823315990 [1] .empty .empty) .empty) (.node 3301823340551 [0] (.node 3301823332377 [13] .empty .empty) .empty)) (.node 3301823389709 [0] (.node 3301823389700 [1] (.node 3301823340569 [1] .empty .empty) .empty) (.node 3301823389718 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk33 : LaneHints := .node 3301622087702 [4] residueSplitUniformBenchRoot30R025P03HintChunk31 residueSplitUniformBenchRoot30R025P03HintChunk32
private def residueSplitUniformBenchRoot30R025P03HintChunk34 : LaneHints := (.node 3302024593433 [0] (.node 3302024544260 [3] (.node 3301823414279 [1] (.node 3301823406105 [13] (.node 3301823406096 [0] .empty .empty) .empty) (.node 3301823414297 [5] (.node 3301823414288 [0] .empty .empty) .empty)) (.node 3302024593415 [8] (.node 3302024544278 [0] (.node 3302024544269 [1,2] .empty .empty) .empty) (.node 3302024593424 [1,2] .empty .empty))) (.node 3302024667161 [8] (.node 3302024618006 [3] (.node 3302024617997 [0] (.node 3302024617988 [1,2] .empty .empty) .empty) (.node 3302024667152 [0] (.node 3302024667143 [1,2] .empty .empty) .empty)) (.node 3302024691734 [1,2] (.node 3302024691725 [3] (.node 3302024691716 [0] .empty .empty) .empty) (.node 3302024740871 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk35 : LaneHints := (.node 3302091759619 [3] (.node 3302091685900 [3] (.node 3302091661324 [16] (.node 3302091661315 [12] (.node 3302024740889 [1,2] .empty .empty) .empty) (.node 3302091685891 [40] (.node 3302091661333 [17] .empty .empty) .empty)) (.node 3302091735052 [16] (.node 3302091735043 [22] (.node 3302091685909 [8] .empty .empty) .empty) (.node 3302091735061 [12] .empty .empty))) (.node 3302091808789 [41] (.node 3302091808771 [17] (.node 3302091759637 [22] (.node 3302091759628 [8] .empty .empty) .empty) (.node 3302091808780 [12] .empty .empty)) (.node 3302091833365 [3] (.node 3302091833356 [16] (.node 3302091833347 [8] .empty .empty) .empty) (.node 3302225895428 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk36 : LaneHints := .node 3302024740880 [8] residueSplitUniformBenchRoot30R025P03HintChunk34 residueSplitUniformBenchRoot30R025P03HintChunk35
private def residueSplitUniformBenchRoot30R025P03HintChunk37 : LaneHints := .node 3301823406087 [2] residueSplitUniformBenchRoot30R025P03HintChunk33 residueSplitUniformBenchRoot30R025P03HintChunk36
private def residueSplitUniformBenchRoot30R025P03HintChunk38 : LaneHints := (.node 3302226042884 [5] (.node 3302225969165 [8] (.node 3302225920016 [5] (.node 3302225920007 [3] (.node 3302225895446 [7] .empty .empty) .empty) (.node 3302225969156 [7] (.node 3302225920025 [7] .empty .empty) .empty)) (.node 3302225993744 [3] (.node 3302225993735 [7] (.node 3302225969174 [5] .empty .empty) .empty) (.node 3302225993753 [5] .empty .empty))) (.node 3302427222023 [4] (.node 3302226067463 [5] (.node 3302226042902 [8] (.node 3302226042893 [7] .empty .empty) .empty) (.node 3302226067481 [3] (.node 3302226067472 [7] .empty .empty) .empty)) (.node 3302427230215 [58] (.node 3302427222041 [0] (.node 3302427222032 [1] .empty .empty) .empty) (.node 3302427230224 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk39 : LaneHints := (.node 3302427320333 [0] (.node 3302427295769 [4] (.node 3302427246614 [0] (.node 3302427246605 [1] (.node 3302427246596 [4] .empty .empty) .empty) (.node 3302427295760 [0] (.node 3302427295751 [1] .empty .empty) .empty)) (.node 3302427303961 [19] (.node 3302427303952 [13] (.node 3302427303943 [0] .empty .empty) .empty) (.node 3302427320324 [1] .empty .empty))) (.node 3302427377680 [13] (.node 3302427369488 [4] (.node 3302427369479 [0] (.node 3302427320342 [4] .empty .empty) .empty) (.node 3302427377671 [2] (.node 3302427369497 [1] .empty .empty) .empty)) (.node 3302427394061 [4] (.node 3302427394052 [0] (.node 3302427377689 [19] .empty .empty) .empty) (.node 3302427394070 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk40 : LaneHints := .node 3302427230233 [19] residueSplitUniformBenchRoot30R025P03HintChunk38 residueSplitUniformBenchRoot30R025P03HintChunk39
private def residueSplitUniformBenchRoot30R025P03HintChunk41 : LaneHints := (.node 3302628622361 [0] (.node 3302628597764 [1,2] (.node 3302628548615 [1,2] (.node 3302628524054 [1,2] (.node 3302628524045 [37,38] .empty .empty) .empty) (.node 3302628548633 [3] (.node 3302628548624 [0] .empty .empty) .empty)) (.node 3302628622343 [3] (.node 3302628597782 [51] (.node 3302628597773 [0] .empty .empty) .empty) (.node 3302628622352 [1,2] .empty .empty))) (.node 3302628696089 [1,2] (.node 3302628671510 [0] (.node 3302628671501 [1,2] (.node 3302628671492 [37,38] .empty .empty) .empty) (.node 3302628696080 [3] (.node 3302628696071 [0] .empty .empty) .empty)) (.node 3302695673877 [8] (.node 3302695673868 [3] (.node 3302695673859 [36] .empty .empty) .empty) (.node 3302695698435 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk42 : LaneHints := (.node 3302695845891 [22] (.node 3302695772172 [12] (.node 3302695747596 [16] (.node 3302695747587 [8] (.node 3302695698453 [17] .empty .empty) .empty) (.node 3302695772163 [17] (.node 3302695747605 [3] .empty .empty) .empty)) (.node 3302695821324 [8] (.node 3302695821315 [3] (.node 3302695772181 [36] .empty .empty) .empty) (.node 3302695821333 [22] .empty .empty))) (.node 3302829875225 [7] (.node 3302829875207 [5] (.node 3302695845909 [12] (.node 3302695845900 [16] .empty .empty) .empty) (.node 3302829875216 [4] .empty .empty)) (.node 3302829899798 [7] (.node 3302829899789 [4] (.node 3302829899780 [5] .empty .empty) .empty) (.node 3302829948935 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk43 : LaneHints := .node 3302695698444 [16] residueSplitUniformBenchRoot30R025P03HintChunk41 residueSplitUniformBenchRoot30R025P03HintChunk42
private def residueSplitUniformBenchRoot30R025P03HintChunk44 : LaneHints := .node 3302628524036 [0] residueSplitUniformBenchRoot30R025P03HintChunk40 residueSplitUniformBenchRoot30R025P03HintChunk43
private def residueSplitUniformBenchRoot30R025P03HintChunk45 : LaneHints := .node 3302225895437 [5] residueSplitUniformBenchRoot30R025P03HintChunk37 residueSplitUniformBenchRoot30R025P03HintChunk44
private def residueSplitUniformBenchRoot30R025P03HintChunk46 : LaneHints := (.node 3303031201796 [1] (.node 3302830022672 [5] (.node 3302829973517 [7] (.node 3302829973508 [4] (.node 3302829948953 [5] .empty .empty) .empty) (.node 3302830022663 [7] (.node 3302829973526 [5] .empty .empty) .empty)) (.node 3302830047245 [5] (.node 3302830047236 [7] (.node 3302830022681 [4] .empty .empty) .empty) (.node 3302830047254 [4] .empty .empty))) (.node 3303031226375 [1] (.node 3303031218183 [13] (.node 3303031201814 [31] (.node 3303031201805 [0] .empty .empty) .empty) (.node 3303031218201 [19] (.node 3303031218192 [2] .empty .empty) .empty)) (.node 3303031275524 [31] (.node 3303031226393 [30] (.node 3303031226384 [0] .empty .empty) .empty) (.node 3303031275533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk47 : LaneHints := (.node 3303031365648 [5] (.node 3303031300121 [0] (.node 3303031291929 [19] (.node 3303031291920 [0] (.node 3303031291911 [13] .empty .empty) .empty) (.node 3303031300112 [1] (.node 3303031300103 [30] .empty .empty) .empty)) (.node 3303031349270 [1] (.node 3303031349261 [31] (.node 3303031349252 [0] .empty .empty) .empty) (.node 3303031365639 [13] .empty .empty))) (.node 3303232503821 [0] (.node 3303031373840 [30] (.node 3303031373831 [0] (.node 3303031365657 [19] .empty .empty) .empty) (.node 3303232503812 [1,2] (.node 3303031373849 [1] .empty .empty) .empty)) (.node 3303232552976 [0] (.node 3303232552967 [1,2] (.node 3303232503830 [8] .empty .empty) .empty) (.node 3303232552985 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk48 : LaneHints := .node 3303031275542 [0] residueSplitUniformBenchRoot30R025P03HintChunk46 residueSplitUniformBenchRoot30R025P03HintChunk47
private def residueSplitUniformBenchRoot30R025P03HintChunk49 : LaneHints := (.node 3303232700441 [0] (.node 3303232651268 [8] (.node 3303232626695 [0] (.node 3303232577558 [1,2] (.node 3303232577549 [8] .empty .empty) .empty) (.node 3303232626713 [1,2] (.node 3303232626704 [29] .empty .empty) .empty)) (.node 3303232700423 [29] (.node 3303232651286 [0] (.node 3303232651277 [1,2] .empty .empty) .empty) (.node 3303232700432 [1,2] .empty .empty))) (.node 3303299645461 [3] (.node 3303299620885 [41] (.node 3303299620876 [12] (.node 3303299620867 [17] .empty .empty) .empty) (.node 3303299645452 [16] (.node 3303299645443 [8] .empty .empty) .empty)) (.node 3303299694613 [17] (.node 3303299694604 [16] (.node 3303299694595 [12] .empty .empty) .empty) (.node 3303299719171 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk50 : LaneHints := (.node 3303433879559 [17] (.node 3303299792908 [8] (.node 3303299768332 [16] (.node 3303299768323 [22] (.node 3303299719189 [8] .empty .empty) .empty) (.node 3303299792899 [3] (.node 3303299768341 [12] .empty .empty) .empty)) (.node 3303433854989 [7] (.node 3303433854980 [3] (.node 3303299792917 [22] .empty .empty) .empty) (.node 3303433854998 [4] .empty .empty))) (.node 3303433928726 [7] (.node 3303433928708 [4] (.node 3303433879577 [4] (.node 3303433879568 [7] .empty .empty) .empty) (.node 3303433928717 [3] .empty .empty)) (.node 3303433953305 [7] (.node 3303433953296 [17] (.node 3303433953287 [4] .empty .empty) .empty) (.node 3303434002436 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk51 : LaneHints := .node 3303299719180 [3] residueSplitUniformBenchRoot30R025P03HintChunk49 residueSplitUniformBenchRoot30R025P03HintChunk50
private def residueSplitUniformBenchRoot30R025P03HintChunk52 : LaneHints := .node 3303232577540 [0] residueSplitUniformBenchRoot30R025P03HintChunk48 residueSplitUniformBenchRoot30R025P03HintChunk51
private def residueSplitUniformBenchRoot30R025P03HintChunk53 : LaneHints := (.node 3303635206148 [1] (.node 3303635181584 [0] (.node 3303434027024 [4] (.node 3303434027015 [7] (.node 3303434002454 [3] .empty .empty) .empty) (.node 3303635181575 [1] (.node 3303434027033 [17] .empty .empty) .empty)) (.node 3303635189776 [0] (.node 3303635189767 [2] (.node 3303635181593 [5] .empty .empty) .empty) (.node 3303635189785 [13] .empty .empty))) (.node 3303635263495 [4] (.node 3303635255303 [0] (.node 3303635206166 [5] (.node 3303635206157 [0] .empty .empty) .empty) (.node 3303635255321 [1] (.node 3303635255312 [5] .empty .empty) .empty)) (.node 3303635279876 [0] (.node 3303635263513 [13] (.node 3303635263504 [2] .empty .empty) .empty) (.node 3303635279885 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk54 : LaneHints := (.node 3303836483597 [1,2] (.node 3303635337241 [13] (.node 3303635329049 [0] (.node 3303635329040 [1] (.node 3303635329031 [5] .empty .empty) .empty) (.node 3303635337232 [4] (.node 3303635337223 [0] .empty .empty) .empty)) (.node 3303635353622 [0] (.node 3303635353613 [1] (.node 3303635353604 [5] .empty .empty) .empty) (.node 3303836483588 [3] .empty .empty))) (.node 3303836557316 [0] (.node 3303836508176 [8] (.node 3303836508167 [0] (.node 3303836483606 [0] .empty .empty) .empty) (.node 3303836508185 [1,2] .empty .empty)) (.node 3303836581895 [1,2] (.node 3303836557334 [1,2] (.node 3303836557325 [3] .empty .empty) .empty) (.node 3303836581904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk55 : LaneHints := .node 3303635279894 [1] residueSplitUniformBenchRoot30R025P03HintChunk53 residueSplitUniformBenchRoot30R025P03HintChunk54
private def residueSplitUniformBenchRoot30R025P03HintChunk56 : LaneHints := (.node 3303903657996 [12] (.node 3303836655641 [0] (.node 3303836631062 [3] (.node 3303836631053 [0] (.node 3303836631044 [1,2] .empty .empty) .empty) (.node 3303836655632 [1,2] (.node 3303836655623 [8] .empty .empty) .empty)) (.node 3303903633429 [3] (.node 3303903633420 [16] (.node 3303903633411 [8] .empty .empty) .empty) (.node 3303903657987 [17] .empty .empty))) (.node 3303903731724 [16] (.node 3303903707148 [8] (.node 3303903707139 [3] (.node 3303903658005 [41] .empty .empty) .empty) (.node 3303903731715 [22] (.node 3303903707157 [22] .empty .empty) .empty)) (.node 3303903780876 [3] (.node 3303903780867 [40] (.node 3303903731733 [12] .empty .empty) .empty) (.node 3303903780885 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk57 : LaneHints := (.node 3304037908505 [5] (.node 3304037859332 [5] (.node 3304037834759 [5] (.node 3303903805461 [17] (.node 3303903805452 [16] .empty .empty) .empty) (.node 3304037834777 [3] (.node 3304037834768 [7] .empty .empty) .empty)) (.node 3304037908487 [7] (.node 3304037859350 [8] (.node 3304037859341 [7] .empty .empty) .empty) (.node 3304037908496 [3] .empty .empty))) (.node 3304037982224 [5] (.node 3304037933078 [5] (.node 3304037933069 [8] (.node 3304037933060 [7] .empty .empty) .empty) (.node 3304037982215 [3] .empty .empty)) (.node 3304038006797 [5] (.node 3304038006788 [8] (.node 3304037982233 [7] .empty .empty) .empty) (.node 3304038006806 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P03HintChunk58 : LaneHints := .node 3303903805443 [12] residueSplitUniformBenchRoot30R025P03HintChunk56 residueSplitUniformBenchRoot30R025P03HintChunk57
private def residueSplitUniformBenchRoot30R025P03HintChunk59 : LaneHints := .node 3303836581913 [8] residueSplitUniformBenchRoot30R025P03HintChunk55 residueSplitUniformBenchRoot30R025P03HintChunk58
private def residueSplitUniformBenchRoot30R025P03HintChunk60 : LaneHints := .node 3303434002445 [4] residueSplitUniformBenchRoot30R025P03HintChunk52 residueSplitUniformBenchRoot30R025P03HintChunk59
private def residueSplitUniformBenchRoot30R025P03HintChunk61 : LaneHints := .node 3302829948944 [7] residueSplitUniformBenchRoot30R025P03HintChunk45 residueSplitUniformBenchRoot30R025P03HintChunk60
private def residueSplitUniformBenchRoot30R025P03HintChunk62 : LaneHints := .node 3301487861772 [16] residueSplitUniformBenchRoot30R025P03HintChunk30 residueSplitUniformBenchRoot30R025P03HintChunk61
def residueSplitUniformBenchRoot30R025P03Hints : LaneHints := residueSplitUniformBenchRoot30R025P03HintChunk62
theorem residueSplitUniformBenchRoot30R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P03Atoms residueSplitUniformBenchRoot30R025P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P03Atoms residueSplitUniformBenchRoot30R025P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R025P01Shot18,residueSplitUniformBenchRoot30R025P01Shot28,residueSplitUniformBenchRoot30R025P01Shot1,residueSplitUniformBenchRoot30R025P03Shot2,residueSplitUniformBenchRoot30R025P01Shot9,residueSplitUniformBenchRoot30R025P02Shot9,residueSplitUniformBenchRoot30R025P01Shot21,residueSplitUniformBenchRoot30R025P01Shot29,residueSplitUniformBenchRoot30R025P01Shot26,residueSplitUniformBenchRoot30R025P01Shot3,residueSplitUniformBenchRoot30R025P01Shot17,residueSplitUniformBenchRoot30R025P01Shot31,residueSplitUniformBenchRoot30R025P01Shot32,residueSplitUniformBenchRoot30R025P01Shot30,residueSplitUniformBenchRoot30R025P01Shot6,residueSplitUniformBenchRoot30R025P01Shot7,residueSplitUniformBenchRoot30R025P02Shot17,residueSplitUniformBenchRoot30R025P01Shot14,residueSplitUniformBenchRoot30R025P01Shot16,residueSplitUniformBenchRoot30R025P04Shot19,residueSplitUniformBenchRoot30R025P04Shot21,residueSplitUniformBenchRoot30R025P01Shot20,residueSplitUniformBenchRoot30R025P04Shot26,residueSplitUniformBenchRoot30R025P04Shot29,residueSplitUniformBenchRoot30R025P02Shot45,residueSplitUniformBenchRoot30R025P01Shot33,residueSplitUniformBenchRoot30R025P01Shot15,residueSplitUniformBenchRoot30R025P01Shot22,residueSplitUniformBenchRoot30R025P01Shot24,residueSplitUniformBenchRoot30R025P04Shot34,residueSplitUniformBenchRoot30R025P01Shot38,residueSplitUniformBenchRoot30R025P01Shot39,residueSplitUniformBenchRoot30R025P04Shot47,residueSplitUniformBenchRoot30R025P04Shot48,residueSplitUniformBenchRoot30R025P02Shot44,residueSplitUniformBenchRoot30R025P04Shot53,residueSplitUniformBenchRoot30R025P03Shot56,residueSplitUniformBenchRoot30R025P04Shot10,residueSplitUniformBenchRoot30R025P01Shot37,residueSplitUniformBenchRoot30R025P01Shot45,residueSplitUniformBenchRoot30R025P01Shot23,residueSplitUniformBenchRoot30R025P01Shot25,residueSplitUniformBenchRoot30R025P03Shot29,residueSplitUniformBenchRoot30R025P01Shot35,residueSplitUniformBenchRoot30R025P03Shot34,residueSplitUniformBenchRoot30R025P01Shot44,residueSplitUniformBenchRoot30R025P04Shot45,residueSplitUniformBenchRoot30R025P01Shot43,residueSplitUniformBenchRoot30R025P02Shot46,residueSplitUniformBenchRoot30R025P03Shot38,residueSplitUniformBenchRoot30R025P01Shot51,residueSplitUniformBenchRoot30R025P01Shot59,residueSplitUniformBenchRoot30R025P01Shot60,residueSplitUniformBenchRoot30R025P01Shot61,residueSplitUniformBenchRoot30R025P04Shot72,residueSplitUniformBenchRoot30R025P04Shot73,residueSplitUniformBenchRoot30R025P04Shot76,residueSplitUniformBenchRoot30R025P02Shot74,residueSplitUniformBenchRoot30R025P01Shot0,residueSplitUniformBenchRoot30R025P01Shot2,residueSplitUniformBenchRoot30R025P01Shot5,residueSplitUniformBenchRoot30R025P01Shot8,residueSplitUniformBenchRoot30R025P01Shot10,residueSplitUniformBenchRoot30R025P01Shot11,residueSplitUniformBenchRoot30R025P01Shot49,residueSplitUniformBenchRoot30R025P01Shot50,residueSplitUniformBenchRoot30R025P04Shot60,residueSplitUniformBenchRoot30R025P01Shot53,residueSplitUniformBenchRoot30R025P01Shot55,residueSplitUniformBenchRoot30R025P03Shot45,residueSplitUniformBenchRoot30R025P01Shot57,residueSplitUniformBenchRoot30R025P04Shot65,residueSplitUniformBenchRoot30R025P01Shot58,residueSplitUniformBenchRoot30R025P04Shot70,residueSplitUniformBenchRoot30R025P04Shot71,residueSplitUniformBenchRoot30R025P01Shot65,residueSplitUniformBenchRoot30R025P04Shot75,residueSplitUniformBenchRoot30R025P01Shot68,residueSplitUniformBenchRoot30R025P04Shot79,residueSplitUniformBenchRoot30R025P01Shot74]
def residueSplitUniformBenchRoot30R025P04Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-117),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-854),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-5),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R025P04Same : residueSplitUniformBenchRoot30R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R025P04HintChunk0 : LaneHints := (.node 1101524901890 [28] (.node 1101524893697 [21] (.node 2080374784 [58,59,60,61,62,63,64,65,67,68,70,72] (.node 2013265920 [58,59,60,61,62,63,64,65,67,68,70,72] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [28] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [27] (.node 1101524910081 [28] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [27] .empty .empty)) (.node 1101592010753 [21] (.node 1101592002562 [21] .empty .empty) (.node 1101592010754 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk1 : LaneHints := (.node 1101726220288 [27] (.node 1101659119616 [21] (.node 1101659111424 [21] (.node 1101592018946 [21] .empty .empty) (.node 1101659111426 [28] .empty .empty)) (.node 1101659127809 [28] (.node 1101659119618 [28] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726228481 [28] (.node 1101726220290 [28] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [21] .empty .empty)) (.node 1101726236672 [27] (.node 1101726228482 [27] .empty .empty) (.node 1101726236673 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk2 : LaneHints := .node 1101592018944 [27] residueSplitUniformBenchRoot30R025P04HintChunk0 residueSplitUniformBenchRoot30R025P04HintChunk1
private def residueSplitUniformBenchRoot30R025P04HintChunk3 : LaneHints := (.node 1101860438018 [28] (.node 1101793337346 [21] (.node 1101793329154 [21] (.node 1101793329152 [27] .empty .empty) (.node 1101793337344 [27] .empty .empty)) (.node 1101793345538 [27] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [21] .empty .empty))) (.node 1101860454402 [28] (.node 1101860446210 [21] (.node 1101860446209 [28] .empty .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201103630340 [25] (.node 2201103630337 [24] .empty .empty) (.node 2201103630343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk4 : LaneHints := (.node 2201103654919 [25] (.node 2201103646724 [38] (.node 2201103638534 [14] (.node 2201103638531 [2] .empty .empty) (.node 2201103646721 [14] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) (.node 2201103654916 [51,52,53] .empty .empty))) (.node 2201103671297 [14] (.node 2201103663107 [2] (.node 2201103663104 [30] .empty .empty) (.node 2201103663110 [57] .empty .empty)) (.node 2201103671303 [50,69,79] (.node 2201103671300 [2] .empty .empty) (.node 2201103679489 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk5 : LaneHints := .node 2201103638528 [30] residueSplitUniformBenchRoot30R025P04HintChunk3 residueSplitUniformBenchRoot30R025P04HintChunk4
private def residueSplitUniformBenchRoot30R025P04HintChunk6 : LaneHints := .node 1101726236674 [28] residueSplitUniformBenchRoot30R025P04HintChunk2 residueSplitUniformBenchRoot30R025P04HintChunk5
private def residueSplitUniformBenchRoot30R025P04HintChunk7 : LaneHints := (.node 2201170739201 [3] (.node 2201103687686 [49] (.node 2201103687680 [14] (.node 2201103679495 [34] .empty .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201103695876 [24] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [38] .empty .empty))) (.node 2201170747396 [3] (.node 2201170739207 [4,5,41] (.node 2201170739204 [6] .empty .empty) (.node 2201170747393 [4,5,8] .empty .empty)) (.node 2201170755584 [4,5,30] (.node 2201170747399 [6] .empty .empty) (.node 2201170755587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk8 : LaneHints := (.node 2201170780163 [3] (.node 2201170771969 [6] (.node 2201170763780 [4,5,41] (.node 2201170763777 [6] .empty .empty) (.node 2201170763783 [3] .empty .empty)) (.node 2201170771975 [3] (.node 2201170771972 [4,5,8] .empty .empty) (.node 2201170780160 [4,5,25] .empty .empty))) (.node 2201170788359 [6] (.node 2201170788353 [4,5,41] (.node 2201170780166 [6] .empty .empty) (.node 2201170788356 [3] .empty .empty)) (.node 2201170796548 [6] (.node 2201170796545 [3] .empty .empty) (.node 2201170796551 [4,5,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk9 : LaneHints := .node 2201170755590 [6] residueSplitUniformBenchRoot30R025P04HintChunk7 residueSplitUniformBenchRoot30R025P04HintChunk8
private def residueSplitUniformBenchRoot30R025P04HintChunk10 : LaneHints := (.node 2201304973312 [30] (.node 2201304956935 [8] (.node 2201170804742 [6] (.node 2201170804739 [3] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [8] .empty .empty) (.node 2201304965127 [14] .empty .empty))) (.node 2201304981508 [8] (.node 2201304973318 [2] (.node 2201304973315 [8] .empty .empty) (.node 2201304981505 [24] .empty .empty)) (.node 2201304989697 [34] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk11 : LaneHints := (.node 2201305014276 [24] (.node 2201305006081 [8] (.node 2201304997891 [8] (.node 2201304997888 [14] .empty .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006087 [34] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty))) (.node 2201305022470 [2] (.node 2201305022464 [30] (.node 2201305014279 [14] .empty .empty) (.node 2201305022467 [14] .empty .empty)) (.node 2201372065796 [3] (.node 2201372065793 [4,5,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk12 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot30R025P04HintChunk10 residueSplitUniformBenchRoot30R025P04HintChunk11
private def residueSplitUniformBenchRoot30R025P04HintChunk13 : LaneHints := .node 2201170804736 [4,5,30] residueSplitUniformBenchRoot30R025P04HintChunk9 residueSplitUniformBenchRoot30R025P04HintChunk12
private def residueSplitUniformBenchRoot30R025P04HintChunk14 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot30R025P04HintChunk6 residueSplitUniformBenchRoot30R025P04HintChunk13
private def residueSplitUniformBenchRoot30R025P04HintChunk15 : LaneHints := (.node 2201372090372 [4,5] (.node 2201372082177 [4,5,25] (.node 2201372073987 [4,5,71] (.node 2201372073984 [6] .empty .empty) (.node 2201372073990 [3] .empty .empty)) (.node 2201372082183 [6] (.node 2201372082180 [3] .empty .empty) (.node 2201372090369 [6] .empty .empty))) (.node 2201372098566 [3] (.node 2201372098560 [6] (.node 2201372090375 [3] .empty .empty) (.node 2201372098563 [4,5] .empty .empty)) (.node 2201372106756 [6] (.node 2201372106753 [3] .empty .empty) (.node 2201372106759 [4,5,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk16 : LaneHints := (.node 2201372131335 [3] (.node 2201372123139 [4,5,25] (.node 2201372114951 [4,5,34] (.node 2201372114948 [6] .empty .empty) (.node 2201372123136 [6] .empty .empty)) (.node 2201372131329 [6] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [4,5,24] .empty .empty))) (.node 2201506291712 [2] (.node 2201506283524 [2] (.node 2201506283521 [24] .empty .empty) (.node 2201506283527 [8] .empty .empty)) (.node 2201506291718 [49] (.node 2201506291715 [8] .empty .empty) (.node 2201506299905 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk17 : LaneHints := .node 2201372114945 [3] residueSplitUniformBenchRoot30R025P04HintChunk15 residueSplitUniformBenchRoot30R025P04HintChunk16
private def residueSplitUniformBenchRoot30R025P04HintChunk18 : LaneHints := (.node 2201506324481 [2] (.node 2201506308103 [2] (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) (.node 2201506308100 [51,52,53] .empty .empty)) (.node 2201506316291 [8] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [14] .empty .empty))) (.node 2201506332676 [8] (.node 2201506324487 [38] (.node 2201506324484 [14] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332679 [34] .empty .empty) (.node 2201506340867 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk19 : LaneHints := (.node 2201573400580 [6] (.node 2201573392385 [6] (.node 2201506349060 [14] (.node 2201506349057 [8] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392391 [3] (.node 2201573392388 [4,5,40] .empty .empty) (.node 2201573400577 [3] .empty .empty))) (.node 2201573408774 [4,5,8] (.node 2201573408768 [3] (.node 2201573400583 [4,5,25] .empty .empty) (.node 2201573408771 [6] .empty .empty)) (.node 2201573416964 [3] (.node 2201573416961 [4,5,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk20 : LaneHints := .node 2201506340870 [57] residueSplitUniformBenchRoot30R025P04HintChunk18 residueSplitUniformBenchRoot30R025P04HintChunk19
private def residueSplitUniformBenchRoot30R025P04HintChunk21 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot30R025P04HintChunk17 residueSplitUniformBenchRoot30R025P04HintChunk20
private def residueSplitUniformBenchRoot30R025P04HintChunk22 : LaneHints := (.node 2201573441540 [6] (.node 2201573433344 [3] (.node 2201573425156 [3] (.node 2201573425153 [4,5,34] .empty .empty) (.node 2201573425159 [6] .empty .empty)) (.node 2201573433350 [4,5,8] (.node 2201573433347 [6] .empty .empty) (.node 2201573441537 [3] .empty .empty))) (.node 2201573449735 [3] (.node 2201573449729 [6] (.node 2201573441543 [4,5,40] .empty .empty) (.node 2201573449732 [4,5,24] .empty .empty)) (.node 2201573457923 [6] (.node 2201573457920 [3] .empty .empty) (.node 2201573457926 [4,5,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk23 : LaneHints := (.node 2201707626502 [49] (.node 2201707618308 [24] (.node 2201707610119 [2] (.node 2201707610116 [25] .empty .empty) (.node 2201707618305 [2] .empty .empty)) (.node 2201707626496 [14] (.node 2201707618311 [38] .empty .empty) (.node 2201707626499 [2] .empty .empty))) (.node 2201707642881 [14] (.node 2201707634692 [2] (.node 2201707634689 [25] .empty .empty) (.node 2201707634695 [34] .empty .empty)) (.node 2201707642887 [50,69,79] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk24 : LaneHints := .node 2201707610113 [24] residueSplitUniformBenchRoot30R025P04HintChunk22 residueSplitUniformBenchRoot30R025P04HintChunk23
private def residueSplitUniformBenchRoot30R025P04HintChunk25 : LaneHints := (.node 2201707675648 [30] (.node 2201707659271 [25] (.node 2201707659265 [2] (.node 2201707651078 [57] .empty .empty) (.node 2201707659268 [51,52,53] .empty .empty)) (.node 2201707667460 [38] (.node 2201707667457 [14] .empty .empty) (.node 2201707667463 [2] .empty .empty))) (.node 2201774718980 [6] (.node 2201707675654 [14] (.node 2201707675651 [2] .empty .empty) (.node 2201774718977 [3] .empty .empty)) (.node 2201774727168 [4,5,30] (.node 2201774718983 [4,5,41] .empty .empty) (.node 2201774727171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk26 : LaneHints := (.node 2201774751747 [3] (.node 2201774743553 [4,5,41] (.node 2201774735364 [6] (.node 2201774735361 [3] .empty .empty) (.node 2201774735367 [4,5,8] .empty .empty)) (.node 2201774743559 [6] (.node 2201774743556 [3] .empty .empty) (.node 2201774751744 [4,5,25] .empty .empty))) (.node 2201774759943 [3] (.node 2201774759937 [6] (.node 2201774751750 [6] .empty .empty) (.node 2201774759940 [4,5,8] .empty .empty)) (.node 2201774768132 [4,5,41] (.node 2201774768129 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk27 : LaneHints := .node 2201774727174 [6] residueSplitUniformBenchRoot30R025P04HintChunk25 residueSplitUniformBenchRoot30R025P04HintChunk26
private def residueSplitUniformBenchRoot30R025P04HintChunk28 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot30R025P04HintChunk24 residueSplitUniformBenchRoot30R025P04HintChunk27
private def residueSplitUniformBenchRoot30R025P04HintChunk29 : LaneHints := .node 2201573416967 [6] residueSplitUniformBenchRoot30R025P04HintChunk21 residueSplitUniformBenchRoot30R025P04HintChunk28
private def residueSplitUniformBenchRoot30R025P04HintChunk30 : LaneHints := .node 2201372065799 [6] residueSplitUniformBenchRoot30R025P04HintChunk14 residueSplitUniformBenchRoot30R025P04HintChunk29
private def residueSplitUniformBenchRoot30R025P04HintChunk31 : LaneHints := (.node 2201908936711 [8] (.node 2201774784513 [4,5,8] (.node 2201774776323 [3] (.node 2201774776320 [4,5,30] .empty .empty) (.node 2201774776326 [6] .empty .empty)) (.node 2201774784519 [6] (.node 2201774784516 [3] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908953089 [2] (.node 2201908944899 [14] (.node 2201908944896 [30] .empty .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953095 [14] (.node 2201908953092 [24] .empty .empty) (.node 2201908961281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk32 : LaneHints := (.node 2201908985857 [24] (.node 2201908969478 [2] (.node 2201908969472 [14] (.node 2201908961287 [34] .empty .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [34] .empty .empty) (.node 2201908977671 [2] .empty .empty))) (.node 2201908994051 [8] (.node 2201908985863 [2] (.node 2201908985860 [8] .empty .empty) (.node 2201908994048 [30] .empty .empty)) (.node 2201909002241 [8] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk33 : LaneHints := .node 2201908961284 [2] residueSplitUniformBenchRoot30R025P04HintChunk31 residueSplitUniformBenchRoot30R025P04HintChunk32
private def residueSplitUniformBenchRoot30R025P04HintChunk34 : LaneHints := (.node 2201976061955 [4,5,25] (.node 2201976053761 [6] (.node 2201976045572 [3] (.node 2201976045569 [4,5,24] .empty .empty) (.node 2201976045575 [6] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [4,5,24] .empty .empty) (.node 2201976061952 [6] .empty .empty))) (.node 2201976070151 [4,5,34] (.node 2201976070145 [3] (.node 2201976061958 [3] .empty .empty) (.node 2201976070148 [6] .empty .empty)) (.node 2201976078340 [6] (.node 2201976078337 [3] .empty .empty) (.node 2201976078343 [4,5,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk35 : LaneHints := (.node 2201976102919 [6] (.node 2201976094724 [4,5] (.node 2201976086534 [3] (.node 2201976086531 [4,5] .empty .empty) (.node 2201976094721 [6] .empty .empty)) (.node 2201976102913 [4,5,25] (.node 2201976094727 [3] .empty .empty) (.node 2201976102916 [3] .empty .empty))) (.node 2202110263297 [24] (.node 2201976111107 [4,5,71] (.node 2201976111104 [6] .empty .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk36 : LaneHints := .node 2201976086528 [6] residueSplitUniformBenchRoot30R025P04HintChunk34 residueSplitUniformBenchRoot30R025P04HintChunk35
private def residueSplitUniformBenchRoot30R025P04HintChunk37 : LaneHints := .node 2201909002247 [14] residueSplitUniformBenchRoot30R025P04HintChunk33 residueSplitUniformBenchRoot30R025P04HintChunk36
private def residueSplitUniformBenchRoot30R025P04HintChunk38 : LaneHints := (.node 2202110296065 [2] (.node 2202110279686 [57] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110279683 [14] .empty .empty)) (.node 2202110287876 [8] (.node 2202110287873 [2] .empty .empty) (.node 2202110287879 [34] .empty .empty))) (.node 2202110304259 [8] (.node 2202110296071 [38] (.node 2202110296068 [14] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312449 [8] (.node 2202110304262 [14] .empty .empty) (.node 2202110312452 [51,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk39 : LaneHints := (.node 2202177372164 [4,5,40] (.node 2202110328832 [2] (.node 2202110320644 [2] (.node 2202110320641 [38] .empty .empty) (.node 2202110320647 [8] .empty .empty)) (.node 2202110328838 [49] (.node 2202110328835 [8] .empty .empty) (.node 2202177372161 [6] .empty .empty))) (.node 2202177380358 [4,5,8] (.node 2202177380352 [3] (.node 2202177372167 [3] .empty .empty) (.node 2202177380355 [6] .empty .empty)) (.node 2202177388548 [4,5,24] (.node 2202177388545 [6] .empty .empty) (.node 2202177388551 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk40 : LaneHints := .node 2202110312455 [2] residueSplitUniformBenchRoot30R025P04HintChunk38 residueSplitUniformBenchRoot30R025P04HintChunk39
private def residueSplitUniformBenchRoot30R025P04HintChunk41 : LaneHints := (.node 2202177413127 [6] (.node 2202177404931 [6] (.node 2202177396743 [4,5,40] (.node 2202177396740 [6] .empty .empty) (.node 2202177404928 [3] .empty .empty)) (.node 2202177413121 [4,5,34] (.node 2202177404934 [4,5,8] .empty .empty) (.node 2202177413124 [3] .empty .empty))) (.node 2202177429504 [3] (.node 2202177421316 [3] (.node 2202177421313 [4,5,40] .empty .empty) (.node 2202177421319 [6] .empty .empty)) (.node 2202177429510 [4,5,8] (.node 2202177429507 [6] .empty .empty) (.node 2202177437697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk42 : LaneHints := (.node 3300615299079 [7] (.node 3300615282710 [44] (.node 3300615282692 [0] (.node 2202177437703 [4,5,25] .empty .empty) (.node 3300615282701 [1] .empty .empty)) (.node 3300615290895 [1] (.node 3300615290886 [0] .empty .empty) (.node 3300615290904 [10] .empty .empty))) (.node 3300615356429 [0] (.node 3300615299097 [26] (.node 3300615299088 [17] .empty .empty) (.node 3300615356420 [44] .empty .empty)) (.node 3300615364614 [0] (.node 3300615356438 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk43 : LaneHints := .node 2202177437700 [6] residueSplitUniformBenchRoot30R025P04HintChunk41 residueSplitUniformBenchRoot30R025P04HintChunk42
private def residueSplitUniformBenchRoot30R025P04HintChunk44 : LaneHints := .node 2202177396737 [3] residueSplitUniformBenchRoot30R025P04HintChunk40 residueSplitUniformBenchRoot30R025P04HintChunk43
private def residueSplitUniformBenchRoot30R025P04HintChunk45 : LaneHints := .node 2202110271492 [14] residueSplitUniformBenchRoot30R025P04HintChunk37 residueSplitUniformBenchRoot30R025P04HintChunk44
private def residueSplitUniformBenchRoot30R025P04HintChunk46 : LaneHints := (.node 3300615438342 [0] (.node 3300615372825 [26] (.node 3300615372807 [0] (.node 3300615364632 [10] .empty .empty) (.node 3300615372816 [17] .empty .empty)) (.node 3300615430157 [44] (.node 3300615430148 [1] .empty .empty) (.node 3300615430166 [0] .empty .empty))) (.node 3300615446553 [26] (.node 3300615438360 [10] (.node 3300615438351 [1] .empty .empty) (.node 3300615446544 [17] .empty .empty)) (.node 3300816584717 [77] (.node 3300816584708 [0] .empty .empty) (.node 3300816584726 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk47 : LaneHints := (.node 3300883718166 [23] (.node 3300816732173 [0] (.node 3300816658454 [0] (.node 3300816658445 [11] .empty .empty) (.node 3300816732164 [11] .empty .empty)) (.node 3300883718148 [22] (.node 3300816732182 [78] .empty .empty) (.node 3300883718157 [18] .empty .empty))) (.node 3300883791876 [23] (.node 3300883726348 [12] (.node 3300883726339 [11] .empty .empty) (.node 3300883726357 [36] .empty .empty)) (.node 3300883791894 [18] (.node 3300883791885 [22] .empty .empty) (.node 3300883800067 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk48 : LaneHints := .node 3300816658436 [48] residueSplitUniformBenchRoot30R025P04HintChunk46 residueSplitUniformBenchRoot30R025P04HintChunk47
private def residueSplitUniformBenchRoot30R025P04HintChunk49 : LaneHints := (.node 3301017935876 [43] (.node 3300883865622 [22] (.node 3300883865604 [18] (.node 3300883800085 [11] .empty .empty) (.node 3300883865613 [23] .empty .empty)) (.node 3300883873804 [11] (.node 3300883873795 [36] .empty .empty) (.node 3300883873813 [12] .empty .empty))) (.node 3301017968655 [16] (.node 3301017935894 [1] (.node 3301017935885 [7] .empty .empty) (.node 3301017968646 [1] .empty .empty)) (.node 3301018009604 [1] (.node 3301017968664 [10] .empty .empty) (.node 3301018009613 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk50 : LaneHints := (.node 3301018116111 [45] (.node 3301018083332 [7] (.node 3301018042383 [56] (.node 3301018042374 [16] .empty .empty) (.node 3301018042392 [10] .empty .empty)) (.node 3301018083350 [43] (.node 3301018083341 [1] .empty .empty) (.node 3301018116102 [1] .empty .empty))) (.node 3301219270681 [26] (.node 3301219270663 [17] (.node 3301018116120 [10] .empty .empty) (.node 3301219270672 [7] .empty .empty)) (.node 3301219278863 [0] (.node 3301219278854 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk51 : LaneHints := .node 3301018009622 [7] residueSplitUniformBenchRoot30R025P04HintChunk49 residueSplitUniformBenchRoot30R025P04HintChunk50
private def residueSplitUniformBenchRoot30R025P04HintChunk52 : LaneHints := .node 3300883800076 [42] residueSplitUniformBenchRoot30R025P04HintChunk48 residueSplitUniformBenchRoot30R025P04HintChunk51
private def residueSplitUniformBenchRoot30R025P04HintChunk53 : LaneHints := (.node 3301219352591 [0] (.node 3301219344391 [17] (.node 3301219287053 [31] (.node 3301219287044 [0] .empty .empty) (.node 3301219287062 [7] .empty .empty)) (.node 3301219344409 [26] (.node 3301219344400 [0] .empty .empty) (.node 3301219352582 [16] .empty .empty))) (.node 3301219360790 [0] (.node 3301219360772 [31] (.node 3301219352600 [10] .empty .empty) (.node 3301219360781 [7] .empty .empty)) (.node 3301219418128 [1] (.node 3301219418119 [17] .empty .empty) (.node 3301219418137 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk54 : LaneHints := (.node 3301420564502 [12] (.node 3301219434509 [0] (.node 3301219426328 [10] (.node 3301219426319 [0] .empty .empty) (.node 3301219434500 [7] .empty .empty)) (.node 3301420564484 [31] (.node 3301219434518 [31] .empty .empty) (.node 3301420564493 [0] .empty .empty))) (.node 3301420711940 [0] (.node 3301420638221 [31] (.node 3301420638212 [12] .empty .empty) (.node 3301420638230 [0] .empty .empty)) (.node 3301420711958 [31] (.node 3301420711949 [12] .empty .empty) (.node 3301487714307 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk55 : LaneHints := .node 3301219426310 [7] residueSplitUniformBenchRoot30R025P04HintChunk53 residueSplitUniformBenchRoot30R025P04HintChunk54
private def residueSplitUniformBenchRoot30R025P04HintChunk56 : LaneHints := (.node 3301487796228 [22] (.node 3301487722518 [18] (.node 3301487722500 [23] (.node 3301487714325 [36] .empty .empty) (.node 3301487722509 [22] .empty .empty)) (.node 3301487788044 [11] (.node 3301487788035 [36] .empty .empty) (.node 3301487788053 [12] .empty .empty))) (.node 3301487861772 [42] (.node 3301487796246 [23] (.node 3301487796237 [18] .empty .empty) (.node 3301487861763 [12] .empty .empty)) (.node 3301487869956 [18] (.node 3301487861781 [11] .empty .empty) (.node 3301487869965 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk57 : LaneHints := (.node 3301621981199 [45] (.node 3301621940228 [7] (.node 3301621907471 [16] (.node 3301621907462 [1] .empty .empty) (.node 3301621907480 [10] .empty .empty)) (.node 3301621940246 [11] (.node 3301621940237 [1] .empty .empty) (.node 3301621981190 [1] .empty .empty))) (.node 3301622013974 [7] (.node 3301622013956 [1] (.node 3301621981208 [10] .empty .empty) (.node 3301622013965 [11] .empty .empty)) (.node 3301622054927 [75] (.node 3301622054918 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk58 : LaneHints := .node 3301487869974 [22] residueSplitUniformBenchRoot30R025P04HintChunk56 residueSplitUniformBenchRoot30R025P04HintChunk57
private def residueSplitUniformBenchRoot30R025P04HintChunk59 : LaneHints := .node 3301487714316 [12] residueSplitUniformBenchRoot30R025P04HintChunk55 residueSplitUniformBenchRoot30R025P04HintChunk58
private def residueSplitUniformBenchRoot30R025P04HintChunk60 : LaneHints := .node 3301219278872 [10] residueSplitUniformBenchRoot30R025P04HintChunk52 residueSplitUniformBenchRoot30R025P04HintChunk59
private def residueSplitUniformBenchRoot30R025P04HintChunk61 : LaneHints := .node 3300615364623 [16] residueSplitUniformBenchRoot30R025P04HintChunk45 residueSplitUniformBenchRoot30R025P04HintChunk60
private def residueSplitUniformBenchRoot30R025P04HintChunk62 : LaneHints := .node 2201774768135 [3] residueSplitUniformBenchRoot30R025P04HintChunk30 residueSplitUniformBenchRoot30R025P04HintChunk61
private def residueSplitUniformBenchRoot30R025P04HintChunk63 : LaneHints := (.node 3301823250447 [1] (.node 3301823242244 [7] (.node 3301622087693 [7] (.node 3301622087684 [11] .empty .empty) (.node 3301622087702 [1] .empty .empty)) (.node 3301823242262 [0] (.node 3301823242253 [1] .empty .empty) (.node 3301823250438 [16] .empty .empty))) (.node 3301823258649 [17] (.node 3301823258631 [0] (.node 3301823250456 [10] .empty .empty) (.node 3301823258640 [1] .empty .empty)) (.node 3301823315981 [7] (.node 3301823315972 [0] .empty .empty) (.node 3301823315990 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk64 : LaneHints := (.node 3301823389718 [7] (.node 3301823332368 [48] (.node 3301823324184 [10] (.node 3301823324175 [1] .empty .empty) (.node 3301823332359 [1] .empty .empty)) (.node 3301823389700 [1] (.node 3301823332377 [17] .empty .empty) (.node 3301823389709 [0] .empty .empty))) (.node 3301823406087 [76] (.node 3301823397903 [16] (.node 3301823397894 [7] .empty .empty) (.node 3301823397912 [10] .empty .empty)) (.node 3301823406105 [17] (.node 3301823406096 [0] .empty .empty) (.node 3302024544260 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk65 : LaneHints := .node 3301823324166 [7] residueSplitUniformBenchRoot30R025P04HintChunk63 residueSplitUniformBenchRoot30R025P04HintChunk64
private def residueSplitUniformBenchRoot30R025P04HintChunk66 : LaneHints := (.node 3302091677700 [23] (.node 3302024618006 [11] (.node 3302024617988 [12] (.node 3302024544278 [0] .empty .empty) (.node 3302024617997 [0] .empty .empty)) (.node 3302024691725 [11] (.node 3302024691716 [0] .empty .empty) (.node 3302024691734 [12] .empty .empty))) (.node 3302091685900 [11] (.node 3302091677718 [18] (.node 3302091677709 [22] .empty .empty) (.node 3302091685891 [36] .empty .empty)) (.node 3302091751428 [18] (.node 3302091685909 [12] .empty .empty) (.node 3302091751437 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk67 : LaneHints := (.node 3302091833356 [42] (.node 3302091825156 [22] (.node 3302091759628 [12] (.node 3302091759619 [11] .empty .empty) (.node 3302091759637 [36] .empty .empty)) (.node 3302091825174 [23] (.node 3302091825165 [18] .empty .empty) (.node 3302091833347 [12] .empty .empty))) (.node 3302225895446 [1] (.node 3302225895428 [12] (.node 3302091833365 [11] .empty .empty) (.node 3302225895437 [7] .empty .empty)) (.node 3302225928207 [45] (.node 3302225928198 [1] .empty .empty) (.node 3302225928216 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk68 : LaneHints := .node 3302091751446 [22] residueSplitUniformBenchRoot30R025P04HintChunk66 residueSplitUniformBenchRoot30R025P04HintChunk67
private def residueSplitUniformBenchRoot30R025P04HintChunk69 : LaneHints := .node 3302024544269 [12] residueSplitUniformBenchRoot30R025P04HintChunk65 residueSplitUniformBenchRoot30R025P04HintChunk68
private def residueSplitUniformBenchRoot30R025P04HintChunk70 : LaneHints := (.node 3302226042902 [12] (.node 3302226001935 [16] (.node 3302225969174 [7] (.node 3302225969165 [12] .empty .empty) (.node 3302226001926 [1] .empty .empty)) (.node 3302226042884 [7] (.node 3302226001944 [10] .empty .empty) (.node 3302226042893 [1] .empty .empty))) (.node 3302427230224 [17] (.node 3302226075663 [56] (.node 3302226075654 [16] .empty .empty) (.node 3302226075672 [10] .empty .empty)) (.node 3302427238406 [0] (.node 3302427230233 [26] .empty .empty) (.node 3302427238415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk71 : LaneHints := (.node 3302427312143 [16] (.node 3302427303943 [0] (.node 3302427246605 [44] (.node 3302427246596 [1] .empty .empty) (.node 3302427246614 [0] .empty .empty)) (.node 3302427303961 [26] (.node 3302427303952 [17] .empty .empty) (.node 3302427312134 [0] .empty .empty))) (.node 3302427320342 [1] (.node 3302427320324 [44] (.node 3302427312152 [10] .empty .empty) (.node 3302427320333 [0] .empty .empty)) (.node 3302427377680 [17] (.node 3302427377671 [7] .empty .empty) (.node 3302427377689 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk72 : LaneHints := .node 3302427238424 [10] residueSplitUniformBenchRoot30R025P04HintChunk70 residueSplitUniformBenchRoot30R025P04HintChunk71
private def residueSplitUniformBenchRoot30R025P04HintChunk73 : LaneHints := (.node 3302628524054 [11] (.node 3302427394061 [1] (.node 3302427385880 [10] (.node 3302427385871 [1] .empty .empty) (.node 3302427394052 [0] .empty .empty)) (.node 3302628524036 [0] (.node 3302427394070 [44] .empty .empty) (.node 3302628524045 [77] .empty .empty))) (.node 3302628671492 [48] (.node 3302628597773 [0] (.node 3302628597764 [11] .empty .empty) (.node 3302628597782 [78] .empty .empty)) (.node 3302628671510 [0] (.node 3302628671501 [11] .empty .empty) (.node 3302695673859 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk74 : LaneHints := (.node 3302695755780 [23] (.node 3302695682070 [22] (.node 3302695682052 [18] (.node 3302695673877 [12] .empty .empty) (.node 3302695682061 [23] .empty .empty)) (.node 3302695747596 [42] (.node 3302695747587 [12] .empty .empty) (.node 3302695747605 [11] .empty .empty))) (.node 3302695821324 [12] (.node 3302695755798 [18] (.node 3302695755789 [22] .empty .empty) (.node 3302695821315 [11] .empty .empty)) (.node 3302695829508 [22] (.node 3302695821333 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk75 : LaneHints := .node 3302695673868 [11] residueSplitUniformBenchRoot30R025P04HintChunk73 residueSplitUniformBenchRoot30R025P04HintChunk74
private def residueSplitUniformBenchRoot30R025P04HintChunk76 : LaneHints := .node 3302427385862 [0] residueSplitUniformBenchRoot30R025P04HintChunk72 residueSplitUniformBenchRoot30R025P04HintChunk75
private def residueSplitUniformBenchRoot30R025P04HintChunk77 : LaneHints := .node 3302225969156 [1] residueSplitUniformBenchRoot30R025P04HintChunk69 residueSplitUniformBenchRoot30R025P04HintChunk76
private def residueSplitUniformBenchRoot30R025P04HintChunk78 : LaneHints := (.node 3302829940742 [16] (.node 3302829867032 [10] (.node 3302829867014 [1] (.node 3302695829526 [23] .empty .empty) (.node 3302829867023 [45] .empty .empty)) (.node 3302829899789 [1] (.node 3302829899780 [7] .empty .empty) (.node 3302829899798 [43] .empty .empty))) (.node 3302829973517 [43] (.node 3302829940760 [10] (.node 3302829940751 [56] .empty .empty) (.node 3302829973508 [1] .empty .empty)) (.node 3302830014470 [1] (.node 3302829973526 [7] .empty .empty) (.node 3302830014479 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk79 : LaneHints := (.node 3303031209999 [0] (.node 3303031201796 [7] (.node 3302830047245 [7] (.node 3302830047236 [43] .empty .empty) (.node 3302830047254 [1] .empty .empty)) (.node 3303031201814 [31] (.node 3303031201805 [0] .empty .empty) (.node 3303031209990 [7] .empty .empty))) (.node 3303031218201 [26] (.node 3303031218183 [17] (.node 3303031210008 [10] .empty .empty) (.node 3303031218192 [1] .empty .empty)) (.node 3303031275533 [7] (.node 3303031275524 [31] .empty .empty) (.node 3303031275542 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk80 : LaneHints := .node 3302830014488 [10] residueSplitUniformBenchRoot30R025P04HintChunk78 residueSplitUniformBenchRoot30R025P04HintChunk79
private def residueSplitUniformBenchRoot30R025P04HintChunk81 : LaneHints := (.node 3303031349270 [7] (.node 3303031291920 [0] (.node 3303031283736 [10] (.node 3303031283727 [0] .empty .empty) (.node 3303031291911 [17] .empty .empty)) (.node 3303031349252 [0] (.node 3303031291929 [26] .empty .empty) (.node 3303031349261 [31] .empty .empty))) (.node 3303031365639 [17] (.node 3303031357455 [0] (.node 3303031357446 [7] .empty .empty) (.node 3303031357464 [10] .empty .empty)) (.node 3303031365657 [26] (.node 3303031365648 [7] .empty .empty) (.node 3303232503812 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk82 : LaneHints := (.node 3303299637252 [18] (.node 3303232577558 [31] (.node 3303232577540 [0] (.node 3303232503830 [12] .empty .empty) (.node 3303232577549 [12] .empty .empty)) (.node 3303232651277 [31] (.node 3303232651268 [12] .empty .empty) (.node 3303232651286 [0] .empty .empty))) (.node 3303299645452 [42] (.node 3303299637270 [22] (.node 3303299637261 [23] .empty .empty) (.node 3303299645443 [12] .empty .empty)) (.node 3303299710980 [22] (.node 3303299645461 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk83 : LaneHints := .node 3303232503821 [0] residueSplitUniformBenchRoot30R025P04HintChunk81 residueSplitUniformBenchRoot30R025P04HintChunk82
private def residueSplitUniformBenchRoot30R025P04HintChunk84 : LaneHints := .node 3303031283718 [16] residueSplitUniformBenchRoot30R025P04HintChunk80 residueSplitUniformBenchRoot30R025P04HintChunk83
private def residueSplitUniformBenchRoot30R025P04HintChunk85 : LaneHints := (.node 3303299792899 [11] (.node 3303299719189 [12] (.node 3303299719171 [36] (.node 3303299710998 [23] .empty .empty) (.node 3303299719180 [11] .empty .empty)) (.node 3303299784717 [22] (.node 3303299784708 [23] .empty .empty) (.node 3303299784726 [18] .empty .empty))) (.node 3303433854989 [7] (.node 3303299792917 [36] (.node 3303299792908 [12] .empty .empty) (.node 3303433854980 [11] .empty .empty)) (.node 3303433887750 [16] (.node 3303433854998 [1] .empty .empty) (.node 3303433887759 [75] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk86 : LaneHints := (.node 3303434002445 [1] (.node 3303433961478 [1] (.node 3303433928717 [11] (.node 3303433928708 [1] .empty .empty) (.node 3303433928726 [7] .empty .empty)) (.node 3303433961496 [10] (.node 3303433961487 [45] .empty .empty) (.node 3303434002436 [7] .empty .empty))) (.node 3303434035224 [10] (.node 3303434035206 [1] (.node 3303434002454 [11] .empty .empty) (.node 3303434035215 [16] .empty .empty)) (.node 3303635189776 [0] (.node 3303635189767 [76] .empty .empty) (.node 3303635189785 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk87 : LaneHints := .node 3303433887768 [10] residueSplitUniformBenchRoot30R025P04HintChunk85 residueSplitUniformBenchRoot30R025P04HintChunk86
private def residueSplitUniformBenchRoot30R025P04HintChunk88 : LaneHints := (.node 3303635263513 [17] (.node 3303635206157 [0] (.node 3303635197976 [10] (.node 3303635197967 [16] .empty .empty) (.node 3303635206148 [1] .empty .empty)) (.node 3303635263495 [1] (.node 3303635206166 [7] .empty .empty) (.node 3303635263504 [48] .empty .empty))) (.node 3303635279876 [0] (.node 3303635271695 [1] (.node 3303635271686 [7] .empty .empty) (.node 3303635271704 [10] .empty .empty)) (.node 3303635279894 [1] (.node 3303635279885 [7] .empty .empty) (.node 3303635337223 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk89 : LaneHints := (.node 3303836483588 [11] (.node 3303635345432 [10] (.node 3303635345414 [16] (.node 3303635337241 [17] .empty .empty) (.node 3303635345423 [1] .empty .empty)) (.node 3303635353613 [1] (.node 3303635353604 [7] .empty .empty) (.node 3303635353622 [0] .empty .empty))) (.node 3303836557325 [11] (.node 3303836483606 [0] (.node 3303836483597 [12] .empty .empty) (.node 3303836557316 [0] .empty .empty)) (.node 3303836631044 [12] (.node 3303836557334 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk90 : LaneHints := .node 3303635337232 [1] residueSplitUniformBenchRoot30R025P04HintChunk88 residueSplitUniformBenchRoot30R025P04HintChunk89
private def residueSplitUniformBenchRoot30R025P04HintChunk91 : LaneHints := .node 3303635197958 [7] residueSplitUniformBenchRoot30R025P04HintChunk87 residueSplitUniformBenchRoot30R025P04HintChunk90
private def residueSplitUniformBenchRoot30R025P04HintChunk92 : LaneHints := .node 3303299710989 [18] residueSplitUniformBenchRoot30R025P04HintChunk84 residueSplitUniformBenchRoot30R025P04HintChunk91
private def residueSplitUniformBenchRoot30R025P04HintChunk93 : LaneHints := .node 3302695829517 [18] residueSplitUniformBenchRoot30R025P04HintChunk77 residueSplitUniformBenchRoot30R025P04HintChunk92
private def residueSplitUniformBenchRoot30R025P04HintChunk94 : LaneHints := (.node 3303903707139 [11] (.node 3303903633429 [11] (.node 3303903633411 [12] (.node 3303836631062 [11] .empty .empty) (.node 3303903633420 [42] .empty .empty)) (.node 3303903641613 [18] (.node 3303903641604 [22] .empty .empty) (.node 3303903641622 [23] .empty .empty))) (.node 3303903715341 [23] (.node 3303903707157 [36] (.node 3303903707148 [12] .empty .empty) (.node 3303903715332 [18] .empty .empty)) (.node 3303903780867 [36] (.node 3303903715350 [22] .empty .empty) (.node 3303903780876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk95 : LaneHints := (.node 3304037859341 [1] (.node 3304037826566 [16] (.node 3303903789069 [22] (.node 3303903789060 [23] .empty .empty) (.node 3303903789078 [18] .empty .empty)) (.node 3304037826584 [10] (.node 3304037826575 [56] .empty .empty) (.node 3304037859332 [7] .empty .empty))) (.node 3304037900312 [10] (.node 3304037900294 [1] (.node 3304037859350 [12] .empty .empty) (.node 3304037900303 [16] .empty .empty)) (.node 3304037933069 [12] (.node 3304037933060 [1] .empty .empty) (.node 3304037933078 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk96 : LaneHints := .node 3303903780885 [12] residueSplitUniformBenchRoot30R025P04HintChunk94 residueSplitUniformBenchRoot30R025P04HintChunk95
private def residueSplitUniformBenchRoot30R025P04HintChunk97 : LaneHints := (.node 4400127074365 [13] (.node 3304038006797 [7] (.node 3304037974040 [10] (.node 3304037974031 [45] .empty .empty) (.node 3304038006788 [12] .empty .empty)) (.node 4400127074311 [55] (.node 3304038006806 [1] .empty .empty) (.node 4400127074338 [19] .empty .empty))) (.node 4400127516679 [13] (.node 4400127295522 [19] (.node 4400127295495 [55] .empty .empty) (.node 4400127295549 [29] .empty .empty)) (.node 4400127516733 [29] (.node 4400127516706 [19] .empty .empty) (.node 4400529670159 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk98 : LaneHints := (.node 4401737703439 [9] (.node 4400529891397 [73] (.node 4400529891343 [13] (.node 4400529670213 [9] .empty .empty) (.node 4400529891370 [9] .empty .empty)) (.node 4400530112554 [15] (.node 4400530112527 [9] .empty .empty) (.node 4400530112581 [39] .empty .empty))) (.node 4401737924650 [15] (.node 4401737703493 [47] (.node 4401737703466 [15] .empty .empty) (.node 4401737924623 [37] .empty .empty)) (.node 4401738145807 [37] (.node 4401737924677 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk99 : LaneHints := .node 4400529670186 [15] residueSplitUniformBenchRoot30R025P04HintChunk97 residueSplitUniformBenchRoot30R025P04HintChunk98
private def residueSplitUniformBenchRoot30R025P04HintChunk100 : LaneHints := .node 3304037974022 [1] residueSplitUniformBenchRoot30R025P04HintChunk96 residueSplitUniformBenchRoot30R025P04HintChunk99
private def residueSplitUniformBenchRoot30R025P04HintChunk101 : LaneHints := (.node 4401939300359 [19] (.node 4401938858045 [54] (.node 4401938857991 [19] (.node 4401738145861 [47] .empty .empty) (.node 4401938858018 [29] .empty .empty)) (.node 4401939079202 [13] (.node 4401939079175 [19] .empty .empty) (.node 4401939079229 [54] .empty .empty))) (.node 4402341568554 [15] (.node 4401939300413 [13] (.node 4401939300386 [29] .empty .empty) (.node 4402341568527 [13] .empty .empty)) (.node 4402341789711 [9] (.node 4402341568581 [9] .empty .empty) (.node 4402341789738 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk102 : LaneHints := (.node 4403549675562 [9] (.node 4403549454351 [9] (.node 4402342010922 [9] (.node 4402342010895 [13] .empty .empty) (.node 4402342010949 [74] .empty .empty)) (.node 4403549454405 [39] (.node 4403549454378 [15] .empty .empty) (.node 4403549675535 [13] .empty .empty))) (.node 4403750952967 [29] (.node 4403549896746 [15] (.node 4403549896719 [13] .empty .empty) (.node 4403549896773 [9] .empty .empty)) (.node 4403750953021 [19] (.node 4403750952994 [46] .empty .empty) (.node 4403751174151 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk103 : LaneHints := .node 4402341789765 [39] residueSplitUniformBenchRoot30R025P04HintChunk101 residueSplitUniformBenchRoot30R025P04HintChunk102
private def residueSplitUniformBenchRoot30R025P04HintChunk104 : LaneHints := (.node 4404153769999 [13] (.node 4403751395389 [19] (.node 4403751395335 [13] (.node 4403751174205 [19] .empty .empty) (.node 4403751395362 [46] .empty .empty)) (.node 4404153548842 [15] (.node 4404153548815 [9] .empty .empty) (.node 4404153548869 [39] .empty .empty))) (.node 4404153991210 [9] (.node 4404153770053 [9] (.node 4404153770026 [15] .empty .empty) (.node 4404153991183 [13] .empty .empty)) (.node 4405361582095 [13] (.node 4404153991237 [66] .empty .empty) (.node 4405361582122 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk105 : LaneHints := (.node 4405562736674 [19] (.node 4405362024463 [13] (.node 4405361803306 [15] (.node 4405361803279 [9] .empty .empty) (.node 4405361803333 [37] .empty .empty)) (.node 4405362024517 [9] (.node 4405362024490 [15] .empty .empty) (.node 4405562736647 [13] .empty .empty))) (.node 4405562957885 [29] (.node 4405562957831 [55] (.node 4405562736701 [29] .empty .empty) (.node 4405562957858 [19] .empty .empty)) (.node 4405563179042 [19] (.node 4405563179015 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk106 : LaneHints := .node 4405361582149 [37] residueSplitUniformBenchRoot30R025P04HintChunk104 residueSplitUniformBenchRoot30R025P04HintChunk105
private def residueSplitUniformBenchRoot30R025P04HintChunk107 : LaneHints := .node 4403751174178 [13] residueSplitUniformBenchRoot30R025P04HintChunk103 residueSplitUniformBenchRoot30R025P04HintChunk106
private def residueSplitUniformBenchRoot30R025P04HintChunk108 : LaneHints := .node 4401738145834 [9] residueSplitUniformBenchRoot30R025P04HintChunk100 residueSplitUniformBenchRoot30R025P04HintChunk107
private def residueSplitUniformBenchRoot30R025P04HintChunk109 : LaneHints := (.node 4405965889578 [15] (.node 4405965668367 [13] (.node 4405965447210 [15] (.node 4405965447183 [9] .empty .empty) (.node 4405965447237 [39] .empty .empty)) (.node 4405965668421 [73] (.node 4405965668394 [9] .empty .empty) (.node 4405965889551 [13] .empty .empty))) (.node 4407173333061 [47] (.node 4407173333007 [37] (.node 4405965889605 [9] .empty .empty) (.node 4407173333034 [9] .empty .empty)) (.node 4407173554218 [15] (.node 4407173554191 [37] .empty .empty) (.node 4407173554245 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk110 : LaneHints := (.node 4407375052861 [54] (.node 4407374831650 [29] (.node 4407173775429 [47] (.node 4407173775402 [15] .empty .empty) (.node 4407374831623 [19] .empty .empty)) (.node 4407375052807 [19] (.node 4407374831677 [13] .empty .empty) (.node 4407375052834 [13] .empty .empty))) (.node 4407777427471 [13] (.node 4407375274018 [29] (.node 4407375273991 [19] .empty .empty) (.node 4407375274045 [54] .empty .empty)) (.node 4407777427525 [74] (.node 4407777427498 [9] .empty .empty) (.node 4407777648655 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk111 : LaneHints := .node 4407173775375 [9] residueSplitUniformBenchRoot30R025P04HintChunk109 residueSplitUniformBenchRoot30R025P04HintChunk110
private def residueSplitUniformBenchRoot30R025P04HintChunk112 : LaneHints := (.node 4408985681935 [13] (.node 4407777869893 [9] (.node 4407777869839 [13] (.node 4407777648709 [39] .empty .empty) (.node 4407777869866 [15] .empty .empty)) (.node 4408985460778 [15] (.node 4408985460751 [13] .empty .empty) (.node 4408985460805 [9] .empty .empty))) (.node 4408985903173 [39] (.node 4408985903119 [9] (.node 4408985681962 [9] .empty .empty) (.node 4408985903146 [15] .empty .empty)) (.node 4409186615330 [46] (.node 4409186615303 [13] .empty .empty) (.node 4409186615357 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk113 : LaneHints := (.node 4409589325893 [66] (.node 4409187057698 [46] (.node 4409186836541 [19] (.node 4409186836514 [13] .empty .empty) (.node 4409187057671 [29] .empty .empty)) (.node 4409589325839 [13] (.node 4409187057725 [19] .empty .empty) (.node 4409589325866 [9] .empty .empty))) (.node 4409589768207 [9] (.node 4409589547050 [15] (.node 4409589547023 [13] .empty .empty) (.node 4409589547077 [9] .empty .empty)) (.node 4409589768261 [39] (.node 4409589768234 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk114 : LaneHints := .node 4409186836487 [29] residueSplitUniformBenchRoot30R025P04HintChunk112 residueSplitUniformBenchRoot30R025P04HintChunk113
private def residueSplitUniformBenchRoot30R025P04HintChunk115 : LaneHints := .node 4407777648682 [15] residueSplitUniformBenchRoot30R025P04HintChunk111 residueSplitUniformBenchRoot30R025P04HintChunk114
private def residueSplitUniformBenchRoot30R025P04HintChunk116 : LaneHints := (.node 4410797654085 [37] (.node 4410797432874 [15] (.node 4410797211717 [9] (.node 4410797211690 [15] .empty .empty) (.node 4410797432847 [9] .empty .empty)) (.node 4410797654031 [13] (.node 4410797432901 [37] .empty .empty) (.node 4410797654058 [9] .empty .empty))) (.node 5503061966917 [35] (.node 5503061303446 [20] (.node 5503061303365 [35] .empty .empty) (.node 5503061303527 [32] .empty .empty)) (.node 5503061967079 [32] (.node 5503061966998 [20] .empty .empty) (.node 5503062630469 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk117 : LaneHints := (.node 5508498636869 [32] (.node 5508497309927 [33] (.node 5508497309765 [32] (.node 5503062630631 [32] .empty .empty) (.node 5508497309846 [20] .empty .empty)) (.node 5508497973398 [20] (.node 5508497973317 [32] .empty .empty) (.node 5508497973479 [33] .empty .empty))) (.node 5513932939414 [20] (.node 5508498637031 [33] (.node 5508498636950 [20] .empty .empty) (.node 5513932939333 [33] .empty .empty)) (.node 5513933602885 [33] (.node 5513932939495 [35] .empty .empty) (.node 5513933602966 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk118 : LaneHints := .node 5503062630550 [20] residueSplitUniformBenchRoot30R025P04HintChunk116 residueSplitUniformBenchRoot30R025P04HintChunk117
private def residueSplitUniformBenchRoot30R025P04HintChunk119 : LaneHints := (.node 5519369609366 [20] (.node 5519368945733 [35] (.node 5513934266518 [20] (.node 5513934266437 [33] .empty .empty) (.node 5513934266599 [35] .empty .empty)) (.node 5519368945895 [32] (.node 5519368945814 [20] .empty .empty) (.node 5519369609285 [35] .empty .empty))) (.node 5519370272999 [32] (.node 5519370272837 [35] (.node 5519369609447 [32] .empty .empty) (.node 5519370272918 [20] .empty .empty)) (.node 5524804575382 [20] (.node 5524804575301 [32] .empty .empty) (.node 5524804575463 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P04HintChunk120 : LaneHints := (.node 5530240581863 [35] (.node 5524805902486 [20] (.node 5524805239015 [33] (.node 5524805238934 [20] .empty .empty) (.node 5524805902405 [32] .empty .empty)) (.node 5530240581701 [33] (.node 5524805902567 [33] .empty .empty) (.node 5530240581782 [20] .empty .empty))) (.node 5530241908805 [33] (.node 5530241245334 [20] (.node 5530241245253 [33] .empty .empty) (.node 5530241245415 [35] .empty .empty)) (.node 5530241908967 [35] (.node 5530241908886 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P04HintChunk121 : LaneHints := .node 5524805238853 [32] residueSplitUniformBenchRoot30R025P04HintChunk119 residueSplitUniformBenchRoot30R025P04HintChunk120
private def residueSplitUniformBenchRoot30R025P04HintChunk122 : LaneHints := .node 5513933603047 [35] residueSplitUniformBenchRoot30R025P04HintChunk118 residueSplitUniformBenchRoot30R025P04HintChunk121
private def residueSplitUniformBenchRoot30R025P04HintChunk123 : LaneHints := .node 4410797211663 [13] residueSplitUniformBenchRoot30R025P04HintChunk115 residueSplitUniformBenchRoot30R025P04HintChunk122
private def residueSplitUniformBenchRoot30R025P04HintChunk124 : LaneHints := .node 4405563179069 [13] residueSplitUniformBenchRoot30R025P04HintChunk108 residueSplitUniformBenchRoot30R025P04HintChunk123
private def residueSplitUniformBenchRoot30R025P04HintChunk125 : LaneHints := .node 3303836631053 [0] residueSplitUniformBenchRoot30R025P04HintChunk93 residueSplitUniformBenchRoot30R025P04HintChunk124
private def residueSplitUniformBenchRoot30R025P04HintChunk126 : LaneHints := .node 3301622054936 [10] residueSplitUniformBenchRoot30R025P04HintChunk62 residueSplitUniformBenchRoot30R025P04HintChunk125
def residueSplitUniformBenchRoot30R025P04Hints : LaneHints := residueSplitUniformBenchRoot30R025P04HintChunk126
theorem residueSplitUniformBenchRoot30R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P04Atoms residueSplitUniformBenchRoot30R025P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P04Atoms residueSplitUniformBenchRoot30R025P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R025P01Shot18,residueSplitUniformBenchRoot30R025P03Shot29,residueSplitUniformBenchRoot30R025P01Shot36,residueSplitUniformBenchRoot30R025P01Shot28,residueSplitUniformBenchRoot30R025P05Shot20,residueSplitUniformBenchRoot30R025P01Shot1,residueSplitUniformBenchRoot30R025P01Shot12,residueSplitUniformBenchRoot30R025P03Shot11,residueSplitUniformBenchRoot30R025P05Shot18,residueSplitUniformBenchRoot30R025P05Shot40,residueSplitUniformBenchRoot30R025P01Shot26,residueSplitUniformBenchRoot30R025P01Shot29,residueSplitUniformBenchRoot30R025P01Shot13,residueSplitUniformBenchRoot30R025P03Shot36,residueSplitUniformBenchRoot30R025P01Shot35,residueSplitUniformBenchRoot30R025P05Shot22,residueSplitUniformBenchRoot30R025P05Shot2,residueSplitUniformBenchRoot30R025P01Shot9,residueSplitUniformBenchRoot30R025P02Shot9,residueSplitUniformBenchRoot30R025P01Shot14,residueSplitUniformBenchRoot30R025P01Shot20,residueSplitUniformBenchRoot30R025P01Shot21,residueSplitUniformBenchRoot30R025P03Shot34,residueSplitUniformBenchRoot30R025P05Shot29,residueSplitUniformBenchRoot30R025P01Shot33,residueSplitUniformBenchRoot30R025P01Shot39,residueSplitUniformBenchRoot30R025P01Shot6,residueSplitUniformBenchRoot30R025P05Shot6,residueSplitUniformBenchRoot30R025P01Shot15,residueSplitUniformBenchRoot30R025P01Shot22,residueSplitUniformBenchRoot30R025P01Shot24,residueSplitUniformBenchRoot30R025P05Shot36,residueSplitUniformBenchRoot30R025P01Shot59,residueSplitUniformBenchRoot30R025P01Shot37,residueSplitUniformBenchRoot30R025P01Shot38,residueSplitUniformBenchRoot30R025P05Shot46,residueSplitUniformBenchRoot30R025P03Shot45,residueSplitUniformBenchRoot30R025P01Shot60,residueSplitUniformBenchRoot30R025P01Shot61,residueSplitUniformBenchRoot30R025P01Shot30,residueSplitUniformBenchRoot30R025P01Shot75,residueSplitUniformBenchRoot30R025P03Shot25,residueSplitUniformBenchRoot30R025P03Shot38,residueSplitUniformBenchRoot30R025P02Shot51,residueSplitUniformBenchRoot30R025P05Shot59,residueSplitUniformBenchRoot30R025P03Shot52,residueSplitUniformBenchRoot30R025P03Shot53,residueSplitUniformBenchRoot30R025P05Shot62,residueSplitUniformBenchRoot30R025P03Shot56,residueSplitUniformBenchRoot30R025P03Shot58,residueSplitUniformBenchRoot30R025P01Shot73,residueSplitUniformBenchRoot30R025P01Shot74,residueSplitUniformBenchRoot30R025P01Shot0,residueSplitUniformBenchRoot30R025P01Shot2,residueSplitUniformBenchRoot30R025P01Shot5,residueSplitUniformBenchRoot30R025P01Shot8,residueSplitUniformBenchRoot30R025P01Shot10,residueSplitUniformBenchRoot30R025P01Shot11,residueSplitUniformBenchRoot30R025P03Shot24,residueSplitUniformBenchRoot30R025P05Shot43,residueSplitUniformBenchRoot30R025P01Shot47,residueSplitUniformBenchRoot30R025P01Shot49,residueSplitUniformBenchRoot30R025P01Shot50,residueSplitUniformBenchRoot30R025P05Shot50,residueSplitUniformBenchRoot30R025P01Shot53,residueSplitUniformBenchRoot30R025P01Shot55,residueSplitUniformBenchRoot30R025P01Shot57,residueSplitUniformBenchRoot30R025P01Shot58,residueSplitUniformBenchRoot30R025P01Shot68]
def residueSplitUniformBenchRoot30R025P05Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(17),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R025P05Same : residueSplitUniformBenchRoot30R025P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R025P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R025P05HintChunk0 : LaneHints := (.node 1101524901889 [20] (.node 1101524893697 [20] (.node 2080374784 [52,53,54,55,56,57,61,62,64,65,66,67] (.node 2013265920 [52,53,54,55,56,57,61,62,64,65,66,67] .empty .empty) (.node 1101524893696 [29] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [30] .empty .empty) .empty)) (.node 1101524910082 [29] (.node 1101524910080 [20] (.node 1101524901890 [30] .empty .empty) (.node 1101524910081 [30] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002560 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk1 : LaneHints := (.node 1101659111426 [30] (.node 1101592018946 [20] (.node 1101592010754 [29] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [29] .empty .empty)) (.node 1101659111425 [41] (.node 1101659111424 [20] .empty .empty) .empty)) (.node 1101659119618 [30] (.node 1101659119617 [41] (.node 1101659119616 [20] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk2 : LaneHints := .node 1101592010752 [58] residueSplitUniformBenchRoot30R025P05HintChunk0 residueSplitUniformBenchRoot30R025P05HintChunk1
private def residueSplitUniformBenchRoot30R025P05HintChunk3 : LaneHints := (.node 1101726236673 [20] (.node 1101726228481 [30] (.node 1101726220290 [30] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [29] (.node 1101726228482 [29] .empty .empty) .empty)) (.node 1101793337344 [29] (.node 1101793329152 [29] (.node 1101726236674 [30] .empty .empty) (.node 1101793329154 [20] .empty .empty)) (.node 1101793345536 [58] (.node 1101793337346 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk4 : LaneHints := (.node 1101860454400 [20] (.node 1101860438018 [30] (.node 1101860438016 [20] (.node 1101793345538 [29] .empty .empty) (.node 1101860438017 [41] .empty .empty)) (.node 1101860446210 [20] (.node 1101860446209 [30] .empty .empty) .empty)) (.node 2201103630337 [36,32,37,38,40] (.node 1101860454402 [30] (.node 1101860454401 [41] .empty .empty) .empty) (.node 2201103630343 [5] (.node 2201103630340 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk5 : LaneHints := .node 1101793345537 [20] residueSplitUniformBenchRoot30R025P05HintChunk3 residueSplitUniformBenchRoot30R025P05HintChunk4
private def residueSplitUniformBenchRoot30R025P05HintChunk6 : LaneHints := .node 1101726220288 [29] residueSplitUniformBenchRoot30R025P05HintChunk2 residueSplitUniformBenchRoot30R025P05HintChunk5
private def residueSplitUniformBenchRoot30R025P05HintChunk7 : LaneHints := (.node 2201103671300 [5] (.node 2201103654916 [32,37,38] (.node 2201103646727 [5] (.node 2201103646724 [23,33] .empty .empty) (.node 2201103654913 [5] .empty .empty)) (.node 2201103671297 [26] (.node 2201103654919 [23,24] .empty .empty) .empty)) (.node 2201103679495 [23,35,32] (.node 2201103679489 [24] (.node 2201103671303 [36,51] .empty .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103695876 [23,42] (.node 2201103695873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk8 : LaneHints := (.node 2201170804742 [21] (.node 2201170780166 [21] (.node 2201170755590 [21] (.node 2201170755584 [17,18,34] .empty .empty) (.node 2201170780160 [17,18,24] .empty .empty)) (.node 2201170804739 [24] (.node 2201170804736 [17,18,34] .empty .empty) .empty)) (.node 2201304965121 [10] (.node 2201304956935 [10] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304965127 [26] (.node 2201304965124 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk9 : LaneHints := .node 2201103695879 [33] residueSplitUniformBenchRoot30R025P05HintChunk7 residueSplitUniformBenchRoot30R025P05HintChunk8
private def residueSplitUniformBenchRoot30R025P05HintChunk10 : LaneHints := (.node 2201305006084 [5] (.node 2201304989700 [10] (.node 2201304981511 [5] (.node 2201304981508 [10] .empty .empty) (.node 2201304989697 [42] .empty .empty)) (.node 2201305006081 [10] (.node 2201304989703 [5] .empty .empty) .empty)) (.node 2201305014276 [23,35,50,51] (.node 2201305014273 [5] (.node 2201305006087 [23,35] .empty .empty) .empty) (.node 2201372073984 [21] (.node 2201305014279 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk11 : LaneHints := (.node 2201372123142 [10] (.node 2201372098566 [10] (.node 2201372098560 [21] (.node 2201372073990 [10] .empty .empty) (.node 2201372098563 [17,18] .empty .empty)) (.node 2201372123139 [17,18,24] (.node 2201372123136 [21] .empty .empty) .empty)) (.node 2201506283527 [10] (.node 2201506283524 [5] (.node 2201506283521 [36,32,37,38,40] .empty .empty) .empty) (.node 2201506299908 [5] (.node 2201506299905 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk12 : LaneHints := .node 2201372073987 [17,18] residueSplitUniformBenchRoot30R025P05HintChunk10 residueSplitUniformBenchRoot30R025P05HintChunk11
private def residueSplitUniformBenchRoot30R025P05HintChunk13 : LaneHints := .node 2201304981505 [36,50,40] residueSplitUniformBenchRoot30R025P05HintChunk9 residueSplitUniformBenchRoot30R025P05HintChunk12
private def residueSplitUniformBenchRoot30R025P05HintChunk14 : LaneHints := .node 2201103646721 [26] residueSplitUniformBenchRoot30R025P05HintChunk6 residueSplitUniformBenchRoot30R025P05HintChunk13
private def residueSplitUniformBenchRoot30R025P05HintChunk15 : LaneHints := (.node 2201506332673 [5] (.node 2201506324481 [5] (.node 2201506308100 [32,37,38] (.node 2201506308097 [10] .empty .empty) (.node 2201506308103 [5] .empty .empty)) (.node 2201506324487 [33] (.node 2201506324484 [26] .empty .empty) .empty)) (.node 2201506349060 [26] (.node 2201506332679 [23,35,32] (.node 2201506332676 [10] .empty .empty) (.node 2201506349057 [10] .empty .empty)) (.node 2201573408768 [24] (.node 2201506349063 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk16 : LaneHints := (.node 2201573457926 [17,18,10] (.node 2201573433350 [17,18,10] (.node 2201573433344 [34] (.node 2201573408774 [17,18,10] .empty .empty) (.node 2201573433347 [21] .empty .empty)) (.node 2201573457923 [21] (.node 2201573457920 [34] .empty .empty) .empty)) (.node 2201707610119 [5] (.node 2201707610116 [24] (.node 2201707610113 [36,32,37,38,40] .empty .empty) .empty) (.node 2201707618308 [23,42] (.node 2201707618305 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk17 : LaneHints := .node 2201573408771 [21] residueSplitUniformBenchRoot30R025P05HintChunk15 residueSplitUniformBenchRoot30R025P05HintChunk16
private def residueSplitUniformBenchRoot30R025P05HintChunk18 : LaneHints := (.node 2201707659265 [5] (.node 2201707642881 [26] (.node 2201707634692 [5] (.node 2201707634689 [24] .empty .empty) (.node 2201707634695 [23,35,32] .empty .empty)) (.node 2201707642887 [36,51] (.node 2201707642884 [5] .empty .empty) .empty)) (.node 2201707667460 [23,33] (.node 2201707659271 [23,24] (.node 2201707659268 [32,37,38] .empty .empty) (.node 2201707667457 [26] .empty .empty)) (.node 2201774727168 [17,18,34] (.node 2201707667463 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk19 : LaneHints := (.node 2201908936711 [10] (.node 2201774776320 [17,18,34] (.node 2201774751744 [17,18,24] (.node 2201774727174 [21] .empty .empty) (.node 2201774751750 [21] .empty .empty)) (.node 2201908936705 [5] (.node 2201774776326 [21] .empty .empty) .empty)) (.node 2201908953095 [26] (.node 2201908953092 [23,35,50,51] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908961284 [5] (.node 2201908961281 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk20 : LaneHints := .node 2201774727171 [24] residueSplitUniformBenchRoot30R025P05HintChunk18 residueSplitUniformBenchRoot30R025P05HintChunk19
private def residueSplitUniformBenchRoot30R025P05HintChunk21 : LaneHints := .node 2201707618311 [33] residueSplitUniformBenchRoot30R025P05HintChunk17 residueSplitUniformBenchRoot30R025P05HintChunk20
private def residueSplitUniformBenchRoot30R025P05HintChunk22 : LaneHints := (.node 2201909002241 [10] (.node 2201908985857 [36,50,40] (.node 2201908977668 [10] (.node 2201908977665 [42] .empty .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908985863 [5] (.node 2201908985860 [10] .empty .empty) .empty)) (.node 2201976061955 [17,18,24] (.node 2201909002247 [26] (.node 2201909002244 [5] .empty .empty) (.node 2201976061952 [21] .empty .empty)) (.node 2201976086528 [21] (.node 2201976061958 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk23 : LaneHints := (.node 2202110263303 [10] (.node 2201976111110 [10] (.node 2201976111104 [21] (.node 2201976086534 [10] .empty .empty) (.node 2201976111107 [17,18] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263297 [36,32,37,38,40] .empty .empty) .empty)) (.node 2202110271495 [5] (.node 2202110271492 [26] (.node 2202110271489 [10] .empty .empty) .empty) (.node 2202110287876 [10] (.node 2202110287873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk24 : LaneHints := .node 2201976086531 [17,18] residueSplitUniformBenchRoot30R025P05HintChunk22 residueSplitUniformBenchRoot30R025P05HintChunk23
private def residueSplitUniformBenchRoot30R025P05HintChunk25 : LaneHints := (.node 2202110320641 [33] (.node 2202110312449 [10] (.node 2202110296068 [26] (.node 2202110296065 [5] .empty .empty) (.node 2202110296071 [33] .empty .empty)) (.node 2202110312455 [5] (.node 2202110312452 [32,37,38] .empty .empty) .empty)) (.node 2202177380352 [34] (.node 2202110320647 [10] (.node 2202110320644 [5] .empty .empty) .empty) (.node 2202177380358 [17,18,10] (.node 2202177380355 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk26 : LaneHints := (.node 3300615282701 [15] (.node 2202177429507 [21] (.node 2202177404934 [17,18,10] (.node 2202177404931 [21] .empty .empty) (.node 2202177429504 [24] .empty .empty)) (.node 3300615282692 [0] (.node 2202177429510 [17,18,10] .empty .empty) .empty)) (.node 3300615299088 [19] (.node 3300615299079 [4] (.node 3300615282710 [8] .empty .empty) .empty) (.node 3300615307271 [0] (.node 3300615299097 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk27 : LaneHints := .node 2202177404928 [34] residueSplitUniformBenchRoot30R025P05HintChunk25 residueSplitUniformBenchRoot30R025P05HintChunk26
private def residueSplitUniformBenchRoot30R025P05HintChunk28 : LaneHints := .node 2202110287879 [23,35,32] residueSplitUniformBenchRoot30R025P05HintChunk24 residueSplitUniformBenchRoot30R025P05HintChunk27
private def residueSplitUniformBenchRoot30R025P05HintChunk29 : LaneHints := .node 2201908961287 [23,35] residueSplitUniformBenchRoot30R025P05HintChunk21 residueSplitUniformBenchRoot30R025P05HintChunk28
private def residueSplitUniformBenchRoot30R025P05HintChunk30 : LaneHints := .node 2201506299911 [10] residueSplitUniformBenchRoot30R025P05HintChunk14 residueSplitUniformBenchRoot30R025P05HintChunk29
private def residueSplitUniformBenchRoot30R025P05HintChunk31 : LaneHints := (.node 3300615372825 [28] (.node 3300615356438 [8] (.node 3300615356420 [22] (.node 3300615307289 [15] .empty .empty) (.node 3300615356429 [0] .empty .empty)) (.node 3300615372816 [19] (.node 3300615372807 [0] .empty .empty) .empty)) (.node 3300615430148 [15] (.node 3300615381008 [0] (.node 3300615380999 [15] .empty .empty) (.node 3300615381017 [3] .empty .empty)) (.node 3300615430166 [0] (.node 3300615430157 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk32 : LaneHints := (.node 3300682383372 [1] (.node 3300615454736 [15] (.node 3300615446553 [28] (.node 3300615446544 [19] .empty .empty) (.node 3300615454727 [3] .empty .empty)) (.node 3300682383363 [48] (.node 3300615454745 [0] .empty .empty) .empty)) (.node 3300682407948 [1] (.node 3300682407939 [9] (.node 3300682383381 [12] .empty .empty) .empty) (.node 3300682457091 [47] (.node 3300682407957 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk33 : LaneHints := .node 3300615446535 [63] residueSplitUniformBenchRoot30R025P05HintChunk31 residueSplitUniformBenchRoot30R025P05HintChunk32
private def residueSplitUniformBenchRoot30R025P05HintChunk34 : LaneHints := (.node 3300682530837 [12] (.node 3300682481685 [12] (.node 3300682481667 [7] (.node 3300682457109 [12] .empty .empty) (.node 3300682481676 [1] .empty .empty)) (.node 3300682530828 [1] (.node 3300682530819 [44] .empty .empty) .empty)) (.node 3300816584708 [0] (.node 3300682555404 [7] (.node 3300682555395 [2] .empty .empty) (.node 3300682555413 [12] .empty .empty)) (.node 3300816584726 [8] (.node 3300816584717 [45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk35 : LaneHints := (.node 3300816707600 [4,2] (.node 3300816658445 [4,2] (.node 3300816633881 [4,2] (.node 3300816633872 [25] .empty .empty) (.node 3300816658436 [45,46] .empty .empty)) (.node 3300816707591 [25] (.node 3300816658454 [0] .empty .empty) .empty)) (.node 3300816732173 [0] (.node 3300816732164 [4,2] (.node 3300816707609 [0] .empty .empty) .empty) (.node 3300816781319 [4,2] (.node 3300816732182 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk36 : LaneHints := .node 3300816633863 [0] residueSplitUniformBenchRoot30R025P05HintChunk34 residueSplitUniformBenchRoot30R025P05HintChunk35
private def residueSplitUniformBenchRoot30R025P05HintChunk37 : LaneHints := .node 3300682457100 [1] residueSplitUniformBenchRoot30R025P05HintChunk33 residueSplitUniformBenchRoot30R025P05HintChunk36
private def residueSplitUniformBenchRoot30R025P05HintChunk38 : LaneHints := (.node 3300883726357 [13] (.node 3300883701781 [7] (.node 3300883701763 [13] (.node 3300816781337 [25] .empty .empty) (.node 3300883701772 [1] .empty .empty)) (.node 3300883726348 [1] (.node 3300883726339 [9] .empty .empty) .empty)) (.node 3300883800067 [9] (.node 3300883775500 [7] (.node 3300883775491 [2] .empty .empty) (.node 3300883775509 [60] .empty .empty)) (.node 3300883800085 [13] (.node 3300883800076 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk39 : LaneHints := (.node 3301017935885 [11] (.node 3300883873804 [1] (.node 3300883849237 [2] (.node 3300883849228 [1] .empty .empty) (.node 3300883873795 [9] .empty .empty)) (.node 3301017935876 [6] (.node 3300883873813 [13] .empty .empty) .empty)) (.node 3301017960464 [11] (.node 3301017960455 [6] (.node 3301017935894 [8] .empty .empty) .empty) (.node 3301018009604 [3] (.node 3301017960473 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk40 : LaneHints := .node 3300883849219 [7] residueSplitUniformBenchRoot30R025P05HintChunk38 residueSplitUniformBenchRoot30R025P05HintChunk39
private def residueSplitUniformBenchRoot30R025P05HintChunk41 : LaneHints := (.node 3301018083350 [6] (.node 3301018034201 [11] (.node 3301018034183 [3] (.node 3301018009622 [8] .empty .empty) (.node 3301018034192 [6] .empty .empty)) (.node 3301018083341 [3] (.node 3301018083332 [11] .empty .empty) .empty)) (.node 3301018107929 [6] (.node 3301018107920 [3] (.node 3301018107911 [11] .empty .empty) .empty) (.node 3301219262480 [22] (.node 3301219262471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk42 : LaneHints := (.node 3301219336199 [22] (.node 3301219287044 [0] (.node 3301219270672 [11] (.node 3301219270663 [19] .empty .empty) (.node 3301219270681 [28] .empty .empty)) (.node 3301219287062 [8] (.node 3301219287053 [25] .empty .empty) .empty)) (.node 3301219344391 [19] (.node 3301219336217 [0] (.node 3301219336208 [11] .empty .empty) .empty) (.node 3301219344409 [28] (.node 3301219344400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk43 : LaneHints := .node 3301219262489 [11] residueSplitUniformBenchRoot30R025P05HintChunk41 residueSplitUniformBenchRoot30R025P05HintChunk42
private def residueSplitUniformBenchRoot30R025P05HintChunk44 : LaneHints := .node 3301018009613 [6] residueSplitUniformBenchRoot30R025P05HintChunk40 residueSplitUniformBenchRoot30R025P05HintChunk43
private def residueSplitUniformBenchRoot30R025P05HintChunk45 : LaneHints := .node 3300816781328 [0] residueSplitUniformBenchRoot30R025P05HintChunk37 residueSplitUniformBenchRoot30R025P05HintChunk44
private def residueSplitUniformBenchRoot30R025P05HintChunk46 : LaneHints := (.node 3301219418128 [4] (.node 3301219409936 [0] (.node 3301219360790 [0] (.node 3301219360781 [15] .empty .empty) (.node 3301219409927 [11] .empty .empty)) (.node 3301219418119 [19] (.node 3301219409945 [22] .empty .empty) .empty)) (.node 3301219434518 [8] (.node 3301219434500 [15] (.node 3301219418137 [28] .empty .empty) (.node 3301219434509 [0] .empty .empty)) (.node 3301286379532 [1] (.node 3301286379523 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk47 : LaneHints := (.node 3301286477827 [12] (.node 3301286453251 [12] (.node 3301286404108 [1] (.node 3301286404099 [12] .empty .empty) (.node 3301286404117 [9] .empty .empty)) (.node 3301286453269 [7] (.node 3301286453260 [1] .empty .empty) .empty)) (.node 3301286526979 [12] (.node 3301286477845 [9] (.node 3301286477836 [1] .empty .empty) .empty) (.node 3301286526997 [13] (.node 3301286526988 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk48 : LaneHints := .node 3301286379541 [2] residueSplitUniformBenchRoot30R025P05HintChunk46 residueSplitUniformBenchRoot30R025P05HintChunk47
private def residueSplitUniformBenchRoot30R025P05HintChunk49 : LaneHints := (.node 3301420589072 [4,22] (.node 3301420564493 [0] (.node 3301286551573 [9] (.node 3301286551564 [1] .empty .empty) (.node 3301420564484 [4,25] .empty .empty)) (.node 3301420589063 [14] (.node 3301420564502 [8] .empty .empty) .empty)) (.node 3301420638221 [4,25] (.node 3301420638212 [14] (.node 3301420589081 [0] .empty .empty) .empty) (.node 3301420662791 [0] (.node 3301420638230 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk50 : LaneHints := (.node 3301420736537 [14] (.node 3301420711958 [8] (.node 3301420711940 [0] (.node 3301420662809 [4,22] .empty .empty) (.node 3301420711949 [14] .empty .empty)) (.node 3301420736528 [0] (.node 3301420736519 [4,22] .empty .empty) .empty)) (.node 3301487714325 [13] (.node 3301487714316 [1] (.node 3301487714307 [9] .empty .empty) .empty) (.node 3301487738892 [1] (.node 3301487738883 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk51 : LaneHints := .node 3301420662800 [14] residueSplitUniformBenchRoot30R025P05HintChunk49 residueSplitUniformBenchRoot30R025P05HintChunk50
private def residueSplitUniformBenchRoot30R025P05HintChunk52 : LaneHints := .node 3301286551555 [12] residueSplitUniformBenchRoot30R025P05HintChunk48 residueSplitUniformBenchRoot30R025P05HintChunk51
private def residueSplitUniformBenchRoot30R025P05HintChunk53 : LaneHints := (.node 3301487861763 [9] (.node 3301487812611 [7] (.node 3301487788044 [1] (.node 3301487788035 [9] .empty .empty) (.node 3301487788053 [13] .empty .empty)) (.node 3301487812629 [2] (.node 3301487812620 [1] .empty .empty) .empty)) (.node 3301487886348 [7] (.node 3301487861781 [13] (.node 3301487861772 [1] .empty .empty) (.node 3301487886339 [2] .empty .empty)) (.node 3301621915655 [6] (.node 3301487886357 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk54 : LaneHints := (.node 3301621989401 [6] (.node 3301621940246 [8] (.node 3301621940228 [6] (.node 3301621915673 [2] .empty .empty) (.node 3301621940237 [3] .empty .empty)) (.node 3301621989392 [2] (.node 3301621989383 [3] .empty .empty) .empty)) (.node 3301622013974 [6] (.node 3301622013965 [68] (.node 3301622013956 [3] .empty .empty) .empty) (.node 3301622063120 [6] (.node 3301622063111 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk55 : LaneHints := .node 3301621915664 [3] residueSplitUniformBenchRoot30R025P05HintChunk53 residueSplitUniformBenchRoot30R025P05HintChunk54
private def residueSplitUniformBenchRoot30R025P05HintChunk56 : LaneHints := (.node 3301823258640 [3] (.node 3301823242253 [3] (.node 3301622087702 [8] (.node 3301622087693 [6] .empty .empty) (.node 3301823242244 [11] .empty .empty)) (.node 3301823258631 [0] (.node 3301823242262 [0] .empty .empty) .empty)) (.node 3301823266832 [3] (.node 3301823266823 [15] (.node 3301823258649 [19] .empty .empty) .empty) (.node 3301823315972 [0] (.node 3301823266841 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk57 : LaneHints := (.node 3301823340569 [3] (.node 3301823332377 [19] (.node 3301823332359 [3] (.node 3301823315990 [8] .empty .empty) (.node 3301823332368 [4] .empty .empty)) (.node 3301823340560 [15] (.node 3301823340551 [0] .empty .empty) .empty)) (.node 3301823389718 [8] (.node 3301823389709 [0] (.node 3301823389700 [3] .empty .empty) .empty) (.node 3301823406096 [0] (.node 3301823406087 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk58 : LaneHints := .node 3301823315981 [11] residueSplitUniformBenchRoot30R025P05HintChunk56 residueSplitUniformBenchRoot30R025P05HintChunk57
private def residueSplitUniformBenchRoot30R025P05HintChunk59 : LaneHints := .node 3301622063129 [3] residueSplitUniformBenchRoot30R025P05HintChunk55 residueSplitUniformBenchRoot30R025P05HintChunk58
private def residueSplitUniformBenchRoot30R025P05HintChunk60 : LaneHints := .node 3301487738901 [7] residueSplitUniformBenchRoot30R025P05HintChunk52 residueSplitUniformBenchRoot30R025P05HintChunk59
private def residueSplitUniformBenchRoot30R025P05HintChunk61 : LaneHints := .node 3301219360772 [25] residueSplitUniformBenchRoot30R025P05HintChunk45 residueSplitUniformBenchRoot30R025P05HintChunk60
private def residueSplitUniformBenchRoot30R025P05HintChunk62 : LaneHints := .node 3300615307280 [3] residueSplitUniformBenchRoot30R025P05HintChunk30 residueSplitUniformBenchRoot30R025P05HintChunk61
private def residueSplitUniformBenchRoot30R025P05HintChunk63 : LaneHints := (.node 3301890367491 [7] (.node 3301890342915 [47] (.node 3301823414288 [0] (.node 3301823414279 [3] .empty .empty) (.node 3301823414297 [15] .empty .empty)) (.node 3301890342933 [9] (.node 3301890342924 [12] .empty .empty) .empty)) (.node 3301890416652 [12] (.node 3301890367509 [2] (.node 3301890367500 [12] .empty .empty) (.node 3301890416643 [44] .empty .empty)) (.node 3301890441219 [2] (.node 3301890416661 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk64 : LaneHints := (.node 3301890514965 [7] (.node 3301890490389 [9] (.node 3301890490371 [48] (.node 3301890441237 [13] .empty .empty) (.node 3301890490380 [12] .empty .empty)) (.node 3301890514956 [12] (.node 3301890514947 [9] .empty .empty) .empty)) (.node 3302024544278 [0] (.node 3302024544269 [4,14] (.node 3302024544260 [2] .empty .empty) .empty) (.node 3302024593424 [4,14] (.node 3302024593415 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk65 : LaneHints := .node 3301890441228 [7] residueSplitUniformBenchRoot30R025P05HintChunk63 residueSplitUniformBenchRoot30R025P05HintChunk64
private def residueSplitUniformBenchRoot30R025P05HintChunk66 : LaneHints := (.node 3302024691716 [0] (.node 3302024667143 [4,14] (.node 3302024617997 [0] (.node 3302024617988 [4,14] .empty .empty) (.node 3302024618006 [8] .empty .empty)) (.node 3302024667161 [2] (.node 3302024667152 [0] .empty .empty) .empty)) (.node 3302024740880 [2] (.node 3302024691734 [8] (.node 3302024691725 [2] .empty .empty) (.node 3302024740871 [0] .empty .empty)) (.node 3302091661315 [7] (.node 3302024740889 [4,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk67 : LaneHints := (.node 3302091735061 [7] (.node 3302091685909 [13] (.node 3302091685891 [9] (.node 3302091661333 [2] .empty .empty) (.node 3302091685900 [1] .empty .empty)) (.node 3302091735052 [1] (.node 3302091735043 [13] .empty .empty) .empty)) (.node 3302091759637 [13] (.node 3302091759628 [1] (.node 3302091759619 [9] .empty .empty) .empty) (.node 3302091808780 [7] (.node 3302091808771 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk68 : LaneHints := .node 3302091661324 [1] residueSplitUniformBenchRoot30R025P05HintChunk66 residueSplitUniformBenchRoot30R025P05HintChunk67
private def residueSplitUniformBenchRoot30R025P05HintChunk69 : LaneHints := .node 3302024593433 [0] residueSplitUniformBenchRoot30R025P05HintChunk65 residueSplitUniformBenchRoot30R025P05HintChunk68
private def residueSplitUniformBenchRoot30R025P05HintChunk70 : LaneHints := (.node 3302225920007 [14] (.node 3302225895428 [2] (.node 3302091833356 [1] (.node 3302091833347 [9] .empty .empty) (.node 3302091833365 [13] .empty .empty)) (.node 3302225895446 [6] (.node 3302225895437 [11] .empty .empty) .empty)) (.node 3302225969165 [2] (.node 3302225920025 [6] (.node 3302225920016 [11] .empty .empty) (.node 3302225969156 [6] .empty .empty)) (.node 3302225993735 [6] (.node 3302225969174 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk71 : LaneHints := (.node 3302226067481 [14] (.node 3302226042902 [8] (.node 3302226042884 [11] (.node 3302225993753 [11] .empty .empty) (.node 3302226042893 [6] .empty .empty)) (.node 3302226067472 [6] (.node 3302226067463 [11] .empty .empty) .empty)) (.node 3302427222041 [0] (.node 3302427222032 [15] (.node 3302427222023 [3] .empty .empty) .empty) (.node 3302427230224 [19] (.node 3302427230215 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk72 : LaneHints := .node 3302225993744 [14] residueSplitUniformBenchRoot30R025P05HintChunk70 residueSplitUniformBenchRoot30R025P05HintChunk71
private def residueSplitUniformBenchRoot30R025P05HintChunk73 : LaneHints := (.node 3302427303943 [0] (.node 3302427295751 [15] (.node 3302427246605 [22] (.node 3302427246596 [15] .empty .empty) (.node 3302427246614 [0] .empty .empty)) (.node 3302427295769 [3] (.node 3302427295760 [0] .empty .empty) .empty)) (.node 3302427320324 [22] (.node 3302427303961 [28] (.node 3302427303952 [19] .empty .empty) .empty) (.node 3302427320342 [8] (.node 3302427320333 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk74 : LaneHints := (.node 3302427394061 [15] (.node 3302427377680 [19] (.node 3302427369497 [15] (.node 3302427369488 [3] .empty .empty) (.node 3302427377671 [4] .empty .empty)) (.node 3302427394052 [0] (.node 3302427377689 [28] .empty .empty) .empty)) (.node 3302494339084 [7] (.node 3302494339075 [2] (.node 3302427394070 [8] .empty .empty) .empty) (.node 3302494363651 [44] (.node 3302494339093 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk75 : LaneHints := .node 3302427369479 [0] residueSplitUniformBenchRoot30R025P05HintChunk73 residueSplitUniformBenchRoot30R025P05HintChunk74
private def residueSplitUniformBenchRoot30R025P05HintChunk76 : LaneHints := .node 3302427230233 [28] residueSplitUniformBenchRoot30R025P05HintChunk72 residueSplitUniformBenchRoot30R025P05HintChunk75
private def residueSplitUniformBenchRoot30R025P05HintChunk77 : LaneHints := .node 3302091808789 [49] residueSplitUniformBenchRoot30R025P05HintChunk69 residueSplitUniformBenchRoot30R025P05HintChunk76
private def residueSplitUniformBenchRoot30R025P05HintChunk78 : LaneHints := (.node 3302494437397 [12] (.node 3302494412821 [12] (.node 3302494412803 [7] (.node 3302494363669 [12] .empty .empty) (.node 3302494412812 [1] .empty .empty)) (.node 3302494437388 [1] (.node 3302494437379 [47] .empty .empty) .empty)) (.node 3302494511107 [48] (.node 3302494486540 [1] (.node 3302494486531 [9] .empty .empty) (.node 3302494486549 [7] .empty .empty)) (.node 3302494511125 [12] (.node 3302494511116 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk79 : LaneHints := (.node 3302628597773 [0] (.node 3302628548624 [0] (.node 3302628524054 [8] (.node 3302628524045 [45,46] .empty .empty) (.node 3302628548615 [4,2] .empty .empty)) (.node 3302628597764 [4,2] (.node 3302628548633 [25] .empty .empty) .empty)) (.node 3302628622352 [4,2] (.node 3302628622343 [25] (.node 3302628597782 [8] .empty .empty) .empty) (.node 3302628671492 [45,46] (.node 3302628622361 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk80 : LaneHints := .node 3302628524036 [0] residueSplitUniformBenchRoot30R025P05HintChunk78 residueSplitUniformBenchRoot30R025P05HintChunk79
private def residueSplitUniformBenchRoot30R025P05HintChunk81 : LaneHints := (.node 3302695673877 [13] (.node 3302628696089 [4,2] (.node 3302628696071 [0] (.node 3302628671510 [0] .empty .empty) (.node 3302628696080 [25] .empty .empty)) (.node 3302695673868 [1] (.node 3302695673859 [9] .empty .empty) .empty)) (.node 3302695698453 [2] (.node 3302695698444 [1] (.node 3302695698435 [7] .empty .empty) .empty) (.node 3302695747596 [1] (.node 3302695747587 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk82 : LaneHints := (.node 3302695845891 [13] (.node 3302695821315 [9] (.node 3302695772172 [7] (.node 3302695772163 [2] .empty .empty) (.node 3302695772181 [60] .empty .empty)) (.node 3302695821333 [13] (.node 3302695821324 [1] .empty .empty) .empty)) (.node 3302829875207 [11] (.node 3302695845909 [7] (.node 3302695845900 [1] .empty .empty) .empty) (.node 3302829875225 [6] (.node 3302829875216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk83 : LaneHints := .node 3302695747605 [13] residueSplitUniformBenchRoot30R025P05HintChunk81 residueSplitUniformBenchRoot30R025P05HintChunk82
private def residueSplitUniformBenchRoot30R025P05HintChunk84 : LaneHints := .node 3302628671501 [4,2] residueSplitUniformBenchRoot30R025P05HintChunk80 residueSplitUniformBenchRoot30R025P05HintChunk83
private def residueSplitUniformBenchRoot30R025P05HintChunk85 : LaneHints := (.node 3302829973517 [6] (.node 3302829948944 [6] (.node 3302829899798 [6] (.node 3302829899789 [3] .empty .empty) (.node 3302829948935 [3] .empty .empty)) (.node 3302829973508 [3] (.node 3302829948953 [11] .empty .empty) .empty)) (.node 3302830022681 [3] (.node 3302830022663 [6] (.node 3302829973526 [8] .empty .empty) (.node 3302830022672 [11] .empty .empty)) (.node 3302830047245 [11] (.node 3302830047236 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk86 : LaneHints := (.node 3303031226375 [11] (.node 3303031218183 [19] (.node 3303031201805 [0] (.node 3303031201796 [15] .empty .empty) (.node 3303031201814 [8] .empty .empty)) (.node 3303031218201 [28] (.node 3303031218192 [4] .empty .empty) .empty)) (.node 3303031275524 [25] (.node 3303031226393 [22] (.node 3303031226384 [0] .empty .empty) .empty) (.node 3303031275542 [0] (.node 3303031275533 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk87 : LaneHints := .node 3302830047254 [8] residueSplitUniformBenchRoot30R025P05HintChunk85 residueSplitUniformBenchRoot30R025P05HintChunk86
private def residueSplitUniformBenchRoot30R025P05HintChunk88 : LaneHints := (.node 3303031349261 [25] (.node 3303031300112 [11] (.node 3303031291929 [28] (.node 3303031291920 [0] .empty .empty) (.node 3303031300103 [22] .empty .empty)) (.node 3303031349252 [0] (.node 3303031300121 [0] .empty .empty) .empty)) (.node 3303031365648 [11] (.node 3303031365639 [19] (.node 3303031349270 [8] .empty .empty) .empty) (.node 3303031373831 [0] (.node 3303031365657 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk89 : LaneHints := (.node 3303098327061 [13] (.node 3303098302485 [9] (.node 3303098302467 [12] (.node 3303031373849 [11] .empty .empty) (.node 3303098302476 [1] .empty .empty)) (.node 3303098327052 [7] (.node 3303098327043 [12] .empty .empty) .empty)) (.node 3303098376213 [9] (.node 3303098376204 [1] (.node 3303098376195 [12] .empty .empty) .empty) (.node 3303098400780 [1] (.node 3303098400771 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk90 : LaneHints := .node 3303031373840 [22] residueSplitUniformBenchRoot30R025P05HintChunk88 residueSplitUniformBenchRoot30R025P05HintChunk89
private def residueSplitUniformBenchRoot30R025P05HintChunk91 : LaneHints := .node 3303031291911 [19] residueSplitUniformBenchRoot30R025P05HintChunk87 residueSplitUniformBenchRoot30R025P05HintChunk90
private def residueSplitUniformBenchRoot30R025P05HintChunk92 : LaneHints := .node 3302829899780 [11] residueSplitUniformBenchRoot30R025P05HintChunk84 residueSplitUniformBenchRoot30R025P05HintChunk91
private def residueSplitUniformBenchRoot30R025P05HintChunk93 : LaneHints := .node 3302494363660 [1] residueSplitUniformBenchRoot30R025P05HintChunk77 residueSplitUniformBenchRoot30R025P05HintChunk92
private def residueSplitUniformBenchRoot30R025P05HintChunk94 : LaneHints := (.node 3303232503812 [4,25] (.node 3303098474499 [7] (.node 3303098449932 [1] (.node 3303098449923 [12] .empty .empty) (.node 3303098449941 [9] .empty .empty)) (.node 3303098474517 [2] (.node 3303098474508 [1] .empty .empty) .empty)) (.node 3303232552976 [0] (.node 3303232503830 [8] (.node 3303232503821 [0] .empty .empty) (.node 3303232552967 [4,22] .empty .empty)) (.node 3303232577540 [0] (.node 3303232552985 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk95 : LaneHints := (.node 3303232651286 [0] (.node 3303232626713 [4,22] (.node 3303232626695 [0] (.node 3303232577558 [8] .empty .empty) (.node 3303232626704 [14] .empty .empty)) (.node 3303232651277 [4,25] (.node 3303232651268 [14] .empty .empty) .empty)) (.node 3303232700441 [0] (.node 3303232700432 [4,22] (.node 3303232700423 [14] .empty .empty) .empty) (.node 3303299620876 [7] (.node 3303299620867 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk96 : LaneHints := .node 3303232577549 [14] residueSplitUniformBenchRoot30R025P05HintChunk94 residueSplitUniformBenchRoot30R025P05HintChunk95
private def residueSplitUniformBenchRoot30R025P05HintChunk97 : LaneHints := (.node 3303299719171 [9] (.node 3303299694595 [7] (.node 3303299645452 [1] (.node 3303299645443 [9] .empty .empty) (.node 3303299645461 [13] .empty .empty)) (.node 3303299694613 [2] (.node 3303299694604 [1] .empty .empty) .empty)) (.node 3303299768332 [1] (.node 3303299719189 [13] (.node 3303299719180 [1] .empty .empty) (.node 3303299768323 [13] .empty .empty)) (.node 3303299792899 [9] (.node 3303299768341 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk98 : LaneHints := (.node 3303433928708 [3] (.node 3303433879559 [2] (.node 3303433854989 [6] (.node 3303299792917 [13] .empty .empty) (.node 3303433854998 [8] .empty .empty)) (.node 3303433879577 [3] (.node 3303433879568 [6] .empty .empty) .empty)) (.node 3303433953287 [3] (.node 3303433928726 [6] (.node 3303433928717 [68] .empty .empty) .empty) (.node 3303433953305 [6] (.node 3303433953296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk99 : LaneHints := .node 3303299792908 [1] residueSplitUniformBenchRoot30R025P05HintChunk97 residueSplitUniformBenchRoot30R025P05HintChunk98
private def residueSplitUniformBenchRoot30R025P05HintChunk100 : LaneHints := .node 3303299620885 [49] residueSplitUniformBenchRoot30R025P05HintChunk96 residueSplitUniformBenchRoot30R025P05HintChunk99
private def residueSplitUniformBenchRoot30R025P05HintChunk101 : LaneHints := (.node 3303635181584 [0] (.node 3303434027024 [3] (.node 3303434002454 [8] (.node 3303434002445 [3] .empty .empty) (.node 3303434027015 [6] .empty .empty)) (.node 3303635181575 [3] (.node 3303434027033 [2] .empty .empty) .empty)) (.node 3303635189785 [19] (.node 3303635189767 [4] (.node 3303635181593 [15] .empty .empty) (.node 3303635189776 [0] .empty .empty)) (.node 3303635206157 [0] (.node 3303635206148 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk102 : LaneHints := (.node 3303635279876 [0] (.node 3303635263495 [3] (.node 3303635255312 [15] (.node 3303635255303 [0] .empty .empty) (.node 3303635255321 [3] .empty .empty)) (.node 3303635263513 [19] (.node 3303635263504 [4] .empty .empty) .empty)) (.node 3303635329031 [15] (.node 3303635279894 [8] (.node 3303635279885 [11] .empty .empty) .empty) (.node 3303635329049 [0] (.node 3303635329040 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk103 : LaneHints := .node 3303635206166 [8] residueSplitUniformBenchRoot30R025P05HintChunk101 residueSplitUniformBenchRoot30R025P05HintChunk102
private def residueSplitUniformBenchRoot30R025P05HintChunk104 : LaneHints := (.node 3303702298636 [12] (.node 3303635353613 [3] (.node 3303635337241 [19] (.node 3303635337232 [3] .empty .empty) (.node 3303635353604 [11] .empty .empty)) (.node 3303702298627 [9] (.node 3303635353622 [0] .empty .empty) .empty)) (.node 3303702323212 [12] (.node 3303702323203 [48] (.node 3303702298645 [7] .empty .empty) .empty) (.node 3303702372355 [2] (.node 3303702323221 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk105 : LaneHints := (.node 3303702446101 [2] (.node 3303702396949 [9] (.node 3303702396931 [44] (.node 3303702372373 [13] .empty .empty) (.node 3303702396940 [12] .empty .empty)) (.node 3303702446092 [12] (.node 3303702446083 [7] .empty .empty) .empty)) (.node 3303702470677 [9] (.node 3303702470668 [12] (.node 3303702470659 [47] .empty .empty) .empty) (.node 3303836483597 [4,14] (.node 3303836483588 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk106 : LaneHints := .node 3303702372364 [7] residueSplitUniformBenchRoot30R025P05HintChunk104 residueSplitUniformBenchRoot30R025P05HintChunk105
private def residueSplitUniformBenchRoot30R025P05HintChunk107 : LaneHints := .node 3303635337223 [0] residueSplitUniformBenchRoot30R025P05HintChunk103 residueSplitUniformBenchRoot30R025P05HintChunk106
private def residueSplitUniformBenchRoot30R025P05HintChunk108 : LaneHints := .node 3303434002436 [6] residueSplitUniformBenchRoot30R025P05HintChunk100 residueSplitUniformBenchRoot30R025P05HintChunk107
private def residueSplitUniformBenchRoot30R025P05HintChunk109 : LaneHints := (.node 3303836581895 [4,14] (.node 3303836557316 [0] (.node 3303836508176 [2] (.node 3303836508167 [0] .empty .empty) (.node 3303836508185 [4,14] .empty .empty)) (.node 3303836557334 [8] (.node 3303836557325 [2] .empty .empty) .empty)) (.node 3303836631053 [0] (.node 3303836581913 [2] (.node 3303836581904 [0] .empty .empty) (.node 3303836631044 [4,14] .empty .empty)) (.node 3303836655623 [2] (.node 3303836631062 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk110 : LaneHints := (.node 3303903658005 [49] (.node 3303903633429 [13] (.node 3303903633411 [9] (.node 3303836655641 [0] .empty .empty) (.node 3303903633420 [1] .empty .empty)) (.node 3303903657996 [7] (.node 3303903657987 [2] .empty .empty) .empty)) (.node 3303903707157 [13] (.node 3303903707148 [1] (.node 3303903707139 [9] .empty .empty) .empty) (.node 3303903731724 [1] (.node 3303903731715 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk111 : LaneHints := .node 3303836655632 [4,14] residueSplitUniformBenchRoot30R025P05HintChunk109 residueSplitUniformBenchRoot30R025P05HintChunk110
private def residueSplitUniformBenchRoot30R025P05HintChunk112 : LaneHints := (.node 3304037834759 [11] (.node 3303903805443 [7] (.node 3303903780876 [1] (.node 3303903780867 [9] .empty .empty) (.node 3303903780885 [13] .empty .empty)) (.node 3303903805461 [2] (.node 3303903805452 [1] .empty .empty) .empty)) (.node 3304037859332 [11] (.node 3304037834777 [14] (.node 3304037834768 [6] .empty .empty) .empty) (.node 3304037859350 [8] (.node 3304037859341 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk113 : LaneHints := (.node 3304037982224 [11] (.node 3304037933069 [2] (.node 3304037908505 [11] (.node 3304037908496 [14] .empty .empty) (.node 3304037933060 [6] .empty .empty)) (.node 3304037982215 [14] (.node 3304037933078 [8] .empty .empty) .empty)) (.node 3304038006797 [11] (.node 3304038006788 [2] (.node 3304037982233 [6] .empty .empty) .empty) (.node 4401133715460 [16] (.node 3304038006806 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk114 : LaneHints := .node 3304037908487 [6] residueSplitUniformBenchRoot30R025P05HintChunk112 residueSplitUniformBenchRoot30R025P05HintChunk113
private def residueSplitUniformBenchRoot30R025P05HintChunk115 : LaneHints := .node 3303903731733 [7] residueSplitUniformBenchRoot30R025P05HintChunk111 residueSplitUniformBenchRoot30R025P05HintChunk114
private def residueSplitUniformBenchRoot30R025P05HintChunk116 : LaneHints := (.node 4401134157882 [31] (.node 4401133936698 [16] (.node 4401133936644 [31] (.node 4401133715514 [39] .empty .empty) (.node 4401133936671 [39] .empty .empty)) (.node 4401134157855 [16] (.node 4401134157828 [39] .empty .empty) .empty)) (.node 4402945703940 [27] (.node 4402945482783 [31] (.node 4402945482756 [16] .empty .empty) (.node 4402945482810 [27] .empty .empty)) (.node 4402945703994 [31] (.node 4402945703967 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk117 : LaneHints := (.node 4404757815327 [27] (.node 4404757594143 [16] (.node 4402945925178 [16] (.node 4402945925151 [27] .empty .empty) (.node 4404757594116 [43] .empty .empty)) (.node 4404757815300 [16] (.node 4404757594170 [27] .empty .empty) .empty)) (.node 4404758036511 [43] (.node 4404758036484 [27] (.node 4404757815354 [59] .empty .empty) .empty) (.node 4406569361412 [39] (.node 4404758036538 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk118 : LaneHints := .node 4402945925124 [31] residueSplitUniformBenchRoot30R025P05HintChunk116 residueSplitUniformBenchRoot30R025P05HintChunk117
private def residueSplitUniformBenchRoot30R025P05HintChunk119 : LaneHints := (.node 4406569803834 [39] (.node 4406569582650 [16] (.node 4406569582596 [31] (.node 4406569361466 [31] .empty .empty) (.node 4406569582623 [39] .empty .empty)) (.node 4406569803807 [31] (.node 4406569803780 [16] .empty .empty) .empty)) (.node 4408381472826 [16] (.node 4408381472799 [27] (.node 4408381472772 [31] .empty .empty) .empty) (.node 4408381693983 [16] (.node 4408381693956 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk120 : LaneHints := (.node 4410193461252 [16] (.node 4410193240068 [27] (.node 4408381915167 [31] (.node 4408381915140 [16] .empty .empty) (.node 4408381915194 [27] .empty .empty)) (.node 4410193240122 [16] (.node 4410193240095 [43] .empty .empty) .empty)) (.node 4410193682436 [43] (.node 4410193461306 [59] (.node 4410193461279 [27] .empty .empty) .empty) (.node 4410193682490 [27] (.node 4410193682463 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P05HintChunk121 : LaneHints := .node 4408381694010 [31] residueSplitUniformBenchRoot30R025P05HintChunk119 residueSplitUniformBenchRoot30R025P05HintChunk120
private def residueSplitUniformBenchRoot30R025P05HintChunk122 : LaneHints := .node 4406569361439 [16] residueSplitUniformBenchRoot30R025P05HintChunk118 residueSplitUniformBenchRoot30R025P05HintChunk121
private def residueSplitUniformBenchRoot30R025P05HintChunk123 : LaneHints := .node 4401133715487 [31] residueSplitUniformBenchRoot30R025P05HintChunk115 residueSplitUniformBenchRoot30R025P05HintChunk122
private def residueSplitUniformBenchRoot30R025P05HintChunk124 : LaneHints := .node 3303836483606 [0] residueSplitUniformBenchRoot30R025P05HintChunk108 residueSplitUniformBenchRoot30R025P05HintChunk123
private def residueSplitUniformBenchRoot30R025P05HintChunk125 : LaneHints := .node 3303098400789 [7] residueSplitUniformBenchRoot30R025P05HintChunk93 residueSplitUniformBenchRoot30R025P05HintChunk124
private def residueSplitUniformBenchRoot30R025P05HintChunk126 : LaneHints := .node 3301823406105 [19] residueSplitUniformBenchRoot30R025P05HintChunk62 residueSplitUniformBenchRoot30R025P05HintChunk125
def residueSplitUniformBenchRoot30R025P05Hints : LaneHints := residueSplitUniformBenchRoot30R025P05HintChunk126
theorem residueSplitUniformBenchRoot30R025P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P05Atoms residueSplitUniformBenchRoot30R025P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R025P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P05Atoms residueSplitUniformBenchRoot30R025P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R025P01Shot18,residueSplitUniformBenchRoot30R025P01Shot31,residueSplitUniformBenchRoot30R025P01Shot32,residueSplitUniformBenchRoot30R025P01Shot28,residueSplitUniformBenchRoot30R025P05Shot20,residueSplitUniformBenchRoot30R025P01Shot1,residueSplitUniformBenchRoot30R025P01Shot12,residueSplitUniformBenchRoot30R025P03Shot11,residueSplitUniformBenchRoot30R025P05Shot18,residueSplitUniformBenchRoot30R025P01Shot26,residueSplitUniformBenchRoot30R025P01Shot29,residueSplitUniformBenchRoot30R025P01Shot13,residueSplitUniformBenchRoot30R025P03Shot29,residueSplitUniformBenchRoot30R025P01Shot36,residueSplitUniformBenchRoot30R025P05Shot22,residueSplitUniformBenchRoot30R025P01Shot9,residueSplitUniformBenchRoot30R025P02Shot9,residueSplitUniformBenchRoot30R025P01Shot14,residueSplitUniformBenchRoot30R025P04Shot19,residueSplitUniformBenchRoot30R025P01Shot20,residueSplitUniformBenchRoot30R025P01Shot21,residueSplitUniformBenchRoot30R025P03Shot36,residueSplitUniformBenchRoot30R025P01Shot33,residueSplitUniformBenchRoot30R025P05Shot40,residueSplitUniformBenchRoot30R025P01Shot6,residueSplitUniformBenchRoot30R025P01Shot15,residueSplitUniformBenchRoot30R025P01Shot22,residueSplitUniformBenchRoot30R025P01Shot24,residueSplitUniformBenchRoot30R025P01Shot30,residueSplitUniformBenchRoot30R025P04Shot34,residueSplitUniformBenchRoot30R025P01Shot35,residueSplitUniformBenchRoot30R025P01Shot59,residueSplitUniformBenchRoot30R025P01Shot60,residueSplitUniformBenchRoot30R025P01Shot61,residueSplitUniformBenchRoot30R025P03Shot34,residueSplitUniformBenchRoot30R025P01Shot37,residueSplitUniformBenchRoot30R025P01Shot38,residueSplitUniformBenchRoot30R025P01Shot39,residueSplitUniformBenchRoot30R025P03Shot45,residueSplitUniformBenchRoot30R025P06Shot62,residueSplitUniformBenchRoot30R025P01Shot75,residueSplitUniformBenchRoot30R025P03Shot25,residueSplitUniformBenchRoot30R025P04Shot45,residueSplitUniformBenchRoot30R025P03Shot38,residueSplitUniformBenchRoot30R025P03Shot52,residueSplitUniformBenchRoot30R025P03Shot53,residueSplitUniformBenchRoot30R025P04Shot72,residueSplitUniformBenchRoot30R025P04Shot73,residueSplitUniformBenchRoot30R025P01Shot73,residueSplitUniformBenchRoot30R025P01Shot74,residueSplitUniformBenchRoot30R025P01Shot0,residueSplitUniformBenchRoot30R025P01Shot2,residueSplitUniformBenchRoot30R025P01Shot5,residueSplitUniformBenchRoot30R025P01Shot8,residueSplitUniformBenchRoot30R025P01Shot10,residueSplitUniformBenchRoot30R025P01Shot11,residueSplitUniformBenchRoot30R025P03Shot24,residueSplitUniformBenchRoot30R025P01Shot47,residueSplitUniformBenchRoot30R025P01Shot49,residueSplitUniformBenchRoot30R025P01Shot50,residueSplitUniformBenchRoot30R025P01Shot53,residueSplitUniformBenchRoot30R025P01Shot55,residueSplitUniformBenchRoot30R025P01Shot57,residueSplitUniformBenchRoot30R025P01Shot58,residueSplitUniformBenchRoot30R025P06Shot58]
def residueSplitUniformBenchRoot30R025P06Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R025P06Same : residueSplitUniformBenchRoot30R025P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R025P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R025P06HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [19] (.node 2080374784 [50,51,52,53,54,55,58,59,60,61,62,63] (.node 2013265920 [50,51,52,53,54,55,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [26] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910082 [26] (.node 1101524910080 [19] (.node 1101524901890 [27] .empty .empty) (.node 1101524910081 [27] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002560 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk1 : LaneHints := (.node 1101659111426 [27] (.node 1101592018946 [19] (.node 1101592010754 [26] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [26] .empty .empty)) (.node 1101659111425 [41] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659119618 [27] (.node 1101659119617 [41] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127810 [19] (.node 1101659127809 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk2 : LaneHints := .node 1101592010752 [56] residueSplitUniformBenchRoot30R025P06HintChunk0 residueSplitUniformBenchRoot30R025P06HintChunk1
private def residueSplitUniformBenchRoot30R025P06HintChunk3 : LaneHints := (.node 1101726236673 [19] (.node 1101726228481 [27] (.node 1101726220290 [27] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236672 [26] (.node 1101726228482 [26] .empty .empty) .empty)) (.node 1101793337344 [26] (.node 1101793329152 [26] (.node 1101726236674 [27] .empty .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793345536 [56] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk4 : LaneHints := (.node 1101860454400 [19] (.node 1101860438018 [27] (.node 1101860438016 [19] (.node 1101793345538 [26] .empty .empty) (.node 1101860438017 [41] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [27] .empty .empty) .empty)) (.node 2201103630337 [38,31,32,33,40] (.node 1101860454402 [27] (.node 1101860454401 [41] .empty .empty) .empty) (.node 2201103630343 [5] (.node 2201103630340 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk5 : LaneHints := .node 1101793345537 [19] residueSplitUniformBenchRoot30R025P06HintChunk3 residueSplitUniformBenchRoot30R025P06HintChunk4
private def residueSplitUniformBenchRoot30R025P06HintChunk6 : LaneHints := .node 1101726220288 [26] residueSplitUniformBenchRoot30R025P06HintChunk2 residueSplitUniformBenchRoot30R025P06HintChunk5
private def residueSplitUniformBenchRoot30R025P06HintChunk7 : LaneHints := (.node 2201103671300 [5] (.node 2201103654916 [31,32,33] (.node 2201103646727 [5] (.node 2201103646724 [35] .empty .empty) (.node 2201103654913 [5] .empty .empty)) (.node 2201103671297 [24] (.node 2201103654919 [22] .empty .empty) .empty)) (.node 2201103679495 [31,32,33] (.node 2201103679489 [22] (.node 2201103671303 [38,49] .empty .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103695876 [43] (.node 2201103695873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk8 : LaneHints := (.node 2201170804742 [20] (.node 2201170780166 [20] (.node 2201170755590 [20] (.node 2201170755584 [15,16,36] .empty .empty) (.node 2201170780160 [15,16,22] .empty .empty)) (.node 2201170804739 [22] (.node 2201170804736 [15,16,36] .empty .empty) .empty)) (.node 2201304965121 [9] (.node 2201304956935 [9] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304965127 [24] (.node 2201304965124 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk9 : LaneHints := .node 2201103695879 [35] residueSplitUniformBenchRoot30R025P06HintChunk7 residueSplitUniformBenchRoot30R025P06HintChunk8
private def residueSplitUniformBenchRoot30R025P06HintChunk10 : LaneHints := (.node 2201305006084 [5] (.node 2201304989700 [9] (.node 2201304981511 [5] (.node 2201304981508 [9] .empty .empty) (.node 2201304989697 [43] .empty .empty)) (.node 2201305006081 [9] (.node 2201304989703 [5] .empty .empty) .empty)) (.node 2201305014279 [24] (.node 2201305014276 [48,49] (.node 2201305014273 [5] .empty .empty) .empty) (.node 2201372073987 [15,16] (.node 2201372073984 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk11 : LaneHints := (.node 2201506283521 [38,31,32,33,40] (.node 2201372123136 [20] (.node 2201372098563 [15,16] (.node 2201372098560 [20] .empty .empty) (.node 2201372098566 [9] .empty .empty)) (.node 2201372123142 [9] (.node 2201372123139 [15,16,22] .empty .empty) .empty)) (.node 2201506299905 [35] (.node 2201506283527 [9] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506299911 [9] (.node 2201506299908 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk12 : LaneHints := .node 2201372073990 [9] residueSplitUniformBenchRoot30R025P06HintChunk10 residueSplitUniformBenchRoot30R025P06HintChunk11
private def residueSplitUniformBenchRoot30R025P06HintChunk13 : LaneHints := .node 2201304981505 [38,48,40] residueSplitUniformBenchRoot30R025P06HintChunk9 residueSplitUniformBenchRoot30R025P06HintChunk12
private def residueSplitUniformBenchRoot30R025P06HintChunk14 : LaneHints := .node 2201103646721 [24] residueSplitUniformBenchRoot30R025P06HintChunk6 residueSplitUniformBenchRoot30R025P06HintChunk13
private def residueSplitUniformBenchRoot30R025P06HintChunk15 : LaneHints := (.node 2201506332676 [9] (.node 2201506324484 [24] (.node 2201506308103 [5] (.node 2201506308100 [31,32,33] .empty .empty) (.node 2201506324481 [5] .empty .empty)) (.node 2201506332673 [5] (.node 2201506324487 [35] .empty .empty) .empty)) (.node 2201506349063 [5] (.node 2201506349057 [9] (.node 2201506332679 [31,32,33] .empty .empty) (.node 2201506349060 [24] .empty .empty)) (.node 2201573408771 [20] (.node 2201573408768 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk16 : LaneHints := (.node 2201707610113 [38,31,32,33,40] (.node 2201573457920 [36] (.node 2201573433347 [20] (.node 2201573433344 [36] .empty .empty) (.node 2201573433350 [15,16,9] .empty .empty)) (.node 2201573457926 [15,16,9] (.node 2201573457923 [20] .empty .empty) .empty)) (.node 2201707618305 [5] (.node 2201707610119 [5] (.node 2201707610116 [22] .empty .empty) .empty) (.node 2201707618311 [35] (.node 2201707618308 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk17 : LaneHints := .node 2201573408774 [15,16,9] residueSplitUniformBenchRoot30R025P06HintChunk15 residueSplitUniformBenchRoot30R025P06HintChunk16
private def residueSplitUniformBenchRoot30R025P06HintChunk18 : LaneHints := (.node 2201707659268 [31,32,33] (.node 2201707642884 [5] (.node 2201707634695 [31,32,33] (.node 2201707634692 [5] .empty .empty) (.node 2201707642881 [24] .empty .empty)) (.node 2201707659265 [5] (.node 2201707642887 [38,49] .empty .empty) .empty)) (.node 2201707667460 [35] (.node 2201707667457 [24] (.node 2201707659271 [22] .empty .empty) .empty) (.node 2201774727168 [15,16,36] (.node 2201707667463 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk19 : LaneHints := (.node 2201908936711 [9] (.node 2201774776320 [15,16,36] (.node 2201774751744 [15,16,22] (.node 2201774727174 [20] .empty .empty) (.node 2201774751750 [20] .empty .empty)) (.node 2201908936705 [5] (.node 2201774776326 [20] .empty .empty) .empty)) (.node 2201908953095 [24] (.node 2201908953092 [48,49] (.node 2201908953089 [5] .empty .empty) .empty) (.node 2201908961284 [5] (.node 2201908961281 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk20 : LaneHints := .node 2201774727171 [22] residueSplitUniformBenchRoot30R025P06HintChunk18 residueSplitUniformBenchRoot30R025P06HintChunk19
private def residueSplitUniformBenchRoot30R025P06HintChunk21 : LaneHints := .node 2201707634689 [22] residueSplitUniformBenchRoot30R025P06HintChunk17 residueSplitUniformBenchRoot30R025P06HintChunk20
private def residueSplitUniformBenchRoot30R025P06HintChunk22 : LaneHints := (.node 2201909002244 [5] (.node 2201908985860 [9] (.node 2201908977671 [5] (.node 2201908977668 [9] .empty .empty) (.node 2201908985857 [38,48,40] .empty .empty)) (.node 2201909002241 [9] (.node 2201908985863 [5] .empty .empty) .empty)) (.node 2201976061958 [9] (.node 2201976061952 [20] (.node 2201909002247 [24] .empty .empty) (.node 2201976061955 [15,16,22] .empty .empty)) (.node 2201976086531 [15,16] (.node 2201976086528 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk23 : LaneHints := (.node 2202110271489 [9] (.node 2202110263297 [38,31,32,33,40] (.node 2201976111107 [15,16] (.node 2201976111104 [20] .empty .empty) (.node 2201976111110 [9] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [5] .empty .empty) .empty)) (.node 2202110287873 [5] (.node 2202110271495 [5] (.node 2202110271492 [24] .empty .empty) .empty) (.node 2202110287879 [31,32,33] (.node 2202110287876 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk24 : LaneHints := .node 2201976086534 [9] residueSplitUniformBenchRoot30R025P06HintChunk22 residueSplitUniformBenchRoot30R025P06HintChunk23
private def residueSplitUniformBenchRoot30R025P06HintChunk25 : LaneHints := (.node 2202110320644 [5] (.node 2202110312452 [31,32,33] (.node 2202110296071 [35] (.node 2202110296068 [24] .empty .empty) (.node 2202110312449 [9] .empty .empty)) (.node 2202110320641 [35] (.node 2202110312455 [5] .empty .empty) .empty)) (.node 2202177380355 [20] (.node 2202177380352 [36] (.node 2202110320647 [9] .empty .empty) .empty) (.node 2202177404928 [36] (.node 2202177380358 [15,16,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk26 : LaneHints := (.node 3300615282710 [8] (.node 2202177429510 [15,16,9] (.node 2202177429504 [22] (.node 2202177404934 [15,16,9] .empty .empty) (.node 2202177429507 [20] .empty .empty)) (.node 3300615282701 [14] (.node 3300615282692 [0] .empty .empty) .empty)) (.node 3300615299097 [25] (.node 3300615299088 [17] (.node 3300615299079 [4] .empty .empty) .empty) (.node 3300615307280 [3] (.node 3300615307271 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk27 : LaneHints := .node 2202177404931 [20] residueSplitUniformBenchRoot30R025P06HintChunk25 residueSplitUniformBenchRoot30R025P06HintChunk26
private def residueSplitUniformBenchRoot30R025P06HintChunk28 : LaneHints := .node 2202110296065 [5] residueSplitUniformBenchRoot30R025P06HintChunk24 residueSplitUniformBenchRoot30R025P06HintChunk27
private def residueSplitUniformBenchRoot30R025P06HintChunk29 : LaneHints := .node 2201908977665 [43] residueSplitUniformBenchRoot30R025P06HintChunk21 residueSplitUniformBenchRoot30R025P06HintChunk28
private def residueSplitUniformBenchRoot30R025P06HintChunk30 : LaneHints := .node 2201506308097 [9] residueSplitUniformBenchRoot30R025P06HintChunk14 residueSplitUniformBenchRoot30R025P06HintChunk29
private def residueSplitUniformBenchRoot30R025P06HintChunk31 : LaneHints := (.node 3300615380999 [14] (.node 3300615372807 [0] (.node 3300615356429 [0] (.node 3300615356420 [34] .empty .empty) (.node 3300615356438 [8] .empty .empty)) (.node 3300615372825 [25] (.node 3300615372816 [17] .empty .empty) .empty)) (.node 3300615430157 [34] (.node 3300615381017 [3] (.node 3300615381008 [0] .empty .empty) (.node 3300615430148 [14] .empty .empty)) (.node 3300615446544 [17] (.node 3300615430166 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk32 : LaneHints := (.node 3300682407939 [23] (.node 3300682383363 [39] (.node 3300615454736 [14] (.node 3300615454727 [3] .empty .empty) (.node 3300615454745 [0] .empty .empty)) (.node 3300682383381 [11] (.node 3300682383372 [1] .empty .empty) .empty)) (.node 3300682457091 [2] (.node 3300682407957 [7] (.node 3300682407948 [12] .empty .empty) .empty) (.node 3300682457109 [11] (.node 3300682457100 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk33 : LaneHints := .node 3300615446553 [25] residueSplitUniformBenchRoot30R025P06HintChunk31 residueSplitUniformBenchRoot30R025P06HintChunk32
private def residueSplitUniformBenchRoot30R025P06HintChunk34 : LaneHints := (.node 3300682555404 [7] (.node 3300682530828 [2] (.node 3300682481685 [11] (.node 3300682481676 [12] .empty .empty) (.node 3300682530819 [1] .empty .empty)) (.node 3300682555395 [13] (.node 3300682530837 [11] .empty .empty) .empty)) (.node 3300816584726 [8] (.node 3300816584708 [0] (.node 3300682555413 [11] .empty .empty) (.node 3300816584717 [44,45] .empty .empty)) (.node 3300816633872 [1] (.node 3300816633863 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk35 : LaneHints := (.node 3300816732164 [4,1] (.node 3300816707591 [1] (.node 3300816658445 [4,1] (.node 3300816658436 [44,45] .empty .empty) (.node 3300816658454 [0] .empty .empty)) (.node 3300816707609 [0] (.node 3300816707600 [4,2] .empty .empty) .empty)) (.node 3300816781319 [4,2] (.node 3300816732182 [8] (.node 3300816732173 [0] .empty .empty) .empty) (.node 3300816781337 [1] (.node 3300816781328 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk36 : LaneHints := .node 3300816633881 [4,2] residueSplitUniformBenchRoot30R025P06HintChunk34 residueSplitUniformBenchRoot30R025P06HintChunk35
private def residueSplitUniformBenchRoot30R025P06HintChunk37 : LaneHints := .node 3300682481667 [7] residueSplitUniformBenchRoot30R025P06HintChunk33 residueSplitUniformBenchRoot30R025P06HintChunk36
private def residueSplitUniformBenchRoot30R025P06HintChunk38 : LaneHints := (.node 3300883775500 [7] (.node 3300883726348 [2] (.node 3300883701781 [7] (.node 3300883701772 [12] .empty .empty) (.node 3300883726339 [1] .empty .empty)) (.node 3300883775491 [13] (.node 3300883726357 [21] .empty .empty) .empty)) (.node 3300883800085 [1] (.node 3300883800067 [2] (.node 3300883775509 [57] .empty .empty) (.node 3300883800076 [12] .empty .empty)) (.node 3300883849228 [12] (.node 3300883849219 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk39 : LaneHints := (.node 3301017960455 [6] (.node 3301017935876 [6] (.node 3300883873804 [1] (.node 3300883873795 [23] .empty .empty) (.node 3300883873813 [2] .empty .empty)) (.node 3301017935894 [8] (.node 3301017935885 [10] .empty .empty) .empty)) (.node 3301018009604 [3] (.node 3301017960473 [3] (.node 3301017960464 [10] .empty .empty) .empty) (.node 3301018009622 [8] (.node 3301018009613 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk40 : LaneHints := .node 3300883849237 [13] residueSplitUniformBenchRoot30R025P06HintChunk38 residueSplitUniformBenchRoot30R025P06HintChunk39
private def residueSplitUniformBenchRoot30R025P06HintChunk41 : LaneHints := (.node 3301018107920 [3] (.node 3301018083341 [3] (.node 3301018034201 [10] (.node 3301018034192 [6] .empty .empty) (.node 3301018083332 [10] .empty .empty)) (.node 3301018107911 [10] (.node 3301018083350 [6] .empty .empty) .empty)) (.node 3301219262480 [34] (.node 3301219262471 [0] (.node 3301018107929 [6] .empty .empty) .empty) (.node 3301219270663 [17] (.node 3301219262489 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk42 : LaneHints := (.node 3301219336217 [0] (.node 3301219287062 [8] (.node 3301219287044 [0] (.node 3301219270681 [25] .empty .empty) (.node 3301219287053 [37] .empty .empty)) (.node 3301219336208 [10] (.node 3301219336199 [34] .empty .empty) .empty)) (.node 3301219344409 [25] (.node 3301219344400 [0] (.node 3301219344391 [17] .empty .empty) .empty) (.node 3301219360781 [14] (.node 3301219360772 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk43 : LaneHints := .node 3301219270672 [10] residueSplitUniformBenchRoot30R025P06HintChunk41 residueSplitUniformBenchRoot30R025P06HintChunk42
private def residueSplitUniformBenchRoot30R025P06HintChunk44 : LaneHints := .node 3301018034183 [3] residueSplitUniformBenchRoot30R025P06HintChunk40 residueSplitUniformBenchRoot30R025P06HintChunk43
private def residueSplitUniformBenchRoot30R025P06HintChunk45 : LaneHints := .node 3300883701763 [21] residueSplitUniformBenchRoot30R025P06HintChunk37 residueSplitUniformBenchRoot30R025P06HintChunk44
private def residueSplitUniformBenchRoot30R025P06HintChunk46 : LaneHints := (.node 3301219434500 [14] (.node 3301219418119 [17] (.node 3301219409936 [0] (.node 3301219409927 [10] .empty .empty) (.node 3301219409945 [34] .empty .empty)) (.node 3301219418137 [25] (.node 3301219418128 [4] .empty .empty) .empty)) (.node 3301286379532 [12] (.node 3301219434518 [8] (.node 3301219434509 [0] .empty .empty) (.node 3301286379523 [7] .empty .empty)) (.node 3301286404099 [11] (.node 3301286379541 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk47 : LaneHints := (.node 3301286477845 [2] (.node 3301286453269 [7] (.node 3301286453251 [11] (.node 3301286404117 [1] .empty .empty) (.node 3301286453260 [12] .empty .empty)) (.node 3301286477836 [1] (.node 3301286477827 [11] .empty .empty) .empty)) (.node 3301286526997 [21] (.node 3301286526988 [7] (.node 3301286526979 [11] .empty .empty) .empty) (.node 3301286551564 [2] (.node 3301286551555 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk48 : LaneHints := .node 3301286404108 [12] residueSplitUniformBenchRoot30R025P06HintChunk46 residueSplitUniformBenchRoot30R025P06HintChunk47
private def residueSplitUniformBenchRoot30R025P06HintChunk49 : LaneHints := (.node 3301420638212 [2] (.node 3301420589063 [30] (.node 3301420564493 [0] (.node 3301420564484 [4,37] .empty .empty) (.node 3301420564502 [8] .empty .empty)) (.node 3301420589081 [0] (.node 3301420589072 [4,1] .empty .empty) .empty)) (.node 3301420662791 [0] (.node 3301420638230 [0] (.node 3301420638221 [4,37] .empty .empty) .empty) (.node 3301420662809 [4,1] (.node 3301420662800 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk50 : LaneHints := (.node 3301487714316 [2] (.node 3301420736528 [0] (.node 3301420711958 [8] (.node 3301420711949 [2] .empty .empty) (.node 3301420736519 [4,1] .empty .empty)) (.node 3301487714307 [1] (.node 3301420736537 [30] .empty .empty) .empty)) (.node 3301487738892 [12] (.node 3301487738883 [21] (.node 3301487714325 [21] .empty .empty) .empty) (.node 3301487788035 [23] (.node 3301487738901 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk51 : LaneHints := .node 3301420711940 [0] residueSplitUniformBenchRoot30R025P06HintChunk49 residueSplitUniformBenchRoot30R025P06HintChunk50
private def residueSplitUniformBenchRoot30R025P06HintChunk52 : LaneHints := .node 3301286551573 [23] residueSplitUniformBenchRoot30R025P06HintChunk48 residueSplitUniformBenchRoot30R025P06HintChunk51
private def residueSplitUniformBenchRoot30R025P06HintChunk53 : LaneHints := (.node 3301487861781 [1] (.node 3301487812629 [13] (.node 3301487812611 [7] (.node 3301487788053 [2] .empty .empty) (.node 3301487812620 [12] .empty .empty)) (.node 3301487861772 [12] (.node 3301487861763 [2] .empty .empty) .empty)) (.node 3301621915655 [6] (.node 3301487886348 [7] (.node 3301487886339 [13] .empty .empty) (.node 3301487886357 [64] .empty .empty)) (.node 3301621915673 [13] (.node 3301621915664 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk54 : LaneHints := (.node 3301622013965 [1] (.node 3301621989392 [13] (.node 3301621940246 [8] (.node 3301621940237 [3] .empty .empty) (.node 3301621989383 [3] .empty .empty)) (.node 3301622013956 [3] (.node 3301621989401 [6] .empty .empty) .empty)) (.node 3301622063120 [6] (.node 3301622063111 [13] (.node 3301622013974 [6] .empty .empty) .empty) (.node 3301622087684 [1] (.node 3301622063129 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk55 : LaneHints := .node 3301621940228 [6] residueSplitUniformBenchRoot30R025P06HintChunk53 residueSplitUniformBenchRoot30R025P06HintChunk54
private def residueSplitUniformBenchRoot30R025P06HintChunk56 : LaneHints := (.node 3301823258649 [17] (.node 3301823242262 [0] (.node 3301823242244 [10] (.node 3301622087702 [8] .empty .empty) (.node 3301823242253 [3] .empty .empty)) (.node 3301823258640 [3] (.node 3301823258631 [0] .empty .empty) .empty)) (.node 3301823266841 [0] (.node 3301823266832 [3] (.node 3301823266823 [14] .empty .empty) .empty) (.node 3301823315981 [10] (.node 3301823315972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk57 : LaneHints := (.node 3301823389700 [3] (.node 3301823340551 [0] (.node 3301823332368 [4] (.node 3301823332359 [3] .empty .empty) (.node 3301823332377 [17] .empty .empty)) (.node 3301823340569 [3] (.node 3301823340560 [14] .empty .empty) .empty)) (.node 3301823406087 [4] (.node 3301823389718 [8] (.node 3301823389709 [0] .empty .empty) .empty) (.node 3301823406105 [17] (.node 3301823406096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk58 : LaneHints := .node 3301823315990 [8] residueSplitUniformBenchRoot30R025P06HintChunk56 residueSplitUniformBenchRoot30R025P06HintChunk57
private def residueSplitUniformBenchRoot30R025P06HintChunk59 : LaneHints := .node 3301622087693 [6] residueSplitUniformBenchRoot30R025P06HintChunk55 residueSplitUniformBenchRoot30R025P06HintChunk58
private def residueSplitUniformBenchRoot30R025P06HintChunk60 : LaneHints := .node 3301487788044 [1] residueSplitUniformBenchRoot30R025P06HintChunk52 residueSplitUniformBenchRoot30R025P06HintChunk59
private def residueSplitUniformBenchRoot30R025P06HintChunk61 : LaneHints := .node 3301219360790 [0] residueSplitUniformBenchRoot30R025P06HintChunk45 residueSplitUniformBenchRoot30R025P06HintChunk60
private def residueSplitUniformBenchRoot30R025P06HintChunk62 : LaneHints := .node 3300615307289 [14] residueSplitUniformBenchRoot30R025P06HintChunk30 residueSplitUniformBenchRoot30R025P06HintChunk61
private def residueSplitUniformBenchRoot30R025P06HintChunk63 : LaneHints := (.node 3301890367500 [11] (.node 3301890342924 [11] (.node 3301823414297 [14] (.node 3301823414288 [0] .empty .empty) (.node 3301890342915 [2] .empty .empty)) (.node 3301890367491 [7] (.node 3301890342933 [1] .empty .empty) .empty)) (.node 3301890416661 [23] (.node 3301890416643 [1] (.node 3301890367509 [13] .empty .empty) (.node 3301890416652 [11] .empty .empty)) (.node 3301890441228 [7] (.node 3301890441219 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk64 : LaneHints := (.node 3302024544260 [1] (.node 3301890514947 [23] (.node 3301890490380 [11] (.node 3301890490371 [39] .empty .empty) (.node 3301890490389 [2] .empty .empty)) (.node 3301890514965 [7] (.node 3301890514956 [11] .empty .empty) .empty)) (.node 3302024593415 [2] (.node 3302024544278 [0] (.node 3302024544269 [4,2] .empty .empty) .empty) (.node 3302024593433 [0] (.node 3302024593424 [4,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk65 : LaneHints := .node 3301890441237 [21] residueSplitUniformBenchRoot30R025P06HintChunk63 residueSplitUniformBenchRoot30R025P06HintChunk64
private def residueSplitUniformBenchRoot30R025P06HintChunk66 : LaneHints := (.node 3302024691725 [1] (.node 3302024667152 [0] (.node 3302024618006 [8] (.node 3302024617997 [0] .empty .empty) (.node 3302024667143 [4,30] .empty .empty)) (.node 3302024691716 [0] (.node 3302024667161 [2] .empty .empty) .empty)) (.node 3302024740889 [4,30] (.node 3302024740871 [0] (.node 3302024691734 [8] .empty .empty) (.node 3302024740880 [2] .empty .empty)) (.node 3302091661324 [12] (.node 3302091661315 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk67 : LaneHints := (.node 3302091759619 [1] (.node 3302091735043 [21] (.node 3302091685900 [1] (.node 3302091685891 [23] .empty .empty) (.node 3302091685909 [2] .empty .empty)) (.node 3302091735061 [7] (.node 3302091735052 [12] .empty .empty) .empty)) (.node 3302091808771 [13] (.node 3302091759637 [21] (.node 3302091759628 [2] .empty .empty) .empty) (.node 3302091808789 [39] (.node 3302091808780 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk68 : LaneHints := .node 3302091661333 [13] residueSplitUniformBenchRoot30R025P06HintChunk66 residueSplitUniformBenchRoot30R025P06HintChunk67
private def residueSplitUniformBenchRoot30R025P06HintChunk69 : LaneHints := .node 3302024617988 [4,2] residueSplitUniformBenchRoot30R025P06HintChunk65 residueSplitUniformBenchRoot30R025P06HintChunk68
private def residueSplitUniformBenchRoot30R025P06HintChunk70 : LaneHints := (.node 3302225920016 [10] (.node 3302225895437 [10] (.node 3302091833365 [1] (.node 3302091833356 [12] .empty .empty) (.node 3302225895428 [2] .empty .empty)) (.node 3302225920007 [1] (.node 3302225895446 [6] .empty .empty) .empty)) (.node 3302225969174 [8] (.node 3302225969156 [6] (.node 3302225920025 [6] .empty .empty) (.node 3302225969165 [2] .empty .empty)) (.node 3302225993744 [1] (.node 3302225993735 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk71 : LaneHints := (.node 3302427222023 [3] (.node 3302226067463 [10] (.node 3302226042893 [6] (.node 3302226042884 [10] .empty .empty) (.node 3302226042902 [8] .empty .empty)) (.node 3302226067481 [1] (.node 3302226067472 [6] .empty .empty) .empty)) (.node 3302427230224 [17] (.node 3302427222041 [0] (.node 3302427222032 [14] .empty .empty) .empty) (.node 3302427246596 [14] (.node 3302427230233 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk72 : LaneHints := .node 3302225993753 [10] residueSplitUniformBenchRoot30R025P06HintChunk70 residueSplitUniformBenchRoot30R025P06HintChunk71
private def residueSplitUniformBenchRoot30R025P06HintChunk73 : LaneHints := (.node 3302427303961 [25] (.node 3302427295769 [3] (.node 3302427295751 [14] (.node 3302427246614 [0] .empty .empty) (.node 3302427295760 [0] .empty .empty)) (.node 3302427303952 [17] (.node 3302427303943 [0] .empty .empty) .empty)) (.node 3302427320342 [8] (.node 3302427320333 [0] (.node 3302427320324 [34] .empty .empty) .empty) (.node 3302427369488 [3] (.node 3302427369479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk74 : LaneHints := (.node 3302494339075 [13] (.node 3302427394052 [0] (.node 3302427377680 [17] (.node 3302427377671 [4] .empty .empty) (.node 3302427377689 [25] .empty .empty)) (.node 3302427394070 [8] (.node 3302427394061 [14] .empty .empty) .empty)) (.node 3302494363651 [1] (.node 3302494339093 [11] (.node 3302494339084 [7] .empty .empty) .empty) (.node 3302494363669 [11] (.node 3302494363660 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk75 : LaneHints := .node 3302427369497 [14] residueSplitUniformBenchRoot30R025P06HintChunk73 residueSplitUniformBenchRoot30R025P06HintChunk74
private def residueSplitUniformBenchRoot30R025P06HintChunk76 : LaneHints := .node 3302427246605 [34] residueSplitUniformBenchRoot30R025P06HintChunk72 residueSplitUniformBenchRoot30R025P06HintChunk75
private def residueSplitUniformBenchRoot30R025P06HintChunk77 : LaneHints := .node 3302091833347 [2] residueSplitUniformBenchRoot30R025P06HintChunk69 residueSplitUniformBenchRoot30R025P06HintChunk76
private def residueSplitUniformBenchRoot30R025P06HintChunk78 : LaneHints := (.node 3302494486540 [12] (.node 3302494437388 [12] (.node 3302494412821 [11] (.node 3302494412812 [12] .empty .empty) (.node 3302494437379 [2] .empty .empty)) (.node 3302494486531 [23] (.node 3302494437397 [11] .empty .empty) .empty)) (.node 3302494511125 [11] (.node 3302494511107 [39] (.node 3302494486549 [7] .empty .empty) (.node 3302494511116 [1] .empty .empty)) (.node 3302628524045 [44,45] (.node 3302628524036 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk79 : LaneHints := (.node 3302628622343 [1] (.node 3302628597764 [4,1] (.node 3302628548624 [0] (.node 3302628548615 [4,2] .empty .empty) (.node 3302628548633 [1] .empty .empty)) (.node 3302628597782 [8] (.node 3302628597773 [0] .empty .empty) .empty)) (.node 3302628671492 [44,45] (.node 3302628622361 [0] (.node 3302628622352 [4,2] .empty .empty) .empty) (.node 3302628671510 [0] (.node 3302628671501 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk80 : LaneHints := .node 3302628524054 [8] residueSplitUniformBenchRoot30R025P06HintChunk78 residueSplitUniformBenchRoot30R025P06HintChunk79
private def residueSplitUniformBenchRoot30R025P06HintChunk81 : LaneHints := (.node 3302695698444 [12] (.node 3302695673868 [1] (.node 3302628696089 [4,2] (.node 3302628696080 [1] .empty .empty) (.node 3302695673859 [23] .empty .empty)) (.node 3302695698435 [7] (.node 3302695673877 [2] .empty .empty) .empty)) (.node 3302695747596 [12] (.node 3302695747587 [2] (.node 3302695698453 [13] .empty .empty) .empty) (.node 3302695772163 [13] (.node 3302695747605 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk82 : LaneHints := (.node 3302695845909 [7] (.node 3302695821333 [21] (.node 3302695821315 [1] (.node 3302695772181 [57] .empty .empty) (.node 3302695821324 [2] .empty .empty)) (.node 3302695845900 [12] (.node 3302695845891 [21] .empty .empty) .empty)) (.node 3302829875225 [6] (.node 3302829875216 [3] (.node 3302829875207 [10] .empty .empty) .empty) (.node 3302829899789 [3] (.node 3302829899780 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk83 : LaneHints := .node 3302695772172 [7] residueSplitUniformBenchRoot30R025P06HintChunk81 residueSplitUniformBenchRoot30R025P06HintChunk82
private def residueSplitUniformBenchRoot30R025P06HintChunk84 : LaneHints := .node 3302628696071 [0] residueSplitUniformBenchRoot30R025P06HintChunk80 residueSplitUniformBenchRoot30R025P06HintChunk83
private def residueSplitUniformBenchRoot30R025P06HintChunk85 : LaneHints := (.node 3302830022663 [6] (.node 3302829973508 [3] (.node 3302829948944 [6] (.node 3302829948935 [3] .empty .empty) (.node 3302829948953 [10] .empty .empty)) (.node 3302829973526 [8] (.node 3302829973517 [6] .empty .empty) .empty)) (.node 3302830047245 [10] (.node 3302830022681 [3] (.node 3302830022672 [10] .empty .empty) (.node 3302830047236 [6] .empty .empty)) (.node 3303031201796 [14] (.node 3302830047254 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk86 : LaneHints := (.node 3303031226393 [34] (.node 3303031218201 [25] (.node 3303031218183 [17] (.node 3303031201814 [8] .empty .empty) (.node 3303031218192 [4] .empty .empty)) (.node 3303031226384 [0] (.node 3303031226375 [10] .empty .empty) .empty)) (.node 3303031275542 [0] (.node 3303031275533 [14] (.node 3303031275524 [37] .empty .empty) .empty) (.node 3303031291920 [0] (.node 3303031291911 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk87 : LaneHints := .node 3303031201805 [0] residueSplitUniformBenchRoot30R025P06HintChunk85 residueSplitUniformBenchRoot30R025P06HintChunk86
private def residueSplitUniformBenchRoot30R025P06HintChunk88 : LaneHints := (.node 3303031365639 [17] (.node 3303031349252 [0] (.node 3303031300112 [10] (.node 3303031300103 [34] .empty .empty) (.node 3303031300121 [0] .empty .empty)) (.node 3303031349270 [8] (.node 3303031349261 [37] .empty .empty) .empty)) (.node 3303031373831 [0] (.node 3303031365657 [25] (.node 3303031365648 [10] .empty .empty) .empty) (.node 3303031373849 [10] (.node 3303031373840 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk89 : LaneHints := (.node 3303098376204 [1] (.node 3303098327052 [7] (.node 3303098302485 [23] (.node 3303098302476 [2] .empty .empty) (.node 3303098327043 [11] .empty .empty)) (.node 3303098376195 [11] (.node 3303098327061 [21] .empty .empty) .empty)) (.node 3303098400780 [12] (.node 3303098400771 [11] (.node 3303098376213 [2] .empty .empty) .empty) (.node 3303098449923 [11] (.node 3303098400789 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk90 : LaneHints := .node 3303098302467 [11] residueSplitUniformBenchRoot30R025P06HintChunk88 residueSplitUniformBenchRoot30R025P06HintChunk89
private def residueSplitUniformBenchRoot30R025P06HintChunk91 : LaneHints := .node 3303031291929 [25] residueSplitUniformBenchRoot30R025P06HintChunk87 residueSplitUniformBenchRoot30R025P06HintChunk90
private def residueSplitUniformBenchRoot30R025P06HintChunk92 : LaneHints := .node 3302829899798 [6] residueSplitUniformBenchRoot30R025P06HintChunk84 residueSplitUniformBenchRoot30R025P06HintChunk91
private def residueSplitUniformBenchRoot30R025P06HintChunk93 : LaneHints := .node 3302494412803 [7] residueSplitUniformBenchRoot30R025P06HintChunk77 residueSplitUniformBenchRoot30R025P06HintChunk92
private def residueSplitUniformBenchRoot30R025P06HintChunk94 : LaneHints := (.node 3303232503830 [8] (.node 3303098474517 [13] (.node 3303098474499 [7] (.node 3303098449941 [1] .empty .empty) (.node 3303098474508 [12] .empty .empty)) (.node 3303232503821 [0] (.node 3303232503812 [4,37] .empty .empty) .empty)) (.node 3303232577540 [0] (.node 3303232552976 [0] (.node 3303232552967 [4,1] .empty .empty) (.node 3303232552985 [30] .empty .empty)) (.node 3303232577558 [8] (.node 3303232577549 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk95 : LaneHints := (.node 3303232700432 [4,1] (.node 3303232651277 [4,37] (.node 3303232626713 [4,1] (.node 3303232626704 [30] .empty .empty) (.node 3303232651268 [2] .empty .empty)) (.node 3303232700423 [30] (.node 3303232651286 [0] .empty .empty) .empty)) (.node 3303299620876 [7] (.node 3303299620867 [13] (.node 3303232700441 [0] .empty .empty) .empty) (.node 3303299645443 [2] (.node 3303299620885 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk96 : LaneHints := .node 3303232626695 [0] residueSplitUniformBenchRoot30R025P06HintChunk94 residueSplitUniformBenchRoot30R025P06HintChunk95
private def residueSplitUniformBenchRoot30R025P06HintChunk97 : LaneHints := (.node 3303299719189 [2] (.node 3303299694613 [13] (.node 3303299694595 [7] (.node 3303299645461 [1] .empty .empty) (.node 3303299694604 [12] .empty .empty)) (.node 3303299719180 [1] (.node 3303299719171 [23] .empty .empty) .empty)) (.node 3303299768341 [7] (.node 3303299768332 [12] (.node 3303299768323 [21] .empty .empty) .empty) (.node 3303299792908 [2] (.node 3303299792899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk98 : LaneHints := (.node 3303433928708 [3] (.node 3303433879559 [13] (.node 3303433854989 [6] (.node 3303433854980 [1] .empty .empty) (.node 3303433854998 [8] .empty .empty)) (.node 3303433879577 [3] (.node 3303433879568 [6] .empty .empty) .empty)) (.node 3303433953287 [3] (.node 3303433928726 [6] (.node 3303433928717 [1] .empty .empty) .empty) (.node 3303433953305 [6] (.node 3303433953296 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk99 : LaneHints := .node 3303299792917 [21] residueSplitUniformBenchRoot30R025P06HintChunk97 residueSplitUniformBenchRoot30R025P06HintChunk98
private def residueSplitUniformBenchRoot30R025P06HintChunk100 : LaneHints := .node 3303299645452 [12] residueSplitUniformBenchRoot30R025P06HintChunk96 residueSplitUniformBenchRoot30R025P06HintChunk99
private def residueSplitUniformBenchRoot30R025P06HintChunk101 : LaneHints := (.node 3303635181584 [0] (.node 3303434027024 [3] (.node 3303434002454 [8] (.node 3303434002445 [3] .empty .empty) (.node 3303434027015 [6] .empty .empty)) (.node 3303635181575 [3] (.node 3303434027033 [13] .empty .empty) .empty)) (.node 3303635189785 [17] (.node 3303635189767 [4] (.node 3303635181593 [14] .empty .empty) (.node 3303635189776 [0] .empty .empty)) (.node 3303635206157 [0] (.node 3303635206148 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk102 : LaneHints := (.node 3303635279876 [0] (.node 3303635263495 [3] (.node 3303635255312 [14] (.node 3303635255303 [0] .empty .empty) (.node 3303635255321 [3] .empty .empty)) (.node 3303635263513 [17] (.node 3303635263504 [4] .empty .empty) .empty)) (.node 3303635329031 [14] (.node 3303635279894 [8] (.node 3303635279885 [10] .empty .empty) .empty) (.node 3303635329049 [0] (.node 3303635329040 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk103 : LaneHints := .node 3303635206166 [8] residueSplitUniformBenchRoot30R025P06HintChunk101 residueSplitUniformBenchRoot30R025P06HintChunk102
private def residueSplitUniformBenchRoot30R025P06HintChunk104 : LaneHints := (.node 3303702298636 [11] (.node 3303635353613 [3] (.node 3303635337241 [17] (.node 3303635337232 [3] .empty .empty) (.node 3303635353604 [10] .empty .empty)) (.node 3303702298627 [23] (.node 3303635353622 [0] .empty .empty) .empty)) (.node 3303702323212 [11] (.node 3303702323203 [39] (.node 3303702298645 [7] .empty .empty) .empty) (.node 3303702372355 [13] (.node 3303702323221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk105 : LaneHints := (.node 3303702446101 [13] (.node 3303702396949 [23] (.node 3303702396931 [1] (.node 3303702372373 [21] .empty .empty) (.node 3303702396940 [11] .empty .empty)) (.node 3303702446092 [11] (.node 3303702446083 [7] .empty .empty) .empty)) (.node 3303702470677 [1] (.node 3303702470668 [11] (.node 3303702470659 [2] .empty .empty) .empty) (.node 3303836483597 [4,2] (.node 3303836483588 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk106 : LaneHints := .node 3303702372364 [7] residueSplitUniformBenchRoot30R025P06HintChunk104 residueSplitUniformBenchRoot30R025P06HintChunk105
private def residueSplitUniformBenchRoot30R025P06HintChunk107 : LaneHints := .node 3303635337223 [0] residueSplitUniformBenchRoot30R025P06HintChunk103 residueSplitUniformBenchRoot30R025P06HintChunk106
private def residueSplitUniformBenchRoot30R025P06HintChunk108 : LaneHints := .node 3303434002436 [6] residueSplitUniformBenchRoot30R025P06HintChunk100 residueSplitUniformBenchRoot30R025P06HintChunk107
private def residueSplitUniformBenchRoot30R025P06HintChunk109 : LaneHints := (.node 3303836581895 [4,30] (.node 3303836557316 [0] (.node 3303836508176 [2] (.node 3303836508167 [0] .empty .empty) (.node 3303836508185 [4,30] .empty .empty)) (.node 3303836557334 [8] (.node 3303836557325 [1] .empty .empty) .empty)) (.node 3303836631053 [0] (.node 3303836581913 [2] (.node 3303836581904 [0] .empty .empty) (.node 3303836631044 [4,2] .empty .empty)) (.node 3303836655623 [2] (.node 3303836631062 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk110 : LaneHints := (.node 3303903658005 [39] (.node 3303903633429 [1] (.node 3303903633411 [2] (.node 3303836655641 [0] .empty .empty) (.node 3303903633420 [12] .empty .empty)) (.node 3303903657996 [7] (.node 3303903657987 [13] .empty .empty) .empty)) (.node 3303903707157 [21] (.node 3303903707148 [2] (.node 3303903707139 [1] .empty .empty) .empty) (.node 3303903731724 [12] (.node 3303903731715 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk111 : LaneHints := .node 3303836655632 [4,30] residueSplitUniformBenchRoot30R025P06HintChunk109 residueSplitUniformBenchRoot30R025P06HintChunk110
private def residueSplitUniformBenchRoot30R025P06HintChunk112 : LaneHints := (.node 3304037834759 [10] (.node 3303903805443 [7] (.node 3303903780876 [1] (.node 3303903780867 [23] .empty .empty) (.node 3303903780885 [2] .empty .empty)) (.node 3303903805461 [13] (.node 3303903805452 [12] .empty .empty) .empty)) (.node 3304037859332 [10] (.node 3304037834777 [1] (.node 3304037834768 [6] .empty .empty) .empty) (.node 3304037859350 [8] (.node 3304037859341 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk113 : LaneHints := (.node 3304037982224 [10] (.node 3304037933069 [2] (.node 3304037908505 [10] (.node 3304037908496 [1] .empty .empty) (.node 3304037933060 [6] .empty .empty)) (.node 3304037982215 [1] (.node 3304037933078 [8] .empty .empty) .empty)) (.node 3304038006797 [10] (.node 3304038006788 [2] (.node 3304037982233 [6] .empty .empty) .empty) (.node 4400127074311 [47] (.node 3304038006806 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk114 : LaneHints := .node 3304037908487 [6] residueSplitUniformBenchRoot30R025P06HintChunk112 residueSplitUniformBenchRoot30R025P06HintChunk113
private def residueSplitUniformBenchRoot30R025P06HintChunk115 : LaneHints := .node 3303903731733 [7] residueSplitUniformBenchRoot30R025P06HintChunk111 residueSplitUniformBenchRoot30R025P06HintChunk114
private def residueSplitUniformBenchRoot30R025P06HintChunk116 : LaneHints := (.node 4400127516733 [29] (.node 4400127295549 [29] (.node 4400127295495 [47] (.node 4400127074365 [28] .empty .empty) (.node 4400127295522 [18] .empty .empty)) (.node 4400127516706 [18] (.node 4400127516679 [28] .empty .empty) .empty)) (.node 4401939079175 [18] (.node 4401938858018 [29] (.node 4401938857991 [18] .empty .empty) (.node 4401938858045 [46] .empty .empty)) (.node 4401939079229 [46] (.node 4401939079202 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk117 : LaneHints := (.node 4403751174178 [28] (.node 4403750952994 [42] (.node 4401939300413 [28] (.node 4401939300386 [29] .empty .empty) (.node 4403750952967 [29] .empty .empty)) (.node 4403751174151 [29] (.node 4403750953021 [18] .empty .empty) .empty)) (.node 4403751395362 [42] (.node 4403751395335 [28] (.node 4403751174205 [18] .empty .empty) .empty) (.node 4405562736647 [28] (.node 4403751395389 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk118 : LaneHints := .node 4401939300359 [18] residueSplitUniformBenchRoot30R025P06HintChunk116 residueSplitUniformBenchRoot30R025P06HintChunk117
private def residueSplitUniformBenchRoot30R025P06HintChunk119 : LaneHints := (.node 4405563179069 [28] (.node 4405562957885 [29] (.node 4405562957831 [47] (.node 4405562736701 [29] .empty .empty) (.node 4405562957858 [18] .empty .empty)) (.node 4405563179042 [18] (.node 4405563179015 [47] .empty .empty) .empty)) (.node 4407374831677 [28] (.node 4407374831650 [29] (.node 4407374831623 [18] .empty .empty) .empty) (.node 4407375052834 [28] (.node 4407375052807 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk120 : LaneHints := (.node 4409186836487 [29] (.node 4409186615303 [28] (.node 4407375274018 [29] (.node 4407375273991 [18] .empty .empty) (.node 4407375274045 [46] .empty .empty)) (.node 4409186615357 [18] (.node 4409186615330 [42] .empty .empty) .empty)) (.node 4409187057671 [29] (.node 4409186836541 [18] (.node 4409186836514 [28] .empty .empty) .empty) (.node 4409187057725 [18] (.node 4409187057698 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R025P06HintChunk121 : LaneHints := .node 4407375052861 [46] residueSplitUniformBenchRoot30R025P06HintChunk119 residueSplitUniformBenchRoot30R025P06HintChunk120
private def residueSplitUniformBenchRoot30R025P06HintChunk122 : LaneHints := .node 4405562736674 [18] residueSplitUniformBenchRoot30R025P06HintChunk118 residueSplitUniformBenchRoot30R025P06HintChunk121
private def residueSplitUniformBenchRoot30R025P06HintChunk123 : LaneHints := .node 4400127074338 [18] residueSplitUniformBenchRoot30R025P06HintChunk115 residueSplitUniformBenchRoot30R025P06HintChunk122
private def residueSplitUniformBenchRoot30R025P06HintChunk124 : LaneHints := .node 3303836483606 [0] residueSplitUniformBenchRoot30R025P06HintChunk108 residueSplitUniformBenchRoot30R025P06HintChunk123
private def residueSplitUniformBenchRoot30R025P06HintChunk125 : LaneHints := .node 3303098449932 [12] residueSplitUniformBenchRoot30R025P06HintChunk93 residueSplitUniformBenchRoot30R025P06HintChunk124
private def residueSplitUniformBenchRoot30R025P06HintChunk126 : LaneHints := .node 3301823414279 [3] residueSplitUniformBenchRoot30R025P06HintChunk62 residueSplitUniformBenchRoot30R025P06HintChunk125
def residueSplitUniformBenchRoot30R025P06Hints : LaneHints := residueSplitUniformBenchRoot30R025P06HintChunk126
theorem residueSplitUniformBenchRoot30R025P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P06Atoms residueSplitUniformBenchRoot30R025P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R025P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P06Atoms residueSplitUniformBenchRoot30R025P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R025P05Shot40,residueSplitUniformBenchRoot30R025P03Shot36,residueSplitUniformBenchRoot30R025P06Shot62,residueSplitUniformBenchRoot30R025P01Shot26,residueSplitUniformBenchRoot30R025P07Shot8,residueSplitUniformBenchRoot30R025P03Shot34,residueSplitUniformBenchRoot30R025P01Shot39,residueSplitUniformBenchRoot30R025P07Shot13,residueSplitUniformBenchRoot30R025P03Shot52,residueSplitUniformBenchRoot30R025P01Shot9,residueSplitUniformBenchRoot30R025P02Shot9,residueSplitUniformBenchRoot30R025P01Shot22,residueSplitUniformBenchRoot30R025P01Shot24,residueSplitUniformBenchRoot30R025P01Shot37,residueSplitUniformBenchRoot30R025P07Shot50,residueSplitUniformBenchRoot30R025P07Shot28,residueSplitUniformBenchRoot30R025P07Shot29,residueSplitUniformBenchRoot30R025P01Shot21,residueSplitUniformBenchRoot30R025P07Shot41,residueSplitUniformBenchRoot30R025P03Shot53,residueSplitUniformBenchRoot30R025P01Shot38,residueSplitUniformBenchRoot30R025P07Shot52,residueSplitUniformBenchRoot30R025P03Shot24,residueSplitUniformBenchRoot30R025P03Shot25,residueSplitUniformBenchRoot30R025P01Shot48,residueSplitUniformBenchRoot30R025P07Shot53,residueSplitUniformBenchRoot30R025P07Shot54,residueSplitUniformBenchRoot30R025P01Shot73,residueSplitUniformBenchRoot30R025P01Shot75,residueSplitUniformBenchRoot30R025P03Shot38,residueSplitUniformBenchRoot30R025P01Shot51,residueSplitUniformBenchRoot30R025P01Shot52,residueSplitUniformBenchRoot30R025P07Shot32,residueSplitUniformBenchRoot30R025P07Shot33,residueSplitUniformBenchRoot30R025P01Shot0,residueSplitUniformBenchRoot30R025P01Shot2,residueSplitUniformBenchRoot30R025P01Shot5,residueSplitUniformBenchRoot30R025P01Shot8,residueSplitUniformBenchRoot30R025P01Shot10,residueSplitUniformBenchRoot30R025P01Shot11,residueSplitUniformBenchRoot30R025P01Shot49,residueSplitUniformBenchRoot30R025P01Shot50,residueSplitUniformBenchRoot30R025P01Shot53,residueSplitUniformBenchRoot30R025P01Shot55,residueSplitUniformBenchRoot30R025P01Shot57,residueSplitUniformBenchRoot30R025P01Shot58,residueSplitUniformBenchRoot30R025P01Shot63,residueSplitUniformBenchRoot30R025P02Shot65,residueSplitUniformBenchRoot30R025P07Shot46,residueSplitUniformBenchRoot30R025P07Shot47,residueSplitUniformBenchRoot30R025P07Shot48,residueSplitUniformBenchRoot30R025P07Shot49]
def residueSplitUniformBenchRoot30R025P07Atoms : List PlainAtom := [⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-25),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R025P07Same : residueSplitUniformBenchRoot30R025P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R025P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R025P07HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [12] (.node 1101524893696 [11] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [22] .empty .empty)) (.node 1101524901889 [22] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002562 [12] (.node 1101524910082 [11] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [22] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk1 : LaneHints := (.node 1101659127810 [11] (.node 1101659119616 [11] (.node 1101659111425 [23] (.node 1101659111424 [11] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659119618 [12] (.node 1101659119617 [23] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228480 [23] (.node 1101726220289 [22] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk2 : LaneHints := .node 1101592018944 [11] residueSplitUniformBenchRoot30R025P07HintChunk0 residueSplitUniformBenchRoot30R025P07HintChunk1
private def residueSplitUniformBenchRoot30R025P07HintChunk3 : LaneHints := (.node 1101860438016 [11] (.node 1101793337346 [12] (.node 1101793329154 [12] (.node 1101793329152 [11] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [11] .empty .empty)) (.node 1101793345537 [12] (.node 1101793345536 [22] .empty .empty) (.node 1101793345538 [11] .empty .empty))) (.node 1101860446210 [11] (.node 1101860438018 [12] (.node 1101860438017 [23] .empty .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [23] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk4 : LaneHints := (.node 2201103654919 [7] (.node 2201103646724 [13] (.node 2201103630343 [3] (.node 2201103630340 [7] .empty .empty) (.node 2201103646721 [7] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) (.node 2201103654916 [4] .empty .empty))) (.node 2201103679489 [7] (.node 2201103671300 [3] (.node 2201103671297 [13] .empty .empty) (.node 2201103671303 [7] .empty .empty)) (.node 2201103679495 [4] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk5 : LaneHints := .node 2201103630337 [4] residueSplitUniformBenchRoot30R025P07HintChunk3 residueSplitUniformBenchRoot30R025P07HintChunk4
private def residueSplitUniformBenchRoot30R025P07HintChunk6 : LaneHints := .node 1101726236673 [22] residueSplitUniformBenchRoot30R025P07HintChunk2 residueSplitUniformBenchRoot30R025P07HintChunk5
private def residueSplitUniformBenchRoot30R025P07HintChunk7 : LaneHints := (.node 2201304956929 [13] (.node 2201170780166 [17] (.node 2201170755590 [4] (.node 2201170755584 [9,10,20] (.node 2201103695879 [13] .empty .empty) .empty) (.node 2201170780160 [9,10,4] .empty .empty)) (.node 2201170804739 [4] (.node 2201170804736 [9,10,20] .empty .empty) (.node 2201170804742 [17] .empty .empty))) (.node 2201304965127 [7] (.node 2201304965121 [3] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [30,31,27,28] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981505 [27,28] .empty .empty) (.node 2201304981511 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk8 : LaneHints := (.node 2201372073984 [4] (.node 2201305006084 [13] (.node 2201304989703 [30,31,32,33] (.node 2201304989700 [3] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014276 [7] (.node 2201305014273 [29] .empty .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201372098563 [9,10] (.node 2201372073990 [3] (.node 2201372073987 [9,10] .empty .empty) (.node 2201372098560 [17] .empty .empty)) (.node 2201372123136 [17] (.node 2201372098566 [4] .empty .empty) (.node 2201372123139 [9,10,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk9 : LaneHints := .node 2201304989697 [7] residueSplitUniformBenchRoot30R025P07HintChunk7 residueSplitUniformBenchRoot30R025P07HintChunk8
private def residueSplitUniformBenchRoot30R025P07HintChunk10 : LaneHints := (.node 2201506308103 [4] (.node 2201506299908 [27,28] (.node 2201506283527 [3] (.node 2201506283524 [4] (.node 2201506283521 [7] .empty .empty) .empty) (.node 2201506299905 [13] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [7] .empty .empty))) (.node 2201506332673 [4] (.node 2201506324484 [3] (.node 2201506324481 [32,33] .empty .empty) (.node 2201506324487 [13] .empty .empty)) (.node 2201506332679 [7] (.node 2201506332676 [3] .empty .empty) (.node 2201506349057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk11 : LaneHints := (.node 2201573457920 [20] (.node 2201573408774 [9,10,3] (.node 2201573408768 [4] (.node 2201506349063 [29] .empty .empty) (.node 2201573408771 [17] .empty .empty)) (.node 2201573433347 [4] (.node 2201573433344 [20] .empty .empty) (.node 2201573433350 [9,10,3] .empty .empty))) (.node 2201707610116 [7] (.node 2201573457926 [9,10,4] (.node 2201573457923 [17] .empty .empty) (.node 2201707610113 [4] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) (.node 2201707618308 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk12 : LaneHints := .node 2201506349060 [13] residueSplitUniformBenchRoot30R025P07HintChunk10 residueSplitUniformBenchRoot30R025P07HintChunk11
private def residueSplitUniformBenchRoot30R025P07HintChunk13 : LaneHints := .node 2201372123142 [3] residueSplitUniformBenchRoot30R025P07HintChunk9 residueSplitUniformBenchRoot30R025P07HintChunk12
private def residueSplitUniformBenchRoot30R025P07HintChunk14 : LaneHints := .node 2201103695876 [7] residueSplitUniformBenchRoot30R025P07HintChunk6 residueSplitUniformBenchRoot30R025P07HintChunk13
private def residueSplitUniformBenchRoot30R025P07HintChunk15 : LaneHints := (.node 2201707659271 [7] (.node 2201707642884 [3] (.node 2201707634695 [4] (.node 2201707634692 [3] (.node 2201707634689 [7] .empty .empty) .empty) (.node 2201707642881 [13] .empty .empty)) (.node 2201707659265 [3] (.node 2201707642887 [7] .empty .empty) (.node 2201707659268 [4] .empty .empty))) (.node 2201774727168 [9,10,20] (.node 2201707667460 [13] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201774727174 [17] (.node 2201774727171 [4] .empty .empty) (.node 2201774751744 [9,10,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk16 : LaneHints := (.node 2201908961281 [4] (.node 2201908936711 [4] (.node 2201774776326 [4] (.node 2201774776320 [9,10,20] .empty .empty) (.node 2201908936705 [13] .empty .empty)) (.node 2201908953092 [7] (.node 2201908953089 [29] .empty .empty) (.node 2201908953095 [3] .empty .empty))) (.node 2201908977671 [30,31,32,33] (.node 2201908977665 [7] (.node 2201908961284 [13] .empty .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908985860 [4] (.node 2201908985857 [27,28] .empty .empty) (.node 2201908985863 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk17 : LaneHints := .node 2201774751750 [17] residueSplitUniformBenchRoot30R025P07HintChunk15 residueSplitUniformBenchRoot30R025P07HintChunk16
private def residueSplitUniformBenchRoot30R025P07HintChunk18 : LaneHints := (.node 2201976111104 [4] (.node 2201976061958 [3] (.node 2201976061952 [17] (.node 2201909002247 [7] (.node 2201909002244 [30,31,27,28] .empty .empty) .empty) (.node 2201976061955 [9,10,4] .empty .empty)) (.node 2201976086531 [9,10] (.node 2201976086528 [17] .empty .empty) (.node 2201976086534 [4] .empty .empty))) (.node 2202110263300 [4] (.node 2201976111110 [3] (.node 2201976111107 [9,10] .empty .empty) (.node 2202110263297 [7] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk19 : LaneHints := (.node 2202110312452 [7] (.node 2202110296065 [32,33] (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [7] .empty .empty)) (.node 2202110296071 [13] (.node 2202110296068 [3] .empty .empty) (.node 2202110312449 [3] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320641 [13] (.node 2202110312455 [4] .empty .empty) (.node 2202110320644 [27,28] .empty .empty)) (.node 2202177380355 [17] (.node 2202177380352 [20] .empty .empty) (.node 2202177380358 [9,10,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk20 : LaneHints := .node 2202110271495 [29] residueSplitUniformBenchRoot30R025P07HintChunk18 residueSplitUniformBenchRoot30R025P07HintChunk19
private def residueSplitUniformBenchRoot30R025P07HintChunk21 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot30R025P07HintChunk17 residueSplitUniformBenchRoot30R025P07HintChunk20
private def residueSplitUniformBenchRoot30R025P07HintChunk22 : LaneHints := (.node 3300682407939 [0] (.node 2202177429510 [9,10,3] (.node 2202177429504 [4] (.node 2202177404934 [9,10,3] (.node 2202177404931 [4] .empty .empty) .empty) (.node 2202177429507 [17] .empty .empty)) (.node 3300682383372 [1] (.node 3300682383363 [15,14] .empty .empty) (.node 3300682383381 [0] .empty .empty))) (.node 3300682457100 [1] (.node 3300682407957 [1] (.node 3300682407948 [15,2] .empty .empty) (.node 3300682457091 [15,2] .empty .empty)) (.node 3300682481667 [0] (.node 3300682457109 [0] .empty .empty) (.node 3300682481676 [15,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk23 : LaneHints := (.node 3300816584717 [8,19] (.node 3300682555395 [0] (.node 3300682530828 [1] (.node 3300682530819 [15,8] .empty .empty) (.node 3300682530837 [0] .empty .empty)) (.node 3300682555413 [1] (.node 3300682555404 [15,26,2] .empty .empty) (.node 3300816584708 [5] .empty .empty))) (.node 3300816633881 [5] (.node 3300816633863 [24] (.node 3300816584726 [6] .empty .empty) (.node 3300816633872 [6] .empty .empty)) (.node 3300816658445 [6] (.node 3300816658436 [8,19] .empty .empty) (.node 3300816658454 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk24 : LaneHints := .node 3300682481685 [1] residueSplitUniformBenchRoot30R025P07HintChunk22 residueSplitUniformBenchRoot30R025P07HintChunk23
private def residueSplitUniformBenchRoot30R025P07HintChunk25 : LaneHints := (.node 3300883701763 [1] (.node 3300816732182 [8,19] (.node 3300816732164 [6] (.node 3300816707609 [15,8] (.node 3300816707600 [5] .empty .empty) .empty) (.node 3300816732173 [5] .empty .empty)) (.node 3300816781328 [8,19] (.node 3300816781319 [5] .empty .empty) (.node 3300816781337 [6] .empty .empty))) (.node 3300883726348 [2] (.node 3300883701781 [2] (.node 3300883701772 [0] .empty .empty) (.node 3300883726339 [0] .empty .empty)) (.node 3300883775491 [1] (.node 3300883726357 [1] .empty .empty) (.node 3300883775500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk26 : LaneHints := (.node 3300883873804 [8] (.node 3300883849219 [1] (.node 3300883800076 [14] (.node 3300883800067 [0] .empty .empty) (.node 3300883800085 [1] .empty .empty)) (.node 3300883849237 [2] (.node 3300883849228 [0] .empty .empty) (.node 3300883873795 [0] .empty .empty))) (.node 3301286379541 [1] (.node 3301286379523 [0] (.node 3300883873813 [1] .empty .empty) (.node 3301286379532 [16,2] .empty .empty)) (.node 3301286404108 [1] (.node 3301286404099 [16,2] .empty .empty) (.node 3301286404117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk27 : LaneHints := .node 3300883775509 [2] residueSplitUniformBenchRoot30R025P07HintChunk25 residueSplitUniformBenchRoot30R025P07HintChunk26
private def residueSplitUniformBenchRoot30R025P07HintChunk28 : LaneHints := .node 3300816707591 [6] residueSplitUniformBenchRoot30R025P07HintChunk24 residueSplitUniformBenchRoot30R025P07HintChunk27
private def residueSplitUniformBenchRoot30R025P07HintChunk29 : LaneHints := .node 2202177404928 [20] residueSplitUniformBenchRoot30R025P07HintChunk21 residueSplitUniformBenchRoot30R025P07HintChunk28
private def residueSplitUniformBenchRoot30R025P07HintChunk30 : LaneHints := .node 2201707618311 [13] residueSplitUniformBenchRoot30R025P07HintChunk14 residueSplitUniformBenchRoot30R025P07HintChunk29
private def residueSplitUniformBenchRoot30R025P07HintChunk31 : LaneHints := (.node 3301286551555 [16,8] (.node 3301286477845 [0] (.node 3301286477827 [16,14] (.node 3301286453269 [1] (.node 3301286453260 [16,2] .empty .empty) .empty) (.node 3301286477836 [1] .empty .empty)) (.node 3301286526988 [16,26,2] (.node 3301286526979 [0] .empty .empty) (.node 3301286526997 [1] .empty .empty))) (.node 3301420564493 [5] (.node 3301286551573 [0] (.node 3301286551564 [1] .empty .empty) (.node 3301420564484 [6] .empty .empty)) (.node 3301420589063 [6] (.node 3301420564502 [46,21] .empty .empty) (.node 3301420589072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk32 : LaneHints := (.node 3301420711949 [14,21] (.node 3301420662791 [24] (.node 3301420638221 [6] (.node 3301420638212 [14,21] .empty .empty) (.node 3301420638230 [5] .empty .empty)) (.node 3301420662809 [5] (.node 3301420662800 [6] .empty .empty) (.node 3301420711940 [5] .empty .empty))) (.node 3301420736537 [6] (.node 3301420736519 [5] (.node 3301420711958 [6] .empty .empty) (.node 3301420736528 [15,14] .empty .empty)) (.node 3301487714316 [2] (.node 3301487714307 [0] .empty .empty) (.node 3301487714325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk33 : LaneHints := .node 3301420589081 [16,51] residueSplitUniformBenchRoot30R025P07HintChunk31 residueSplitUniformBenchRoot30R025P07HintChunk32
private def residueSplitUniformBenchRoot30R025P07HintChunk34 : LaneHints := (.node 3301487861763 [0] (.node 3301487788053 [1] (.node 3301487788035 [0] (.node 3301487738901 [2] (.node 3301487738892 [0] .empty .empty) .empty) (.node 3301487788044 [8] .empty .empty)) (.node 3301487812620 [0] (.node 3301487812611 [1] .empty .empty) (.node 3301487812629 [2] .empty .empty))) (.node 3301487886348 [0] (.node 3301487861781 [1] (.node 3301487861772 [14] .empty .empty) (.node 3301487886339 [1] .empty .empty)) (.node 3301890342915 [2] (.node 3301487886357 [2] .empty .empty) (.node 3301890342924 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk35 : LaneHints := (.node 3301890441228 [49,26,2] (.node 3301890416643 [8,19] (.node 3301890367500 [48,2] (.node 3301890367491 [0] .empty .empty) (.node 3301890367509 [1] .empty .empty)) (.node 3301890416661 [0] (.node 3301890416652 [1] .empty .empty) (.node 3301890441219 [0] .empty .empty))) (.node 3301890490389 [0] (.node 3301890490371 [47,14,21] (.node 3301890441237 [1] .empty .empty) (.node 3301890490380 [1] .empty .empty)) (.node 3301890514956 [2] (.node 3301890514947 [0] .empty .empty) (.node 3301890514965 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk36 : LaneHints := .node 3301890342933 [0] residueSplitUniformBenchRoot30R025P07HintChunk34 residueSplitUniformBenchRoot30R025P07HintChunk35
private def residueSplitUniformBenchRoot30R025P07HintChunk37 : LaneHints := .node 3301487738883 [1] residueSplitUniformBenchRoot30R025P07HintChunk33 residueSplitUniformBenchRoot30R025P07HintChunk36
private def residueSplitUniformBenchRoot30R025P07HintChunk38 : LaneHints := (.node 3302024667143 [5] (.node 3302024593433 [18,50] (.node 3302024593415 [6] (.node 3302024544278 [5] (.node 3302024544269 [6] .empty .empty) .empty) (.node 3302024593424 [5] .empty .empty)) (.node 3302024617997 [5] (.node 3302024617988 [6] .empty .empty) (.node 3302024618006 [18,25] .empty .empty))) (.node 3302024691725 [18,25] (.node 3302024667161 [6] (.node 3302024667152 [16,18] .empty .empty) (.node 3302024691716 [5] .empty .empty)) (.node 3302024740871 [24] (.node 3302024691734 [6] .empty .empty) (.node 3302024740880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk39 : LaneHints := (.node 3302091735052 [0] (.node 3302091685891 [0] (.node 3302091661324 [0] (.node 3302091661315 [1] .empty .empty) (.node 3302091661333 [2] .empty .empty)) (.node 3302091685909 [1] (.node 3302091685900 [8] .empty .empty) (.node 3302091735043 [1] .empty .empty))) (.node 3302091759637 [1] (.node 3302091759619 [0] (.node 3302091735061 [2] .empty .empty) (.node 3302091759628 [2] .empty .empty)) (.node 3302091808780 [0] (.node 3302091808771 [1] .empty .empty) (.node 3302091808789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk40 : LaneHints := .node 3302024740889 [5] residueSplitUniformBenchRoot30R025P07HintChunk38 residueSplitUniformBenchRoot30R025P07HintChunk39
private def residueSplitUniformBenchRoot30R025P07HintChunk41 : LaneHints := (.node 3302494412803 [0] (.node 3302494339093 [1] (.node 3302494339075 [0] (.node 3302091833365 [1] (.node 3302091833356 [14] .empty .empty) .empty) (.node 3302494339084 [15,26,2] .empty .empty)) (.node 3302494363660 [1] (.node 3302494363651 [15,8] .empty .empty) (.node 3302494363669 [0] .empty .empty))) (.node 3302494437388 [1] (.node 3302494412821 [1] (.node 3302494412812 [15,2] .empty .empty) (.node 3302494437379 [15,2] .empty .empty)) (.node 3302494486531 [0] (.node 3302494437397 [0] .empty .empty) (.node 3302494486540 [15,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk42 : LaneHints := (.node 3302628548624 [8,19] (.node 3302628524036 [5] (.node 3302494511116 [1] (.node 3302494511107 [15,14] .empty .empty) (.node 3302494511125 [0] .empty .empty)) (.node 3302628524054 [6] (.node 3302628524045 [8,19] .empty .empty) (.node 3302628548615 [5] .empty .empty))) (.node 3302628597782 [8,19] (.node 3302628597764 [6] (.node 3302628548633 [6] .empty .empty) (.node 3302628597773 [5] .empty .empty)) (.node 3302628622352 [5] (.node 3302628622343 [6] .empty .empty) (.node 3302628622361 [15,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk43 : LaneHints := .node 3302494486549 [1] residueSplitUniformBenchRoot30R025P07HintChunk41 residueSplitUniformBenchRoot30R025P07HintChunk42
private def residueSplitUniformBenchRoot30R025P07HintChunk44 : LaneHints := .node 3302091833347 [0] residueSplitUniformBenchRoot30R025P07HintChunk40 residueSplitUniformBenchRoot30R025P07HintChunk43
private def residueSplitUniformBenchRoot30R025P07HintChunk45 : LaneHints := .node 3302024544260 [18,25] residueSplitUniformBenchRoot30R025P07HintChunk37 residueSplitUniformBenchRoot30R025P07HintChunk44
private def residueSplitUniformBenchRoot30R025P07HintChunk46 : LaneHints := (.node 3302695698435 [1] (.node 3302628696089 [5] (.node 3302628696071 [24] (.node 3302628671510 [5] (.node 3302628671501 [6] .empty .empty) .empty) (.node 3302628696080 [6] .empty .empty)) (.node 3302695673868 [8] (.node 3302695673859 [0] .empty .empty) (.node 3302695673877 [1] .empty .empty))) (.node 3302695747596 [14] (.node 3302695698453 [2] (.node 3302695698444 [0] .empty .empty) (.node 3302695747587 [0] .empty .empty)) (.node 3302695772163 [1] (.node 3302695747605 [1] .empty .empty) (.node 3302695772172 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk47 : LaneHints := (.node 3303098302476 [1] (.node 3302695845891 [1] (.node 3302695821324 [2] (.node 3302695821315 [0] .empty .empty) (.node 3302695821333 [1] .empty .empty)) (.node 3302695845909 [2] (.node 3302695845900 [0] .empty .empty) (.node 3303098302467 [16,8] .empty .empty))) (.node 3303098327061 [1] (.node 3303098327043 [0] (.node 3303098302485 [0] .empty .empty) (.node 3303098327052 [16,26,2] .empty .empty)) (.node 3303098376204 [1] (.node 3303098376195 [16,14] .empty .empty) (.node 3303098376213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk48 : LaneHints := .node 3302695772181 [2] residueSplitUniformBenchRoot30R025P07HintChunk46 residueSplitUniformBenchRoot30R025P07HintChunk47
private def residueSplitUniformBenchRoot30R025P07HintChunk49 : LaneHints := (.node 3303232503812 [6] (.node 3303098449941 [0] (.node 3303098449923 [16,2] (.node 3303098400789 [1] (.node 3303098400780 [16,2] .empty .empty) .empty) (.node 3303098449932 [1] .empty .empty)) (.node 3303098474508 [16,2] (.node 3303098474499 [0] .empty .empty) (.node 3303098474517 [1] .empty .empty))) (.node 3303232552976 [15,14] (.node 3303232503830 [46,21] (.node 3303232503821 [5] .empty .empty) (.node 3303232552967 [5] .empty .empty)) (.node 3303232577540 [5] (.node 3303232552985 [6] .empty .empty) (.node 3303232577549 [14,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk50 : LaneHints := (.node 3303232700432 [5] (.node 3303232651268 [14,21] (.node 3303232626704 [6] (.node 3303232626695 [24] .empty .empty) (.node 3303232626713 [5] .empty .empty)) (.node 3303232651286 [5] (.node 3303232651277 [6] .empty .empty) (.node 3303232700423 [6] .empty .empty))) (.node 3303299620885 [2] (.node 3303299620867 [1] (.node 3303232700441 [16,51] .empty .empty) (.node 3303299620876 [0] .empty .empty)) (.node 3303299645452 [14] (.node 3303299645443 [0] .empty .empty) (.node 3303299645461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk51 : LaneHints := .node 3303232577558 [6] residueSplitUniformBenchRoot30R025P07HintChunk49 residueSplitUniformBenchRoot30R025P07HintChunk50
private def residueSplitUniformBenchRoot30R025P07HintChunk52 : LaneHints := .node 3303098400771 [0] residueSplitUniformBenchRoot30R025P07HintChunk48 residueSplitUniformBenchRoot30R025P07HintChunk51
private def residueSplitUniformBenchRoot30R025P07HintChunk53 : LaneHints := (.node 3303299792899 [0] (.node 3303299719189 [1] (.node 3303299719171 [0] (.node 3303299694613 [2] (.node 3303299694604 [0] .empty .empty) .empty) (.node 3303299719180 [8] .empty .empty)) (.node 3303299768332 [0] (.node 3303299768323 [1] .empty .empty) (.node 3303299768341 [2] .empty .empty))) (.node 3303702298636 [2] (.node 3303299792917 [1] (.node 3303299792908 [2] .empty .empty) (.node 3303702298627 [0] .empty .empty)) (.node 3303702323203 [47,14,21] (.node 3303702298645 [1] .empty .empty) (.node 3303702323212 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk54 : LaneHints := (.node 3303702446092 [48,2] (.node 3303702396931 [8,19] (.node 3303702372364 [49,26,2] (.node 3303702372355 [0] .empty .empty) (.node 3303702372373 [1] .empty .empty)) (.node 3303702396949 [0] (.node 3303702396940 [1] .empty .empty) (.node 3303702446083 [0] .empty .empty))) (.node 3303702470677 [0] (.node 3303702470659 [2] (.node 3303702446101 [1] .empty .empty) (.node 3303702470668 [1] .empty .empty)) (.node 3303836483597 [6] (.node 3303836483588 [18,25] .empty .empty) (.node 3303836483606 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk55 : LaneHints := .node 3303702323221 [0] residueSplitUniformBenchRoot30R025P07HintChunk53 residueSplitUniformBenchRoot30R025P07HintChunk54
private def residueSplitUniformBenchRoot30R025P07HintChunk56 : LaneHints := (.node 3303836631044 [6] (.node 3303836557334 [6] (.node 3303836557316 [5] (.node 3303836508185 [5] (.node 3303836508176 [6] .empty .empty) .empty) (.node 3303836557325 [18,25] .empty .empty)) (.node 3303836581904 [16,18] (.node 3303836581895 [5] .empty .empty) (.node 3303836581913 [6] .empty .empty))) (.node 3303836655632 [5] (.node 3303836631062 [18,25] (.node 3303836631053 [5] .empty .empty) (.node 3303836655623 [6] .empty .empty)) (.node 3303903633411 [0] (.node 3303836655641 [18,50] .empty .empty) (.node 3303903633420 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk57 : LaneHints := (.node 3303903731724 [0] (.node 3303903707139 [0] (.node 3303903657996 [0] (.node 3303903657987 [1] .empty .empty) (.node 3303903658005 [2] .empty .empty)) (.node 3303903707157 [1] (.node 3303903707148 [2] .empty .empty) (.node 3303903731715 [1] .empty .empty))) (.node 3303903780885 [1] (.node 3303903780867 [0] (.node 3303903731733 [2] .empty .empty) (.node 3303903780876 [8] .empty .empty)) (.node 3303903805452 [0] (.node 3303903805443 [1] .empty .empty) (.node 3303903805461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P07HintChunk58 : LaneHints := .node 3303903633429 [1] residueSplitUniformBenchRoot30R025P07HintChunk56 residueSplitUniformBenchRoot30R025P07HintChunk57
private def residueSplitUniformBenchRoot30R025P07HintChunk59 : LaneHints := .node 3303836508167 [24] residueSplitUniformBenchRoot30R025P07HintChunk55 residueSplitUniformBenchRoot30R025P07HintChunk58
private def residueSplitUniformBenchRoot30R025P07HintChunk60 : LaneHints := .node 3303299694595 [1] residueSplitUniformBenchRoot30R025P07HintChunk52 residueSplitUniformBenchRoot30R025P07HintChunk59
private def residueSplitUniformBenchRoot30R025P07HintChunk61 : LaneHints := .node 3302628671492 [8,19] residueSplitUniformBenchRoot30R025P07HintChunk45 residueSplitUniformBenchRoot30R025P07HintChunk60
private def residueSplitUniformBenchRoot30R025P07HintChunk62 : LaneHints := .node 3301286453251 [0] residueSplitUniformBenchRoot30R025P07HintChunk30 residueSplitUniformBenchRoot30R025P07HintChunk61
def residueSplitUniformBenchRoot30R025P07Hints : LaneHints := residueSplitUniformBenchRoot30R025P07HintChunk62
theorem residueSplitUniformBenchRoot30R025P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P07Atoms residueSplitUniformBenchRoot30R025P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R025P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P07Atoms residueSplitUniformBenchRoot30R025P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R025P03Shot29,residueSplitUniformBenchRoot30R025P01Shot36,residueSplitUniformBenchRoot30R025P01Shot1,residueSplitUniformBenchRoot30R025P03Shot11,residueSplitUniformBenchRoot30R025P01Shot18,residueSplitUniformBenchRoot30R025P05Shot40,residueSplitUniformBenchRoot30R025P01Shot13,residueSplitUniformBenchRoot30R025P07Shot8,residueSplitUniformBenchRoot30R025P03Shot36,residueSplitUniformBenchRoot30R025P01Shot26,residueSplitUniformBenchRoot30R025P07Shot13,residueSplitUniformBenchRoot30R025P01Shot35,residueSplitUniformBenchRoot30R025P01Shot9,residueSplitUniformBenchRoot30R025P02Shot9,residueSplitUniformBenchRoot30R025P01Shot20,residueSplitUniformBenchRoot30R025P05Shot29,residueSplitUniformBenchRoot30R025P01Shot21,residueSplitUniformBenchRoot30R025P01Shot22,residueSplitUniformBenchRoot30R025P01Shot24,residueSplitUniformBenchRoot30R025P01Shot37,residueSplitUniformBenchRoot30R025P01Shot39,residueSplitUniformBenchRoot30R025P01Shot38,residueSplitUniformBenchRoot30R025P03Shot34,residueSplitUniformBenchRoot30R025P03Shot52,residueSplitUniformBenchRoot30R025P03Shot53,residueSplitUniformBenchRoot30R025P06Shot62,residueSplitUniformBenchRoot30R025P03Shot25,residueSplitUniformBenchRoot30R025P05Shot59,residueSplitUniformBenchRoot30R025P05Shot62,residueSplitUniformBenchRoot30R025P01Shot0,residueSplitUniformBenchRoot30R025P01Shot2,residueSplitUniformBenchRoot30R025P01Shot5,residueSplitUniformBenchRoot30R025P01Shot8,residueSplitUniformBenchRoot30R025P01Shot10,residueSplitUniformBenchRoot30R025P01Shot11,residueSplitUniformBenchRoot30R025P03Shot24,residueSplitUniformBenchRoot30R025P01Shot47,residueSplitUniformBenchRoot30R025P05Shot46,residueSplitUniformBenchRoot30R025P01Shot49,residueSplitUniformBenchRoot30R025P01Shot50,residueSplitUniformBenchRoot30R025P01Shot53,residueSplitUniformBenchRoot30R025P01Shot55,residueSplitUniformBenchRoot30R025P01Shot57,residueSplitUniformBenchRoot30R025P01Shot58,residueSplitUniformBenchRoot30R025P06Shot58,residueSplitUniformBenchRoot30R025P01Shot73,residueSplitUniformBenchRoot30R025P01Shot75]
def residueSplitUniformBenchRoot30R025P08Atoms : List PlainAtom := [⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R025P08Same : residueSplitUniformBenchRoot30R025P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R025P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R025P08HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893698 [18] (.node 1101524893696 [17] (.node 2080374784 [29,30,31,32,33,34,38,39,40,41,42,43] (.node 2013265920 [29,30,31,32,33,34,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002562 [14] (.node 1101524910082 [17] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010753 [14] (.node 1101592010752 [35] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk1 : LaneHints := (.node 1101659127810 [14] (.node 1101659119616 [14] (.node 1101659111425 [26] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty)) (.node 1101659119618 [18] (.node 1101659119617 [26] .empty .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228480 [14] (.node 1101726220289 [14] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [18] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [18] .empty .empty) (.node 1101726236672 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk2 : LaneHints := .node 1101592018944 [17] residueSplitUniformBenchRoot30R025P08HintChunk0 residueSplitUniformBenchRoot30R025P08HintChunk1
private def residueSplitUniformBenchRoot30R025P08HintChunk3 : LaneHints := (.node 1101860438016 [14] (.node 1101793337346 [14] (.node 1101793329154 [14] (.node 1101793329152 [17] (.node 1101726236674 [18] .empty .empty) .empty) (.node 1101793337344 [17] .empty .empty)) (.node 1101793345537 [14] (.node 1101793345536 [35] .empty .empty) (.node 1101793345538 [17] .empty .empty))) (.node 1101860446210 [14] (.node 1101860438018 [18] (.node 1101860438017 [26] .empty .empty) (.node 1101860446209 [18] .empty .empty)) (.node 1101860454401 [26] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk4 : LaneHints := (.node 2201103654919 [15,10] (.node 2201103646724 [15,19] (.node 2201103630343 [2] (.node 2201103630340 [10] .empty .empty) (.node 2201103646721 [10] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) (.node 2201103654916 [7] .empty .empty))) (.node 2201103679489 [10] (.node 2201103671300 [2] (.node 2201103671297 [19] .empty .empty) (.node 2201103671303 [10] .empty .empty)) (.node 2201103679495 [7] (.node 2201103679492 [2] .empty .empty) (.node 2201103695873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk5 : LaneHints := .node 2201103630337 [7] residueSplitUniformBenchRoot30R025P08HintChunk3 residueSplitUniformBenchRoot30R025P08HintChunk4
private def residueSplitUniformBenchRoot30R025P08HintChunk6 : LaneHints := .node 1101726236673 [14] residueSplitUniformBenchRoot30R025P08HintChunk2 residueSplitUniformBenchRoot30R025P08HintChunk5
private def residueSplitUniformBenchRoot30R025P08HintChunk7 : LaneHints := (.node 2201304956929 [2] (.node 2201170780166 [16] (.node 2201170755590 [7] (.node 2201170755584 [12,13,21] (.node 2201103695879 [19] .empty .empty) .empty) (.node 2201170780160 [12,13,7] .empty .empty)) (.node 2201170804739 [7] (.node 2201170804736 [12,13,21] .empty .empty) (.node 2201170804742 [16] .empty .empty))) (.node 2201304965127 [10] (.node 2201304965121 [9] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304981508 [7] (.node 2201304981505 [45,46] .empty .empty) (.node 2201304981511 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk8 : LaneHints := (.node 2201305014279 [9] (.node 2201305006084 [2] (.node 2201304989703 [2] (.node 2201304989700 [9] .empty .empty) (.node 2201305006081 [7] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [15,37] .empty .empty) (.node 2201305014276 [15,10] .empty .empty))) (.node 2201372098560 [16] (.node 2201372073987 [12,13] (.node 2201372073984 [7] .empty .empty) (.node 2201372073990 [9] .empty .empty)) (.node 2201372098566 [7] (.node 2201372098563 [12,13] .empty .empty) (.node 2201372123136 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk9 : LaneHints := .node 2201304989697 [10] residueSplitUniformBenchRoot30R025P08HintChunk7 residueSplitUniformBenchRoot30R025P08HintChunk8
private def residueSplitUniformBenchRoot30R025P08HintChunk10 : LaneHints := (.node 2201506308100 [10] (.node 2201506299905 [19] (.node 2201506283524 [2] (.node 2201506283521 [10] (.node 2201372123142 [9] .empty .empty) .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506299911 [9] (.node 2201506299908 [2] .empty .empty) (.node 2201506308097 [9] .empty .empty))) (.node 2201506324487 [19] (.node 2201506324481 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506332676 [9] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [15,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk11 : LaneHints := (.node 2201573433350 [12,13,9] (.node 2201573408771 [16] (.node 2201506349063 [2] (.node 2201506349060 [15,19] .empty .empty) (.node 2201573408768 [7] .empty .empty)) (.node 2201573433344 [21] (.node 2201573408774 [12,13,9] .empty .empty) (.node 2201573433347 [7] .empty .empty))) (.node 2201707610113 [7] (.node 2201573457923 [16] (.node 2201573457920 [21] .empty .empty) (.node 2201573457926 [12,13,7] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610116 [10] .empty .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk12 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot30R025P08HintChunk10 residueSplitUniformBenchRoot30R025P08HintChunk11
private def residueSplitUniformBenchRoot30R025P08HintChunk13 : LaneHints := .node 2201372123139 [12,13,7] residueSplitUniformBenchRoot30R025P08HintChunk9 residueSplitUniformBenchRoot30R025P08HintChunk12
private def residueSplitUniformBenchRoot30R025P08HintChunk14 : LaneHints := .node 2201103695876 [15,10] residueSplitUniformBenchRoot30R025P08HintChunk6 residueSplitUniformBenchRoot30R025P08HintChunk13
private def residueSplitUniformBenchRoot30R025P08HintChunk15 : LaneHints := (.node 2201707659268 [7] (.node 2201707642881 [19] (.node 2201707634692 [2] (.node 2201707634689 [10] (.node 2201707618311 [19] .empty .empty) .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707642887 [10] (.node 2201707642884 [2] .empty .empty) (.node 2201707659265 [2] .empty .empty))) (.node 2201707667463 [2] (.node 2201707667457 [10] (.node 2201707659271 [15,10] .empty .empty) (.node 2201707667460 [15,19] .empty .empty)) (.node 2201774727171 [7] (.node 2201774727168 [12,13,21] .empty .empty) (.node 2201774727174 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk16 : LaneHints := (.node 2201908961281 [7] (.node 2201908936711 [7] (.node 2201774776326 [7] (.node 2201774776320 [12,13,21] (.node 2201774751750 [16] .empty .empty) .empty) (.node 2201908936705 [2] .empty .empty)) (.node 2201908953092 [15,10] (.node 2201908953089 [2] .empty .empty) (.node 2201908953095 [9] .empty .empty))) (.node 2201908977668 [9] (.node 2201908961287 [15,37] (.node 2201908961284 [2] .empty .empty) (.node 2201908977665 [10] .empty .empty)) (.node 2201908985857 [45,46] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk17 : LaneHints := .node 2201774751744 [12,13,7] residueSplitUniformBenchRoot30R025P08HintChunk15 residueSplitUniformBenchRoot30R025P08HintChunk16
private def residueSplitUniformBenchRoot30R025P08HintChunk18 : LaneHints := (.node 2201976086534 [7] (.node 2201976061955 [12,13,7] (.node 2201909002247 [10] (.node 2201909002244 [2] (.node 2201909002241 [9] .empty .empty) .empty) (.node 2201976061952 [16] .empty .empty)) (.node 2201976086528 [16] (.node 2201976061958 [9] .empty .empty) (.node 2201976086531 [12,13] .empty .empty))) (.node 2202110263297 [10] (.node 2201976111107 [12,13] (.node 2201976111104 [7] .empty .empty) (.node 2201976111110 [9] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk19 : LaneHints := (.node 2202110312449 [9] (.node 2202110287879 [15,10] (.node 2202110287873 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110296068 [9] (.node 2202110296065 [2] .empty .empty) (.node 2202110296071 [19] .empty .empty))) (.node 2202110320644 [2] (.node 2202110312455 [2] (.node 2202110312452 [10] .empty .empty) (.node 2202110320641 [19] .empty .empty)) (.node 2202177380352 [21] (.node 2202110320647 [9] .empty .empty) (.node 2202177380355 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk20 : LaneHints := .node 2202110271492 [15,19] residueSplitUniformBenchRoot30R025P08HintChunk18 residueSplitUniformBenchRoot30R025P08HintChunk19
private def residueSplitUniformBenchRoot30R025P08HintChunk21 : LaneHints := .node 2201908985863 [2] residueSplitUniformBenchRoot30R025P08HintChunk17 residueSplitUniformBenchRoot30R025P08HintChunk20
private def residueSplitUniformBenchRoot30R025P08HintChunk22 : LaneHints := (.node 3300682383381 [6] (.node 2202177429507 [16] (.node 2202177404934 [12,13,9] (.node 2202177404931 [7] (.node 2202177404928 [21] .empty .empty) .empty) (.node 2202177429504 [7] .empty .empty)) (.node 3300682383363 [25] (.node 2202177429510 [12,13,9] .empty .empty) (.node 3300682383372 [0] .empty .empty))) (.node 3300682457091 [28] (.node 3300682407948 [0] (.node 3300682407939 [5] .empty .empty) (.node 3300682407957 [3] .empty .empty)) (.node 3300682457109 [6] (.node 3300682457100 [0] .empty .empty) (.node 3300682481667 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk23 : LaneHints := (.node 3300816584708 [4] (.node 3300682530837 [6] (.node 3300682530819 [27] (.node 3300682481685 [6] .empty .empty) (.node 3300682530828 [0] .empty .empty)) (.node 3300682555404 [3] (.node 3300682555395 [1] .empty .empty) (.node 3300682555413 [6] .empty .empty))) (.node 3300816633872 [20] (.node 3300816584726 [1] (.node 3300816584717 [23,24] .empty .empty) (.node 3300816633863 [4] .empty .empty)) (.node 3300816658436 [23,24] (.node 3300816633881 [1] .empty .empty) (.node 3300816658445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk24 : LaneHints := .node 3300682481676 [0] residueSplitUniformBenchRoot30R025P08HintChunk22 residueSplitUniformBenchRoot30R025P08HintChunk23
private def residueSplitUniformBenchRoot30R025P08HintChunk25 : LaneHints := (.node 3300816781337 [20] (.node 3300816732173 [4] (.node 3300816707609 [4] (.node 3300816707600 [1] (.node 3300816707591 [20] .empty .empty) .empty) (.node 3300816732164 [1] .empty .empty)) (.node 3300816781319 [1] (.node 3300816732182 [23,24] .empty .empty) (.node 3300816781328 [4] .empty .empty))) (.node 3300883726339 [5] (.node 3300883701772 [0] (.node 3300883701763 [8] .empty .empty) (.node 3300883701781 [3] .empty .empty)) (.node 3300883726357 [8] (.node 3300883726348 [0] .empty .empty) (.node 3300883775491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk26 : LaneHints := (.node 3300883873795 [5] (.node 3300883800085 [8] (.node 3300883800067 [5] (.node 3300883775509 [36] .empty .empty) (.node 3300883800076 [0] .empty .empty)) (.node 3300883849228 [0] (.node 3300883849219 [3] .empty .empty) (.node 3300883849237 [1] .empty .empty))) (.node 3301286379532 [0] (.node 3300883873813 [8] (.node 3300883873804 [0] .empty .empty) (.node 3301286379523 [3] .empty .empty)) (.node 3301286404099 [6] (.node 3301286379541 [1] .empty .empty) (.node 3301286404108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk27 : LaneHints := .node 3300883775500 [3] residueSplitUniformBenchRoot30R025P08HintChunk25 residueSplitUniformBenchRoot30R025P08HintChunk26
private def residueSplitUniformBenchRoot30R025P08HintChunk28 : LaneHints := .node 3300816658454 [4] residueSplitUniformBenchRoot30R025P08HintChunk24 residueSplitUniformBenchRoot30R025P08HintChunk27
private def residueSplitUniformBenchRoot30R025P08HintChunk29 : LaneHints := .node 2202177380358 [12,13,7] residueSplitUniformBenchRoot30R025P08HintChunk21 residueSplitUniformBenchRoot30R025P08HintChunk28
private def residueSplitUniformBenchRoot30R025P08HintChunk30 : LaneHints := .node 2201707618308 [15,10] residueSplitUniformBenchRoot30R025P08HintChunk14 residueSplitUniformBenchRoot30R025P08HintChunk29
private def residueSplitUniformBenchRoot30R025P08HintChunk31 : LaneHints := (.node 3301286526997 [8] (.node 3301286477836 [0] (.node 3301286453269 [3] (.node 3301286453260 [0] (.node 3301286453251 [6] .empty .empty) .empty) (.node 3301286477827 [6] .empty .empty)) (.node 3301286526979 [6] (.node 3301286477845 [5] .empty .empty) (.node 3301286526988 [3] .empty .empty))) (.node 3301420564484 [20] (.node 3301286551564 [0] (.node 3301286551555 [6] .empty .empty) (.node 3301286551573 [5] .empty .empty)) (.node 3301420564502 [11] (.node 3301420564493 [4] .empty .empty) (.node 3301420589063 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk32 : LaneHints := (.node 3301420711949 [11] (.node 3301420662791 [4] (.node 3301420638221 [20] (.node 3301420638212 [11] (.node 3301420589081 [4] .empty .empty) .empty) (.node 3301420638230 [4] .empty .empty)) (.node 3301420662809 [22] (.node 3301420662800 [11] .empty .empty) (.node 3301420711940 [4] .empty .empty))) (.node 3301420736537 [11] (.node 3301420736519 [22] (.node 3301420711958 [20] .empty .empty) (.node 3301420736528 [4] .empty .empty)) (.node 3301487714316 [0] (.node 3301487714307 [5] .empty .empty) (.node 3301487714325 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk33 : LaneHints := .node 3301420589072 [22] residueSplitUniformBenchRoot30R025P08HintChunk31 residueSplitUniformBenchRoot30R025P08HintChunk32
private def residueSplitUniformBenchRoot30R025P08HintChunk34 : LaneHints := (.node 3301487861763 [5] (.node 3301487788053 [8] (.node 3301487788035 [5] (.node 3301487738901 [3] (.node 3301487738892 [0] .empty .empty) .empty) (.node 3301487788044 [0] .empty .empty)) (.node 3301487812620 [0] (.node 3301487812611 [3] .empty .empty) (.node 3301487812629 [1] .empty .empty))) (.node 3301487886348 [3] (.node 3301487861781 [8] (.node 3301487861772 [0] .empty .empty) (.node 3301487886339 [1] .empty .empty)) (.node 3301890342915 [28] (.node 3301487886357 [44] .empty .empty) (.node 3301890342924 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk35 : LaneHints := (.node 3301890441228 [3] (.node 3301890416643 [27] (.node 3301890367500 [6] (.node 3301890367491 [3] .empty .empty) (.node 3301890367509 [1] .empty .empty)) (.node 3301890416661 [5] (.node 3301890416652 [6] .empty .empty) (.node 3301890441219 [1] .empty .empty))) (.node 3301890490389 [5] (.node 3301890490371 [25] (.node 3301890441237 [8] .empty .empty) (.node 3301890490380 [6] .empty .empty)) (.node 3301890514956 [6] (.node 3301890514947 [5] .empty .empty) (.node 3301890514965 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk36 : LaneHints := .node 3301890342933 [5] residueSplitUniformBenchRoot30R025P08HintChunk34 residueSplitUniformBenchRoot30R025P08HintChunk35
private def residueSplitUniformBenchRoot30R025P08HintChunk37 : LaneHints := .node 3301487738883 [8] residueSplitUniformBenchRoot30R025P08HintChunk33 residueSplitUniformBenchRoot30R025P08HintChunk36
private def residueSplitUniformBenchRoot30R025P08HintChunk38 : LaneHints := (.node 3302024667143 [11] (.node 3302024593433 [4] (.node 3302024593415 [1] (.node 3302024544278 [4] (.node 3302024544269 [11] .empty .empty) .empty) (.node 3302024593424 [11] .empty .empty)) (.node 3302024617997 [4] (.node 3302024617988 [11] .empty .empty) (.node 3302024618006 [1] .empty .empty))) (.node 3302024691725 [1] (.node 3302024667161 [1] (.node 3302024667152 [4] .empty .empty) (.node 3302024691716 [4] .empty .empty)) (.node 3302024740871 [4] (.node 3302024691734 [11] .empty .empty) (.node 3302024740880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk39 : LaneHints := (.node 3302091735052 [0] (.node 3302091685891 [5] (.node 3302091661324 [0] (.node 3302091661315 [3] .empty .empty) (.node 3302091661333 [1] .empty .empty)) (.node 3302091685909 [8] (.node 3302091685900 [0] .empty .empty) (.node 3302091735043 [8] .empty .empty))) (.node 3302091759637 [8] (.node 3302091759619 [5] (.node 3302091735061 [3] .empty .empty) (.node 3302091759628 [0] .empty .empty)) (.node 3302091808780 [3] (.node 3302091808771 [1] .empty .empty) (.node 3302091808789 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk40 : LaneHints := .node 3302024740889 [11] residueSplitUniformBenchRoot30R025P08HintChunk38 residueSplitUniformBenchRoot30R025P08HintChunk39
private def residueSplitUniformBenchRoot30R025P08HintChunk41 : LaneHints := (.node 3302494412803 [3] (.node 3302494339093 [6] (.node 3302494339075 [1] (.node 3302091833365 [8] (.node 3302091833356 [0] .empty .empty) .empty) (.node 3302494339084 [3] .empty .empty)) (.node 3302494363660 [0] (.node 3302494363651 [27] .empty .empty) (.node 3302494363669 [6] .empty .empty))) (.node 3302494437388 [0] (.node 3302494412821 [6] (.node 3302494412812 [0] .empty .empty) (.node 3302494437379 [28] .empty .empty)) (.node 3302494486531 [5] (.node 3302494437397 [6] .empty .empty) (.node 3302494486540 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk42 : LaneHints := (.node 3302628548624 [4] (.node 3302628524036 [4] (.node 3302494511116 [0] (.node 3302494511107 [25] .empty .empty) (.node 3302494511125 [6] .empty .empty)) (.node 3302628524054 [1] (.node 3302628524045 [23,24] .empty .empty) (.node 3302628548615 [1] .empty .empty))) (.node 3302628597782 [23,24] (.node 3302628597764 [1] (.node 3302628548633 [20] .empty .empty) (.node 3302628597773 [4] .empty .empty)) (.node 3302628622352 [1] (.node 3302628622343 [20] .empty .empty) (.node 3302628622361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk43 : LaneHints := .node 3302494486549 [3] residueSplitUniformBenchRoot30R025P08HintChunk41 residueSplitUniformBenchRoot30R025P08HintChunk42
private def residueSplitUniformBenchRoot30R025P08HintChunk44 : LaneHints := .node 3302091833347 [5] residueSplitUniformBenchRoot30R025P08HintChunk40 residueSplitUniformBenchRoot30R025P08HintChunk43
private def residueSplitUniformBenchRoot30R025P08HintChunk45 : LaneHints := .node 3302024544260 [1] residueSplitUniformBenchRoot30R025P08HintChunk37 residueSplitUniformBenchRoot30R025P08HintChunk44
private def residueSplitUniformBenchRoot30R025P08HintChunk46 : LaneHints := (.node 3302695698435 [3] (.node 3302628696089 [1] (.node 3302628696071 [4] (.node 3302628671510 [4] (.node 3302628671501 [1] .empty .empty) .empty) (.node 3302628696080 [20] .empty .empty)) (.node 3302695673868 [0] (.node 3302695673859 [5] .empty .empty) (.node 3302695673877 [8] .empty .empty))) (.node 3302695747596 [0] (.node 3302695698453 [1] (.node 3302695698444 [0] .empty .empty) (.node 3302695747587 [5] .empty .empty)) (.node 3302695772163 [1] (.node 3302695747605 [8] .empty .empty) (.node 3302695772172 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk47 : LaneHints := (.node 3303098302476 [0] (.node 3302695845891 [8] (.node 3302695821324 [0] (.node 3302695821315 [5] .empty .empty) (.node 3302695821333 [8] .empty .empty)) (.node 3302695845909 [3] (.node 3302695845900 [0] .empty .empty) (.node 3303098302467 [6] .empty .empty))) (.node 3303098327061 [8] (.node 3303098327043 [6] (.node 3303098302485 [5] .empty .empty) (.node 3303098327052 [3] .empty .empty)) (.node 3303098376204 [0] (.node 3303098376195 [6] .empty .empty) (.node 3303098376213 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk48 : LaneHints := .node 3302695772181 [36] residueSplitUniformBenchRoot30R025P08HintChunk46 residueSplitUniformBenchRoot30R025P08HintChunk47
private def residueSplitUniformBenchRoot30R025P08HintChunk49 : LaneHints := (.node 3303232503812 [20] (.node 3303098449941 [5] (.node 3303098449923 [6] (.node 3303098400789 [3] (.node 3303098400780 [0] .empty .empty) .empty) (.node 3303098449932 [0] .empty .empty)) (.node 3303098474508 [0] (.node 3303098474499 [3] .empty .empty) (.node 3303098474517 [1] .empty .empty))) (.node 3303232552976 [4] (.node 3303232503830 [11] (.node 3303232503821 [4] .empty .empty) (.node 3303232552967 [22] .empty .empty)) (.node 3303232577540 [4] (.node 3303232552985 [11] .empty .empty) (.node 3303232577549 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk50 : LaneHints := (.node 3303232700432 [22] (.node 3303232651268 [11] (.node 3303232626704 [11] (.node 3303232626695 [4] .empty .empty) (.node 3303232626713 [22] .empty .empty)) (.node 3303232651286 [4] (.node 3303232651277 [20] .empty .empty) (.node 3303232700423 [11] .empty .empty))) (.node 3303299620885 [44] (.node 3303299620867 [1] (.node 3303232700441 [4] .empty .empty) (.node 3303299620876 [3] .empty .empty)) (.node 3303299645452 [0] (.node 3303299645443 [5] .empty .empty) (.node 3303299645461 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk51 : LaneHints := .node 3303232577558 [20] residueSplitUniformBenchRoot30R025P08HintChunk49 residueSplitUniformBenchRoot30R025P08HintChunk50
private def residueSplitUniformBenchRoot30R025P08HintChunk52 : LaneHints := .node 3303098400771 [6] residueSplitUniformBenchRoot30R025P08HintChunk48 residueSplitUniformBenchRoot30R025P08HintChunk51
private def residueSplitUniformBenchRoot30R025P08HintChunk53 : LaneHints := (.node 3303299792899 [5] (.node 3303299719189 [8] (.node 3303299719171 [5] (.node 3303299694613 [1] (.node 3303299694604 [0] .empty .empty) .empty) (.node 3303299719180 [0] .empty .empty)) (.node 3303299768332 [0] (.node 3303299768323 [8] .empty .empty) (.node 3303299768341 [3] .empty .empty))) (.node 3303702298636 [6] (.node 3303299792917 [8] (.node 3303299792908 [0] .empty .empty) (.node 3303702298627 [5] .empty .empty)) (.node 3303702323203 [25] (.node 3303702298645 [3] .empty .empty) (.node 3303702323212 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk54 : LaneHints := (.node 3303702446092 [6] (.node 3303702396931 [27] (.node 3303702372364 [3] (.node 3303702372355 [1] .empty .empty) (.node 3303702372373 [8] .empty .empty)) (.node 3303702396949 [5] (.node 3303702396940 [6] .empty .empty) (.node 3303702446083 [3] .empty .empty))) (.node 3303702470677 [5] (.node 3303702470659 [28] (.node 3303702446101 [1] .empty .empty) (.node 3303702470668 [6] .empty .empty)) (.node 3303836483597 [11] (.node 3303836483588 [1] .empty .empty) (.node 3303836483606 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk55 : LaneHints := .node 3303702323221 [5] residueSplitUniformBenchRoot30R025P08HintChunk53 residueSplitUniformBenchRoot30R025P08HintChunk54
private def residueSplitUniformBenchRoot30R025P08HintChunk56 : LaneHints := (.node 3303836631044 [11] (.node 3303836557334 [11] (.node 3303836557316 [4] (.node 3303836508185 [11] (.node 3303836508176 [1] .empty .empty) .empty) (.node 3303836557325 [1] .empty .empty)) (.node 3303836581904 [4] (.node 3303836581895 [11] .empty .empty) (.node 3303836581913 [1] .empty .empty))) (.node 3303836655632 [11] (.node 3303836631062 [1] (.node 3303836631053 [4] .empty .empty) (.node 3303836655623 [1] .empty .empty)) (.node 3303903633411 [5] (.node 3303836655641 [4] .empty .empty) (.node 3303903633420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk57 : LaneHints := (.node 3303903731724 [0] (.node 3303903707139 [5] (.node 3303903657996 [3] (.node 3303903657987 [1] .empty .empty) (.node 3303903658005 [25] .empty .empty)) (.node 3303903707157 [8] (.node 3303903707148 [0] .empty .empty) (.node 3303903731715 [8] .empty .empty))) (.node 3303903780885 [8] (.node 3303903780867 [5] (.node 3303903731733 [3] .empty .empty) (.node 3303903780876 [0] .empty .empty)) (.node 3303903805452 [0] (.node 3303903805443 [3] .empty .empty) (.node 3303903805461 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R025P08HintChunk58 : LaneHints := .node 3303903633429 [8] residueSplitUniformBenchRoot30R025P08HintChunk56 residueSplitUniformBenchRoot30R025P08HintChunk57
private def residueSplitUniformBenchRoot30R025P08HintChunk59 : LaneHints := .node 3303836508167 [4] residueSplitUniformBenchRoot30R025P08HintChunk55 residueSplitUniformBenchRoot30R025P08HintChunk58
private def residueSplitUniformBenchRoot30R025P08HintChunk60 : LaneHints := .node 3303299694595 [3] residueSplitUniformBenchRoot30R025P08HintChunk52 residueSplitUniformBenchRoot30R025P08HintChunk59
private def residueSplitUniformBenchRoot30R025P08HintChunk61 : LaneHints := .node 3302628671492 [23,24] residueSplitUniformBenchRoot30R025P08HintChunk45 residueSplitUniformBenchRoot30R025P08HintChunk60
private def residueSplitUniformBenchRoot30R025P08HintChunk62 : LaneHints := .node 3301286404117 [5] residueSplitUniformBenchRoot30R025P08HintChunk30 residueSplitUniformBenchRoot30R025P08HintChunk61
def residueSplitUniformBenchRoot30R025P08Hints : LaneHints := residueSplitUniformBenchRoot30R025P08HintChunk62
theorem residueSplitUniformBenchRoot30R025P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P08Atoms residueSplitUniformBenchRoot30R025P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R025P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R025P08Atoms residueSplitUniformBenchRoot30R025P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P01Boxes : List Rect := [⟨61440,62464,83968,84992⟩]
theorem residueSplitUniformBenchRoot30R025P01Packet : PacketClaim residueSplitUniformBenchRoot30R025P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R025P01Shots residueSplitUniformBenchRoot30R025P01Atoms residueSplitUniformBenchRoot30R025P01Same residueSplitUniformBenchRoot30R025P01Hints 4
    residueSplitUniformBenchRoot30R025P01Even residueSplitUniformBenchRoot30R025P01Odd residueSplitUniformBenchRoot30R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R025P01Packet
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P02Boxes : List Rect := [⟨61440,62464,84992,86016⟩]
theorem residueSplitUniformBenchRoot30R025P02Packet : PacketClaim residueSplitUniformBenchRoot30R025P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R025P02Shots residueSplitUniformBenchRoot30R025P02Atoms residueSplitUniformBenchRoot30R025P02Same residueSplitUniformBenchRoot30R025P02Hints 4
    residueSplitUniformBenchRoot30R025P02Even residueSplitUniformBenchRoot30R025P02Odd residueSplitUniformBenchRoot30R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R025P02Packet
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P03Boxes : List Rect := [⟨62464,62976,83968,84480⟩]
theorem residueSplitUniformBenchRoot30R025P03Packet : PacketClaim residueSplitUniformBenchRoot30R025P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R025P03Shots residueSplitUniformBenchRoot30R025P03Atoms residueSplitUniformBenchRoot30R025P03Same residueSplitUniformBenchRoot30R025P03Hints 3
    residueSplitUniformBenchRoot30R025P03Even residueSplitUniformBenchRoot30R025P03Odd residueSplitUniformBenchRoot30R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R025P03Packet
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P04Boxes : List Rect := [⟨62464,62976,84480,84992⟩,⟨62464,63488,84992,86016⟩]
theorem residueSplitUniformBenchRoot30R025P04Packet : PacketClaim residueSplitUniformBenchRoot30R025P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R025P04Shots residueSplitUniformBenchRoot30R025P04Atoms residueSplitUniformBenchRoot30R025P04Same residueSplitUniformBenchRoot30R025P04Hints 5
    residueSplitUniformBenchRoot30R025P04Even residueSplitUniformBenchRoot30R025P04Odd residueSplitUniformBenchRoot30R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R025P04Packet
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P05Boxes : List Rect := [⟨62976,63232,83968,84224⟩]
theorem residueSplitUniformBenchRoot30R025P05Packet : PacketClaim residueSplitUniformBenchRoot30R025P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R025P05Shots residueSplitUniformBenchRoot30R025P05Atoms residueSplitUniformBenchRoot30R025P05Same residueSplitUniformBenchRoot30R025P05Hints 4
    residueSplitUniformBenchRoot30R025P05Even residueSplitUniformBenchRoot30R025P05Odd residueSplitUniformBenchRoot30R025P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R025P05Packet
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P06Boxes : List Rect := [⟨62976,63232,84224,84480⟩,⟨62976,63488,84480,84992⟩]
theorem residueSplitUniformBenchRoot30R025P06Packet : PacketClaim residueSplitUniformBenchRoot30R025P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R025P06Shots residueSplitUniformBenchRoot30R025P06Atoms residueSplitUniformBenchRoot30R025P06Same residueSplitUniformBenchRoot30R025P06Hints 4
    residueSplitUniformBenchRoot30R025P06Even residueSplitUniformBenchRoot30R025P06Odd residueSplitUniformBenchRoot30R025P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R025P06Packet
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P07Boxes : List Rect := [⟨63232,63488,83968,84224⟩]
theorem residueSplitUniformBenchRoot30R025P07Packet : PacketClaim residueSplitUniformBenchRoot30R025P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R025P07Shots residueSplitUniformBenchRoot30R025P07Atoms residueSplitUniformBenchRoot30R025P07Same residueSplitUniformBenchRoot30R025P07Hints 3
    residueSplitUniformBenchRoot30R025P07Even residueSplitUniformBenchRoot30R025P07Odd residueSplitUniformBenchRoot30R025P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R025P07Packet
end Tetrahedral.Stage3.Astra30R025
namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R025P08Boxes : List Rect := [⟨63232,63488,84224,84480⟩]
theorem residueSplitUniformBenchRoot30R025P08Packet : PacketClaim residueSplitUniformBenchRoot30R025P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R025P08Shots residueSplitUniformBenchRoot30R025P08Atoms residueSplitUniformBenchRoot30R025P08Same residueSplitUniformBenchRoot30R025P08Hints 3
    residueSplitUniformBenchRoot30R025P08Even residueSplitUniformBenchRoot30R025P08Odd residueSplitUniformBenchRoot30R025P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R025P08Packet
end Tetrahedral.Stage3.Astra30R025

namespace Tetrahedral.Stage3.Astra30R025
open Simplex Step2Finish
private theorem rootShard30R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,83968,84992⟩)
  | 1 => decide (r = ⟨61440,62464,84992,86016⟩)
  | 2 => decide (r = ⟨62464,62976,83968,84480⟩)
  | 3 => decide (r = ⟨62464,62976,84480,84992⟩)
  | 4 => decide (r = ⟨62464,63488,84992,86016⟩)
  | 5 => decide (r = ⟨62976,63232,83968,84224⟩)
  | 6 => decide (r = ⟨62976,63232,84224,84480⟩)
  | 7 => decide (r = ⟨62976,63488,84480,84992⟩)
  | 8 => decide (r = ⟨63232,63488,83968,84224⟩)
  | 9 => decide (r = ⟨63232,63488,84224,84480⟩)
  | _ => false
private theorem rootShard30R025leaf (p : Nat) (box : Rect) (h : rootShard30R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R025restrict _ _ residueSplitUniformBenchRoot30R025P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R025restrict _ _ residueSplitUniformBenchRoot30R025P02Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R025restrict _ _ residueSplitUniformBenchRoot30R025P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R025restrict _ _ residueSplitUniformBenchRoot30R025P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R025restrict _ _ residueSplitUniformBenchRoot30R025P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63232,83968,84224⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R025restrict _ _ residueSplitUniformBenchRoot30R025P05Packet (by decide +kernel)
  · have eq : box = ⟨62976,63232,84224,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R025restrict _ _ residueSplitUniformBenchRoot30R025P06Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R025restrict _ _ residueSplitUniformBenchRoot30R025P06Packet (by decide +kernel)
  · have eq : box = ⟨63232,63488,83968,84224⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R025restrict _ _ residueSplitUniformBenchRoot30R025P07Packet (by decide +kernel)
  · have eq : box = ⟨63232,63488,84224,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R025restrict _ _ residueSplitUniformBenchRoot30R025P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R025tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 3) (.leaf 7)) (.leaf 1) (.leaf 4))
theorem rootShard30R025Sound (i j : Nat) (h : (gridSquare 61440 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R025leaf p box h) a b hin)
    rootShard30R025tree (by decide +kernel) h
#print axioms rootShard30R025Sound
end Tetrahedral.Stage3.Astra30R025

namespace Tetrahedral.Stage3.Astra30R025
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
def rootProdBlock8102530Boxes : List Rect := [⟨61440,62464,83968,84992⟩,⟨61440,62464,84992,86016⟩,⟨62464,62976,83968,84480⟩,⟨62464,62976,84480,84992⟩,⟨62464,63488,84992,86016⟩,⟨62976,63232,83968,84224⟩,⟨62976,63232,84224,84480⟩,⟨62976,63488,84480,84992⟩,⟨63232,63488,83968,84224⟩,⟨63232,63488,84224,84480⟩]
theorem rootProdBlock8102530Packet : PacketClaim rootProdBlock8102530Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102530Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R025P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R025P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R025P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R025P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102530Count : (coverageCells rootProdBlock8102530Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102530Packet
#print axioms rootProdBlock8102530Count
end Tetrahedral.Stage3.Astra30R025
