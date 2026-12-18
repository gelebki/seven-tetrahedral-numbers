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
namespace Tetrahedral.Stage3.Astra31R023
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

def residueSplitUniformBenchRoot31R023P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P01Shot81 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P04Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P04Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,7,2,(-124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P04Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P05Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P05Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P05Shot47 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P06Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P06Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P08Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P08Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R023P08Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P08Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P09Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-427)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P09Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-346)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-314)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P09Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,9,4,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P09Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,9,4,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P09Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P09Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P09Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P10Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P10Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P10Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P11Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R023P11Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R023P11Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R023P01Shot15,residueSplitUniformBenchRoot31R023P01Shot1,residueSplitUniformBenchRoot31R023P01Shot10,residueSplitUniformBenchRoot31R023P01Shot18,residueSplitUniformBenchRoot31R023P01Shot20,residueSplitUniformBenchRoot31R023P01Shot23,residueSplitUniformBenchRoot31R023P01Shot7,residueSplitUniformBenchRoot31R023P01Shot37,residueSplitUniformBenchRoot31R023P01Shot38,residueSplitUniformBenchRoot31R023P01Shot3,residueSplitUniformBenchRoot31R023P01Shot4,residueSplitUniformBenchRoot31R023P01Shot5,residueSplitUniformBenchRoot31R023P01Shot9,residueSplitUniformBenchRoot31R023P01Shot12,residueSplitUniformBenchRoot31R023P01Shot17,residueSplitUniformBenchRoot31R023P01Shot24,residueSplitUniformBenchRoot31R023P01Shot25,residueSplitUniformBenchRoot31R023P01Shot14,residueSplitUniformBenchRoot31R023P01Shot44,residueSplitUniformBenchRoot31R023P01Shot54,residueSplitUniformBenchRoot31R023P01Shot70,residueSplitUniformBenchRoot31R023P01Shot19,residueSplitUniformBenchRoot31R023P01Shot16,residueSplitUniformBenchRoot31R023P01Shot21,residueSplitUniformBenchRoot31R023P01Shot22,residueSplitUniformBenchRoot31R023P01Shot26,residueSplitUniformBenchRoot31R023P01Shot36,residueSplitUniformBenchRoot31R023P01Shot71,residueSplitUniformBenchRoot31R023P01Shot75,residueSplitUniformBenchRoot31R023P01Shot32,residueSplitUniformBenchRoot31R023P01Shot40,residueSplitUniformBenchRoot31R023P01Shot29,residueSplitUniformBenchRoot31R023P01Shot47,residueSplitUniformBenchRoot31R023P01Shot63,residueSplitUniformBenchRoot31R023P01Shot67,residueSplitUniformBenchRoot31R023P01Shot28,residueSplitUniformBenchRoot31R023P01Shot30,residueSplitUniformBenchRoot31R023P01Shot31,residueSplitUniformBenchRoot31R023P01Shot34,residueSplitUniformBenchRoot31R023P01Shot42,residueSplitUniformBenchRoot31R023P01Shot46,residueSplitUniformBenchRoot31R023P01Shot48,residueSplitUniformBenchRoot31R023P01Shot57,residueSplitUniformBenchRoot31R023P01Shot59,residueSplitUniformBenchRoot31R023P01Shot65,residueSplitUniformBenchRoot31R023P01Shot39,residueSplitUniformBenchRoot31R023P01Shot49,residueSplitUniformBenchRoot31R023P01Shot56,residueSplitUniformBenchRoot31R023P01Shot61,residueSplitUniformBenchRoot31R023P01Shot27,residueSplitUniformBenchRoot31R023P01Shot33,residueSplitUniformBenchRoot31R023P01Shot35,residueSplitUniformBenchRoot31R023P01Shot41,residueSplitUniformBenchRoot31R023P01Shot58,residueSplitUniformBenchRoot31R023P01Shot60,residueSplitUniformBenchRoot31R023P01Shot64,residueSplitUniformBenchRoot31R023P01Shot66,residueSplitUniformBenchRoot31R023P01Shot68,residueSplitUniformBenchRoot31R023P01Shot69,residueSplitUniformBenchRoot31R023P01Shot73,residueSplitUniformBenchRoot31R023P01Shot74,residueSplitUniformBenchRoot31R023P01Shot77,residueSplitUniformBenchRoot31R023P01Shot0,residueSplitUniformBenchRoot31R023P01Shot2,residueSplitUniformBenchRoot31R023P01Shot6,residueSplitUniformBenchRoot31R023P01Shot8,residueSplitUniformBenchRoot31R023P01Shot11,residueSplitUniformBenchRoot31R023P01Shot13,residueSplitUniformBenchRoot31R023P01Shot43,residueSplitUniformBenchRoot31R023P01Shot45,residueSplitUniformBenchRoot31R023P01Shot50,residueSplitUniformBenchRoot31R023P01Shot51,residueSplitUniformBenchRoot31R023P01Shot52,residueSplitUniformBenchRoot31R023P01Shot53,residueSplitUniformBenchRoot31R023P01Shot55,residueSplitUniformBenchRoot31R023P01Shot62,residueSplitUniformBenchRoot31R023P01Shot72,residueSplitUniformBenchRoot31R023P01Shot76,residueSplitUniformBenchRoot31R023P01Shot78,residueSplitUniformBenchRoot31R023P01Shot79,residueSplitUniformBenchRoot31R023P01Shot80,residueSplitUniformBenchRoot31R023P01Shot81]
def residueSplitUniformBenchRoot31R023P01Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(23),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨8,2,256,9,(-101),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-112),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(14),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R023P01Same : residueSplitUniformBenchRoot31R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R023P01HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [53,54] (.node 2080374784 [62,63,64,65,66,67,68,69,71,72,73,74] (.node 2013265920 [62,63,64,65,66,67,68,69,71,72,73,74] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [24] .empty .empty) (.node 1101524901889 [47,48] .empty .empty))) (.node 1101592002560 [23] (.node 1101524910081 [24] (.node 1101524910080 [47,48] .empty .empty) (.node 1101524910082 [23] .empty .empty)) (.node 1101592002562 [24] (.node 1101592002561 [53,54] .empty .empty) (.node 1101592010753 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk1 : LaneHints := (.node 1101659127809 [24] (.node 1101659111425 [47,48] (.node 1101592018946 [24] (.node 1101592018944 [23] .empty .empty) (.node 1101659111424 [23] .empty .empty)) (.node 1101659119616 [23] (.node 1101659111426 [24] .empty .empty) (.node 1101659119618 [24] .empty .empty))) (.node 1101726220290 [24] (.node 1101726220288 [23] (.node 1101659127810 [23] .empty .empty) (.node 1101726220289 [53,54] .empty .empty)) (.node 1101726228481 [24] (.node 1101726228480 [47,48] .empty .empty) (.node 1101726228482 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk2 : LaneHints := .node 1101592010754 [23] residueSplitUniformBenchRoot31R023P01HintChunk0 residueSplitUniformBenchRoot31R023P01HintChunk1
private def residueSplitUniformBenchRoot31R023P01HintChunk3 : LaneHints := (.node 1101793345537 [24] (.node 1101793329153 [53,54] (.node 1101726236674 [24] (.node 1101726236673 [47,48] .empty .empty) (.node 1101793329152 [23] .empty .empty)) (.node 1101793337344 [23] (.node 1101793329154 [24] .empty .empty) (.node 1101793337346 [24] .empty .empty))) (.node 1101860438018 [24] (.node 1101860438016 [23] (.node 1101793345538 [23] .empty .empty) (.node 1101860438017 [47,48] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [24] .empty .empty) (.node 1101860454400 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk4 : LaneHints := (.node 2201036570628 [6] (.node 2201036546049 [30] (.node 2201036521476 [30] (.node 2201036521473 [6] .empty .empty) (.node 2201036521479 [45] .empty .empty)) (.node 2201036546055 [6] (.node 2201036546052 [45] .empty .empty) (.node 2201036570625 [45] .empty .empty))) (.node 2201103638528 [29] (.node 2201103630337 [3] (.node 2201036570631 [30] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [6] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk5 : LaneHints := .node 1101860454402 [24] residueSplitUniformBenchRoot31R023P01HintChunk3 residueSplitUniformBenchRoot31R023P01HintChunk4
private def residueSplitUniformBenchRoot31R023P01HintChunk6 : LaneHints := .node 1101726236672 [23] residueSplitUniformBenchRoot31R023P01HintChunk2 residueSplitUniformBenchRoot31R023P01HintChunk5
private def residueSplitUniformBenchRoot31R023P01HintChunk7 : LaneHints := (.node 2201103671297 [6] (.node 2201103654919 [42,43] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [29] .empty .empty) (.node 2201103663110 [61] .empty .empty))) (.node 2201103679492 [1] (.node 2201103671303 [41,46,80] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [79,81] .empty .empty)) (.node 2201103687680 [6] (.node 2201103679495 [3] .empty .empty) (.node 2201103687683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk8 : LaneHints := (.node 2201170755587 [4] (.node 2201170747393 [12,13,3] (.node 2201103695876 [30] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [37] .empty .empty)) (.node 2201170747399 [4] (.node 2201170747396 [41,46,42,43] .empty .empty) (.node 2201170755584 [12,13,29] .empty .empty))) (.node 2201170771975 [4] (.node 2201170771969 [3] (.node 2201170755590 [3] .empty .empty) (.node 2201170771972 [12,13,5] .empty .empty)) (.node 2201170780163 [75,56] (.node 2201170780160 [12,13,3] .empty .empty) (.node 2201170780166 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk9 : LaneHints := .node 2201103687686 [30] residueSplitUniformBenchRoot31R023P01HintChunk7 residueSplitUniformBenchRoot31R023P01HintChunk8
private def residueSplitUniformBenchRoot31R023P01HintChunk10 : LaneHints := (.node 2201237848071 [6] (.node 2201170804739 [3] (.node 2201170796551 [12,13,4] (.node 2201170796548 [42,43] .empty .empty) (.node 2201170804736 [12,13,4] .empty .empty)) (.node 2201237848065 [5] (.node 2201170804742 [5] .empty .empty) (.node 2201237848068 [31] .empty .empty))) (.node 2201237897217 [31] (.node 2201237872644 [5] (.node 2201237872641 [6] .empty .empty) (.node 2201237872647 [31] .empty .empty)) (.node 2201237897223 [5] (.node 2201237897220 [6] .empty .empty) (.node 2201304956929 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk11 : LaneHints := (.node 2201304981505 [4] (.node 2201304965127 [6] (.node 2201304965121 [5] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [29] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989700 [5] (.node 2201304981511 [1] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [30] .empty .empty)) (.node 2201304997888 [6] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk12 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot31R023P01HintChunk10 residueSplitUniformBenchRoot31R023P01HintChunk11
private def residueSplitUniformBenchRoot31R023P01HintChunk13 : LaneHints := .node 2201170796545 [3] residueSplitUniformBenchRoot31R023P01HintChunk9 residueSplitUniformBenchRoot31R023P01HintChunk12
private def residueSplitUniformBenchRoot31R023P01HintChunk14 : LaneHints := .node 2201103646724 [37] residueSplitUniformBenchRoot31R023P01HintChunk6 residueSplitUniformBenchRoot31R023P01HintChunk13
private def residueSplitUniformBenchRoot31R023P01HintChunk15 : LaneHints := (.node 2201305022464 [29] (.node 2201305006087 [4] (.node 2201305006081 [3] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [42,43] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [6] .empty .empty))) (.node 2201372073987 [12,13,78] (.node 2201305022470 [1] (.node 2201305022467 [6] .empty .empty) (.node 2201372073984 [3] .empty .empty)) (.node 2201372082177 [12,13,41] (.node 2201372073990 [4] .empty .empty) (.node 2201372082180 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk16 : LaneHints := (.node 2201372123139 [12,13,3] (.node 2201372106753 [70] (.node 2201372098563 [12,13,4] (.node 2201372098560 [29] .empty .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372106759 [12,13,3] (.node 2201372106756 [4] .empty .empty) (.node 2201372123136 [4] .empty .empty))) (.node 2201372131335 [3] (.node 2201372131329 [5] (.node 2201372123142 [5] .empty .empty) (.node 2201372131332 [12,13,4] .empty .empty)) (.node 2201439174660 [6] (.node 2201439174657 [5] .empty .empty) (.node 2201439174663 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk17 : LaneHints := .node 2201372082183 [3] residueSplitUniformBenchRoot31R023P01HintChunk15 residueSplitUniformBenchRoot31R023P01HintChunk16
private def residueSplitUniformBenchRoot31R023P01HintChunk18 : LaneHints := (.node 2201506283527 [5] (.node 2201439223812 [5] (.node 2201439199239 [5] (.node 2201439199236 [31] .empty .empty) (.node 2201439223809 [31] .empty .empty)) (.node 2201506283521 [4] (.node 2201439223815 [6] .empty .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506299905 [37] (.node 2201506291715 [5] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [30] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk19 : LaneHints := (.node 2201506332673 [1] (.node 2201506316294 [6] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [37] .empty .empty))) (.node 2201506340867 [6] (.node 2201506332679 [4] (.node 2201506332676 [5] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [5] (.node 2201506340870 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk20 : LaneHints := .node 2201506308100 [4] residueSplitUniformBenchRoot31R023P01HintChunk18 residueSplitUniformBenchRoot31R023P01HintChunk19
private def residueSplitUniformBenchRoot31R023P01HintChunk21 : LaneHints := .node 2201439199233 [6] residueSplitUniformBenchRoot31R023P01HintChunk17 residueSplitUniformBenchRoot31R023P01HintChunk20
private def residueSplitUniformBenchRoot31R023P01HintChunk22 : LaneHints := (.node 2201573425156 [3] (.node 2201573400583 [12,13] (.node 2201573400577 [4] (.node 2201506349063 [1] .empty .empty) (.node 2201573400580 [3] .empty .empty)) (.node 2201573408774 [12,13,4] (.node 2201573408768 [3] .empty .empty) (.node 2201573425153 [12,13,4] .empty .empty))) (.node 2201573433350 [12,13,5] (.node 2201573433344 [4] (.node 2201573425159 [41,46,56] .empty .empty) (.node 2201573433347 [3] .empty .empty)) (.node 2201573449732 [12,13,3] (.node 2201573449729 [4] .empty .empty) (.node 2201573449735 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk23 : LaneHints := (.node 2201640525831 [30] (.node 2201640501252 [30] (.node 2201573457926 [12,13,3] (.node 2201573457923 [4] .empty .empty) (.node 2201640501249 [6] .empty .empty)) (.node 2201640525825 [45] (.node 2201640501255 [45] .empty .empty) (.node 2201640525828 [6] .empty .empty))) (.node 2201707610113 [3] (.node 2201640550404 [45] (.node 2201640550401 [30] .empty .empty) (.node 2201640550407 [6] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk24 : LaneHints := .node 2201573457920 [29] residueSplitUniformBenchRoot31R023P01HintChunk22 residueSplitUniformBenchRoot31R023P01HintChunk23
private def residueSplitUniformBenchRoot31R023P01HintChunk25 : LaneHints := (.node 2201707642884 [1] (.node 2201707634689 [79,81] (.node 2201707626499 [1] (.node 2201707626496 [6] .empty .empty) (.node 2201707626502 [30] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [6] .empty .empty))) (.node 2201707651078 [61] (.node 2201707651072 [29] (.node 2201707642887 [41,46,80] .empty .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk26 : LaneHints := (.node 2201774727174 [5] (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [37] .empty .empty) (.node 2201707675648 [29] .empty .empty)) (.node 2201774727168 [12,13,4] (.node 2201707675654 [6] .empty .empty) (.node 2201774727171 [3] .empty .empty))) (.node 2201774751744 [12,13,3] (.node 2201774735364 [42,43] (.node 2201774735361 [3] .empty .empty) (.node 2201774735367 [12,13,4] .empty .empty)) (.node 2201774751750 [4] (.node 2201774751747 [75,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk27 : LaneHints := .node 2201707667457 [6] residueSplitUniformBenchRoot31R023P01HintChunk25 residueSplitUniformBenchRoot31R023P01HintChunk26
private def residueSplitUniformBenchRoot31R023P01HintChunk28 : LaneHints := .node 2201707618311 [37] residueSplitUniformBenchRoot31R023P01HintChunk24 residueSplitUniformBenchRoot31R023P01HintChunk27
private def residueSplitUniformBenchRoot31R023P01HintChunk29 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot31R023P01HintChunk21 residueSplitUniformBenchRoot31R023P01HintChunk28
private def residueSplitUniformBenchRoot31R023P01HintChunk30 : LaneHints := .node 2201304997891 [5] residueSplitUniformBenchRoot31R023P01HintChunk14 residueSplitUniformBenchRoot31R023P01HintChunk29
private def residueSplitUniformBenchRoot31R023P01HintChunk31 : LaneHints := (.node 2201774784519 [4] (.node 2201774776323 [4] (.node 2201774759943 [4] (.node 2201774759940 [12,13,5] .empty .empty) (.node 2201774776320 [12,13,29] .empty .empty)) (.node 2201774784513 [12,13,3] (.node 2201774776326 [3] .empty .empty) (.node 2201774784516 [41,46,42,43] .empty .empty))) (.node 2201841852417 [31] (.node 2201841827844 [31] (.node 2201841827841 [5] .empty .empty) (.node 2201841827847 [6] .empty .empty)) (.node 2201841852423 [5] (.node 2201841852420 [6] .empty .empty) (.node 2201841876993 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk32 : LaneHints := (.node 2201908953089 [1] (.node 2201908936711 [3] (.node 2201908936705 [1] (.node 2201841876999 [31] .empty .empty) (.node 2201908936708 [4] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944896 [29] .empty .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908961284 [1] (.node 2201908953095 [6] (.node 2201908953092 [42,43] .empty .empty) (.node 2201908961281 [3] .empty .empty)) (.node 2201908969472 [6] (.node 2201908961287 [4] .empty .empty) (.node 2201908969475 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk33 : LaneHints := .node 2201841876996 [5] residueSplitUniformBenchRoot31R023P01HintChunk31 residueSplitUniformBenchRoot31R023P01HintChunk32
private def residueSplitUniformBenchRoot31R023P01HintChunk34 : LaneHints := (.node 2201908994051 [5] (.node 2201908985857 [4] (.node 2201908977668 [5] (.node 2201908977665 [30] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [3] .empty .empty) (.node 2201908994048 [29] .empty .empty))) (.node 2201909002247 [6] (.node 2201909002241 [5] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976053764 [12,13,4] (.node 2201976053761 [5] .empty .empty) (.node 2201976053767 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk35 : LaneHints := (.node 2201976086534 [3] (.node 2201976078340 [4] (.node 2201976061958 [5] (.node 2201976061955 [12,13,3] .empty .empty) (.node 2201976078337 [70] .empty .empty)) (.node 2201976086528 [29] (.node 2201976078343 [12,13,3] .empty .empty) (.node 2201976086531 [12,13,4] .empty .empty))) (.node 2201976111104 [3] (.node 2201976102916 [4] (.node 2201976102913 [12,13,41] .empty .empty) (.node 2201976102919 [3] .empty .empty)) (.node 2201976111110 [4] (.node 2201976111107 [12,13,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk36 : LaneHints := .node 2201976061952 [4] residueSplitUniformBenchRoot31R023P01HintChunk34 residueSplitUniformBenchRoot31R023P01HintChunk35
private def residueSplitUniformBenchRoot31R023P01HintChunk37 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot31R023P01HintChunk33 residueSplitUniformBenchRoot31R023P01HintChunk36
private def residueSplitUniformBenchRoot31R023P01HintChunk38 : LaneHints := (.node 2202043203591 [5] (.node 2202043179012 [5] (.node 2202043154439 [31] (.node 2202043154436 [6] .empty .empty) (.node 2202043179009 [31] .empty .empty)) (.node 2202043203585 [6] (.node 2202043179015 [6] .empty .empty) (.node 2202043203588 [31] .empty .empty))) (.node 2202110271489 [5] (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [5] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk39 : LaneHints := (.node 2202110304256 [1] (.node 2202110287879 [4] (.node 2202110287873 [1] (.node 2202110279686 [61] .empty .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [37] .empty .empty))) (.node 2202110312452 [4] (.node 2202110304262 [6] (.node 2202110304259 [5] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [37] (.node 2202110312455 [1] .empty .empty) (.node 2202110320644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk40 : LaneHints := .node 2202110279683 [6] residueSplitUniformBenchRoot31R023P01HintChunk38 residueSplitUniformBenchRoot31R023P01HintChunk39
private def residueSplitUniformBenchRoot31R023P01HintChunk41 : LaneHints := (.node 2202177388548 [12,13,3] (.node 2202177380352 [29] (.node 2202110328835 [5] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [30] .empty .empty)) (.node 2202177380358 [12,13,3] (.node 2202177380355 [4] .empty .empty) (.node 2202177388545 [4] .empty .empty))) (.node 2202177404934 [12,13,5] (.node 2202177404928 [4] (.node 2202177388551 [5] .empty .empty) (.node 2202177404931 [3] .empty .empty)) (.node 2202177413124 [3] (.node 2202177413121 [12,13,4] .empty .empty) (.node 2202177413127 [41,46,56] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk42 : LaneHints := (.node 3300615290886 [16] (.node 2202177437703 [12,13] (.node 2202177437697 [4] (.node 2202177429510 [12,13,4] .empty .empty) (.node 2202177437700 [3] .empty .empty)) (.node 3300615258125 [32,34] (.node 3300615258116 [0] .empty .empty) (.node 3300615258134 [17] .empty .empty))) (.node 3300615299088 [22] (.node 3300615290904 [9] (.node 3300615290895 [15] .empty .empty) (.node 3300615299079 [16] .empty .empty)) (.node 3300615331844 [17] (.node 3300615299097 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk43 : LaneHints := .node 2202177429504 [3] residueSplitUniformBenchRoot31R023P01HintChunk41 residueSplitUniformBenchRoot31R023P01HintChunk42
private def residueSplitUniformBenchRoot31R023P01HintChunk44 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot31R023P01HintChunk40 residueSplitUniformBenchRoot31R023P01HintChunk43
private def residueSplitUniformBenchRoot31R023P01HintChunk45 : LaneHints := .node 2202043154433 [5] residueSplitUniformBenchRoot31R023P01HintChunk37 residueSplitUniformBenchRoot31R023P01HintChunk44
private def residueSplitUniformBenchRoot31R023P01HintChunk46 : LaneHints := (.node 3300615405572 [32,34] (.node 3300615364632 [52] (.node 3300615364614 [16] (.node 3300615331862 [32,34] .empty .empty) (.node 3300615364623 [9] .empty .empty)) (.node 3300615372816 [22] (.node 3300615372807 [15] .empty .empty) (.node 3300615372825 [14] .empty .empty))) (.node 3300615438351 [15] (.node 3300615405590 [0] (.node 3300615405581 [17] .empty .empty) (.node 3300615438342 [9] .empty .empty)) (.node 3300615446535 [49] (.node 3300615438360 [52] .empty .empty) (.node 3300615446544 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk47 : LaneHints := (.node 3301018116111 [17] (.node 3301018042374 [9] (.node 3301017968655 [9] (.node 3301017968646 [15] .empty .empty) (.node 3301017968664 [16] .empty .empty)) (.node 3301018042392 [16] (.node 3301018042383 [17] .empty .empty) (.node 3301018116102 [15] .empty .empty))) (.node 3301085028377 [0] (.node 3301085028359 [60] (.node 3301018116120 [9] .empty .empty) (.node 3301085028368 [14] .empty .empty)) (.node 3301085036556 [0] (.node 3301085036547 [21] .empty .empty) (.node 3301085036565 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk48 : LaneHints := .node 3300615446553 [14] residueSplitUniformBenchRoot31R023P01HintChunk46 residueSplitUniformBenchRoot31R023P01HintChunk47
private def residueSplitUniformBenchRoot31R023P01HintChunk49 : LaneHints := (.node 3301085126663 [0] (.node 3301085102105 [0] (.node 3301085052953 [14] (.node 3301085052944 [21] .empty .empty) (.node 3301085102096 [14] .empty .empty)) (.node 3301085110284 [36] (.node 3301085110275 [21] .empty .empty) (.node 3301085110293 [0] .empty .empty))) (.node 3301085175824 [14] (.node 3301085126681 [14] (.node 3301085126672 [16] .empty .empty) (.node 3301085175815 [39] .empty .empty)) (.node 3301085184003 [0] (.node 3301085175833 [0] .empty .empty) (.node 3301085184012 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk50 : LaneHints := (.node 3301219270672 [16] (.node 3301219237892 [17] (.node 3301085200400 [27] (.node 3301085200391 [0] .empty .empty) (.node 3301085200409 [14] .empty .empty)) (.node 3301219237910 [0] (.node 3301219237901 [27] .empty .empty) (.node 3301219270663 [22] .empty .empty))) (.node 3301219278872 [9] (.node 3301219278854 [16] (.node 3301219270681 [14] .empty .empty) (.node 3301219278863 [15] .empty .empty)) (.node 3301219311629 [0] (.node 3301219311620 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk51 : LaneHints := .node 3301085184021 [38] residueSplitUniformBenchRoot31R023P01HintChunk49 residueSplitUniformBenchRoot31R023P01HintChunk50
private def residueSplitUniformBenchRoot31R023P01HintChunk52 : LaneHints := .node 3301085052935 [0] residueSplitUniformBenchRoot31R023P01HintChunk48 residueSplitUniformBenchRoot31R023P01HintChunk51
private def residueSplitUniformBenchRoot31R023P01HintChunk53 : LaneHints := (.node 3301219385357 [17] (.node 3301219352582 [9] (.node 3301219344400 [57] (.node 3301219344391 [22] .empty .empty) (.node 3301219344409 [14] .empty .empty)) (.node 3301219352600 [50] (.node 3301219352591 [15] .empty .empty) (.node 3301219385348 [0] .empty .empty))) (.node 3301219418137 [14] (.node 3301219418119 [22] (.node 3301219385366 [27] .empty .empty) (.node 3301219418128 [15] .empty .empty)) (.node 3301219426319 [9] (.node 3301219426310 [16] .empty .empty) (.node 3301219426328 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk54 : LaneHints := (.node 3301622054936 [17] (.node 3301621981199 [44] (.node 3301621907480 [17] (.node 3301621907471 [9] .empty .empty) (.node 3301621981190 [15] .empty .empty)) (.node 3301622054918 [9] (.node 3301621981208 [9] .empty .empty) (.node 3301622054927 [44] .empty .empty))) (.node 3301689057283 [35] (.node 3301689040912 [21] (.node 3301689040903 [15] .empty .empty) (.node 3301689040921 [0] .empty .empty)) (.node 3301689057301 [0] (.node 3301689057292 [21] .empty .empty) (.node 3301689065479 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk55 : LaneHints := .node 3301621907462 [15] residueSplitUniformBenchRoot31R023P01HintChunk53 residueSplitUniformBenchRoot31R023P01HintChunk54
private def residueSplitUniformBenchRoot31R023P01HintChunk56 : LaneHints := (.node 3301689139216 [0] (.node 3301689131011 [35] (.node 3301689114640 [16] (.node 3301689114631 [21] .empty .empty) (.node 3301689114649 [0] .empty .empty)) (.node 3301689131029 [38] (.node 3301689131020 [0] .empty .empty) (.node 3301689139207 [39] .empty .empty))) (.node 3301689188377 [0] (.node 3301689188359 [16] (.node 3301689139225 [60] .empty .empty) (.node 3301689188368 [15] .empty .empty)) (.node 3301689204748 [21] (.node 3301689204739 [0] .empty .empty) (.node 3301689204757 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk57 : LaneHints := (.node 3301823258631 [16] (.node 3301823217677 [17] (.node 3301689212953 [39] (.node 3301689212944 [0] .empty .empty) (.node 3301823217668 [32,34] .empty .empty)) (.node 3301823250447 [15] (.node 3301823250438 [9] .empty .empty) (.node 3301823250456 [51] .empty .empty))) (.node 3301823291414 [17] (.node 3301823258649 [22] (.node 3301823258640 [15] .empty .empty) (.node 3301823291405 [32,34] .empty .empty)) (.node 3301823324175 [15] (.node 3301823324166 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk58 : LaneHints := .node 3301689212935 [27] residueSplitUniformBenchRoot31R023P01HintChunk56 residueSplitUniformBenchRoot31R023P01HintChunk57
private def residueSplitUniformBenchRoot31R023P01HintChunk59 : LaneHints := .node 3301689065488 [0] residueSplitUniformBenchRoot31R023P01HintChunk55 residueSplitUniformBenchRoot31R023P01HintChunk58
private def residueSplitUniformBenchRoot31R023P01HintChunk60 : LaneHints := .node 3301219311638 [17] residueSplitUniformBenchRoot31R023P01HintChunk52 residueSplitUniformBenchRoot31R023P01HintChunk59
private def residueSplitUniformBenchRoot31R023P01HintChunk61 : LaneHints := .node 3300615331853 [0] residueSplitUniformBenchRoot31R023P01HintChunk45 residueSplitUniformBenchRoot31R023P01HintChunk60
private def residueSplitUniformBenchRoot31R023P01HintChunk62 : LaneHints := .node 2201774759937 [3] residueSplitUniformBenchRoot31R023P01HintChunk30 residueSplitUniformBenchRoot31R023P01HintChunk61
private def residueSplitUniformBenchRoot31R023P01HintChunk63 : LaneHints := (.node 3301823397903 [9] (.node 3301823365124 [17] (.node 3301823332368 [49] (.node 3301823332359 [15] .empty .empty) (.node 3301823332377 [22] .empty .empty)) (.node 3301823365142 [32,34] (.node 3301823365133 [77] .empty .empty) (.node 3301823397894 [16] .empty .empty))) (.node 3301823406105 [22] (.node 3301823406087 [57] (.node 3301823397912 [51] .empty .empty) (.node 3301823406096 [16] .empty .empty)) (.node 3302225928207 [44] (.node 3302225928198 [17] .empty .empty) (.node 3302225928216 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk64 : LaneHints := (.node 3302292987929 [27] (.node 3302226075663 [44] (.node 3302226001944 [16] (.node 3302226001935 [9] .empty .empty) (.node 3302226075654 [9] .empty .empty)) (.node 3302292987911 [0] (.node 3302226075672 [16] .empty .empty) (.node 3302292987920 [14] .empty .empty))) (.node 3302293012487 [21] (.node 3302292996108 [36] (.node 3302292996099 [35] .empty .empty) (.node 3302292996117 [0] .empty .empty)) (.node 3302293012505 [14] (.node 3302293012496 [0] .empty .empty) (.node 3302293061639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk65 : LaneHints := .node 3302226001926 [17] residueSplitUniformBenchRoot31R023P01HintChunk63 residueSplitUniformBenchRoot31R023P01HintChunk64
private def residueSplitUniformBenchRoot31R023P01HintChunk66 : LaneHints := (.node 3302293135367 [0] (.node 3302293069845 [21] (.node 3302293069827 [0] (.node 3302293061657 [27] .empty .empty) (.node 3302293069836 [36] .empty .empty)) (.node 3302293086224 [0] (.node 3302293086215 [76] .empty .empty) (.node 3302293086233 [14] .empty .empty))) (.node 3302293143564 [0] (.node 3302293135385 [39] (.node 3302293135376 [14] .empty .empty) (.node 3302293143555 [35] .empty .empty)) (.node 3302293159943 [15] (.node 3302293143573 [21] .empty .empty) (.node 3302293159952 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk67 : LaneHints := (.node 3302427238415 [15] (.node 3302427230215 [49] (.node 3302427197453 [32,34] (.node 3302427197444 [0] .empty .empty) (.node 3302427197462 [17] .empty .empty)) (.node 3302427230233 [14] (.node 3302427230224 [22] .empty .empty) (.node 3302427238406 [9] .empty .empty))) (.node 3302427271190 [0] (.node 3302427271172 [32,34] (.node 3302427238424 [52] .empty .empty) (.node 3302427271181 [17] .empty .empty)) (.node 3302427303952 [22] (.node 3302427303943 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk68 : LaneHints := .node 3302293159961 [14] residueSplitUniformBenchRoot31R023P01HintChunk66 residueSplitUniformBenchRoot31R023P01HintChunk67
private def residueSplitUniformBenchRoot31R023P01HintChunk69 : LaneHints := .node 3302293061648 [14] residueSplitUniformBenchRoot31R023P01HintChunk65 residueSplitUniformBenchRoot31R023P01HintChunk68
private def residueSplitUniformBenchRoot31R023P01HintChunk70 : LaneHints := (.node 3302427377680 [22] (.node 3302427344900 [17] (.node 3302427312143 [9] (.node 3302427312134 [16] .empty .empty) (.node 3302427312152 [52] .empty .empty)) (.node 3302427344918 [32,34] (.node 3302427344909 [0] .empty .empty) (.node 3302427377671 [16] .empty .empty))) (.node 3302427385880 [9] (.node 3302427385862 [16] (.node 3302427377689 [14] .empty .empty) (.node 3302427385871 [15] .empty .empty)) (.node 3302829867023 [17] (.node 3302829867014 [15] .empty .empty) (.node 3302829867032 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk71 : LaneHints := (.node 3302897000473 [14] (.node 3302830014479 [9] (.node 3302829940760 [16] (.node 3302829940751 [17] .empty .empty) (.node 3302830014470 [15] .empty .empty)) (.node 3302897000455 [0] (.node 3302830014488 [16] .empty .empty) (.node 3302897000464 [27] .empty .empty))) (.node 3302897025031 [39] (.node 3302897016844 [36] (.node 3302897016835 [0] .empty .empty) (.node 3302897016853 [38] .empty .empty)) (.node 3302897025049 [0] (.node 3302897025040 [14] .empty .empty) (.node 3302897074183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk72 : LaneHints := .node 3302829940742 [9] residueSplitUniformBenchRoot31R023P01HintChunk70 residueSplitUniformBenchRoot31R023P01HintChunk71
private def residueSplitUniformBenchRoot31R023P01HintChunk73 : LaneHints := (.node 3302897147920 [21] (.node 3302897090581 [0] (.node 3302897090563 [21] (.node 3302897074201 [14] .empty .empty) (.node 3302897090572 [36] .empty .empty)) (.node 3302897098777 [0] (.node 3302897098768 [14] .empty .empty) (.node 3302897147911 [0] .empty .empty))) (.node 3302897164309 [38] (.node 3302897164291 [21] (.node 3302897147929 [14] .empty .empty) (.node 3302897164300 [0] .empty .empty)) (.node 3302897172496 [14] (.node 3302897172487 [60] .empty .empty) (.node 3302897172505 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk74 : LaneHints := (.node 3303031218201 [14] (.node 3303031209999 [9] (.node 3303031177238 [0] (.node 3303031177229 [27] .empty .empty) (.node 3303031209990 [16] .empty .empty)) (.node 3303031218183 [22] (.node 3303031210008 [50] .empty .empty) (.node 3303031218192 [15] .empty .empty))) (.node 3303031283718 [9] (.node 3303031250957 [17] (.node 3303031250948 [0] .empty .empty) (.node 3303031250966 [27] .empty .empty)) (.node 3303031283736 [50] (.node 3303031283727 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk75 : LaneHints := .node 3303031177220 [17] residueSplitUniformBenchRoot31R023P01HintChunk73 residueSplitUniformBenchRoot31R023P01HintChunk74
private def residueSplitUniformBenchRoot31R023P01HintChunk76 : LaneHints := .node 3302897074192 [16] residueSplitUniformBenchRoot31R023P01HintChunk72 residueSplitUniformBenchRoot31R023P01HintChunk75
private def residueSplitUniformBenchRoot31R023P01HintChunk77 : LaneHints := .node 3302427303961 [14] residueSplitUniformBenchRoot31R023P01HintChunk69 residueSplitUniformBenchRoot31R023P01HintChunk76
private def residueSplitUniformBenchRoot31R023P01HintChunk78 : LaneHints := (.node 3303031357464 [9] (.node 3303031324685 [0] (.node 3303031291929 [14] (.node 3303031291920 [57] .empty .empty) (.node 3303031324676 [27] .empty .empty)) (.node 3303031357446 [16] (.node 3303031324694 [17] .empty .empty) (.node 3303031357455 [15] .empty .empty))) (.node 3303433887750 [9] (.node 3303031365648 [16] (.node 3303031365639 [22] .empty .empty) (.node 3303031365657 [14] .empty .empty)) (.node 3303433887768 [17] (.node 3303433887759 [44] .empty .empty) (.node 3303433961478 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk79 : LaneHints := (.node 3303500955651 [0] (.node 3303434035224 [17] (.node 3303434035206 [15] (.node 3303433961496 [9] .empty .empty) (.node 3303434035215 [9] .empty .empty)) (.node 3303500947472 [0] (.node 3303500947463 [27] .empty .empty) (.node 3303500947481 [39] .empty .empty))) (.node 3303500972048 [15] (.node 3303500955669 [38] (.node 3303500955660 [21] .empty .empty) (.node 3303500972039 [16] .empty .empty)) (.node 3303501021191 [39] (.node 3303500972057 [0] .empty .empty) (.node 3303501021200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk80 : LaneHints := .node 3303433961487 [44] residueSplitUniformBenchRoot31R023P01HintChunk78 residueSplitUniformBenchRoot31R023P01HintChunk79
private def residueSplitUniformBenchRoot31R023P01HintChunk81 : LaneHints := (.node 3303501094928 [0] (.node 3303501045767 [21] (.node 3303501029388 [0] (.node 3303501029379 [35] .empty .empty) (.node 3303501029397 [38] .empty .empty)) (.node 3303501045785 [0] (.node 3303501045776 [16] .empty .empty) (.node 3303501094919 [27] .empty .empty))) (.node 3303501119495 [15] (.node 3303501103116 [21] (.node 3303501103107 [35] .empty .empty) (.node 3303501103125 [0] .empty .empty)) (.node 3303501119513 [0] (.node 3303501119504 [21] .empty .empty) (.node 3303635156996 [32,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk82 : LaneHints := (.node 3303635230733 [77] (.node 3303635197958 [16] (.node 3303635189776 [16] (.node 3303635189767 [57] .empty .empty) (.node 3303635189785 [22] .empty .empty)) (.node 3303635197976 [51] (.node 3303635197967 [9] .empty .empty) (.node 3303635230724 [17] .empty .empty))) (.node 3303635263513 [22] (.node 3303635263495 [15] (.node 3303635230742 [32,34] .empty .empty) (.node 3303635263504 [49] .empty .empty)) (.node 3303635271695 [15] (.node 3303635271686 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk83 : LaneHints := .node 3303635157005 [17] residueSplitUniformBenchRoot31R023P01HintChunk81 residueSplitUniformBenchRoot31R023P01HintChunk82
private def residueSplitUniformBenchRoot31R023P01HintChunk84 : LaneHints := .node 3303501021209 [60] residueSplitUniformBenchRoot31R023P01HintChunk80 residueSplitUniformBenchRoot31R023P01HintChunk83
private def residueSplitUniformBenchRoot31R023P01HintChunk85 : LaneHints := (.node 3303635345432 [51] (.node 3303635337232 [15] (.node 3303635304470 [17] (.node 3303635304461 [32,34] .empty .empty) (.node 3303635337223 [16] .empty .empty)) (.node 3303635345414 [9] (.node 3303635337241 [22] .empty .empty) (.node 3303635345423 [15] .empty .empty))) (.node 3304037900294 [17] (.node 3304037826575 [44] (.node 3304037826566 [9] .empty .empty) (.node 3304037826584 [16] .empty .empty)) (.node 3304037900312 [16] (.node 3304037900303 [9] .empty .empty) (.node 3304037974022 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk86 : LaneHints := (.node 3304104984583 [0] (.node 3304104960025 [14] (.node 3304104960007 [15] (.node 3304037974040 [9] .empty .empty) (.node 3304104960016 [0] .empty .empty)) (.node 3304104976396 [0] (.node 3304104976387 [35] .empty .empty) (.node 3304104976405 [21] .empty .empty))) (.node 3304105033744 [0] (.node 3304104984601 [39] (.node 3304104984592 [14] .empty .empty) (.node 3304105033735 [76] .empty .empty)) (.node 3304105050115 [0] (.node 3304105033753 [14] .empty .empty) (.node 3304105050124 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk87 : LaneHints := .node 3304037974031 [44] residueSplitUniformBenchRoot31R023P01HintChunk85 residueSplitUniformBenchRoot31R023P01HintChunk86
private def residueSplitUniformBenchRoot31R023P01HintChunk88 : LaneHints := (.node 3304105123852 [36] (.node 3304105107463 [21] (.node 3304105058320 [14] (.node 3304105058311 [0] .empty .empty) (.node 3304105058329 [27] .empty .empty)) (.node 3304105107481 [14] (.node 3304105107472 [0] .empty .empty) (.node 3304105123843 [35] .empty .empty))) (.node 3304105132057 [27] (.node 3304105132039 [0] (.node 3304105123861 [0] .empty .empty) (.node 3304105132048 [14] .empty .empty)) (.node 4400596729890 [11] (.node 4400596729863 [10] .empty .empty) (.node 4400596729917 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk89 : LaneHints := (.node 4401200693327 [10] (.node 4400597172258 [28] (.node 4400596951101 [11] (.node 4400596951074 [10] .empty .empty) (.node 4400597172231 [11] .empty .empty)) (.node 4401200693273 [11] (.node 4400597172285 [10] .empty .empty) (.node 4401200693300 [28] .empty .empty))) (.node 4401201135641 [10] (.node 4401200914484 [10] (.node 4401200914457 [59] .empty .empty) (.node 4401200914511 [11] .empty .empty)) (.node 4401201135695 [8] (.node 4401201135668 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk90 : LaneHints := .node 4400596951047 [28] residueSplitUniformBenchRoot31R023P01HintChunk88 residueSplitUniformBenchRoot31R023P01HintChunk89
private def residueSplitUniformBenchRoot31R023P01HintChunk91 : LaneHints := .node 3304105050133 [21] residueSplitUniformBenchRoot31R023P01HintChunk87 residueSplitUniformBenchRoot31R023P01HintChunk90
private def residueSplitUniformBenchRoot31R023P01HintChunk92 : LaneHints := .node 3303635271704 [9] residueSplitUniformBenchRoot31R023P01HintChunk84 residueSplitUniformBenchRoot31R023P01HintChunk91
private def residueSplitUniformBenchRoot31R023P01HintChunk93 : LaneHints := .node 3303031291911 [22] residueSplitUniformBenchRoot31R023P01HintChunk77 residueSplitUniformBenchRoot31R023P01HintChunk92
private def residueSplitUniformBenchRoot31R023P01HintChunk94 : LaneHints := (.node 4401334992963 [20] (.node 4401334919199 [26] (.node 4401334845516 [2,25] (.node 4401334845489 [33,20] .empty .empty) (.node 4401334919172 [2,18,19] .empty .empty)) (.node 4401334992909 [2,8] (.node 4401334919226 [8] .empty .empty) (.node 4401334992936 [7] .empty .empty))) (.node 4401335140356 [8] (.node 4401335066673 [7] (.node 4401335066646 [2,18,40] .empty .empty) (.node 4401335066700 [25] .empty .empty)) (.node 4401335140410 [7] (.node 4401335140383 [2,26] .empty .empty) (.node 4401335214093 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk95 : LaneHints := (.node 4401335435277 [7] (.node 4401335287884 [25] (.node 4401335287830 [40] (.node 4401335214147 [7] .empty .empty) (.node 4401335287857 [2,18,19] .empty .empty)) (.node 4401335361567 [26] (.node 4401335361540 [7] .empty .empty) (.node 4401335361594 [2,18,19] .empty .empty))) (.node 4402408726562 [11] (.node 4401335435331 [2,8] (.node 4401335435304 [20] .empty .empty) (.node 4402408726535 [10] .empty .empty)) (.node 4402408947719 [11] (.node 4402408726589 [55] .empty .empty) (.node 4402408947746 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk96 : LaneHints := .node 4401335214120 [2,8] residueSplitUniformBenchRoot31R023P01HintChunk94 residueSplitUniformBenchRoot31R023P01HintChunk95
private def residueSplitUniformBenchRoot31R023P01HintChunk97 : LaneHints := (.node 4403012943924 [8] (.node 4403012722713 [59] (.node 4402409168930 [10] (.node 4402409168903 [28] .empty .empty) (.node 4402409168957 [11] .empty .empty)) (.node 4403012722767 [11] (.node 4403012722740 [10] .empty .empty) (.node 4403012943897 [11] .empty .empty))) (.node 4403013165135 [28] (.node 4403013165081 [10] (.node 4403012943951 [10] .empty .empty) (.node 4403013165108 [11] .empty .empty)) (.node 4403146784817 [7] (.node 4403146784790 [2,18,40] .empty .empty) (.node 4403146784844 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk98 : LaneHints := (.node 4403147006028 [2,25] (.node 4403146932255 [26] (.node 4403146858563 [33,20] (.node 4403146858536 [7] .empty .empty) (.node 4403146932228 [2,8] .empty .empty)) (.node 4403147005974 [7] (.node 4403146932282 [20] .empty .empty) (.node 4403147006001 [8] .empty .empty))) (.node 4403147153412 [7] (.node 4403147079720 [33,20] (.node 4403147079693 [7] .empty .empty) (.node 4403147079747 [2,18,19] .empty .empty)) (.node 4403147153466 [2,8] (.node 4403147153439 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk99 : LaneHints := .node 4403146858509 [2,18,19] residueSplitUniformBenchRoot31R023P01HintChunk97 residueSplitUniformBenchRoot31R023P01HintChunk98
private def residueSplitUniformBenchRoot31R023P01HintChunk100 : LaneHints := .node 4402408947773 [10] residueSplitUniformBenchRoot31R023P01HintChunk96 residueSplitUniformBenchRoot31R023P01HintChunk99
private def residueSplitUniformBenchRoot31R023P01HintChunk101 : LaneHints := (.node 4403147374650 [7] (.node 4403147300904 [2,18,19] (.node 4403147227212 [25] (.node 4403147227185 [2,18,19] .empty .empty) (.node 4403147300877 [33,20] .empty .empty)) (.node 4403147374596 [58,20] (.node 4403147300931 [7] .empty .empty) (.node 4403147374623 [2,26] .empty .empty))) (.node 4404220829703 [10] (.node 4404220608546 [28] (.node 4404220608519 [11] .empty .empty) (.node 4404220608573 [10] .empty .empty)) (.node 4404220829757 [55] (.node 4404220829730 [11] .empty .empty) (.node 4404221050887 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk102 : LaneHints := (.node 4404825014297 [11] (.node 4404824571983 [11] (.node 4404824571929 [8] (.node 4404221050941 [11] .empty .empty) (.node 4404824571956 [10] .empty .empty)) (.node 4404824793140 [11] (.node 4404824793113 [10] .empty .empty) (.node 4404824793167 [28] .empty .empty))) (.node 4404958724145 [2,8] (.node 4404825014351 [10] (.node 4404825014324 [28] .empty .empty) (.node 4404958724118 [40] .empty .empty)) (.node 4404958797828 [7] (.node 4404958724172 [25] .empty .empty) (.node 4404958797855 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk103 : LaneHints := .node 4404221050914 [10] residueSplitUniformBenchRoot31R023P01HintChunk101 residueSplitUniformBenchRoot31R023P01HintChunk102
private def residueSplitUniformBenchRoot31R023P01HintChunk104 : LaneHints := (.node 4404959019039 [26] (.node 4404958945302 [7] (.node 4404958871592 [8] (.node 4404958871565 [7] .empty .empty) (.node 4404958871619 [2,18,19] .empty .empty)) (.node 4404958945356 [2,25] (.node 4404958945329 [20] .empty .empty) (.node 4404959019012 [2,18,19] .empty .empty))) (.node 4404959092803 [8] (.node 4404959092749 [2,18,19] (.node 4404959019066 [33,20] .empty .empty) (.node 4404959092776 [7] .empty .empty)) (.node 4404959166513 [7] (.node 4404959166486 [2,8] .empty .empty) (.node 4404959166540 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk105 : LaneHints := (.node 4406032605245 [10] (.node 4404959313960 [2,18,19] (.node 4404959240250 [7] (.node 4404959240223 [2,26] .empty .empty) (.node 4404959313933 [8] .empty .empty)) (.node 4406032605191 [11] (.node 4404959313987 [7] .empty .empty) (.node 4406032605218 [28] .empty .empty))) (.node 4406033047559 [10] (.node 4406032826402 [10] (.node 4406032826375 [28] .empty .empty) (.node 4406032826429 [11] .empty .empty)) (.node 4406033047613 [8] (.node 4406033047586 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk106 : LaneHints := .node 4404959240196 [33,58] residueSplitUniformBenchRoot31R023P01HintChunk104 residueSplitUniformBenchRoot31R023P01HintChunk105
private def residueSplitUniformBenchRoot31R023P01HintChunk107 : LaneHints := .node 4404958797882 [2,18,19] residueSplitUniformBenchRoot31R023P01HintChunk103 residueSplitUniformBenchRoot31R023P01HintChunk106
private def residueSplitUniformBenchRoot31R023P01HintChunk108 : LaneHints := .node 4403147227158 [8] residueSplitUniformBenchRoot31R023P01HintChunk100 residueSplitUniformBenchRoot31R023P01HintChunk107
private def residueSplitUniformBenchRoot31R023P01HintChunk109 : LaneHints := (.node 4406637043791 [10] (.node 4406636822580 [10] (.node 4406636601423 [8] (.node 4406636601396 [11] .empty .empty) (.node 4406636822553 [59] .empty .empty)) (.node 4406637043737 [11] (.node 4406636822607 [11] .empty .empty) (.node 4406637043764 [28] .empty .empty))) (.node 4406770737165 [7] (.node 4406770663473 [33,20] (.node 4406770663446 [7] .empty .empty) (.node 4406770663500 [2,25] .empty .empty)) (.node 4406770737219 [2,8] (.node 4406770737192 [20] .empty .empty) (.node 4406770810884 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk110 : LaneHints := (.node 4406771032068 [8] (.node 4406770884684 [25] (.node 4406770884630 [40] (.node 4406770810938 [2,18,19] .empty .empty) (.node 4406770884657 [2,18,19] .empty .empty)) (.node 4406770958376 [2,8] (.node 4406770958349 [20] .empty .empty) (.node 4406770958403 [7] .empty .empty))) (.node 4406771105841 [7] (.node 4406771032122 [7] (.node 4406771032095 [2,26] .empty .empty) (.node 4406771105814 [2,18,40] .empty .empty)) (.node 4406771179533 [2,8] (.node 4406771105868 [25] .empty .empty) (.node 4406771179560 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk111 : LaneHints := .node 4406770810911 [26] residueSplitUniformBenchRoot31R023P01HintChunk109 residueSplitUniformBenchRoot31R023P01HintChunk110
private def residueSplitUniformBenchRoot31R023P01HintChunk112 : LaneHints := (.node 4407844708386 [8] (.node 4407844487175 [28] (.node 4406771253279 [26] (.node 4406771253252 [2,18,19] .empty .empty) (.node 4406771253306 [8] .empty .empty)) (.node 4407844487229 [11] (.node 4407844487202 [10] .empty .empty) (.node 4407844708359 [11] .empty .empty))) (.node 4407844929597 [55] (.node 4407844929543 [10] (.node 4407844708413 [10] .empty .empty) (.node 4407844929570 [11] .empty .empty)) (.node 4408448450612 [11] (.node 4408448450585 [10] .empty .empty) (.node 4408448450639 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk113 : LaneHints := (.node 4408582602828 [25] (.node 4408448892980 [10] (.node 4408448671823 [10] (.node 4408448671796 [8] .empty .empty) (.node 4408448892953 [59] .empty .empty)) (.node 4408582602774 [2,18,40] (.node 4408448893007 [11] .empty .empty) (.node 4408582602801 [7] .empty .empty))) (.node 4408582750221 [33,20] (.node 4408582676511 [2,26] (.node 4408582676484 [58,20] .empty .empty) (.node 4408582676538 [7] .empty .empty)) (.node 4408582750275 [7] (.node 4408582750248 [2,18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk114 : LaneHints := .node 4408448671769 [11] residueSplitUniformBenchRoot31R023P01HintChunk112 residueSplitUniformBenchRoot31R023P01HintChunk113
private def residueSplitUniformBenchRoot31R023P01HintChunk115 : LaneHints := .node 4406771179587 [20] residueSplitUniformBenchRoot31R023P01HintChunk111 residueSplitUniformBenchRoot31R023P01HintChunk114
private def residueSplitUniformBenchRoot31R023P01HintChunk116 : LaneHints := (.node 4408582971459 [2,18,19] (.node 4408582897695 [26] (.node 4408582824012 [25] (.node 4408582823985 [2,18,19] .empty .empty) (.node 4408582897668 [7] .empty .empty)) (.node 4408582971405 [7] (.node 4408582897722 [2,8] .empty .empty) (.node 4408582971432 [33,20] .empty .empty))) (.node 4408583118852 [2,8] (.node 4408583045169 [8] (.node 4408583045142 [7] .empty .empty) (.node 4408583045196 [2,25] .empty .empty)) (.node 4408583118906 [20] (.node 4408583118879 [26] .empty .empty) (.node 4408583192589 [2,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk117 : LaneHints := (.node 4409656926215 [11] (.node 4409656483901 [11] (.node 4409656483847 [8] (.node 4408583192643 [33,20] .empty .empty) (.node 4409656483874 [10] .empty .empty)) (.node 4409656705058 [11] (.node 4409656705031 [10] .empty .empty) (.node 4409656705085 [55] .empty .empty))) (.node 4410260480052 [28] (.node 4409656926269 [10] (.node 4409656926242 [28] .empty .empty) (.node 4410260480025 [11] .empty .empty)) (.node 4410260701209 [10] (.node 4410260480079 [10] .empty .empty) (.node 4410260701236 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk118 : LaneHints := .node 4408583192616 [7] residueSplitUniformBenchRoot31R023P01HintChunk116 residueSplitUniformBenchRoot31R023P01HintChunk117
private def residueSplitUniformBenchRoot31R023P01HintChunk119 : LaneHints := (.node 4410394615848 [2,18,19] (.node 4410394542102 [40] (.node 4410260922420 [10] (.node 4410260922393 [8] .empty .empty) (.node 4410260922447 [11] .empty .empty)) (.node 4410394542156 [25] (.node 4410394542129 [2,8] .empty .empty) (.node 4410394615821 [8] .empty .empty))) (.node 4410394689594 [7] (.node 4410394689540 [33,58] (.node 4410394615875 [7] .empty .empty) (.node 4410394689567 [2,26] .empty .empty)) (.node 4410394763313 [7] (.node 4410394763286 [2,8] .empty .empty) (.node 4410394763340 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P01HintChunk120 : LaneHints := (.node 4410394984524 [2,25] (.node 4410394910751 [26] (.node 4410394837059 [8] (.node 4410394837032 [7] .empty .empty) (.node 4410394910724 [2,18,19] .empty .empty)) (.node 4410394984470 [7] (.node 4410394910778 [33,20] .empty .empty) (.node 4410394984497 [20] .empty .empty))) (.node 4410395131908 [7] (.node 4410395058216 [8] (.node 4410395058189 [7] .empty .empty) (.node 4410395058243 [2,18,19] .empty .empty)) (.node 4410395131962 [2,18,19] (.node 4410395131935 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P01HintChunk121 : LaneHints := .node 4410394837005 [2,18,19] residueSplitUniformBenchRoot31R023P01HintChunk119 residueSplitUniformBenchRoot31R023P01HintChunk120
private def residueSplitUniformBenchRoot31R023P01HintChunk122 : LaneHints := .node 4410260701263 [28] residueSplitUniformBenchRoot31R023P01HintChunk118 residueSplitUniformBenchRoot31R023P01HintChunk121
private def residueSplitUniformBenchRoot31R023P01HintChunk123 : LaneHints := .node 4408582823958 [8] residueSplitUniformBenchRoot31R023P01HintChunk115 residueSplitUniformBenchRoot31R023P01HintChunk122
private def residueSplitUniformBenchRoot31R023P01HintChunk124 : LaneHints := .node 4406636601369 [10] residueSplitUniformBenchRoot31R023P01HintChunk108 residueSplitUniformBenchRoot31R023P01HintChunk123
private def residueSplitUniformBenchRoot31R023P01HintChunk125 : LaneHints := .node 4401334845462 [7] residueSplitUniformBenchRoot31R023P01HintChunk93 residueSplitUniformBenchRoot31R023P01HintChunk124
private def residueSplitUniformBenchRoot31R023P01HintChunk126 : LaneHints := .node 3301823324184 [9] residueSplitUniformBenchRoot31R023P01HintChunk62 residueSplitUniformBenchRoot31R023P01HintChunk125
def residueSplitUniformBenchRoot31R023P01Hints : LaneHints := residueSplitUniformBenchRoot31R023P01HintChunk126
theorem residueSplitUniformBenchRoot31R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P01Atoms residueSplitUniformBenchRoot31R023P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P01Atoms residueSplitUniformBenchRoot31R023P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R023P01Shot1,residueSplitUniformBenchRoot31R023P01Shot16,residueSplitUniformBenchRoot31R023P02Shot11,residueSplitUniformBenchRoot31R023P02Shot12,residueSplitUniformBenchRoot31R023P02Shot13,residueSplitUniformBenchRoot31R023P01Shot7,residueSplitUniformBenchRoot31R023P01Shot17,residueSplitUniformBenchRoot31R023P01Shot18,residueSplitUniformBenchRoot31R023P02Shot15,residueSplitUniformBenchRoot31R023P01Shot23,residueSplitUniformBenchRoot31R023P01Shot20,residueSplitUniformBenchRoot31R023P02Shot14,residueSplitUniformBenchRoot31R023P02Shot17,residueSplitUniformBenchRoot31R023P01Shot21,residueSplitUniformBenchRoot31R023P01Shot31,residueSplitUniformBenchRoot31R023P01Shot57,residueSplitUniformBenchRoot31R023P01Shot59,residueSplitUniformBenchRoot31R023P01Shot0,residueSplitUniformBenchRoot31R023P01Shot2,residueSplitUniformBenchRoot31R023P01Shot6,residueSplitUniformBenchRoot31R023P01Shot8,residueSplitUniformBenchRoot31R023P01Shot11,residueSplitUniformBenchRoot31R023P01Shot13,residueSplitUniformBenchRoot31R023P01Shot24,residueSplitUniformBenchRoot31R023P01Shot25,residueSplitUniformBenchRoot31R023P01Shot27,residueSplitUniformBenchRoot31R023P01Shot40,residueSplitUniformBenchRoot31R023P01Shot43,residueSplitUniformBenchRoot31R023P01Shot45,residueSplitUniformBenchRoot31R023P01Shot51,residueSplitUniformBenchRoot31R023P01Shot52,residueSplitUniformBenchRoot31R023P01Shot53,residueSplitUniformBenchRoot31R023P01Shot55,residueSplitUniformBenchRoot31R023P01Shot56,residueSplitUniformBenchRoot31R023P01Shot58,residueSplitUniformBenchRoot31R023P01Shot60,residueSplitUniformBenchRoot31R023P01Shot61,residueSplitUniformBenchRoot31R023P02Shot37,residueSplitUniformBenchRoot31R023P01Shot79,residueSplitUniformBenchRoot31R023P01Shot80,residueSplitUniformBenchRoot31R023P01Shot81]
def residueSplitUniformBenchRoot31R023P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R023P02Same : residueSplitUniformBenchRoot31R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R023P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [17,18,19,20,21,22,27,28,29,30,31,32] (.node 2013265920 [17,18,19,20,21,22,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [33,36] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [34,35] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [12] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119616 [3] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot31R023P02HintChunk0 residueSplitUniformBenchRoot31R023P02HintChunk1
private def residueSplitUniformBenchRoot31R023P02HintChunk3 : LaneHints := (.node 1101726236672 [13] (.node 1101726228480 [33,36] (.node 1101726220289 [3] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [34,35] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [12] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [12] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [13] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot31R023P02HintChunk3 residueSplitUniformBenchRoot31R023P02HintChunk4
private def residueSplitUniformBenchRoot31R023P02HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot31R023P02HintChunk2 residueSplitUniformBenchRoot31R023P02HintChunk5
private def residueSplitUniformBenchRoot31R023P02HintChunk7 : LaneHints := (.node 2201103654916 [7] (.node 2201103646724 [4] (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [37,39] (.node 2201103671297 [5] (.node 2201103654919 [15,16] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk8 : LaneHints := (.node 2201304965121 [9] (.node 2201304956929 [0] (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [14] .empty .empty)) (.node 2201304956935 [7] (.node 2201304956932 [10] .empty .empty) .empty)) (.node 2201304981505 [10] (.node 2201304965127 [5] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk9 : LaneHints := .node 2201103679495 [7] residueSplitUniformBenchRoot31R023P02HintChunk7 residueSplitUniformBenchRoot31R023P02HintChunk8
private def residueSplitUniformBenchRoot31R023P02HintChunk10 : LaneHints := (.node 2201305014276 [15,16] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [9] .empty .empty) (.node 2201305006081 [7] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [4] .empty .empty) .empty)) (.node 2201506283527 [9] (.node 2201506283521 [4] (.node 2201305014279 [5] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [10] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [14] (.node 2201506324484 [5] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506332679 [10] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk12 : LaneHints := .node 2201506299911 [9] residueSplitUniformBenchRoot31R023P02HintChunk10 residueSplitUniformBenchRoot31R023P02HintChunk11
private def residueSplitUniformBenchRoot31R023P02HintChunk13 : LaneHints := .node 2201304989697 [26] residueSplitUniformBenchRoot31R023P02HintChunk9 residueSplitUniformBenchRoot31R023P02HintChunk12
private def residueSplitUniformBenchRoot31R023P02HintChunk14 : LaneHints := .node 2201103630337 [7] residueSplitUniformBenchRoot31R023P02HintChunk6 residueSplitUniformBenchRoot31R023P02HintChunk13
private def residueSplitUniformBenchRoot31R023P02HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [4] (.node 2201707610119 [0] (.node 2201707610116 [4] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [38,40] (.node 2201707618311 [14] .empty .empty) .empty)) (.node 2201707642887 [37,39] (.node 2201707642881 [5] (.node 2201707634695 [7] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [7] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk16 : LaneHints := (.node 2201908953089 [0] (.node 2201908936705 [0] (.node 2201707667460 [4] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936711 [7] (.node 2201908936708 [10] .empty .empty) .empty)) (.node 2201908961281 [7] (.node 2201908953095 [5] (.node 2201908953092 [15,16] .empty .empty) .empty) (.node 2201908961287 [4] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk17 : LaneHints := .node 2201707659271 [15,16] residueSplitUniformBenchRoot31R023P02HintChunk15 residueSplitUniformBenchRoot31R023P02HintChunk16
private def residueSplitUniformBenchRoot31R023P02HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908985860 [7] (.node 2201908977671 [0] (.node 2201908977668 [9] .empty .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201909002241 [9] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2202110263303 [9] (.node 2202110263297 [4] (.node 2201909002247 [5] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk19 : LaneHints := (.node 2202110312449 [4] (.node 2202110296065 [0] (.node 2202110287876 [9] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [10] .empty .empty)) (.node 2202110296071 [14] (.node 2202110296068 [5] .empty .empty) .empty)) (.node 2202110320641 [4] (.node 2202110312455 [0] (.node 2202110312452 [10] .empty .empty) .empty) (.node 2202110320647 [9] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk20 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot31R023P02HintChunk18 residueSplitUniformBenchRoot31R023P02HintChunk19
private def residueSplitUniformBenchRoot31R023P02HintChunk21 : LaneHints := .node 2201908977665 [26] residueSplitUniformBenchRoot31R023P02HintChunk17 residueSplitUniformBenchRoot31R023P02HintChunk20
private def residueSplitUniformBenchRoot31R023P02HintChunk22 : LaneHints := (.node 3300615446544 [1] (.node 3300615372816 [1] (.node 3300615299097 [6] (.node 3300615299088 [1] .empty .empty) (.node 3300615372807 [8] .empty .empty)) (.node 3300615446535 [8] (.node 3300615372825 [6] .empty .empty) .empty)) (.node 3301219270681 [6] (.node 3301219270663 [1] (.node 3300615446553 [6] .empty .empty) (.node 3301219270672 [8] .empty .empty)) (.node 3301219344400 [8] (.node 3301219344391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk23 : LaneHints := (.node 3301823332359 [11] (.node 3301823258631 [11] (.node 3301219418128 [8] (.node 3301219418119 [1] .empty .empty) (.node 3301219418137 [6] .empty .empty)) (.node 3301823258649 [1] (.node 3301823258640 [23] .empty .empty) .empty)) (.node 3301823406087 [11] (.node 3301823332377 [1] (.node 3301823332368 [25] .empty .empty) .empty) (.node 3301823406105 [1] (.node 3301823406096 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk24 : LaneHints := .node 3301219344409 [6] residueSplitUniformBenchRoot31R023P02HintChunk22 residueSplitUniformBenchRoot31R023P02HintChunk23
private def residueSplitUniformBenchRoot31R023P02HintChunk25 : LaneHints := (.node 3302427377680 [1] (.node 3302427303952 [1] (.node 3302427230233 [6] (.node 3302427230224 [1] .empty .empty) (.node 3302427303943 [8] .empty .empty)) (.node 3302427377671 [8] (.node 3302427303961 [6] .empty .empty) .empty)) (.node 3303031218201 [6] (.node 3303031218183 [1] (.node 3302427377689 [6] .empty .empty) (.node 3303031218192 [8] .empty .empty)) (.node 3303031291920 [8] (.node 3303031291911 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk26 : LaneHints := (.node 3303635263495 [11] (.node 3303635189767 [11] (.node 3303031365648 [8] (.node 3303031365639 [1] .empty .empty) (.node 3303031365657 [6] .empty .empty)) (.node 3303635189785 [1] (.node 3303635189776 [24] .empty .empty) .empty)) (.node 3303635337223 [11] (.node 3303635263513 [1] (.node 3303635263504 [25] .empty .empty) .empty) (.node 3303635337241 [1] (.node 3303635337232 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P02HintChunk27 : LaneHints := .node 3303031291929 [6] residueSplitUniformBenchRoot31R023P02HintChunk25 residueSplitUniformBenchRoot31R023P02HintChunk26
private def residueSplitUniformBenchRoot31R023P02HintChunk28 : LaneHints := .node 3302427230215 [8] residueSplitUniformBenchRoot31R023P02HintChunk24 residueSplitUniformBenchRoot31R023P02HintChunk27
private def residueSplitUniformBenchRoot31R023P02HintChunk29 : LaneHints := .node 3300615299079 [8] residueSplitUniformBenchRoot31R023P02HintChunk21 residueSplitUniformBenchRoot31R023P02HintChunk28
private def residueSplitUniformBenchRoot31R023P02HintChunk30 : LaneHints := .node 2201707610113 [7] residueSplitUniformBenchRoot31R023P02HintChunk14 residueSplitUniformBenchRoot31R023P02HintChunk29
def residueSplitUniformBenchRoot31R023P02Hints : LaneHints := residueSplitUniformBenchRoot31R023P02HintChunk30
theorem residueSplitUniformBenchRoot31R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P02Atoms residueSplitUniformBenchRoot31R023P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P02Atoms residueSplitUniformBenchRoot31R023P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R023P01Shot1,residueSplitUniformBenchRoot31R023P02Shot13,residueSplitUniformBenchRoot31R023P03Shot3,residueSplitUniformBenchRoot31R023P01Shot14,residueSplitUniformBenchRoot31R023P01Shot16,residueSplitUniformBenchRoot31R023P02Shot11,residueSplitUniformBenchRoot31R023P02Shot12,residueSplitUniformBenchRoot31R023P01Shot23,residueSplitUniformBenchRoot31R023P02Shot15,residueSplitUniformBenchRoot31R023P01Shot7,residueSplitUniformBenchRoot31R023P01Shot15,residueSplitUniformBenchRoot31R023P01Shot17,residueSplitUniformBenchRoot31R023P01Shot18,residueSplitUniformBenchRoot31R023P03Shot15,residueSplitUniformBenchRoot31R023P03Shot17,residueSplitUniformBenchRoot31R023P02Shot14,residueSplitUniformBenchRoot31R023P01Shot20,residueSplitUniformBenchRoot31R023P01Shot29,residueSplitUniformBenchRoot31R023P02Shot17,residueSplitUniformBenchRoot31R023P01Shot21,residueSplitUniformBenchRoot31R023P01Shot31,residueSplitUniformBenchRoot31R023P03Shot30,residueSplitUniformBenchRoot31R023P03Shot31,residueSplitUniformBenchRoot31R023P01Shot79,residueSplitUniformBenchRoot31R023P01Shot80,residueSplitUniformBenchRoot31R023P01Shot0,residueSplitUniformBenchRoot31R023P01Shot2,residueSplitUniformBenchRoot31R023P01Shot6,residueSplitUniformBenchRoot31R023P01Shot8,residueSplitUniformBenchRoot31R023P01Shot11,residueSplitUniformBenchRoot31R023P01Shot13,residueSplitUniformBenchRoot31R023P01Shot24,residueSplitUniformBenchRoot31R023P01Shot25,residueSplitUniformBenchRoot31R023P01Shot27,residueSplitUniformBenchRoot31R023P01Shot40,residueSplitUniformBenchRoot31R023P01Shot43,residueSplitUniformBenchRoot31R023P01Shot45,residueSplitUniformBenchRoot31R023P01Shot51,residueSplitUniformBenchRoot31R023P01Shot52,residueSplitUniformBenchRoot31R023P01Shot53,residueSplitUniformBenchRoot31R023P01Shot55,residueSplitUniformBenchRoot31R023P01Shot58,residueSplitUniformBenchRoot31R023P01Shot60,residueSplitUniformBenchRoot31R023P01Shot71,residueSplitUniformBenchRoot31R023P01Shot81]
def residueSplitUniformBenchRoot31R023P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R023P03Same : residueSplitUniformBenchRoot31R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R023P03HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [25,26,27,28,29,30,35,36,37,38,39,40] (.node 2013265920 [25,26,27,28,29,30,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910081 [6] (.node 1101524901890 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592010754 [6] (.node 1101592010752 [5] (.node 1101592002562 [6] (.node 1101592002561 [41,42] .empty .empty) .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk1 : LaneHints := (.node 1101726228481 [6] (.node 1101659127809 [5] (.node 1101659119618 [18] (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [6] (.node 1101726236672 [19] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [6] (.node 1101793329153 [41,42] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot31R023P03HintChunk0 residueSplitUniformBenchRoot31R023P03HintChunk1
private def residueSplitUniformBenchRoot31R023P03HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [18] (.node 1101860438016 [6] (.node 1101793345538 [6] (.node 1101793345537 [18] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [5] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201036562432 [2] (.node 2201036537859 [21] (.node 2201036537856 [7] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201036537862 [2] .empty .empty)) (.node 2201036587008 [7] (.node 2201036562438 [1] (.node 2201036562435 [21] .empty .empty) .empty) (.node 2201036587011 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk4 : LaneHints := (.node 2201103671300 [0] (.node 2201103646724 [1] (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [12] .empty .empty) .empty) (.node 2201103646721 [9] .empty .empty)) (.node 2201103654916 [12] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103671297 [9] .empty .empty))) (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103679489 [23,44] (.node 2201103671303 [24] .empty .empty) .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201237856256 [2] (.node 2201103695879 [20] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201237856259 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk5 : LaneHints := .node 2201036587014 [1] residueSplitUniformBenchRoot31R023P03HintChunk3 residueSplitUniformBenchRoot31R023P03HintChunk4
private def residueSplitUniformBenchRoot31R023P03HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot31R023P03HintChunk2 residueSplitUniformBenchRoot31R023P03HintChunk5
private def residueSplitUniformBenchRoot31R023P03HintChunk7 : LaneHints := (.node 2201304965121 [7] (.node 2201237905411 [2] (.node 2201237880838 [2] (.node 2201237880835 [17] (.node 2201237880832 [1] .empty .empty) .empty) (.node 2201237905408 [1] .empty .empty)) (.node 2201304956932 [16] (.node 2201304956929 [0] (.node 2201237905414 [22] .empty .empty) .empty) (.node 2201304956935 [12] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [16] (.node 2201304965127 [9] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981508 [12] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [7] (.node 2201304989697 [34] .empty .empty) .empty) (.node 2201305006081 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk8 : LaneHints := (.node 2201439215622 [17] (.node 2201439191040 [2] (.node 2201305014276 [23,24] (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305014279 [9] .empty .empty)) (.node 2201439215616 [7] (.node 2201439191046 [17] (.node 2201439191043 [1] .empty .empty) .empty) (.node 2201439215619 [2] .empty .empty))) (.node 2201506283524 [0] (.node 2201439240198 [2] (.node 2201439240195 [1] (.node 2201439240192 [7] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk9 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot31R023P03HintChunk7 residueSplitUniformBenchRoot31R023P03HintChunk8
private def residueSplitUniformBenchRoot31R023P03HintChunk10 : LaneHints := (.node 2201506349060 [9] (.node 2201506324487 [20] (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308100 [16] .empty .empty) .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506332679 [16] (.node 2201506332676 [7] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201640534016 [2] (.node 2201640509443 [2] (.node 2201640509440 [7] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201640509446 [1] .empty .empty)) (.node 2201640558592 [7] (.node 2201640534022 [1] (.node 2201640534019 [21] .empty .empty) .empty) (.node 2201640558595 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk11 : LaneHints := (.node 2201707642881 [9] (.node 2201707618308 [1] (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [12] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [23,44] (.node 2201707618311 [20] .empty .empty) .empty) (.node 2201707634695 [12] .empty .empty))) (.node 2201707667457 [9] (.node 2201707659265 [0] (.node 2201707642887 [24] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [12] .empty .empty)) (.node 2201841844224 [1] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201841844227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk12 : LaneHints := .node 2201640558598 [2] residueSplitUniformBenchRoot31R023P03HintChunk10 residueSplitUniformBenchRoot31R023P03HintChunk11
private def residueSplitUniformBenchRoot31R023P03HintChunk13 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot31R023P03HintChunk9 residueSplitUniformBenchRoot31R023P03HintChunk12
private def residueSplitUniformBenchRoot31R023P03HintChunk14 : LaneHints := .node 2201237856262 [22] residueSplitUniformBenchRoot31R023P03HintChunk6 residueSplitUniformBenchRoot31R023P03HintChunk13
private def residueSplitUniformBenchRoot31R023P03HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201841893379 [17] (.node 2201841868806 [2] (.node 2201841868803 [17] (.node 2201841868800 [1] .empty .empty) .empty) (.node 2201841893376 [2] .empty .empty)) (.node 2201908936708 [16] (.node 2201908936705 [0] (.node 2201841893382 [22] .empty .empty) .empty) (.node 2201908936711 [12] .empty .empty))) (.node 2201908961287 [1] (.node 2201908961281 [12] (.node 2201908953095 [9] (.node 2201908953092 [23,24] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [7] (.node 2201908977665 [34] .empty .empty) .empty) (.node 2201908985857 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk16 : LaneHints := (.node 2202043187206 [17] (.node 2202043162624 [7] (.node 2201909002244 [0] (.node 2201909002241 [7] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2202043187200 [7] (.node 2202043162630 [2] (.node 2202043162627 [1] .empty .empty) .empty) (.node 2202043187203 [2] .empty .empty))) (.node 2202110263300 [0] (.node 2202043211782 [17] (.node 2202043211779 [1] (.node 2202043211776 [2] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271492 [9] (.node 2202110271489 [1] (.node 2202110263303 [7] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk17 : LaneHints := .node 2201908985860 [12] residueSplitUniformBenchRoot31R023P03HintChunk15 residueSplitUniformBenchRoot31R023P03HintChunk16
private def residueSplitUniformBenchRoot31R023P03HintChunk18 : LaneHints := (.node 2202110320644 [0] (.node 2202110296071 [20] (.node 2202110296065 [0] (.node 2202110287879 [16] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [16] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty))) (.node 3300615299079 [8] (.node 3300615282704 [13] (.node 3300615282695 [3] (.node 2202110320647 [7] .empty .empty) .empty) (.node 3300615282713 [14] .empty .empty)) (.node 3300615356423 [8] (.node 3300615299097 [11] (.node 3300615299088 [4] .empty .empty) .empty) (.node 3300615356432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk19 : LaneHints := (.node 3301219270663 [4] (.node 3300615430160 [13] (.node 3300615372825 [11] (.node 3300615372816 [4] (.node 3300615372807 [8] .empty .empty) .empty) (.node 3300615430151 [8] .empty .empty)) (.node 3300615446544 [4] (.node 3300615446535 [8] (.node 3300615430169 [3] .empty .empty) .empty) (.node 3300615446553 [11] .empty .empty))) (.node 3301219287065 [14] (.node 3301219287047 [3] (.node 3301219270681 [11] (.node 3301219270672 [8] .empty .empty) .empty) (.node 3301219287056 [10] .empty .empty)) (.node 3301219344409 [11] (.node 3301219344400 [8] (.node 3301219344391 [4] .empty .empty) .empty) (.node 3301219360775 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk20 : LaneHints := .node 3300615356441 [14] residueSplitUniformBenchRoot31R023P03HintChunk18 residueSplitUniformBenchRoot31R023P03HintChunk19
private def residueSplitUniformBenchRoot31R023P03HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot31R023P03HintChunk17 residueSplitUniformBenchRoot31R023P03HintChunk20
private def residueSplitUniformBenchRoot31R023P03HintChunk22 : LaneHints := (.node 3301823242265 [3] (.node 3301219434503 [43] (.node 3301219418128 [8] (.node 3301219418119 [4] (.node 3301219360793 [3] .empty .empty) .empty) (.node 3301219418137 [11] .empty .empty)) (.node 3301823242247 [15] (.node 3301219434521 [10] (.node 3301219434512 [3] .empty .empty) .empty) (.node 3301823242256 [10] .empty .empty))) (.node 3301823315984 [13] (.node 3301823258649 [4] (.node 3301823258640 [31] (.node 3301823258631 [15] .empty .empty) .empty) (.node 3301823315975 [3] .empty .empty)) (.node 3301823332368 [33] (.node 3301823332359 [15] (.node 3301823315993 [10] .empty .empty) .empty) (.node 3301823332377 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk23 : LaneHints := (.node 3302427246608 [13] (.node 3301823406105 [4] (.node 3301823406087 [15] (.node 3301823389721 [14] (.node 3301823389712 [3] .empty .empty) .empty) (.node 3301823406096 [32] .empty .empty)) (.node 3302427230233 [11] (.node 3302427230224 [4] (.node 3302427230215 [8] .empty .empty) .empty) (.node 3302427246599 [8] .empty .empty))) (.node 3302427320327 [8] (.node 3302427303952 [4] (.node 3302427303943 [8] (.node 3302427246617 [3] .empty .empty) .empty) (.node 3302427303961 [11] .empty .empty)) (.node 3302427377671 [8] (.node 3302427320345 [14] (.node 3302427320336 [3] .empty .empty) .empty) (.node 3302427377680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk24 : LaneHints := .node 3301823389703 [10] residueSplitUniformBenchRoot31R023P03HintChunk22 residueSplitUniformBenchRoot31R023P03HintChunk23
private def residueSplitUniformBenchRoot31R023P03HintChunk25 : LaneHints := (.node 3303031275527 [10] (.node 3303031201808 [3] (.node 3302427394073 [14] (.node 3302427394064 [13] (.node 3302427394055 [3] .empty .empty) .empty) (.node 3303031201799 [43] .empty .empty)) (.node 3303031218192 [8] (.node 3303031218183 [4] (.node 3303031201817 [10] .empty .empty) .empty) (.node 3303031218201 [11] .empty .empty))) (.node 3303031291929 [11] (.node 3303031291911 [4] (.node 3303031275545 [3] (.node 3303031275536 [13] .empty .empty) .empty) (.node 3303031291920 [8] .empty .empty)) (.node 3303031349273 [14] (.node 3303031349264 [10] (.node 3303031349255 [3] .empty .empty) .empty) (.node 3303031365639 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk26 : LaneHints := (.node 3303635263513 [4] (.node 3303635206151 [10] (.node 3303635189776 [32] (.node 3303635189767 [15] (.node 3303031365657 [11] .empty .empty) .empty) (.node 3303635189785 [4] .empty .empty)) (.node 3303635263495 [15] (.node 3303635206169 [14] (.node 3303635206160 [3] .empty .empty) .empty) (.node 3303635263504 [33] .empty .empty))) (.node 3303635337232 [31] (.node 3303635279897 [10] (.node 3303635279888 [13] (.node 3303635279879 [3] .empty .empty) .empty) (.node 3303635337223 [15] .empty .empty)) (.node 3303635353616 [10] (.node 3303635353607 [15] (.node 3303635337241 [4] .empty .empty) .empty) (.node 3303635353625 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P03HintChunk27 : LaneHints := .node 3303031365648 [8] residueSplitUniformBenchRoot31R023P03HintChunk25 residueSplitUniformBenchRoot31R023P03HintChunk26
private def residueSplitUniformBenchRoot31R023P03HintChunk28 : LaneHints := .node 3302427377689 [11] residueSplitUniformBenchRoot31R023P03HintChunk24 residueSplitUniformBenchRoot31R023P03HintChunk27
private def residueSplitUniformBenchRoot31R023P03HintChunk29 : LaneHints := .node 3301219360784 [13] residueSplitUniformBenchRoot31R023P03HintChunk21 residueSplitUniformBenchRoot31R023P03HintChunk28
private def residueSplitUniformBenchRoot31R023P03HintChunk30 : LaneHints := .node 2201841844230 [22] residueSplitUniformBenchRoot31R023P03HintChunk14 residueSplitUniformBenchRoot31R023P03HintChunk29
def residueSplitUniformBenchRoot31R023P03Hints : LaneHints := residueSplitUniformBenchRoot31R023P03HintChunk30
theorem residueSplitUniformBenchRoot31R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P03Atoms residueSplitUniformBenchRoot31R023P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P03Atoms residueSplitUniformBenchRoot31R023P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R023P01Shot1,residueSplitUniformBenchRoot31R023P01Shot7,residueSplitUniformBenchRoot31R023P01Shot23,residueSplitUniformBenchRoot31R023P01Shot10,residueSplitUniformBenchRoot31R023P01Shot14,residueSplitUniformBenchRoot31R023P01Shot16,residueSplitUniformBenchRoot31R023P04Shot13,residueSplitUniformBenchRoot31R023P04Shot15,residueSplitUniformBenchRoot31R023P02Shot17,residueSplitUniformBenchRoot31R023P01Shot21,residueSplitUniformBenchRoot31R023P01Shot24,residueSplitUniformBenchRoot31R023P01Shot25,residueSplitUniformBenchRoot31R023P04Shot47,residueSplitUniformBenchRoot31R023P01Shot40,residueSplitUniformBenchRoot31R023P01Shot15,residueSplitUniformBenchRoot31R023P04Shot12,residueSplitUniformBenchRoot31R023P01Shot18,residueSplitUniformBenchRoot31R023P01Shot20,residueSplitUniformBenchRoot31R023P01Shot27,residueSplitUniformBenchRoot31R023P01Shot29,residueSplitUniformBenchRoot31R023P04Shot35,residueSplitUniformBenchRoot31R023P04Shot36,residueSplitUniformBenchRoot31R023P04Shot49,residueSplitUniformBenchRoot31R023P01Shot69,residueSplitUniformBenchRoot31R023P01Shot31,residueSplitUniformBenchRoot31R023P01Shot32,residueSplitUniformBenchRoot31R023P04Shot53,residueSplitUniformBenchRoot31R023P04Shot31,residueSplitUniformBenchRoot31R023P04Shot34,residueSplitUniformBenchRoot31R023P01Shot57,residueSplitUniformBenchRoot31R023P04Shot48,residueSplitUniformBenchRoot31R023P01Shot56,residueSplitUniformBenchRoot31R023P01Shot58,residueSplitUniformBenchRoot31R023P01Shot59,residueSplitUniformBenchRoot31R023P01Shot60,residueSplitUniformBenchRoot31R023P04Shot43,residueSplitUniformBenchRoot31R023P01Shot61,residueSplitUniformBenchRoot31R023P04Shot45,residueSplitUniformBenchRoot31R023P04Shot50,residueSplitUniformBenchRoot31R023P04Shot51,residueSplitUniformBenchRoot31R023P01Shot67,residueSplitUniformBenchRoot31R023P04Shot55,residueSplitUniformBenchRoot31R023P04Shot57,residueSplitUniformBenchRoot31R023P04Shot59,residueSplitUniformBenchRoot31R023P04Shot60,residueSplitUniformBenchRoot31R023P01Shot70,residueSplitUniformBenchRoot31R023P01Shot81,residueSplitUniformBenchRoot31R023P01Shot0,residueSplitUniformBenchRoot31R023P01Shot2,residueSplitUniformBenchRoot31R023P01Shot6,residueSplitUniformBenchRoot31R023P01Shot8,residueSplitUniformBenchRoot31R023P01Shot11,residueSplitUniformBenchRoot31R023P01Shot13,residueSplitUniformBenchRoot31R023P01Shot43,residueSplitUniformBenchRoot31R023P01Shot45,residueSplitUniformBenchRoot31R023P01Shot51,residueSplitUniformBenchRoot31R023P01Shot52,residueSplitUniformBenchRoot31R023P01Shot53,residueSplitUniformBenchRoot31R023P01Shot55,residueSplitUniformBenchRoot31R023P04Shot40,residueSplitUniformBenchRoot31R023P04Shot46,residueSplitUniformBenchRoot31R023P04Shot58,residueSplitUniformBenchRoot31R023P01Shot80]
def residueSplitUniformBenchRoot31R023P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(-124),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(43),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R023P04Same : residueSplitUniformBenchRoot31R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R023P04HintChunk0 : LaneHints := (.node 1101524910080 [31,36] (.node 1101524893698 [8] (.node 1101524893696 [9] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57,58] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [32,34,43,44] .empty .empty)) (.node 1101524901889 [31,36] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [32,34] (.node 1101524910082 [9] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [43,44] (.node 1101592002562 [8] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk1 : LaneHints := (.node 1101659127808 [27,28] (.node 1101659111426 [8] (.node 1101659111424 [9] (.node 1101592018946 [8] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [27,28] .empty .empty)) (.node 1101659119617 [27,28] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220289 [32,34,43,44] (.node 1101659127810 [9] (.node 1101659127809 [8] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [31,36] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot31R023P04HintChunk0 residueSplitUniformBenchRoot31R023P04HintChunk1
private def residueSplitUniformBenchRoot31R023P04HintChunk3 : LaneHints := (.node 1101793345536 [43,44] (.node 1101793329153 [32,34] (.node 1101726236674 [8] (.node 1101726236673 [31,36] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [8] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [27,28] (.node 1101793345538 [9] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [27,28] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk4 : LaneHints := (.node 2201036546055 [1] (.node 2201036521473 [1] (.node 1101860454401 [27,28] (.node 1101860454400 [9] .empty .empty) (.node 1101860454402 [8] .empty .empty)) (.node 2201036521479 [29] (.node 2201036521476 [13] .empty .empty) (.node 2201036546049 [13] .empty .empty))) (.node 2201103630337 [16] (.node 2201036570628 [1] (.node 2201036570625 [46] .empty .empty) (.node 2201036570631 [13] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [38,39] .empty .empty) (.node 2201103638528 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot31R023P04HintChunk3 residueSplitUniformBenchRoot31R023P04HintChunk4
private def residueSplitUniformBenchRoot31R023P04HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot31R023P04HintChunk2 residueSplitUniformBenchRoot31R023P04HintChunk5
private def residueSplitUniformBenchRoot31R023P04HintChunk7 : LaneHints := (.node 2201103663107 [0] (.node 2201103654913 [0] (.node 2201103646724 [24] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [29,33] (.node 2201103654916 [16] .empty .empty) (.node 2201103663104 [25] .empty .empty))) (.node 2201103679489 [59,46] (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [38,39,62] .empty .empty)) (.node 2201103679495 [16] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk8 : LaneHints := (.node 2201237872644 [2] (.node 2201237848065 [2] (.node 2201103695876 [13] (.node 2201103695873 [0] (.node 2201103687686 [13] .empty .empty) .empty) (.node 2201103695879 [24] .empty .empty)) (.node 2201237848071 [1] (.node 2201237848068 [19] .empty .empty) (.node 2201237872641 [1] .empty .empty))) (.node 2201237897223 [2] (.node 2201237897217 [19] (.node 2201237872647 [19] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201304956932 [17] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk9 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot31R023P04HintChunk7 residueSplitUniformBenchRoot31R023P04HintChunk8
private def residueSplitUniformBenchRoot31R023P04HintChunk10 : LaneHints := (.node 2201304989697 [13] (.node 2201304973318 [0] (.node 2201304973312 [25] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981508 [16] (.node 2201304981505 [17] .empty .empty) (.node 2201304981511 [0] .empty .empty))) (.node 2201304997891 [2] (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305006081 [16] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk11 : LaneHints := (.node 2201439174660 [1] (.node 2201305022464 [25] (.node 2201305014276 [29,33] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201439174657 [2] .empty .empty))) (.node 2201439199239 [2] (.node 2201439199233 [1] (.node 2201439174663 [19] .empty .empty) (.node 2201439199236 [19] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223809 [19] .empty .empty) (.node 2201439223815 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk12 : LaneHints := .node 2201305006087 [17] residueSplitUniformBenchRoot31R023P04HintChunk10 residueSplitUniformBenchRoot31R023P04HintChunk11
private def residueSplitUniformBenchRoot31R023P04HintChunk13 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot31R023P04HintChunk9 residueSplitUniformBenchRoot31R023P04HintChunk12
private def residueSplitUniformBenchRoot31R023P04HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot31R023P04HintChunk6 residueSplitUniformBenchRoot31R023P04HintChunk13
private def residueSplitUniformBenchRoot31R023P04HintChunk15 : LaneHints := (.node 2201506308097 [2] (.node 2201506291718 [13] (.node 2201506291712 [0] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [24] .empty .empty) (.node 2201506299911 [2] .empty .empty))) (.node 2201506316291 [2] (.node 2201506308103 [0] (.node 2201506308100 [17] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk16 : LaneHints := (.node 2201506349063 [0] (.node 2201506340867 [1] (.node 2201506332679 [17] (.node 2201506332676 [2] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340870 [61] .empty .empty) (.node 2201506349060 [1] .empty .empty))) (.node 2201640525825 [46] (.node 2201640501252 [13] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [29] .empty .empty)) (.node 2201640525831 [13] (.node 2201640525828 [1] .empty .empty) (.node 2201640550401 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk17 : LaneHints := .node 2201506324487 [24] residueSplitUniformBenchRoot31R023P04HintChunk15 residueSplitUniformBenchRoot31R023P04HintChunk16
private def residueSplitUniformBenchRoot31R023P04HintChunk18 : LaneHints := (.node 2201707626502 [13] (.node 2201707618308 [13] (.node 2201707610119 [0] (.node 2201707610116 [38,39] (.node 2201707610113 [16] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [24] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [59,46] .empty .empty) (.node 2201707634695 [16] .empty .empty)) (.node 2201707642887 [38,39,62] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk19 : LaneHints := (.node 2201707675651 [0] (.node 2201707667457 [1] (.node 2201707659268 [16] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [29,33] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [24] .empty .empty) (.node 2201707675648 [25] .empty .empty))) (.node 2201841827847 [1] (.node 2201841827841 [2] (.node 2201707675654 [1] .empty .empty) (.node 2201841827844 [19] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [19] .empty .empty) (.node 2201841852423 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk20 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot31R023P04HintChunk18 residueSplitUniformBenchRoot31R023P04HintChunk19
private def residueSplitUniformBenchRoot31R023P04HintChunk21 : LaneHints := .node 2201640550407 [1] residueSplitUniformBenchRoot31R023P04HintChunk17 residueSplitUniformBenchRoot31R023P04HintChunk20
private def residueSplitUniformBenchRoot31R023P04HintChunk22 : LaneHints := (.node 2201908953089 [0] (.node 2201908936711 [16] (.node 2201908936705 [0] (.node 2201841876999 [19] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201908936708 [17] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [25] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [1] (.node 2201908953092 [29,33] .empty .empty) (.node 2201908961281 [16] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961287 [17] .empty .empty) (.node 2201908969475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk23 : LaneHints := (.node 2201908994051 [2] (.node 2201908985857 [17] (.node 2201908977668 [2] (.node 2201908977665 [13] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [16] .empty .empty) (.node 2201908994048 [25] .empty .empty))) (.node 2201909002247 [1] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk24 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot31R023P04HintChunk22 residueSplitUniformBenchRoot31R023P04HintChunk23
private def residueSplitUniformBenchRoot31R023P04HintChunk25 : LaneHints := (.node 2202110271489 [2] (.node 2202043203591 [2] (.node 2202043203585 [1] (.node 2202043179015 [1] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [19] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [17] .empty .empty) (.node 2202110263303 [2] .empty .empty))) (.node 2202110279683 [1] (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [61] .empty .empty) (.node 2202110287876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk26 : LaneHints := (.node 2202110312452 [17] (.node 2202110304256 [0] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [24] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) (.node 2202110312449 [2] .empty .empty))) (.node 2202110320647 [2] (.node 2202110320641 [24] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk27 : LaneHints := .node 2202110287879 [17] residueSplitUniformBenchRoot31R023P04HintChunk25 residueSplitUniformBenchRoot31R023P04HintChunk26
private def residueSplitUniformBenchRoot31R023P04HintChunk28 : LaneHints := .node 2202043179009 [19] residueSplitUniformBenchRoot31R023P04HintChunk24 residueSplitUniformBenchRoot31R023P04HintChunk27
private def residueSplitUniformBenchRoot31R023P04HintChunk29 : LaneHints := .node 2201841876993 [1] residueSplitUniformBenchRoot31R023P04HintChunk21 residueSplitUniformBenchRoot31R023P04HintChunk28
private def residueSplitUniformBenchRoot31R023P04HintChunk30 : LaneHints := .node 2201506283521 [17] residueSplitUniformBenchRoot31R023P04HintChunk14 residueSplitUniformBenchRoot31R023P04HintChunk29
private def residueSplitUniformBenchRoot31R023P04HintChunk31 : LaneHints := (.node 3300615258116 [14] (.node 3300548247574 [5] (.node 3300548247556 [12] (.node 3300548173846 [15] (.node 3300548173837 [12] .empty .empty) .empty) (.node 3300548247565 [15] .empty .empty)) (.node 3300548321293 [5] (.node 3300548321284 [15] .empty .empty) (.node 3300548321302 [12] .empty .empty))) (.node 3300615290895 [10] (.node 3300615258134 [4] (.node 3300615258125 [12] .empty .empty) (.node 3300615290886 [11] .empty .empty)) (.node 3300615331844 [4] (.node 3300615290904 [6] .empty .empty) (.node 3300615331853 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk32 : LaneHints := (.node 3300615438360 [6] (.node 3300615405581 [4] (.node 3300615364632 [6] (.node 3300615364623 [10] (.node 3300615364614 [11] .empty .empty) .empty) (.node 3300615405572 [12] .empty .empty)) (.node 3300615438342 [11] (.node 3300615405590 [14] .empty .empty) (.node 3300615438351 [10] .empty .empty))) (.node 3301152251908 [18] (.node 3301152178189 [15] (.node 3301152178180 [5] .empty .empty) (.node 3301152178198 [18] .empty .empty)) (.node 3301152251926 [15] (.node 3301152251917 [5] .empty .empty) (.node 3301152325636 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk33 : LaneHints := .node 3300615331862 [12] residueSplitUniformBenchRoot31R023P04HintChunk31 residueSplitUniformBenchRoot31R023P04HintChunk32
private def residueSplitUniformBenchRoot31R023P04HintChunk34 : LaneHints := (.node 3301219311629 [14] (.node 3301219278854 [11] (.node 3301219237901 [12] (.node 3301219237892 [4] (.node 3301152325654 [5] .empty .empty) .empty) (.node 3301219237910 [14] .empty .empty)) (.node 3301219278872 [6] (.node 3301219278863 [10] .empty .empty) (.node 3301219311620 [12] .empty .empty))) (.node 3301219352600 [6] (.node 3301219352582 [11] (.node 3301219311638 [4] .empty .empty) (.node 3301219352591 [10] .empty .empty)) (.node 3301219385357 [4] (.node 3301219385348 [14] .empty .empty) (.node 3301219385366 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk35 : LaneHints := (.node 3301756207126 [18] (.node 3301756133389 [5] (.node 3301219426328 [6] (.node 3301219426319 [10] .empty .empty) (.node 3301756133380 [18] .empty .empty)) (.node 3301756207108 [5] (.node 3301756133398 [30] .empty .empty) (.node 3301756207117 [41] .empty .empty))) (.node 3301823217677 [4] (.node 3301756280854 [5] (.node 3301756280845 [18] .empty .empty) (.node 3301823217668 [40] .empty .empty)) (.node 3301823250438 [11] (.node 3301823217686 [30] .empty .empty) (.node 3301823250447 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk36 : LaneHints := .node 3301219426310 [11] residueSplitUniformBenchRoot31R023P04HintChunk34 residueSplitUniformBenchRoot31R023P04HintChunk35
private def residueSplitUniformBenchRoot31R023P04HintChunk37 : LaneHints := .node 3301152325645 [18] residueSplitUniformBenchRoot31R023P04HintChunk33 residueSplitUniformBenchRoot31R023P04HintChunk36
private def residueSplitUniformBenchRoot31R023P04HintChunk38 : LaneHints := (.node 3301823397894 [11] (.node 3301823324184 [6] (.node 3301823324166 [11] (.node 3301823291414 [4] (.node 3301823291405 [40] .empty .empty) .empty) (.node 3301823324175 [10] .empty .empty)) (.node 3301823365133 [41] (.node 3301823365124 [4] .empty .empty) (.node 3301823365142 [30] .empty .empty))) (.node 3302360137741 [5] (.node 3301823397912 [6] (.node 3301823397903 [10] .empty .empty) (.node 3302360137732 [15] .empty .empty)) (.node 3302360211460 [12] (.node 3302360137750 [12] .empty .empty) (.node 3302360211469 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk39 : LaneHints := (.node 3302427238415 [10] (.node 3302427197444 [14] (.node 3302360285197 [12] (.node 3302360285188 [5] .empty .empty) (.node 3302360285206 [15] .empty .empty)) (.node 3302427197462 [4] (.node 3302427197453 [12] .empty .empty) (.node 3302427238406 [11] .empty .empty))) (.node 3302427271190 [14] (.node 3302427271172 [12] (.node 3302427238424 [6] .empty .empty) (.node 3302427271181 [4] .empty .empty)) (.node 3302427312143 [10] (.node 3302427312134 [11] .empty .empty) (.node 3302427312152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk40 : LaneHints := .node 3302360211478 [5] residueSplitUniformBenchRoot31R023P04HintChunk38 residueSplitUniformBenchRoot31R023P04HintChunk39
private def residueSplitUniformBenchRoot31R023P04HintChunk41 : LaneHints := (.node 3302964166660 [18] (.node 3302427385880 [6] (.node 3302427385862 [11] (.node 3302427344918 [12] (.node 3302427344909 [14] .empty .empty) .empty) (.node 3302427385871 [10] .empty .empty)) (.node 3302964092941 [18] (.node 3302964092932 [15] .empty .empty) (.node 3302964092950 [5] .empty .empty))) (.node 3302964240397 [15] (.node 3302964166678 [15] (.node 3302964166669 [5] .empty .empty) (.node 3302964240388 [5] .empty .empty)) (.node 3303031177220 [4] (.node 3302964240406 [18] .empty .empty) (.node 3303031177229 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk42 : LaneHints := (.node 3303031283727 [10] (.node 3303031250948 [14] (.node 3303031209999 [10] (.node 3303031209990 [11] .empty .empty) (.node 3303031210008 [6] .empty .empty)) (.node 3303031250966 [12] (.node 3303031250957 [4] .empty .empty) (.node 3303031283718 [11] .empty .empty))) (.node 3303031324694 [4] (.node 3303031324676 [12] (.node 3303031283736 [6] .empty .empty) (.node 3303031324685 [14] .empty .empty)) (.node 3303031357455 [10] (.node 3303031357446 [11] .empty .empty) (.node 3303031357464 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk43 : LaneHints := .node 3303031177238 [14] residueSplitUniformBenchRoot31R023P04HintChunk41 residueSplitUniformBenchRoot31R023P04HintChunk42
private def residueSplitUniformBenchRoot31R023P04HintChunk44 : LaneHints := .node 3302427344900 [4] residueSplitUniformBenchRoot31R023P04HintChunk40 residueSplitUniformBenchRoot31R023P04HintChunk43
private def residueSplitUniformBenchRoot31R023P04HintChunk45 : LaneHints := .node 3301823250456 [6] residueSplitUniformBenchRoot31R023P04HintChunk37 residueSplitUniformBenchRoot31R023P04HintChunk44
private def residueSplitUniformBenchRoot31R023P04HintChunk46 : LaneHints := (.node 3303635157005 [4] (.node 3303568244740 [18] (.node 3303568171021 [41] (.node 3303568171012 [5] (.node 3303568097302 [5] .empty .empty) .empty) (.node 3303568171030 [18] .empty .empty)) (.node 3303568244758 [30] (.node 3303568244749 [5] .empty .empty) (.node 3303635156996 [40] .empty .empty))) (.node 3303635197976 [6] (.node 3303635197958 [11] (.node 3303635157014 [30] .empty .empty) (.node 3303635197967 [10] .empty .empty)) (.node 3303635230733 [41] (.node 3303635230724 [4] .empty .empty) (.node 3303635230742 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk47 : LaneHints := (.node 4401267908639 [35] (.node 3303635345414 [11] (.node 3303635304461 [40] (.node 3303635271704 [6] (.node 3303635271695 [10] .empty .empty) .empty) (.node 3303635304470 [4] .empty .empty)) (.node 3303635345432 [6] (.node 3303635345423 [10] .empty .empty) (.node 4401267908612 [21] .empty .empty))) (.node 4401268129850 [20] (.node 4401268129796 [21] (.node 4401267908666 [7] .empty .empty) (.node 4401268129823 [7] .empty .empty)) (.node 4401268351007 [37] (.node 4401268350980 [7] .empty .empty) (.node 4401268351034 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk48 : LaneHints := .node 3303635271686 [11] residueSplitUniformBenchRoot31R023P04HintChunk46 residueSplitUniformBenchRoot31R023P04HintChunk47
private def residueSplitUniformBenchRoot31R023P04HintChunk49 : LaneHints := (.node 4403079725060 [35] (.node 4401335140410 [42] (.node 4401335140356 [26] (.node 4401334919226 [26] (.node 4401334919199 [22] .empty .empty) .empty) (.node 4401335140383 [3] .empty .empty)) (.node 4401335361567 [22] (.node 4401335361540 [23] .empty .empty) (.node 4401335361594 [3] .empty .empty))) (.node 4403079946271 [20] (.node 4403079725114 [7] (.node 4403079725087 [20] .empty .empty) (.node 4403079946244 [7] .empty .empty)) (.node 4403080167428 [60] (.node 4403079946298 [21] .empty .empty) (.node 4403080167455 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk50 : LaneHints := (.node 4403147374623 [3] (.node 4403147153412 [23] (.node 4403146932255 [22] (.node 4403146932228 [3] .empty .empty) (.node 4403146932282 [45] .empty .empty)) (.node 4403147153466 [3] (.node 4403147153439 [22] .empty .empty) (.node 4403147374596 [23] .empty .empty))) (.node 4404891787322 [23] (.node 4404891787268 [7] (.node 4403147374650 [42] .empty .empty) (.node 4404891787295 [21] .empty .empty)) (.node 4404892008479 [21] (.node 4404892008452 [20] .empty .empty) (.node 4404892008506 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk51 : LaneHints := .node 4403080167482 [21] residueSplitUniformBenchRoot31R023P04HintChunk49 residueSplitUniformBenchRoot31R023P04HintChunk50
private def residueSplitUniformBenchRoot31R023P04HintChunk52 : LaneHints := .node 4401334919172 [3] residueSplitUniformBenchRoot31R023P04HintChunk48 residueSplitUniformBenchRoot31R023P04HintChunk51
private def residueSplitUniformBenchRoot31R023P04HintChunk53 : LaneHints := (.node 4404959240196 [23] (.node 4404958797882 [3] (.node 4404958797828 [26] (.node 4404892229690 [37] (.node 4404892229663 [7] .empty .empty) .empty) (.node 4404958797855 [22] .empty .empty)) (.node 4404959019039 [22] (.node 4404959019012 [3] .empty .empty) (.node 4404959019066 [45] .empty .empty))) (.node 4406703603743 [37] (.node 4404959240250 [26] (.node 4404959240223 [3] .empty .empty) (.node 4406703603716 [7] .empty .empty)) (.node 4406703824900 [21] (.node 4406703603770 [20] .empty .empty) (.node 4406703824927 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk54 : LaneHints := (.node 4406771032095 [3] (.node 4406770810884 [23] (.node 4406704046111 [35] (.node 4406704046084 [21] .empty .empty) (.node 4406704046138 [7] .empty .empty)) (.node 4406770810938 [3] (.node 4406770810911 [22] .empty .empty) (.node 4406771032068 [26] .empty .empty))) (.node 4406771253306 [26] (.node 4406771253252 [3] (.node 4406771032122 [42] .empty .empty) (.node 4406771253279 [22] .empty .empty)) (.node 4408515665951 [7] (.node 4408515665924 [60] .empty .empty) (.node 4408515665978 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk55 : LaneHints := .node 4406703824954 [20] residueSplitUniformBenchRoot31R023P04HintChunk53 residueSplitUniformBenchRoot31R023P04HintChunk54
private def residueSplitUniformBenchRoot31R023P04HintChunk56 : LaneHints := (.node 4408582897668 [23] (.node 4408516108346 [7] (.node 4408516108292 [35] (.node 4408515887162 [21] (.node 4408515887135 [20] .empty .empty) .empty) (.node 4408516108319 [20] .empty .empty)) (.node 4408582676511 [3] (.node 4408582676484 [23] .empty .empty) (.node 4408582676538 [42] .empty .empty))) (.node 4408583118879 [22] (.node 4408582897722 [3] (.node 4408582897695 [22] .empty .empty) (.node 4408583118852 [3] .empty .empty)) (.node 4410327482372 [20] (.node 4408583118906 [45] .empty .empty) (.node 4410327482399 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk57 : LaneHints := (.node 4410394689567 [3] (.node 4410327924740 [7] (.node 4410327703583 [21] (.node 4410327703556 [20] .empty .empty) (.node 4410327703610 [7] .empty .empty)) (.node 4410327924794 [23] (.node 4410327924767 [21] .empty .empty) (.node 4410394689540 [23] .empty .empty))) (.node 4410394910778 [45] (.node 4410394910724 [3] (.node 4410394689594 [26] .empty .empty) (.node 4410394910751 [22] .empty .empty)) (.node 4410395131935 [22] (.node 4410395131908 [26] .empty .empty) (.node 4410395131962 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P04HintChunk58 : LaneHints := .node 4410327482426 [37] residueSplitUniformBenchRoot31R023P04HintChunk56 residueSplitUniformBenchRoot31R023P04HintChunk57
private def residueSplitUniformBenchRoot31R023P04HintChunk59 : LaneHints := .node 4408515887108 [7] residueSplitUniformBenchRoot31R023P04HintChunk55 residueSplitUniformBenchRoot31R023P04HintChunk58
private def residueSplitUniformBenchRoot31R023P04HintChunk60 : LaneHints := .node 4404892229636 [20] residueSplitUniformBenchRoot31R023P04HintChunk52 residueSplitUniformBenchRoot31R023P04HintChunk59
private def residueSplitUniformBenchRoot31R023P04HintChunk61 : LaneHints := .node 3303568097293 [18] residueSplitUniformBenchRoot31R023P04HintChunk45 residueSplitUniformBenchRoot31R023P04HintChunk60
private def residueSplitUniformBenchRoot31R023P04HintChunk62 : LaneHints := .node 3300548173828 [5] residueSplitUniformBenchRoot31R023P04HintChunk30 residueSplitUniformBenchRoot31R023P04HintChunk61
def residueSplitUniformBenchRoot31R023P04Hints : LaneHints := residueSplitUniformBenchRoot31R023P04HintChunk62
theorem residueSplitUniformBenchRoot31R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P04Atoms residueSplitUniformBenchRoot31R023P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P04Atoms residueSplitUniformBenchRoot31R023P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R023P01Shot1,residueSplitUniformBenchRoot31R023P01Shot24,residueSplitUniformBenchRoot31R023P01Shot25,residueSplitUniformBenchRoot31R023P01Shot14,residueSplitUniformBenchRoot31R023P01Shot3,residueSplitUniformBenchRoot31R023P01Shot16,residueSplitUniformBenchRoot31R023P01Shot23,residueSplitUniformBenchRoot31R023P05Shot12,residueSplitUniformBenchRoot31R023P01Shot7,residueSplitUniformBenchRoot31R023P01Shot21,residueSplitUniformBenchRoot31R023P01Shot22,residueSplitUniformBenchRoot31R023P05Shot21,residueSplitUniformBenchRoot31R023P01Shot15,residueSplitUniformBenchRoot31R023P01Shot20,residueSplitUniformBenchRoot31R023P01Shot65,residueSplitUniformBenchRoot31R023P05Shot19,residueSplitUniformBenchRoot31R023P01Shot33,residueSplitUniformBenchRoot31R023P01Shot35,residueSplitUniformBenchRoot31R023P05Shot45,residueSplitUniformBenchRoot31R023P05Shot20,residueSplitUniformBenchRoot31R023P01Shot32,residueSplitUniformBenchRoot31R023P05Shot26,residueSplitUniformBenchRoot31R023P05Shot27,residueSplitUniformBenchRoot31R023P01Shot41,residueSplitUniformBenchRoot31R023P05Shot32,residueSplitUniformBenchRoot31R023P05Shot34,residueSplitUniformBenchRoot31R023P04Shot31,residueSplitUniformBenchRoot31R023P05Shot36,residueSplitUniformBenchRoot31R023P04Shot34,residueSplitUniformBenchRoot31R023P01Shot31,residueSplitUniformBenchRoot31R023P01Shot0,residueSplitUniformBenchRoot31R023P01Shot2,residueSplitUniformBenchRoot31R023P01Shot6,residueSplitUniformBenchRoot31R023P01Shot8,residueSplitUniformBenchRoot31R023P01Shot11,residueSplitUniformBenchRoot31R023P01Shot13,residueSplitUniformBenchRoot31R023P01Shot43,residueSplitUniformBenchRoot31R023P01Shot45,residueSplitUniformBenchRoot31R023P01Shot51,residueSplitUniformBenchRoot31R023P01Shot52,residueSplitUniformBenchRoot31R023P01Shot53,residueSplitUniformBenchRoot31R023P01Shot55,residueSplitUniformBenchRoot31R023P01Shot58,residueSplitUniformBenchRoot31R023P05Shot41,residueSplitUniformBenchRoot31R023P01Shot60,residueSplitUniformBenchRoot31R023P05Shot43,residueSplitUniformBenchRoot31R023P05Shot47,residueSplitUniformBenchRoot31R023P01Shot80]
def residueSplitUniformBenchRoot31R023P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R023P05Same : residueSplitUniformBenchRoot31R023P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R023P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R023P05HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [10] (.node 1101524893696 [9] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [27,42,44] (.node 1101524910082 [9] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [27] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [26,28] (.node 1101592018946 [10] (.node 1101592018945 [27] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [26,28] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [10] (.node 1101659127808 [26,28] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot31R023P05HintChunk0 residueSplitUniformBenchRoot31R023P05HintChunk1
private def residueSplitUniformBenchRoot31R023P05HintChunk3 : LaneHints := (.node 1101793337345 [27] (.node 1101793329152 [9] (.node 1101726236673 [21] (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [27,42,44] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101793345538 [9] (.node 1101793345536 [27] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [26,28] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk4 : LaneHints := (.node 2201103638528 [20] (.node 1101860454402 [10] (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [26,28] .empty .empty)) (.node 2201103630340 [15] (.node 2201103630337 [19] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646724 [15] (.node 2201103638534 [8] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk5 : LaneHints := .node 1101860446208 [26,28] residueSplitUniformBenchRoot31R023P05HintChunk3 residueSplitUniformBenchRoot31R023P05HintChunk4
private def residueSplitUniformBenchRoot31R023P05HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot31R023P05HintChunk2 residueSplitUniformBenchRoot31R023P05HintChunk5
private def residueSplitUniformBenchRoot31R023P05HintChunk7 : LaneHints := (.node 2201103687680 [8] (.node 2201103671303 [24,25,47] (.node 2201103671297 [8] (.node 2201103663110 [46] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [19] .empty .empty) (.node 2201103679495 [43,45] .empty .empty))) (.node 2201103695876 [15] (.node 2201103687686 [24,25] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [29] .empty .empty) (.node 2201304956932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk8 : LaneHints := (.node 2201304981511 [0] (.node 2201304973315 [6] (.node 2201304965127 [8] (.node 2201304965124 [0] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973312 [20] .empty .empty)) (.node 2201304981505 [13] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [6] .empty .empty))) (.node 2201304997888 [8] (.node 2201304989700 [6] (.node 2201304989697 [19] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [6] .empty .empty) (.node 2201305006081 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk9 : LaneHints := .node 2201304956935 [6] residueSplitUniformBenchRoot31R023P05HintChunk7 residueSplitUniformBenchRoot31R023P05HintChunk8
private def residueSplitUniformBenchRoot31R023P05HintChunk10 : LaneHints := (.node 2201506283524 [0] (.node 2201305022464 [20] (.node 2201305014276 [15] (.node 2201305014273 [0] (.node 2201305006087 [13] .empty .empty) .empty) (.node 2201305014279 [8] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [8] .empty .empty) (.node 2201506283521 [13] .empty .empty))) (.node 2201506291718 [24,25] (.node 2201506291712 [0] (.node 2201506283527 [6] .empty .empty) (.node 2201506291715 [6] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [19] .empty .empty) (.node 2201506299911 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk11 : LaneHints := (.node 2201506324487 [29] (.node 2201506316291 [6] (.node 2201506308103 [0] (.node 2201506308100 [13] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [8] .empty .empty) (.node 2201506324484 [8] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332676 [6] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [13] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340867 [8] .empty .empty) (.node 2201506349060 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk12 : LaneHints := .node 2201506308097 [6] residueSplitUniformBenchRoot31R023P05HintChunk10 residueSplitUniformBenchRoot31R023P05HintChunk11
private def residueSplitUniformBenchRoot31R023P05HintChunk13 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot31R023P05HintChunk9 residueSplitUniformBenchRoot31R023P05HintChunk12
private def residueSplitUniformBenchRoot31R023P05HintChunk14 : LaneHints := .node 2201103663104 [20] residueSplitUniformBenchRoot31R023P05HintChunk6 residueSplitUniformBenchRoot31R023P05HintChunk13
private def residueSplitUniformBenchRoot31R023P05HintChunk15 : LaneHints := (.node 2201707626502 [24,25] (.node 2201707618308 [15] (.node 2201707610119 [0] (.node 2201707610116 [15] (.node 2201707610113 [19] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [8] (.node 2201707618311 [29] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707642881 [8] (.node 2201707634692 [0] (.node 2201707634689 [19] .empty .empty) (.node 2201707634695 [43,45] .empty .empty)) (.node 2201707642887 [24,25,47] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk16 : LaneHints := (.node 2201707675654 [8] (.node 2201707667460 [15] (.node 2201707659268 [15] (.node 2201707659265 [0] (.node 2201707651078 [46] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201707675648 [20] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201908944896 [20] (.node 2201908936708 [13] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [6] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [8] .empty .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk17 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot31R023P05HintChunk15 residueSplitUniformBenchRoot31R023P05HintChunk16
private def residueSplitUniformBenchRoot31R023P05HintChunk18 : LaneHints := (.node 2201908977668 [6] (.node 2201908969472 [8] (.node 2201908961284 [0] (.node 2201908961281 [6] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201908961287 [13] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [6] .empty .empty) (.node 2201908977665 [19] .empty .empty))) (.node 2201908985863 [0] (.node 2201908985857 [13] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [20] .empty .empty) (.node 2201908994054 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk19 : LaneHints := (.node 2202110279680 [0] (.node 2202110263303 [6] (.node 2202110263297 [13] (.node 2201909002247 [8] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [8] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110287879 [13] (.node 2202110287873 [0] (.node 2202110279683 [8] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk20 : LaneHints := .node 2201909002241 [6] residueSplitUniformBenchRoot31R023P05HintChunk18 residueSplitUniformBenchRoot31R023P05HintChunk19
private def residueSplitUniformBenchRoot31R023P05HintChunk21 : LaneHints := .node 2201908953092 [15] residueSplitUniformBenchRoot31R023P05HintChunk17 residueSplitUniformBenchRoot31R023P05HintChunk20
private def residueSplitUniformBenchRoot31R023P05HintChunk22 : LaneHints := (.node 2202110328832 [0] (.node 2202110312455 [0] (.node 2202110312449 [6] (.node 2202110304262 [8] (.node 2202110304259 [6] .empty .empty) .empty) (.node 2202110312452 [13] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [19] .empty .empty) (.node 2202110320647 [6] .empty .empty))) (.node 3300615282704 [18] (.node 2202110328838 [24,25] (.node 2202110328835 [6] .empty .empty) (.node 3300615282695 [3] .empty .empty)) (.node 3300615290886 [2] (.node 3300615282713 [11] .empty .empty) (.node 3300615290895 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk23 : LaneHints := (.node 3300615356441 [11] (.node 3300615315471 [1] (.node 3300615307289 [11] (.node 3300615307280 [1] (.node 3300615307271 [7] .empty .empty) .empty) (.node 3300615315462 [2] .empty .empty)) (.node 3300615356423 [7] (.node 3300615315480 [5] .empty .empty) (.node 3300615356432 [3] .empty .empty))) (.node 3300615380999 [7] (.node 3300615364623 [4] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [23] .empty .empty)) (.node 3300615381017 [1] (.node 3300615381008 [2] .empty .empty) (.node 3300615389190 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk24 : LaneHints := .node 3300615290904 [4] residueSplitUniformBenchRoot31R023P05HintChunk22 residueSplitUniformBenchRoot31R023P05HintChunk23
private def residueSplitUniformBenchRoot31R023P05HintChunk25 : LaneHints := (.node 3300615454736 [18] (.node 3300615438342 [4] (.node 3300615430160 [18] (.node 3300615430151 [7] (.node 3300615389208 [16] .empty .empty) .empty) (.node 3300615430169 [3] .empty .empty)) (.node 3300615438360 [23] (.node 3300615438351 [1] .empty .empty) (.node 3300615454727 [7] .empty .empty))) (.node 3300615462936 [16] (.node 3300615462918 [5] (.node 3300615454745 [2] .empty .empty) (.node 3300615462927 [1] .empty .empty)) (.node 3301017919503 [2] (.node 3301017919494 [3] .empty .empty) (.node 3301017919512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk26 : LaneHints := (.node 3301018042392 [2] (.node 3301017993231 [2] (.node 3301017968664 [2] (.node 3301017968655 [4] .empty .empty) (.node 3301017993222 [3] .empty .empty)) (.node 3301018042374 [4] (.node 3301017993240 [5] .empty .empty) (.node 3301018042383 [3] .empty .empty))) (.node 3301018116102 [1] (.node 3301018066959 [5] (.node 3301018066950 [3] .empty .empty) (.node 3301018066968 [1] .empty .empty)) (.node 3301018116120 [4] (.node 3301018116111 [3] .empty .empty) (.node 3301219254278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk27 : LaneHints := .node 3301017968646 [1] residueSplitUniformBenchRoot31R023P05HintChunk25 residueSplitUniformBenchRoot31R023P05HintChunk26
private def residueSplitUniformBenchRoot31R023P05HintChunk28 : LaneHints := .node 3300615389199 [5] residueSplitUniformBenchRoot31R023P05HintChunk24 residueSplitUniformBenchRoot31R023P05HintChunk27
private def residueSplitUniformBenchRoot31R023P05HintChunk29 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot31R023P05HintChunk21 residueSplitUniformBenchRoot31R023P05HintChunk28
private def residueSplitUniformBenchRoot31R023P05HintChunk30 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot31R023P05HintChunk14 residueSplitUniformBenchRoot31R023P05HintChunk29
private def residueSplitUniformBenchRoot31R023P05HintChunk31 : LaneHints := (.node 3301219287056 [12] (.node 3301219278854 [2] (.node 3301219262480 [16] (.node 3301219262471 [7] (.node 3301219254296 [5] .empty .empty) .empty) (.node 3301219262489 [2] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [1] .empty .empty) (.node 3301219287047 [3] .empty .empty))) (.node 3301219328024 [17] (.node 3301219328006 [5] (.node 3301219287065 [11] .empty .empty) (.node 3301219328015 [1] .empty .empty)) (.node 3301219336208 [2] (.node 3301219336199 [7] .empty .empty) (.node 3301219336217 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk32 : LaneHints := (.node 3301219409927 [7] (.node 3301219360793 [3] (.node 3301219360775 [12] (.node 3301219352600 [16] (.node 3301219352591 [1] .empty .empty) .empty) (.node 3301219360784 [18] .empty .empty)) (.node 3301219401743 [5] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [17] .empty .empty))) (.node 3301219426319 [4] (.node 3301219409945 [11] (.node 3301219409936 [1] .empty .empty) (.node 3301219426310 [2] .empty .empty)) (.node 3301219434503 [7] (.node 3301219426328 [16] .empty .empty) (.node 3301219434512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk33 : LaneHints := .node 3301219352582 [4] residueSplitUniformBenchRoot31R023P05HintChunk31 residueSplitUniformBenchRoot31R023P05HintChunk32
private def residueSplitUniformBenchRoot31R023P05HintChunk34 : LaneHints := (.node 3301621981208 [4] (.node 3301621956623 [3] (.node 3301621907480 [3] (.node 3301621907471 [4] (.node 3301621907462 [1] .empty .empty) .empty) (.node 3301621956614 [5] .empty .empty)) (.node 3301621981190 [1] (.node 3301621956632 [1] .empty .empty) (.node 3301621981199 [14] .empty .empty))) (.node 3301622054918 [4] (.node 3301622030351 [3] (.node 3301622030342 [22] .empty .empty) (.node 3301622030360 [1] .empty .empty)) (.node 3301622054936 [3] (.node 3301622054927 [14] .empty .empty) (.node 3301622104070 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk35 : LaneHints := (.node 3301823266832 [1] (.node 3301823250438 [4] (.node 3301823242256 [12] (.node 3301823242247 [7] (.node 3301622104088 [5] .empty .empty) .empty) (.node 3301823242265 [3] .empty .empty)) (.node 3301823250456 [17] (.node 3301823250447 [1] .empty .empty) (.node 3301823266823 [7] .empty .empty))) (.node 3301823275032 [22] (.node 3301823275014 [5] (.node 3301823266841 [11] .empty .empty) (.node 3301823275023 [1] .empty .empty)) (.node 3301823315984 [18] (.node 3301823315975 [3] .empty .empty) (.node 3301823315993 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk36 : LaneHints := .node 3301622104079 [3] residueSplitUniformBenchRoot31R023P05HintChunk34 residueSplitUniformBenchRoot31R023P05HintChunk35
private def residueSplitUniformBenchRoot31R023P05HintChunk37 : LaneHints := .node 3301219434521 [12] residueSplitUniformBenchRoot31R023P05HintChunk33 residueSplitUniformBenchRoot31R023P05HintChunk36
private def residueSplitUniformBenchRoot31R023P05HintChunk38 : LaneHints := (.node 3301823389703 [12] (.node 3301823340569 [1] (.node 3301823340551 [7] (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty) (.node 3301823340560 [2] .empty .empty)) (.node 3301823348751 [1] (.node 3301823348742 [2] .empty .empty) (.node 3301823348760 [5] .empty .empty))) (.node 3301823397903 [4] (.node 3301823389721 [11] (.node 3301823389712 [3] .empty .empty) (.node 3301823397894 [2] .empty .empty)) (.node 3301823414279 [7] (.node 3301823397912 [17] .empty .empty) (.node 3301823414288 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk39 : LaneHints := (.node 3302225928216 [4] (.node 3302225879055 [5] (.node 3301823422488 [23] (.node 3301823422479 [5] (.node 3301823422470 [2] .empty .empty) .empty) (.node 3302225879046 [22] .empty .empty)) (.node 3302225928198 [3] (.node 3302225879064 [3] .empty .empty) (.node 3302225928207 [14] .empty .empty))) (.node 3302226001926 [3] (.node 3302225952783 [2] (.node 3302225952774 [5] .empty .empty) (.node 3302225952792 [3] .empty .empty)) (.node 3302226001944 [2] (.node 3302226001935 [4] .empty .empty) (.node 3302226026502 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk40 : LaneHints := .node 3301823414297 [2] residueSplitUniformBenchRoot31R023P05HintChunk38 residueSplitUniformBenchRoot31R023P05HintChunk39
private def residueSplitUniformBenchRoot31R023P05HintChunk41 : LaneHints := (.node 3302427222032 [18] (.node 3302427213830 [5] (.node 3302226075663 [14] (.node 3302226075654 [4] (.node 3302226026520 [3] .empty .empty) .empty) (.node 3302226075672 [2] .empty .empty)) (.node 3302427213848 [16] (.node 3302427213839 [1] .empty .empty) (.node 3302427222023 [7] .empty .empty))) (.node 3302427238424 [23] (.node 3302427238406 [4] (.node 3302427222041 [2] .empty .empty) (.node 3302427238415 [1] .empty .empty)) (.node 3302427246608 [18] (.node 3302427246599 [7] .empty .empty) (.node 3302427246617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk42 : LaneHints := (.node 3302427312152 [23] (.node 3302427295760 [2] (.node 3302427287576 [16] (.node 3302427287567 [5] .empty .empty) (.node 3302427295751 [7] .empty .empty)) (.node 3302427312134 [2] (.node 3302427295769 [1] .empty .empty) (.node 3302427312143 [4] .empty .empty))) (.node 3302427361286 [2] (.node 3302427320336 [3] (.node 3302427320327 [7] .empty .empty) (.node 3302427320345 [11] .empty .empty)) (.node 3302427361304 [5] (.node 3302427361295 [1] .empty .empty) (.node 3302427369479 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk43 : LaneHints := .node 3302427287558 [2] residueSplitUniformBenchRoot31R023P05HintChunk41 residueSplitUniformBenchRoot31R023P05HintChunk42
private def residueSplitUniformBenchRoot31R023P05HintChunk44 : LaneHints := .node 3302226026511 [2] residueSplitUniformBenchRoot31R023P05HintChunk40 residueSplitUniformBenchRoot31R023P05HintChunk43
private def residueSplitUniformBenchRoot31R023P05HintChunk45 : LaneHints := .node 3301823324166 [2] residueSplitUniformBenchRoot31R023P05HintChunk37 residueSplitUniformBenchRoot31R023P05HintChunk44
private def residueSplitUniformBenchRoot31R023P05HintChunk46 : LaneHints := (.node 3302829867023 [3] (.node 3302427394055 [3] (.node 3302427385871 [1] (.node 3302427385862 [2] (.node 3302427369497 [11] .empty .empty) .empty) (.node 3302427385880 [4] .empty .empty)) (.node 3302427394073 [11] (.node 3302427394064 [18] .empty .empty) (.node 3302829867014 [1] .empty .empty))) (.node 3302829916184 [1] (.node 3302829916166 [3] (.node 3302829867032 [4] .empty .empty) (.node 3302829916175 [5] .empty .empty)) (.node 3302829940751 [3] (.node 3302829940742 [4] .empty .empty) (.node 3302829940760 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk47 : LaneHints := (.node 3303031201799 [7] (.node 3302830014488 [2] (.node 3302830014470 [1] (.node 3302829989912 [5] (.node 3302829989903 [2] .empty .empty) .empty) (.node 3302830014479 [4] .empty .empty)) (.node 3302830063631 [2] (.node 3302830063622 [3] .empty .empty) (.node 3302830063640 [1] .empty .empty))) (.node 3303031209999 [4] (.node 3303031201817 [12] (.node 3303031201808 [3] .empty .empty) (.node 3303031209990 [2] .empty .empty)) (.node 3303031226375 [7] (.node 3303031210008 [16] .empty .empty) (.node 3303031226384 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk48 : LaneHints := .node 3302829989894 [3] residueSplitUniformBenchRoot31R023P05HintChunk46 residueSplitUniformBenchRoot31R023P05HintChunk47
private def residueSplitUniformBenchRoot31R023P05HintChunk49 : LaneHints := (.node 3303031283736 [16] (.node 3303031275536 [18] (.node 3303031234584 [17] (.node 3303031234575 [5] (.node 3303031234566 [2] .empty .empty) .empty) (.node 3303031275527 [12] .empty .empty)) (.node 3303031283718 [4] (.node 3303031275545 [3] .empty .empty) (.node 3303031283727 [1] .empty .empty))) (.node 3303031308294 [5] (.node 3303031300112 [2] (.node 3303031300103 [7] .empty .empty) (.node 3303031300121 [1] .empty .empty)) (.node 3303031308312 [17] (.node 3303031308303 [1] .empty .empty) (.node 3303031349255 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk50 : LaneHints := (.node 3303031382022 [2] (.node 3303031357464 [4] (.node 3303031357446 [2] (.node 3303031349273 [11] .empty .empty) (.node 3303031357455 [1] .empty .empty)) (.node 3303031373840 [16] (.node 3303031373831 [7] .empty .empty) (.node 3303031373849 [2] .empty .empty))) (.node 3303433838607 [3] (.node 3303031382040 [5] (.node 3303031382031 [1] .empty .empty) (.node 3303433838598 [14] .empty .empty)) (.node 3303433887750 [4] (.node 3303433838616 [5] .empty .empty) (.node 3303433887759 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk51 : LaneHints := .node 3303031349264 [12] residueSplitUniformBenchRoot31R023P05HintChunk49 residueSplitUniformBenchRoot31R023P05HintChunk50
private def residueSplitUniformBenchRoot31R023P05HintChunk52 : LaneHints := .node 3303031226393 [11] residueSplitUniformBenchRoot31R023P05HintChunk48 residueSplitUniformBenchRoot31R023P05HintChunk51
private def residueSplitUniformBenchRoot31R023P05HintChunk53 : LaneHints := (.node 3303433986072 [1] (.node 3303433961487 [14] (.node 3303433912344 [1] (.node 3303433912335 [3] (.node 3303433912326 [22] .empty .empty) .empty) (.node 3303433961478 [1] .empty .empty)) (.node 3303433986054 [5] (.node 3303433961496 [4] .empty .empty) (.node 3303433986063 [3] .empty .empty))) (.node 3303635173382 [2] (.node 3303434035215 [4] (.node 3303434035206 [1] .empty .empty) (.node 3303434035224 [3] .empty .empty)) (.node 3303635173400 [23] (.node 3303635173391 [5] .empty .empty) (.node 3303635181575 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk54 : LaneHints := (.node 3303635247119 [1] (.node 3303635206151 [12] (.node 3303635197967 [4] (.node 3303635197958 [2] (.node 3303635181593 [2] .empty .empty) .empty) (.node 3303635197976 [17] .empty .empty)) (.node 3303635206169 [11] (.node 3303635206160 [3] .empty .empty) (.node 3303635247110 [2] .empty .empty))) (.node 3303635255321 [1] (.node 3303635255303 [7] (.node 3303635247128 [5] .empty .empty) (.node 3303635255312 [2] .empty .empty)) (.node 3303635271695 [1] (.node 3303635271686 [2] .empty .empty) (.node 3303635271704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk55 : LaneHints := .node 3303635181584 [17] residueSplitUniformBenchRoot31R023P05HintChunk53 residueSplitUniformBenchRoot31R023P05HintChunk54
private def residueSplitUniformBenchRoot31R023P05HintChunk56 : LaneHints := (.node 3303635345414 [4] (.node 3303635320856 [22] (.node 3303635320838 [5] (.node 3303635279897 [12] (.node 3303635279888 [18] .empty .empty) .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635329040 [1] (.node 3303635329031 [7] .empty .empty) (.node 3303635329049 [11] .empty .empty))) (.node 3303635353616 [12] (.node 3303635345432 [17] (.node 3303635345423 [1] .empty .empty) (.node 3303635353607 [7] .empty .empty)) (.node 3304037826566 [4] (.node 3303635353625 [3] .empty .empty) (.node 3304037826575 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk57 : LaneHints := (.node 3304037949455 [2] (.node 3304037900294 [3] (.node 3304037875727 [2] (.node 3304037875718 [14] .empty .empty) (.node 3304037875736 [3] .empty .empty)) (.node 3304037900312 [2] (.node 3304037900303 [4] .empty .empty) (.node 3304037949446 [5] .empty .empty))) (.node 3304037974040 [4] (.node 3304037974022 [3] (.node 3304037949464 [3] .empty .empty) (.node 3304037974031 [14] .empty .empty)) (.node 3304038023183 [5] (.node 3304038023174 [22] .empty .empty) (.node 3304038023192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P05HintChunk58 : LaneHints := .node 3304037826584 [2] residueSplitUniformBenchRoot31R023P05HintChunk56 residueSplitUniformBenchRoot31R023P05HintChunk57
private def residueSplitUniformBenchRoot31R023P05HintChunk59 : LaneHints := .node 3303635279879 [3] residueSplitUniformBenchRoot31R023P05HintChunk55 residueSplitUniformBenchRoot31R023P05HintChunk58
private def residueSplitUniformBenchRoot31R023P05HintChunk60 : LaneHints := .node 3303433887768 [3] residueSplitUniformBenchRoot31R023P05HintChunk52 residueSplitUniformBenchRoot31R023P05HintChunk59
private def residueSplitUniformBenchRoot31R023P05HintChunk61 : LaneHints := .node 3302427369488 [1] residueSplitUniformBenchRoot31R023P05HintChunk45 residueSplitUniformBenchRoot31R023P05HintChunk60
private def residueSplitUniformBenchRoot31R023P05HintChunk62 : LaneHints := .node 3301219254287 [1] residueSplitUniformBenchRoot31R023P05HintChunk30 residueSplitUniformBenchRoot31R023P05HintChunk61
def residueSplitUniformBenchRoot31R023P05Hints : LaneHints := residueSplitUniformBenchRoot31R023P05HintChunk62
theorem residueSplitUniformBenchRoot31R023P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P05Atoms residueSplitUniformBenchRoot31R023P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R023P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P05Atoms residueSplitUniformBenchRoot31R023P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R023P01Shot1,residueSplitUniformBenchRoot31R023P01Shot7,residueSplitUniformBenchRoot31R023P01Shot23,residueSplitUniformBenchRoot31R023P01Shot14,residueSplitUniformBenchRoot31R023P06Shot11,residueSplitUniformBenchRoot31R023P02Shot17,residueSplitUniformBenchRoot31R023P01Shot15,residueSplitUniformBenchRoot31R023P01Shot18,residueSplitUniformBenchRoot31R023P01Shot20,residueSplitUniformBenchRoot31R023P01Shot29,residueSplitUniformBenchRoot31R023P06Shot18,residueSplitUniformBenchRoot31R023P06Shot19,residueSplitUniformBenchRoot31R023P01Shot40,residueSplitUniformBenchRoot31R023P01Shot31,residueSplitUniformBenchRoot31R023P01Shot21,residueSplitUniformBenchRoot31R023P01Shot57,residueSplitUniformBenchRoot31R023P06Shot20,residueSplitUniformBenchRoot31R023P04Shot31,residueSplitUniformBenchRoot31R023P04Shot34,residueSplitUniformBenchRoot31R023P01Shot58,residueSplitUniformBenchRoot31R023P01Shot60,residueSplitUniformBenchRoot31R023P04Shot50,residueSplitUniformBenchRoot31R023P04Shot51,residueSplitUniformBenchRoot31R023P04Shot59,residueSplitUniformBenchRoot31R023P06Shot40,residueSplitUniformBenchRoot31R023P01Shot0,residueSplitUniformBenchRoot31R023P01Shot2,residueSplitUniformBenchRoot31R023P01Shot6,residueSplitUniformBenchRoot31R023P01Shot8,residueSplitUniformBenchRoot31R023P01Shot11,residueSplitUniformBenchRoot31R023P01Shot13,residueSplitUniformBenchRoot31R023P01Shot43,residueSplitUniformBenchRoot31R023P01Shot45,residueSplitUniformBenchRoot31R023P01Shot51,residueSplitUniformBenchRoot31R023P01Shot52,residueSplitUniformBenchRoot31R023P01Shot53,residueSplitUniformBenchRoot31R023P01Shot55,residueSplitUniformBenchRoot31R023P01Shot56,residueSplitUniformBenchRoot31R023P04Shot40,residueSplitUniformBenchRoot31R023P04Shot60,residueSplitUniformBenchRoot31R023P01Shot80,residueSplitUniformBenchRoot31R023P01Shot81]
def residueSplitUniformBenchRoot31R023P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R023P06Same : residueSplitUniformBenchRoot31R023P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R023P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R023P06HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [19,20,23,39] .empty .empty)) (.node 1101524901889 [37,23] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [19,20] (.node 1101524910082 [14] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [5] .empty .empty) (.node 1101592010753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk1 : LaneHints := (.node 1101659127808 [4] (.node 1101659111426 [5] (.node 1101659111424 [4] (.node 1101592018946 [5] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [17,18] .empty .empty)) (.node 1101659119617 [17,18] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [5] .empty .empty))) (.node 1101726220289 [19,20,23,39] (.node 1101659127810 [14] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot31R023P06HintChunk0 residueSplitUniformBenchRoot31R023P06HintChunk1
private def residueSplitUniformBenchRoot31R023P06HintChunk3 : LaneHints := (.node 1101793345536 [4] (.node 1101793329153 [19,20] (.node 1101726236674 [5] (.node 1101726236673 [37,23] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [5] .empty .empty) (.node 1101793337346 [5] .empty .empty))) (.node 1101860438017 [17,18] (.node 1101793345538 [14] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk4 : LaneHints := (.node 2201036546055 [1] (.node 2201036521476 [12] (.node 1101860454402 [5] (.node 1101860454401 [17,18] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036546049 [12] (.node 2201036521479 [15] .empty .empty) (.node 2201036546052 [24] .empty .empty))) (.node 2201103630337 [7] (.node 2201036570628 [1] (.node 2201036570625 [24] .empty .empty) (.node 2201036570631 [12] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [21,22] .empty .empty) (.node 2201103646721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk5 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot31R023P06HintChunk3 residueSplitUniformBenchRoot31R023P06HintChunk4
private def residueSplitUniformBenchRoot31R023P06HintChunk6 : LaneHints := .node 1101726228482 [14] residueSplitUniformBenchRoot31R023P06HintChunk2 residueSplitUniformBenchRoot31R023P06HintChunk5
private def residueSplitUniformBenchRoot31R023P06HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103671297 [1] (.node 2201103654916 [7] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [16,15] .empty .empty)) (.node 2201103671303 [16,22,40] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [38,41] .empty .empty))) (.node 2201103695879 [13] (.node 2201103695873 [0] (.node 2201103679495 [7] .empty .empty) (.node 2201103695876 [12] .empty .empty)) (.node 2201237848068 [9] (.node 2201237848065 [2] .empty .empty) (.node 2201237848071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk8 : LaneHints := (.node 2201304965121 [2] (.node 2201237897223 [2] (.node 2201237897217 [9] (.node 2201237872647 [9] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201304956932 [8] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [7] .empty .empty))) (.node 2201304981508 [7] (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) (.node 2201304981505 [8] .empty .empty)) (.node 2201304989697 [12] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk9 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot31R023P06HintChunk7 residueSplitUniformBenchRoot31R023P06HintChunk8
private def residueSplitUniformBenchRoot31R023P06HintChunk10 : LaneHints := (.node 2201439174663 [9] (.node 2201305014276 [15,21] (.node 2201305006087 [8] (.node 2201305006084 [0] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201439174657 [2] (.node 2201305014279 [1] .empty .empty) (.node 2201439174660 [1] .empty .empty))) (.node 2201439223809 [9] (.node 2201439199236 [9] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223812 [2] .empty .empty) (.node 2201506283521 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk11 : LaneHints := (.node 2201506324484 [1] (.node 2201506308097 [2] (.node 2201506299908 [0] (.node 2201506299905 [13] (.node 2201506283527 [2] .empty .empty) .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [8] .empty .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506332679 [8] (.node 2201506332673 [0] (.node 2201506324487 [13] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk12 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot31R023P06HintChunk10 residueSplitUniformBenchRoot31R023P06HintChunk11
private def residueSplitUniformBenchRoot31R023P06HintChunk13 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot31R023P06HintChunk9 residueSplitUniformBenchRoot31R023P06HintChunk12
private def residueSplitUniformBenchRoot31R023P06HintChunk14 : LaneHints := .node 2201103646724 [13] residueSplitUniformBenchRoot31R023P06HintChunk6 residueSplitUniformBenchRoot31R023P06HintChunk13
private def residueSplitUniformBenchRoot31R023P06HintChunk15 : LaneHints := (.node 2201707610113 [7] (.node 2201640525831 [12] (.node 2201640525825 [24] (.node 2201640501255 [15] (.node 2201640501252 [12] .empty .empty) .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640550404 [24] (.node 2201640550401 [12] .empty .empty) (.node 2201640550407 [1] .empty .empty))) (.node 2201707618308 [12] (.node 2201707610119 [0] (.node 2201707610116 [21,22] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [38,41] (.node 2201707618311 [13] .empty .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk16 : LaneHints := (.node 2201707667463 [0] (.node 2201707659268 [7] (.node 2201707642887 [16,22,40] (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [16,15] .empty .empty) (.node 2201707667460 [13] .empty .empty))) (.node 2201841852417 [9] (.node 2201841827844 [9] (.node 2201841827841 [2] .empty .empty) (.node 2201841827847 [1] .empty .empty)) (.node 2201841852423 [2] (.node 2201841852420 [1] .empty .empty) (.node 2201841876993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk17 : LaneHints := .node 2201707634695 [7] residueSplitUniformBenchRoot31R023P06HintChunk15 residueSplitUniformBenchRoot31R023P06HintChunk16
private def residueSplitUniformBenchRoot31R023P06HintChunk18 : LaneHints := (.node 2201908961284 [0] (.node 2201908953089 [0] (.node 2201908936708 [8] (.node 2201908936705 [0] (.node 2201841876999 [9] .empty .empty) .empty) (.node 2201908936711 [7] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [15,21] .empty .empty) (.node 2201908961281 [7] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [12] (.node 2201908961287 [8] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [7] (.node 2201908985857 [8] .empty .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk19 : LaneHints := (.node 2202043203585 [1] (.node 2202043154439 [9] (.node 2202043154433 [2] (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2202043154436 [1] .empty .empty)) (.node 2202043179012 [2] (.node 2202043179009 [9] .empty .empty) (.node 2202043179015 [1] .empty .empty))) (.node 2202110263300 [0] (.node 2202043203591 [2] (.node 2202043203588 [9] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk20 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot31R023P06HintChunk18 residueSplitUniformBenchRoot31R023P06HintChunk19
private def residueSplitUniformBenchRoot31R023P06HintChunk21 : LaneHints := .node 2201841876996 [2] residueSplitUniformBenchRoot31R023P06HintChunk17 residueSplitUniformBenchRoot31R023P06HintChunk20
private def residueSplitUniformBenchRoot31R023P06HintChunk22 : LaneHints := (.node 2202110312455 [0] (.node 2202110296068 [1] (.node 2202110287879 [8] (.node 2202110287876 [2] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110312449 [2] (.node 2202110296071 [13] .empty .empty) (.node 2202110312452 [8] .empty .empty))) (.node 3300615258116 [6] (.node 2202110320644 [0] (.node 2202110320641 [13] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 3300615258134 [3] (.node 3300615258125 [11] .empty .empty) (.node 3300615331844 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk23 : LaneHints := (.node 3301219311629 [6] (.node 3301219237892 [3] (.node 3300615405581 [3] (.node 3300615405572 [11] (.node 3300615331862 [11] .empty .empty) .empty) (.node 3300615405590 [6] .empty .empty)) (.node 3301219237910 [6] (.node 3301219237901 [10] .empty .empty) (.node 3301219311620 [10] .empty .empty))) (.node 3301219385366 [10] (.node 3301219385348 [6] (.node 3301219311638 [3] .empty .empty) (.node 3301219385357 [3] .empty .empty)) (.node 3301823217677 [3] (.node 3301823217668 [11] .empty .empty) (.node 3301823217686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk24 : LaneHints := .node 3300615331853 [6] residueSplitUniformBenchRoot31R023P06HintChunk22 residueSplitUniformBenchRoot31R023P06HintChunk23
private def residueSplitUniformBenchRoot31R023P06HintChunk25 : LaneHints := (.node 3302427271172 [11] (.node 3301823365142 [11] (.node 3301823365124 [3] (.node 3301823291414 [3] (.node 3301823291405 [11] .empty .empty) .empty) (.node 3301823365133 [10] .empty .empty)) (.node 3302427197453 [11] (.node 3302427197444 [6] .empty .empty) (.node 3302427197462 [3] .empty .empty))) (.node 3302427344909 [6] (.node 3302427271190 [6] (.node 3302427271181 [3] .empty .empty) (.node 3302427344900 [3] .empty .empty)) (.node 3303031177220 [3] (.node 3302427344918 [11] .empty .empty) (.node 3303031177229 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk26 : LaneHints := (.node 3303635157005 [3] (.node 3303031324676 [10] (.node 3303031250957 [3] (.node 3303031250948 [6] .empty .empty) (.node 3303031250966 [10] .empty .empty)) (.node 3303031324694 [3] (.node 3303031324685 [6] .empty .empty) (.node 3303635156996 [11] .empty .empty))) (.node 3303635230742 [11] (.node 3303635230724 [3] (.node 3303635157014 [10] .empty .empty) (.node 3303635230733 [10] .empty .empty)) (.node 3303635304461 [11] (.node 3303635304452 [10] .empty .empty) (.node 3303635304470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P06HintChunk27 : LaneHints := .node 3303031177238 [6] residueSplitUniformBenchRoot31R023P06HintChunk25 residueSplitUniformBenchRoot31R023P06HintChunk26
private def residueSplitUniformBenchRoot31R023P06HintChunk28 : LaneHints := .node 3301823291396 [10] residueSplitUniformBenchRoot31R023P06HintChunk24 residueSplitUniformBenchRoot31R023P06HintChunk27
private def residueSplitUniformBenchRoot31R023P06HintChunk29 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot31R023P06HintChunk21 residueSplitUniformBenchRoot31R023P06HintChunk28
private def residueSplitUniformBenchRoot31R023P06HintChunk30 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot31R023P06HintChunk14 residueSplitUniformBenchRoot31R023P06HintChunk29
def residueSplitUniformBenchRoot31R023P06Hints : LaneHints := residueSplitUniformBenchRoot31R023P06HintChunk30
theorem residueSplitUniformBenchRoot31R023P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P06Atoms residueSplitUniformBenchRoot31R023P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R023P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P06Atoms residueSplitUniformBenchRoot31R023P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R023P01Shot1,residueSplitUniformBenchRoot31R023P01Shot7,residueSplitUniformBenchRoot31R023P01Shot23,residueSplitUniformBenchRoot31R023P01Shot10,residueSplitUniformBenchRoot31R023P01Shot14,residueSplitUniformBenchRoot31R023P06Shot11,residueSplitUniformBenchRoot31R023P02Shot17,residueSplitUniformBenchRoot31R023P01Shot15,residueSplitUniformBenchRoot31R023P01Shot18,residueSplitUniformBenchRoot31R023P01Shot20,residueSplitUniformBenchRoot31R023P01Shot29,residueSplitUniformBenchRoot31R023P01Shot38,residueSplitUniformBenchRoot31R023P01Shot40,residueSplitUniformBenchRoot31R023P01Shot31,residueSplitUniformBenchRoot31R023P04Shot48,residueSplitUniformBenchRoot31R023P04Shot49,residueSplitUniformBenchRoot31R023P01Shot67,residueSplitUniformBenchRoot31R023P01Shot69,residueSplitUniformBenchRoot31R023P01Shot21,residueSplitUniformBenchRoot31R023P01Shot39,residueSplitUniformBenchRoot31R023P04Shot31,residueSplitUniformBenchRoot31R023P04Shot34,residueSplitUniformBenchRoot31R023P01Shot57,residueSplitUniformBenchRoot31R023P01Shot58,residueSplitUniformBenchRoot31R023P01Shot59,residueSplitUniformBenchRoot31R023P01Shot60,residueSplitUniformBenchRoot31R023P04Shot50,residueSplitUniformBenchRoot31R023P04Shot51,residueSplitUniformBenchRoot31R023P04Shot55,residueSplitUniformBenchRoot31R023P04Shot57,residueSplitUniformBenchRoot31R023P04Shot59,residueSplitUniformBenchRoot31R023P01Shot70,residueSplitUniformBenchRoot31R023P01Shot0,residueSplitUniformBenchRoot31R023P01Shot2,residueSplitUniformBenchRoot31R023P01Shot6,residueSplitUniformBenchRoot31R023P01Shot8,residueSplitUniformBenchRoot31R023P01Shot11,residueSplitUniformBenchRoot31R023P01Shot13,residueSplitUniformBenchRoot31R023P01Shot43,residueSplitUniformBenchRoot31R023P01Shot45,residueSplitUniformBenchRoot31R023P01Shot51,residueSplitUniformBenchRoot31R023P01Shot52,residueSplitUniformBenchRoot31R023P01Shot53,residueSplitUniformBenchRoot31R023P01Shot55,residueSplitUniformBenchRoot31R023P01Shot56,residueSplitUniformBenchRoot31R023P04Shot40,residueSplitUniformBenchRoot31R023P04Shot60,residueSplitUniformBenchRoot31R023P01Shot71,residueSplitUniformBenchRoot31R023P01Shot80,residueSplitUniformBenchRoot31R023P01Shot81]
def residueSplitUniformBenchRoot31R023P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(43),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R023P07Same : residueSplitUniformBenchRoot31R023P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R023P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R023P07HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [23,25,30,46] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [6] (.node 1101524901889 [44,30] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [6] (.node 1101592002561 [23,25] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018944 [5] (.node 1101592010754 [18] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [5] (.node 1101659119617 [20,21] (.node 1101659119616 [5] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [6] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [18] (.node 1101659127809 [6] .empty .empty) .empty) (.node 1101726220289 [23,25,30,46] .empty .empty))) (.node 1101726236673 [44,30] (.node 1101726228482 [18] (.node 1101726228481 [6] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [23,25] (.node 1101793329152 [5] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk2 : LaneHints := .node 1101659111425 [20,21] residueSplitUniformBenchRoot31R023P07HintChunk0 residueSplitUniformBenchRoot31R023P07HintChunk1
private def residueSplitUniformBenchRoot31R023P07HintChunk3 : LaneHints := (.node 1101860446210 [18] (.node 1101860438016 [5] (.node 1101793345537 [6] (.node 1101793345536 [5] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [18] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [6] (.node 1101860438017 [20,21] .empty .empty) .empty) (.node 1101860446209 [6] .empty .empty))) (.node 2201036521476 [12] (.node 1101860454402 [6] (.node 1101860454401 [20,21] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036546052 [19] (.node 2201036546049 [12] (.node 2201036521479 [19] .empty .empty) .empty) (.node 2201036546055 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk4 : LaneHints := (.node 2201103654916 [8] (.node 2201103630343 [0] (.node 2201103630337 [8] (.node 2201036570631 [12] (.node 2201036570628 [1] .empty .empty) .empty) (.node 2201103630340 [26,27] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [13] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103679489 [45,49] (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103654919 [22,24] .empty .empty) .empty) (.node 2201103671303 [26,27,48] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [8] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk5 : LaneHints := .node 2201036570625 [19] residueSplitUniformBenchRoot31R023P07HintChunk3 residueSplitUniformBenchRoot31R023P07HintChunk4
private def residueSplitUniformBenchRoot31R023P07HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot31R023P07HintChunk2 residueSplitUniformBenchRoot31R023P07HintChunk5
private def residueSplitUniformBenchRoot31R023P07HintChunk7 : LaneHints := (.node 2201304956932 [9] (.node 2201237872647 [10] (.node 2201237848071 [1] (.node 2201237848068 [10] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237872644 [2] (.node 2201237872641 [1] .empty .empty) .empty)) (.node 2201237897223 [2] (.node 2201237897220 [1] (.node 2201237897217 [10] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty))) (.node 2201304981505 [9] (.node 2201304965124 [0] (.node 2201304965121 [2] (.node 2201304956935 [8] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304989697 [12] (.node 2201304981511 [0] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk8 : LaneHints := (.node 2201439199233 [1] (.node 2201305014276 [22,24] (.node 2201305006087 [9] (.node 2201305006084 [0] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174657 [2] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201439174663 [10] .empty .empty))) (.node 2201439223815 [1] (.node 2201439223809 [10] (.node 2201439199239 [2] (.node 2201439199236 [10] .empty .empty) .empty) (.node 2201439223812 [2] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283524 [0] (.node 2201506283521 [9] .empty .empty) .empty) (.node 2201506299905 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot31R023P07HintChunk7 residueSplitUniformBenchRoot31R023P07HintChunk8
private def residueSplitUniformBenchRoot31R023P07HintChunk10 : LaneHints := (.node 2201506332679 [9] (.node 2201506324481 [0] (.node 2201506308100 [9] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [13] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [2] .empty .empty))) (.node 2201640501252 [12] (.node 2201506349063 [0] (.node 2201506349060 [1] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201640501249 [1] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525825 [19] (.node 2201640501255 [19] .empty .empty) .empty) (.node 2201640525831 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk11 : LaneHints := (.node 2201707634692 [0] (.node 2201707610119 [0] (.node 2201707610113 [8] (.node 2201640550407 [1] (.node 2201640550404 [19] .empty .empty) .empty) (.node 2201707610116 [26,27] .empty .empty)) (.node 2201707618311 [13] (.node 2201707618308 [12] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707634689 [45,49] .empty .empty))) (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707642881 [1] (.node 2201707634695 [8] .empty .empty) .empty) (.node 2201707642887 [26,27,48] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [22,24] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707667460 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk12 : LaneHints := .node 2201640550401 [12] residueSplitUniformBenchRoot31R023P07HintChunk10 residueSplitUniformBenchRoot31R023P07HintChunk11
private def residueSplitUniformBenchRoot31R023P07HintChunk13 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot31R023P07HintChunk9 residueSplitUniformBenchRoot31R023P07HintChunk12
private def residueSplitUniformBenchRoot31R023P07HintChunk14 : LaneHints := .node 2201103695879 [13] residueSplitUniformBenchRoot31R023P07HintChunk6 residueSplitUniformBenchRoot31R023P07HintChunk13
private def residueSplitUniformBenchRoot31R023P07HintChunk15 : LaneHints := (.node 2201908936708 [9] (.node 2201841852423 [2] (.node 2201841827847 [1] (.node 2201841827844 [10] (.node 2201841827841 [2] .empty .empty) .empty) (.node 2201841852420 [1] (.node 2201841852417 [10] .empty .empty) .empty)) (.node 2201841876999 [10] (.node 2201841876996 [2] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908961281 [8] (.node 2201908953092 [22,24] (.node 2201908953089 [0] (.node 2201908936711 [8] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908977665 [12] (.node 2201908961287 [9] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk16 : LaneHints := (.node 2202043179009 [10] (.node 2201909002244 [0] (.node 2201908985863 [0] (.node 2201908985860 [8] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2202043154436 [1] (.node 2202043154433 [2] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202043154439 [10] .empty .empty))) (.node 2202043203591 [2] (.node 2202043203585 [1] (.node 2202043179015 [1] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043203588 [10] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [0] (.node 2202110263297 [9] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk17 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot31R023P07HintChunk15 residueSplitUniformBenchRoot31R023P07HintChunk16
private def residueSplitUniformBenchRoot31R023P07HintChunk18 : LaneHints := (.node 2202110312455 [0] (.node 2202110296065 [0] (.node 2202110287876 [2] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287879 [9] .empty .empty)) (.node 2202110312449 [2] (.node 2202110296071 [13] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110312452 [9] .empty .empty))) (.node 3300615258125 [16] (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [13] .empty .empty) .empty) (.node 3300615258116 [7] .empty .empty)) (.node 3300615331853 [7] (.node 3300615331844 [4] (.node 3300615258134 [4] .empty .empty) .empty) (.node 3300615331862 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk19 : LaneHints := (.node 3301219385357 [4] (.node 3301219237910 [7] (.node 3301219237892 [4] (.node 3300615405590 [7] (.node 3300615405581 [4] .empty .empty) .empty) (.node 3301219237901 [28] .empty .empty)) (.node 3301219311638 [4] (.node 3301219311629 [7] (.node 3301219311620 [47] .empty .empty) .empty) (.node 3301219385348 [7] .empty .empty))) (.node 3301823291405 [16] (.node 3301823217677 [4] (.node 3301823217668 [16] (.node 3301219385366 [14] .empty .empty) .empty) (.node 3301823217686 [14] .empty .empty)) (.node 3301823365133 [28] (.node 3301823365124 [4] (.node 3301823291414 [4] .empty .empty) .empty) (.node 3301823365142 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk20 : LaneHints := .node 3300615405572 [16] residueSplitUniformBenchRoot31R023P07HintChunk18 residueSplitUniformBenchRoot31R023P07HintChunk19
private def residueSplitUniformBenchRoot31R023P07HintChunk21 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot31R023P07HintChunk17 residueSplitUniformBenchRoot31R023P07HintChunk20
private def residueSplitUniformBenchRoot31R023P07HintChunk22 : LaneHints := (.node 3303031177229 [28] (.node 3302427271190 [7] (.node 3302427271172 [16] (.node 3302427197462 [4] (.node 3302427197453 [16] .empty .empty) .empty) (.node 3302427271181 [4] .empty .empty)) (.node 3302427344918 [14] (.node 3302427344909 [7] (.node 3302427344900 [4] .empty .empty) .empty) (.node 3303031177220 [4] .empty .empty))) (.node 3303031324676 [47] (.node 3303031250957 [4] (.node 3303031250948 [7] (.node 3303031177238 [7] .empty .empty) .empty) (.node 3303031250966 [14] .empty .empty)) (.node 3303635156996 [16] (.node 3303031324694 [4] (.node 3303031324685 [7] .empty .empty) .empty) (.node 3303635157005 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk23 : LaneHints := (.node 4401335140383 [3] (.node 3303635304470 [4] (.node 3303635230742 [14] (.node 3303635230733 [28] (.node 3303635230724 [4] .empty .empty) .empty) (.node 3303635304461 [16] .empty .empty)) (.node 4401334919226 [11] (.node 4401334919199 [15] (.node 4401334919172 [3] .empty .empty) .empty) (.node 4401335140356 [11] .empty .empty))) (.node 4403146932228 [3] (.node 4401335361567 [11] (.node 4401335361540 [17] (.node 4401335140410 [29] .empty .empty) .empty) (.node 4401335361594 [3] .empty .empty)) (.node 4403147153412 [17] (.node 4403146932282 [31] (.node 4403146932255 [15] .empty .empty) .empty) (.node 4403147153439 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk24 : LaneHints := .node 3303635157014 [14] residueSplitUniformBenchRoot31R023P07HintChunk22 residueSplitUniformBenchRoot31R023P07HintChunk23
private def residueSplitUniformBenchRoot31R023P07HintChunk25 : LaneHints := (.node 4404959240196 [17] (.node 4404958797855 [15] (.node 4403147374650 [29] (.node 4403147374623 [3] (.node 4403147374596 [17] .empty .empty) .empty) (.node 4404958797828 [11] .empty .empty)) (.node 4404959019039 [11] (.node 4404959019012 [3] (.node 4404958797882 [3] .empty .empty) .empty) (.node 4404959019066 [31] .empty .empty))) (.node 4406770810938 [3] (.node 4406770810884 [17] (.node 4404959240250 [11] (.node 4404959240223 [3] .empty .empty) .empty) (.node 4406770810911 [11] .empty .empty)) (.node 4406771032122 [29] (.node 4406771032095 [3] (.node 4406771032068 [11] .empty .empty) .empty) (.node 4406771253252 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk26 : LaneHints := (.node 4408583118906 [31] (.node 4408582897668 [17] (.node 4408582676511 [3] (.node 4408582676484 [17] (.node 4406771253306 [11] .empty .empty) .empty) (.node 4408582676538 [29] .empty .empty)) (.node 4408583118852 [3] (.node 4408582897722 [3] (.node 4408582897695 [15] .empty .empty) .empty) (.node 4408583118879 [15] .empty .empty))) (.node 4410394910751 [11] (.node 4410394689594 [11] (.node 4410394689567 [3] (.node 4410394689540 [17] .empty .empty) .empty) (.node 4410394910724 [3] .empty .empty)) (.node 4410395131935 [15] (.node 4410395131908 [11] (.node 4410394910778 [31] .empty .empty) .empty) (.node 4410395131962 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P07HintChunk27 : LaneHints := .node 4406771253279 [15] residueSplitUniformBenchRoot31R023P07HintChunk25 residueSplitUniformBenchRoot31R023P07HintChunk26
private def residueSplitUniformBenchRoot31R023P07HintChunk28 : LaneHints := .node 4403147153466 [3] residueSplitUniformBenchRoot31R023P07HintChunk24 residueSplitUniformBenchRoot31R023P07HintChunk27
private def residueSplitUniformBenchRoot31R023P07HintChunk29 : LaneHints := .node 3302427197444 [7] residueSplitUniformBenchRoot31R023P07HintChunk21 residueSplitUniformBenchRoot31R023P07HintChunk28
private def residueSplitUniformBenchRoot31R023P07HintChunk30 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot31R023P07HintChunk14 residueSplitUniformBenchRoot31R023P07HintChunk29
def residueSplitUniformBenchRoot31R023P07Hints : LaneHints := residueSplitUniformBenchRoot31R023P07HintChunk30
theorem residueSplitUniformBenchRoot31R023P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P07Atoms residueSplitUniformBenchRoot31R023P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R023P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P07Atoms residueSplitUniformBenchRoot31R023P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R023P01Shot1,residueSplitUniformBenchRoot31R023P01Shot14,residueSplitUniformBenchRoot31R023P01Shot7,residueSplitUniformBenchRoot31R023P01Shot23,residueSplitUniformBenchRoot31R023P01Shot3,residueSplitUniformBenchRoot31R023P08Shot21,residueSplitUniformBenchRoot31R023P08Shot15,residueSplitUniformBenchRoot31R023P01Shot24,residueSplitUniformBenchRoot31R023P01Shot25,residueSplitUniformBenchRoot31R023P05Shot12,residueSplitUniformBenchRoot31R023P03Shot15,residueSplitUniformBenchRoot31R023P03Shot17,residueSplitUniformBenchRoot31R023P01Shot15,residueSplitUniformBenchRoot31R023P08Shot22,residueSplitUniformBenchRoot31R023P08Shot29,residueSplitUniformBenchRoot31R023P02Shot17,residueSplitUniformBenchRoot31R023P01Shot21,residueSplitUniformBenchRoot31R023P06Shot18,residueSplitUniformBenchRoot31R023P06Shot19,residueSplitUniformBenchRoot31R023P01Shot40,residueSplitUniformBenchRoot31R023P01Shot20,residueSplitUniformBenchRoot31R023P01Shot29,residueSplitUniformBenchRoot31R023P08Shot50,residueSplitUniformBenchRoot31R023P01Shot26,residueSplitUniformBenchRoot31R023P01Shot31,residueSplitUniformBenchRoot31R023P01Shot32,residueSplitUniformBenchRoot31R023P01Shot33,residueSplitUniformBenchRoot31R023P01Shot39,residueSplitUniformBenchRoot31R023P04Shot31,residueSplitUniformBenchRoot31R023P04Shot34,residueSplitUniformBenchRoot31R023P05Shot41,residueSplitUniformBenchRoot31R023P05Shot43,residueSplitUniformBenchRoot31R023P01Shot35,residueSplitUniformBenchRoot31R023P01Shot41,residueSplitUniformBenchRoot31R023P05Shot32,residueSplitUniformBenchRoot31R023P01Shot56,residueSplitUniformBenchRoot31R023P01Shot58,residueSplitUniformBenchRoot31R023P01Shot60,residueSplitUniformBenchRoot31R023P01Shot61,residueSplitUniformBenchRoot31R023P08Shot54,residueSplitUniformBenchRoot31R023P05Shot47,residueSplitUniformBenchRoot31R023P01Shot77,residueSplitUniformBenchRoot31R023P01Shot80,residueSplitUniformBenchRoot31R023P01Shot81,residueSplitUniformBenchRoot31R023P01Shot0,residueSplitUniformBenchRoot31R023P01Shot2,residueSplitUniformBenchRoot31R023P01Shot6,residueSplitUniformBenchRoot31R023P01Shot8,residueSplitUniformBenchRoot31R023P01Shot11,residueSplitUniformBenchRoot31R023P01Shot13,residueSplitUniformBenchRoot31R023P01Shot43,residueSplitUniformBenchRoot31R023P01Shot45,residueSplitUniformBenchRoot31R023P01Shot51,residueSplitUniformBenchRoot31R023P01Shot52,residueSplitUniformBenchRoot31R023P01Shot53,residueSplitUniformBenchRoot31R023P01Shot55,residueSplitUniformBenchRoot31R023P04Shot49,residueSplitUniformBenchRoot31R023P01Shot69,residueSplitUniformBenchRoot31R023P08Shot55,residueSplitUniformBenchRoot31R023P01Shot76,residueSplitUniformBenchRoot31R023P06Shot40,residueSplitUniformBenchRoot31R023P01Shot79]
def residueSplitUniformBenchRoot31R023P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-50),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R023P08Same : residueSplitUniformBenchRoot31R023P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R023P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R023P08HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [36,37] .empty .empty) .empty)) (.node 1101524910080 [35,38] (.node 1101524901890 [15] (.node 1101524901889 [35,38] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592018944 [16] (.node 1101592002562 [15] (.node 1101592002561 [36,37] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010754 [16] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111425 [28,29] (.node 1101659111424 [16] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk1 : LaneHints := (.node 1101726228482 [16] (.node 1101726220288 [16] (.node 1101659127808 [28,29] (.node 1101659119618 [15] (.node 1101659119617 [28,29] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [15] .empty .empty) .empty)) (.node 1101726228480 [35,38] (.node 1101726220290 [15] (.node 1101726220289 [36,37] .empty .empty) .empty) (.node 1101726228481 [15] .empty .empty))) (.node 1101793329154 [15] (.node 1101726236674 [15] (.node 1101726236673 [35,38] (.node 1101726236672 [16] .empty .empty) .empty) (.node 1101793329153 [36,37] (.node 1101793329152 [16] .empty .empty) .empty)) (.node 1101793345537 [15] (.node 1101793337346 [15] (.node 1101793337344 [16] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot31R023P08HintChunk0 residueSplitUniformBenchRoot31R023P08HintChunk1
private def residueSplitUniformBenchRoot31R023P08HintChunk3 : LaneHints := (.node 2201036521479 [27] (.node 1101860454400 [16] (.node 1101860446208 [28,29] (.node 1101860438018 [15] (.node 1101860438017 [28,29] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [15] .empty .empty) .empty)) (.node 2201036521473 [2] (.node 1101860454402 [15] (.node 1101860454401 [28,29] .empty .empty) .empty) (.node 2201036521476 [19] .empty .empty))) (.node 2201036570631 [19] (.node 2201036546055 [2] (.node 2201036546052 [27] (.node 2201036546049 [19] .empty .empty) .empty) (.node 2201036570628 [2] (.node 2201036570625 [27] .empty .empty) .empty)) (.node 2201103638528 [25] (.node 2201103630343 [0] (.node 2201103630337 [30,31,43] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk4 : LaneHints := (.node 2201103671303 [34,42] (.node 2201103663104 [25] (.node 2201103646727 [0] (.node 2201103646724 [24] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654916 [30,31] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103671297 [2] (.node 2201103663110 [40,41] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679495 [30,31] (.node 2201103679492 [0] (.node 2201103679489 [61,43] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695876 [19] (.node 2201103695873 [0] (.node 2201103687686 [19] .empty .empty) .empty) (.node 2201103695879 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk5 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot31R023P08HintChunk3 residueSplitUniformBenchRoot31R023P08HintChunk4
private def residueSplitUniformBenchRoot31R023P08HintChunk6 : LaneHints := .node 1101860438016 [16] residueSplitUniformBenchRoot31R023P08HintChunk2 residueSplitUniformBenchRoot31R023P08HintChunk5
private def residueSplitUniformBenchRoot31R023P08HintChunk7 : LaneHints := (.node 2201304956935 [3] (.node 2201237897217 [21] (.node 2201237872641 [2] (.node 2201237848071 [2] (.node 2201237848068 [21] .empty .empty) .empty) (.node 2201237872647 [21] (.node 2201237872644 [3] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201237897223 [3] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201304956932 [20] .empty .empty))) (.node 2201304973318 [0] (.node 2201304965127 [2] (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304973315 [3] (.node 2201304973312 [25] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [3] (.node 2201304981505 [20] .empty .empty) .empty) (.node 2201304989697 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk8 : LaneHints := (.node 2201305022464 [25] (.node 2201305006084 [0] (.node 2201304997891 [3] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [3] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014276 [34,40,42] (.node 2201305014273 [0] (.node 2201305006087 [20] .empty .empty) .empty) (.node 2201305014279 [2] .empty .empty))) (.node 2201439199233 [2] (.node 2201439174657 [3] (.node 2201305022470 [0] (.node 2201305022467 [2] .empty .empty) .empty) (.node 2201439174663 [21] (.node 2201439174660 [2] .empty .empty) .empty)) (.node 2201439223809 [21] (.node 2201439199239 [3] (.node 2201439199236 [21] .empty .empty) .empty) (.node 2201439223812 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk9 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot31R023P08HintChunk7 residueSplitUniformBenchRoot31R023P08HintChunk8
private def residueSplitUniformBenchRoot31R023P08HintChunk10 : LaneHints := (.node 2201506308100 [20] (.node 2201506291718 [19] (.node 2201506283527 [3] (.node 2201506283524 [0] (.node 2201506283521 [20] .empty .empty) .empty) (.node 2201506291715 [3] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [24] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty))) (.node 2201506324484 [2] (.node 2201506316291 [3] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201506332676 [3] (.node 2201506332673 [0] (.node 2201506324487 [24] .empty .empty) .empty) (.node 2201506332679 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk11 : LaneHints := (.node 2201640525831 [19] (.node 2201640501249 [2] (.node 2201506349057 [3] (.node 2201506340870 [41,60] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201640525825 [27] (.node 2201640501255 [27] (.node 2201640501252 [19] .empty .empty) .empty) (.node 2201640525828 [2] .empty .empty))) (.node 2201707610119 [0] (.node 2201640550407 [2] (.node 2201640550404 [27] (.node 2201640550401 [19] .empty .empty) .empty) (.node 2201707610113 [30,31,43] .empty .empty)) (.node 2201707618311 [24] (.node 2201707618308 [19] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk12 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot31R023P08HintChunk10 residueSplitUniformBenchRoot31R023P08HintChunk11
private def residueSplitUniformBenchRoot31R023P08HintChunk13 : LaneHints := .node 2201439223815 [2] residueSplitUniformBenchRoot31R023P08HintChunk9 residueSplitUniformBenchRoot31R023P08HintChunk12
private def residueSplitUniformBenchRoot31R023P08HintChunk14 : LaneHints := .node 2201237848065 [3] residueSplitUniformBenchRoot31R023P08HintChunk6 residueSplitUniformBenchRoot31R023P08HintChunk13
private def residueSplitUniformBenchRoot31R023P08HintChunk15 : LaneHints := (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707634689 [61,43] (.node 2201707626502 [19] .empty .empty) .empty) (.node 2201707642881 [2] (.node 2201707634695 [30,31] .empty .empty) .empty)) (.node 2201707651075 [0] (.node 2201707651072 [25] (.node 2201707642887 [34,42] .empty .empty) .empty) (.node 2201707651078 [40,41] .empty .empty))) (.node 2201707675651 [0] (.node 2201707667460 [24] (.node 2201707667457 [2] (.node 2201707659268 [30,31] .empty .empty) .empty) (.node 2201707675648 [25] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201841827844 [21] (.node 2201841827841 [3] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201841827847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk16 : LaneHints := (.node 2201908944902 [0] (.node 2201908936705 [0] (.node 2201841876993 [2] (.node 2201841852423 [3] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841876999 [21] (.node 2201841876996 [3] .empty .empty) .empty)) (.node 2201908944896 [25] (.node 2201908936711 [3] (.node 2201908936708 [20] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty))) (.node 2201908961287 [20] (.node 2201908953095 [2] (.node 2201908953092 [34,40,42] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [3] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977665 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk17 : LaneHints := .node 2201841852417 [21] residueSplitUniformBenchRoot31R023P08HintChunk15 residueSplitUniformBenchRoot31R023P08HintChunk16
private def residueSplitUniformBenchRoot31R023P08HintChunk18 : LaneHints := (.node 2202043154433 [3] (.node 2201908994051 [3] (.node 2201908985860 [3] (.node 2201908985857 [20] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994048 [25] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [3] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [2] .empty .empty))) (.node 2202043203585 [2] (.node 2202043179009 [21] (.node 2202043154439 [21] (.node 2202043154436 [2] .empty .empty) .empty) (.node 2202043179015 [2] (.node 2202043179012 [3] .empty .empty) .empty)) (.node 2202110263297 [20] (.node 2202043203591 [3] (.node 2202043203588 [21] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk19 : LaneHints := (.node 2202110296068 [2] (.node 2202110279686 [41,60] (.node 2202110271495 [0] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [20] (.node 2202110287876 [3] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))) (.node 2202110312449 [3] (.node 2202110304259 [3] (.node 2202110304256 [0] (.node 2202110296071 [24] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110320641 [24] (.node 2202110312455 [0] (.node 2202110312452 [20] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk20 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot31R023P08HintChunk18 residueSplitUniformBenchRoot31R023P08HintChunk19
private def residueSplitUniformBenchRoot31R023P08HintChunk21 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot31R023P08HintChunk17 residueSplitUniformBenchRoot31R023P08HintChunk20
private def residueSplitUniformBenchRoot31R023P08HintChunk22 : LaneHints := (.node 3300615282710 [26] (.node 3300615258134 [1] (.node 2202110328838 [19] (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300615258125 [18] (.node 3300615258116 [12] .empty .empty) .empty)) (.node 3300615282701 [6] (.node 3300615282695 [1] (.node 3300615282692 [8] .empty .empty) .empty) (.node 3300615282704 [10] .empty .empty))) (.node 3300615307280 [10] (.node 3300615290895 [6] (.node 3300615290886 [8] (.node 3300615282713 [11] .empty .empty) .empty) (.node 3300615307271 [9] (.node 3300615290904 [4] .empty .empty) .empty)) (.node 3300615331853 [12] (.node 3300615331844 [1] (.node 3300615307289 [11] .empty .empty) .empty) (.node 3300615331862 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk23 : LaneHints := (.node 3300615381017 [11] (.node 3300615364614 [8] (.node 3300615356432 [1] (.node 3300615356429 [8] (.node 3300615356423 [9] .empty .empty) .empty) (.node 3300615356441 [11] (.node 3300615356438 [6] .empty .empty) .empty)) (.node 3300615380999 [9] (.node 3300615364632 [33] (.node 3300615364623 [4] .empty .empty) .empty) (.node 3300615381008 [10] .empty .empty))) (.node 3300615430151 [9] (.node 3300615405590 [12] (.node 3300615405581 [1] (.node 3300615405572 [18] .empty .empty) .empty) (.node 3300615430148 [6] .empty .empty)) (.node 3300615430166 [8] (.node 3300615430160 [10] (.node 3300615430157 [26] .empty .empty) .empty) (.node 3300615430169 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk24 : LaneHints := .node 3300615356420 [26] residueSplitUniformBenchRoot31R023P08HintChunk22 residueSplitUniformBenchRoot31R023P08HintChunk23
private def residueSplitUniformBenchRoot31R023P08HintChunk25 : LaneHints := (.node 3301018042392 [8] (.node 3301017968646 [7] (.node 3300615454727 [9] (.node 3300615438360 [33] (.node 3300615438351 [6] .empty .empty) .empty) (.node 3300615454745 [11] (.node 3300615454736 [10] .empty .empty) .empty)) (.node 3301018042374 [4] (.node 3301017968664 [8] (.node 3301017968655 [4] .empty .empty) .empty) (.node 3301018042383 [1] .empty .empty))) (.node 3301219237910 [12] (.node 3301018116120 [4] (.node 3301018116111 [1] (.node 3301018116102 [7] .empty .empty) .empty) (.node 3301219237901 [17] (.node 3301219237892 [1] .empty .empty) .empty)) (.node 3301219262489 [11] (.node 3301219262480 [10] (.node 3301219262471 [9] .empty .empty) .empty) (.node 3301219278854 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk26 : LaneHints := (.node 3301219336199 [9] (.node 3301219287062 [8] (.node 3301219287047 [1] (.node 3301219287044 [7] (.node 3301219278872 [4] .empty .empty) .empty) (.node 3301219287056 [12] (.node 3301219287053 [6] .empty .empty) .empty)) (.node 3301219311629 [12] (.node 3301219311620 [17] (.node 3301219287065 [11] .empty .empty) .empty) (.node 3301219311638 [1] .empty .empty))) (.node 3301219352600 [6] (.node 3301219352582 [4] (.node 3301219336217 [11] (.node 3301219336208 [10] .empty .empty) .empty) (.node 3301219352591 [7] .empty .empty)) (.node 3301219360781 [8] (.node 3301219360775 [12] (.node 3301219360772 [6] .empty .empty) .empty) (.node 3301219360784 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk27 : LaneHints := .node 3301219278863 [7] residueSplitUniformBenchRoot31R023P08HintChunk25 residueSplitUniformBenchRoot31R023P08HintChunk26
private def residueSplitUniformBenchRoot31R023P08HintChunk28 : LaneHints := .node 3300615438342 [4] residueSplitUniformBenchRoot31R023P08HintChunk24 residueSplitUniformBenchRoot31R023P08HintChunk27
private def residueSplitUniformBenchRoot31R023P08HintChunk29 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot31R023P08HintChunk21 residueSplitUniformBenchRoot31R023P08HintChunk28
private def residueSplitUniformBenchRoot31R023P08HintChunk30 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot31R023P08HintChunk14 residueSplitUniformBenchRoot31R023P08HintChunk29
private def residueSplitUniformBenchRoot31R023P08HintChunk31 : LaneHints := (.node 3301219434500 [8] (.node 3301219409936 [10] (.node 3301219385357 [1] (.node 3301219385348 [12] (.node 3301219360793 [1] .empty .empty) .empty) (.node 3301219409927 [9] (.node 3301219385366 [17] .empty .empty) .empty)) (.node 3301219426319 [4] (.node 3301219426310 [8] (.node 3301219409945 [11] .empty .empty) .empty) (.node 3301219426328 [6] .empty .empty))) (.node 3301621907462 [7] (.node 3301219434512 [1] (.node 3301219434509 [7] (.node 3301219434503 [9] .empty .empty) .empty) (.node 3301219434521 [12] (.node 3301219434518 [6] .empty .empty) .empty)) (.node 3301621981190 [7] (.node 3301621907480 [1] (.node 3301621907471 [4] .empty .empty) .empty) (.node 3301621981199 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk32 : LaneHints := (.node 3301823242265 [1] (.node 3301823217686 [17] (.node 3301622054936 [1] (.node 3301622054927 [18] (.node 3301622054918 [4] .empty .empty) .empty) (.node 3301823217677 [1] (.node 3301823217668 [18] .empty .empty) .empty)) (.node 3301823242253 [7] (.node 3301823242247 [9] (.node 3301823242244 [6] .empty .empty) .empty) (.node 3301823242256 [12] .empty .empty))) (.node 3301823266841 [11] (.node 3301823250456 [32] (.node 3301823250447 [7] (.node 3301823250438 [4] .empty .empty) .empty) (.node 3301823266832 [10] (.node 3301823266823 [9] .empty .empty) .empty)) (.node 3301823291414 [1] (.node 3301823291405 [18] (.node 3301823291396 [17] .empty .empty) .empty) (.node 3301823315975 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk33 : LaneHints := .node 3301621981208 [4] residueSplitUniformBenchRoot31R023P08HintChunk31 residueSplitUniformBenchRoot31R023P08HintChunk32
private def residueSplitUniformBenchRoot31R023P08HintChunk34 : LaneHints := (.node 3301823365133 [17] (.node 3301823324184 [4] (.node 3301823315993 [12] (.node 3301823315990 [7] (.node 3301823315984 [10] .empty .empty) .empty) (.node 3301823324175 [7] (.node 3301823324166 [6] .empty .empty) .empty)) (.node 3301823340569 [11] (.node 3301823340560 [10] (.node 3301823340551 [9] .empty .empty) .empty) (.node 3301823365124 [1] .empty .empty))) (.node 3301823389718 [6] (.node 3301823389703 [12] (.node 3301823389700 [7] (.node 3301823365142 [18] .empty .empty) .empty) (.node 3301823389712 [1] (.node 3301823389709 [59] .empty .empty) .empty)) (.node 3301823397903 [4] (.node 3301823397894 [6] (.node 3301823389721 [11] .empty .empty) .empty) (.node 3301823397912 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk35 : LaneHints := (.node 3302226075672 [8] (.node 3302226001926 [1] (.node 3302225928198 [1] (.node 3301823414297 [11] (.node 3301823414288 [10] .empty .empty) .empty) (.node 3302225928216 [4] (.node 3302225928207 [17] .empty .empty) .empty)) (.node 3302226075654 [4] (.node 3302226001944 [8] (.node 3302226001935 [4] .empty .empty) .empty) (.node 3302226075663 [17] .empty .empty))) (.node 3302427222032 [10] (.node 3302427197462 [1] (.node 3302427197453 [18] (.node 3302427197444 [12] .empty .empty) .empty) (.node 3302427222023 [9] .empty .empty)) (.node 3302427238415 [6] (.node 3302427238406 [4] (.node 3302427222041 [11] .empty .empty) .empty) (.node 3302427238424 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk36 : LaneHints := .node 3301823414279 [9] residueSplitUniformBenchRoot31R023P08HintChunk34 residueSplitUniformBenchRoot31R023P08HintChunk35
private def residueSplitUniformBenchRoot31R023P08HintChunk37 : LaneHints := .node 3301823315981 [6] residueSplitUniformBenchRoot31R023P08HintChunk33 residueSplitUniformBenchRoot31R023P08HintChunk36
private def residueSplitUniformBenchRoot31R023P08HintChunk38 : LaneHints := (.node 3302427295769 [11] (.node 3302427271172 [18] (.node 3302427246608 [10] (.node 3302427246605 [26] (.node 3302427246599 [9] .empty .empty) .empty) (.node 3302427246617 [1] (.node 3302427246614 [8] .empty .empty) .empty)) (.node 3302427295751 [9] (.node 3302427271190 [12] (.node 3302427271181 [1] .empty .empty) .empty) (.node 3302427295760 [10] .empty .empty))) (.node 3302427320333 [8] (.node 3302427312152 [33] (.node 3302427312143 [4] (.node 3302427312134 [8] .empty .empty) .empty) (.node 3302427320327 [9] (.node 3302427320324 [26] .empty .empty) .empty)) (.node 3302427320345 [11] (.node 3302427320342 [6] (.node 3302427320336 [1] .empty .empty) .empty) (.node 3302427344900 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk39 : LaneHints := (.node 3302427394064 [10] (.node 3302427385871 [6] (.node 3302427369488 [10] (.node 3302427369479 [9] (.node 3302427344918 [18] .empty .empty) .empty) (.node 3302427385862 [8] (.node 3302427369497 [11] .empty .empty) .empty)) (.node 3302427394055 [1] (.node 3302427394052 [8] (.node 3302427385880 [4] .empty .empty) .empty) (.node 3302427394061 [6] .empty .empty))) (.node 3302829867032 [4] (.node 3302829867014 [7] (.node 3302427394073 [11] (.node 3302427394070 [26] .empty .empty) .empty) (.node 3302829867023 [1] .empty .empty)) (.node 3302829940760 [8] (.node 3302829940751 [1] (.node 3302829940742 [4] .empty .empty) .empty) (.node 3302830014470 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk40 : LaneHints := .node 3302427344909 [12] residueSplitUniformBenchRoot31R023P08HintChunk38 residueSplitUniformBenchRoot31R023P08HintChunk39
private def residueSplitUniformBenchRoot31R023P08HintChunk41 : LaneHints := (.node 3303031209990 [8] (.node 3303031201799 [9] (.node 3303031177229 [17] (.node 3303031177220 [1] (.node 3302830014488 [8] .empty .empty) .empty) (.node 3303031201796 [8] (.node 3303031177238 [12] .empty .empty) .empty)) (.node 3303031201814 [6] (.node 3303031201808 [1] (.node 3303031201805 [7] .empty .empty) .empty) (.node 3303031201817 [12] .empty .empty))) (.node 3303031250948 [12] (.node 3303031226375 [9] (.node 3303031210008 [6] (.node 3303031209999 [4] .empty .empty) .empty) (.node 3303031226393 [11] (.node 3303031226384 [10] .empty .empty) .empty)) (.node 3303031275524 [6] (.node 3303031250966 [17] (.node 3303031250957 [1] .empty .empty) .empty) (.node 3303031275527 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk42 : LaneHints := (.node 3303031324685 [12] (.node 3303031283736 [6] (.node 3303031275545 [1] (.node 3303031275542 [7] (.node 3303031275536 [10] .empty .empty) .empty) (.node 3303031283727 [7] (.node 3303031283718 [4] .empty .empty) .empty)) (.node 3303031300121 [11] (.node 3303031300112 [10] (.node 3303031300103 [9] .empty .empty) .empty) (.node 3303031324676 [17] .empty .empty))) (.node 3303031349264 [12] (.node 3303031349255 [1] (.node 3303031349252 [7] (.node 3303031324694 [1] .empty .empty) .empty) (.node 3303031349261 [6] .empty .empty)) (.node 3303031357446 [8] (.node 3303031349273 [11] (.node 3303031349270 [8] .empty .empty) .empty) (.node 3303031357455 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk43 : LaneHints := .node 3303031275533 [8] residueSplitUniformBenchRoot31R023P08HintChunk41 residueSplitUniformBenchRoot31R023P08HintChunk42
private def residueSplitUniformBenchRoot31R023P08HintChunk44 : LaneHints := .node 3302830014479 [4] residueSplitUniformBenchRoot31R023P08HintChunk40 residueSplitUniformBenchRoot31R023P08HintChunk43
private def residueSplitUniformBenchRoot31R023P08HintChunk45 : LaneHints := .node 3302427246596 [6] residueSplitUniformBenchRoot31R023P08HintChunk37 residueSplitUniformBenchRoot31R023P08HintChunk44
private def residueSplitUniformBenchRoot31R023P08HintChunk46 : LaneHints := (.node 3303434035215 [4] (.node 3303433887768 [1] (.node 3303031373849 [11] (.node 3303031373840 [10] (.node 3303031373831 [9] .empty .empty) .empty) (.node 3303433887759 [18] (.node 3303433887750 [4] .empty .empty) .empty)) (.node 3303433961496 [4] (.node 3303433961487 [18] (.node 3303433961478 [7] .empty .empty) .empty) (.node 3303434035206 [7] .empty .empty))) (.node 3303635181584 [10] (.node 3303635157005 [1] (.node 3303635156996 [18] (.node 3303434035224 [1] .empty .empty) .empty) (.node 3303635181575 [9] (.node 3303635157014 [17] .empty .empty) .empty)) (.node 3303635197967 [4] (.node 3303635197958 [6] (.node 3303635181593 [11] .empty .empty) .empty) (.node 3303635197976 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk47 : LaneHints := (.node 3303635255321 [11] (.node 3303635230724 [1] (.node 3303635206160 [1] (.node 3303635206157 [59] (.node 3303635206151 [12] .empty .empty) .empty) (.node 3303635206169 [11] (.node 3303635206166 [6] .empty .empty) .empty)) (.node 3303635255303 [9] (.node 3303635230742 [18] (.node 3303635230733 [17] .empty .empty) .empty) (.node 3303635255312 [10] .empty .empty))) (.node 3303635279888 [10] (.node 3303635271704 [4] (.node 3303635271695 [7] (.node 3303635271686 [6] .empty .empty) .empty) (.node 3303635279885 [6] (.node 3303635279879 [1] .empty .empty) .empty)) (.node 3303635304452 [17] (.node 3303635279897 [12] (.node 3303635279894 [7] .empty .empty) .empty) (.node 3303635304461 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk48 : LaneHints := .node 3303635206148 [7] residueSplitUniformBenchRoot31R023P08HintChunk46 residueSplitUniformBenchRoot31R023P08HintChunk47
private def residueSplitUniformBenchRoot31R023P08HintChunk49 : LaneHints := (.node 3303635353625 [1] (.node 3303635345432 [32] (.node 3303635329049 [11] (.node 3303635329040 [10] (.node 3303635329031 [9] .empty .empty) .empty) (.node 3303635345423 [7] (.node 3303635345414 [4] .empty .empty) .empty)) (.node 3303635353613 [7] (.node 3303635353607 [9] (.node 3303635353604 [6] .empty .empty) .empty) (.node 3303635353616 [12] .empty .empty))) (.node 3304037900312 [8] (.node 3304037826584 [8] (.node 3304037826575 [17] (.node 3304037826566 [4] .empty .empty) .empty) (.node 3304037900303 [4] (.node 3304037900294 [1] .empty .empty) .empty)) (.node 3304037974040 [4] (.node 3304037974031 [17] (.node 3304037974022 [1] .empty .empty) .empty) (.node 4401334870038 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk50 : LaneHints := (.node 4401335312406 [14] (.node 4401335091249 [5] (.node 4401334943775 [22] (.node 4401334943748 [5] (.node 4401334870092 [13] .empty .empty) .empty) (.node 4401335091222 [13] (.node 4401334943802 [13] .empty .empty) .empty)) (.node 4401335164959 [5] (.node 4401335164932 [13] (.node 4401335091276 [23] .empty .empty) .empty) (.node 4401335164986 [22] .empty .empty))) (.node 4401335386170 [5] (.node 4401335386116 [22] (.node 4401335312460 [5] (.node 4401335312433 [13] .empty .empty) .empty) (.node 4401335386143 [13] .empty .empty)) (.node 4403146907706 [5] (.node 4403146907679 [56] (.node 4403146907652 [14] .empty .empty) .empty) (.node 4403146981398 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk51 : LaneHints := .node 4401334870065 [14] residueSplitUniformBenchRoot31R023P08HintChunk49 residueSplitUniformBenchRoot31R023P08HintChunk50
private def residueSplitUniformBenchRoot31R023P08HintChunk52 : LaneHints := .node 3303635304470 [1] residueSplitUniformBenchRoot31R023P08HintChunk48 residueSplitUniformBenchRoot31R023P08HintChunk51
private def residueSplitUniformBenchRoot31R023P08HintChunk53 : LaneHints := (.node 4403147423766 [5] (.node 4403147202609 [5] (.node 4403147128863 [5] (.node 4403147128836 [57] (.node 4403146981452 [5] .empty .empty) .empty) (.node 4403147202582 [14] (.node 4403147128890 [14] .empty .empty) .empty)) (.node 4403147350047 [14] (.node 4403147350020 [5] (.node 4403147202636 [23] .empty .empty) .empty) (.node 4403147350074 [58] .empty .empty))) (.node 4404958822404 [5] (.node 4404958748694 [5] (.node 4403147423820 [23] (.node 4403147423793 [39] .empty .empty) .empty) (.node 4404958748748 [23] (.node 4404958748721 [13] .empty .empty) .empty)) (.node 4404958969878 [22] (.node 4404958822458 [14] (.node 4404958822431 [13] .empty .empty) .empty) (.node 4404958969905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk54 : LaneHints := (.node 4406770786335 [13] (.node 4404959191116 [5] (.node 4404959043642 [13] (.node 4404959043615 [5] (.node 4404959043588 [14] .empty .empty) .empty) (.node 4404959191089 [22] (.node 4404959191062 [13] .empty .empty) .empty)) (.node 4404959264826 [5] (.node 4404959264799 [14] (.node 4404959264772 [13] .empty .empty) .empty) (.node 4406770786308 [22] .empty .empty))) (.node 4406771007492 [13] (.node 4406770860081 [13] (.node 4406770860054 [14] (.node 4406770786362 [5] .empty .empty) .empty) (.node 4406770860108 [5] .empty .empty)) (.node 4406771081238 [13] (.node 4406771007546 [22] (.node 4406771007519 [5] .empty .empty) .empty) (.node 4406771081265 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk55 : LaneHints := .node 4404958969932 [13] residueSplitUniformBenchRoot31R023P08HintChunk53 residueSplitUniformBenchRoot31R023P08HintChunk54
private def residueSplitUniformBenchRoot31R023P08HintChunk56 : LaneHints := (.node 4408582701087 [14] (.node 4406771302476 [13] (.node 4406771228730 [13] (.node 4406771228703 [22] (.node 4406771228676 [5] .empty .empty) .empty) (.node 4406771302449 [14] (.node 4406771302422 [5] .empty .empty) .empty)) (.node 4408582627404 [23] (.node 4408582627377 [39] (.node 4408582627350 [5] .empty .empty) .empty) (.node 4408582701060 [5] .empty .empty))) (.node 4408582922271 [5] (.node 4408582848561 [5] (.node 4408582848534 [14] (.node 4408582701114 [58] .empty .empty) .empty) (.node 4408582922244 [57] (.node 4408582848588 [23] .empty .empty) .empty)) (.node 4408583069745 [14] (.node 4408583069718 [39] (.node 4408582922298 [14] .empty .empty) .empty) (.node 4408583069772 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk57 : LaneHints := (.node 4410394886202 [13] (.node 4410394738710 [13] (.node 4410394664964 [13] (.node 4408583143482 [5] (.node 4408583143455 [56] .empty .empty) .empty) (.node 4410394665018 [5] (.node 4410394664991 [14] .empty .empty) .empty)) (.node 4410394886148 [14] (.node 4410394738764 [5] (.node 4410394738737 [22] .empty .empty) .empty) (.node 4410394886175 [5] .empty .empty))) (.node 4410395107359 [13] (.node 4410394959948 [13] (.node 4410394959921 [5] (.node 4410394959894 [22] .empty .empty) .empty) (.node 4410395107332 [5] .empty .empty)) (.node 4410395181105 [13] (.node 4410395181078 [5] (.node 4410395107386 [14] .empty .empty) .empty) (.node 4410395181132 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P08HintChunk58 : LaneHints := .node 4408583143428 [14] residueSplitUniformBenchRoot31R023P08HintChunk56 residueSplitUniformBenchRoot31R023P08HintChunk57
private def residueSplitUniformBenchRoot31R023P08HintChunk59 : LaneHints := .node 4406771081292 [23] residueSplitUniformBenchRoot31R023P08HintChunk55 residueSplitUniformBenchRoot31R023P08HintChunk58
private def residueSplitUniformBenchRoot31R023P08HintChunk60 : LaneHints := .node 4403146981425 [14] residueSplitUniformBenchRoot31R023P08HintChunk52 residueSplitUniformBenchRoot31R023P08HintChunk59
private def residueSplitUniformBenchRoot31R023P08HintChunk61 : LaneHints := .node 3303031357464 [4] residueSplitUniformBenchRoot31R023P08HintChunk45 residueSplitUniformBenchRoot31R023P08HintChunk60
private def residueSplitUniformBenchRoot31R023P08HintChunk62 : LaneHints := .node 3301219360790 [7] residueSplitUniformBenchRoot31R023P08HintChunk30 residueSplitUniformBenchRoot31R023P08HintChunk61
def residueSplitUniformBenchRoot31R023P08Hints : LaneHints := residueSplitUniformBenchRoot31R023P08HintChunk62
theorem residueSplitUniformBenchRoot31R023P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P08Atoms residueSplitUniformBenchRoot31R023P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R023P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P08Atoms residueSplitUniformBenchRoot31R023P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R023P01Shot1,residueSplitUniformBenchRoot31R023P09Shot18,residueSplitUniformBenchRoot31R023P01Shot7,residueSplitUniformBenchRoot31R023P01Shot23,residueSplitUniformBenchRoot31R023P09Shot23,residueSplitUniformBenchRoot31R023P01Shot10,residueSplitUniformBenchRoot31R023P01Shot14,residueSplitUniformBenchRoot31R023P06Shot11,residueSplitUniformBenchRoot31R023P02Shot17,residueSplitUniformBenchRoot31R023P01Shot15,residueSplitUniformBenchRoot31R023P01Shot18,residueSplitUniformBenchRoot31R023P01Shot20,residueSplitUniformBenchRoot31R023P01Shot29,residueSplitUniformBenchRoot31R023P01Shot38,residueSplitUniformBenchRoot31R023P09Shot21,residueSplitUniformBenchRoot31R023P09Shot22,residueSplitUniformBenchRoot31R023P09Shot30,residueSplitUniformBenchRoot31R023P01Shot40,residueSplitUniformBenchRoot31R023P01Shot31,residueSplitUniformBenchRoot31R023P09Shot24,residueSplitUniformBenchRoot31R023P09Shot26,residueSplitUniformBenchRoot31R023P04Shot48,residueSplitUniformBenchRoot31R023P01Shot67,residueSplitUniformBenchRoot31R023P01Shot21,residueSplitUniformBenchRoot31R023P01Shot39,residueSplitUniformBenchRoot31R023P09Shot46,residueSplitUniformBenchRoot31R023P06Shot20,residueSplitUniformBenchRoot31R023P04Shot31,residueSplitUniformBenchRoot31R023P04Shot34,residueSplitUniformBenchRoot31R023P01Shot57,residueSplitUniformBenchRoot31R023P01Shot58,residueSplitUniformBenchRoot31R023P01Shot60,residueSplitUniformBenchRoot31R023P04Shot49,residueSplitUniformBenchRoot31R023P04Shot50,residueSplitUniformBenchRoot31R023P04Shot51,residueSplitUniformBenchRoot31R023P04Shot55,residueSplitUniformBenchRoot31R023P01Shot69,residueSplitUniformBenchRoot31R023P04Shot59,residueSplitUniformBenchRoot31R023P01Shot0,residueSplitUniformBenchRoot31R023P01Shot2,residueSplitUniformBenchRoot31R023P01Shot6,residueSplitUniformBenchRoot31R023P01Shot8,residueSplitUniformBenchRoot31R023P01Shot11,residueSplitUniformBenchRoot31R023P01Shot13,residueSplitUniformBenchRoot31R023P01Shot43,residueSplitUniformBenchRoot31R023P01Shot45,residueSplitUniformBenchRoot31R023P09Shot32,residueSplitUniformBenchRoot31R023P01Shot51,residueSplitUniformBenchRoot31R023P01Shot52,residueSplitUniformBenchRoot31R023P01Shot53,residueSplitUniformBenchRoot31R023P01Shot55,residueSplitUniformBenchRoot31R023P01Shot56,residueSplitUniformBenchRoot31R023P04Shot40,residueSplitUniformBenchRoot31R023P04Shot60,residueSplitUniformBenchRoot31R023P01Shot71,residueSplitUniformBenchRoot31R023P01Shot80,residueSplitUniformBenchRoot31R023P01Shot81]
def residueSplitUniformBenchRoot31R023P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-314),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-427),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-346),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-42),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-42),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨7,3,128,27,(-73),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R023P09Same : residueSplitUniformBenchRoot31R023P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R023P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R023P09HintChunk0 : LaneHints := (.node 1101524901889 [51,37] (.node 1101524893697 [30,31,37,53] (.node 2080374784 [38,39,40,41,42,43,44,45,47,48,49,50] (.node 2013265920 [38,39,40,41,42,43,44,45,47,48,49,50] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910080 [7] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [30,31] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk1 : LaneHints := (.node 1101659111425 [27,28] (.node 1101592018944 [7] (.node 1101592010753 [8] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [27,28] (.node 1101659119616 [7] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659127808 [7] (.node 1101659119618 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot31R023P09HintChunk0 residueSplitUniformBenchRoot31R023P09HintChunk1
private def residueSplitUniformBenchRoot31R023P09HintChunk3 : LaneHints := (.node 1101726228482 [23] (.node 1101726220290 [8] (.node 1101726220288 [7] (.node 1101659127810 [23] .empty .empty) (.node 1101726220289 [30,31,37,53] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [51,37] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk4 : LaneHints := (.node 1101860438018 [8] (.node 1101793345538 [23] (.node 1101793345536 [7] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [27,28] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [23] (.node 1101860446209 [8] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [27,28] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot31R023P09HintChunk3 residueSplitUniformBenchRoot31R023P09HintChunk4
private def residueSplitUniformBenchRoot31R023P09HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot31R023P09HintChunk2 residueSplitUniformBenchRoot31R023P09HintChunk5
private def residueSplitUniformBenchRoot31R023P09HintChunk7 : LaneHints := (.node 2201036570625 [24] (.node 2201036546049 [17] (.node 2201036521476 [17] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [24] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546052 [24] .empty .empty) .empty)) (.node 2201103630340 [33,34] (.node 2201036570631 [17] (.node 2201036570628 [2] .empty .empty) (.node 2201103630337 [10] .empty .empty)) (.node 2201103646721 [2] (.node 2201103630343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk8 : LaneHints := (.node 2201103671303 [26,34,55] (.node 2201103654919 [26,29] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [10] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty)) (.node 2201103679495 [10] (.node 2201103679492 [0] (.node 2201103679489 [52,56] .empty .empty) .empty) (.node 2201103695876 [17] (.node 2201103695873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk9 : LaneHints := .node 2201103646724 [18] residueSplitUniformBenchRoot31R023P09HintChunk7 residueSplitUniformBenchRoot31R023P09HintChunk8
private def residueSplitUniformBenchRoot31R023P09HintChunk10 : LaneHints := (.node 2201237897217 [12] (.node 2201237872641 [2] (.node 2201237848068 [12] (.node 2201237848065 [3] .empty .empty) (.node 2201237848071 [2] .empty .empty)) (.node 2201237872647 [12] (.node 2201237872644 [3] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201237897223 [3] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201304956935 [10] (.node 2201304956932 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk11 : LaneHints := (.node 2201304989700 [3] (.node 2201304981508 [10] (.node 2201304965127 [2] (.node 2201304965124 [0] .empty .empty) (.node 2201304981505 [11] .empty .empty)) (.node 2201304989697 [17] (.node 2201304981511 [0] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201305006081 [10] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk12 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot31R023P09HintChunk10 residueSplitUniformBenchRoot31R023P09HintChunk11
private def residueSplitUniformBenchRoot31R023P09HintChunk13 : LaneHints := .node 2201103695879 [18] residueSplitUniformBenchRoot31R023P09HintChunk9 residueSplitUniformBenchRoot31R023P09HintChunk12
private def residueSplitUniformBenchRoot31R023P09HintChunk14 : LaneHints := .node 1101860454402 [8] residueSplitUniformBenchRoot31R023P09HintChunk6 residueSplitUniformBenchRoot31R023P09HintChunk13
private def residueSplitUniformBenchRoot31R023P09HintChunk15 : LaneHints := (.node 2201439199239 [3] (.node 2201439174663 [12] (.node 2201439174657 [3] (.node 2201305014279 [2] .empty .empty) (.node 2201439174660 [2] .empty .empty)) (.node 2201439199236 [12] (.node 2201439199233 [2] .empty .empty) .empty)) (.node 2201506283521 [11] (.node 2201439223812 [3] (.node 2201439223809 [12] .empty .empty) (.node 2201439223815 [2] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk16 : LaneHints := (.node 2201506324484 [2] (.node 2201506308100 [11] (.node 2201506299911 [3] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty)) (.node 2201506332676 [3] (.node 2201506332673 [0] (.node 2201506324487 [18] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506332679 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk17 : LaneHints := .node 2201506299905 [18] residueSplitUniformBenchRoot31R023P09HintChunk15 residueSplitUniformBenchRoot31R023P09HintChunk16
private def residueSplitUniformBenchRoot31R023P09HintChunk18 : LaneHints := (.node 2201640525831 [17] (.node 2201640501255 [24] (.node 2201640501249 [2] (.node 2201506349063 [0] .empty .empty) (.node 2201640501252 [17] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525825 [24] .empty .empty) .empty)) (.node 2201707610113 [10] (.node 2201640550404 [24] (.node 2201640550401 [17] .empty .empty) (.node 2201640550407 [2] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk19 : LaneHints := (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707618311 [18] (.node 2201707618308 [17] .empty .empty) (.node 2201707634689 [52,56] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634695 [10] .empty .empty) .empty)) (.node 2201707659268 [10] (.node 2201707659265 [0] (.node 2201707642887 [26,34,55] .empty .empty) .empty) (.node 2201707667457 [2] (.node 2201707659271 [26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk20 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot31R023P09HintChunk18 residueSplitUniformBenchRoot31R023P09HintChunk19
private def residueSplitUniformBenchRoot31R023P09HintChunk21 : LaneHints := .node 2201506349060 [2] residueSplitUniformBenchRoot31R023P09HintChunk17 residueSplitUniformBenchRoot31R023P09HintChunk20
private def residueSplitUniformBenchRoot31R023P09HintChunk22 : LaneHints := (.node 2201841852423 [3] (.node 2201841827847 [2] (.node 2201841827841 [3] (.node 2201707667463 [0] .empty .empty) (.node 2201841827844 [12] .empty .empty)) (.node 2201841852420 [2] (.node 2201841852417 [12] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201841876996 [3] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [12] .empty .empty)) (.node 2201908936711 [10] (.node 2201908936708 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk23 : LaneHints := (.node 2201908977668 [3] (.node 2201908961284 [0] (.node 2201908953095 [2] (.node 2201908953092 [29,33] .empty .empty) (.node 2201908961281 [10] .empty .empty)) (.node 2201908977665 [17] (.node 2201908961287 [11] .empty .empty) .empty)) (.node 2201908985860 [10] (.node 2201908985857 [11] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201909002241 [3] (.node 2201908985863 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk24 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot31R023P09HintChunk22 residueSplitUniformBenchRoot31R023P09HintChunk23
private def residueSplitUniformBenchRoot31R023P09HintChunk25 : LaneHints := (.node 2202043179015 [2] (.node 2202043154439 [12] (.node 2202043154433 [3] (.node 2201909002247 [2] .empty .empty) (.node 2202043154436 [2] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179009 [12] .empty .empty) .empty)) (.node 2202043203591 [3] (.node 2202043203588 [12] (.node 2202043203585 [2] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk26 : LaneHints := (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287879 [11] (.node 2202110287876 [3] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110296071 [18] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk27 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot31R023P09HintChunk25 residueSplitUniformBenchRoot31R023P09HintChunk26
private def residueSplitUniformBenchRoot31R023P09HintChunk28 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot31R023P09HintChunk24 residueSplitUniformBenchRoot31R023P09HintChunk27
private def residueSplitUniformBenchRoot31R023P09HintChunk29 : LaneHints := .node 2201707667460 [18] residueSplitUniformBenchRoot31R023P09HintChunk21 residueSplitUniformBenchRoot31R023P09HintChunk28
private def residueSplitUniformBenchRoot31R023P09HintChunk30 : LaneHints := .node 2201305014276 [29,33] residueSplitUniformBenchRoot31R023P09HintChunk14 residueSplitUniformBenchRoot31R023P09HintChunk29
private def residueSplitUniformBenchRoot31R023P09HintChunk31 : LaneHints := (.node 3300615331853 [9] (.node 3300615258125 [22] (.node 2202110320647 [3] (.node 2202110320644 [0] .empty .empty) (.node 3300615258116 [9] .empty .empty)) (.node 3300615331844 [6] (.node 3300615258134 [6] .empty .empty) .empty)) (.node 3300615405590 [9] (.node 3300615405572 [22] (.node 3300615331862 [21] .empty .empty) (.node 3300615405581 [6] .empty .empty)) (.node 3301219237901 [35] (.node 3301219237892 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk32 : LaneHints := (.node 3301823217668 [22] (.node 3301219385348 [9] (.node 3301219311629 [9] (.node 3301219311620 [54] .empty .empty) (.node 3301219311638 [6] .empty .empty)) (.node 3301219385366 [21] (.node 3301219385357 [6] .empty .empty) .empty)) (.node 3301823291405 [22] (.node 3301823217686 [21] (.node 3301823217677 [6] .empty .empty) .empty) (.node 3301823365124 [6] (.node 3301823291414 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk33 : LaneHints := .node 3301219237910 [9] residueSplitUniformBenchRoot31R023P09HintChunk31 residueSplitUniformBenchRoot31R023P09HintChunk32
private def residueSplitUniformBenchRoot31R023P09HintChunk34 : LaneHints := (.node 3302427271190 [9] (.node 3302427197462 [6] (.node 3302427197444 [9] (.node 3301823365142 [21] .empty .empty) (.node 3302427197453 [22] .empty .empty)) (.node 3302427271181 [6] (.node 3302427271172 [22] .empty .empty) .empty)) (.node 3303031177220 [6] (.node 3302427344909 [9] (.node 3302427344900 [6] .empty .empty) (.node 3302427344918 [21] .empty .empty)) (.node 3303031177238 [9] (.node 3303031177229 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk35 : LaneHints := (.node 3303635157005 [6] (.node 3303031324685 [9] (.node 3303031250966 [21] (.node 3303031250957 [6] .empty .empty) (.node 3303031324676 [54] .empty .empty)) (.node 3303635156996 [22] (.node 3303031324694 [6] .empty .empty) .empty)) (.node 3303635230733 [35] (.node 3303635230724 [6] (.node 3303635157014 [21] .empty .empty) .empty) (.node 3303635304461 [22] (.node 3303635230742 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk36 : LaneHints := .node 3303031250948 [9] residueSplitUniformBenchRoot31R023P09HintChunk34 residueSplitUniformBenchRoot31R023P09HintChunk35
private def residueSplitUniformBenchRoot31R023P09HintChunk37 : LaneHints := .node 3301823365133 [35] residueSplitUniformBenchRoot31R023P09HintChunk33 residueSplitUniformBenchRoot31R023P09HintChunk36
private def residueSplitUniformBenchRoot31R023P09HintChunk38 : LaneHints := (.node 4401335361540 [16] (.node 4401335140356 [13] (.node 4401334919199 [16] (.node 4401334919172 [5] .empty .empty) (.node 4401334919226 [13] .empty .empty)) (.node 4401335140410 [16] (.node 4401335140383 [5] .empty .empty) .empty)) (.node 4403146932255 [32] (.node 4401335361594 [5] (.node 4401335361567 [13] .empty .empty) (.node 4403146932228 [5] .empty .empty)) (.node 4403147153412 [36] (.node 4403146932282 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk39 : LaneHints := (.node 4404959019012 [5] (.node 4404958797828 [13] (.node 4403147374596 [16] (.node 4403147153466 [5] .empty .empty) (.node 4403147374623 [5] .empty .empty)) (.node 4404958797882 [5] (.node 4404958797855 [32] .empty .empty) .empty)) (.node 4404959240223 [5] (.node 4404959240196 [36] (.node 4404959019039 [13] .empty .empty) .empty) (.node 4406770810884 [16] (.node 4404959240250 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk40 : LaneHints := .node 4403147153439 [16] residueSplitUniformBenchRoot31R023P09HintChunk38 residueSplitUniformBenchRoot31R023P09HintChunk39
private def residueSplitUniformBenchRoot31R023P09HintChunk41 : LaneHints := (.node 4406771253306 [13] (.node 4406771032122 [16] (.node 4406771032068 [13] (.node 4406770810938 [5] .empty .empty) (.node 4406771032095 [5] .empty .empty)) (.node 4406771253279 [16] (.node 4406771253252 [5] .empty .empty) .empty)) (.node 4408582897668 [36] (.node 4408582676511 [5] (.node 4408582676484 [16] .empty .empty) .empty) (.node 4408582897722 [5] (.node 4408582897695 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk42 : LaneHints := (.node 4410394910751 [13] (.node 4410394689567 [5] (.node 4408583118906 [16] (.node 4408583118879 [32] .empty .empty) (.node 4410394689540 [36] .empty .empty)) (.node 4410394910724 [5] (.node 4410394689594 [13] .empty .empty) .empty)) (.node 4410395131962 [5] (.node 4410395131935 [32] (.node 4410395131908 [13] .empty .empty) .empty) (.node 5502659002507 [14] (.node 5502659002426 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk43 : LaneHints := .node 4408583118852 [5] residueSplitUniformBenchRoot31R023P09HintChunk41 residueSplitUniformBenchRoot31R023P09HintChunk42
private def residueSplitUniformBenchRoot31R023P09HintChunk44 : LaneHints := .node 4406770810911 [13] residueSplitUniformBenchRoot31R023P09HintChunk40 residueSplitUniformBenchRoot31R023P09HintChunk43
private def residueSplitUniformBenchRoot31R023P09HintChunk45 : LaneHints := .node 3303635304470 [6] residueSplitUniformBenchRoot31R023P09HintChunk37 residueSplitUniformBenchRoot31R023P09HintChunk44
private def residueSplitUniformBenchRoot31R023P09HintChunk46 : LaneHints := (.node 5504470646842 [1] (.node 5502660329530 [1] (.node 5502659666059 [1] (.node 5502659665978 [14] .empty .empty) (.node 5502659666140 [20] .empty .empty)) (.node 5502660329692 [14] (.node 5502660329611 [25] .empty .empty) .empty)) (.node 5504471310475 [1] (.node 5504470647004 [4] (.node 5504470646923 [46] .empty .empty) (.node 5504471310394 [4] .empty .empty)) (.node 5504471973946 [19] (.node 5504471310556 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk47 : LaneHints := (.node 5508094968028 [4] (.node 5508094304476 [1] (.node 5508094304314 [14] (.node 5504471974108 [1] .empty .empty) (.node 5508094304395 [4] .empty .empty)) (.node 5508094967947 [14] (.node 5508094967866 [1] .empty .empty) .empty)) (.node 5508095631580 [14] (.node 5508095631499 [1] (.node 5508095631418 [4] .empty .empty) .empty) (.node 5509906538635 [1] (.node 5509906538554 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk48 : LaneHints := .node 5504471974027 [4] residueSplitUniformBenchRoot31R023P09HintChunk46 residueSplitUniformBenchRoot31R023P09HintChunk47
private def residueSplitUniformBenchRoot31R023P09HintChunk49 : LaneHints := (.node 5513530638394 [1] (.node 5509907865658 [19] (.node 5509907202187 [25] (.node 5509907202106 [1] .empty .empty) (.node 5509907202268 [15] .empty .empty)) (.node 5509907865820 [1] (.node 5509907865739 [15] .empty .empty) .empty)) (.node 5513531301946 [19] (.node 5513530638556 [4] (.node 5513530638475 [25] .empty .empty) .empty) (.node 5513531302108 [1] (.node 5513531302027 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk50 : LaneHints := (.node 5515342946443 [4] (.node 5515342282891 [1] (.node 5513531965660 [20] (.node 5513531965579 [1] .empty .empty) (.node 5515342282810 [4] .empty .empty)) (.node 5515342946362 [15] (.node 5515342282972 [15] .empty .empty) .empty)) (.node 5515343609995 [15] (.node 5515343609914 [1] (.node 5515342946524 [1] .empty .empty) .empty) (.node 5518965940282 [1] (.node 5515343610076 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk51 : LaneHints := .node 5513531965498 [4] residueSplitUniformBenchRoot31R023P09HintChunk49 residueSplitUniformBenchRoot31R023P09HintChunk50
private def residueSplitUniformBenchRoot31R023P09HintChunk52 : LaneHints := .node 5509906538716 [20] residueSplitUniformBenchRoot31R023P09HintChunk48 residueSplitUniformBenchRoot31R023P09HintChunk51
private def residueSplitUniformBenchRoot31R023P09HintChunk53 : LaneHints := (.node 5518967267548 [1] (.node 5518966603996 [20] (.node 5518966603834 [14] (.node 5518965940444 [14] .empty .empty) (.node 5518966603915 [1] .empty .empty)) (.node 5518967267467 [14] (.node 5518967267386 [19] .empty .empty) .empty)) (.node 5520778838074 [4] (.node 5520778174603 [4] (.node 5520778174522 [19] .empty .empty) (.node 5520778174684 [1] .empty .empty)) (.node 5520778838236 [20] (.node 5520778838155 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk54 : LaneHints := (.node 5524402937995 [14] (.node 5524402274443 [1] (.node 5520779501788 [4] (.node 5520779501707 [46] .empty .empty) (.node 5524402274362 [4] .empty .empty)) (.node 5524402937914 [1] (.node 5524402274524 [14] .empty .empty) .empty)) (.node 5524403601547 [4] (.node 5524403601466 [14] (.node 5524402938076 [4] .empty .empty) .empty) (.node 5526213918778 [19] (.node 5524403601628 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk55 : LaneHints := .node 5520779501626 [1] residueSplitUniformBenchRoot31R023P09HintChunk53 residueSplitUniformBenchRoot31R023P09HintChunk54
private def residueSplitUniformBenchRoot31R023P09HintChunk56 : LaneHints := (.node 5526215246044 [20] (.node 5526214582492 [15] (.node 5526214582330 [1] (.node 5526213918940 [1] .empty .empty) (.node 5526214582411 [25] .empty .empty)) (.node 5526215245963 [1] (.node 5526215245882 [15] .empty .empty) .empty)) (.node 5529837576412 [20] (.node 5529837576331 [1] (.node 5529837576250 [4] .empty .empty) .empty) (.node 5529838239883 [4] (.node 5529838239802 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk57 : LaneHints := (.node 5531650474042 [15] (.node 5531649810490 [1] (.node 5529838903435 [25] (.node 5529838903354 [1] .empty .empty) (.node 5529838903516 [4] .empty .empty)) (.node 5531649810652 [4] (.node 5531649810571 [15] .empty .empty) .empty)) (.node 5531651137594 [4] (.node 5531650474204 [1] (.node 5531650474123 [4] .empty .empty) .empty) (.node 5531651137756 [15] (.node 5531651137675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P09HintChunk58 : LaneHints := .node 5529838239964 [1] residueSplitUniformBenchRoot31R023P09HintChunk56 residueSplitUniformBenchRoot31R023P09HintChunk57
private def residueSplitUniformBenchRoot31R023P09HintChunk59 : LaneHints := .node 5526213918859 [15] residueSplitUniformBenchRoot31R023P09HintChunk55 residueSplitUniformBenchRoot31R023P09HintChunk58
private def residueSplitUniformBenchRoot31R023P09HintChunk60 : LaneHints := .node 5518965940363 [25] residueSplitUniformBenchRoot31R023P09HintChunk52 residueSplitUniformBenchRoot31R023P09HintChunk59
private def residueSplitUniformBenchRoot31R023P09HintChunk61 : LaneHints := .node 5502659002588 [1] residueSplitUniformBenchRoot31R023P09HintChunk45 residueSplitUniformBenchRoot31R023P09HintChunk60
private def residueSplitUniformBenchRoot31R023P09HintChunk62 : LaneHints := .node 2202110320641 [18] residueSplitUniformBenchRoot31R023P09HintChunk30 residueSplitUniformBenchRoot31R023P09HintChunk61
def residueSplitUniformBenchRoot31R023P09Hints : LaneHints := residueSplitUniformBenchRoot31R023P09HintChunk62
theorem residueSplitUniformBenchRoot31R023P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P09Atoms residueSplitUniformBenchRoot31R023P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R023P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P09Atoms residueSplitUniformBenchRoot31R023P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R023P01Shot1,residueSplitUniformBenchRoot31R023P01Shot7,residueSplitUniformBenchRoot31R023P01Shot23,residueSplitUniformBenchRoot31R023P09Shot18,residueSplitUniformBenchRoot31R023P01Shot10,residueSplitUniformBenchRoot31R023P01Shot14,residueSplitUniformBenchRoot31R023P10Shot12,residueSplitUniformBenchRoot31R023P10Shot13,residueSplitUniformBenchRoot31R023P02Shot17,residueSplitUniformBenchRoot31R023P01Shot21,residueSplitUniformBenchRoot31R023P09Shot23,residueSplitUniformBenchRoot31R023P10Shot28,residueSplitUniformBenchRoot31R023P01Shot40,residueSplitUniformBenchRoot31R023P01Shot15,residueSplitUniformBenchRoot31R023P01Shot18,residueSplitUniformBenchRoot31R023P01Shot20,residueSplitUniformBenchRoot31R023P01Shot29,residueSplitUniformBenchRoot31R023P09Shot22,residueSplitUniformBenchRoot31R023P09Shot30,residueSplitUniformBenchRoot31R023P01Shot31,residueSplitUniformBenchRoot31R023P01Shot32,residueSplitUniformBenchRoot31R023P04Shot48,residueSplitUniformBenchRoot31R023P04Shot49,residueSplitUniformBenchRoot31R023P04Shot53,residueSplitUniformBenchRoot31R023P01Shot67,residueSplitUniformBenchRoot31R023P04Shot31,residueSplitUniformBenchRoot31R023P04Shot34,residueSplitUniformBenchRoot31R023P01Shot57,residueSplitUniformBenchRoot31R023P01Shot56,residueSplitUniformBenchRoot31R023P01Shot58,residueSplitUniformBenchRoot31R023P01Shot59,residueSplitUniformBenchRoot31R023P01Shot60,residueSplitUniformBenchRoot31R023P01Shot61,residueSplitUniformBenchRoot31R023P04Shot50,residueSplitUniformBenchRoot31R023P04Shot51,residueSplitUniformBenchRoot31R023P04Shot55,residueSplitUniformBenchRoot31R023P01Shot69,residueSplitUniformBenchRoot31R023P04Shot59,residueSplitUniformBenchRoot31R023P04Shot60,residueSplitUniformBenchRoot31R023P06Shot40,residueSplitUniformBenchRoot31R023P01Shot0,residueSplitUniformBenchRoot31R023P01Shot2,residueSplitUniformBenchRoot31R023P01Shot6,residueSplitUniformBenchRoot31R023P01Shot8,residueSplitUniformBenchRoot31R023P01Shot11,residueSplitUniformBenchRoot31R023P01Shot13,residueSplitUniformBenchRoot31R023P01Shot43,residueSplitUniformBenchRoot31R023P01Shot45,residueSplitUniformBenchRoot31R023P01Shot51,residueSplitUniformBenchRoot31R023P01Shot52,residueSplitUniformBenchRoot31R023P01Shot53,residueSplitUniformBenchRoot31R023P01Shot55,residueSplitUniformBenchRoot31R023P04Shot40,residueSplitUniformBenchRoot31R023P04Shot58,residueSplitUniformBenchRoot31R023P01Shot71,residueSplitUniformBenchRoot31R023P05Shot47,residueSplitUniformBenchRoot31R023P01Shot80,residueSplitUniformBenchRoot31R023P01Shot81]
def residueSplitUniformBenchRoot31R023P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-127),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-127),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-314),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-346),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R023P10Same : residueSplitUniformBenchRoot31R023P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R023P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R023P10HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [29,31,37,38] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [28,32] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [8] (.node 1101524910080 [28,32] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [29,31] .empty .empty) (.node 1101592010752 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P10HintChunk1 : LaneHints := (.node 1101659119617 [25,26] (.node 1101659111424 [9] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [25,26] .empty .empty) (.node 1101659119616 [9] .empty .empty))) (.node 1101659127810 [9] (.node 1101659127808 [25,26] (.node 1101659119618 [8] .empty .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220289 [29,31,37,38] (.node 1101726220288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot31R023P10HintChunk0 residueSplitUniformBenchRoot31R023P10HintChunk1
private def residueSplitUniformBenchRoot31R023P10HintChunk3 : LaneHints := (.node 1101793329153 [29,31] (.node 1101726236672 [9] (.node 1101726228481 [8] (.node 1101726228480 [28,32] .empty .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [28,32] .empty .empty) (.node 1101793329152 [9] .empty .empty))) (.node 1101793345536 [37,38] (.node 1101793337344 [9] (.node 1101793329154 [8] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk4 : LaneHints := (.node 1101860454402 [8] (.node 1101860446209 [8] (.node 1101860438018 [8] (.node 1101860438017 [25,26] .empty .empty) (.node 1101860446208 [25,26] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [25,26] .empty .empty))) (.node 2201036546049 [12] (.node 2201036521476 [12] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [27] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk5 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot31R023P10HintChunk3 residueSplitUniformBenchRoot31R023P10HintChunk4
private def residueSplitUniformBenchRoot31R023P10HintChunk6 : LaneHints := .node 1101726220290 [8] residueSplitUniformBenchRoot31R023P10HintChunk2 residueSplitUniformBenchRoot31R023P10HintChunk5
private def residueSplitUniformBenchRoot31R023P10HintChunk7 : LaneHints := (.node 2201103638534 [1] (.node 2201103630340 [33,34] (.node 2201036570631 [12] (.node 2201036570628 [1] .empty .empty) (.node 2201103630337 [14] .empty .empty)) (.node 2201103638528 [20] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646724 [19] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [27,30] (.node 2201103654916 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk8 : LaneHints := (.node 2201103679495 [14] (.node 2201103671300 [0] (.node 2201103663110 [55] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [52,57] (.node 2201103671303 [33,34,56] .empty .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [12] .empty .empty)) (.node 2201103695879 [19] (.node 2201103695876 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk9 : LaneHints := .node 2201103663104 [20] residueSplitUniformBenchRoot31R023P10HintChunk7 residueSplitUniformBenchRoot31R023P10HintChunk8
private def residueSplitUniformBenchRoot31R023P10HintChunk10 : LaneHints := (.node 2201237897223 [2] (.node 2201237872644 [2] (.node 2201237848071 [1] (.node 2201237848068 [16] .empty .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237897217 [16] (.node 2201237872647 [16] .empty .empty) (.node 2201237897220 [1] .empty .empty))) (.node 2201304965121 [2] (.node 2201304956932 [15] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [14] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk11 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [14] (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) (.node 2201304981505 [15] .empty .empty)) (.node 2201304989697 [12] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [2] .empty .empty))) (.node 2201305006081 [14] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [15] (.node 2201305006084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk12 : LaneHints := .node 2201304973312 [20] residueSplitUniformBenchRoot31R023P10HintChunk10 residueSplitUniformBenchRoot31R023P10HintChunk11
private def residueSplitUniformBenchRoot31R023P10HintChunk13 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot31R023P10HintChunk9 residueSplitUniformBenchRoot31R023P10HintChunk12
private def residueSplitUniformBenchRoot31R023P10HintChunk14 : LaneHints := .node 2201036570625 [39] residueSplitUniformBenchRoot31R023P10HintChunk6 residueSplitUniformBenchRoot31R023P10HintChunk13
private def residueSplitUniformBenchRoot31R023P10HintChunk15 : LaneHints := (.node 2201439174663 [16] (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [27,30] .empty .empty) (.node 2201305022464 [20] .empty .empty)) (.node 2201439174657 [2] (.node 2201305022470 [0] .empty .empty) (.node 2201439174660 [1] .empty .empty))) (.node 2201439223809 [16] (.node 2201439199236 [16] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223812 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk16 : LaneHints := (.node 2201506299911 [2] (.node 2201506291715 [2] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [19] (.node 2201506291718 [12] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [15] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk17 : LaneHints := .node 2201506283521 [15] residueSplitUniformBenchRoot31R023P10HintChunk15 residueSplitUniformBenchRoot31R023P10HintChunk16
private def residueSplitUniformBenchRoot31R023P10HintChunk18 : LaneHints := (.node 2201506340870 [53] (.node 2201506332676 [2] (.node 2201506324487 [19] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [15] .empty .empty) (.node 2201506340867 [1] .empty .empty))) (.node 2201640501249 [1] (.node 2201506349060 [1] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201640501255 [27] (.node 2201640501252 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk19 : LaneHints := (.node 2201707610119 [0] (.node 2201640550404 [39] (.node 2201640525831 [12] (.node 2201640525828 [1] .empty .empty) (.node 2201640550401 [12] .empty .empty)) (.node 2201707610113 [14] (.node 2201640550407 [1] .empty .empty) (.node 2201707610116 [33,34] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618308 [12] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [19] .empty .empty)) (.node 2201707626502 [12] (.node 2201707626499 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk20 : LaneHints := .node 2201640525825 [39] residueSplitUniformBenchRoot31R023P10HintChunk18 residueSplitUniformBenchRoot31R023P10HintChunk19
private def residueSplitUniformBenchRoot31R023P10HintChunk21 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot31R023P10HintChunk17 residueSplitUniformBenchRoot31R023P10HintChunk20
private def residueSplitUniformBenchRoot31R023P10HintChunk22 : LaneHints := (.node 2201707651078 [55] (.node 2201707642884 [0] (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651072 [20] (.node 2201707642887 [33,34,56] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667457 [1] (.node 2201707659268 [14] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [27,30] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk23 : LaneHints := (.node 2201841852423 [2] (.node 2201841827844 [16] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841852417 [16] (.node 2201841827847 [1] .empty .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201908936705 [0] (.node 2201841876996 [2] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [16] .empty .empty)) (.node 2201908936711 [14] (.node 2201908936708 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk24 : LaneHints := .node 2201707675648 [20] residueSplitUniformBenchRoot31R023P10HintChunk22 residueSplitUniformBenchRoot31R023P10HintChunk23
private def residueSplitUniformBenchRoot31R023P10HintChunk25 : LaneHints := (.node 2201908961287 [15] (.node 2201908953092 [27,30] (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [14] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [0] .empty .empty))) (.node 2201908977665 [12] (.node 2201908969475 [2] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk26 : LaneHints := (.node 2201909002247 [1] (.node 2201908994051 [2] (.node 2201908985863 [0] (.node 2201908985860 [14] .empty .empty) (.node 2201908994048 [20] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2202043179009 [16] (.node 2202043154436 [1] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [16] .empty .empty)) (.node 2202043179015 [1] (.node 2202043179012 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk27 : LaneHints := .node 2201908985857 [15] residueSplitUniformBenchRoot31R023P10HintChunk25 residueSplitUniformBenchRoot31R023P10HintChunk26
private def residueSplitUniformBenchRoot31R023P10HintChunk28 : LaneHints := .node 2201908944896 [20] residueSplitUniformBenchRoot31R023P10HintChunk24 residueSplitUniformBenchRoot31R023P10HintChunk27
private def residueSplitUniformBenchRoot31R023P10HintChunk29 : LaneHints := .node 2201707634689 [52,57] residueSplitUniformBenchRoot31R023P10HintChunk21 residueSplitUniformBenchRoot31R023P10HintChunk28
private def residueSplitUniformBenchRoot31R023P10HintChunk30 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot31R023P10HintChunk14 residueSplitUniformBenchRoot31R023P10HintChunk29
private def residueSplitUniformBenchRoot31R023P10HintChunk31 : LaneHints := (.node 2202110271495 [0] (.node 2202110263300 [0] (.node 2202043203591 [2] (.node 2202043203588 [16] .empty .empty) (.node 2202110263297 [15] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [53] .empty .empty)) (.node 2202110287879 [15] (.node 2202110287876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk32 : LaneHints := (.node 2202110312455 [0] (.node 2202110304259 [2] (.node 2202110296071 [19] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [1] .empty .empty) (.node 2202110312452 [15] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [19] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328838 [12] (.node 2202110328835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk33 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot31R023P10HintChunk31 residueSplitUniformBenchRoot31R023P10HintChunk32
private def residueSplitUniformBenchRoot31R023P10HintChunk34 : LaneHints := (.node 3300615405590 [13] (.node 3300615331853 [13] (.node 3300615258134 [5] (.node 3300615258125 [24] .empty .empty) (.node 3300615331844 [5] .empty .empty)) (.node 3300615405572 [24] (.node 3300615331862 [21] .empty .empty) (.node 3300615405581 [5] .empty .empty))) (.node 3301219311620 [54] (.node 3301219237901 [35] (.node 3301219237892 [5] .empty .empty) (.node 3301219237910 [13] .empty .empty)) (.node 3301219311638 [5] (.node 3301219311629 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk35 : LaneHints := (.node 3301823365124 [5] (.node 3301823217677 [5] (.node 3301219385366 [21] (.node 3301219385357 [5] .empty .empty) (.node 3301823217668 [24] .empty .empty)) (.node 3301823291405 [24] (.node 3301823217686 [21] .empty .empty) (.node 3301823291414 [5] .empty .empty))) (.node 3302427197453 [24] (.node 3301823365142 [21] (.node 3301823365133 [35] .empty .empty) (.node 3302427197444 [13] .empty .empty)) (.node 3302427271172 [24] (.node 3302427197462 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk36 : LaneHints := .node 3301219385348 [13] residueSplitUniformBenchRoot31R023P10HintChunk34 residueSplitUniformBenchRoot31R023P10HintChunk35
private def residueSplitUniformBenchRoot31R023P10HintChunk37 : LaneHints := .node 3300615258116 [13] residueSplitUniformBenchRoot31R023P10HintChunk33 residueSplitUniformBenchRoot31R023P10HintChunk36
private def residueSplitUniformBenchRoot31R023P10HintChunk38 : LaneHints := (.node 3303031250948 [13] (.node 3302427344918 [21] (.node 3302427344900 [5] (.node 3302427271190 [13] .empty .empty) (.node 3302427344909 [13] .empty .empty)) (.node 3303031177229 [35] (.node 3303031177220 [5] .empty .empty) (.node 3303031177238 [13] .empty .empty))) (.node 3303031324685 [13] (.node 3303031250966 [21] (.node 3303031250957 [5] .empty .empty) (.node 3303031324676 [54] .empty .empty)) (.node 3303635156996 [24] (.node 3303031324694 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk39 : LaneHints := (.node 4401334919199 [18] (.node 3303635230742 [21] (.node 3303635230724 [5] (.node 3303635157014 [21] .empty .empty) (.node 3303635230733 [35] .empty .empty)) (.node 3303635304470 [5] (.node 3303635304461 [24] .empty .empty) (.node 4401334919172 [4] .empty .empty))) (.node 4401335140410 [18] (.node 4401335140356 [23] (.node 4401334919226 [23] .empty .empty) (.node 4401335140383 [4] .empty .empty)) (.node 4401335361567 [22] (.node 4401335361540 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk40 : LaneHints := .node 3303635157005 [5] residueSplitUniformBenchRoot31R023P10HintChunk38 residueSplitUniformBenchRoot31R023P10HintChunk39
private def residueSplitUniformBenchRoot31R023P10HintChunk41 : LaneHints := (.node 4403147374623 [4] (.node 4403147153412 [36] (.node 4403146932255 [22] (.node 4403146932228 [4] .empty .empty) (.node 4403146932282 [18] .empty .empty)) (.node 4403147153466 [4] (.node 4403147153439 [18] .empty .empty) (.node 4403147374596 [18] .empty .empty))) (.node 4404959019012 [4] (.node 4404958797855 [22] (.node 4404958797828 [23] .empty .empty) (.node 4404958797882 [4] .empty .empty)) (.node 4404959240196 [36] (.node 4404959019039 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk42 : LaneHints := (.node 4406771253252 [4] (.node 4406770810938 [4] (.node 4406770810884 [18] (.node 4404959240250 [23] .empty .empty) (.node 4406770810911 [22] .empty .empty)) (.node 4406771032095 [4] (.node 4406771032068 [23] .empty .empty) (.node 4406771032122 [18] .empty .empty))) (.node 4408582676511 [4] (.node 4406771253306 [23] (.node 4406771253279 [18] .empty .empty) (.node 4408582676484 [18] .empty .empty)) (.node 4408582897695 [18] (.node 4408582897668 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk43 : LaneHints := .node 4404959240223 [4] residueSplitUniformBenchRoot31R023P10HintChunk41 residueSplitUniformBenchRoot31R023P10HintChunk42
private def residueSplitUniformBenchRoot31R023P10HintChunk44 : LaneHints := .node 4401335361594 [4] residueSplitUniformBenchRoot31R023P10HintChunk40 residueSplitUniformBenchRoot31R023P10HintChunk43
private def residueSplitUniformBenchRoot31R023P10HintChunk45 : LaneHints := .node 3302427271181 [5] residueSplitUniformBenchRoot31R023P10HintChunk37 residueSplitUniformBenchRoot31R023P10HintChunk44
private def residueSplitUniformBenchRoot31R023P10HintChunk46 : LaneHints := (.node 4410394910751 [22] (.node 4410394689540 [36] (.node 4408583118879 [22] (.node 4408583118852 [4] .empty .empty) (.node 4408583118906 [18] .empty .empty)) (.node 4410394689594 [23] (.node 4410394689567 [4] .empty .empty) (.node 4410394910724 [4] .empty .empty))) (.node 5502659002426 [11] (.node 4410395131935 [22] (.node 4410395131908 [23] .empty .empty) (.node 4410395131962 [4] .empty .empty)) (.node 5502659002588 [6] (.node 5502659002507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk47 : LaneHints := (.node 5504470647004 [10] (.node 5502660329611 [11] (.node 5502659666140 [11] (.node 5502659666059 [6] .empty .empty) (.node 5502660329530 [6] .empty .empty)) (.node 5504470646842 [3] (.node 5502660329692 [7] .empty .empty) (.node 5504470646923 [11] .empty .empty))) (.node 5504471973946 [11] (.node 5504471310475 [3] (.node 5504471310394 [10] .empty .empty) (.node 5504471310556 [11] .empty .empty)) (.node 5504471974108 [3] (.node 5504471974027 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk48 : LaneHints := .node 5502659665978 [7] residueSplitUniformBenchRoot31R023P10HintChunk46 residueSplitUniformBenchRoot31R023P10HintChunk47
private def residueSplitUniformBenchRoot31R023P10HintChunk49 : LaneHints := (.node 5508095631580 [7] (.node 5508094967947 [7] (.node 5508094304476 [3] (.node 5508094304395 [6] .empty .empty) (.node 5508094967866 [3] .empty .empty)) (.node 5508095631418 [6] (.node 5508094968028 [6] .empty .empty) (.node 5508095631499 [3] .empty .empty))) (.node 5509907202106 [3] (.node 5509906538635 [3] (.node 5509906538554 [17] .empty .empty) (.node 5509906538716 [11] .empty .empty)) (.node 5509907202268 [17] (.node 5509907202187 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk50 : LaneHints := (.node 5513531302108 [7] (.node 5513530638475 [6] (.node 5509907865820 [3] (.node 5509907865739 [17] .empty .empty) (.node 5513530638394 [7] .empty .empty)) (.node 5513531301946 [6] (.node 5513530638556 [10] .empty .empty) (.node 5513531302027 [10] .empty .empty))) (.node 5515342282810 [10] (.node 5513531965579 [7] (.node 5513531965498 [10] .empty .empty) (.node 5513531965660 [6] .empty .empty)) (.node 5515342282972 [17] (.node 5515342282891 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk51 : LaneHints := .node 5509907865658 [11] residueSplitUniformBenchRoot31R023P10HintChunk49 residueSplitUniformBenchRoot31R023P10HintChunk50
private def residueSplitUniformBenchRoot31R023P10HintChunk52 : LaneHints := .node 5508094304314 [7] residueSplitUniformBenchRoot31R023P10HintChunk48 residueSplitUniformBenchRoot31R023P10HintChunk51
private def residueSplitUniformBenchRoot31R023P10HintChunk53 : LaneHints := (.node 5518965940444 [7] (.node 5515343609995 [17] (.node 5515342946524 [3] (.node 5515342946443 [10] .empty .empty) (.node 5515343609914 [3] .empty .empty)) (.node 5518965940282 [6] (.node 5515343610076 [10] .empty .empty) (.node 5518965940363 [11] .empty .empty))) (.node 5518967267386 [11] (.node 5518966603915 [6] (.node 5518966603834 [7] .empty .empty) (.node 5518966603996 [11] .empty .empty)) (.node 5518967267548 [6] (.node 5518967267467 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk54 : LaneHints := (.node 5520779501788 [10] (.node 5520778838155 [3] (.node 5520778174684 [3] (.node 5520778174603 [10] .empty .empty) (.node 5520778838074 [10] .empty .empty)) (.node 5520779501626 [3] (.node 5520778838236 [11] .empty .empty) (.node 5520779501707 [11] .empty .empty))) (.node 5524402937914 [3] (.node 5524402274443 [3] (.node 5524402274362 [6] .empty .empty) (.node 5524402274524 [7] .empty .empty)) (.node 5524402938076 [6] (.node 5524402937995 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk55 : LaneHints := .node 5520778174522 [11] residueSplitUniformBenchRoot31R023P10HintChunk53 residueSplitUniformBenchRoot31R023P10HintChunk54
private def residueSplitUniformBenchRoot31R023P10HintChunk56 : LaneHints := (.node 5526214582492 [17] (.node 5526213918859 [17] (.node 5524403601628 [3] (.node 5524403601547 [6] .empty .empty) (.node 5526213918778 [11] .empty .empty)) (.node 5526214582330 [3] (.node 5526213918940 [3] .empty .empty) (.node 5526214582411 [11] .empty .empty))) (.node 5529837576250 [10] (.node 5526215245963 [3] (.node 5526215245882 [17] .empty .empty) (.node 5526215246044 [11] .empty .empty)) (.node 5529837576412 [6] (.node 5529837576331 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk57 : LaneHints := (.node 5531649810652 [10] (.node 5529838903435 [6] (.node 5529838239964 [7] (.node 5529838239883 [10] .empty .empty) (.node 5529838903354 [7] .empty .empty)) (.node 5531649810490 [3] (.node 5529838903516 [10] .empty .empty) (.node 5531649810571 [17] .empty .empty))) (.node 5531651137594 [10] (.node 5531650474123 [10] (.node 5531650474042 [17] .empty .empty) (.node 5531650474204 [3] .empty .empty)) (.node 5531651137756 [17] (.node 5531651137675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R023P10HintChunk58 : LaneHints := .node 5529838239802 [6] residueSplitUniformBenchRoot31R023P10HintChunk56 residueSplitUniformBenchRoot31R023P10HintChunk57
private def residueSplitUniformBenchRoot31R023P10HintChunk59 : LaneHints := .node 5524403601466 [7] residueSplitUniformBenchRoot31R023P10HintChunk55 residueSplitUniformBenchRoot31R023P10HintChunk58
private def residueSplitUniformBenchRoot31R023P10HintChunk60 : LaneHints := .node 5515342946362 [17] residueSplitUniformBenchRoot31R023P10HintChunk52 residueSplitUniformBenchRoot31R023P10HintChunk59
private def residueSplitUniformBenchRoot31R023P10HintChunk61 : LaneHints := .node 4408582897722 [4] residueSplitUniformBenchRoot31R023P10HintChunk45 residueSplitUniformBenchRoot31R023P10HintChunk60
private def residueSplitUniformBenchRoot31R023P10HintChunk62 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot31R023P10HintChunk30 residueSplitUniformBenchRoot31R023P10HintChunk61
def residueSplitUniformBenchRoot31R023P10Hints : LaneHints := residueSplitUniformBenchRoot31R023P10HintChunk62
theorem residueSplitUniformBenchRoot31R023P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P10Atoms residueSplitUniformBenchRoot31R023P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R023P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P10Atoms residueSplitUniformBenchRoot31R023P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R023P01Shot1,residueSplitUniformBenchRoot31R023P01Shot23,residueSplitUniformBenchRoot31R023P01Shot40,residueSplitUniformBenchRoot31R023P11Shot4,residueSplitUniformBenchRoot31R023P02Shot17,residueSplitUniformBenchRoot31R023P01Shot21,residueSplitUniformBenchRoot31R023P06Shot18,residueSplitUniformBenchRoot31R023P01Shot57,residueSplitUniformBenchRoot31R023P06Shot40,residueSplitUniformBenchRoot31R023P01Shot20,residueSplitUniformBenchRoot31R023P01Shot31,residueSplitUniformBenchRoot31R023P01Shot32,residueSplitUniformBenchRoot31R023P05Shot43,residueSplitUniformBenchRoot31R023P11Shot33,residueSplitUniformBenchRoot31R023P01Shot67,residueSplitUniformBenchRoot31R023P04Shot31,residueSplitUniformBenchRoot31R023P04Shot34,residueSplitUniformBenchRoot31R023P05Shot41,residueSplitUniformBenchRoot31R023P04Shot47,residueSplitUniformBenchRoot31R023P04Shot51,residueSplitUniformBenchRoot31R023P01Shot80,residueSplitUniformBenchRoot31R023P01Shot48,residueSplitUniformBenchRoot31R023P01Shot49,residueSplitUniformBenchRoot31R023P01Shot56,residueSplitUniformBenchRoot31R023P01Shot58,residueSplitUniformBenchRoot31R023P01Shot60,residueSplitUniformBenchRoot31R023P11Shot35,residueSplitUniformBenchRoot31R023P01Shot61,residueSplitUniformBenchRoot31R023P02Shot37,residueSplitUniformBenchRoot31R023P04Shot48,residueSplitUniformBenchRoot31R023P04Shot59,residueSplitUniformBenchRoot31R023P04Shot60,residueSplitUniformBenchRoot31R023P05Shot47,residueSplitUniformBenchRoot31R023P01Shot0,residueSplitUniformBenchRoot31R023P01Shot2,residueSplitUniformBenchRoot31R023P01Shot6,residueSplitUniformBenchRoot31R023P01Shot8,residueSplitUniformBenchRoot31R023P01Shot11,residueSplitUniformBenchRoot31R023P01Shot13,residueSplitUniformBenchRoot31R023P01Shot43,residueSplitUniformBenchRoot31R023P01Shot45,residueSplitUniformBenchRoot31R023P01Shot51,residueSplitUniformBenchRoot31R023P01Shot52,residueSplitUniformBenchRoot31R023P01Shot53,residueSplitUniformBenchRoot31R023P01Shot55,residueSplitUniformBenchRoot31R023P04Shot40,residueSplitUniformBenchRoot31R023P04Shot50,residueSplitUniformBenchRoot31R023P01Shot77,residueSplitUniformBenchRoot31R023P01Shot81]
def residueSplitUniformBenchRoot31R023P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,0,64,1,(13),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R023P11Same : residueSplitUniformBenchRoot31R023P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R023P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R023P11HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [24,25,30,31] .empty .empty) .empty)) (.node 1101524910080 [23,27] (.node 1101524901890 [4] (.node 1101524901889 [23,27] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [24,25] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [30,31] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [15,16] (.node 1101659119617 [15,16] (.node 1101659119616 [5] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [5] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [24,25,30,31] .empty .empty))) (.node 1101726236673 [23,27] (.node 1101726228482 [5] (.node 1101726228481 [4] (.node 1101726228480 [23,27] .empty .empty) .empty) (.node 1101726236672 [5] .empty .empty)) (.node 1101793329153 [24,25] (.node 1101793329152 [5] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk2 : LaneHints := .node 1101659111425 [15,16] residueSplitUniformBenchRoot31R023P11HintChunk0 residueSplitUniformBenchRoot31R023P11HintChunk1
private def residueSplitUniformBenchRoot31R023P11HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [15,16] (.node 1101793345537 [4] (.node 1101793345536 [30,31] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [15,16] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201036521479 [7] (.node 2201036521473 [1] (.node 1101860454402 [4] (.node 1101860454401 [15,16] .empty .empty) .empty) (.node 2201036521476 [2] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [8] (.node 2201036546049 [2] .empty .empty) .empty) (.node 2201036570625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638528 [11] (.node 2201103630340 [13,19] (.node 2201103630337 [17,12,26] (.node 2201036570631 [2] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646721 [21,22,28,47,20] (.node 2201103638534 [8] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [10] .empty .empty))) (.node 2201103663107 [0] (.node 2201103654919 [7,13] (.node 2201103654916 [17,12,19] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [11] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [10] (.node 2201103663110 [32] .empty .empty) .empty) (.node 2201103671303 [21,22,28,46,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk5 : LaneHints := .node 2201036570628 [1] residueSplitUniformBenchRoot31R023P11HintChunk3 residueSplitUniformBenchRoot31R023P11HintChunk4
private def residueSplitUniformBenchRoot31R023P11HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot31R023P11HintChunk2 residueSplitUniformBenchRoot31R023P11HintChunk5
private def residueSplitUniformBenchRoot31R023P11HintChunk7 : LaneHints := (.node 2201237848071 [7] (.node 2201103695873 [0] (.node 2201103687680 [11] (.node 2201103679495 [7,17] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687686 [2] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201237848065 [1] (.node 2201103695879 [10] (.node 2201103695876 [2] .empty .empty) .empty) (.node 2201237848068 [12] .empty .empty))) (.node 2201237897220 [8] (.node 2201237872647 [7] (.node 2201237872644 [1] (.node 2201237872641 [8] .empty .empty) .empty) (.node 2201237897217 [12] .empty .empty)) (.node 2201304956932 [9] (.node 2201304956929 [0] (.node 2201237897223 [1] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk8 : LaneHints := (.node 2201304989700 [1] (.node 2201304973318 [0] (.node 2201304973312 [11] (.node 2201304965127 [13,8,20] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [9] .empty .empty) .empty) (.node 2201304989697 [2] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997891 [1] (.node 2201304997888 [11] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [9] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [7,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk9 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot31R023P11HintChunk7 residueSplitUniformBenchRoot31R023P11HintChunk8
private def residueSplitUniformBenchRoot31R023P11HintChunk10 : LaneHints := (.node 2201439223809 [2] (.node 2201439174660 [12] (.node 2201305022470 [0] (.node 2201305022467 [1] (.node 2201305022464 [11] .empty .empty) .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439199236 [2] (.node 2201439199233 [12] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439199239 [1] .empty .empty))) (.node 2201506283527 [1] (.node 2201506283521 [9] (.node 2201439223815 [7] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk11 : LaneHints := (.node 2201506324487 [10] (.node 2201506316288 [0] (.node 2201506308100 [9] (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [32] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332679 [9] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349060 [10] (.node 2201506349057 [1] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk12 : LaneHints := .node 2201506299908 [0] residueSplitUniformBenchRoot31R023P11HintChunk10 residueSplitUniformBenchRoot31R023P11HintChunk11
private def residueSplitUniformBenchRoot31R023P11HintChunk13 : LaneHints := .node 2201305014279 [1] residueSplitUniformBenchRoot31R023P11HintChunk9 residueSplitUniformBenchRoot31R023P11HintChunk12
private def residueSplitUniformBenchRoot31R023P11HintChunk14 : LaneHints := .node 2201103679489 [45,26,48] residueSplitUniformBenchRoot31R023P11HintChunk6 residueSplitUniformBenchRoot31R023P11HintChunk13
private def residueSplitUniformBenchRoot31R023P11HintChunk15 : LaneHints := (.node 2201707610119 [0] (.node 2201640550401 [2] (.node 2201640525825 [8] (.node 2201640501255 [7] (.node 2201640501252 [2] .empty .empty) .empty) (.node 2201640525831 [2] (.node 2201640525828 [1] .empty .empty) .empty)) (.node 2201707610113 [17,12,26] (.node 2201640550407 [1] (.node 2201640550404 [8] .empty .empty) .empty) (.node 2201707610116 [13,19] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [10] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [11] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [45,26,48] (.node 2201707626502 [2] .empty .empty) .empty) (.node 2201707634695 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk16 : LaneHints := (.node 2201707667460 [10] (.node 2201707651078 [32] (.node 2201707651072 [11] (.node 2201707642887 [21,22,28,46,19,20] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659271 [7,13] (.node 2201707659268 [17,12,19] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [21,22,28,47,20] .empty .empty))) (.node 2201841827841 [1] (.node 2201707675651 [0] (.node 2201707675648 [11] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [8] .empty .empty)) (.node 2201841852417 [12] (.node 2201841827847 [7] (.node 2201841827844 [12] .empty .empty) .empty) (.node 2201841852420 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk17 : LaneHints := .node 2201707642881 [10] residueSplitUniformBenchRoot31R023P11HintChunk15 residueSplitUniformBenchRoot31R023P11HintChunk16
private def residueSplitUniformBenchRoot31R023P11HintChunk18 : LaneHints := (.node 2201908953089 [0] (.node 2201908936708 [9] (.node 2201841876999 [7] (.node 2201841876996 [1] (.node 2201841876993 [8] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [11] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908961287 [9] (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953092 [7,13] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [1] (.node 2201908969472 [11] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk19 : LaneHints := (.node 2201909002247 [13,8,20] (.node 2201908994048 [11] (.node 2201908985860 [1] (.node 2201908985857 [9] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2202043179012 [1] (.node 2202043154439 [2] (.node 2202043154436 [12] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043179009 [2] .empty .empty)) (.node 2202043203588 [2] (.node 2202043203585 [12] (.node 2202043179015 [7] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk20 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot31R023P11HintChunk18 residueSplitUniformBenchRoot31R023P11HintChunk19
private def residueSplitUniformBenchRoot31R023P11HintChunk21 : LaneHints := .node 2201841852423 [1] residueSplitUniformBenchRoot31R023P11HintChunk17 residueSplitUniformBenchRoot31R023P11HintChunk20
private def residueSplitUniformBenchRoot31R023P11HintChunk22 : LaneHints := (.node 2202110287879 [9] (.node 2202110279680 [0] (.node 2202110271489 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [10] .empty .empty) .empty)) (.node 2202110287873 [0] (.node 2202110279686 [8] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296071 [10] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312452 [9] (.node 2202110312449 [1] (.node 2202110304262 [32] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk23 : LaneHints := (.node 3300615331853 [6] (.node 2202110328838 [2] (.node 2202110328832 [0] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 3300615258134 [3] (.node 3300615258125 [18] (.node 3300615258116 [6] .empty .empty) .empty) (.node 3300615331844 [3] .empty .empty))) (.node 3301219237892 [3] (.node 3300615405581 [3] (.node 3300615405572 [18] (.node 3300615331862 [18] .empty .empty) .empty) (.node 3300615405590 [6] .empty .empty)) (.node 3301219311620 [6] (.node 3301219237910 [29] (.node 3301219237901 [6] .empty .empty) .empty) (.node 3301219311629 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk24 : LaneHints := .node 2202110320641 [10] residueSplitUniformBenchRoot31R023P11HintChunk22 residueSplitUniformBenchRoot31R023P11HintChunk23
private def residueSplitUniformBenchRoot31R023P11HintChunk25 : LaneHints := (.node 3301823365124 [3] (.node 3301823217677 [3] (.node 3301219385366 [6] (.node 3301219385357 [3] (.node 3301219385348 [14] .empty .empty) .empty) (.node 3301823217668 [14] .empty .empty)) (.node 3301823291405 [14] (.node 3301823291396 [6] (.node 3301823217686 [6] .empty .empty) .empty) (.node 3301823291414 [3] .empty .empty))) (.node 3302427197462 [3] (.node 3302427197444 [6] (.node 3301823365142 [29] (.node 3301823365133 [6] .empty .empty) .empty) (.node 3302427197453 [18] .empty .empty)) (.node 3302427271190 [6] (.node 3302427271181 [3] (.node 3302427271172 [18] .empty .empty) .empty) (.node 3302427344900 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk26 : LaneHints := (.node 3303031324694 [3] (.node 3303031250948 [14] (.node 3303031177229 [6] (.node 3303031177220 [3] (.node 3302427344918 [18] .empty .empty) .empty) (.node 3303031177238 [29] .empty .empty)) (.node 3303031324676 [6] (.node 3303031250966 [6] (.node 3303031250957 [3] .empty .empty) .empty) (.node 3303031324685 [14] .empty .empty))) (.node 3303635230733 [6] (.node 3303635157014 [6] (.node 3303635157005 [3] (.node 3303635156996 [14] .empty .empty) .empty) (.node 3303635230724 [3] .empty .empty)) (.node 3303635304461 [14] (.node 3303635304452 [6] (.node 3303635230742 [29] .empty .empty) .empty) (.node 3303635304470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R023P11HintChunk27 : LaneHints := .node 3302427344909 [6] residueSplitUniformBenchRoot31R023P11HintChunk25 residueSplitUniformBenchRoot31R023P11HintChunk26
private def residueSplitUniformBenchRoot31R023P11HintChunk28 : LaneHints := .node 3301219311638 [3] residueSplitUniformBenchRoot31R023P11HintChunk24 residueSplitUniformBenchRoot31R023P11HintChunk27
private def residueSplitUniformBenchRoot31R023P11HintChunk29 : LaneHints := .node 2202110263297 [9] residueSplitUniformBenchRoot31R023P11HintChunk21 residueSplitUniformBenchRoot31R023P11HintChunk28
private def residueSplitUniformBenchRoot31R023P11HintChunk30 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot31R023P11HintChunk14 residueSplitUniformBenchRoot31R023P11HintChunk29
def residueSplitUniformBenchRoot31R023P11Hints : LaneHints := residueSplitUniformBenchRoot31R023P11HintChunk30
theorem residueSplitUniformBenchRoot31R023P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P11Atoms residueSplitUniformBenchRoot31R023P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R023P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R023P11Atoms residueSplitUniformBenchRoot31R023P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P01Boxes : List Rect := [⟨63488,64512,79872,80896⟩,⟨64512,64640,80256,80384⟩,⟨64512,64640,80384,80512⟩,⟨64512,64640,80512,80640⟩,⟨64512,64768,80640,80896⟩]
theorem residueSplitUniformBenchRoot31R023P01Packet : PacketClaim residueSplitUniformBenchRoot31R023P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R023P01Shots residueSplitUniformBenchRoot31R023P01Atoms residueSplitUniformBenchRoot31R023P01Same residueSplitUniformBenchRoot31R023P01Hints 4
    residueSplitUniformBenchRoot31R023P01Even residueSplitUniformBenchRoot31R023P01Odd residueSplitUniformBenchRoot31R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R023P01Packet
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P02Boxes : List Rect := [⟨63488,64000,80896,81408⟩,⟨64000,64256,80896,81152⟩,⟨64000,64256,81152,81408⟩,⟨64000,64512,81408,81920⟩]
theorem residueSplitUniformBenchRoot31R023P02Packet : PacketClaim residueSplitUniformBenchRoot31R023P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R023P02Shots residueSplitUniformBenchRoot31R023P02Atoms residueSplitUniformBenchRoot31R023P02Same residueSplitUniformBenchRoot31R023P02Hints 3
    residueSplitUniformBenchRoot31R023P02Even residueSplitUniformBenchRoot31R023P02Odd residueSplitUniformBenchRoot31R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R023P02Packet
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P03Boxes : List Rect := [⟨63488,64000,81408,81920⟩]
theorem residueSplitUniformBenchRoot31R023P03Packet : PacketClaim residueSplitUniformBenchRoot31R023P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R023P03Shots residueSplitUniformBenchRoot31R023P03Atoms residueSplitUniformBenchRoot31R023P03Same residueSplitUniformBenchRoot31R023P03Hints 3
    residueSplitUniformBenchRoot31R023P03Even residueSplitUniformBenchRoot31R023P03Odd residueSplitUniformBenchRoot31R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R023P03Packet
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P04Boxes : List Rect := [⟨64256,64512,80896,81152⟩,⟨64256,64512,81152,81408⟩,⟨64512,65024,81408,81920⟩]
theorem residueSplitUniformBenchRoot31R023P04Packet : PacketClaim residueSplitUniformBenchRoot31R023P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R023P04Shots residueSplitUniformBenchRoot31R023P04Atoms residueSplitUniformBenchRoot31R023P04Same residueSplitUniformBenchRoot31R023P04Hints 4
    residueSplitUniformBenchRoot31R023P04Even residueSplitUniformBenchRoot31R023P04Odd residueSplitUniformBenchRoot31R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R023P04Packet
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P05Boxes : List Rect := [⟨64512,64768,79872,80128⟩,⟨64640,64768,80128,80256⟩,⟨64768,65024,79872,80128⟩,⟨64768,65024,80128,80384⟩,⟨64768,65024,80384,80640⟩,⟨65024,65536,79872,80384⟩,⟨65024,65536,80384,80896⟩]
theorem residueSplitUniformBenchRoot31R023P05Packet : PacketClaim residueSplitUniformBenchRoot31R023P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R023P05Shots residueSplitUniformBenchRoot31R023P05Atoms residueSplitUniformBenchRoot31R023P05Same residueSplitUniformBenchRoot31R023P05Hints 3
    residueSplitUniformBenchRoot31R023P05Even residueSplitUniformBenchRoot31R023P05Odd residueSplitUniformBenchRoot31R023P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R023P05Packet
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P06Boxes : List Rect := [⟨64512,64640,80128,80256⟩,⟨64640,64768,80256,80384⟩,⟨64640,64768,80384,80512⟩,⟨64640,64768,80512,80640⟩,⟨64768,64896,80896,81024⟩,⟨64896,65024,80896,81024⟩,⟨64896,65024,81024,81152⟩,⟨65024,65280,81408,81664⟩]
theorem residueSplitUniformBenchRoot31R023P06Packet : PacketClaim residueSplitUniformBenchRoot31R023P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R023P06Shots residueSplitUniformBenchRoot31R023P06Atoms residueSplitUniformBenchRoot31R023P06Same residueSplitUniformBenchRoot31R023P06Hints 3
    residueSplitUniformBenchRoot31R023P06Even residueSplitUniformBenchRoot31R023P06Odd residueSplitUniformBenchRoot31R023P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R023P06Packet
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P07Boxes : List Rect := [⟨64512,64768,80896,81152⟩,⟨64512,64768,81152,81408⟩,⟨64768,64896,81024,81152⟩]
theorem residueSplitUniformBenchRoot31R023P07Packet : PacketClaim residueSplitUniformBenchRoot31R023P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R023P07Shots residueSplitUniformBenchRoot31R023P07Atoms residueSplitUniformBenchRoot31R023P07Same residueSplitUniformBenchRoot31R023P07Hints 4
    residueSplitUniformBenchRoot31R023P07Even residueSplitUniformBenchRoot31R023P07Odd residueSplitUniformBenchRoot31R023P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R023P07Packet
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P08Boxes : List Rect := [⟨64768,65024,80640,80896⟩,⟨65024,65536,80896,81408⟩]
theorem residueSplitUniformBenchRoot31R023P08Packet : PacketClaim residueSplitUniformBenchRoot31R023P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R023P08Shots residueSplitUniformBenchRoot31R023P08Atoms residueSplitUniformBenchRoot31R023P08Same residueSplitUniformBenchRoot31R023P08Hints 4
    residueSplitUniformBenchRoot31R023P08Even residueSplitUniformBenchRoot31R023P08Odd residueSplitUniformBenchRoot31R023P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R023P08Packet
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P09Boxes : List Rect := [⟨64768,65024,81152,81408⟩]
theorem residueSplitUniformBenchRoot31R023P09Packet : PacketClaim residueSplitUniformBenchRoot31R023P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R023P09Shots residueSplitUniformBenchRoot31R023P09Atoms residueSplitUniformBenchRoot31R023P09Same residueSplitUniformBenchRoot31R023P09Hints 5
    residueSplitUniformBenchRoot31R023P09Even residueSplitUniformBenchRoot31R023P09Odd residueSplitUniformBenchRoot31R023P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R023P09Packet
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P10Boxes : List Rect := [⟨65024,65280,81664,81920⟩]
theorem residueSplitUniformBenchRoot31R023P10Packet : PacketClaim residueSplitUniformBenchRoot31R023P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R023P10Shots residueSplitUniformBenchRoot31R023P10Atoms residueSplitUniformBenchRoot31R023P10Same residueSplitUniformBenchRoot31R023P10Hints 5
    residueSplitUniformBenchRoot31R023P10Even residueSplitUniformBenchRoot31R023P10Odd residueSplitUniformBenchRoot31R023P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R023P10Packet
end Tetrahedral.Stage3.Astra31R023
namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R023P11Boxes : List Rect := [⟨65280,65536,81408,81664⟩,⟨65280,65536,81664,81920⟩]
theorem residueSplitUniformBenchRoot31R023P11Packet : PacketClaim residueSplitUniformBenchRoot31R023P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R023P11Shots residueSplitUniformBenchRoot31R023P11Atoms residueSplitUniformBenchRoot31R023P11Same residueSplitUniformBenchRoot31R023P11Hints 3
    residueSplitUniformBenchRoot31R023P11Even residueSplitUniformBenchRoot31R023P11Odd residueSplitUniformBenchRoot31R023P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R023P11Packet
end Tetrahedral.Stage3.Astra31R023

namespace Tetrahedral.Stage3.Astra31R023
open Simplex Step2Finish
private theorem rootShard31R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,79872,80896⟩)
  | 1 => decide (r = ⟨63488,64000,80896,81408⟩)
  | 2 => decide (r = ⟨63488,64000,81408,81920⟩)
  | 3 => decide (r = ⟨64000,64256,80896,81152⟩)
  | 4 => decide (r = ⟨64000,64256,81152,81408⟩)
  | 5 => decide (r = ⟨64000,64512,81408,81920⟩)
  | 6 => decide (r = ⟨64256,64512,80896,81152⟩)
  | 7 => decide (r = ⟨64256,64512,81152,81408⟩)
  | 8 => decide (r = ⟨64512,64768,79872,80128⟩)
  | 9 => decide (r = ⟨64512,64640,80128,80256⟩)
  | 10 => decide (r = ⟨64512,64640,80256,80384⟩)
  | 11 => decide (r = ⟨64512,64640,80384,80512⟩)
  | 12 => decide (r = ⟨64512,64640,80512,80640⟩)
  | 13 => decide (r = ⟨64512,64768,80640,80896⟩)
  | 14 => decide (r = ⟨64512,64768,80896,81152⟩)
  | 15 => decide (r = ⟨64512,64768,81152,81408⟩)
  | 16 => decide (r = ⟨64512,65024,81408,81920⟩)
  | 17 => decide (r = ⟨64640,64768,80128,80256⟩)
  | 18 => decide (r = ⟨64640,64768,80256,80384⟩)
  | 19 => decide (r = ⟨64640,64768,80384,80512⟩)
  | 20 => decide (r = ⟨64640,64768,80512,80640⟩)
  | 21 => decide (r = ⟨64768,65024,79872,80128⟩)
  | 22 => decide (r = ⟨64768,65024,80128,80384⟩)
  | 23 => decide (r = ⟨64768,65024,80384,80640⟩)
  | 24 => decide (r = ⟨64768,65024,80640,80896⟩)
  | 25 => decide (r = ⟨64768,64896,80896,81024⟩)
  | 26 => decide (r = ⟨64768,64896,81024,81152⟩)
  | 27 => decide (r = ⟨64768,65024,81152,81408⟩)
  | 28 => decide (r = ⟨64896,65024,80896,81024⟩)
  | 29 => decide (r = ⟨64896,65024,81024,81152⟩)
  | 30 => decide (r = ⟨65024,65536,79872,80384⟩)
  | 31 => decide (r = ⟨65024,65536,80384,80896⟩)
  | 32 => decide (r = ⟨65024,65536,80896,81408⟩)
  | 33 => decide (r = ⟨65024,65280,81408,81664⟩)
  | 34 => decide (r = ⟨65024,65280,81664,81920⟩)
  | 35 => decide (r = ⟨65280,65536,81408,81664⟩)
  | 36 => decide (r = ⟨65280,65536,81664,81920⟩)
  | _ => false
private theorem rootShard31R023leaf (p : Nat) (box : Rect) (h : rootShard31R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P03Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,80896,81152⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P02Packet (by decide +kernel)
  · have eq : box = ⟨64000,64256,81152,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P02Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P02Packet (by decide +kernel)
  · have eq : box = ⟨64256,64512,80896,81152⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P04Packet (by decide +kernel)
  · have eq : box = ⟨64256,64512,81152,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P04Packet (by decide +kernel)
  · have eq : box = ⟨64512,64768,79872,80128⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,64640,80128,80256⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · have eq : box = ⟨64512,64640,80256,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,64640,80384,80512⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,64640,80512,80640⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,64768,80640,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,64768,80896,81152⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P07Packet (by decide +kernel)
  · have eq : box = ⟨64512,64768,81152,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P07Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P04Packet (by decide +kernel)
  · have eq : box = ⟨64640,64768,80128,80256⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · have eq : box = ⟨64640,64768,80256,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · have eq : box = ⟨64640,64768,80384,80512⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · have eq : box = ⟨64640,64768,80512,80640⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · have eq : box = ⟨64768,65024,79872,80128⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · have eq : box = ⟨64768,65024,80128,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · have eq : box = ⟨64768,65024,80384,80640⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · have eq : box = ⟨64768,65024,80640,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P08Packet (by decide +kernel)
  · have eq : box = ⟨64768,64896,80896,81024⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · have eq : box = ⟨64768,64896,81024,81152⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P07Packet (by decide +kernel)
  · have eq : box = ⟨64768,65024,81152,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P09Packet (by decide +kernel)
  · have eq : box = ⟨64896,65024,80896,81024⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · have eq : box = ⟨64896,65024,81024,81152⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P08Packet (by decide +kernel)
  · have eq : box = ⟨65024,65280,81408,81664⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · have eq : box = ⟨65024,65280,81664,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P10Packet (by decide +kernel)
  · have eq : box = ⟨65280,65536,81408,81664⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P11Packet (by decide +kernel)
  · have eq : box = ⟨65280,65536,81664,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R023restrict _ _ residueSplitUniformBenchRoot31R023P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R023tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 8) (.leaf 21) (.split (.leaf 9) (.leaf 17) (.leaf 10) (.leaf 18)) (.leaf 22)) (.leaf 30) (.split (.split (.leaf 11) (.leaf 19) (.leaf 12) (.leaf 20)) (.leaf 23) (.leaf 13) (.leaf 24)) (.leaf 31)) (.split (.leaf 1) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 2) (.leaf 5)) (.split (.split (.leaf 14) (.split (.leaf 25) (.leaf 28) (.leaf 26) (.leaf 29)) (.leaf 15) (.leaf 27)) (.leaf 32) (.leaf 16) (.split (.leaf 33) (.leaf 35) (.leaf 34) (.leaf 36))))
theorem rootShard31R023Sound (i j : Nat) (h : (gridSquare 63488 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R023leaf p box h) a b hin)
    rootShard31R023tree (by decide +kernel) h
#print axioms rootShard31R023Sound
end Tetrahedral.Stage3.Astra31R023

namespace Tetrahedral.Stage3.Astra31R023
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
def rootProdBlock8102331Boxes : List Rect := [⟨63488,64512,79872,80896⟩,⟨64512,64640,80256,80384⟩,⟨64512,64640,80384,80512⟩,⟨64512,64640,80512,80640⟩,⟨64512,64768,80640,80896⟩,⟨63488,64000,80896,81408⟩,⟨64000,64256,80896,81152⟩,⟨64000,64256,81152,81408⟩,⟨64000,64512,81408,81920⟩,⟨63488,64000,81408,81920⟩,⟨64256,64512,80896,81152⟩,⟨64256,64512,81152,81408⟩,⟨64512,65024,81408,81920⟩,⟨64512,64768,79872,80128⟩,⟨64640,64768,80128,80256⟩,⟨64768,65024,79872,80128⟩,⟨64768,65024,80128,80384⟩,⟨64768,65024,80384,80640⟩,⟨65024,65536,79872,80384⟩,⟨65024,65536,80384,80896⟩,⟨64512,64640,80128,80256⟩,⟨64640,64768,80256,80384⟩,⟨64640,64768,80384,80512⟩,⟨64640,64768,80512,80640⟩,⟨64768,64896,80896,81024⟩,⟨64896,65024,80896,81024⟩,⟨64896,65024,81024,81152⟩,⟨65024,65280,81408,81664⟩,⟨64512,64768,80896,81152⟩,⟨64512,64768,81152,81408⟩,⟨64768,64896,81024,81152⟩,⟨64768,65024,80640,80896⟩,⟨65024,65536,80896,81408⟩,⟨64768,65024,81152,81408⟩,⟨65024,65280,81664,81920⟩,⟨65280,65536,81408,81664⟩,⟨65280,65536,81664,81920⟩]
theorem rootProdBlock8102331Packet : PacketClaim rootProdBlock8102331Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102331Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R023P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102331Count : (coverageCells rootProdBlock8102331Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102331Packet
#print axioms rootProdBlock8102331Count
end Tetrahedral.Stage3.Astra31R023
