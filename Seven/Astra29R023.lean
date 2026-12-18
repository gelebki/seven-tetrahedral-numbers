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
namespace Tetrahedral.Stage3.Astra29R023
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

def residueSplitUniformBenchRoot29R023P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot108 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P01Shot112 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot115 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot117 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot125 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot131 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot132 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot135 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot137 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(-287)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot139 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P01Shot141 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P03Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P03Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P03Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P04Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P04Shot35 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P05Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P05Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P05Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P05Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P05Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P05Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P05Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P05Shot99 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P06Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P06Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P07Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P07Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P07Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P07Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P07Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P08Shot9 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P10Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P10Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P10Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P10Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P10Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P10Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P10Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P10Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P10Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P10Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P10Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P10Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P10Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P10Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P10Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P10Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P10Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P10Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P10Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P10Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P10Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P10Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P10Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P10Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R023P10Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R023P10Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot29R023P10Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P11Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R023P01Shot22,residueSplitUniformBenchRoot29R023P01Shot48,residueSplitUniformBenchRoot29R023P01Shot4,residueSplitUniformBenchRoot29R023P01Shot37,residueSplitUniformBenchRoot29R023P01Shot38,residueSplitUniformBenchRoot29R023P01Shot23,residueSplitUniformBenchRoot29R023P01Shot36,residueSplitUniformBenchRoot29R023P01Shot24,residueSplitUniformBenchRoot29R023P01Shot25,residueSplitUniformBenchRoot29R023P01Shot30,residueSplitUniformBenchRoot29R023P01Shot26,residueSplitUniformBenchRoot29R023P01Shot7,residueSplitUniformBenchRoot29R023P01Shot28,residueSplitUniformBenchRoot29R023P01Shot1,residueSplitUniformBenchRoot29R023P01Shot6,residueSplitUniformBenchRoot29R023P01Shot27,residueSplitUniformBenchRoot29R023P01Shot53,residueSplitUniformBenchRoot29R023P01Shot55,residueSplitUniformBenchRoot29R023P01Shot17,residueSplitUniformBenchRoot29R023P01Shot20,residueSplitUniformBenchRoot29R023P01Shot31,residueSplitUniformBenchRoot29R023P01Shot35,residueSplitUniformBenchRoot29R023P01Shot57,residueSplitUniformBenchRoot29R023P01Shot13,residueSplitUniformBenchRoot29R023P01Shot59,residueSplitUniformBenchRoot29R023P01Shot98,residueSplitUniformBenchRoot29R023P01Shot3,residueSplitUniformBenchRoot29R023P01Shot11,residueSplitUniformBenchRoot29R023P01Shot29,residueSplitUniformBenchRoot29R023P01Shot43,residueSplitUniformBenchRoot29R023P01Shot58,residueSplitUniformBenchRoot29R023P01Shot14,residueSplitUniformBenchRoot29R023P01Shot52,residueSplitUniformBenchRoot29R023P01Shot54,residueSplitUniformBenchRoot29R023P01Shot60,residueSplitUniformBenchRoot29R023P01Shot62,residueSplitUniformBenchRoot29R023P01Shot71,residueSplitUniformBenchRoot29R023P01Shot72,residueSplitUniformBenchRoot29R023P01Shot74,residueSplitUniformBenchRoot29R023P01Shot15,residueSplitUniformBenchRoot29R023P01Shot18,residueSplitUniformBenchRoot29R023P01Shot51,residueSplitUniformBenchRoot29R023P01Shot63,residueSplitUniformBenchRoot29R023P01Shot64,residueSplitUniformBenchRoot29R023P01Shot65,residueSplitUniformBenchRoot29R023P01Shot42,residueSplitUniformBenchRoot29R023P01Shot44,residueSplitUniformBenchRoot29R023P01Shot50,residueSplitUniformBenchRoot29R023P01Shot84,residueSplitUniformBenchRoot29R023P01Shot103,residueSplitUniformBenchRoot29R023P01Shot2,residueSplitUniformBenchRoot29R023P01Shot8,residueSplitUniformBenchRoot29R023P01Shot32,residueSplitUniformBenchRoot29R023P01Shot33,residueSplitUniformBenchRoot29R023P01Shot34,residueSplitUniformBenchRoot29R023P01Shot80,residueSplitUniformBenchRoot29R023P01Shot46,residueSplitUniformBenchRoot29R023P01Shot68,residueSplitUniformBenchRoot29R023P01Shot81,residueSplitUniformBenchRoot29R023P01Shot116,residueSplitUniformBenchRoot29R023P01Shot137,residueSplitUniformBenchRoot29R023P01Shot40,residueSplitUniformBenchRoot29R023P01Shot41,residueSplitUniformBenchRoot29R023P01Shot56,residueSplitUniformBenchRoot29R023P01Shot77,residueSplitUniformBenchRoot29R023P01Shot79,residueSplitUniformBenchRoot29R023P01Shot82,residueSplitUniformBenchRoot29R023P01Shot85,residueSplitUniformBenchRoot29R023P01Shot89,residueSplitUniformBenchRoot29R023P01Shot94,residueSplitUniformBenchRoot29R023P01Shot95,residueSplitUniformBenchRoot29R023P01Shot96,residueSplitUniformBenchRoot29R023P01Shot100,residueSplitUniformBenchRoot29R023P01Shot101,residueSplitUniformBenchRoot29R023P01Shot112,residueSplitUniformBenchRoot29R023P01Shot132,residueSplitUniformBenchRoot29R023P01Shot47,residueSplitUniformBenchRoot29R023P01Shot70,residueSplitUniformBenchRoot29R023P01Shot83,residueSplitUniformBenchRoot29R023P01Shot99,residueSplitUniformBenchRoot29R023P01Shot106,residueSplitUniformBenchRoot29R023P01Shot118,residueSplitUniformBenchRoot29R023P01Shot122,residueSplitUniformBenchRoot29R023P01Shot9,residueSplitUniformBenchRoot29R023P01Shot10,residueSplitUniformBenchRoot29R023P01Shot49,residueSplitUniformBenchRoot29R023P01Shot75,residueSplitUniformBenchRoot29R023P01Shot78,residueSplitUniformBenchRoot29R023P01Shot86,residueSplitUniformBenchRoot29R023P01Shot104,residueSplitUniformBenchRoot29R023P01Shot105,residueSplitUniformBenchRoot29R023P01Shot108,residueSplitUniformBenchRoot29R023P01Shot109,residueSplitUniformBenchRoot29R023P01Shot113,residueSplitUniformBenchRoot29R023P01Shot117,residueSplitUniformBenchRoot29R023P01Shot141,residueSplitUniformBenchRoot29R023P01Shot66,residueSplitUniformBenchRoot29R023P01Shot67,residueSplitUniformBenchRoot29R023P01Shot97,residueSplitUniformBenchRoot29R023P01Shot102,residueSplitUniformBenchRoot29R023P01Shot107,residueSplitUniformBenchRoot29R023P01Shot111,residueSplitUniformBenchRoot29R023P01Shot114,residueSplitUniformBenchRoot29R023P01Shot131,residueSplitUniformBenchRoot29R023P01Shot135,residueSplitUniformBenchRoot29R023P01Shot45,residueSplitUniformBenchRoot29R023P01Shot69,residueSplitUniformBenchRoot29R023P01Shot92,residueSplitUniformBenchRoot29R023P01Shot93,residueSplitUniformBenchRoot29R023P01Shot110,residueSplitUniformBenchRoot29R023P01Shot115,residueSplitUniformBenchRoot29R023P01Shot119,residueSplitUniformBenchRoot29R023P01Shot124,residueSplitUniformBenchRoot29R023P01Shot126,residueSplitUniformBenchRoot29R023P01Shot138,residueSplitUniformBenchRoot29R023P01Shot139,residueSplitUniformBenchRoot29R023P01Shot0,residueSplitUniformBenchRoot29R023P01Shot5,residueSplitUniformBenchRoot29R023P01Shot12,residueSplitUniformBenchRoot29R023P01Shot16,residueSplitUniformBenchRoot29R023P01Shot19,residueSplitUniformBenchRoot29R023P01Shot21,residueSplitUniformBenchRoot29R023P01Shot39,residueSplitUniformBenchRoot29R023P01Shot73,residueSplitUniformBenchRoot29R023P01Shot76,residueSplitUniformBenchRoot29R023P01Shot87,residueSplitUniformBenchRoot29R023P01Shot88,residueSplitUniformBenchRoot29R023P01Shot90,residueSplitUniformBenchRoot29R023P01Shot91,residueSplitUniformBenchRoot29R023P01Shot120,residueSplitUniformBenchRoot29R023P01Shot121,residueSplitUniformBenchRoot29R023P01Shot123,residueSplitUniformBenchRoot29R023P01Shot125,residueSplitUniformBenchRoot29R023P01Shot127,residueSplitUniformBenchRoot29R023P01Shot128,residueSplitUniformBenchRoot29R023P01Shot129,residueSplitUniformBenchRoot29R023P01Shot130,residueSplitUniformBenchRoot29R023P01Shot140]
def residueSplitUniformBenchRoot29R023P01Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,4,128,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-427),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-85),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(31),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-14),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-29),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-13),392419,139,27,9,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,3,512,27,(-287),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(-13),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot29R023P01Same : residueSplitUniformBenchRoot29R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R023P01HintChunk0 : LaneHints := (.node 1101524910082 [53] (.node 1101524901888 [53] (.node 1101524893696 [53] (.node 2080374784 [116,117,118,119,120,121,123,124,125,126,127,128] (.node 2013265920 [116,117,118,119,120,121,123,124,125,126,127,128] .empty .empty) .empty) (.node 1101524893698 [52] (.node 1101524893697 [99,100] .empty .empty) .empty)) (.node 1101524910080 [99,100] (.node 1101524901890 [52] (.node 1101524901889 [99,100] .empty .empty) .empty) (.node 1101524910081 [52] .empty .empty))) (.node 1101592018944 [53] (.node 1101592010753 [52] (.node 1101592002562 [52] (.node 1101592002560 [53] .empty .empty) .empty) (.node 1101592010754 [53] .empty .empty)) (.node 1101659111426 [52] (.node 1101659111424 [53] (.node 1101592018946 [52] .empty .empty) .empty) (.node 1101659119616 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk1 : LaneHints := (.node 1101726236673 [99,100] (.node 1101726220290 [52] (.node 1101726220288 [53] (.node 1101659127810 [53] (.node 1101659127809 [52] .empty .empty) .empty) (.node 1101726220289 [99,100] .empty .empty)) (.node 1101726228482 [53] (.node 1101726228481 [52] (.node 1101726228480 [99,100] .empty .empty) .empty) (.node 1101726236672 [53] .empty .empty))) (.node 1101793337346 [52] (.node 1101793329154 [52] (.node 1101793329152 [53] (.node 1101726236674 [52] .empty .empty) .empty) (.node 1101793337344 [53] .empty .empty)) (.node 1101860438016 [53] (.node 1101793345538 [53] (.node 1101793345537 [52] .empty .empty) .empty) (.node 1101860438018 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk2 : LaneHints := .node 1101659119618 [52] residueSplitUniformBenchRoot29R023P01HintChunk0 residueSplitUniformBenchRoot29R023P01HintChunk1
private def residueSplitUniformBenchRoot29R023P01HintChunk3 : LaneHints := (.node 2201036537859 [54] (.node 2201036521479 [76] (.node 1101860454402 [52] (.node 1101860454400 [53] (.node 1101860446210 [53] .empty .empty) .empty) (.node 2201036521476 [96] (.node 2201036521473 [23] .empty .empty) .empty)) (.node 2201036529671 [57] (.node 2201036529668 [14] (.node 2201036529665 [21] .empty .empty) .empty) (.node 2201036537856 [21] .empty .empty))) (.node 2201036554241 [21] (.node 2201036546052 [76] (.node 2201036546049 [96] (.node 2201036537862 [14] .empty .empty) .empty) (.node 2201036546055 [23] .empty .empty)) (.node 2201036562432 [14] (.node 2201036554247 [76] (.node 2201036554244 [14] .empty .empty) .empty) (.node 2201036562435 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk4 : LaneHints := (.node 2201103630337 [69,70,71,60] (.node 2201036578820 [14] (.node 2201036570631 [96] (.node 2201036570628 [23] (.node 2201036570625 [76] .empty .empty) .empty) (.node 2201036578817 [21] .empty .empty)) (.node 2201036587011 [14] (.node 2201036587008 [54] (.node 2201036578823 [6] .empty .empty) .empty) (.node 2201036587014 [21] .empty .empty))) (.node 2201103646721 [23] (.node 2201103638531 [13] (.node 2201103638528 [47] (.node 2201103630343 [13] .empty .empty) .empty) (.node 2201103638534 [23] .empty .empty)) (.node 2201103654913 [13] (.node 2201103646727 [13] (.node 2201103646724 [85] .empty .empty) .empty) (.node 2201103654916 [69,70,71,60] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk5 : LaneHints := .node 2201036562438 [54] residueSplitUniformBenchRoot29R023P01HintChunk3 residueSplitUniformBenchRoot29R023P01HintChunk4
private def residueSplitUniformBenchRoot29R023P01HintChunk6 : LaneHints := .node 1101860446209 [52] residueSplitUniformBenchRoot29R023P01HintChunk2 residueSplitUniformBenchRoot29R023P01HintChunk5
private def residueSplitUniformBenchRoot29R023P01HintChunk7 : LaneHints := (.node 2201103695876 [58,78,95] (.node 2201103679492 [13] (.node 2201103671297 [23] (.node 2201103663110 [115] (.node 2201103663107 [13] .empty .empty) .empty) (.node 2201103671303 [58,78,95] (.node 2201103671300 [13] .empty .empty) .empty)) (.node 2201103687683 [13] (.node 2201103687680 [23] (.node 2201103679495 [69,70,71,60] .empty .empty) .empty) (.node 2201103695873 [13] .empty .empty))) (.node 2201170747393 [18,19,6] (.node 2201170739204 [20] (.node 2201170739201 [14] (.node 2201103695879 [85] .empty .empty) .empty) (.node 2201170739207 [18,19,21] .empty .empty)) (.node 2201170755584 [18,19,47] (.node 2201170747399 [20] (.node 2201170747396 [58,78] .empty .empty) .empty) (.node 2201170755587 [81] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk8 : LaneHints := (.node 2201170788353 [18,19,21] (.node 2201170771972 [18,19,6] (.node 2201170763783 [14] (.node 2201170763780 [18,19,21] (.node 2201170763777 [20] .empty .empty) .empty) (.node 2201170771969 [20] .empty .empty)) (.node 2201170780163 [81,60] (.node 2201170780160 [18,19,47] (.node 2201170771975 [58,78,98] .empty .empty) .empty) (.node 2201170780166 [20] .empty .empty))) (.node 2201170796551 [18,19,6] (.node 2201170796545 [58,78,132,60] (.node 2201170788359 [20] (.node 2201170788356 [14] .empty .empty) .empty) (.node 2201170796548 [20] .empty .empty)) (.node 2201170804742 [20] (.node 2201170804739 [81] (.node 2201170804736 [18,19,47] .empty .empty) .empty) (.node 2201237848065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk9 : LaneHints := .node 2201170755590 [20] residueSplitUniformBenchRoot29R023P01HintChunk7 residueSplitUniformBenchRoot29R023P01HintChunk8
private def residueSplitUniformBenchRoot29R023P01HintChunk10 : LaneHints := (.node 2201237880832 [21] (.node 2201237864452 [76] (.node 2201237856259 [21] (.node 2201237856256 [14] (.node 2201237848071 [23] .empty .empty) .empty) (.node 2201237864449 [14] (.node 2201237856262 [54] .empty .empty) .empty)) (.node 2201237872644 [6] (.node 2201237872641 [23] (.node 2201237864455 [21] .empty .empty) .empty) (.node 2201237872647 [56] .empty .empty))) (.node 2201237889031 [21] (.node 2201237889025 [14] (.node 2201237880838 [14] (.node 2201237880835 [54] .empty .empty) .empty) (.node 2201237889028 [6] .empty .empty)) (.node 2201237897223 [6] (.node 2201237897220 [23] (.node 2201237897217 [56] .empty .empty) .empty) (.node 2201237905408 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk11 : LaneHints := (.node 2201304973312 [47] (.node 2201304956929 [13] (.node 2201237913604 [56] (.node 2201237913601 [14] (.node 2201237905414 [21] .empty .empty) .empty) (.node 2201237913607 [21] .empty .empty)) (.node 2201304965124 [13] (.node 2201304965121 [6] (.node 2201304956935 [6] .empty .empty) .empty) (.node 2201304965127 [23] .empty .empty))) (.node 2201304989697 [95] (.node 2201304981508 [6] (.node 2201304973318 [13] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304981511 [13] .empty .empty)) (.node 2201304997888 [23] (.node 2201304989703 [13] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201304997891 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk12 : LaneHints := .node 2201237905411 [14] residueSplitUniformBenchRoot29R023P01HintChunk10 residueSplitUniformBenchRoot29R023P01HintChunk11
private def residueSplitUniformBenchRoot29R023P01HintChunk13 : LaneHints := .node 2201237848068 [56] residueSplitUniformBenchRoot29R023P01HintChunk9 residueSplitUniformBenchRoot29R023P01HintChunk12
private def residueSplitUniformBenchRoot29R023P01HintChunk14 : LaneHints := .node 2201103663104 [47] residueSplitUniformBenchRoot29R023P01HintChunk6 residueSplitUniformBenchRoot29R023P01HintChunk13
private def residueSplitUniformBenchRoot29R023P01HintChunk15 : LaneHints := (.node 2201372065799 [14] (.node 2201305022464 [47] (.node 2201305014273 [13] (.node 2201305006084 [13] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014279 [23] (.node 2201305014276 [95] .empty .empty) .empty)) (.node 2201372065793 [18,19,57] (.node 2201305022470 [13] (.node 2201305022467 [23] .empty .empty) .empty) (.node 2201372065796 [21] .empty .empty))) (.node 2201372082180 [81] (.node 2201372073990 [6] (.node 2201372073987 [18,19,60] (.node 2201372073984 [20] .empty .empty) .empty) (.node 2201372082177 [18,19,58] .empty .empty)) (.node 2201372090372 [18,19,57] (.node 2201372090369 [14] (.node 2201372082183 [20] .empty .empty) .empty) (.node 2201372090375 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk16 : LaneHints := (.node 2201372123139 [18,19] (.node 2201372106759 [18,19,58] (.node 2201372106753 [98] (.node 2201372098566 [6] (.node 2201372098563 [18,19] .empty .empty) .empty) (.node 2201372106756 [20] .empty .empty)) (.node 2201372114951 [18,19,57] (.node 2201372114948 [14] (.node 2201372114945 [21] .empty .empty) .empty) (.node 2201372123136 [20] .empty .empty))) (.node 2201439174657 [6] (.node 2201372131332 [18,19,58] (.node 2201372131329 [20] (.node 2201372123142 [6] .empty .empty) .empty) (.node 2201372131335 [81,60] .empty .empty)) (.node 2201439182849 [6] (.node 2201439174663 [56] (.node 2201439174660 [23] .empty .empty) .empty) (.node 2201439182852 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk17 : LaneHints := .node 2201372098560 [20] residueSplitUniformBenchRoot29R023P01HintChunk15 residueSplitUniformBenchRoot29R023P01HintChunk16
private def residueSplitUniformBenchRoot29R023P01HintChunk18 : LaneHints := (.node 2201439215619 [14] (.node 2201439199239 [6] (.node 2201439191046 [54] (.node 2201439191043 [21] (.node 2201439191040 [14] .empty .empty) .empty) (.node 2201439199236 [56] (.node 2201439199233 [23] .empty .empty) .empty)) (.node 2201439207431 [14] (.node 2201439207428 [21] (.node 2201439207425 [56] .empty .empty) .empty) (.node 2201439215616 [54] .empty .empty))) (.node 2201439232001 [57] (.node 2201439223812 [6] (.node 2201439223809 [56] (.node 2201439215622 [21] .empty .empty) .empty) (.node 2201439223815 [23] .empty .empty)) (.node 2201439240192 [21] (.node 2201439232007 [14] (.node 2201439232004 [21] .empty .empty) .empty) (.node 2201439240195 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk19 : LaneHints := (.node 2201506308100 [69,70,71] (.node 2201506291715 [6] (.node 2201506283527 [6] (.node 2201506283524 [13] (.node 2201506283521 [69,70,71] .empty .empty) .empty) (.node 2201506291712 [13] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299908 [13] (.node 2201506299905 [85] .empty .empty) .empty) (.node 2201506308097 [6] .empty .empty))) (.node 2201506324481 [13] (.node 2201506316291 [6] (.node 2201506316288 [13] (.node 2201506308103 [13] .empty .empty) .empty) (.node 2201506316294 [23] .empty .empty)) (.node 2201506332673 [13] (.node 2201506324487 [85] (.node 2201506324484 [23] .empty .empty) .empty) (.node 2201506332676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk20 : LaneHints := .node 2201439240198 [14] residueSplitUniformBenchRoot29R023P01HintChunk18 residueSplitUniformBenchRoot29R023P01HintChunk19
private def residueSplitUniformBenchRoot29R023P01HintChunk21 : LaneHints := .node 2201439182855 [14] residueSplitUniformBenchRoot29R023P01HintChunk17 residueSplitUniformBenchRoot29R023P01HintChunk20
private def residueSplitUniformBenchRoot29R023P01HintChunk22 : LaneHints := (.node 2201573400580 [20] (.node 2201506349063 [13] (.node 2201506340870 [115] (.node 2201506340867 [23] (.node 2201506340864 [13] .empty .empty) .empty) (.node 2201506349060 [23] (.node 2201506349057 [6] .empty .empty) .empty)) (.node 2201573392391 [97,57] (.node 2201573392388 [14] (.node 2201573392385 [20] .empty .empty) .empty) (.node 2201573400577 [6] .empty .empty))) (.node 2201573416961 [14] (.node 2201573408771 [20] (.node 2201573408768 [47] (.node 2201573400583 [18,19] .empty .empty) .empty) (.node 2201573408774 [18,19,6] .empty .empty)) (.node 2201573425153 [18,19] (.node 2201573416967 [20] (.node 2201573416964 [97,57] .empty .empty) .empty) (.node 2201573425156 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk23 : LaneHints := (.node 2201573457920 [47] (.node 2201573441540 [20] (.node 2201573433350 [18,19,6] (.node 2201573433347 [20] (.node 2201573433344 [47] .empty .empty) .empty) (.node 2201573441537 [97,57] .empty .empty)) (.node 2201573449732 [18,19,98] (.node 2201573449729 [20] (.node 2201573441543 [14] .empty .empty) .empty) (.node 2201573449735 [6] .empty .empty))) (.node 2201640501255 [76] (.node 2201640501249 [23] (.node 2201573457926 [18,19,6] (.node 2201573457923 [20] .empty .empty) .empty) (.node 2201640501252 [96] .empty .empty)) (.node 2201640509446 [21] (.node 2201640509443 [14] (.node 2201640509440 [54] .empty .empty) .empty) (.node 2201640517633 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk24 : LaneHints := .node 2201573425159 [20] residueSplitUniformBenchRoot29R023P01HintChunk22 residueSplitUniformBenchRoot29R023P01HintChunk23
private def residueSplitUniformBenchRoot29R023P01HintChunk25 : LaneHints := (.node 2201640542215 [76] (.node 2201640534016 [14] (.node 2201640525828 [23] (.node 2201640525825 [76] (.node 2201640517639 [6] .empty .empty) .empty) (.node 2201640525831 [96] .empty .empty)) (.node 2201640542209 [21] (.node 2201640534022 [54] (.node 2201640534019 [21] .empty .empty) .empty) (.node 2201640542212 [14] .empty .empty))) (.node 2201640558595 [54] (.node 2201640550407 [23] (.node 2201640550404 [76] (.node 2201640550401 [96] .empty .empty) .empty) (.node 2201640558592 [21] .empty .empty)) (.node 2201640566788 [14] (.node 2201640566785 [21] (.node 2201640558598 [14] .empty .empty) .empty) (.node 2201640566791 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk26 : LaneHints := (.node 2201707642884 [13] (.node 2201707626496 [23] (.node 2201707618308 [58,78,95] (.node 2201707618305 [13] (.node 2201707610119 [13] .empty .empty) .empty) (.node 2201707618311 [85] .empty .empty)) (.node 2201707634695 [69,70,71,60] (.node 2201707634692 [13] (.node 2201707626499 [13] .empty .empty) .empty) (.node 2201707642881 [23] .empty .empty))) (.node 2201707659265 [13] (.node 2201707651075 [13] (.node 2201707651072 [47] (.node 2201707642887 [58,78,95] .empty .empty) .empty) (.node 2201707651078 [115] .empty .empty)) (.node 2201707667460 [85] (.node 2201707667457 [23] (.node 2201707659268 [69,70,71,60] .empty .empty) .empty) (.node 2201707667463 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk27 : LaneHints := .node 2201707610113 [69,70,71,60] residueSplitUniformBenchRoot29R023P01HintChunk25 residueSplitUniformBenchRoot29R023P01HintChunk26
private def residueSplitUniformBenchRoot29R023P01HintChunk28 : LaneHints := .node 2201640517636 [14] residueSplitUniformBenchRoot29R023P01HintChunk24 residueSplitUniformBenchRoot29R023P01HintChunk27
private def residueSplitUniformBenchRoot29R023P01HintChunk29 : LaneHints := .node 2201506332679 [69,70,71] residueSplitUniformBenchRoot29R023P01HintChunk21 residueSplitUniformBenchRoot29R023P01HintChunk28
private def residueSplitUniformBenchRoot29R023P01HintChunk30 : LaneHints := .node 2201304997894 [13] residueSplitUniformBenchRoot29R023P01HintChunk14 residueSplitUniformBenchRoot29R023P01HintChunk29
private def residueSplitUniformBenchRoot29R023P01HintChunk31 : LaneHints := (.node 2201774735367 [18,19,6] (.node 2201774727168 [18,19,47] (.node 2201774718977 [14] (.node 2201707675654 [23] (.node 2201707675651 [13] .empty .empty) .empty) (.node 2201774718983 [18,19,21] (.node 2201774718980 [20] .empty .empty) .empty)) (.node 2201774735361 [58,78,132,60] (.node 2201774727174 [20] (.node 2201774727171 [81] .empty .empty) .empty) (.node 2201774735364 [20] .empty .empty))) (.node 2201774751747 [81,60] (.node 2201774743559 [20] (.node 2201774743556 [14] (.node 2201774743553 [18,19,21] .empty .empty) .empty) (.node 2201774751744 [18,19,47] .empty .empty)) (.node 2201774759940 [18,19,6] (.node 2201774759937 [20] (.node 2201774751750 [20] .empty .empty) .empty) (.node 2201774759943 [58,78,98] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk32 : LaneHints := (.node 2201841827844 [56] (.node 2201774776326 [20] (.node 2201774776320 [18,19,47] (.node 2201774768135 [14] (.node 2201774768132 [18,19,21] .empty .empty) .empty) (.node 2201774776323 [81] .empty .empty)) (.node 2201774784519 [20] (.node 2201774784516 [58,78] (.node 2201774784513 [18,19,6] .empty .empty) .empty) (.node 2201841827841 [6] .empty .empty))) (.node 2201841844224 [54] (.node 2201841836036 [56] (.node 2201841836033 [14] (.node 2201841827847 [23] .empty .empty) .empty) (.node 2201841836039 [21] .empty .empty)) (.node 2201841852417 [56] (.node 2201841844230 [21] (.node 2201841844227 [14] .empty .empty) .empty) (.node 2201841852420 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk33 : LaneHints := .node 2201774768129 [20] residueSplitUniformBenchRoot29R023P01HintChunk31 residueSplitUniformBenchRoot29R023P01HintChunk32
private def residueSplitUniformBenchRoot29R023P01HintChunk34 : LaneHints := (.node 2201841885188 [76] (.node 2201841868806 [14] (.node 2201841860615 [21] (.node 2201841860612 [6] (.node 2201841860609 [14] .empty .empty) .empty) (.node 2201841868803 [54] (.node 2201841868800 [21] .empty .empty) .empty)) (.node 2201841876999 [56] (.node 2201841876996 [6] (.node 2201841876993 [23] .empty .empty) .empty) (.node 2201841885185 [14] .empty .empty))) (.node 2201908936705 [13] (.node 2201841893379 [21] (.node 2201841893376 [14] (.node 2201841885191 [21] .empty .empty) .empty) (.node 2201841893382 [54] .empty .empty)) (.node 2201908944899 [23] (.node 2201908944896 [47] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908944902 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk35 : LaneHints := (.node 2201908977671 [13] (.node 2201908969472 [23] (.node 2201908961281 [6] (.node 2201908953095 [23] (.node 2201908953092 [95] .empty .empty) .empty) (.node 2201908961284 [13] .empty .empty)) (.node 2201908977665 [95] (.node 2201908969478 [13] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908977668 [6] .empty .empty))) (.node 2201908994054 [13] (.node 2201908994048 [47] (.node 2201908985863 [13] (.node 2201908985860 [6] .empty .empty) .empty) (.node 2201908994051 [6] .empty .empty)) (.node 2201909002247 [23] (.node 2201909002244 [13] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2201976045569 [18,19,57] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk36 : LaneHints := .node 2201908953089 [13] residueSplitUniformBenchRoot29R023P01HintChunk34 residueSplitUniformBenchRoot29R023P01HintChunk35
private def residueSplitUniformBenchRoot29R023P01HintChunk37 : LaneHints := .node 2201841852423 [6] residueSplitUniformBenchRoot29R023P01HintChunk33 residueSplitUniformBenchRoot29R023P01HintChunk36
private def residueSplitUniformBenchRoot29R023P01HintChunk38 : LaneHints := (.node 2201976078337 [98] (.node 2201976061955 [18,19] (.node 2201976053764 [18,19,58] (.node 2201976053761 [20] (.node 2201976045575 [14] .empty .empty) .empty) (.node 2201976061952 [20] (.node 2201976053767 [81,60] .empty .empty) .empty)) (.node 2201976070148 [14] (.node 2201976070145 [21] (.node 2201976061958 [6] .empty .empty) .empty) (.node 2201976070151 [18,19,57] .empty .empty))) (.node 2201976086534 [6] (.node 2201976086528 [20] (.node 2201976078343 [18,19,58] (.node 2201976078340 [20] .empty .empty) .empty) (.node 2201976086531 [18,19] .empty .empty)) (.node 2201976094727 [21] (.node 2201976094724 [18,19,57] (.node 2201976094721 [14] .empty .empty) .empty) (.node 2201976102913 [18,19,58] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk39 : LaneHints := (.node 2202043162630 [14] (.node 2202043154433 [6] (.node 2201976111107 [18,19,60] (.node 2201976111104 [20] (.node 2201976102919 [20] .empty .empty) .empty) (.node 2201976111110 [6] .empty .empty)) (.node 2202043162624 [21] (.node 2202043154439 [56] (.node 2202043154436 [23] .empty .empty) .empty) (.node 2202043162627 [54] .empty .empty))) (.node 2202043179012 [6] (.node 2202043170823 [14] (.node 2202043170820 [21] (.node 2202043170817 [57] .empty .empty) .empty) (.node 2202043179009 [56] .empty .empty)) (.node 2202043187203 [14] (.node 2202043187200 [54] (.node 2202043179015 [23] .empty .empty) .empty) (.node 2202043187206 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk40 : LaneHints := .node 2201976102916 [81] residueSplitUniformBenchRoot29R023P01HintChunk38 residueSplitUniformBenchRoot29R023P01HintChunk39
private def residueSplitUniformBenchRoot29R023P01HintChunk41 : LaneHints := (.node 2202043219972 [21] (.node 2202043203591 [6] (.node 2202043203585 [23] (.node 2202043195399 [14] (.node 2202043195396 [21] .empty .empty) .empty) (.node 2202043203588 [56] .empty .empty)) (.node 2202043211782 [54] (.node 2202043211779 [21] (.node 2202043211776 [14] .empty .empty) .empty) (.node 2202043219969 [6] .empty .empty))) (.node 2202110271489 [6] (.node 2202110263300 [13] (.node 2202110263297 [69,70,71] (.node 2202043219975 [14] .empty .empty) .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110279680 [13] (.node 2202110271495 [13] (.node 2202110271492 [23] .empty .empty) .empty) (.node 2202110279683 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk42 : LaneHints := (.node 2202110312449 [6] (.node 2202110296068 [23] (.node 2202110287879 [69,70,71] (.node 2202110287876 [6] (.node 2202110287873 [13] .empty .empty) .empty) (.node 2202110296065 [13] .empty .empty)) (.node 2202110304259 [6] (.node 2202110304256 [13] (.node 2202110296071 [85] .empty .empty) .empty) (.node 2202110304262 [23] .empty .empty))) (.node 2202110320647 [6] (.node 2202110320641 [85] (.node 2202110312455 [13] (.node 2202110312452 [69,70,71] .empty .empty) .empty) (.node 2202110320644 [13] .empty .empty)) (.node 2202177372161 [20] (.node 2202110328835 [6] (.node 2202110328832 [13] .empty .empty) .empty) (.node 2202177372164 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk43 : LaneHints := .node 2202110279686 [115] residueSplitUniformBenchRoot29R023P01HintChunk41 residueSplitUniformBenchRoot29R023P01HintChunk42
private def residueSplitUniformBenchRoot29R023P01HintChunk44 : LaneHints := .node 2202043195393 [56] residueSplitUniformBenchRoot29R023P01HintChunk40 residueSplitUniformBenchRoot29R023P01HintChunk43
private def residueSplitUniformBenchRoot29R023P01HintChunk45 : LaneHints := .node 2201976045572 [21] residueSplitUniformBenchRoot29R023P01HintChunk37 residueSplitUniformBenchRoot29R023P01HintChunk44
private def residueSplitUniformBenchRoot29R023P01HintChunk46 : LaneHints := (.node 2202177404931 [20] (.node 2202177388551 [6] (.node 2202177380358 [18,19,6] (.node 2202177380355 [20] (.node 2202177380352 [47] .empty .empty) .empty) (.node 2202177388548 [18,19,98] (.node 2202177388545 [20] .empty .empty) .empty)) (.node 2202177396743 [14] (.node 2202177396740 [20] (.node 2202177396737 [97,57] .empty .empty) .empty) (.node 2202177404928 [47] .empty .empty))) (.node 2202177421313 [14] (.node 2202177413124 [6] (.node 2202177413121 [18,19] (.node 2202177404934 [18,19,6] .empty .empty) .empty) (.node 2202177413127 [20] .empty .empty)) (.node 2202177429504 [47] (.node 2202177421319 [20] (.node 2202177421316 [97,57] .empty .empty) .empty) (.node 2202177429507 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk47 : LaneHints := (.node 3300615290886 [4] (.node 3300615258125 [55,79] (.node 2202177437703 [18,19] (.node 2202177437700 [20] (.node 2202177437697 [6] .empty .empty) .empty) (.node 3300615258116 [5] .empty .empty)) (.node 3300615282704 [25] (.node 3300615282695 [0] (.node 3300615258134 [0] .empty .empty) .empty) (.node 3300615282713 [137] .empty .empty))) (.node 3300615299097 [10] (.node 3300615299079 [4] (.node 3300615290904 [15] (.node 3300615290895 [3] .empty .empty) .empty) (.node 3300615299088 [8] .empty .empty)) (.node 3300615307283 [5] (.node 3300615307274 [0] (.node 3300615307265 [10] .empty .empty) .empty) (.node 3300615315462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk48 : LaneHints := .node 2202177429510 [18,19,6] residueSplitUniformBenchRoot29R023P01HintChunk46 residueSplitUniformBenchRoot29R023P01HintChunk47
private def residueSplitUniformBenchRoot29R023P01HintChunk49 : LaneHints := (.node 3300615364614 [4] (.node 3300615331853 [5] (.node 3300615323661 [3] (.node 3300615323652 [4] (.node 3300615315480 [8] .empty .empty) .empty) (.node 3300615331844 [0] (.node 3300615323670 [12] .empty .empty) .empty)) (.node 3300615356432 [0] (.node 3300615356423 [37] (.node 3300615331862 [55,79] .empty .empty) .empty) (.node 3300615356441 [25] .empty .empty))) (.node 3300615372825 [10] (.node 3300615372807 [3] (.node 3300615364632 [15] (.node 3300615364623 [12] .empty .empty) .empty) (.node 3300615372816 [8] .empty .empty)) (.node 3300615381011 [0] (.node 3300615381002 [79,131] (.node 3300615380993 [5] .empty .empty) .empty) (.node 3300615389190 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk50 : LaneHints := (.node 3300615430169 [0] (.node 3300615405572 [55,79] (.node 3300615397389 [24] (.node 3300615397380 [3] (.node 3300615389208 [15] .empty .empty) .empty) (.node 3300615397398 [12] .empty .empty)) (.node 3300615430151 [37] (.node 3300615405590 [5] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300615430160 [59] .empty .empty))) (.node 3300615446544 [8] (.node 3300615438360 [15] (.node 3300615438351 [3] (.node 3300615438342 [12] .empty .empty) .empty) (.node 3300615446535 [24] .empty .empty)) (.node 3300615454730 [5] (.node 3300615454721 [0] (.node 3300615446553 [10] .empty .empty) .empty) (.node 3300615454739 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk51 : LaneHints := .node 3300615389199 [8] residueSplitUniformBenchRoot29R023P01HintChunk49 residueSplitUniformBenchRoot29R023P01HintChunk50
private def residueSplitUniformBenchRoot29R023P01HintChunk52 : LaneHints := .node 3300615315471 [3] residueSplitUniformBenchRoot29R023P01HintChunk48 residueSplitUniformBenchRoot29R023P01HintChunk51
private def residueSplitUniformBenchRoot29R023P01HintChunk53 : LaneHints := (.node 3300682383381 [7] (.node 3300682375172 [7] (.node 3300615471108 [24] (.node 3300615462936 [15] (.node 3300615462927 [3] .empty .empty) .empty) (.node 3300615471126 [12] (.node 3300615471117 [4] .empty .empty) .empty)) (.node 3300682383363 [1] (.node 3300682375190 [5] (.node 3300682375181 [37] .empty .empty) .empty) (.node 3300682383372 [17] .empty .empty))) (.node 3300682448909 [7] (.node 3300682432533 [82] (.node 3300682432524 [7] (.node 3300682432515 [17] .empty .empty) .empty) (.node 3300682448900 [4] .empty .empty)) (.node 3300682457100 [1] (.node 3300682457091 [94] (.node 3300682448918 [5] .empty .empty) .empty) (.node 3300682457109 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk54 : LaneHints := (.node 3300682579980 [7] (.node 3300682522646 [5] (.node 3300682522628 [80,59] (.node 3300682506261 [77] (.node 3300682506252 [7] .empty .empty) .empty) (.node 3300682522637 [4] .empty .empty)) (.node 3300682530837 [7] (.node 3300682530828 [17] (.node 3300682530819 [25] .empty .empty) .empty) (.node 3300682579971 [17] .empty .empty))) (.node 3300816609281 [10] (.node 3300816584717 [22] (.node 3300816584708 [1] (.node 3300682579989 [103] .empty .empty) .empty) (.node 3300816584726 [9,33] .empty .empty)) (.node 3300816617473 [12] (.node 3300816609299 [41] (.node 3300816609290 [1] .empty .empty) .empty) (.node 3300816617482 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk55 : LaneHints := .node 3300682506243 [17] residueSplitUniformBenchRoot29R023P01HintChunk53 residueSplitUniformBenchRoot29R023P01HintChunk54
private def residueSplitUniformBenchRoot29R023P01HintChunk56 : LaneHints := (.node 3300816683018 [32] (.node 3300816642070 [24] (.node 3300816642052 [8] (.node 3300816633881 [9,1] (.node 3300816633872 [33] .empty .empty) .empty) (.node 3300816642061 [80] .empty .empty)) (.node 3300816658454 [1] (.node 3300816658445 [9,33] (.node 3300816658436 [22] .empty .empty) .empty) (.node 3300816683009 [10] .empty .empty))) (.node 3300816707591 [33] (.node 3300816691210 [24] (.node 3300816691201 [12] (.node 3300816683027 [9,41] .empty .empty) .empty) (.node 3300816691219 [22] .empty .empty)) (.node 3300816715780 [8] (.node 3300816707609 [24] (.node 3300816707600 [9,1] .empty .empty) .empty) (.node 3300816715789 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk57 : LaneHints := (.node 3300816781319 [9,1] (.node 3300816756746 [9,108] (.node 3300816732182 [22] (.node 3300816732173 [1] (.node 3300816732164 [9,33] .empty .empty) .empty) (.node 3300816756737 [10] .empty .empty)) (.node 3300816764938 [101] (.node 3300816764929 [12] (.node 3300816756755 [1] .empty .empty) .empty) (.node 3300816764947 [24] .empty .empty))) (.node 3300816789526 [22] (.node 3300816789508 [8] (.node 3300816781337 [33] (.node 3300816781328 [24] .empty .empty) .empty) (.node 3300816789517 [24] .empty .empty)) (.node 3300883709974 [1] (.node 3300883709965 [7] (.node 3300883709956 [37] .empty .empty) .empty) (.node 3300883726339 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk58 : LaneHints := .node 3300816715798 [59] residueSplitUniformBenchRoot29R023P01HintChunk56 residueSplitUniformBenchRoot29R023P01HintChunk57
private def residueSplitUniformBenchRoot29R023P01HintChunk59 : LaneHints := .node 3300816633863 [24] residueSplitUniformBenchRoot29R023P01HintChunk55 residueSplitUniformBenchRoot29R023P01HintChunk58
private def residueSplitUniformBenchRoot29R023P01HintChunk60 : LaneHints := .node 3300615462918 [8] residueSplitUniformBenchRoot29R023P01HintChunk52 residueSplitUniformBenchRoot29R023P01HintChunk59
private def residueSplitUniformBenchRoot29R023P01HintChunk61 : LaneHints := .node 2202177372167 [97,57] residueSplitUniformBenchRoot29R023P01HintChunk45 residueSplitUniformBenchRoot29R023P01HintChunk60
private def residueSplitUniformBenchRoot29R023P01HintChunk62 : LaneHints := .node 2201707675648 [47] residueSplitUniformBenchRoot29R023P01HintChunk30 residueSplitUniformBenchRoot29R023P01HintChunk61
private def residueSplitUniformBenchRoot29R023P01HintChunk63 : LaneHints := (.node 3300883824643 [77] (.node 3300883783693 [82] (.node 3300883750924 [17] (.node 3300883750915 [36] (.node 3300883726357 [1] .empty .empty) .empty) (.node 3300883783684 [7] (.node 3300883750933 [16] .empty .empty) .empty)) (.node 3300883800076 [1] (.node 3300883800067 [16] (.node 3300883783702 [1] .empty .empty) .empty) (.node 3300883800085 [17] .empty .empty))) (.node 3300883857430 [7] (.node 3300883857412 [37] (.node 3300883824661 [16] (.node 3300883824652 [17] .empty .empty) .empty) (.node 3300883857421 [82] .empty .empty)) (.node 3300883873813 [17] (.node 3300883873804 [25] (.node 3300883873795 [1] .empty .empty) .empty) (.node 3300883898371 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk64 : LaneHints := (.node 3301017935894 [3] (.node 3301017919494 [0] (.node 3301017911306 [3] (.node 3301017911297 [10] (.node 3300883898389 [16] .empty .empty) .empty) (.node 3301017911315 [0] .empty .empty)) (.node 3301017935876 [0] (.node 3301017919512 [15] (.node 3301017919503 [4] .empty .empty) .empty) (.node 3301017935885 [4] .empty .empty))) (.node 3301017968655 [0] (.node 3301017960473 [3] (.node 3301017960464 [4] (.node 3301017960455 [0] .empty .empty) .empty) (.node 3301017968646 [3] .empty .empty)) (.node 3301017985034 [4] (.node 3301017985025 [0] (.node 3301017968664 [15] .empty .empty) .empty) (.node 3301017985043 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk65 : LaneHints := .node 3300883898380 [17] residueSplitUniformBenchRoot29R023P01HintChunk63 residueSplitUniformBenchRoot29R023P01HintChunk64
private def residueSplitUniformBenchRoot29R023P01HintChunk66 : LaneHints := (.node 3301018042392 [15] (.node 3301018034183 [3] (.node 3301018009604 [3] (.node 3301017993240 [8] (.node 3301017993231 [4] .empty .empty) .empty) (.node 3301018009622 [4] (.node 3301018009613 [0] .empty .empty) .empty)) (.node 3301018042374 [12] (.node 3301018034201 [4] (.node 3301018034192 [0] .empty .empty) .empty) (.node 3301018042383 [0] .empty .empty))) (.node 3301018066959 [8] (.node 3301018058771 [4] (.node 3301018058762 [0] (.node 3301018058753 [10] .empty .empty) .empty) (.node 3301018066950 [0] .empty .empty)) (.node 3301018083341 [3] (.node 3301018083332 [4] (.node 3301018066968 [15] .empty .empty) .empty) (.node 3301018083350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk67 : LaneHints := (.node 3301085052938 [90] (.node 3301018116120 [15] (.node 3301018116102 [3] (.node 3301018107929 [0] (.node 3301018107920 [3] .empty .empty) .empty) (.node 3301018116111 [0] .empty .empty)) (.node 3301085028377 [5] (.node 3301085028368 [10] (.node 3301085028359 [104] .empty .empty) .empty) (.node 3301085052929 [36] .empty .empty))) (.node 3301085126657 [64] (.node 3301085102096 [10] (.node 3301085102087 [104] (.node 3301085052947 [1] .empty .empty) .empty) (.node 3301085102105 [5] .empty .empty)) (.node 3301085175815 [36] (.node 3301085126675 [1] (.node 3301085126666 [36] .empty .empty) .empty) (.node 3301085175824 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk68 : LaneHints := .node 3301018107911 [4] residueSplitUniformBenchRoot29R023P01HintChunk66 residueSplitUniformBenchRoot29R023P01HintChunk67
private def residueSplitUniformBenchRoot29R023P01HintChunk69 : LaneHints := .node 3301017993222 [0] residueSplitUniformBenchRoot29R023P01HintChunk65 residueSplitUniformBenchRoot29R023P01HintChunk68
private def residueSplitUniformBenchRoot29R023P01HintChunk70 : LaneHints := (.node 3301219254287 [3] (.node 3301219237910 [5] (.node 3301085200403 [1] (.node 3301085200394 [90] (.node 3301085200385 [64] .empty .empty) .empty) (.node 3301219237901 [25] (.node 3301219237892 [0] .empty .empty) .empty)) (.node 3301219246102 [3] (.node 3301219246093 [12] (.node 3301219246084 [101] .empty .empty) .empty) (.node 3301219254278 [9,4] .empty .empty))) (.node 3301219270663 [8] (.node 3301219262474 [0] (.node 3301219262465 [5] (.node 3301219254296 [8] .empty .empty) .empty) (.node 3301219262483 [41] .empty .empty)) (.node 3301219278854 [9] (.node 3301219270681 [10] (.node 3301219270672 [4] .empty .empty) .empty) (.node 3301219278863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk71 : LaneHints := (.node 3301219328006 [8] (.node 3301219311629 [5] (.node 3301219287065 [25] (.node 3301219287056 [5] (.node 3301219287047 [0] .empty .empty) .empty) (.node 3301219311620 [25] .empty .empty)) (.node 3301219319821 [12] (.node 3301219319812 [3] (.node 3301219311638 [0] .empty .empty) .empty) (.node 3301219319830 [4] .empty .empty))) (.node 3301219336211 [5] (.node 3301219336193 [0] (.node 3301219328024 [15] (.node 3301219328015 [3] .empty .empty) .empty) (.node 3301219336202 [55,79] .empty .empty)) (.node 3301219344409 [10] (.node 3301219344400 [129] (.node 3301219344391 [8] .empty .empty) .empty) (.node 3301219352582 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk72 : LaneHints := .node 3301219278872 [15] residueSplitUniformBenchRoot29R023P01HintChunk70 residueSplitUniformBenchRoot29R023P01HintChunk71
private def residueSplitUniformBenchRoot29R023P01HintChunk73 : LaneHints := (.node 3301219393558 [80] (.node 3301219385348 [5] (.node 3301219360784 [25] (.node 3301219360775 [5] (.node 3301219352600 [15] .empty .empty) .empty) (.node 3301219360793 [0] .empty .empty)) (.node 3301219393540 [4] (.node 3301219385366 [25] (.node 3301219385357 [0] .empty .empty) .empty) (.node 3301219393549 [12] .empty .empty))) (.node 3301219409930 [5] (.node 3301219401752 [15] (.node 3301219401743 [8] (.node 3301219401734 [9,4] .empty .empty) .empty) (.node 3301219409921 [10] .empty .empty)) (.node 3301219418128 [3] (.node 3301219418119 [8] (.node 3301219409939 [0] .empty .empty) .empty) (.node 3301219418137 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk74 : LaneHints := (.node 3301286404108 [1] (.node 3301219434521 [5] (.node 3301219434503 [37] (.node 3301219426328 [15] (.node 3301219426319 [12] .empty .empty) .empty) (.node 3301219434512 [0] .empty .empty)) (.node 3301286354965 [7] (.node 3301286354956 [16] (.node 3301286354947 [17] .empty .empty) .empty) (.node 3301286404099 [7] .empty .empty))) (.node 3301286428675 [17] (.node 3301286412301 [5] (.node 3301286412292 [7] (.node 3301286404117 [16] .empty .empty) .empty) (.node 3301286412310 [3] .empty .empty)) (.node 3301286477827 [7] (.node 3301286428693 [7] (.node 3301286428684 [16] .empty .empty) .empty) (.node 3301286477836 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk75 : LaneHints := .node 3301219426310 [9] residueSplitUniformBenchRoot29R023P01HintChunk73 residueSplitUniformBenchRoot29R023P01HintChunk74
private def residueSplitUniformBenchRoot29R023P01HintChunk76 : LaneHints := .node 3301219352591 [3] residueSplitUniformBenchRoot29R023P01HintChunk72 residueSplitUniformBenchRoot29R023P01HintChunk75
private def residueSplitUniformBenchRoot29R023P01HintChunk77 : LaneHints := .node 3301085175833 [5] residueSplitUniformBenchRoot29R023P01HintChunk69 residueSplitUniformBenchRoot29R023P01HintChunk76
private def residueSplitUniformBenchRoot29R023P01HintChunk78 : LaneHints := (.node 3301286559757 [5] (.node 3301286502421 [7] (.node 3301286486038 [7] (.node 3301286486029 [5] (.node 3301286486020 [4] .empty .empty) .empty) (.node 3301286502412 [16] (.node 3301286502403 [17] .empty .empty) .empty)) (.node 3301286551573 [1] (.node 3301286551564 [17] (.node 3301286551555 [7] .empty .empty) .empty) (.node 3301286559748 [3] .empty .empty))) (.node 3301420580868 [22] (.node 3301420564493 [32] (.node 3301420564484 [9,33] (.node 3301286559766 [4] .empty .empty) .empty) (.node 3301420564502 [1] .empty .empty)) (.node 3301420589063 [33] (.node 3301420580886 [8] (.node 3301420580877 [80] .empty .empty) .empty) (.node 3301420589072 [9,32] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk79 : LaneHints := (.node 3301420654596 [37] (.node 3301420613642 [1] (.node 3301420605459 [12] (.node 3301420605450 [22] (.node 3301420605441 [24] .empty .empty) .empty) (.node 3301420613633 [10] .empty .empty)) (.node 3301420638221 [9,33] (.node 3301420638212 [1] (.node 3301420613651 [9,41] .empty .empty) .empty) (.node 3301420638230 [32] .empty .empty))) (.node 3301420662809 [9,32] (.node 3301420662791 [1] (.node 3301420654614 [8] (.node 3301420654605 [24] .empty .empty) .empty) (.node 3301420662800 [33] .empty .empty)) (.node 3301420679187 [12] (.node 3301420679178 [113] (.node 3301420679169 [22] .empty .empty) .empty) (.node 3301420687361 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk80 : LaneHints := .node 3301420589081 [1] residueSplitUniformBenchRoot29R023P01HintChunk78 residueSplitUniformBenchRoot29R023P01HintChunk79
private def residueSplitUniformBenchRoot29R023P01HintChunk81 : LaneHints := (.node 3301420752897 [64] (.node 3301420728333 [22] (.node 3301420711949 [1] (.node 3301420711940 [32] (.node 3301420687379 [1] .empty .empty) .empty) (.node 3301420728324 [24] (.node 3301420711958 [9,33] .empty .empty) .empty)) (.node 3301420736528 [1] (.node 3301420736519 [9,32] (.node 3301420728342 [8] .empty .empty) .empty) (.node 3301420736537 [33] .empty .empty))) (.node 3301420761107 [41] (.node 3301420761089 [10] (.node 3301420752915 [12] (.node 3301420752906 [24] .empty .empty) .empty) (.node 3301420761098 [9,108] .empty .empty)) (.node 3301487689749 [16] (.node 3301487689740 [17] (.node 3301487689731 [103] .empty .empty) .empty) (.node 3301487714307 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk82 : LaneHints := (.node 3301487788053 [17] (.node 3301487763459 [82] (.node 3301487730701 [1] (.node 3301487730692 [7] (.node 3301487714325 [1] .empty .empty) .empty) (.node 3301487730710 [49] .empty .empty)) (.node 3301487788035 [1] (.node 3301487763477 [16] (.node 3301487763468 [17] .empty .empty) .empty) (.node 3301487788044 [36] .empty .empty))) (.node 3301487837196 [17] (.node 3301487804438 [49] (.node 3301487804429 [7] (.node 3301487804420 [37] .empty .empty) .empty) (.node 3301487837187 [77] .empty .empty)) (.node 3301487861772 [1] (.node 3301487861763 [16] (.node 3301487837205 [16] .empty .empty) .empty) (.node 3301487861781 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk83 : LaneHints := .node 3301487714316 [36] residueSplitUniformBenchRoot29R023P01HintChunk81 residueSplitUniformBenchRoot29R023P01HintChunk82
private def residueSplitUniformBenchRoot29R023P01HintChunk84 : LaneHints := .node 3301420687370 [33] residueSplitUniformBenchRoot29R023P01HintChunk80 residueSplitUniformBenchRoot29R023P01HintChunk83
private def residueSplitUniformBenchRoot29R023P01HintChunk85 : LaneHints := (.node 3301621915673 [49] (.node 3301621907462 [3] (.node 3301621891073 [0] (.node 3301487878166 [7] (.node 3301487878157 [1] .empty .empty) .empty) (.node 3301621891091 [41] (.node 3301621891082 [3] .empty .empty) .empty)) (.node 3301621915655 [0] (.node 3301621907480 [0] (.node 3301621907471 [12] .empty .empty) .empty) (.node 3301621915664 [3] .empty .empty))) (.node 3301621956623 [0] (.node 3301621940246 [89] (.node 3301621940237 [3] (.node 3301621940228 [0] .empty .empty) .empty) (.node 3301621956614 [8] .empty .empty)) (.node 3301621964810 [107] (.node 3301621964801 [10] (.node 3301621956632 [15] .empty .empty) .empty) (.node 3301621964819 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk86 : LaneHints := (.node 3301622030351 [0] (.node 3301621989401 [0] (.node 3301621989383 [3] (.node 3301621981208 [0] (.node 3301621981199 [74] .empty .empty) .empty) (.node 3301621989392 [49] .empty .empty)) (.node 3301622013974 [0] (.node 3301622013965 [90] (.node 3301622013956 [3] .empty .empty) .empty) (.node 3301622030342 [106] .empty .empty))) (.node 3301622054918 [12] (.node 3301622038538 [0] (.node 3301622038529 [10] (.node 3301622030360 [15] .empty .empty) .empty) (.node 3301622038547 [3] .empty .empty)) (.node 3301622063111 [37] (.node 3301622054936 [0] (.node 3301622054927 [74] .empty .empty) .empty) (.node 3301622063120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk87 : LaneHints := .node 3301621981190 [3] residueSplitUniformBenchRoot29R023P01HintChunk85 residueSplitUniformBenchRoot29R023P01HintChunk86
private def residueSplitUniformBenchRoot29R023P01HintChunk88 : LaneHints := (.node 3301689065479 [25] (.node 3301622104079 [0] (.node 3301622087702 [3] (.node 3301622087693 [0] (.node 3301622087684 [90] .empty .empty) .empty) (.node 3301622104070 [80,74] .empty .empty)) (.node 3301689040906 [1] (.node 3301689040897 [36] (.node 3301622104088 [8] .empty .empty) .empty) (.node 3301689040915 [49] .empty .empty))) (.node 3301689139207 [36] (.node 3301689114634 [1] (.node 3301689114625 [64] (.node 3301689065488 [5] .empty .empty) .empty) (.node 3301689114643 [36] .empty .empty)) (.node 3301689188362 [1] (.node 3301689188353 [64] (.node 3301689139216 [5] .empty .empty) .empty) (.node 3301689188371 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk89 : LaneHints := (.node 3301823250447 [9] (.node 3301823217686 [89] (.node 3301823217668 [55,25] (.node 3301689212953 [36] (.node 3301689212944 [5] .empty .empty) .empty) (.node 3301823217677 [0] .empty .empty)) (.node 3301823242265 [0] (.node 3301823242256 [5] (.node 3301823242247 [37] .empty .empty) .empty) (.node 3301823250438 [12] .empty .empty))) (.node 3301823266817 [0] (.node 3301823258640 [3] (.node 3301823258631 [4] (.node 3301823250456 [15] .empty .empty) .empty) (.node 3301823258649 [8] .empty .empty)) (.node 3301823275014 [8] (.node 3301823266835 [41] (.node 3301823266826 [55,111] .empty .empty) .empty) (.node 3301823275023 [9,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk90 : LaneHints := .node 3301689212935 [25] residueSplitUniformBenchRoot29R023P01HintChunk88 residueSplitUniformBenchRoot29R023P01HintChunk89
private def residueSplitUniformBenchRoot29R023P01HintChunk91 : LaneHints := .node 3301622063129 [3] residueSplitUniformBenchRoot29R023P01HintChunk87 residueSplitUniformBenchRoot29R023P01HintChunk90
private def residueSplitUniformBenchRoot29R023P01HintChunk92 : LaneHints := .node 3301487878148 [37] residueSplitUniformBenchRoot29R023P01HintChunk84 residueSplitUniformBenchRoot29R023P01HintChunk91
private def residueSplitUniformBenchRoot29R023P01HintChunk93 : LaneHints := .node 3301286477845 [16] residueSplitUniformBenchRoot29R023P01HintChunk77 residueSplitUniformBenchRoot29R023P01HintChunk92
private def residueSplitUniformBenchRoot29R023P01HintChunk94 : LaneHints := (.node 3301823324184 [15] (.node 3301823315975 [0] (.node 3301823283222 [22] (.node 3301823283213 [3] (.node 3301823283204 [12] .empty .empty) .empty) (.node 3301823291414 [0] (.node 3301823291405 [55,25] .empty .empty) .empty)) (.node 3301823324166 [4] (.node 3301823315993 [5] (.node 3301823315984 [59] .empty .empty) .empty) (.node 3301823324175 [9] .empty .empty))) (.node 3301823340554 [0] (.node 3301823332377 [8] (.node 3301823332368 [22] (.node 3301823332359 [3] .empty .empty) .empty) (.node 3301823340545 [10] .empty .empty)) (.node 3301823348751 [9,3] (.node 3301823348742 [4] (.node 3301823340563 [41] .empty .empty) .empty) (.node 3301823348760 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk95 : LaneHints := (.node 3301823397912 [15] (.node 3301823365142 [55,25] (.node 3301823365124 [0] (.node 3301823356950 [4] (.node 3301823356941 [22] .empty .empty) .empty) (.node 3301823365133 [130,113,104] .empty .empty)) (.node 3301823397894 [4] (.node 3301823389712 [0] (.node 3301823389703 [5] .empty .empty) .empty) (.node 3301823397903 [12] .empty .empty))) (.node 3301823414291 [0] (.node 3301823406105 [8] (.node 3301823406096 [4] (.node 3301823406087 [22] .empty .empty) .empty) (.node 3301823414273 [10] .empty .empty)) (.node 3301823422488 [15] (.node 3301823422479 [8] (.node 3301823422470 [4] .empty .empty) .empty) (.node 3301823430660 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk96 : LaneHints := .node 3301823356932 [12] residueSplitUniformBenchRoot29R023P01HintChunk94 residueSplitUniformBenchRoot29R023P01HintChunk95
private def residueSplitUniformBenchRoot29R023P01HintChunk97 : LaneHints := (.node 3301890408452 [5] (.node 3301890342924 [7] (.node 3301890334733 [37] (.node 3301890334724 [5] (.node 3301823430678 [3] .empty .empty) .empty) (.node 3301890342915 [94] (.node 3301890334742 [7] .empty .empty) .empty)) (.node 3301890392076 [16] (.node 3301890392067 [7] (.node 3301890342933 [16] .empty .empty) .empty) (.node 3301890392085 [77] .empty .empty))) (.node 3301890416661 [1] (.node 3301890416643 [25] (.node 3301890408470 [25] (.node 3301890408461 [3] .empty .empty) .empty) (.node 3301890416652 [7] .empty .empty)) (.node 3301890465813 [103] (.node 3301890465804 [16] (.node 3301890465795 [7] .empty .empty) .empty) (.node 3301890482180 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk98 : LaneHints := (.node 3302024544278 [32] (.node 3301890539523 [7] (.node 3301890490380 [7] (.node 3301890490371 [1] (.node 3301890482198 [3] .empty .empty) .empty) (.node 3301890490389 [16] .empty .empty)) (.node 3302024544260 [22] (.node 3301890539541 [82] (.node 3301890539532 [16] .empty .empty) .empty) (.node 3302024544269 [9,1] .empty .empty))) (.node 3302024577034 [12] (.node 3302024568851 [9,1] (.node 3302024568842 [32] (.node 3302024568833 [10] .empty .empty) .empty) (.node 3302024577025 [22] .empty .empty)) (.node 3302024593424 [9,32] (.node 3302024593415 [1] (.node 3302024577043 [24] .empty .empty) .empty) (.node 3302024593433 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk99 : LaneHints := .node 3301890482189 [7] residueSplitUniformBenchRoot29R023P01HintChunk97 residueSplitUniformBenchRoot29R023P01HintChunk98
private def residueSplitUniformBenchRoot29R023P01HintChunk100 : LaneHints := .node 3301823430669 [4] residueSplitUniformBenchRoot29R023P01HintChunk96 residueSplitUniformBenchRoot29R023P01HintChunk99
private def residueSplitUniformBenchRoot29R023P01HintChunk101 : LaneHints := (.node 3302024650771 [101] (.node 3302024642561 [10] (.node 3302024617988 [9,1] (.node 3302024601622 [22] (.node 3302024601613 [8] .empty .empty) .empty) (.node 3302024618006 [22] (.node 3302024617997 [32] .empty .empty) .empty)) (.node 3302024650753 [24] (.node 3302024642579 [41] (.node 3302024642570 [9,1] .empty .empty) .empty) (.node 3302024650762 [12] .empty .empty))) (.node 3302024675341 [8] (.node 3302024667161 [1] (.node 3302024667152 [24] (.node 3302024667143 [9,32] .empty .empty) .empty) (.node 3302024675332 [22] .empty .empty)) (.node 3302024691725 [22] (.node 3302024691716 [32] (.node 3302024675350 [24] .empty .empty) .empty) (.node 3302024691734 [9,1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk102 : LaneHints := (.node 3302024749069 [8] (.node 3302024724499 [22] (.node 3302024724481 [64] (.node 3302024716307 [41] (.node 3302024716298 [33] .empty .empty) .empty) (.node 3302024724490 [12] .empty .empty)) (.node 3302024740889 [9,32] (.node 3302024740880 [1] (.node 3302024740871 [24] .empty .empty) .empty) (.node 3302024749060 [24] .empty .empty))) (.node 3302091685891 [1] (.node 3302091669517 [49] (.node 3302091669508 [7] (.node 3302024749078 [59] .empty .empty) .empty) (.node 3302091669526 [59] .empty .empty)) (.node 3302091710467 [109] (.node 3302091685909 [17] (.node 3302091685900 [25] .empty .empty) .empty) (.node 3302091710476 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk103 : LaneHints := .node 3302024716289 [10] residueSplitUniformBenchRoot29R023P01HintChunk101 residueSplitUniformBenchRoot29R023P01HintChunk102
private def residueSplitUniformBenchRoot29R023P01HintChunk104 : LaneHints := (.node 3302091816964 [1] (.node 3302091759628 [94] (.node 3302091743254 [7] (.node 3302091743245 [49] (.node 3302091743236 [1] .empty .empty) .empty) (.node 3302091759619 [16] .empty .empty)) (.node 3302091784204 [17] (.node 3302091784195 [109] (.node 3302091759637 [1] .empty .empty) .empty) (.node 3302091784213 [16] .empty .empty))) (.node 3302091833365 [17] (.node 3302091833347 [16] (.node 3302091816982 [59] (.node 3302091816973 [7] .empty .empty) .empty) (.node 3302091833356 [1] .empty .empty)) (.node 3302091857941 [16] (.node 3302091857932 [17] (.node 3302091857923 [77] .empty .empty) .empty) (.node 3302225870849 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk105 : LaneHints := (.node 3302225920025 [0] (.node 3302225895428 [1] (.node 3302225879055 [8] (.node 3302225879046 [106] (.node 3302225870867 [41] .empty .empty) .empty) (.node 3302225879064 [0] .empty .empty)) (.node 3302225920007 [37] (.node 3302225895446 [0] (.node 3302225895437 [4] .empty .empty) .empty) (.node 3302225920016 [4] .empty .empty))) (.node 3302225944586 [4] (.node 3302225928216 [15] (.node 3302225928207 [74] (.node 3302225928198 [0] .empty .empty) .empty) (.node 3302225944577 [10] .empty .empty)) (.node 3302225952783 [4] (.node 3302225952774 [8] (.node 3302225944595 [0] .empty .empty) .empty) (.node 3302225952792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk106 : LaneHints := .node 3302225870858 [0] residueSplitUniformBenchRoot29R023P01HintChunk104 residueSplitUniformBenchRoot29R023P01HintChunk105
private def residueSplitUniformBenchRoot29R023P01HintChunk107 : LaneHints := .node 3302091710485 [16] residueSplitUniformBenchRoot29R023P01HintChunk103 residueSplitUniformBenchRoot29R023P01HintChunk106
private def residueSplitUniformBenchRoot29R023P01HintChunk108 : LaneHints := .node 3302024601604 [37] residueSplitUniformBenchRoot29R023P01HintChunk100 residueSplitUniformBenchRoot29R023P01HintChunk107
private def residueSplitUniformBenchRoot29R023P01HintChunk109 : LaneHints := (.node 3302226018323 [4] (.node 3302226001926 [0] (.node 3302225993735 [0] (.node 3302225969174 [4] (.node 3302225969165 [1] .empty .empty) .empty) (.node 3302225993753 [4] (.node 3302225993744 [59] .empty .empty) .empty)) (.node 3302226018305 [0] (.node 3302226001944 [15] (.node 3302226001935 [12] .empty .empty) .empty) (.node 3302226018314 [107] .empty .empty))) (.node 3302226042893 [0] (.node 3302226026520 [0] (.node 3302226026511 [4] (.node 3302226026502 [55,74] .empty .empty) .empty) (.node 3302226042884 [4] .empty .empty)) (.node 3302226067472 [0] (.node 3302226067463 [4] (.node 3302226042902 [1] .empty .empty) .empty) (.node 3302226067481 [111] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk110 : LaneHints := (.node 3302293061648 [10] (.node 3302292987929 [25] (.node 3302292987911 [5] (.node 3302226075672 [15] (.node 3302226075663 [74] .empty .empty) .empty) (.node 3302292987920 [10] .empty .empty)) (.node 3302293012499 [36] (.node 3302293012490 [49] (.node 3302293012481 [1] .empty .empty) .empty) (.node 3302293061639 [5] .empty .empty))) (.node 3302293135367 [5] (.node 3302293086218 [49] (.node 3302293086209 [1] (.node 3302293061657 [25] .empty .empty) .empty) (.node 3302293086227 [89] .empty .empty)) (.node 3302293159937 [1] (.node 3302293135385 [36] (.node 3302293135376 [10] .empty .empty) .empty) (.node 3302293159946 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk111 : LaneHints := .node 3302226075654 [0] residueSplitUniformBenchRoot29R023P01HintChunk109 residueSplitUniformBenchRoot29R023P01HintChunk110
private def residueSplitUniformBenchRoot29R023P01HintChunk112 : LaneHints := (.node 3302427222026 [5] (.node 3302427205654 [12] (.node 3302427197462 [0] (.node 3302427197453 [55,79] (.node 3302427197444 [5] .empty .empty) .empty) (.node 3302427205645 [4] (.node 3302427205636 [24] .empty .empty) .empty)) (.node 3302427213848 [15] (.node 3302427213839 [3] (.node 3302427213830 [8] .empty .empty) .empty) (.node 3302427222017 [0] .empty .empty))) (.node 3302427238406 [12] (.node 3302427230224 [8] (.node 3302427230215 [24] (.node 3302427222035 [41] .empty .empty) .empty) (.node 3302427230233 [10] .empty .empty)) (.node 3302427246599 [37] (.node 3302427238424 [15] (.node 3302427238415 [3] .empty .empty) .empty) (.node 3302427246608 [59] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk113 : LaneHints := (.node 3302427295745 [5] (.node 3302427279373 [24] (.node 3302427271190 [5] (.node 3302427271181 [0] (.node 3302427271172 [55,79] .empty .empty) .empty) (.node 3302427279364 [3] .empty .empty)) (.node 3302427287567 [8] (.node 3302427287558 [4] (.node 3302427279382 [12] .empty .empty) .empty) (.node 3302427287576 [15] .empty .empty))) (.node 3302427303961 [10] (.node 3302427303943 [3] (.node 3302427295763 [0] (.node 3302427295754 [79,131] .empty .empty) .empty) (.node 3302427303952 [8] .empty .empty)) (.node 3302427312152 [15] (.node 3302427312143 [12] (.node 3302427312134 [4] .empty .empty) .empty) (.node 3302427320327 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk114 : LaneHints := .node 3302427246617 [0] residueSplitUniformBenchRoot29R023P01HintChunk112 residueSplitUniformBenchRoot29R023P01HintChunk113
private def residueSplitUniformBenchRoot29R023P01HintChunk115 : LaneHints := .node 3302293159955 [89] residueSplitUniformBenchRoot29R023P01HintChunk111 residueSplitUniformBenchRoot29R023P01HintChunk114
private def residueSplitUniformBenchRoot29R023P01HintChunk116 : LaneHints := (.node 3302427369473 [10] (.node 3302427353101 [3] (.node 3302427344909 [5] (.node 3302427344900 [0] (.node 3302427320345 [25] .empty .empty) .empty) (.node 3302427353092 [4] (.node 3302427344918 [55,79] .empty .empty) .empty)) (.node 3302427361295 [3] (.node 3302427361286 [4] (.node 3302427353110 [12] .empty .empty) .empty) (.node 3302427361304 [8] .empty .empty))) (.node 3302427377689 [10] (.node 3302427377671 [4] (.node 3302427369491 [5] (.node 3302427369482 [0] .empty .empty) .empty) (.node 3302427377680 [8] .empty .empty)) (.node 3302427385880 [15] (.node 3302427385871 [3] (.node 3302427385862 [4] .empty .empty) .empty) (.node 3302427394055 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk117 : LaneHints := (.node 3302494371862 [5] (.node 3302494363651 [25] (.node 3302494314508 [7] (.node 3302494314499 [17] (.node 3302427394073 [137] .empty .empty) .empty) (.node 3302494314517 [103] .empty .empty)) (.node 3302494371844 [80,59] (.node 3302494363669 [7] (.node 3302494363660 [17] .empty .empty) .empty) (.node 3302494371853 [4] .empty .empty))) (.node 3302494437388 [1] (.node 3302494388245 [77] (.node 3302494388236 [7] (.node 3302494388227 [17] .empty .empty) .empty) (.node 3302494437379 [94] .empty .empty)) (.node 3302494445581 [7] (.node 3302494445572 [4] (.node 3302494437397 [7] .empty .empty) .empty) (.node 3302494445590 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk118 : LaneHints := .node 3302427394064 [25] residueSplitUniformBenchRoot29R023P01HintChunk116 residueSplitUniformBenchRoot29R023P01HintChunk117
private def residueSplitUniformBenchRoot29R023P01HintChunk119 : LaneHints := (.node 3302628524045 [22] (.node 3302494511125 [7] (.node 3302494511107 [1] (.node 3302494461973 [82] (.node 3302494461964 [7] .empty .empty) .empty) (.node 3302494511116 [17] .empty .empty)) (.node 3302494519318 [5] (.node 3302494519309 [37] (.node 3302494519300 [7] .empty .empty) .empty) (.node 3302628524036 [1] .empty .empty))) (.node 3302628548615 [9,1] (.node 3302628540429 [24] (.node 3302628540420 [8] (.node 3302628524054 [9,33] .empty .empty) .empty) (.node 3302628540438 [22] .empty .empty)) (.node 3302628564993 [12] (.node 3302628548633 [33] (.node 3302628548624 [24] .empty .empty) .empty) (.node 3302628565002 [101] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk120 : LaneHints := (.node 3302628622343 [33] (.node 3302628597773 [1] (.node 3302628573203 [1] (.node 3302628573194 [9,108] (.node 3302628573185 [10] .empty .empty) .empty) (.node 3302628597764 [9,33] .empty .empty)) (.node 3302628614157 [22] (.node 3302628614148 [8] (.node 3302628597782 [22] .empty .empty) .empty) (.node 3302628614166 [59] .empty .empty))) (.node 3302628638739 [22] (.node 3302628638721 [12] (.node 3302628622361 [24] (.node 3302628622352 [9,1] .empty .empty) .empty) (.node 3302628638730 [24] .empty .empty)) (.node 3302628646931 [9,41] (.node 3302628646922 [32] (.node 3302628646913 [10] .empty .empty) .empty) (.node 3302628671492 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk121 : LaneHints := .node 3302628565011 [24] residueSplitUniformBenchRoot29R023P01HintChunk119 residueSplitUniformBenchRoot29R023P01HintChunk120
private def residueSplitUniformBenchRoot29R023P01HintChunk122 : LaneHints := .node 3302494461955 [17] residueSplitUniformBenchRoot29R023P01HintChunk118 residueSplitUniformBenchRoot29R023P01HintChunk121
private def residueSplitUniformBenchRoot29R023P01HintChunk123 : LaneHints := .node 3302427320336 [0] residueSplitUniformBenchRoot29R023P01HintChunk115 residueSplitUniformBenchRoot29R023P01HintChunk122
private def residueSplitUniformBenchRoot29R023P01HintChunk124 : LaneHints := .node 3302225969156 [0] residueSplitUniformBenchRoot29R023P01HintChunk108 residueSplitUniformBenchRoot29R023P01HintChunk123
private def residueSplitUniformBenchRoot29R023P01HintChunk125 : LaneHints := .node 3301823275032 [15] residueSplitUniformBenchRoot29R023P01HintChunk93 residueSplitUniformBenchRoot29R023P01HintChunk124
private def residueSplitUniformBenchRoot29R023P01HintChunk126 : LaneHints := .node 3300883726348 [94] residueSplitUniformBenchRoot29R023P01HintChunk62 residueSplitUniformBenchRoot29R023P01HintChunk125
private def residueSplitUniformBenchRoot29R023P01HintChunk127 : LaneHints := (.node 3302628720650 [1] (.node 3302628696080 [33] (.node 3302628687885 [80] (.node 3302628687876 [8] (.node 3302628671510 [1] .empty .empty) .empty) (.node 3302628696071 [24] (.node 3302628687894 [24] .empty .empty) .empty)) (.node 3302628712458 [22] (.node 3302628712449 [12] (.node 3302628696089 [9,1] .empty .empty) .empty) (.node 3302628720641 [10] .empty .empty))) (.node 3302695673859 [1] (.node 3302695649292 [17] (.node 3302695649283 [36] (.node 3302628720659 [41] .empty .empty) .empty) (.node 3302695649301 [16] .empty .empty)) (.node 3302695690244 [37] (.node 3302695673877 [17] (.node 3302695673868 [25] .empty .empty) .empty) (.node 3302695690253 [82] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk128 : LaneHints := (.node 3302695796739 [36] (.node 3302695747596 [1] (.node 3302695723029 [16] (.node 3302695723020 [17] (.node 3302695723011 [77] .empty .empty) .empty) (.node 3302695747587 [16] .empty .empty)) (.node 3302695763981 [82] (.node 3302695763972 [7] (.node 3302695747605 [17] .empty .empty) .empty) (.node 3302695763990 [1] .empty .empty))) (.node 3302695821333 [1] (.node 3302695821315 [16] (.node 3302695796757 [16] (.node 3302695796748 [17] .empty .empty) .empty) (.node 3302695821324 [94] .empty .empty)) (.node 3302695837718 [1] (.node 3302695837709 [7] (.node 3302695837700 [37] .empty .empty) .empty) (.node 3302829850625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk129 : LaneHints := .node 3302695690262 [7] residueSplitUniformBenchRoot29R023P01HintChunk127 residueSplitUniformBenchRoot29R023P01HintChunk128
private def residueSplitUniformBenchRoot29R023P01HintChunk130 : LaneHints := (.node 3302829916166 [0] (.node 3302829875216 [3] (.node 3302829867023 [0] (.node 3302829867014 [3] (.node 3302829850643 [0] .empty .empty) .empty) (.node 3302829875207 [4] (.node 3302829867032 [15] .empty .empty) .empty)) (.node 3302829899789 [3] (.node 3302829899780 [4] (.node 3302829875225 [0] .empty .empty) .empty) (.node 3302829899798 [0] .empty .empty))) (.node 3302829924371 [4] (.node 3302829924353 [10] (.node 3302829916184 [15] (.node 3302829916175 [8] .empty .empty) .empty) (.node 3302829924362 [0] .empty .empty)) (.node 3302829940760 [15] (.node 3302829940751 [0] (.node 3302829940742 [12] .empty .empty) .empty) (.node 3302829948935 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk131 : LaneHints := (.node 3302829998099 [3] (.node 3302829989894 [0] (.node 3302829973517 [0] (.node 3302829973508 [3] (.node 3302829948953 [4] .empty .empty) .empty) (.node 3302829973526 [4] .empty .empty)) (.node 3302829998081 [0] (.node 3302829989912 [8] (.node 3302829989903 [4] .empty .empty) .empty) (.node 3302829998090 [4] .empty .empty))) (.node 3302830022672 [4] (.node 3302830014488 [15] (.node 3302830014479 [0] (.node 3302830014470 [3] .empty .empty) .empty) (.node 3302830022663 [0] .empty .empty)) (.node 3302830047245 [4] (.node 3302830047236 [0] (.node 3302830022681 [3] .empty .empty) .empty) (.node 3302830047254 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk132 : LaneHints := .node 3302829948944 [0] residueSplitUniformBenchRoot29R023P01HintChunk130 residueSplitUniformBenchRoot29R023P01HintChunk131
private def residueSplitUniformBenchRoot29R023P01HintChunk133 : LaneHints := .node 3302829850634 [3] residueSplitUniformBenchRoot29R023P01HintChunk129 residueSplitUniformBenchRoot29R023P01HintChunk132
private def residueSplitUniformBenchRoot29R023P01HintChunk134 : LaneHints := (.node 3302897074195 [1] (.node 3302897025031 [36] (.node 3302897000449 [64] (.node 3302830063640 [15] (.node 3302830063631 [4] .empty .empty) .empty) (.node 3302897000467 [1] (.node 3302897000458 [90] .empty .empty) .empty)) (.node 3302897074177 [64] (.node 3302897025049 [5] (.node 3302897025040 [10] .empty .empty) .empty) (.node 3302897074186 [36] .empty .empty))) (.node 3302897147914 [90] (.node 3302897098777 [5] (.node 3302897098768 [10] (.node 3302897098759 [104] .empty .empty) .empty) (.node 3302897147905 [36] .empty .empty)) (.node 3302897172496 [10] (.node 3302897172487 [104] (.node 3302897147923 [1] .empty .empty) .empty) (.node 3302897172505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk135 : LaneHints := (.node 3303031218192 [3] (.node 3303031201817 [5] (.node 3303031201799 [37] (.node 3303031177238 [5] (.node 3303031177229 [25] .empty .empty) .empty) (.node 3303031201808 [0] .empty .empty)) (.node 3303031210008 [15] (.node 3303031209999 [12] (.node 3303031209990 [9] .empty .empty) .empty) (.node 3303031218183 [8] .empty .empty))) (.node 3303031234566 [9,4] (.node 3303031226378 [5] (.node 3303031226369 [10] (.node 3303031218201 [10] .empty .empty) .empty) (.node 3303031226387 [0] .empty .empty)) (.node 3303031242756 [4] (.node 3303031234584 [15] (.node 3303031234575 [8] .empty .empty) .empty) (.node 3303031242765 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk136 : LaneHints := .node 3303031177220 [0] residueSplitUniformBenchRoot29R023P01HintChunk134 residueSplitUniformBenchRoot29R023P01HintChunk135
private def residueSplitUniformBenchRoot29R023P01HintChunk137 : LaneHints := (.node 3303031291911 [8] (.node 3303031275536 [25] (.node 3303031250966 [25] (.node 3303031250957 [0] (.node 3303031250948 [5] .empty .empty) .empty) (.node 3303031275527 [5] .empty .empty)) (.node 3303031283727 [3] (.node 3303031283718 [12] (.node 3303031275545 [0] .empty .empty) .empty) (.node 3303031283736 [15] .empty .empty))) (.node 3303031300115 [5] (.node 3303031300097 [0] (.node 3303031291929 [10] (.node 3303031291920 [129] .empty .empty) .empty) (.node 3303031300106 [55,79] .empty .empty)) (.node 3303031308312 [15] (.node 3303031308303 [3] (.node 3303031308294 [8] .empty .empty) .empty) (.node 3303031316484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk138 : LaneHints := (.node 3303031357464 [15] (.node 3303031349255 [0] (.node 3303031324685 [5] (.node 3303031324676 [25] (.node 3303031316502 [4] .empty .empty) .empty) (.node 3303031324694 [0] .empty .empty)) (.node 3303031357446 [9] (.node 3303031349273 [25] (.node 3303031349264 [5] .empty .empty) .empty) (.node 3303031357455 [3] .empty .empty))) (.node 3303031373834 [0] (.node 3303031365657 [10] (.node 3303031365648 [4] (.node 3303031365639 [8] .empty .empty) .empty) (.node 3303031373825 [5] .empty .empty)) (.node 3303031382031 [3] (.node 3303031382022 [9,4] (.node 3303031373843 [41] .empty .empty) .empty) (.node 3303031382040 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk139 : LaneHints := .node 3303031316493 [12] residueSplitUniformBenchRoot29R023P01HintChunk137 residueSplitUniformBenchRoot29R023P01HintChunk138
private def residueSplitUniformBenchRoot29R023P01HintChunk140 : LaneHints := .node 3303031242774 [80] residueSplitUniformBenchRoot29R023P01HintChunk136 residueSplitUniformBenchRoot29R023P01HintChunk139
private def residueSplitUniformBenchRoot29R023P01HintChunk141 : LaneHints := .node 3302830063622 [0] residueSplitUniformBenchRoot29R023P01HintChunk133 residueSplitUniformBenchRoot29R023P01HintChunk140
private def residueSplitUniformBenchRoot29R023P01HintChunk142 : LaneHints := (.node 3303098351637 [7] (.node 3303098302467 [7] (.node 3303098294276 [3] (.node 3303031390230 [3] (.node 3303031390221 [12] .empty .empty) .empty) (.node 3303098294294 [4] (.node 3303098294285 [5] .empty .empty) .empty)) (.node 3303098351619 [17] (.node 3303098302485 [1] (.node 3303098302476 [17] .empty .empty) .empty) (.node 3303098351628 [16] .empty .empty))) (.node 3303098376204 [17] (.node 3303098368022 [7] (.node 3303098368013 [5] (.node 3303098368004 [4] .empty .empty) .empty) (.node 3303098376195 [7] .empty .empty)) (.node 3303098425356 [16] (.node 3303098425347 [17] (.node 3303098376213 [16] .empty .empty) .empty) (.node 3303098425365 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk143 : LaneHints := (.node 3303232503821 [32] (.node 3303098449941 [16] (.node 3303098449923 [7] (.node 3303098441750 [3] (.node 3303098441741 [5] .empty .empty) .empty) (.node 3303098449932 [1] .empty .empty)) (.node 3303098499093 [7] (.node 3303098499084 [16] (.node 3303098499075 [17] .empty .empty) .empty) (.node 3303232503812 [9,33] .empty .empty))) (.node 3303232536577 [64] (.node 3303232528394 [9,108] (.node 3303232528385 [10] (.node 3303232503830 [1] .empty .empty) .empty) (.node 3303232528403 [41] .empty .empty)) (.node 3303232552967 [9,32] (.node 3303232536595 [12] (.node 3303232536586 [24] .empty .empty) .empty) (.node 3303232552976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk144 : LaneHints := .node 3303098441732 [7] residueSplitUniformBenchRoot29R023P01HintChunk142 residueSplitUniformBenchRoot29R023P01HintChunk143
private def residueSplitUniformBenchRoot29R023P01HintChunk145 : LaneHints := (.node 3303232610314 [113] (.node 3303232577558 [9,33] (.node 3303232561174 [8] (.node 3303232561165 [22] (.node 3303232561156 [24] .empty .empty) .empty) (.node 3303232577549 [1] (.node 3303232577540 [32] .empty .empty) .empty)) (.node 3303232602131 [1] (.node 3303232602122 [33] (.node 3303232602113 [10] .empty .empty) .empty) (.node 3303232610305 [22] .empty .empty))) (.node 3303232634884 [37] (.node 3303232626704 [33] (.node 3303232626695 [1] (.node 3303232610323 [12] .empty .empty) .empty) (.node 3303232626713 [9,32] .empty .empty)) (.node 3303232651268 [1] (.node 3303232634902 [8] (.node 3303232634893 [24] .empty .empty) .empty) (.node 3303232651277 [9,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk146 : LaneHints := (.node 3303232708612 [22] (.node 3303232684042 [22] (.node 3303232675859 [9,41] (.node 3303232675850 [1] (.node 3303232675841 [10] .empty .empty) .empty) (.node 3303232684033 [24] .empty .empty)) (.node 3303232700432 [9,32] (.node 3303232700423 [33] (.node 3303232684051 [12] .empty .empty) .empty) (.node 3303232700441 [1] .empty .empty))) (.node 3303299629078 [7] (.node 3303299629060 [37] (.node 3303232708630 [8] (.node 3303232708621 [80] .empty .empty) .empty) (.node 3303299629069 [1] .empty .empty)) (.node 3303299645461 [17] (.node 3303299645452 [1] (.node 3303299645443 [16] .empty .empty) .empty) (.node 3303299670019 [77] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk147 : LaneHints := .node 3303232651286 [32] residueSplitUniformBenchRoot29R023P01HintChunk145 residueSplitUniformBenchRoot29R023P01HintChunk146
private def residueSplitUniformBenchRoot29R023P01HintChunk148 : LaneHints := .node 3303232552985 [33] residueSplitUniformBenchRoot29R023P01HintChunk144 residueSplitUniformBenchRoot29R023P01HintChunk147
private def residueSplitUniformBenchRoot29R023P01HintChunk149 : LaneHints := (.node 3303299776516 [7] (.node 3303299719180 [36] (.node 3303299702797 [7] (.node 3303299702788 [37] (.node 3303299670037 [16] .empty .empty) .empty) (.node 3303299719171 [1] (.node 3303299702806 [49] .empty .empty) .empty)) (.node 3303299743756 [17] (.node 3303299743747 [82] (.node 3303299719189 [17] .empty .empty) .empty) (.node 3303299743765 [16] .empty .empty))) (.node 3303299792917 [1] (.node 3303299792899 [16] (.node 3303299776534 [49] (.node 3303299776525 [1] .empty .empty) .empty) (.node 3303299792908 [36] .empty .empty)) (.node 3303299817493 [16] (.node 3303299817484 [17] (.node 3303299817475 [103] .empty .empty) .empty) (.node 3303433830401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk150 : LaneHints := (.node 3303433879577 [3] (.node 3303433854980 [90] (.node 3303433838607 [0] (.node 3303433838598 [80,74] (.node 3303433830419 [41] .empty .empty) .empty) (.node 3303433838616 [8] .empty .empty)) (.node 3303433879559 [37] (.node 3303433854998 [3] (.node 3303433854989 [0] .empty .empty) .empty) (.node 3303433879568 [0] .empty .empty))) (.node 3303433904138 [0] (.node 3303433887768 [0] (.node 3303433887759 [74] (.node 3303433887750 [12] .empty .empty) .empty) (.node 3303433904129 [10] .empty .empty)) (.node 3303433912335 [0] (.node 3303433912326 [106] (.node 3303433904147 [3] .empty .empty) .empty) (.node 3303433912344 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk151 : LaneHints := .node 3303433830410 [3] residueSplitUniformBenchRoot29R023P01HintChunk149 residueSplitUniformBenchRoot29R023P01HintChunk150
private def residueSplitUniformBenchRoot29R023P01HintChunk152 : LaneHints := (.node 3303433977866 [107] (.node 3303433953305 [0] (.node 3303433953287 [3] (.node 3303433928726 [0] (.node 3303433928717 [90] .empty .empty) .empty) (.node 3303433953296 [49] .empty .empty)) (.node 3303433961496 [0] (.node 3303433961487 [74] (.node 3303433961478 [3] .empty .empty) .empty) (.node 3303433977857 [10] .empty .empty))) (.node 3303434002436 [0] (.node 3303433986063 [0] (.node 3303433986054 [8] (.node 3303433977875 [0] .empty .empty) .empty) (.node 3303433986072 [15] .empty .empty)) (.node 3303434027015 [0] (.node 3303434002454 [89] (.node 3303434002445 [3] .empty .empty) .empty) (.node 3303434027024 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk153 : LaneHints := (.node 3303501021191 [36] (.node 3303500947472 [5] (.node 3303434035224 [0] (.node 3303434035215 [12] (.node 3303434035206 [3] .empty .empty) .empty) (.node 3303500947463 [25] .empty .empty)) (.node 3303500972042 [1] (.node 3303500972033 [64] (.node 3303500947481 [36] .empty .empty) .empty) (.node 3303500972051 [49] .empty .empty))) (.node 3303501094919 [25] (.node 3303501045770 [1] (.node 3303501045761 [64] (.node 3303501021200 [5] .empty .empty) .empty) (.node 3303501045779 [36] .empty .empty)) (.node 3303501119498 [1] (.node 3303501119489 [36] (.node 3303501094928 [5] .empty .empty) .empty) (.node 3303501119507 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk154 : LaneHints := .node 3303434027033 [49] residueSplitUniformBenchRoot29R023P01HintChunk152 residueSplitUniformBenchRoot29R023P01HintChunk153
private def residueSplitUniformBenchRoot29R023P01HintChunk155 : LaneHints := .node 3303433928708 [3] residueSplitUniformBenchRoot29R023P01HintChunk151 residueSplitUniformBenchRoot29R023P01HintChunk154
private def residueSplitUniformBenchRoot29R023P01HintChunk156 : LaneHints := .node 3303299670028 [17] residueSplitUniformBenchRoot29R023P01HintChunk148 residueSplitUniformBenchRoot29R023P01HintChunk155
private def residueSplitUniformBenchRoot29R023P01HintChunk157 : LaneHints := .node 3303031390212 [101] residueSplitUniformBenchRoot29R023P01HintChunk141 residueSplitUniformBenchRoot29R023P01HintChunk156
private def residueSplitUniformBenchRoot29R023P01HintChunk158 : LaneHints := (.node 3303635189767 [22] (.node 3303635173382 [4] (.node 3303635165188 [12] (.node 3303635157014 [89] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635165206 [3] (.node 3303635165197 [4] .empty .empty) .empty)) (.node 3303635181569 [10] (.node 3303635173400 [15] (.node 3303635173391 [8] .empty .empty) .empty) (.node 3303635181587 [0] .empty .empty))) (.node 3303635197976 [15] (.node 3303635197958 [4] (.node 3303635189785 [8] (.node 3303635189776 [4] .empty .empty) .empty) (.node 3303635197967 [12] .empty .empty)) (.node 3303635230724 [0] (.node 3303635206160 [0] (.node 3303635206151 [5] .empty .empty) .empty) (.node 3303635230733 [130,113,104] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk159 : LaneHints := (.node 3303635263495 [3] (.node 3303635247119 [9,3] (.node 3303635238934 [4] (.node 3303635238925 [22] (.node 3303635238916 [12] .empty .empty) .empty) (.node 3303635247110 [4] .empty .empty)) (.node 3303635255306 [0] (.node 3303635255297 [10] (.node 3303635247128 [8] .empty .empty) .empty) (.node 3303635255315 [41] .empty .empty))) (.node 3303635271704 [15] (.node 3303635271686 [4] (.node 3303635263513 [8] (.node 3303635263504 [22] .empty .empty) .empty) (.node 3303635271695 [9] .empty .empty)) (.node 3303635279897 [5] (.node 3303635279888 [59] (.node 3303635279879 [0] .empty .empty) .empty) (.node 3303635304461 [55,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk160 : LaneHints := .node 3303635230742 [55,25] residueSplitUniformBenchRoot29R023P01HintChunk158 residueSplitUniformBenchRoot29R023P01HintChunk159
private def residueSplitUniformBenchRoot29R023P01HintChunk161 : LaneHints := (.node 3303635337232 [3] (.node 3303635320856 [15] (.node 3303635312662 [22] (.node 3303635312653 [3] (.node 3303635312644 [12] .empty .empty) .empty) (.node 3303635320847 [9,3] (.node 3303635320838 [8] .empty .empty) .empty)) (.node 3303635329043 [41] (.node 3303635329034 [55,111] (.node 3303635329025 [0] .empty .empty) .empty) (.node 3303635337223 [4] .empty .empty))) (.node 3303635353607 [37] (.node 3303635345423 [9] (.node 3303635345414 [12] (.node 3303635337241 [8] .empty .empty) .empty) (.node 3303635345432 [15] .empty .empty)) (.node 3303702274051 [7] (.node 3303635353625 [0] (.node 3303635353616 [5] .empty .empty) .empty) (.node 3303702274060 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk162 : LaneHints := (.node 3303702396931 [25] (.node 3303702331405 [7] (.node 3303702323221 [16] (.node 3303702323212 [7] (.node 3303702323203 [1] .empty .empty) .empty) (.node 3303702331396 [5] .empty .empty)) (.node 3303702347788 [16] (.node 3303702347779 [7] (.node 3303702331414 [3] .empty .empty) .empty) (.node 3303702347797 [103] .empty .empty))) (.node 3303702405142 [25] (.node 3303702405124 [5] (.node 3303702396949 [1] (.node 3303702396940 [7] .empty .empty) .empty) (.node 3303702405133 [3] .empty .empty)) (.node 3303702421525 [77] (.node 3303702421516 [16] (.node 3303702421507 [7] .empty .empty) .empty) (.node 3303702470659 [94] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk163 : LaneHints := .node 3303702274069 [82] residueSplitUniformBenchRoot29R023P01HintChunk161 residueSplitUniformBenchRoot29R023P01HintChunk162
private def residueSplitUniformBenchRoot29R023P01HintChunk164 : LaneHints := .node 3303635304470 [0] residueSplitUniformBenchRoot29R023P01HintChunk160 residueSplitUniformBenchRoot29R023P01HintChunk163
private def residueSplitUniformBenchRoot29R023P01HintChunk165 : LaneHints := (.node 3303836508167 [24] (.node 3303836483597 [9,1] (.node 3303702478861 [37] (.node 3303702478852 [5] (.node 3303702470677 [16] .empty .empty) .empty) (.node 3303836483588 [22] (.node 3303702478870 [7] .empty .empty) .empty)) (.node 3303836499981 [8] (.node 3303836499972 [24] (.node 3303836483606 [32] .empty .empty) .empty) (.node 3303836499990 [59] .empty .empty))) (.node 3303836524563 [22] (.node 3303836524545 [64] (.node 3303836508185 [9,32] (.node 3303836508176 [1] .empty .empty) .empty) (.node 3303836524554 [12] .empty .empty)) (.node 3303836532755 [41] (.node 3303836532746 [33] (.node 3303836532737 [10] .empty .empty) .empty) (.node 3303836557316 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk166 : LaneHints := (.node 3303836598291 [101] (.node 3303836581895 [9,32] (.node 3303836573709 [8] (.node 3303836573700 [22] (.node 3303836557334 [9,1] .empty .empty) .empty) (.node 3303836573718 [24] .empty .empty)) (.node 3303836598273 [24] (.node 3303836581913 [1] (.node 3303836581904 [24] .empty .empty) .empty) (.node 3303836598282 [12] .empty .empty))) (.node 3303836631053 [32] (.node 3303836606483 [41] (.node 3303836606474 [9,1] (.node 3303836606465 [10] .empty .empty) .empty) (.node 3303836631044 [9,1] .empty .empty)) (.node 3303836647437 [8] (.node 3303836647428 [37] (.node 3303836631062 [22] .empty .empty) .empty) (.node 3303836647446 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk167 : LaneHints := .node 3303836557325 [22] residueSplitUniformBenchRoot29R023P01HintChunk165 residueSplitUniformBenchRoot29R023P01HintChunk166
private def residueSplitUniformBenchRoot29R023P01HintChunk168 : LaneHints := (.node 3303903608844 [17] (.node 3303836672019 [24] (.node 3303836672001 [22] (.node 3303836655641 [24] (.node 3303836655632 [9,32] .empty .empty) .empty) (.node 3303836672010 [12] .empty .empty)) (.node 3303836680211 [9,1] (.node 3303836680202 [32] (.node 3303836680193 [10] .empty .empty) .empty) (.node 3303903608835 [77] .empty .empty))) (.node 3303903649796 [1] (.node 3303903633420 [1] (.node 3303903633411 [16] (.node 3303903608853 [16] .empty .empty) .empty) (.node 3303903633429 [17] .empty .empty)) (.node 3303903682563 [109] (.node 3303903649814 [59] (.node 3303903649805 [7] .empty .empty) .empty) (.node 3303903682572 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk169 : LaneHints := (.node 3303903780867 [1] (.node 3303903723533 [49] (.node 3303903707157 [1] (.node 3303903707148 [94] (.node 3303903707139 [16] .empty .empty) .empty) (.node 3303903723524 [1] .empty .empty)) (.node 3303903756300 [17] (.node 3303903756291 [109] (.node 3303903723542 [7] .empty .empty) .empty) (.node 3303903756309 [16] .empty .empty))) (.node 3303903797270 [59] (.node 3303903797252 [7] (.node 3303903780885 [17] (.node 3303903780876 [25] .empty .empty) .empty) (.node 3303903797261 [49] .empty .empty)) (.node 3304037810195 [41] (.node 3304037810186 [0] (.node 3304037810177 [10] .empty .empty) .empty) (.node 3304037826566 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk170 : LaneHints := .node 3303903682581 [16] residueSplitUniformBenchRoot29R023P01HintChunk168 residueSplitUniformBenchRoot29R023P01HintChunk169
private def residueSplitUniformBenchRoot29R023P01HintChunk171 : LaneHints := .node 3303836655623 [1] residueSplitUniformBenchRoot29R023P01HintChunk167 residueSplitUniformBenchRoot29R023P01HintChunk170
private def residueSplitUniformBenchRoot29R023P01HintChunk172 : LaneHints := .node 3303702470668 [7] residueSplitUniformBenchRoot29R023P01HintChunk164 residueSplitUniformBenchRoot29R023P01HintChunk171
private def residueSplitUniformBenchRoot29R023P01HintChunk173 : LaneHints := (.node 3304037883905 [0] (.node 3304037859341 [0] (.node 3304037834768 [0] (.node 3304037834759 [4] (.node 3304037826584 [15] .empty .empty) .empty) (.node 3304037859332 [4] (.node 3304037834777 [111] .empty .empty) .empty)) (.node 3304037875727 [4] (.node 3304037875718 [55,74] (.node 3304037859350 [1] .empty .empty) .empty) (.node 3304037875736 [0] .empty .empty))) (.node 3304037900312 [15] (.node 3304037900294 [0] (.node 3304037883923 [4] (.node 3304037883914 [107] .empty .empty) .empty) (.node 3304037900303 [12] .empty .empty)) (.node 3304037908505 [4] (.node 3304037908496 [59] (.node 3304037908487 [0] .empty .empty) .empty) (.node 3304037933060 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk174 : LaneHints := (.node 3304037974040 [15] (.node 3304037957633 [10] (.node 3304037949455 [4] (.node 3304037949446 [8] (.node 3304037933078 [4] .empty .empty) .empty) (.node 3304037949464 [0] .empty .empty)) (.node 3304037974022 [0] (.node 3304037957651 [0] (.node 3304037957642 [4] .empty .empty) .empty) (.node 3304037974031 [74] .empty .empty))) (.node 3304038006797 [4] (.node 3304037982233 [0] (.node 3304037982224 [4] (.node 3304037982215 [37] .empty .empty) .empty) (.node 3304038006788 [1] .empty .empty)) (.node 3304038023183 [8] (.node 3304038023174 [106] (.node 3304038006806 [0] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk175 : LaneHints := .node 3304037933069 [1] residueSplitUniformBenchRoot29R023P01HintChunk173 residueSplitUniformBenchRoot29R023P01HintChunk174
private def residueSplitUniformBenchRoot29R023P01HintChunk176 : LaneHints := (.node 3304105058329 [25] (.node 3304105033729 [1] (.node 3304104984583 [5] (.node 3304104960019 [89] (.node 3304104960010 [36] .empty .empty) .empty) (.node 3304104984601 [36] (.node 3304104984592 [10] .empty .empty) .empty)) (.node 3304105058311 [5] (.node 3304105033747 [89] (.node 3304105033738 [49] .empty .empty) .empty) (.node 3304105058320 [10] .empty .empty))) (.node 3304105132048 [10] (.node 3304105107475 [36] (.node 3304105107466 [49] (.node 3304105107457 [1] .empty .empty) .empty) (.node 3304105132039 [5] .empty .empty)) (.node 4400126910516 [31] (.node 4400126910489 [48,93] (.node 3304105132057 [25] .empty .empty) .empty) (.node 4400126910543 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk177 : LaneHints := (.node 4400328269864 [11] (.node 4400127352911 [2] (.node 4400127352857 [31] (.node 4400127131727 [2] (.node 4400127131700 [48,93] .empty .empty) .empty) (.node 4400127352884 [65] .empty .empty)) (.node 4400328245321 [39] (.node 4400328245294 [26] (.node 4400328245267 [29] .empty .empty) .empty) (.node 4400328269837 [29] .empty .empty))) (.node 4400328491021 [30] (.node 4400328466478 [26] (.node 4400328466451 [30] (.node 4400328269891 [2] .empty .empty) .empty) (.node 4400328466505 [11] .empty .empty)) (.node 4400328687635 [11] (.node 4400328491075 [2] (.node 4400328491048 [29] .empty .empty) .empty) (.node 4400328687662 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk178 : LaneHints := .node 4400127131673 [65] residueSplitUniformBenchRoot29R023P01HintChunk176 residueSplitUniformBenchRoot29R023P01HintChunk177
private def residueSplitUniformBenchRoot29R023P01HintChunk179 : LaneHints := .node 3304104960001 [1] residueSplitUniformBenchRoot29R023P01HintChunk175 residueSplitUniformBenchRoot29R023P01HintChunk178
private def residueSplitUniformBenchRoot29R023P01HintChunk180 : LaneHints := (.node 4400731463729 [2] (.node 4400731021388 [11] (.node 4400328712259 [2] (.node 4400328712232 [30] (.node 4400328712205 [11] .empty .empty) .empty) (.node 4400731021361 [2] (.node 4400731021334 [30] .empty .empty) .empty)) (.node 4400731242572 [84] (.node 4400731242545 [2] (.node 4400731242518 [11] .empty .empty) .empty) (.node 4400731463702 [29] .empty .empty))) (.node 4400932306954 [29] (.node 4400932208680 [2] (.node 4400932208653 [11] (.node 4400731463756 [84] .empty .empty) .empty) (.node 4400932208707 [29] .empty .empty)) (.node 4400932429837 [105] (.node 4400932307008 [45] (.node 4400932306981 [26] .empty .empty) .empty) (.node 4400932429864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk181 : LaneHints := (.node 4401200693273 [63] (.node 4400932651048 [2] (.node 4400932528192 [45] (.node 4400932528165 [26] (.node 4400932528138 [11] .empty .empty) .empty) (.node 4400932651021 [29] .empty .empty)) (.node 4400932749349 [26] (.node 4400932749322 [30] (.node 4400932651075 [30] .empty .empty) .empty) (.node 4400932749376 [11] .empty .empty))) (.node 4401200767055 [50] (.node 4401200767001 [28] (.node 4401200693327 [51] (.node 4401200693300 [28] .empty .empty) .empty) (.node 4401200767028 [62] .empty .empty)) (.node 4401200914511 [34] (.node 4401200914484 [51] (.node 4401200914457 [63] .empty .empty) .empty) (.node 4401200988185 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk182 : LaneHints := .node 4400932429891 [11] residueSplitUniformBenchRoot29R023P01HintChunk180 residueSplitUniformBenchRoot29R023P01HintChunk181
private def residueSplitUniformBenchRoot29R023P01HintChunk183 : LaneHints := (.node 4401334845516 [46] (.node 4401201209369 [50] (.node 4401201135668 [28] (.node 4401201135641 [51] (.node 4401200988239 [61] .empty .empty) .empty) (.node 4401201135695 [34] .empty .empty)) (.node 4401334845462 [34] (.node 4401201209423 [62] (.node 4401201209396 [61] .empty .empty) .empty) (.node 4401334845489 [35] .empty .empty))) (.node 4401335017524 [72,92] (.node 4401334919226 [34] (.node 4401334919199 [86,75] (.node 4401334919172 [39] .empty .empty) .empty) (.node 4401335017497 [40,38,93] .empty .empty)) (.node 4401335042085 [28] (.node 4401335042058 [31] (.node 4401335017551 [2] .empty .empty) .empty) (.node 4401335042112 [66,88,112] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk184 : LaneHints := (.node 4401335263269 [31] (.node 4401335140410 [86,75] (.node 4401335140356 [39] (.node 4401335066700 [46] (.node 4401335066673 [34] .empty .empty) .empty) (.node 4401335140383 [40,38,68] .empty .empty)) (.node 4401335238735 [2] (.node 4401335238708 [40,38,93] (.node 4401335238681 [35] .empty .empty) .empty) (.node 4401335263242 [66,88,112] .empty .empty))) (.node 4401335361540 [39] (.node 4401335287857 [38,102] (.node 4401335287830 [35] (.node 4401335263296 [67,73] .empty .empty) .empty) (.node 4401335287884 [46] .empty .empty)) (.node 4401335459865 [72,92] (.node 4401335361594 [40,38,68] (.node 4401335361567 [34] .empty .empty) .empty) (.node 4401335459892 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk185 : LaneHints := .node 4401335066646 [38,87] residueSplitUniformBenchRoot29R023P01HintChunk183 residueSplitUniformBenchRoot29R023P01HintChunk184
private def residueSplitUniformBenchRoot29R023P01HintChunk186 : LaneHints := .node 4401200988212 [50] residueSplitUniformBenchRoot29R023P01HintChunk182 residueSplitUniformBenchRoot29R023P01HintChunk185
private def residueSplitUniformBenchRoot29R023P01HintChunk187 : LaneHints := .node 4400328687689 [39] residueSplitUniformBenchRoot29R023P01HintChunk179 residueSplitUniformBenchRoot29R023P01HintChunk186
private def residueSplitUniformBenchRoot29R023P01HintChunk188 : LaneHints := .node 3304037826575 [74] residueSplitUniformBenchRoot29R023P01HintChunk172 residueSplitUniformBenchRoot29R023P01HintChunk187
private def residueSplitUniformBenchRoot29R023P01HintChunk189 : LaneHints := .node 3303635156996 [55,25] residueSplitUniformBenchRoot29R023P01HintChunk157 residueSplitUniformBenchRoot29R023P01HintChunk188
private def residueSplitUniformBenchRoot29R023P01HintChunk190 : LaneHints := (.node 4401939464244 [134,136] (.node 4401939021903 [2] (.node 4401335484480 [31] (.node 4401335484453 [28] (.node 4401335484426 [67,73] .empty .empty) .empty) (.node 4401939021876 [31] (.node 4401939021849 [133,135] .empty .empty) .empty)) (.node 4401939243087 [2] (.node 4401939243060 [65] (.node 4401939243033 [31] .empty .empty) .empty) (.node 4401939464217 [65] .empty .empty))) (.node 4402140340243 [26] (.node 4402140315688 [11] (.node 4402140315661 [29] (.node 4401939464271 [2] .empty .empty) .empty) (.node 4402140315715 [2] .empty .empty)) (.node 4402140536845 [11] (.node 4402140340297 [39] (.node 4402140340270 [11] .empty .empty) .empty) (.node 4402140536872 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk191 : LaneHints := (.node 4402542870550 [83] (.node 4402140758056 [29] (.node 4402140561481 [39] (.node 4402140561454 [45] (.node 4402140561427 [26] .empty .empty) .empty) (.node 4402140758029 [30] .empty .empty)) (.node 4402140782638 [45] (.node 4402140782611 [26] (.node 4402140758083 [2] .empty .empty) .empty) (.node 4402140782665 [11] .empty .empty))) (.node 4402543091788 [30] (.node 4402543091734 [83] (.node 4402542870604 [11] (.node 4402542870577 [2] .empty .empty) .empty) (.node 4402543091761 [2] .empty .empty)) (.node 4402543312972 [122] (.node 4402543312945 [2] (.node 4402543312918 [11] .empty .empty) .empty) (.node 4402744238090 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk192 : LaneHints := .node 4402140536899 [2] residueSplitUniformBenchRoot29R023P01HintChunk190 residueSplitUniformBenchRoot29R023P01HintChunk191
private def residueSplitUniformBenchRoot29R023P01HintChunk193 : LaneHints := (.node 4402744680458 [26] (.node 4402744459301 [11] (.node 4402744336424 [2] (.node 4402744336397 [30] (.node 4402744238144 [29] .empty .empty) .empty) (.node 4402744459274 [26] (.node 4402744336451 [11] .empty .empty) .empty)) (.node 4402744557608 [2] (.node 4402744557581 [11] (.node 4402744459328 [46] .empty .empty) .empty) (.node 4402744557635 [29] .empty .empty))) (.node 4402744778819 [105] (.node 4402744778765 [29] (.node 4402744680512 [11] (.node 4402744680485 [45] .empty .empty) .empty) (.node 4402744778792 [2] .empty .empty)) (.node 4403012649039 [61] (.node 4403012649012 [50] (.node 4403012648985 [28] .empty .empty) .empty) (.node 4403012722713 [63] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk194 : LaneHints := (.node 4403013091407 [62] (.node 4403012943897 [63] (.node 4403012870196 [62] (.node 4403012870169 [28] (.node 4403012722767 [75] .empty .empty) .empty) (.node 4403012870223 [50] .empty .empty)) (.node 4403013091353 [50] (.node 4403012943951 [51] (.node 4403012943924 [28] .empty .empty) .empty) (.node 4403013091380 [61] .empty .empty))) (.node 4403146784817 [102] (.node 4403013165135 [75] (.node 4403013165108 [28] (.node 4403013165081 [51] .empty .empty) .empty) (.node 4403146784790 [38,87] .empty .empty)) (.node 4403146809381 [28] (.node 4403146809354 [31] (.node 4403146784844 [46] .empty .empty) .empty) (.node 4403146809408 [66,88,72] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk195 : LaneHints := .node 4403012722740 [51] residueSplitUniformBenchRoot29R023P01HintChunk193 residueSplitUniformBenchRoot29R023P01HintChunk194
private def residueSplitUniformBenchRoot29R023P01HintChunk196 : LaneHints := .node 4402744238117 [45] residueSplitUniformBenchRoot29R023P01HintChunk192 residueSplitUniformBenchRoot29R023P01HintChunk195
private def residueSplitUniformBenchRoot29R023P01HintChunk197 : LaneHints := (.node 4403147030592 [31] (.node 4403147005974 [87] (.node 4403146932228 [39] (.node 4403146833999 [2] (.node 4403146833972 [67,73] .empty .empty) .empty) (.node 4403146932282 [35] (.node 4403146932255 [68,114] .empty .empty) .empty)) (.node 4403147030538 [48,91] (.node 4403147006028 [46] (.node 4403147006001 [34] .empty .empty) .empty) (.node 4403147030565 [28] .empty .empty))) (.node 4403147153439 [35] (.node 4403147055183 [2] (.node 4403147055156 [35] (.node 4403147055129 [67,73] .empty .empty) .empty) (.node 4403147153412 [39] .empty .empty)) (.node 4403147227185 [38,68] (.node 4403147227158 [34] (.node 4403147153466 [40,34] .empty .empty) .empty) (.node 4403147227212 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk198 : LaneHints := (.node 4403750789172 [65] (.node 4403147276367 [2] (.node 4403147276313 [35] (.node 4403147251776 [48,91] (.node 4403147251749 [31] .empty .empty) .empty) (.node 4403147276340 [40,38,48] .empty .empty)) (.node 4403147374650 [68,114] (.node 4403147374623 [40,34] (.node 4403147374596 [39] .empty .empty) .empty) (.node 4403750789145 [31] .empty .empty))) (.node 4403751231513 [65] (.node 4403751010356 [31] (.node 4403751010329 [110] (.node 4403750789199 [2] .empty .empty) .empty) (.node 4403751010383 [2] .empty .empty)) (.node 4403952123923 [11] (.node 4403751231567 [2] (.node 4403751231540 [110] .empty .empty) .empty) (.node 4403952123950 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk199 : LaneHints := .node 4403147251722 [66,88,72] residueSplitUniformBenchRoot29R023P01HintChunk197 residueSplitUniformBenchRoot29R023P01HintChunk198
private def residueSplitUniformBenchRoot29R023P01HintChunk200 : LaneHints := (.node 4403952566291 [45] (.node 4403952345134 [11] (.node 4403952148547 [2] (.node 4403952148520 [30] (.node 4403952148493 [11] .empty .empty) .empty) (.node 4403952345107 [45] .empty .empty)) (.node 4403952369704 [11] (.node 4403952369677 [29] (.node 4403952345161 [26] .empty .empty) .empty) (.node 4403952369731 [2] .empty .empty))) (.node 4403952590915 [2] (.node 4403952590861 [30] (.node 4403952566345 [26] (.node 4403952566318 [29] .empty .empty) .empty) (.node 4403952590888 [29] .empty .empty)) (.node 4404354900044 [83] (.node 4404354900017 [2] (.node 4404354899990 [84] .empty .empty) .empty) (.node 4404355121174 [84] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk201 : LaneHints := (.node 4404556185664 [26] (.node 4404556087309 [30] (.node 4404355342385 [2] (.node 4404355342358 [11] (.node 4404355121228 [11] .empty .empty) .empty) (.node 4404355342412 [83] .empty .empty)) (.node 4404556185610 [11] (.node 4404556087363 [11] (.node 4404556087336 [2] .empty .empty) .empty) (.node 4404556185637 [30] .empty .empty))) (.node 4404556406821 [29] (.node 4404556308547 [30] (.node 4404556308520 [2] (.node 4404556308493 [29] .empty .empty) .empty) (.node 4404556406794 [45] .empty .empty)) (.node 4404556529704 [2] (.node 4404556529677 [11] (.node 4404556406848 [26] .empty .empty) .empty) (.node 4404556529731 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk202 : LaneHints := .node 4404355121201 [2] residueSplitUniformBenchRoot29R023P01HintChunk200 residueSplitUniformBenchRoot29R023P01HintChunk201
private def residueSplitUniformBenchRoot29R023P01HintChunk203 : LaneHints := .node 4403952123977 [26] residueSplitUniformBenchRoot29R023P01HintChunk199 residueSplitUniformBenchRoot29R023P01HintChunk202
private def residueSplitUniformBenchRoot29R023P01HintChunk204 : LaneHints := .node 4403146833945 [40,38,48] residueSplitUniformBenchRoot29R023P01HintChunk196 residueSplitUniformBenchRoot29R023P01HintChunk203
private def residueSplitUniformBenchRoot29R023P01HintChunk205 : LaneHints := (.node 4404824793167 [86] (.node 4404824645657 [28] (.node 4404824571929 [63] (.node 4404556628032 [26] (.node 4404556628005 [11] .empty .empty) .empty) (.node 4404824571983 [86] (.node 4404824571956 [51] .empty .empty) .empty)) (.node 4404824793113 [51] (.node 4404824645711 [61] (.node 4404824645684 [50] .empty .empty) .empty) (.node 4404824793140 [28] .empty .empty))) (.node 4404825014324 [28] (.node 4404824866895 [62] (.node 4404824866868 [61] (.node 4404824866841 [50] .empty .empty) .empty) (.node 4404825014297 [63] .empty .empty)) (.node 4404825088052 [62] (.node 4404825088025 [28] (.node 4404825014351 [51] .empty .empty) .empty) (.node 4404825088079 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk206 : LaneHints := (.node 4404958920741 [28] (.node 4404958797882 [40,38,75] (.node 4404958797828 [39] (.node 4404958724172 [46] (.node 4404958724145 [34] .empty .empty) .empty) (.node 4404958797855 [35] .empty .empty)) (.node 4404958896207 [2] (.node 4404958896180 [35] (.node 4404958896153 [48,92] .empty .empty) .empty) (.node 4404958920714 [72,91] .empty .empty))) (.node 4404959019012 [39] (.node 4404958945329 [35] (.node 4404958945302 [87] (.node 4404958920768 [31] .empty .empty) .empty) (.node 4404958945356 [46] .empty .empty)) (.node 4404959117337 [40,38,73] (.node 4404959019066 [35] (.node 4404959019039 [34] .empty .empty) .empty) (.node 4404959117364 [48,92] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk207 : LaneHints := .node 4404958724118 [35] residueSplitUniformBenchRoot29R023P01HintChunk205 residueSplitUniformBenchRoot29R023P01HintChunk206
private def residueSplitUniformBenchRoot29R023P01HintChunk208 : LaneHints := (.node 4404959338548 [40,38,73] (.node 4404959166540 [46] (.node 4404959141952 [66,48,67] (.node 4404959141925 [28] (.node 4404959141898 [31] .empty .empty) .empty) (.node 4404959166513 [68,102] (.node 4404959166486 [34] .empty .empty) .empty)) (.node 4404959240250 [34] (.node 4404959240223 [40,38,75] (.node 4404959240196 [39] .empty .empty) .empty) (.node 4404959338521 [35] .empty .empty))) (.node 4405562900505 [31] (.node 4404959363109 [31] (.node 4404959363082 [66,48,67] (.node 4404959338575 [2] .empty .empty) .empty) (.node 4404959363136 [72,91] .empty .empty)) (.node 4405563121689 [65] (.node 4405562900559 [2] (.node 4405562900532 [65] .empty .empty) .empty) (.node 4405563121716 [48,93] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk209 : LaneHints := (.node 4405764415501 [30] (.node 4405764194344 [30] (.node 4405563342927 [2] (.node 4405563342900 [31] (.node 4405563342873 [48,93] .empty .empty) .empty) (.node 4405764194317 [11] .empty .empty)) (.node 4405764218926 [26] (.node 4405764218899 [11] (.node 4405764194371 [2] .empty .empty) .empty) (.node 4405764218953 [39] .empty .empty))) (.node 4405764440137 [11] (.node 4405764440083 [30] (.node 4405764415555 [2] (.node 4405764415528 [29] .empty .empty) .empty) (.node 4405764440110 [26] .empty .empty)) (.node 4405764636739 [2] (.node 4405764636712 [11] (.node 4405764636685 [29] .empty .empty) .empty) (.node 4405764661267 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk210 : LaneHints := .node 4405563121743 [2] residueSplitUniformBenchRoot29R023P01HintChunk208 residueSplitUniformBenchRoot29R023P01HintChunk209
private def residueSplitUniformBenchRoot29R023P01HintChunk211 : LaneHints := .node 4404959117391 [2] residueSplitUniformBenchRoot29R023P01HintChunk207 residueSplitUniformBenchRoot29R023P01HintChunk210
private def residueSplitUniformBenchRoot29R023P01HintChunk212 : LaneHints := (.node 4406368116746 [30] (.node 4406166970417 [2] (.node 4406166749233 [2] (.node 4406166749206 [29] (.node 4405764661321 [39] .empty .empty) .empty) (.node 4406166970390 [11] (.node 4406166749260 [84] .empty .empty) .empty)) (.node 4406167191601 [2] (.node 4406167191574 [30] (.node 4406166970444 [84] .empty .empty) .empty) (.node 4406167191628 [11] .empty .empty))) (.node 4406368215107 [30] (.node 4406368215053 [29] (.node 4406368116800 [11] (.node 4406368116773 [26] .empty .empty) .empty) (.node 4406368215080 [2] .empty .empty)) (.node 4406368337984 [45] (.node 4406368337957 [26] (.node 4406368337930 [11] .empty .empty) .empty) (.node 4406368436237 [105] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk213 : LaneHints := (.node 4406636527695 [62] (.node 4406368657421 [11] (.node 4406368559141 [26] (.node 4406368559114 [29] (.node 4406368436291 [11] .empty .empty) .empty) (.node 4406368559168 [45] .empty .empty)) (.node 4406636527641 [50] (.node 4406368657475 [29] (.node 4406368657448 [2] .empty .empty) .empty) (.node 4406636527668 [61] .empty .empty))) (.node 4406636748852 [50] (.node 4406636601423 [34] (.node 4406636601396 [28] (.node 4406636601369 [51] .empty .empty) .empty) (.node 4406636748825 [28] .empty .empty)) (.node 4406636822580 [51] (.node 4406636822553 [63] (.node 4406636748879 [61] .empty .empty) .empty) (.node 4406636822607 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk214 : LaneHints := .node 4406368436264 [2] residueSplitUniformBenchRoot29R023P01HintChunk212 residueSplitUniformBenchRoot29R023P01HintChunk213
private def residueSplitUniformBenchRoot29R023P01HintChunk215 : LaneHints := (.node 4406770688037 [28] (.node 4406637043791 [51] (.node 4406637043737 [63] (.node 4406636970063 [50] (.node 4406636970036 [62] .empty .empty) .empty) (.node 4406637043764 [28] .empty .empty)) (.node 4406770663500 [46] (.node 4406770663473 [35] (.node 4406770663446 [34] .empty .empty) .empty) (.node 4406770688010 [67,73] .empty .empty))) (.node 4406770810884 [39] (.node 4406770712628 [35] (.node 4406770712601 [72,92] (.node 4406770688064 [31] .empty .empty) .empty) (.node 4406770712655 [2] .empty .empty)) (.node 4406770884630 [35] (.node 4406770810938 [40,38,68] (.node 4406770810911 [34] .empty .empty) .empty) (.node 4406770884657 [38,102] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk216 : LaneHints := (.node 4406771105814 [38,87] (.node 4406770933812 [40,38,93] (.node 4406770909248 [67,73] (.node 4406770909221 [31] (.node 4406770909194 [66,88,112] .empty .empty) .empty) (.node 4406770933785 [35] .empty .empty)) (.node 4406771032095 [40,38,68] (.node 4406771032068 [39] (.node 4406770933839 [2] .empty .empty) .empty) (.node 4406771032122 [86,75] .empty .empty))) (.node 4406771130432 [66,88,112] (.node 4406771130378 [31] (.node 4406771105868 [46] (.node 4406771105841 [34] .empty .empty) .empty) (.node 4406771130405 [28] .empty .empty)) (.node 4406771155023 [2] (.node 4406771154996 [72,92] (.node 4406771154969 [40,38,93] .empty .empty) .empty) (.node 4406771253252 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk217 : LaneHints := .node 4406770884684 [46] residueSplitUniformBenchRoot29R023P01HintChunk215 residueSplitUniformBenchRoot29R023P01HintChunk216
private def residueSplitUniformBenchRoot29R023P01HintChunk218 : LaneHints := .node 4406636970009 [28] residueSplitUniformBenchRoot29R023P01HintChunk214 residueSplitUniformBenchRoot29R023P01HintChunk217
private def residueSplitUniformBenchRoot29R023P01HintChunk219 : LaneHints := .node 4405764661294 [26] residueSplitUniformBenchRoot29R023P01HintChunk211 residueSplitUniformBenchRoot29R023P01HintChunk218
private def residueSplitUniformBenchRoot29R023P01HintChunk220 : LaneHints := .node 4404556627978 [45] residueSplitUniformBenchRoot29R023P01HintChunk204 residueSplitUniformBenchRoot29R023P01HintChunk219
private def residueSplitUniformBenchRoot29R023P01HintChunk221 : LaneHints := (.node 4407576002579 [26] (.node 4407374889012 [65] (.node 4407374667828 [134,136] (.node 4407374667801 [65] (.node 4406771253306 [34] .empty .empty) .empty) (.node 4407374888985 [31] (.node 4407374667855 [2] .empty .empty) .empty)) (.node 4407375110196 [31] (.node 4407375110169 [133,135] (.node 4407374889039 [2] .empty .empty) .empty) (.node 4407375110223 [2] .empty .empty))) (.node 4407576027203 [2] (.node 4407576027149 [30] (.node 4407576002633 [11] (.node 4407576002606 [45] .empty .empty) .empty) (.node 4407576027176 [29] .empty .empty)) (.node 4407576223817 [39] (.node 4407576223790 [45] (.node 4407576223763 [26] .empty .empty) .empty) (.node 4407576248333 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk222 : LaneHints := (.node 4407978778700 [122] (.node 4407576469517 [29] (.node 4407576444974 [11] (.node 4407576444947 [26] (.node 4407576248387 [2] .empty .empty) .empty) (.node 4407576445001 [39] .empty .empty)) (.node 4407978778646 [11] (.node 4407576469571 [2] (.node 4407576469544 [11] .empty .empty) .empty) (.node 4407978778673 [2] .empty .empty))) (.node 4407979221041 [2] (.node 4407978999884 [30] (.node 4407978999857 [2] (.node 4407978999830 [83] .empty .empty) .empty) (.node 4407979221014 [83] .empty .empty)) (.node 4408179965992 [2] (.node 4408179965965 [29] (.node 4407979221068 [11] .empty .empty) .empty) (.node 4408179966019 [105] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk223 : LaneHints := .node 4407576248360 [30] residueSplitUniformBenchRoot29R023P01HintChunk221 residueSplitUniformBenchRoot29R023P01HintChunk222
private def residueSplitUniformBenchRoot29R023P01HintChunk224 : LaneHints := (.node 4408180408387 [11] (.node 4408180285450 [26] (.node 4408180187149 [11] (.node 4408180064320 [11] (.node 4408180064293 [45] .empty .empty) .empty) (.node 4408180187203 [29] (.node 4408180187176 [2] .empty .empty) .empty)) (.node 4408180408333 [30] (.node 4408180285504 [46] (.node 4408180285477 [11] .empty .empty) .empty) (.node 4408180408360 [2] .empty .empty))) (.node 4408448450612 [28] (.node 4408180506688 [29] (.node 4408180506661 [45] (.node 4408180506634 [26] .empty .empty) .empty) (.node 4408448450585 [51] .empty .empty)) (.node 4408448524340 [61] (.node 4408448524313 [50] (.node 4408448450639 [75] .empty .empty) .empty) (.node 4408448524367 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk225 : LaneHints := (.node 4408448966708 [50] (.node 4408448745551 [50] (.node 4408448745497 [28] (.node 4408448671823 [51] (.node 4408448671796 [28] .empty .empty) .empty) (.node 4408448745524 [62] .empty .empty)) (.node 4408448893007 [75] (.node 4408448892980 [51] (.node 4408448892953 [63] .empty .empty) .empty) (.node 4408448966681 [28] .empty .empty))) (.node 4408582676484 [39] (.node 4408582602801 [102] (.node 4408582602774 [38,87] (.node 4408448966735 [61] .empty .empty) .empty) (.node 4408582602828 [46] .empty .empty)) (.node 4408582774809 [35] (.node 4408582676538 [68,114] (.node 4408582676511 [40,34] .empty .empty) .empty) (.node 4408582774836 [40,38,48] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk226 : LaneHints := .node 4408448671769 [63] residueSplitUniformBenchRoot29R023P01HintChunk224 residueSplitUniformBenchRoot29R023P01HintChunk225
private def residueSplitUniformBenchRoot29R023P01HintChunk227 : LaneHints := .node 4408180064266 [26] residueSplitUniformBenchRoot29R023P01HintChunk223 residueSplitUniformBenchRoot29R023P01HintChunk226
private def residueSplitUniformBenchRoot29R023P01HintChunk228 : LaneHints := (.node 4408582996020 [35] (.node 4408582824012 [46] (.node 4408582799424 [48,91] (.node 4408582799397 [31] (.node 4408582799370 [66,88,72] .empty .empty) .empty) (.node 4408582823985 [38,68] (.node 4408582823958 [34] .empty .empty) .empty)) (.node 4408582897722 [40,34] (.node 4408582897695 [35] (.node 4408582897668 [39] .empty .empty) .empty) (.node 4408582995993 [67,73] .empty .empty))) (.node 4408583045142 [87] (.node 4408583020581 [28] (.node 4408583020554 [48,91] (.node 4408582996047 [2] .empty .empty) .empty) (.node 4408583020608 [31] .empty .empty)) (.node 4408583118852 [39] (.node 4408583045196 [46] (.node 4408583045169 [34] .empty .empty) .empty) (.node 4408583118879 [68,114] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk229 : LaneHints := (.node 4409187000345 [110] (.node 4408583241765 [28] (.node 4408583217231 [2] (.node 4408583217204 [67,73] (.node 4408583217177 [40,38,48] .empty .empty) .empty) (.node 4408583241738 [31] .empty .empty)) (.node 4409186779188 [110] (.node 4409186779161 [65] (.node 4408583241792 [66,88,72] .empty .empty) .empty) (.node 4409186779215 [2] .empty .empty))) (.node 4409187221583 [2] (.node 4409187221529 [31] (.node 4409187000399 [2] (.node 4409187000372 [31] .empty .empty) .empty) (.node 4409187221556 [65] .empty .empty)) (.node 4409388073027 [2] (.node 4409388073000 [29] (.node 4409388072973 [30] .empty .empty) .empty) (.node 4409388097555 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk230 : LaneHints := .node 4408583118906 [35] residueSplitUniformBenchRoot29R023P01HintChunk228 residueSplitUniformBenchRoot29R023P01HintChunk229
private def residueSplitUniformBenchRoot29R023P01HintChunk231 : LaneHints := (.node 4409388515395 [2] (.node 4409388318739 [45] (.node 4409388294184 [11] (.node 4409388294157 [29] (.node 4409388097609 [26] .empty .empty) .empty) (.node 4409388294211 [2] .empty .empty)) (.node 4409388515341 [11] (.node 4409388318793 [26] (.node 4409388318766 [11] .empty .empty) .empty) (.node 4409388515368 [30] .empty .empty))) (.node 4409790627889 [2] (.node 4409388539977 [26] (.node 4409388539950 [30] (.node 4409388539923 [11] .empty .empty) .empty) (.node 4409790627862 [11] .empty .empty)) (.node 4409790849073 [2] (.node 4409790849046 [84] (.node 4409790627916 [83] .empty .empty) .empty) (.node 4409790849100 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk232 : LaneHints := (.node 4409992216613 [29] (.node 4409991995456 [26] (.node 4409991995402 [45] (.node 4409791070284 [83] (.node 4409791070257 [2] .empty .empty) .empty) (.node 4409991995429 [11] .empty .empty)) (.node 4409992093763 [29] (.node 4409992093736 [2] (.node 4409992093709 [11] .empty .empty) .empty) (.node 4409992216586 [45] .empty .empty))) (.node 4409992437770 [11] (.node 4409992314920 [2] (.node 4409992314893 [29] (.node 4409992216640 [26] .empty .empty) .empty) (.node 4409992314947 [30] .empty .empty)) (.node 4409992536077 [30] (.node 4409992437824 [26] (.node 4409992437797 [30] .empty .empty) .empty) (.node 4409992536104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk233 : LaneHints := .node 4409791070230 [84] residueSplitUniformBenchRoot29R023P01HintChunk231 residueSplitUniformBenchRoot29R023P01HintChunk232
private def residueSplitUniformBenchRoot29R023P01HintChunk234 : LaneHints := .node 4409388097582 [29] residueSplitUniformBenchRoot29R023P01HintChunk230 residueSplitUniformBenchRoot29R023P01HintChunk233
private def residueSplitUniformBenchRoot29R023P01HintChunk235 : LaneHints := .node 4408582774863 [2] residueSplitUniformBenchRoot29R023P01HintChunk227 residueSplitUniformBenchRoot29R023P01HintChunk234
private def residueSplitUniformBenchRoot29R023P01HintChunk236 : LaneHints := (.node 4410260701236 [28] (.node 4410260480079 [51] (.node 4410260406351 [50] (.node 4410260406324 [62] (.node 4410260406297 [28] .empty .empty) .empty) (.node 4410260480052 [28] (.node 4410260480025 [63] .empty .empty) .empty)) (.node 4410260627535 [62] (.node 4410260627508 [61] (.node 4410260627481 [50] .empty .empty) .empty) (.node 4410260701209 [51] .empty .empty))) (.node 4410260922393 [63] (.node 4410260848692 [50] (.node 4410260848665 [28] (.node 4410260701263 [86] .empty .empty) .empty) (.node 4410260848719 [61] .empty .empty)) (.node 4410394542102 [35] (.node 4410260922447 [86] (.node 4410260922420 [51] .empty .empty) .empty) (.node 4410394542129 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk237 : LaneHints := (.node 4410394763286 [34] (.node 4410394591284 [40,38,73] (.node 4410394566720 [72,91] (.node 4410394566693 [31] (.node 4410394566666 [66,48,67] .empty .empty) .empty) (.node 4410394591257 [35] .empty .empty)) (.node 4410394689567 [40,38,75] (.node 4410394689540 [39] (.node 4410394591311 [2] .empty .empty) .empty) (.node 4410394689594 [34] .empty .empty))) (.node 4410394787904 [66,48,67] (.node 4410394787850 [31] (.node 4410394763340 [46] (.node 4410394763313 [68,102] .empty .empty) .empty) (.node 4410394787877 [28] .empty .empty)) (.node 4410394812495 [2] (.node 4410394812468 [48,92] (.node 4410394812441 [40,38,73] .empty .empty) .empty) (.node 4410394910724 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk238 : LaneHints := .node 4410394542156 [46] residueSplitUniformBenchRoot29R023P01HintChunk236 residueSplitUniformBenchRoot29R023P01HintChunk237
private def residueSplitUniformBenchRoot29R023P01HintChunk239 : LaneHints := (.node 4410395131908 [39] (.node 4410395009061 [28] (.node 4410394984497 [35] (.node 4410394984470 [87] (.node 4410394910778 [35] .empty .empty) .empty) (.node 4410395009034 [72,91] (.node 4410394984524 [46] .empty .empty) .empty)) (.node 4410395033652 [35] (.node 4410395033625 [48,92] (.node 4410395009088 [31] .empty .empty) .empty) (.node 4410395033679 [2] .empty .empty))) (.node 5502658560193 [27] (.node 5502658560031 [43] (.node 4410395131962 [40,38,75] (.node 4410395131935 [35] .empty .empty) .empty) (.node 5502658560112 [42] .empty .empty)) (.node 5502659002588 [27] (.node 5502659002507 [44] (.node 5502659002426 [42] .empty .empty) .empty) (.node 5502659223583 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk240 : LaneHints := (.node 5502660329692 [44] (.node 5502659887135 [27] (.node 5502659666059 [27] (.node 5502659665978 [44] (.node 5502659223745 [43] .empty .empty) .empty) (.node 5502659666140 [42] .empty .empty)) (.node 5502660329530 [27] (.node 5502659887297 [42] (.node 5502659887216 [43] .empty .empty) .empty) (.node 5502660329611 [42] .empty .empty))) (.node 5508094746736 [44] (.node 5508094304476 [27] (.node 5508094304395 [43] (.node 5508094304314 [44] .empty .empty) .empty) (.node 5508094746655 [42] .empty .empty)) (.node 5508094967947 [44] (.node 5508094967866 [27] (.node 5508094746817 [27] .empty .empty) .empty) (.node 5508094968028 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk241 : LaneHints := .node 5502659223664 [27] residueSplitUniformBenchRoot29R023P01HintChunk239 residueSplitUniformBenchRoot29R023P01HintChunk240
private def residueSplitUniformBenchRoot29R023P01HintChunk242 : LaneHints := .node 4410394910751 [34] residueSplitUniformBenchRoot29R023P01HintChunk238 residueSplitUniformBenchRoot29R023P01HintChunk241
private def residueSplitUniformBenchRoot29R023P01HintChunk243 : LaneHints := (.node 5513530196161 [43] (.node 5508096073759 [44] (.node 5508095631418 [43] (.node 5508095410369 [44] (.node 5508095410288 [42] .empty .empty) .empty) (.node 5508095631580 [44] (.node 5508095631499 [27] .empty .empty) .empty)) (.node 5513530195999 [27] (.node 5508096073921 [42] (.node 5508096073840 [27] .empty .empty) .empty) (.node 5513530196080 [44] .empty .empty))) (.node 5513530859632 [43] (.node 5513530638556 [42] (.node 5513530638475 [43] (.node 5513530638394 [27] .empty .empty) .empty) (.node 5513530859551 [44] .empty .empty)) (.node 5513531302027 [42] (.node 5513531301946 [43] (.node 5513530859713 [27] .empty .empty) .empty) (.node 5513531302108 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk244 : LaneHints := (.node 5518966382704 [43] (.node 5513531965660 [43] (.node 5513531965498 [42] (.node 5513531523265 [44] (.node 5513531523184 [27] .empty .empty) .empty) (.node 5513531965579 [27] .empty .empty)) (.node 5518965940444 [44] (.node 5518965940363 [42] (.node 5518965940282 [27] .empty .empty) .empty) (.node 5518966382623 [27] .empty .empty))) (.node 5518967046175 [42] (.node 5518966603915 [27] (.node 5518966603834 [44] (.node 5518966382785 [42] .empty .empty) .empty) (.node 5518966603996 [42] .empty .empty)) (.node 5518967267386 [42] (.node 5518967046337 [43] (.node 5518967046256 [27] .empty .empty) .empty) (.node 5518967267467 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk245 : LaneHints := .node 5513531523103 [43] residueSplitUniformBenchRoot29R023P01HintChunk243 residueSplitUniformBenchRoot29R023P01HintChunk244
private def residueSplitUniformBenchRoot29R023P01HintChunk246 : LaneHints := (.node 5524402495519 [27] (.node 5524401832048 [27] (.node 5518967709889 [27] (.node 5518967709808 [42] (.node 5518967709727 [43] .empty .empty) .empty) (.node 5524401831967 [44] .empty .empty)) (.node 5524402274443 [27] (.node 5524402274362 [43] (.node 5524401832129 [42] .empty .empty) .empty) (.node 5524402274524 [44] .empty .empty))) (.node 5524402938076 [43] (.node 5524402937914 [27] (.node 5524402495681 [44] (.node 5524402495600 [42] .empty .empty) .empty) (.node 5524402937995 [44] .empty .empty)) (.node 5524403159233 [27] (.node 5524403159152 [44] (.node 5524403159071 [42] .empty .empty) .empty) (.node 5524403601466 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk247 : LaneHints := (.node 5529838239964 [27] (.node 5529838018591 [43] (.node 5529837576331 [27] (.node 5529837576250 [42] (.node 5524403601628 [27] .empty .empty) .empty) (.node 5529837576412 [43] .empty .empty)) (.node 5529838239802 [43] (.node 5529838018753 [44] (.node 5529838018672 [27] .empty .empty) .empty) (.node 5529838239883 [42] .empty .empty))) (.node 5529838903435 [43] (.node 5529838682305 [27] (.node 5529838682224 [43] (.node 5529838682143 [44] .empty .empty) .empty) (.node 5529838903354 [27] .empty .empty)) (.node 5529839345776 [44] (.node 5529839345695 [27] (.node 5529838903516 [42] .empty .empty) .empty) (.node 5529839345857 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P01HintChunk248 : LaneHints := .node 5524403601547 [43] residueSplitUniformBenchRoot29R023P01HintChunk246 residueSplitUniformBenchRoot29R023P01HintChunk247
private def residueSplitUniformBenchRoot29R023P01HintChunk249 : LaneHints := .node 5518967267548 [27] residueSplitUniformBenchRoot29R023P01HintChunk245 residueSplitUniformBenchRoot29R023P01HintChunk248
private def residueSplitUniformBenchRoot29R023P01HintChunk250 : LaneHints := .node 5508095410207 [27] residueSplitUniformBenchRoot29R023P01HintChunk242 residueSplitUniformBenchRoot29R023P01HintChunk249
private def residueSplitUniformBenchRoot29R023P01HintChunk251 : LaneHints := .node 4409992536131 [11] residueSplitUniformBenchRoot29R023P01HintChunk235 residueSplitUniformBenchRoot29R023P01HintChunk250
private def residueSplitUniformBenchRoot29R023P01HintChunk252 : LaneHints := .node 4406771253279 [86,75] residueSplitUniformBenchRoot29R023P01HintChunk220 residueSplitUniformBenchRoot29R023P01HintChunk251
private def residueSplitUniformBenchRoot29R023P01HintChunk253 : LaneHints := .node 4401335459919 [2] residueSplitUniformBenchRoot29R023P01HintChunk189 residueSplitUniformBenchRoot29R023P01HintChunk252
private def residueSplitUniformBenchRoot29R023P01HintChunk254 : LaneHints := .node 3302628671501 [9,33] residueSplitUniformBenchRoot29R023P01HintChunk126 residueSplitUniformBenchRoot29R023P01HintChunk253
def residueSplitUniformBenchRoot29R023P01Hints : LaneHints := residueSplitUniformBenchRoot29R023P01HintChunk254
theorem residueSplitUniformBenchRoot29R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P01Atoms residueSplitUniformBenchRoot29R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P01Atoms residueSplitUniformBenchRoot29R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R023P01Shot36,residueSplitUniformBenchRoot29R023P01Shot1,residueSplitUniformBenchRoot29R023P02Shot2,residueSplitUniformBenchRoot29R023P02Shot4,residueSplitUniformBenchRoot29R023P01Shot31,residueSplitUniformBenchRoot29R023P02Shot22,residueSplitUniformBenchRoot29R023P02Shot23,residueSplitUniformBenchRoot29R023P01Shot13,residueSplitUniformBenchRoot29R023P01Shot34,residueSplitUniformBenchRoot29R023P01Shot35,residueSplitUniformBenchRoot29R023P02Shot12,residueSplitUniformBenchRoot29R023P02Shot24,residueSplitUniformBenchRoot29R023P01Shot25,residueSplitUniformBenchRoot29R023P01Shot32,residueSplitUniformBenchRoot29R023P02Shot18,residueSplitUniformBenchRoot29R023P01Shot37,residueSplitUniformBenchRoot29R023P02Shot21,residueSplitUniformBenchRoot29R023P01Shot38,residueSplitUniformBenchRoot29R023P01Shot26,residueSplitUniformBenchRoot29R023P02Shot28,residueSplitUniformBenchRoot29R023P02Shot26,residueSplitUniformBenchRoot29R023P01Shot48,residueSplitUniformBenchRoot29R023P01Shot54,residueSplitUniformBenchRoot29R023P01Shot94,residueSplitUniformBenchRoot29R023P02Shot40,residueSplitUniformBenchRoot29R023P01Shot95,residueSplitUniformBenchRoot29R023P02Shot42,residueSplitUniformBenchRoot29R023P01Shot96,residueSplitUniformBenchRoot29R023P01Shot102,residueSplitUniformBenchRoot29R023P01Shot107,residueSplitUniformBenchRoot29R023P02Shot49,residueSplitUniformBenchRoot29R023P01Shot49,residueSplitUniformBenchRoot29R023P01Shot57,residueSplitUniformBenchRoot29R023P02Shot45,residueSplitUniformBenchRoot29R023P02Shot50,residueSplitUniformBenchRoot29R023P01Shot0,residueSplitUniformBenchRoot29R023P01Shot5,residueSplitUniformBenchRoot29R023P01Shot12,residueSplitUniformBenchRoot29R023P01Shot16,residueSplitUniformBenchRoot29R023P01Shot19,residueSplitUniformBenchRoot29R023P01Shot21,residueSplitUniformBenchRoot29R023P01Shot46,residueSplitUniformBenchRoot29R023P01Shot59,residueSplitUniformBenchRoot29R023P01Shot73,residueSplitUniformBenchRoot29R023P01Shot76,residueSplitUniformBenchRoot29R023P01Shot87,residueSplitUniformBenchRoot29R023P01Shot88,residueSplitUniformBenchRoot29R023P01Shot90,residueSplitUniformBenchRoot29R023P01Shot91,residueSplitUniformBenchRoot29R023P02Shot47,residueSplitUniformBenchRoot29R023P02Shot48,residueSplitUniformBenchRoot29R023P02Shot51]
def residueSplitUniformBenchRoot29R023P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R023P02Same : residueSplitUniformBenchRoot29R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R023P02HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [35,36,37,38,39,40,43,44,45,46,47,48] (.node 2013265920 [35,36,37,38,39,40,43,44,45,46,47,48] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [28,29] .empty .empty) .empty)) (.node 1101524910080 [28,29] (.node 1101524901890 [13] (.node 1101524901889 [28,29] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592018946 [13] (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [13] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk1 : LaneHints := (.node 1101793329152 [16] (.node 1101726228481 [13] (.node 1101726220289 [28,29] (.node 1101726220288 [16] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726228480 [28,29] (.node 1101726220290 [13] .empty .empty) .empty)) (.node 1101726236673 [28,29] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty))) (.node 1101860438016 [16] (.node 1101793337346 [13] (.node 1101793337344 [16] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345538 [16] (.node 1101793345537 [13] .empty .empty) .empty)) (.node 1101860446210 [16] (.node 1101860446209 [13] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860454400 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk2 : LaneHints := .node 1101659127809 [13] residueSplitUniformBenchRoot29R023P02HintChunk0 residueSplitUniformBenchRoot29R023P02HintChunk1
private def residueSplitUniformBenchRoot29R023P02HintChunk3 : LaneHints := (.node 2201036546052 [6] (.node 2201036529671 [49] (.node 2201036521479 [6] (.node 2201036521476 [5] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036529668 [3] (.node 2201036529665 [9] .empty .empty) .empty)) (.node 2201036537862 [6] (.node 2201036537859 [8] (.node 2201036537856 [2] .empty .empty) .empty) (.node 2201036546049 [5] .empty .empty))) (.node 2201036562435 [9] (.node 2201036554244 [8] (.node 2201036554241 [9] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036562432 [2] (.node 2201036554247 [3] .empty .empty) .empty)) (.node 2201036570628 [3] (.node 2201036570625 [6] (.node 2201036562438 [8] .empty .empty) .empty) (.node 2201036570631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk4 : LaneHints := (.node 2201103638534 [7] (.node 2201103630337 [6] (.node 2201036587008 [2] (.node 2201036578823 [0] (.node 2201036578820 [8] .empty .empty) .empty) (.node 2201036587014 [9] (.node 2201036587011 [5] .empty .empty) .empty)) (.node 2201103638528 [2] (.node 2201103630343 [1] (.node 2201103630340 [20] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty))) (.node 2201103654916 [6] (.node 2201103646727 [1] (.node 2201103646724 [5] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [2] (.node 2201103654919 [20] .empty .empty) .empty) (.node 2201103663110 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk5 : LaneHints := .node 2201036578817 [3] residueSplitUniformBenchRoot29R023P02HintChunk3 residueSplitUniformBenchRoot29R023P02HintChunk4
private def residueSplitUniformBenchRoot29R023P02HintChunk6 : LaneHints := .node 1101860454402 [13] residueSplitUniformBenchRoot29R023P02HintChunk2 residueSplitUniformBenchRoot29R023P02HintChunk5
private def residueSplitUniformBenchRoot29R023P02HintChunk7 : LaneHints := (.node 2201103695879 [5] (.node 2201103687680 [2] (.node 2201103679489 [20] (.node 2201103671303 [51] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679495 [6] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201103695873 [1] (.node 2201103687686 [6] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695876 [30,34] .empty .empty))) (.node 2201170747399 [4] (.node 2201170739207 [9] (.node 2201170739204 [4] (.node 2201170739201 [8] .empty .empty) .empty) (.node 2201170747396 [5] (.node 2201170747393 [0] .empty .empty) .empty)) (.node 2201170755590 [4] (.node 2201170755587 [5] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170763777 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk8 : LaneHints := (.node 2201170796545 [5] (.node 2201170780163 [5] (.node 2201170771972 [0] (.node 2201170771969 [4] (.node 2201170763783 [8] .empty .empty) .empty) (.node 2201170780160 [2] (.node 2201170771975 [5] .empty .empty) .empty)) (.node 2201170788356 [8] (.node 2201170788353 [9] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170788359 [4] .empty .empty))) (.node 2201237848065 [0] (.node 2201170804736 [2] (.node 2201170796551 [0] (.node 2201170796548 [4] .empty .empty) .empty) (.node 2201170804742 [4] (.node 2201170804739 [5] .empty .empty) .empty)) (.node 2201237856256 [2] (.node 2201237848071 [7] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237856259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk9 : LaneHints := .node 2201170763780 [9] residueSplitUniformBenchRoot29R023P02HintChunk7 residueSplitUniformBenchRoot29R023P02HintChunk8
private def residueSplitUniformBenchRoot29R023P02HintChunk10 : LaneHints := (.node 2201237889028 [0] (.node 2201237872647 [3] (.node 2201237864455 [9] (.node 2201237864452 [3] (.node 2201237864449 [8] .empty .empty) .empty) (.node 2201237872644 [0] (.node 2201237872641 [7] .empty .empty) .empty)) (.node 2201237880838 [6] (.node 2201237880835 [3] (.node 2201237880832 [2] .empty .empty) .empty) (.node 2201237889025 [3] .empty .empty))) (.node 2201237905411 [3] (.node 2201237897220 [7] (.node 2201237897217 [3] (.node 2201237889031 [9] .empty .empty) .empty) (.node 2201237905408 [2] (.node 2201237897223 [0] .empty .empty) .empty)) (.node 2201237913604 [6] (.node 2201237913601 [8] (.node 2201237905414 [9] .empty .empty) .empty) (.node 2201237913607 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk11 : LaneHints := (.node 2201304981511 [1] (.node 2201304973312 [2] (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [24,26] .empty .empty) .empty) (.node 2201304965127 [7] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304981505 [24,26,30,34] (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))) (.node 2201304997891 [0] (.node 2201304989703 [1] (.node 2201304989700 [0] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006087 [24,26,33,50] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk12 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot29R023P02HintChunk10 residueSplitUniformBenchRoot29R023P02HintChunk11
private def residueSplitUniformBenchRoot29R023P02HintChunk13 : LaneHints := .node 2201237856262 [8] residueSplitUniformBenchRoot29R023P02HintChunk9 residueSplitUniformBenchRoot29R023P02HintChunk12
private def residueSplitUniformBenchRoot29R023P02HintChunk14 : LaneHints := .node 2201103671297 [7] residueSplitUniformBenchRoot29R023P02HintChunk6 residueSplitUniformBenchRoot29R023P02HintChunk13
private def residueSplitUniformBenchRoot29R023P02HintChunk15 : LaneHints := (.node 2201372073990 [0] (.node 2201372065793 [5] (.node 2201305022464 [2] (.node 2201305014279 [7] (.node 2201305014276 [5] .empty .empty) .empty) (.node 2201305022470 [1] (.node 2201305022467 [7] .empty .empty) .empty)) (.node 2201372073984 [2] (.node 2201372065799 [4] (.node 2201372065796 [9] .empty .empty) .empty) (.node 2201372073987 [5] .empty .empty))) (.node 2201372090375 [9] (.node 2201372082183 [4] (.node 2201372082180 [6] (.node 2201372082177 [5] .empty .empty) .empty) (.node 2201372090372 [5] (.node 2201372090369 [4] .empty .empty) .empty)) (.node 2201372098566 [0] (.node 2201372098563 [5] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk16 : LaneHints := (.node 2201439174657 [0] (.node 2201372123139 [5] (.node 2201372114948 [4] (.node 2201372114945 [9] (.node 2201372106759 [5] .empty .empty) .empty) (.node 2201372123136 [2] (.node 2201372114951 [5] .empty .empty) .empty)) (.node 2201372131332 [5] (.node 2201372131329 [4] (.node 2201372123142 [0] .empty .empty) .empty) (.node 2201372131335 [6] .empty .empty))) (.node 2201439191040 [2] (.node 2201439182849 [3] (.node 2201439174663 [3] (.node 2201439174660 [7] .empty .empty) .empty) (.node 2201439182855 [8] (.node 2201439182852 [9] .empty .empty) .empty)) (.node 2201439199233 [7] (.node 2201439191046 [3] (.node 2201439191043 [9] .empty .empty) .empty) (.node 2201439199236 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk17 : LaneHints := .node 2201372106756 [4] residueSplitUniformBenchRoot29R023P02HintChunk15 residueSplitUniformBenchRoot29R023P02HintChunk16
private def residueSplitUniformBenchRoot29R023P02HintChunk18 : LaneHints := (.node 2201439232004 [9] (.node 2201439215622 [3] (.node 2201439207431 [8] (.node 2201439207428 [3] (.node 2201439207425 [41] .empty .empty) .empty) (.node 2201439215619 [5] (.node 2201439215616 [2] .empty .empty) .empty)) (.node 2201439223815 [7] (.node 2201439223812 [0] (.node 2201439223809 [3] .empty .empty) .empty) (.node 2201439232001 [6] .empty .empty))) (.node 2201506283524 [1] (.node 2201439240195 [8] (.node 2201439240192 [2] (.node 2201439232007 [3] .empty .empty) .empty) (.node 2201506283521 [6] (.node 2201439240198 [3] .empty .empty) .empty)) (.node 2201506291715 [0] (.node 2201506291712 [1] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506291718 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk19 : LaneHints := (.node 2201506324487 [31] (.node 2201506316288 [1] (.node 2201506308097 [0] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [6] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316294 [7] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324484 [7] .empty .empty))) (.node 2201506340867 [7] (.node 2201506332679 [6] (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349060 [7] (.node 2201506349057 [0] (.node 2201506340870 [6] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk20 : LaneHints := .node 2201506299905 [31] residueSplitUniformBenchRoot29R023P02HintChunk18 residueSplitUniformBenchRoot29R023P02HintChunk19
private def residueSplitUniformBenchRoot29R023P02HintChunk21 : LaneHints := .node 2201439199239 [0] residueSplitUniformBenchRoot29R023P02HintChunk17 residueSplitUniformBenchRoot29R023P02HintChunk20
private def residueSplitUniformBenchRoot29R023P02HintChunk22 : LaneHints := (.node 2201573416967 [4] (.node 2201573408768 [2] (.node 2201573400577 [0] (.node 2201573392391 [23,25,27,33] (.node 2201573392388 [8] .empty .empty) .empty) (.node 2201573400583 [6] (.node 2201573400580 [4] .empty .empty) .empty)) (.node 2201573416961 [8] (.node 2201573408774 [0] (.node 2201573408771 [4] .empty .empty) .empty) (.node 2201573416964 [23,25,27] .empty .empty))) (.node 2201573433350 [0] (.node 2201573425159 [4] (.node 2201573425156 [0] (.node 2201573425153 [6] .empty .empty) .empty) (.node 2201573433347 [4] (.node 2201573433344 [2] .empty .empty) .empty)) (.node 2201573441543 [8] (.node 2201573441540 [4] (.node 2201573441537 [23,25,27,30] .empty .empty) .empty) (.node 2201573449729 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk23 : LaneHints := (.node 2201640517633 [3] (.node 2201640501252 [5] (.node 2201573457923 [4] (.node 2201573457920 [2] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201640501249 [3] (.node 2201573457926 [0] .empty .empty) .empty)) (.node 2201640509443 [5] (.node 2201640509440 [2] (.node 2201640501255 [6] .empty .empty) .empty) (.node 2201640509446 [9] .empty .empty))) (.node 2201640525831 [5] (.node 2201640525825 [6] (.node 2201640517639 [0] (.node 2201640517636 [8] .empty .empty) .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640534022 [8] (.node 2201640534019 [9] (.node 2201640534016 [2] .empty .empty) .empty) (.node 2201640542209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk24 : LaneHints := .node 2201573449732 [6] residueSplitUniformBenchRoot29R023P02HintChunk22 residueSplitUniformBenchRoot29R023P02HintChunk23
private def residueSplitUniformBenchRoot29R023P02HintChunk25 : LaneHints := (.node 2201707610113 [6] (.node 2201640558595 [8] (.node 2201640550404 [6] (.node 2201640550401 [5] (.node 2201640542215 [3] .empty .empty) .empty) (.node 2201640558592 [2] (.node 2201640550407 [3] .empty .empty) .empty)) (.node 2201640566788 [3] (.node 2201640566785 [9] (.node 2201640558598 [6] .empty .empty) .empty) (.node 2201640566791 [49] .empty .empty))) (.node 2201707626496 [2] (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610116 [20] .empty .empty) .empty) (.node 2201707618311 [5] (.node 2201707618308 [30,34] .empty .empty) .empty)) (.node 2201707634689 [20] (.node 2201707626502 [6] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk26 : LaneHints := (.node 2201707667460 [5] (.node 2201707651078 [6] (.node 2201707642887 [51] (.node 2201707642884 [1] (.node 2201707642881 [7] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) .empty)) (.node 2201707659271 [20] (.node 2201707659268 [6] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667457 [7] .empty .empty))) (.node 2201774718977 [8] (.node 2201707675651 [1] (.node 2201707675648 [2] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675654 [7] .empty .empty)) (.node 2201774727168 [2] (.node 2201774718983 [9] (.node 2201774718980 [4] .empty .empty) .empty) (.node 2201774727171 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk27 : LaneHints := .node 2201707634695 [6] residueSplitUniformBenchRoot29R023P02HintChunk25 residueSplitUniformBenchRoot29R023P02HintChunk26
private def residueSplitUniformBenchRoot29R023P02HintChunk28 : LaneHints := .node 2201640542212 [8] residueSplitUniformBenchRoot29R023P02HintChunk24 residueSplitUniformBenchRoot29R023P02HintChunk27
private def residueSplitUniformBenchRoot29R023P02HintChunk29 : LaneHints := .node 2201573392385 [4] residueSplitUniformBenchRoot29R023P02HintChunk21 residueSplitUniformBenchRoot29R023P02HintChunk28
private def residueSplitUniformBenchRoot29R023P02HintChunk30 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot29R023P02HintChunk14 residueSplitUniformBenchRoot29R023P02HintChunk29
private def residueSplitUniformBenchRoot29R023P02HintChunk31 : LaneHints := (.node 2201774759940 [0] (.node 2201774743559 [4] (.node 2201774735367 [0] (.node 2201774735364 [4] (.node 2201774735361 [5] .empty .empty) .empty) (.node 2201774743556 [8] (.node 2201774743553 [9] .empty .empty) .empty)) (.node 2201774751750 [4] (.node 2201774751747 [5] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774759937 [4] .empty .empty))) (.node 2201774776323 [5] (.node 2201774768132 [9] (.node 2201774768129 [4] (.node 2201774759943 [5] .empty .empty) .empty) (.node 2201774776320 [2] (.node 2201774768135 [8] .empty .empty) .empty)) (.node 2201774784516 [5] (.node 2201774784513 [0] (.node 2201774776326 [4] .empty .empty) .empty) (.node 2201774784519 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk32 : LaneHints := (.node 2201841852423 [0] (.node 2201841844224 [2] (.node 2201841836033 [8] (.node 2201841827847 [7] (.node 2201841827844 [3] .empty .empty) .empty) (.node 2201841836039 [3] (.node 2201841836036 [6] .empty .empty) .empty)) (.node 2201841852417 [3] (.node 2201841844230 [9] (.node 2201841844227 [3] .empty .empty) .empty) (.node 2201841852420 [7] .empty .empty))) (.node 2201841868806 [6] (.node 2201841860615 [9] (.node 2201841860612 [0] (.node 2201841860609 [3] .empty .empty) .empty) (.node 2201841868803 [3] (.node 2201841868800 [2] .empty .empty) .empty)) (.node 2201841876999 [3] (.node 2201841876996 [0] (.node 2201841876993 [7] .empty .empty) .empty) (.node 2201841885185 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk33 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot29R023P02HintChunk31 residueSplitUniformBenchRoot29R023P02HintChunk32
private def residueSplitUniformBenchRoot29R023P02HintChunk34 : LaneHints := (.node 2201908953089 [1] (.node 2201908936708 [24,26] (.node 2201841893379 [3] (.node 2201841893376 [2] (.node 2201841885191 [9] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201841893382 [8] .empty .empty) .empty)) (.node 2201908944899 [7] (.node 2201908944896 [2] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908969472 [2] (.node 2201908961281 [0] (.node 2201908953095 [7] (.node 2201908953092 [5] .empty .empty) .empty) (.node 2201908961287 [24,26,33,50] (.node 2201908961284 [1] .empty .empty) .empty)) (.node 2201908977665 [5] (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk35 : LaneHints := (.node 2201976045572 [9] (.node 2201908994054 [1] (.node 2201908985863 [1] (.node 2201908985860 [0] (.node 2201908985857 [24,26,30,34] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994048 [2] .empty .empty) .empty)) (.node 2201909002247 [7] (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045569 [5] .empty .empty))) (.node 2201976061952 [2] (.node 2201976053764 [5] (.node 2201976053761 [4] (.node 2201976045575 [4] .empty .empty) .empty) (.node 2201976053767 [6] .empty .empty)) (.node 2201976070145 [9] (.node 2201976061958 [0] (.node 2201976061955 [5] .empty .empty) .empty) (.node 2201976070148 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk36 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot29R023P02HintChunk34 residueSplitUniformBenchRoot29R023P02HintChunk35
private def residueSplitUniformBenchRoot29R023P02HintChunk37 : LaneHints := .node 2201841885188 [3] residueSplitUniformBenchRoot29R023P02HintChunk33 residueSplitUniformBenchRoot29R023P02HintChunk36
private def residueSplitUniformBenchRoot29R023P02HintChunk38 : LaneHints := (.node 2201976102916 [6] (.node 2201976086534 [0] (.node 2201976078343 [5] (.node 2201976078340 [4] (.node 2201976078337 [6] .empty .empty) .empty) (.node 2201976086531 [5] (.node 2201976086528 [2] .empty .empty) .empty)) (.node 2201976094727 [9] (.node 2201976094724 [5] (.node 2201976094721 [4] .empty .empty) .empty) (.node 2201976102913 [5] .empty .empty))) (.node 2202043154436 [7] (.node 2201976111107 [5] (.node 2201976111104 [2] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202043154433 [0] (.node 2201976111110 [0] .empty .empty) .empty)) (.node 2202043162627 [8] (.node 2202043162624 [2] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043162630 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk39 : LaneHints := (.node 2202043195399 [8] (.node 2202043187200 [2] (.node 2202043179009 [3] (.node 2202043170823 [3] (.node 2202043170820 [9] .empty .empty) .empty) (.node 2202043179015 [7] (.node 2202043179012 [0] .empty .empty) .empty)) (.node 2202043195393 [41] (.node 2202043187206 [3] (.node 2202043187203 [5] .empty .empty) .empty) (.node 2202043195396 [3] .empty .empty))) (.node 2202043211779 [9] (.node 2202043203591 [0] (.node 2202043203588 [3] (.node 2202043203585 [7] .empty .empty) .empty) (.node 2202043211776 [2] .empty .empty)) (.node 2202043219972 [9] (.node 2202043219969 [3] (.node 2202043211782 [3] .empty .empty) .empty) (.node 2202043219975 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk40 : LaneHints := .node 2202043170817 [6] residueSplitUniformBenchRoot29R023P02HintChunk38 residueSplitUniformBenchRoot29R023P02HintChunk39
private def residueSplitUniformBenchRoot29R023P02HintChunk41 : LaneHints := (.node 2202110287879 [6] (.node 2202110279680 [1] (.node 2202110271489 [0] (.node 2202110263303 [0] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [7] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279686 [6] (.node 2202110279683 [7] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110304262 [7] (.node 2202110296071 [31] (.node 2202110296068 [7] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110312455 [1] (.node 2202110312452 [6] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110320641 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk42 : LaneHints := (.node 2202177388545 [4] (.node 2202177372164 [8] (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202177372161 [4] (.node 2202110328838 [6] .empty .empty) .empty)) (.node 2202177380355 [4] (.node 2202177380352 [2] (.node 2202177372167 [23,25,27,33] .empty .empty) .empty) (.node 2202177380358 [0] .empty .empty))) (.node 2202177396743 [8] (.node 2202177396737 [23,25,27,30] (.node 2202177388551 [0] (.node 2202177388548 [6] .empty .empty) .empty) (.node 2202177396740 [4] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404931 [4] (.node 2202177404928 [2] .empty .empty) .empty) (.node 2202177413121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk43 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot29R023P02HintChunk41 residueSplitUniformBenchRoot29R023P02HintChunk42
private def residueSplitUniformBenchRoot29R023P02HintChunk44 : LaneHints := .node 2202110263297 [6] residueSplitUniformBenchRoot29R023P02HintChunk40 residueSplitUniformBenchRoot29R023P02HintChunk43
private def residueSplitUniformBenchRoot29R023P02HintChunk45 : LaneHints := .node 2201976070151 [5] residueSplitUniformBenchRoot29R023P02HintChunk37 residueSplitUniformBenchRoot29R023P02HintChunk44
private def residueSplitUniformBenchRoot29R023P02HintChunk46 : LaneHints := (.node 3300615299079 [17] (.node 2202177429507 [4] (.node 2202177421316 [23,25,27] (.node 2202177421313 [8] (.node 2202177413127 [4] .empty .empty) .empty) (.node 2202177429504 [2] (.node 2202177421319 [4] .empty .empty) .empty)) (.node 2202177437700 [4] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [6] .empty .empty))) (.node 3300615446535 [42] (.node 3300615372807 [10] (.node 3300615299097 [18] (.node 3300615299088 [12] .empty .empty) .empty) (.node 3300615372825 [18] (.node 3300615372816 [12] .empty .empty) .empty)) (.node 3300816584708 [10] (.node 3300615446553 [18] (.node 3300615446544 [12] .empty .empty) .empty) (.node 3300816584717 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk47 : LaneHints := (.node 3301085118477 [17] (.node 3300816732182 [11] (.node 3300816658454 [10] (.node 3300816658445 [19] (.node 3300816658436 [11] .empty .empty) .empty) (.node 3300816732173 [10] (.node 3300816732164 [19] .empty .empty) .empty)) (.node 3301085044758 [17] (.node 3301085044749 [11] (.node 3301085044740 [14] .empty .empty) .empty) (.node 3301085118468 [11] .empty .empty))) (.node 3301219270672 [17] (.node 3301085192205 [14] (.node 3301085192196 [17] (.node 3301085118486 [14] .empty .empty) .empty) (.node 3301219270663 [12] (.node 3301085192214 [11] .empty .empty) .empty)) (.node 3301219344400 [10] (.node 3301219344391 [12] (.node 3301219270681 [18] .empty .empty) .empty) (.node 3301219344409 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk48 : LaneHints := .node 3300816584726 [19] residueSplitUniformBenchRoot29R023P02HintChunk46 residueSplitUniformBenchRoot29R023P02HintChunk47
private def residueSplitUniformBenchRoot29R023P02HintChunk49 : LaneHints := (.node 3301420711958 [22] (.node 3301420638212 [21] (.node 3301420564484 [22] (.node 3301219418137 [18] (.node 3301219418128 [15] .empty .empty) .empty) (.node 3301420564502 [21] (.node 3301420564493 [10] .empty .empty) .empty)) (.node 3301420711940 [10] (.node 3301420638230 [10] (.node 3301420638221 [22] .empty .empty) .empty) (.node 3301420711949 [21] .empty .empty))) (.node 3301689122838 [15] (.node 3301689049110 [11] (.node 3301689049101 [15] (.node 3301689049092 [14] .empty .empty) .empty) (.node 3301689122829 [14] (.node 3301689122820 [11] .empty .empty) .empty)) (.node 3301689196566 [14] (.node 3301689196557 [11] (.node 3301689196548 [15] .empty .empty) .empty) (.node 3301823258631 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk50 : LaneHints := (.node 3302024617988 [11] (.node 3301823406096 [10] (.node 3301823332368 [32] (.node 3301823332359 [15] (.node 3301823258649 [12] .empty .empty) .empty) (.node 3301823406087 [32] (.node 3301823332377 [12] .empty .empty) .empty)) (.node 3302024544269 [11] (.node 3302024544260 [19] (.node 3301823406105 [12] .empty .empty) .empty) (.node 3302024544278 [10] .empty .empty))) (.node 3302024691734 [11] (.node 3302024691716 [10] (.node 3302024618006 [19] (.node 3302024617997 [10] .empty .empty) .empty) (.node 3302024691725 [19] .empty .empty)) (.node 3302293004310 [17] (.node 3302293004301 [14] (.node 3302293004292 [15] .empty .empty) .empty) (.node 3302293078020 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk51 : LaneHints := .node 3301823258640 [15] residueSplitUniformBenchRoot29R023P02HintChunk49 residueSplitUniformBenchRoot29R023P02HintChunk50
private def residueSplitUniformBenchRoot29R023P02HintChunk52 : LaneHints := .node 3301219418119 [12] residueSplitUniformBenchRoot29R023P02HintChunk48 residueSplitUniformBenchRoot29R023P02HintChunk51
private def residueSplitUniformBenchRoot29R023P02HintChunk53 : LaneHints := (.node 3302427377671 [17] (.node 3302427230224 [12] (.node 3302293151757 [15] (.node 3302293151748 [17] (.node 3302293078038 [15] .empty .empty) .empty) (.node 3302427230215 [42] (.node 3302293151766 [14] .empty .empty) .empty)) (.node 3302427303952 [12] (.node 3302427303943 [10] (.node 3302427230233 [18] .empty .empty) .empty) (.node 3302427303961 [18] .empty .empty))) (.node 3302628597764 [19] (.node 3302628524036 [10] (.node 3302427377689 [18] (.node 3302427377680 [12] .empty .empty) .empty) (.node 3302628524054 [19] (.node 3302628524045 [11] .empty .empty) .empty)) (.node 3302628671492 [11] (.node 3302628597782 [11] (.node 3302628597773 [10] .empty .empty) .empty) (.node 3302628671501 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk54 : LaneHints := (.node 3303031218192 [15] (.node 3302897082390 [14] (.node 3302897008662 [11] (.node 3302897008653 [14] (.node 3302897008644 [17] .empty .empty) .empty) (.node 3302897082381 [17] (.node 3302897082372 [11] .empty .empty) .empty)) (.node 3302897156118 [17] (.node 3302897156109 [11] (.node 3302897156100 [14] .empty .empty) .empty) (.node 3303031218183 [12] .empty .empty))) (.node 3303031365639 [12] (.node 3303031291920 [10] (.node 3303031291911 [12] (.node 3303031218201 [18] .empty .empty) .empty) (.node 3303031291929 [18] .empty .empty)) (.node 3303232503812 [22] (.node 3303031365657 [18] (.node 3303031365648 [17] .empty .empty) .empty) (.node 3303232503821 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk55 : LaneHints := .node 3302628671510 [10] residueSplitUniformBenchRoot29R023P02HintChunk53 residueSplitUniformBenchRoot29R023P02HintChunk54
private def residueSplitUniformBenchRoot29R023P02HintChunk56 : LaneHints := (.node 3303501037581 [14] (.node 3303232651286 [10] (.node 3303232577558 [22] (.node 3303232577549 [21] (.node 3303232577540 [10] .empty .empty) .empty) (.node 3303232651277 [22] (.node 3303232651268 [21] .empty .empty) .empty)) (.node 3303500963862 [14] (.node 3303500963853 [11] (.node 3303500963844 [15] .empty .empty) .empty) (.node 3303501037572 [11] .empty .empty))) (.node 3303635189776 [10] (.node 3303501111309 [15] (.node 3303501111300 [14] (.node 3303501037590 [15] .empty .empty) .empty) (.node 3303635189767 [32] (.node 3303501111318 [11] .empty .empty) .empty)) (.node 3303635263504 [32] (.node 3303635263495 [15] (.node 3303635189785 [12] .empty .empty) .empty) (.node 3303635263513 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk57 : LaneHints := (.node 3303836631062 [19] (.node 3303836557316 [10] (.node 3303836483588 [19] (.node 3303635337241 [12] (.node 3303635337232 [15] .empty .empty) .empty) (.node 3303836483606 [10] (.node 3303836483597 [11] .empty .empty) .empty)) (.node 3303836631044 [11] (.node 3303836557334 [11] (.node 3303836557325 [19] .empty .empty) .empty) (.node 3303836631053 [10] .empty .empty))) (.node 3304105041933 [17] (.node 3304104968214 [14] (.node 3304104968205 [15] (.node 3304104968196 [17] .empty .empty) .empty) (.node 3304105041924 [14] .empty .empty)) (.node 3304105115661 [14] (.node 3304105115652 [15] (.node 3304105041942 [15] .empty .empty) .empty) (.node 3304105115670 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P02HintChunk58 : LaneHints := .node 3303635337223 [10] residueSplitUniformBenchRoot29R023P02HintChunk56 residueSplitUniformBenchRoot29R023P02HintChunk57
private def residueSplitUniformBenchRoot29R023P02HintChunk59 : LaneHints := .node 3303232503830 [21] residueSplitUniformBenchRoot29R023P02HintChunk55 residueSplitUniformBenchRoot29R023P02HintChunk58
private def residueSplitUniformBenchRoot29R023P02HintChunk60 : LaneHints := .node 3302293078029 [17] residueSplitUniformBenchRoot29R023P02HintChunk52 residueSplitUniformBenchRoot29R023P02HintChunk59
private def residueSplitUniformBenchRoot29R023P02HintChunk61 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot29R023P02HintChunk45 residueSplitUniformBenchRoot29R023P02HintChunk60
private def residueSplitUniformBenchRoot29R023P02HintChunk62 : LaneHints := .node 2201774727174 [4] residueSplitUniformBenchRoot29R023P02HintChunk30 residueSplitUniformBenchRoot29R023P02HintChunk61
def residueSplitUniformBenchRoot29R023P02Hints : LaneHints := residueSplitUniformBenchRoot29R023P02HintChunk62
theorem residueSplitUniformBenchRoot29R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P02Atoms residueSplitUniformBenchRoot29R023P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P02Atoms residueSplitUniformBenchRoot29R023P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R023P02Shot12,residueSplitUniformBenchRoot29R023P01Shot36,residueSplitUniformBenchRoot29R023P02Shot24,residueSplitUniformBenchRoot29R023P02Shot23,residueSplitUniformBenchRoot29R023P02Shot22,residueSplitUniformBenchRoot29R023P01Shot26,residueSplitUniformBenchRoot29R023P01Shot1,residueSplitUniformBenchRoot29R023P01Shot22,residueSplitUniformBenchRoot29R023P01Shot34,residueSplitUniformBenchRoot29R023P01Shot35,residueSplitUniformBenchRoot29R023P01Shot13,residueSplitUniformBenchRoot29R023P01Shot23,residueSplitUniformBenchRoot29R023P03Shot24,residueSplitUniformBenchRoot29R023P01Shot18,residueSplitUniformBenchRoot29R023P01Shot25,residueSplitUniformBenchRoot29R023P03Shot14,residueSplitUniformBenchRoot29R023P01Shot32,residueSplitUniformBenchRoot29R023P01Shot37,residueSplitUniformBenchRoot29R023P01Shot62,residueSplitUniformBenchRoot29R023P01Shot48,residueSplitUniformBenchRoot29R023P01Shot54,residueSplitUniformBenchRoot29R023P01Shot57,residueSplitUniformBenchRoot29R023P03Shot47,residueSplitUniformBenchRoot29R023P03Shot51,residueSplitUniformBenchRoot29R023P01Shot51,residueSplitUniformBenchRoot29R023P01Shot52,residueSplitUniformBenchRoot29R023P01Shot59,residueSplitUniformBenchRoot29R023P01Shot68,residueSplitUniformBenchRoot29R023P02Shot21,residueSplitUniformBenchRoot29R023P03Shot39,residueSplitUniformBenchRoot29R023P03Shot41,residueSplitUniformBenchRoot29R023P03Shot43,residueSplitUniformBenchRoot29R023P03Shot45,residueSplitUniformBenchRoot29R023P03Shot46,residueSplitUniformBenchRoot29R023P02Shot40,residueSplitUniformBenchRoot29R023P01Shot104,residueSplitUniformBenchRoot29R023P03Shot56,residueSplitUniformBenchRoot29R023P03Shot57,residueSplitUniformBenchRoot29R023P01Shot132,residueSplitUniformBenchRoot29R023P01Shot49,residueSplitUniformBenchRoot29R023P02Shot42,residueSplitUniformBenchRoot29R023P01Shot102,residueSplitUniformBenchRoot29R023P01Shot107,residueSplitUniformBenchRoot29R023P03Shot59,residueSplitUniformBenchRoot29R023P03Shot61,residueSplitUniformBenchRoot29R023P03Shot65,residueSplitUniformBenchRoot29R023P01Shot0,residueSplitUniformBenchRoot29R023P01Shot5,residueSplitUniformBenchRoot29R023P01Shot12,residueSplitUniformBenchRoot29R023P01Shot16,residueSplitUniformBenchRoot29R023P01Shot19,residueSplitUniformBenchRoot29R023P01Shot21,residueSplitUniformBenchRoot29R023P01Shot46,residueSplitUniformBenchRoot29R023P01Shot47,residueSplitUniformBenchRoot29R023P01Shot73,residueSplitUniformBenchRoot29R023P01Shot76,residueSplitUniformBenchRoot29R023P01Shot87,residueSplitUniformBenchRoot29R023P01Shot88,residueSplitUniformBenchRoot29R023P01Shot90,residueSplitUniformBenchRoot29R023P01Shot91,residueSplitUniformBenchRoot29R023P03Shot48,residueSplitUniformBenchRoot29R023P03Shot58,residueSplitUniformBenchRoot29R023P01Shot135,residueSplitUniformBenchRoot29R023P03Shot64]
def residueSplitUniformBenchRoot29R023P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,18446744073709551615⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R023P03Same : residueSplitUniformBenchRoot29R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R023P03HintChunk0 : LaneHints := (.node 1101524901889 [41,42] (.node 1101524893697 [41,42] (.node 2080374784 [46,47,48,49,50,51,54,55,56,57,58,59] (.node 2013265920 [46,47,48,49,50,51,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910081 [16] (.node 1101524910080 [15] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk1 : LaneHints := (.node 1101659111425 [45] (.node 1101592018944 [15] (.node 1101592010753 [16] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [28] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119617 [45] (.node 1101659119616 [15] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127808 [15] (.node 1101659119618 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot29R023P03HintChunk0 residueSplitUniformBenchRoot29R023P03HintChunk1
private def residueSplitUniformBenchRoot29R023P03HintChunk3 : LaneHints := (.node 1101793337344 [15] (.node 1101726228482 [28] (.node 1101726220290 [16] (.node 1101726220288 [15] (.node 1101659127810 [28] .empty .empty) (.node 1101726220289 [41,42] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101726236674 [16] (.node 1101726236673 [41,42] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329154 [16] (.node 1101793329152 [15] .empty .empty) .empty))) (.node 1101860438017 [45] (.node 1101793345537 [16] (.node 1101793345536 [15] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101860438016 [15] (.node 1101793345538 [28] .empty .empty) .empty)) (.node 1101860446209 [16] (.node 1101860446208 [15] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860454400 [15] (.node 1101860446210 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk4 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot29R023P03HintChunk2 residueSplitUniformBenchRoot29R023P03HintChunk3
private def residueSplitUniformBenchRoot29R023P03HintChunk5 : LaneHints := (.node 2201036554247 [3] (.node 2201036529671 [27] (.node 2201036521479 [3] (.node 2201036521473 [10] (.node 1101860454402 [16] .empty .empty) (.node 2201036521476 [4] .empty .empty)) (.node 2201036529668 [8] (.node 2201036529665 [9] .empty .empty) .empty)) (.node 2201036546055 [10] (.node 2201036546052 [3] (.node 2201036546049 [4] .empty .empty) .empty) (.node 2201036554244 [8] (.node 2201036554241 [9] .empty .empty) .empty))) (.node 2201036578823 [1] (.node 2201036570631 [4] (.node 2201036570628 [10] (.node 2201036570625 [3] .empty .empty) .empty) (.node 2201036578820 [8] (.node 2201036578817 [9] .empty .empty) .empty)) (.node 2201103630343 [6] (.node 2201103630340 [29,34,40] (.node 2201103630337 [3] .empty .empty) .empty) (.node 2201103646724 [4] (.node 2201103646721 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk6 : LaneHints := (.node 2201170739201 [8] (.node 2201103679489 [29,34,40] (.node 2201103671297 [10] (.node 2201103654916 [3] (.node 2201103654913 [6] .empty .empty) (.node 2201103654919 [29,30,31,34] .empty .empty)) (.node 2201103671303 [22,23] (.node 2201103671300 [6] .empty .empty) .empty)) (.node 2201103695873 [6] (.node 2201103679495 [3] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103695879 [4] (.node 2201103695876 [30,31,22,23] .empty .empty) .empty))) (.node 2201170763777 [1] (.node 2201170747393 [1] (.node 2201170739207 [9] (.node 2201170739204 [1] .empty .empty) .empty) (.node 2201170747399 [3] (.node 2201170747396 [4] .empty .empty) .empty)) (.node 2201170771969 [3] (.node 2201170763783 [8] (.node 2201170763780 [9] .empty .empty) .empty) (.node 2201170771975 [4] (.node 2201170771972 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk7 : LaneHints := .node 2201103646727 [6] residueSplitUniformBenchRoot29R023P03HintChunk5 residueSplitUniformBenchRoot29R023P03HintChunk6
private def residueSplitUniformBenchRoot29R023P03HintChunk8 : LaneHints := .node 1101860454401 [45] residueSplitUniformBenchRoot29R023P03HintChunk4 residueSplitUniformBenchRoot29R023P03HintChunk7
private def residueSplitUniformBenchRoot29R023P03HintChunk9 : LaneHints := (.node 2201237848068 [4] (.node 2201170796548 [3] (.node 2201170788359 [1] (.node 2201170788356 [8] .empty .empty) (.node 2201170796545 [4] .empty .empty)) (.node 2201237848065 [1] (.node 2201170796551 [1] .empty .empty) .empty)) (.node 2201237864452 [53] (.node 2201237864449 [8] (.node 2201237848071 [10] .empty .empty) .empty) (.node 2201237872641 [10] (.node 2201237864455 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk10 : LaneHints := (.node 2201237897223 [1] (.node 2201237889031 [9] (.node 2201237889025 [8] (.node 2201237872647 [4] .empty .empty) (.node 2201237889028 [1] .empty .empty)) (.node 2201237897220 [10] (.node 2201237897217 [4] .empty .empty) .empty)) (.node 2201237913607 [9] (.node 2201237913604 [3] (.node 2201237913601 [8] .empty .empty) .empty) (.node 2201304956932 [22,23] (.node 2201304956929 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk11 : LaneHints := .node 2201237872644 [1] residueSplitUniformBenchRoot29R023P03HintChunk9 residueSplitUniformBenchRoot29R023P03HintChunk10
private def residueSplitUniformBenchRoot29R023P03HintChunk12 : LaneHints := (.node 2201305014273 [6] (.node 2201304989697 [4] (.node 2201304981505 [30,31,22,23] (.node 2201304965124 [6] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [10] .empty .empty)) (.node 2201304981511 [6] (.node 2201304981508 [1] .empty .empty) .empty)) (.node 2201305006081 [1] (.node 2201304989703 [6] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305006087 [22,23] (.node 2201305006084 [6] .empty .empty) .empty))) (.node 2201372082177 [4] (.node 2201372065793 [4] (.node 2201305014279 [10] (.node 2201305014276 [4] .empty .empty) .empty) (.node 2201372065799 [8] (.node 2201372065796 [9] .empty .empty) .empty)) (.node 2201372090369 [8] (.node 2201372082183 [1] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372090375 [9] (.node 2201372090372 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk13 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot29R023P03HintChunk11 residueSplitUniformBenchRoot29R023P03HintChunk12
private def residueSplitUniformBenchRoot29R023P03HintChunk14 : LaneHints := (.node 2201439182852 [9] (.node 2201372131332 [4] (.node 2201372114948 [8] (.node 2201372106759 [4] (.node 2201372106756 [1] .empty .empty) (.node 2201372114945 [9] .empty .empty)) (.node 2201372131329 [1] (.node 2201372114951 [4] .empty .empty) .empty)) (.node 2201439174660 [10] (.node 2201439174657 [1] (.node 2201372131335 [3] .empty .empty) .empty) (.node 2201439182849 [1] (.node 2201439174663 [3] .empty .empty) .empty))) (.node 2201439207428 [9] (.node 2201439199236 [3] (.node 2201439199233 [10] (.node 2201439182855 [8] .empty .empty) .empty) (.node 2201439207425 [52] (.node 2201439199239 [1] .empty .empty) .empty)) (.node 2201439223812 [1] (.node 2201439223809 [3] (.node 2201439207431 [8] .empty .empty) .empty) (.node 2201439232001 [3] (.node 2201439223815 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk15 : LaneHints := (.node 2201506324487 [39] (.node 2201506299911 [1] (.node 2201506283527 [1] (.node 2201506283521 [3] (.node 2201439232007 [8] .empty .empty) (.node 2201506283524 [6] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299905 [39] .empty .empty) .empty)) (.node 2201506308103 [6] (.node 2201506308100 [3] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506324484 [10] (.node 2201506324481 [6] .empty .empty) .empty))) (.node 2201506349063 [6] (.node 2201506332679 [3] (.node 2201506332676 [1] (.node 2201506332673 [6] .empty .empty) .empty) (.node 2201506349060 [10] (.node 2201506349057 [1] .empty .empty) .empty)) (.node 2201573392391 [27] (.node 2201573392388 [8] (.node 2201573392385 [9] .empty .empty) .empty) (.node 2201573400580 [4] (.node 2201573400577 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk16 : LaneHints := .node 2201439232004 [9] residueSplitUniformBenchRoot29R023P03HintChunk14 residueSplitUniformBenchRoot29R023P03HintChunk15
private def residueSplitUniformBenchRoot29R023P03HintChunk17 : LaneHints := .node 2201372106753 [3] residueSplitUniformBenchRoot29R023P03HintChunk13 residueSplitUniformBenchRoot29R023P03HintChunk16
private def residueSplitUniformBenchRoot29R023P03HintChunk18 : LaneHints := .node 2201170788353 [9] residueSplitUniformBenchRoot29R023P03HintChunk8 residueSplitUniformBenchRoot29R023P03HintChunk17
private def residueSplitUniformBenchRoot29R023P03HintChunk19 : LaneHints := (.node 2201573441537 [27] (.node 2201573425153 [3] (.node 2201573416964 [27] (.node 2201573416961 [8] .empty .empty) (.node 2201573416967 [9] .empty .empty)) (.node 2201573425159 [4] (.node 2201573425156 [1] .empty .empty) .empty)) (.node 2201573449729 [4] (.node 2201573441543 [8] (.node 2201573441540 [9] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk20 : LaneHints := (.node 2201640525828 [10] (.node 2201640517636 [8] (.node 2201640501255 [3] (.node 2201640501252 [4] .empty .empty) (.node 2201640517633 [9] .empty .empty)) (.node 2201640525825 [3] (.node 2201640517639 [1] .empty .empty) .empty)) (.node 2201640542212 [8] (.node 2201640542209 [9] (.node 2201640525831 [4] .empty .empty) .empty) (.node 2201640550401 [4] (.node 2201640542215 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk21 : LaneHints := .node 2201640501249 [10] residueSplitUniformBenchRoot29R023P03HintChunk19 residueSplitUniformBenchRoot29R023P03HintChunk20
private def residueSplitUniformBenchRoot29R023P03HintChunk22 : LaneHints := (.node 2201707634695 [3] (.node 2201707610119 [6] (.node 2201640566791 [27] (.node 2201640566785 [9] (.node 2201640550407 [10] .empty .empty) (.node 2201640566788 [8] .empty .empty)) (.node 2201707610116 [29,34,40] (.node 2201707610113 [3] .empty .empty) .empty)) (.node 2201707618311 [4] (.node 2201707618308 [30,31,22,23] (.node 2201707618305 [6] .empty .empty) .empty) (.node 2201707634692 [6] (.node 2201707634689 [29,34,40] .empty .empty) .empty))) (.node 2201707659271 [29,30,31,34] (.node 2201707642887 [22,23] (.node 2201707642884 [6] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707659268 [3] (.node 2201707659265 [6] .empty .empty) .empty)) (.node 2201707667463 [6] (.node 2201707667460 [4] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201774718980 [1] (.node 2201774718977 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk23 : LaneHints := .node 2201640550404 [3] residueSplitUniformBenchRoot29R023P03HintChunk21 residueSplitUniformBenchRoot29R023P03HintChunk22
private def residueSplitUniformBenchRoot29R023P03HintChunk24 : LaneHints := (.node 2201774784513 [1] (.node 2201774759937 [3] (.node 2201774743553 [9] (.node 2201774735364 [3] (.node 2201774735361 [4] .empty .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774743559 [1] (.node 2201774743556 [8] .empty .empty) .empty)) (.node 2201774768129 [1] (.node 2201774759943 [4] (.node 2201774759940 [1] .empty .empty) .empty) (.node 2201774768135 [8] (.node 2201774768132 [9] .empty .empty) .empty))) (.node 2201841836033 [8] (.node 2201841827841 [1] (.node 2201774784519 [3] (.node 2201774784516 [4] .empty .empty) .empty) (.node 2201841827847 [10] (.node 2201841827844 [4] .empty .empty) .empty)) (.node 2201841852417 [4] (.node 2201841836039 [9] (.node 2201841836036 [3] .empty .empty) .empty) (.node 2201841852423 [1] (.node 2201841852420 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk25 : LaneHints := (.node 2201908953092 [4] (.node 2201841885188 [53] (.node 2201841876996 [1] (.node 2201841860615 [9] (.node 2201841860612 [1] .empty .empty) (.node 2201841876993 [10] .empty .empty)) (.node 2201841885185 [8] (.node 2201841876999 [4] .empty .empty) .empty)) (.node 2201908936708 [22,23] (.node 2201908936705 [6] (.node 2201841885191 [9] .empty .empty) .empty) (.node 2201908953089 [6] (.node 2201908936711 [1] .empty .empty) .empty))) (.node 2201908977668 [1] (.node 2201908961284 [6] (.node 2201908961281 [1] (.node 2201908953095 [10] .empty .empty) .empty) (.node 2201908977665 [4] (.node 2201908961287 [22,23] .empty .empty) .empty)) (.node 2201908985860 [1] (.node 2201908985857 [30,31,22,23] (.node 2201908977671 [6] .empty .empty) .empty) (.node 2201909002241 [1] (.node 2201908985863 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk26 : LaneHints := .node 2201841860609 [8] residueSplitUniformBenchRoot29R023P03HintChunk24 residueSplitUniformBenchRoot29R023P03HintChunk25
private def residueSplitUniformBenchRoot29R023P03HintChunk27 : LaneHints := .node 2201774718983 [9] residueSplitUniformBenchRoot29R023P03HintChunk23 residueSplitUniformBenchRoot29R023P03HintChunk26
private def residueSplitUniformBenchRoot29R023P03HintChunk28 : LaneHints := (.node 2201976053767 [3] (.node 2201976045575 [8] (.node 2201976045569 [4] (.node 2201909002247 [10] .empty .empty) (.node 2201976045572 [9] .empty .empty)) (.node 2201976053764 [4] (.node 2201976053761 [1] .empty .empty) .empty)) (.node 2201976070151 [4] (.node 2201976070148 [8] (.node 2201976070145 [9] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk29 : LaneHints := (.node 2202043154433 [1] (.node 2201976102913 [4] (.node 2201976094724 [4] (.node 2201976094721 [8] .empty .empty) (.node 2201976094727 [9] .empty .empty)) (.node 2201976102919 [1] (.node 2201976102916 [3] .empty .empty) .empty)) (.node 2202043170817 [3] (.node 2202043154439 [3] (.node 2202043154436 [10] .empty .empty) .empty) (.node 2202043170823 [8] (.node 2202043170820 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk30 : LaneHints := .node 2201976078343 [4] residueSplitUniformBenchRoot29R023P03HintChunk28 residueSplitUniformBenchRoot29R023P03HintChunk29
private def residueSplitUniformBenchRoot29R023P03HintChunk31 : LaneHints := (.node 2202110263300 [6] (.node 2202043203588 [3] (.node 2202043195396 [9] (.node 2202043179015 [10] (.node 2202043179012 [1] .empty .empty) (.node 2202043195393 [52] .empty .empty)) (.node 2202043203585 [10] (.node 2202043195399 [8] .empty .empty) .empty)) (.node 2202043219972 [9] (.node 2202043219969 [1] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202110263297 [3] (.node 2202043219975 [8] .empty .empty) .empty))) (.node 2202110287876 [1] (.node 2202110271492 [10] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110287873 [6] (.node 2202110271495 [6] .empty .empty) .empty)) (.node 2202110296068 [10] (.node 2202110296065 [6] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110296071 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk32 : LaneHints := .node 2202043179009 [3] residueSplitUniformBenchRoot29R023P03HintChunk30 residueSplitUniformBenchRoot29R023P03HintChunk31
private def residueSplitUniformBenchRoot29R023P03HintChunk33 : LaneHints := (.node 2202177396743 [8] (.node 2202177372167 [27] (.node 2202110320647 [1] (.node 2202110320641 [39] (.node 2202110312455 [6] .empty .empty) (.node 2202110320644 [6] .empty .empty)) (.node 2202177372164 [8] (.node 2202177372161 [9] .empty .empty) .empty)) (.node 2202177388551 [1] (.node 2202177388548 [3] (.node 2202177388545 [4] .empty .empty) .empty) (.node 2202177396740 [9] (.node 2202177396737 [27] .empty .empty) .empty))) (.node 2202177421319 [9] (.node 2202177413127 [4] (.node 2202177413124 [1] (.node 2202177413121 [3] .empty .empty) .empty) (.node 2202177421316 [27] (.node 2202177421313 [8] .empty .empty) .empty)) (.node 2202177437703 [3] (.node 2202177437700 [4] (.node 2202177437697 [1] .empty .empty) .empty) (.node 3300615258125 [43] (.node 3300615258116 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk34 : LaneHints := (.node 3300615372807 [0] (.node 3300615323652 [2] (.node 3300615307265 [5] (.node 3300615299088 [14] (.node 3300615299079 [2] .empty .empty) (.node 3300615299097 [5] .empty .empty)) (.node 3300615307283 [11] (.node 3300615307274 [7] .empty .empty) .empty)) (.node 3300615331844 [7] (.node 3300615323670 [26] (.node 3300615323661 [0] .empty .empty) .empty) (.node 3300615331862 [35] (.node 3300615331853 [11] .empty .empty) .empty))) (.node 3300615397380 [0] (.node 3300615380993 [11] (.node 3300615372825 [5] (.node 3300615372816 [14] .empty .empty) .empty) (.node 3300615381011 [7] (.node 3300615381002 [2] .empty .empty) .empty)) (.node 3300615405572 [43] (.node 3300615397398 [2] (.node 3300615397389 [26] .empty .empty) .empty) (.node 3300615405590 [11] (.node 3300615405581 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk35 : LaneHints := .node 3300615258134 [7] residueSplitUniformBenchRoot29R023P03HintChunk33 residueSplitUniformBenchRoot29R023P03HintChunk34
private def residueSplitUniformBenchRoot29R023P03HintChunk36 : LaneHints := .node 2202110312452 [3] residueSplitUniformBenchRoot29R023P03HintChunk32 residueSplitUniformBenchRoot29R023P03HintChunk35
private def residueSplitUniformBenchRoot29R023P03HintChunk37 : LaneHints := .node 2201909002244 [6] residueSplitUniformBenchRoot29R023P03HintChunk27 residueSplitUniformBenchRoot29R023P03HintChunk36
private def residueSplitUniformBenchRoot29R023P03HintChunk38 : LaneHints := .node 2201573400583 [3] residueSplitUniformBenchRoot29R023P03HintChunk18 residueSplitUniformBenchRoot29R023P03HintChunk37
private def residueSplitUniformBenchRoot29R023P03HintChunk39 : LaneHints := (.node 3300615471117 [2] (.node 3300615454730 [11] (.node 3300615446553 [5] (.node 3300615446544 [14] .empty .empty) (.node 3300615454721 [7] .empty .empty)) (.node 3300615471108 [26] (.node 3300615454739 [2] .empty .empty) .empty)) (.node 3300816584717 [2] (.node 3300816584708 [0] (.node 3300615471126 [0] .empty .empty) .empty) (.node 3300816609281 [5] (.node 3300816584726 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk40 : LaneHints := (.node 3300816658454 [0] (.node 3300816633881 [19] (.node 3300816633863 [0] (.node 3300816609299 [24] .empty .empty) (.node 3300816633872 [12] .empty .empty)) (.node 3300816658445 [12] (.node 3300816658436 [2] .empty .empty) .empty)) (.node 3300816683027 [2] (.node 3300816683018 [25] (.node 3300816683009 [5] .empty .empty) .empty) (.node 3300816707600 [19] (.node 3300816707591 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk41 : LaneHints := .node 3300816609290 [0] residueSplitUniformBenchRoot29R023P03HintChunk39 residueSplitUniformBenchRoot29R023P03HintChunk40
private def residueSplitUniformBenchRoot29R023P03HintChunk42 : LaneHints := (.node 3301219246084 [0] (.node 3300816781319 [19] (.node 3300816756737 [5] (.node 3300816732173 [0] (.node 3300816732164 [12] .empty .empty) (.node 3300816732182 [2] .empty .empty)) (.node 3300816756755 [0] (.node 3300816756746 [2] .empty .empty) .empty)) (.node 3301219237892 [7] (.node 3300816781337 [12] (.node 3300816781328 [0] .empty .empty) .empty) (.node 3301219237910 [11] (.node 3301219237901 [44] .empty .empty) .empty))) (.node 3301219270663 [14] (.node 3301219262465 [11] (.node 3301219246102 [17] (.node 3301219246093 [2] .empty .empty) .empty) (.node 3301219262483 [2] (.node 3301219262474 [7] .empty .empty) .empty)) (.node 3301219311620 [44] (.node 3301219270681 [5] (.node 3301219270672 [2] .empty .empty) .empty) (.node 3301219311638 [7] (.node 3301219311629 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk43 : LaneHints := .node 3300816707609 [0] residueSplitUniformBenchRoot29R023P03HintChunk41 residueSplitUniformBenchRoot29R023P03HintChunk42
private def residueSplitUniformBenchRoot29R023P03HintChunk44 : LaneHints := (.node 3301219393549 [17] (.node 3301219344400 [0] (.node 3301219336202 [2] (.node 3301219319830 [2] (.node 3301219319821 [0] .empty .empty) (.node 3301219336193 [7] .empty .empty)) (.node 3301219344391 [14] (.node 3301219336211 [11] .empty .empty) .empty)) (.node 3301219385357 [7] (.node 3301219385348 [11] (.node 3301219344409 [5] .empty .empty) .empty) (.node 3301219393540 [2] (.node 3301219385366 [35] .empty .empty) .empty))) (.node 3301219418128 [17] (.node 3301219409930 [11] (.node 3301219409921 [5] (.node 3301219393558 [0] .empty .empty) .empty) (.node 3301219418119 [14] (.node 3301219409939 [7] .empty .empty) .empty)) (.node 3301420564493 [0] (.node 3301420564484 [20] (.node 3301219418137 [5] .empty .empty) .empty) (.node 3301420589063 [20] (.node 3301420564502 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk45 : LaneHints := (.node 3301420687379 [2] (.node 3301420638230 [0] (.node 3301420613651 [24] (.node 3301420613633 [5] (.node 3301420589081 [0] .empty .empty) (.node 3301420613642 [2] .empty .empty)) (.node 3301420638221 [20] (.node 3301420638212 [19] .empty .empty) .empty)) (.node 3301420662809 [2] (.node 3301420662800 [20] (.node 3301420662791 [0] .empty .empty) .empty) (.node 3301420687370 [0] (.node 3301420687361 [5] .empty .empty) .empty))) (.node 3301420736537 [20] (.node 3301420711958 [20] (.node 3301420711949 [19] (.node 3301420711940 [0] .empty .empty) .empty) (.node 3301420736528 [0] (.node 3301420736519 [2] .empty .empty) .empty)) (.node 3301420761107 [0] (.node 3301420761098 [63] (.node 3301420761089 [5] .empty .empty) .empty) (.node 3301823217677 [7] (.node 3301823217668 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk46 : LaneHints := .node 3301420589072 [2] residueSplitUniformBenchRoot29R023P03HintChunk44 residueSplitUniformBenchRoot29R023P03HintChunk45
private def residueSplitUniformBenchRoot29R023P03HintChunk47 : LaneHints := .node 3301219319812 [17] residueSplitUniformBenchRoot29R023P03HintChunk43 residueSplitUniformBenchRoot29R023P03HintChunk46
private def residueSplitUniformBenchRoot29R023P03HintChunk48 : LaneHints := (.node 3301823283204 [0] (.node 3301823266817 [7] (.node 3301823258640 [17] (.node 3301823258631 [0] .empty .empty) (.node 3301823258649 [14] .empty .empty)) (.node 3301823266835 [24] (.node 3301823266826 [61] .empty .empty) .empty)) (.node 3301823291405 [2] (.node 3301823283222 [21] (.node 3301823283213 [17] .empty .empty) .empty) (.node 3301823332359 [17] (.node 3301823291414 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk49 : LaneHints := (.node 3301823356950 [0] (.node 3301823340563 [24] (.node 3301823340545 [5] (.node 3301823332377 [14] .empty .empty) (.node 3301823340554 [7] .empty .empty)) (.node 3301823356941 [21] (.node 3301823356932 [17] .empty .empty) .empty)) (.node 3301823365142 [2] (.node 3301823365133 [62] (.node 3301823365124 [7] .empty .empty) .empty) (.node 3301823406096 [0] (.node 3301823406087 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk50 : LaneHints := .node 3301823332368 [21] residueSplitUniformBenchRoot29R023P03HintChunk48 residueSplitUniformBenchRoot29R023P03HintChunk49
private def residueSplitUniformBenchRoot29R023P03HintChunk51 : LaneHints := (.node 3302024593415 [2] (.node 3302024544260 [12] (.node 3301823430660 [21] (.node 3301823414282 [60] (.node 3301823414273 [5] .empty .empty) (.node 3301823414291 [7] .empty .empty)) (.node 3301823430678 [17] (.node 3301823430669 [0] .empty .empty) .empty)) (.node 3302024568833 [5] (.node 3302024544278 [0] (.node 3302024544269 [2] .empty .empty) .empty) (.node 3302024568851 [19] (.node 3302024568842 [12] .empty .empty) .empty))) (.node 3302024642561 [5] (.node 3302024617988 [2] (.node 3302024593433 [0] (.node 3302024593424 [25] .empty .empty) .empty) (.node 3302024618006 [12] (.node 3302024617997 [0] .empty .empty) .empty)) (.node 3302024667143 [25] (.node 3302024642579 [0] (.node 3302024642570 [19] .empty .empty) .empty) (.node 3302024667161 [2] (.node 3302024667152 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk52 : LaneHints := .node 3301823406105 [14] residueSplitUniformBenchRoot29R023P03HintChunk50 residueSplitUniformBenchRoot29R023P03HintChunk51
private def residueSplitUniformBenchRoot29R023P03HintChunk53 : LaneHints := (.node 3302427205645 [2] (.node 3302024740880 [2] (.node 3302024716298 [0] (.node 3302024691734 [2] (.node 3302024691725 [12] .empty .empty) (.node 3302024716289 [5] .empty .empty)) (.node 3302024740871 [0] (.node 3302024716307 [12] .empty .empty) .empty)) (.node 3302427197453 [43] (.node 3302427197444 [11] (.node 3302024740889 [25] .empty .empty) .empty) (.node 3302427205636 [26] (.node 3302427197462 [7] .empty .empty) .empty))) (.node 3302427230224 [14] (.node 3302427222026 [11] (.node 3302427222017 [7] (.node 3302427205654 [0] .empty .empty) .empty) (.node 3302427230215 [26] (.node 3302427222035 [2] .empty .empty) .empty)) (.node 3302427271181 [7] (.node 3302427271172 [43] (.node 3302427230233 [5] .empty .empty) .empty) (.node 3302427279364 [0] (.node 3302427271190 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk54 : LaneHints := (.node 3302427353110 [26] (.node 3302427303961 [5] (.node 3302427295763 [7] (.node 3302427295745 [11] (.node 3302427279382 [2] .empty .empty) (.node 3302427295754 [2] .empty .empty)) (.node 3302427303952 [14] (.node 3302427303943 [0] .empty .empty) .empty)) (.node 3302427344918 [35] (.node 3302427344909 [11] (.node 3302427344900 [7] .empty .empty) .empty) (.node 3302427353101 [0] (.node 3302427353092 [2] .empty .empty) .empty))) (.node 3302427377689 [5] (.node 3302427369491 [11] (.node 3302427369482 [7] (.node 3302427369473 [5] .empty .empty) .empty) (.node 3302427377680 [14] (.node 3302427377671 [2] .empty .empty) .empty)) (.node 3302628524054 [12] (.node 3302628524045 [2] (.node 3302628524036 [0] .empty .empty) .empty) (.node 3302628548624 [0] (.node 3302628548615 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk55 : LaneHints := .node 3302427279373 [26] residueSplitUniformBenchRoot29R023P03HintChunk53 residueSplitUniformBenchRoot29R023P03HintChunk54
private def residueSplitUniformBenchRoot29R023P03HintChunk56 : LaneHints := .node 3302024691716 [0] residueSplitUniformBenchRoot29R023P03HintChunk52 residueSplitUniformBenchRoot29R023P03HintChunk55
private def residueSplitUniformBenchRoot29R023P03HintChunk57 : LaneHints := .node 3301823217686 [35] residueSplitUniformBenchRoot29R023P03HintChunk47 residueSplitUniformBenchRoot29R023P03HintChunk56
private def residueSplitUniformBenchRoot29R023P03HintChunk58 : LaneHints := (.node 3302628622343 [12] (.node 3302628597764 [12] (.node 3302628573194 [2] (.node 3302628573185 [5] .empty .empty) (.node 3302628573203 [0] .empty .empty)) (.node 3302628597782 [2] (.node 3302628597773 [0] .empty .empty) .empty)) (.node 3302628646913 [5] (.node 3302628622361 [0] (.node 3302628622352 [19] .empty .empty) .empty) (.node 3302628646931 [2] (.node 3302628646922 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk59 : LaneHints := (.node 3302628720650 [0] (.node 3302628696080 [12] (.node 3302628671510 [0] (.node 3302628671501 [12] .empty .empty) (.node 3302628696071 [0] .empty .empty)) (.node 3302628720641 [5] (.node 3302628696089 [19] .empty .empty) .empty)) (.node 3303031177229 [44] (.node 3303031177220 [7] (.node 3302628720659 [24] .empty .empty) .empty) (.node 3303031218183 [14] (.node 3303031177238 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P03HintChunk60 : LaneHints := .node 3302628671492 [2] residueSplitUniformBenchRoot29R023P03HintChunk58 residueSplitUniformBenchRoot29R023P03HintChunk59
private def residueSplitUniformBenchRoot29R023P03HintChunk61 : LaneHints := (.node 3303031291929 [5] (.node 3303031242774 [0] (.node 3303031226387 [7] (.node 3303031226369 [5] (.node 3303031218201 [5] .empty .empty) (.node 3303031226378 [11] .empty .empty)) (.node 3303031242765 [17] (.node 3303031242756 [2] .empty .empty) .empty)) (.node 3303031250966 [35] (.node 3303031250957 [7] (.node 3303031250948 [11] .empty .empty) .empty) (.node 3303031291920 [0] (.node 3303031291911 [14] .empty .empty) .empty))) (.node 3303031316502 [2] (.node 3303031300115 [11] (.node 3303031300106 [2] (.node 3303031300097 [7] .empty .empty) .empty) (.node 3303031316493 [0] (.node 3303031316484 [17] .empty .empty) .empty)) (.node 3303031324694 [7] (.node 3303031324685 [11] (.node 3303031324676 [44] .empty .empty) .empty) (.node 3303031365648 [2] (.node 3303031365639 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk62 : LaneHints := .node 3303031218192 [17] residueSplitUniformBenchRoot29R023P03HintChunk60 residueSplitUniformBenchRoot29R023P03HintChunk61
private def residueSplitUniformBenchRoot29R023P03HintChunk63 : LaneHints := (.node 3303232552967 [2] (.node 3303232503812 [20] (.node 3303031390212 [0] (.node 3303031373834 [7] (.node 3303031373825 [11] .empty .empty) (.node 3303031373843 [2] .empty .empty)) (.node 3303031390230 [17] (.node 3303031390221 [2] .empty .empty) .empty)) (.node 3303232528385 [5] (.node 3303232503830 [19] (.node 3303232503821 [0] .empty .empty) .empty) (.node 3303232528403 [0] (.node 3303232528394 [63] .empty .empty) .empty))) (.node 3303232602113 [5] (.node 3303232577540 [0] (.node 3303232552985 [20] (.node 3303232552976 [0] .empty .empty) .empty) (.node 3303232577558 [20] (.node 3303232577549 [19] .empty .empty) .empty)) (.node 3303232626695 [0] (.node 3303232602131 [2] (.node 3303232602122 [0] .empty .empty) .empty) (.node 3303232626713 [2] (.node 3303232626704 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk64 : LaneHints := (.node 3303635165197 [0] (.node 3303232700432 [2] (.node 3303232675850 [2] (.node 3303232651286 [0] (.node 3303232651277 [20] .empty .empty) (.node 3303232675841 [5] .empty .empty)) (.node 3303232700423 [20] (.node 3303232675859 [24] .empty .empty) .empty)) (.node 3303635157005 [7] (.node 3303635156996 [2] (.node 3303232700441 [0] .empty .empty) .empty) (.node 3303635165188 [21] (.node 3303635157014 [35] .empty .empty) .empty))) (.node 3303635189776 [0] (.node 3303635181578 [60] (.node 3303635181569 [5] (.node 3303635165206 [17] .empty .empty) .empty) (.node 3303635189767 [21] (.node 3303635181587 [7] .empty .empty) .empty)) (.node 3303635230733 [62] (.node 3303635230724 [7] (.node 3303635189785 [14] .empty .empty) .empty) (.node 3303635238916 [17] (.node 3303635230742 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk65 : LaneHints := .node 3303232651268 [19] residueSplitUniformBenchRoot29R023P03HintChunk63 residueSplitUniformBenchRoot29R023P03HintChunk64
private def residueSplitUniformBenchRoot29R023P03HintChunk66 : LaneHints := .node 3303031365657 [5] residueSplitUniformBenchRoot29R023P03HintChunk62 residueSplitUniformBenchRoot29R023P03HintChunk65
private def residueSplitUniformBenchRoot29R023P03HintChunk67 : LaneHints := (.node 3303635329025 [7] (.node 3303635263513 [14] (.node 3303635255315 [24] (.node 3303635255297 [5] (.node 3303635238934 [0] .empty .empty) (.node 3303635255306 [7] .empty .empty)) (.node 3303635263504 [21] (.node 3303635263495 [17] .empty .empty) .empty)) (.node 3303635312644 [0] (.node 3303635304470 [7] (.node 3303635304461 [2] .empty .empty) .empty) (.node 3303635312662 [21] (.node 3303635312653 [17] .empty .empty) .empty))) (.node 3303836483588 [12] (.node 3303635337223 [0] (.node 3303635329043 [24] (.node 3303635329034 [61] .empty .empty) .empty) (.node 3303635337241 [14] (.node 3303635337232 [17] .empty .empty) .empty)) (.node 3303836508167 [0] (.node 3303836483606 [0] (.node 3303836483597 [2] .empty .empty) .empty) (.node 3303836508185 [25] (.node 3303836508176 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk68 : LaneHints := (.node 3303836631053 [0] (.node 3303836581904 [0] (.node 3303836557325 [12] (.node 3303836532755 [12] (.node 3303836532746 [0] .empty .empty) (.node 3303836557316 [0] .empty .empty)) (.node 3303836581895 [25] (.node 3303836557334 [2] .empty .empty) .empty)) (.node 3303836606474 [19] (.node 3303836606465 [5] (.node 3303836581913 [2] .empty .empty) .empty) (.node 3303836631044 [2] (.node 3303836606483 [0] .empty .empty) .empty))) (.node 3303836680202 [12] (.node 3303836655632 [25] (.node 3303836655623 [2] (.node 3303836631062 [12] .empty .empty) .empty) (.node 3303836680193 [5] (.node 3303836655641 [0] .empty .empty) .empty)) (.node 4401334919199 [38] (.node 4401334919172 [13] (.node 3303836680211 [19] .empty .empty) .empty) (.node 4401335140356 [18] (.node 4401334919226 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk69 : LaneHints := .node 3303836532737 [5] residueSplitUniformBenchRoot29R023P03HintChunk67 residueSplitUniformBenchRoot29R023P03HintChunk68
private def residueSplitUniformBenchRoot29R023P03HintChunk70 : LaneHints := (.node 4403147374650 [33,36] (.node 4403146932282 [18] (.node 4401335361594 [13] (.node 4401335361540 [38] (.node 4401335140410 [38] .empty .empty) (.node 4401335361567 [18] .empty .empty)) (.node 4403146932255 [33,36] (.node 4403146932228 [13] .empty .empty) .empty)) (.node 4403147153466 [13] (.node 4403147153439 [18] (.node 4403147153412 [33,36] .empty .empty) .empty) (.node 4403147374623 [13] (.node 4403147374596 [18] .empty .empty) .empty))) (.node 4404959019066 [18] (.node 4404958797882 [13] (.node 4404958797855 [18] (.node 4404958797828 [32,37] .empty .empty) .empty) (.node 4404959019039 [32,37] (.node 4404959019012 [13] .empty .empty) .empty)) (.node 4404959240250 [32,37] (.node 4404959240223 [13] (.node 4404959240196 [18] .empty .empty) .empty) (.node 4406770810911 [18] (.node 4406770810884 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk71 : LaneHints := (.node 4408583118852 [13] (.node 4408582676484 [18] (.node 4406771253252 [13] (.node 4406771032095 [13] (.node 4406771032068 [18] .empty .empty) (.node 4406771032122 [38] .empty .empty)) (.node 4406771253306 [18] (.node 4406771253279 [38] .empty .empty) .empty)) (.node 4408582897668 [33,36] (.node 4408582676538 [33,36] (.node 4408582676511 [13] .empty .empty) .empty) (.node 4408582897722 [13] (.node 4408582897695 [18] .empty .empty) .empty))) (.node 4410394910724 [13] (.node 4410394689540 [18] (.node 4408583118906 [18] (.node 4408583118879 [33,36] .empty .empty) .empty) (.node 4410394689594 [32,37] (.node 4410394689567 [13] .empty .empty) .empty)) (.node 4410395131908 [32,37] (.node 4410394910778 [18] (.node 4410394910751 [32,37] .empty .empty) .empty) (.node 4410395131962 [13] (.node 4410395131935 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P03HintChunk72 : LaneHints := .node 4406770810938 [13] residueSplitUniformBenchRoot29R023P03HintChunk70 residueSplitUniformBenchRoot29R023P03HintChunk71
private def residueSplitUniformBenchRoot29R023P03HintChunk73 : LaneHints := .node 4401335140383 [13] residueSplitUniformBenchRoot29R023P03HintChunk69 residueSplitUniformBenchRoot29R023P03HintChunk72
private def residueSplitUniformBenchRoot29R023P03HintChunk74 : LaneHints := .node 3303635238925 [21] residueSplitUniformBenchRoot29R023P03HintChunk66 residueSplitUniformBenchRoot29R023P03HintChunk73
private def residueSplitUniformBenchRoot29R023P03HintChunk75 : LaneHints := .node 3302628548633 [12] residueSplitUniformBenchRoot29R023P03HintChunk57 residueSplitUniformBenchRoot29R023P03HintChunk74
private def residueSplitUniformBenchRoot29R023P03HintChunk76 : LaneHints := .node 3300615446535 [26] residueSplitUniformBenchRoot29R023P03HintChunk38 residueSplitUniformBenchRoot29R023P03HintChunk75
def residueSplitUniformBenchRoot29R023P03Hints : LaneHints := residueSplitUniformBenchRoot29R023P03HintChunk76
theorem residueSplitUniformBenchRoot29R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P03Atoms residueSplitUniformBenchRoot29R023P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P03Atoms residueSplitUniformBenchRoot29R023P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R023P02Shot12,residueSplitUniformBenchRoot29R023P01Shot36,residueSplitUniformBenchRoot29R023P02Shot22,residueSplitUniformBenchRoot29R023P02Shot23,residueSplitUniformBenchRoot29R023P01Shot1,residueSplitUniformBenchRoot29R023P02Shot2,residueSplitUniformBenchRoot29R023P01Shot26,residueSplitUniformBenchRoot29R023P04Shot11,residueSplitUniformBenchRoot29R023P01Shot31,residueSplitUniformBenchRoot29R023P02Shot24,residueSplitUniformBenchRoot29R023P01Shot34,residueSplitUniformBenchRoot29R023P01Shot35,residueSplitUniformBenchRoot29R023P01Shot37,residueSplitUniformBenchRoot29R023P01Shot13,residueSplitUniformBenchRoot29R023P01Shot38,residueSplitUniformBenchRoot29R023P02Shot18,residueSplitUniformBenchRoot29R023P03Shot24,residueSplitUniformBenchRoot29R023P01Shot25,residueSplitUniformBenchRoot29R023P01Shot32,residueSplitUniformBenchRoot29R023P02Shot21,residueSplitUniformBenchRoot29R023P01Shot48,residueSplitUniformBenchRoot29R023P04Shot30,residueSplitUniformBenchRoot29R023P01Shot57,residueSplitUniformBenchRoot29R023P02Shot28,residueSplitUniformBenchRoot29R023P01Shot59,residueSplitUniformBenchRoot29R023P02Shot26,residueSplitUniformBenchRoot29R023P01Shot54,residueSplitUniformBenchRoot29R023P01Shot94,residueSplitUniformBenchRoot29R023P02Shot40,residueSplitUniformBenchRoot29R023P01Shot95,residueSplitUniformBenchRoot29R023P01Shot96,residueSplitUniformBenchRoot29R023P01Shot102,residueSplitUniformBenchRoot29R023P01Shot107,residueSplitUniformBenchRoot29R023P01Shot49,residueSplitUniformBenchRoot29R023P03Shot41,residueSplitUniformBenchRoot29R023P03Shot43,residueSplitUniformBenchRoot29R023P02Shot42,residueSplitUniformBenchRoot29R023P01Shot141,residueSplitUniformBenchRoot29R023P01Shot0,residueSplitUniformBenchRoot29R023P01Shot5,residueSplitUniformBenchRoot29R023P01Shot12,residueSplitUniformBenchRoot29R023P01Shot16,residueSplitUniformBenchRoot29R023P01Shot19,residueSplitUniformBenchRoot29R023P01Shot21,residueSplitUniformBenchRoot29R023P01Shot46,residueSplitUniformBenchRoot29R023P01Shot47,residueSplitUniformBenchRoot29R023P01Shot51,residueSplitUniformBenchRoot29R023P04Shot35,residueSplitUniformBenchRoot29R023P01Shot72,residueSplitUniformBenchRoot29R023P01Shot73,residueSplitUniformBenchRoot29R023P01Shot76,residueSplitUniformBenchRoot29R023P01Shot87,residueSplitUniformBenchRoot29R023P01Shot88,residueSplitUniformBenchRoot29R023P01Shot90,residueSplitUniformBenchRoot29R023P01Shot91,residueSplitUniformBenchRoot29R023P02Shot47,residueSplitUniformBenchRoot29R023P01Shot116,residueSplitUniformBenchRoot29R023P03Shot64]
def residueSplitUniformBenchRoot29R023P04Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R023P04Same : residueSplitUniformBenchRoot29R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R023P04HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [31,32] (.node 2080374784 [38,39,40,41,42,43,49,50,51,52,53,54] (.node 2013265920 [38,39,40,41,42,43,49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [18] .empty .empty) (.node 1101524901889 [31,32] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [18] (.node 1101524910080 [31,32] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592010753 [18] (.node 1101592002562 [18] .empty .empty) (.node 1101592010754 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P04HintChunk1 : LaneHints := (.node 1101726220288 [19] (.node 1101659119616 [19] (.node 1101659111424 [19] (.node 1101592018946 [18] .empty .empty) (.node 1101659111426 [18] .empty .empty)) (.node 1101659127809 [18] (.node 1101659119618 [18] .empty .empty) (.node 1101659127810 [19] .empty .empty))) (.node 1101726228481 [18] (.node 1101726220290 [18] (.node 1101726220289 [31,32] .empty .empty) (.node 1101726228480 [31,32] .empty .empty)) (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk2 : LaneHints := .node 1101592018944 [19] residueSplitUniformBenchRoot29R023P04HintChunk0 residueSplitUniformBenchRoot29R023P04HintChunk1
private def residueSplitUniformBenchRoot29R023P04HintChunk3 : LaneHints := (.node 1101860438016 [19] (.node 1101793337344 [19] (.node 1101793329152 [19] (.node 1101726236674 [18] .empty .empty) (.node 1101793329154 [18] .empty .empty)) (.node 1101793345537 [18] (.node 1101793337346 [18] .empty .empty) (.node 1101793345538 [19] .empty .empty))) (.node 1101860454400 [19] (.node 1101860446209 [18] (.node 1101860438018 [18] .empty .empty) (.node 1101860446210 [19] .empty .empty)) (.node 2201036521473 [13] (.node 1101860454402 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk4 : LaneHints := (.node 2201036546049 [2] (.node 2201036529671 [55] (.node 2201036529665 [11] (.node 2201036521479 [3] .empty .empty) (.node 2201036529668 [10] .empty .empty)) (.node 2201036537859 [10] (.node 2201036537856 [5] .empty .empty) (.node 2201036537862 [3] .empty .empty))) (.node 2201036554244 [10] (.node 2201036546055 [13] (.node 2201036546052 [3] .empty .empty) (.node 2201036554241 [11] .empty .empty)) (.node 2201036562432 [5] (.node 2201036554247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk5 : LaneHints := .node 2201036521476 [2] residueSplitUniformBenchRoot29R023P04HintChunk3 residueSplitUniformBenchRoot29R023P04HintChunk4
private def residueSplitUniformBenchRoot29R023P04HintChunk6 : LaneHints := .node 1101726236673 [31,32] residueSplitUniformBenchRoot29R023P04HintChunk2 residueSplitUniformBenchRoot29R023P04HintChunk5
private def residueSplitUniformBenchRoot29R023P04HintChunk7 : LaneHints := (.node 2201036587008 [5] (.node 2201036570631 [2] (.node 2201036570625 [3] (.node 2201036562438 [10] .empty .empty) (.node 2201036570628 [13] .empty .empty)) (.node 2201036578820 [10] (.node 2201036578817 [11] .empty .empty) (.node 2201036578823 [1] .empty .empty))) (.node 2201103630340 [25] (.node 2201036587014 [11] (.node 2201036587011 [2] .empty .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk8 : LaneHints := (.node 2201103663104 [5] (.node 2201103646727 [4] (.node 2201103646721 [13] (.node 2201103638534 [13] .empty .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [25] .empty .empty))) (.node 2201103671300 [4] (.node 2201103663110 [3] (.node 2201103663107 [4] .empty .empty) (.node 2201103671297 [13] .empty .empty)) (.node 2201103679489 [25] (.node 2201103671303 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk9 : LaneHints := .node 2201103638531 [4] residueSplitUniformBenchRoot29R023P04HintChunk7 residueSplitUniformBenchRoot29R023P04HintChunk8
private def residueSplitUniformBenchRoot29R023P04HintChunk10 : LaneHints := (.node 2201170739201 [10] (.node 2201103687686 [3] (.node 2201103687680 [5] (.node 2201103679495 [3] .empty .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201103695876 [34,35,37] (.node 2201103695873 [4] .empty .empty) (.node 2201103695879 [2] .empty .empty))) (.node 2201170747396 [2] (.node 2201170739207 [11] (.node 2201170739204 [8] .empty .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170755584 [5] (.node 2201170747399 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk11 : LaneHints := (.node 2201170780160 [5] (.node 2201170763783 [10] (.node 2201170763777 [8] (.node 2201170755590 [8] .empty .empty) (.node 2201170763780 [11] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [8] .empty .empty) (.node 2201170771975 [2] .empty .empty))) (.node 2201170788356 [10] (.node 2201170780166 [8] (.node 2201170780163 [2] .empty .empty) (.node 2201170788353 [11] .empty .empty)) (.node 2201170796545 [2] (.node 2201170788359 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk12 : LaneHints := .node 2201170755587 [2] residueSplitUniformBenchRoot29R023P04HintChunk10 residueSplitUniformBenchRoot29R023P04HintChunk11
private def residueSplitUniformBenchRoot29R023P04HintChunk13 : LaneHints := .node 2201103679492 [4] residueSplitUniformBenchRoot29R023P04HintChunk9 residueSplitUniformBenchRoot29R023P04HintChunk12
private def residueSplitUniformBenchRoot29R023P04HintChunk14 : LaneHints := .node 2201036562435 [11] residueSplitUniformBenchRoot29R023P04HintChunk6 residueSplitUniformBenchRoot29R023P04HintChunk13
private def residueSplitUniformBenchRoot29R023P04HintChunk15 : LaneHints := (.node 2201237856256 [5] (.node 2201170804742 [8] (.node 2201170804736 [5] (.node 2201170796551 [1] .empty .empty) (.node 2201170804739 [2] .empty .empty)) (.node 2201237848068 [2] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [13] .empty .empty))) (.node 2201237864452 [45] (.node 2201237856262 [10] (.node 2201237856259 [11] .empty .empty) (.node 2201237864449 [10] .empty .empty)) (.node 2201237872641 [13] (.node 2201237864455 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk16 : LaneHints := (.node 2201237897217 [2] (.node 2201237880838 [3] (.node 2201237880832 [5] (.node 2201237872647 [2] .empty .empty) (.node 2201237880835 [10] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [10] .empty .empty) (.node 2201237889031 [11] .empty .empty))) (.node 2201237905411 [2] (.node 2201237897223 [1] (.node 2201237897220 [13] .empty .empty) (.node 2201237905408 [5] .empty .empty)) (.node 2201237913601 [10] (.node 2201237905414 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk17 : LaneHints := .node 2201237872644 [1] residueSplitUniformBenchRoot29R023P04HintChunk15 residueSplitUniformBenchRoot29R023P04HintChunk16
private def residueSplitUniformBenchRoot29R023P04HintChunk18 : LaneHints := (.node 2201304973312 [5] (.node 2201304956935 [1] (.node 2201304956929 [4] (.node 2201237913607 [11] .empty .empty) (.node 2201304956932 [28,36] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [13] .empty .empty))) (.node 2201304981508 [1] (.node 2201304973318 [4] (.node 2201304973315 [1] .empty .empty) (.node 2201304981505 [34,35,28] .empty .empty)) (.node 2201304989697 [2] (.node 2201304981511 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk19 : LaneHints := (.node 2201305014273 [4] (.node 2201304997894 [4] (.node 2201304997888 [5] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006084 [4] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [28,36] .empty .empty))) (.node 2201305022467 [13] (.node 2201305014279 [13] (.node 2201305014276 [2] .empty .empty) (.node 2201305022464 [5] .empty .empty)) (.node 2201372065793 [2] (.node 2201305022470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk20 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot29R023P04HintChunk18 residueSplitUniformBenchRoot29R023P04HintChunk19
private def residueSplitUniformBenchRoot29R023P04HintChunk21 : LaneHints := .node 2201237913604 [3] residueSplitUniformBenchRoot29R023P04HintChunk17 residueSplitUniformBenchRoot29R023P04HintChunk20
private def residueSplitUniformBenchRoot29R023P04HintChunk22 : LaneHints := (.node 2201372090369 [8] (.node 2201372073990 [1] (.node 2201372073984 [5] (.node 2201372065799 [8] .empty .empty) (.node 2201372073987 [2] .empty .empty)) (.node 2201372082180 [3] (.node 2201372082177 [2] .empty .empty) (.node 2201372082183 [8] .empty .empty))) (.node 2201372098563 [2] (.node 2201372090375 [11] (.node 2201372090372 [2] .empty .empty) (.node 2201372098560 [5] .empty .empty)) (.node 2201372106753 [3] (.node 2201372098566 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk23 : LaneHints := (.node 2201372131329 [8] (.node 2201372114951 [2] (.node 2201372114945 [11] (.node 2201372106759 [2] .empty .empty) (.node 2201372114948 [8] .empty .empty)) (.node 2201372123139 [2] (.node 2201372123136 [5] .empty .empty) (.node 2201372123142 [1] .empty .empty))) (.node 2201439174660 [13] (.node 2201372131335 [3] (.node 2201372131332 [2] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439182849 [1] (.node 2201439174663 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk24 : LaneHints := .node 2201372106756 [8] residueSplitUniformBenchRoot29R023P04HintChunk22 residueSplitUniformBenchRoot29R023P04HintChunk23
private def residueSplitUniformBenchRoot29R023P04HintChunk25 : LaneHints := (.node 2201439207425 [44] (.node 2201439191046 [10] (.node 2201439191040 [5] (.node 2201439182855 [10] .empty .empty) (.node 2201439191043 [11] .empty .empty)) (.node 2201439199236 [3] (.node 2201439199233 [13] .empty .empty) (.node 2201439199239 [1] .empty .empty))) (.node 2201439215619 [2] (.node 2201439207431 [10] (.node 2201439207428 [11] .empty .empty) (.node 2201439215616 [5] .empty .empty)) (.node 2201439223809 [3] (.node 2201439215622 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk26 : LaneHints := (.node 2201506283521 [3] (.node 2201439232007 [10] (.node 2201439232001 [3] (.node 2201439223815 [13] .empty .empty) (.node 2201439232004 [11] .empty .empty)) (.node 2201439240195 [10] (.node 2201439240192 [5] .empty .empty) (.node 2201439240198 [3] .empty .empty))) (.node 2201506291715 [1] (.node 2201506283527 [1] (.node 2201506283524 [4] .empty .empty) (.node 2201506291712 [4] .empty .empty)) (.node 2201506299905 [33] (.node 2201506291718 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk27 : LaneHints := .node 2201439223812 [1] residueSplitUniformBenchRoot29R023P04HintChunk25 residueSplitUniformBenchRoot29R023P04HintChunk26
private def residueSplitUniformBenchRoot29R023P04HintChunk28 : LaneHints := .node 2201439182852 [11] residueSplitUniformBenchRoot29R023P04HintChunk24 residueSplitUniformBenchRoot29R023P04HintChunk27
private def residueSplitUniformBenchRoot29R023P04HintChunk29 : LaneHints := .node 2201372065796 [11] residueSplitUniformBenchRoot29R023P04HintChunk21 residueSplitUniformBenchRoot29R023P04HintChunk28
private def residueSplitUniformBenchRoot29R023P04HintChunk30 : LaneHints := .node 2201170796548 [8] residueSplitUniformBenchRoot29R023P04HintChunk14 residueSplitUniformBenchRoot29R023P04HintChunk29
private def residueSplitUniformBenchRoot29R023P04HintChunk31 : LaneHints := (.node 2201506324481 [4] (.node 2201506308103 [4] (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [13] .empty .empty))) (.node 2201506332676 [1] (.node 2201506324487 [33] (.node 2201506324484 [13] .empty .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332679 [3] .empty .empty) (.node 2201506340867 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P04HintChunk32 : LaneHints := (.node 2201573400580 [8] (.node 2201573392385 [8] (.node 2201506349060 [13] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201573392391 [27,29,30] (.node 2201573392388 [10] .empty .empty) (.node 2201573400577 [1] .empty .empty))) (.node 2201573408774 [1] (.node 2201573408768 [5] (.node 2201573400583 [3] .empty .empty) (.node 2201573408771 [8] .empty .empty)) (.node 2201573416964 [27,29,30] (.node 2201573416961 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk33 : LaneHints := .node 2201506340870 [3] residueSplitUniformBenchRoot29R023P04HintChunk31 residueSplitUniformBenchRoot29R023P04HintChunk32
private def residueSplitUniformBenchRoot29R023P04HintChunk34 : LaneHints := (.node 2201573441540 [8] (.node 2201573433344 [5] (.node 2201573425156 [1] (.node 2201573425153 [3] .empty .empty) (.node 2201573425159 [8] .empty .empty)) (.node 2201573433350 [1] (.node 2201573433347 [8] .empty .empty) (.node 2201573441537 [27,29,30] .empty .empty))) (.node 2201573449735 [1] (.node 2201573449729 [8] (.node 2201573441543 [10] .empty .empty) (.node 2201573449732 [3] .empty .empty)) (.node 2201573457923 [8] (.node 2201573457920 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk35 : LaneHints := (.node 2201640517636 [10] (.node 2201640509440 [5] (.node 2201640501252 [2] (.node 2201640501249 [13] .empty .empty) (.node 2201640501255 [3] .empty .empty)) (.node 2201640509446 [11] (.node 2201640509443 [2] .empty .empty) (.node 2201640517633 [11] .empty .empty))) (.node 2201640525831 [2] (.node 2201640525825 [3] (.node 2201640517639 [1] .empty .empty) (.node 2201640525828 [13] .empty .empty)) (.node 2201640534019 [11] (.node 2201640534016 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk36 : LaneHints := .node 2201573457926 [1] residueSplitUniformBenchRoot29R023P04HintChunk34 residueSplitUniformBenchRoot29R023P04HintChunk35
private def residueSplitUniformBenchRoot29R023P04HintChunk37 : LaneHints := .node 2201573416967 [8] residueSplitUniformBenchRoot29R023P04HintChunk33 residueSplitUniformBenchRoot29R023P04HintChunk36
private def residueSplitUniformBenchRoot29R023P04HintChunk38 : LaneHints := (.node 2201640558595 [10] (.node 2201640550401 [2] (.node 2201640542212 [10] (.node 2201640542209 [11] .empty .empty) (.node 2201640542215 [3] .empty .empty)) (.node 2201640550407 [13] (.node 2201640550404 [3] .empty .empty) (.node 2201640558592 [5] .empty .empty))) (.node 2201640566791 [55] (.node 2201640566785 [11] (.node 2201640558598 [3] .empty .empty) (.node 2201640566788 [10] .empty .empty)) (.node 2201707610116 [25] (.node 2201707610113 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk39 : LaneHints := (.node 2201707634692 [4] (.node 2201707626496 [5] (.node 2201707618308 [34,35,37] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626499 [4] .empty .empty) (.node 2201707634689 [25] .empty .empty))) (.node 2201707642887 [37] (.node 2201707642881 [13] (.node 2201707634695 [3] .empty .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651072 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk40 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot29R023P04HintChunk38 residueSplitUniformBenchRoot29R023P04HintChunk39
private def residueSplitUniformBenchRoot29R023P04HintChunk41 : LaneHints := (.node 2201707675651 [4] (.node 2201707667457 [13] (.node 2201707659268 [3] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [25] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [2] .empty .empty) (.node 2201707675648 [5] .empty .empty))) (.node 2201774718983 [11] (.node 2201774718977 [10] (.node 2201707675654 [13] .empty .empty) (.node 2201774718980 [8] .empty .empty)) (.node 2201774727171 [2] (.node 2201774727168 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk42 : LaneHints := (.node 2201774751747 [2] (.node 2201774743553 [11] (.node 2201774735364 [8] (.node 2201774735361 [2] .empty .empty) (.node 2201774735367 [1] .empty .empty)) (.node 2201774743559 [8] (.node 2201774743556 [10] .empty .empty) (.node 2201774751744 [5] .empty .empty))) (.node 2201774759943 [2] (.node 2201774759937 [8] (.node 2201774751750 [8] .empty .empty) (.node 2201774759940 [1] .empty .empty)) (.node 2201774768132 [11] (.node 2201774768129 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk43 : LaneHints := .node 2201774727174 [8] residueSplitUniformBenchRoot29R023P04HintChunk41 residueSplitUniformBenchRoot29R023P04HintChunk42
private def residueSplitUniformBenchRoot29R023P04HintChunk44 : LaneHints := .node 2201707651078 [3] residueSplitUniformBenchRoot29R023P04HintChunk40 residueSplitUniformBenchRoot29R023P04HintChunk43
private def residueSplitUniformBenchRoot29R023P04HintChunk45 : LaneHints := .node 2201640534022 [10] residueSplitUniformBenchRoot29R023P04HintChunk37 residueSplitUniformBenchRoot29R023P04HintChunk44
private def residueSplitUniformBenchRoot29R023P04HintChunk46 : LaneHints := (.node 2201841827844 [2] (.node 2201774784513 [1] (.node 2201774776323 [2] (.node 2201774776320 [5] .empty .empty) (.node 2201774776326 [8] .empty .empty)) (.node 2201774784519 [8] (.node 2201774784516 [2] .empty .empty) (.node 2201841827841 [1] .empty .empty))) (.node 2201841836039 [11] (.node 2201841836033 [10] (.node 2201841827847 [13] .empty .empty) (.node 2201841836036 [3] .empty .empty)) (.node 2201841844227 [2] (.node 2201841844224 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk47 : LaneHints := (.node 2201841868803 [10] (.node 2201841860609 [10] (.node 2201841852420 [13] (.node 2201841852417 [2] .empty .empty) (.node 2201841852423 [1] .empty .empty)) (.node 2201841860615 [11] (.node 2201841860612 [1] .empty .empty) (.node 2201841868800 [5] .empty .empty))) (.node 2201841876999 [2] (.node 2201841876993 [13] (.node 2201841868806 [3] .empty .empty) (.node 2201841876996 [1] .empty .empty)) (.node 2201841885188 [45] (.node 2201841885185 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk48 : LaneHints := .node 2201841844230 [11] residueSplitUniformBenchRoot29R023P04HintChunk46 residueSplitUniformBenchRoot29R023P04HintChunk47
private def residueSplitUniformBenchRoot29R023P04HintChunk49 : LaneHints := (.node 2201908944899 [13] (.node 2201908936705 [4] (.node 2201841893379 [11] (.node 2201841893376 [5] .empty .empty) (.node 2201841893382 [10] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [28,36] .empty .empty) (.node 2201908944896 [5] .empty .empty))) (.node 2201908953095 [13] (.node 2201908953089 [4] (.node 2201908944902 [4] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk50 : LaneHints := (.node 2201908985860 [1] (.node 2201908977665 [2] (.node 2201908969475 [1] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [1] .empty .empty) (.node 2201908985857 [34,35,28] .empty .empty))) (.node 2201908994054 [4] (.node 2201908994048 [5] (.node 2201908985863 [4] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002241 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk51 : LaneHints := .node 2201908961287 [28,36] residueSplitUniformBenchRoot29R023P04HintChunk49 residueSplitUniformBenchRoot29R023P04HintChunk50
private def residueSplitUniformBenchRoot29R023P04HintChunk52 : LaneHints := .node 2201841885191 [11] residueSplitUniformBenchRoot29R023P04HintChunk48 residueSplitUniformBenchRoot29R023P04HintChunk51
private def residueSplitUniformBenchRoot29R023P04HintChunk53 : LaneHints := (.node 2201976061955 [2] (.node 2201976053761 [8] (.node 2201976045572 [11] (.node 2201976045569 [2] .empty .empty) (.node 2201976045575 [8] .empty .empty)) (.node 2201976053767 [3] (.node 2201976053764 [2] .empty .empty) (.node 2201976061952 [5] .empty .empty))) (.node 2201976070151 [2] (.node 2201976070145 [11] (.node 2201976061958 [1] .empty .empty) (.node 2201976070148 [8] .empty .empty)) (.node 2201976078340 [8] (.node 2201976078337 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk54 : LaneHints := (.node 2201976102916 [3] (.node 2201976094721 [8] (.node 2201976086531 [2] (.node 2201976086528 [5] .empty .empty) (.node 2201976086534 [1] .empty .empty)) (.node 2201976094727 [11] (.node 2201976094724 [2] .empty .empty) (.node 2201976102913 [2] .empty .empty))) (.node 2201976111110 [1] (.node 2201976111104 [5] (.node 2201976102919 [8] .empty .empty) (.node 2201976111107 [2] .empty .empty)) (.node 2202043154436 [13] (.node 2202043154433 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk55 : LaneHints := .node 2201976078343 [2] residueSplitUniformBenchRoot29R023P04HintChunk53 residueSplitUniformBenchRoot29R023P04HintChunk54
private def residueSplitUniformBenchRoot29R023P04HintChunk56 : LaneHints := (.node 2202043179012 [1] (.node 2202043170817 [3] (.node 2202043162627 [10] (.node 2202043162624 [5] .empty .empty) (.node 2202043162630 [3] .empty .empty)) (.node 2202043170823 [10] (.node 2202043170820 [11] .empty .empty) (.node 2202043179009 [3] .empty .empty))) (.node 2202043187206 [11] (.node 2202043187200 [5] (.node 2202043179015 [13] .empty .empty) (.node 2202043187203 [2] .empty .empty)) (.node 2202043195396 [11] (.node 2202043195393 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk57 : LaneHints := (.node 2202043219972 [11] (.node 2202043211776 [5] (.node 2202043203588 [3] (.node 2202043203585 [13] .empty .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202043211782 [10] (.node 2202043211779 [11] .empty .empty) (.node 2202043219969 [1] .empty .empty))) (.node 2202110263303 [1] (.node 2202110263297 [3] (.node 2202043219975 [10] .empty .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271492 [13] (.node 2202110271489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk58 : LaneHints := .node 2202043195399 [10] residueSplitUniformBenchRoot29R023P04HintChunk56 residueSplitUniformBenchRoot29R023P04HintChunk57
private def residueSplitUniformBenchRoot29R023P04HintChunk59 : LaneHints := .node 2202043154439 [3] residueSplitUniformBenchRoot29R023P04HintChunk55 residueSplitUniformBenchRoot29R023P04HintChunk58
private def residueSplitUniformBenchRoot29R023P04HintChunk60 : LaneHints := .node 2201909002247 [13] residueSplitUniformBenchRoot29R023P04HintChunk52 residueSplitUniformBenchRoot29R023P04HintChunk59
private def residueSplitUniformBenchRoot29R023P04HintChunk61 : LaneHints := .node 2201774768135 [10] residueSplitUniformBenchRoot29R023P04HintChunk45 residueSplitUniformBenchRoot29R023P04HintChunk60
private def residueSplitUniformBenchRoot29R023P04HintChunk62 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot29R023P04HintChunk30 residueSplitUniformBenchRoot29R023P04HintChunk61
private def residueSplitUniformBenchRoot29R023P04HintChunk63 : LaneHints := (.node 2202110296068 [13] (.node 2202110287873 [4] (.node 2202110279683 [13] (.node 2202110279680 [4] .empty .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287879 [3] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110304262 [13] (.node 2202110304256 [4] (.node 2202110296071 [33] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110312452 [3] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P04HintChunk64 : LaneHints := (.node 2202177372167 [27,29,30] (.node 2202110328835 [1] (.node 2202110320647 [1] (.node 2202110320644 [4] .empty .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202177372161 [8] (.node 2202110328838 [3] .empty .empty) (.node 2202177372164 [10] .empty .empty))) (.node 2202177388545 [8] (.node 2202177380355 [8] (.node 2202177380352 [5] .empty .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk65 : LaneHints := .node 2202110320641 [33] residueSplitUniformBenchRoot29R023P04HintChunk63 residueSplitUniformBenchRoot29R023P04HintChunk64
private def residueSplitUniformBenchRoot29R023P04HintChunk66 : LaneHints := (.node 2202177413127 [8] (.node 2202177404931 [8] (.node 2202177396743 [10] (.node 2202177396740 [8] .empty .empty) (.node 2202177404928 [5] .empty .empty)) (.node 2202177413121 [3] (.node 2202177404934 [1] .empty .empty) (.node 2202177413124 [1] .empty .empty))) (.node 2202177429504 [5] (.node 2202177421316 [27,29,30] (.node 2202177421313 [10] .empty .empty) (.node 2202177421319 [8] .empty .empty)) (.node 2202177429510 [1] (.node 2202177429507 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk67 : LaneHints := (.node 3300615323670 [24] (.node 3300615299088 [17] (.node 2202177437703 [3] (.node 2202177437700 [8] .empty .empty) (.node 3300615299079 [14] .empty .empty)) (.node 3300615323652 [14] (.node 3300615299097 [6] .empty .empty) (.node 3300615323661 [0] .empty .empty))) (.node 3300615397380 [0] (.node 3300615372816 [17] (.node 3300615372807 [0] .empty .empty) (.node 3300615372825 [6] .empty .empty)) (.node 3300615397398 [14] (.node 3300615397389 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk68 : LaneHints := .node 2202177437697 [1] residueSplitUniformBenchRoot29R023P04HintChunk66 residueSplitUniformBenchRoot29R023P04HintChunk67
private def residueSplitUniformBenchRoot29R023P04HintChunk69 : LaneHints := .node 2202177396737 [27,29,30] residueSplitUniformBenchRoot29R023P04HintChunk65 residueSplitUniformBenchRoot29R023P04HintChunk68
private def residueSplitUniformBenchRoot29R023P04HintChunk70 : LaneHints := (.node 3300816584726 [16] (.node 3300615471117 [14] (.node 3300615446553 [6] (.node 3300615446544 [17] .empty .empty) (.node 3300615471108 [24] .empty .empty)) (.node 3300816584708 [0] (.node 3300615471126 [0] .empty .empty) (.node 3300816584717 [9] .empty .empty))) (.node 3300816633863 [0] (.node 3300816609290 [0] (.node 3300816609281 [6] .empty .empty) (.node 3300816609299 [23] .empty .empty)) (.node 3300816633881 [20] (.node 3300816633872 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk71 : LaneHints := (.node 3300816707609 [0] (.node 3300816683018 [23] (.node 3300816658454 [0] (.node 3300816658445 [16] .empty .empty) (.node 3300816683009 [6] .empty .empty)) (.node 3300816707591 [16] (.node 3300816683027 [9] .empty .empty) (.node 3300816707600 [20] .empty .empty))) (.node 3300816756737 [6] (.node 3300816732173 [0] (.node 3300816732164 [16] .empty .empty) (.node 3300816732182 [9] .empty .empty)) (.node 3300816756755 [0] (.node 3300816756746 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk72 : LaneHints := .node 3300816658436 [9] residueSplitUniformBenchRoot29R023P04HintChunk70 residueSplitUniformBenchRoot29R023P04HintChunk71
private def residueSplitUniformBenchRoot29R023P04HintChunk73 : LaneHints := (.node 3301085044758 [14] (.node 3301085020176 [15] (.node 3300816781337 [16] (.node 3300816781328 [0] .empty .empty) (.node 3301085020167 [7] .empty .empty)) (.node 3301085044740 [7] (.node 3301085020185 [57] .empty .empty) (.node 3301085044749 [9] .empty .empty))) (.node 3301085093895 [15] (.node 3301085069322 [7] (.node 3301085069313 [6] .empty .empty) (.node 3301085069331 [46] .empty .empty)) (.node 3301085093913 [7] (.node 3301085093904 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk74 : LaneHints := (.node 3301085167641 [15] (.node 3301085143050 [47] (.node 3301085118486 [7] (.node 3301085118477 [14] .empty .empty) (.node 3301085143041 [6] .empty .empty)) (.node 3301085167623 [48] (.node 3301085143059 [15] .empty .empty) (.node 3301085167632 [7] .empty .empty))) (.node 3301085216769 [6] (.node 3301085192205 [7] (.node 3301085192196 [14] .empty .empty) (.node 3301085192214 [9] .empty .empty)) (.node 3301085216787 [7] (.node 3301085216778 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk75 : LaneHints := .node 3301085118468 [9] residueSplitUniformBenchRoot29R023P04HintChunk73 residueSplitUniformBenchRoot29R023P04HintChunk74
private def residueSplitUniformBenchRoot29R023P04HintChunk76 : LaneHints := .node 3300816781319 [20] residueSplitUniformBenchRoot29R023P04HintChunk72 residueSplitUniformBenchRoot29R023P04HintChunk75
private def residueSplitUniformBenchRoot29R023P04HintChunk77 : LaneHints := .node 3300615446535 [24] residueSplitUniformBenchRoot29R023P04HintChunk69 residueSplitUniformBenchRoot29R023P04HintChunk76
private def residueSplitUniformBenchRoot29R023P04HintChunk78 : LaneHints := (.node 3301219319830 [14] (.node 3301219270672 [14] (.node 3301219246102 [12] (.node 3301219246093 [14] .empty .empty) (.node 3301219270663 [17] .empty .empty)) (.node 3301219319812 [12] (.node 3301219270681 [6] .empty .empty) (.node 3301219319821 [0] .empty .empty))) (.node 3301219393540 [14] (.node 3301219344400 [0] (.node 3301219344391 [17] .empty .empty) (.node 3301219344409 [6] .empty .empty)) (.node 3301219393558 [0] (.node 3301219393549 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk79 : LaneHints := (.node 3301420589081 [0] (.node 3301420564493 [0] (.node 3301219418137 [6] (.node 3301219418128 [12] .empty .empty) (.node 3301420564484 [26] .empty .empty)) (.node 3301420589063 [21] (.node 3301420564502 [20] .empty .empty) (.node 3301420589072 [9] .empty .empty))) (.node 3301420638212 [20] (.node 3301420613642 [9] (.node 3301420613633 [6] .empty .empty) (.node 3301420613651 [23] .empty .empty)) (.node 3301420638230 [0] (.node 3301420638221 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk80 : LaneHints := .node 3301219418119 [17] residueSplitUniformBenchRoot29R023P04HintChunk78 residueSplitUniformBenchRoot29R023P04HintChunk79
private def residueSplitUniformBenchRoot29R023P04HintChunk81 : LaneHints := (.node 3301420711958 [26] (.node 3301420687370 [0] (.node 3301420662809 [9] (.node 3301420662800 [21] .empty .empty) (.node 3301420687361 [6] .empty .empty)) (.node 3301420711940 [0] (.node 3301420687379 [9] .empty .empty) (.node 3301420711949 [20] .empty .empty))) (.node 3301420761089 [6] (.node 3301420736528 [0] (.node 3301420736519 [9] .empty .empty) (.node 3301420736537 [21] .empty .empty)) (.node 3301420761107 [0] (.node 3301420761098 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk82 : LaneHints := (.node 3301689049110 [9] (.node 3301689024522 [7] (.node 3301688999961 [7] (.node 3301688999952 [12] .empty .empty) (.node 3301689024513 [6] .empty .empty)) (.node 3301689049092 [7] (.node 3301689024531 [12] .empty .empty) (.node 3301689049101 [12] .empty .empty))) (.node 3301689098241 [6] (.node 3301689073680 [15] (.node 3301689073671 [7] .empty .empty) (.node 3301689073689 [12] .empty .empty)) (.node 3301689098259 [7] (.node 3301689098250 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk83 : LaneHints := .node 3301688999943 [15] residueSplitUniformBenchRoot29R023P04HintChunk81 residueSplitUniformBenchRoot29R023P04HintChunk82
private def residueSplitUniformBenchRoot29R023P04HintChunk84 : LaneHints := .node 3301420662791 [0] residueSplitUniformBenchRoot29R023P04HintChunk80 residueSplitUniformBenchRoot29R023P04HintChunk83
private def residueSplitUniformBenchRoot29R023P04HintChunk85 : LaneHints := (.node 3301689171987 [15] (.node 3301689147408 [7] (.node 3301689122838 [12] (.node 3301689122829 [7] .empty .empty) (.node 3301689147399 [12] .empty .empty)) (.node 3301689171969 [6] (.node 3301689147417 [15] .empty .empty) (.node 3301689171978 [12] .empty .empty))) (.node 3301823258631 [0] (.node 3301689196557 [9] (.node 3301689196548 [12] .empty .empty) (.node 3301689196566 [7] .empty .empty)) (.node 3301823258649 [17] (.node 3301823258640 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk86 : LaneHints := (.node 3301823356950 [0] (.node 3301823332368 [22] (.node 3301823283222 [22] (.node 3301823283213 [12] .empty .empty) (.node 3301823332359 [12] .empty .empty)) (.node 3301823356932 [12] (.node 3301823332377 [17] .empty .empty) (.node 3301823356941 [22] .empty .empty))) (.node 3301823430660 [22] (.node 3301823406096 [0] (.node 3301823406087 [22] .empty .empty) (.node 3301823406105 [17] .empty .empty)) (.node 3301823430678 [12] (.node 3301823430669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk87 : LaneHints := .node 3301823283204 [0] residueSplitUniformBenchRoot29R023P04HintChunk85 residueSplitUniformBenchRoot29R023P04HintChunk86
private def residueSplitUniformBenchRoot29R023P04HintChunk88 : LaneHints := (.node 3302024593433 [0] (.node 3302024568842 [16] (.node 3302024544278 [0] (.node 3302024544269 [9] .empty .empty) (.node 3302024568833 [6] .empty .empty)) (.node 3302024593415 [9] (.node 3302024568851 [20] .empty .empty) (.node 3302024593424 [21] .empty .empty))) (.node 3302024642561 [6] (.node 3302024617997 [0] (.node 3302024617988 [9] .empty .empty) (.node 3302024618006 [16] .empty .empty)) (.node 3302024642579 [0] (.node 3302024642570 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk89 : LaneHints := (.node 3302024716307 [16] (.node 3302024691725 [16] (.node 3302024667161 [9] (.node 3302024667152 [0] .empty .empty) (.node 3302024691716 [0] .empty .empty)) (.node 3302024716289 [6] (.node 3302024691734 [9] .empty .empty) (.node 3302024716298 [0] .empty .empty))) (.node 3302292979719 [14] (.node 3302024740880 [9] (.node 3302024740871 [0] .empty .empty) (.node 3302024740889 [21] .empty .empty)) (.node 3302292979737 [15] (.node 3302292979728 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk90 : LaneHints := .node 3302024667143 [21] residueSplitUniformBenchRoot29R023P04HintChunk88 residueSplitUniformBenchRoot29R023P04HintChunk89
private def residueSplitUniformBenchRoot29R023P04HintChunk91 : LaneHints := .node 3302024544260 [16] residueSplitUniformBenchRoot29R023P04HintChunk87 residueSplitUniformBenchRoot29R023P04HintChunk90
private def residueSplitUniformBenchRoot29R023P04HintChunk92 : LaneHints := .node 3301689122820 [9] residueSplitUniformBenchRoot29R023P04HintChunk84 residueSplitUniformBenchRoot29R023P04HintChunk91
private def residueSplitUniformBenchRoot29R023P04HintChunk93 : LaneHints := .node 3301219246084 [0] residueSplitUniformBenchRoot29R023P04HintChunk77 residueSplitUniformBenchRoot29R023P04HintChunk92
private def residueSplitUniformBenchRoot29R023P04HintChunk94 : LaneHints := (.node 3302293053465 [14] (.node 3302293028874 [15] (.node 3302293004310 [14] (.node 3302293004301 [7] .empty .empty) (.node 3302293028865 [6] .empty .empty)) (.node 3302293053447 [7] (.node 3302293028883 [7] .empty .empty) (.node 3302293053456 [15] .empty .empty))) (.node 3302293102593 [6] (.node 3302293078029 [14] (.node 3302293078020 [7] .empty .empty) (.node 3302293078038 [12] .empty .empty)) (.node 3302293102611 [14] (.node 3302293102602 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk95 : LaneHints := (.node 3302293176339 [15] (.node 3302293151757 [12] (.node 3302293127193 [7] (.node 3302293127184 [14] .empty .empty) (.node 3302293151748 [14] .empty .empty)) (.node 3302293176321 [6] (.node 3302293151766 [7] .empty .empty) (.node 3302293176330 [14] .empty .empty))) (.node 3302427230215 [24] (.node 3302427205645 [14] (.node 3302427205636 [24] .empty .empty) (.node 3302427205654 [0] .empty .empty)) (.node 3302427230233 [6] (.node 3302427230224 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk96 : LaneHints := .node 3302293127175 [15] residueSplitUniformBenchRoot29R023P04HintChunk94 residueSplitUniformBenchRoot29R023P04HintChunk95
private def residueSplitUniformBenchRoot29R023P04HintChunk97 : LaneHints := (.node 3302427353110 [24] (.node 3302427303952 [17] (.node 3302427279382 [14] (.node 3302427279373 [24] .empty .empty) (.node 3302427303943 [0] .empty .empty)) (.node 3302427353092 [14] (.node 3302427303961 [6] .empty .empty) (.node 3302427353101 [0] .empty .empty))) (.node 3302628524036 [0] (.node 3302427377680 [17] (.node 3302427377671 [14] .empty .empty) (.node 3302427377689 [6] .empty .empty)) (.node 3302628524054 [16] (.node 3302628524045 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk98 : LaneHints := (.node 3302628597782 [9] (.node 3302628573194 [9] (.node 3302628548633 [16] (.node 3302628548624 [0] .empty .empty) (.node 3302628573185 [6] .empty .empty)) (.node 3302628597764 [16] (.node 3302628573203 [0] .empty .empty) (.node 3302628597773 [0] .empty .empty))) (.node 3302628646913 [6] (.node 3302628622352 [20] (.node 3302628622343 [16] .empty .empty) (.node 3302628622361 [0] .empty .empty)) (.node 3302628646931 [9] (.node 3302628646922 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk99 : LaneHints := .node 3302628548615 [20] residueSplitUniformBenchRoot29R023P04HintChunk97 residueSplitUniformBenchRoot29R023P04HintChunk98
private def residueSplitUniformBenchRoot29R023P04HintChunk100 : LaneHints := .node 3302427279364 [0] residueSplitUniformBenchRoot29R023P04HintChunk96 residueSplitUniformBenchRoot29R023P04HintChunk99
private def residueSplitUniformBenchRoot29R023P04HintChunk101 : LaneHints := (.node 3302628720659 [23] (.node 3302628696080 [16] (.node 3302628671510 [0] (.node 3302628671501 [16] .empty .empty) (.node 3302628696071 [0] .empty .empty)) (.node 3302628720641 [6] (.node 3302628696089 [20] .empty .empty) (.node 3302628720650 [0] .empty .empty))) (.node 3302896984065 [6] (.node 3302896959504 [15] (.node 3302896959495 [7] .empty .empty) (.node 3302896959513 [57] .empty .empty)) (.node 3302896984083 [7] (.node 3302896984074 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk102 : LaneHints := (.node 3302897057811 [15] (.node 3302897033232 [7] (.node 3302897008662 [9] (.node 3302897008653 [7] .empty .empty) (.node 3302897033223 [48] .empty .empty)) (.node 3302897057793 [6] (.node 3302897033241 [15] .empty .empty) (.node 3302897057802 [47] .empty .empty))) (.node 3302897106951 [15] (.node 3302897082381 [14] (.node 3302897082372 [9] .empty .empty) (.node 3302897082390 [7] .empty .empty)) (.node 3302897106969 [7] (.node 3302897106960 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk103 : LaneHints := .node 3302897008644 [14] residueSplitUniformBenchRoot29R023P04HintChunk101 residueSplitUniformBenchRoot29R023P04HintChunk102
private def residueSplitUniformBenchRoot29R023P04HintChunk104 : LaneHints := (.node 3303031218201 [6] (.node 3302897156109 [9] (.node 3302897131539 [46] (.node 3302897131530 [7] .empty .empty) (.node 3302897156100 [7] .empty .empty)) (.node 3303031218183 [17] (.node 3302897156118 [14] .empty .empty) (.node 3303031218192 [12] .empty .empty))) (.node 3303031291911 [17] (.node 3303031242765 [12] (.node 3303031242756 [14] .empty .empty) (.node 3303031242774 [0] .empty .empty)) (.node 3303031291929 [6] (.node 3303031291920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk105 : LaneHints := (.node 3303031390230 [12] (.node 3303031365648 [14] (.node 3303031316502 [14] (.node 3303031316493 [0] .empty .empty) (.node 3303031365639 [17] .empty .empty)) (.node 3303031390212 [0] (.node 3303031365657 [6] .empty .empty) (.node 3303031390221 [14] .empty .empty))) (.node 3303232528385 [6] (.node 3303232503821 [0] (.node 3303232503812 [26] .empty .empty) (.node 3303232503830 [20] .empty .empty)) (.node 3303232528403 [0] (.node 3303232528394 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk106 : LaneHints := .node 3303031316484 [12] residueSplitUniformBenchRoot29R023P04HintChunk104 residueSplitUniformBenchRoot29R023P04HintChunk105
private def residueSplitUniformBenchRoot29R023P04HintChunk107 : LaneHints := .node 3302897131521 [6] residueSplitUniformBenchRoot29R023P04HintChunk103 residueSplitUniformBenchRoot29R023P04HintChunk106
private def residueSplitUniformBenchRoot29R023P04HintChunk108 : LaneHints := .node 3302628671492 [9] residueSplitUniformBenchRoot29R023P04HintChunk100 residueSplitUniformBenchRoot29R023P04HintChunk107
private def residueSplitUniformBenchRoot29R023P04HintChunk109 : LaneHints := (.node 3303232602131 [9] (.node 3303232577549 [20] (.node 3303232552985 [21] (.node 3303232552976 [0] .empty .empty) (.node 3303232577540 [0] .empty .empty)) (.node 3303232602113 [6] (.node 3303232577558 [26] .empty .empty) (.node 3303232602122 [0] .empty .empty))) (.node 3303232651268 [20] (.node 3303232626704 [21] (.node 3303232626695 [0] .empty .empty) (.node 3303232626713 [9] .empty .empty)) (.node 3303232651286 [0] (.node 3303232651277 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk110 : LaneHints := (.node 3303500939289 [7] (.node 3303232700432 [9] (.node 3303232675859 [23] (.node 3303232675850 [9] .empty .empty) (.node 3303232700423 [21] .empty .empty)) (.node 3303500939271 [15] (.node 3303232700441 [0] .empty .empty) (.node 3303500939280 [12] .empty .empty))) (.node 3303500988417 [6] (.node 3303500963853 [9] (.node 3303500963844 [12] .empty .empty) (.node 3303500963862 [7] .empty .empty)) (.node 3303500988435 [15] (.node 3303500988426 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk111 : LaneHints := .node 3303232675841 [6] residueSplitUniformBenchRoot29R023P04HintChunk109 residueSplitUniformBenchRoot29R023P04HintChunk110
private def residueSplitUniformBenchRoot29R023P04HintChunk112 : LaneHints := (.node 3303501062163 [7] (.node 3303501037581 [7] (.node 3303501013017 [15] (.node 3303501013008 [7] .empty .empty) (.node 3303501037572 [9] .empty .empty)) (.node 3303501062145 [6] (.node 3303501037590 [12] .empty .empty) (.node 3303501062154 [15] .empty .empty))) (.node 3303501111300 [7] (.node 3303501086736 [15] (.node 3303501086727 [7] .empty .empty) (.node 3303501086745 [12] .empty .empty)) (.node 3303501111318 [9] (.node 3303501111309 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk113 : LaneHints := (.node 3303635189785 [17] (.node 3303635165197 [0] (.node 3303501135891 [12] (.node 3303501135882 [7] .empty .empty) (.node 3303635165188 [22] .empty .empty)) (.node 3303635189767 [22] (.node 3303635165206 [12] .empty .empty) (.node 3303635189776 [0] .empty .empty))) (.node 3303635263495 [12] (.node 3303635238925 [22] (.node 3303635238916 [12] .empty .empty) (.node 3303635238934 [0] .empty .empty)) (.node 3303635263513 [17] (.node 3303635263504 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk114 : LaneHints := .node 3303501135873 [6] residueSplitUniformBenchRoot29R023P04HintChunk112 residueSplitUniformBenchRoot29R023P04HintChunk113
private def residueSplitUniformBenchRoot29R023P04HintChunk115 : LaneHints := .node 3303501012999 [12] residueSplitUniformBenchRoot29R023P04HintChunk111 residueSplitUniformBenchRoot29R023P04HintChunk114
private def residueSplitUniformBenchRoot29R023P04HintChunk116 : LaneHints := (.node 3303836483606 [0] (.node 3303635337232 [12] (.node 3303635312662 [22] (.node 3303635312653 [12] .empty .empty) (.node 3303635337223 [0] .empty .empty)) (.node 3303836483588 [16] (.node 3303635337241 [17] .empty .empty) (.node 3303836483597 [9] .empty .empty))) (.node 3303836532737 [6] (.node 3303836508176 [9] (.node 3303836508167 [0] .empty .empty) (.node 3303836508185 [21] .empty .empty)) (.node 3303836532755 [16] (.node 3303836532746 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk117 : LaneHints := (.node 3303836606483 [0] (.node 3303836581904 [0] (.node 3303836557334 [9] (.node 3303836557325 [16] .empty .empty) (.node 3303836581895 [21] .empty .empty)) (.node 3303836606465 [6] (.node 3303836581913 [9] .empty .empty) (.node 3303836606474 [20] .empty .empty))) (.node 3303836655623 [9] (.node 3303836631053 [0] (.node 3303836631044 [9] .empty .empty) (.node 3303836631062 [16] .empty .empty)) (.node 3303836655641 [0] (.node 3303836655632 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk118 : LaneHints := .node 3303836557316 [0] residueSplitUniformBenchRoot29R023P04HintChunk116 residueSplitUniformBenchRoot29R023P04HintChunk117
private def residueSplitUniformBenchRoot29R023P04HintChunk119 : LaneHints := (.node 3304104943635 [15] (.node 3304104919056 [7] (.node 3303836680211 [20] (.node 3303836680202 [16] .empty .empty) (.node 3304104919047 [14] .empty .empty)) (.node 3304104943617 [6] (.node 3304104919065 [15] .empty .empty) (.node 3304104943626 [14] .empty .empty))) (.node 3304104992775 [15] (.node 3304104968205 [12] (.node 3304104968196 [14] .empty .empty) (.node 3304104968214 [7] .empty .empty)) (.node 3304104992793 [7] (.node 3304104992784 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk120 : LaneHints := (.node 3304105066521 [14] (.node 3304105041933 [14] (.node 3304105017363 [14] (.node 3304105017354 [7] .empty .empty) (.node 3304105041924 [7] .empty .empty)) (.node 3304105066503 [7] (.node 3304105041942 [12] .empty .empty) (.node 3304105066512 [15] .empty .empty))) (.node 3304105115652 [12] (.node 3304105091082 [15] (.node 3304105091073 [6] .empty .empty) (.node 3304105091091 [7] .empty .empty)) (.node 3304105115670 [14] (.node 3304105115661 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P04HintChunk121 : LaneHints := .node 3304105017345 [6] residueSplitUniformBenchRoot29R023P04HintChunk119 residueSplitUniformBenchRoot29R023P04HintChunk120
private def residueSplitUniformBenchRoot29R023P04HintChunk122 : LaneHints := .node 3303836680193 [6] residueSplitUniformBenchRoot29R023P04HintChunk118 residueSplitUniformBenchRoot29R023P04HintChunk121
private def residueSplitUniformBenchRoot29R023P04HintChunk123 : LaneHints := .node 3303635312644 [0] residueSplitUniformBenchRoot29R023P04HintChunk115 residueSplitUniformBenchRoot29R023P04HintChunk122
private def residueSplitUniformBenchRoot29R023P04HintChunk124 : LaneHints := .node 3303232552967 [9] residueSplitUniformBenchRoot29R023P04HintChunk108 residueSplitUniformBenchRoot29R023P04HintChunk123
private def residueSplitUniformBenchRoot29R023P04HintChunk125 : LaneHints := .node 3302293004292 [12] residueSplitUniformBenchRoot29R023P04HintChunk93 residueSplitUniformBenchRoot29R023P04HintChunk124
private def residueSplitUniformBenchRoot29R023P04HintChunk126 : LaneHints := .node 2202110271495 [4] residueSplitUniformBenchRoot29R023P04HintChunk62 residueSplitUniformBenchRoot29R023P04HintChunk125
def residueSplitUniformBenchRoot29R023P04Hints : LaneHints := residueSplitUniformBenchRoot29R023P04HintChunk126
theorem residueSplitUniformBenchRoot29R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P04Atoms residueSplitUniformBenchRoot29R023P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P04Atoms residueSplitUniformBenchRoot29R023P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R023P01Shot22,residueSplitUniformBenchRoot29R023P01Shot26,residueSplitUniformBenchRoot29R023P02Shot12,residueSplitUniformBenchRoot29R023P03Shot24,residueSplitUniformBenchRoot29R023P01Shot23,residueSplitUniformBenchRoot29R023P01Shot48,residueSplitUniformBenchRoot29R023P01Shot36,residueSplitUniformBenchRoot29R023P01Shot62,residueSplitUniformBenchRoot29R023P01Shot74,residueSplitUniformBenchRoot29R023P01Shot1,residueSplitUniformBenchRoot29R023P05Shot2,residueSplitUniformBenchRoot29R023P01Shot11,residueSplitUniformBenchRoot29R023P01Shot17,residueSplitUniformBenchRoot29R023P01Shot25,residueSplitUniformBenchRoot29R023P01Shot29,residueSplitUniformBenchRoot29R023P01Shot31,residueSplitUniformBenchRoot29R023P01Shot13,residueSplitUniformBenchRoot29R023P01Shot18,residueSplitUniformBenchRoot29R023P01Shot37,residueSplitUniformBenchRoot29R023P01Shot34,residueSplitUniformBenchRoot29R023P01Shot35,residueSplitUniformBenchRoot29R023P01Shot38,residueSplitUniformBenchRoot29R023P01Shot63,residueSplitUniformBenchRoot29R023P01Shot64,residueSplitUniformBenchRoot29R023P01Shot65,residueSplitUniformBenchRoot29R023P01Shot57,residueSplitUniformBenchRoot29R023P01Shot99,residueSplitUniformBenchRoot29R023P01Shot51,residueSplitUniformBenchRoot29R023P01Shot2,residueSplitUniformBenchRoot29R023P01Shot4,residueSplitUniformBenchRoot29R023P01Shot8,residueSplitUniformBenchRoot29R023P01Shot14,residueSplitUniformBenchRoot29R023P03Shot14,residueSplitUniformBenchRoot29R023P01Shot32,residueSplitUniformBenchRoot29R023P01Shot44,residueSplitUniformBenchRoot29R023P01Shot46,residueSplitUniformBenchRoot29R023P01Shot71,residueSplitUniformBenchRoot29R023P01Shot80,residueSplitUniformBenchRoot29R023P01Shot89,residueSplitUniformBenchRoot29R023P05Shot91,residueSplitUniformBenchRoot29R023P01Shot132,residueSplitUniformBenchRoot29R023P01Shot59,residueSplitUniformBenchRoot29R023P01Shot103,residueSplitUniformBenchRoot29R023P04Shot11,residueSplitUniformBenchRoot29R023P05Shot26,residueSplitUniformBenchRoot29R023P05Shot27,residueSplitUniformBenchRoot29R023P02Shot18,residueSplitUniformBenchRoot29R023P01Shot54,residueSplitUniformBenchRoot29R023P01Shot56,residueSplitUniformBenchRoot29R023P05Shot47,residueSplitUniformBenchRoot29R023P01Shot78,residueSplitUniformBenchRoot29R023P01Shot94,residueSplitUniformBenchRoot29R023P01Shot96,residueSplitUniformBenchRoot29R023P01Shot100,residueSplitUniformBenchRoot29R023P01Shot108,residueSplitUniformBenchRoot29R023P01Shot123,residueSplitUniformBenchRoot29R023P01Shot47,residueSplitUniformBenchRoot29R023P05Shot52,residueSplitUniformBenchRoot29R023P01Shot72,residueSplitUniformBenchRoot29R023P01Shot81,residueSplitUniformBenchRoot29R023P01Shot114,residueSplitUniformBenchRoot29R023P03Shot61,residueSplitUniformBenchRoot29R023P01Shot49,residueSplitUniformBenchRoot29R023P01Shot52,residueSplitUniformBenchRoot29R023P03Shot41,residueSplitUniformBenchRoot29R023P03Shot43,residueSplitUniformBenchRoot29R023P01Shot95,residueSplitUniformBenchRoot29R023P01Shot113,residueSplitUniformBenchRoot29R023P01Shot115,residueSplitUniformBenchRoot29R023P01Shot116,residueSplitUniformBenchRoot29R023P05Shot96,residueSplitUniformBenchRoot29R023P01Shot33,residueSplitUniformBenchRoot29R023P01Shot119,residueSplitUniformBenchRoot29R023P01Shot135,residueSplitUniformBenchRoot29R023P05Shot97,residueSplitUniformBenchRoot29R023P01Shot77,residueSplitUniformBenchRoot29R023P01Shot97,residueSplitUniformBenchRoot29R023P01Shot102,residueSplitUniformBenchRoot29R023P01Shot104,residueSplitUniformBenchRoot29R023P01Shot107,residueSplitUniformBenchRoot29R023P03Shot65,residueSplitUniformBenchRoot29R023P01Shot137,residueSplitUniformBenchRoot29R023P01Shot141,residueSplitUniformBenchRoot29R023P01Shot0,residueSplitUniformBenchRoot29R023P01Shot5,residueSplitUniformBenchRoot29R023P01Shot12,residueSplitUniformBenchRoot29R023P01Shot16,residueSplitUniformBenchRoot29R023P01Shot19,residueSplitUniformBenchRoot29R023P01Shot21,residueSplitUniformBenchRoot29R023P01Shot73,residueSplitUniformBenchRoot29R023P01Shot76,residueSplitUniformBenchRoot29R023P01Shot87,residueSplitUniformBenchRoot29R023P01Shot88,residueSplitUniformBenchRoot29R023P01Shot90,residueSplitUniformBenchRoot29R023P01Shot91,residueSplitUniformBenchRoot29R023P05Shot73,residueSplitUniformBenchRoot29R023P02Shot47,residueSplitUniformBenchRoot29R023P01Shot110,residueSplitUniformBenchRoot29R023P05Shot95,residueSplitUniformBenchRoot29R023P05Shot98,residueSplitUniformBenchRoot29R023P05Shot99,residueSplitUniformBenchRoot29R023P03Shot64]
def residueSplitUniformBenchRoot29R023P05Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-427),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-85),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(59),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-112),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R023P05Same : residueSplitUniformBenchRoot29R023P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R023P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R023P05HintChunk0 : LaneHints := (.node 1101592002560 [32] (.node 1101524901888 [32] (.node 1101524893696 [32] (.node 2080374784 [83,84,85,86,87,88,89,90,91,92,93,94] (.node 2013265920 [83,84,85,86,87,88,89,90,91,92,93,94] .empty .empty) .empty) (.node 1101524893698 [33] (.node 1101524893697 [77,79] .empty .empty) .empty)) (.node 1101524910080 [32] (.node 1101524901890 [33] (.node 1101524901889 [77,79] .empty .empty) .empty) (.node 1101524910082 [71] (.node 1101524910081 [33] .empty .empty) .empty))) (.node 1101592018946 [33] (.node 1101592010753 [33] (.node 1101592010752 [32] (.node 1101592002562 [33] .empty .empty) .empty) (.node 1101592018944 [32] (.node 1101592010754 [71] .empty .empty) .empty)) (.node 1101659111426 [33] (.node 1101659111425 [80] (.node 1101659111424 [32] .empty .empty) .empty) (.node 1101659119617 [80] (.node 1101659119616 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk1 : LaneHints := (.node 1101726236674 [33] (.node 1101726220290 [33] (.node 1101659127810 [71] (.node 1101659127809 [33] (.node 1101659127808 [32] .empty .empty) .empty) (.node 1101726220289 [77,79] (.node 1101726220288 [32] .empty .empty) .empty)) (.node 1101726228482 [71] (.node 1101726228481 [33] (.node 1101726228480 [32] .empty .empty) .empty) (.node 1101726236673 [77,79] (.node 1101726236672 [32] .empty .empty) .empty))) (.node 1101793345537 [33] (.node 1101793337344 [32] (.node 1101793329154 [33] (.node 1101793329152 [32] .empty .empty) .empty) (.node 1101793345536 [32] (.node 1101793337346 [33] .empty .empty) .empty)) (.node 1101860438017 [80] (.node 1101860438016 [32] (.node 1101793345538 [71] .empty .empty) .empty) (.node 1101860438018 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk2 : LaneHints := .node 1101659119618 [33] residueSplitUniformBenchRoot29R023P05HintChunk0 residueSplitUniformBenchRoot29R023P05HintChunk1
private def residueSplitUniformBenchRoot29R023P05HintChunk3 : LaneHints := (.node 2201036546049 [57] (.node 2201036521473 [16] (.node 1101860454400 [32] (.node 1101860446210 [71] (.node 1101860446209 [33] .empty .empty) .empty) (.node 1101860454402 [33] (.node 1101860454401 [80] .empty .empty) .empty)) (.node 2201036529665 [20] (.node 2201036521479 [56] (.node 2201036521476 [57] .empty .empty) .empty) (.node 2201036529671 [96] (.node 2201036529668 [19] .empty .empty) .empty))) (.node 2201036570625 [56] (.node 2201036554241 [20] (.node 2201036546055 [16] (.node 2201036546052 [56] .empty .empty) .empty) (.node 2201036554247 [56] (.node 2201036554244 [19] .empty .empty) .empty)) (.node 2201036578817 [20] (.node 2201036570631 [57] (.node 2201036570628 [16] .empty .empty) .empty) (.node 2201036578823 [6] (.node 2201036578820 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk4 : LaneHints := (.node 2201103679495 [64,65,51,52] (.node 2201103654916 [51,66,52,81] (.node 2201103646724 [62] (.node 2201103646721 [16] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103654913 [9] (.node 2201103646727 [9] .empty .empty) .empty)) (.node 2201103671300 [9] (.node 2201103671297 [16] (.node 2201103654919 [64,65] .empty .empty) .empty) (.node 2201103679492 [9] (.node 2201103671303 [59,82] .empty .empty) .empty))) (.node 2201170739207 [12,20] (.node 2201103695879 [62] (.node 2201103695876 [57] (.node 2201103695873 [9] .empty .empty) .empty) (.node 2201170739204 [15] (.node 2201170739201 [10] .empty .empty) .empty)) (.node 2201170747399 [15] (.node 2201170747396 [10] (.node 2201170747393 [12,6] .empty .empty) .empty) (.node 2201170763777 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk5 : LaneHints := .node 2201103630337 [51,66,52,81] residueSplitUniformBenchRoot29R023P05HintChunk3 residueSplitUniformBenchRoot29R023P05HintChunk4
private def residueSplitUniformBenchRoot29R023P05HintChunk6 : LaneHints := .node 1101860446208 [32] residueSplitUniformBenchRoot29R023P05HintChunk2 residueSplitUniformBenchRoot29R023P05HintChunk5
private def residueSplitUniformBenchRoot29R023P05HintChunk7 : LaneHints := (.node 2201237848068 [35] (.node 2201170788356 [10] (.node 2201170771972 [12,6] (.node 2201170771969 [15] (.node 2201170763783 [10] .empty .empty) .empty) (.node 2201170788353 [12,20] (.node 2201170771975 [10] .empty .empty) .empty)) (.node 2201170796548 [15] (.node 2201170796545 [10] (.node 2201170788359 [15] .empty .empty) .empty) (.node 2201237848065 [6] (.node 2201170796551 [12,6] .empty .empty) .empty))) (.node 2201237872644 [6] (.node 2201237864452 [56] (.node 2201237864449 [19] (.node 2201237848071 [16] .empty .empty) .empty) (.node 2201237872641 [16] (.node 2201237864455 [20] .empty .empty) .empty)) (.node 2201237889028 [6] (.node 2201237889025 [19] (.node 2201237872647 [35] .empty .empty) .empty) (.node 2201237897217 [35] (.node 2201237889031 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk8 : LaneHints := (.node 2201304981511 [9] (.node 2201304956935 [6] (.node 2201237913604 [35] (.node 2201237913601 [19] (.node 2201237897223 [6] .empty .empty) .empty) (.node 2201304956929 [9] (.node 2201237913607 [20] .empty .empty) .empty)) (.node 2201304965127 [16] (.node 2201304965124 [9] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304981508 [6] (.node 2201304981505 [64,65] .empty .empty) .empty))) (.node 2201305014273 [9] (.node 2201304989703 [9] (.node 2201304989700 [6] (.node 2201304989697 [57] .empty .empty) .empty) (.node 2201305006084 [9] (.node 2201305006081 [6] .empty .empty) .empty)) (.node 2201372065793 [12] (.node 2201305014279 [16] (.node 2201305014276 [82] .empty .empty) .empty) (.node 2201372065796 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk9 : LaneHints := .node 2201237897220 [16] residueSplitUniformBenchRoot29R023P05HintChunk7 residueSplitUniformBenchRoot29R023P05HintChunk8
private def residueSplitUniformBenchRoot29R023P05HintChunk10 : LaneHints := (.node 2201372114951 [12,76] (.node 2201372090375 [10] (.node 2201372082183 [15] (.node 2201372082180 [10] (.node 2201372082177 [12,59] .empty .empty) .empty) (.node 2201372090372 [12,95] (.node 2201372090369 [15] .empty .empty) .empty)) (.node 2201372106759 [12,59] (.node 2201372106756 [15] (.node 2201372106753 [10] .empty .empty) .empty) (.node 2201372114948 [15] (.node 2201372114945 [10] .empty .empty) .empty))) (.node 2201439174663 [35] (.node 2201372131335 [10] (.node 2201372131332 [12,59] (.node 2201372131329 [15] .empty .empty) .empty) (.node 2201439174660 [16] (.node 2201439174657 [6] .empty .empty) .empty)) (.node 2201439182855 [19] (.node 2201439182852 [20] (.node 2201439182849 [6] .empty .empty) .empty) (.node 2201439199233 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk11 : LaneHints := (.node 2201506283524 [9] (.node 2201439223812 [6] (.node 2201439207428 [20] (.node 2201439207425 [35] (.node 2201439199239 [6] .empty .empty) .empty) (.node 2201439223809 [35] (.node 2201439207431 [19] .empty .empty) .empty)) (.node 2201439232004 [20] (.node 2201439232001 [59] (.node 2201439223815 [16] .empty .empty) .empty) (.node 2201506283521 [51,66,52] (.node 2201439232007 [19] .empty .empty) .empty))) (.node 2201506308100 [64,65,51,52] (.node 2201506299908 [9] (.node 2201506299905 [62] (.node 2201506283527 [6] .empty .empty) .empty) (.node 2201506308097 [6] (.node 2201506299911 [6] .empty .empty) .empty)) (.node 2201506324484 [16] (.node 2201506324481 [9] (.node 2201506308103 [9] .empty .empty) .empty) (.node 2201506324487 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk12 : LaneHints := .node 2201439199236 [35] residueSplitUniformBenchRoot29R023P05HintChunk10 residueSplitUniformBenchRoot29R023P05HintChunk11
private def residueSplitUniformBenchRoot29R023P05HintChunk13 : LaneHints := .node 2201372065799 [15] residueSplitUniformBenchRoot29R023P05HintChunk9 residueSplitUniformBenchRoot29R023P05HintChunk12
private def residueSplitUniformBenchRoot29R023P05HintChunk14 : LaneHints := .node 2201170763780 [12,20] residueSplitUniformBenchRoot29R023P05HintChunk6 residueSplitUniformBenchRoot29R023P05HintChunk13
private def residueSplitUniformBenchRoot29R023P05HintChunk15 : LaneHints := (.node 2201573416961 [12,19] (.node 2201573392385 [15] (.node 2201506349057 [6] (.node 2201506332679 [51,66,52] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201506349063 [9] (.node 2201506349060 [16] .empty .empty) .empty)) (.node 2201573400577 [10] (.node 2201573392391 [10] (.node 2201573392388 [12,19] .empty .empty) .empty) (.node 2201573400583 [12] (.node 2201573400580 [15] .empty .empty) .empty))) (.node 2201573441537 [10] (.node 2201573425153 [12] (.node 2201573416967 [15] (.node 2201573416964 [10] .empty .empty) .empty) (.node 2201573425159 [15] (.node 2201573425156 [10] .empty .empty) .empty)) (.node 2201573449729 [15] (.node 2201573441543 [12,19] (.node 2201573441540 [15] .empty .empty) .empty) (.node 2201573449735 [10] (.node 2201573449732 [12,76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk16 : LaneHints := (.node 2201640550401 [57] (.node 2201640525825 [56] (.node 2201640517633 [20] (.node 2201640501255 [56] (.node 2201640501252 [57] .empty .empty) .empty) (.node 2201640517639 [6] (.node 2201640517636 [19] .empty .empty) .empty)) (.node 2201640542209 [20] (.node 2201640525831 [57] (.node 2201640525828 [16] .empty .empty) .empty) (.node 2201640542215 [56] (.node 2201640542212 [19] .empty .empty) .empty))) (.node 2201707610113 [51,66,52,81] (.node 2201640566785 [20] (.node 2201640550407 [16] (.node 2201640550404 [56] .empty .empty) .empty) (.node 2201640566791 [96] (.node 2201640566788 [19] .empty .empty) .empty)) (.node 2201707618308 [57] (.node 2201707618305 [9] (.node 2201707610119 [9] .empty .empty) .empty) (.node 2201707618311 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk17 : LaneHints := .node 2201640501249 [16] residueSplitUniformBenchRoot29R023P05HintChunk15 residueSplitUniformBenchRoot29R023P05HintChunk16
private def residueSplitUniformBenchRoot29R023P05HintChunk18 : LaneHints := (.node 2201774718980 [15] (.node 2201707659268 [51,66,52,81] (.node 2201707642884 [9] (.node 2201707642881 [16] (.node 2201707634695 [64,65,51,52] .empty .empty) .empty) (.node 2201707659265 [9] (.node 2201707642887 [59,82] .empty .empty) .empty)) (.node 2201707667460 [62] (.node 2201707667457 [16] (.node 2201707659271 [64,65] .empty .empty) .empty) (.node 2201774718977 [10] (.node 2201707667463 [9] .empty .empty) .empty))) (.node 2201774743556 [10] (.node 2201774735364 [15] (.node 2201774735361 [10] (.node 2201774718983 [12,20] .empty .empty) .empty) (.node 2201774743553 [12,20] (.node 2201774735367 [12,6] .empty .empty) .empty)) (.node 2201774759940 [12,6] (.node 2201774759937 [15] (.node 2201774743559 [15] .empty .empty) .empty) (.node 2201774768129 [15] (.node 2201774759943 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk19 : LaneHints := (.node 2201841852420 [16] (.node 2201841827844 [35] (.node 2201774784516 [10] (.node 2201774784513 [12,6] (.node 2201774768135 [10] .empty .empty) .empty) (.node 2201841827841 [6] (.node 2201774784519 [15] .empty .empty) .empty)) (.node 2201841836036 [35] (.node 2201841836033 [19] (.node 2201841827847 [16] .empty .empty) .empty) (.node 2201841852417 [35] (.node 2201841836039 [20] .empty .empty) .empty))) (.node 2201841876996 [6] (.node 2201841860612 [6] (.node 2201841860609 [19] (.node 2201841852423 [6] .empty .empty) .empty) (.node 2201841876993 [16] (.node 2201841860615 [20] .empty .empty) .empty)) (.node 2201841885188 [56] (.node 2201841885185 [19] (.node 2201841876999 [35] .empty .empty) .empty) (.node 2201841885191 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk20 : LaneHints := .node 2201774768132 [12,20] residueSplitUniformBenchRoot29R023P05HintChunk18 residueSplitUniformBenchRoot29R023P05HintChunk19
private def residueSplitUniformBenchRoot29R023P05HintChunk21 : LaneHints := .node 2201707634692 [9] residueSplitUniformBenchRoot29R023P05HintChunk17 residueSplitUniformBenchRoot29R023P05HintChunk20
private def residueSplitUniformBenchRoot29R023P05HintChunk22 : LaneHints := (.node 2201908985863 [9] (.node 2201908961284 [9] (.node 2201908953092 [82] (.node 2201908953089 [9] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908961281 [6] (.node 2201908953095 [16] .empty .empty) .empty)) (.node 2201908977671 [9] (.node 2201908977668 [6] (.node 2201908977665 [57] .empty .empty) .empty) (.node 2201908985860 [6] (.node 2201908985857 [64,65] .empty .empty) .empty))) (.node 2201976045575 [15] (.node 2201909002247 [16] (.node 2201909002244 [9] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2201976045572 [10] (.node 2201976045569 [12] .empty .empty) .empty)) (.node 2201976053767 [10] (.node 2201976053764 [12,59] (.node 2201976053761 [15] .empty .empty) .empty) (.node 2201976070148 [15] (.node 2201976070145 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk23 : LaneHints := (.node 2202043154439 [35] (.node 2201976094727 [10] (.node 2201976078343 [12,59] (.node 2201976078340 [15] (.node 2201976078337 [10] .empty .empty) .empty) (.node 2201976094724 [12,95] (.node 2201976094721 [15] .empty .empty) .empty)) (.node 2201976102919 [15] (.node 2201976102916 [10] (.node 2201976102913 [12,59] .empty .empty) .empty) (.node 2202043154436 [16] (.node 2202043154433 [6] .empty .empty) .empty))) (.node 2202043179015 [16] (.node 2202043170823 [19] (.node 2202043170820 [20] (.node 2202043170817 [59] .empty .empty) .empty) (.node 2202043179012 [6] (.node 2202043179009 [35] .empty .empty) .empty)) (.node 2202043195399 [19] (.node 2202043195396 [20] (.node 2202043195393 [35] .empty .empty) .empty) (.node 2202043203585 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk24 : LaneHints := .node 2201976070151 [12,76] residueSplitUniformBenchRoot29R023P05HintChunk22 residueSplitUniformBenchRoot29R023P05HintChunk23
private def residueSplitUniformBenchRoot29R023P05HintChunk25 : LaneHints := (.node 2202110287876 [6] (.node 2202110263300 [9] (.node 2202043219972 [20] (.node 2202043219969 [6] (.node 2202043203591 [6] .empty .empty) .empty) (.node 2202110263297 [51,66,52] (.node 2202043219975 [19] .empty .empty) .empty)) (.node 2202110271492 [16] (.node 2202110271489 [6] (.node 2202110263303 [6] .empty .empty) .empty) (.node 2202110287873 [9] (.node 2202110271495 [9] .empty .empty) .empty))) (.node 2202110312452 [64,65,51,52] (.node 2202110296068 [16] (.node 2202110296065 [9] (.node 2202110287879 [51,66,52] .empty .empty) .empty) (.node 2202110312449 [6] (.node 2202110296071 [62] .empty .empty) .empty)) (.node 2202110320644 [9] (.node 2202110320641 [62] (.node 2202110312455 [9] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk26 : LaneHints := (.node 2202177421313 [12,19] (.node 2202177396737 [10] (.node 2202177388545 [15] (.node 2202177372167 [10] (.node 2202177372164 [12,19] .empty .empty) .empty) (.node 2202177388551 [10] (.node 2202177388548 [12,76] .empty .empty) .empty)) (.node 2202177413121 [12] (.node 2202177396743 [12,19] (.node 2202177396740 [15] .empty .empty) .empty) (.node 2202177413127 [15] (.node 2202177413124 [10] .empty .empty) .empty))) (.node 3300615258116 [4] (.node 2202177437697 [10] (.node 2202177421319 [15] (.node 2202177421316 [10] .empty .empty) .empty) (.node 2202177437703 [12] (.node 2202177437700 [15] .empty .empty) .empty)) (.node 3300615282695 [0] (.node 3300615258134 [0] (.node 3300615258125 [37,26] .empty .empty) .empty) (.node 3300615282704 [26,69] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk27 : LaneHints := .node 2202177372161 [15] residueSplitUniformBenchRoot29R023P05HintChunk25 residueSplitUniformBenchRoot29R023P05HintChunk26
private def residueSplitUniformBenchRoot29R023P05HintChunk28 : LaneHints := .node 2202043203588 [35] residueSplitUniformBenchRoot29R023P05HintChunk24 residueSplitUniformBenchRoot29R023P05HintChunk27
private def residueSplitUniformBenchRoot29R023P05HintChunk29 : LaneHints := .node 2201908936705 [9] residueSplitUniformBenchRoot29R023P05HintChunk21 residueSplitUniformBenchRoot29R023P05HintChunk28
private def residueSplitUniformBenchRoot29R023P05HintChunk30 : LaneHints := .node 2201506332673 [9] residueSplitUniformBenchRoot29R023P05HintChunk14 residueSplitUniformBenchRoot29R023P05HintChunk29
private def residueSplitUniformBenchRoot29R023P05HintChunk31 : LaneHints := (.node 3300615356441 [26,55] (.node 3300615307283 [4] (.node 3300615299097 [1] (.node 3300615299088 [13] (.node 3300615299079 [21] .empty .empty) .empty) (.node 3300615307274 [0] (.node 3300615307265 [1] .empty .empty) .empty)) (.node 3300615331862 [37,26] (.node 3300615331853 [4] (.node 3300615331844 [0] .empty .empty) .empty) (.node 3300615356432 [0] (.node 3300615356423 [58] .empty .empty) .empty))) (.node 3300615381011 [0] (.node 3300615372825 [1] (.node 3300615372816 [13] (.node 3300615372807 [2] .empty .empty) .empty) (.node 3300615381002 [26,55] (.node 3300615380993 [4] .empty .empty) .empty)) (.node 3300615405590 [4] (.node 3300615405581 [0] (.node 3300615405572 [37,26] .empty .empty) .empty) (.node 3300615430160 [69] (.node 3300615430151 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk32 : LaneHints := (.node 3300816609299 [27] (.node 3300615454739 [27] (.node 3300615446553 [1] (.node 3300615446544 [13] (.node 3300615446535 [41] .empty .empty) .empty) (.node 3300615454730 [4] (.node 3300615454721 [0] .empty .empty) .empty)) (.node 3300816584726 [3] (.node 3300816584717 [25] (.node 3300816584708 [2] .empty .empty) .empty) (.node 3300816609290 [2] (.node 3300816609281 [1] .empty .empty) .empty))) (.node 3300816642070 [41] (.node 3300816633881 [5] (.node 3300816633872 [3] (.node 3300816633863 [2] .empty .empty) .empty) (.node 3300816642061 [2] (.node 3300816642052 [13] .empty .empty) .empty)) (.node 3300816658454 [2] (.node 3300816658445 [3] (.node 3300816658436 [25] .empty .empty) .empty) (.node 3300816683009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk33 : LaneHints := .node 3300615430169 [0] residueSplitUniformBenchRoot29R023P05HintChunk31 residueSplitUniformBenchRoot29R023P05HintChunk32
private def residueSplitUniformBenchRoot29R023P05HintChunk34 : LaneHints := (.node 3300816756746 [3] (.node 3300816715789 [25] (.node 3300816707600 [5] (.node 3300816707591 [3] (.node 3300816683027 [3] .empty .empty) .empty) (.node 3300816715780 [13] (.node 3300816707609 [2] .empty .empty) .empty)) (.node 3300816732173 [2] (.node 3300816732164 [3] (.node 3300816715798 [2] .empty .empty) .empty) (.node 3300816756737 [1] (.node 3300816732182 [25] .empty .empty) .empty))) (.node 3300816789517 [41] (.node 3300816781328 [2] (.node 3300816781319 [5] (.node 3300816756755 [2] .empty .empty) .empty) (.node 3300816789508 [13] (.node 3300816781337 [3] .empty .empty) .empty)) (.node 3300883693578 [46] (.node 3300883693569 [1] (.node 3300816789526 [25] .empty .empty) .empty) (.node 3300883767297 [1] (.node 3300883693587 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk35 : LaneHints := (.node 3301017985034 [21] (.node 3301017911306 [18] (.node 3300883841034 [36] (.node 3300883841025 [1] (.node 3300883767315 [46] .empty .empty) .empty) (.node 3301017911297 [1] (.node 3300883841043 [43] .empty .empty) .empty)) (.node 3301017960464 [21] (.node 3301017960455 [0] (.node 3301017911315 [0] .empty .empty) .empty) (.node 3301017985025 [0] (.node 3301017960473 [18] .empty .empty) .empty))) (.node 3301018058762 [0] (.node 3301018034192 [0] (.node 3301018034183 [18] (.node 3301017985043 [18] .empty .empty) .empty) (.node 3301018058753 [1] (.node 3301018034201 [21] .empty .empty) .empty)) (.node 3301018107920 [18] (.node 3301018107911 [21] (.node 3301018058771 [21] .empty .empty) .empty) (.node 3301018107929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk36 : LaneHints := .node 3300883767306 [43] residueSplitUniformBenchRoot29R023P05HintChunk34 residueSplitUniformBenchRoot29R023P05HintChunk35
private def residueSplitUniformBenchRoot29R023P05HintChunk37 : LaneHints := .node 3300816683018 [63] residueSplitUniformBenchRoot29R023P05HintChunk33 residueSplitUniformBenchRoot29R023P05HintChunk36
private def residueSplitUniformBenchRoot29R023P05HintChunk38 : LaneHints := (.node 3301085175815 [36] (.node 3301085102087 [73] (.node 3301085052929 [36] (.node 3301085028377 [4] (.node 3301085028368 [1] .empty .empty) .empty) (.node 3301085052947 [5] (.node 3301085052938 [3] .empty .empty) .empty)) (.node 3301085126657 [75] (.node 3301085102105 [4] (.node 3301085102096 [1] .empty .empty) .empty) (.node 3301085126675 [5] (.node 3301085126666 [3] .empty .empty) .empty))) (.node 3301219237892 [0] (.node 3301085200385 [75] (.node 3301085175833 [4] (.node 3301085175824 [1] .empty .empty) .empty) (.node 3301085200403 [5] (.node 3301085200394 [3] .empty .empty) .empty)) (.node 3301219262465 [4] (.node 3301219237910 [4] (.node 3301219237901 [26,55] .empty .empty) .empty) (.node 3301219262483 [27] (.node 3301219262474 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk39 : LaneHints := (.node 3301219344391 [13] (.node 3301219311620 [26,55] (.node 3301219287047 [0] (.node 3301219270681 [1] (.node 3301219270672 [21] .empty .empty) .empty) (.node 3301219287065 [61] (.node 3301219287056 [4] .empty .empty) .empty)) (.node 3301219336193 [0] (.node 3301219311638 [0] (.node 3301219311629 [4] .empty .empty) .empty) (.node 3301219336211 [4] (.node 3301219336202 [37,26] .empty .empty) .empty))) (.node 3301219385348 [4] (.node 3301219360775 [4] (.node 3301219344409 [1] (.node 3301219344400 [2] .empty .empty) .empty) (.node 3301219360793 [0] (.node 3301219360784 [69] .empty .empty) .empty)) (.node 3301219409921 [1] (.node 3301219385366 [26,55] (.node 3301219385357 [0] .empty .empty) .empty) (.node 3301219409930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk40 : LaneHints := .node 3301219270663 [13] residueSplitUniformBenchRoot29R023P05HintChunk38 residueSplitUniformBenchRoot29R023P05HintChunk39
private def residueSplitUniformBenchRoot29R023P05HintChunk41 : LaneHints := (.node 3301420580886 [13] (.node 3301219434521 [4] (.node 3301219418137 [1] (.node 3301219418128 [18] (.node 3301219418119 [13] .empty .empty) .empty) (.node 3301219434512 [0] (.node 3301219434503 [58] .empty .empty) .empty)) (.node 3301420564502 [5] (.node 3301420564493 [2] (.node 3301420564484 [47] .empty .empty) .empty) (.node 3301420580877 [2] (.node 3301420580868 [25] .empty .empty) .empty))) (.node 3301420613651 [27] (.node 3301420589081 [2] (.node 3301420589072 [3] (.node 3301420589063 [47] .empty .empty) .empty) (.node 3301420613642 [5] (.node 3301420613633 [1] .empty .empty) .empty)) (.node 3301420638230 [2] (.node 3301420638221 [47] (.node 3301420638212 [5] .empty .empty) .empty) (.node 3301420654596 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk42 : LaneHints := (.node 3301420728333 [25] (.node 3301420687370 [2] (.node 3301420662800 [47] (.node 3301420662791 [2] (.node 3301420654614 [13] .empty .empty) .empty) (.node 3301420687361 [1] (.node 3301420662809 [3] .empty .empty) .empty)) (.node 3301420711949 [5] (.node 3301420711940 [2] (.node 3301420687379 [5] .empty .empty) .empty) (.node 3301420728324 [41] (.node 3301420711958 [47] .empty .empty) .empty))) (.node 3301420761098 [26,55] (.node 3301420736528 [2] (.node 3301420736519 [3] (.node 3301420728342 [13] .empty .empty) .empty) (.node 3301420761089 [1] (.node 3301420736537 [47] .empty .empty) .empty)) (.node 3301487673354 [99] (.node 3301487673345 [1] (.node 3301420761107 [2] .empty .empty) .empty) (.node 3301487673363 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk43 : LaneHints := .node 3301420654605 [41] residueSplitUniformBenchRoot29R023P05HintChunk41 residueSplitUniformBenchRoot29R023P05HintChunk42
private def residueSplitUniformBenchRoot29R023P05HintChunk44 : LaneHints := .node 3301219409939 [0] residueSplitUniformBenchRoot29R023P05HintChunk40 residueSplitUniformBenchRoot29R023P05HintChunk43
private def residueSplitUniformBenchRoot29R023P05HintChunk45 : LaneHints := .node 3301085028359 [73] residueSplitUniformBenchRoot29R023P05HintChunk37 residueSplitUniformBenchRoot29R023P05HintChunk44
private def residueSplitUniformBenchRoot29R023P05HintChunk46 : LaneHints := (.node 3301621964801 [1] (.node 3301621891073 [0] (.node 3301487820801 [1] (.node 3301487747091 [46] (.node 3301487747082 [43] .empty .empty) .empty) (.node 3301487820819 [27] (.node 3301487820810 [46] .empty .empty) .empty)) (.node 3301621915655 [0] (.node 3301621891091 [27] (.node 3301621891082 [18] .empty .empty) .empty) (.node 3301621915673 [42] (.node 3301621915664 [18] .empty .empty) .empty))) (.node 3301622038529 [1] (.node 3301621989383 [18] (.node 3301621964819 [0] (.node 3301621964810 [42] .empty .empty) .empty) (.node 3301621989401 [0] (.node 3301621989392 [42] .empty .empty) .empty)) (.node 3301622063111 [58] (.node 3301622038547 [18] (.node 3301622038538 [0] .empty .empty) .empty) (.node 3301622063129 [18] (.node 3301622063120 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk47 : LaneHints := (.node 3301689188371 [42] (.node 3301689114634 [5] (.node 3301689065479 [61] (.node 3301689040915 [42] (.node 3301689040906 [5] .empty .empty) .empty) (.node 3301689114625 [3] (.node 3301689065488 [4] .empty .empty) .empty)) (.node 3301689139216 [4] (.node 3301689139207 [36] (.node 3301689114643 [36] .empty .empty) .empty) (.node 3301689188362 [5] (.node 3301689188353 [3] .empty .empty) .empty))) (.node 3301823217686 [78] (.node 3301689212953 [36] (.node 3301689212944 [4] (.node 3301689212935 [61] .empty .empty) .empty) (.node 3301823217677 [0] (.node 3301823217668 [37,72] .empty .empty) .empty)) (.node 3301823242265 [0] (.node 3301823242256 [4] (.node 3301823242247 [58] .empty .empty) .empty) (.node 3301823258631 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk48 : LaneHints := .node 3301689040897 [3] residueSplitUniformBenchRoot29R023P05HintChunk46 residueSplitUniformBenchRoot29R023P05HintChunk47
private def residueSplitUniformBenchRoot29R023P05HintChunk49 : LaneHints := (.node 3301823332377 [13] (.node 3301823291414 [0] (.node 3301823266826 [37,72] (.node 3301823266817 [0] (.node 3301823258649 [13] .empty .empty) .empty) (.node 3301823291405 [37,72] (.node 3301823266835 [27] .empty .empty) .empty)) (.node 3301823315993 [4] (.node 3301823315984 [69] (.node 3301823315975 [0] .empty .empty) .empty) (.node 3301823332368 [25] (.node 3301823332359 [18] .empty .empty) .empty))) (.node 3301823365142 [37,78] (.node 3301823340563 [27] (.node 3301823340554 [0] (.node 3301823340545 [1] .empty .empty) .empty) (.node 3301823365133 [73] (.node 3301823365124 [0] .empty .empty) .empty)) (.node 3301823406087 [25] (.node 3301823389712 [0] (.node 3301823389703 [4] .empty .empty) .empty) (.node 3301823406096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk50 : LaneHints := (.node 3302024601604 [2] (.node 3302024568833 [1] (.node 3302024544260 [3] (.node 3301823414291 [0] (.node 3301823414273 [1] .empty .empty) .empty) (.node 3302024544278 [2] (.node 3302024544269 [5] .empty .empty) .empty)) (.node 3302024593415 [5] (.node 3302024568851 [5] (.node 3302024568842 [3] .empty .empty) .empty) (.node 3302024593433 [2] (.node 3302024593424 [63] .empty .empty) .empty))) (.node 3302024642561 [1] (.node 3302024617988 [5] (.node 3302024601622 [25] (.node 3302024601613 [13] .empty .empty) .empty) (.node 3302024618006 [3] (.node 3302024617997 [2] .empty .empty) .empty)) (.node 3302024667143 [63] (.node 3302024642579 [2] (.node 3302024642570 [5] .empty .empty) .empty) (.node 3302024667152 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk51 : LaneHints := .node 3301823406105 [13] residueSplitUniformBenchRoot29R023P05HintChunk49 residueSplitUniformBenchRoot29R023P05HintChunk50
private def residueSplitUniformBenchRoot29R023P05HintChunk52 : LaneHints := .node 3301823258640 [18] residueSplitUniformBenchRoot29R023P05HintChunk48 residueSplitUniformBenchRoot29R023P05HintChunk51
private def residueSplitUniformBenchRoot29R023P05HintChunk53 : LaneHints := (.node 3302024740889 [63] (.node 3302024691734 [5] (.node 3302024675350 [41] (.node 3302024675341 [13] (.node 3302024675332 [25] .empty .empty) .empty) (.node 3302024691725 [3] (.node 3302024691716 [2] .empty .empty) .empty)) (.node 3302024716307 [3] (.node 3302024716298 [2] (.node 3302024716289 [1] .empty .empty) .empty) (.node 3302024740880 [5] (.node 3302024740871 [2] .empty .empty) .empty))) (.node 3302091653139 [46] (.node 3302024749078 [2] (.node 3302024749069 [13] (.node 3302024749060 [41] .empty .empty) .empty) (.node 3302091653130 [43] (.node 3302091653121 [1] .empty .empty) .empty)) (.node 3302091726867 [43] (.node 3302091726858 [97] (.node 3302091726849 [1] .empty .empty) .empty) (.node 3302091800586 [46] (.node 3302091800577 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk54 : LaneHints := (.node 3302225993753 [21] (.node 3302225920025 [0] (.node 3302225870867 [3] (.node 3302225870858 [0] (.node 3302225870849 [1] .empty .empty) .empty) (.node 3302225920016 [21] (.node 3302225920007 [3] .empty .empty) .empty)) (.node 3302225944595 [0] (.node 3302225944586 [21] (.node 3302225944577 [1] .empty .empty) .empty) (.node 3302225993744 [3] (.node 3302225993735 [0] .empty .empty) .empty))) (.node 3302226067481 [3] (.node 3302226018323 [21] (.node 3302226018314 [3] (.node 3302226018305 [0] .empty .empty) .empty) (.node 3302226067472 [0] (.node 3302226067463 [21] .empty .empty) .empty)) (.node 3302292987929 [61] (.node 3302292987920 [1] (.node 3302292987911 [4] .empty .empty) .empty) (.node 3302293012481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk55 : LaneHints := .node 3302091800595 [27] residueSplitUniformBenchRoot29R023P05HintChunk53 residueSplitUniformBenchRoot29R023P05HintChunk54
private def residueSplitUniformBenchRoot29R023P05HintChunk56 : LaneHints := (.node 3302293159946 [36] (.node 3302293086218 [42] (.node 3302293061648 [1] (.node 3302293061639 [4] (.node 3302293012499 [3] .empty .empty) .empty) (.node 3302293086209 [5] (.node 3302293061657 [61] .empty .empty) .empty)) (.node 3302293135376 [1] (.node 3302293135367 [4] (.node 3302293086227 [3] .empty .empty) .empty) (.node 3302293159937 [5] (.node 3302293135385 [36] .empty .empty) .empty))) (.node 3302427222026 [4] (.node 3302427197453 [37,26] (.node 3302427197444 [4] (.node 3302293159955 [3] .empty .empty) .empty) (.node 3302427222017 [0] (.node 3302427197462 [0] .empty .empty) .empty)) (.node 3302427230224 [13] (.node 3302427230215 [41] (.node 3302427222035 [27] .empty .empty) .empty) (.node 3302427230233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk57 : LaneHints := (.node 3302427320327 [58] (.node 3302427295745 [4] (.node 3302427271172 [37,26] (.node 3302427246617 [0] (.node 3302427246608 [69] .empty .empty) .empty) (.node 3302427271190 [4] (.node 3302427271181 [0] .empty .empty) .empty)) (.node 3302427303943 [2] (.node 3302427295763 [0] (.node 3302427295754 [26,55] .empty .empty) .empty) (.node 3302427303961 [1] (.node 3302427303952 [13] .empty .empty) .empty))) (.node 3302427369473 [1] (.node 3302427344900 [0] (.node 3302427320345 [26,55] (.node 3302427320336 [0] .empty .empty) .empty) (.node 3302427344918 [37,26] (.node 3302427344909 [4] .empty .empty) .empty)) (.node 3302427377671 [21] (.node 3302427369491 [4] (.node 3302427369482 [0] .empty .empty) .empty) (.node 3302427377680 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk58 : LaneHints := .node 3302427246599 [58] residueSplitUniformBenchRoot29R023P05HintChunk56 residueSplitUniformBenchRoot29R023P05HintChunk57
private def residueSplitUniformBenchRoot29R023P05HintChunk59 : LaneHints := .node 3302293012490 [42] residueSplitUniformBenchRoot29R023P05HintChunk55 residueSplitUniformBenchRoot29R023P05HintChunk58
private def residueSplitUniformBenchRoot29R023P05HintChunk60 : LaneHints := .node 3302024667161 [5] residueSplitUniformBenchRoot29R023P05HintChunk52 residueSplitUniformBenchRoot29R023P05HintChunk59
private def residueSplitUniformBenchRoot29R023P05HintChunk61 : LaneHints := .node 3301487747073 [1] residueSplitUniformBenchRoot29R023P05HintChunk45 residueSplitUniformBenchRoot29R023P05HintChunk60
private def residueSplitUniformBenchRoot29R023P05HintChunk62 : LaneHints := .node 3300615282713 [101] residueSplitUniformBenchRoot29R023P05HintChunk30 residueSplitUniformBenchRoot29R023P05HintChunk61
private def residueSplitUniformBenchRoot29R023P05HintChunk63 : LaneHints := (.node 3302628548633 [3] (.node 3302628524054 [3] (.node 3302427394073 [101] (.node 3302427394064 [26,69] (.node 3302427394055 [0] .empty .empty) .empty) (.node 3302628524045 [25] (.node 3302628524036 [2] .empty .empty) .empty)) (.node 3302628540438 [25] (.node 3302628540429 [41] (.node 3302628540420 [13] .empty .empty) .empty) (.node 3302628548624 [2] (.node 3302628548615 [5] .empty .empty) .empty))) (.node 3302628597782 [25] (.node 3302628573203 [2] (.node 3302628573194 [3] (.node 3302628573185 [1] .empty .empty) .empty) (.node 3302628597773 [2] (.node 3302628597764 [3] .empty .empty) .empty)) (.node 3302628614166 [2] (.node 3302628614157 [25] (.node 3302628614148 [13] .empty .empty) .empty) (.node 3302628622352 [5] (.node 3302628622343 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk64 : LaneHints := (.node 3302628696089 [5] (.node 3302628671510 [2] (.node 3302628646931 [3] (.node 3302628646922 [63] (.node 3302628646913 [1] .empty .empty) .empty) (.node 3302628671501 [3] (.node 3302628671492 [25] .empty .empty) .empty)) (.node 3302628687894 [41] (.node 3302628687885 [2] (.node 3302628687876 [13] .empty .empty) .empty) (.node 3302628696080 [3] (.node 3302628696071 [2] .empty .empty) .empty))) (.node 3302695632915 [27] (.node 3302628720659 [27] (.node 3302628720650 [2] (.node 3302628720641 [1] .empty .empty) .empty) (.node 3302695632906 [46] (.node 3302695632897 [1] .empty .empty) .empty)) (.node 3302695706643 [43] (.node 3302695706634 [36] (.node 3302695706625 [1] .empty .empty) .empty) (.node 3302695780353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk65 : LaneHints := .node 3302628622361 [2] residueSplitUniformBenchRoot29R023P05HintChunk63 residueSplitUniformBenchRoot29R023P05HintChunk64
private def residueSplitUniformBenchRoot29R023P05HintChunk66 : LaneHints := (.node 3302829948944 [0] (.node 3302829875216 [18] (.node 3302829850634 [18] (.node 3302829850625 [1] (.node 3302695780371 [46] .empty .empty) .empty) (.node 3302829875207 [21] (.node 3302829850643 [0] .empty .empty) .empty)) (.node 3302829924362 [0] (.node 3302829924353 [1] (.node 3302829875225 [0] .empty .empty) .empty) (.node 3302829948935 [18] (.node 3302829924371 [21] .empty .empty) .empty))) (.node 3302830022672 [21] (.node 3302829998090 [21] (.node 3302829998081 [0] (.node 3302829948953 [21] .empty .empty) .empty) (.node 3302830022663 [0] (.node 3302829998099 [18] .empty .empty) .empty)) (.node 3302897000458 [3] (.node 3302897000449 [75] (.node 3302830022681 [18] .empty .empty) .empty) (.node 3302897025031 [36] (.node 3302897000467 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk67 : LaneHints := (.node 3302897172496 [1] (.node 3302897098768 [1] (.node 3302897074186 [3] (.node 3302897074177 [75] (.node 3302897025049 [4] .empty .empty) .empty) (.node 3302897098759 [73] (.node 3302897074195 [5] .empty .empty) .empty)) (.node 3302897147914 [3] (.node 3302897147905 [36] (.node 3302897098777 [4] .empty .empty) .empty) (.node 3302897172487 [73] (.node 3302897147923 [5] .empty .empty) .empty))) (.node 3303031201808 [0] (.node 3303031177229 [26,55] (.node 3303031177220 [0] (.node 3302897172505 [4] .empty .empty) .empty) (.node 3303031201799 [58] (.node 3303031177238 [4] .empty .empty) .empty)) (.node 3303031218192 [18] (.node 3303031218183 [13] (.node 3303031201817 [4] .empty .empty) .empty) (.node 3303031218201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk68 : LaneHints := .node 3302897025040 [1] residueSplitUniformBenchRoot29R023P05HintChunk66 residueSplitUniformBenchRoot29R023P05HintChunk67
private def residueSplitUniformBenchRoot29R023P05HintChunk69 : LaneHints := .node 3302695780362 [43] residueSplitUniformBenchRoot29R023P05HintChunk65 residueSplitUniformBenchRoot29R023P05HintChunk68
private def residueSplitUniformBenchRoot29R023P05HintChunk70 : LaneHints := (.node 3303031300097 [0] (.node 3303031275527 [4] (.node 3303031250948 [4] (.node 3303031226387 [0] (.node 3303031226378 [4] .empty .empty) .empty) (.node 3303031250966 [26,55] (.node 3303031250957 [0] .empty .empty) .empty)) (.node 3303031291911 [13] (.node 3303031275545 [0] (.node 3303031275536 [69] .empty .empty) .empty) (.node 3303031291929 [1] (.node 3303031291920 [2] .empty .empty) .empty))) (.node 3303031349255 [0] (.node 3303031324676 [26,55] (.node 3303031300115 [4] (.node 3303031300106 [37,26] .empty .empty) .empty) (.node 3303031324694 [0] (.node 3303031324685 [4] .empty .empty) .empty)) (.node 3303031365639 [13] (.node 3303031349273 [61] (.node 3303031349264 [4] .empty .empty) .empty) (.node 3303031365657 [1] (.node 3303031365648 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk71 : LaneHints := (.node 3303232561156 [41] (.node 3303232528385 [1] (.node 3303232503812 [47] (.node 3303031373843 [27] (.node 3303031373834 [0] .empty .empty) .empty) (.node 3303232503830 [5] (.node 3303232503821 [2] .empty .empty) .empty)) (.node 3303232552967 [3] (.node 3303232528403 [2] (.node 3303232528394 [26,55] .empty .empty) .empty) (.node 3303232552985 [47] (.node 3303232552976 [2] .empty .empty) .empty))) (.node 3303232602113 [1] (.node 3303232577540 [2] (.node 3303232561174 [13] (.node 3303232561165 [25] .empty .empty) .empty) (.node 3303232577558 [47] (.node 3303232577549 [5] .empty .empty) .empty)) (.node 3303232626695 [2] (.node 3303232602131 [5] (.node 3303232602122 [2] .empty .empty) .empty) (.node 3303232626704 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk72 : LaneHints := .node 3303031373825 [4] residueSplitUniformBenchRoot29R023P05HintChunk70 residueSplitUniformBenchRoot29R023P05HintChunk71
private def residueSplitUniformBenchRoot29R023P05HintChunk73 : LaneHints := (.node 3303232700441 [2] (.node 3303232651286 [2] (.node 3303232634902 [13] (.node 3303232634893 [41] (.node 3303232634884 [2] .empty .empty) .empty) (.node 3303232651277 [47] (.node 3303232651268 [5] .empty .empty) .empty)) (.node 3303232675859 [27] (.node 3303232675850 [5] (.node 3303232675841 [1] .empty .empty) .empty) (.node 3303232700432 [3] (.node 3303232700423 [47] .empty .empty) .empty))) (.node 3303299612691 [43] (.node 3303232708630 [13] (.node 3303232708621 [2] (.node 3303232708612 [25] .empty .empty) .empty) (.node 3303299612682 [99] (.node 3303299612673 [1] .empty .empty) .empty)) (.node 3303299686419 [27] (.node 3303299686410 [46] (.node 3303299686401 [1] .empty .empty) .empty) (.node 3303299760129 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk74 : LaneHints := (.node 3303433953296 [42] (.node 3303433879568 [0] (.node 3303433830410 [18] (.node 3303433830401 [0] (.node 3303299760147 [46] .empty .empty) .empty) (.node 3303433879559 [58] (.node 3303433830419 [27] .empty .empty) .empty)) (.node 3303433904138 [0] (.node 3303433904129 [1] (.node 3303433879577 [18] .empty .empty) .empty) (.node 3303433953287 [18] (.node 3303433904147 [18] .empty .empty) .empty))) (.node 3303434027024 [18] (.node 3303433977866 [42] (.node 3303433977857 [1] (.node 3303433953305 [0] .empty .empty) .empty) (.node 3303434027015 [0] (.node 3303433977875 [0] .empty .empty) .empty)) (.node 3303500947472 [4] (.node 3303500947463 [61] (.node 3303434027033 [42] .empty .empty) .empty) (.node 3303500947481 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk75 : LaneHints := .node 3303299760138 [43] residueSplitUniformBenchRoot29R023P05HintChunk73 residueSplitUniformBenchRoot29R023P05HintChunk74
private def residueSplitUniformBenchRoot29R023P05HintChunk76 : LaneHints := .node 3303232626713 [3] residueSplitUniformBenchRoot29R023P05HintChunk72 residueSplitUniformBenchRoot29R023P05HintChunk75
private def residueSplitUniformBenchRoot29R023P05HintChunk77 : LaneHints := .node 3303031226369 [1] residueSplitUniformBenchRoot29R023P05HintChunk69 residueSplitUniformBenchRoot29R023P05HintChunk76
private def residueSplitUniformBenchRoot29R023P05HintChunk78 : LaneHints := (.node 3303501119507 [42] (.node 3303501045770 [5] (.node 3303501021191 [36] (.node 3303500972051 [42] (.node 3303500972042 [5] .empty .empty) .empty) (.node 3303501045761 [3] (.node 3303501021200 [4] .empty .empty) .empty)) (.node 3303501094928 [4] (.node 3303501094919 [61] (.node 3303501045779 [36] .empty .empty) .empty) (.node 3303501119498 [5] (.node 3303501119489 [3] .empty .empty) .empty))) (.node 3303635189767 [25] (.node 3303635157014 [78] (.node 3303635157005 [0] (.node 3303635156996 [37,72] .empty .empty) .empty) (.node 3303635181587 [0] (.node 3303635181569 [1] .empty .empty) .empty)) (.node 3303635206151 [4] (.node 3303635189785 [13] (.node 3303635189776 [2] .empty .empty) .empty) (.node 3303635230724 [0] (.node 3303635206160 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk79 : LaneHints := (.node 3303635304470 [0] (.node 3303635263504 [25] (.node 3303635255306 [0] (.node 3303635255297 [1] (.node 3303635230742 [37,78] .empty .empty) .empty) (.node 3303635263495 [18] (.node 3303635255315 [27] .empty .empty) .empty)) (.node 3303635279888 [69] (.node 3303635279879 [0] (.node 3303635263513 [13] .empty .empty) .empty) (.node 3303635304461 [37,72] (.node 3303635279897 [4] .empty .empty) .empty))) (.node 3303635337241 [13] (.node 3303635329043 [27] (.node 3303635329034 [37,72] (.node 3303635329025 [0] .empty .empty) .empty) (.node 3303635337232 [18] (.node 3303635337223 [2] .empty .empty) .empty)) (.node 3303635353625 [0] (.node 3303635353616 [4] (.node 3303635353607 [58] .empty .empty) .empty) (.node 3303836483588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk80 : LaneHints := .node 3303635230733 [73] residueSplitUniformBenchRoot29R023P05HintChunk78 residueSplitUniformBenchRoot29R023P05HintChunk79
private def residueSplitUniformBenchRoot29R023P05HintChunk81 : LaneHints := (.node 3303836557325 [3] (.node 3303836508176 [5] (.node 3303836499981 [13] (.node 3303836499972 [41] (.node 3303836483606 [2] .empty .empty) .empty) (.node 3303836508167 [2] (.node 3303836499990 [2] .empty .empty) .empty)) (.node 3303836532746 [2] (.node 3303836532737 [1] (.node 3303836508185 [63] .empty .empty) .empty) (.node 3303836557316 [2] (.node 3303836532755 [3] .empty .empty) .empty))) (.node 3303836581904 [2] (.node 3303836573709 [13] (.node 3303836573700 [25] (.node 3303836557334 [5] .empty .empty) .empty) (.node 3303836581895 [63] (.node 3303836573718 [41] .empty .empty) .empty)) (.node 3303836606474 [5] (.node 3303836606465 [1] (.node 3303836581913 [5] .empty .empty) .empty) (.node 3303836606483 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk82 : LaneHints := (.node 3303903592449 [1] (.node 3303836655623 [5] (.node 3303836647428 [2] (.node 3303836631062 [3] (.node 3303836631053 [2] .empty .empty) .empty) (.node 3303836647446 [25] (.node 3303836647437 [13] .empty .empty) .empty)) (.node 3303836680193 [1] (.node 3303836655641 [2] (.node 3303836655632 [63] .empty .empty) .empty) (.node 3303836680211 [5] (.node 3303836680202 [3] .empty .empty) .empty))) (.node 3303903739905 [1] (.node 3303903666177 [1] (.node 3303903592467 [46] (.node 3303903592458 [43] .empty .empty) .empty) (.node 3303903666195 [27] (.node 3303903666186 [46] .empty .empty) .empty)) (.node 3304037810177 [1] (.node 3303903739923 [43] (.node 3303903739914 [97] .empty .empty) .empty) (.node 3304037810186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk83 : LaneHints := .node 3303836631044 [5] residueSplitUniformBenchRoot29R023P05HintChunk81 residueSplitUniformBenchRoot29R023P05HintChunk82
private def residueSplitUniformBenchRoot29R023P05HintChunk84 : LaneHints := .node 3303836483597 [5] residueSplitUniformBenchRoot29R023P05HintChunk80 residueSplitUniformBenchRoot29R023P05HintChunk83
private def residueSplitUniformBenchRoot29R023P05HintChunk85 : LaneHints := (.node 3304037957651 [0] (.node 3304037883923 [21] (.node 3304037834777 [3] (.node 3304037834768 [0] (.node 3304037834759 [21] .empty .empty) .empty) (.node 3304037883914 [3] (.node 3304037883905 [0] .empty .empty) .empty)) (.node 3304037908505 [21] (.node 3304037908496 [3] (.node 3304037908487 [0] .empty .empty) .empty) (.node 3304037957642 [21] (.node 3304037957633 [1] .empty .empty) .empty))) (.node 3304104960019 [3] (.node 3304037982233 [0] (.node 3304037982224 [21] (.node 3304037982215 [3] .empty .empty) .empty) (.node 3304104960010 [36] (.node 3304104960001 [5] .empty .empty) .empty)) (.node 3304104984601 [36] (.node 3304104984592 [1] (.node 3304104984583 [4] .empty .empty) .empty) (.node 3304105033738 [42] (.node 3304105033729 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk86 : LaneHints := (.node 4401200693327 [30] (.node 3304105107475 [3] (.node 3304105058329 [61] (.node 3304105058320 [1] (.node 3304105058311 [4] .empty .empty) .empty) (.node 3304105107466 [42] (.node 3304105107457 [5] .empty .empty) .empty)) (.node 3304105132057 [61] (.node 3304105132048 [1] (.node 3304105132039 [4] .empty .empty) .empty) (.node 4401200693300 [14] (.node 4401200693273 [48] .empty .empty) .empty))) (.node 4401200914511 [39] (.node 4401200767055 [28] (.node 4401200767028 [45] (.node 4401200767001 [14] .empty .empty) .empty) (.node 4401200914484 [30] (.node 4401200914457 [48] .empty .empty) .empty)) (.node 4401200988239 [44] (.node 4401200988212 [28] (.node 4401200988185 [14] .empty .empty) .empty) (.node 4401201135641 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk87 : LaneHints := .node 3304105033747 [3] residueSplitUniformBenchRoot29R023P05HintChunk85 residueSplitUniformBenchRoot29R023P05HintChunk86
private def residueSplitUniformBenchRoot29R023P05HintChunk88 : LaneHints := (.node 4401335017524 [53,68] (.node 4401334845489 [7] (.node 4401201209396 [44] (.node 4401201209369 [28] (.node 4401201135695 [39] .empty .empty) .empty) (.node 4401334845462 [50] (.node 4401201209423 [45] .empty .empty) .empty)) (.node 4401334919199 [40] (.node 4401334919172 [17,8,38] (.node 4401334845516 [34] .empty .empty) .empty) (.node 4401335017497 [17,8,67] (.node 4401334919226 [7] .empty .empty) .empty))) (.node 4401335066673 [60] (.node 4401335042085 [14] (.node 4401335042058 [31] (.node 4401335017551 [29] .empty .empty) .empty) (.node 4401335066646 [8,50] (.node 4401335042112 [49] .empty .empty) .empty)) (.node 4401335140383 [17,8,38] (.node 4401335140356 [7] (.node 4401335066700 [34] .empty .empty) .empty) (.node 4401335140410 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk89 : LaneHints := (.node 4401335459865 [53,68] (.node 4401335287830 [7] (.node 4401335263242 [49] (.node 4401335238735 [29] (.node 4401335238708 [17,8,67] .empty .empty) .empty) (.node 4401335263296 [54,70] (.node 4401335263269 [31] .empty .empty) .empty)) (.node 4401335361540 [40] (.node 4401335287884 [34] (.node 4401335287857 [8,60] .empty .empty) .empty) (.node 4401335361594 [17,8,38] (.node 4401335361567 [7] .empty .empty) .empty))) (.node 4403012648985 [14] (.node 4401335484426 [54,70] (.node 4401335459919 [29] (.node 4401335459892 [7] .empty .empty) .empty) (.node 4401335484480 [31] (.node 4401335484453 [14] .empty .empty) .empty)) (.node 4403012722713 [48] (.node 4403012649039 [44] (.node 4403012649012 [28] .empty .empty) .empty) (.node 4403012722740 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk90 : LaneHints := .node 4401335238681 [7] residueSplitUniformBenchRoot29R023P05HintChunk88 residueSplitUniformBenchRoot29R023P05HintChunk89
private def residueSplitUniformBenchRoot29R023P05HintChunk91 : LaneHints := .node 4401201135668 [14] residueSplitUniformBenchRoot29R023P05HintChunk87 residueSplitUniformBenchRoot29R023P05HintChunk90
private def residueSplitUniformBenchRoot29R023P05HintChunk92 : LaneHints := .node 3304037810195 [3] residueSplitUniformBenchRoot29R023P05HintChunk84 residueSplitUniformBenchRoot29R023P05HintChunk91
private def residueSplitUniformBenchRoot29R023P05HintChunk93 : LaneHints := .node 3303500972033 [3] residueSplitUniformBenchRoot29R023P05HintChunk77 residueSplitUniformBenchRoot29R023P05HintChunk92
private def residueSplitUniformBenchRoot29R023P05HintChunk94 : LaneHints := (.node 4403013165135 [40] (.node 4403012943951 [30] (.node 4403012870223 [28] (.node 4403012870196 [45] (.node 4403012870169 [14] .empty .empty) .empty) (.node 4403012943924 [14] (.node 4403012943897 [48] .empty .empty) .empty)) (.node 4403013091407 [45] (.node 4403013091380 [44] (.node 4403013091353 [28] .empty .empty) .empty) (.node 4403013165108 [14] (.node 4403013165081 [30] .empty .empty) .empty))) (.node 4403146809408 [49] (.node 4403146784844 [34] (.node 4403146784817 [60] (.node 4403146784790 [8,50] .empty .empty) .empty) (.node 4403146809381 [14] (.node 4403146809354 [31] .empty .empty) .empty)) (.node 4403146833999 [29] (.node 4403146833972 [67] (.node 4403146833945 [17,8,53] .empty .empty) .empty) (.node 4403146932255 [38] (.node 4403146932228 [17,8,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk95 : LaneHints := (.node 4403147153466 [17,8,39] (.node 4403147030592 [31] (.node 4403147006028 [34] (.node 4403147006001 [7] (.node 4403147005974 [50] .empty .empty) .empty) (.node 4403147030565 [14] (.node 4403147030538 [54,74] .empty .empty) .empty)) (.node 4403147055183 [29] (.node 4403147055156 [7] (.node 4403147055129 [67] .empty .empty) .empty) (.node 4403147153439 [7] (.node 4403147153412 [38,98] .empty .empty) .empty))) (.node 4403147251776 [54,74] (.node 4403147227212 [34] (.node 4403147227185 [8,38] (.node 4403147227158 [7] .empty .empty) .empty) (.node 4403147251749 [31] (.node 4403147251722 [49] .empty .empty) .empty)) (.node 4403147276367 [29] (.node 4403147276340 [17,8,53] (.node 4403147276313 [7] .empty .empty) .empty) (.node 4403147374596 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk96 : LaneHints := .node 4403146932282 [7] residueSplitUniformBenchRoot29R023P05HintChunk94 residueSplitUniformBenchRoot29R023P05HintChunk95
private def residueSplitUniformBenchRoot29R023P05HintChunk97 : LaneHints := (.node 4404824866868 [44] (.node 4404824645684 [28] (.node 4404824571956 [30] (.node 4404824571929 [48] (.node 4403147374650 [38] .empty .empty) .empty) (.node 4404824645657 [14] (.node 4404824571983 [74] .empty .empty) .empty)) (.node 4404824793140 [14] (.node 4404824793113 [30] (.node 4404824645711 [44] .empty .empty) .empty) (.node 4404824866841 [28] (.node 4404824793167 [100] .empty .empty) .empty))) (.node 4404825088052 [45] (.node 4404825014324 [14] (.node 4404825014297 [48] (.node 4404824866895 [45] .empty .empty) .empty) (.node 4404825088025 [14] (.node 4404825014351 [30] .empty .empty) .empty)) (.node 4404958724145 [8,60] (.node 4404958724118 [7] (.node 4404825088079 [28] .empty .empty) .empty) (.node 4404958797828 [39] (.node 4404958724172 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk98 : LaneHints := (.node 4404959019039 [39] (.node 4404958920741 [14] (.node 4404958896180 [7] (.node 4404958896153 [70] (.node 4404958797882 [17,8,40] .empty .empty) .empty) (.node 4404958920714 [53,54] (.node 4404958896207 [29] .empty .empty) .empty)) (.node 4404958945329 [7] (.node 4404958945302 [50] (.node 4404958920768 [31] .empty .empty) .empty) (.node 4404959019012 [17,8,40] (.node 4404958945356 [34] .empty .empty) .empty))) (.node 4404959141925 [14] (.node 4404959117364 [70] (.node 4404959117337 [17,8,68] (.node 4404959019066 [7] .empty .empty) .empty) (.node 4404959141898 [31] (.node 4404959117391 [29] .empty .empty) .empty)) (.node 4404959166513 [38,60] (.node 4404959166486 [8,50] (.node 4404959141952 [49] .empty .empty) .empty) (.node 4404959166540 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk99 : LaneHints := .node 4404958797855 [7] residueSplitUniformBenchRoot29R023P05HintChunk97 residueSplitUniformBenchRoot29R023P05HintChunk98
private def residueSplitUniformBenchRoot29R023P05HintChunk100 : LaneHints := .node 4403147374623 [17,8,39] residueSplitUniformBenchRoot29R023P05HintChunk96 residueSplitUniformBenchRoot29R023P05HintChunk99
private def residueSplitUniformBenchRoot29R023P05HintChunk101 : LaneHints := (.node 4406636601369 [30] (.node 4404959363082 [49] (.node 4404959338521 [7] (.node 4404959240250 [39] (.node 4404959240223 [17,8,40] .empty .empty) .empty) (.node 4404959338575 [29] (.node 4404959338548 [17,8,68] .empty .empty) .empty)) (.node 4406636527641 [28] (.node 4404959363136 [53,54] (.node 4404959363109 [31] .empty .empty) .empty) (.node 4406636527695 [45] (.node 4406636527668 [44] .empty .empty) .empty))) (.node 4406636822553 [48] (.node 4406636748825 [14] (.node 4406636601423 [39] (.node 4406636601396 [14] .empty .empty) .empty) (.node 4406636748879 [44] (.node 4406636748852 [28] .empty .empty) .empty)) (.node 4406636970009 [14] (.node 4406636822607 [39] (.node 4406636822580 [30] .empty .empty) .empty) (.node 4406636970063 [28] (.node 4406636970036 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk102 : LaneHints := (.node 4406770810884 [40] (.node 4406770688010 [54,70] (.node 4406770663446 [50] (.node 4406637043791 [30] (.node 4406637043764 [14] .empty .empty) .empty) (.node 4406770663500 [34] (.node 4406770663473 [7] .empty .empty) .empty)) (.node 4406770712601 [53,68] (.node 4406770688064 [31] (.node 4406770688037 [14] .empty .empty) .empty) (.node 4406770712655 [29] (.node 4406770712628 [7] .empty .empty) .empty))) (.node 4406770909194 [49] (.node 4406770884630 [7] (.node 4406770810938 [17,8,38] (.node 4406770810911 [7] .empty .empty) .empty) (.node 4406770884684 [34] (.node 4406770884657 [8,60] .empty .empty) .empty)) (.node 4406770933785 [7] (.node 4406770909248 [54,70] (.node 4406770909221 [31] .empty .empty) .empty) (.node 4406770933812 [17,8,67] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk103 : LaneHints := .node 4406637043737 [48] residueSplitUniformBenchRoot29R023P05HintChunk101 residueSplitUniformBenchRoot29R023P05HintChunk102
private def residueSplitUniformBenchRoot29R023P05HintChunk104 : LaneHints := (.node 4406771155023 [29] (.node 4406771105868 [34] (.node 4406771032122 [40] (.node 4406771032095 [17,8,38] (.node 4406771032068 [7] .empty .empty) .empty) (.node 4406771105841 [60] (.node 4406771105814 [8,50] .empty .empty) .empty)) (.node 4406771130432 [49] (.node 4406771130405 [14] (.node 4406771130378 [31] .empty .empty) .empty) (.node 4406771154996 [53,68] (.node 4406771154969 [17,8,67] .empty .empty) .empty))) (.node 4408448450639 [40] (.node 4406771253306 [7] (.node 4406771253279 [40] (.node 4406771253252 [17,8,38] .empty .empty) .empty) (.node 4408448450612 [14] (.node 4408448450585 [30] .empty .empty) .empty)) (.node 4408448524367 [45] (.node 4408448524340 [44] (.node 4408448524313 [28] .empty .empty) .empty) (.node 4408448671769 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk105 : LaneHints := (.node 4408582602801 [60] (.node 4408448892980 [30] (.node 4408448745524 [45] (.node 4408448745497 [14] (.node 4408448671823 [30] .empty .empty) .empty) (.node 4408448892953 [48] (.node 4408448745551 [28] .empty .empty) .empty)) (.node 4408448966708 [28] (.node 4408448966681 [14] (.node 4408448893007 [40] .empty .empty) .empty) (.node 4408582602774 [8,50] (.node 4408448966735 [44] .empty .empty) .empty))) (.node 4408582774836 [17,8,53] (.node 4408582676511 [17,8,39] (.node 4408582676484 [7] (.node 4408582602828 [34] .empty .empty) .empty) (.node 4408582774809 [7] (.node 4408582676538 [38] .empty .empty) .empty)) (.node 4408582799397 [31] (.node 4408582799370 [49] (.node 4408582774863 [29] .empty .empty) .empty) (.node 4408582799424 [54,74] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk106 : LaneHints := .node 4408448671796 [14] residueSplitUniformBenchRoot29R023P05HintChunk104 residueSplitUniformBenchRoot29R023P05HintChunk105
private def residueSplitUniformBenchRoot29R023P05HintChunk107 : LaneHints := .node 4406770933839 [29] residueSplitUniformBenchRoot29R023P05HintChunk103 residueSplitUniformBenchRoot29R023P05HintChunk106
private def residueSplitUniformBenchRoot29R023P05HintChunk108 : LaneHints := .node 4404959240196 [7] residueSplitUniformBenchRoot29R023P05HintChunk100 residueSplitUniformBenchRoot29R023P05HintChunk107
private def residueSplitUniformBenchRoot29R023P05HintChunk109 : LaneHints := (.node 4408583045142 [50] (.node 4408582995993 [67] (.node 4408582897668 [38,98] (.node 4408582824012 [34] (.node 4408582823985 [8,38] .empty .empty) .empty) (.node 4408582897722 [17,8,39] (.node 4408582897695 [7] .empty .empty) .empty)) (.node 4408583020554 [54,74] (.node 4408582996047 [29] (.node 4408582996020 [7] .empty .empty) .empty) (.node 4408583020608 [31] (.node 4408583020581 [14] .empty .empty) .empty))) (.node 4408583217177 [17,8,53] (.node 4408583118852 [17,8,39] (.node 4408583045196 [34] (.node 4408583045169 [7] .empty .empty) .empty) (.node 4408583118906 [7] (.node 4408583118879 [38] .empty .empty) .empty)) (.node 4408583241738 [31] (.node 4408583217231 [29] (.node 4408583217204 [67] .empty .empty) .empty) (.node 4408583241792 [49] (.node 4408583241765 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk110 : LaneHints := (.node 4410260848665 [14] (.node 4410260627481 [28] (.node 4410260480025 [48] (.node 4410260406351 [28] (.node 4410260406324 [45] .empty .empty) .empty) (.node 4410260480079 [30] (.node 4410260480052 [14] .empty .empty) .empty)) (.node 4410260701209 [30] (.node 4410260627535 [45] (.node 4410260627508 [44] .empty .empty) .empty) (.node 4410260701263 [100] (.node 4410260701236 [14] .empty .empty) .empty))) (.node 4410394542102 [7] (.node 4410260922393 [48] (.node 4410260848719 [44] (.node 4410260848692 [28] .empty .empty) .empty) (.node 4410260922447 [74] (.node 4410260922420 [30] .empty .empty) .empty)) (.node 4410394566666 [49] (.node 4410394542156 [34] (.node 4410394542129 [8,60] .empty .empty) .empty) (.node 4410394566693 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk111 : LaneHints := .node 4410260406297 [14] residueSplitUniformBenchRoot29R023P05HintChunk109 residueSplitUniformBenchRoot29R023P05HintChunk110
private def residueSplitUniformBenchRoot29R023P05HintChunk112 : LaneHints := (.node 4410394787904 [49] (.node 4410394689594 [39] (.node 4410394591311 [29] (.node 4410394591284 [17,8,68] (.node 4410394591257 [7] .empty .empty) .empty) (.node 4410394689567 [17,8,40] (.node 4410394689540 [7] .empty .empty) .empty)) (.node 4410394763340 [34] (.node 4410394763313 [38,60] (.node 4410394763286 [8,50] .empty .empty) .empty) (.node 4410394787877 [14] (.node 4410394787850 [31] .empty .empty) .empty))) (.node 4410394910778 [7] (.node 4410394812495 [29] (.node 4410394812468 [70] (.node 4410394812441 [17,8,68] .empty .empty) .empty) (.node 4410394910751 [39] (.node 4410394910724 [17,8,40] .empty .empty) .empty)) (.node 4410394984524 [34] (.node 4410394984497 [7] (.node 4410394984470 [50] .empty .empty) .empty) (.node 4410395009034 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk113 : LaneHints := (.node 5502659002507 [24] (.node 4410395131935 [7] (.node 4410395033652 [7] (.node 4410395033625 [70] (.node 4410395009088 [31] .empty .empty) .empty) (.node 4410395131908 [39] (.node 4410395033679 [29] .empty .empty) .empty)) (.node 5502658560112 [22] (.node 5502658560031 [23] (.node 4410395131962 [17,8,40] .empty .empty) .empty) (.node 5502659002426 [22] (.node 5502658560193 [11] .empty .empty) .empty))) (.node 5502659666059 [11] (.node 5502659223664 [11] (.node 5502659223583 [22] (.node 5502659002588 [11] .empty .empty) .empty) (.node 5502659665978 [24] (.node 5502659223745 [23] .empty .empty) .empty)) (.node 5502659887216 [23] (.node 5502659887135 [11] (.node 5502659666140 [22] .empty .empty) .empty) (.node 5502659887297 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk114 : LaneHints := .node 4410395009061 [14] residueSplitUniformBenchRoot29R023P05HintChunk112 residueSplitUniformBenchRoot29R023P05HintChunk113
private def residueSplitUniformBenchRoot29R023P05HintChunk115 : LaneHints := .node 4410394566720 [53,54] residueSplitUniformBenchRoot29R023P05HintChunk111 residueSplitUniformBenchRoot29R023P05HintChunk114
private def residueSplitUniformBenchRoot29R023P05HintChunk116 : LaneHints := (.node 5508095410207 [11] (.node 5508094746655 [22] (.node 5508094304314 [24] (.node 5502660329692 [24] (.node 5502660329611 [22] .empty .empty) .empty) (.node 5508094304476 [11] (.node 5508094304395 [23] .empty .empty) .empty)) (.node 5508094967866 [11] (.node 5508094746817 [11] (.node 5508094746736 [24] .empty .empty) .empty) (.node 5508094968028 [23] (.node 5508094967947 [24] .empty .empty) .empty))) (.node 5508096073759 [24] (.node 5508095631418 [23] (.node 5508095410369 [24] (.node 5508095410288 [22] .empty .empty) .empty) (.node 5508095631580 [24] (.node 5508095631499 [11] .empty .empty) .empty)) (.node 5513530195999 [11] (.node 5508096073921 [22] (.node 5508096073840 [11] .empty .empty) .empty) (.node 5513530196161 [23] (.node 5513530196080 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk117 : LaneHints := (.node 5513531965498 [22] (.node 5513531301946 [23] (.node 5513530859551 [24] (.node 5513530638556 [22] (.node 5513530638475 [23] .empty .empty) .empty) (.node 5513530859713 [11] (.node 5513530859632 [23] .empty .empty) .empty)) (.node 5513531523103 [23] (.node 5513531302108 [11] (.node 5513531302027 [22] .empty .empty) .empty) (.node 5513531523265 [24] (.node 5513531523184 [11] .empty .empty) .empty))) (.node 5518966382623 [11] (.node 5518965940282 [11] (.node 5513531965660 [23] (.node 5513531965579 [11] .empty .empty) .empty) (.node 5518965940444 [24] (.node 5518965940363 [22] .empty .empty) .empty)) (.node 5518966603834 [24] (.node 5518966382785 [22] (.node 5518966382704 [23] .empty .empty) .empty) (.node 5518966603915 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk118 : LaneHints := .node 5513530638394 [11] residueSplitUniformBenchRoot29R023P05HintChunk116 residueSplitUniformBenchRoot29R023P05HintChunk117
private def residueSplitUniformBenchRoot29R023P05HintChunk119 : LaneHints := (.node 5524401832129 [22] (.node 5518967267548 [11] (.node 5518967046337 [23] (.node 5518967046256 [11] (.node 5518967046175 [22] .empty .empty) .empty) (.node 5518967267467 [24] (.node 5518967267386 [22] .empty .empty) .empty)) (.node 5518967709889 [11] (.node 5518967709808 [22] (.node 5518967709727 [23] .empty .empty) .empty) (.node 5524401832048 [11] (.node 5524401831967 [24] .empty .empty) .empty))) (.node 5524402495681 [24] (.node 5524402274524 [24] (.node 5524402274443 [11] (.node 5524402274362 [23] .empty .empty) .empty) (.node 5524402495600 [22] (.node 5524402495519 [11] .empty .empty) .empty)) (.node 5524402938076 [23] (.node 5524402937995 [24] (.node 5524402937914 [11] .empty .empty) .empty) (.node 5524403159071 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk120 : LaneHints := (.node 5529838239883 [22] (.node 5529837576331 [11] (.node 5524403601547 [23] (.node 5524403601466 [24] (.node 5524403159233 [11] .empty .empty) .empty) (.node 5529837576250 [22] (.node 5524403601628 [11] .empty .empty) .empty)) (.node 5529838018672 [11] (.node 5529838018591 [23] (.node 5529837576412 [23] .empty .empty) .empty) (.node 5529838239802 [23] (.node 5529838018753 [24] .empty .empty) .empty))) (.node 5529838903435 [23] (.node 5529838682224 [23] (.node 5529838682143 [24] (.node 5529838239964 [11] .empty .empty) .empty) (.node 5529838903354 [11] (.node 5529838682305 [11] .empty .empty) .empty)) (.node 5529839345776 [24] (.node 5529839345695 [11] (.node 5529838903516 [22] .empty .empty) .empty) (.node 5529839345857 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P05HintChunk121 : LaneHints := .node 5524403159152 [24] residueSplitUniformBenchRoot29R023P05HintChunk119 residueSplitUniformBenchRoot29R023P05HintChunk120
private def residueSplitUniformBenchRoot29R023P05HintChunk122 : LaneHints := .node 5518966603996 [22] residueSplitUniformBenchRoot29R023P05HintChunk118 residueSplitUniformBenchRoot29R023P05HintChunk121
private def residueSplitUniformBenchRoot29R023P05HintChunk123 : LaneHints := .node 5502660329530 [11] residueSplitUniformBenchRoot29R023P05HintChunk115 residueSplitUniformBenchRoot29R023P05HintChunk122
private def residueSplitUniformBenchRoot29R023P05HintChunk124 : LaneHints := .node 4408582823958 [7] residueSplitUniformBenchRoot29R023P05HintChunk108 residueSplitUniformBenchRoot29R023P05HintChunk123
private def residueSplitUniformBenchRoot29R023P05HintChunk125 : LaneHints := .node 4403012722767 [40] residueSplitUniformBenchRoot29R023P05HintChunk93 residueSplitUniformBenchRoot29R023P05HintChunk124
private def residueSplitUniformBenchRoot29R023P05HintChunk126 : LaneHints := .node 3302427377689 [1] residueSplitUniformBenchRoot29R023P05HintChunk62 residueSplitUniformBenchRoot29R023P05HintChunk125
def residueSplitUniformBenchRoot29R023P05Hints : LaneHints := residueSplitUniformBenchRoot29R023P05HintChunk126
theorem residueSplitUniformBenchRoot29R023P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P05Atoms residueSplitUniformBenchRoot29R023P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R023P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P05Atoms residueSplitUniformBenchRoot29R023P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R023P01Shot36,residueSplitUniformBenchRoot29R023P02Shot12,residueSplitUniformBenchRoot29R023P02Shot23,residueSplitUniformBenchRoot29R023P02Shot24,residueSplitUniformBenchRoot29R023P02Shot22,residueSplitUniformBenchRoot29R023P01Shot1,residueSplitUniformBenchRoot29R023P01Shot22,residueSplitUniformBenchRoot29R023P01Shot34,residueSplitUniformBenchRoot29R023P01Shot35,residueSplitUniformBenchRoot29R023P01Shot13,residueSplitUniformBenchRoot29R023P01Shot26,residueSplitUniformBenchRoot29R023P01Shot23,residueSplitUniformBenchRoot29R023P03Shot24,residueSplitUniformBenchRoot29R023P01Shot14,residueSplitUniformBenchRoot29R023P01Shot18,residueSplitUniformBenchRoot29R023P03Shot14,residueSplitUniformBenchRoot29R023P01Shot32,residueSplitUniformBenchRoot29R023P01Shot62,residueSplitUniformBenchRoot29R023P01Shot48,residueSplitUniformBenchRoot29R023P01Shot29,residueSplitUniformBenchRoot29R023P01Shot54,residueSplitUniformBenchRoot29R023P05Shot47,residueSplitUniformBenchRoot29R023P01Shot108,residueSplitUniformBenchRoot29R023P01Shot51,residueSplitUniformBenchRoot29R023P01Shot52,residueSplitUniformBenchRoot29R023P01Shot68,residueSplitUniformBenchRoot29R023P03Shot47,residueSplitUniformBenchRoot29R023P03Shot51,residueSplitUniformBenchRoot29R023P02Shot21,residueSplitUniformBenchRoot29R023P03Shot39,residueSplitUniformBenchRoot29R023P06Shot43,residueSplitUniformBenchRoot29R023P03Shot46,residueSplitUniformBenchRoot29R023P01Shot104,residueSplitUniformBenchRoot29R023P03Shot56,residueSplitUniformBenchRoot29R023P05Shot91,residueSplitUniformBenchRoot29R023P01Shot132,residueSplitUniformBenchRoot29R023P01Shot49,residueSplitUniformBenchRoot29R023P03Shot41,residueSplitUniformBenchRoot29R023P03Shot43,residueSplitUniformBenchRoot29R023P01Shot102,residueSplitUniformBenchRoot29R023P01Shot107,residueSplitUniformBenchRoot29R023P01Shot119,residueSplitUniformBenchRoot29R023P03Shot61,residueSplitUniformBenchRoot29R023P03Shot65,residueSplitUniformBenchRoot29R023P01Shot0,residueSplitUniformBenchRoot29R023P01Shot5,residueSplitUniformBenchRoot29R023P01Shot12,residueSplitUniformBenchRoot29R023P01Shot16,residueSplitUniformBenchRoot29R023P01Shot19,residueSplitUniformBenchRoot29R023P01Shot21,residueSplitUniformBenchRoot29R023P01Shot46,residueSplitUniformBenchRoot29R023P01Shot47,residueSplitUniformBenchRoot29R023P05Shot52,residueSplitUniformBenchRoot29R023P01Shot73,residueSplitUniformBenchRoot29R023P01Shot76,residueSplitUniformBenchRoot29R023P01Shot87,residueSplitUniformBenchRoot29R023P01Shot88,residueSplitUniformBenchRoot29R023P01Shot90,residueSplitUniformBenchRoot29R023P01Shot91,residueSplitUniformBenchRoot29R023P03Shot58,residueSplitUniformBenchRoot29R023P06Shot58,residueSplitUniformBenchRoot29R023P01Shot135,residueSplitUniformBenchRoot29R023P03Shot64]
def residueSplitUniformBenchRoot29R023P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨8,3,256,27,(59),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R023P06Same : residueSplitUniformBenchRoot29R023P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R023P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R023P06HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901888 [15] (.node 1101524893696 [15] (.node 2080374784 [44,45,46,47,48,49,53,54,55,56,57,58] (.node 2013265920 [44,45,46,47,48,49,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [39,40] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [16] (.node 1101524901889 [39,40] .empty .empty) .empty) (.node 1101524910082 [28] (.node 1101524910081 [16] .empty .empty) .empty))) (.node 1101592018946 [16] (.node 1101592010753 [16] (.node 1101592010752 [15] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592018944 [15] (.node 1101592010754 [28] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [43] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119617 [43] (.node 1101659119616 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk1 : LaneHints := (.node 1101726236674 [16] (.node 1101726220290 [16] (.node 1101659127810 [28] (.node 1101659127809 [16] (.node 1101659127808 [15] .empty .empty) .empty) (.node 1101726220289 [39,40] (.node 1101726220288 [15] .empty .empty) .empty)) (.node 1101726228482 [28] (.node 1101726228481 [16] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236673 [39,40] (.node 1101726236672 [15] .empty .empty) .empty))) (.node 1101793345537 [16] (.node 1101793337344 [15] (.node 1101793329154 [16] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793345536 [15] (.node 1101793337346 [16] .empty .empty) .empty)) (.node 1101860438017 [43] (.node 1101860438016 [15] (.node 1101793345538 [28] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk2 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot29R023P06HintChunk0 residueSplitUniformBenchRoot29R023P06HintChunk1
private def residueSplitUniformBenchRoot29R023P06HintChunk3 : LaneHints := (.node 2201036546049 [4] (.node 2201036521473 [9] (.node 1101860454400 [15] (.node 1101860446210 [28] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [43] .empty .empty) .empty)) (.node 2201036529665 [8] (.node 2201036521479 [2] (.node 2201036521476 [4] .empty .empty) .empty) (.node 2201036529671 [25] (.node 2201036529668 [7] .empty .empty) .empty))) (.node 2201036570625 [2] (.node 2201036554241 [8] (.node 2201036546055 [9] (.node 2201036546052 [2] .empty .empty) .empty) (.node 2201036554247 [2] (.node 2201036554244 [7] .empty .empty) .empty)) (.node 2201036578817 [8] (.node 2201036570631 [4] (.node 2201036570628 [9] .empty .empty) .empty) (.node 2201036578823 [0] (.node 2201036578820 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk4 : LaneHints := (.node 2201103679489 [29,30] (.node 2201103654913 [5] (.node 2201103646721 [9] (.node 2201103630343 [5] (.node 2201103630340 [29,30] .empty .empty) .empty) (.node 2201103646727 [5] (.node 2201103646724 [4] .empty .empty) .empty)) (.node 2201103671297 [9] (.node 2201103654919 [29,37,30,38] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103671303 [26,27,60] (.node 2201103671300 [5] .empty .empty) .empty))) (.node 2201170739201 [7] (.node 2201103695873 [5] (.node 2201103679495 [2] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103695879 [4] (.node 2201103695876 [52] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201170739207 [8] (.node 2201170739204 [0] .empty .empty) .empty) (.node 2201170747396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk5 : LaneHints := .node 2201103630337 [2] residueSplitUniformBenchRoot29R023P06HintChunk3 residueSplitUniformBenchRoot29R023P06HintChunk4
private def residueSplitUniformBenchRoot29R023P06HintChunk6 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot29R023P06HintChunk2 residueSplitUniformBenchRoot29R023P06HintChunk5
private def residueSplitUniformBenchRoot29R023P06HintChunk7 : LaneHints := (.node 2201170796551 [0] (.node 2201170771975 [4] (.node 2201170763783 [7] (.node 2201170763780 [8] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170771972 [0] (.node 2201170771969 [2] .empty .empty) .empty)) (.node 2201170788359 [0] (.node 2201170788356 [7] (.node 2201170788353 [8] .empty .empty) .empty) (.node 2201170796548 [2] (.node 2201170796545 [4] .empty .empty) .empty))) (.node 2201237864455 [8] (.node 2201237848071 [9] (.node 2201237848068 [4] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237864452 [51] (.node 2201237864449 [7] .empty .empty) .empty)) (.node 2201237872647 [4] (.node 2201237872644 [0] (.node 2201237872641 [9] .empty .empty) .empty) (.node 2201237889028 [0] (.node 2201237889025 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk8 : LaneHints := (.node 2201304965127 [9] (.node 2201237913607 [8] (.node 2201237897223 [0] (.node 2201237897220 [9] (.node 2201237897217 [4] .empty .empty) .empty) (.node 2201237913604 [2] (.node 2201237913601 [7] .empty .empty) .empty)) (.node 2201304956935 [0] (.node 2201304956932 [26,27] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304965124 [5] (.node 2201304965121 [0] .empty .empty) .empty))) (.node 2201304989703 [5] (.node 2201304981511 [5] (.node 2201304981508 [0] (.node 2201304981505 [37,38,26,27] .empty .empty) .empty) (.node 2201304989700 [0] (.node 2201304989697 [4] .empty .empty) .empty)) (.node 2201305006087 [26,27] (.node 2201305006084 [5] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk9 : LaneHints := .node 2201237889031 [8] residueSplitUniformBenchRoot29R023P06HintChunk7 residueSplitUniformBenchRoot29R023P06HintChunk8
private def residueSplitUniformBenchRoot29R023P06HintChunk10 : LaneHints := (.node 2201372106756 [0] (.node 2201372082180 [2] (.node 2201372065796 [8] (.node 2201372065793 [4] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201372082177 [4] (.node 2201372065799 [7] .empty .empty) .empty)) (.node 2201372090372 [4] (.node 2201372090369 [7] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372106753 [2] (.node 2201372090375 [8] .empty .empty) .empty))) (.node 2201372131332 [4] (.node 2201372114948 [7] (.node 2201372114945 [8] (.node 2201372106759 [4] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372114951 [4] .empty .empty) .empty)) (.node 2201439174660 [9] (.node 2201439174657 [0] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439182849 [0] (.node 2201439174663 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk11 : LaneHints := (.node 2201439232004 [8] (.node 2201439207428 [8] (.node 2201439199236 [2] (.node 2201439199233 [9] (.node 2201439182855 [7] .empty .empty) .empty) (.node 2201439207425 [50] (.node 2201439199239 [0] .empty .empty) .empty)) (.node 2201439223812 [0] (.node 2201439223809 [2] (.node 2201439207431 [7] .empty .empty) .empty) (.node 2201439232001 [2] (.node 2201439223815 [9] .empty .empty) .empty))) (.node 2201506299908 [5] (.node 2201506283524 [5] (.node 2201506283521 [2] (.node 2201439232007 [7] .empty .empty) .empty) (.node 2201506299905 [36] (.node 2201506283527 [0] .empty .empty) .empty)) (.node 2201506308100 [2] (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk12 : LaneHints := .node 2201439182852 [8] residueSplitUniformBenchRoot29R023P06HintChunk10 residueSplitUniformBenchRoot29R023P06HintChunk11
private def residueSplitUniformBenchRoot29R023P06HintChunk13 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot29R023P06HintChunk9 residueSplitUniformBenchRoot29R023P06HintChunk12
private def residueSplitUniformBenchRoot29R023P06HintChunk14 : LaneHints := .node 2201170747399 [2] residueSplitUniformBenchRoot29R023P06HintChunk6 residueSplitUniformBenchRoot29R023P06HintChunk13
private def residueSplitUniformBenchRoot29R023P06HintChunk15 : LaneHints := (.node 2201573400577 [0] (.node 2201506349057 [0] (.node 2201506332673 [5] (.node 2201506324487 [36] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332679 [2] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201573392385 [8] (.node 2201506349063 [5] (.node 2201506349060 [9] .empty .empty) .empty) (.node 2201573392391 [25] (.node 2201573392388 [7] .empty .empty) .empty))) (.node 2201573425153 [2] (.node 2201573416961 [7] (.node 2201573400583 [2] (.node 2201573400580 [4] .empty .empty) .empty) (.node 2201573416967 [8] (.node 2201573416964 [25] .empty .empty) .empty)) (.node 2201573441537 [25] (.node 2201573425159 [4] (.node 2201573425156 [0] .empty .empty) .empty) (.node 2201573441543 [7] (.node 2201573441540 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk16 : LaneHints := (.node 2201640542209 [8] (.node 2201640517633 [8] (.node 2201640501249 [9] (.node 2201573449735 [0] (.node 2201573449732 [2] .empty .empty) .empty) (.node 2201640501255 [2] (.node 2201640501252 [4] .empty .empty) .empty)) (.node 2201640525825 [2] (.node 2201640517639 [0] (.node 2201640517636 [7] .empty .empty) .empty) (.node 2201640525831 [4] (.node 2201640525828 [9] .empty .empty) .empty))) (.node 2201640566785 [8] (.node 2201640550401 [4] (.node 2201640542215 [2] (.node 2201640542212 [7] .empty .empty) .empty) (.node 2201640550407 [9] (.node 2201640550404 [2] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201640566791 [25] (.node 2201640566788 [7] .empty .empty) .empty) (.node 2201707610116 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk17 : LaneHints := .node 2201573449729 [4] residueSplitUniformBenchRoot29R023P06HintChunk15 residueSplitUniformBenchRoot29R023P06HintChunk16
private def residueSplitUniformBenchRoot29R023P06HintChunk18 : LaneHints := (.node 2201707659271 [29,37,30,38] (.node 2201707634695 [2] (.node 2201707618311 [4] (.node 2201707618308 [52] (.node 2201707618305 [5] .empty .empty) .empty) (.node 2201707634692 [5] (.node 2201707634689 [29,30] .empty .empty) .empty)) (.node 2201707642887 [26,27,60] (.node 2201707642884 [5] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707659268 [2] (.node 2201707659265 [5] .empty .empty) .empty))) (.node 2201774718983 [8] (.node 2201707667463 [5] (.node 2201707667460 [4] (.node 2201707667457 [9] .empty .empty) .empty) (.node 2201774718980 [0] (.node 2201774718977 [7] .empty .empty) .empty)) (.node 2201774735367 [0] (.node 2201774735364 [2] (.node 2201774735361 [4] .empty .empty) .empty) (.node 2201774743556 [7] (.node 2201774743553 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk19 : LaneHints := (.node 2201841827847 [9] (.node 2201774768135 [7] (.node 2201774759943 [4] (.node 2201774759940 [0] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774768132 [8] (.node 2201774768129 [0] .empty .empty) .empty)) (.node 2201774784519 [2] (.node 2201774784516 [4] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841827844 [4] (.node 2201841827841 [0] .empty .empty) .empty))) (.node 2201841852423 [0] (.node 2201841836039 [8] (.node 2201841836036 [2] (.node 2201841836033 [7] .empty .empty) .empty) (.node 2201841852420 [9] (.node 2201841852417 [4] .empty .empty) .empty)) (.node 2201841860615 [8] (.node 2201841860612 [0] (.node 2201841860609 [7] .empty .empty) .empty) (.node 2201841876993 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk20 : LaneHints := .node 2201774743559 [0] residueSplitUniformBenchRoot29R023P06HintChunk18 residueSplitUniformBenchRoot29R023P06HintChunk19
private def residueSplitUniformBenchRoot29R023P06HintChunk21 : LaneHints := .node 2201707610119 [5] residueSplitUniformBenchRoot29R023P06HintChunk17 residueSplitUniformBenchRoot29R023P06HintChunk20
private def residueSplitUniformBenchRoot29R023P06HintChunk22 : LaneHints := (.node 2201908961284 [5] (.node 2201908936708 [26,27] (.node 2201841885188 [51] (.node 2201841885185 [7] (.node 2201841876999 [4] .empty .empty) .empty) (.node 2201908936705 [5] (.node 2201841885191 [8] .empty .empty) .empty)) (.node 2201908953092 [4] (.node 2201908953089 [5] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908961281 [0] (.node 2201908953095 [9] .empty .empty) .empty))) (.node 2201908985860 [0] (.node 2201908977668 [0] (.node 2201908977665 [4] (.node 2201908961287 [26,27] .empty .empty) .empty) (.node 2201908985857 [37,38,26,27] (.node 2201908977671 [5] .empty .empty) .empty)) (.node 2201909002244 [5] (.node 2201909002241 [0] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201976045569 [4] (.node 2201909002247 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk23 : LaneHints := (.node 2201976094724 [4] (.node 2201976070148 [7] (.node 2201976053764 [4] (.node 2201976053761 [0] (.node 2201976045575 [7] .empty .empty) .empty) (.node 2201976070145 [8] (.node 2201976053767 [2] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [2] (.node 2201976070151 [4] .empty .empty) .empty) (.node 2201976094721 [7] (.node 2201976078343 [4] .empty .empty) .empty))) (.node 2202043154436 [9] (.node 2201976102916 [2] (.node 2201976102913 [4] (.node 2201976094727 [8] .empty .empty) .empty) (.node 2202043154433 [0] (.node 2201976102919 [0] .empty .empty) .empty)) (.node 2202043170820 [8] (.node 2202043170817 [2] (.node 2202043154439 [2] .empty .empty) .empty) (.node 2202043170823 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk24 : LaneHints := .node 2201976045572 [8] residueSplitUniformBenchRoot29R023P06HintChunk22 residueSplitUniformBenchRoot29R023P06HintChunk23
private def residueSplitUniformBenchRoot29R023P06HintChunk25 : LaneHints := (.node 2202110263297 [2] (.node 2202043203585 [9] (.node 2202043195393 [50] (.node 2202043179015 [9] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043195399 [7] (.node 2202043195396 [8] .empty .empty) .empty)) (.node 2202043219969 [0] (.node 2202043203591 [0] (.node 2202043203588 [2] .empty .empty) .empty) (.node 2202043219975 [7] (.node 2202043219972 [8] .empty .empty) .empty))) (.node 2202110287873 [5] (.node 2202110271489 [0] (.node 2202110263303 [0] (.node 2202110263300 [5] .empty .empty) .empty) (.node 2202110271495 [5] (.node 2202110271492 [9] .empty .empty) .empty)) (.node 2202110296065 [5] (.node 2202110287879 [2] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296071 [36] (.node 2202110296068 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk26 : LaneHints := (.node 2202177396737 [25] (.node 2202177372161 [8] (.node 2202110320641 [36] (.node 2202110312455 [5] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320644 [5] .empty .empty) .empty)) (.node 2202177388545 [4] (.node 2202177372167 [25] (.node 2202177372164 [7] .empty .empty) .empty) (.node 2202177388551 [0] (.node 2202177388548 [2] .empty .empty) .empty))) (.node 2202177421313 [7] (.node 2202177413121 [2] (.node 2202177396743 [7] (.node 2202177396740 [8] .empty .empty) .empty) (.node 2202177413127 [4] (.node 2202177413124 [0] .empty .empty) .empty)) (.node 2202177437697 [0] (.node 2202177421319 [8] (.node 2202177421316 [25] .empty .empty) .empty) (.node 2202177437700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk27 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot29R023P06HintChunk25 residueSplitUniformBenchRoot29R023P06HintChunk26
private def residueSplitUniformBenchRoot29R023P06HintChunk28 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot29R023P06HintChunk24 residueSplitUniformBenchRoot29R023P06HintChunk27
private def residueSplitUniformBenchRoot29R023P06HintChunk29 : LaneHints := .node 2201841876996 [0] residueSplitUniformBenchRoot29R023P06HintChunk21 residueSplitUniformBenchRoot29R023P06HintChunk28
private def residueSplitUniformBenchRoot29R023P06HintChunk30 : LaneHints := .node 2201506324481 [5] residueSplitUniformBenchRoot29R023P06HintChunk14 residueSplitUniformBenchRoot29R023P06HintChunk29
private def residueSplitUniformBenchRoot29R023P06HintChunk31 : LaneHints := (.node 3300615381011 [6] (.node 3300615307283 [11] (.node 3300615258134 [6] (.node 3300615258125 [41] (.node 3300615258116 [11] .empty .empty) .empty) (.node 3300615307274 [6] (.node 3300615307265 [10] .empty .empty) .empty)) (.node 3300615331862 [32] (.node 3300615331853 [11] (.node 3300615331844 [6] .empty .empty) .empty) (.node 3300615381002 [3] (.node 3300615380993 [11] .empty .empty) .empty))) (.node 3300615454739 [3] (.node 3300615405590 [11] (.node 3300615405581 [6] (.node 3300615405572 [41] .empty .empty) .empty) (.node 3300615454730 [11] (.node 3300615454721 [6] .empty .empty) .empty)) (.node 3300816584726 [12] (.node 3300816584717 [3] (.node 3300816584708 [1] .empty .empty) .empty) (.node 3300816609290 [1] (.node 3300816609281 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk32 : LaneHints := (.node 3300816707609 [1] (.node 3300816658454 [1] (.node 3300816633881 [18] (.node 3300816633872 [12] (.node 3300816633863 [1] .empty .empty) .empty) (.node 3300816658445 [12] (.node 3300816658436 [3] .empty .empty) .empty)) (.node 3300816683027 [3] (.node 3300816683018 [24] (.node 3300816683009 [10] .empty .empty) .empty) (.node 3300816707600 [18] (.node 3300816707591 [12] .empty .empty) .empty))) (.node 3300816756755 [1] (.node 3300816732182 [3] (.node 3300816732173 [1] (.node 3300816732164 [12] .empty .empty) .empty) (.node 3300816756746 [3] (.node 3300816756737 [10] .empty .empty) .empty)) (.node 3300816781337 [12] (.node 3300816781328 [1] (.node 3300816781319 [18] .empty .empty) .empty) (.node 3301219237892 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk33 : LaneHints := .node 3300816609299 [23] residueSplitUniformBenchRoot29R023P06HintChunk31 residueSplitUniformBenchRoot29R023P06HintChunk32
private def residueSplitUniformBenchRoot29R023P06HintChunk34 : LaneHints := (.node 3301219385357 [6] (.node 3301219311629 [11] (.node 3301219262474 [6] (.node 3301219262465 [11] (.node 3301219237910 [11] .empty .empty) .empty) (.node 3301219311620 [42] (.node 3301219262483 [3] .empty .empty) .empty)) (.node 3301219336202 [3] (.node 3301219336193 [6] (.node 3301219311638 [6] .empty .empty) .empty) (.node 3301219385348 [11] (.node 3301219336211 [11] .empty .empty) .empty))) (.node 3301420564493 [1] (.node 3301219409930 [11] (.node 3301219409921 [10] (.node 3301219385366 [32] .empty .empty) .empty) (.node 3301420564484 [20] (.node 3301219409939 [6] .empty .empty) .empty)) (.node 3301420589072 [3] (.node 3301420589063 [20] (.node 3301420564502 [18] .empty .empty) .empty) (.node 3301420613633 [10] (.node 3301420589081 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk35 : LaneHints := (.node 3301420711949 [18] (.node 3301420662800 [20] (.node 3301420638221 [20] (.node 3301420638212 [18] (.node 3301420613651 [23] .empty .empty) .empty) (.node 3301420662791 [1] (.node 3301420638230 [1] .empty .empty) .empty)) (.node 3301420687370 [1] (.node 3301420687361 [10] (.node 3301420662809 [3] .empty .empty) .empty) (.node 3301420711940 [1] (.node 3301420687379 [3] .empty .empty) .empty))) (.node 3301420761098 [62] (.node 3301420736528 [1] (.node 3301420736519 [3] (.node 3301420711958 [20] .empty .empty) .empty) (.node 3301420761089 [10] (.node 3301420736537 [20] .empty .empty) .empty)) (.node 3301823217677 [6] (.node 3301823217668 [3] (.node 3301420761107 [1] .empty .empty) .empty) (.node 3301823217686 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk36 : LaneHints := .node 3301420613642 [3] residueSplitUniformBenchRoot29R023P06HintChunk34 residueSplitUniformBenchRoot29R023P06HintChunk35
private def residueSplitUniformBenchRoot29R023P06HintChunk37 : LaneHints := .node 3301219237901 [42] residueSplitUniformBenchRoot29R023P06HintChunk33 residueSplitUniformBenchRoot29R023P06HintChunk36
private def residueSplitUniformBenchRoot29R023P06HintChunk38 : LaneHints := (.node 3301823414291 [6] (.node 3301823340554 [6] (.node 3301823291405 [3] (.node 3301823266835 [23] (.node 3301823266826 [59] .empty .empty) .empty) (.node 3301823340545 [10] (.node 3301823291414 [6] .empty .empty) .empty)) (.node 3301823365133 [61] (.node 3301823365124 [6] (.node 3301823340563 [23] .empty .empty) .empty) (.node 3301823414273 [10] (.node 3301823365142 [3] .empty .empty) .empty))) (.node 3302024568851 [18] (.node 3302024544278 [1] (.node 3302024544269 [3] (.node 3302024544260 [12] .empty .empty) .empty) (.node 3302024568842 [12] (.node 3302024568833 [10] .empty .empty) .empty)) (.node 3302024593433 [1] (.node 3302024593424 [24] (.node 3302024593415 [3] .empty .empty) .empty) (.node 3302024617997 [1] (.node 3302024617988 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk39 : LaneHints := (.node 3302024716307 [12] (.node 3302024667161 [3] (.node 3302024642579 [1] (.node 3302024642570 [18] (.node 3302024642561 [10] .empty .empty) .empty) (.node 3302024667152 [1] (.node 3302024667143 [24] .empty .empty) .empty)) (.node 3302024691734 [3] (.node 3302024691725 [12] (.node 3302024691716 [1] .empty .empty) .empty) (.node 3302024716298 [1] (.node 3302024716289 [10] .empty .empty) .empty))) (.node 3302427197462 [6] (.node 3302024740889 [24] (.node 3302024740880 [3] (.node 3302024740871 [1] .empty .empty) .empty) (.node 3302427197453 [41] (.node 3302427197444 [11] .empty .empty) .empty)) (.node 3302427222035 [3] (.node 3302427222026 [11] (.node 3302427222017 [6] .empty .empty) .empty) (.node 3302427271172 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk40 : LaneHints := .node 3302024618006 [12] residueSplitUniformBenchRoot29R023P06HintChunk38 residueSplitUniformBenchRoot29R023P06HintChunk39
private def residueSplitUniformBenchRoot29R023P06HintChunk41 : LaneHints := (.node 3302628524045 [3] (.node 3302427344909 [11] (.node 3302427295754 [3] (.node 3302427295745 [11] (.node 3302427271190 [11] .empty .empty) .empty) (.node 3302427344900 [6] (.node 3302427295763 [6] .empty .empty) .empty)) (.node 3302427369482 [6] (.node 3302427369473 [10] (.node 3302427344918 [32] .empty .empty) .empty) (.node 3302628524036 [1] (.node 3302427369491 [11] .empty .empty) .empty))) (.node 3302628573194 [3] (.node 3302628548624 [1] (.node 3302628548615 [18] (.node 3302628524054 [12] .empty .empty) .empty) (.node 3302628573185 [10] (.node 3302628548633 [12] .empty .empty) .empty)) (.node 3302628597773 [1] (.node 3302628597764 [12] (.node 3302628573203 [1] .empty .empty) .empty) (.node 3302628622343 [12] (.node 3302628597782 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk42 : LaneHints := (.node 3302628720650 [1] (.node 3302628671501 [12] (.node 3302628646922 [24] (.node 3302628646913 [10] (.node 3302628622361 [1] .empty .empty) .empty) (.node 3302628671492 [3] (.node 3302628646931 [3] .empty .empty) .empty)) (.node 3302628696080 [12] (.node 3302628696071 [1] (.node 3302628671510 [1] .empty .empty) .empty) (.node 3302628720641 [10] (.node 3302628696089 [18] .empty .empty) .empty))) (.node 3303031226378 [11] (.node 3303031177229 [42] (.node 3303031177220 [6] (.node 3302628720659 [23] .empty .empty) .empty) (.node 3303031226369 [10] (.node 3303031177238 [11] .empty .empty) .empty)) (.node 3303031250957 [6] (.node 3303031250948 [11] (.node 3303031226387 [6] .empty .empty) .empty) (.node 3303031250966 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk43 : LaneHints := .node 3302628622352 [18] residueSplitUniformBenchRoot29R023P06HintChunk41 residueSplitUniformBenchRoot29R023P06HintChunk42
private def residueSplitUniformBenchRoot29R023P06HintChunk44 : LaneHints := .node 3302427271181 [6] residueSplitUniformBenchRoot29R023P06HintChunk40 residueSplitUniformBenchRoot29R023P06HintChunk43
private def residueSplitUniformBenchRoot29R023P06HintChunk45 : LaneHints := .node 3301823266817 [6] residueSplitUniformBenchRoot29R023P06HintChunk37 residueSplitUniformBenchRoot29R023P06HintChunk44
private def residueSplitUniformBenchRoot29R023P06HintChunk46 : LaneHints := (.node 3303232528385 [10] (.node 3303031373825 [11] (.node 3303031324676 [42] (.node 3303031300115 [11] (.node 3303031300106 [3] .empty .empty) .empty) (.node 3303031324694 [6] (.node 3303031324685 [11] .empty .empty) .empty)) (.node 3303232503812 [20] (.node 3303031373843 [3] (.node 3303031373834 [6] .empty .empty) .empty) (.node 3303232503830 [18] (.node 3303232503821 [1] .empty .empty) .empty))) (.node 3303232577540 [1] (.node 3303232552967 [3] (.node 3303232528403 [1] (.node 3303232528394 [62] .empty .empty) .empty) (.node 3303232552985 [20] (.node 3303232552976 [1] .empty .empty) .empty)) (.node 3303232602113 [10] (.node 3303232577558 [20] (.node 3303232577549 [18] .empty .empty) .empty) (.node 3303232602131 [3] (.node 3303232602122 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk47 : LaneHints := (.node 3303635156996 [3] (.node 3303232675841 [10] (.node 3303232651268 [18] (.node 3303232626713 [3] (.node 3303232626704 [20] .empty .empty) .empty) (.node 3303232651286 [1] (.node 3303232651277 [20] .empty .empty) .empty)) (.node 3303232700423 [20] (.node 3303232675859 [23] (.node 3303232675850 [3] .empty .empty) .empty) (.node 3303232700441 [1] (.node 3303232700432 [3] .empty .empty) .empty))) (.node 3303635230733 [61] (.node 3303635181569 [10] (.node 3303635157014 [32] (.node 3303635157005 [6] .empty .empty) .empty) (.node 3303635230724 [6] (.node 3303635181587 [6] .empty .empty) .empty)) (.node 3303635255306 [6] (.node 3303635255297 [10] (.node 3303635230742 [3] .empty .empty) .empty) (.node 3303635255315 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk48 : LaneHints := .node 3303232626695 [1] residueSplitUniformBenchRoot29R023P06HintChunk46 residueSplitUniformBenchRoot29R023P06HintChunk47
private def residueSplitUniformBenchRoot29R023P06HintChunk49 : LaneHints := (.node 3303836532746 [1] (.node 3303836483597 [3] (.node 3303635329034 [59] (.node 3303635329025 [6] (.node 3303635304470 [6] .empty .empty) .empty) (.node 3303836483588 [12] (.node 3303635329043 [23] .empty .empty) .empty)) (.node 3303836508176 [3] (.node 3303836508167 [1] (.node 3303836483606 [1] .empty .empty) .empty) (.node 3303836532737 [10] (.node 3303836508185 [24] .empty .empty) .empty))) (.node 3303836581904 [1] (.node 3303836557325 [12] (.node 3303836557316 [1] (.node 3303836532755 [12] .empty .empty) .empty) (.node 3303836581895 [24] (.node 3303836557334 [3] .empty .empty) .empty)) (.node 3303836606474 [18] (.node 3303836606465 [10] (.node 3303836581913 [3] .empty .empty) .empty) (.node 3303836631044 [3] (.node 3303836606483 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk50 : LaneHints := (.node 4401335042085 [19] (.node 3303836680202 [12] (.node 3303836655632 [24] (.node 3303836655623 [3] (.node 3303836631062 [12] .empty .empty) .empty) (.node 3303836680193 [10] (.node 3303836655641 [1] .empty .empty) .empty)) (.node 4401334919199 [35] (.node 4401334919172 [14] (.node 3303836680211 [18] .empty .empty) .empty) (.node 4401335042058 [13] (.node 4401334919226 [17] .empty .empty) .empty))) (.node 4401335263269 [13] (.node 4401335140383 [14] (.node 4401335140356 [17] (.node 4401335042112 [21] .empty .empty) .empty) (.node 4401335263242 [21] (.node 4401335140410 [35] .empty .empty) .empty)) (.node 4401335361567 [17] (.node 4401335361540 [35] (.node 4401335263296 [22] .empty .empty) .empty) (.node 4401335361594 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk51 : LaneHints := .node 3303836631053 [1] residueSplitUniformBenchRoot29R023P06HintChunk49 residueSplitUniformBenchRoot29R023P06HintChunk50
private def residueSplitUniformBenchRoot29R023P06HintChunk52 : LaneHints := .node 3303635304461 [3] residueSplitUniformBenchRoot29R023P06HintChunk48 residueSplitUniformBenchRoot29R023P06HintChunk51
private def residueSplitUniformBenchRoot29R023P06HintChunk53 : LaneHints := (.node 4403147153412 [31,33] (.node 4403146932228 [14] (.node 4403146809354 [13] (.node 4401335484480 [13] (.node 4401335484453 [19] .empty .empty) .empty) (.node 4403146809408 [21] (.node 4403146809381 [19] .empty .empty) .empty)) (.node 4403147030538 [22] (.node 4403146932282 [17] (.node 4403146932255 [31,33] .empty .empty) .empty) (.node 4403147030592 [13] (.node 4403147030565 [19] .empty .empty) .empty))) (.node 4403147374596 [17] (.node 4403147251722 [21] (.node 4403147153466 [14] (.node 4403147153439 [17] .empty .empty) .empty) (.node 4403147251776 [22] (.node 4403147251749 [13] .empty .empty) .empty)) (.node 4404958797828 [34] (.node 4403147374650 [31,33] (.node 4403147374623 [14] .empty .empty) .empty) (.node 4404958797882 [14] (.node 4404958797855 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk54 : LaneHints := (.node 4404959363082 [21] (.node 4404959141898 [13] (.node 4404959019012 [14] (.node 4404958920768 [13] (.node 4404958920741 [19] .empty .empty) .empty) (.node 4404959019066 [17] (.node 4404959019039 [34] .empty .empty) .empty)) (.node 4404959240196 [17] (.node 4404959141952 [21] (.node 4404959141925 [19] .empty .empty) .empty) (.node 4404959240250 [34] (.node 4404959240223 [14] .empty .empty) .empty))) (.node 4406770810884 [35] (.node 4406770688010 [22] (.node 4404959363136 [22] (.node 4404959363109 [13] .empty .empty) .empty) (.node 4406770688064 [13] (.node 4406770688037 [19] .empty .empty) .empty)) (.node 4406770909194 [21] (.node 4406770810938 [14] (.node 4406770810911 [17] .empty .empty) .empty) (.node 4406770909221 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk55 : LaneHints := .node 4404958920714 [22] residueSplitUniformBenchRoot29R023P06HintChunk53 residueSplitUniformBenchRoot29R023P06HintChunk54
private def residueSplitUniformBenchRoot29R023P06HintChunk56 : LaneHints := (.node 4408582676538 [31,33] (.node 4406771130432 [21] (.node 4406771032122 [35] (.node 4406771032095 [14] (.node 4406771032068 [17] .empty .empty) .empty) (.node 4406771130405 [19] (.node 4406771130378 [13] .empty .empty) .empty)) (.node 4406771253306 [17] (.node 4406771253279 [35] (.node 4406771253252 [14] .empty .empty) .empty) (.node 4408582676511 [14] (.node 4408582676484 [17] .empty .empty) .empty))) (.node 4408582897722 [14] (.node 4408582799424 [22] (.node 4408582799397 [13] (.node 4408582799370 [21] .empty .empty) .empty) (.node 4408582897695 [17] (.node 4408582897668 [31,33] .empty .empty) .empty)) (.node 4408583020608 [13] (.node 4408583020581 [19] (.node 4408583020554 [22] .empty .empty) .empty) (.node 4408583118852 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk57 : LaneHints := (.node 4410394787877 [19] (.node 4410394566693 [13] (.node 4408583241765 [19] (.node 4408583241738 [13] (.node 4408583118906 [17] .empty .empty) .empty) (.node 4410394566666 [21] (.node 4408583241792 [21] .empty .empty) .empty)) (.node 4410394689567 [14] (.node 4410394689540 [17] (.node 4410394566720 [22] .empty .empty) .empty) (.node 4410394787850 [13] (.node 4410394689594 [34] .empty .empty) .empty))) (.node 4410395009061 [19] (.node 4410394910751 [34] (.node 4410394910724 [14] (.node 4410394787904 [21] .empty .empty) .empty) (.node 4410395009034 [22] (.node 4410394910778 [17] .empty .empty) .empty)) (.node 4410395131935 [17] (.node 4410395131908 [34] (.node 4410395009088 [13] .empty .empty) .empty) (.node 4410395131962 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P06HintChunk58 : LaneHints := .node 4408583118879 [31,33] residueSplitUniformBenchRoot29R023P06HintChunk56 residueSplitUniformBenchRoot29R023P06HintChunk57
private def residueSplitUniformBenchRoot29R023P06HintChunk59 : LaneHints := .node 4406770909248 [22] residueSplitUniformBenchRoot29R023P06HintChunk55 residueSplitUniformBenchRoot29R023P06HintChunk58
private def residueSplitUniformBenchRoot29R023P06HintChunk60 : LaneHints := .node 4401335484426 [22] residueSplitUniformBenchRoot29R023P06HintChunk52 residueSplitUniformBenchRoot29R023P06HintChunk59
private def residueSplitUniformBenchRoot29R023P06HintChunk61 : LaneHints := .node 3303031300097 [6] residueSplitUniformBenchRoot29R023P06HintChunk45 residueSplitUniformBenchRoot29R023P06HintChunk60
private def residueSplitUniformBenchRoot29R023P06HintChunk62 : LaneHints := .node 2202177437703 [2] residueSplitUniformBenchRoot29R023P06HintChunk30 residueSplitUniformBenchRoot29R023P06HintChunk61
def residueSplitUniformBenchRoot29R023P06Hints : LaneHints := residueSplitUniformBenchRoot29R023P06HintChunk62
theorem residueSplitUniformBenchRoot29R023P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P06Atoms residueSplitUniformBenchRoot29R023P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R023P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P06Atoms residueSplitUniformBenchRoot29R023P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R023P07Shot18,residueSplitUniformBenchRoot29R023P01Shot53,residueSplitUniformBenchRoot29R023P05Shot2,residueSplitUniformBenchRoot29R023P01Shot17,residueSplitUniformBenchRoot29R023P01Shot32,residueSplitUniformBenchRoot29R023P01Shot33,residueSplitUniformBenchRoot29R023P07Shot15,residueSplitUniformBenchRoot29R023P07Shot16,residueSplitUniformBenchRoot29R023P07Shot8,residueSplitUniformBenchRoot29R023P01Shot36,residueSplitUniformBenchRoot29R023P07Shot11,residueSplitUniformBenchRoot29R023P07Shot12,residueSplitUniformBenchRoot29R023P01Shot55,residueSplitUniformBenchRoot29R023P01Shot70,residueSplitUniformBenchRoot29R023P07Shot14,residueSplitUniformBenchRoot29R023P07Shot17,residueSplitUniformBenchRoot29R023P01Shot50,residueSplitUniformBenchRoot29R023P01Shot71,residueSplitUniformBenchRoot29R023P01Shot110,residueSplitUniformBenchRoot29R023P07Shot31,residueSplitUniformBenchRoot29R023P01Shot131,residueSplitUniformBenchRoot29R023P01Shot137,residueSplitUniformBenchRoot29R023P01Shot0,residueSplitUniformBenchRoot29R023P01Shot5,residueSplitUniformBenchRoot29R023P01Shot12,residueSplitUniformBenchRoot29R023P01Shot16,residueSplitUniformBenchRoot29R023P01Shot19,residueSplitUniformBenchRoot29R023P01Shot21,residueSplitUniformBenchRoot29R023P01Shot73,residueSplitUniformBenchRoot29R023P01Shot76,residueSplitUniformBenchRoot29R023P01Shot87,residueSplitUniformBenchRoot29R023P01Shot88,residueSplitUniformBenchRoot29R023P01Shot90,residueSplitUniformBenchRoot29R023P01Shot91,residueSplitUniformBenchRoot29R023P01Shot125]
def residueSplitUniformBenchRoot29R023P07Atoms : List PlainAtom := [⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R023P07Same : residueSplitUniformBenchRoot29R023P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R023P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R023P07HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [10] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [5] (.node 1101592010753 [4] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [5] (.node 1101659111426 [4] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot29R023P07HintChunk0 residueSplitUniformBenchRoot29R023P07HintChunk1
private def residueSplitUniformBenchRoot29R023P07HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [4] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [10] .empty .empty) .empty)) (.node 1101793329152 [5] (.node 1101726236673 [10] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk4 : LaneHints := (.node 1101860438017 [15] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [11] .empty .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446209 [4] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk5 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot29R023P07HintChunk3 residueSplitUniformBenchRoot29R023P07HintChunk4
private def residueSplitUniformBenchRoot29R023P07HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot29R023P07HintChunk2 residueSplitUniformBenchRoot29R023P07HintChunk5
private def residueSplitUniformBenchRoot29R023P07HintChunk7 : LaneHints := (.node 2201170804736 [3,8] (.node 2201170780160 [3,16] (.node 2201170755587 [2] (.node 2201170755584 [3,16] .empty .empty) (.node 2201170755590 [9] .empty .empty)) (.node 2201170780166 [8] (.node 2201170780163 [2] .empty .empty) .empty)) (.node 2201372073987 [3,19,21] (.node 2201170804742 [9] (.node 2201170804739 [2] .empty .empty) (.node 2201372073984 [14] .empty .empty)) (.node 2201372098560 [14] (.node 2201372073990 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk8 : LaneHints := (.node 2201573408774 [3,8] (.node 2201372123142 [2] (.node 2201372123136 [8] (.node 2201372098566 [2] .empty .empty) (.node 2201372123139 [3,19] .empty .empty)) (.node 2201573408771 [34,21] (.node 2201573408768 [2] .empty .empty) .empty)) (.node 2201573457920 [2] (.node 2201573433350 [3,9] (.node 2201573433344 [2] .empty .empty) .empty) (.node 2201573457926 [3,9] (.node 2201573457923 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk9 : LaneHints := .node 2201372098563 [3,8] residueSplitUniformBenchRoot29R023P07HintChunk7 residueSplitUniformBenchRoot29R023P07HintChunk8
private def residueSplitUniformBenchRoot29R023P07HintChunk10 : LaneHints := (.node 2201774776323 [2] (.node 2201774751747 [2] (.node 2201774727174 [9] (.node 2201774727171 [2] .empty .empty) (.node 2201774751744 [3,16] .empty .empty)) (.node 2201774776320 [3,16] (.node 2201774751750 [8] .empty .empty) .empty)) (.node 2201976061958 [2] (.node 2201976061952 [8] (.node 2201774776326 [9] .empty .empty) (.node 2201976061955 [3,19] .empty .empty)) (.node 2201976086531 [3,8] (.node 2201976086528 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk11 : LaneHints := (.node 2202177404928 [2] (.node 2202177380352 [2] (.node 2201976111107 [3,19,21] (.node 2201976111104 [14] .empty .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202177380358 [3,9] (.node 2202177380355 [8] .empty .empty) .empty)) (.node 2202177429507 [34,21] (.node 2202177429504 [2] (.node 2202177404934 [3,9] .empty .empty) .empty) (.node 3300883750915 [17] (.node 2202177429510 [3,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk12 : LaneHints := .node 2201976086534 [2] residueSplitUniformBenchRoot29R023P07HintChunk10 residueSplitUniformBenchRoot29R023P07HintChunk11
private def residueSplitUniformBenchRoot29R023P07HintChunk13 : LaneHints := .node 2201774727168 [3,8] residueSplitUniformBenchRoot29R023P07HintChunk9 residueSplitUniformBenchRoot29R023P07HintChunk12
private def residueSplitUniformBenchRoot29R023P07HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot29R023P07HintChunk6 residueSplitUniformBenchRoot29R023P07HintChunk13
private def residueSplitUniformBenchRoot29R023P07HintChunk15 : LaneHints := (.node 3300883898389 [1] (.node 3300883824661 [1] (.node 3300883824643 [13] (.node 3300883750933 [1] .empty .empty) (.node 3300883824652 [0] .empty .empty)) (.node 3300883898380 [0] (.node 3300883898371 [17] .empty .empty) .empty)) (.node 3301085134851 [1] (.node 3301085061132 [6] (.node 3301085061123 [1] .empty .empty) (.node 3301085061141 [7] .empty .empty)) (.node 3301085134869 [7] (.node 3301085134860 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk16 : LaneHints := (.node 3301487763468 [0] (.node 3301487689740 [0] (.node 3301085208597 [7] (.node 3301085208588 [6] .empty .empty) (.node 3301487689731 [20] .empty .empty)) (.node 3301487763459 [20] (.node 3301487689749 [1] .empty .empty) .empty)) (.node 3301487837196 [0] (.node 3301487837187 [13] (.node 3301487763477 [1] .empty .empty) .empty) (.node 3301689032707 [6] (.node 3301487837205 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk17 : LaneHints := .node 3301085208579 [1] residueSplitUniformBenchRoot29R023P07HintChunk15 residueSplitUniformBenchRoot29R023P07HintChunk16
private def residueSplitUniformBenchRoot29R023P07HintChunk18 : LaneHints := (.node 3301689180181 [12] (.node 3301689106453 [12] (.node 3301689106435 [6] (.node 3301689032725 [12] .empty .empty) (.node 3301689106444 [7] .empty .empty)) (.node 3301689180172 [7] (.node 3301689180163 [6] .empty .empty) .empty)) (.node 3302091784195 [18] (.node 3302091710476 [0] (.node 3302091710467 [18] .empty .empty) (.node 3302091710485 [1] .empty .empty)) (.node 3302091784213 [1] (.node 3302091784204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk19 : LaneHints := (.node 3302293094412 [0] (.node 3302293020684 [0] (.node 3302091857941 [1] (.node 3302091857932 [0] .empty .empty) (.node 3302293020675 [7] .empty .empty)) (.node 3302293094403 [7] (.node 3302293020693 [6] .empty .empty) .empty)) (.node 3302293168140 [0] (.node 3302293168131 [7] (.node 3302293094421 [6] .empty .empty) .empty) (.node 3302695649283 [17] (.node 3302293168149 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk20 : LaneHints := .node 3302091857923 [13] residueSplitUniformBenchRoot29R023P07HintChunk18 residueSplitUniformBenchRoot29R023P07HintChunk19
private def residueSplitUniformBenchRoot29R023P07HintChunk21 : LaneHints := .node 3301689032716 [7] residueSplitUniformBenchRoot29R023P07HintChunk17 residueSplitUniformBenchRoot29R023P07HintChunk20
private def residueSplitUniformBenchRoot29R023P07HintChunk22 : LaneHints := (.node 3302695796757 [1] (.node 3302695723029 [1] (.node 3302695723011 [13] (.node 3302695649301 [1] .empty .empty) (.node 3302695723020 [0] .empty .empty)) (.node 3302695796748 [0] (.node 3302695796739 [17] .empty .empty) .empty)) (.node 3302897065987 [1] (.node 3302896992268 [6] (.node 3302896992259 [1] .empty .empty) (.node 3302896992277 [7] .empty .empty)) (.node 3302897066005 [7] (.node 3302897065996 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk23 : LaneHints := (.node 3303299743756 [0] (.node 3303299670028 [0] (.node 3302897139733 [7] (.node 3302897139724 [6] .empty .empty) (.node 3303299670019 [13] .empty .empty)) (.node 3303299743747 [20] (.node 3303299670037 [1] .empty .empty) .empty)) (.node 3303299817484 [0] (.node 3303299817475 [20] (.node 3303299743765 [1] .empty .empty) .empty) (.node 3303500980227 [6] (.node 3303299817493 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk24 : LaneHints := .node 3302897139715 [1] residueSplitUniformBenchRoot29R023P07HintChunk22 residueSplitUniformBenchRoot29R023P07HintChunk23
private def residueSplitUniformBenchRoot29R023P07HintChunk25 : LaneHints := (.node 3303501127701 [12] (.node 3303501053973 [12] (.node 3303501053955 [6] (.node 3303500980245 [12] .empty .empty) (.node 3303501053964 [7] .empty .empty)) (.node 3303501127692 [7] (.node 3303501127683 [6] .empty .empty) .empty)) (.node 3303903608853 [1] (.node 3303903608844 [0] (.node 3303903608835 [13] .empty .empty) .empty) (.node 3303903682572 [0] (.node 3303903682563 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk26 : LaneHints := (.node 3304105025539 [7] (.node 3304104951811 [7] (.node 3303903756300 [0] (.node 3303903756291 [18] .empty .empty) (.node 3303903756309 [1] .empty .empty)) (.node 3304104951829 [6] (.node 3304104951820 [0] .empty .empty) .empty)) (.node 3304105099267 [7] (.node 3304105025557 [6] (.node 3304105025548 [0] .empty .empty) .empty) (.node 3304105099285 [6] (.node 3304105099276 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P07HintChunk27 : LaneHints := .node 3303903682581 [1] residueSplitUniformBenchRoot29R023P07HintChunk25 residueSplitUniformBenchRoot29R023P07HintChunk26
private def residueSplitUniformBenchRoot29R023P07HintChunk28 : LaneHints := .node 3303500980236 [7] residueSplitUniformBenchRoot29R023P07HintChunk24 residueSplitUniformBenchRoot29R023P07HintChunk27
private def residueSplitUniformBenchRoot29R023P07HintChunk29 : LaneHints := .node 3302695649292 [0] residueSplitUniformBenchRoot29R023P07HintChunk21 residueSplitUniformBenchRoot29R023P07HintChunk28
private def residueSplitUniformBenchRoot29R023P07HintChunk30 : LaneHints := .node 3300883750924 [0] residueSplitUniformBenchRoot29R023P07HintChunk14 residueSplitUniformBenchRoot29R023P07HintChunk29
def residueSplitUniformBenchRoot29R023P07Hints : LaneHints := residueSplitUniformBenchRoot29R023P07HintChunk30
theorem residueSplitUniformBenchRoot29R023P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P07Atoms residueSplitUniformBenchRoot29R023P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R023P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P07Atoms residueSplitUniformBenchRoot29R023P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R023P07Shot18,residueSplitUniformBenchRoot29R023P01Shot53,residueSplitUniformBenchRoot29R023P05Shot2,residueSplitUniformBenchRoot29R023P01Shot17,residueSplitUniformBenchRoot29R023P01Shot31,residueSplitUniformBenchRoot29R023P08Shot9,residueSplitUniformBenchRoot29R023P01Shot32,residueSplitUniformBenchRoot29R023P01Shot33,residueSplitUniformBenchRoot29R023P01Shot55,residueSplitUniformBenchRoot29R023P07Shot11,residueSplitUniformBenchRoot29R023P07Shot12,residueSplitUniformBenchRoot29R023P01Shot36,residueSplitUniformBenchRoot29R023P01Shot50,residueSplitUniformBenchRoot29R023P01Shot70,residueSplitUniformBenchRoot29R023P07Shot31,residueSplitUniformBenchRoot29R023P07Shot17,residueSplitUniformBenchRoot29R023P01Shot0,residueSplitUniformBenchRoot29R023P01Shot5,residueSplitUniformBenchRoot29R023P01Shot12,residueSplitUniformBenchRoot29R023P01Shot16,residueSplitUniformBenchRoot29R023P01Shot19,residueSplitUniformBenchRoot29R023P01Shot21,residueSplitUniformBenchRoot29R023P01Shot71,residueSplitUniformBenchRoot29R023P01Shot73,residueSplitUniformBenchRoot29R023P01Shot76,residueSplitUniformBenchRoot29R023P01Shot87,residueSplitUniformBenchRoot29R023P01Shot88,residueSplitUniformBenchRoot29R023P01Shot90,residueSplitUniformBenchRoot29R023P01Shot91,residueSplitUniformBenchRoot29R023P01Shot110,residueSplitUniformBenchRoot29R023P01Shot131,residueSplitUniformBenchRoot29R023P01Shot137]
def residueSplitUniformBenchRoot29R023P08Atoms : List PlainAtom := [⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R023P08Same : residueSplitUniformBenchRoot29R023P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R023P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R023P08HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [16,17,18,19,20,21,23,24,25,26,27,28] (.node 2013265920 [16,17,18,19,20,21,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [9] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010753 [6] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659111426 [6] (.node 1101659111425 [15] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127809 [6] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot29R023P08HintChunk0 residueSplitUniformBenchRoot29R023P08HintChunk1
private def residueSplitUniformBenchRoot29R023P08HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [9] (.node 1101726220289 [9] (.node 1101726220288 [7] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [6] .empty .empty) .empty)) (.node 1101793329153 [10] (.node 1101726236674 [6] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk4 : LaneHints := (.node 1101860438018 [6] (.node 1101793345538 [7] (.node 1101793345536 [10] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk5 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot29R023P08HintChunk3 residueSplitUniformBenchRoot29R023P08HintChunk4
private def residueSplitUniformBenchRoot29R023P08HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot29R023P08HintChunk2 residueSplitUniformBenchRoot29R023P08HintChunk5
private def residueSplitUniformBenchRoot29R023P08HintChunk7 : LaneHints := (.node 2201170804739 [2] (.node 2201170780163 [2] (.node 2201170755590 [4] (.node 2201170755587 [2] .empty .empty) (.node 2201170780160 [3,12] .empty .empty)) (.node 2201170804736 [3,12] (.node 2201170780166 [4] .empty .empty) .empty)) (.node 2201372073990 [2] (.node 2201372073984 [4] (.node 2201170804742 [4] .empty .empty) (.node 2201372073987 [3,14,31] .empty .empty)) (.node 2201372098563 [3,14] (.node 2201372098560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk8 : LaneHints := (.node 2201573433344 [2] (.node 2201573408768 [2] (.node 2201372123139 [3,14] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201573408774 [3,11] (.node 2201573408771 [4] .empty .empty) .empty)) (.node 2201573457920 [2] (.node 2201573433350 [3,11] (.node 2201573433347 [4] .empty .empty) .empty) (.node 2201573457926 [3,11] (.node 2201573457923 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk9 : LaneHints := .node 2201372098566 [2] residueSplitUniformBenchRoot29R023P08HintChunk7 residueSplitUniformBenchRoot29R023P08HintChunk8
private def residueSplitUniformBenchRoot29R023P08HintChunk10 : LaneHints := (.node 2201774776323 [2] (.node 2201774751747 [2] (.node 2201774727174 [4] (.node 2201774727171 [2] .empty .empty) (.node 2201774751744 [3,12] .empty .empty)) (.node 2201774776320 [3,12] (.node 2201774751750 [4] .empty .empty) .empty)) (.node 2201976061958 [2] (.node 2201976061952 [4] (.node 2201774776326 [4] .empty .empty) (.node 2201976061955 [3,14] .empty .empty)) (.node 2201976086531 [3,14] (.node 2201976086528 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk11 : LaneHints := (.node 2202177404928 [2] (.node 2202177380352 [2] (.node 2201976111107 [3,14,31] (.node 2201976111104 [4] .empty .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202177380358 [3,11] (.node 2202177380355 [4] .empty .empty) .empty)) (.node 2202177429504 [2] (.node 2202177404934 [3,11] (.node 2202177404931 [4] .empty .empty) .empty) (.node 2202177429510 [3,11] (.node 2202177429507 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk12 : LaneHints := .node 2201976086534 [2] residueSplitUniformBenchRoot29R023P08HintChunk10 residueSplitUniformBenchRoot29R023P08HintChunk11
private def residueSplitUniformBenchRoot29R023P08HintChunk13 : LaneHints := .node 2201774727168 [3,12] residueSplitUniformBenchRoot29R023P08HintChunk9 residueSplitUniformBenchRoot29R023P08HintChunk12
private def residueSplitUniformBenchRoot29R023P08HintChunk14 : LaneHints := .node 2201170755584 [3,12] residueSplitUniformBenchRoot29R023P08HintChunk6 residueSplitUniformBenchRoot29R023P08HintChunk13
private def residueSplitUniformBenchRoot29R023P08HintChunk15 : LaneHints := (.node 3300883800076 [0] (.node 3300883750924 [0] (.node 3300883726357 [8] (.node 3300883726348 [0] .empty .empty) (.node 3300883750915 [5] .empty .empty)) (.node 3300883800067 [1] (.node 3300883750933 [1] .empty .empty) .empty)) (.node 3300883824661 [5] (.node 3300883824643 [13] (.node 3300883800085 [8] .empty .empty) (.node 3300883824652 [0] .empty .empty)) (.node 3300883873804 [0] (.node 3300883873795 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk16 : LaneHints := (.node 3301487714307 [1] (.node 3301487689731 [5] (.node 3300883898380 [5] (.node 3300883898371 [22] .empty .empty) (.node 3300883898389 [1] .empty .empty)) (.node 3301487689749 [1] (.node 3301487689740 [0] .empty .empty) .empty)) (.node 3301487763459 [30] (.node 3301487714325 [8] (.node 3301487714316 [0] .empty .empty) .empty) (.node 3301487763477 [1] (.node 3301487763468 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk17 : LaneHints := .node 3300883873813 [8] residueSplitUniformBenchRoot29R023P08HintChunk15 residueSplitUniformBenchRoot29R023P08HintChunk16
private def residueSplitUniformBenchRoot29R023P08HintChunk18 : LaneHints := (.node 3301487861772 [0] (.node 3301487837196 [0] (.node 3301487788053 [8] (.node 3301487788044 [0] .empty .empty) (.node 3301487837187 [13] .empty .empty)) (.node 3301487861763 [1] (.node 3301487837205 [5] .empty .empty) .empty)) (.node 3302091685909 [8] (.node 3302091685891 [1] (.node 3301487861781 [8] .empty .empty) (.node 3302091685900 [0] .empty .empty)) (.node 3302091710476 [5] (.node 3302091710467 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk19 : LaneHints := (.node 3302091833347 [1] (.node 3302091784195 [5] (.node 3302091759628 [0] (.node 3302091759619 [1] .empty .empty) (.node 3302091759637 [8] .empty .empty)) (.node 3302091784213 [1] (.node 3302091784204 [0] .empty .empty) .empty)) (.node 3302091857923 [13] (.node 3302091833365 [8] (.node 3302091833356 [0] .empty .empty) .empty) (.node 3302091857941 [5] (.node 3302091857932 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk20 : LaneHints := .node 3302091710485 [1] residueSplitUniformBenchRoot29R023P08HintChunk18 residueSplitUniformBenchRoot29R023P08HintChunk19
private def residueSplitUniformBenchRoot29R023P08HintChunk21 : LaneHints := .node 3301487788035 [1] residueSplitUniformBenchRoot29R023P08HintChunk17 residueSplitUniformBenchRoot29R023P08HintChunk20
private def residueSplitUniformBenchRoot29R023P08HintChunk22 : LaneHints := (.node 3302695723020 [0] (.node 3302695673868 [0] (.node 3302695649301 [1] (.node 3302695649292 [5] .empty .empty) (.node 3302695673859 [1] .empty .empty)) (.node 3302695723011 [13] (.node 3302695673877 [8] .empty .empty) .empty)) (.node 3302695747605 [8] (.node 3302695747587 [1] (.node 3302695723029 [5] .empty .empty) (.node 3302695747596 [0] .empty .empty)) (.node 3302695796748 [0] (.node 3302695796739 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk23 : LaneHints := (.node 3303299670019 [13] (.node 3303299645443 [1] (.node 3302695821324 [0] (.node 3302695821315 [1] .empty .empty) (.node 3302695821333 [8] .empty .empty)) (.node 3303299645461 [8] (.node 3303299645452 [0] .empty .empty) .empty)) (.node 3303299719171 [1] (.node 3303299670037 [5] (.node 3303299670028 [0] .empty .empty) .empty) (.node 3303299719189 [8] (.node 3303299719180 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk24 : LaneHints := .node 3302695796757 [1] residueSplitUniformBenchRoot29R023P08HintChunk22 residueSplitUniformBenchRoot29R023P08HintChunk23
private def residueSplitUniformBenchRoot29R023P08HintChunk25 : LaneHints := (.node 3303299817484 [0] (.node 3303299792908 [0] (.node 3303299743765 [1] (.node 3303299743756 [5] .empty .empty) (.node 3303299792899 [1] .empty .empty)) (.node 3303299817475 [5] (.node 3303299792917 [8] .empty .empty) .empty)) (.node 3303903608853 [5] (.node 3303903608835 [13] (.node 3303299817493 [1] .empty .empty) (.node 3303903608844 [0] .empty .empty)) (.node 3303903633420 [0] (.node 3303903633411 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk26 : LaneHints := (.node 3303903756291 [29] (.node 3303903707139 [1] (.node 3303903682572 [0] (.node 3303903682563 [5] .empty .empty) (.node 3303903682581 [1] .empty .empty)) (.node 3303903707157 [8] (.node 3303903707148 [0] .empty .empty) .empty)) (.node 3303903780867 [1] (.node 3303903756309 [1] (.node 3303903756300 [5] .empty .empty) .empty) (.node 3303903780885 [8] (.node 3303903780876 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P08HintChunk27 : LaneHints := .node 3303903633429 [8] residueSplitUniformBenchRoot29R023P08HintChunk25 residueSplitUniformBenchRoot29R023P08HintChunk26
private def residueSplitUniformBenchRoot29R023P08HintChunk28 : LaneHints := .node 3303299743747 [30] residueSplitUniformBenchRoot29R023P08HintChunk24 residueSplitUniformBenchRoot29R023P08HintChunk27
private def residueSplitUniformBenchRoot29R023P08HintChunk29 : LaneHints := .node 3302695649283 [22] residueSplitUniformBenchRoot29R023P08HintChunk21 residueSplitUniformBenchRoot29R023P08HintChunk28
private def residueSplitUniformBenchRoot29R023P08HintChunk30 : LaneHints := .node 3300883726339 [1] residueSplitUniformBenchRoot29R023P08HintChunk14 residueSplitUniformBenchRoot29R023P08HintChunk29
def residueSplitUniformBenchRoot29R023P08Hints : LaneHints := residueSplitUniformBenchRoot29R023P08HintChunk30
theorem residueSplitUniformBenchRoot29R023P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P08Atoms residueSplitUniformBenchRoot29R023P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R023P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P08Atoms residueSplitUniformBenchRoot29R023P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R023P05Shot2,residueSplitUniformBenchRoot29R023P01Shot17,residueSplitUniformBenchRoot29R023P01Shot31,residueSplitUniformBenchRoot29R023P03Shot14,residueSplitUniformBenchRoot29R023P01Shot32,residueSplitUniformBenchRoot29R023P01Shot33,residueSplitUniformBenchRoot29R023P01Shot34,residueSplitUniformBenchRoot29R023P01Shot35,residueSplitUniformBenchRoot29R023P01Shot36,residueSplitUniformBenchRoot29R023P07Shot14,residueSplitUniformBenchRoot29R023P01Shot68,residueSplitUniformBenchRoot29R023P01Shot81,residueSplitUniformBenchRoot29R023P07Shot11,residueSplitUniformBenchRoot29R023P07Shot12,residueSplitUniformBenchRoot29R023P03Shot65,residueSplitUniformBenchRoot29R023P01Shot0,residueSplitUniformBenchRoot29R023P01Shot5,residueSplitUniformBenchRoot29R023P01Shot12,residueSplitUniformBenchRoot29R023P01Shot16,residueSplitUniformBenchRoot29R023P01Shot19,residueSplitUniformBenchRoot29R023P01Shot21,residueSplitUniformBenchRoot29R023P01Shot73,residueSplitUniformBenchRoot29R023P01Shot76,residueSplitUniformBenchRoot29R023P01Shot87,residueSplitUniformBenchRoot29R023P01Shot88,residueSplitUniformBenchRoot29R023P01Shot90,residueSplitUniformBenchRoot29R023P01Shot91]
def residueSplitUniformBenchRoot29R023P09Atoms : List PlainAtom := [⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot29R023P09Same : residueSplitUniformBenchRoot29R023P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R023P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R023P09HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [4] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [13] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [3] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P09HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [3] (.node 1101659119616 [3] (.node 1101659111426 [4] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119618 [4] (.node 1101659119617 [14] .empty .empty) .empty)) (.node 1101726220288 [3] (.node 1101659127810 [5] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [12] .empty .empty))) (.node 1101726236673 [12] (.node 1101726228482 [5] (.node 1101726228481 [4] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [3] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P09HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot29R023P09HintChunk0 residueSplitUniformBenchRoot29R023P09HintChunk1
private def residueSplitUniformBenchRoot29R023P09HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [3] (.node 1101793345536 [3] (.node 1101793337346 [4] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [5] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [3] (.node 1101860438018 [4] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [4] .empty .empty))) (.node 2201170739204 [2] (.node 1101860454402 [4] (.node 1101860454401 [14] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170747396 [0] (.node 2201170747393 [1,8] (.node 2201170739207 [1,7] .empty .empty) .empty) (.node 2201170747399 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P09HintChunk4 : LaneHints := (.node 2201170796548 [2] (.node 2201170771975 [0] (.node 2201170771969 [2] (.node 2201170763783 [0] (.node 2201170763780 [1,7] .empty .empty) .empty) (.node 2201170771972 [1,8] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [0] (.node 2201170788353 [1,7] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty))) (.node 2201372082177 [1,11] (.node 2201372065796 [0] (.node 2201372065793 [1,10] (.node 2201170796551 [1,8] .empty .empty) .empty) (.node 2201372065799 [2] .empty .empty)) (.node 2201372090369 [2] (.node 2201372082183 [2] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090372 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P09HintChunk5 : LaneHints := .node 2201170763777 [2] residueSplitUniformBenchRoot29R023P09HintChunk3 residueSplitUniformBenchRoot29R023P09HintChunk4
private def residueSplitUniformBenchRoot29R023P09HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot29R023P09HintChunk2 residueSplitUniformBenchRoot29R023P09HintChunk5
private def residueSplitUniformBenchRoot29R023P09HintChunk7 : LaneHints := (.node 2201573392388 [1,6] (.node 2201372114951 [1,10] (.node 2201372106759 [1,11] (.node 2201372106756 [2] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372114948 [2] (.node 2201372114945 [0] .empty .empty) .empty)) (.node 2201372131335 [0] (.node 2201372131332 [1,11] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201573392385 [2] .empty .empty))) (.node 2201573416961 [1,6] (.node 2201573400580 [2] (.node 2201573400577 [0] (.node 2201573392391 [0] .empty .empty) .empty) (.node 2201573400583 [1,9] .empty .empty)) (.node 2201573425153 [1,9] (.node 2201573416967 [2] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573425156 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P09HintChunk8 : LaneHints := (.node 2201774735361 [0] (.node 2201573449732 [1,9] (.node 2201573441543 [1,6] (.node 2201573441540 [2] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449729 [2] .empty .empty)) (.node 2201774718980 [2] (.node 2201774718977 [0] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201774718983 [1,7] .empty .empty))) (.node 2201774743559 [2] (.node 2201774743553 [1,7] (.node 2201774735367 [1,8] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774759943 [0] (.node 2201774759940 [1,8] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774768129 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P09HintChunk9 : LaneHints := .node 2201573425159 [2] residueSplitUniformBenchRoot29R023P09HintChunk7 residueSplitUniformBenchRoot29R023P09HintChunk8
private def residueSplitUniformBenchRoot29R023P09HintChunk10 : LaneHints := (.node 2201976070145 [0] (.node 2201976045572 [0] (.node 2201774784516 [0] (.node 2201774784513 [1,8] (.node 2201774768135 [0] .empty .empty) .empty) (.node 2201976045569 [1,10] (.node 2201774784519 [2] .empty .empty) .empty)) (.node 2201976053764 [1,11] (.node 2201976053761 [2] (.node 2201976045575 [2] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty))) (.node 2201976078343 [1,11] (.node 2201976078337 [0] (.node 2201976070151 [1,10] (.node 2201976070148 [2] .empty .empty) .empty) (.node 2201976078340 [2] .empty .empty)) (.node 2201976094727 [0] (.node 2201976094724 [1,10] (.node 2201976094721 [2] .empty .empty) .empty) (.node 2201976102913 [1,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P09HintChunk11 : LaneHints := (.node 2202177396743 [1,6] (.node 2202177388545 [2] (.node 2202177372164 [1,6] (.node 2202177372161 [2] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202177372167 [0] .empty .empty)) (.node 2202177396737 [0] (.node 2202177388551 [0] (.node 2202177388548 [1,9] .empty .empty) .empty) (.node 2202177396740 [2] .empty .empty))) (.node 2202177421316 [0] (.node 2202177413127 [2] (.node 2202177413124 [0] (.node 2202177413121 [1,9] .empty .empty) .empty) (.node 2202177421313 [1,6] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [0] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177437703 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P09HintChunk12 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot29R023P09HintChunk10 residueSplitUniformBenchRoot29R023P09HintChunk11
private def residueSplitUniformBenchRoot29R023P09HintChunk13 : LaneHints := .node 2201774768132 [1,7] residueSplitUniformBenchRoot29R023P09HintChunk9 residueSplitUniformBenchRoot29R023P09HintChunk12
private def residueSplitUniformBenchRoot29R023P09HintChunk14 : LaneHints := .node 2201372090375 [0] residueSplitUniformBenchRoot29R023P09HintChunk6 residueSplitUniformBenchRoot29R023P09HintChunk13
def residueSplitUniformBenchRoot29R023P09Hints : LaneHints := residueSplitUniformBenchRoot29R023P09HintChunk14
theorem residueSplitUniformBenchRoot29R023P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P09Atoms residueSplitUniformBenchRoot29R023P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R023P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P09Atoms residueSplitUniformBenchRoot29R023P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R023P01Shot23,residueSplitUniformBenchRoot29R023P01Shot22,residueSplitUniformBenchRoot29R023P01Shot37,residueSplitUniformBenchRoot29R023P01Shot38,residueSplitUniformBenchRoot29R023P07Shot18,residueSplitUniformBenchRoot29R023P01Shot26,residueSplitUniformBenchRoot29R023P10Shot17,residueSplitUniformBenchRoot29R023P01Shot53,residueSplitUniformBenchRoot29R023P01Shot1,residueSplitUniformBenchRoot29R023P01Shot14,residueSplitUniformBenchRoot29R023P01Shot25,residueSplitUniformBenchRoot29R023P10Shot16,residueSplitUniformBenchRoot29R023P10Shot22,residueSplitUniformBenchRoot29R023P10Shot23,residueSplitUniformBenchRoot29R023P01Shot36,residueSplitUniformBenchRoot29R023P07Shot8,residueSplitUniformBenchRoot29R023P01Shot55,residueSplitUniformBenchRoot29R023P10Shot27,residueSplitUniformBenchRoot29R023P05Shot2,residueSplitUniformBenchRoot29R023P10Shot3,residueSplitUniformBenchRoot29R023P01Shot17,residueSplitUniformBenchRoot29R023P01Shot32,residueSplitUniformBenchRoot29R023P01Shot33,residueSplitUniformBenchRoot29R023P10Shot42,residueSplitUniformBenchRoot29R023P10Shot31,residueSplitUniformBenchRoot29R023P01Shot131,residueSplitUniformBenchRoot29R023P01Shot51,residueSplitUniformBenchRoot29R023P01Shot13,residueSplitUniformBenchRoot29R023P01Shot29,residueSplitUniformBenchRoot29R023P01Shot52,residueSplitUniformBenchRoot29R023P01Shot62,residueSplitUniformBenchRoot29R023P10Shot44,residueSplitUniformBenchRoot29R023P10Shot45,residueSplitUniformBenchRoot29R023P10Shot46,residueSplitUniformBenchRoot29R023P01Shot99,residueSplitUniformBenchRoot29R023P01Shot113,residueSplitUniformBenchRoot29R023P01Shot115,residueSplitUniformBenchRoot29R023P10Shot80,residueSplitUniformBenchRoot29R023P05Shot95,residueSplitUniformBenchRoot29R023P10Shot28,residueSplitUniformBenchRoot29R023P10Shot29,residueSplitUniformBenchRoot29R023P10Shot64,residueSplitUniformBenchRoot29R023P01Shot50,residueSplitUniformBenchRoot29R023P10Shot47,residueSplitUniformBenchRoot29R023P10Shot48,residueSplitUniformBenchRoot29R023P10Shot49,residueSplitUniformBenchRoot29R023P01Shot71,residueSplitUniformBenchRoot29R023P01Shot80,residueSplitUniformBenchRoot29R023P01Shot108,residueSplitUniformBenchRoot29R023P01Shot110,residueSplitUniformBenchRoot29R023P01Shot116,residueSplitUniformBenchRoot29R023P10Shot30,residueSplitUniformBenchRoot29R023P07Shot17,residueSplitUniformBenchRoot29R023P10Shot41,residueSplitUniformBenchRoot29R023P01Shot70,residueSplitUniformBenchRoot29R023P10Shot60,residueSplitUniformBenchRoot29R023P10Shot63,residueSplitUniformBenchRoot29R023P01Shot94,residueSplitUniformBenchRoot29R023P01Shot123,residueSplitUniformBenchRoot29R023P10Shot79,residueSplitUniformBenchRoot29R023P05Shot52,residueSplitUniformBenchRoot29R023P01Shot85,residueSplitUniformBenchRoot29R023P01Shot95,residueSplitUniformBenchRoot29R023P01Shot96,residueSplitUniformBenchRoot29R023P10Shot69,residueSplitUniformBenchRoot29R023P07Shot31,residueSplitUniformBenchRoot29R023P01Shot119,residueSplitUniformBenchRoot29R023P01Shot120,residueSplitUniformBenchRoot29R023P01Shot141,residueSplitUniformBenchRoot29R023P01Shot0,residueSplitUniformBenchRoot29R023P01Shot5,residueSplitUniformBenchRoot29R023P01Shot12,residueSplitUniformBenchRoot29R023P01Shot16,residueSplitUniformBenchRoot29R023P01Shot19,residueSplitUniformBenchRoot29R023P01Shot21,residueSplitUniformBenchRoot29R023P10Shot39,residueSplitUniformBenchRoot29R023P10Shot40,residueSplitUniformBenchRoot29R023P01Shot73,residueSplitUniformBenchRoot29R023P01Shot76,residueSplitUniformBenchRoot29R023P10Shot57,residueSplitUniformBenchRoot29R023P01Shot87,residueSplitUniformBenchRoot29R023P01Shot88,residueSplitUniformBenchRoot29R023P01Shot90,residueSplitUniformBenchRoot29R023P01Shot91]
def residueSplitUniformBenchRoot29R023P10Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(17),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨8,4,256,81,(-174),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,1,64,3,(-31),66265,73,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot29R023P10Same : residueSplitUniformBenchRoot29R023P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R023P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R023P10HintChunk0 : LaneHints := (.node 1101524910080 [52] (.node 1101524893698 [21] (.node 1101524893696 [22] (.node 2080374784 [69,70,71,72,73,74,77,78,80,81,82,83] (.node 2013265920 [69,70,71,72,73,74,77,78,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [51] .empty .empty)) (.node 1101524901889 [51] (.node 1101524901888 [22] .empty .empty) (.node 1101524901890 [21] .empty .empty))) (.node 1101592010752 [51] (.node 1101592002560 [22] (.node 1101524910082 [22] (.node 1101524910081 [21] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592010754 [22] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk1 : LaneHints := (.node 1101726220288 [22] (.node 1101659119617 [52] (.node 1101659111426 [21] (.node 1101659111425 [52] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty)) (.node 1101659127809 [21] (.node 1101659119618 [21] .empty .empty) (.node 1101659127810 [22] .empty .empty))) (.node 1101726228481 [21] (.node 1101726220290 [21] (.node 1101726220289 [51] .empty .empty) (.node 1101726228480 [52] .empty .empty)) (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk2 : LaneHints := .node 1101592018946 [21] residueSplitUniformBenchRoot29R023P10HintChunk0 residueSplitUniformBenchRoot29R023P10HintChunk1
private def residueSplitUniformBenchRoot29R023P10HintChunk3 : LaneHints := (.node 1101860438017 [52] (.node 1101793345536 [51] (.node 1101793337344 [22] (.node 1101793329154 [21] (.node 1101793329152 [22] .empty .empty) .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101793345538 [22] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [22] .empty .empty))) (.node 1101860454401 [52] (.node 1101860446210 [22] (.node 1101860446209 [21] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860454400 [22] .empty .empty)) (.node 2201103630337 [55,56,57] (.node 1101860454402 [21] .empty .empty) (.node 2201103630343 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk4 : LaneHints := (.node 2201103679492 [8] (.node 2201103671297 [27] (.node 2201103654913 [8] (.node 2201103646727 [8] (.node 2201103646724 [43] .empty .empty) .empty) (.node 2201103654916 [57,62,63] .empty .empty)) (.node 2201103671303 [55,56,68] (.node 2201103671300 [8] .empty .empty) (.node 2201103679489 [55,56] .empty .empty))) (.node 2201103695879 [43] (.node 2201103695873 [8] (.node 2201103679495 [57,62,63] .empty .empty) (.node 2201103695876 [60] .empty .empty)) (.node 2201170755587 [18] (.node 2201170755584 [20,42] .empty .empty) (.node 2201170755590 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk5 : LaneHints := .node 2201103646721 [27] residueSplitUniformBenchRoot29R023P10HintChunk3 residueSplitUniformBenchRoot29R023P10HintChunk4
private def residueSplitUniformBenchRoot29R023P10HintChunk6 : LaneHints := .node 1101726236674 [21] residueSplitUniformBenchRoot29R023P10HintChunk2 residueSplitUniformBenchRoot29R023P10HintChunk5
private def residueSplitUniformBenchRoot29R023P10HintChunk7 : LaneHints := (.node 2201304965121 [14] (.node 2201170804742 [14] (.node 2201170804736 [20,15] (.node 2201170780166 [15] (.node 2201170780163 [18] .empty .empty) .empty) (.node 2201170804739 [18] .empty .empty)) (.node 2201304956932 [15] (.node 2201304956929 [8] .empty .empty) (.node 2201304956935 [14] .empty .empty))) (.node 2201304981511 [8] (.node 2201304981505 [15] (.node 2201304965127 [27] (.node 2201304965124 [8] .empty .empty) .empty) (.node 2201304981508 [14] .empty .empty)) (.node 2201304989700 [14] (.node 2201304989697 [60] .empty .empty) (.node 2201304989703 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk8 : LaneHints := (.node 2201372098560 [42] (.node 2201305014279 [27] (.node 2201305014273 [8] (.node 2201305006087 [15] (.node 2201305006084 [8] .empty .empty) .empty) (.node 2201305014276 [68] .empty .empty)) (.node 2201372073987 [20,65] (.node 2201372073984 [42] .empty .empty) (.node 2201372073990 [18] .empty .empty))) (.node 2201372123139 [20,65] (.node 2201372098566 [18] (.node 2201372098563 [20,15] .empty .empty) (.node 2201372123136 [15] .empty .empty)) (.node 2201506283521 [15] (.node 2201372123142 [18] .empty .empty) (.node 2201506283524 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk9 : LaneHints := .node 2201305006081 [14] residueSplitUniformBenchRoot29R023P10HintChunk7 residueSplitUniformBenchRoot29R023P10HintChunk8
private def residueSplitUniformBenchRoot29R023P10HintChunk10 : LaneHints := (.node 2201506324487 [43] (.node 2201506308100 [15] (.node 2201506299911 [14] (.node 2201506299908 [8] (.node 2201506299905 [43] .empty .empty) .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506324481 [8] (.node 2201506308103 [8] .empty .empty) (.node 2201506324484 [27] .empty .empty))) (.node 2201506349060 [27] (.node 2201506332679 [15] (.node 2201506332676 [14] (.node 2201506332673 [8] .empty .empty) .empty) (.node 2201506349057 [14] .empty .empty)) (.node 2201573408768 [18] (.node 2201506349063 [8] .empty .empty) (.node 2201573408774 [20,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk11 : LaneHints := (.node 2201707618311 [43] (.node 2201707610113 [55,56,57] (.node 2201573457923 [15] (.node 2201573457920 [18] (.node 2201573433350 [20,14] .empty .empty) .empty) (.node 2201573457926 [20,14] .empty .empty)) (.node 2201707618305 [8] (.node 2201707610119 [8] .empty .empty) (.node 2201707618308 [60] .empty .empty))) (.node 2201707642881 [27] (.node 2201707634692 [8] (.node 2201707634689 [55,56] .empty .empty) (.node 2201707634695 [57,62,63] .empty .empty)) (.node 2201707642887 [55,56,68] (.node 2201707642884 [8] .empty .empty) (.node 2201707659265 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk12 : LaneHints := .node 2201573433344 [18] residueSplitUniformBenchRoot29R023P10HintChunk10 residueSplitUniformBenchRoot29R023P10HintChunk11
private def residueSplitUniformBenchRoot29R023P10HintChunk13 : LaneHints := .node 2201506283527 [14] residueSplitUniformBenchRoot29R023P10HintChunk9 residueSplitUniformBenchRoot29R023P10HintChunk12
private def residueSplitUniformBenchRoot29R023P10HintChunk14 : LaneHints := .node 2201170780160 [20,42] residueSplitUniformBenchRoot29R023P10HintChunk6 residueSplitUniformBenchRoot29R023P10HintChunk13
private def residueSplitUniformBenchRoot29R023P10HintChunk15 : LaneHints := (.node 2201774751750 [15] (.node 2201774727171 [18] (.node 2201707667463 [8] (.node 2201707667460 [43] (.node 2201707667457 [27] .empty .empty) .empty) (.node 2201774727168 [20,15] .empty .empty)) (.node 2201774751744 [20,42] (.node 2201774727174 [14] .empty .empty) (.node 2201774751747 [18] .empty .empty))) (.node 2201908936708 [15] (.node 2201774776326 [14] (.node 2201774776323 [18] (.node 2201774776320 [20,42] .empty .empty) .empty) (.node 2201908936705 [8] .empty .empty)) (.node 2201908953089 [8] (.node 2201908936711 [14] .empty .empty) (.node 2201908953092 [68] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk16 : LaneHints := (.node 2201908985863 [8] (.node 2201908977668 [14] (.node 2201908961287 [15] (.node 2201908961284 [8] (.node 2201908961281 [14] .empty .empty) .empty) (.node 2201908977665 [60] .empty .empty)) (.node 2201908985857 [15] (.node 2201908977671 [8] .empty .empty) (.node 2201908985860 [14] .empty .empty))) (.node 2201976061952 [15] (.node 2201909002244 [8] (.node 2201909002241 [14] .empty .empty) (.node 2201909002247 [27] .empty .empty)) (.node 2201976061958 [18] (.node 2201976061955 [20,65] .empty .empty) (.node 2201976086528 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk17 : LaneHints := .node 2201908953095 [27] residueSplitUniformBenchRoot29R023P10HintChunk15 residueSplitUniformBenchRoot29R023P10HintChunk16
private def residueSplitUniformBenchRoot29R023P10HintChunk18 : LaneHints := (.node 2202110271492 [27] (.node 2202110263297 [15] (.node 2201976111107 [20,65] (.node 2201976111104 [42] (.node 2201976086534 [18] .empty .empty) .empty) (.node 2201976111110 [18] .empty .empty)) (.node 2202110263303 [14] (.node 2202110263300 [8] .empty .empty) (.node 2202110271489 [14] .empty .empty))) (.node 2202110296065 [8] (.node 2202110287876 [14] (.node 2202110287873 [8] (.node 2202110271495 [8] .empty .empty) .empty) (.node 2202110287879 [15] .empty .empty)) (.node 2202110296071 [43] (.node 2202110296068 [27] .empty .empty) (.node 2202110312449 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk19 : LaneHints := (.node 2202177404934 [20,14] (.node 2202177380352 [18] (.node 2202110320644 [8] (.node 2202110320641 [43] (.node 2202110312455 [8] .empty .empty) .empty) (.node 2202110320647 [14] .empty .empty)) (.node 2202177380358 [20,14] (.node 2202177380355 [15] .empty .empty) (.node 2202177404928 [18] .empty .empty))) (.node 3300615258116 [0] (.node 2202177429510 [20,15] (.node 2202177429504 [18] .empty .empty) (.node 3300615258113 [5] .empty .empty)) (.node 3300615258125 [31] (.node 3300615258122 [44] .empty .empty) (.node 3300615258131 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk20 : LaneHints := .node 2202110312452 [15] residueSplitUniformBenchRoot29R023P10HintChunk18 residueSplitUniformBenchRoot29R023P10HintChunk19
private def residueSplitUniformBenchRoot29R023P10HintChunk21 : LaneHints := .node 2201976086531 [20,15] residueSplitUniformBenchRoot29R023P10HintChunk17 residueSplitUniformBenchRoot29R023P10HintChunk20
private def residueSplitUniformBenchRoot29R023P10HintChunk22 : LaneHints := (.node 3300615299097 [5] (.node 3300615282710 [29] (.node 3300615282701 [2] (.node 3300615282695 [1] (.node 3300615282692 [3] .empty .empty) .empty) (.node 3300615282704 [34,50] .empty .empty)) (.node 3300615299079 [3] (.node 3300615282713 [59] .empty .empty) (.node 3300615299088 [10] .empty .empty))) (.node 3300615307283 [0] (.node 3300615307274 [1] (.node 3300615307271 [6] (.node 3300615307265 [5] .empty .empty) .empty) (.node 3300615307280 [2] .empty .empty)) (.node 3300615331841 [5] (.node 3300615307289 [45] .empty .empty) (.node 3300615331844 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk23 : LaneHints := (.node 3300615356441 [34,58] (.node 3300615356423 [6] (.node 3300615331862 [32] (.node 3300615331859 [26] (.node 3300615331853 [0] .empty .empty) .empty) (.node 3300615356420 [29] .empty .empty)) (.node 3300615356432 [1] (.node 3300615356429 [3] .empty .empty) (.node 3300615356438 [2] .empty .empty))) (.node 3300615380993 [0] (.node 3300615372816 [10] (.node 3300615372807 [2] .empty .empty) (.node 3300615372825 [5] .empty .empty)) (.node 3300615381002 [34,58] (.node 3300615380999 [6] .empty .empty) (.node 3300615381008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk24 : LaneHints := .node 3300615331850 [2] residueSplitUniformBenchRoot29R023P10HintChunk22 residueSplitUniformBenchRoot29R023P10HintChunk23
private def residueSplitUniformBenchRoot29R023P10HintChunk25 : LaneHints := (.node 3300615430151 [6] (.node 3300615405581 [1] (.node 3300615405572 [47,34] (.node 3300615405569 [5] (.node 3300615381017 [2] .empty .empty) .empty) (.node 3300615405578 [3] .empty .empty)) (.node 3300615405590 [0] (.node 3300615405587 [2] .empty .empty) (.node 3300615430148 [2] .empty .empty))) (.node 3300615446535 [24] (.node 3300615430166 [3] (.node 3300615430160 [50] (.node 3300615430157 [29] .empty .empty) .empty) (.node 3300615430169 [1] .empty .empty)) (.node 3300615446553 [5] (.node 3300615446544 [10] .empty .empty) (.node 3300615454721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk26 : LaneHints := (.node 3300816715789 [37] (.node 3300816642052 [10] (.node 3300615454739 [26] (.node 3300615454736 [45] (.node 3300615454730 [0] .empty .empty) .empty) (.node 3300615454745 [3] .empty .empty)) (.node 3300816642070 [6] (.node 3300816642061 [37] .empty .empty) (.node 3300816715780 [10] .empty .empty))) (.node 3300816789526 [6] (.node 3300816789508 [10] (.node 3300816715798 [6] .empty .empty) (.node 3300816789517 [37] .empty .empty)) (.node 3300883701772 [4] (.node 3300883701763 [16] .empty .empty) (.node 3300883701781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk27 : LaneHints := .node 3300615454727 [6] residueSplitUniformBenchRoot29R023P10HintChunk25 residueSplitUniformBenchRoot29R023P10HintChunk26
private def residueSplitUniformBenchRoot29R023P10HintChunk28 : LaneHints := .node 3300615381011 [1] residueSplitUniformBenchRoot29R023P10HintChunk24 residueSplitUniformBenchRoot29R023P10HintChunk27
private def residueSplitUniformBenchRoot29R023P10HintChunk29 : LaneHints := .node 3300615258134 [1] residueSplitUniformBenchRoot29R023P10HintChunk21 residueSplitUniformBenchRoot29R023P10HintChunk28
private def residueSplitUniformBenchRoot29R023P10HintChunk30 : LaneHints := .node 2201707659268 [57,62,63] residueSplitUniformBenchRoot29R023P10HintChunk14 residueSplitUniformBenchRoot29R023P10HintChunk29
private def residueSplitUniformBenchRoot29R023P10HintChunk31 : LaneHints := (.node 3300883849219 [0] (.node 3300883775509 [46] (.node 3300883775491 [16] (.node 3300883750933 [7] (.node 3300883750924 [4] .empty .empty) .empty) (.node 3300883775500 [0] .empty .empty)) (.node 3300883824652 [4] (.node 3300883824643 [54] .empty .empty) (.node 3300883824661 [7] .empty .empty))) (.node 3300883898389 [7] (.node 3300883898371 [46] (.node 3300883849237 [46] (.node 3300883849228 [4] .empty .empty) .empty) (.node 3300883898380 [4] .empty .empty)) (.node 3301085036556 [0] (.node 3301085036547 [11] .empty .empty) (.node 3301085036565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk32 : LaneHints := (.node 3301085184003 [0] (.node 3301085110293 [0] (.node 3301085110275 [11] (.node 3301085061141 [16] (.node 3301085061132 [4] .empty .empty) .empty) (.node 3301085110284 [4] .empty .empty)) (.node 3301085134860 [4] (.node 3301085134851 [11] .empty .empty) (.node 3301085134869 [16] .empty .empty))) (.node 3301085208588 [4] (.node 3301085184021 [7] (.node 3301085184012 [4] .empty .empty) (.node 3301085208579 [11] .empty .empty)) (.node 3301219237889 [5] (.node 3301085208597 [16] .empty .empty) (.node 3301219237892 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk33 : LaneHints := .node 3301085061123 [11] residueSplitUniformBenchRoot29R023P10HintChunk31 residueSplitUniformBenchRoot29R023P10HintChunk32
private def residueSplitUniformBenchRoot29R023P10HintChunk34 : LaneHints := (.node 3301219262489 [3] (.node 3301219262471 [6] (.node 3301219237910 [0] (.node 3301219237907 [3] (.node 3301219237901 [31] .empty .empty) .empty) (.node 3301219262465 [0] .empty .empty)) (.node 3301219262480 [29] (.node 3301219262474 [1] .empty .empty) (.node 3301219262483 [26] .empty .empty))) (.node 3301219287047 [1] (.node 3301219270681 [5] (.node 3301219270672 [3] (.node 3301219270663 [10] .empty .empty) .empty) (.node 3301219287044 [2] .empty .empty)) (.node 3301219287056 [0] (.node 3301219287053 [31] .empty .empty) (.node 3301219287062 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk35 : LaneHints := (.node 3301219336202 [47,34] (.node 3301219311635 [2] (.node 3301219311626 [3] (.node 3301219311620 [34,58] (.node 3301219311617 [5] .empty .empty) .empty) (.node 3301219311629 [0] .empty .empty)) (.node 3301219336193 [1] (.node 3301219311638 [1] .empty .empty) (.node 3301219336199 [6] .empty .empty))) (.node 3301219344391 [10] (.node 3301219336211 [0] (.node 3301219336208 [3] .empty .empty) (.node 3301219336217 [2] .empty .empty)) (.node 3301219344409 [5] (.node 3301219344400 [67] .empty .empty) (.node 3301219360772 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk36 : LaneHints := .node 3301219287065 [41,59] residueSplitUniformBenchRoot29R023P10HintChunk34 residueSplitUniformBenchRoot29R023P10HintChunk35
private def residueSplitUniformBenchRoot29R023P10HintChunk37 : LaneHints := .node 3301219237898 [45] residueSplitUniformBenchRoot29R023P10HintChunk33 residueSplitUniformBenchRoot29R023P10HintChunk36
private def residueSplitUniformBenchRoot29R023P10HintChunk38 : LaneHints := (.node 3301219385363 [26] (.node 3301219385345 [5] (.node 3301219360790 [2] (.node 3301219360784 [41,50] (.node 3301219360781 [3] .empty .empty) .empty) (.node 3301219360793 [1] .empty .empty)) (.node 3301219385354 [2] (.node 3301219385348 [0] .empty .empty) (.node 3301219385357 [1] .empty .empty))) (.node 3301219409936 [2] (.node 3301219409927 [6] (.node 3301219409921 [5] (.node 3301219385366 [32] .empty .empty) .empty) (.node 3301219409930 [0] .empty .empty)) (.node 3301219409945 [29] (.node 3301219409939 [1] .empty .empty) (.node 3301219418119 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk39 : LaneHints := (.node 3301420580877 [24] (.node 3301219434512 [1] (.node 3301219434503 [6] (.node 3301219434500 [3] (.node 3301219418137 [5] .empty .empty) .empty) (.node 3301219434509 [2] .empty .empty)) (.node 3301219434521 [0] (.node 3301219434518 [32] .empty .empty) (.node 3301420580868 [37] .empty .empty))) (.node 3301420654614 [10] (.node 3301420654596 [37] (.node 3301420580886 [10] .empty .empty) (.node 3301420654605 [24] .empty .empty)) (.node 3301420728333 [24] (.node 3301420728324 [37] .empty .empty) (.node 3301420728342 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk40 : LaneHints := .node 3301219418128 [2] residueSplitUniformBenchRoot29R023P10HintChunk38 residueSplitUniformBenchRoot29R023P10HintChunk39
private def residueSplitUniformBenchRoot29R023P10HintChunk41 : LaneHints := (.node 3301487812611 [0] (.node 3301487738901 [0] (.node 3301487738883 [16] (.node 3301487689749 [7] (.node 3301487689740 [4] .empty .empty) .empty) (.node 3301487738892 [4] .empty .empty)) (.node 3301487763468 [4] (.node 3301487763459 [25] .empty .empty) (.node 3301487763477 [7] .empty .empty))) (.node 3301487837205 [7] (.node 3301487837187 [54] (.node 3301487812629 [49] (.node 3301487812620 [4] .empty .empty) .empty) (.node 3301487837196 [4] .empty .empty)) (.node 3301487886348 [0] (.node 3301487886339 [16] .empty .empty) (.node 3301487886357 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk42 : LaneHints := (.node 3301689131011 [25] (.node 3301689057301 [0] (.node 3301689057283 [25] (.node 3301689032725 [16] (.node 3301689032716 [11] .empty .empty) .empty) (.node 3301689057292 [11] .empty .empty)) (.node 3301689106444 [11] (.node 3301689106435 [7] .empty .empty) (.node 3301689106453 [16] .empty .empty))) (.node 3301689180172 [11] (.node 3301689131029 [7] (.node 3301689131020 [0] .empty .empty) (.node 3301689180163 [7] .empty .empty)) (.node 3301689204739 [0] (.node 3301689180181 [16] .empty .empty) (.node 3301689204748 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk43 : LaneHints := .node 3301689032707 [7] residueSplitUniformBenchRoot29R023P10HintChunk41 residueSplitUniformBenchRoot29R023P10HintChunk42
private def residueSplitUniformBenchRoot29R023P10HintChunk44 : LaneHints := .node 3301487689731 [25] residueSplitUniformBenchRoot29R023P10HintChunk40 residueSplitUniformBenchRoot29R023P10HintChunk43
private def residueSplitUniformBenchRoot29R023P10HintChunk45 : LaneHints := .node 3301219360775 [0] residueSplitUniformBenchRoot29R023P10HintChunk37 residueSplitUniformBenchRoot29R023P10HintChunk44
private def residueSplitUniformBenchRoot29R023P10HintChunk46 : LaneHints := (.node 3301823242253 [2] (.node 3301823217683 [3] (.node 3301823217674 [29] (.node 3301823217668 [47,66] (.node 3301823217665 [5] .empty .empty) .empty) (.node 3301823217677 [1] .empty .empty)) (.node 3301823242244 [3] (.node 3301823217686 [32] .empty .empty) (.node 3301823242247 [6] .empty .empty))) (.node 3301823258640 [2] (.node 3301823242265 [1] (.node 3301823242262 [32] (.node 3301823242256 [0] .empty .empty) .empty) (.node 3301823258631 [3] .empty .empty)) (.node 3301823266817 [1] (.node 3301823258649 [10] .empty .empty) (.node 3301823266823 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk47 : LaneHints := (.node 3301823291414 [1] (.node 3301823291396 [79] (.node 3301823266841 [44] (.node 3301823266835 [26] (.node 3301823266832 [2] .empty .empty) .empty) (.node 3301823291393 [5] .empty .empty)) (.node 3301823291405 [31] (.node 3301823291402 [2] .empty .empty) (.node 3301823291411 [26] .empty .empty))) (.node 3301823315984 [41,50] (.node 3301823315975 [1] (.node 3301823315972 [45] .empty .empty) (.node 3301823315981 [3] .empty .empty)) (.node 3301823315993 [0] (.node 3301823315990 [2] .empty .empty) (.node 3301823332359 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk48 : LaneHints := .node 3301823266826 [47,66] residueSplitUniformBenchRoot29R023P10HintChunk46 residueSplitUniformBenchRoot29R023P10HintChunk47
private def residueSplitUniformBenchRoot29R023P10HintChunk49 : LaneHints := (.node 3301823365124 [1] (.node 3301823340560 [3] (.node 3301823340551 [6] (.node 3301823340545 [5] (.node 3301823332377 [10] .empty .empty) .empty) (.node 3301823340554 [1] .empty .empty)) (.node 3301823340569 [2] (.node 3301823340563 [26] .empty .empty) (.node 3301823365121 [5] .empty .empty))) (.node 3301823389700 [2] (.node 3301823365139 [2] (.node 3301823365133 [31] (.node 3301823365130 [3] .empty .empty) .empty) (.node 3301823365142 [32] .empty .empty)) (.node 3301823389709 [31] (.node 3301823389703 [0] .empty .empty) (.node 3301823389712 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk50 : LaneHints := (.node 3301823414291 [1] (.node 3301823414273 [5] (.node 3301823406096 [3] (.node 3301823406087 [67] (.node 3301823389721 [41,59] .empty .empty) .empty) (.node 3301823406105 [10] .empty .empty)) (.node 3301823414282 [41] (.node 3301823414279 [6] .empty .empty) (.node 3301823414288 [44] .empty .empty))) (.node 3302024601622 [6] (.node 3302024601604 [24] (.node 3301823414297 [3] .empty .empty) (.node 3302024601613 [10] .empty .empty)) (.node 3302024675341 [10] (.node 3302024675332 [24] .empty .empty) (.node 3302024675350 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk51 : LaneHints := .node 3301823389718 [3] residueSplitUniformBenchRoot29R023P10HintChunk49 residueSplitUniformBenchRoot29R023P10HintChunk50
private def residueSplitUniformBenchRoot29R023P10HintChunk52 : LaneHints := .node 3301823332368 [24] residueSplitUniformBenchRoot29R023P10HintChunk48 residueSplitUniformBenchRoot29R023P10HintChunk51
private def residueSplitUniformBenchRoot29R023P10HintChunk53 : LaneHints := (.node 3302091735043 [16] (.node 3302091661333 [25] (.node 3302091661315 [0] (.node 3302024749078 [6] (.node 3302024749069 [10] .empty .empty) .empty) (.node 3302091661324 [4] .empty .empty)) (.node 3302091710476 [4] (.node 3302091710467 [49] .empty .empty) (.node 3302091710485 [7] .empty .empty))) (.node 3302091784213 [7] (.node 3302091784195 [49] (.node 3302091735061 [0] (.node 3302091735052 [4] .empty .empty) .empty) (.node 3302091784204 [4] .empty .empty)) (.node 3302091808780 [0] (.node 3302091808771 [16] .empty .empty) (.node 3302091808789 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk54 : LaneHints := (.node 3302293069827 [0] (.node 3302292996117 [0] (.node 3302292996099 [64,25] (.node 3302091857941 [7] (.node 3302091857932 [4] .empty .empty) .empty) (.node 3302292996108 [4] .empty .empty)) (.node 3302293020684 [4] (.node 3302293020675 [7] .empty .empty) (.node 3302293020693 [11] .empty .empty))) (.node 3302293094412 [4] (.node 3302293069845 [11] (.node 3302293069836 [4] .empty .empty) (.node 3302293094403 [7] .empty .empty)) (.node 3302293143555 [64,25] (.node 3302293094421 [11] .empty .empty) (.node 3302293143564 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk55 : LaneHints := .node 3302091857923 [54] residueSplitUniformBenchRoot29R023P10HintChunk53 residueSplitUniformBenchRoot29R023P10HintChunk54
private def residueSplitUniformBenchRoot29R023P10HintChunk56 : LaneHints := (.node 3302427197462 [1] (.node 3302427197444 [0] (.node 3302293168149 [11] (.node 3302293168140 [4] (.node 3302293168131 [7] .empty .empty) .empty) (.node 3302427197441 [5] .empty .empty)) (.node 3302427197453 [31] (.node 3302427197450 [44] .empty .empty) (.node 3302427197459 [3] .empty .empty))) (.node 3302427222035 [26] (.node 3302427222026 [0] (.node 3302427222023 [6] (.node 3302427222017 [1] .empty .empty) .empty) (.node 3302427222032 [45] .empty .empty)) (.node 3302427230215 [24] (.node 3302427222041 [3] .empty .empty) (.node 3302427230224 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk57 : LaneHints := (.node 3302427271178 [3] (.node 3302427246614 [3] (.node 3302427246605 [29] (.node 3302427246599 [6] (.node 3302427246596 [2] .empty .empty) .empty) (.node 3302427246608 [50] .empty .empty)) (.node 3302427271169 [5] (.node 3302427246617 [1] .empty .empty) (.node 3302427271172 [47,34] .empty .empty))) (.node 3302427295745 [0] (.node 3302427271187 [2] (.node 3302427271181 [1] .empty .empty) (.node 3302427271190 [0] .empty .empty)) (.node 3302427295754 [34,58] (.node 3302427295751 [6] .empty .empty) (.node 3302427295760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk58 : LaneHints := .node 3302427230233 [5] residueSplitUniformBenchRoot29R023P10HintChunk56 residueSplitUniformBenchRoot29R023P10HintChunk57
private def residueSplitUniformBenchRoot29R023P10HintChunk59 : LaneHints := .node 3302293143573 [11] residueSplitUniformBenchRoot29R023P10HintChunk55 residueSplitUniformBenchRoot29R023P10HintChunk58
private def residueSplitUniformBenchRoot29R023P10HintChunk60 : LaneHints := .node 3302024749060 [24] residueSplitUniformBenchRoot29R023P10HintChunk52 residueSplitUniformBenchRoot29R023P10HintChunk59
private def residueSplitUniformBenchRoot29R023P10HintChunk61 : LaneHints := .node 3301689204757 [7] residueSplitUniformBenchRoot29R023P10HintChunk45 residueSplitUniformBenchRoot29R023P10HintChunk60
private def residueSplitUniformBenchRoot29R023P10HintChunk62 : LaneHints := .node 3300883750915 [46] residueSplitUniformBenchRoot29R023P10HintChunk30 residueSplitUniformBenchRoot29R023P10HintChunk61
private def residueSplitUniformBenchRoot29R023P10HintChunk63 : LaneHints := (.node 3302427320342 [2] (.node 3302427320324 [29] (.node 3302427303952 [10] (.node 3302427303943 [2] (.node 3302427295769 [2] .empty .empty) .empty) (.node 3302427303961 [5] .empty .empty)) (.node 3302427320333 [3] (.node 3302427320327 [6] .empty .empty) (.node 3302427320336 [1] .empty .empty))) (.node 3302427344909 [0] (.node 3302427344900 [1] (.node 3302427344897 [5] (.node 3302427320345 [34,58] .empty .empty) .empty) (.node 3302427344906 [2] .empty .empty)) (.node 3302427344918 [32] (.node 3302427344915 [26] .empty .empty) (.node 3302427369473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk64 : LaneHints := (.node 3302427394055 [1] (.node 3302427377671 [3] (.node 3302427369491 [0] (.node 3302427369488 [2] (.node 3302427369482 [1] .empty .empty) .empty) (.node 3302427369497 [45] .empty .empty)) (.node 3302427377689 [5] (.node 3302427377680 [10] .empty .empty) (.node 3302427394052 [3] .empty .empty))) (.node 3302427394073 [59] (.node 3302427394064 [34,50] (.node 3302427394061 [2] .empty .empty) (.node 3302427394070 [29] .empty .empty)) (.node 3302628540429 [37] (.node 3302628540420 [10] .empty .empty) (.node 3302628540438 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk65 : LaneHints := .node 3302427369479 [6] residueSplitUniformBenchRoot29R023P10HintChunk63 residueSplitUniformBenchRoot29R023P10HintChunk64
private def residueSplitUniformBenchRoot29R023P10HintChunk66 : LaneHints := (.node 3302695698435 [0] (.node 3302628687894 [6] (.node 3302628687876 [10] (.node 3302628614166 [6] (.node 3302628614157 [37] .empty .empty) .empty) (.node 3302628687885 [37] .empty .empty)) (.node 3302695649292 [4] (.node 3302695649283 [46] .empty .empty) (.node 3302695649301 [7] .empty .empty))) (.node 3302695723029 [7] (.node 3302695723011 [54] (.node 3302695698453 [46] (.node 3302695698444 [4] .empty .empty) .empty) (.node 3302695723020 [4] .empty .empty)) (.node 3302695772172 [0] (.node 3302695772163 [16] .empty .empty) (.node 3302695772181 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk67 : LaneHints := (.node 3302897016835 [0] (.node 3302695845909 [0] (.node 3302695845891 [16] (.node 3302695796757 [7] (.node 3302695796748 [4] .empty .empty) .empty) (.node 3302695845900 [4] .empty .empty)) (.node 3302896992268 [4] (.node 3302896992259 [11] .empty .empty) (.node 3302896992277 [16] .empty .empty))) (.node 3302897065996 [4] (.node 3302897016853 [7] (.node 3302897016844 [4] .empty .empty) (.node 3302897065987 [11] .empty .empty)) (.node 3302897090563 [11] (.node 3302897066005 [16] .empty .empty) (.node 3302897090572 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk68 : LaneHints := .node 3302695796739 [46] residueSplitUniformBenchRoot29R023P10HintChunk66 residueSplitUniformBenchRoot29R023P10HintChunk67
private def residueSplitUniformBenchRoot29R023P10HintChunk69 : LaneHints := .node 3302628614148 [10] residueSplitUniformBenchRoot29R023P10HintChunk65 residueSplitUniformBenchRoot29R023P10HintChunk68
private def residueSplitUniformBenchRoot29R023P10HintChunk70 : LaneHints := (.node 3303031177226 [45] (.node 3302897164300 [0] (.node 3302897139733 [16] (.node 3302897139724 [4] (.node 3302897139715 [11] .empty .empty) .empty) (.node 3302897164291 [11] .empty .empty)) (.node 3303031177217 [5] (.node 3302897164309 [7] .empty .empty) (.node 3303031177220 [1] .empty .empty))) (.node 3303031201799 [6] (.node 3303031177238 [0] (.node 3303031177235 [3] (.node 3303031177229 [31] .empty .empty) .empty) (.node 3303031201796 [3] .empty .empty)) (.node 3303031201808 [1] (.node 3303031201805 [2] .empty .empty) (.node 3303031201814 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk71 : LaneHints := (.node 3303031226393 [29] (.node 3303031226375 [6] (.node 3303031218201 [5] (.node 3303031218192 [2] (.node 3303031218183 [10] .empty .empty) .empty) (.node 3303031226369 [5] .empty .empty)) (.node 3303031226384 [2] (.node 3303031226378 [0] .empty .empty) (.node 3303031226387 [1] .empty .empty))) (.node 3303031250957 [1] (.node 3303031250948 [0] (.node 3303031250945 [5] .empty .empty) (.node 3303031250954 [2] .empty .empty)) (.node 3303031250966 [32] (.node 3303031250963 [26] .empty .empty) (.node 3303031275524 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk72 : LaneHints := .node 3303031201817 [0] residueSplitUniformBenchRoot29R023P10HintChunk70 residueSplitUniformBenchRoot29R023P10HintChunk71
private def residueSplitUniformBenchRoot29R023P10HintChunk73 : LaneHints := (.node 3303031300103 [6] (.node 3303031291911 [10] (.node 3303031275542 [2] (.node 3303031275536 [41,50] (.node 3303031275533 [3] .empty .empty) .empty) (.node 3303031275545 [1] .empty .empty)) (.node 3303031291929 [5] (.node 3303031291920 [67] .empty .empty) (.node 3303031300097 [1] .empty .empty))) (.node 3303031324673 [5] (.node 3303031300115 [0] (.node 3303031300112 [3] (.node 3303031300106 [47,34] .empty .empty) .empty) (.node 3303031300121 [2] .empty .empty)) (.node 3303031324682 [3] (.node 3303031324676 [34,58] .empty .empty) (.node 3303031324685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk74 : LaneHints := (.node 3303031365648 [3] (.node 3303031349264 [0] (.node 3303031349255 [1] (.node 3303031349252 [2] (.node 3303031324694 [1] .empty .empty) .empty) (.node 3303031349261 [31] .empty .empty)) (.node 3303031349273 [41,59] (.node 3303031349270 [3] .empty .empty) (.node 3303031365639 [10] .empty .empty))) (.node 3303031373834 [1] (.node 3303031373825 [0] (.node 3303031365657 [5] .empty .empty) (.node 3303031373831 [6] .empty .empty)) (.node 3303031373843 [26] (.node 3303031373840 [29] .empty .empty) (.node 3303031373849 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk75 : LaneHints := .node 3303031324691 [2] residueSplitUniformBenchRoot29R023P10HintChunk73 residueSplitUniformBenchRoot29R023P10HintChunk74
private def residueSplitUniformBenchRoot29R023P10HintChunk76 : LaneHints := .node 3303031275527 [0] residueSplitUniformBenchRoot29R023P10HintChunk72 residueSplitUniformBenchRoot29R023P10HintChunk75
private def residueSplitUniformBenchRoot29R023P10HintChunk77 : LaneHints := .node 3302897090581 [0] residueSplitUniformBenchRoot29R023P10HintChunk69 residueSplitUniformBenchRoot29R023P10HintChunk76
private def residueSplitUniformBenchRoot29R023P10HintChunk78 : LaneHints := (.node 3303299620867 [16] (.node 3303232634902 [10] (.node 3303232634884 [37] (.node 3303232561174 [10] (.node 3303232561165 [24] .empty .empty) .empty) (.node 3303232634893 [24] .empty .empty)) (.node 3303232708621 [24] (.node 3303232708612 [37] .empty .empty) (.node 3303232708630 [10] .empty .empty))) (.node 3303299670037 [7] (.node 3303299670019 [54] (.node 3303299620885 [49] (.node 3303299620876 [0] .empty .empty) .empty) (.node 3303299670028 [4] .empty .empty)) (.node 3303299694604 [4] (.node 3303299694595 [0] .empty .empty) (.node 3303299694613 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk79 : LaneHints := (.node 3303500955651 [0] (.node 3303299768341 [0] (.node 3303299768323 [16] (.node 3303299743765 [7] (.node 3303299743756 [4] .empty .empty) .empty) (.node 3303299768332 [4] .empty .empty)) (.node 3303299817484 [4] (.node 3303299817475 [25] .empty .empty) (.node 3303299817493 [7] .empty .empty))) (.node 3303500980236 [11] (.node 3303500955669 [7] (.node 3303500955660 [11] .empty .empty) (.node 3303500980227 [7] .empty .empty)) (.node 3303501029379 [25] (.node 3303500980245 [16] .empty .empty) (.node 3303501029388 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk80 : LaneHints := .node 3303299743747 [25] residueSplitUniformBenchRoot29R023P10HintChunk78 residueSplitUniformBenchRoot29R023P10HintChunk79
private def residueSplitUniformBenchRoot29R023P10HintChunk81 : LaneHints := (.node 3303501127701 [16] (.node 3303501103116 [11] (.node 3303501053973 [16] (.node 3303501053964 [11] (.node 3303501053955 [7] .empty .empty) .empty) (.node 3303501103107 [25] .empty .empty)) (.node 3303501127683 [7] (.node 3303501103125 [0] .empty .empty) (.node 3303501127692 [11] .empty .empty))) (.node 3303635157011 [3] (.node 3303635157002 [29] (.node 3303635156996 [47,66] (.node 3303635156993 [5] .empty .empty) .empty) (.node 3303635157005 [1] .empty .empty)) (.node 3303635181569 [5] (.node 3303635157014 [32] .empty .empty) (.node 3303635181575 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk82 : LaneHints := (.node 3303635206157 [31] (.node 3303635189776 [3] (.node 3303635181593 [3] (.node 3303635181587 [1] (.node 3303635181584 [44] .empty .empty) .empty) (.node 3303635189767 [67] .empty .empty)) (.node 3303635206148 [2] (.node 3303635189785 [10] .empty .empty) (.node 3303635206151 [0] .empty .empty))) (.node 3303635230721 [5] (.node 3303635206166 [3] (.node 3303635206160 [1] .empty .empty) (.node 3303635206169 [41,59] .empty .empty)) (.node 3303635230730 [3] (.node 3303635230724 [1] .empty .empty) (.node 3303635230733 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk83 : LaneHints := .node 3303635181578 [41] residueSplitUniformBenchRoot29R023P10HintChunk81 residueSplitUniformBenchRoot29R023P10HintChunk82
private def residueSplitUniformBenchRoot29R023P10HintChunk84 : LaneHints := .node 3303501029397 [7] residueSplitUniformBenchRoot29R023P10HintChunk80 residueSplitUniformBenchRoot29R023P10HintChunk83
private def residueSplitUniformBenchRoot29R023P10HintChunk85 : LaneHints := (.node 3303635263504 [24] (.node 3303635255312 [3] (.node 3303635255303 [6] (.node 3303635255297 [5] (.node 3303635230742 [32] .empty .empty) .empty) (.node 3303635255306 [1] .empty .empty)) (.node 3303635255321 [2] (.node 3303635255315 [26] .empty .empty) (.node 3303635263495 [2] .empty .empty))) (.node 3303635279888 [41,50] (.node 3303635279879 [1] (.node 3303635279876 [45] (.node 3303635263513 [10] .empty .empty) .empty) (.node 3303635279885 [3] .empty .empty)) (.node 3303635279897 [0] (.node 3303635279894 [2] .empty .empty) (.node 3303635304449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk86 : LaneHints := (.node 3303635329043 [26] (.node 3303635329025 [1] (.node 3303635304467 [26] (.node 3303635304461 [31] (.node 3303635304458 [2] .empty .empty) .empty) (.node 3303635304470 [1] .empty .empty)) (.node 3303635329034 [47,66] (.node 3303635329031 [6] .empty .empty) (.node 3303635329040 [2] .empty .empty))) (.node 3303635337241 [10] (.node 3303635337223 [3] (.node 3303635329049 [44] .empty .empty) (.node 3303635337232 [2] .empty .empty)) (.node 3303635353607 [6] (.node 3303635353604 [3] .empty .empty) (.node 3303635353613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk87 : LaneHints := .node 3303635304452 [79] residueSplitUniformBenchRoot29R023P10HintChunk85 residueSplitUniformBenchRoot29R023P10HintChunk86
private def residueSplitUniformBenchRoot29R023P10HintChunk88 : LaneHints := (.node 3303836647428 [24] (.node 3303836499990 [6] (.node 3303836499972 [24] (.node 3303635353625 [1] (.node 3303635353622 [32] .empty .empty) .empty) (.node 3303836499981 [10] .empty .empty)) (.node 3303836573709 [10] (.node 3303836573700 [24] .empty .empty) (.node 3303836573718 [6] .empty .empty))) (.node 3303903608853 [7] (.node 3303903608835 [54] (.node 3303836647446 [6] (.node 3303836647437 [10] .empty .empty) .empty) (.node 3303903608844 [4] .empty .empty)) (.node 3303903657996 [0] (.node 3303903657987 [16] .empty .empty) (.node 3303903658005 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk89 : LaneHints := (.node 3303903805443 [0] (.node 3303903731733 [0] (.node 3303903731715 [16] (.node 3303903682581 [7] (.node 3303903682572 [4] .empty .empty) .empty) (.node 3303903731724 [4] .empty .empty)) (.node 3303903756300 [4] (.node 3303903756291 [49] .empty .empty) (.node 3303903756309 [7] .empty .empty))) (.node 3304104951820 [4] (.node 3303903805461 [25] (.node 3303903805452 [4] .empty .empty) (.node 3304104951811 [7] .empty .empty)) (.node 3304104976387 [64,25] (.node 3304104951829 [11] .empty .empty) (.node 3304104976396 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk90 : LaneHints := .node 3303903682563 [49] residueSplitUniformBenchRoot29R023P10HintChunk88 residueSplitUniformBenchRoot29R023P10HintChunk89
private def residueSplitUniformBenchRoot29R023P10HintChunk91 : LaneHints := .node 3303635353616 [0] residueSplitUniformBenchRoot29R023P10HintChunk87 residueSplitUniformBenchRoot29R023P10HintChunk90
private def residueSplitUniformBenchRoot29R023P10HintChunk92 : LaneHints := .node 3303635230739 [2] residueSplitUniformBenchRoot29R023P10HintChunk84 residueSplitUniformBenchRoot29R023P10HintChunk91
private def residueSplitUniformBenchRoot29R023P10HintChunk93 : LaneHints := .node 3303232561156 [37] residueSplitUniformBenchRoot29R023P10HintChunk77 residueSplitUniformBenchRoot29R023P10HintChunk92
private def residueSplitUniformBenchRoot29R023P10HintChunk94 : LaneHints := (.node 3304105099285 [11] (.node 3304105050124 [4] (.node 3304105025557 [11] (.node 3304105025548 [4] (.node 3304105025539 [7] .empty .empty) .empty) (.node 3304105050115 [0] .empty .empty)) (.node 3304105099267 [7] (.node 3304105050133 [11] .empty .empty) (.node 3304105099276 [4] .empty .empty))) (.node 4400126910516 [9] (.node 3304105123861 [0] (.node 3304105123852 [4] (.node 3304105123843 [64,25] .empty .empty) .empty) (.node 4400126910489 [35] .empty .empty)) (.node 4400127131673 [17] (.node 4400126910543 [17] .empty .empty) (.node 4400127131700 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk95 : LaneHints := (.node 4401335140356 [30] (.node 4401334919199 [23] (.node 4400127352911 [35] (.node 4400127352884 [17] (.node 4400127352857 [9] .empty .empty) .empty) (.node 4401334919172 [38] .empty .empty)) (.node 4401335042058 [9] (.node 4401334919226 [30] .empty .empty) (.node 4401335042085 [28] .empty .empty))) (.node 4401335263296 [17] (.node 4401335140410 [33] (.node 4401335140383 [23] .empty .empty) (.node 4401335263269 [9] .empty .empty)) (.node 4401335361567 [23] (.node 4401335361540 [38] .empty .empty) (.node 4401335361594 [33] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk96 : LaneHints := .node 4400127131727 [9] residueSplitUniformBenchRoot29R023P10HintChunk94 residueSplitUniformBenchRoot29R023P10HintChunk95
private def residueSplitUniformBenchRoot29R023P10HintChunk97 : LaneHints := (.node 4401939464217 [36] (.node 4401939021903 [36] (.node 4401939021849 [17] (.node 4401335484480 [9] (.node 4401335484453 [28] .empty .empty) .empty) (.node 4401939021876 [9] .empty .empty)) (.node 4401939243060 [36] (.node 4401939243033 [9] .empty .empty) (.node 4401939243087 [17] .empty .empty))) (.node 4403146809408 [17] (.node 4403146809354 [9] (.node 4401939464271 [9] (.node 4401939464244 [17] .empty .empty) .empty) (.node 4403146809381 [28] .empty .empty)) (.node 4403146932255 [23] (.node 4403146932228 [38] .empty .empty) (.node 4403146932282 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk98 : LaneHints := (.node 4403147374596 [30] (.node 4403147153466 [33] (.node 4403147153412 [38] (.node 4403147030592 [9] (.node 4403147030565 [28] .empty .empty) .empty) (.node 4403147153439 [23] .empty .empty)) (.node 4403147251749 [9] (.node 4403147251722 [17] .empty .empty) (.node 4403147251776 [48] .empty .empty))) (.node 4403750789172 [35] (.node 4403147374650 [33] (.node 4403147374623 [23] .empty .empty) (.node 4403750789145 [9] .empty .empty)) (.node 4403751010329 [36] (.node 4403750789199 [36] .empty .empty) (.node 4403751010356 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk99 : LaneHints := .node 4403147030538 [48] residueSplitUniformBenchRoot29R023P10HintChunk97 residueSplitUniformBenchRoot29R023P10HintChunk98
private def residueSplitUniformBenchRoot29R023P10HintChunk100 : LaneHints := .node 4401335484426 [17] residueSplitUniformBenchRoot29R023P10HintChunk96 residueSplitUniformBenchRoot29R023P10HintChunk99
private def residueSplitUniformBenchRoot29R023P10HintChunk101 : LaneHints := (.node 4404958920768 [9] (.node 4404958797855 [23] (.node 4403751231567 [9] (.node 4403751231540 [36] (.node 4403751231513 [35] .empty .empty) .empty) (.node 4404958797828 [38] .empty .empty)) (.node 4404958920714 [48] (.node 4404958797882 [33] .empty .empty) (.node 4404958920741 [28] .empty .empty))) (.node 4404959141925 [28] (.node 4404959019066 [30] (.node 4404959019039 [23] (.node 4404959019012 [38] .empty .empty) .empty) (.node 4404959141898 [9] .empty .empty)) (.node 4404959240196 [30] (.node 4404959141952 [61] .empty .empty) (.node 4404959240223 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk102 : LaneHints := (.node 4405563121743 [9] (.node 4405562900532 [17] (.node 4404959363136 [48] (.node 4404959363109 [9] (.node 4404959363082 [61] .empty .empty) .empty) (.node 4405562900505 [9] .empty .empty)) (.node 4405563121689 [17] (.node 4405562900559 [35] .empty .empty) (.node 4405563121716 [35] .empty .empty))) (.node 4406770688010 [17] (.node 4405563342900 [9] (.node 4405563342873 [35] .empty .empty) (.node 4405563342927 [17] .empty .empty)) (.node 4406770688064 [9] (.node 4406770688037 [28] .empty .empty) (.node 4406770810884 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk103 : LaneHints := .node 4404959240250 [33] residueSplitUniformBenchRoot29R023P10HintChunk101 residueSplitUniformBenchRoot29R023P10HintChunk102
private def residueSplitUniformBenchRoot29R023P10HintChunk104 : LaneHints := (.node 4406771253252 [38] (.node 4406771032095 [23] (.node 4406770909248 [17] (.node 4406770909221 [9] (.node 4406770810938 [33] .empty .empty) .empty) (.node 4406771032068 [30] .empty .empty)) (.node 4406771130378 [9] (.node 4406771032122 [33] .empty .empty) (.node 4406771130405 [28] .empty .empty))) (.node 4407374667855 [9] (.node 4407374667801 [36] (.node 4406771253306 [30] (.node 4406771253279 [23] .empty .empty) .empty) (.node 4407374667828 [17] .empty .empty)) (.node 4407374889012 [36] (.node 4407374888985 [9] .empty .empty) (.node 4407374889039 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk105 : LaneHints := (.node 4408582897668 [38] (.node 4408582676538 [33] (.node 4408582676484 [30] (.node 4407375110223 [36] (.node 4407375110196 [9] .empty .empty) .empty) (.node 4408582676511 [23] .empty .empty)) (.node 4408582799397 [9] (.node 4408582799370 [17] .empty .empty) (.node 4408582799424 [48] .empty .empty))) (.node 4408583020581 [28] (.node 4408582897722 [33] (.node 4408582897695 [23] .empty .empty) (.node 4408583020554 [48] .empty .empty)) (.node 4408583118852 [38] (.node 4408583020608 [9] .empty .empty) (.node 4408583118879 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk106 : LaneHints := .node 4407375110169 [17] residueSplitUniformBenchRoot29R023P10HintChunk104 residueSplitUniformBenchRoot29R023P10HintChunk105
private def residueSplitUniformBenchRoot29R023P10HintChunk107 : LaneHints := .node 4406770810911 [23] residueSplitUniformBenchRoot29R023P10HintChunk103 residueSplitUniformBenchRoot29R023P10HintChunk106
private def residueSplitUniformBenchRoot29R023P10HintChunk108 : LaneHints := .node 4403751010383 [35] residueSplitUniformBenchRoot29R023P10HintChunk100 residueSplitUniformBenchRoot29R023P10HintChunk107
private def residueSplitUniformBenchRoot29R023P10HintChunk109 : LaneHints := (.node 4409187000399 [35] (.node 4409186779188 [36] (.node 4408583241792 [17] (.node 4408583241765 [28] (.node 4408583241738 [9] .empty .empty) .empty) (.node 4409186779161 [35] .empty .empty)) (.node 4409187000345 [36] (.node 4409186779215 [9] .empty .empty) (.node 4409187000372 [9] .empty .empty))) (.node 4410394566693 [9] (.node 4409187221583 [36] (.node 4409187221556 [35] (.node 4409187221529 [9] .empty .empty) .empty) (.node 4410394566666 [61] .empty .empty)) (.node 4410394689540 [30] (.node 4410394566720 [48] .empty .empty) (.node 4410394689567 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk110 : LaneHints := (.node 4410395009088 [9] (.node 4410394910751 [23] (.node 4410394787904 [61] (.node 4410394787877 [28] (.node 4410394787850 [9] .empty .empty) .empty) (.node 4410394910724 [38] .empty .empty)) (.node 4410395009034 [48] (.node 4410394910778 [30] .empty .empty) (.node 4410395009061 [28] .empty .empty))) (.node 5500846669888 [12] (.node 4410395131935 [23] (.node 4410395131908 [38] .empty .empty) (.node 4410395131962 [33] .empty .empty)) (.node 5500846670050 [39] (.node 5500846669969 [19] .empty .empty) (.node 5500846891018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk111 : LaneHints := .node 4410394689594 [33] residueSplitUniformBenchRoot29R023P10HintChunk109 residueSplitUniformBenchRoot29R023P10HintChunk110
private def residueSplitUniformBenchRoot29R023P10HintChunk112 : LaneHints := (.node 5500847997073 [19] (.node 5500847554570 [12] (.node 5500847333521 [19] (.node 5500847333440 [39] (.node 5500846891180 [12] .empty .empty) .empty) (.node 5500847333602 [13] .empty .empty)) (.node 5500847554732 [40] (.node 5500847554651 [13] .empty .empty) (.node 5500847996992 [13] .empty .empty))) (.node 5506282536970 [13] (.node 5500848218203 [12] (.node 5500848218122 [40] (.node 5500847997154 [12] .empty .empty) .empty) (.node 5500848218284 [13] .empty .empty)) (.node 5506282537132 [12] (.node 5506282537051 [39] .empty .empty) (.node 5506282758208 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk113 : LaneHints := (.node 5506283864155 [13] (.node 5506283421760 [13] (.node 5506283200603 [12] (.node 5506283200522 [39] (.node 5506282758370 [75] .empty .empty) .empty) (.node 5506283200684 [13] .empty .empty)) (.node 5506283421922 [12] (.node 5506283421841 [19] .empty .empty) (.node 5506283864074 [12] .empty .empty))) (.node 5506284085474 [13] (.node 5506284085312 [76] (.node 5506283864236 [39] .empty .empty) (.node 5506284085393 [19] .empty .empty)) (.node 5511718305937 [19] (.node 5511718305856 [13] .empty .empty) (.node 5511718306018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk114 : LaneHints := .node 5506282758289 [19] residueSplitUniformBenchRoot29R023P10HintChunk112 residueSplitUniformBenchRoot29R023P10HintChunk113
private def residueSplitUniformBenchRoot29R023P10HintChunk115 : LaneHints := .node 5500846891099 [40] residueSplitUniformBenchRoot29R023P10HintChunk111 residueSplitUniformBenchRoot29R023P10HintChunk114
private def residueSplitUniformBenchRoot29R023P10HintChunk116 : LaneHints := (.node 5511719632960 [40] (.node 5511718969570 [40] (.node 5511718969408 [12] (.node 5511718527148 [13] (.node 5511718527067 [12] .empty .empty) .empty) (.node 5511718969489 [19] .empty .empty)) (.node 5511719190619 [53] (.node 5511719190538 [13] .empty .empty) (.node 5511719190700 [12] .empty .empty))) (.node 5511719854252 [53] (.node 5511719854090 [12] (.node 5511719633122 [13] (.node 5511719633041 [19] .empty .empty) .empty) (.node 5511719854171 [13] .empty .empty)) (.node 5517154173019 [12] (.node 5517154172938 [40] .empty .empty) (.node 5517154173100 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk117 : LaneHints := (.node 5517155500042 [13] (.node 5517154836652 [40] (.node 5517154836490 [12] (.node 5517154394338 [12] (.node 5517154394257 [19] .empty .empty) .empty) (.node 5517154836571 [13] .empty .empty)) (.node 5517155057809 [19] (.node 5517155057728 [39] .empty .empty) (.node 5517155057890 [13] .empty .empty))) (.node 5517155721361 [19] (.node 5517155500204 [12] (.node 5517155500123 [40] .empty .empty) (.node 5517155721280 [12] .empty .empty)) (.node 5522589941824 [76] (.node 5517155721442 [39] .empty .empty) (.node 5522589941905 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk118 : LaneHints := .node 5517154394176 [13] residueSplitUniformBenchRoot29R023P10HintChunk116 residueSplitUniformBenchRoot29R023P10HintChunk117
private def residueSplitUniformBenchRoot29R023P10HintChunk119 : LaneHints := (.node 5522590826668 [13] (.node 5522590605457 [19] (.node 5522590163116 [39] (.node 5522590163035 [13] (.node 5522590162954 [12] .empty .empty) .empty) (.node 5522590605376 [13] .empty .empty)) (.node 5522590826506 [39] (.node 5522590605538 [12] .empty .empty) (.node 5522590826587 [12] .empty .empty))) (.node 5522591490058 [13] (.node 5522591269009 [19] (.node 5522591268928 [12] .empty .empty) (.node 5522591269090 [75] .empty .empty)) (.node 5522591490220 [12] (.node 5522591490139 [39] .empty .empty) (.node 5528025808906 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk120 : LaneHints := (.node 5528026693777 [19] (.node 5528026472458 [13] (.node 5528026030225 [19] (.node 5528026030144 [40] (.node 5528025809068 [53] .empty .empty) .empty) (.node 5528026030306 [13] .empty .empty)) (.node 5528026472620 [12] (.node 5528026472539 [53] .empty .empty) (.node 5528026693696 [12] .empty .empty))) (.node 5528027136172 [13] (.node 5528027136010 [53] (.node 5528026693858 [40] .empty .empty) (.node 5528027136091 [12] .empty .empty)) (.node 5528027357329 [19] (.node 5528027357248 [13] .empty .empty) (.node 5528027357410 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R023P10HintChunk121 : LaneHints := .node 5528025808987 [13] residueSplitUniformBenchRoot29R023P10HintChunk119 residueSplitUniformBenchRoot29R023P10HintChunk120
private def residueSplitUniformBenchRoot29R023P10HintChunk122 : LaneHints := .node 5522589941986 [13] residueSplitUniformBenchRoot29R023P10HintChunk118 residueSplitUniformBenchRoot29R023P10HintChunk121
private def residueSplitUniformBenchRoot29R023P10HintChunk123 : LaneHints := .node 5511718526986 [53] residueSplitUniformBenchRoot29R023P10HintChunk115 residueSplitUniformBenchRoot29R023P10HintChunk122
private def residueSplitUniformBenchRoot29R023P10HintChunk124 : LaneHints := .node 4408583118906 [30] residueSplitUniformBenchRoot29R023P10HintChunk108 residueSplitUniformBenchRoot29R023P10HintChunk123
private def residueSplitUniformBenchRoot29R023P10HintChunk125 : LaneHints := .node 3304104976405 [11] residueSplitUniformBenchRoot29R023P10HintChunk93 residueSplitUniformBenchRoot29R023P10HintChunk124
private def residueSplitUniformBenchRoot29R023P10HintChunk126 : LaneHints := .node 3302427295763 [1] residueSplitUniformBenchRoot29R023P10HintChunk62 residueSplitUniformBenchRoot29R023P10HintChunk125
def residueSplitUniformBenchRoot29R023P10Hints : LaneHints := residueSplitUniformBenchRoot29R023P10HintChunk126
theorem residueSplitUniformBenchRoot29R023P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P10Atoms residueSplitUniformBenchRoot29R023P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R023P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P10Atoms residueSplitUniformBenchRoot29R023P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R023P10Shot16,residueSplitUniformBenchRoot29R023P07Shot15,residueSplitUniformBenchRoot29R023P07Shot16,residueSplitUniformBenchRoot29R023P05Shot2,residueSplitUniformBenchRoot29R023P01Shot23,residueSplitUniformBenchRoot29R023P01Shot32,residueSplitUniformBenchRoot29R023P01Shot33,residueSplitUniformBenchRoot29R023P07Shot8,residueSplitUniformBenchRoot29R023P07Shot18,residueSplitUniformBenchRoot29R023P01Shot36,residueSplitUniformBenchRoot29R023P07Shot11,residueSplitUniformBenchRoot29R023P07Shot12,residueSplitUniformBenchRoot29R023P01Shot55,residueSplitUniformBenchRoot29R023P07Shot14,residueSplitUniformBenchRoot29R023P07Shot17,residueSplitUniformBenchRoot29R023P01Shot50,residueSplitUniformBenchRoot29R023P01Shot53,residueSplitUniformBenchRoot29R023P11Shot29,residueSplitUniformBenchRoot29R023P01Shot0,residueSplitUniformBenchRoot29R023P01Shot5,residueSplitUniformBenchRoot29R023P01Shot12,residueSplitUniformBenchRoot29R023P01Shot16,residueSplitUniformBenchRoot29R023P01Shot19,residueSplitUniformBenchRoot29R023P01Shot21,residueSplitUniformBenchRoot29R023P01Shot73,residueSplitUniformBenchRoot29R023P01Shot76,residueSplitUniformBenchRoot29R023P01Shot87,residueSplitUniformBenchRoot29R023P01Shot88,residueSplitUniformBenchRoot29R023P01Shot90,residueSplitUniformBenchRoot29R023P01Shot91]
def residueSplitUniformBenchRoot29R023P11Atoms : List PlainAtom := [⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot29R023P11Same : residueSplitUniformBenchRoot29R023P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R023P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R023P11HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [10] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [5] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [6] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [5] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119618 [5] (.node 1101659119617 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot29R023P11HintChunk0 residueSplitUniformBenchRoot29R023P11HintChunk1
private def residueSplitUniformBenchRoot29R023P11HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [5] (.node 1101726220288 [6] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [10] .empty .empty) .empty)) (.node 1101793329152 [6] (.node 1101726236673 [10] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk4 : LaneHints := (.node 1101860438017 [14] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [11] .empty .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446210 [6] (.node 1101860446209 [5] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk5 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot29R023P11HintChunk3 residueSplitUniformBenchRoot29R023P11HintChunk4
private def residueSplitUniformBenchRoot29R023P11HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot29R023P11HintChunk2 residueSplitUniformBenchRoot29R023P11HintChunk5
private def residueSplitUniformBenchRoot29R023P11HintChunk7 : LaneHints := (.node 2201170804736 [7] (.node 2201170780160 [15] (.node 2201170755587 [3] (.node 2201170755584 [15] .empty .empty) (.node 2201170755590 [9] .empty .empty)) (.node 2201170780166 [7] (.node 2201170780163 [3] .empty .empty) .empty)) (.node 2201372073987 [17] (.node 2201170804742 [9] (.node 2201170804739 [3] .empty .empty) (.node 2201372073984 [13] .empty .empty)) (.node 2201372098560 [13] (.node 2201372073990 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk8 : LaneHints := (.node 2201573433344 [3] (.node 2201372123142 [3] (.node 2201372123136 [7] (.node 2201372098566 [3] .empty .empty) (.node 2201372123139 [17] .empty .empty)) (.node 2201573408774 [7] (.node 2201573408768 [3] .empty .empty) .empty)) (.node 2201573457923 [7] (.node 2201573457920 [3] (.node 2201573433350 [9] .empty .empty) .empty) (.node 2201774727168 [7] (.node 2201573457926 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk9 : LaneHints := .node 2201372098563 [7] residueSplitUniformBenchRoot29R023P11HintChunk7 residueSplitUniformBenchRoot29R023P11HintChunk8
private def residueSplitUniformBenchRoot29R023P11HintChunk10 : LaneHints := (.node 2201774776326 [9] (.node 2201774751750 [7] (.node 2201774751744 [15] (.node 2201774727174 [9] .empty .empty) (.node 2201774751747 [3] .empty .empty)) (.node 2201774776323 [3] (.node 2201774776320 [15] .empty .empty) .empty)) (.node 2201976061958 [3] (.node 2201976061955 [17] (.node 2201976061952 [7] .empty .empty) .empty) (.node 2201976086531 [7] (.node 2201976086528 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk11 : LaneHints := (.node 2202177404928 [3] (.node 2202177380352 [3] (.node 2201976111107 [17] (.node 2201976111104 [13] .empty .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202177380358 [9] (.node 2202177380355 [7] .empty .empty) .empty)) (.node 2202177429510 [7] (.node 2202177429504 [3] (.node 2202177404934 [9] .empty .empty) .empty) (.node 3301085036556 [4] (.node 3301085036547 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk12 : LaneHints := .node 2201976086534 [3] residueSplitUniformBenchRoot29R023P11HintChunk10 residueSplitUniformBenchRoot29R023P11HintChunk11
private def residueSplitUniformBenchRoot29R023P11HintChunk13 : LaneHints := .node 2201774727171 [3] residueSplitUniformBenchRoot29R023P11HintChunk9 residueSplitUniformBenchRoot29R023P11HintChunk12
private def residueSplitUniformBenchRoot29R023P11HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot29R023P11HintChunk6 residueSplitUniformBenchRoot29R023P11HintChunk13
private def residueSplitUniformBenchRoot29R023P11HintChunk15 : LaneHints := (.node 3301085134851 [0] (.node 3301085110275 [0] (.node 3301085061132 [1] (.node 3301085061123 [0] .empty .empty) (.node 3301085061141 [2] .empty .empty)) (.node 3301085110293 [4] (.node 3301085110284 [1] .empty .empty) .empty)) (.node 3301085184012 [1] (.node 3301085134869 [2] (.node 3301085134860 [1] .empty .empty) (.node 3301085184003 [4] .empty .empty)) (.node 3301085208579 [0] (.node 3301085184021 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk16 : LaneHints := (.node 3301689057301 [4] (.node 3301689032725 [12] (.node 3301689032707 [1] (.node 3301085208597 [2] .empty .empty) (.node 3301689032716 [0] .empty .empty)) (.node 3301689057292 [0] (.node 3301689057283 [1] .empty .empty) .empty)) (.node 3301689106453 [12] (.node 3301689106444 [0] (.node 3301689106435 [1] .empty .empty) .empty) (.node 3301689131020 [4] (.node 3301689131011 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk17 : LaneHints := .node 3301085208588 [1] residueSplitUniformBenchRoot29R023P11HintChunk15 residueSplitUniformBenchRoot29R023P11HintChunk16
private def residueSplitUniformBenchRoot29R023P11HintChunk18 : LaneHints := (.node 3302292996099 [2] (.node 3301689204739 [4] (.node 3301689180172 [0] (.node 3301689180163 [1] .empty .empty) (.node 3301689180181 [12] .empty .empty)) (.node 3301689204757 [16] (.node 3301689204748 [0] .empty .empty) .empty)) (.node 3302293020675 [2] (.node 3302292996117 [4] (.node 3302292996108 [8] .empty .empty) .empty) (.node 3302293020693 [0] (.node 3302293020684 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk19 : LaneHints := (.node 3302293143564 [4] (.node 3302293094412 [8] (.node 3302293069845 [0] (.node 3302293069836 [8] .empty .empty) (.node 3302293094403 [2] .empty .empty)) (.node 3302293143555 [2] (.node 3302293094421 [0] .empty .empty) .empty)) (.node 3302293168140 [8] (.node 3302293168131 [2] (.node 3302293143573 [0] .empty .empty) .empty) (.node 3302896992259 [0] (.node 3302293168149 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk20 : LaneHints := .node 3302293069827 [4] residueSplitUniformBenchRoot29R023P11HintChunk18 residueSplitUniformBenchRoot29R023P11HintChunk19
private def residueSplitUniformBenchRoot29R023P11HintChunk21 : LaneHints := .node 3301689131029 [16] residueSplitUniformBenchRoot29R023P11HintChunk17 residueSplitUniformBenchRoot29R023P11HintChunk20
private def residueSplitUniformBenchRoot29R023P11HintChunk22 : LaneHints := (.node 3302897066005 [2] (.node 3302897016853 [2] (.node 3302897016835 [4] (.node 3302896992277 [2] .empty .empty) (.node 3302897016844 [1] .empty .empty)) (.node 3302897065996 [1] (.node 3302897065987 [0] .empty .empty) .empty)) (.node 3302897139715 [0] (.node 3302897090572 [1] (.node 3302897090563 [0] .empty .empty) (.node 3302897090581 [4] .empty .empty)) (.node 3302897139733 [2] (.node 3302897139724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk23 : LaneHints := (.node 3303500980236 [0] (.node 3303500955660 [0] (.node 3302897164309 [2] (.node 3302897164300 [4] .empty .empty) (.node 3303500955651 [4] .empty .empty)) (.node 3303500980227 [1] (.node 3303500955669 [16] .empty .empty) .empty)) (.node 3303501029388 [4] (.node 3303501029379 [1] (.node 3303500980245 [12] .empty .empty) .empty) (.node 3303501053955 [1] (.node 3303501029397 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk24 : LaneHints := .node 3302897164291 [0] residueSplitUniformBenchRoot29R023P11HintChunk22 residueSplitUniformBenchRoot29R023P11HintChunk23
private def residueSplitUniformBenchRoot29R023P11HintChunk25 : LaneHints := (.node 3303501127701 [12] (.node 3303501103125 [4] (.node 3303501103107 [1] (.node 3303501053973 [12] .empty .empty) (.node 3303501103116 [0] .empty .empty)) (.node 3303501127692 [0] (.node 3303501127683 [1] .empty .empty) .empty)) (.node 3304104951829 [0] (.node 3304104951820 [8] (.node 3304104951811 [2] .empty .empty) .empty) (.node 3304104976396 [4] (.node 3304104976387 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk26 : LaneHints := (.node 3304105099267 [2] (.node 3304105050115 [4] (.node 3304105025548 [8] (.node 3304105025539 [2] .empty .empty) (.node 3304105025557 [0] .empty .empty)) (.node 3304105050133 [0] (.node 3304105050124 [8] .empty .empty) .empty)) (.node 3304105123843 [2] (.node 3304105099285 [0] (.node 3304105099276 [8] .empty .empty) .empty) (.node 3304105123861 [4] (.node 3304105123852 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R023P11HintChunk27 : LaneHints := .node 3304104976405 [0] residueSplitUniformBenchRoot29R023P11HintChunk25 residueSplitUniformBenchRoot29R023P11HintChunk26
private def residueSplitUniformBenchRoot29R023P11HintChunk28 : LaneHints := .node 3303501053964 [0] residueSplitUniformBenchRoot29R023P11HintChunk24 residueSplitUniformBenchRoot29R023P11HintChunk27
private def residueSplitUniformBenchRoot29R023P11HintChunk29 : LaneHints := .node 3302896992268 [1] residueSplitUniformBenchRoot29R023P11HintChunk21 residueSplitUniformBenchRoot29R023P11HintChunk28
private def residueSplitUniformBenchRoot29R023P11HintChunk30 : LaneHints := .node 3301085036565 [2] residueSplitUniformBenchRoot29R023P11HintChunk14 residueSplitUniformBenchRoot29R023P11HintChunk29
def residueSplitUniformBenchRoot29R023P11Hints : LaneHints := residueSplitUniformBenchRoot29R023P11HintChunk30
theorem residueSplitUniformBenchRoot29R023P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P11Atoms residueSplitUniformBenchRoot29R023P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R023P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R023P11Atoms residueSplitUniformBenchRoot29R023P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P01Boxes : List Rect := [⟨59392,60416,79872,80896⟩]
theorem residueSplitUniformBenchRoot29R023P01Packet : PacketClaim residueSplitUniformBenchRoot29R023P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R023P01Shots residueSplitUniformBenchRoot29R023P01Atoms residueSplitUniformBenchRoot29R023P01Same residueSplitUniformBenchRoot29R023P01Hints 5
    residueSplitUniformBenchRoot29R023P01Even residueSplitUniformBenchRoot29R023P01Odd residueSplitUniformBenchRoot29R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R023P01Packet
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P02Boxes : List Rect := [⟨59392,59904,80896,81408⟩,⟨59392,59904,81408,81920⟩,⟨59904,60160,81152,81408⟩]
theorem residueSplitUniformBenchRoot29R023P02Packet : PacketClaim residueSplitUniformBenchRoot29R023P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R023P02Shots residueSplitUniformBenchRoot29R023P02Atoms residueSplitUniformBenchRoot29R023P02Same residueSplitUniformBenchRoot29R023P02Hints 3
    residueSplitUniformBenchRoot29R023P02Even residueSplitUniformBenchRoot29R023P02Odd residueSplitUniformBenchRoot29R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R023P02Packet
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P03Boxes : List Rect := [⟨59904,60160,80896,81152⟩]
theorem residueSplitUniformBenchRoot29R023P03Packet : PacketClaim residueSplitUniformBenchRoot29R023P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R023P03Shots residueSplitUniformBenchRoot29R023P03Atoms residueSplitUniformBenchRoot29R023P03Same residueSplitUniformBenchRoot29R023P03Hints 4
    residueSplitUniformBenchRoot29R023P03Even residueSplitUniformBenchRoot29R023P03Odd residueSplitUniformBenchRoot29R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R023P03Packet
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P04Boxes : List Rect := [⟨59904,60416,81408,81920⟩]
theorem residueSplitUniformBenchRoot29R023P04Packet : PacketClaim residueSplitUniformBenchRoot29R023P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R023P04Shots residueSplitUniformBenchRoot29R023P04Atoms residueSplitUniformBenchRoot29R023P04Same residueSplitUniformBenchRoot29R023P04Hints 3
    residueSplitUniformBenchRoot29R023P04Even residueSplitUniformBenchRoot29R023P04Odd residueSplitUniformBenchRoot29R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R023P04Packet
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P05Boxes : List Rect := [⟨60160,60416,80896,81152⟩,⟨60416,60928,81408,81920⟩]
theorem residueSplitUniformBenchRoot29R023P05Packet : PacketClaim residueSplitUniformBenchRoot29R023P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R023P05Shots residueSplitUniformBenchRoot29R023P05Atoms residueSplitUniformBenchRoot29R023P05Same residueSplitUniformBenchRoot29R023P05Hints 5
    residueSplitUniformBenchRoot29R023P05Even residueSplitUniformBenchRoot29R023P05Odd residueSplitUniformBenchRoot29R023P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R023P05Packet
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P06Boxes : List Rect := [⟨60160,60416,81152,81408⟩]
theorem residueSplitUniformBenchRoot29R023P06Packet : PacketClaim residueSplitUniformBenchRoot29R023P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R023P06Shots residueSplitUniformBenchRoot29R023P06Atoms residueSplitUniformBenchRoot29R023P06Same residueSplitUniformBenchRoot29R023P06Hints 4
    residueSplitUniformBenchRoot29R023P06Even residueSplitUniformBenchRoot29R023P06Odd residueSplitUniformBenchRoot29R023P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R023P06Packet
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P07Boxes : List Rect := [⟨60416,60928,79872,80384⟩,⟨60928,61184,80384,80640⟩,⟨60928,61184,80640,80896⟩]
theorem residueSplitUniformBenchRoot29R023P07Packet : PacketClaim residueSplitUniformBenchRoot29R023P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R023P07Shots residueSplitUniformBenchRoot29R023P07Atoms residueSplitUniformBenchRoot29R023P07Same residueSplitUniformBenchRoot29R023P07Hints 3
    residueSplitUniformBenchRoot29R023P07Even residueSplitUniformBenchRoot29R023P07Odd residueSplitUniformBenchRoot29R023P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R023P07Packet
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P08Boxes : List Rect := [⟨60416,60928,80384,80896⟩,⟨60928,61440,80896,81408⟩,⟨60928,61440,81408,81920⟩]
theorem residueSplitUniformBenchRoot29R023P08Packet : PacketClaim residueSplitUniformBenchRoot29R023P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R023P08Shots residueSplitUniformBenchRoot29R023P08Atoms residueSplitUniformBenchRoot29R023P08Same residueSplitUniformBenchRoot29R023P08Hints 3
    residueSplitUniformBenchRoot29R023P08Even residueSplitUniformBenchRoot29R023P08Odd residueSplitUniformBenchRoot29R023P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R023P08Packet
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P09Boxes : List Rect := [⟨60416,60928,80896,81408⟩]
theorem residueSplitUniformBenchRoot29R023P09Packet : PacketClaim residueSplitUniformBenchRoot29R023P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R023P09Shots residueSplitUniformBenchRoot29R023P09Atoms residueSplitUniformBenchRoot29R023P09Same residueSplitUniformBenchRoot29R023P09Hints 2
    residueSplitUniformBenchRoot29R023P09Even residueSplitUniformBenchRoot29R023P09Odd residueSplitUniformBenchRoot29R023P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R023P09Packet
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P10Boxes : List Rect := [⟨60928,61440,79872,80384⟩,⟨61184,61440,80384,80640⟩]
theorem residueSplitUniformBenchRoot29R023P10Packet : PacketClaim residueSplitUniformBenchRoot29R023P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R023P10Shots residueSplitUniformBenchRoot29R023P10Atoms residueSplitUniformBenchRoot29R023P10Same residueSplitUniformBenchRoot29R023P10Hints 5
    residueSplitUniformBenchRoot29R023P10Even residueSplitUniformBenchRoot29R023P10Odd residueSplitUniformBenchRoot29R023P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R023P10Packet
end Tetrahedral.Stage3.Astra29R023
namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R023P11Boxes : List Rect := [⟨61184,61440,80640,80896⟩]
theorem residueSplitUniformBenchRoot29R023P11Packet : PacketClaim residueSplitUniformBenchRoot29R023P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R023P11Shots residueSplitUniformBenchRoot29R023P11Atoms residueSplitUniformBenchRoot29R023P11Same residueSplitUniformBenchRoot29R023P11Hints 3
    residueSplitUniformBenchRoot29R023P11Even residueSplitUniformBenchRoot29R023P11Odd residueSplitUniformBenchRoot29R023P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R023P11Packet
end Tetrahedral.Stage3.Astra29R023

namespace Tetrahedral.Stage3.Astra29R023
open Simplex Step2Finish
private theorem rootShard29R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,79872,80896⟩)
  | 1 => decide (r = ⟨59392,59904,80896,81408⟩)
  | 2 => decide (r = ⟨59392,59904,81408,81920⟩)
  | 3 => decide (r = ⟨59904,60160,80896,81152⟩)
  | 4 => decide (r = ⟨59904,60160,81152,81408⟩)
  | 5 => decide (r = ⟨59904,60416,81408,81920⟩)
  | 6 => decide (r = ⟨60160,60416,80896,81152⟩)
  | 7 => decide (r = ⟨60160,60416,81152,81408⟩)
  | 8 => decide (r = ⟨60416,60928,79872,80384⟩)
  | 9 => decide (r = ⟨60416,60928,80384,80896⟩)
  | 10 => decide (r = ⟨60416,60928,80896,81408⟩)
  | 11 => decide (r = ⟨60416,60928,81408,81920⟩)
  | 12 => decide (r = ⟨60928,61440,79872,80384⟩)
  | 13 => decide (r = ⟨60928,61184,80384,80640⟩)
  | 14 => decide (r = ⟨60928,61184,80640,80896⟩)
  | 15 => decide (r = ⟨60928,61440,80896,81408⟩)
  | 16 => decide (r = ⟨60928,61440,81408,81920⟩)
  | 17 => decide (r = ⟨61184,61440,80384,80640⟩)
  | 18 => decide (r = ⟨61184,61440,80640,80896⟩)
  | _ => false
private theorem rootShard29R023leaf (p : Nat) (box : Rect) (h : rootShard29R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P02Packet (by decide +kernel)
  · have eq : box = ⟨59904,60160,80896,81152⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P03Packet (by decide +kernel)
  · have eq : box = ⟨59904,60160,81152,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P02Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P04Packet (by decide +kernel)
  · have eq : box = ⟨60160,60416,80896,81152⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P05Packet (by decide +kernel)
  · have eq : box = ⟨60160,60416,81152,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P06Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P07Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P08Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P09Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P05Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P10Packet (by decide +kernel)
  · have eq : box = ⟨60928,61184,80384,80640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P07Packet (by decide +kernel)
  · have eq : box = ⟨60928,61184,80640,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P07Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,80896,81408⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P08Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,81408,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P08Packet (by decide +kernel)
  · have eq : box = ⟨61184,61440,80384,80640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P10Packet (by decide +kernel)
  · have eq : box = ⟨61184,61440,80640,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R023restrict _ _ residueSplitUniformBenchRoot29R023P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R023tree : GridQuad := (.split (.leaf 0) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.split (.leaf 13) (.leaf 17) (.leaf 14) (.leaf 18))) (.split (.leaf 1) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.leaf 7)) (.leaf 2) (.leaf 5)) (.split (.leaf 10) (.leaf 15) (.leaf 11) (.leaf 16)))
theorem rootShard29R023Sound (i j : Nat) (h : (gridSquare 59392 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R023leaf p box h) a b hin)
    rootShard29R023tree (by decide +kernel) h
#print axioms rootShard29R023Sound
end Tetrahedral.Stage3.Astra29R023

namespace Tetrahedral.Stage3.Astra29R023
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
def rootProdBlock8102329Boxes : List Rect := [⟨59392,60416,79872,80896⟩,⟨59392,59904,80896,81408⟩,⟨59392,59904,81408,81920⟩,⟨59904,60160,81152,81408⟩,⟨59904,60160,80896,81152⟩,⟨59904,60416,81408,81920⟩,⟨60160,60416,80896,81152⟩,⟨60416,60928,81408,81920⟩,⟨60160,60416,81152,81408⟩,⟨60416,60928,79872,80384⟩,⟨60928,61184,80384,80640⟩,⟨60928,61184,80640,80896⟩,⟨60416,60928,80384,80896⟩,⟨60928,61440,80896,81408⟩,⟨60928,61440,81408,81920⟩,⟨60416,60928,80896,81408⟩,⟨60928,61440,79872,80384⟩,⟨61184,61440,80384,80640⟩,⟨61184,61440,80640,80896⟩]
theorem rootProdBlock8102329Packet : PacketClaim rootProdBlock8102329Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102329Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R023P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102329Count : (coverageCells rootProdBlock8102329Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102329Packet
#print axioms rootProdBlock8102329Count
end Tetrahedral.Stage3.Astra29R023
