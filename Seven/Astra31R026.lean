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
namespace Tetrahedral.Stage3.Astra31R026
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

def residueSplitUniformBenchRoot31R026P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R026P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P01Shot94 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P02Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R026P02Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P05Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P05Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P05Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P06Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,9,5,(120)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R026P06Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R026P06Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R026P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R026P06Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R026P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-184)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R026P06Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R026P06Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R026P06Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R026P06Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R026P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R026P06Shot93 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R026P01Shot16,residueSplitUniformBenchRoot31R026P01Shot32,residueSplitUniformBenchRoot31R026P01Shot20,residueSplitUniformBenchRoot31R026P01Shot33,residueSplitUniformBenchRoot31R026P01Shot1,residueSplitUniformBenchRoot31R026P01Shot11,residueSplitUniformBenchRoot31R026P01Shot14,residueSplitUniformBenchRoot31R026P01Shot25,residueSplitUniformBenchRoot31R026P01Shot30,residueSplitUniformBenchRoot31R026P01Shot39,residueSplitUniformBenchRoot31R026P01Shot40,residueSplitUniformBenchRoot31R026P01Shot42,residueSplitUniformBenchRoot31R026P01Shot8,residueSplitUniformBenchRoot31R026P01Shot18,residueSplitUniformBenchRoot31R026P01Shot23,residueSplitUniformBenchRoot31R026P01Shot19,residueSplitUniformBenchRoot31R026P01Shot7,residueSplitUniformBenchRoot31R026P01Shot9,residueSplitUniformBenchRoot31R026P01Shot57,residueSplitUniformBenchRoot31R026P01Shot58,residueSplitUniformBenchRoot31R026P01Shot62,residueSplitUniformBenchRoot31R026P01Shot41,residueSplitUniformBenchRoot31R026P01Shot45,residueSplitUniformBenchRoot31R026P01Shot34,residueSplitUniformBenchRoot31R026P01Shot43,residueSplitUniformBenchRoot31R026P01Shot60,residueSplitUniformBenchRoot31R026P01Shot2,residueSplitUniformBenchRoot31R026P01Shot3,residueSplitUniformBenchRoot31R026P01Shot5,residueSplitUniformBenchRoot31R026P01Shot17,residueSplitUniformBenchRoot31R026P01Shot21,residueSplitUniformBenchRoot31R026P01Shot24,residueSplitUniformBenchRoot31R026P01Shot36,residueSplitUniformBenchRoot31R026P01Shot61,residueSplitUniformBenchRoot31R026P01Shot12,residueSplitUniformBenchRoot31R026P01Shot22,residueSplitUniformBenchRoot31R026P01Shot49,residueSplitUniformBenchRoot31R026P01Shot53,residueSplitUniformBenchRoot31R026P01Shot59,residueSplitUniformBenchRoot31R026P01Shot51,residueSplitUniformBenchRoot31R026P01Shot26,residueSplitUniformBenchRoot31R026P01Shot27,residueSplitUniformBenchRoot31R026P01Shot28,residueSplitUniformBenchRoot31R026P01Shot29,residueSplitUniformBenchRoot31R026P01Shot31,residueSplitUniformBenchRoot31R026P01Shot38,residueSplitUniformBenchRoot31R026P01Shot52,residueSplitUniformBenchRoot31R026P01Shot92,residueSplitUniformBenchRoot31R026P01Shot35,residueSplitUniformBenchRoot31R026P01Shot37,residueSplitUniformBenchRoot31R026P01Shot48,residueSplitUniformBenchRoot31R026P01Shot44,residueSplitUniformBenchRoot31R026P01Shot46,residueSplitUniformBenchRoot31R026P01Shot50,residueSplitUniformBenchRoot31R026P01Shot69,residueSplitUniformBenchRoot31R026P01Shot76,residueSplitUniformBenchRoot31R026P01Shot78,residueSplitUniformBenchRoot31R026P01Shot79,residueSplitUniformBenchRoot31R026P01Shot54,residueSplitUniformBenchRoot31R026P01Shot55,residueSplitUniformBenchRoot31R026P01Shot56,residueSplitUniformBenchRoot31R026P01Shot64,residueSplitUniformBenchRoot31R026P01Shot65,residueSplitUniformBenchRoot31R026P01Shot70,residueSplitUniformBenchRoot31R026P01Shot80,residueSplitUniformBenchRoot31R026P01Shot82,residueSplitUniformBenchRoot31R026P01Shot83,residueSplitUniformBenchRoot31R026P01Shot85,residueSplitUniformBenchRoot31R026P01Shot86,residueSplitUniformBenchRoot31R026P01Shot87,residueSplitUniformBenchRoot31R026P01Shot89,residueSplitUniformBenchRoot31R026P01Shot90,residueSplitUniformBenchRoot31R026P01Shot93,residueSplitUniformBenchRoot31R026P01Shot0,residueSplitUniformBenchRoot31R026P01Shot4,residueSplitUniformBenchRoot31R026P01Shot6,residueSplitUniformBenchRoot31R026P01Shot10,residueSplitUniformBenchRoot31R026P01Shot13,residueSplitUniformBenchRoot31R026P01Shot15,residueSplitUniformBenchRoot31R026P01Shot47,residueSplitUniformBenchRoot31R026P01Shot66,residueSplitUniformBenchRoot31R026P01Shot67,residueSplitUniformBenchRoot31R026P01Shot68,residueSplitUniformBenchRoot31R026P01Shot71,residueSplitUniformBenchRoot31R026P01Shot72,residueSplitUniformBenchRoot31R026P01Shot73,residueSplitUniformBenchRoot31R026P01Shot74,residueSplitUniformBenchRoot31R026P01Shot75,residueSplitUniformBenchRoot31R026P01Shot77,residueSplitUniformBenchRoot31R026P01Shot81,residueSplitUniformBenchRoot31R026P01Shot84,residueSplitUniformBenchRoot31R026P01Shot88,residueSplitUniformBenchRoot31R026P01Shot94]
def residueSplitUniformBenchRoot31R026P01Atoms : List PlainAtom := [⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-117),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-854),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(27),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R026P01Same : residueSplitUniformBenchRoot31R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R026P01HintChunk0 : LaneHints := (.node 1101524910082 [40] (.node 1101524901888 [40] (.node 1101524893696 [40] (.node 2080374784 [73,74,75,76,77,78,81,82,83,84,86,87] (.node 2013265920 [73,74,75,76,77,78,81,82,83,84,86,87] .empty .empty) .empty) (.node 1101524893698 [42] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [31] (.node 1101524901890 [42] (.node 1101524901889 [31] .empty .empty) .empty) (.node 1101524910081 [42] .empty .empty))) (.node 1101592018946 [31] (.node 1101592010753 [31] (.node 1101592002562 [31] (.node 1101592002560 [40] .empty .empty) .empty) (.node 1101592018944 [40] (.node 1101592010754 [40] .empty .empty) .empty)) (.node 1101659119616 [31] (.node 1101659111426 [42] (.node 1101659111424 [31] .empty .empty) .empty) (.node 1101659119618 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk1 : LaneHints := (.node 1101793329152 [40] (.node 1101726228481 [42] (.node 1101726220289 [31] (.node 1101726220288 [40] (.node 1101659127810 [31] .empty .empty) .empty) (.node 1101726228480 [31] (.node 1101726220290 [42] .empty .empty) .empty)) (.node 1101726236673 [31] (.node 1101726236672 [40] (.node 1101726228482 [40] .empty .empty) .empty) (.node 1101726236674 [42] .empty .empty))) (.node 1101860438016 [31] (.node 1101793337346 [31] (.node 1101793337344 [40] (.node 1101793329154 [31] .empty .empty) .empty) (.node 1101793345538 [40] (.node 1101793345537 [31] .empty .empty) .empty)) (.node 1101860446210 [31] (.node 1101860446209 [42] (.node 1101860438018 [42] .empty .empty) .empty) (.node 1101860454400 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk2 : LaneHints := .node 1101659127809 [42] residueSplitUniformBenchRoot31R026P01HintChunk0 residueSplitUniformBenchRoot31R026P01HintChunk1
private def residueSplitUniformBenchRoot31R026P01HintChunk3 : LaneHints := (.node 2201103654916 [55,56,57] (.node 2201103638534 [16] (.node 2201103630343 [4] (.node 2201103630340 [21] (.node 2201103630337 [25] .empty .empty) .empty) (.node 2201103638531 [4] (.node 2201103638528 [36] .empty .empty) .empty)) (.node 2201103646727 [4] (.node 2201103646724 [50] (.node 2201103646721 [16] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103671300 [4] (.node 2201103663107 [4] (.node 2201103663104 [36] (.node 2201103654919 [21] .empty .empty) .empty) (.node 2201103671297 [16] (.node 2201103663110 [64,72] .empty .empty) .empty)) (.node 2201103679492 [4] (.node 2201103679489 [21] (.node 2201103671303 [54,63,89,92] .empty .empty) .empty) (.node 2201103679495 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk4 : LaneHints := (.node 2201170747399 [7] (.node 2201170739201 [41] (.node 2201103695873 [4] (.node 2201103687686 [61] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695879 [50] (.node 2201103695876 [25] .empty .empty) .empty)) (.node 2201170747393 [5,6,8] (.node 2201170739207 [5,6,43] (.node 2201170739204 [7] .empty .empty) .empty) (.node 2201170747396 [21] .empty .empty))) (.node 2201170763783 [41] (.node 2201170763777 [7] (.node 2201170755590 [7] (.node 2201170755584 [5,6,36] .empty .empty) .empty) (.node 2201170763780 [5,6,43] .empty .empty)) (.node 2201170771975 [54,63,88] (.node 2201170771972 [5,6,8] (.node 2201170771969 [7] .empty .empty) .empty) (.node 2201170780160 [5,6,21] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk5 : LaneHints := .node 2201103687680 [16] residueSplitUniformBenchRoot31R026P01HintChunk3 residueSplitUniformBenchRoot31R026P01HintChunk4
private def residueSplitUniformBenchRoot31R026P01HintChunk6 : LaneHints := .node 1101860454402 [42] residueSplitUniformBenchRoot31R026P01HintChunk2 residueSplitUniformBenchRoot31R026P01HintChunk5
private def residueSplitUniformBenchRoot31R026P01HintChunk7 : LaneHints := (.node 2201304956932 [64] (.node 2201170796551 [5,6,8] (.node 2201170788359 [7] (.node 2201170788356 [41] (.node 2201170788353 [5,6,43] .empty .empty) .empty) (.node 2201170796548 [7] (.node 2201170796545 [38] .empty .empty) .empty)) (.node 2201170804742 [7] (.node 2201170804739 [21] (.node 2201170804736 [5,6,36] .empty .empty) .empty) (.node 2201304956929 [4] .empty .empty))) (.node 2201304973315 [8] (.node 2201304965124 [4] (.node 2201304965121 [8] (.node 2201304956935 [8] .empty .empty) .empty) (.node 2201304973312 [36] (.node 2201304965127 [16] .empty .empty) .empty)) (.node 2201304981508 [8] (.node 2201304981505 [25] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304981511 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk8 : LaneHints := (.node 2201305014279 [16] (.node 2201305006081 [8] (.node 2201304997888 [16] (.node 2201304989703 [4] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201304997894 [4] (.node 2201304997891 [8] .empty .empty) .empty)) (.node 2201305014273 [4] (.node 2201305006087 [38] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014276 [25] .empty .empty))) (.node 2201372065796 [43] (.node 2201305022470 [4] (.node 2201305022467 [16] (.node 2201305022464 [36] .empty .empty) .empty) (.node 2201372065793 [5,6,25] .empty .empty)) (.node 2201372073987 [5,6] (.node 2201372073984 [7] (.node 2201372065799 [7] .empty .empty) .empty) (.node 2201372073990 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk9 : LaneHints := .node 2201304989697 [38] residueSplitUniformBenchRoot31R026P01HintChunk7 residueSplitUniformBenchRoot31R026P01HintChunk8
private def residueSplitUniformBenchRoot31R026P01HintChunk10 : LaneHints := (.node 2201372106759 [5,6,54] (.node 2201372098560 [7] (.node 2201372090369 [7] (.node 2201372082183 [7] (.node 2201372082180 [25] .empty .empty) .empty) (.node 2201372090375 [43] (.node 2201372090372 [5,6,85] .empty .empty) .empty)) (.node 2201372106753 [21] (.node 2201372098566 [8] (.node 2201372098563 [5,6] .empty .empty) .empty) (.node 2201372106756 [7] .empty .empty))) (.node 2201372123142 [8] (.node 2201372114951 [5,6,38] (.node 2201372114948 [7] (.node 2201372114945 [43] .empty .empty) .empty) (.node 2201372123139 [5,6,21] (.node 2201372123136 [7] .empty .empty) .empty)) (.node 2201506283521 [25] (.node 2201372131332 [5,6,25] (.node 2201372131329 [7] .empty .empty) .empty) (.node 2201506283524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk11 : LaneHints := (.node 2201506316291 [8] (.node 2201506299911 [8] (.node 2201506291718 [61] (.node 2201506291715 [8] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299908 [4] (.node 2201506299905 [50] .empty .empty) .empty)) (.node 2201506308103 [4] (.node 2201506308100 [55,56,57] (.node 2201506308097 [8] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty))) (.node 2201506332673 [4] (.node 2201506324484 [16] (.node 2201506324481 [4] (.node 2201506316294 [16] .empty .empty) .empty) (.node 2201506324487 [50] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332679 [38] (.node 2201506332676 [8] .empty .empty) .empty) (.node 2201506340867 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk12 : LaneHints := .node 2201506283527 [8] residueSplitUniformBenchRoot31R026P01HintChunk10 residueSplitUniformBenchRoot31R026P01HintChunk11
private def residueSplitUniformBenchRoot31R026P01HintChunk13 : LaneHints := .node 2201372082177 [5,6,21] residueSplitUniformBenchRoot31R026P01HintChunk9 residueSplitUniformBenchRoot31R026P01HintChunk12
private def residueSplitUniformBenchRoot31R026P01HintChunk14 : LaneHints := .node 2201170780166 [7] residueSplitUniformBenchRoot31R026P01HintChunk6 residueSplitUniformBenchRoot31R026P01HintChunk13
private def residueSplitUniformBenchRoot31R026P01HintChunk15 : LaneHints := (.node 2201573408771 [7] (.node 2201573392391 [38] (.node 2201506349063 [4] (.node 2201506349060 [16] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201573392388 [5,6,41] (.node 2201573392385 [7] .empty .empty) .empty)) (.node 2201573400583 [5,6,21] (.node 2201573400580 [7] (.node 2201573400577 [8] .empty .empty) .empty) (.node 2201573408768 [21] .empty .empty))) (.node 2201573425156 [8] (.node 2201573416964 [55,56,57] (.node 2201573416961 [5,6,41] (.node 2201573408774 [5,6,8] .empty .empty) .empty) (.node 2201573425153 [5,6,38] (.node 2201573416967 [7] .empty .empty) .empty)) (.node 2201573433347 [7] (.node 2201573433344 [36] (.node 2201573425159 [7] .empty .empty) .empty) (.node 2201573433350 [5,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk16 : LaneHints := (.node 2201707610119 [4] (.node 2201573457920 [36] (.node 2201573449729 [7] (.node 2201573441543 [5,6,41] (.node 2201573441540 [7] .empty .empty) .empty) (.node 2201573449735 [8] (.node 2201573449732 [5,6,25] .empty .empty) .empty)) (.node 2201707610113 [25] (.node 2201573457926 [5,6,8] (.node 2201573457923 [7] .empty .empty) .empty) (.node 2201707610116 [21] .empty .empty))) (.node 2201707626502 [61] (.node 2201707618311 [50] (.node 2201707618308 [25] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707626499 [4] (.node 2201707626496 [16] .empty .empty) .empty)) (.node 2201707634695 [38] (.node 2201707634692 [4] (.node 2201707634689 [21] .empty .empty) .empty) (.node 2201707642881 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk17 : LaneHints := .node 2201573441537 [25] residueSplitUniformBenchRoot31R026P01HintChunk15 residueSplitUniformBenchRoot31R026P01HintChunk16
private def residueSplitUniformBenchRoot31R026P01HintChunk18 : LaneHints := (.node 2201707675648 [36] (.node 2201707659268 [55,56,57] (.node 2201707651075 [4] (.node 2201707651072 [36] (.node 2201707642887 [54,63,89,92] .empty .empty) .empty) (.node 2201707659265 [4] (.node 2201707651078 [64,72] .empty .empty) .empty)) (.node 2201707667460 [50] (.node 2201707667457 [16] (.node 2201707659271 [21] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty))) (.node 2201774727168 [5,6,36] (.node 2201774718977 [41] (.node 2201707675654 [16] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201774718983 [5,6,43] (.node 2201774718980 [7] .empty .empty) .empty)) (.node 2201774735361 [38] (.node 2201774727174 [7] (.node 2201774727171 [21] .empty .empty) .empty) (.node 2201774735364 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk19 : LaneHints := (.node 2201774768135 [41] (.node 2201774759937 [7] (.node 2201774743559 [7] (.node 2201774743556 [41] (.node 2201774743553 [5,6,43] .empty .empty) .empty) (.node 2201774751750 [7] (.node 2201774751744 [5,6,21] .empty .empty) .empty)) (.node 2201774768129 [7] (.node 2201774759943 [54,63,88] (.node 2201774759940 [5,6,8] .empty .empty) .empty) (.node 2201774768132 [5,6,43] .empty .empty))) (.node 2201774784519 [7] (.node 2201774784513 [5,6,8] (.node 2201774776326 [7] (.node 2201774776320 [5,6,36] .empty .empty) .empty) (.node 2201774784516 [21] .empty .empty)) (.node 2201908936711 [8] (.node 2201908936708 [64] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908944896 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk20 : LaneHints := .node 2201774735367 [5,6,8] residueSplitUniformBenchRoot31R026P01HintChunk18 residueSplitUniformBenchRoot31R026P01HintChunk19
private def residueSplitUniformBenchRoot31R026P01HintChunk21 : LaneHints := .node 2201707642884 [4] residueSplitUniformBenchRoot31R026P01HintChunk17 residueSplitUniformBenchRoot31R026P01HintChunk20
private def residueSplitUniformBenchRoot31R026P01HintChunk22 : LaneHints := (.node 2201908977665 [38] (.node 2201908961284 [4] (.node 2201908953092 [25] (.node 2201908953089 [4] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908961281 [8] (.node 2201908953095 [16] .empty .empty) .empty)) (.node 2201908969475 [8] (.node 2201908969472 [16] (.node 2201908961287 [38] .empty .empty) .empty) (.node 2201908969478 [4] .empty .empty))) (.node 2201908994048 [36] (.node 2201908985857 [25] (.node 2201908977671 [4] (.node 2201908977668 [8] .empty .empty) .empty) (.node 2201908985863 [4] (.node 2201908985860 [8] .empty .empty) .empty)) (.node 2201909002241 [8] (.node 2201908994054 [4] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002244 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk23 : LaneHints := (.node 2201976070151 [5,6,38] (.node 2201976061952 [7] (.node 2201976045575 [7] (.node 2201976045572 [43] (.node 2201976045569 [5,6,25] .empty .empty) .empty) (.node 2201976053764 [5,6,25] (.node 2201976053761 [7] .empty .empty) .empty)) (.node 2201976070145 [43] (.node 2201976061958 [8] (.node 2201976061955 [5,6,21] .empty .empty) .empty) (.node 2201976070148 [7] .empty .empty))) (.node 2201976086531 [5,6] (.node 2201976078343 [5,6,54] (.node 2201976078340 [7] (.node 2201976078337 [21] .empty .empty) .empty) (.node 2201976086528 [7] .empty .empty)) (.node 2201976094724 [5,6,85] (.node 2201976094721 [7] (.node 2201976086534 [8] .empty .empty) .empty) (.node 2201976094727 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk24 : LaneHints := .node 2201909002247 [16] residueSplitUniformBenchRoot31R026P01HintChunk22 residueSplitUniformBenchRoot31R026P01HintChunk23
private def residueSplitUniformBenchRoot31R026P01HintChunk25 : LaneHints := (.node 2202110271495 [4] (.node 2202110263297 [25] (.node 2201976111104 [7] (.node 2201976102919 [7] (.node 2201976102916 [25] .empty .empty) .empty) (.node 2201976111110 [8] (.node 2201976111107 [5,6] .empty .empty) .empty)) (.node 2202110271489 [8] (.node 2202110263303 [8] (.node 2202110263300 [4] .empty .empty) .empty) (.node 2202110271492 [16] .empty .empty))) (.node 2202110287879 [38] (.node 2202110279686 [72] (.node 2202110279683 [16] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110287876 [8] (.node 2202110287873 [4] .empty .empty) .empty)) (.node 2202110296071 [50] (.node 2202110296068 [16] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk26 : LaneHints := (.node 2202177372161 [7] (.node 2202110320644 [4] (.node 2202110312452 [55,56,57] (.node 2202110312449 [8] (.node 2202110304262 [16] .empty .empty) .empty) (.node 2202110320641 [50] (.node 2202110312455 [4] .empty .empty) .empty)) (.node 2202110328835 [8] (.node 2202110328832 [4] (.node 2202110320647 [8] .empty .empty) .empty) (.node 2202110328838 [61] .empty .empty))) (.node 2202177380358 [5,6,8] (.node 2202177380352 [36] (.node 2202177372167 [38] (.node 2202177372164 [5,6,41] .empty .empty) .empty) (.node 2202177380355 [7] .empty .empty)) (.node 2202177388551 [8] (.node 2202177388548 [5,6,25] (.node 2202177388545 [7] .empty .empty) .empty) (.node 2202177396737 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk27 : LaneHints := .node 2202110304259 [8] residueSplitUniformBenchRoot31R026P01HintChunk25 residueSplitUniformBenchRoot31R026P01HintChunk26
private def residueSplitUniformBenchRoot31R026P01HintChunk28 : LaneHints := .node 2201976102913 [5,6,21] residueSplitUniformBenchRoot31R026P01HintChunk24 residueSplitUniformBenchRoot31R026P01HintChunk27
private def residueSplitUniformBenchRoot31R026P01HintChunk29 : LaneHints := .node 2201908944899 [16] residueSplitUniformBenchRoot31R026P01HintChunk21 residueSplitUniformBenchRoot31R026P01HintChunk28
private def residueSplitUniformBenchRoot31R026P01HintChunk30 : LaneHints := .node 2201506340870 [72] residueSplitUniformBenchRoot31R026P01HintChunk14 residueSplitUniformBenchRoot31R026P01HintChunk29
private def residueSplitUniformBenchRoot31R026P01HintChunk31 : LaneHints := (.node 2202177429504 [21] (.node 2202177413124 [8] (.node 2202177404931 [7] (.node 2202177404928 [36] (.node 2202177396743 [5,6,41] .empty .empty) .empty) (.node 2202177413121 [5,6,38] (.node 2202177404934 [5,6,8] .empty .empty) .empty)) (.node 2202177421316 [55,56,57] (.node 2202177421313 [5,6,41] (.node 2202177413127 [7] .empty .empty) .empty) (.node 2202177421319 [7] .empty .empty))) (.node 3300615282692 [2] (.node 2202177437697 [8] (.node 2202177429510 [5,6,8] (.node 2202177429507 [7] .empty .empty) .empty) (.node 2202177437703 [5,6,21] (.node 2202177437700 [7] .empty .empty) .empty)) (.node 3300615290886 [2] (.node 3300615282710 [53] (.node 3300615282701 [1] .empty .empty) .empty) (.node 3300615290895 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk32 : LaneHints := (.node 3300615372816 [29] (.node 3300615356438 [1] (.node 3300615299097 [13] (.node 3300615299088 [29] (.node 3300615299079 [3] .empty .empty) .empty) (.node 3300615356429 [2] (.node 3300615356420 [53] .empty .empty) .empty)) (.node 3300615364632 [15] (.node 3300615364623 [35] (.node 3300615364614 [2] .empty .empty) .empty) (.node 3300615372807 [2] .empty .empty))) (.node 3300615438351 [1] (.node 3300615430157 [53] (.node 3300615430148 [1] (.node 3300615372825 [13] .empty .empty) .empty) (.node 3300615438342 [2] (.node 3300615430166 [2] .empty .empty) .empty)) (.node 3300615446553 [13] (.node 3300615446544 [29] (.node 3300615438360 [15] .empty .empty) .empty) (.node 3300682383363 [71] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk33 : LaneHints := .node 3300615290904 [15] residueSplitUniformBenchRoot31R026P01HintChunk31 residueSplitUniformBenchRoot31R026P01HintChunk32
private def residueSplitUniformBenchRoot31R026P01HintChunk34 : LaneHints := (.node 3300682473479 [9] (.node 3300682407948 [11] (.node 3300682399760 [0] (.node 3300682399751 [3] (.node 3300682383381 [0] .empty .empty) .empty) (.node 3300682407939 [39] (.node 3300682399769 [13] .empty .empty) .empty)) (.node 3300682457100 [11] (.node 3300682457091 [10] (.node 3300682407957 [0] .empty .empty) .empty) (.node 3300682457109 [0] .empty .empty))) (.node 3300682530819 [9] (.node 3300682481667 [24] (.node 3300682473497 [0] (.node 3300682473488 [3] .empty .empty) .empty) (.node 3300682481685 [0] (.node 3300682481676 [11] .empty .empty) .empty)) (.node 3300682547207 [0] (.node 3300682530837 [0] (.node 3300682530828 [10] .empty .empty) .empty) (.node 3300682547216 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk35 : LaneHints := (.node 3300816732173 [2] (.node 3300816584726 [9] (.node 3300682555413 [0] (.node 3300682555404 [11] (.node 3300682555395 [22] .empty .empty) .empty) (.node 3300816584717 [66,47] (.node 3300816584708 [2] .empty .empty) .empty)) (.node 3300816658454 [2] (.node 3300816658445 [9] (.node 3300816658436 [33] .empty .empty) .empty) (.node 3300816732164 [9] .empty .empty))) (.node 3300883726339 [9] (.node 3300883701772 [11] (.node 3300883701763 [37] (.node 3300816732182 [65,66] .empty .empty) .empty) (.node 3300883701781 [24] .empty .empty)) (.node 3300883759111 [62] (.node 3300883726357 [37] (.node 3300883726348 [10] .empty .empty) .empty) (.node 3300883759120 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk36 : LaneHints := .node 3300682547225 [13] residueSplitUniformBenchRoot31R026P01HintChunk34 residueSplitUniformBenchRoot31R026P01HintChunk35
private def residueSplitUniformBenchRoot31R026P01HintChunk37 : LaneHints := .node 3300682383372 [9] residueSplitUniformBenchRoot31R026P01HintChunk33 residueSplitUniformBenchRoot31R026P01HintChunk36
private def residueSplitUniformBenchRoot31R026P01HintChunk38 : LaneHints := (.node 3300883849228 [11] (.node 3300883800085 [9] (.node 3300883775509 [80] (.node 3300883775500 [11] (.node 3300883775491 [22] .empty .empty) .empty) (.node 3300883800076 [11] (.node 3300883800067 [10] .empty .empty) .empty)) (.node 3300883832857 [33] (.node 3300883832848 [0] (.node 3300883832839 [62] .empty .empty) .empty) (.node 3300883849219 [24] .empty .empty))) (.node 3300883906576 [13] (.node 3300883873804 [9] (.node 3300883873795 [39] (.node 3300883849237 [22] .empty .empty) .empty) (.node 3300883906567 [0] (.node 3300883873813 [10] .empty .empty) .empty)) (.node 3301017935885 [3] (.node 3301017935876 [12] (.node 3300883906585 [33] .empty .empty) .empty) (.node 3301017935894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk39 : LaneHints := (.node 3301018083350 [12] (.node 3301018042374 [35] (.node 3301018009604 [1] (.node 3301017968664 [15] (.node 3301017968655 [12] .empty .empty) .empty) (.node 3301018009622 [3] (.node 3301018009613 [12] .empty .empty) .empty)) (.node 3301018083332 [3] (.node 3301018042392 [15] (.node 3301018042383 [12] .empty .empty) .empty) (.node 3301018083341 [1] .empty .empty))) (.node 3301085044749 [0] (.node 3301018116120 [15] (.node 3301018116111 [12] (.node 3301018116102 [1] .empty .empty) .empty) (.node 3301085044740 [44] .empty .empty)) (.node 3301085118477 [3] (.node 3301085118468 [0] (.node 3301085044758 [3] .empty .empty) .empty) (.node 3301085118486 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk40 : LaneHints := .node 3301017968646 [1] residueSplitUniformBenchRoot31R026P01HintChunk38 residueSplitUniformBenchRoot31R026P01HintChunk39
private def residueSplitUniformBenchRoot31R026P01HintChunk41 : LaneHints := (.node 3301219287062 [3] (.node 3301219278854 [3] (.node 3301219270663 [29] (.node 3301085192214 [0] (.node 3301085192205 [44] .empty .empty) .empty) (.node 3301219270681 [13] (.node 3301219270672 [3] .empty .empty) .empty)) (.node 3301219287044 [2] (.node 3301219278872 [15] (.node 3301219278863 [2] .empty .empty) .empty) (.node 3301219287053 [46] .empty .empty))) (.node 3301219352600 [15] (.node 3301219344409 [13] (.node 3301219344400 [2] (.node 3301219344391 [29] .empty .empty) .empty) (.node 3301219352591 [2] (.node 3301219352582 [35] .empty .empty) .empty)) (.node 3301219360790 [2] (.node 3301219360781 [3] (.node 3301219360772 [46] .empty .empty) .empty) (.node 3301219418119 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk42 : LaneHints := (.node 3301286387719 [1] (.node 3301219434509 [2] (.node 3301219426319 [2] (.node 3301219426310 [3] (.node 3301219418137 [13] .empty .empty) .empty) (.node 3301219434500 [3] (.node 3301219426328 [15] .empty .empty) .empty)) (.node 3301286379532 [11] (.node 3301286379523 [0] (.node 3301219434518 [46] .empty .empty) .empty) (.node 3301286379541 [22] .empty .empty))) (.node 3301286404117 [9] (.node 3301286404099 [0] (.node 3301286387737 [13] (.node 3301286387728 [0] .empty .empty) .empty) (.node 3301286404108 [11] .empty .empty)) (.node 3301286453269 [24] (.node 3301286453260 [11] (.node 3301286453251 [0] .empty .empty) .empty) (.node 3301286461447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk43 : LaneHints := .node 3301219418128 [1] residueSplitUniformBenchRoot31R026P01HintChunk41 residueSplitUniformBenchRoot31R026P01HintChunk42
private def residueSplitUniformBenchRoot31R026P01HintChunk44 : LaneHints := .node 3301085192196 [3] residueSplitUniformBenchRoot31R026P01HintChunk40 residueSplitUniformBenchRoot31R026P01HintChunk43
private def residueSplitUniformBenchRoot31R026P01HintChunk45 : LaneHints := .node 3300883759129 [0] residueSplitUniformBenchRoot31R026P01HintChunk37 residueSplitUniformBenchRoot31R026P01HintChunk44
private def residueSplitUniformBenchRoot31R026P01HintChunk46 : LaneHints := (.node 3301286551555 [0] (.node 3301286526988 [11] (.node 3301286477836 [9] (.node 3301286477827 [0] (.node 3301286461465 [13] .empty .empty) .empty) (.node 3301286526979 [0] (.node 3301286477845 [10] .empty .empty) .empty)) (.node 3301286535184 [1] (.node 3301286535175 [3] (.node 3301286526997 [37] .empty .empty) .empty) (.node 3301286535193 [0] .empty .empty))) (.node 3301420638212 [10] (.node 3301420564484 [46] (.node 3301286551573 [39] (.node 3301286551564 [10] .empty .empty) .empty) (.node 3301420564502 [10] (.node 3301420564493 [2] .empty .empty) .empty)) (.node 3301420711940 [2] (.node 3301420638230 [2] (.node 3301420638221 [46] .empty .empty) .empty) (.node 3301420711949 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk47 : LaneHints := (.node 3301487755280 [13] (.node 3301487714325 [37] (.node 3301487681561 [33] (.node 3301487681552 [0] (.node 3301487681543 [47] .empty .empty) .empty) (.node 3301487714316 [10] (.node 3301487714307 [9] .empty .empty) .empty)) (.node 3301487738901 [24] (.node 3301487738892 [11] (.node 3301487738883 [37] .empty .empty) .empty) (.node 3301487755271 [47] .empty .empty))) (.node 3301487812611 [24] (.node 3301487788044 [9] (.node 3301487788035 [39] (.node 3301487755289 [0] .empty .empty) .empty) (.node 3301487788053 [10] .empty .empty)) (.node 3301487828999 [0] (.node 3301487812629 [22] (.node 3301487812620 [11] .empty .empty) .empty) (.node 3301487829008 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk48 : LaneHints := .node 3301420711958 [46] residueSplitUniformBenchRoot31R026P01HintChunk46 residueSplitUniformBenchRoot31R026P01HintChunk47
private def residueSplitUniformBenchRoot31R026P01HintChunk49 : LaneHints := (.node 3301621940237 [1] (.node 3301487886357 [90] (.node 3301487861781 [9] (.node 3301487861772 [11] (.node 3301487861763 [10] .empty .empty) .empty) (.node 3301487886348 [11] (.node 3301487886339 [22] .empty .empty) .empty)) (.node 3301621907480 [12] (.node 3301621907471 [35] (.node 3301621907462 [1] .empty .empty) .empty) (.node 3301621940228 [12] .empty .empty))) (.node 3301622013965 [9] (.node 3301621981199 [69] (.node 3301621981190 [1] (.node 3301621940246 [9] .empty .empty) .empty) (.node 3301622013956 [1] (.node 3301621981208 [12] .empty .empty) .empty)) (.node 3301622054927 [69] (.node 3301622054918 [35] (.node 3301622013974 [12] .empty .empty) .empty) (.node 3301622054936 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk50 : LaneHints := (.node 3301689196566 [0] (.node 3301689122820 [33] (.node 3301689049092 [0] (.node 3301622087702 [1] (.node 3301622087693 [12] .empty .empty) .empty) (.node 3301689049110 [65] (.node 3301689049101 [1] .empty .empty) .empty)) (.node 3301689196548 [1] (.node 3301689122838 [1] (.node 3301689122829 [0] .empty .empty) .empty) (.node 3301689196557 [47] .empty .empty))) (.node 3301823250447 [1] (.node 3301823242262 [2] (.node 3301823242253 [1] (.node 3301823242244 [3] .empty .empty) .empty) (.node 3301823250438 [35] .empty .empty)) (.node 3301823258640 [1] (.node 3301823258631 [2] (.node 3301823250456 [15] .empty .empty) .empty) (.node 3301823258649 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk51 : LaneHints := .node 3301622087684 [9] residueSplitUniformBenchRoot31R026P01HintChunk49 residueSplitUniformBenchRoot31R026P01HintChunk50
private def residueSplitUniformBenchRoot31R026P01HintChunk52 : LaneHints := .node 3301487829017 [33] residueSplitUniformBenchRoot31R026P01HintChunk48 residueSplitUniformBenchRoot31R026P01HintChunk51
private def residueSplitUniformBenchRoot31R026P01HintChunk53 : LaneHints := (.node 3301823389718 [3] (.node 3301823332359 [1] (.node 3301823324166 [3] (.node 3301823315990 [1] (.node 3301823315981 [3] .empty .empty) .empty) (.node 3301823324184 [15] (.node 3301823324175 [1] .empty .empty) .empty)) (.node 3301823389700 [1] (.node 3301823332377 [29] (.node 3301823332368 [33] .empty .empty) .empty) (.node 3301823389709 [2] .empty .empty))) (.node 3301823406105 [29] (.node 3301823397912 [15] (.node 3301823397903 [35] (.node 3301823397894 [3] .empty .empty) .empty) (.node 3301823406096 [2] (.node 3301823406087 [91] .empty .empty) .empty)) (.node 3301890342933 [9] (.node 3301890342924 [0] (.node 3301890342915 [10] .empty .empty) .empty) (.node 3301890359303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk54 : LaneHints := (.node 3301890441219 [22] (.node 3301890416652 [0] (.node 3301890367500 [0] (.node 3301890367491 [24] (.node 3301890359321 [13] .empty .empty) .empty) (.node 3301890416643 [9] (.node 3301890367509 [22] .empty .empty) .empty)) (.node 3301890433040 [0] (.node 3301890433031 [22] (.node 3301890416661 [39] .empty .empty) .empty) (.node 3301890433049 [13] .empty .empty))) (.node 3301890490389 [10] (.node 3301890490371 [71] (.node 3301890441237 [37] (.node 3301890441228 [0] .empty .empty) .empty) (.node 3301890490380 [0] .empty .empty)) (.node 3301890506777 [0] (.node 3301890506768 [9] (.node 3301890506759 [1] .empty .empty) .empty) (.node 3301890514947 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk55 : LaneHints := .node 3301890359312 [1] residueSplitUniformBenchRoot31R026P01HintChunk53 residueSplitUniformBenchRoot31R026P01HintChunk54
private def residueSplitUniformBenchRoot31R026P01HintChunk56 : LaneHints := (.node 3302091661315 [24] (.node 3302024617997 [2] (.node 3302024544269 [10] (.node 3302024544260 [9] (.node 3301890514965 [24] .empty .empty) .empty) (.node 3302024617988 [10] (.node 3302024544278 [2] .empty .empty) .empty)) (.node 3302024691725 [9] (.node 3302024691716 [2] (.node 3302024618006 [9] .empty .empty) .empty) (.node 3302024691734 [10] .empty .empty))) (.node 3302091718663 [47] (.node 3302091685891 [39] (.node 3302091661333 [22] (.node 3302091661324 [11] .empty .empty) .empty) (.node 3302091685909 [10] (.node 3302091685900 [9] .empty .empty) .empty)) (.node 3302091735043 [37] (.node 3302091718681 [33] (.node 3302091718672 [0] .empty .empty) .empty) (.node 3302091735052 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk57 : LaneHints := (.node 3302091833365 [9] (.node 3302091792409 [33] (.node 3302091759637 [37] (.node 3302091759628 [10] (.node 3302091759619 [9] .empty .empty) .empty) (.node 3302091792400 [13] (.node 3302091792391 [0] .empty .empty) .empty)) (.node 3302091833347 [10] (.node 3302091808780 [11] (.node 3302091808771 [22] .empty .empty) .empty) (.node 3302091833356 [11] .empty .empty))) (.node 3302225895437 [3] (.node 3302091866137 [0] (.node 3302091866128 [13] (.node 3302091866119 [47] .empty .empty) .empty) (.node 3302225895428 [10] .empty .empty)) (.node 3302225928207 [70] (.node 3302225928198 [12] (.node 3302225895446 [12] .empty .empty) .empty) (.node 3302225928216 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk58 : LaneHints := .node 3302091735061 [24] residueSplitUniformBenchRoot31R026P01HintChunk56 residueSplitUniformBenchRoot31R026P01HintChunk57
private def residueSplitUniformBenchRoot31R026P01HintChunk59 : LaneHints := .node 3301890514956 [0] residueSplitUniformBenchRoot31R026P01HintChunk55 residueSplitUniformBenchRoot31R026P01HintChunk58
private def residueSplitUniformBenchRoot31R026P01HintChunk60 : LaneHints := .node 3301823315972 [2] residueSplitUniformBenchRoot31R026P01HintChunk52 residueSplitUniformBenchRoot31R026P01HintChunk59
private def residueSplitUniformBenchRoot31R026P01HintChunk61 : LaneHints := .node 3301286461456 [3] residueSplitUniformBenchRoot31R026P01HintChunk45 residueSplitUniformBenchRoot31R026P01HintChunk60
private def residueSplitUniformBenchRoot31R026P01HintChunk62 : LaneHints := .node 2202177396740 [7] residueSplitUniformBenchRoot31R026P01HintChunk30 residueSplitUniformBenchRoot31R026P01HintChunk61
private def residueSplitUniformBenchRoot31R026P01HintChunk63 : LaneHints := (.node 3302226075672 [15] (.node 3302226042884 [3] (.node 3302226001926 [12] (.node 3302225969174 [3] (.node 3302225969165 [10] .empty .empty) .empty) (.node 3302226001944 [15] (.node 3302226001935 [35] .empty .empty) .empty)) (.node 3302226075654 [12] (.node 3302226042902 [10] (.node 3302226042893 [12] .empty .empty) .empty) (.node 3302226075663 [70] .empty .empty))) (.node 3302293078038 [0] (.node 3302293004310 [3] (.node 3302293004301 [44] (.node 3302293004292 [0] .empty .empty) .empty) (.node 3302293078029 [3] (.node 3302293078020 [44] .empty .empty) .empty)) (.node 3302293151766 [44] (.node 3302293151757 [0] (.node 3302293151748 [3] .empty .empty) .empty) (.node 3302427230224 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk64 : LaneHints := (.node 3302427312143 [35] (.node 3302427246614 [2] (.node 3302427238424 [15] (.node 3302427238415 [1] (.node 3302427238406 [2] .empty .empty) .empty) (.node 3302427246605 [53] (.node 3302427246596 [1] .empty .empty) .empty)) (.node 3302427303961 [13] (.node 3302427303952 [29] (.node 3302427303943 [2] .empty .empty) .empty) (.node 3302427312134 [2] .empty .empty))) (.node 3302427377680 [29] (.node 3302427320333 [2] (.node 3302427320324 [53] (.node 3302427312152 [15] .empty .empty) .empty) (.node 3302427377671 [3] (.node 3302427320342 [1] .empty .empty) .empty)) (.node 3302427385871 [1] (.node 3302427385862 [2] (.node 3302427377689 [13] .empty .empty) .empty) (.node 3302427385880 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk65 : LaneHints := .node 3302427230233 [13] residueSplitUniformBenchRoot31R026P01HintChunk63 residueSplitUniformBenchRoot31R026P01HintChunk64
private def residueSplitUniformBenchRoot31R026P01HintChunk66 : LaneHints := (.node 3302494363669 [0] (.node 3302494347271 [0] (.node 3302494339075 [22] (.node 3302427394070 [53] (.node 3302427394061 [1] .empty .empty) .empty) (.node 3302494339093 [0] (.node 3302494339084 [11] .empty .empty) .empty)) (.node 3302494363651 [9] (.node 3302494347289 [13] (.node 3302494347280 [10] .empty .empty) .empty) (.node 3302494363660 [10] .empty .empty))) (.node 3302494421017 [0] (.node 3302494412821 [0] (.node 3302494412812 [11] (.node 3302494412803 [24] .empty .empty) .empty) (.node 3302494421008 [3] (.node 3302494420999 [9] .empty .empty) .empty)) (.node 3302494437397 [0] (.node 3302494437388 [11] (.node 3302494437379 [10] .empty .empty) .empty) (.node 3302494486531 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk67 : LaneHints := (.node 3302628597764 [9] (.node 3302494511116 [9] (.node 3302494494736 [0] (.node 3302494494727 [3] (.node 3302494486549 [0] .empty .empty) .empty) (.node 3302494511107 [71] (.node 3302494494745 [13] .empty .empty) .empty)) (.node 3302628524045 [66,47] (.node 3302628524036 [2] (.node 3302494511125 [0] .empty .empty) .empty) (.node 3302628524054 [9] .empty .empty))) (.node 3302628671510 [2] (.node 3302628671492 [33] (.node 3302628597782 [65,66] (.node 3302628597773 [2] .empty .empty) .empty) (.node 3302628671501 [9] .empty .empty)) (.node 3302695641113 [33] (.node 3302695641104 [13] (.node 3302695641095 [0] .empty .empty) .empty) (.node 3302695673859 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk68 : LaneHints := .node 3302494486540 [11] residueSplitUniformBenchRoot31R026P01HintChunk66 residueSplitUniformBenchRoot31R026P01HintChunk67
private def residueSplitUniformBenchRoot31R026P01HintChunk69 : LaneHints := .node 3302427394052 [2] residueSplitUniformBenchRoot31R026P01HintChunk65 residueSplitUniformBenchRoot31R026P01HintChunk68
private def residueSplitUniformBenchRoot31R026P01HintChunk70 : LaneHints := (.node 3302695772163 [22] (.node 3302695714832 [0] (.node 3302695698444 [11] (.node 3302695698435 [24] (.node 3302695673877 [10] .empty .empty) .empty) (.node 3302695714823 [62] (.node 3302695698453 [22] .empty .empty) .empty)) (.node 3302695747596 [11] (.node 3302695747587 [10] (.node 3302695714841 [33] .empty .empty) .empty) (.node 3302695747605 [9] .empty .empty))) (.node 3302695821315 [9] (.node 3302695788551 [62] (.node 3302695772181 [80] (.node 3302695772172 [11] .empty .empty) .empty) (.node 3302695788569 [0] (.node 3302695788560 [13] .empty .empty) .empty)) (.node 3302695845891 [37] (.node 3302695821333 [37] (.node 3302695821324 [10] .empty .empty) .empty) (.node 3302695845900 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk71 : LaneHints := (.node 3302829973517 [12] (.node 3302829899798 [12] (.node 3302829867032 [15] (.node 3302829867023 [12] (.node 3302829867014 [1] .empty .empty) .empty) (.node 3302829899789 [1] (.node 3302829899780 [3] .empty .empty) .empty)) (.node 3302829940760 [15] (.node 3302829940751 [12] (.node 3302829940742 [35] .empty .empty) .empty) (.node 3302829973508 [1] .empty .empty))) (.node 3302830047236 [12] (.node 3302830014479 [12] (.node 3302830014470 [1] (.node 3302829973526 [3] .empty .empty) .empty) (.node 3302830014488 [15] .empty .empty)) (.node 3302897008644 [3] (.node 3302830047254 [1] (.node 3302830047245 [3] .empty .empty) .empty) (.node 3302897008653 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk72 : LaneHints := .node 3302695845909 [24] residueSplitUniformBenchRoot31R026P01HintChunk70 residueSplitUniformBenchRoot31R026P01HintChunk71
private def residueSplitUniformBenchRoot31R026P01HintChunk73 : LaneHints := (.node 3303031209999 [2] (.node 3302897156118 [3] (.node 3302897082390 [44] (.node 3302897082381 [3] (.node 3302897082372 [0] .empty .empty) .empty) (.node 3302897156109 [0] (.node 3302897156100 [44] .empty .empty) .empty)) (.node 3303031201814 [46] (.node 3303031201805 [2] (.node 3303031201796 [3] .empty .empty) .empty) (.node 3303031209990 [3] .empty .empty))) (.node 3303031275533 [3] (.node 3303031218192 [1] (.node 3303031218183 [29] (.node 3303031210008 [15] .empty .empty) .empty) (.node 3303031275524 [46] (.node 3303031218201 [13] .empty .empty) .empty)) (.node 3303031283727 [2] (.node 3303031283718 [35] (.node 3303031275542 [2] .empty .empty) .empty) (.node 3303031283736 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk74 : LaneHints := (.node 3303031365657 [13] (.node 3303031357446 [3] (.node 3303031349252 [2] (.node 3303031291929 [13] (.node 3303031291920 [2] .empty .empty) .empty) (.node 3303031349270 [3] (.node 3303031349261 [46] .empty .empty) .empty)) (.node 3303031365639 [29] (.node 3303031357464 [15] (.node 3303031357455 [2] .empty .empty) .empty) (.node 3303031365648 [3] .empty .empty))) (.node 3303098318864 [1] (.node 3303098302485 [39] (.node 3303098302476 [10] (.node 3303098302467 [0] .empty .empty) .empty) (.node 3303098318855 [3] .empty .empty)) (.node 3303098327052 [11] (.node 3303098327043 [0] (.node 3303098318873 [0] .empty .empty) .empty) (.node 3303098327061 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk75 : LaneHints := .node 3303031291911 [29] residueSplitUniformBenchRoot31R026P01HintChunk73 residueSplitUniformBenchRoot31R026P01HintChunk74
private def residueSplitUniformBenchRoot31R026P01HintChunk76 : LaneHints := .node 3302897008662 [0] residueSplitUniformBenchRoot31R026P01HintChunk72 residueSplitUniformBenchRoot31R026P01HintChunk75
private def residueSplitUniformBenchRoot31R026P01HintChunk77 : LaneHints := .node 3302695673868 [9] residueSplitUniformBenchRoot31R026P01HintChunk69 residueSplitUniformBenchRoot31R026P01HintChunk76
private def residueSplitUniformBenchRoot31R026P01HintChunk78 : LaneHints := (.node 3303098449941 [9] (.node 3303098400771 [0] (.node 3303098392583 [0] (.node 3303098376213 [10] (.node 3303098376204 [9] .empty .empty) .empty) (.node 3303098392601 [13] (.node 3303098392592 [3] .empty .empty) .empty)) (.node 3303098449923 [0] (.node 3303098400789 [24] (.node 3303098400780 [11] .empty .empty) .empty) (.node 3303098449932 [11] .empty .empty))) (.node 3303098474517 [22] (.node 3303098466329 [13] (.node 3303098466320 [0] (.node 3303098466311 [1] .empty .empty) .empty) (.node 3303098474508 [11] (.node 3303098474499 [0] .empty .empty) .empty)) (.node 3303232503830 [10] (.node 3303232503821 [2] (.node 3303232503812 [46] .empty .empty) .empty) (.node 3303232577540 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk79 : LaneHints := (.node 3303299678215 [0] (.node 3303299620876 [11] (.node 3303232651277 [46] (.node 3303232651268 [10] (.node 3303232577558 [46] .empty .empty) .empty) (.node 3303299620867 [22] (.node 3303232651286 [2] .empty .empty) .empty)) (.node 3303299645452 [11] (.node 3303299645443 [10] (.node 3303299620885 [90] .empty .empty) .empty) (.node 3303299645461 [9] .empty .empty))) (.node 3303299694613 [22] (.node 3303299694595 [24] (.node 3303299678233 [33] (.node 3303299678224 [13] .empty .empty) .empty) (.node 3303299694604 [11] .empty .empty)) (.node 3303299719189 [10] (.node 3303299719180 [9] (.node 3303299719171 [39] .empty .empty) .empty) (.node 3303299751943 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk80 : LaneHints := .node 3303232577549 [10] residueSplitUniformBenchRoot31R026P01HintChunk78 residueSplitUniformBenchRoot31R026P01HintChunk79
private def residueSplitUniformBenchRoot31R026P01HintChunk81 : LaneHints := (.node 3303433854980 [9] (.node 3303299792908 [10] (.node 3303299768332 [11] (.node 3303299768323 [37] (.node 3303299751961 [0] .empty .empty) .empty) (.node 3303299792899 [9] (.node 3303299768341 [24] .empty .empty) .empty)) (.node 3303299825680 [0] (.node 3303299825671 [47] (.node 3303299792917 [37] .empty .empty) .empty) (.node 3303299825689 [33] .empty .empty))) (.node 3303433928708 [1] (.node 3303433887750 [35] (.node 3303433854998 [1] (.node 3303433854989 [12] .empty .empty) .empty) (.node 3303433887768 [12] (.node 3303433887759 [69] .empty .empty) .empty)) (.node 3303433961478 [1] (.node 3303433928726 [12] (.node 3303433928717 [9] .empty .empty) .empty) (.node 3303433961487 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk82 : LaneHints := (.node 3303501037581 [0] (.node 3303434035224 [12] (.node 3303434002454 [9] (.node 3303434002445 [1] (.node 3303434002436 [12] .empty .empty) .empty) (.node 3303434035215 [35] (.node 3303434035206 [1] .empty .empty) .empty)) (.node 3303500963862 [0] (.node 3303500963853 [47] (.node 3303500963844 [1] .empty .empty) .empty) (.node 3303501037572 [33] .empty .empty))) (.node 3303635189767 [91] (.node 3303501111309 [1] (.node 3303501111300 [0] (.node 3303501037590 [1] .empty .empty) .empty) (.node 3303501111318 [65] .empty .empty)) (.node 3303635197958 [3] (.node 3303635189785 [29] (.node 3303635189776 [2] .empty .empty) .empty) (.node 3303635197967 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk83 : LaneHints := .node 3303433961496 [12] residueSplitUniformBenchRoot31R026P01HintChunk81 residueSplitUniformBenchRoot31R026P01HintChunk82
private def residueSplitUniformBenchRoot31R026P01HintChunk84 : LaneHints := .node 3303299751952 [13] residueSplitUniformBenchRoot31R026P01HintChunk80 residueSplitUniformBenchRoot31R026P01HintChunk83
private def residueSplitUniformBenchRoot31R026P01HintChunk85 : LaneHints := (.node 3303635279885 [3] (.node 3303635263513 [29] (.node 3303635206166 [3] (.node 3303635206157 [2] (.node 3303635206148 [1] .empty .empty) .empty) (.node 3303635263504 [33] (.node 3303635263495 [1] .empty .empty) .empty)) (.node 3303635271704 [15] (.node 3303635271695 [1] (.node 3303635271686 [3] .empty .empty) .empty) (.node 3303635279876 [2] .empty .empty))) (.node 3303635345423 [1] (.node 3303635337232 [1] (.node 3303635337223 [2] (.node 3303635279894 [1] .empty .empty) .empty) (.node 3303635345414 [35] (.node 3303635337241 [29] .empty .empty) .empty)) (.node 3303635353613 [1] (.node 3303635353604 [3] (.node 3303635345432 [15] .empty .empty) .empty) (.node 3303635353622 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk86 : LaneHints := (.node 3303702372373 [37] (.node 3303702323203 [71] (.node 3303702306823 [1] (.node 3303702298645 [24] (.node 3303702298636 [0] .empty .empty) .empty) (.node 3303702306841 [0] (.node 3303702306832 [9] .empty .empty) .empty)) (.node 3303702372355 [22] (.node 3303702323221 [10] (.node 3303702323212 [0] .empty .empty) .empty) (.node 3303702372364 [0] .empty .empty))) (.node 3303702396940 [0] (.node 3303702380569 [13] (.node 3303702380560 [0] (.node 3303702380551 [22] .empty .empty) .empty) (.node 3303702396931 [9] .empty .empty)) (.node 3303702446092 [0] (.node 3303702446083 [24] (.node 3303702396949 [39] .empty .empty) .empty) (.node 3303702446101 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk87 : LaneHints := .node 3303702298627 [39] residueSplitUniformBenchRoot31R026P01HintChunk85 residueSplitUniformBenchRoot31R026P01HintChunk86
private def residueSplitUniformBenchRoot31R026P01HintChunk88 : LaneHints := (.node 3303836557334 [10] (.node 3303836483588 [9] (.node 3303702470659 [10] (.node 3303702454297 [13] (.node 3303702454288 [1] .empty .empty) .empty) (.node 3303702470677 [9] (.node 3303702470668 [0] .empty .empty) .empty)) (.node 3303836557316 [2] (.node 3303836483606 [2] (.node 3303836483597 [10] .empty .empty) .empty) (.node 3303836557325 [9] .empty .empty))) (.node 3303903600665 [0] (.node 3303836631062 [9] (.node 3303836631053 [2] (.node 3303836631044 [10] .empty .empty) .empty) (.node 3303903600656 [13] (.node 3303903600647 [47] .empty .empty) .empty)) (.node 3303903633429 [9] (.node 3303903633420 [11] (.node 3303903633411 [10] .empty .empty) .empty) (.node 3303903657987 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk89 : LaneHints := (.node 3303903748112 [0] (.node 3303903707157 [37] (.node 3303903674393 [33] (.node 3303903674384 [13] (.node 3303903674375 [0] .empty .empty) .empty) (.node 3303903707148 [10] (.node 3303903707139 [9] .empty .empty) .empty)) (.node 3303903731733 [24] (.node 3303903731724 [11] (.node 3303903731715 [37] .empty .empty) .empty) (.node 3303903748103 [47] .empty .empty))) (.node 3303903805443 [24] (.node 3303903780876 [9] (.node 3303903780867 [39] (.node 3303903748121 [33] .empty .empty) .empty) (.node 3303903780885 [10] .empty .empty)) (.node 3304037826566 [12] (.node 3303903805461 [22] (.node 3303903805452 [11] .empty .empty) .empty) (.node 3304037826575 [70] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk90 : LaneHints := .node 3303903657996 [11] residueSplitUniformBenchRoot31R026P01HintChunk88 residueSplitUniformBenchRoot31R026P01HintChunk89
private def residueSplitUniformBenchRoot31R026P01HintChunk91 : LaneHints := .node 3303702454279 [0] residueSplitUniformBenchRoot31R026P01HintChunk87 residueSplitUniformBenchRoot31R026P01HintChunk90
private def residueSplitUniformBenchRoot31R026P01HintChunk92 : LaneHints := .node 3303635197976 [15] residueSplitUniformBenchRoot31R026P01HintChunk84 residueSplitUniformBenchRoot31R026P01HintChunk91
private def residueSplitUniformBenchRoot31R026P01HintChunk93 : LaneHints := .node 3303098376195 [0] residueSplitUniformBenchRoot31R026P01HintChunk77 residueSplitUniformBenchRoot31R026P01HintChunk92
private def residueSplitUniformBenchRoot31R026P01HintChunk94 : LaneHints := (.node 3304037974031 [70] (.node 3304037900312 [15] (.node 3304037859350 [10] (.node 3304037859341 [12] (.node 3304037859332 [3] .empty .empty) .empty) (.node 3304037900303 [35] (.node 3304037900294 [12] .empty .empty) .empty)) (.node 3304037933078 [3] (.node 3304037933069 [10] (.node 3304037933060 [12] .empty .empty) .empty) (.node 3304037974022 [12] .empty .empty))) (.node 3304104968205 [0] (.node 3304038006797 [3] (.node 3304038006788 [10] (.node 3304037974040 [15] .empty .empty) .empty) (.node 3304104968196 [3] (.node 3304038006806 [12] .empty .empty) .empty)) (.node 3304105041933 [3] (.node 3304105041924 [44] (.node 3304104968214 [44] .empty .empty) .empty) (.node 3304105041942 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk95 : LaneHints := (.node 4400127516733 [45] (.node 4400127295495 [68] (.node 4400127074311 [68] (.node 3304105115670 [3] (.node 3304105115661 [44] .empty .empty) .empty) (.node 4400127074365 [23] (.node 4400127074338 [30] .empty .empty) .empty)) (.node 4400127516679 [23] (.node 4400127295549 [45] (.node 4400127295522 [30] .empty .empty) .empty) (.node 4400127516706 [30] .empty .empty))) (.node 4401603657803 [26] (.node 4401603436619 [26] (.node 4401603436592 [51] (.node 4401603436565 [32] .empty .empty) .empty) (.node 4401603657776 [51] (.node 4401603657749 [32] .empty .empty) .empty)) (.node 4401603878987 [26] (.node 4401603878960 [51] (.node 4401603878933 [32] .empty .empty) .empty) (.node 4401737555983 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk96 : LaneHints := .node 3304105115652 [0] residueSplitUniformBenchRoot31R026P01HintChunk94 residueSplitUniformBenchRoot31R026P01HintChunk95
private def residueSplitUniformBenchRoot31R026P01HintChunk97 : LaneHints := (.node 4401737998351 [48] (.node 4401737777194 [17] (.node 4401737703466 [17] (.node 4401737703439 [28] (.node 4401737556037 [48] .empty .empty) .empty) (.node 4401737777167 [27] (.node 4401737703493 [60] .empty .empty) .empty)) (.node 4401737924650 [17] (.node 4401737924623 [34] (.node 4401737777221 [49] .empty .empty) .empty) (.node 4401737924677 [28] .empty .empty))) (.node 4401938857991 [30] (.node 4401738145807 [34] (.node 4401737998405 [27] (.node 4401737998378 [17] .empty .empty) .empty) (.node 4401738145861 [60] (.node 4401738145834 [28] .empty .empty) .empty)) (.node 4401939079175 [30] (.node 4401938858045 [67] (.node 4401938858018 [45] .empty .empty) .empty) (.node 4401939079202 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk98 : LaneHints := (.node 4403415728176 [32] (.node 4403415285835 [59] (.node 4401939300413 [23] (.node 4401939300386 [45] (.node 4401939300359 [30] .empty .empty) .empty) (.node 4403415285808 [32] (.node 4403415285781 [26] .empty .empty) .empty)) (.node 4403415507019 [79] (.node 4403415506992 [32] (.node 4403415506965 [26] .empty .empty) .empty) (.node 4403415728149 [26] .empty .empty))) (.node 4403549601834 [27] (.node 4403549454378 [17] (.node 4403549454351 [28] (.node 4403415728203 [59] .empty .empty) .empty) (.node 4403549601807 [49] .empty .empty)) (.node 4403549675562 [28] (.node 4403549675535 [23] (.node 4403549601861 [34] .empty .empty) .empty) (.node 4403549822991 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk99 : LaneHints := .node 4401939079229 [67] residueSplitUniformBenchRoot31R026P01HintChunk97 residueSplitUniformBenchRoot31R026P01HintChunk98
private def residueSplitUniformBenchRoot31R026P01HintChunk100 : LaneHints := .node 4401737556010 [27] residueSplitUniformBenchRoot31R026P01HintChunk96 residueSplitUniformBenchRoot31R026P01HintChunk99
private def residueSplitUniformBenchRoot31R026P01HintChunk101 : LaneHints := (.node 4403751174151 [45] (.node 4403550044202 [17] (.node 4403549896746 [17] (.node 4403549896719 [23] (.node 4403549823045 [27] .empty .empty) .empty) (.node 4403550044175 [27] (.node 4403549896773 [28] .empty .empty) .empty)) (.node 4403750952994 [58] (.node 4403750952967 [45] (.node 4403550044229 [34] .empty .empty) .empty) (.node 4403750953021 [30] .empty .empty))) (.node 4405227315221 [52] (.node 4403751395335 [23] (.node 4403751174205 [30] (.node 4403751174178 [23] .empty .empty) .empty) (.node 4403751395389 [30] (.node 4403751395362 [58] .empty .empty) .empty)) (.node 4405227536405 [52] (.node 4405227315275 [32] (.node 4405227315248 [26] .empty .empty) .empty) (.node 4405227536432 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk102 : LaneHints := (.node 4405361655850 [27] (.node 4405361434693 [27] (.node 4405227757643 [32] (.node 4405227757616 [26] (.node 4405227757589 [52] .empty .empty) .empty) (.node 4405361434666 [17] (.node 4405361434639 [34] .empty .empty) .empty)) (.node 4405361582149 [34] (.node 4405361582122 [28] (.node 4405361582095 [23] .empty .empty) .empty) (.node 4405361655823 [34] .empty .empty))) (.node 4405361877007 [27] (.node 4405361803306 [17] (.node 4405361803279 [28] (.node 4405361655877 [48] .empty .empty) .empty) (.node 4405361803333 [34] .empty .empty)) (.node 4405362024463 [23] (.node 4405361877061 [49] (.node 4405361877034 [17] .empty .empty) .empty) (.node 4405362024490 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk103 : LaneHints := .node 4405227536459 [32] residueSplitUniformBenchRoot31R026P01HintChunk101 residueSplitUniformBenchRoot31R026P01HintChunk102
private def residueSplitUniformBenchRoot31R026P01HintChunk104 : LaneHints := (.node 4407039164464 [51] (.node 4405562957885 [45] (.node 4405562736701 [45] (.node 4405562736674 [30] (.node 4405562736647 [23] .empty .empty) .empty) (.node 4405562957858 [30] (.node 4405562957831 [68] .empty .empty) .empty)) (.node 4405563179069 [23] (.node 4405563179042 [30] (.node 4405563179015 [68] .empty .empty) .empty) (.node 4407039164437 [32] .empty .empty))) (.node 4407039606832 [51] (.node 4407039385648 [51] (.node 4407039385621 [32] (.node 4407039164491 [26] .empty .empty) .empty) (.node 4407039606805 [32] (.node 4407039385675 [26] .empty .empty) .empty)) (.node 4407173333034 [28] (.node 4407173333007 [34] (.node 4407039606859 [26] .empty .empty) .empty) (.node 4407173333061 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk105 : LaneHints := (.node 4407173775429 [60] (.node 4407173701647 [27] (.node 4407173554191 [34] (.node 4407173480517 [27] (.node 4407173480490 [17] .empty .empty) .empty) (.node 4407173554245 [28] (.node 4407173554218 [17] .empty .empty) .empty)) (.node 4407173775375 [28] (.node 4407173701701 [49] (.node 4407173701674 [17] .empty .empty) .empty) (.node 4407173775402 [17] .empty .empty))) (.node 4407374831650 [45] (.node 4407173922885 [48] (.node 4407173922858 [27] (.node 4407173922831 [49] .empty .empty) .empty) (.node 4407374831623 [30] .empty .empty)) (.node 4407375052834 [23] (.node 4407375052807 [30] (.node 4407374831677 [23] .empty .empty) .empty) (.node 4407375052861 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk106 : LaneHints := .node 4407173480463 [48] residueSplitUniformBenchRoot31R026P01HintChunk104 residueSplitUniformBenchRoot31R026P01HintChunk105
private def residueSplitUniformBenchRoot31R026P01HintChunk107 : LaneHints := .node 4405362024517 [28] residueSplitUniformBenchRoot31R026P01HintChunk103 residueSplitUniformBenchRoot31R026P01HintChunk106
private def residueSplitUniformBenchRoot31R026P01HintChunk108 : LaneHints := .node 4403549823018 [17] residueSplitUniformBenchRoot31R026P01HintChunk100 residueSplitUniformBenchRoot31R026P01HintChunk107
private def residueSplitUniformBenchRoot31R026P01HintChunk109 : LaneHints := (.node 4408851636299 [59] (.node 4408851415061 [26] (.node 4408851193877 [26] (.node 4407375274045 [67] (.node 4407375274018 [45] .empty .empty) .empty) (.node 4408851193931 [59] (.node 4408851193904 [32] .empty .empty) .empty)) (.node 4408851636245 [26] (.node 4408851415115 [79] (.node 4408851415088 [32] .empty .empty) .empty) (.node 4408851636272 [32] .empty .empty))) (.node 4408985460805 [28] (.node 4408985313349 [34] (.node 4408985313322 [17] (.node 4408985313295 [27] .empty .empty) .empty) (.node 4408985460778 [17] (.node 4408985460751 [23] .empty .empty) .empty)) (.node 4408985534533 [27] (.node 4408985534506 [17] (.node 4408985534479 [48] .empty .empty) .empty) (.node 4408985681935 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk110 : LaneHints := (.node 4409186836541 [30] (.node 4409186615303 [23] (.node 4408985755717 [34] (.node 4408985755690 [27] (.node 4408985755663 [49] .empty .empty) .empty) (.node 4408985903146 [17] (.node 4408985903119 [28] .empty .empty) .empty)) (.node 4409186836487 [45] (.node 4409186615357 [30] (.node 4409186615330 [58] .empty .empty) .empty) (.node 4409186836514 [23] .empty .empty))) (.node 4410663043120 [26] (.node 4409187057725 [30] (.node 4409187057698 [58] (.node 4409187057671 [45] .empty .empty) .empty) (.node 4410663043093 [52] .empty .empty)) (.node 4410663264304 [26] (.node 4410663264277 [52] (.node 4410663043147 [32] .empty .empty) .empty) (.node 4410663264331 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk111 : LaneHints := .node 4408985681962 [28] residueSplitUniformBenchRoot31R026P01HintChunk109 residueSplitUniformBenchRoot31R026P01HintChunk110
private def residueSplitUniformBenchRoot31R026P01HintChunk112 : LaneHints := (.node 4410797432901 [34] (.node 4410797359119 [27] (.node 4410797211663 [23] (.node 4410663485515 [32] (.node 4410663485488 [26] .empty .empty) .empty) (.node 4410797211717 [28] (.node 4410797211690 [17] .empty .empty) .empty)) (.node 4410797432847 [28] (.node 4410797359173 [49] (.node 4410797359146 [17] .empty .empty) .empty) (.node 4410797432874 [17] .empty .empty))) (.node 4410797654085 [34] (.node 4410797580357 [48] (.node 4410797580330 [27] (.node 4410797580303 [34] .empty .empty) .empty) (.node 4410797654058 [28] (.node 4410797654031 [23] .empty .empty) .empty)) (.node 4410797801541 [27] (.node 4410797801514 [17] (.node 4410797801487 [34] .empty .empty) .empty) (.node 5503061082181 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk113 : LaneHints := (.node 5503062409285 [18] (.node 5503061745814 [14] (.node 5503061303446 [14] (.node 5503061303365 [20] (.node 5503061082343 [19] .empty .empty) .empty) (.node 5503061745733 [18] (.node 5503061303527 [18] .empty .empty) .empty)) (.node 5503061966998 [14] (.node 5503061966917 [20] (.node 5503061745895 [19] .empty .empty) .empty) (.node 5503061967079 [18] .empty .empty))) (.node 5503062630631 [18] (.node 5503062630469 [20] (.node 5503062409447 [19] (.node 5503062409366 [14] .empty .empty) .empty) (.node 5503062630550 [14] .empty .empty)) (.node 5508497309927 [19] (.node 5508497309846 [14] (.node 5508497309765 [18] .empty .empty) .empty) (.node 5508497530949 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk114 : LaneHints := .node 5503061082262 [14] residueSplitUniformBenchRoot31R026P01HintChunk112 residueSplitUniformBenchRoot31R026P01HintChunk113
private def residueSplitUniformBenchRoot31R026P01HintChunk115 : LaneHints := .node 4410663485461 [52] residueSplitUniformBenchRoot31R026P01HintChunk111 residueSplitUniformBenchRoot31R026P01HintChunk114
private def residueSplitUniformBenchRoot31R026P01HintChunk116 : LaneHints := (.node 5508498858053 [19] (.node 5508498194582 [14] (.node 5508497973398 [14] (.node 5508497973317 [18] (.node 5508497531111 [20] .empty .empty) .empty) (.node 5508498194501 [19] (.node 5508497973479 [19] .empty .empty) .empty)) (.node 5508498636950 [14] (.node 5508498636869 [18] (.node 5508498194663 [20] .empty .empty) .empty) (.node 5508498637031 [19] .empty .empty))) (.node 5513932939333 [19] (.node 5513932718149 [20] (.node 5508498858215 [20] (.node 5508498858134 [14] .empty .empty) .empty) (.node 5513932718311 [18] (.node 5513932718230 [14] .empty .empty) .empty)) (.node 5513933381701 [20] (.node 5513932939495 [20] (.node 5513932939414 [14] .empty .empty) .empty) (.node 5513933381782 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk117 : LaneHints := (.node 5519368945814 [14] (.node 5513934045415 [18] (.node 5513933603047 [20] (.node 5513933602966 [14] (.node 5513933602885 [19] .empty .empty) .empty) (.node 5513934045334 [14] (.node 5513934045253 [20] .empty .empty) .empty)) (.node 5513934266599 [20] (.node 5513934266518 [14] (.node 5513934266437 [19] .empty .empty) .empty) (.node 5519368945733 [20] .empty .empty))) (.node 5519369609285 [20] (.node 5519369166998 [14] (.node 5519369166917 [18] (.node 5519368945895 [18] .empty .empty) .empty) (.node 5519369167079 [19] .empty .empty)) (.node 5519369830469 [18] (.node 5519369609447 [18] (.node 5519369609366 [14] .empty .empty) .empty) (.node 5519369830550 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk118 : LaneHints := .node 5513933381863 [18] residueSplitUniformBenchRoot31R026P01HintChunk116 residueSplitUniformBenchRoot31R026P01HintChunk117
private def residueSplitUniformBenchRoot31R026P01HintChunk119 : LaneHints := (.node 5524804575382 [14] (.node 5519370494183 [19] (.node 5519370272999 [18] (.node 5519370272918 [14] (.node 5519370272837 [20] .empty .empty) .empty) (.node 5519370494102 [14] (.node 5519370494021 [18] .empty .empty) .empty)) (.node 5524804354279 [20] (.node 5524804354198 [14] (.node 5524804354117 [19] .empty .empty) .empty) (.node 5524804575301 [18] .empty .empty))) (.node 5524805238934 [14] (.node 5524805017750 [14] (.node 5524805017669 [19] (.node 5524804575463 [19] .empty .empty) .empty) (.node 5524805238853 [18] (.node 5524805017831 [20] .empty .empty) .empty)) (.node 5524805681302 [14] (.node 5524805681221 [19] (.node 5524805239015 [19] .empty .empty) .empty) (.node 5524805681383 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk120 : LaneHints := (.node 5530241245415 [20] (.node 5530240802885 [20] (.node 5530240581701 [19] (.node 5524805902567 [19] (.node 5524805902486 [14] .empty .empty) .empty) (.node 5530240581863 [20] (.node 5530240581782 [14] .empty .empty) .empty)) (.node 5530241245253 [19] (.node 5530240803047 [18] (.node 5530240802966 [14] .empty .empty) .empty) (.node 5530241245334 [14] .empty .empty))) (.node 5530241908886 [14] (.node 5530241466599 [18] (.node 5530241466518 [14] (.node 5530241466437 [20] .empty .empty) .empty) (.node 5530241908805 [19] .empty .empty)) (.node 5530242130070 [14] (.node 5530242129989 [20] (.node 5530241908967 [20] .empty .empty) .empty) (.node 5530242130151 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P01HintChunk121 : LaneHints := .node 5524805902405 [18] residueSplitUniformBenchRoot31R026P01HintChunk119 residueSplitUniformBenchRoot31R026P01HintChunk120
private def residueSplitUniformBenchRoot31R026P01HintChunk122 : LaneHints := .node 5519369830631 [19] residueSplitUniformBenchRoot31R026P01HintChunk118 residueSplitUniformBenchRoot31R026P01HintChunk121
private def residueSplitUniformBenchRoot31R026P01HintChunk123 : LaneHints := .node 5508497531030 [14] residueSplitUniformBenchRoot31R026P01HintChunk115 residueSplitUniformBenchRoot31R026P01HintChunk122
private def residueSplitUniformBenchRoot31R026P01HintChunk124 : LaneHints := .node 4407375273991 [30] residueSplitUniformBenchRoot31R026P01HintChunk108 residueSplitUniformBenchRoot31R026P01HintChunk123
private def residueSplitUniformBenchRoot31R026P01HintChunk125 : LaneHints := .node 3304037826584 [15] residueSplitUniformBenchRoot31R026P01HintChunk93 residueSplitUniformBenchRoot31R026P01HintChunk124
private def residueSplitUniformBenchRoot31R026P01HintChunk126 : LaneHints := .node 3302225969156 [12] residueSplitUniformBenchRoot31R026P01HintChunk62 residueSplitUniformBenchRoot31R026P01HintChunk125
def residueSplitUniformBenchRoot31R026P01Hints : LaneHints := residueSplitUniformBenchRoot31R026P01HintChunk126
theorem residueSplitUniformBenchRoot31R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R026P01Atoms residueSplitUniformBenchRoot31R026P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R026P01Atoms residueSplitUniformBenchRoot31R026P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R026P01Shot32,residueSplitUniformBenchRoot31R026P01Shot39,residueSplitUniformBenchRoot31R026P01Shot40,residueSplitUniformBenchRoot31R026P01Shot20,residueSplitUniformBenchRoot31R026P01Shot1,residueSplitUniformBenchRoot31R026P01Shot11,residueSplitUniformBenchRoot31R026P01Shot14,residueSplitUniformBenchRoot31R026P01Shot25,residueSplitUniformBenchRoot31R026P01Shot33,residueSplitUniformBenchRoot31R026P01Shot30,residueSplitUniformBenchRoot31R026P01Shot18,residueSplitUniformBenchRoot31R026P01Shot19,residueSplitUniformBenchRoot31R026P01Shot42,residueSplitUniformBenchRoot31R026P01Shot7,residueSplitUniformBenchRoot31R026P01Shot41,residueSplitUniformBenchRoot31R026P01Shot61,residueSplitUniformBenchRoot31R026P01Shot22,residueSplitUniformBenchRoot31R026P01Shot60,residueSplitUniformBenchRoot31R026P01Shot17,residueSplitUniformBenchRoot31R026P01Shot21,residueSplitUniformBenchRoot31R026P01Shot24,residueSplitUniformBenchRoot31R026P02Shot20,residueSplitUniformBenchRoot31R026P02Shot23,residueSplitUniformBenchRoot31R026P01Shot31,residueSplitUniformBenchRoot31R026P01Shot43,residueSplitUniformBenchRoot31R026P01Shot51,residueSplitUniformBenchRoot31R026P01Shot45,residueSplitUniformBenchRoot31R026P01Shot49,residueSplitUniformBenchRoot31R026P01Shot59,residueSplitUniformBenchRoot31R026P01Shot92,residueSplitUniformBenchRoot31R026P01Shot26,residueSplitUniformBenchRoot31R026P01Shot27,residueSplitUniformBenchRoot31R026P01Shot28,residueSplitUniformBenchRoot31R026P01Shot29,residueSplitUniformBenchRoot31R026P01Shot34,residueSplitUniformBenchRoot31R026P01Shot38,residueSplitUniformBenchRoot31R026P01Shot52,residueSplitUniformBenchRoot31R026P01Shot53,residueSplitUniformBenchRoot31R026P01Shot48,residueSplitUniformBenchRoot31R026P01Shot50,residueSplitUniformBenchRoot31R026P02Shot46,residueSplitUniformBenchRoot31R026P01Shot65,residueSplitUniformBenchRoot31R026P01Shot69,residueSplitUniformBenchRoot31R026P02Shot56,residueSplitUniformBenchRoot31R026P02Shot61,residueSplitUniformBenchRoot31R026P01Shot76,residueSplitUniformBenchRoot31R026P01Shot78,residueSplitUniformBenchRoot31R026P01Shot79,residueSplitUniformBenchRoot31R026P01Shot90,residueSplitUniformBenchRoot31R026P01Shot54,residueSplitUniformBenchRoot31R026P01Shot64,residueSplitUniformBenchRoot31R026P01Shot70,residueSplitUniformBenchRoot31R026P02Shot59,residueSplitUniformBenchRoot31R026P01Shot80,residueSplitUniformBenchRoot31R026P01Shot85,residueSplitUniformBenchRoot31R026P01Shot86,residueSplitUniformBenchRoot31R026P01Shot93,residueSplitUniformBenchRoot31R026P01Shot0,residueSplitUniformBenchRoot31R026P01Shot4,residueSplitUniformBenchRoot31R026P01Shot6,residueSplitUniformBenchRoot31R026P01Shot10,residueSplitUniformBenchRoot31R026P01Shot13,residueSplitUniformBenchRoot31R026P01Shot15,residueSplitUniformBenchRoot31R026P01Shot67,residueSplitUniformBenchRoot31R026P01Shot68,residueSplitUniformBenchRoot31R026P01Shot71,residueSplitUniformBenchRoot31R026P02Shot54,residueSplitUniformBenchRoot31R026P01Shot72,residueSplitUniformBenchRoot31R026P01Shot73,residueSplitUniformBenchRoot31R026P01Shot74,residueSplitUniformBenchRoot31R026P01Shot75,residueSplitUniformBenchRoot31R026P01Shot81,residueSplitUniformBenchRoot31R026P02Shot67,residueSplitUniformBenchRoot31R026P02Shot68,residueSplitUniformBenchRoot31R026P02Shot71,residueSplitUniformBenchRoot31R026P02Shot72,residueSplitUniformBenchRoot31R026P01Shot89,residueSplitUniformBenchRoot31R026P02Shot77,residueSplitUniformBenchRoot31R026P02Shot79]
def residueSplitUniformBenchRoot31R026P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(27),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R026P02Same : residueSplitUniformBenchRoot31R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R026P02HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524893698 [32] (.node 1101524893696 [30] (.node 2080374784 [57,58,59,60,61,62,63,64,65,67,69,70] (.node 2013265920 [57,58,59,60,61,62,63,64,65,67,69,70] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [30] .empty .empty) (.node 1101524901890 [32] .empty .empty))) (.node 1101592002562 [20] (.node 1101524910082 [30] (.node 1101524910081 [32] .empty .empty) (.node 1101592002560 [30] .empty .empty)) (.node 1101592010754 [30] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk1 : LaneHints := (.node 1101726220290 [32] (.node 1101659127809 [32] (.node 1101659119616 [20] (.node 1101659111426 [32] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119618 [32] .empty .empty)) (.node 1101726220288 [30] (.node 1101659127810 [20] .empty .empty) (.node 1101726220289 [20] .empty .empty))) (.node 1101726236672 [30] (.node 1101726228481 [32] (.node 1101726228480 [20] .empty .empty) (.node 1101726228482 [30] .empty .empty)) (.node 1101726236674 [32] (.node 1101726236673 [20] .empty .empty) (.node 1101793329152 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk2 : LaneHints := .node 1101592018946 [20] residueSplitUniformBenchRoot31R026P02HintChunk0 residueSplitUniformBenchRoot31R026P02HintChunk1
private def residueSplitUniformBenchRoot31R026P02HintChunk3 : LaneHints := (.node 1101860454400 [20] (.node 1101860438016 [20] (.node 1101793345537 [20] (.node 1101793337346 [20] (.node 1101793337344 [30] .empty .empty) .empty) (.node 1101793345538 [30] .empty .empty)) (.node 1101860446209 [32] (.node 1101860438018 [32] .empty .empty) (.node 1101860446210 [20] .empty .empty))) (.node 2201103630343 [4] (.node 2201103630337 [17] (.node 1101860454402 [32] .empty .empty) (.node 2201103630340 [14] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [27] .empty .empty) (.node 2201103638534 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk4 : LaneHints := (.node 2201103663110 [53,56] (.node 2201103654916 [45,46,47] (.node 2201103646727 [4] (.node 2201103646724 [38] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663104 [27] (.node 2201103654919 [14] .empty .empty) (.node 2201103663107 [4] .empty .empty))) (.node 2201103679489 [14] (.node 2201103671300 [4] (.node 2201103671297 [13] .empty .empty) (.node 2201103671303 [42,51,43,44,71] .empty .empty)) (.node 2201103679495 [28] (.node 2201103679492 [4] .empty .empty) (.node 2201103687680 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk5 : LaneHints := .node 2201103646721 [13] residueSplitUniformBenchRoot31R026P02HintChunk3 residueSplitUniformBenchRoot31R026P02HintChunk4
private def residueSplitUniformBenchRoot31R026P02HintChunk6 : LaneHints := .node 1101793329154 [20] residueSplitUniformBenchRoot31R026P02HintChunk2 residueSplitUniformBenchRoot31R026P02HintChunk5
private def residueSplitUniformBenchRoot31R026P02HintChunk7 : LaneHints := (.node 2201170747396 [14] (.node 2201170739201 [31] (.node 2201103695876 [17] (.node 2201103695873 [4] (.node 2201103687686 [50] .empty .empty) .empty) (.node 2201103695879 [38] .empty .empty)) (.node 2201170739207 [5,6,33] (.node 2201170739204 [7] .empty .empty) (.node 2201170747393 [5,6,9] .empty .empty))) (.node 2201170755590 [7] (.node 2201170755584 [5,6,27] (.node 2201170747399 [7] .empty .empty) (.node 2201170755587 [72] .empty .empty)) (.node 2201170763780 [5,6,33] (.node 2201170763777 [7] .empty .empty) (.node 2201170763783 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk8 : LaneHints := (.node 2201170796545 [28] (.node 2201170780166 [7] (.node 2201170780160 [5,6,14] (.node 2201170771975 [42,51,43,44] (.node 2201170771972 [5,6,9] .empty .empty) .empty) (.node 2201170780163 [66,52] .empty .empty)) (.node 2201170788356 [31] (.node 2201170788353 [5,6,33] .empty .empty) (.node 2201170788359 [7] .empty .empty))) (.node 2201170804739 [14] (.node 2201170796551 [5,6,9] (.node 2201170796548 [7] .empty .empty) (.node 2201170804736 [5,6,27] .empty .empty)) (.node 2201304956929 [4] (.node 2201170804742 [7] .empty .empty) (.node 2201304956932 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk9 : LaneHints := .node 2201170771969 [7] residueSplitUniformBenchRoot31R026P02HintChunk7 residueSplitUniformBenchRoot31R026P02HintChunk8
private def residueSplitUniformBenchRoot31R026P02HintChunk10 : LaneHints := (.node 2201304981511 [4] (.node 2201304973315 [9] (.node 2201304965127 [13] (.node 2201304965124 [4] (.node 2201304965121 [9] .empty .empty) .empty) (.node 2201304973312 [27] .empty .empty)) (.node 2201304981505 [17] (.node 2201304973318 [4] .empty .empty) (.node 2201304981508 [9] .empty .empty))) (.node 2201304997888 [13] (.node 2201304989700 [9] (.node 2201304989697 [28] .empty .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [9] .empty .empty) (.node 2201305006081 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk11 : LaneHints := (.node 2201372065793 [5,6,17] (.node 2201305014279 [13] (.node 2201305014273 [4] (.node 2201305006087 [28] .empty .empty) (.node 2201305014276 [17] .empty .empty)) (.node 2201305022467 [13] (.node 2201305022464 [27] .empty .empty) (.node 2201305022470 [4] .empty .empty))) (.node 2201372073987 [5,6,52] (.node 2201372065799 [7] (.node 2201372065796 [33] .empty .empty) (.node 2201372073984 [7] .empty .empty)) (.node 2201372082177 [5,6,14] (.node 2201372073990 [9] .empty .empty) (.node 2201372082180 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk12 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot31R026P02HintChunk10 residueSplitUniformBenchRoot31R026P02HintChunk11
private def residueSplitUniformBenchRoot31R026P02HintChunk13 : LaneHints := .node 2201304956935 [9] residueSplitUniformBenchRoot31R026P02HintChunk9 residueSplitUniformBenchRoot31R026P02HintChunk12
private def residueSplitUniformBenchRoot31R026P02HintChunk14 : LaneHints := .node 2201103687683 [4] residueSplitUniformBenchRoot31R026P02HintChunk6 residueSplitUniformBenchRoot31R026P02HintChunk13
private def residueSplitUniformBenchRoot31R026P02HintChunk15 : LaneHints := (.node 2201372106759 [5,6,42] (.node 2201372098563 [5,6] (.node 2201372090375 [33] (.node 2201372090372 [5,6,68] (.node 2201372090369 [7] .empty .empty) .empty) (.node 2201372098560 [7] .empty .empty)) (.node 2201372106753 [14] (.node 2201372098566 [9] .empty .empty) (.node 2201372106756 [7] .empty .empty))) (.node 2201372123136 [7] (.node 2201372114948 [7] (.node 2201372114945 [33] .empty .empty) (.node 2201372114951 [5,6,28] .empty .empty)) (.node 2201372123142 [9] (.node 2201372123139 [5,6,14] .empty .empty) (.node 2201372131329 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk16 : LaneHints := (.node 2201506299908 [4] (.node 2201506291712 [4] (.node 2201506283524 [4] (.node 2201506283521 [17] (.node 2201372131335 [43,44] .empty .empty) .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506291718 [50] (.node 2201506291715 [9] .empty .empty) (.node 2201506299905 [38] .empty .empty))) (.node 2201506308103 [4] (.node 2201506308097 [9] (.node 2201506299911 [9] .empty .empty) (.node 2201506308100 [45,46,47] .empty .empty)) (.node 2201506316291 [9] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk17 : LaneHints := .node 2201372131332 [5,6,17] residueSplitUniformBenchRoot31R026P02HintChunk15 residueSplitUniformBenchRoot31R026P02HintChunk16
private def residueSplitUniformBenchRoot31R026P02HintChunk18 : LaneHints := (.node 2201506349057 [9] (.node 2201506332679 [28] (.node 2201506332673 [4] (.node 2201506324487 [38] (.node 2201506324484 [13] .empty .empty) .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506340867 [13] (.node 2201506340864 [4] .empty .empty) (.node 2201506340870 [56] .empty .empty))) (.node 2201573392388 [5,6,31] (.node 2201506349063 [4] (.node 2201506349060 [13] .empty .empty) (.node 2201573392385 [7] .empty .empty)) (.node 2201573400577 [9] (.node 2201573392391 [28] .empty .empty) (.node 2201573400580 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk19 : LaneHints := (.node 2201573425156 [9] (.node 2201573416961 [5,6,31] (.node 2201573408771 [7] (.node 2201573408768 [14] .empty .empty) (.node 2201573408774 [5,6,9] .empty .empty)) (.node 2201573416967 [7] (.node 2201573416964 [45,46,47] .empty .empty) (.node 2201573425153 [5,6,28] .empty .empty))) (.node 2201573433350 [5,6,9] (.node 2201573433344 [27] (.node 2201573425159 [7] .empty .empty) (.node 2201573433347 [7] .empty .empty)) (.node 2201573441540 [7] (.node 2201573441537 [17] .empty .empty) (.node 2201573441543 [5,6,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk20 : LaneHints := .node 2201573400583 [5,6,14] residueSplitUniformBenchRoot31R026P02HintChunk18 residueSplitUniformBenchRoot31R026P02HintChunk19
private def residueSplitUniformBenchRoot31R026P02HintChunk21 : LaneHints := .node 2201506324481 [4] residueSplitUniformBenchRoot31R026P02HintChunk17 residueSplitUniformBenchRoot31R026P02HintChunk20
private def residueSplitUniformBenchRoot31R026P02HintChunk22 : LaneHints := (.node 2201707618305 [4] (.node 2201573457926 [5,6,9] (.node 2201573457920 [27] (.node 2201573449735 [9] (.node 2201573449732 [5,6,17] .empty .empty) .empty) (.node 2201573457923 [7] .empty .empty)) (.node 2201707610116 [14] (.node 2201707610113 [17] .empty .empty) (.node 2201707610119 [4] .empty .empty))) (.node 2201707626499 [4] (.node 2201707618311 [38] (.node 2201707618308 [17] .empty .empty) (.node 2201707626496 [13] .empty .empty)) (.node 2201707634689 [14] (.node 2201707626502 [50] .empty .empty) (.node 2201707634692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk23 : LaneHints := (.node 2201707659271 [14] (.node 2201707651075 [4] (.node 2201707642887 [42,51,43,44,71] (.node 2201707642884 [4] (.node 2201707642881 [13] .empty .empty) .empty) (.node 2201707651072 [27] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651078 [53,56] .empty .empty) (.node 2201707659268 [45,46,47] .empty .empty))) (.node 2201707675648 [27] (.node 2201707667460 [38] (.node 2201707667457 [13] .empty .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201707675654 [13] (.node 2201707675651 [4] .empty .empty) (.node 2201774718977 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk24 : LaneHints := .node 2201707634695 [28] residueSplitUniformBenchRoot31R026P02HintChunk22 residueSplitUniformBenchRoot31R026P02HintChunk23
private def residueSplitUniformBenchRoot31R026P02HintChunk25 : LaneHints := (.node 2201774743556 [31] (.node 2201774735361 [28] (.node 2201774727171 [14] (.node 2201774727168 [5,6,27] (.node 2201774718983 [5,6,33] .empty .empty) .empty) (.node 2201774727174 [7] .empty .empty)) (.node 2201774735367 [5,6,9] (.node 2201774735364 [7] .empty .empty) (.node 2201774743553 [5,6,33] .empty .empty))) (.node 2201774751750 [7] (.node 2201774751744 [5,6,14] (.node 2201774743559 [7] .empty .empty) (.node 2201774751747 [66,52] .empty .empty)) (.node 2201774759940 [5,6,9] (.node 2201774759937 [7] .empty .empty) (.node 2201774759943 [42,51,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk26 : LaneHints := (.node 2201774784519 [7] (.node 2201774776323 [72] (.node 2201774768135 [31] (.node 2201774768132 [5,6,33] .empty .empty) (.node 2201774776320 [5,6,27] .empty .empty)) (.node 2201774784513 [5,6,9] (.node 2201774776326 [7] .empty .empty) (.node 2201774784516 [14] .empty .empty))) (.node 2201908944896 [27] (.node 2201908936708 [53] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [9] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944899 [13] .empty .empty) (.node 2201908953089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk27 : LaneHints := .node 2201774768129 [7] residueSplitUniformBenchRoot31R026P02HintChunk25 residueSplitUniformBenchRoot31R026P02HintChunk26
private def residueSplitUniformBenchRoot31R026P02HintChunk28 : LaneHints := .node 2201774718980 [7] residueSplitUniformBenchRoot31R026P02HintChunk24 residueSplitUniformBenchRoot31R026P02HintChunk27
private def residueSplitUniformBenchRoot31R026P02HintChunk29 : LaneHints := .node 2201573449729 [7] residueSplitUniformBenchRoot31R026P02HintChunk21 residueSplitUniformBenchRoot31R026P02HintChunk28
private def residueSplitUniformBenchRoot31R026P02HintChunk30 : LaneHints := .node 2201372082183 [7] residueSplitUniformBenchRoot31R026P02HintChunk14 residueSplitUniformBenchRoot31R026P02HintChunk29
private def residueSplitUniformBenchRoot31R026P02HintChunk31 : LaneHints := (.node 2201908977668 [9] (.node 2201908969472 [13] (.node 2201908961284 [4] (.node 2201908961281 [9] (.node 2201908953095 [13] .empty .empty) .empty) (.node 2201908961287 [28] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969475 [9] .empty .empty) (.node 2201908977665 [28] .empty .empty))) (.node 2201908985863 [4] (.node 2201908985857 [17] (.node 2201908977671 [4] .empty .empty) (.node 2201908985860 [9] .empty .empty)) (.node 2201908994051 [9] (.node 2201908994048 [27] .empty .empty) (.node 2201908994054 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk32 : LaneHints := (.node 2201976061952 [7] (.node 2201976045575 [7] (.node 2201976045569 [5,6,17] (.node 2201909002247 [13] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045572 [33] .empty .empty)) (.node 2201976053764 [5,6,17] (.node 2201976053761 [7] .empty .empty) (.node 2201976053767 [43,44] .empty .empty))) (.node 2201976070148 [7] (.node 2201976061958 [9] (.node 2201976061955 [5,6,14] .empty .empty) (.node 2201976070145 [33] .empty .empty)) (.node 2201976078337 [14] (.node 2201976070151 [5,6,28] .empty .empty) (.node 2201976078340 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk33 : LaneHints := .node 2201909002241 [9] residueSplitUniformBenchRoot31R026P02HintChunk31 residueSplitUniformBenchRoot31R026P02HintChunk32
private def residueSplitUniformBenchRoot31R026P02HintChunk34 : LaneHints := (.node 2201976102919 [7] (.node 2201976094724 [5,6,68] (.node 2201976086534 [9] (.node 2201976086531 [5,6] (.node 2201976086528 [7] .empty .empty) .empty) (.node 2201976094721 [7] .empty .empty)) (.node 2201976102913 [5,6,14] (.node 2201976094727 [33] .empty .empty) (.node 2201976102916 [17] .empty .empty))) (.node 2202110263297 [17] (.node 2201976111107 [5,6,52] (.node 2201976111104 [7] .empty .empty) (.node 2201976111110 [9] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [4] .empty .empty) (.node 2202110271489 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk35 : LaneHints := (.node 2202110296065 [4] (.node 2202110279686 [56] (.node 2202110279680 [4] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [13] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [28] .empty .empty))) (.node 2202110304259 [9] (.node 2202110296071 [38] (.node 2202110296068 [13] .empty .empty) (.node 2202110304256 [4] .empty .empty)) (.node 2202110312449 [9] (.node 2202110304262 [13] .empty .empty) (.node 2202110312452 [45,46,47] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk36 : LaneHints := .node 2202110271492 [13] residueSplitUniformBenchRoot31R026P02HintChunk34 residueSplitUniformBenchRoot31R026P02HintChunk35
private def residueSplitUniformBenchRoot31R026P02HintChunk37 : LaneHints := .node 2201976078343 [5,6,42] residueSplitUniformBenchRoot31R026P02HintChunk33 residueSplitUniformBenchRoot31R026P02HintChunk36
private def residueSplitUniformBenchRoot31R026P02HintChunk38 : LaneHints := (.node 2202177372167 [28] (.node 2202110328835 [9] (.node 2202110320647 [9] (.node 2202110320644 [4] (.node 2202110320641 [38] .empty .empty) .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202177372161 [7] (.node 2202110328838 [50] .empty .empty) (.node 2202177372164 [5,6,31] .empty .empty))) (.node 2202177388545 [7] (.node 2202177380355 [7] (.node 2202177380352 [27] .empty .empty) (.node 2202177380358 [5,6,9] .empty .empty)) (.node 2202177388551 [9] (.node 2202177388548 [5,6,17] .empty .empty) (.node 2202177396737 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk39 : LaneHints := (.node 2202177421316 [45,46,47] (.node 2202177413121 [5,6,28] (.node 2202177404931 [7] (.node 2202177404928 [27] (.node 2202177396743 [5,6,31] .empty .empty) .empty) (.node 2202177404934 [5,6,9] .empty .empty)) (.node 2202177413127 [7] (.node 2202177413124 [9] .empty .empty) (.node 2202177421313 [5,6,31] .empty .empty))) (.node 2202177429510 [5,6,9] (.node 2202177429504 [14] (.node 2202177421319 [7] .empty .empty) (.node 2202177429507 [7] .empty .empty)) (.node 2202177437700 [7] (.node 2202177437697 [9] .empty .empty) (.node 2202177437703 [5,6,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk40 : LaneHints := .node 2202177396740 [7] residueSplitUniformBenchRoot31R026P02HintChunk38 residueSplitUniformBenchRoot31R026P02HintChunk39
private def residueSplitUniformBenchRoot31R026P02HintChunk41 : LaneHints := (.node 3300615356420 [39] (.node 3300615290904 [11] (.node 3300615290886 [3] (.node 3300615282710 [39] (.node 3300615282701 [0] .empty .empty) .empty) (.node 3300615290895 [0] .empty .empty)) (.node 3300615299088 [18] (.node 3300615299079 [8] .empty .empty) (.node 3300615299097 [10] .empty .empty))) (.node 3300615364623 [16] (.node 3300615356438 [0] (.node 3300615356429 [3] .empty .empty) (.node 3300615364614 [3] .empty .empty)) (.node 3300615372807 [3] (.node 3300615364632 [11] .empty .empty) (.node 3300615372816 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk42 : LaneHints := (.node 3300615446553 [10] (.node 3300615438342 [3] (.node 3300615430157 [39] (.node 3300615430148 [0] .empty .empty) (.node 3300615430166 [3] .empty .empty)) (.node 3300615438360 [11] (.node 3300615438351 [0] .empty .empty) (.node 3300615446544 [18] .empty .empty))) (.node 3300682399751 [8] (.node 3300682383372 [1] (.node 3300682383363 [48] .empty .empty) (.node 3300682383381 [2] .empty .empty)) (.node 3300682399769 [10] (.node 3300682399760 [0] .empty .empty) (.node 3300682407939 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk43 : LaneHints := .node 3300615372825 [10] residueSplitUniformBenchRoot31R026P02HintChunk41 residueSplitUniformBenchRoot31R026P02HintChunk42
private def residueSplitUniformBenchRoot31R026P02HintChunk44 : LaneHints := .node 3300615282692 [3] residueSplitUniformBenchRoot31R026P02HintChunk40 residueSplitUniformBenchRoot31R026P02HintChunk43
private def residueSplitUniformBenchRoot31R026P02HintChunk45 : LaneHints := .node 2202110312455 [4] residueSplitUniformBenchRoot31R026P02HintChunk37 residueSplitUniformBenchRoot31R026P02HintChunk44
private def residueSplitUniformBenchRoot31R026P02HintChunk46 : LaneHints := (.node 3300682481676 [12] (.node 3300682473479 [1] (.node 3300682457100 [12] (.node 3300682457091 [2] (.node 3300682407957 [24] .empty .empty) .empty) (.node 3300682457109 [1] .empty .empty)) (.node 3300682473497 [10] (.node 3300682473488 [8] .empty .empty) (.node 3300682481667 [24] .empty .empty))) (.node 3300682530837 [25] (.node 3300682530819 [1] (.node 3300682481685 [26] .empty .empty) (.node 3300682530828 [2] .empty .empty)) (.node 3300682547216 [2] (.node 3300682547207 [0] .empty .empty) (.node 3300682547225 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk47 : LaneHints := (.node 3300816732164 [1] (.node 3300816584726 [1] (.node 3300816584708 [3] (.node 3300682555413 [37] (.node 3300682555404 [12] .empty .empty) .empty) (.node 3300816584717 [29] .empty .empty)) (.node 3300816658445 [1] (.node 3300816658436 [15] .empty .empty) (.node 3300816658454 [3] .empty .empty))) (.node 3300883726348 [2] (.node 3300816732182 [77] (.node 3300816732173 [3] .empty .empty) (.node 3300883726339 [1] .empty .empty)) (.node 3300883759111 [41] (.node 3300883726357 [37] .empty .empty) (.node 3300883759120 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk48 : LaneHints := .node 3300682555395 [26] residueSplitUniformBenchRoot31R026P02HintChunk46 residueSplitUniformBenchRoot31R026P02HintChunk47
private def residueSplitUniformBenchRoot31R026P02HintChunk49 : LaneHints := (.node 3300883873813 [2] (.node 3300883832848 [10] (.node 3300883800085 [1] (.node 3300883800076 [12] (.node 3300883800067 [2] .empty .empty) .empty) (.node 3300883832839 [41] .empty .empty)) (.node 3300883873795 [25] (.node 3300883832857 [15] .empty .empty) (.node 3300883873804 [1] .empty .empty))) (.node 3301017935876 [24] (.node 3300883906576 [10] (.node 3300883906567 [41] .empty .empty) (.node 3300883906585 [15] .empty .empty)) (.node 3301017935894 [0] (.node 3301017935885 [8] .empty .empty) (.node 3301017968646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk50 : LaneHints := (.node 3301018083332 [8] (.node 3301018009622 [8] (.node 3301018009604 [0] (.node 3301017968664 [11] .empty .empty) (.node 3301018009613 [24] .empty .empty)) (.node 3301018042383 [75] (.node 3301018042374 [16] .empty .empty) (.node 3301018042392 [11] .empty .empty))) (.node 3301018116111 [40] (.node 3301018083350 [24] (.node 3301018083341 [0] .empty .empty) (.node 3301018116102 [0] .empty .empty)) (.node 3301085044740 [23] (.node 3301018116120 [11] .empty .empty) (.node 3301085044749 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk51 : LaneHints := .node 3301017968655 [16] residueSplitUniformBenchRoot31R026P02HintChunk49 residueSplitUniformBenchRoot31R026P02HintChunk50
private def residueSplitUniformBenchRoot31R026P02HintChunk52 : LaneHints := .node 3300883759129 [15] residueSplitUniformBenchRoot31R026P02HintChunk48 residueSplitUniformBenchRoot31R026P02HintChunk51
private def residueSplitUniformBenchRoot31R026P02HintChunk53 : LaneHints := (.node 3301219270681 [10] (.node 3301085192205 [23] (.node 3301085118486 [23] (.node 3301085118477 [21] (.node 3301085118468 [22] .empty .empty) .empty) (.node 3301085192196 [21] .empty .empty)) (.node 3301219270663 [18] (.node 3301085192214 [22] .empty .empty) (.node 3301219270672 [8] .empty .empty))) (.node 3301219287044 [3] (.node 3301219278863 [3] (.node 3301219278854 [8] .empty .empty) (.node 3301219278872 [11] .empty .empty)) (.node 3301219287062 [8] (.node 3301219287053 [36] .empty .empty) (.node 3301219344391 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk54 : LaneHints := (.node 3301219418119 [18] (.node 3301219352600 [11] (.node 3301219352582 [16] (.node 3301219344409 [10] .empty .empty) (.node 3301219352591 [3] .empty .empty)) (.node 3301219360781 [8] (.node 3301219360772 [36] .empty .empty) (.node 3301219360790 [3] .empty .empty))) (.node 3301219426319 [3] (.node 3301219418137 [10] (.node 3301219418128 [0] .empty .empty) (.node 3301219426310 [8] .empty .empty)) (.node 3301219434500 [8] (.node 3301219426328 [11] .empty .empty) (.node 3301219434509 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk55 : LaneHints := .node 3301219344400 [3] residueSplitUniformBenchRoot31R026P02HintChunk53 residueSplitUniformBenchRoot31R026P02HintChunk54
private def residueSplitUniformBenchRoot31R026P02HintChunk56 : LaneHints := (.node 3301286404117 [1] (.node 3301286387728 [26] (.node 3301286379541 [26] (.node 3301286379532 [12] (.node 3301286379523 [24] .empty .empty) .empty) (.node 3301286387719 [0] .empty .empty)) (.node 3301286404099 [2] (.node 3301286387737 [10] .empty .empty) (.node 3301286404108 [12] .empty .empty))) (.node 3301286461447 [2] (.node 3301286453260 [12] (.node 3301286453251 [25] .empty .empty) (.node 3301286453269 [24] .empty .empty)) (.node 3301286461465 [10] (.node 3301286461456 [8] .empty .empty) (.node 3301286477827 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk57 : LaneHints := (.node 3301286551555 [1] (.node 3301286526997 [37] (.node 3301286526979 [26] (.node 3301286477845 [2] .empty .empty) (.node 3301286526988 [12] .empty .empty)) (.node 3301286535184 [0] (.node 3301286535175 [8] .empty .empty) (.node 3301286535193 [10] .empty .empty))) (.node 3301420564493 [3] (.node 3301286551573 [25] (.node 3301286551564 [2] .empty .empty) (.node 3301420564484 [36] .empty .empty)) (.node 3301420638212 [2] (.node 3301420564502 [2] .empty .empty) (.node 3301420638221 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk58 : LaneHints := .node 3301286477836 [1] residueSplitUniformBenchRoot31R026P02HintChunk56 residueSplitUniformBenchRoot31R026P02HintChunk57
private def residueSplitUniformBenchRoot31R026P02HintChunk59 : LaneHints := .node 3301219434518 [36] residueSplitUniformBenchRoot31R026P02HintChunk55 residueSplitUniformBenchRoot31R026P02HintChunk58
private def residueSplitUniformBenchRoot31R026P02HintChunk60 : LaneHints := .node 3301085044758 [21] residueSplitUniformBenchRoot31R026P02HintChunk52 residueSplitUniformBenchRoot31R026P02HintChunk59
private def residueSplitUniformBenchRoot31R026P02HintChunk61 : LaneHints := .node 3300682407948 [12] residueSplitUniformBenchRoot31R026P02HintChunk45 residueSplitUniformBenchRoot31R026P02HintChunk60
private def residueSplitUniformBenchRoot31R026P02HintChunk62 : LaneHints := .node 2201908953092 [17] residueSplitUniformBenchRoot31R026P02HintChunk30 residueSplitUniformBenchRoot31R026P02HintChunk61
private def residueSplitUniformBenchRoot31R026P02HintChunk63 : LaneHints := (.node 3301487714325 [37] (.node 3301487681552 [10] (.node 3301420711958 [36] (.node 3301420711949 [2] (.node 3301420711940 [3] .empty .empty) .empty) (.node 3301487681543 [29] .empty .empty)) (.node 3301487714307 [1] (.node 3301487681561 [15] .empty .empty) (.node 3301487714316 [2] .empty .empty))) (.node 3301487788035 [25] (.node 3301487755280 [10] (.node 3301487755271 [29] .empty .empty) (.node 3301487755289 [15] .empty .empty)) (.node 3301487788053 [2] (.node 3301487788044 [1] .empty .empty) (.node 3301487828999 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk64 : LaneHints := (.node 3301621940237 [0] (.node 3301621907462 [0] (.node 3301487861772 [12] (.node 3301487861763 [2] (.node 3301487829017 [15] .empty .empty) .empty) (.node 3301487861781 [1] .empty .empty)) (.node 3301621907480 [11] (.node 3301621907471 [16] .empty .empty) (.node 3301621940228 [8] .empty .empty))) (.node 3301621981208 [11] (.node 3301621981190 [0] (.node 3301621940246 [1] .empty .empty) (.node 3301621981199 [40] .empty .empty)) (.node 3301622013965 [1] (.node 3301622013956 [0] .empty .empty) (.node 3301622013974 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk65 : LaneHints := .node 3301487829008 [10] residueSplitUniformBenchRoot31R026P02HintChunk63 residueSplitUniformBenchRoot31R026P02HintChunk64
private def residueSplitUniformBenchRoot31R026P02HintChunk66 : LaneHints := (.node 3301689122820 [21] (.node 3301622087702 [0] (.node 3301622087684 [1] (.node 3301622054936 [11] (.node 3301622054927 [73,76] .empty .empty) .empty) (.node 3301622087693 [8] .empty .empty)) (.node 3301689049101 [22] (.node 3301689049092 [23] .empty .empty) (.node 3301689049110 [21] .empty .empty))) (.node 3301689196557 [21] (.node 3301689122838 [22] (.node 3301689122829 [23] .empty .empty) (.node 3301689196548 [22] .empty .empty)) (.node 3301823242244 [8] (.node 3301689196566 [23] .empty .empty) (.node 3301823242253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk67 : LaneHints := (.node 3301823315981 [8] (.node 3301823258631 [3] (.node 3301823250447 [0] (.node 3301823250438 [16] .empty .empty) (.node 3301823250456 [11] .empty .empty)) (.node 3301823258649 [18] (.node 3301823258640 [0] .empty .empty) (.node 3301823315972 [3] .empty .empty))) (.node 3301823324184 [11] (.node 3301823324166 [8] (.node 3301823315990 [0] .empty .empty) (.node 3301823324175 [0] .empty .empty)) (.node 3301823332368 [15] (.node 3301823332359 [0] .empty .empty) (.node 3301823332377 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk68 : LaneHints := .node 3301823242262 [3] residueSplitUniformBenchRoot31R026P02HintChunk66 residueSplitUniformBenchRoot31R026P02HintChunk67
private def residueSplitUniformBenchRoot31R026P02HintChunk69 : LaneHints := .node 3301622054918 [16] residueSplitUniformBenchRoot31R026P02HintChunk65 residueSplitUniformBenchRoot31R026P02HintChunk68
private def residueSplitUniformBenchRoot31R026P02HintChunk70 : LaneHints := (.node 3301890342915 [2] (.node 3301823397912 [11] (.node 3301823397894 [8] (.node 3301823389718 [8] (.node 3301823389709 [3] .empty .empty) .empty) (.node 3301823397903 [16] .empty .empty)) (.node 3301823406096 [3] (.node 3301823406087 [78] .empty .empty) (.node 3301823406105 [18] .empty .empty))) (.node 3301890359312 [0] (.node 3301890342933 [1] (.node 3301890342924 [12] .empty .empty) (.node 3301890359303 [8] .empty .empty)) (.node 3301890367491 [24] (.node 3301890359321 [10] .empty .empty) (.node 3301890367500 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk71 : LaneHints := (.node 3301890441237 [37] (.node 3301890433040 [8] (.node 3301890416661 [25] (.node 3301890416652 [2] (.node 3301890416643 [1] .empty .empty) .empty) (.node 3301890433031 [26] .empty .empty)) (.node 3301890441219 [26] (.node 3301890433049 [10] .empty .empty) (.node 3301890441228 [12] .empty .empty))) (.node 3301890506759 [0] (.node 3301890490380 [1] (.node 3301890490371 [48] .empty .empty) (.node 3301890490389 [2] .empty .empty)) (.node 3301890506777 [10] (.node 3301890506768 [1] .empty .empty) (.node 3301890514947 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk72 : LaneHints := .node 3301890367509 [26] residueSplitUniformBenchRoot31R026P02HintChunk70 residueSplitUniformBenchRoot31R026P02HintChunk71
private def residueSplitUniformBenchRoot31R026P02HintChunk73 : LaneHints := (.node 3302024691725 [1] (.node 3302024617988 [2] (.node 3302024544269 [2] (.node 3302024544260 [1] (.node 3301890514965 [24] .empty .empty) .empty) (.node 3302024544278 [3] .empty .empty)) (.node 3302024618006 [1] (.node 3302024617997 [3] .empty .empty) (.node 3302024691716 [3] .empty .empty))) (.node 3302091685909 [2] (.node 3302091685891 [25] (.node 3302024691734 [2] .empty .empty) (.node 3302091685900 [1] .empty .empty)) (.node 3302091718672 [10] (.node 3302091718663 [29] .empty .empty) (.node 3302091718681 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk74 : LaneHints := (.node 3302091833365 [1] (.node 3302091792400 [10] (.node 3302091759637 [37] (.node 3302091759628 [2] .empty .empty) (.node 3302091792391 [29] .empty .empty)) (.node 3302091833347 [2] (.node 3302091792409 [15] .empty .empty) (.node 3302091833356 [12] .empty .empty))) (.node 3302225895428 [2] (.node 3302091866128 [10] (.node 3302091866119 [29] .empty .empty) (.node 3302091866137 [15] .empty .empty)) (.node 3302225895446 [0] (.node 3302225895437 [8] .empty .empty) (.node 3302225928198 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk75 : LaneHints := .node 3302091759619 [1] residueSplitUniformBenchRoot31R026P02HintChunk73 residueSplitUniformBenchRoot31R026P02HintChunk74
private def residueSplitUniformBenchRoot31R026P02HintChunk76 : LaneHints := .node 3301890514956 [12] residueSplitUniformBenchRoot31R026P02HintChunk72 residueSplitUniformBenchRoot31R026P02HintChunk75
private def residueSplitUniformBenchRoot31R026P02HintChunk77 : LaneHints := .node 3301823389700 [0] residueSplitUniformBenchRoot31R026P02HintChunk69 residueSplitUniformBenchRoot31R026P02HintChunk76
private def residueSplitUniformBenchRoot31R026P02HintChunk78 : LaneHints := (.node 3302226042893 [0] (.node 3302226001926 [0] (.node 3302225969165 [2] (.node 3302225969156 [0] (.node 3302225928216 [11] .empty .empty) .empty) (.node 3302225969174 [8] .empty .empty)) (.node 3302226001944 [11] (.node 3302226001935 [16] .empty .empty) (.node 3302226042884 [8] .empty .empty))) (.node 3302226075672 [11] (.node 3302226075654 [16] (.node 3302226042902 [2] .empty .empty) (.node 3302226075663 [74] .empty .empty)) (.node 3302293004301 [23] (.node 3302293004292 [21] .empty .empty) (.node 3302293004310 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk79 : LaneHints := (.node 3302427238415 [0] (.node 3302293151766 [23] (.node 3302293151748 [22] (.node 3302293078038 [21] (.node 3302293078029 [22] .empty .empty) .empty) (.node 3302293151757 [21] .empty .empty)) (.node 3302427230233 [10] (.node 3302427230224 [18] .empty .empty) (.node 3302427238406 [3] .empty .empty))) (.node 3302427246614 [3] (.node 3302427246596 [0] (.node 3302427238424 [11] .empty .empty) (.node 3302427246605 [39] .empty .empty)) (.node 3302427303952 [18] (.node 3302427303943 [3] .empty .empty) (.node 3302427303961 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk80 : LaneHints := .node 3302293078020 [23] residueSplitUniformBenchRoot31R026P02HintChunk78 residueSplitUniformBenchRoot31R026P02HintChunk79
private def residueSplitUniformBenchRoot31R026P02HintChunk81 : LaneHints := (.node 3302427385862 [3] (.node 3302427320342 [0] (.node 3302427320324 [39] (.node 3302427312152 [11] (.node 3302427312143 [16] .empty .empty) .empty) (.node 3302427320333 [3] .empty .empty)) (.node 3302427377680 [18] (.node 3302427377671 [8] .empty .empty) (.node 3302427377689 [10] .empty .empty))) (.node 3302427394061 [0] (.node 3302427385880 [11] (.node 3302427385871 [0] .empty .empty) (.node 3302427394052 [3] .empty .empty)) (.node 3302494339075 [26] (.node 3302427394070 [39] .empty .empty) (.node 3302494339084 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk82 : LaneHints := (.node 3302494412812 [12] (.node 3302494363651 [1] (.node 3302494347280 [2] (.node 3302494347271 [0] .empty .empty) (.node 3302494347289 [10] .empty .empty)) (.node 3302494363669 [25] (.node 3302494363660 [2] .empty .empty) (.node 3302494412803 [24] .empty .empty))) (.node 3302494421017 [10] (.node 3302494420999 [1] (.node 3302494412821 [26] .empty .empty) (.node 3302494421008 [8] .empty .empty)) (.node 3302494437388 [12] (.node 3302494437379 [2] .empty .empty) (.node 3302494437397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk83 : LaneHints := .node 3302494339093 [37] residueSplitUniformBenchRoot31R026P02HintChunk81 residueSplitUniformBenchRoot31R026P02HintChunk82
private def residueSplitUniformBenchRoot31R026P02HintChunk84 : LaneHints := .node 3302427312134 [3] residueSplitUniformBenchRoot31R026P02HintChunk80 residueSplitUniformBenchRoot31R026P02HintChunk83
private def residueSplitUniformBenchRoot31R026P02HintChunk85 : LaneHints := (.node 3302628524036 [3] (.node 3302494494745 [10] (.node 3302494494727 [8] (.node 3302494486549 [24] (.node 3302494486540 [12] .empty .empty) .empty) (.node 3302494494736 [0] .empty .empty)) (.node 3302494511116 [1] (.node 3302494511107 [48] .empty .empty) (.node 3302494511125 [2] .empty .empty))) (.node 3302628597773 [3] (.node 3302628524054 [1] (.node 3302628524045 [29] .empty .empty) (.node 3302628597764 [1] .empty .empty)) (.node 3302628671492 [15] (.node 3302628597782 [77] .empty .empty) (.node 3302628671501 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk86 : LaneHints := (.node 3302695714832 [10] (.node 3302695673859 [25] (.node 3302695641104 [10] (.node 3302695641095 [41] .empty .empty) (.node 3302695641113 [15] .empty .empty)) (.node 3302695673877 [2] (.node 3302695673868 [1] .empty .empty) (.node 3302695714823 [41] .empty .empty))) (.node 3302695747605 [1] (.node 3302695747587 [2] (.node 3302695714841 [15] .empty .empty) (.node 3302695747596 [12] .empty .empty)) (.node 3302695788560 [10] (.node 3302695788551 [41] .empty .empty) (.node 3302695788569 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk87 : LaneHints := .node 3302628671510 [3] residueSplitUniformBenchRoot31R026P02HintChunk85 residueSplitUniformBenchRoot31R026P02HintChunk86
private def residueSplitUniformBenchRoot31R026P02HintChunk88 : LaneHints := (.node 3302829940742 [16] (.node 3302829867032 [11] (.node 3302829867014 [0] (.node 3302695821333 [37] (.node 3302695821324 [2] .empty .empty) .empty) (.node 3302829867023 [40] .empty .empty)) (.node 3302829899789 [0] (.node 3302829899780 [8] .empty .empty) (.node 3302829899798 [24] .empty .empty))) (.node 3302829973517 [24] (.node 3302829940760 [11] (.node 3302829940751 [75] .empty .empty) (.node 3302829973508 [0] .empty .empty)) (.node 3302830014470 [0] (.node 3302829973526 [8] .empty .empty) (.node 3302830014479 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk89 : LaneHints := (.node 3302897082381 [21] (.node 3302897008644 [21] (.node 3302830047245 [8] (.node 3302830047236 [24] .empty .empty) (.node 3302830047254 [0] .empty .empty)) (.node 3302897008662 [22] (.node 3302897008653 [23] .empty .empty) (.node 3302897082372 [22] .empty .empty))) (.node 3302897156118 [21] (.node 3302897156100 [23] (.node 3302897082390 [23] .empty .empty) (.node 3302897156109 [22] .empty .empty)) (.node 3303031201805 [3] (.node 3303031201796 [8] .empty .empty) (.node 3303031201814 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk90 : LaneHints := .node 3302830014488 [11] residueSplitUniformBenchRoot31R026P02HintChunk88 residueSplitUniformBenchRoot31R026P02HintChunk89
private def residueSplitUniformBenchRoot31R026P02HintChunk91 : LaneHints := .node 3302695821315 [1] residueSplitUniformBenchRoot31R026P02HintChunk87 residueSplitUniformBenchRoot31R026P02HintChunk90
private def residueSplitUniformBenchRoot31R026P02HintChunk92 : LaneHints := .node 3302494486531 [25] residueSplitUniformBenchRoot31R026P02HintChunk84 residueSplitUniformBenchRoot31R026P02HintChunk91
private def residueSplitUniformBenchRoot31R026P02HintChunk93 : LaneHints := .node 3302225928207 [40] residueSplitUniformBenchRoot31R026P02HintChunk77 residueSplitUniformBenchRoot31R026P02HintChunk92
private def residueSplitUniformBenchRoot31R026P02HintChunk94 : LaneHints := (.node 3303031283718 [16] (.node 3303031218201 [10] (.node 3303031218183 [18] (.node 3303031210008 [11] (.node 3303031209999 [3] .empty .empty) .empty) (.node 3303031218192 [0] .empty .empty)) (.node 3303031275533 [8] (.node 3303031275524 [36] .empty .empty) (.node 3303031275542 [3] .empty .empty))) (.node 3303031291920 [3] (.node 3303031283736 [11] (.node 3303031283727 [3] .empty .empty) (.node 3303031291911 [18] .empty .empty)) (.node 3303031349252 [3] (.node 3303031291929 [10] .empty .empty) (.node 3303031349261 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk95 : LaneHints := (.node 3303098302485 [25] (.node 3303031365648 [8] (.node 3303031357464 [11] (.node 3303031357455 [3] (.node 3303031357446 [8] .empty .empty) .empty) (.node 3303031365639 [18] .empty .empty)) (.node 3303098302467 [1] (.node 3303031365657 [10] .empty .empty) (.node 3303098302476 [2] .empty .empty))) (.node 3303098327043 [26] (.node 3303098318864 [0] (.node 3303098318855 [8] .empty .empty) (.node 3303098318873 [10] .empty .empty)) (.node 3303098327061 [37] (.node 3303098327052 [12] .empty .empty) (.node 3303098376195 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk96 : LaneHints := .node 3303031349270 [8] residueSplitUniformBenchRoot31R026P02HintChunk94 residueSplitUniformBenchRoot31R026P02HintChunk95
private def residueSplitUniformBenchRoot31R026P02HintChunk97 : LaneHints := (.node 3303098449932 [12] (.node 3303098400771 [25] (.node 3303098392592 [8] (.node 3303098392583 [2] (.node 3303098376213 [2] .empty .empty) .empty) (.node 3303098392601 [10] .empty .empty)) (.node 3303098400789 [24] (.node 3303098400780 [12] .empty .empty) (.node 3303098449923 [2] .empty .empty))) (.node 3303098466329 [10] (.node 3303098466311 [0] (.node 3303098449941 [1] .empty .empty) (.node 3303098466320 [26] .empty .empty)) (.node 3303098474508 [12] (.node 3303098474499 [24] .empty .empty) (.node 3303098474517 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk98 : LaneHints := (.node 3303232651286 [3] (.node 3303232577549 [2] (.node 3303232503830 [2] (.node 3303232503821 [3] .empty .empty) (.node 3303232577540 [3] .empty .empty)) (.node 3303232651268 [2] (.node 3303232577558 [36] .empty .empty) (.node 3303232651277 [36] .empty .empty))) (.node 3303299678215 [29] (.node 3303299645452 [12] (.node 3303299645443 [2] .empty .empty) (.node 3303299645461 [1] .empty .empty)) (.node 3303299678233 [15] (.node 3303299678224 [10] .empty .empty) (.node 3303299719171 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk99 : LaneHints := .node 3303232503812 [36] residueSplitUniformBenchRoot31R026P02HintChunk97 residueSplitUniformBenchRoot31R026P02HintChunk98
private def residueSplitUniformBenchRoot31R026P02HintChunk100 : LaneHints := .node 3303098376204 [1] residueSplitUniformBenchRoot31R026P02HintChunk96 residueSplitUniformBenchRoot31R026P02HintChunk99
private def residueSplitUniformBenchRoot31R026P02HintChunk101 : LaneHints := (.node 3303299825680 [10] (.node 3303299792899 [1] (.node 3303299751952 [10] (.node 3303299751943 [29] (.node 3303299719189 [2] .empty .empty) .empty) (.node 3303299751961 [15] .empty .empty)) (.node 3303299792917 [37] (.node 3303299792908 [2] .empty .empty) (.node 3303299825671 [29] .empty .empty))) (.node 3303433854998 [0] (.node 3303433854980 [1] (.node 3303299825689 [15] .empty .empty) (.node 3303433854989 [8] .empty .empty)) (.node 3303433887759 [73,76] (.node 3303433887750 [16] .empty .empty) (.node 3303433887768 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk102 : LaneHints := (.node 3303434035206 [0] (.node 3303433961496 [11] (.node 3303433961478 [0] (.node 3303433928726 [8] (.node 3303433928717 [1] .empty .empty) .empty) (.node 3303433961487 [40] .empty .empty)) (.node 3303434002445 [0] (.node 3303434002436 [8] .empty .empty) (.node 3303434002454 [1] .empty .empty))) (.node 3303500963853 [21] (.node 3303434035224 [11] (.node 3303434035215 [16] .empty .empty) (.node 3303500963844 [22] .empty .empty)) (.node 3303501037572 [21] (.node 3303500963862 [23] .empty .empty) (.node 3303501037581 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk103 : LaneHints := .node 3303433928708 [0] residueSplitUniformBenchRoot31R026P02HintChunk101 residueSplitUniformBenchRoot31R026P02HintChunk102
private def residueSplitUniformBenchRoot31R026P02HintChunk104 : LaneHints := (.node 3303635197976 [11] (.node 3303635189776 [3] (.node 3303501111318 [21] (.node 3303501111309 [22] (.node 3303501111300 [23] .empty .empty) .empty) (.node 3303635189767 [78] .empty .empty)) (.node 3303635197958 [8] (.node 3303635189785 [18] .empty .empty) (.node 3303635197967 [16] .empty .empty))) (.node 3303635263495 [0] (.node 3303635206157 [3] (.node 3303635206148 [0] .empty .empty) (.node 3303635206166 [8] .empty .empty)) (.node 3303635263513 [18] (.node 3303635263504 [15] .empty .empty) (.node 3303635271686 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk105 : LaneHints := (.node 3303635345414 [16] (.node 3303635279894 [0] (.node 3303635279876 [3] (.node 3303635271704 [11] .empty .empty) (.node 3303635279885 [8] .empty .empty)) (.node 3303635337232 [0] (.node 3303635337223 [3] .empty .empty) (.node 3303635337241 [18] .empty .empty))) (.node 3303635353613 [0] (.node 3303635345432 [11] (.node 3303635345423 [0] .empty .empty) (.node 3303635353604 [8] .empty .empty)) (.node 3303702298627 [25] (.node 3303635353622 [3] .empty .empty) (.node 3303702298636 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk106 : LaneHints := .node 3303635271695 [0] residueSplitUniformBenchRoot31R026P02HintChunk104 residueSplitUniformBenchRoot31R026P02HintChunk105
private def residueSplitUniformBenchRoot31R026P02HintChunk107 : LaneHints := .node 3303501037590 [22] residueSplitUniformBenchRoot31R026P02HintChunk103 residueSplitUniformBenchRoot31R026P02HintChunk106
private def residueSplitUniformBenchRoot31R026P02HintChunk108 : LaneHints := .node 3303299719180 [1] residueSplitUniformBenchRoot31R026P02HintChunk100 residueSplitUniformBenchRoot31R026P02HintChunk107
private def residueSplitUniformBenchRoot31R026P02HintChunk109 : LaneHints := (.node 3303702372373 [37] (.node 3303702323212 [1] (.node 3303702306841 [10] (.node 3303702306832 [1] (.node 3303702306823 [0] .empty .empty) .empty) (.node 3303702323203 [48] .empty .empty)) (.node 3303702372355 [26] (.node 3303702323221 [2] .empty .empty) (.node 3303702372364 [12] .empty .empty))) (.node 3303702396931 [1] (.node 3303702380560 [8] (.node 3303702380551 [26] .empty .empty) (.node 3303702380569 [10] .empty .empty)) (.node 3303702396949 [25] (.node 3303702396940 [2] .empty .empty) (.node 3303702446083 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk110 : LaneHints := (.node 3303836483597 [2] (.node 3303702470659 [2] (.node 3303702454288 [0] (.node 3303702454279 [8] (.node 3303702446101 [26] .empty .empty) .empty) (.node 3303702454297 [10] .empty .empty)) (.node 3303702470677 [1] (.node 3303702470668 [12] .empty .empty) (.node 3303836483588 [1] .empty .empty))) (.node 3303836557334 [2] (.node 3303836557316 [3] (.node 3303836483606 [3] .empty .empty) (.node 3303836557325 [1] .empty .empty)) (.node 3303836631053 [3] (.node 3303836631044 [2] .empty .empty) (.node 3303836631062 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk111 : LaneHints := .node 3303702446092 [12] residueSplitUniformBenchRoot31R026P02HintChunk109 residueSplitUniformBenchRoot31R026P02HintChunk110
private def residueSplitUniformBenchRoot31R026P02HintChunk112 : LaneHints := (.node 3303903707139 [1] (.node 3303903633429 [1] (.node 3303903633411 [2] (.node 3303903600665 [15] (.node 3303903600656 [10] .empty .empty) .empty) (.node 3303903633420 [12] .empty .empty)) (.node 3303903674384 [10] (.node 3303903674375 [29] .empty .empty) (.node 3303903674393 [15] .empty .empty))) (.node 3303903748112 [10] (.node 3303903707157 [37] (.node 3303903707148 [2] .empty .empty) (.node 3303903748103 [29] .empty .empty)) (.node 3303903780867 [25] (.node 3303903748121 [15] .empty .empty) (.node 3303903780876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk113 : LaneHints := (.node 3304037900303 [16] (.node 3304037859332 [8] (.node 3304037826575 [74] (.node 3304037826566 [16] .empty .empty) (.node 3304037826584 [11] .empty .empty)) (.node 3304037859350 [2] (.node 3304037859341 [0] .empty .empty) (.node 3304037900294 [0] .empty .empty))) (.node 3304037933078 [8] (.node 3304037933060 [0] (.node 3304037900312 [11] .empty .empty) (.node 3304037933069 [2] .empty .empty)) (.node 3304037974031 [40] (.node 3304037974022 [0] .empty .empty) (.node 3304037974040 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk114 : LaneHints := .node 3303903780885 [2] residueSplitUniformBenchRoot31R026P02HintChunk112 residueSplitUniformBenchRoot31R026P02HintChunk113
private def residueSplitUniformBenchRoot31R026P02HintChunk115 : LaneHints := .node 3303903600647 [29] residueSplitUniformBenchRoot31R026P02HintChunk111 residueSplitUniformBenchRoot31R026P02HintChunk114
private def residueSplitUniformBenchRoot31R026P02HintChunk116 : LaneHints := (.node 3304105115652 [21] (.node 3304104968214 [23] (.node 3304104968196 [22] (.node 3304038006806 [0] (.node 3304038006797 [8] .empty .empty) .empty) (.node 3304104968205 [21] .empty .empty)) (.node 3304105041933 [22] (.node 3304105041924 [23] .empty .empty) (.node 3304105041942 [21] .empty .empty))) (.node 4400127074338 [19] (.node 3304105115670 [22] (.node 3304105115661 [23] .empty .empty) (.node 4400127074311 [55] .empty .empty)) (.node 4400127295495 [55] (.node 4400127074365 [34] .empty .empty) (.node 4400127295522 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk117 : LaneHints := (.node 4401939079202 [34] (.node 4401938857991 [19] (.node 4400127516706 [19] (.node 4400127516679 [34] .empty .empty) (.node 4400127516733 [35] .empty .empty)) (.node 4401938858045 [54] (.node 4401938858018 [35] .empty .empty) (.node 4401939079175 [19] .empty .empty))) (.node 4401939300413 [34] (.node 4401939300359 [19] (.node 4401939079229 [54] .empty .empty) (.node 4401939300386 [35] .empty .empty)) (.node 4403750952994 [49] (.node 4403750952967 [35] .empty .empty) (.node 4403750953021 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk118 : LaneHints := .node 4400127295549 [35] residueSplitUniformBenchRoot31R026P02HintChunk116 residueSplitUniformBenchRoot31R026P02HintChunk117
private def residueSplitUniformBenchRoot31R026P02HintChunk119 : LaneHints := (.node 4405562957831 [55] (.node 4403751395389 [19] (.node 4403751395335 [34] (.node 4403751174205 [19] (.node 4403751174178 [34] .empty .empty) .empty) (.node 4403751395362 [49] .empty .empty)) (.node 4405562736674 [19] (.node 4405562736647 [34] .empty .empty) (.node 4405562736701 [35] .empty .empty))) (.node 4405563179042 [19] (.node 4405562957885 [35] (.node 4405562957858 [19] .empty .empty) (.node 4405563179015 [55] .empty .empty)) (.node 4407374831623 [19] (.node 4405563179069 [34] .empty .empty) (.node 4407374831650 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk120 : LaneHints := (.node 4409186615330 [49] (.node 4407375273991 [19] (.node 4407375052834 [34] (.node 4407375052807 [19] .empty .empty) (.node 4407375052861 [54] .empty .empty)) (.node 4407375274045 [54] (.node 4407375274018 [35] .empty .empty) (.node 4409186615303 [34] .empty .empty))) (.node 4409186836541 [19] (.node 4409186836487 [35] (.node 4409186615357 [19] .empty .empty) (.node 4409186836514 [34] .empty .empty)) (.node 4409187057698 [49] (.node 4409187057671 [35] .empty .empty) (.node 4409187057725 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P02HintChunk121 : LaneHints := .node 4407374831677 [34] residueSplitUniformBenchRoot31R026P02HintChunk119 residueSplitUniformBenchRoot31R026P02HintChunk120
private def residueSplitUniformBenchRoot31R026P02HintChunk122 : LaneHints := .node 4403751174151 [35] residueSplitUniformBenchRoot31R026P02HintChunk118 residueSplitUniformBenchRoot31R026P02HintChunk121
private def residueSplitUniformBenchRoot31R026P02HintChunk123 : LaneHints := .node 3304038006788 [2] residueSplitUniformBenchRoot31R026P02HintChunk115 residueSplitUniformBenchRoot31R026P02HintChunk122
private def residueSplitUniformBenchRoot31R026P02HintChunk124 : LaneHints := .node 3303702298645 [24] residueSplitUniformBenchRoot31R026P02HintChunk108 residueSplitUniformBenchRoot31R026P02HintChunk123
private def residueSplitUniformBenchRoot31R026P02HintChunk125 : LaneHints := .node 3303031209990 [8] residueSplitUniformBenchRoot31R026P02HintChunk93 residueSplitUniformBenchRoot31R026P02HintChunk124
private def residueSplitUniformBenchRoot31R026P02HintChunk126 : LaneHints := .node 3301420638230 [3] residueSplitUniformBenchRoot31R026P02HintChunk62 residueSplitUniformBenchRoot31R026P02HintChunk125
def residueSplitUniformBenchRoot31R026P02Hints : LaneHints := residueSplitUniformBenchRoot31R026P02HintChunk126
theorem residueSplitUniformBenchRoot31R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R026P02Atoms residueSplitUniformBenchRoot31R026P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R026P02Atoms residueSplitUniformBenchRoot31R026P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R026P01Shot1,residueSplitUniformBenchRoot31R026P03Shot11,residueSplitUniformBenchRoot31R026P01Shot20,residueSplitUniformBenchRoot31R026P01Shot32,residueSplitUniformBenchRoot31R026P01Shot30,residueSplitUniformBenchRoot31R026P01Shot33,residueSplitUniformBenchRoot31R026P01Shot17,residueSplitUniformBenchRoot31R026P01Shot24,residueSplitUniformBenchRoot31R026P01Shot43,residueSplitUniformBenchRoot31R026P01Shot45,residueSplitUniformBenchRoot31R026P01Shot7,residueSplitUniformBenchRoot31R026P01Shot18,residueSplitUniformBenchRoot31R026P01Shot25,residueSplitUniformBenchRoot31R026P01Shot26,residueSplitUniformBenchRoot31R026P01Shot28,residueSplitUniformBenchRoot31R026P01Shot48,residueSplitUniformBenchRoot31R026P01Shot49,residueSplitUniformBenchRoot31R026P03Shot27,residueSplitUniformBenchRoot31R026P01Shot60,residueSplitUniformBenchRoot31R026P01Shot41,residueSplitUniformBenchRoot31R026P01Shot52,residueSplitUniformBenchRoot31R026P01Shot59,residueSplitUniformBenchRoot31R026P01Shot61,residueSplitUniformBenchRoot31R026P03Shot20,residueSplitUniformBenchRoot31R026P03Shot42,residueSplitUniformBenchRoot31R026P01Shot82,residueSplitUniformBenchRoot31R026P01Shot83,residueSplitUniformBenchRoot31R026P01Shot92,residueSplitUniformBenchRoot31R026P01Shot0,residueSplitUniformBenchRoot31R026P01Shot4,residueSplitUniformBenchRoot31R026P01Shot6,residueSplitUniformBenchRoot31R026P01Shot10,residueSplitUniformBenchRoot31R026P01Shot13,residueSplitUniformBenchRoot31R026P01Shot15,residueSplitUniformBenchRoot31R026P03Shot19,residueSplitUniformBenchRoot31R026P01Shot67,residueSplitUniformBenchRoot31R026P01Shot68,residueSplitUniformBenchRoot31R026P01Shot71,residueSplitUniformBenchRoot31R026P01Shot72,residueSplitUniformBenchRoot31R026P01Shot74,residueSplitUniformBenchRoot31R026P01Shot75,residueSplitUniformBenchRoot31R026P01Shot76,residueSplitUniformBenchRoot31R026P01Shot78,residueSplitUniformBenchRoot31R026P01Shot79,residueSplitUniformBenchRoot31R026P01Shot80,residueSplitUniformBenchRoot31R026P01Shot81,residueSplitUniformBenchRoot31R026P01Shot94]
def residueSplitUniformBenchRoot31R026P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R026P03Same : residueSplitUniformBenchRoot31R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R026P03HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [28,29,30,31,32,33,35,36,37,38,39,40] (.node 2013265920 [28,29,30,31,32,33,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [14] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018946 [7] (.node 1101592010753 [7] (.node 1101592010752 [34] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [23] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [23] (.node 1101659119616 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk1 : LaneHints := (.node 1101793329152 [13] (.node 1101726228480 [7] (.node 1101726220288 [13] (.node 1101659127810 [7] (.node 1101659127809 [14] .empty .empty) .empty) (.node 1101726220290 [14] (.node 1101726220289 [7] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236674 [14] (.node 1101726236673 [7] .empty .empty) .empty))) (.node 1101793345538 [13] (.node 1101793337346 [7] (.node 1101793337344 [13] (.node 1101793329154 [7] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [34] .empty .empty) .empty)) (.node 1101860438018 [14] (.node 1101860438017 [23] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446209 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot31R026P03HintChunk0 residueSplitUniformBenchRoot31R026P03HintChunk1
private def residueSplitUniformBenchRoot31R026P03HintChunk3 : LaneHints := (.node 2201103654919 [19] (.node 2201103630343 [0] (.node 1101860454402 [14] (.node 1101860454401 [23] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103630340 [19] (.node 2201103630337 [1] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646724 [15] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103654916 [1] (.node 2201103654913 [0] .empty .empty) .empty))) (.node 2201103679495 [1] (.node 2201103671303 [45,46] (.node 2201103671300 [0] (.node 2201103671297 [10] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [19] .empty .empty) .empty)) (.node 2201103695879 [15] (.node 2201103695876 [18] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170755587 [17] (.node 2201170755584 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk4 : LaneHints := (.node 2201304965127 [10] (.node 2201170804742 [12] (.node 2201170780166 [12] (.node 2201170780163 [17] (.node 2201170780160 [1] .empty .empty) .empty) (.node 2201170804739 [1] (.node 2201170804736 [16] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956932 [44] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [4] .empty .empty) .empty))) (.node 2201304989703 [0] (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [18] .empty .empty) .empty) (.node 2201304989700 [4] (.node 2201304989697 [21] .empty .empty) .empty)) (.node 2201305006087 [21] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk5 : LaneHints := .node 2201170755590 [1] residueSplitUniformBenchRoot31R026P03HintChunk3 residueSplitUniformBenchRoot31R026P03HintChunk4
private def residueSplitUniformBenchRoot31R026P03HintChunk6 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot31R026P03HintChunk2 residueSplitUniformBenchRoot31R026P03HintChunk5
private def residueSplitUniformBenchRoot31R026P03HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201372098563 [17] (.node 2201372073987 [17] (.node 2201372073984 [1] (.node 2201305014279 [10] .empty .empty) .empty) (.node 2201372098560 [12] (.node 2201372073990 [4] .empty .empty) .empty)) (.node 2201372123139 [1] (.node 2201372123136 [12] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201506283521 [18] (.node 2201372123142 [4] .empty .empty) .empty))) (.node 2201506308100 [41,42,43] (.node 2201506299908 [0] (.node 2201506299905 [15] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty)) (.node 2201506324484 [10] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk8 : LaneHints := (.node 2201573457923 [12] (.node 2201573408771 [12] (.node 2201506349060 [10] (.node 2201506349057 [4] (.node 2201506332679 [21] .empty .empty) .empty) (.node 2201573408768 [1] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201573433347 [1] (.node 2201573433344 [16] (.node 2201573408774 [4] .empty .empty) .empty) (.node 2201573457920 [16] (.node 2201573433350 [4] .empty .empty) .empty))) (.node 2201707618308 [18] (.node 2201707610116 [19] (.node 2201707610113 [1] (.node 2201573457926 [1] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [19] (.node 2201707618311 [15] .empty .empty) .empty) (.node 2201707634695 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk9 : LaneHints := .node 2201506332676 [4] residueSplitUniformBenchRoot31R026P03HintChunk7 residueSplitUniformBenchRoot31R026P03HintChunk8
private def residueSplitUniformBenchRoot31R026P03HintChunk10 : LaneHints := (.node 2201774751744 [1] (.node 2201707667457 [10] (.node 2201707659265 [0] (.node 2201707642887 [45,46] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659271 [19] (.node 2201707659268 [1] .empty .empty) .empty)) (.node 2201774727168 [16] (.node 2201707667463 [0] (.node 2201707667460 [15] .empty .empty) .empty) (.node 2201774727174 [12] (.node 2201774727171 [1] .empty .empty) .empty))) (.node 2201908936705 [0] (.node 2201774776320 [16] (.node 2201774751750 [12] (.node 2201774751747 [17] .empty .empty) .empty) (.node 2201774776326 [1] (.node 2201774776323 [17] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908936711 [1] (.node 2201908936708 [44] .empty .empty) .empty) (.node 2201908953095 [10] (.node 2201908953092 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk11 : LaneHints := (.node 2201976061952 [12] (.node 2201908985857 [18] (.node 2201908977665 [21] (.node 2201908961287 [21] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [4] .empty .empty) .empty)) (.node 2201909002241 [4] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201909002247 [10] (.node 2201909002244 [0] .empty .empty) .empty))) (.node 2201976111104 [1] (.node 2201976086528 [12] (.node 2201976061958 [4] (.node 2201976061955 [1] .empty .empty) .empty) (.node 2201976086534 [1] (.node 2201976086531 [17] .empty .empty) .empty)) (.node 2202110263297 [18] (.node 2201976111110 [4] (.node 2201976111107 [17] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk12 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot31R026P03HintChunk10 residueSplitUniformBenchRoot31R026P03HintChunk11
private def residueSplitUniformBenchRoot31R026P03HintChunk13 : LaneHints := .node 2201707642881 [10] residueSplitUniformBenchRoot31R026P03HintChunk9 residueSplitUniformBenchRoot31R026P03HintChunk12
private def residueSplitUniformBenchRoot31R026P03HintChunk14 : LaneHints := .node 2201305014276 [18] residueSplitUniformBenchRoot31R026P03HintChunk6 residueSplitUniformBenchRoot31R026P03HintChunk13
private def residueSplitUniformBenchRoot31R026P03HintChunk15 : LaneHints := (.node 2202110312455 [0] (.node 2202110287879 [21] (.node 2202110271495 [0] (.node 2202110271492 [10] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [15] (.node 2202110296068 [10] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312452 [41,42,43] (.node 2202110312449 [4] .empty .empty) .empty))) (.node 2202177380358 [1] (.node 2202110320647 [4] (.node 2202110320644 [0] (.node 2202110320641 [15] .empty .empty) .empty) (.node 2202177380355 [12] (.node 2202177380352 [16] .empty .empty) .empty)) (.node 2202177404934 [4] (.node 2202177404931 [1] (.node 2202177404928 [16] .empty .empty) .empty) (.node 2202177429507 [12] (.node 2202177429504 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk16 : LaneHints := (.node 3300816584726 [9] (.node 3300615372825 [11] (.node 3300615299097 [11] (.node 3300615299088 [6] (.node 3300615299079 [5] .empty .empty) .empty) (.node 3300615372816 [6] (.node 3300615372807 [2] .empty .empty) .empty)) (.node 3300615446553 [11] (.node 3300615446544 [6] (.node 3300615446535 [24] .empty .empty) .empty) (.node 3300816584717 [26,27] (.node 3300816584708 [2] .empty .empty) .empty))) (.node 3300816732182 [25,26] (.node 3300816658454 [2] (.node 3300816658445 [9] (.node 3300816658436 [22] .empty .empty) .empty) (.node 3300816732173 [2] (.node 3300816732164 [9] .empty .empty) .empty)) (.node 3301017935894 [3] (.node 3301017935885 [5] (.node 3301017935876 [8] .empty .empty) .empty) (.node 3301018009604 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk17 : LaneHints := .node 2202177429510 [4] residueSplitUniformBenchRoot31R026P03HintChunk15 residueSplitUniformBenchRoot31R026P03HintChunk16
private def residueSplitUniformBenchRoot31R026P03HintChunk18 : LaneHints := (.node 3301219418128 [3] (.node 3301219270672 [5] (.node 3301018083341 [3] (.node 3301018083332 [5] (.node 3301018009622 [5] .empty .empty) .empty) (.node 3301219270663 [6] (.node 3301018083350 [8] .empty .empty) .empty)) (.node 3301219344400 [2] (.node 3301219344391 [6] (.node 3301219270681 [11] .empty .empty) .empty) (.node 3301219418119 [6] (.node 3301219344409 [11] .empty .empty) .empty))) (.node 3301420638221 [20] (.node 3301420564493 [2] (.node 3301420564484 [20] (.node 3301219418137 [11] .empty .empty) .empty) (.node 3301420638212 [8] (.node 3301420564502 [8] .empty .empty) .empty)) (.node 3301420711949 [8] (.node 3301420711940 [2] (.node 3301420638230 [2] .empty .empty) .empty) (.node 3301621940228 [5] (.node 3301420711958 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk19 : LaneHints := (.node 3301823332368 [22] (.node 3301622087693 [5] (.node 3301622013965 [27] (.node 3301622013956 [3] (.node 3301621940246 [25] .empty .empty) .empty) (.node 3301622087684 [22] (.node 3301622013974 [5] .empty .empty) .empty)) (.node 3301823258640 [3] (.node 3301823258631 [2] (.node 3301622087702 [3] .empty .empty) .empty) (.node 3301823332359 [3] (.node 3301823258649 [6] .empty .empty) .empty))) (.node 3302024544269 [8] (.node 3301823406096 [2] (.node 3301823406087 [24] (.node 3301823332377 [6] .empty .empty) .empty) (.node 3302024544260 [9] (.node 3301823406105 [6] .empty .empty) .empty)) (.node 3302024617997 [2] (.node 3302024617988 [8] (.node 3302024544278 [2] .empty .empty) .empty) (.node 3302024618006 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk20 : LaneHints := .node 3301621940237 [3] residueSplitUniformBenchRoot31R026P03HintChunk18 residueSplitUniformBenchRoot31R026P03HintChunk19
private def residueSplitUniformBenchRoot31R026P03HintChunk21 : LaneHints := .node 3301018009613 [8] residueSplitUniformBenchRoot31R026P03HintChunk17 residueSplitUniformBenchRoot31R026P03HintChunk20
private def residueSplitUniformBenchRoot31R026P03HintChunk22 : LaneHints := (.node 3302427230215 [24] (.node 3302225969156 [3] (.node 3302225895428 [9] (.node 3302024691734 [8] (.node 3302024691725 [9] .empty .empty) .empty) (.node 3302225895446 [3] (.node 3302225895437 [5] .empty .empty) .empty)) (.node 3302226042884 [5] (.node 3302225969174 [5] (.node 3302225969165 [9] .empty .empty) .empty) (.node 3302226042902 [9] (.node 3302226042893 [3] .empty .empty) .empty))) (.node 3302427377671 [5] (.node 3302427303943 [2] (.node 3302427230233 [11] (.node 3302427230224 [6] .empty .empty) .empty) (.node 3302427303961 [11] (.node 3302427303952 [6] .empty .empty) .empty)) (.node 3302628524036 [2] (.node 3302427377689 [11] (.node 3302427377680 [6] .empty .empty) .empty) (.node 3302628524054 [9] (.node 3302628524045 [26,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk23 : LaneHints := (.node 3302830047236 [8] (.node 3302829899780 [5] (.node 3302628671492 [22] (.node 3302628597782 [25,26] (.node 3302628597773 [2] .empty .empty) .empty) (.node 3302628671510 [2] (.node 3302628671501 [9] .empty .empty) .empty)) (.node 3302829973508 [3] (.node 3302829899798 [8] (.node 3302829899789 [3] .empty .empty) .empty) (.node 3302829973526 [5] (.node 3302829973517 [8] .empty .empty) .empty))) (.node 3303031291911 [6] (.node 3303031218183 [6] (.node 3302830047254 [3] (.node 3302830047245 [5] .empty .empty) .empty) (.node 3303031218201 [11] (.node 3303031218192 [3] .empty .empty) .empty)) (.node 3303031365639 [6] (.node 3303031291929 [11] (.node 3303031291920 [2] .empty .empty) .empty) (.node 3303031365648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk24 : LaneHints := .node 3302628597764 [9] residueSplitUniformBenchRoot31R026P03HintChunk22 residueSplitUniformBenchRoot31R026P03HintChunk23
private def residueSplitUniformBenchRoot31R026P03HintChunk25 : LaneHints := (.node 3303433854998 [3] (.node 3303232577558 [20] (.node 3303232503830 [8] (.node 3303232503821 [2] (.node 3303232503812 [20] .empty .empty) .empty) (.node 3303232577549 [8] (.node 3303232577540 [2] .empty .empty) .empty)) (.node 3303232651286 [2] (.node 3303232651277 [20] (.node 3303232651268 [8] .empty .empty) .empty) (.node 3303433854989 [5] (.node 3303433854980 [22] .empty .empty) .empty))) (.node 3303434002454 [25] (.node 3303433928726 [5] (.node 3303433928717 [27] (.node 3303433928708 [3] .empty .empty) .empty) (.node 3303434002445 [3] (.node 3303434002436 [5] .empty .empty) .empty)) (.node 3303635189785 [6] (.node 3303635189776 [2] (.node 3303635189767 [24] .empty .empty) .empty) (.node 3303635263495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk26 : LaneHints := (.node 3303836631053 [2] (.node 3303836483597 [8] (.node 3303635337232 [3] (.node 3303635337223 [2] (.node 3303635263513 [6] .empty .empty) .empty) (.node 3303836483588 [9] (.node 3303635337241 [6] .empty .empty) .empty)) (.node 3303836557325 [9] (.node 3303836557316 [2] (.node 3303836483606 [2] .empty .empty) .empty) (.node 3303836631044 [8] (.node 3303836557334 [8] .empty .empty) .empty))) (.node 3304037933069 [9] (.node 3304037859341 [3] (.node 3304037859332 [5] (.node 3303836631062 [9] .empty .empty) .empty) (.node 3304037933060 [3] (.node 3304037859350 [9] .empty .empty) .empty)) (.node 3304038006797 [5] (.node 3304038006788 [9] (.node 3304037933078 [5] .empty .empty) .empty) (.node 3304038006806 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P03HintChunk27 : LaneHints := .node 3303635263504 [22] residueSplitUniformBenchRoot31R026P03HintChunk25 residueSplitUniformBenchRoot31R026P03HintChunk26
private def residueSplitUniformBenchRoot31R026P03HintChunk28 : LaneHints := .node 3303031365657 [11] residueSplitUniformBenchRoot31R026P03HintChunk24 residueSplitUniformBenchRoot31R026P03HintChunk27
private def residueSplitUniformBenchRoot31R026P03HintChunk29 : LaneHints := .node 3302024691716 [2] residueSplitUniformBenchRoot31R026P03HintChunk21 residueSplitUniformBenchRoot31R026P03HintChunk28
private def residueSplitUniformBenchRoot31R026P03HintChunk30 : LaneHints := .node 2202110263303 [4] residueSplitUniformBenchRoot31R026P03HintChunk14 residueSplitUniformBenchRoot31R026P03HintChunk29
def residueSplitUniformBenchRoot31R026P03Hints : LaneHints := residueSplitUniformBenchRoot31R026P03HintChunk30
theorem residueSplitUniformBenchRoot31R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R026P03Atoms residueSplitUniformBenchRoot31R026P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R026P03Atoms residueSplitUniformBenchRoot31R026P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R026P01Shot1,residueSplitUniformBenchRoot31R026P03Shot11,residueSplitUniformBenchRoot31R026P01Shot30,residueSplitUniformBenchRoot31R026P01Shot17,residueSplitUniformBenchRoot31R026P01Shot21,residueSplitUniformBenchRoot31R026P01Shot24,residueSplitUniformBenchRoot31R026P01Shot7,residueSplitUniformBenchRoot31R026P01Shot18,residueSplitUniformBenchRoot31R026P01Shot25,residueSplitUniformBenchRoot31R026P01Shot26,residueSplitUniformBenchRoot31R026P01Shot28,residueSplitUniformBenchRoot31R026P01Shot34,residueSplitUniformBenchRoot31R026P01Shot38,residueSplitUniformBenchRoot31R026P01Shot20,residueSplitUniformBenchRoot31R026P01Shot48,residueSplitUniformBenchRoot31R026P01Shot49,residueSplitUniformBenchRoot31R026P03Shot27,residueSplitUniformBenchRoot31R026P01Shot60,residueSplitUniformBenchRoot31R026P01Shot32,residueSplitUniformBenchRoot31R026P01Shot41,residueSplitUniformBenchRoot31R026P01Shot59,residueSplitUniformBenchRoot31R026P01Shot33,residueSplitUniformBenchRoot31R026P03Shot20,residueSplitUniformBenchRoot31R026P01Shot54,residueSplitUniformBenchRoot31R026P04Shot32,residueSplitUniformBenchRoot31R026P01Shot85,residueSplitUniformBenchRoot31R026P01Shot86,residueSplitUniformBenchRoot31R026P01Shot0,residueSplitUniformBenchRoot31R026P01Shot4,residueSplitUniformBenchRoot31R026P01Shot6,residueSplitUniformBenchRoot31R026P01Shot10,residueSplitUniformBenchRoot31R026P01Shot13,residueSplitUniformBenchRoot31R026P01Shot15,residueSplitUniformBenchRoot31R026P03Shot19,residueSplitUniformBenchRoot31R026P01Shot61,residueSplitUniformBenchRoot31R026P01Shot67,residueSplitUniformBenchRoot31R026P01Shot68,residueSplitUniformBenchRoot31R026P01Shot71,residueSplitUniformBenchRoot31R026P01Shot72,residueSplitUniformBenchRoot31R026P01Shot74,residueSplitUniformBenchRoot31R026P01Shot75,residueSplitUniformBenchRoot31R026P01Shot81,residueSplitUniformBenchRoot31R026P01Shot88,residueSplitUniformBenchRoot31R026P01Shot94]
def residueSplitUniformBenchRoot31R026P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R026P04Same : residueSplitUniformBenchRoot31R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R026P04HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524893698 [10] (.node 1101524893696 [9] (.node 2080374784 [27,28,29,30,31,32,35,36,37,38,39,40] (.node 2013265920 [27,28,29,30,31,32,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [5] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002560 [9] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592010752 [33] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [10] (.node 1101659119617 [22] (.node 1101659119616 [5] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220289 [5] (.node 1101726220288 [9] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [10] (.node 1101726236672 [9] (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [5] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk2 : LaneHints := .node 1101659111425 [22] residueSplitUniformBenchRoot31R026P04HintChunk0 residueSplitUniformBenchRoot31R026P04HintChunk1
private def residueSplitUniformBenchRoot31R026P04HintChunk3 : LaneHints := (.node 1101860454402 [10] (.node 1101860438018 [10] (.node 1101860438016 [5] (.node 1101793345538 [9] (.node 1101793345537 [5] .empty .empty) .empty) (.node 1101860438017 [22] .empty .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [22] .empty .empty))) (.node 2201103646724 [14] (.node 2201103630343 [0] (.node 2201103630340 [19] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654916 [1] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk4 : LaneHints := (.node 2201170755587 [16] (.node 2201103679495 [1] (.node 2201103679489 [19] (.node 2201103671303 [41,43] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695879 [14] (.node 2201103695876 [17] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170755584 [15] .empty .empty))) (.node 2201170804736 [15] (.node 2201170780163 [16] (.node 2201170780160 [1] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170780166 [8] .empty .empty)) (.node 2201304956929 [0] (.node 2201170804742 [8] (.node 2201170804739 [1] .empty .empty) .empty) (.node 2201304956932 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk5 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot31R026P04HintChunk3 residueSplitUniformBenchRoot31R026P04HintChunk4
private def residueSplitUniformBenchRoot31R026P04HintChunk6 : LaneHints := .node 1101793345536 [33] residueSplitUniformBenchRoot31R026P04HintChunk2 residueSplitUniformBenchRoot31R026P04HintChunk5
private def residueSplitUniformBenchRoot31R026P04HintChunk7 : LaneHints := (.node 2201305006081 [1] (.node 2201304981508 [1] (.node 2201304965127 [6] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304981505 [17] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [20] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014279 [6] (.node 2201305014273 [0] (.node 2201305006087 [20] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [17] .empty .empty)) (.node 2201372073990 [2] (.node 2201372073987 [16] (.node 2201372073984 [1] .empty .empty) .empty) (.node 2201372098560 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk8 : LaneHints := (.node 2201506299911 [2] (.node 2201506283521 [17] (.node 2201372123139 [1] (.node 2201372123136 [8] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201506299905 [14] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324484 [6] (.node 2201506308103 [0] (.node 2201506308100 [24] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [0] (.node 2201506324487 [14] .empty .empty) .empty) (.node 2201506332679 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk9 : LaneHints := .node 2201372098563 [16] residueSplitUniformBenchRoot31R026P04HintChunk7 residueSplitUniformBenchRoot31R026P04HintChunk8
private def residueSplitUniformBenchRoot31R026P04HintChunk10 : LaneHints := (.node 2201573457923 [8] (.node 2201573408774 [2] (.node 2201573408768 [1] (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) .empty) (.node 2201573408771 [8] .empty .empty)) (.node 2201573433350 [2] (.node 2201573433347 [1] (.node 2201573433344 [15] .empty .empty) .empty) (.node 2201573457920 [15] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [19] (.node 2201707610113 [1] (.node 2201573457926 [1] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707634689 [19] (.node 2201707618311 [14] (.node 2201707618308 [17] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk11 : LaneHints := (.node 2201774727168 [15] (.node 2201707659268 [1] (.node 2201707642887 [41,43] (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667460 [14] (.node 2201707667457 [6] (.node 2201707659271 [19] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774751750 [8] (.node 2201774751744 [1] (.node 2201774727174 [8] (.node 2201774727171 [1] .empty .empty) .empty) (.node 2201774751747 [16] .empty .empty)) (.node 2201774776326 [1] (.node 2201774776323 [16] (.node 2201774776320 [15] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk12 : LaneHints := .node 2201707634695 [1] residueSplitUniformBenchRoot31R026P04HintChunk10 residueSplitUniformBenchRoot31R026P04HintChunk11
private def residueSplitUniformBenchRoot31R026P04HintChunk13 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot31R026P04HintChunk9 residueSplitUniformBenchRoot31R026P04HintChunk12
private def residueSplitUniformBenchRoot31R026P04HintChunk14 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot31R026P04HintChunk6 residueSplitUniformBenchRoot31R026P04HintChunk13
private def residueSplitUniformBenchRoot31R026P04HintChunk15 : LaneHints := (.node 2201908977671 [0] (.node 2201908961281 [1] (.node 2201908953092 [17] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [6] .empty .empty)) (.node 2201908977665 [20] (.node 2201908961287 [20] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty))) (.node 2201909002244 [0] (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [17] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976061955 [1] (.node 2201976061952 [8] (.node 2201909002247 [6] .empty .empty) .empty) (.node 2201976061958 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk16 : LaneHints := (.node 2202110271492 [6] (.node 2201976111110 [2] (.node 2201976111104 [1] (.node 2201976086534 [1] (.node 2201976086531 [16] .empty .empty) .empty) (.node 2201976111107 [16] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263300 [0] (.node 2202110263297 [17] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty))) (.node 2202110296065 [0] (.node 2202110287876 [2] (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287879 [20] .empty .empty)) (.node 2202110312449 [2] (.node 2202110296071 [14] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110312452 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk17 : LaneHints := .node 2201976086528 [8] residueSplitUniformBenchRoot31R026P04HintChunk15 residueSplitUniformBenchRoot31R026P04HintChunk16
private def residueSplitUniformBenchRoot31R026P04HintChunk18 : LaneHints := (.node 2202177429504 [1] (.node 2202177380355 [8] (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [14] .empty .empty) .empty) (.node 2202177380352 [15] .empty .empty)) (.node 2202177404931 [1] (.node 2202177404928 [15] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177404934 [2] .empty .empty))) (.node 3300615299097 [7] (.node 3300615299079 [21] (.node 2202177429510 [2] (.node 2202177429507 [8] .empty .empty) .empty) (.node 3300615299088 [3] .empty .empty)) (.node 3300615372825 [7] (.node 3300615372816 [3] (.node 3300615372807 [13] .empty .empty) .empty) (.node 3300615446544 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk19 : LaneHints := (.node 3301823258631 [13] (.node 3301219344400 [13] (.node 3301219270681 [7] (.node 3301219270672 [21] (.node 3301219270663 [3] .empty .empty) .empty) (.node 3301219344391 [3] .empty .empty)) (.node 3301219418128 [18] (.node 3301219418119 [3] (.node 3301219344409 [7] .empty .empty) .empty) (.node 3301219418137 [7] .empty .empty))) (.node 3301823332377 [3] (.node 3301823332359 [18] (.node 3301823258649 [3] (.node 3301823258640 [18] .empty .empty) .empty) (.node 3301823332368 [34] .empty .empty)) (.node 3301823406105 [3] (.node 3301823406096 [13] (.node 3301823406087 [42] .empty .empty) .empty) (.node 3302427230224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk20 : LaneHints := .node 3300615446553 [7] residueSplitUniformBenchRoot31R026P04HintChunk18 residueSplitUniformBenchRoot31R026P04HintChunk19
private def residueSplitUniformBenchRoot31R026P04HintChunk21 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot31R026P04HintChunk17 residueSplitUniformBenchRoot31R026P04HintChunk20
private def residueSplitUniformBenchRoot31R026P04HintChunk22 : LaneHints := (.node 3303031291911 [3] (.node 3302427377680 [3] (.node 3302427303961 [7] (.node 3302427303952 [3] (.node 3302427303943 [13] .empty .empty) .empty) (.node 3302427377671 [21] .empty .empty)) (.node 3303031218192 [18] (.node 3303031218183 [3] (.node 3302427377689 [7] .empty .empty) .empty) (.node 3303031218201 [7] .empty .empty))) (.node 3303031365657 [7] (.node 3303031365639 [3] (.node 3303031291929 [7] (.node 3303031291920 [13] .empty .empty) .empty) (.node 3303031365648 [21] .empty .empty)) (.node 3303635189785 [3] (.node 3303635189776 [13] (.node 3303635189767 [42] .empty .empty) .empty) (.node 3303635263495 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk23 : LaneHints := (.node 4400127295549 [12] (.node 4400127074311 [26] (.node 3303635337232 [18] (.node 3303635337223 [13] (.node 3303635263513 [3] .empty .empty) .empty) (.node 3303635337241 [3] .empty .empty)) (.node 4400127295495 [26] (.node 4400127074365 [11] (.node 4400127074338 [4] .empty .empty) .empty) (.node 4400127295522 [4] .empty .empty))) (.node 4401938858018 [12] (.node 4400127516733 [12] (.node 4400127516706 [4] (.node 4400127516679 [11] .empty .empty) .empty) (.node 4401938857991 [4] .empty .empty)) (.node 4401939079202 [11] (.node 4401939079175 [4] (.node 4401938858045 [25] .empty .empty) .empty) (.node 4401939079229 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk24 : LaneHints := .node 3303635263504 [34] residueSplitUniformBenchRoot31R026P04HintChunk22 residueSplitUniformBenchRoot31R026P04HintChunk23
private def residueSplitUniformBenchRoot31R026P04HintChunk25 : LaneHints := (.node 4403751395362 [23] (.node 4403750953021 [4] (.node 4403750952967 [12] (.node 4401939300413 [11] (.node 4401939300386 [12] .empty .empty) .empty) (.node 4403750952994 [23] .empty .empty)) (.node 4403751174205 [4] (.node 4403751174178 [11] (.node 4403751174151 [12] .empty .empty) .empty) (.node 4403751395335 [11] .empty .empty))) (.node 4405562957831 [26] (.node 4405562736674 [4] (.node 4405562736647 [11] (.node 4403751395389 [4] .empty .empty) .empty) (.node 4405562736701 [12] .empty .empty)) (.node 4405563179015 [26] (.node 4405562957885 [12] (.node 4405562957858 [4] .empty .empty) .empty) (.node 4405563179042 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk26 : LaneHints := (.node 4409186615303 [11] (.node 4407375052834 [11] (.node 4407374831677 [11] (.node 4407374831650 [12] (.node 4407374831623 [4] .empty .empty) .empty) (.node 4407375052807 [4] .empty .empty)) (.node 4407375274018 [12] (.node 4407375273991 [4] (.node 4407375052861 [25] .empty .empty) .empty) (.node 4407375274045 [25] .empty .empty))) (.node 4409186836541 [4] (.node 4409186836487 [12] (.node 4409186615357 [4] (.node 4409186615330 [23] .empty .empty) .empty) (.node 4409186836514 [11] .empty .empty)) (.node 4409187057698 [23] (.node 4409187057671 [12] .empty .empty) (.node 4409187057725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P04HintChunk27 : LaneHints := .node 4405563179069 [11] residueSplitUniformBenchRoot31R026P04HintChunk25 residueSplitUniformBenchRoot31R026P04HintChunk26
private def residueSplitUniformBenchRoot31R026P04HintChunk28 : LaneHints := .node 4401939300359 [4] residueSplitUniformBenchRoot31R026P04HintChunk24 residueSplitUniformBenchRoot31R026P04HintChunk27
private def residueSplitUniformBenchRoot31R026P04HintChunk29 : LaneHints := .node 3302427230233 [7] residueSplitUniformBenchRoot31R026P04HintChunk21 residueSplitUniformBenchRoot31R026P04HintChunk28
private def residueSplitUniformBenchRoot31R026P04HintChunk30 : LaneHints := .node 2201908936708 [24] residueSplitUniformBenchRoot31R026P04HintChunk14 residueSplitUniformBenchRoot31R026P04HintChunk29
def residueSplitUniformBenchRoot31R026P04Hints : LaneHints := residueSplitUniformBenchRoot31R026P04HintChunk30
theorem residueSplitUniformBenchRoot31R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R026P04Atoms residueSplitUniformBenchRoot31R026P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R026P04Atoms residueSplitUniformBenchRoot31R026P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R026P01Shot42,residueSplitUniformBenchRoot31R026P01Shot20,residueSplitUniformBenchRoot31R026P01Shot43,residueSplitUniformBenchRoot31R026P01Shot45,residueSplitUniformBenchRoot31R026P01Shot51,residueSplitUniformBenchRoot31R026P01Shot1,residueSplitUniformBenchRoot31R026P01Shot32,residueSplitUniformBenchRoot31R026P01Shot33,residueSplitUniformBenchRoot31R026P01Shot30,residueSplitUniformBenchRoot31R026P01Shot34,residueSplitUniformBenchRoot31R026P01Shot53,residueSplitUniformBenchRoot31R026P01Shot55,residueSplitUniformBenchRoot31R026P01Shot2,residueSplitUniformBenchRoot31R026P01Shot11,residueSplitUniformBenchRoot31R026P01Shot14,residueSplitUniformBenchRoot31R026P01Shot17,residueSplitUniformBenchRoot31R026P01Shot21,residueSplitUniformBenchRoot31R026P01Shot24,residueSplitUniformBenchRoot31R026P01Shot25,residueSplitUniformBenchRoot31R026P01Shot36,residueSplitUniformBenchRoot31R026P05Shot24,residueSplitUniformBenchRoot31R026P05Shot71,residueSplitUniformBenchRoot31R026P01Shot54,residueSplitUniformBenchRoot31R026P01Shot85,residueSplitUniformBenchRoot31R026P01Shot86,residueSplitUniformBenchRoot31R026P01Shot41,residueSplitUniformBenchRoot31R026P01Shot7,residueSplitUniformBenchRoot31R026P01Shot18,residueSplitUniformBenchRoot31R026P01Shot26,residueSplitUniformBenchRoot31R026P01Shot28,residueSplitUniformBenchRoot31R026P01Shot38,residueSplitUniformBenchRoot31R026P01Shot52,residueSplitUniformBenchRoot31R026P01Shot60,residueSplitUniformBenchRoot31R026P01Shot48,residueSplitUniformBenchRoot31R026P01Shot49,residueSplitUniformBenchRoot31R026P01Shot59,residueSplitUniformBenchRoot31R026P01Shot44,residueSplitUniformBenchRoot31R026P01Shot46,residueSplitUniformBenchRoot31R026P01Shot50,residueSplitUniformBenchRoot31R026P01Shot61,residueSplitUniformBenchRoot31R026P05Shot52,residueSplitUniformBenchRoot31R026P05Shot53,residueSplitUniformBenchRoot31R026P05Shot55,residueSplitUniformBenchRoot31R026P03Shot20,residueSplitUniformBenchRoot31R026P01Shot76,residueSplitUniformBenchRoot31R026P01Shot78,residueSplitUniformBenchRoot31R026P01Shot79,residueSplitUniformBenchRoot31R026P05Shot62,residueSplitUniformBenchRoot31R026P02Shot67,residueSplitUniformBenchRoot31R026P01Shot82,residueSplitUniformBenchRoot31R026P01Shot83,residueSplitUniformBenchRoot31R026P01Shot90,residueSplitUniformBenchRoot31R026P01Shot92,residueSplitUniformBenchRoot31R026P01Shot0,residueSplitUniformBenchRoot31R026P01Shot4,residueSplitUniformBenchRoot31R026P01Shot6,residueSplitUniformBenchRoot31R026P01Shot10,residueSplitUniformBenchRoot31R026P01Shot13,residueSplitUniformBenchRoot31R026P01Shot15,residueSplitUniformBenchRoot31R026P03Shot19,residueSplitUniformBenchRoot31R026P01Shot47,residueSplitUniformBenchRoot31R026P01Shot66,residueSplitUniformBenchRoot31R026P01Shot67,residueSplitUniformBenchRoot31R026P01Shot68,residueSplitUniformBenchRoot31R026P01Shot69,residueSplitUniformBenchRoot31R026P01Shot70,residueSplitUniformBenchRoot31R026P01Shot71,residueSplitUniformBenchRoot31R026P01Shot72,residueSplitUniformBenchRoot31R026P01Shot74,residueSplitUniformBenchRoot31R026P01Shot75,residueSplitUniformBenchRoot31R026P01Shot80,residueSplitUniformBenchRoot31R026P01Shot81,residueSplitUniformBenchRoot31R026P01Shot84,residueSplitUniformBenchRoot31R026P01Shot88,residueSplitUniformBenchRoot31R026P05Shot74,residueSplitUniformBenchRoot31R026P05Shot76,residueSplitUniformBenchRoot31R026P02Shot79]
def residueSplitUniformBenchRoot31R026P05Atoms : List PlainAtom := [⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(5),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-29),209915,113,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-1),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R026P05Same : residueSplitUniformBenchRoot31R026P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R026P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R026P05HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [17] (.node 2080374784 [53,54,55,56,57,58,62,63,66,67,68,69] (.node 2013265920 [53,54,55,56,57,58,62,63,66,67,68,69] .empty .empty) (.node 1101524893696 [28] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101524910082 [28] (.node 1101524910080 [17] (.node 1101524901890 [29] .empty .empty) (.node 1101524910081 [29] .empty .empty)) (.node 1101592002562 [17] (.node 1101592002560 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk1 : LaneHints := (.node 1101659111426 [29] (.node 1101592018946 [17] (.node 1101592010754 [28] (.node 1101592010753 [17] .empty .empty) (.node 1101592018944 [28] .empty .empty)) (.node 1101659111425 [43] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659119618 [29] (.node 1101659119617 [43] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127810 [17] (.node 1101659127809 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk2 : LaneHints := .node 1101592010752 [59] residueSplitUniformBenchRoot31R026P05HintChunk0 residueSplitUniformBenchRoot31R026P05HintChunk1
private def residueSplitUniformBenchRoot31R026P05HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [29] (.node 1101726220290 [29] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236672 [28] (.node 1101726228482 [28] .empty .empty) .empty)) (.node 1101793337344 [28] (.node 1101793329152 [28] (.node 1101726236674 [29] .empty .empty) (.node 1101793329154 [17] .empty .empty)) (.node 1101793345536 [59] (.node 1101793337346 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk4 : LaneHints := (.node 1101860454400 [17] (.node 1101860438018 [29] (.node 1101860438016 [17] (.node 1101793345538 [28] .empty .empty) (.node 1101860438017 [43] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [29] .empty .empty) .empty)) (.node 2201103630337 [32] (.node 1101860454402 [29] (.node 1101860454401 [43] .empty .empty) .empty) (.node 2201103630343 [5] (.node 2201103630340 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk5 : LaneHints := .node 1101793345537 [17] residueSplitUniformBenchRoot31R026P05HintChunk3 residueSplitUniformBenchRoot31R026P05HintChunk4
private def residueSplitUniformBenchRoot31R026P05HintChunk6 : LaneHints := .node 1101726220288 [28] residueSplitUniformBenchRoot31R026P05HintChunk2 residueSplitUniformBenchRoot31R026P05HintChunk5
private def residueSplitUniformBenchRoot31R026P05HintChunk7 : LaneHints := (.node 2201103671300 [5] (.node 2201103654916 [44,45,46] (.node 2201103646727 [5] (.node 2201103646724 [33] .empty .empty) (.node 2201103654913 [5] .empty .empty)) (.node 2201103671297 [26] (.node 2201103654919 [25] .empty .empty) .empty)) (.node 2201103679495 [35] (.node 2201103679489 [25] (.node 2201103671303 [64,65,71] .empty .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103695876 [32] (.node 2201103695873 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk8 : LaneHints := (.node 2201170804736 [13,14,34] (.node 2201170780160 [13,14,25] (.node 2201170755587 [48] (.node 2201170755584 [13,14,34] .empty .empty) (.node 2201170755590 [18] .empty .empty)) (.node 2201170780166 [18] (.node 2201170780163 [48] .empty .empty) .empty)) (.node 2201304956929 [5] (.node 2201170804742 [18] (.node 2201170804739 [25] .empty .empty) .empty) (.node 2201304956935 [8] (.node 2201304956932 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk9 : LaneHints := .node 2201103695879 [33] residueSplitUniformBenchRoot31R026P05HintChunk7 residueSplitUniformBenchRoot31R026P05HintChunk8
private def residueSplitUniformBenchRoot31R026P05HintChunk10 : LaneHints := (.node 2201304989700 [8] (.node 2201304981508 [8] (.node 2201304965127 [26] (.node 2201304965124 [5] .empty .empty) (.node 2201304981505 [32] .empty .empty)) (.node 2201304989697 [35] (.node 2201304981511 [5] .empty .empty) .empty)) (.node 2201305006087 [35] (.node 2201305006081 [8] (.node 2201304989703 [5] .empty .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305014276 [32] (.node 2201305014273 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk11 : LaneHints := (.node 2201372123136 [18] (.node 2201372098560 [18] (.node 2201372073987 [13,14] (.node 2201372073984 [18] .empty .empty) (.node 2201372073990 [8] .empty .empty)) (.node 2201372098566 [8] (.node 2201372098563 [13,14] .empty .empty) .empty)) (.node 2201506283521 [32] (.node 2201372123142 [8] (.node 2201372123139 [13,14,25] .empty .empty) .empty) (.node 2201506283527 [8] (.node 2201506283524 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk12 : LaneHints := .node 2201305014279 [26] residueSplitUniformBenchRoot31R026P05HintChunk10 residueSplitUniformBenchRoot31R026P05HintChunk11
private def residueSplitUniformBenchRoot31R026P05HintChunk13 : LaneHints := .node 2201304965121 [8] residueSplitUniformBenchRoot31R026P05HintChunk9 residueSplitUniformBenchRoot31R026P05HintChunk12
private def residueSplitUniformBenchRoot31R026P05HintChunk14 : LaneHints := .node 2201103646721 [26] residueSplitUniformBenchRoot31R026P05HintChunk6 residueSplitUniformBenchRoot31R026P05HintChunk13
private def residueSplitUniformBenchRoot31R026P05HintChunk15 : LaneHints := (.node 2201506324484 [26] (.node 2201506308100 [44,45,46] (.node 2201506299911 [8] (.node 2201506299908 [5] .empty .empty) (.node 2201506308097 [8] .empty .empty)) (.node 2201506324481 [5] (.node 2201506308103 [5] .empty .empty) .empty)) (.node 2201506332679 [35] (.node 2201506332673 [5] (.node 2201506324487 [33] .empty .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201506349060 [26] (.node 2201506349057 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk16 : LaneHints := (.node 2201573457920 [34] (.node 2201573433344 [34] (.node 2201573408771 [18] (.node 2201573408768 [25] .empty .empty) (.node 2201573408774 [13,14,8] .empty .empty)) (.node 2201573433350 [13,14,8] (.node 2201573433347 [18] .empty .empty) .empty)) (.node 2201707610113 [32] (.node 2201573457926 [13,14,8] (.node 2201573457923 [18] .empty .empty) .empty) (.node 2201707610119 [5] (.node 2201707610116 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk17 : LaneHints := .node 2201506349063 [5] residueSplitUniformBenchRoot31R026P05HintChunk15 residueSplitUniformBenchRoot31R026P05HintChunk16
private def residueSplitUniformBenchRoot31R026P05HintChunk18 : LaneHints := (.node 2201707642884 [5] (.node 2201707634692 [5] (.node 2201707618311 [33] (.node 2201707618308 [32] .empty .empty) (.node 2201707634689 [25] .empty .empty)) (.node 2201707642881 [26] (.node 2201707634695 [35] .empty .empty) .empty)) (.node 2201707659271 [25] (.node 2201707659265 [5] (.node 2201707642887 [64,65,71] .empty .empty) (.node 2201707659268 [44,45,46] .empty .empty)) (.node 2201707667460 [33] (.node 2201707667457 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk19 : LaneHints := (.node 2201774776320 [13,14,34] (.node 2201774751744 [13,14,25] (.node 2201774727171 [25] (.node 2201774727168 [13,14,34] .empty .empty) (.node 2201774727174 [18] .empty .empty)) (.node 2201774751750 [18] (.node 2201774751747 [48] .empty .empty) .empty)) (.node 2201908936705 [5] (.node 2201774776326 [18] (.node 2201774776323 [48] .empty .empty) .empty) (.node 2201908936711 [8] (.node 2201908936708 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk20 : LaneHints := .node 2201707667463 [5] residueSplitUniformBenchRoot31R026P05HintChunk18 residueSplitUniformBenchRoot31R026P05HintChunk19
private def residueSplitUniformBenchRoot31R026P05HintChunk21 : LaneHints := .node 2201707618305 [5] residueSplitUniformBenchRoot31R026P05HintChunk17 residueSplitUniformBenchRoot31R026P05HintChunk20
private def residueSplitUniformBenchRoot31R026P05HintChunk22 : LaneHints := (.node 2201908977668 [8] (.node 2201908961284 [5] (.node 2201908953095 [26] (.node 2201908953092 [32] .empty .empty) (.node 2201908961281 [8] .empty .empty)) (.node 2201908977665 [35] (.node 2201908961287 [35] .empty .empty) .empty)) (.node 2201908985863 [5] (.node 2201908985857 [32] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [8] .empty .empty)) (.node 2201909002244 [5] (.node 2201909002241 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk23 : LaneHints := (.node 2201976111104 [18] (.node 2201976086528 [18] (.node 2201976061955 [13,14,25] (.node 2201976061952 [18] .empty .empty) (.node 2201976061958 [8] .empty .empty)) (.node 2201976086534 [8] (.node 2201976086531 [13,14] .empty .empty) .empty)) (.node 2202110263297 [32] (.node 2201976111110 [8] (.node 2201976111107 [13,14] .empty .empty) .empty) (.node 2202110263303 [8] (.node 2202110263300 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk24 : LaneHints := .node 2201909002247 [26] residueSplitUniformBenchRoot31R026P05HintChunk22 residueSplitUniformBenchRoot31R026P05HintChunk23
private def residueSplitUniformBenchRoot31R026P05HintChunk25 : LaneHints := (.node 2202110296068 [26] (.node 2202110287876 [8] (.node 2202110271495 [5] (.node 2202110271492 [26] .empty .empty) (.node 2202110287873 [5] .empty .empty)) (.node 2202110296065 [5] (.node 2202110287879 [35] .empty .empty) .empty)) (.node 2202110312452 [44,45,46] (.node 2202110312449 [8] (.node 2202110296071 [33] .empty .empty) .empty) (.node 2202110320641 [33] (.node 2202110312455 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk26 : LaneHints := (.node 2202177404934 [13,14,8] (.node 2202177380358 [13,14,8] (.node 2202177380352 [34] (.node 2202110320647 [8] .empty .empty) (.node 2202177380355 [18] .empty .empty)) (.node 2202177404931 [18] (.node 2202177404928 [34] .empty .empty) .empty)) (.node 2202177429510 [13,14,8] (.node 2202177429507 [18] (.node 2202177429504 [25] .empty .empty) .empty) (.node 3300615282701 [6] (.node 3300615282692 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk27 : LaneHints := .node 2202110320644 [5] residueSplitUniformBenchRoot31R026P05HintChunk25 residueSplitUniformBenchRoot31R026P05HintChunk26
private def residueSplitUniformBenchRoot31R026P05HintChunk28 : LaneHints := .node 2202110271489 [8] residueSplitUniformBenchRoot31R026P05HintChunk24 residueSplitUniformBenchRoot31R026P05HintChunk27
private def residueSplitUniformBenchRoot31R026P05HintChunk29 : LaneHints := .node 2201908953089 [5] residueSplitUniformBenchRoot31R026P05HintChunk21 residueSplitUniformBenchRoot31R026P05HintChunk28
private def residueSplitUniformBenchRoot31R026P05HintChunk30 : LaneHints := .node 2201506299905 [33] residueSplitUniformBenchRoot31R026P05HintChunk14 residueSplitUniformBenchRoot31R026P05HintChunk29
private def residueSplitUniformBenchRoot31R026P05HintChunk31 : LaneHints := (.node 3300615372807 [1] (.node 3300615356420 [38] (.node 3300615299088 [15] (.node 3300615299079 [7] .empty .empty) (.node 3300615299097 [27] .empty .empty)) (.node 3300615356438 [6] (.node 3300615356429 [1] .empty .empty) .empty)) (.node 3300615430157 [38] (.node 3300615372825 [27] (.node 3300615372816 [15] .empty .empty) (.node 3300615430148 [6] .empty .empty)) (.node 3300615446544 [15] (.node 3300615430166 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk32 : LaneHints := (.node 3300682457091 [40,75] (.node 3300682407939 [4] (.node 3300682383372 [0] (.node 3300682383363 [40,51] .empty .empty) (.node 3300682383381 [4] .empty .empty)) (.node 3300682407957 [2] (.node 3300682407948 [0] .empty .empty) .empty)) (.node 3300682481667 [2] (.node 3300682457109 [4] (.node 3300682457100 [0] .empty .empty) .empty) (.node 3300682481685 [3] (.node 3300682481676 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk33 : LaneHints := .node 3300615446553 [27] residueSplitUniformBenchRoot31R026P05HintChunk31 residueSplitUniformBenchRoot31R026P05HintChunk32
private def residueSplitUniformBenchRoot31R026P05HintChunk34 : LaneHints := (.node 3300816584717 [50,52] (.node 3300682555404 [0] (.node 3300682530837 [4] (.node 3300682530828 [0] .empty .empty) (.node 3300682555395 [3] .empty .empty)) (.node 3300816584708 [1] (.node 3300682555413 [10] .empty .empty) .empty)) (.node 3300816658454 [1] (.node 3300816658436 [39] (.node 3300816584726 [3] .empty .empty) (.node 3300816658445 [3] .empty .empty)) (.node 3300816732173 [1] (.node 3300816732164 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk35 : LaneHints := (.node 3300883775491 [3] (.node 3300883726339 [4] (.node 3300883701772 [0] (.node 3300883701763 [10] .empty .empty) (.node 3300883701781 [2] .empty .empty)) (.node 3300883726357 [10] (.node 3300883726348 [0] .empty .empty) .empty)) (.node 3300883800067 [4] (.node 3300883775509 [61] (.node 3300883775500 [0] .empty .empty) .empty) (.node 3300883800085 [10] (.node 3300883800076 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk36 : LaneHints := .node 3300816732182 [49,50] residueSplitUniformBenchRoot31R026P05HintChunk34 residueSplitUniformBenchRoot31R026P05HintChunk35
private def residueSplitUniformBenchRoot31R026P05HintChunk37 : LaneHints := .node 3300682530819 [40,47] residueSplitUniformBenchRoot31R026P05HintChunk33 residueSplitUniformBenchRoot31R026P05HintChunk36
private def residueSplitUniformBenchRoot31R026P05HintChunk38 : LaneHints := (.node 3301017935885 [7] (.node 3300883873804 [0] (.node 3300883849237 [3] (.node 3300883849228 [0] .empty .empty) (.node 3300883873795 [4] .empty .empty)) (.node 3301017935876 [2] (.node 3300883873813 [10] .empty .empty) .empty)) (.node 3301018009622 [7] (.node 3301018009604 [6] (.node 3301017935894 [6] .empty .empty) (.node 3301018009613 [2] .empty .empty)) (.node 3301018083341 [6] (.node 3301018083332 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk39 : LaneHints := (.node 3301219344391 [15] (.node 3301219287044 [1] (.node 3301219270672 [7] (.node 3301219270663 [15] .empty .empty) (.node 3301219270681 [27] .empty .empty)) (.node 3301219287062 [7] (.node 3301219287053 [31] .empty .empty) .empty)) (.node 3301219360772 [31] (.node 3301219344409 [27] (.node 3301219344400 [1] .empty .empty) .empty) (.node 3301219360790 [1] (.node 3301219360781 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk40 : LaneHints := .node 3301018083350 [2] residueSplitUniformBenchRoot31R026P05HintChunk38 residueSplitUniformBenchRoot31R026P05HintChunk39
private def residueSplitUniformBenchRoot31R026P05HintChunk41 : LaneHints := (.node 3301286379532 [0] (.node 3301219434509 [1] (.node 3301219418137 [27] (.node 3301219418128 [6] .empty .empty) (.node 3301219434500 [7] .empty .empty)) (.node 3301286379523 [2] (.node 3301219434518 [31] .empty .empty) .empty)) (.node 3301286404108 [0] (.node 3301286404099 [41,42] (.node 3301286379541 [3] .empty .empty) .empty) (.node 3301286453251 [4] (.node 3301286404117 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk42 : LaneHints := (.node 3301286526997 [10] (.node 3301286477845 [4] (.node 3301286477827 [41,42] (.node 3301286453269 [2] .empty .empty) (.node 3301286477836 [0] .empty .empty)) (.node 3301286526988 [0] (.node 3301286526979 [3] .empty .empty) .empty)) (.node 3301286551573 [4] (.node 3301286551564 [0] (.node 3301286551555 [41,42] .empty .empty) .empty) (.node 3301420564493 [1] (.node 3301420564484 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk43 : LaneHints := .node 3301286453260 [0] residueSplitUniformBenchRoot31R026P05HintChunk41 residueSplitUniformBenchRoot31R026P05HintChunk42
private def residueSplitUniformBenchRoot31R026P05HintChunk44 : LaneHints := .node 3301219418119 [15] residueSplitUniformBenchRoot31R026P05HintChunk40 residueSplitUniformBenchRoot31R026P05HintChunk43
private def residueSplitUniformBenchRoot31R026P05HintChunk45 : LaneHints := .node 3300883849219 [2] residueSplitUniformBenchRoot31R026P05HintChunk37 residueSplitUniformBenchRoot31R026P05HintChunk44
private def residueSplitUniformBenchRoot31R026P05HintChunk46 : LaneHints := (.node 3301487714307 [4] (.node 3301420711940 [1] (.node 3301420638221 [31] (.node 3301420638212 [2] .empty .empty) (.node 3301420638230 [1] .empty .empty)) (.node 3301420711958 [31] (.node 3301420711949 [2] .empty .empty) .empty)) (.node 3301487738892 [0] (.node 3301487714325 [10] (.node 3301487714316 [0] .empty .empty) (.node 3301487738883 [10] .empty .empty)) (.node 3301487788035 [4] (.node 3301487738901 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk47 : LaneHints := (.node 3301487861781 [10] (.node 3301487812629 [3] (.node 3301487812611 [2] (.node 3301487788053 [10] .empty .empty) (.node 3301487812620 [0] .empty .empty)) (.node 3301487861772 [0] (.node 3301487861763 [4] .empty .empty) .empty)) (.node 3301487886357 [72] (.node 3301487886348 [0] (.node 3301487886339 [3] .empty .empty) .empty) (.node 3301621940237 [6] (.node 3301621940228 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk48 : LaneHints := .node 3301487788044 [0] residueSplitUniformBenchRoot31R026P05HintChunk46 residueSplitUniformBenchRoot31R026P05HintChunk47
private def residueSplitUniformBenchRoot31R026P05HintChunk49 : LaneHints := (.node 3301823242244 [7] (.node 3301622087684 [39] (.node 3301622013965 [52] (.node 3301622013956 [6] .empty .empty) (.node 3301622013974 [7] .empty .empty)) (.node 3301622087702 [6] (.node 3301622087693 [7] .empty .empty) .empty)) (.node 3301823258640 [6] (.node 3301823242262 [1] (.node 3301823242253 [6] .empty .empty) (.node 3301823258631 [1] .empty .empty)) (.node 3301823315972 [1] (.node 3301823258649 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk50 : LaneHints := (.node 3301823389718 [7] (.node 3301823332377 [15] (.node 3301823332359 [6] (.node 3301823315990 [6] .empty .empty) (.node 3301823332368 [39] .empty .empty)) (.node 3301823389709 [1] (.node 3301823389700 [6] .empty .empty) .empty)) (.node 3301823406105 [15] (.node 3301823406096 [1] (.node 3301823406087 [73,76] .empty .empty) .empty) (.node 3301890342924 [0] (.node 3301890342915 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk51 : LaneHints := .node 3301823315981 [7] residueSplitUniformBenchRoot31R026P05HintChunk49 residueSplitUniformBenchRoot31R026P05HintChunk50
private def residueSplitUniformBenchRoot31R026P05HintChunk52 : LaneHints := .node 3301621940246 [49] residueSplitUniformBenchRoot31R026P05HintChunk48 residueSplitUniformBenchRoot31R026P05HintChunk51
private def residueSplitUniformBenchRoot31R026P05HintChunk53 : LaneHints := (.node 3301890441219 [3] (.node 3301890416643 [47] (.node 3301890367500 [0] (.node 3301890367491 [2] .empty .empty) (.node 3301890367509 [3] .empty .empty)) (.node 3301890416661 [4] (.node 3301890416652 [0] .empty .empty) .empty)) (.node 3301890490380 [0] (.node 3301890441237 [10] (.node 3301890441228 [0] .empty .empty) (.node 3301890490371 [51] .empty .empty)) (.node 3301890514947 [4] (.node 3301890490389 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk54 : LaneHints := (.node 3302024618006 [3] (.node 3302024544278 [1] (.node 3302024544260 [3] (.node 3301890514965 [2] .empty .empty) (.node 3302024544269 [2] .empty .empty)) (.node 3302024617997 [1] (.node 3302024617988 [2] .empty .empty) .empty)) (.node 3302024691734 [2] (.node 3302024691725 [3] (.node 3302024691716 [1] .empty .empty) .empty) (.node 3302091661324 [0] (.node 3302091661315 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk55 : LaneHints := .node 3301890514956 [0] residueSplitUniformBenchRoot31R026P05HintChunk53 residueSplitUniformBenchRoot31R026P05HintChunk54
private def residueSplitUniformBenchRoot31R026P05HintChunk56 : LaneHints := (.node 3302091759619 [4] (.node 3302091735043 [10] (.node 3302091685900 [0] (.node 3302091685891 [4] .empty .empty) (.node 3302091685909 [10] .empty .empty)) (.node 3302091735061 [2] (.node 3302091735052 [0] .empty .empty) .empty)) (.node 3302091808771 [3] (.node 3302091759637 [10] (.node 3302091759628 [0] .empty .empty) .empty) (.node 3302091833347 [4] (.node 3302091808780 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk57 : LaneHints := (.node 3302225969174 [7] (.node 3302225895446 [6] (.node 3302225895428 [3] (.node 3302091833365 [10] .empty .empty) (.node 3302225895437 [7] .empty .empty)) (.node 3302225969165 [3] (.node 3302225969156 [6] .empty .empty) .empty)) (.node 3302226042902 [3] (.node 3302226042893 [6] (.node 3302226042884 [7] .empty .empty) .empty) (.node 3302427230233 [27] (.node 3302427230224 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk58 : LaneHints := .node 3302091833356 [0] residueSplitUniformBenchRoot31R026P05HintChunk56 residueSplitUniformBenchRoot31R026P05HintChunk57
private def residueSplitUniformBenchRoot31R026P05HintChunk59 : LaneHints := .node 3302091661333 [3] residueSplitUniformBenchRoot31R026P05HintChunk55 residueSplitUniformBenchRoot31R026P05HintChunk58
private def residueSplitUniformBenchRoot31R026P05HintChunk60 : LaneHints := .node 3301890342933 [4] residueSplitUniformBenchRoot31R026P05HintChunk52 residueSplitUniformBenchRoot31R026P05HintChunk59
private def residueSplitUniformBenchRoot31R026P05HintChunk61 : LaneHints := .node 3301420564502 [2] residueSplitUniformBenchRoot31R026P05HintChunk45 residueSplitUniformBenchRoot31R026P05HintChunk60
private def residueSplitUniformBenchRoot31R026P05HintChunk62 : LaneHints := .node 3300615282710 [38] residueSplitUniformBenchRoot31R026P05HintChunk30 residueSplitUniformBenchRoot31R026P05HintChunk61
private def residueSplitUniformBenchRoot31R026P05HintChunk63 : LaneHints := (.node 3302427320333 [1] (.node 3302427303952 [15] (.node 3302427246614 [1] (.node 3302427246605 [38] .empty .empty) (.node 3302427303943 [1] .empty .empty)) (.node 3302427320324 [38] (.node 3302427303961 [27] .empty .empty) .empty)) (.node 3302427377689 [27] (.node 3302427377671 [7] (.node 3302427320342 [6] .empty .empty) (.node 3302427377680 [15] .empty .empty)) (.node 3302427394061 [6] (.node 3302427394052 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk64 : LaneHints := (.node 3302494412803 [2] (.node 3302494363651 [40,47] (.node 3302494339084 [0] (.node 3302494339075 [3] .empty .empty) (.node 3302494339093 [10] .empty .empty)) (.node 3302494363669 [4] (.node 3302494363660 [0] .empty .empty) .empty)) (.node 3302494437379 [40,75] (.node 3302494412821 [3] (.node 3302494412812 [0] .empty .empty) .empty) (.node 3302494437397 [4] (.node 3302494437388 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk65 : LaneHints := .node 3302427394070 [38] residueSplitUniformBenchRoot31R026P05HintChunk63 residueSplitUniformBenchRoot31R026P05HintChunk64
private def residueSplitUniformBenchRoot31R026P05HintChunk66 : LaneHints := (.node 3302628524045 [50,52] (.node 3302494511116 [0] (.node 3302494486549 [2] (.node 3302494486540 [0] .empty .empty) (.node 3302494511107 [40,51] .empty .empty)) (.node 3302628524036 [1] (.node 3302494511125 [4] .empty .empty) .empty)) (.node 3302628597782 [49,50] (.node 3302628597764 [3] (.node 3302628524054 [3] .empty .empty) (.node 3302628597773 [1] .empty .empty)) (.node 3302628671501 [3] (.node 3302628671492 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk67 : LaneHints := (.node 3302695747587 [4] (.node 3302695698435 [2] (.node 3302695673868 [0] (.node 3302695673859 [4] .empty .empty) (.node 3302695673877 [10] .empty .empty)) (.node 3302695698453 [3] (.node 3302695698444 [0] .empty .empty) .empty)) (.node 3302695772163 [3] (.node 3302695747605 [10] (.node 3302695747596 [0] .empty .empty) .empty) (.node 3302695772181 [61] (.node 3302695772172 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk68 : LaneHints := .node 3302628671510 [1] residueSplitUniformBenchRoot31R026P05HintChunk66 residueSplitUniformBenchRoot31R026P05HintChunk67
private def residueSplitUniformBenchRoot31R026P05HintChunk69 : LaneHints := .node 3302494486531 [4] residueSplitUniformBenchRoot31R026P05HintChunk65 residueSplitUniformBenchRoot31R026P05HintChunk68
private def residueSplitUniformBenchRoot31R026P05HintChunk70 : LaneHints := (.node 3302829899789 [6] (.node 3302695845900 [0] (.node 3302695821333 [10] (.node 3302695821324 [0] .empty .empty) (.node 3302695845891 [10] .empty .empty)) (.node 3302829899780 [7] (.node 3302695845909 [2] .empty .empty) .empty)) (.node 3302829973526 [7] (.node 3302829973508 [6] (.node 3302829899798 [2] .empty .empty) (.node 3302829973517 [2] .empty .empty)) (.node 3302830047245 [7] (.node 3302830047236 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk71 : LaneHints := (.node 3303031275524 [31] (.node 3303031218183 [15] (.node 3303031201805 [1] (.node 3303031201796 [7] .empty .empty) (.node 3303031201814 [31] .empty .empty)) (.node 3303031218201 [27] (.node 3303031218192 [6] .empty .empty) .empty)) (.node 3303031291911 [15] (.node 3303031275542 [1] (.node 3303031275533 [7] .empty .empty) .empty) (.node 3303031291929 [27] (.node 3303031291920 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk72 : LaneHints := .node 3302830047254 [6] residueSplitUniformBenchRoot31R026P05HintChunk70 residueSplitUniformBenchRoot31R026P05HintChunk71
private def residueSplitUniformBenchRoot31R026P05HintChunk73 : LaneHints := (.node 3303098302476 [0] (.node 3303031365648 [7] (.node 3303031349270 [7] (.node 3303031349261 [31] .empty .empty) (.node 3303031365639 [15] .empty .empty)) (.node 3303098302467 [41,42] (.node 3303031365657 [27] .empty .empty) .empty)) (.node 3303098327052 [0] (.node 3303098327043 [3] (.node 3303098302485 [4] .empty .empty) .empty) (.node 3303098376195 [41,42] (.node 3303098327061 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk74 : LaneHints := (.node 3303098449941 [4] (.node 3303098400789 [2] (.node 3303098400771 [4] (.node 3303098376213 [4] .empty .empty) (.node 3303098400780 [0] .empty .empty)) (.node 3303098449932 [0] (.node 3303098449923 [41,42] .empty .empty) .empty)) (.node 3303098474517 [3] (.node 3303098474508 [0] (.node 3303098474499 [2] .empty .empty) .empty) (.node 3303232503821 [1] (.node 3303232503812 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk75 : LaneHints := .node 3303098376204 [0] residueSplitUniformBenchRoot31R026P05HintChunk73 residueSplitUniformBenchRoot31R026P05HintChunk74
private def residueSplitUniformBenchRoot31R026P05HintChunk76 : LaneHints := .node 3303031349252 [1] residueSplitUniformBenchRoot31R026P05HintChunk72 residueSplitUniformBenchRoot31R026P05HintChunk75
private def residueSplitUniformBenchRoot31R026P05HintChunk77 : LaneHints := .node 3302695821315 [4] residueSplitUniformBenchRoot31R026P05HintChunk69 residueSplitUniformBenchRoot31R026P05HintChunk76
private def residueSplitUniformBenchRoot31R026P05HintChunk78 : LaneHints := (.node 3303299620867 [3] (.node 3303232651268 [2] (.node 3303232577549 [2] (.node 3303232577540 [1] .empty .empty) (.node 3303232577558 [31] .empty .empty)) (.node 3303232651286 [1] (.node 3303232651277 [31] .empty .empty) .empty)) (.node 3303299645452 [0] (.node 3303299620885 [72] (.node 3303299620876 [0] .empty .empty) (.node 3303299645443 [4] .empty .empty)) (.node 3303299694595 [2] (.node 3303299645461 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk79 : LaneHints := (.node 3303299768341 [2] (.node 3303299719189 [10] (.node 3303299719171 [4] (.node 3303299694613 [3] .empty .empty) (.node 3303299719180 [0] .empty .empty)) (.node 3303299768332 [0] (.node 3303299768323 [10] .empty .empty) .empty)) (.node 3303299792917 [10] (.node 3303299792908 [0] (.node 3303299792899 [4] .empty .empty) .empty) (.node 3303433854989 [7] (.node 3303433854980 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk80 : LaneHints := .node 3303299694604 [0] residueSplitUniformBenchRoot31R026P05HintChunk78 residueSplitUniformBenchRoot31R026P05HintChunk79
private def residueSplitUniformBenchRoot31R026P05HintChunk81 : LaneHints := (.node 3303635189767 [73,76] (.node 3303434002436 [7] (.node 3303433928717 [52] (.node 3303433928708 [6] .empty .empty) (.node 3303433928726 [7] .empty .empty)) (.node 3303434002454 [49] (.node 3303434002445 [6] .empty .empty) .empty)) (.node 3303635206157 [1] (.node 3303635189785 [15] (.node 3303635189776 [1] .empty .empty) (.node 3303635206148 [6] .empty .empty)) (.node 3303635263495 [6] (.node 3303635206166 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk82 : LaneHints := (.node 3303635337241 [15] (.node 3303635279894 [6] (.node 3303635279876 [1] (.node 3303635263513 [15] .empty .empty) (.node 3303635279885 [7] .empty .empty)) (.node 3303635337232 [6] (.node 3303635337223 [1] .empty .empty) .empty)) (.node 3303635353622 [1] (.node 3303635353613 [6] (.node 3303635353604 [7] .empty .empty) .empty) (.node 3303702298636 [0] (.node 3303702298627 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk83 : LaneHints := .node 3303635263504 [39] residueSplitUniformBenchRoot31R026P05HintChunk81 residueSplitUniformBenchRoot31R026P05HintChunk82
private def residueSplitUniformBenchRoot31R026P05HintChunk84 : LaneHints := .node 3303433854998 [6] residueSplitUniformBenchRoot31R026P05HintChunk80 residueSplitUniformBenchRoot31R026P05HintChunk83
private def residueSplitUniformBenchRoot31R026P05HintChunk85 : LaneHints := (.node 3303702396931 [47] (.node 3303702372355 [3] (.node 3303702323212 [0] (.node 3303702323203 [51] .empty .empty) (.node 3303702323221 [4] .empty .empty)) (.node 3303702372373 [10] (.node 3303702372364 [0] .empty .empty) .empty)) (.node 3303702446092 [0] (.node 3303702396949 [4] (.node 3303702396940 [0] .empty .empty) (.node 3303702446083 [2] .empty .empty)) (.node 3303702470659 [74] (.node 3303702446101 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk86 : LaneHints := (.node 3303836557334 [2] (.node 3303836483606 [1] (.node 3303836483588 [3] (.node 3303702470677 [4] .empty .empty) (.node 3303836483597 [2] .empty .empty)) (.node 3303836557325 [3] (.node 3303836557316 [1] .empty .empty) .empty)) (.node 3303836631062 [3] (.node 3303836631053 [1] (.node 3303836631044 [2] .empty .empty) .empty) (.node 3303903633420 [0] (.node 3303903633411 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk87 : LaneHints := .node 3303702470668 [0] residueSplitUniformBenchRoot31R026P05HintChunk85 residueSplitUniformBenchRoot31R026P05HintChunk86
private def residueSplitUniformBenchRoot31R026P05HintChunk88 : LaneHints := (.node 3303903731724 [0] (.node 3303903707148 [0] (.node 3303903657996 [0] (.node 3303903657987 [3] .empty .empty) (.node 3303903707139 [4] .empty .empty)) (.node 3303903731715 [10] (.node 3303903707157 [10] .empty .empty) .empty)) (.node 3303903780876 [0] (.node 3303903780867 [4] (.node 3303903731733 [2] .empty .empty) .empty) (.node 3303903805443 [2] (.node 3303903780885 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk89 : LaneHints := (.node 3304037933078 [7] (.node 3304037859350 [3] (.node 3304037859332 [7] (.node 3303903805461 [3] .empty .empty) (.node 3304037859341 [6] .empty .empty)) (.node 3304037933069 [3] (.node 3304037933060 [6] .empty .empty) .empty)) (.node 3304038006806 [6] (.node 3304038006797 [7] (.node 3304038006788 [3] .empty .empty) .empty) (.node 4400127074338 [16] (.node 4400127074311 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk90 : LaneHints := .node 3303903805452 [0] residueSplitUniformBenchRoot31R026P05HintChunk88 residueSplitUniformBenchRoot31R026P05HintChunk89
private def residueSplitUniformBenchRoot31R026P05HintChunk91 : LaneHints := .node 3303903633429 [10] residueSplitUniformBenchRoot31R026P05HintChunk87 residueSplitUniformBenchRoot31R026P05HintChunk90
private def residueSplitUniformBenchRoot31R026P05HintChunk92 : LaneHints := .node 3303702298645 [2] residueSplitUniformBenchRoot31R026P05HintChunk84 residueSplitUniformBenchRoot31R026P05HintChunk91
private def residueSplitUniformBenchRoot31R026P05HintChunk93 : LaneHints := .node 3303232503830 [2] residueSplitUniformBenchRoot31R026P05HintChunk77 residueSplitUniformBenchRoot31R026P05HintChunk92
private def residueSplitUniformBenchRoot31R026P05HintChunk94 : LaneHints := (.node 4400194084867 [20] (.node 4400127516679 [9] (.node 4400127295522 [16] (.node 4400127295495 [24] .empty .empty) (.node 4400127295549 [30] .empty .empty)) (.node 4400127516733 [30] (.node 4400127516706 [16] .empty .empty) .empty)) (.node 4400194306078 [21] (.node 4400194084921 [11] (.node 4400194084894 [21] .empty .empty) (.node 4400194306051 [20] .empty .empty)) (.node 4400194527235 [20] (.node 4400194306105 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk95 : LaneHints := (.node 4401335255101 [23] (.node 4401335033917 [9] (.node 4401335033863 [24] (.node 4400194527289 [11] .empty .empty) (.node 4401335033890 [22] .empty .empty)) (.node 4401335255074 [9] (.node 4401335255047 [24] .empty .empty) .empty)) (.node 4401335476285 [23] (.node 4401335476258 [22] (.node 4401335476231 [9] .empty .empty) .empty) (.node 4401603436592 [36] (.node 4401603436565 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk96 : LaneHints := .node 4400194527262 [21] residueSplitUniformBenchRoot31R026P05HintChunk94 residueSplitUniformBenchRoot31R026P05HintChunk95
private def residueSplitUniformBenchRoot31R026P05HintChunk97 : LaneHints := (.node 4401938857991 [16] (.node 4401603878933 [19] (.node 4401603657776 [36] (.node 4401603657749 [19] .empty .empty) (.node 4401603657803 [12] .empty .empty)) (.node 4401603878987 [12] (.node 4401603878960 [36] .empty .empty) .empty)) (.node 4401939079202 [9] (.node 4401938858045 [23] (.node 4401938858018 [30] .empty .empty) (.node 4401939079175 [16] .empty .empty)) (.node 4401939300359 [16] (.node 4401939079229 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk98 : LaneHints := (.node 4402006286393 [11] (.node 4402006065209 [11] (.node 4402006065155 [20] (.node 4401939300413 [9] .empty .empty) (.node 4402006065182 [21] .empty .empty)) (.node 4402006286366 [21] (.node 4402006286339 [20] .empty .empty) .empty)) (.node 4402006507577 [11] (.node 4402006507550 [21] (.node 4402006507523 [20] .empty .empty) .empty) (.node 4403146817570 [22] (.node 4403146817543 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk99 : LaneHints := .node 4401939300386 [30] residueSplitUniformBenchRoot31R026P05HintChunk97 residueSplitUniformBenchRoot31R026P05HintChunk98
private def residueSplitUniformBenchRoot31R026P05HintChunk100 : LaneHints := .node 4401603436619 [12] residueSplitUniformBenchRoot31R026P05HintChunk96 residueSplitUniformBenchRoot31R026P05HintChunk99
private def residueSplitUniformBenchRoot31R026P05HintChunk101 : LaneHints := (.node 4403415285781 [12] (.node 4403147259911 [24] (.node 4403147038754 [9] (.node 4403147038727 [24] .empty .empty) (.node 4403147038781 [23] .empty .empty)) (.node 4403147259965 [9] (.node 4403147259938 [22] .empty .empty) .empty)) (.node 4403415506992 [19] (.node 4403415285835 [11] (.node 4403415285808 [19] .empty .empty) (.node 4403415506965 [12] .empty .empty)) (.node 4403415728149 [12] (.node 4403415507019 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk102 : LaneHints := (.node 4403751174205 [16] (.node 4403750953021 [16] (.node 4403750952967 [30] (.node 4403415728203 [11] .empty .empty) (.node 4403750952994 [22] .empty .empty)) (.node 4403751174178 [9] (.node 4403751174151 [30] .empty .empty) .empty)) (.node 4403751395389 [16] (.node 4403751395362 [22] (.node 4403751395335 [9] .empty .empty) .empty) (.node 4403817963550 [21] (.node 4403817963523 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk103 : LaneHints := .node 4403415728176 [19] residueSplitUniformBenchRoot31R026P05HintChunk101 residueSplitUniformBenchRoot31R026P05HintChunk102
private def residueSplitUniformBenchRoot31R026P05HintChunk104 : LaneHints := (.node 4404958912519 [24] (.node 4403818405891 [20] (.node 4403818184734 [21] (.node 4403818184707 [20] .empty .empty) (.node 4403818184761 [11] .empty .empty)) (.node 4403818405945 [11] (.node 4403818405918 [21] .empty .empty) .empty)) (.node 4404959133703 [24] (.node 4404958912573 [9] (.node 4404958912546 [22] .empty .empty) .empty) (.node 4404959133757 [23] (.node 4404959133730 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk105 : LaneHints := (.node 4405227536432 [12] (.node 4405227315248 [12] (.node 4404959354941 [23] (.node 4404959354914 [22] .empty .empty) (.node 4405227315221 [37] .empty .empty)) (.node 4405227536405 [37] (.node 4405227315275 [19] .empty .empty) .empty)) (.node 4405227757616 [12] (.node 4405227757589 [37] (.node 4405227536459 [19] .empty .empty) .empty) (.node 4405562736647 [9] (.node 4405227757643 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk106 : LaneHints := .node 4404959354887 [9] residueSplitUniformBenchRoot31R026P05HintChunk104 residueSplitUniformBenchRoot31R026P05HintChunk105
private def residueSplitUniformBenchRoot31R026P05HintChunk107 : LaneHints := .node 4403817963577 [11] residueSplitUniformBenchRoot31R026P05HintChunk103 residueSplitUniformBenchRoot31R026P05HintChunk106
private def residueSplitUniformBenchRoot31R026P05HintChunk108 : LaneHints := .node 4403146817597 [23] residueSplitUniformBenchRoot31R026P05HintChunk100 residueSplitUniformBenchRoot31R026P05HintChunk107
private def residueSplitUniformBenchRoot31R026P05HintChunk109 : LaneHints := (.node 4405563179069 [9] (.node 4405562957885 [30] (.node 4405562957831 [24] (.node 4405562736701 [30] .empty .empty) (.node 4405562957858 [16] .empty .empty)) (.node 4405563179042 [16] (.node 4405563179015 [24] .empty .empty) .empty)) (.node 4405630164995 [20] (.node 4405629943838 [21] (.node 4405629943811 [20] .empty .empty) (.node 4405629943865 [11] .empty .empty)) (.node 4405630165049 [11] (.node 4405630165022 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk110 : LaneHints := (.node 4406770917410 [9] (.node 4406770696226 [22] (.node 4405630386233 [11] (.node 4405630386206 [21] .empty .empty) (.node 4406770696199 [9] .empty .empty)) (.node 4406770917383 [24] (.node 4406770696253 [23] .empty .empty) .empty)) (.node 4406771138594 [22] (.node 4406771138567 [24] (.node 4406770917437 [23] .empty .empty) .empty) (.node 4407039164437 [19] (.node 4406771138621 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk111 : LaneHints := .node 4405630386179 [20] residueSplitUniformBenchRoot31R026P05HintChunk109 residueSplitUniformBenchRoot31R026P05HintChunk110
private def residueSplitUniformBenchRoot31R026P05HintChunk112 : LaneHints := (.node 4407039606859 [12] (.node 4407039385675 [12] (.node 4407039385621 [19] (.node 4407039164491 [12] .empty .empty) (.node 4407039385648 [36] .empty .empty)) (.node 4407039606832 [36] (.node 4407039606805 [19] .empty .empty) .empty)) (.node 4407375052807 [16] (.node 4407374831650 [30] (.node 4407374831623 [16] .empty .empty) (.node 4407374831677 [9] .empty .empty)) (.node 4407375052861 [23] (.node 4407375052834 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk113 : LaneHints := (.node 4407442063390 [21] (.node 4407441842206 [21] (.node 4407375274045 [23] (.node 4407375274018 [30] .empty .empty) (.node 4407441842179 [20] .empty .empty)) (.node 4407442063363 [20] (.node 4407441842233 [11] .empty .empty) .empty)) (.node 4407442284574 [21] (.node 4407442284547 [20] (.node 4407442063417 [11] .empty .empty) .empty) (.node 4408582791175 [24] (.node 4407442284601 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk114 : LaneHints := .node 4407375273991 [16] residueSplitUniformBenchRoot31R026P05HintChunk112 residueSplitUniformBenchRoot31R026P05HintChunk113
private def residueSplitUniformBenchRoot31R026P05HintChunk115 : LaneHints := .node 4407039164464 [36] residueSplitUniformBenchRoot31R026P05HintChunk111 residueSplitUniformBenchRoot31R026P05HintChunk114
private def residueSplitUniformBenchRoot31R026P05HintChunk116 : LaneHints := (.node 4408583233597 [23] (.node 4408583012413 [23] (.node 4408583012359 [24] (.node 4408582791229 [9] .empty .empty) (.node 4408583012386 [9] .empty .empty)) (.node 4408583233570 [22] (.node 4408583233543 [9] .empty .empty) .empty)) (.node 4408851415061 [12] (.node 4408851193904 [19] (.node 4408851193877 [12] .empty .empty) (.node 4408851193931 [11] .empty .empty)) (.node 4408851415115 [60] (.node 4408851415088 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk117 : LaneHints := (.node 4409186836514 [9] (.node 4409186615330 [22] (.node 4408851636299 [11] (.node 4408851636272 [19] .empty .empty) (.node 4409186615303 [9] .empty .empty)) (.node 4409186836487 [30] (.node 4409186615357 [16] .empty .empty) .empty)) (.node 4409187057698 [22] (.node 4409187057671 [30] (.node 4409186836541 [16] .empty .empty) .empty) (.node 4409253822467 [20] (.node 4409187057725 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk118 : LaneHints := .node 4408851636245 [12] residueSplitUniformBenchRoot31R026P05HintChunk116 residueSplitUniformBenchRoot31R026P05HintChunk117
private def residueSplitUniformBenchRoot31R026P05HintChunk119 : LaneHints := (.node 4409254264889 [11] (.node 4409254043705 [11] (.node 4409254043651 [20] (.node 4409253822521 [11] .empty .empty) (.node 4409254043678 [21] .empty .empty)) (.node 4409254264862 [21] (.node 4409254264835 [20] .empty .empty) .empty)) (.node 4410394574909 [23] (.node 4410394574882 [22] (.node 4410394574855 [9] .empty .empty) .empty) (.node 4410394796066 [9] (.node 4410394796039 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk120 : LaneHints := (.node 4410663264277 [37] (.node 4410663043093 [37] (.node 4410395017250 [22] (.node 4410395017223 [24] .empty .empty) (.node 4410395017277 [9] .empty .empty)) (.node 4410663043147 [19] (.node 4410663043120 [12] .empty .empty) .empty)) (.node 4410663485461 [37] (.node 4410663264331 [19] (.node 4410663264304 [12] .empty .empty) .empty) (.node 4410663485515 [19] (.node 4410663485488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R026P05HintChunk121 : LaneHints := .node 4410394796093 [23] residueSplitUniformBenchRoot31R026P05HintChunk119 residueSplitUniformBenchRoot31R026P05HintChunk120
private def residueSplitUniformBenchRoot31R026P05HintChunk122 : LaneHints := .node 4409253822494 [21] residueSplitUniformBenchRoot31R026P05HintChunk118 residueSplitUniformBenchRoot31R026P05HintChunk121
private def residueSplitUniformBenchRoot31R026P05HintChunk123 : LaneHints := .node 4408582791202 [22] residueSplitUniformBenchRoot31R026P05HintChunk115 residueSplitUniformBenchRoot31R026P05HintChunk122
private def residueSplitUniformBenchRoot31R026P05HintChunk124 : LaneHints := .node 4405562736674 [16] residueSplitUniformBenchRoot31R026P05HintChunk108 residueSplitUniformBenchRoot31R026P05HintChunk123
private def residueSplitUniformBenchRoot31R026P05HintChunk125 : LaneHints := .node 4400127074365 [9] residueSplitUniformBenchRoot31R026P05HintChunk93 residueSplitUniformBenchRoot31R026P05HintChunk124
private def residueSplitUniformBenchRoot31R026P05HintChunk126 : LaneHints := .node 3302427246596 [6] residueSplitUniformBenchRoot31R026P05HintChunk62 residueSplitUniformBenchRoot31R026P05HintChunk125
def residueSplitUniformBenchRoot31R026P05Hints : LaneHints := residueSplitUniformBenchRoot31R026P05HintChunk126
theorem residueSplitUniformBenchRoot31R026P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R026P05Atoms residueSplitUniformBenchRoot31R026P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R026P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R026P05Atoms residueSplitUniformBenchRoot31R026P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R026P01Shot8,residueSplitUniformBenchRoot31R026P01Shot1,residueSplitUniformBenchRoot31R026P06Shot2,residueSplitUniformBenchRoot31R026P01Shot18,residueSplitUniformBenchRoot31R026P06Shot8,residueSplitUniformBenchRoot31R026P01Shot32,residueSplitUniformBenchRoot31R026P01Shot33,residueSplitUniformBenchRoot31R026P06Shot3,residueSplitUniformBenchRoot31R026P01Shot17,residueSplitUniformBenchRoot31R026P06Shot20,residueSplitUniformBenchRoot31R026P06Shot22,residueSplitUniformBenchRoot31R026P01Shot50,residueSplitUniformBenchRoot31R026P01Shot52,residueSplitUniformBenchRoot31R026P06Shot21,residueSplitUniformBenchRoot31R026P06Shot23,residueSplitUniformBenchRoot31R026P06Shot38,residueSplitUniformBenchRoot31R026P06Shot39,residueSplitUniformBenchRoot31R026P06Shot47,residueSplitUniformBenchRoot31R026P01Shot30,residueSplitUniformBenchRoot31R026P06Shot68,residueSplitUniformBenchRoot31R026P01Shot7,residueSplitUniformBenchRoot31R026P06Shot12,residueSplitUniformBenchRoot31R026P06Shot52,residueSplitUniformBenchRoot31R026P01Shot56,residueSplitUniformBenchRoot31R026P06Shot84,residueSplitUniformBenchRoot31R026P06Shot49,residueSplitUniformBenchRoot31R026P06Shot4,residueSplitUniformBenchRoot31R026P06Shot5,residueSplitUniformBenchRoot31R026P06Shot7,residueSplitUniformBenchRoot31R026P01Shot12,residueSplitUniformBenchRoot31R026P01Shot24,residueSplitUniformBenchRoot31R026P06Shot26,residueSplitUniformBenchRoot31R026P01Shot34,residueSplitUniformBenchRoot31R026P01Shot76,residueSplitUniformBenchRoot31R026P01Shot78,residueSplitUniformBenchRoot31R026P01Shot79,residueSplitUniformBenchRoot31R026P06Shot24,residueSplitUniformBenchRoot31R026P06Shot70,residueSplitUniformBenchRoot31R026P06Shot64,residueSplitUniformBenchRoot31R026P06Shot71,residueSplitUniformBenchRoot31R026P03Shot11,residueSplitUniformBenchRoot31R026P01Shot25,residueSplitUniformBenchRoot31R026P01Shot26,residueSplitUniformBenchRoot31R026P01Shot28,residueSplitUniformBenchRoot31R026P06Shot57,residueSplitUniformBenchRoot31R026P06Shot69,residueSplitUniformBenchRoot31R026P06Shot76,residueSplitUniformBenchRoot31R026P06Shot77,residueSplitUniformBenchRoot31R026P06Shot79,residueSplitUniformBenchRoot31R026P06Shot83,residueSplitUniformBenchRoot31R026P06Shot59,residueSplitUniformBenchRoot31R026P01Shot82,residueSplitUniformBenchRoot31R026P01Shot90,residueSplitUniformBenchRoot31R026P01Shot38,residueSplitUniformBenchRoot31R026P01Shot48,residueSplitUniformBenchRoot31R026P01Shot49,residueSplitUniformBenchRoot31R026P06Shot44,residueSplitUniformBenchRoot31R026P01Shot87,residueSplitUniformBenchRoot31R026P06Shot86,residueSplitUniformBenchRoot31R026P06Shot93,residueSplitUniformBenchRoot31R026P06Shot34,residueSplitUniformBenchRoot31R026P06Shot41,residueSplitUniformBenchRoot31R026P06Shot58,residueSplitUniformBenchRoot31R026P01Shot80,residueSplitUniformBenchRoot31R026P01Shot83,residueSplitUniformBenchRoot31R026P06Shot80,residueSplitUniformBenchRoot31R026P06Shot87,residueSplitUniformBenchRoot31R026P06Shot91,residueSplitUniformBenchRoot31R026P06Shot43,residueSplitUniformBenchRoot31R026P01Shot64,residueSplitUniformBenchRoot31R026P06Shot51,residueSplitUniformBenchRoot31R026P03Shot42,residueSplitUniformBenchRoot31R026P01Shot81,residueSplitUniformBenchRoot31R026P06Shot75,residueSplitUniformBenchRoot31R026P06Shot85,residueSplitUniformBenchRoot31R026P01Shot92,residueSplitUniformBenchRoot31R026P01Shot94,residueSplitUniformBenchRoot31R026P01Shot0,residueSplitUniformBenchRoot31R026P01Shot4,residueSplitUniformBenchRoot31R026P01Shot6,residueSplitUniformBenchRoot31R026P01Shot10,residueSplitUniformBenchRoot31R026P01Shot13,residueSplitUniformBenchRoot31R026P01Shot15,residueSplitUniformBenchRoot31R026P01Shot67,residueSplitUniformBenchRoot31R026P01Shot68,residueSplitUniformBenchRoot31R026P01Shot71,residueSplitUniformBenchRoot31R026P01Shot72,residueSplitUniformBenchRoot31R026P01Shot74,residueSplitUniformBenchRoot31R026P01Shot75,residueSplitUniformBenchRoot31R026P06Shot63,residueSplitUniformBenchRoot31R026P06Shot74,residueSplitUniformBenchRoot31R026P06Shot90,residueSplitUniformBenchRoot31R026P06Shot92]
def residueSplitUniformBenchRoot31R026P06Atoms : List PlainAtom := [⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-127),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-127),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-31),8921,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(120),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,3,64,27,(8),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-184),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-29),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-83),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-67),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨8,3,256,27,(-210),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R026P06Same : residueSplitUniformBenchRoot31R026P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R026P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R026P06HintChunk0 : LaneHints := (.node 1101524910082 [42] (.node 1101524901888 [42] (.node 1101524893696 [42] (.node 2080374784 [77,78,79,80,81,82,83,84,85,86,87,88] (.node 2013265920 [77,78,79,80,81,82,83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893698 [43] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [30] (.node 1101524901890 [43] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [43] .empty .empty))) (.node 1101592018944 [42] (.node 1101592010753 [30] (.node 1101592002562 [30] (.node 1101592002560 [42] .empty .empty) .empty) (.node 1101592010754 [42] .empty .empty)) (.node 1101659111426 [43] (.node 1101659111424 [30] (.node 1101592018946 [30] .empty .empty) .empty) (.node 1101659119616 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk1 : LaneHints := (.node 1101726236672 [42] (.node 1101726220289 [30] (.node 1101659127809 [43] (.node 1101659127808 [74] (.node 1101659119618 [43] .empty .empty) .empty) (.node 1101726220288 [42] (.node 1101659127810 [30] .empty .empty) .empty)) (.node 1101726228481 [43] (.node 1101726228480 [30] (.node 1101726220290 [43] .empty .empty) .empty) (.node 1101726228482 [42] .empty .empty))) (.node 1101793337344 [42] (.node 1101793329152 [42] (.node 1101726236674 [43] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793329154 [30] .empty .empty)) (.node 1101793345538 [42] (.node 1101793345537 [30] (.node 1101793337346 [30] .empty .empty) .empty) (.node 1101860438016 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk2 : LaneHints := .node 1101659119617 [74] residueSplitUniformBenchRoot31R026P06HintChunk0 residueSplitUniformBenchRoot31R026P06HintChunk1
private def residueSplitUniformBenchRoot31R026P06HintChunk3 : LaneHints := (.node 2201103638534 [20] (.node 1101860454402 [43] (.node 1101860446210 [30] (.node 1101860446209 [43] (.node 1101860446208 [74] .empty .empty) .empty) (.node 1101860454401 [74] (.node 1101860454400 [30] .empty .empty) .empty)) (.node 2201103638528 [55] (.node 2201103630343 [1] (.node 2201103630337 [40] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty))) (.node 2201103654916 [40] (.node 2201103646727 [1] (.node 2201103646724 [54] (.node 2201103646721 [20] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663110 [56] (.node 2201103663107 [1] (.node 2201103663104 [55] .empty .empty) .empty) (.node 2201103671297 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk4 : LaneHints := (.node 2201170739204 [41] (.node 2201103687686 [56] (.node 2201103679495 [40] (.node 2201103679492 [1] (.node 2201103671303 [72,76] .empty .empty) .empty) (.node 2201103687683 [1] (.node 2201103687680 [20] .empty .empty) .empty)) (.node 2201103695879 [54] (.node 2201103695876 [69] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170739201 [28] .empty .empty))) (.node 2201170788353 [33,34,35,46] (.node 2201170763780 [33,34,35,46] (.node 2201170763777 [41] (.node 2201170739207 [33,34,35,46] .empty .empty) .empty) (.node 2201170763783 [28] .empty .empty)) (.node 2201304956929 [1] (.node 2201170788359 [41] (.node 2201170788356 [28] .empty .empty) .empty) (.node 2201304956932 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk5 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot31R026P06HintChunk3 residueSplitUniformBenchRoot31R026P06HintChunk4
private def residueSplitUniformBenchRoot31R026P06HintChunk6 : LaneHints := .node 1101860438018 [43] residueSplitUniformBenchRoot31R026P06HintChunk2 residueSplitUniformBenchRoot31R026P06HintChunk5
private def residueSplitUniformBenchRoot31R026P06HintChunk7 : LaneHints := (.node 2201304989700 [18] (.node 2201304973318 [1] (.node 2201304965127 [20] (.node 2201304965124 [1] (.node 2201304965121 [18] .empty .empty) .empty) (.node 2201304973315 [18] (.node 2201304973312 [55] .empty .empty) .empty)) (.node 2201304981511 [1] (.node 2201304981508 [40] (.node 2201304981505 [63] .empty .empty) .empty) (.node 2201304989697 [69] .empty .empty))) (.node 2201305006081 [40] (.node 2201304997891 [18] (.node 2201304997888 [20] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [63] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [72,76] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk8 : LaneHints := (.node 2201372114948 [28] (.node 2201372065799 [28] (.node 2201305022470 [1] (.node 2201305022467 [20] (.node 2201305022464 [55] .empty .empty) .empty) (.node 2201372065796 [18] (.node 2201372065793 [46] .empty .empty) .empty)) (.node 2201372090375 [18] (.node 2201372090372 [46] (.node 2201372090369 [28] .empty .empty) .empty) (.node 2201372114945 [18] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [33,34,35] (.node 2201372114951 [46] .empty .empty) .empty) (.node 2201506283527 [18] .empty .empty)) (.node 2201506299905 [54] (.node 2201506291718 [56] (.node 2201506291715 [18] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk9 : LaneHints := .node 2201305014279 [20] residueSplitUniformBenchRoot31R026P06HintChunk7 residueSplitUniformBenchRoot31R026P06HintChunk8
private def residueSplitUniformBenchRoot31R026P06HintChunk10 : LaneHints := (.node 2201506332676 [18] (.node 2201506316294 [20] (.node 2201506308103 [1] (.node 2201506308100 [33,34,35] (.node 2201506308097 [18] .empty .empty) .empty) (.node 2201506316291 [18] (.node 2201506316288 [1] .empty .empty) .empty)) (.node 2201506324487 [54] (.node 2201506324484 [20] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty))) (.node 2201506349057 [18] (.node 2201506340867 [20] (.node 2201506340864 [1] (.node 2201506332679 [33,34,35] .empty .empty) .empty) (.node 2201506340870 [56] .empty .empty)) (.node 2201573392385 [41] (.node 2201506349063 [1] (.node 2201506349060 [20] .empty .empty) .empty) (.node 2201573392388 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk11 : LaneHints := (.node 2201707618308 [69] (.node 2201573441540 [41] (.node 2201573416967 [41] (.node 2201573416964 [33,34,35,67] (.node 2201573416961 [28] .empty .empty) .empty) (.node 2201573441537 [33,34,35,67] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610113 [40] (.node 2201573441543 [28] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [20] (.node 2201707618311 [54] .empty .empty) .empty) (.node 2201707626502 [56] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [20] (.node 2201707634695 [40] .empty .empty) .empty) (.node 2201707642887 [72,76] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk12 : LaneHints := .node 2201573392391 [33,34,35,67] residueSplitUniformBenchRoot31R026P06HintChunk10 residueSplitUniformBenchRoot31R026P06HintChunk11
private def residueSplitUniformBenchRoot31R026P06HintChunk13 : LaneHints := .node 2201506299911 [18] residueSplitUniformBenchRoot31R026P06HintChunk9 residueSplitUniformBenchRoot31R026P06HintChunk12
private def residueSplitUniformBenchRoot31R026P06HintChunk14 : LaneHints := .node 2201304956935 [40] residueSplitUniformBenchRoot31R026P06HintChunk6 residueSplitUniformBenchRoot31R026P06HintChunk13
private def residueSplitUniformBenchRoot31R026P06HintChunk15 : LaneHints := (.node 2201774718977 [28] (.node 2201707667460 [54] (.node 2201707659265 [1] (.node 2201707651078 [56] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707667457 [20] (.node 2201707659268 [40] .empty .empty) .empty)) (.node 2201707675651 [1] (.node 2201707675648 [55] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675654 [20] .empty .empty))) (.node 2201774743559 [41] (.node 2201774743553 [33,34,35,46] (.node 2201774718983 [33,34,35,46] (.node 2201774718980 [41] .empty .empty) .empty) (.node 2201774743556 [28] .empty .empty)) (.node 2201774768135 [28] (.node 2201774768132 [33,34,35,46] (.node 2201774768129 [41] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk16 : LaneHints := (.node 2201908969472 [20] (.node 2201908953092 [72,76] (.node 2201908944899 [20] (.node 2201908944896 [55] (.node 2201908936711 [40] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908961284 [1] (.node 2201908961281 [40] (.node 2201908953095 [20] .empty .empty) .empty) (.node 2201908961287 [63] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [69] (.node 2201908969478 [1] (.node 2201908969475 [18] .empty .empty) .empty) (.node 2201908977668 [18] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [40] (.node 2201908985857 [63] .empty .empty) .empty) (.node 2201908994048 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk17 : LaneHints := .node 2201908936708 [63] residueSplitUniformBenchRoot31R026P06HintChunk15 residueSplitUniformBenchRoot31R026P06HintChunk16
private def residueSplitUniformBenchRoot31R026P06HintChunk18 : LaneHints := (.node 2201976094721 [28] (.node 2201976045572 [18] (.node 2201909002244 [1] (.node 2201909002241 [18] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976045569 [46] (.node 2201909002247 [20] .empty .empty) .empty)) (.node 2201976070148 [28] (.node 2201976070145 [18] (.node 2201976045575 [28] .empty .empty) .empty) (.node 2201976070151 [46] .empty .empty))) (.node 2202110263303 [18] (.node 2202110263297 [33,34,35] (.node 2201976094727 [18] (.node 2201976094724 [46] .empty .empty) .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [20] (.node 2202110271489 [18] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk19 : LaneHints := (.node 2202110312449 [18] (.node 2202110296068 [20] (.node 2202110287876 [18] (.node 2202110287873 [1] (.node 2202110279686 [56] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [33,34,35] .empty .empty) .empty)) (.node 2202110304259 [18] (.node 2202110304256 [1] (.node 2202110296071 [54] .empty .empty) .empty) (.node 2202110304262 [20] .empty .empty))) (.node 2202110320647 [18] (.node 2202110320641 [54] (.node 2202110312455 [1] (.node 2202110312452 [33,34,35] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328838 [56] (.node 2202110328835 [18] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372161 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk20 : LaneHints := .node 2202110279683 [20] residueSplitUniformBenchRoot31R026P06HintChunk18 residueSplitUniformBenchRoot31R026P06HintChunk19
private def residueSplitUniformBenchRoot31R026P06HintChunk21 : LaneHints := .node 2201908994051 [18] residueSplitUniformBenchRoot31R026P06HintChunk17 residueSplitUniformBenchRoot31R026P06HintChunk20
private def residueSplitUniformBenchRoot31R026P06HintChunk22 : LaneHints := (.node 3300615282695 [2] (.node 2202177421316 [33,34,35,67] (.node 2202177396740 [41] (.node 2202177396737 [33,34,35,67] (.node 2202177372167 [33,34,35,67] .empty .empty) .empty) (.node 2202177421313 [28] (.node 2202177396743 [28] .empty .empty) .empty)) (.node 3300615258125 [19,24] (.node 3300615258116 [2] (.node 2202177421319 [41] .empty .empty) .empty) (.node 3300615258134 [0] .empty .empty))) (.node 3300615299097 [3] (.node 3300615299079 [6] (.node 3300615282713 [25,66] (.node 3300615282704 [19,24] .empty .empty) .empty) (.node 3300615299088 [8] .empty .empty)) (.node 3300615307283 [2] (.node 3300615307274 [0] (.node 3300615307265 [3] .empty .empty) .empty) (.node 3300615331844 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk23 : LaneHints := (.node 3300615405572 [19,24] (.node 3300615372816 [8] (.node 3300615356432 [2] (.node 3300615356423 [17] (.node 3300615331862 [19,24] .empty .empty) .empty) (.node 3300615372807 [5] (.node 3300615356441 [19,24] .empty .empty) .empty)) (.node 3300615381002 [16] (.node 3300615380993 [2] (.node 3300615372825 [3] .empty .empty) .empty) (.node 3300615381011 [0] .empty .empty))) (.node 3300615430169 [2] (.node 3300615430151 [17] (.node 3300615405590 [2] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615430160 [25,59] .empty .empty)) (.node 3300615446553 [3] (.node 3300615446544 [8] (.node 3300615446535 [71] .empty .empty) .empty) (.node 3300615454721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk24 : LaneHints := .node 3300615331853 [2] residueSplitUniformBenchRoot31R026P06HintChunk22 residueSplitUniformBenchRoot31R026P06HintChunk23
private def residueSplitUniformBenchRoot31R026P06HintChunk25 : LaneHints := (.node 3300816642052 [8] (.node 3300816609290 [16] (.node 3300816584717 [39,64] (.node 3300816584708 [11] (.node 3300615454739 [15] .empty .empty) .empty) (.node 3300816609281 [3] (.node 3300816584726 [12] .empty .empty) .empty)) (.node 3300816633872 [12] (.node 3300816633863 [17] (.node 3300816609299 [15] .empty .empty) .empty) (.node 3300816633881 [11] .empty .empty))) (.node 3300816658454 [11] (.node 3300816658436 [39,64] (.node 3300816642070 [62] (.node 3300816642061 [45] .empty .empty) .empty) (.node 3300816658445 [12] .empty .empty)) (.node 3300816683027 [15] (.node 3300816683018 [16] (.node 3300816683009 [3] .empty .empty) .empty) (.node 3300816707591 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk26 : LaneHints := (.node 3300816756755 [15] (.node 3300816732164 [12] (.node 3300816715789 [59] (.node 3300816715780 [8] (.node 3300816707609 [45,39] .empty .empty) .empty) (.node 3300816715798 [62] .empty .empty)) (.node 3300816756737 [3] (.node 3300816732182 [39,64] (.node 3300816732173 [11] .empty .empty) .empty) (.node 3300816756746 [16] .empty .empty))) (.node 3300816789517 [59] (.node 3300816781337 [12] (.node 3300816781328 [45,39] (.node 3300816781319 [11] .empty .empty) .empty) (.node 3300816789508 [8] .empty .empty)) (.node 3301017911306 [5] (.node 3301017911297 [3] (.node 3300816789526 [62] .empty .empty) .empty) (.node 3301017911315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk27 : LaneHints := .node 3300816707600 [11] residueSplitUniformBenchRoot31R026P06HintChunk25 residueSplitUniformBenchRoot31R026P06HintChunk26
private def residueSplitUniformBenchRoot31R026P06HintChunk28 : LaneHints := .node 3300615454730 [2] residueSplitUniformBenchRoot31R026P06HintChunk24 residueSplitUniformBenchRoot31R026P06HintChunk27
private def residueSplitUniformBenchRoot31R026P06HintChunk29 : LaneHints := .node 2202177372164 [28] residueSplitUniformBenchRoot31R026P06HintChunk21 residueSplitUniformBenchRoot31R026P06HintChunk28
private def residueSplitUniformBenchRoot31R026P06HintChunk30 : LaneHints := .node 2201707651072 [55] residueSplitUniformBenchRoot31R026P06HintChunk14 residueSplitUniformBenchRoot31R026P06HintChunk29
private def residueSplitUniformBenchRoot31R026P06HintChunk31 : LaneHints := (.node 3301018009622 [6] (.node 3301017985025 [0] (.node 3301017960455 [0] (.node 3301017935894 [5] (.node 3301017935885 [6] .empty .empty) .empty) (.node 3301017960473 [5] (.node 3301017960464 [6] .empty .empty) .empty)) (.node 3301018009604 [5] (.node 3301017985043 [5] (.node 3301017985034 [6] .empty .empty) .empty) (.node 3301018009613 [0] .empty .empty))) (.node 3301018058762 [0] (.node 3301018034201 [6] (.node 3301018034192 [0] (.node 3301018034183 [5] .empty .empty) .empty) (.node 3301018058753 [3] .empty .empty)) (.node 3301018083341 [5] (.node 3301018083332 [6] (.node 3301018058771 [6] .empty .empty) .empty) (.node 3301018083350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk32 : LaneHints := (.node 3301219270681 [3] (.node 3301219262465 [2] (.node 3301219237892 [0] (.node 3301018107929 [0] (.node 3301018107920 [5] .empty .empty) .empty) (.node 3301219237910 [2] (.node 3301219237901 [25,19,24] .empty .empty) .empty)) (.node 3301219270663 [8] (.node 3301219262483 [15] (.node 3301219262474 [0] .empty .empty) .empty) (.node 3301219270672 [6] .empty .empty))) (.node 3301219311629 [2] (.node 3301219287065 [25,66,52] (.node 3301219287056 [2] (.node 3301219287047 [0] .empty .empty) .empty) (.node 3301219311620 [25,19,24] .empty .empty)) (.node 3301219336202 [16] (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) .empty) (.node 3301219336211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk33 : LaneHints := .node 3301018107911 [6] residueSplitUniformBenchRoot31R026P06HintChunk31 residueSplitUniformBenchRoot31R026P06HintChunk32
private def residueSplitUniformBenchRoot31R026P06HintChunk34 : LaneHints := (.node 3301219409939 [0] (.node 3301219385348 [2] (.node 3301219360775 [2] (.node 3301219344409 [3] (.node 3301219344400 [45] .empty .empty) .empty) (.node 3301219360793 [0] (.node 3301219360784 [25,52] .empty .empty) .empty)) (.node 3301219409921 [3] (.node 3301219385366 [25,19,24] (.node 3301219385357 [0] .empty .empty) .empty) (.node 3301219409930 [2] .empty .empty))) (.node 3301219434512 [0] (.node 3301219418137 [3] (.node 3301219418128 [5] (.node 3301219418119 [8] .empty .empty) .empty) (.node 3301219434503 [17] .empty .empty)) (.node 3301420564493 [11] (.node 3301420564484 [12] (.node 3301219434521 [2] .empty .empty) .empty) (.node 3301420564502 [50,51] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk35 : LaneHints := (.node 3301420638230 [11] (.node 3301420613633 [3] (.node 3301420589063 [12] (.node 3301420580886 [8] (.node 3301420580877 [44] .empty .empty) .empty) (.node 3301420589081 [50,49] (.node 3301420589072 [11] .empty .empty) .empty)) (.node 3301420638212 [50,49] (.node 3301420613651 [15] (.node 3301420613642 [16] .empty .empty) .empty) (.node 3301420638221 [12] .empty .empty))) (.node 3301420662800 [12] (.node 3301420654614 [8] (.node 3301420654605 [44] (.node 3301420654596 [17] .empty .empty) .empty) (.node 3301420662791 [17] .empty .empty)) (.node 3301420687370 [16] (.node 3301420687361 [3] (.node 3301420662809 [11] .empty .empty) .empty) (.node 3301420687379 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk36 : LaneHints := .node 3301420580868 [17] residueSplitUniformBenchRoot31R026P06HintChunk34 residueSplitUniformBenchRoot31R026P06HintChunk35
private def residueSplitUniformBenchRoot31R026P06HintChunk37 : LaneHints := .node 3301219344391 [8] residueSplitUniformBenchRoot31R026P06HintChunk33 residueSplitUniformBenchRoot31R026P06HintChunk36
private def residueSplitUniformBenchRoot31R026P06HintChunk38 : LaneHints := (.node 3301420761107 [15] (.node 3301420736519 [11] (.node 3301420728324 [17] (.node 3301420711958 [12] (.node 3301420711949 [50,49] .empty .empty) .empty) (.node 3301420728342 [8] (.node 3301420728333 [44] .empty .empty) .empty)) (.node 3301420761089 [3] (.node 3301420736537 [12] (.node 3301420736528 [50,49] .empty .empty) .empty) (.node 3301420761098 [16] .empty .empty))) (.node 3301621915664 [5] (.node 3301621891091 [15] (.node 3301621891082 [5] (.node 3301621891073 [0] .empty .empty) .empty) (.node 3301621915655 [0] .empty .empty)) (.node 3301621940237 [5] (.node 3301621940228 [0] (.node 3301621915673 [39] .empty .empty) .empty) (.node 3301621940246 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk39 : LaneHints := (.node 3301622038547 [5] (.node 3301622013956 [5] (.node 3301621989383 [5] (.node 3301621964819 [0] (.node 3301621964810 [16] .empty .empty) .empty) (.node 3301621989401 [0] (.node 3301621989392 [39] .empty .empty) .empty)) (.node 3301622038529 [3] (.node 3301622013974 [0] (.node 3301622013965 [75] .empty .empty) .empty) (.node 3301622038538 [0] .empty .empty))) (.node 3301622087702 [5] (.node 3301622063129 [5] (.node 3301622063120 [0] (.node 3301622063111 [17] .empty .empty) .empty) (.node 3301622087693 [0] .empty .empty)) (.node 3301823217686 [25,51] (.node 3301823217677 [2] (.node 3301823217668 [57,52] .empty .empty) .empty) (.node 3301823242247 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk40 : LaneHints := .node 3301621964801 [3] residueSplitUniformBenchRoot31R026P06HintChunk38 residueSplitUniformBenchRoot31R026P06HintChunk39
private def residueSplitUniformBenchRoot31R026P06HintChunk41 : LaneHints := (.node 3301823315975 [0] (.node 3301823266826 [16] (.node 3301823258640 [5] (.node 3301823258631 [6] (.node 3301823242265 [0] .empty .empty) .empty) (.node 3301823266817 [2] (.node 3301823258649 [8] .empty .empty) .empty)) (.node 3301823291405 [57,52] (.node 3301823291396 [25] (.node 3301823266835 [15] .empty .empty) .empty) (.node 3301823291414 [2] .empty .empty))) (.node 3301823340545 [3] (.node 3301823332359 [5] (.node 3301823315993 [2] (.node 3301823315984 [59] .empty .empty) .empty) (.node 3301823332377 [8] .empty .empty)) (.node 3301823365124 [2] (.node 3301823340563 [15] (.node 3301823340554 [2] .empty .empty) .empty) (.node 3301823365133 [25,75] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk42 : LaneHints := (.node 3302024544260 [19,24] (.node 3301823406096 [6] (.node 3301823389721 [66] (.node 3301823389712 [0] (.node 3301823389703 [2] .empty .empty) .empty) (.node 3301823406087 [71] .empty .empty)) (.node 3301823414282 [16] (.node 3301823414273 [3] (.node 3301823406105 [8] .empty .empty) .empty) (.node 3301823414291 [2] .empty .empty))) (.node 3302024568851 [15] (.node 3302024568833 [3] (.node 3302024544278 [11] (.node 3302024544269 [12] .empty .empty) .empty) (.node 3302024568842 [16] .empty .empty)) (.node 3302024593433 [19,45] (.node 3302024593424 [11] (.node 3302024593415 [12] .empty .empty) .empty) (.node 3302024601604 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk43 : LaneHints := .node 3301823365142 [51,52] residueSplitUniformBenchRoot31R026P06HintChunk41 residueSplitUniformBenchRoot31R026P06HintChunk42
private def residueSplitUniformBenchRoot31R026P06HintChunk44 : LaneHints := .node 3301823242256 [2] residueSplitUniformBenchRoot31R026P06HintChunk40 residueSplitUniformBenchRoot31R026P06HintChunk43
private def residueSplitUniformBenchRoot31R026P06HintChunk45 : LaneHints := .node 3301420711940 [11] residueSplitUniformBenchRoot31R026P06HintChunk37 residueSplitUniformBenchRoot31R026P06HintChunk44
private def residueSplitUniformBenchRoot31R026P06HintChunk46 : LaneHints := (.node 3302024675332 [17] (.node 3302024642570 [16] (.node 3302024617997 [11] (.node 3302024617988 [12] (.node 3302024601622 [44] .empty .empty) .empty) (.node 3302024642561 [3] (.node 3302024618006 [19,24] .empty .empty) .empty)) (.node 3302024667152 [19,45] (.node 3302024667143 [11] (.node 3302024642579 [15] .empty .empty) .empty) (.node 3302024667161 [12] .empty .empty))) (.node 3302024691734 [12] (.node 3302024691716 [11] (.node 3302024675350 [44] (.node 3302024675341 [8] .empty .empty) .empty) (.node 3302024691725 [19,24] .empty .empty)) (.node 3302024716307 [15] (.node 3302024716298 [16] (.node 3302024716289 [3] .empty .empty) .empty) (.node 3302024740871 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk47 : LaneHints := (.node 3302225920007 [17] (.node 3302225870858 [0] (.node 3302024749069 [8] (.node 3302024749060 [17] (.node 3302024740889 [11] .empty .empty) .empty) (.node 3302225870849 [3] (.node 3302024749078 [44] .empty .empty) .empty)) (.node 3302225895437 [6] (.node 3302225895428 [49] (.node 3302225870867 [15] .empty .empty) .empty) (.node 3302225895446 [0] .empty .empty))) (.node 3302225944595 [0] (.node 3302225944577 [3] (.node 3302225920025 [0] (.node 3302225920016 [6] .empty .empty) .empty) (.node 3302225944586 [6] .empty .empty)) (.node 3302225969174 [6] (.node 3302225969165 [49] (.node 3302225969156 [0] .empty .empty) .empty) (.node 3302225993735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk48 : LaneHints := .node 3302024740880 [12] residueSplitUniformBenchRoot31R026P06HintChunk46 residueSplitUniformBenchRoot31R026P06HintChunk47
private def residueSplitUniformBenchRoot31R026P06HintChunk49 : LaneHints := (.node 3302427197444 [2] (.node 3302226042893 [0] (.node 3302226018314 [16] (.node 3302226018305 [0] (.node 3302225993753 [6] .empty .empty) .empty) (.node 3302226042884 [6] (.node 3302226018323 [6] .empty .empty) .empty)) (.node 3302226067472 [0] (.node 3302226067463 [6] (.node 3302226042902 [51] .empty .empty) .empty) (.node 3302226067481 [57] .empty .empty))) (.node 3302427222035 [15] (.node 3302427222017 [0] (.node 3302427197462 [0] (.node 3302427197453 [19,24] .empty .empty) .empty) (.node 3302427222026 [2] .empty .empty)) (.node 3302427230233 [3] (.node 3302427230224 [8] (.node 3302427230215 [71] .empty .empty) .empty) (.node 3302427246599 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk50 : LaneHints := (.node 3302427320327 [17] (.node 3302427295754 [16] (.node 3302427271181 [0] (.node 3302427271172 [19,24] (.node 3302427246617 [2] .empty .empty) .empty) (.node 3302427295745 [2] (.node 3302427271190 [2] .empty .empty) .empty)) (.node 3302427303952 [8] (.node 3302427303943 [5] (.node 3302427295763 [0] .empty .empty) .empty) (.node 3302427303961 [3] .empty .empty))) (.node 3302427344918 [19,24] (.node 3302427344900 [0] (.node 3302427320345 [19,24] (.node 3302427320336 [2] .empty .empty) .empty) (.node 3302427344909 [2] .empty .empty)) (.node 3302427369491 [2] (.node 3302427369482 [0] (.node 3302427369473 [3] .empty .empty) .empty) (.node 3302427377671 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk51 : LaneHints := .node 3302427246608 [25,59] residueSplitUniformBenchRoot31R026P06HintChunk49 residueSplitUniformBenchRoot31R026P06HintChunk50
private def residueSplitUniformBenchRoot31R026P06HintChunk52 : LaneHints := .node 3302225993744 [57] residueSplitUniformBenchRoot31R026P06HintChunk48 residueSplitUniformBenchRoot31R026P06HintChunk51
private def residueSplitUniformBenchRoot31R026P06HintChunk53 : LaneHints := (.node 3302628548615 [11] (.node 3302628524045 [39,64] (.node 3302427394064 [19,24] (.node 3302427394055 [2] (.node 3302427377689 [3] .empty .empty) .empty) (.node 3302628524036 [11] (.node 3302427394073 [25,66] .empty .empty) .empty)) (.node 3302628540429 [59] (.node 3302628540420 [8] (.node 3302628524054 [12] .empty .empty) .empty) (.node 3302628540438 [62] .empty .empty))) (.node 3302628573203 [15] (.node 3302628573185 [3] (.node 3302628548633 [12] (.node 3302628548624 [45,39] .empty .empty) .empty) (.node 3302628573194 [16] .empty .empty)) (.node 3302628597782 [39,64] (.node 3302628597773 [11] (.node 3302628597764 [12] .empty .empty) .empty) (.node 3302628614148 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk54 : LaneHints := (.node 3302628687876 [8] (.node 3302628646922 [16] (.node 3302628622352 [11] (.node 3302628622343 [12] (.node 3302628614166 [62] .empty .empty) .empty) (.node 3302628646913 [3] (.node 3302628622361 [45,39] .empty .empty) .empty)) (.node 3302628671501 [12] (.node 3302628671492 [39,64] (.node 3302628646931 [15] .empty .empty) .empty) (.node 3302628671510 [11] .empty .empty))) (.node 3302628696089 [11] (.node 3302628696071 [17] (.node 3302628687894 [62] (.node 3302628687885 [45] .empty .empty) .empty) (.node 3302628696080 [12] .empty .empty)) (.node 3302628720659 [15] (.node 3302628720650 [16] (.node 3302628720641 [3] .empty .empty) .empty) (.node 3302829850625 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk55 : LaneHints := .node 3302628614157 [59] residueSplitUniformBenchRoot31R026P06HintChunk53 residueSplitUniformBenchRoot31R026P06HintChunk54
private def residueSplitUniformBenchRoot31R026P06HintChunk56 : LaneHints := (.node 3302829948935 [5] (.node 3302829899789 [5] (.node 3302829875216 [5] (.node 3302829875207 [6] (.node 3302829850643 [0] .empty .empty) .empty) (.node 3302829899780 [6] (.node 3302829875225 [0] .empty .empty) .empty)) (.node 3302829924362 [0] (.node 3302829924353 [3] (.node 3302829899798 [0] .empty .empty) .empty) (.node 3302829924371 [6] .empty .empty))) (.node 3302829973526 [6] (.node 3302829973508 [5] (.node 3302829948953 [6] (.node 3302829948944 [0] .empty .empty) .empty) (.node 3302829973517 [0] .empty .empty)) (.node 3302829998099 [5] (.node 3302829998090 [6] (.node 3302829998081 [0] .empty .empty) .empty) (.node 3302830022663 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk57 : LaneHints := (.node 3303031201817 [2] (.node 3303031177220 [0] (.node 3302830047245 [6] (.node 3302830047236 [0] (.node 3302830022681 [5] .empty .empty) .empty) (.node 3302830047254 [5] .empty .empty)) (.node 3303031201799 [17] (.node 3303031177238 [2] (.node 3303031177229 [25,19,24] .empty .empty) .empty) (.node 3303031201808 [0] .empty .empty))) (.node 3303031226378 [2] (.node 3303031218201 [3] (.node 3303031218192 [5] (.node 3303031218183 [8] .empty .empty) .empty) (.node 3303031226369 [3] .empty .empty)) (.node 3303031250957 [0] (.node 3303031250948 [2] (.node 3303031226387 [0] .empty .empty) .empty) (.node 3303031250966 [25,19,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk58 : LaneHints := .node 3302830022672 [6] residueSplitUniformBenchRoot31R026P06HintChunk56 residueSplitUniformBenchRoot31R026P06HintChunk57
private def residueSplitUniformBenchRoot31R026P06HintChunk59 : LaneHints := .node 3302829850634 [5] residueSplitUniformBenchRoot31R026P06HintChunk55 residueSplitUniformBenchRoot31R026P06HintChunk58
private def residueSplitUniformBenchRoot31R026P06HintChunk60 : LaneHints := .node 3302427377680 [8] residueSplitUniformBenchRoot31R026P06HintChunk52 residueSplitUniformBenchRoot31R026P06HintChunk59
private def residueSplitUniformBenchRoot31R026P06HintChunk61 : LaneHints := .node 3302024601613 [8] residueSplitUniformBenchRoot31R026P06HintChunk45 residueSplitUniformBenchRoot31R026P06HintChunk60
private def residueSplitUniformBenchRoot31R026P06HintChunk62 : LaneHints := .node 3301017935876 [0] residueSplitUniformBenchRoot31R026P06HintChunk30 residueSplitUniformBenchRoot31R026P06HintChunk61
private def residueSplitUniformBenchRoot31R026P06HintChunk63 : LaneHints := (.node 3303031324694 [0] (.node 3303031300097 [0] (.node 3303031291911 [8] (.node 3303031275545 [0] (.node 3303031275536 [25,52] .empty .empty) .empty) (.node 3303031291929 [3] (.node 3303031291920 [45] .empty .empty) .empty)) (.node 3303031324676 [25,19,24] (.node 3303031300115 [2] (.node 3303031300106 [16] .empty .empty) .empty) (.node 3303031324685 [2] .empty .empty))) (.node 3303031365648 [6] (.node 3303031349273 [25,66,52] (.node 3303031349264 [2] (.node 3303031349255 [0] .empty .empty) .empty) (.node 3303031365639 [8] .empty .empty)) (.node 3303031373834 [0] (.node 3303031373825 [2] (.node 3303031365657 [3] .empty .empty) .empty) (.node 3303031373843 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk64 : LaneHints := (.node 3303232561174 [8] (.node 3303232552967 [11] (.node 3303232528385 [3] (.node 3303232503830 [50,51] (.node 3303232503821 [11] .empty .empty) .empty) (.node 3303232528403 [15] (.node 3303232528394 [16] .empty .empty) .empty)) (.node 3303232561156 [17] (.node 3303232552985 [12] (.node 3303232552976 [50,49] .empty .empty) .empty) (.node 3303232561165 [44] .empty .empty))) (.node 3303232602122 [16] (.node 3303232577558 [12] (.node 3303232577549 [50,49] (.node 3303232577540 [11] .empty .empty) .empty) (.node 3303232602113 [3] .empty .empty)) (.node 3303232626704 [12] (.node 3303232626695 [17] (.node 3303232602131 [15] .empty .empty) .empty) (.node 3303232626713 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk65 : LaneHints := .node 3303232503812 [12] residueSplitUniformBenchRoot31R026P06HintChunk63 residueSplitUniformBenchRoot31R026P06HintChunk64
private def residueSplitUniformBenchRoot31R026P06HintChunk66 : LaneHints := (.node 3303232700441 [50,49] (.node 3303232675841 [3] (.node 3303232651268 [50,49] (.node 3303232634902 [8] (.node 3303232634893 [44] .empty .empty) .empty) (.node 3303232651286 [11] (.node 3303232651277 [12] .empty .empty) .empty)) (.node 3303232700423 [12] (.node 3303232675859 [15] (.node 3303232675850 [16] .empty .empty) .empty) (.node 3303232700432 [11] .empty .empty))) (.node 3303433830410 [5] (.node 3303232708630 [8] (.node 3303232708621 [44] (.node 3303232708612 [17] .empty .empty) .empty) (.node 3303433830401 [0] .empty .empty)) (.node 3303433854998 [5] (.node 3303433854989 [0] (.node 3303433830419 [15] .empty .empty) .empty) (.node 3303433879559 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk67 : LaneHints := (.node 3303433977857 [3] (.node 3303433928717 [75] (.node 3303433904138 [0] (.node 3303433904129 [3] (.node 3303433879577 [5] .empty .empty) .empty) (.node 3303433928708 [5] (.node 3303433904147 [5] .empty .empty) .empty)) (.node 3303433953296 [39] (.node 3303433953287 [5] (.node 3303433928726 [0] .empty .empty) .empty) (.node 3303433953305 [0] .empty .empty))) (.node 3303434002454 [51] (.node 3303434002436 [0] (.node 3303433977875 [0] (.node 3303433977866 [16] .empty .empty) .empty) (.node 3303434002445 [5] .empty .empty)) (.node 3303434027033 [39] (.node 3303434027024 [5] (.node 3303434027015 [0] .empty .empty) .empty) (.node 3303635156996 [57,52] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk68 : LaneHints := .node 3303433879568 [0] residueSplitUniformBenchRoot31R026P06HintChunk66 residueSplitUniformBenchRoot31R026P06HintChunk67
private def residueSplitUniformBenchRoot31R026P06HintChunk69 : LaneHints := .node 3303232634884 [17] residueSplitUniformBenchRoot31R026P06HintChunk65 residueSplitUniformBenchRoot31R026P06HintChunk68
private def residueSplitUniformBenchRoot31R026P06HintChunk70 : LaneHints := (.node 3303635230724 [2] (.node 3303635189776 [6] (.node 3303635181578 [16] (.node 3303635181569 [3] (.node 3303635157014 [25,51] .empty .empty) .empty) (.node 3303635189767 [71] (.node 3303635181587 [2] .empty .empty) .empty)) (.node 3303635206160 [0] (.node 3303635206151 [2] (.node 3303635189785 [8] .empty .empty) .empty) (.node 3303635206169 [66] .empty .empty))) (.node 3303635255315 [15] (.node 3303635255297 [3] (.node 3303635230742 [51,52] (.node 3303635230733 [25,75] .empty .empty) .empty) (.node 3303635255306 [2] .empty .empty)) (.node 3303635279879 [0] (.node 3303635263513 [8] (.node 3303635263495 [5] .empty .empty) .empty) (.node 3303635279888 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk71 : LaneHints := (.node 3303635353616 [2] (.node 3303635329043 [15] (.node 3303635304470 [2] (.node 3303635304461 [57,52] (.node 3303635304452 [25] .empty .empty) .empty) (.node 3303635329034 [16] (.node 3303635329025 [2] .empty .empty) .empty)) (.node 3303635337241 [8] (.node 3303635337232 [5] (.node 3303635337223 [6] .empty .empty) .empty) (.node 3303635353607 [17] .empty .empty))) (.node 3303836499972 [17] (.node 3303836483597 [12] (.node 3303836483588 [19,24] (.node 3303635353625 [0] .empty .empty) .empty) (.node 3303836483606 [11] .empty .empty)) (.node 3303836508167 [17] (.node 3303836499990 [44] (.node 3303836499981 [8] .empty .empty) .empty) (.node 3303836508176 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk72 : LaneHints := .node 3303635279897 [2] residueSplitUniformBenchRoot31R026P06HintChunk70 residueSplitUniformBenchRoot31R026P06HintChunk71
private def residueSplitUniformBenchRoot31R026P06HintChunk73 : LaneHints := (.node 3303836581904 [19,45] (.node 3303836557334 [12] (.node 3303836532755 [15] (.node 3303836532746 [16] (.node 3303836532737 [3] .empty .empty) .empty) (.node 3303836557325 [19,24] (.node 3303836557316 [11] .empty .empty) .empty)) (.node 3303836573718 [44] (.node 3303836573709 [8] (.node 3303836573700 [17] .empty .empty) .empty) (.node 3303836581895 [11] .empty .empty))) (.node 3303836631044 [12] (.node 3303836606474 [16] (.node 3303836606465 [3] (.node 3303836581913 [12] .empty .empty) .empty) (.node 3303836606483 [15] .empty .empty)) (.node 3303836647428 [17] (.node 3303836631062 [19,24] (.node 3303836631053 [11] .empty .empty) .empty) (.node 3303836647437 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk74 : LaneHints := (.node 3304037834759 [6] (.node 3303836680202 [16] (.node 3303836655641 [19,45] (.node 3303836655632 [11] (.node 3303836655623 [12] .empty .empty) .empty) (.node 3303836680193 [3] .empty .empty)) (.node 3304037810186 [0] (.node 3304037810177 [3] (.node 3303836680211 [15] .empty .empty) .empty) (.node 3304037810195 [15] .empty .empty))) (.node 3304037859350 [51] (.node 3304037859332 [6] (.node 3304037834777 [57] (.node 3304037834768 [0] .empty .empty) .empty) (.node 3304037859341 [0] .empty .empty)) (.node 3304037883923 [6] (.node 3304037883914 [16] (.node 3304037883905 [0] .empty .empty) .empty) (.node 3304037908487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk75 : LaneHints := .node 3303836647446 [44] residueSplitUniformBenchRoot31R026P06HintChunk73 residueSplitUniformBenchRoot31R026P06HintChunk74
private def residueSplitUniformBenchRoot31R026P06HintChunk76 : LaneHints := .node 3303836508185 [11] residueSplitUniformBenchRoot31R026P06HintChunk72 residueSplitUniformBenchRoot31R026P06HintChunk75
private def residueSplitUniformBenchRoot31R026P06HintChunk77 : LaneHints := .node 3303635157005 [2] residueSplitUniformBenchRoot31R026P06HintChunk69 residueSplitUniformBenchRoot31R026P06HintChunk76
private def residueSplitUniformBenchRoot31R026P06HintChunk78 : LaneHints := (.node 3304038006788 [49] (.node 3304037957642 [6] (.node 3304037933069 [49] (.node 3304037933060 [0] (.node 3304037908505 [6] .empty .empty) .empty) (.node 3304037957633 [3] (.node 3304037933078 [6] .empty .empty) .empty)) (.node 3304037982224 [6] (.node 3304037982215 [17] (.node 3304037957651 [0] .empty .empty) .empty) (.node 3304037982233 [0] .empty .empty))) (.node 4400126910543 [7] (.node 4400126910489 [47] (.node 3304038006806 [0] (.node 3304038006797 [6] .empty .empty) .empty) (.node 4400126910516 [21] .empty .empty)) (.node 4400127131727 [7] (.node 4400127131700 [47] (.node 4400127131673 [22] .empty .empty) .empty) (.node 4400127352857 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk79 : LaneHints := (.node 4401334845462 [10] (.node 4401133936671 [32] (.node 4401133715487 [22] (.node 4401133715460 [26] (.node 4400127352911 [7] .empty .empty) .empty) (.node 4401133936644 [22] (.node 4401133715514 [32] .empty .empty) .empty)) (.node 4401134157855 [26] (.node 4401134157828 [32] (.node 4401133936698 [26] .empty .empty) .empty) (.node 4401134157882 [22] .empty .empty))) (.node 4401334919226 [10] (.node 4401334919172 [29,37] (.node 4401334845516 [9] (.node 4401334845489 [23] .empty .empty) .empty) (.node 4401334919199 [9] .empty .empty)) (.node 4401334960198 [68] (.node 4401334960171 [31] (.node 4401334960144 [32] .empty .empty) .empty) (.node 4401335017497 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk80 : LaneHints := .node 4400127352884 [22] residueSplitUniformBenchRoot31R026P06HintChunk78 residueSplitUniformBenchRoot31R026P06HintChunk79
private def residueSplitUniformBenchRoot31R026P06HintChunk81 : LaneHints := (.node 4401335238681 [23] (.node 4401335140383 [29,37] (.node 4401335066673 [10] (.node 4401335066646 [9] (.node 4401335017551 [7] .empty .empty) .empty) (.node 4401335140356 [10] (.node 4401335066700 [60] .empty .empty) .empty)) (.node 4401335181355 [53] (.node 4401335181328 [31] (.node 4401335140410 [9] .empty .empty) .empty) (.node 4401335181382 [32] .empty .empty))) (.node 4401335287884 [10] (.node 4401335287830 [23] (.node 4401335238735 [7] (.node 4401335238708 [47] .empty .empty) .empty) (.node 4401335287857 [9] .empty .empty)) (.node 4401335361594 [29,37] (.node 4401335361567 [10] (.node 4401335361540 [9] .empty .empty) .empty) (.node 4401335402512 [90] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk82 : LaneHints := (.node 4401939464217 [22] (.node 4401939021876 [21] (.node 4401335459892 [23] (.node 4401335459865 [48] (.node 4401335402566 [31] .empty .empty) .empty) (.node 4401939021849 [91] (.node 4401335459919 [7] .empty .empty) .empty)) (.node 4401939243060 [22] (.node 4401939243033 [21] (.node 4401939021903 [7] .empty .empty) .empty) (.node 4401939243087 [7] .empty .empty))) (.node 4402945482810 [21] (.node 4402945482756 [26] (.node 4401939464271 [7] (.node 4401939464244 [92] .empty .empty) .empty) (.node 4402945482783 [65] .empty .empty)) (.node 4402945703994 [65] (.node 4402945703967 [26] (.node 4402945703940 [21] .empty .empty) .empty) (.node 4402945925124 [65] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk83 : LaneHints := .node 4401335402539 [32] residueSplitUniformBenchRoot31R026P06HintChunk81 residueSplitUniformBenchRoot31R026P06HintChunk82
private def residueSplitUniformBenchRoot31R026P06HintChunk84 : LaneHints := .node 4401335017524 [48] residueSplitUniformBenchRoot31R026P06HintChunk80 residueSplitUniformBenchRoot31R026P06HintChunk83
private def residueSplitUniformBenchRoot31R026P06HintChunk85 : LaneHints := (.node 4403146932228 [29,10] (.node 4403146833972 [47] (.node 4403146784817 [9] (.node 4403146784790 [70] (.node 4402945925178 [26] .empty .empty) .empty) (.node 4403146833945 [58] (.node 4403146784844 [10] .empty .empty) .empty)) (.node 4403146891307 [32] (.node 4403146891280 [31] (.node 4403146833999 [7] .empty .empty) .empty) (.node 4403146891334 [68] .empty .empty))) (.node 4403147006028 [60] (.node 4403147005974 [9] (.node 4403146932282 [9] (.node 4403146932255 [37] .empty .empty) .empty) (.node 4403147006001 [10] .empty .empty)) (.node 4403147055183 [7] (.node 4403147055156 [23] (.node 4403147055129 [47] .empty .empty) .empty) (.node 4403147112464 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk86 : LaneHints := (.node 4403147333648 [32] (.node 4403147227185 [37] (.node 4403147153439 [9] (.node 4403147153412 [37] (.node 4403147112518 [32] .empty .empty) .empty) (.node 4403147227158 [10] (.node 4403147153466 [29,10] .empty .empty) .empty)) (.node 4403147276340 [58] (.node 4403147276313 [23] (.node 4403147227212 [9] .empty .empty) .empty) (.node 4403147276367 [7] .empty .empty))) (.node 4403147374650 [37] (.node 4403147374596 [9] (.node 4403147333702 [31] (.node 4403147333675 [61] .empty .empty) .empty) (.node 4403147374623 [29,10] .empty .empty)) (.node 4403750789199 [7] (.node 4403750789172 [22] (.node 4403750789145 [21] .empty .empty) .empty) (.node 4403751010329 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk87 : LaneHints := .node 4403147112491 [31] residueSplitUniformBenchRoot31R026P06HintChunk85 residueSplitUniformBenchRoot31R026P06HintChunk86
private def residueSplitUniformBenchRoot31R026P06HintChunk88 : LaneHints := (.node 4404758036484 [21] (.node 4404757594143 [26] (.node 4403751231540 [48] (.node 4403751231513 [22] (.node 4403751010383 [7] .empty .empty) .empty) (.node 4404757594116 [22] (.node 4403751231567 [7] .empty .empty) .empty)) (.node 4404757815327 [21] (.node 4404757815300 [26] (.node 4404757594170 [21] .empty .empty) .empty) (.node 4404757815354 [22] .empty .empty))) (.node 4404958724172 [60] (.node 4404958724118 [9] (.node 4404758036538 [26] (.node 4404758036511 [22] .empty .empty) .empty) (.node 4404958724145 [10] .empty .empty)) (.node 4404958797882 [29,9] (.node 4404958797855 [23] (.node 4404958797828 [10] .empty .empty) .empty) (.node 4404958838800 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk89 : LaneHints := (.node 4404959019066 [23] (.node 4404958945302 [70] (.node 4404958896180 [23] (.node 4404958896153 [58] (.node 4404958838854 [53] .empty .empty) .empty) (.node 4404958896207 [7] .empty .empty)) (.node 4404959019012 [29,9] (.node 4404958945356 [10] (.node 4404958945329 [9] .empty .empty) .empty) (.node 4404959019039 [10] .empty .empty))) (.node 4404959117364 [58] (.node 4404959060038 [31] (.node 4404959060011 [61] (.node 4404959059984 [73] .empty .empty) .empty) (.node 4404959117337 [48] .empty .empty)) (.node 4404959166513 [37] (.node 4404959166486 [10] (.node 4404959117391 [7] .empty .empty) .empty) (.node 4404959166540 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk90 : LaneHints := .node 4404958838827 [61] residueSplitUniformBenchRoot31R026P06HintChunk88 residueSplitUniformBenchRoot31R026P06HintChunk89
private def residueSplitUniformBenchRoot31R026P06HintChunk91 : LaneHints := .node 4403751010356 [21] residueSplitUniformBenchRoot31R026P06HintChunk87 residueSplitUniformBenchRoot31R026P06HintChunk90
private def residueSplitUniformBenchRoot31R026P06HintChunk92 : LaneHints := .node 4402945925151 [21] residueSplitUniformBenchRoot31R026P06HintChunk84 residueSplitUniformBenchRoot31R026P06HintChunk91
private def residueSplitUniformBenchRoot31R026P06HintChunk93 : LaneHints := .node 3304037908496 [57] residueSplitUniformBenchRoot31R026P06HintChunk77 residueSplitUniformBenchRoot31R026P06HintChunk92
private def residueSplitUniformBenchRoot31R026P06HintChunk94 : LaneHints := (.node 4405562900559 [7] (.node 4404959338521 [23] (.node 4404959281168 [73] (.node 4404959240250 [10] (.node 4404959240223 [29,9] .empty .empty) .empty) (.node 4404959281222 [53] (.node 4404959281195 [31] .empty .empty) .empty)) (.node 4405562900505 [21] (.node 4404959338575 [7] (.node 4404959338548 [48] .empty .empty) .empty) (.node 4405562900532 [22] .empty .empty))) (.node 4405563342900 [21] (.node 4405563121743 [7] (.node 4405563121716 [47] (.node 4405563121689 [22] .empty .empty) .empty) (.node 4405563342873 [47] .empty .empty)) (.node 4406569361439 [26] (.node 4406569361412 [32] (.node 4405563342927 [7] .empty .empty) .empty) (.node 4406569361466 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk95 : LaneHints := (.node 4406770712655 [7] (.node 4406770663446 [10] (.node 4406569803780 [26] (.node 4406569582650 [26] (.node 4406569582623 [32] .empty .empty) .empty) (.node 4406569803834 [32] (.node 4406569803807 [22] .empty .empty) .empty)) (.node 4406770712601 [48] (.node 4406770663500 [9] (.node 4406770663473 [23] .empty .empty) .empty) (.node 4406770712628 [23] .empty .empty))) (.node 4406770810911 [10] (.node 4406770769990 [31] (.node 4406770769963 [32] (.node 4406770769936 [90] .empty .empty) .empty) (.node 4406770810884 [9] .empty .empty)) (.node 4406770884657 [9] (.node 4406770884630 [23] (.node 4406770810938 [29,37] .empty .empty) .empty) (.node 4406770884684 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk96 : LaneHints := .node 4406569582596 [22] residueSplitUniformBenchRoot31R026P06HintChunk94 residueSplitUniformBenchRoot31R026P06HintChunk95
private def residueSplitUniformBenchRoot31R026P06HintChunk97 : LaneHints := (.node 4406771105868 [60] (.node 4406771032068 [10] (.node 4406770991120 [31] (.node 4406770933839 [7] (.node 4406770933812 [47] .empty .empty) .empty) (.node 4406770991174 [32] (.node 4406770991147 [53] .empty .empty) .empty)) (.node 4406771105814 [9] (.node 4406771032122 [9] (.node 4406771032095 [29,37] .empty .empty) .empty) (.node 4406771105841 [10] .empty .empty))) (.node 4406771212331 [31] (.node 4406771155023 [7] (.node 4406771154996 [48] (.node 4406771154969 [47] .empty .empty) .empty) (.node 4406771212304 [32] .empty .empty)) (.node 4406771253279 [9] (.node 4406771253252 [29,37] (.node 4406771212358 [68] .empty .empty) .empty) (.node 4406771253306 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk98 : LaneHints := (.node 4408381472826 [26] (.node 4407375110169 [91] (.node 4407374888985 [21] (.node 4407374667855 [7] (.node 4407374667828 [92] .empty .empty) .empty) (.node 4407374889039 [7] (.node 4407374889012 [22] .empty .empty) .empty)) (.node 4408381472772 [65] (.node 4407375110223 [7] (.node 4407375110196 [21] .empty .empty) .empty) (.node 4408381472799 [21] .empty .empty))) (.node 4408381915167 [65] (.node 4408381694010 [65] (.node 4408381693983 [26] (.node 4408381693956 [21] .empty .empty) .empty) (.node 4408381915140 [26] .empty .empty)) (.node 4408582602801 [9] (.node 4408582602774 [70] (.node 4408381915194 [21] .empty .empty) .empty) (.node 4408582602828 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk99 : LaneHints := .node 4407374667801 [22] residueSplitUniformBenchRoot31R026P06HintChunk97 residueSplitUniformBenchRoot31R026P06HintChunk98
private def residueSplitUniformBenchRoot31R026P06HintChunk100 : LaneHints := .node 4406770933785 [23] residueSplitUniformBenchRoot31R026P06HintChunk96 residueSplitUniformBenchRoot31R026P06HintChunk99
private def residueSplitUniformBenchRoot31R026P06HintChunk101 : LaneHints := (.node 4408582824012 [9] (.node 4408582774809 [23] (.node 4408582717456 [32] (.node 4408582676538 [37] (.node 4408582676511 [29,10] .empty .empty) .empty) (.node 4408582717510 [31] (.node 4408582717483 [61] .empty .empty) .empty)) (.node 4408582823958 [10] (.node 4408582774863 [7] (.node 4408582774836 [58] .empty .empty) .empty) (.node 4408582823985 [37] .empty .empty))) (.node 4408582938667 [31] (.node 4408582897722 [29,10] (.node 4408582897695 [9] (.node 4408582897668 [37] .empty .empty) .empty) (.node 4408582938640 [53] .empty .empty)) (.node 4408582996020 [23] (.node 4408582995993 [47] (.node 4408582938694 [32] .empty .empty) .empty) (.node 4408582996047 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk102 : LaneHints := (.node 4408583217231 [7] (.node 4408583159824 [31] (.node 4408583118852 [29,10] (.node 4408583045196 [60] (.node 4408583045169 [10] .empty .empty) .empty) (.node 4408583118906 [9] (.node 4408583118879 [37] .empty .empty) .empty)) (.node 4408583217177 [58] (.node 4408583159878 [68] (.node 4408583159851 [32] .empty .empty) .empty) (.node 4408583217204 [47] .empty .empty))) (.node 4409187000372 [21] (.node 4409186779215 [7] (.node 4409186779188 [48] (.node 4409186779161 [22] .empty .empty) .empty) (.node 4409187000345 [48] .empty .empty)) (.node 4409187221556 [22] (.node 4409187221529 [21] (.node 4409187000399 [7] .empty .empty) .empty) (.node 4409187221583 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk103 : LaneHints := .node 4408583045142 [9] residueSplitUniformBenchRoot31R026P06HintChunk101 residueSplitUniformBenchRoot31R026P06HintChunk102
private def residueSplitUniformBenchRoot31R026P06HintChunk104 : LaneHints := (.node 4410394542156 [60] (.node 4410193682436 [22] (.node 4410193461252 [26] (.node 4410193240122 [26] (.node 4410193240095 [22] .empty .empty) .empty) (.node 4410193461306 [22] (.node 4410193461279 [21] .empty .empty) .empty)) (.node 4410394542102 [9] (.node 4410193682490 [21] (.node 4410193682463 [26] .empty .empty) .empty) (.node 4410394542129 [10] .empty .empty))) (.node 4410394648619 [31] (.node 4410394591311 [7] (.node 4410394591284 [48] (.node 4410394591257 [23] .empty .empty) .empty) (.node 4410394648592 [73] .empty .empty)) (.node 4410394689567 [29,9] (.node 4410394689540 [23] (.node 4410394648646 [53] .empty .empty) .empty) (.node 4410394689594 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk105 : LaneHints := (.node 4410394910751 [10] (.node 4410394812495 [7] (.node 4410394812441 [48] (.node 4410394763340 [9] (.node 4410394763313 [37] .empty .empty) .empty) (.node 4410394812468 [58] .empty .empty)) (.node 4410394869830 [31] (.node 4410394869803 [61] (.node 4410394869776 [73] .empty .empty) .empty) (.node 4410394910724 [29,9] .empty .empty))) (.node 4410395033625 [58] (.node 4410394984497 [9] (.node 4410394984470 [70] (.node 4410394910778 [23] .empty .empty) .empty) (.node 4410394984524 [10] .empty .empty)) (.node 4410395090960 [31] (.node 4410395033679 [7] (.node 4410395033652 [23] .empty .empty) .empty) (.node 4410395090987 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk106 : LaneHints := .node 4410394763286 [10] residueSplitUniformBenchRoot31R026P06HintChunk104 residueSplitUniformBenchRoot31R026P06HintChunk105
private def residueSplitUniformBenchRoot31R026P06HintChunk107 : LaneHints := .node 4410193240068 [21] residueSplitUniformBenchRoot31R026P06HintChunk103 residueSplitUniformBenchRoot31R026P06HintChunk106
private def residueSplitUniformBenchRoot31R026P06HintChunk108 : LaneHints := .node 4408582676484 [9] residueSplitUniformBenchRoot31R026P06HintChunk100 residueSplitUniformBenchRoot31R026P06HintChunk107
private def residueSplitUniformBenchRoot31R026P06HintChunk109 : LaneHints := (.node 5502659002507 [14] (.node 5502658560193 [4] (.node 4410395131962 [29,9] (.node 4410395131935 [23] (.node 4410395131908 [10] .empty .empty) .empty) (.node 5502658560112 [38] (.node 5502658560031 [13] .empty .empty) .empty)) (.node 5502658781350 [27] (.node 5502658781269 [4] (.node 5502658781188 [13] .empty .empty) .empty) (.node 5502659002426 [36] .empty .empty))) (.node 5502659444740 [4] (.node 5502659223664 [4] (.node 5502659223583 [38] (.node 5502659002588 [4] .empty .empty) .empty) (.node 5502659223745 [13] .empty .empty)) (.node 5502659665978 [14] (.node 5502659444902 [27] (.node 5502659444821 [14] .empty .empty) .empty) (.node 5502659666059 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk110 : LaneHints := (.node 5508094304395 [13] (.node 5502660108454 [27] (.node 5502659887297 [38] (.node 5502659887216 [13] (.node 5502659887135 [4] .empty .empty) .empty) (.node 5502660108373 [13] (.node 5502660108292 [14] .empty .empty) .empty)) (.node 5502660329692 [14] (.node 5502660329611 [36] (.node 5502660329530 [4] .empty .empty) .empty) (.node 5508094304314 [14] .empty .empty))) (.node 5508094746655 [36] (.node 5508094525525 [4] (.node 5508094525444 [38] (.node 5508094304476 [4] .empty .empty) .empty) (.node 5508094525606 [27] .empty .empty)) (.node 5508094967866 [4] (.node 5508094746817 [4] (.node 5508094746736 [14] .empty .empty) .empty) (.node 5508094967947 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk111 : LaneHints := .node 5502659666140 [36] residueSplitUniformBenchRoot31R026P06HintChunk109 residueSplitUniformBenchRoot31R026P06HintChunk110
private def residueSplitUniformBenchRoot31R026P06HintChunk112 : LaneHints := (.node 5508095852629 [13] (.node 5508095410369 [14] (.node 5508095189158 [27] (.node 5508095189077 [38] (.node 5508095188996 [13] .empty .empty) .empty) (.node 5508095410288 [36] (.node 5508095410207 [4] .empty .empty) .empty)) (.node 5508095631580 [14] (.node 5508095631499 [4] (.node 5508095631418 [13] .empty .empty) .empty) (.node 5508095852548 [4] .empty .empty))) (.node 5513530195999 [4] (.node 5508096073840 [4] (.node 5508096073759 [14] (.node 5508095852710 [27] .empty .empty) .empty) (.node 5508096073921 [36] .empty .empty)) (.node 5513530417156 [36] (.node 5513530196161 [13] (.node 5513530196080 [14] .empty .empty) .empty) (.node 5513530417237 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk113 : LaneHints := (.node 5513531301946 [13] (.node 5513530859632 [13] (.node 5513530638556 [38] (.node 5513530638475 [13] (.node 5513530638394 [4] .empty .empty) .empty) (.node 5513530859551 [14] .empty .empty)) (.node 5513531080789 [4] (.node 5513531080708 [14] (.node 5513530859713 [4] .empty .empty) .empty) (.node 5513531080870 [27] .empty .empty))) (.node 5513531523265 [14] (.node 5513531523103 [13] (.node 5513531302108 [4] (.node 5513531302027 [38] .empty .empty) .empty) (.node 5513531523184 [4] .empty .empty)) (.node 5513531744422 [27] (.node 5513531744341 [36] (.node 5513531744260 [4] .empty .empty) .empty) (.node 5513531965498 [89] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk114 : LaneHints := .node 5513530417318 [27] residueSplitUniformBenchRoot31R026P06HintChunk112 residueSplitUniformBenchRoot31R026P06HintChunk113
private def residueSplitUniformBenchRoot31R026P06HintChunk115 : LaneHints := .node 5508094968028 [13] residueSplitUniformBenchRoot31R026P06HintChunk111 residueSplitUniformBenchRoot31R026P06HintChunk114
private def residueSplitUniformBenchRoot31R026P06HintChunk116 : LaneHints := (.node 5518966603834 [14] (.node 5518966161493 [13] (.node 5518965940363 [36] (.node 5518965940282 [4] (.node 5513531965660 [13] .empty .empty) .empty) (.node 5518966161412 [14] (.node 5518965940444 [14] .empty .empty) .empty)) (.node 5518966382704 [13] (.node 5518966382623 [4] (.node 5518966161574 [27] .empty .empty) .empty) (.node 5518966382785 [38] .empty .empty))) (.node 5518966825126 [27] (.node 5518966824964 [4] (.node 5518966603996 [36] (.node 5518966603915 [4] .empty .empty) .empty) (.node 5518966825045 [14] .empty .empty)) (.node 5518967046337 [13] (.node 5518967046256 [4] (.node 5518967046175 [38] .empty .empty) .empty) (.node 5518967267386 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk117 : LaneHints := (.node 5524402053124 [4] (.node 5518967709808 [38] (.node 5518967488597 [4] (.node 5518967488516 [13] (.node 5518967267548 [4] .empty .empty) .empty) (.node 5518967709727 [13] (.node 5518967488678 [27] .empty .empty) .empty)) (.node 5524401832048 [4] (.node 5524401831967 [14] (.node 5518967709889 [4] .empty .empty) .empty) (.node 5524401832129 [36] .empty .empty))) (.node 5524402274524 [14] (.node 5524402274362 [13] (.node 5524402053286 [27] (.node 5524402053205 [13] .empty .empty) .empty) (.node 5524402274443 [4] .empty .empty)) (.node 5524402495681 [14] (.node 5524402495600 [36] (.node 5524402495519 [4] .empty .empty) .empty) (.node 5524402716676 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk118 : LaneHints := .node 5518967267467 [14] residueSplitUniformBenchRoot31R026P06HintChunk116 residueSplitUniformBenchRoot31R026P06HintChunk117
private def residueSplitUniformBenchRoot31R026P06HintChunk119 : LaneHints := (.node 5524403601466 [14] (.node 5524403159152 [14] (.node 5524402937995 [14] (.node 5524402937914 [4] (.node 5524402716838 [27] .empty .empty) .empty) (.node 5524403159071 [36] (.node 5524402938076 [13] .empty .empty) .empty)) (.node 5524403380309 [4] (.node 5524403380228 [38] (.node 5524403159233 [4] .empty .empty) .empty) (.node 5524403380390 [27] .empty .empty))) (.node 5529837576412 [13] (.node 5529837576250 [89] (.node 5524403601628 [4] (.node 5524403601547 [13] .empty .empty) .empty) (.node 5529837576331 [4] .empty .empty)) (.node 5529837797542 [27] (.node 5529837797461 [36] (.node 5529837797380 [4] .empty .empty) .empty) (.node 5529838018591 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk120 : LaneHints := (.node 5529838682305 [4] (.node 5529838460932 [14] (.node 5529838239883 [38] (.node 5529838239802 [13] (.node 5529838018753 [14] .empty .empty) .empty) (.node 5529838239964 [4] .empty .empty)) (.node 5529838682143 [14] (.node 5529838461094 [27] (.node 5529838461013 [4] .empty .empty) .empty) (.node 5529838682224 [13] .empty .empty))) (.node 5529839124565 [14] (.node 5529838903516 [38] (.node 5529838903435 [13] (.node 5529838903354 [4] .empty .empty) .empty) (.node 5529839124484 [36] .empty .empty)) (.node 5529839345776 [14] (.node 5529839345695 [4] (.node 5529839124646 [27] .empty .empty) .empty) (.node 5529839345857 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R026P06HintChunk121 : LaneHints := .node 5529838018672 [4] residueSplitUniformBenchRoot31R026P06HintChunk119 residueSplitUniformBenchRoot31R026P06HintChunk120
private def residueSplitUniformBenchRoot31R026P06HintChunk122 : LaneHints := .node 5524402716757 [38] residueSplitUniformBenchRoot31R026P06HintChunk118 residueSplitUniformBenchRoot31R026P06HintChunk121
private def residueSplitUniformBenchRoot31R026P06HintChunk123 : LaneHints := .node 5513531965579 [4] residueSplitUniformBenchRoot31R026P06HintChunk115 residueSplitUniformBenchRoot31R026P06HintChunk122
private def residueSplitUniformBenchRoot31R026P06HintChunk124 : LaneHints := .node 4410395091014 [53] residueSplitUniformBenchRoot31R026P06HintChunk108 residueSplitUniformBenchRoot31R026P06HintChunk123
private def residueSplitUniformBenchRoot31R026P06HintChunk125 : LaneHints := .node 4404959240196 [23] residueSplitUniformBenchRoot31R026P06HintChunk93 residueSplitUniformBenchRoot31R026P06HintChunk124
private def residueSplitUniformBenchRoot31R026P06HintChunk126 : LaneHints := .node 3303031275527 [2] residueSplitUniformBenchRoot31R026P06HintChunk62 residueSplitUniformBenchRoot31R026P06HintChunk125
def residueSplitUniformBenchRoot31R026P06Hints : LaneHints := residueSplitUniformBenchRoot31R026P06HintChunk126
theorem residueSplitUniformBenchRoot31R026P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R026P06Atoms residueSplitUniformBenchRoot31R026P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R026P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R026P06Atoms residueSplitUniformBenchRoot31R026P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P01Boxes : List Rect := [⟨63488,64512,86016,87040⟩]
theorem residueSplitUniformBenchRoot31R026P01Packet : PacketClaim residueSplitUniformBenchRoot31R026P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R026P01Shots residueSplitUniformBenchRoot31R026P01Atoms residueSplitUniformBenchRoot31R026P01Same residueSplitUniformBenchRoot31R026P01Hints 5
    residueSplitUniformBenchRoot31R026P01Even residueSplitUniformBenchRoot31R026P01Odd residueSplitUniformBenchRoot31R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R026P01Packet
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P02Boxes : List Rect := [⟨63488,64512,87040,88064⟩]
theorem residueSplitUniformBenchRoot31R026P02Packet : PacketClaim residueSplitUniformBenchRoot31R026P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R026P02Shots residueSplitUniformBenchRoot31R026P02Atoms residueSplitUniformBenchRoot31R026P02Same residueSplitUniformBenchRoot31R026P02Hints 4
    residueSplitUniformBenchRoot31R026P02Even residueSplitUniformBenchRoot31R026P02Odd residueSplitUniformBenchRoot31R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R026P02Packet
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P03Boxes : List Rect := [⟨64512,65024,86016,86528⟩,⟨65024,65536,86528,87040⟩]
theorem residueSplitUniformBenchRoot31R026P03Packet : PacketClaim residueSplitUniformBenchRoot31R026P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R026P03Shots residueSplitUniformBenchRoot31R026P03Atoms residueSplitUniformBenchRoot31R026P03Same residueSplitUniformBenchRoot31R026P03Hints 3
    residueSplitUniformBenchRoot31R026P03Even residueSplitUniformBenchRoot31R026P03Odd residueSplitUniformBenchRoot31R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R026P03Packet
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P04Boxes : List Rect := [⟨64512,65024,86528,87040⟩]
theorem residueSplitUniformBenchRoot31R026P04Packet : PacketClaim residueSplitUniformBenchRoot31R026P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R026P04Shots residueSplitUniformBenchRoot31R026P04Atoms residueSplitUniformBenchRoot31R026P04Same residueSplitUniformBenchRoot31R026P04Hints 4
    residueSplitUniformBenchRoot31R026P04Even residueSplitUniformBenchRoot31R026P04Odd residueSplitUniformBenchRoot31R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R026P04Packet
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P05Boxes : List Rect := [⟨64512,65536,87040,88064⟩]
theorem residueSplitUniformBenchRoot31R026P05Packet : PacketClaim residueSplitUniformBenchRoot31R026P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R026P05Shots residueSplitUniformBenchRoot31R026P05Atoms residueSplitUniformBenchRoot31R026P05Same residueSplitUniformBenchRoot31R026P05Hints 4
    residueSplitUniformBenchRoot31R026P05Even residueSplitUniformBenchRoot31R026P05Odd residueSplitUniformBenchRoot31R026P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R026P05Packet
end Tetrahedral.Stage3.Astra31R026
namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R026P06Boxes : List Rect := [⟨65024,65536,86016,86528⟩]
theorem residueSplitUniformBenchRoot31R026P06Packet : PacketClaim residueSplitUniformBenchRoot31R026P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R026P06Shots residueSplitUniformBenchRoot31R026P06Atoms residueSplitUniformBenchRoot31R026P06Same residueSplitUniformBenchRoot31R026P06Hints 5
    residueSplitUniformBenchRoot31R026P06Even residueSplitUniformBenchRoot31R026P06Odd residueSplitUniformBenchRoot31R026P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R026P06Packet
end Tetrahedral.Stage3.Astra31R026

namespace Tetrahedral.Stage3.Astra31R026
open Simplex Step2Finish
private theorem rootShard31R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,86016,87040⟩)
  | 1 => decide (r = ⟨63488,64512,87040,88064⟩)
  | 2 => decide (r = ⟨64512,65024,86016,86528⟩)
  | 3 => decide (r = ⟨64512,65024,86528,87040⟩)
  | 4 => decide (r = ⟨64512,65536,87040,88064⟩)
  | 5 => decide (r = ⟨65024,65536,86016,86528⟩)
  | 6 => decide (r = ⟨65024,65536,86528,87040⟩)
  | _ => false
private theorem rootShard31R026leaf (p : Nat) (box : Rect) (h : rootShard31R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R026restrict _ _ residueSplitUniformBenchRoot31R026P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R026restrict _ _ residueSplitUniformBenchRoot31R026P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R026restrict _ _ residueSplitUniformBenchRoot31R026P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R026restrict _ _ residueSplitUniformBenchRoot31R026P04Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R026restrict _ _ residueSplitUniformBenchRoot31R026P05Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R026restrict _ _ residueSplitUniformBenchRoot31R026P06Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R026restrict _ _ residueSplitUniformBenchRoot31R026P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R026tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard31R026Sound (i j : Nat) (h : (gridSquare 63488 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R026leaf p box h) a b hin)
    rootShard31R026tree (by decide +kernel) h
#print axioms rootShard31R026Sound
end Tetrahedral.Stage3.Astra31R026

namespace Tetrahedral.Stage3.Astra31R026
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
def rootProdBlock8102631Boxes : List Rect := [⟨63488,64512,86016,87040⟩,⟨63488,64512,87040,88064⟩,⟨64512,65024,86016,86528⟩,⟨65024,65536,86528,87040⟩,⟨64512,65024,86528,87040⟩,⟨64512,65536,87040,88064⟩,⟨65024,65536,86016,86528⟩]
theorem rootProdBlock8102631Packet : PacketClaim rootProdBlock8102631Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102631Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R026P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102631Count : (coverageCells rootProdBlock8102631Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102631Packet
#print axioms rootProdBlock8102631Count
end Tetrahedral.Stage3.Astra31R026
