import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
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
namespace Tetrahedral.Stage3.Astra18R011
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

def residueSplitUniformBenchRoot18R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-121)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(207)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92363,0,6,8,27,32,12,27,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92363,0,6,8,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,8,3,(-107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,6,2,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93371,0,6,8,27,32,12,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93371,0,6,8,27,32,12,27,18,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94471,0,9,24,32,32,4,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94471,0,9,24,32,32,4,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94895,0,6,8,27,32,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨4,2,6⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94895,0,6,8,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R011
namespace Tetrahedral.Stage3.Astra18R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R011P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra18R011
namespace Tetrahedral.Stage3.Astra18R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R011P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R011P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(12)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R011
namespace Tetrahedral.Stage3.Astra18R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R011P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot18R011P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot18R011P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra18R011
namespace Tetrahedral.Stage3.Astra18R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R011P01Shot19,residueSplitUniformBenchRoot18R011P01Shot32,residueSplitUniformBenchRoot18R011P01Shot1,residueSplitUniformBenchRoot18R011P01Shot6,residueSplitUniformBenchRoot18R011P01Shot11,residueSplitUniformBenchRoot18R011P01Shot18,residueSplitUniformBenchRoot18R011P01Shot24,residueSplitUniformBenchRoot18R011P01Shot17,residueSplitUniformBenchRoot18R011P01Shot49,residueSplitUniformBenchRoot18R011P01Shot59,residueSplitUniformBenchRoot18R011P01Shot41,residueSplitUniformBenchRoot18R011P01Shot30,residueSplitUniformBenchRoot18R011P01Shot36,residueSplitUniformBenchRoot18R011P01Shot3,residueSplitUniformBenchRoot18R011P01Shot13,residueSplitUniformBenchRoot18R011P01Shot20,residueSplitUniformBenchRoot18R011P01Shot22,residueSplitUniformBenchRoot18R011P01Shot50,residueSplitUniformBenchRoot18R011P01Shot33,residueSplitUniformBenchRoot18R011P01Shot2,residueSplitUniformBenchRoot18R011P01Shot51,residueSplitUniformBenchRoot18R011P01Shot55,residueSplitUniformBenchRoot18R011P01Shot8,residueSplitUniformBenchRoot18R011P01Shot62,residueSplitUniformBenchRoot18R011P01Shot63,residueSplitUniformBenchRoot18R011P01Shot4,residueSplitUniformBenchRoot18R011P01Shot9,residueSplitUniformBenchRoot18R011P01Shot15,residueSplitUniformBenchRoot18R011P01Shot21,residueSplitUniformBenchRoot18R011P01Shot29,residueSplitUniformBenchRoot18R011P01Shot37,residueSplitUniformBenchRoot18R011P01Shot42,residueSplitUniformBenchRoot18R011P01Shot61,residueSplitUniformBenchRoot18R011P01Shot39,residueSplitUniformBenchRoot18R011P01Shot97,residueSplitUniformBenchRoot18R011P01Shot16,residueSplitUniformBenchRoot18R011P01Shot23,residueSplitUniformBenchRoot18R011P01Shot25,residueSplitUniformBenchRoot18R011P01Shot27,residueSplitUniformBenchRoot18R011P01Shot28,residueSplitUniformBenchRoot18R011P01Shot31,residueSplitUniformBenchRoot18R011P01Shot34,residueSplitUniformBenchRoot18R011P01Shot44,residueSplitUniformBenchRoot18R011P01Shot45,residueSplitUniformBenchRoot18R011P01Shot46,residueSplitUniformBenchRoot18R011P01Shot47,residueSplitUniformBenchRoot18R011P01Shot48,residueSplitUniformBenchRoot18R011P01Shot60,residueSplitUniformBenchRoot18R011P01Shot68,residueSplitUniformBenchRoot18R011P01Shot56,residueSplitUniformBenchRoot18R011P01Shot80,residueSplitUniformBenchRoot18R011P01Shot81,residueSplitUniformBenchRoot18R011P01Shot100,residueSplitUniformBenchRoot18R011P01Shot26,residueSplitUniformBenchRoot18R011P01Shot43,residueSplitUniformBenchRoot18R011P01Shot53,residueSplitUniformBenchRoot18R011P01Shot54,residueSplitUniformBenchRoot18R011P01Shot71,residueSplitUniformBenchRoot18R011P01Shot79,residueSplitUniformBenchRoot18R011P01Shot85,residueSplitUniformBenchRoot18R011P01Shot94,residueSplitUniformBenchRoot18R011P01Shot95,residueSplitUniformBenchRoot18R011P01Shot57,residueSplitUniformBenchRoot18R011P01Shot58,residueSplitUniformBenchRoot18R011P01Shot69,residueSplitUniformBenchRoot18R011P01Shot70,residueSplitUniformBenchRoot18R011P01Shot82,residueSplitUniformBenchRoot18R011P01Shot86,residueSplitUniformBenchRoot18R011P01Shot88,residueSplitUniformBenchRoot18R011P01Shot89,residueSplitUniformBenchRoot18R011P01Shot92,residueSplitUniformBenchRoot18R011P01Shot99,residueSplitUniformBenchRoot18R011P01Shot101,residueSplitUniformBenchRoot18R011P01Shot35,residueSplitUniformBenchRoot18R011P01Shot38,residueSplitUniformBenchRoot18R011P01Shot40,residueSplitUniformBenchRoot18R011P01Shot65,residueSplitUniformBenchRoot18R011P01Shot74,residueSplitUniformBenchRoot18R011P01Shot84,residueSplitUniformBenchRoot18R011P01Shot91,residueSplitUniformBenchRoot18R011P01Shot93,residueSplitUniformBenchRoot18R011P01Shot96,residueSplitUniformBenchRoot18R011P01Shot98,residueSplitUniformBenchRoot18R011P01Shot0,residueSplitUniformBenchRoot18R011P01Shot5,residueSplitUniformBenchRoot18R011P01Shot7,residueSplitUniformBenchRoot18R011P01Shot10,residueSplitUniformBenchRoot18R011P01Shot12,residueSplitUniformBenchRoot18R011P01Shot14,residueSplitUniformBenchRoot18R011P01Shot52,residueSplitUniformBenchRoot18R011P01Shot64,residueSplitUniformBenchRoot18R011P01Shot66,residueSplitUniformBenchRoot18R011P01Shot67,residueSplitUniformBenchRoot18R011P01Shot72,residueSplitUniformBenchRoot18R011P01Shot73,residueSplitUniformBenchRoot18R011P01Shot75,residueSplitUniformBenchRoot18R011P01Shot76,residueSplitUniformBenchRoot18R011P01Shot77,residueSplitUniformBenchRoot18R011P01Shot78,residueSplitUniformBenchRoot18R011P01Shot83,residueSplitUniformBenchRoot18R011P01Shot87,residueSplitUniformBenchRoot18R011P01Shot90,residueSplitUniformBenchRoot18R011P01Shot102]
def residueSplitUniformBenchRoot18R011P01Atoms : List PlainAtom := [⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-36),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(53),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-18),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-36),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-121),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(50),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-107),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-23),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-23),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),20411,41,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),20411,41,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-5),20411,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,0,32,1,(-11),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-15),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-5),20411,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(207),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-28),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-27),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(13),37603,67,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R011P01Same : residueSplitUniformBenchRoot18R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R011P01HintChunk0 : LaneHints := (.node 1101592002560 [35,46] (.node 1101524901888 [46] (.node 1101524893696 [27] (.node 2080374784 [83,84,85,86,87,88,91,92,93,94,95,96] (.node 2013265920 [83,84,85,86,87,88,91,92,93,94,95,96] .empty .empty) .empty) (.node 1101524893698 [35,45] (.node 1101524893697 [90] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [35,45] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910082 [46] (.node 1101524910081 [35,45] .empty .empty) .empty))) (.node 1101592018946 [45] (.node 1101592010753 [45] (.node 1101592002562 [27] (.node 1101592002561 [97,98] .empty .empty) .empty) (.node 1101592018944 [27] (.node 1101592010754 [27] .empty .empty) .empty)) (.node 1101659111426 [45] (.node 1101659111425 [27] (.node 1101659111424 [46] .empty .empty) .empty) (.node 1101659119617 [35] (.node 1101659119616 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk1 : LaneHints := (.node 1101726236674 [35,45] (.node 1101726220290 [35,45] (.node 1101659127810 [46] (.node 1101659127809 [27] (.node 1101659127808 [35] .empty .empty) .empty) (.node 1101726220289 [90] (.node 1101726220288 [27] .empty .empty) .empty)) (.node 1101726228482 [46] (.node 1101726228481 [35,45] (.node 1101726228480 [27] .empty .empty) .empty) (.node 1101726236673 [27] (.node 1101726236672 [46] .empty .empty) .empty))) (.node 1101793345537 [45] (.node 1101793329154 [27] (.node 1101793329153 [97,98] (.node 1101793329152 [35,46] .empty .empty) .empty) (.node 1101793337346 [45] (.node 1101793337344 [27] .empty .empty) .empty)) (.node 1101860438017 [27] (.node 1101860438016 [46] (.node 1101793345538 [27] .empty .empty) .empty) (.node 1101860438018 [45] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk2 : LaneHints := .node 1101659119618 [27] residueSplitUniformBenchRoot18R011P01HintChunk0 residueSplitUniformBenchRoot18R011P01HintChunk1
private def residueSplitUniformBenchRoot18R011P01HintChunk3 : LaneHints := (.node 2201103646721 [22] (.node 2201103630337 [69,72] (.node 1101860454400 [46] (.node 1101860446210 [46] (.node 1101860446209 [27] .empty .empty) .empty) (.node 1101860454402 [27] (.node 1101860454401 [35] .empty .empty) .empty)) (.node 2201103638528 [19] (.node 2201103630343 [2] (.node 2201103630340 [11] .empty .empty) .empty) (.node 2201103638534 [22] (.node 2201103638531 [2] .empty .empty) .empty))) (.node 2201103663104 [19] (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646724 [38] .empty .empty) .empty) (.node 2201103654919 [11] (.node 2201103654916 [69,72] .empty .empty) .empty)) (.node 2201103671297 [22] (.node 2201103663110 [73] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671303 [11] (.node 2201103671300 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk4 : LaneHints := (.node 2201170755587 [50] (.node 2201103695873 [2] (.node 2201103687680 [19] (.node 2201103679495 [32] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687686 [69,101,72] (.node 2201103687683 [2] .empty .empty) .empty)) (.node 2201170747396 [48] (.node 2201103695879 [38] (.node 2201103695876 [11] .empty .empty) .empty) (.node 2201170755584 [19] (.node 2201170747399 [8] .empty .empty) .empty))) (.node 2201170780166 [8] (.node 2201170771975 [32] (.node 2201170771969 [8] (.node 2201170755590 [8] .empty .empty) .empty) (.node 2201170780163 [50] (.node 2201170780160 [19] .empty .empty) .empty)) (.node 2201170796551 [32] (.node 2201170796548 [8] (.node 2201170796545 [48] .empty .empty) .empty) (.node 2201170804736 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk5 : LaneHints := .node 2201103679489 [11] residueSplitUniformBenchRoot18R011P01HintChunk3 residueSplitUniformBenchRoot18R011P01HintChunk4
private def residueSplitUniformBenchRoot18R011P01HintChunk6 : LaneHints := .node 1101860446208 [35] residueSplitUniformBenchRoot18R011P01HintChunk2 residueSplitUniformBenchRoot18R011P01HintChunk5
private def residueSplitUniformBenchRoot18R011P01HintChunk7 : LaneHints := (.node 2201304989697 [11] (.node 2201304965127 [22] (.node 2201304956935 [11] (.node 2201304956929 [2] (.node 2201170804742 [8] .empty .empty) .empty) (.node 2201304965124 [2] (.node 2201304965121 [38] .empty .empty) .empty)) (.node 2201304973318 [2] (.node 2201304973315 [11] (.node 2201304973312 [19] .empty .empty) .empty) (.node 2201304981511 [2] (.node 2201304981508 [11] .empty .empty) .empty))) (.node 2201305006081 [11] (.node 2201304997888 [19] (.node 2201304989703 [2] (.node 2201304989700 [38] .empty .empty) .empty) (.node 2201304997894 [2] (.node 2201304997891 [11] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006087 [32] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [22] (.node 2201305014276 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk8 : LaneHints := (.node 2201372106753 [8] (.node 2201372082177 [48,58] (.node 2201372073984 [19] (.node 2201305022470 [2] (.node 2201305022467 [22] .empty .empty) .empty) (.node 2201372073990 [8] (.node 2201372073987 [64] .empty .empty) .empty)) (.node 2201372098560 [19] (.node 2201372082183 [32] (.node 2201372082180 [8] .empty .empty) .empty) (.node 2201372098566 [8] (.node 2201372098563 [64] .empty .empty) .empty))) (.node 2201372131332 [48,50] (.node 2201372123139 [64] (.node 2201372123136 [19] (.node 2201372106759 [32] .empty .empty) .empty) (.node 2201372131329 [58] (.node 2201372123142 [8] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201506283521 [11] (.node 2201372131335 [8] .empty .empty) .empty) (.node 2201506283527 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk9 : LaneHints := .node 2201305022464 [19] residueSplitUniformBenchRoot18R011P01HintChunk7 residueSplitUniformBenchRoot18R011P01HintChunk8
private def residueSplitUniformBenchRoot18R011P01HintChunk10 : LaneHints := (.node 2201506324481 [2] (.node 2201506308097 [8] (.node 2201506299905 [38] (.node 2201506291718 [11] (.node 2201506291715 [73] .empty .empty) .empty) (.node 2201506299911 [11] (.node 2201506299908 [2] .empty .empty) .empty)) (.node 2201506316288 [2] (.node 2201506308103 [2] (.node 2201506308100 [11] .empty .empty) .empty) (.node 2201506316294 [22] (.node 2201506316291 [8] .empty .empty) .empty))) (.node 2201506340864 [2] (.node 2201506332673 [2] (.node 2201506324487 [38] (.node 2201506324484 [22] .empty .empty) .empty) (.node 2201506332679 [11] (.node 2201506332676 [8] .empty .empty) .empty)) (.node 2201506349057 [11] (.node 2201506340870 [11] (.node 2201506340867 [22] .empty .empty) .empty) (.node 2201506349060 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk11 : LaneHints := (.node 2201573433350 [8] (.node 2201573408774 [8] (.node 2201573400583 [8] (.node 2201573400580 [48,58] (.node 2201573400577 [50] .empty .empty) .empty) (.node 2201573408771 [71] (.node 2201573408768 [19] .empty .empty) .empty)) (.node 2201573425159 [32] (.node 2201573425156 [58] (.node 2201573425153 [8] .empty .empty) .empty) (.node 2201573433347 [71] (.node 2201573433344 [19] .empty .empty) .empty))) (.node 2201573457926 [8] (.node 2201573449735 [32] (.node 2201573449732 [8] (.node 2201573449729 [48] .empty .empty) .empty) (.node 2201573457923 [71] (.node 2201573457920 [19] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610116 [11] (.node 2201707610113 [69,72] .empty .empty) .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk12 : LaneHints := .node 2201506349063 [2] residueSplitUniformBenchRoot18R011P01HintChunk10 residueSplitUniformBenchRoot18R011P01HintChunk11
private def residueSplitUniformBenchRoot18R011P01HintChunk13 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot18R011P01HintChunk9 residueSplitUniformBenchRoot18R011P01HintChunk12
private def residueSplitUniformBenchRoot18R011P01HintChunk14 : LaneHints := .node 2201170804739 [50] residueSplitUniformBenchRoot18R011P01HintChunk6 residueSplitUniformBenchRoot18R011P01HintChunk13
private def residueSplitUniformBenchRoot18R011P01HintChunk15 : LaneHints := (.node 2201707651075 [2] (.node 2201707634692 [2] (.node 2201707626499 [2] (.node 2201707626496 [19] (.node 2201707618311 [38] .empty .empty) .empty) (.node 2201707634689 [11] (.node 2201707626502 [69,101,72] .empty .empty) .empty)) (.node 2201707642884 [2] (.node 2201707642881 [22] (.node 2201707634695 [32] .empty .empty) .empty) (.node 2201707651072 [19] (.node 2201707642887 [11] .empty .empty) .empty))) (.node 2201707667460 [38] (.node 2201707659268 [69,72] (.node 2201707659265 [2] (.node 2201707651078 [73] .empty .empty) .empty) (.node 2201707667457 [22] (.node 2201707659271 [11] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675648 [19] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201774727168 [19] (.node 2201707675654 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk16 : LaneHints := (.node 2201774776326 [8] (.node 2201774751747 [50] (.node 2201774735364 [8] (.node 2201774735361 [48] (.node 2201774727174 [8] .empty .empty) .empty) (.node 2201774751744 [19] (.node 2201774735367 [32] .empty .empty) .empty)) (.node 2201774759943 [32] (.node 2201774759937 [8] (.node 2201774751750 [8] .empty .empty) .empty) (.node 2201774776323 [50] (.node 2201774776320 [19] .empty .empty) .empty))) (.node 2201908944899 [22] (.node 2201908936705 [2] (.node 2201774784519 [8] (.node 2201774784516 [48] .empty .empty) .empty) (.node 2201908944896 [19] (.node 2201908936711 [11] .empty .empty) .empty)) (.node 2201908953092 [11] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908953095 [22] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk17 : LaneHints := .node 2201774727171 [50] residueSplitUniformBenchRoot18R011P01HintChunk15 residueSplitUniformBenchRoot18R011P01HintChunk16
private def residueSplitUniformBenchRoot18R011P01HintChunk18 : LaneHints := (.node 2201908994051 [11] (.node 2201908977665 [11] (.node 2201908969472 [19] (.node 2201908961287 [32] (.node 2201908961284 [2] .empty .empty) .empty) (.node 2201908969478 [2] (.node 2201908969475 [11] .empty .empty) .empty)) (.node 2201908985860 [11] (.node 2201908977671 [2] (.node 2201908977668 [38] .empty .empty) .empty) (.node 2201908994048 [19] (.node 2201908985863 [2] .empty .empty) .empty))) (.node 2201976053764 [48,50] (.node 2201909002244 [2] (.node 2201909002241 [38] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201976053761 [58] (.node 2201909002247 [22] .empty .empty) .empty)) (.node 2201976061955 [64] (.node 2201976061952 [19] (.node 2201976053767 [8] .empty .empty) .empty) (.node 2201976061958 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk19 : LaneHints := (.node 2202110263300 [2] (.node 2201976102916 [8] (.node 2201976086531 [64] (.node 2201976086528 [19] (.node 2201976078343 [32] .empty .empty) .empty) (.node 2201976102913 [48,58] (.node 2201976086534 [8] .empty .empty) .empty)) (.node 2201976111107 [64] (.node 2201976111104 [19] (.node 2201976102919 [32] .empty .empty) .empty) (.node 2202110263297 [11] (.node 2201976111110 [8] .empty .empty) .empty))) (.node 2202110279683 [22] (.node 2202110271492 [22] (.node 2202110271489 [11] (.node 2202110263303 [8] .empty .empty) .empty) (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty)) (.node 2202110287876 [8] (.node 2202110287873 [2] (.node 2202110279686 [11] .empty .empty) .empty) (.node 2202110287879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk20 : LaneHints := .node 2201976078337 [8] residueSplitUniformBenchRoot18R011P01HintChunk18 residueSplitUniformBenchRoot18R011P01HintChunk19
private def residueSplitUniformBenchRoot18R011P01HintChunk21 : LaneHints := .node 2201908961281 [11] residueSplitUniformBenchRoot18R011P01HintChunk17 residueSplitUniformBenchRoot18R011P01HintChunk20
private def residueSplitUniformBenchRoot18R011P01HintChunk22 : LaneHints := (.node 2202110328832 [2] (.node 2202110312449 [8] (.node 2202110304256 [2] (.node 2202110296071 [38] (.node 2202110296068 [22] .empty .empty) .empty) (.node 2202110304262 [22] (.node 2202110304259 [8] .empty .empty) .empty)) (.node 2202110320641 [38] (.node 2202110312455 [2] (.node 2202110312452 [11] .empty .empty) .empty) (.node 2202110320647 [11] (.node 2202110320644 [2] .empty .empty) .empty))) (.node 2202177388545 [48] (.node 2202177380352 [19] (.node 2202110328838 [11] (.node 2202110328835 [73] .empty .empty) .empty) (.node 2202177380358 [8] (.node 2202177380355 [71] .empty .empty) .empty)) (.node 2202177404928 [19] (.node 2202177388551 [32] (.node 2202177388548 [8] .empty .empty) .empty) (.node 2202177404934 [8] (.node 2202177404931 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk23 : LaneHints := (.node 3300615282692 [9] (.node 2202177437697 [50] (.node 2202177429504 [19] (.node 2202177413127 [32] (.node 2202177413124 [58] .empty .empty) .empty) (.node 2202177429510 [8] (.node 2202177429507 [71] .empty .empty) .empty)) (.node 3300615258113 [21] (.node 2202177437703 [8] (.node 2202177437700 [48,58] .empty .empty) .empty) (.node 3300615258131 [9] (.node 3300615258122 [1] .empty .empty) .empty))) (.node 3300615331850 [21] (.node 3300615315471 [28,1] (.node 3300615315462 [9] (.node 3300615282701 [1] .empty .empty) .empty) (.node 3300615331841 [9] (.node 3300615315480 [26] .empty .empty) .empty)) (.node 3300615356438 [1] (.node 3300615356429 [9] (.node 3300615331859 [1] .empty .empty) .empty) (.node 3300615389190 [28,9] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk24 : LaneHints := .node 2202177413121 [8] residueSplitUniformBenchRoot18R011P01HintChunk22 residueSplitUniformBenchRoot18R011P01HintChunk23
private def residueSplitUniformBenchRoot18R011P01HintChunk25 : LaneHints := (.node 3300682375172 [13] (.node 3300615430157 [52,102] (.node 3300615405578 [63] (.node 3300615405569 [1] (.node 3300615389208 [79] .empty .empty) .empty) (.node 3300615430148 [1] (.node 3300615405587 [21] .empty .empty) .empty)) (.node 3300615462927 [1] (.node 3300615462918 [26] (.node 3300615430166 [9] .empty .empty) .empty) (.node 3300682375169 [68,34] (.node 3300615462936 [28,79] .empty .empty) .empty))) (.node 3300682399757 [12] (.node 3300682375187 [24] (.node 3300682375181 [7] (.node 3300682375178 [23] .empty .empty) .empty) (.node 3300682399748 [49] (.node 3300682375190 [17] .empty .empty) .empty)) (.node 3300682424330 [17] (.node 3300682424321 [62] (.node 3300682399766 [7] .empty .empty) .empty) (.node 3300682424339 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk26 : LaneHints := (.node 3300682522625 [66,34] (.node 3300682473476 [49] (.node 3300682448909 [13] (.node 3300682448906 [23] (.node 3300682448900 [12] .empty .empty) .empty) (.node 3300682448918 [49] (.node 3300682448915 [24] .empty .empty) .empty)) (.node 3300682498049 [13] (.node 3300682473494 [7] (.node 3300682473485 [12] .empty .empty) .empty) (.node 3300682498067 [17] (.node 3300682498058 [62] .empty .empty) .empty))) (.node 3300682547204 [49] (.node 3300682522637 [7] (.node 3300682522634 [23] (.node 3300682522628 [12] .empty .empty) .empty) (.node 3300682522646 [13] (.node 3300682522643 [24] .empty .empty) .empty)) (.node 3300682571777 [17] (.node 3300682547222 [7] (.node 3300682547213 [12] .empty .empty) .empty) (.node 3300682571786 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk27 : LaneHints := .node 3300682448897 [34] residueSplitUniformBenchRoot18R011P01HintChunk25 residueSplitUniformBenchRoot18R011P01HintChunk26
private def residueSplitUniformBenchRoot18R011P01HintChunk28 : LaneHints := .node 3300615389199 [26] residueSplitUniformBenchRoot18R011P01HintChunk24 residueSplitUniformBenchRoot18R011P01HintChunk27
private def residueSplitUniformBenchRoot18R011P01HintChunk29 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot18R011P01HintChunk21 residueSplitUniformBenchRoot18R011P01HintChunk28
private def residueSplitUniformBenchRoot18R011P01HintChunk30 : LaneHints := .node 2201707618308 [11] residueSplitUniformBenchRoot18R011P01HintChunk14 residueSplitUniformBenchRoot18R011P01HintChunk29
private def residueSplitUniformBenchRoot18R011P01HintChunk31 : LaneHints := (.node 3300816683027 [0] (.node 3300816609299 [20] (.node 3300816584726 [0] (.node 3300816584717 [21] (.node 3300816584708 [10] .empty .empty) .empty) (.node 3300816609290 [1] (.node 3300816609281 [0] .empty .empty) .empty)) (.node 3300816658454 [10] (.node 3300816658445 [0] (.node 3300816658436 [21] .empty .empty) .empty) (.node 3300816683018 [20] (.node 3300816683009 [1] .empty .empty) .empty))) (.node 3300816756755 [1] (.node 3300816732182 [21] (.node 3300816732173 [10] (.node 3300816732164 [0] .empty .empty) .empty) (.node 3300816756746 [0] (.node 3300816756737 [20] .empty .empty) .empty)) (.node 3300883734550 [7] (.node 3300883734541 [12] (.node 3300883734532 [10] .empty .empty) .empty) (.node 3300883808269 [15] (.node 3300883808260 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk32 : LaneHints := (.node 3301085077523 [20] (.node 3301085036565 [15] (.node 3300883882006 [7] (.node 3300883881997 [12] (.node 3300883881988 [15] .empty .empty) .empty) (.node 3301085036556 [3] (.node 3301085036547 [5] .empty .empty) .empty)) (.node 3301085061141 [15] (.node 3301085061132 [3] (.node 3301085061123 [5] .empty .empty) .empty) (.node 3301085077514 [15] (.node 3301085077505 [0] .empty .empty) .empty))) (.node 3301085110293 [15] (.node 3301085085717 [31] (.node 3301085085708 [3] (.node 3301085085699 [5] .empty .empty) .empty) (.node 3301085110284 [3] (.node 3301085110275 [5] .empty .empty) .empty)) (.node 3301085134869 [15] (.node 3301085134860 [3] (.node 3301085134851 [5] .empty .empty) .empty) (.node 3301085151233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk33 : LaneHints := .node 3300883808278 [7] residueSplitUniformBenchRoot18R011P01HintChunk31 residueSplitUniformBenchRoot18R011P01HintChunk32
private def residueSplitUniformBenchRoot18R011P01HintChunk34 : LaneHints := (.node 3301085224970 [10] (.node 3301085184012 [3] (.node 3301085159436 [3] (.node 3301085159427 [5] (.node 3301085151251 [15] .empty .empty) .empty) (.node 3301085184003 [5] (.node 3301085159445 [0] .empty .empty) .empty)) (.node 3301085208588 [3] (.node 3301085208579 [5] (.node 3301085184021 [15] .empty .empty) .empty) (.node 3301085224961 [0] (.node 3301085208597 [15] .empty .empty) .empty))) (.node 3301219237898 [21] (.node 3301085233164 [3] (.node 3301085233155 [5] (.node 3301085224979 [24] .empty .empty) .empty) (.node 3301219237889 [9] (.node 3301085233173 [31] .empty .empty) .empty)) (.node 3301219254287 [28,9] (.node 3301219254278 [81] (.node 3301219237907 [1] .empty .empty) .empty) (.node 3301219287044 [9] (.node 3301219254296 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk35 : LaneHints := (.node 3301219385354 [63] (.node 3301219328015 [9] (.node 3301219311626 [1] (.node 3301219311617 [21] (.node 3301219287062 [34] .empty .empty) .empty) (.node 3301219328006 [26] (.node 3301219311635 [9] .empty .empty) .empty)) (.node 3301219360781 [34] (.node 3301219360772 [1] (.node 3301219328024 [28,1] .empty .empty) .empty) (.node 3301219385345 [1] (.node 3301219360790 [9] .empty .empty) .empty))) (.node 3301219434509 [9] (.node 3301219401743 [26] (.node 3301219401734 [28,81] (.node 3301219385363 [21] .empty .empty) .empty) (.node 3301219434500 [34] (.node 3301219401752 [1] .empty .empty) .empty)) (.node 3301286363146 [20] (.node 3301286363137 [17] (.node 3301219434518 [1] .empty .empty) .empty) (.node 3301286363155 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk36 : LaneHints := .node 3301219287053 [1] residueSplitUniformBenchRoot18R011P01HintChunk34 residueSplitUniformBenchRoot18R011P01HintChunk35
private def residueSplitUniformBenchRoot18R011P01HintChunk37 : LaneHints := .node 3301085151242 [10] residueSplitUniformBenchRoot18R011P01HintChunk33 residueSplitUniformBenchRoot18R011P01HintChunk36
private def residueSplitUniformBenchRoot18R011P01HintChunk38 : LaneHints := (.node 3301286461444 [55] (.node 3301286412301 [7] (.node 3301286412289 [66,52] (.node 3301286387734 [7] (.node 3301286387725 [12] .empty .empty) .empty) (.node 3301286412298 [23] (.node 3301286412292 [13] .empty .empty) .empty)) (.node 3301286436865 [20] (.node 3301286412310 [20] (.node 3301286412307 [24] .empty .empty) .empty) (.node 3301286436883 [17] (.node 3301286436874 [13] .empty .empty) .empty))) (.node 3301286486029 [7] (.node 3301286486017 [52] (.node 3301286461462 [7] (.node 3301286461453 [12] .empty .empty) .empty) (.node 3301286486026 [23] (.node 3301286486020 [12] .empty .empty) .empty)) (.node 3301286510593 [13] (.node 3301286486038 [13] (.node 3301286486035 [24] .empty .empty) .empty) (.node 3301286510611 [20] (.node 3301286510602 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk39 : LaneHints := (.node 3301420613633 [0] (.node 3301286559757 [13] (.node 3301286559745 [68,82] (.node 3301286535190 [7] (.node 3301286535181 [12] .empty .empty) .empty) (.node 3301286559754 [23] (.node 3301286559748 [12] .empty .empty) .empty)) (.node 3301420564484 [1] (.node 3301286559766 [17] (.node 3301286559763 [24] .empty .empty) .empty) (.node 3301420564502 [10] (.node 3301420564493 [0] .empty .empty) .empty))) (.node 3301420687361 [17] (.node 3301420638212 [10] (.node 3301420613651 [17] (.node 3301420613642 [10] .empty .empty) .empty) (.node 3301420638230 [0] (.node 3301420638221 [1] .empty .empty) .empty)) (.node 3301420711940 [0] (.node 3301420687379 [10] (.node 3301420687370 [0] .empty .empty) .empty) (.node 3301420711949 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk40 : LaneHints := .node 3301286535172 [55] residueSplitUniformBenchRoot18R011P01HintChunk38 residueSplitUniformBenchRoot18R011P01HintChunk39
private def residueSplitUniformBenchRoot18R011P01HintChunk41 : LaneHints := (.node 3301487853590 [7] (.node 3301487706134 [7] (.node 3301420761107 [0] (.node 3301420761098 [17] (.node 3301420761089 [10] .empty .empty) .empty) (.node 3301487706125 [0] (.node 3301487706116 [51] .empty .empty) .empty)) (.node 3301487779862 [7] (.node 3301487779853 [0] (.node 3301487779844 [51] .empty .empty) .empty) (.node 3301487853581 [0] (.node 3301487853572 [15] .empty .empty) .empty))) (.node 3301689016339 [0] (.node 3301689008149 [0] (.node 3301689008140 [3] (.node 3301689008131 [5] .empty .empty) .empty) (.node 3301689016330 [15] (.node 3301689016321 [10] .empty .empty) .empty)) (.node 3301689057283 [5] (.node 3301689032716 [3] (.node 3301689032707 [5] .empty .empty) .empty) (.node 3301689057292 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk42 : LaneHints := (.node 3301689155587 [5] (.node 3301689090067 [0] (.node 3301689081877 [15] (.node 3301689081868 [3] (.node 3301689081859 [5] .empty .empty) .empty) (.node 3301689090058 [23] (.node 3301689090049 [15] .empty .empty) .empty)) (.node 3301689131011 [5] (.node 3301689106444 [3] (.node 3301689106435 [5] .empty .empty) .empty) (.node 3301689131029 [49] (.node 3301689131020 [3] .empty .empty) .empty))) (.node 3301689180163 [5] (.node 3301689163777 [10] (.node 3301689155605 [15] (.node 3301689155596 [3] .empty .empty) .empty) (.node 3301689163795 [0] (.node 3301689163786 [17] .empty .empty) .empty)) (.node 3301689204739 [5] (.node 3301689180181 [34] (.node 3301689180172 [3] .empty .empty) .empty) (.node 3301689204748 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk43 : LaneHints := .node 3301689057301 [99] residueSplitUniformBenchRoot18R011P01HintChunk41 residueSplitUniformBenchRoot18R011P01HintChunk42
private def residueSplitUniformBenchRoot18R011P01HintChunk44 : LaneHints := .node 3301420711958 [1] residueSplitUniformBenchRoot18R011P01HintChunk40 residueSplitUniformBenchRoot18R011P01HintChunk43
private def residueSplitUniformBenchRoot18R011P01HintChunk45 : LaneHints := .node 3301286387716 [55] residueSplitUniformBenchRoot18R011P01HintChunk37 residueSplitUniformBenchRoot18R011P01HintChunk44
private def residueSplitUniformBenchRoot18R011P01HintChunk46 : LaneHints := (.node 3301823291411 [9] (.node 3301823242262 [9] (.node 3301823217683 [21] (.node 3301823217674 [63] (.node 3301823217665 [1] .empty .empty) .empty) (.node 3301823242253 [67,70] (.node 3301823242244 [1] .empty .empty) .empty)) (.node 3301823275032 [28,9] (.node 3301823275023 [78] (.node 3301823275014 [26] .empty .empty) .empty) (.node 3301823291402 [1] (.node 3301823291393 [21] .empty .empty) .empty))) (.node 3301823348760 [26] (.node 3301823315990 [67,70] (.node 3301823315981 [1] (.node 3301823315972 [9] .empty .empty) .empty) (.node 3301823348751 [28,78] (.node 3301823348742 [1] .empty .empty) .empty)) (.node 3301823365139 [1] (.node 3301823365130 [21] (.node 3301823365121 [9] .empty .empty) .empty) (.node 3301823389709 [9] (.node 3301823389700 [67,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk47 : LaneHints := (.node 3301890359318 [7] (.node 3301890334730 [23] (.node 3301823422488 [9] (.node 3301823422479 [26] (.node 3301823422470 [28,1] .empty .empty) .empty) (.node 3301890334724 [12] (.node 3301890334721 [68,52] .empty .empty) .empty)) (.node 3301890334742 [13] (.node 3301890334739 [24] (.node 3301890334733 [7] .empty .empty) .empty) (.node 3301890359309 [12] (.node 3301890359300 [51] .empty .empty) .empty))) (.node 3301890408458 [23] (.node 3301890383891 [20] (.node 3301890383882 [13] (.node 3301890383873 [56] .empty .empty) .empty) (.node 3301890408452 [13] (.node 3301890408449 [52] .empty .empty) .empty)) (.node 3301890408470 [56] (.node 3301890408467 [24] (.node 3301890408461 [7] .empty .empty) .empty) (.node 3301890433028 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk48 : LaneHints := .node 3301823389718 [1] residueSplitUniformBenchRoot18R011P01HintChunk46 residueSplitUniformBenchRoot18R011P01HintChunk47
private def residueSplitUniformBenchRoot18R011P01HintChunk49 : LaneHints := (.node 3301890506765 [12] (.node 3301890482180 [12] (.node 3301890457610 [56] (.node 3301890457601 [20] (.node 3301890433046 [7] .empty .empty) .empty) (.node 3301890482177 [66,82] (.node 3301890457619 [13] .empty .empty) .empty)) (.node 3301890482195 [24] (.node 3301890482189 [13] (.node 3301890482186 [23] .empty .empty) .empty) (.node 3301890506756 [51] (.node 3301890482198 [20] .empty .empty) .empty))) (.node 3302024544269 [1] (.node 3301890531338 [20] (.node 3301890531329 [13] (.node 3301890506774 [7] .empty .empty) .empty) (.node 3302024544260 [0] (.node 3301890531347 [56] .empty .empty) .empty)) (.node 3302024568842 [0] (.node 3302024568833 [1] (.node 3302024544278 [17] .empty .empty) .empty) (.node 3302024568851 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk50 : LaneHints := (.node 3302091694084 [0] (.node 3302024691716 [17] (.node 3302024642561 [0] (.node 3302024618006 [0] (.node 3302024617997 [17] .empty .empty) .empty) (.node 3302024642579 [1] (.node 3302024642570 [10] .empty .empty) .empty)) (.node 3302024716289 [10] (.node 3302024691734 [1] (.node 3302024691725 [0] .empty .empty) .empty) (.node 3302024716307 [0] (.node 3302024716298 [1] .empty .empty) .empty))) (.node 3302091841540 [0] (.node 3302091767812 [0] (.node 3302091694102 [7] (.node 3302091694093 [15] .empty .empty) .empty) (.node 3302091767830 [7] (.node 3302091767821 [12] .empty .empty) .empty)) (.node 3302292996099 [5] (.node 3302091841558 [7] (.node 3302091841549 [12] .empty .empty) .empty) (.node 3302292996108 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk51 : LaneHints := .node 3302024617988 [1] residueSplitUniformBenchRoot18R011P01HintChunk49 residueSplitUniformBenchRoot18R011P01HintChunk50
private def residueSplitUniformBenchRoot18R011P01HintChunk52 : LaneHints := .node 3301890433037 [12] residueSplitUniformBenchRoot18R011P01HintChunk48 residueSplitUniformBenchRoot18R011P01HintChunk51
private def residueSplitUniformBenchRoot18R011P01HintChunk53 : LaneHints := (.node 3302293069845 [31] (.node 3302293037075 [10] (.node 3302293020693 [31] (.node 3302293020684 [3] (.node 3302293020675 [5] .empty .empty) .empty) (.node 3302293037066 [0] (.node 3302293037057 [15] .empty .empty) .empty)) (.node 3302293045269 [0] (.node 3302293045260 [3] (.node 3302293045251 [5] .empty .empty) .empty) (.node 3302293069836 [3] (.node 3302293069827 [5] .empty .empty) .empty))) (.node 3302293110803 [10] (.node 3302293094421 [31] (.node 3302293094412 [3] (.node 3302293094403 [5] .empty .empty) .empty) (.node 3302293110794 [0] (.node 3302293110785 [20] .empty .empty) .empty)) (.node 3302293118997 [17] (.node 3302293118988 [3] (.node 3302293118979 [5] .empty .empty) .empty) (.node 3302293143564 [3] (.node 3302293143555 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk54 : LaneHints := (.node 3302427197459 [9] (.node 3302293184531 [15] (.node 3302293168149 [31] (.node 3302293168140 [3] (.node 3302293168131 [5] .empty .empty) .empty) (.node 3302293184522 [0] (.node 3302293184513 [17] .empty .empty) .empty)) (.node 3302293192725 [17] (.node 3302293192716 [3] (.node 3302293192707 [5] .empty .empty) .empty) (.node 3302427197450 [1] (.node 3302427197441 [21] .empty .empty) .empty))) (.node 3302427246614 [9] (.node 3302427213848 [28,79] (.node 3302427213839 [1] (.node 3302427213830 [26] .empty .empty) .empty) (.node 3302427246605 [52,102] (.node 3302427246596 [1] .empty .empty) .empty)) (.node 3302427271187 [21] (.node 3302427271178 [63] (.node 3302427271169 [1] .empty .empty) .empty) (.node 3302427287558 [28,9] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk55 : LaneHints := .node 3302293143573 [31] residueSplitUniformBenchRoot18R011P01HintChunk53 residueSplitUniformBenchRoot18R011P01HintChunk54
private def residueSplitUniformBenchRoot18R011P01HintChunk56 : LaneHints := (.node 3302494322689 [17] (.node 3302427344915 [1] (.node 3302427320342 [1] (.node 3302427320333 [9] (.node 3302427287576 [79] .empty .empty) .empty) (.node 3302427344906 [21] (.node 3302427344897 [9] .empty .empty) .empty)) (.node 3302427361304 [26] (.node 3302427361295 [28,1] (.node 3302427361286 [9] .empty .empty) .empty) (.node 3302427394061 [1] (.node 3302427394052 [9] .empty .empty) .empty))) (.node 3302494371841 [66,34] (.node 3302494347268 [49] (.node 3302494322707 [62] (.node 3302494322698 [13] .empty .empty) .empty) (.node 3302494347286 [7] (.node 3302494347277 [12] .empty .empty) .empty)) (.node 3302494371853 [7] (.node 3302494371850 [23] (.node 3302494371844 [12] .empty .empty) .empty) (.node 3302494371859 [24] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk57 : LaneHints := (.node 3302494445590 [49] (.node 3302494421014 [7] (.node 3302494396435 [17] (.node 3302494396426 [62] (.node 3302494396417 [13] .empty .empty) .empty) (.node 3302494421005 [12] (.node 3302494420996 [49] .empty .empty) .empty)) (.node 3302494445578 [23] (.node 3302494445572 [12] (.node 3302494445569 [34] .empty .empty) .empty) (.node 3302494445587 [24] (.node 3302494445581 [13] .empty .empty) .empty))) (.node 3302494494742 [7] (.node 3302494470163 [13] (.node 3302494470154 [17] (.node 3302494470145 [62] .empty .empty) .empty) (.node 3302494494733 [12] (.node 3302494494724 [49] .empty .empty) .empty)) (.node 3302494519306 [23] (.node 3302494519300 [13] (.node 3302494519297 [68,34] .empty .empty) .empty) (.node 3302494519309 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk58 : LaneHints := .node 3302494371862 [13] residueSplitUniformBenchRoot18R011P01HintChunk56 residueSplitUniformBenchRoot18R011P01HintChunk57
private def residueSplitUniformBenchRoot18R011P01HintChunk59 : LaneHints := .node 3302427287567 [26] residueSplitUniformBenchRoot18R011P01HintChunk55 residueSplitUniformBenchRoot18R011P01HintChunk58
private def residueSplitUniformBenchRoot18R011P01HintChunk60 : LaneHints := .node 3302292996117 [31] residueSplitUniformBenchRoot18R011P01HintChunk52 residueSplitUniformBenchRoot18R011P01HintChunk59
private def residueSplitUniformBenchRoot18R011P01HintChunk61 : LaneHints := .node 3301689204757 [55] residueSplitUniformBenchRoot18R011P01HintChunk45 residueSplitUniformBenchRoot18R011P01HintChunk60
private def residueSplitUniformBenchRoot18R011P01HintChunk62 : LaneHints := .node 3300682571795 [62] residueSplitUniformBenchRoot18R011P01HintChunk30 residueSplitUniformBenchRoot18R011P01HintChunk61
private def residueSplitUniformBenchRoot18R011P01HintChunk63 : LaneHints := (.node 3302628646922 [20] (.node 3302628573194 [0] (.node 3302628524045 [21] (.node 3302628524036 [10] (.node 3302494519318 [17] .empty .empty) .empty) (.node 3302628573185 [20] (.node 3302628524054 [0] .empty .empty) .empty)) (.node 3302628597773 [10] (.node 3302628597764 [0] (.node 3302628573203 [1] .empty .empty) .empty) (.node 3302628646913 [1] (.node 3302628597782 [21] .empty .empty) .empty))) (.node 3302628720650 [1] (.node 3302628671501 [0] (.node 3302628671492 [21] (.node 3302628646931 [0] .empty .empty) .empty) (.node 3302628720641 [0] (.node 3302628671510 [10] .empty .empty) .empty)) (.node 3302695665677 [12] (.node 3302695665668 [15] (.node 3302628720659 [20] .empty .empty) .empty) (.node 3302695739396 [10] (.node 3302695665686 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk64 : LaneHints := (.node 3302896992268 [3] (.node 3302896967692 [3] (.node 3302695813133 [12] (.node 3302695813124 [10] (.node 3302695739414 [7] .empty .empty) .empty) (.node 3302896967683 [5] (.node 3302695813142 [7] .empty .empty) .empty)) (.node 3302896975882 [10] (.node 3302896975873 [0] (.node 3302896967701 [31] .empty .empty) .empty) (.node 3302896992259 [5] (.node 3302896975891 [24] .empty .empty) .empty))) (.node 3302897041420 [3] (.node 3302897016844 [3] (.node 3302897016835 [5] (.node 3302896992277 [15] .empty .empty) .empty) (.node 3302897041411 [5] (.node 3302897016853 [15] .empty .empty) .empty)) (.node 3302897049610 [10] (.node 3302897049601 [0] (.node 3302897041429 [0] .empty .empty) .empty) (.node 3302897049619 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk65 : LaneHints := .node 3302695739405 [15] residueSplitUniformBenchRoot18R011P01HintChunk63 residueSplitUniformBenchRoot18R011P01HintChunk64
private def residueSplitUniformBenchRoot18R011P01HintChunk66 : LaneHints := (.node 3302897139715 [5] (.node 3302897115139 [5] (.node 3302897090563 [5] (.node 3302897066005 [15] (.node 3302897065996 [3] .empty .empty) .empty) (.node 3302897090581 [15] (.node 3302897090572 [3] .empty .empty) .empty)) (.node 3302897123329 [0] (.node 3302897115157 [31] (.node 3302897115148 [3] .empty .empty) .empty) (.node 3302897123347 [20] (.node 3302897123338 [15] .empty .empty) .empty))) (.node 3303031177217 [9] (.node 3302897164291 [5] (.node 3302897139733 [15] (.node 3302897139724 [3] .empty .empty) .empty) (.node 3302897164309 [15] (.node 3302897164300 [3] .empty .empty) .empty)) (.node 3303031201796 [34] (.node 3303031177235 [1] (.node 3303031177226 [21] .empty .empty) .empty) (.node 3303031201814 [1] (.node 3303031201805 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk67 : LaneHints := (.node 3303031324673 [21] (.node 3303031275524 [1] (.node 3303031250945 [1] (.node 3303031234584 [1] (.node 3303031234575 [26] .empty .empty) .empty) (.node 3303031250963 [21] (.node 3303031250954 [63] .empty .empty) .empty)) (.node 3303031308294 [26] (.node 3303031275542 [9] (.node 3303031275533 [34] .empty .empty) .empty) (.node 3303031308312 [28,1] (.node 3303031308303 [9] .empty .empty) .empty))) (.node 3303031382022 [81] (.node 3303031349252 [9] (.node 3303031324691 [9] (.node 3303031324682 [1] .empty .empty) .empty) (.node 3303031349270 [34] (.node 3303031349261 [1] .empty .empty) .empty)) (.node 3303098294273 [68,82] (.node 3303031382040 [26] (.node 3303031382031 [28,9] .empty .empty) .empty) (.node 3303098294276 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk68 : LaneHints := .node 3303031234566 [28,81] residueSplitUniformBenchRoot18R011P01HintChunk66 residueSplitUniformBenchRoot18R011P01HintChunk67
private def residueSplitUniformBenchRoot18R011P01HintChunk69 : LaneHints := .node 3302897065987 [5] residueSplitUniformBenchRoot18R011P01HintChunk65 residueSplitUniformBenchRoot18R011P01HintChunk68
private def residueSplitUniformBenchRoot18R011P01HintChunk70 : LaneHints := (.node 3303098368010 [23] (.node 3303098318870 [7] (.node 3303098294294 [17] (.node 3303098294291 [24] (.node 3303098294285 [13] .empty .empty) .empty) (.node 3303098318861 [12] (.node 3303098318852 [55] .empty .empty) .empty)) (.node 3303098343443 [20] (.node 3303098343434 [17] (.node 3303098343425 [13] .empty .empty) .empty) (.node 3303098368004 [12] (.node 3303098368001 [52] .empty .empty) .empty))) (.node 3303098392598 [7] (.node 3303098368022 [13] (.node 3303098368019 [24] (.node 3303098368013 [7] .empty .empty) .empty) (.node 3303098392589 [12] (.node 3303098392580 [55] .empty .empty) .empty)) (.node 3303098417171 [17] (.node 3303098417162 [13] (.node 3303098417153 [20] .empty .empty) .empty) (.node 3303098441732 [13] (.node 3303098441729 [66,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk71 : LaneHints := (.node 3303232503830 [10] (.node 3303098466326 [7] (.node 3303098441750 [20] (.node 3303098441747 [24] (.node 3303098441741 [7] .empty .empty) .empty) (.node 3303098466317 [12] (.node 3303098466308 [55] .empty .empty) .empty)) (.node 3303098490899 [13] (.node 3303098490890 [20] (.node 3303098490881 [17] .empty .empty) .empty) (.node 3303232503821 [0] (.node 3303232503812 [1] .empty .empty) .empty))) (.node 3303232577558 [1] (.node 3303232528403 [0] (.node 3303232528394 [17] (.node 3303232528385 [10] .empty .empty) .empty) (.node 3303232577549 [10] (.node 3303232577540 [0] .empty .empty) .empty)) (.node 3303232602131 [10] (.node 3303232602122 [0] (.node 3303232602113 [17] .empty .empty) .empty) (.node 3303232651268 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk72 : LaneHints := .node 3303098441738 [23] residueSplitUniformBenchRoot18R011P01HintChunk70 residueSplitUniformBenchRoot18R011P01HintChunk71
private def residueSplitUniformBenchRoot18R011P01HintChunk73 : LaneHints := (.node 3303299801101 [0] (.node 3303299653645 [0] (.node 3303232675850 [10] (.node 3303232675841 [0] (.node 3303232651286 [0] .empty .empty) .empty) (.node 3303299653636 [15] (.node 3303232675859 [17] .empty .empty) .empty)) (.node 3303299727373 [0] (.node 3303299727364 [51] (.node 3303299653654 [7] .empty .empty) .empty) (.node 3303299801092 [51] (.node 3303299727382 [7] .empty .empty) .empty))) (.node 3303500980236 [3] (.node 3303500955660 [3] (.node 3303500955651 [5] (.node 3303299801110 [7] .empty .empty) .empty) (.node 3303500980227 [5] (.node 3303500955669 [55] .empty .empty) .empty)) (.node 3303500996618 [17] (.node 3303500996609 [10] (.node 3303500980245 [34] .empty .empty) .empty) (.node 3303500996627 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk74 : LaneHints := (.node 3303501078540 [3] (.node 3303501053955 [5] (.node 3303501029379 [5] (.node 3303501004821 [15] (.node 3303501004812 [3] .empty .empty) .empty) (.node 3303501029397 [49] (.node 3303501029388 [3] .empty .empty) .empty)) (.node 3303501070346 [23] (.node 3303501070337 [15] (.node 3303501053964 [3] .empty .empty) .empty) (.node 3303501078531 [5] (.node 3303501070355 [0] .empty .empty) .empty))) (.node 3303501127692 [3] (.node 3303501103116 [3] (.node 3303501103107 [5] (.node 3303501078549 [15] .empty .empty) .empty) (.node 3303501127683 [5] (.node 3303501103125 [99] .empty .empty) .empty)) (.node 3303501144083 [0] (.node 3303501144074 [15] (.node 3303501144065 [10] .empty .empty) .empty) (.node 3303501152259 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk75 : LaneHints := .node 3303501004803 [5] residueSplitUniformBenchRoot18R011P01HintChunk73 residueSplitUniformBenchRoot18R011P01HintChunk74
private def residueSplitUniformBenchRoot18R011P01HintChunk76 : LaneHints := .node 3303232651277 [1] residueSplitUniformBenchRoot18R011P01HintChunk72 residueSplitUniformBenchRoot18R011P01HintChunk75
private def residueSplitUniformBenchRoot18R011P01HintChunk77 : LaneHints := .node 3303098294282 [23] residueSplitUniformBenchRoot18R011P01HintChunk69 residueSplitUniformBenchRoot18R011P01HintChunk76
private def residueSplitUniformBenchRoot18R011P01HintChunk78 : LaneHints := (.node 3303635230730 [21] (.node 3303635173391 [26] (.node 3303635157002 [63] (.node 3303635156993 [1] (.node 3303501152277 [0] .empty .empty) .empty) (.node 3303635173382 [28,1] (.node 3303635157011 [21] .empty .empty) .empty)) (.node 3303635206157 [9] (.node 3303635206148 [67,70] (.node 3303635173400 [9] .empty .empty) .empty) (.node 3303635230721 [9] (.node 3303635206166 [1] .empty .empty) .empty))) (.node 3303635279885 [1] (.node 3303635247119 [28,78] (.node 3303635247110 [1] (.node 3303635230739 [1] .empty .empty) .empty) (.node 3303635279876 [9] (.node 3303635247128 [26] .empty .empty) .empty)) (.node 3303635304458 [1] (.node 3303635304449 [21] (.node 3303635279894 [67,70] .empty .empty) .empty) (.node 3303635320838 [26] (.node 3303635304467 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk79 : LaneHints := (.node 3303702331396 [12] (.node 3303702282250 [20] (.node 3303635353613 [67,70] (.node 3303635353604 [1] (.node 3303635320856 [28,9] .empty .empty) .empty) (.node 3303702282241 [13] (.node 3303635353622 [9] .empty .empty) .empty)) (.node 3303702306829 [12] (.node 3303702306820 [51] (.node 3303702282259 [56] .empty .empty) .empty) (.node 3303702331393 [66,82] (.node 3303702306838 [7] .empty .empty) .empty))) (.node 3303702355978 [56] (.node 3303702331411 [24] (.node 3303702331405 [13] (.node 3303702331402 [23] .empty .empty) .empty) (.node 3303702355969 [20] (.node 3303702331414 [20] .empty .empty) .empty)) (.node 3303702380557 [12] (.node 3303702380548 [51] (.node 3303702355987 [13] .empty .empty) .empty) (.node 3303702380566 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk80 : LaneHints := .node 3303635320847 [78] residueSplitUniformBenchRoot18R011P01HintChunk78 residueSplitUniformBenchRoot18R011P01HintChunk79
private def residueSplitUniformBenchRoot18R011P01HintChunk81 : LaneHints := (.node 3303702478849 [68,52] (.node 3303702429697 [56] (.node 3303702405133 [7] (.node 3303702405130 [23] (.node 3303702405124 [13] .empty .empty) .empty) (.node 3303702405142 [56] (.node 3303702405139 [24] .empty .empty) .empty)) (.node 3303702454276 [51] (.node 3303702429715 [20] (.node 3303702429706 [13] .empty .empty) .empty) (.node 3303702454294 [7] (.node 3303702454285 [12] .empty .empty) .empty))) (.node 3303836483588 [0] (.node 3303702478861 [7] (.node 3303702478858 [23] (.node 3303702478852 [12] .empty .empty) .empty) (.node 3303702478870 [13] (.node 3303702478867 [24] .empty .empty) .empty)) (.node 3303836532737 [10] (.node 3303836483606 [17] (.node 3303836483597 [1] .empty .empty) .empty) (.node 3303836532746 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk82 : LaneHints := (.node 3303836680211 [10] (.node 3303836606483 [1] (.node 3303836557334 [1] (.node 3303836557325 [0] (.node 3303836557316 [17] .empty .empty) .empty) (.node 3303836606474 [10] (.node 3303836606465 [0] .empty .empty) .empty)) (.node 3303836631062 [0] (.node 3303836631053 [17] (.node 3303836631044 [1] .empty .empty) .empty) (.node 3303836680202 [0] (.node 3303836680193 [1] .empty .empty) .empty))) (.node 3303903698966 [7] (.node 3303903625238 [7] (.node 3303903625229 [12] (.node 3303903625220 [0] .empty .empty) .empty) (.node 3303903698957 [12] (.node 3303903698948 [0] .empty .empty) .empty)) (.node 3303903772694 [7] (.node 3303903772685 [15] (.node 3303903772676 [0] .empty .empty) .empty) (.node 3304104927235 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk83 : LaneHints := .node 3303836532755 [0] residueSplitUniformBenchRoot18R011P01HintChunk81 residueSplitUniformBenchRoot18R011P01HintChunk82
private def residueSplitUniformBenchRoot18R011P01HintChunk84 : LaneHints := .node 3303702405121 [52] residueSplitUniformBenchRoot18R011P01HintChunk80 residueSplitUniformBenchRoot18R011P01HintChunk83
private def residueSplitUniformBenchRoot18R011P01HintChunk85 : LaneHints := (.node 3304105000972 [3] (.node 3304104951820 [3] (.node 3304104935434 [0] (.node 3304104935425 [17] (.node 3304104927253 [17] .empty .empty) .empty) (.node 3304104951811 [5] (.node 3304104935443 [15] .empty .empty) .empty)) (.node 3304104976396 [3] (.node 3304104976387 [5] (.node 3304104951829 [31] .empty .empty) .empty) (.node 3304105000963 [5] (.node 3304104976405 [31] .empty .empty) .empty))) (.node 3304105025548 [3] (.node 3304105009162 [0] (.node 3304105009153 [20] (.node 3304105000981 [17] .empty .empty) .empty) (.node 3304105025539 [5] (.node 3304105009171 [10] .empty .empty) .empty)) (.node 3304105050124 [3] (.node 3304105050115 [5] (.node 3304105025557 [31] .empty .empty) .empty) (.node 3304105074691 [5] (.node 3304105050133 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk86 : LaneHints := (.node 4400126910513 [4,14] (.node 3304105099276 [3] (.node 3304105082890 [0] (.node 3304105082881 [15] (.node 3304105074709 [0] .empty .empty) .empty) (.node 3304105099267 [5] (.node 3304105082899 [10] .empty .empty) .empty)) (.node 3304105123852 [3] (.node 3304105123843 [5] (.node 3304105099285 [31] .empty .empty) .empty) (.node 4400126910486 [6] (.node 3304105123861 [31] .empty .empty) .empty))) (.node 4400127017011 [4] (.node 4400126984223 [4,14] (.node 4400126984196 [6] (.node 4400126910540 [41] .empty .empty) .empty) (.node 4400127016984 [74] (.node 4400126984250 [18] .empty .empty) .empty)) (.node 4400127131697 [6] (.node 4400127131670 [41] (.node 4400127017038 [18] .empty .empty) .empty) (.node 4400127131724 [4,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk87 : LaneHints := .node 3304105074700 [3] residueSplitUniformBenchRoot18R011P01HintChunk85 residueSplitUniformBenchRoot18R011P01HintChunk86
private def residueSplitUniformBenchRoot18R011P01HintChunk88 : LaneHints := (.node 4400127459352 [74] (.node 4400127352854 [4,14] (.node 4400127238168 [36] (.node 4400127205434 [4,14] (.node 4400127205407 [6] .empty .empty) .empty) (.node 4400127238222 [18] (.node 4400127238195 [4] .empty .empty) .empty)) (.node 4400127426564 [4,14] (.node 4400127352908 [6] (.node 4400127352881 [41] .empty .empty) .empty) (.node 4400127426618 [6] (.node 4400127426591 [18] .empty .empty) .empty))) (.node 4400798334977 [54] (.node 4400798113793 [37] (.node 4400127459406 [36] (.node 4400127459379 [4] .empty .empty) .empty) (.node 4400798113847 [80] (.node 4400798113820 [6] .empty .empty) .empty)) (.node 4400798556161 [65] (.node 4400798335031 [37] (.node 4400798335004 [6] .empty .empty) .empty) (.node 4400798556188 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk89 : LaneHints := (.node 4401200955467 [6] (.node 4401200734283 [43] (.node 4401200660555 [39] (.node 4401200660528 [16] (.node 4401200660501 [40] .empty .empty) .empty) (.node 4401200734256 [16] (.node 4401200734229 [6] .empty .empty) .empty)) (.node 4401200881739 [40] (.node 4401200881712 [16] (.node 4401200881685 [43] .empty .empty) .empty) (.node 4401200955440 [16] (.node 4401200955413 [42] .empty .empty) .empty))) (.node 4401201176651 [43] (.node 4401201102923 [89] (.node 4401201102896 [16] (.node 4401201102869 [39] .empty .empty) .empty) (.node 4401201176624 [16] (.node 4401201176597 [42] .empty .empty) .empty)) (.node 4401402036279 [30] (.node 4401402036252 [29] (.node 4401402036225 [75] .empty .empty) .empty) (.node 4401402257409 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk90 : LaneHints := .node 4400798556215 [54] residueSplitUniformBenchRoot18R011P01HintChunk88 residueSplitUniformBenchRoot18R011P01HintChunk89
private def residueSplitUniformBenchRoot18R011P01HintChunk91 : LaneHints := .node 4400127205380 [18] residueSplitUniformBenchRoot18R011P01HintChunk87 residueSplitUniformBenchRoot18R011P01HintChunk90
private def residueSplitUniformBenchRoot18R011P01HintChunk92 : LaneHints := .node 3304104927244 [3] residueSplitUniformBenchRoot18R011P01HintChunk84 residueSplitUniformBenchRoot18R011P01HintChunk91
private def residueSplitUniformBenchRoot18R011P01HintChunk93 : LaneHints := .node 3303501152268 [3] residueSplitUniformBenchRoot18R011P01HintChunk77 residueSplitUniformBenchRoot18R011P01HintChunk92
private def residueSplitUniformBenchRoot18R011P01HintChunk94 : LaneHints := (.node 4401939021873 [4,14] (.node 4401938915379 [36] (.node 4401402478620 [30] (.node 4401402478593 [29] (.node 4401402257463 [29] .empty .empty) .empty) (.node 4401938915352 [18] (.node 4401402478647 [57] .empty .empty) .empty)) (.node 4401938948127 [4,14] (.node 4401938948100 [47] (.node 4401938915406 [4] .empty .empty) .empty) (.node 4401939021846 [18] (.node 4401938948154 [18] .empty .empty) .empty))) (.node 4401939169311 [18] (.node 4401939136563 [53] (.node 4401939136536 [18] (.node 4401939021900 [41] .empty .empty) .empty) (.node 4401939169284 [4,14] (.node 4401939136590 [4] .empty .empty) .empty)) (.node 4401939243057 [41] (.node 4401939243030 [4,14] (.node 4401939169338 [47] .empty .empty) .empty) (.node 4401939357720 [36] (.node 4401939243084 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk95 : LaneHints := (.node 4402610216988 [33] (.node 4401939464241 [18] (.node 4401939390495 [47] (.node 4401939390468 [18] (.node 4401939357774 [4] .empty .empty) .empty) (.node 4401939464214 [41] (.node 4401939390522 [4,14] .empty .empty) .empty)) (.node 4402609995804 [33] (.node 4402609995777 [6] (.node 4401939464268 [4,14] .empty .empty) .empty) (.node 4402610216961 [6] (.node 4402609995831 [37] .empty .empty) .empty))) (.node 4403012681776 [16] (.node 4402610438172 [37] (.node 4402610438145 [6] (.node 4402610217015 [65] .empty .empty) .empty) (.node 4403012681749 [6] (.node 4402610438199 [54] .empty .empty) .empty)) (.node 4403012755504 [16] (.node 4403012755477 [40] (.node 4403012681803 [76] .empty .empty) .empty) (.node 4403012755531 [39] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk96 : LaneHints := .node 4401939357747 [53] residueSplitUniformBenchRoot18R011P01HintChunk94 residueSplitUniformBenchRoot18R011P01HintChunk95
private def residueSplitUniformBenchRoot18R011P01HintChunk97 : LaneHints := (.node 4403214032924 [29] (.node 4403013124144 [16] (.node 4403012976688 [16] (.node 4403012976661 [39] (.node 4403012902960 [16] .empty .empty) .empty) (.node 4403013124117 [43] (.node 4403012976715 [42] .empty .empty) .empty)) (.node 4403013197872 [16] (.node 4403013197845 [65] (.node 4403013124171 [6] .empty .empty) .empty) (.node 4403214032897 [57] (.node 4403013197899 [40] .empty .empty) .empty))) (.node 4403214475292 [33] (.node 4403214254108 [30] (.node 4403214254081 [29] (.node 4403214032951 [30] .empty .empty) .empty) (.node 4403214475265 [30] (.node 4403214254135 [75] .empty .empty) .empty)) (.node 4403750789169 [6] (.node 4403750789142 [4,14] (.node 4403214475319 [29] .empty .empty) .empty) (.node 4403750789196 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk98 : LaneHints := (.node 4403751116824 [4] (.node 4403751010326 [18] (.node 4403750895640 [4] (.node 4403750862906 [47] (.node 4403750862879 [6] .empty .empty) .empty) (.node 4403750895694 [36] (.node 4403750895667 [53] .empty .empty) .empty)) (.node 4403751084036 [47] (.node 4403751010380 [6] (.node 4403751010353 [4,14] .empty .empty) .empty) (.node 4403751084090 [6] (.node 4403751084063 [4,14] .empty .empty) .empty))) (.node 4403751305220 [6] (.node 4403751231510 [6] (.node 4403751116878 [77] (.node 4403751116851 [36] .empty .empty) .empty) (.node 4403751231564 [4,14] (.node 4403751231537 [18] .empty .empty) .empty)) (.node 4403751338008 [4] (.node 4403751305274 [4,14] (.node 4403751305247 [47] .empty .empty) .empty) (.node 4403751338035 [53] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk99 : LaneHints := .node 4403750862852 [4,14] residueSplitUniformBenchRoot18R011P01HintChunk97 residueSplitUniformBenchRoot18R011P01HintChunk98
private def residueSplitUniformBenchRoot18R011P01HintChunk100 : LaneHints := .node 4403012902933 [43] residueSplitUniformBenchRoot18R011P01HintChunk96 residueSplitUniformBenchRoot18R011P01HintChunk99
private def residueSplitUniformBenchRoot18R011P01HintChunk101 : LaneHints := (.node 4404824539211 [43] (.node 4404422213687 [6] (.node 4404421992503 [6] (.node 4404421992476 [33] (.node 4404421992449 [54] .empty .empty) .empty) (.node 4404422213660 [37] (.node 4404422213633 [80] .empty .empty) .empty)) (.node 4404422434871 [6] (.node 4404422434844 [33] (.node 4404422434817 [37] .empty .empty) .empty) (.node 4404824539184 [16] (.node 4404824539157 [39] .empty .empty) .empty))) (.node 4404824760395 [39] (.node 4404824612939 [42] (.node 4404824612912 [16] (.node 4404824612885 [76] .empty .empty) .empty) (.node 4404824760368 [16] (.node 4404824760341 [40] .empty .empty) .empty)) (.node 4404824834123 [42] (.node 4404824834096 [16] (.node 4404824834069 [6] .empty .empty) .empty) (.node 4404824981552 [16] (.node 4404824981525 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk102 : LaneHints := (.node 4405026357303 [29] (.node 4405025914935 [57] (.node 4404825055307 [6] (.node 4404825055280 [16] (.node 4404825055253 [100] .empty .empty) .empty) (.node 4405025914908 [30] (.node 4405025914881 [29] .empty .empty) .empty)) (.node 4405026136119 [30] (.node 4405026136092 [29] (.node 4405026136065 [57] .empty .empty) .empty) (.node 4405026357276 [33] (.node 4405026357249 [30] .empty .empty) .empty))) (.node 4405562826810 [6] (.node 4405562794062 [36] (.node 4405562794035 [4] (.node 4405562794008 [74] .empty .empty) .empty) (.node 4405562826783 [18] (.node 4405562826756 [4,14] .empty .empty) .empty)) (.node 4405562900556 [6] (.node 4405562900529 [41] (.node 4405562900502 [4,14] .empty .empty) .empty) (.node 4405563015192 [36] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk103 : LaneHints := .node 4404824981579 [40] residueSplitUniformBenchRoot18R011P01HintChunk101 residueSplitUniformBenchRoot18R011P01HintChunk102
private def residueSplitUniformBenchRoot18R011P01HintChunk104 : LaneHints := (.node 4405563269151 [4,14] (.node 4405563121713 [6] (.node 4405563047967 [6] (.node 4405563047940 [18] (.node 4405563015246 [18] .empty .empty) .empty) (.node 4405563121686 [41] (.node 4405563047994 [4,14] .empty .empty) .empty)) (.node 4405563236403 [4] (.node 4405563236376 [74] (.node 4405563121740 [4,14] .empty .empty) .empty) (.node 4405563269124 [6] (.node 4405563236430 [18] .empty .empty) .empty))) (.node 4406233874460 [6] (.node 4405563342897 [4,14] (.node 4405563342870 [6] (.node 4405563269178 [18] .empty .empty) .empty) (.node 4406233874433 [65] (.node 4405563342924 [41] .empty .empty) .empty)) (.node 4406234095644 [6] (.node 4406234095617 [54] (.node 4406233874487 [54] .empty .empty) .empty) (.node 4406234095671 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk105 : LaneHints := (.node 4406636855317 [43] (.node 4406636634133 [39] (.node 4406636560405 [42] (.node 4406234316855 [80] (.node 4406234316828 [6] .empty .empty) .empty) (.node 4406636560459 [43] (.node 4406636560432 [16] .empty .empty) .empty)) (.node 4406636781589 [42] (.node 4406636634187 [89] (.node 4406636634160 [16] .empty .empty) .empty) (.node 4406636781643 [6] (.node 4406636781616 [16] .empty .empty) .empty))) (.node 4406637076501 [40] (.node 4406637002773 [6] (.node 4406636855371 [40] (.node 4406636855344 [16] .empty .empty) .empty) (.node 4406637002827 [43] (.node 4406637002800 [16] .empty .empty) .empty)) (.node 4406837911553 [29] (.node 4406637076555 [39] (.node 4406637076528 [16] .empty .empty) .empty) (.node 4406837911580 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk106 : LaneHints := .node 4406234316801 [37] residueSplitUniformBenchRoot18R011P01HintChunk104 residueSplitUniformBenchRoot18R011P01HintChunk105
private def residueSplitUniformBenchRoot18R011P01HintChunk107 : LaneHints := .node 4405563015219 [4] residueSplitUniformBenchRoot18R011P01HintChunk103 residueSplitUniformBenchRoot18R011P01HintChunk106
private def residueSplitUniformBenchRoot18R011P01HintChunk108 : LaneHints := .node 4403751338062 [77] residueSplitUniformBenchRoot18R011P01HintChunk100 residueSplitUniformBenchRoot18R011P01HintChunk107
private def residueSplitUniformBenchRoot18R011P01HintChunk109 : LaneHints := (.node 4407374741562 [4,14] (.node 4406838353975 [30] (.node 4406838132791 [29] (.node 4406838132764 [33] (.node 4406838132737 [30] .empty .empty) .empty) (.node 4406838353948 [29] (.node 4406838353921 [75] .empty .empty) .empty)) (.node 4407374667852 [4,14] (.node 4407374667825 [18] (.node 4407374667798 [41] .empty .empty) .empty) (.node 4407374741535 [47] (.node 4407374741508 [18] .empty .empty) .empty))) (.node 4407374889036 [18] (.node 4407374774350 [4] (.node 4407374774323 [53] (.node 4407374774296 [36] .empty .empty) .empty) (.node 4407374889009 [41] (.node 4407374888982 [4,14] .empty .empty) .empty)) (.node 4407374962746 [47] (.node 4407374962719 [18] (.node 4407374962692 [4,14] .empty .empty) .empty) (.node 4407374995507 [53] (.node 4407374995480 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk110 : LaneHints := (.node 4408045871159 [54] (.node 4407375183930 [18] (.node 4407375110220 [41] (.node 4407375110193 [4,14] (.node 4407375110166 [18] .empty .empty) .empty) (.node 4407375183903 [4,14] (.node 4407375183876 [47] .empty .empty) .empty)) (.node 4407375216718 [4] (.node 4407375216691 [36] (.node 4407375216664 [18] .empty .empty) .empty) (.node 4408045871132 [37] (.node 4408045871105 [6] .empty .empty) .empty))) (.node 4408046313527 [37] (.node 4408046092343 [65] (.node 4408046092316 [33] (.node 4408046092289 [6] .empty .empty) .empty) (.node 4408046313500 [33] (.node 4408046313473 [6] .empty .empty) .empty)) (.node 4408448417867 [40] (.node 4408448417840 [16] (.node 4408448417813 [65] .empty .empty) .empty) (.node 4408448491541 [43] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk111 : LaneHints := .node 4407374995534 [4] residueSplitUniformBenchRoot18R011P01HintChunk109 residueSplitUniformBenchRoot18R011P01HintChunk110
private def residueSplitUniformBenchRoot18R011P01HintChunk112 : LaneHints := (.node 4408448933963 [76] (.node 4408448712752 [16] (.node 4408448639024 [16] (.node 4408448638997 [39] (.node 4408448491595 [6] .empty .empty) .empty) (.node 4408448712725 [43] (.node 4408448639051 [42] .empty .empty) .empty)) (.node 4408448860235 [39] (.node 4408448860208 [16] (.node 4408448860181 [40] .empty .empty) .empty) (.node 4408448933936 [16] (.node 4408448933909 [6] .empty .empty) .empty))) (.node 4408650014775 [75] (.node 4408649793591 [29] (.node 4408649793564 [33] (.node 4408649793537 [30] .empty .empty) .empty) (.node 4408650014748 [30] (.node 4408650014721 [29] .empty .empty) .empty)) (.node 4408650235959 [30] (.node 4408650235932 [29] (.node 4408650235905 [57] .empty .empty) .empty) (.node 4409186672664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk113 : LaneHints := (.node 4409186926623 [4,14] (.node 4409186779185 [18] (.node 4409186705439 [47] (.node 4409186705412 [6] (.node 4409186672718 [77] .empty .empty) .empty) (.node 4409186779158 [6] (.node 4409186705466 [4,14] .empty .empty) .empty)) (.node 4409186893875 [36] (.node 4409186893848 [4] (.node 4409186779212 [4,14] .empty .empty) .empty) (.node 4409186926596 [47] (.node 4409186893902 [77] .empty .empty) .empty))) (.node 4409187115059 [53] (.node 4409187000369 [4,14] (.node 4409187000342 [18] (.node 4409186926650 [6] .empty .empty) .empty) (.node 4409187115032 [4] (.node 4409187000396 [6] .empty .empty) .empty)) (.node 4409187147807 [6] (.node 4409187147780 [4,14] (.node 4409187115086 [36] .empty .empty) .empty) (.node 4409187147834 [47] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk114 : LaneHints := .node 4409186672691 [53] residueSplitUniformBenchRoot18R011P01HintChunk112 residueSplitUniformBenchRoot18R011P01HintChunk113
private def residueSplitUniformBenchRoot18R011P01HintChunk115 : LaneHints := .node 4408448491568 [16] residueSplitUniformBenchRoot18R011P01HintChunk111 residueSplitUniformBenchRoot18R011P01HintChunk114
private def residueSplitUniformBenchRoot18R011P01HintChunk116 : LaneHints := (.node 4410260439061 [100] (.node 4409857974273 [80] (.node 4409857753089 [37] (.node 4409187221580 [18] (.node 4409187221553 [6] .empty .empty) .empty) (.node 4409857753143 [6] (.node 4409857753116 [33] .empty .empty) .empty)) (.node 4409858195457 [54] (.node 4409857974327 [6] (.node 4409857974300 [37] .empty .empty) .empty) (.node 4409858195511 [6] (.node 4409858195484 [33] .empty .empty) .empty))) (.node 4410260660245 [6] (.node 4410260512789 [42] (.node 4410260439115 [6] (.node 4410260439088 [16] .empty .empty) .empty) (.node 4410260512843 [40] (.node 4410260512816 [16] .empty .empty) .empty)) (.node 4410260733973 [40] (.node 4410260660299 [42] (.node 4410260660272 [16] .empty .empty) .empty) (.node 4410260734027 [39] (.node 4410260734000 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk117 : LaneHints := (.node 4410462232577 [29] (.node 4410461790209 [30] (.node 4410260955157 [39] (.node 4410260881483 [42] (.node 4410260881456 [16] .empty .empty) .empty) (.node 4410260955211 [43] (.node 4410260955184 [16] .empty .empty) .empty)) (.node 4410462011393 [57] (.node 4410461790263 [29] (.node 4410461790236 [33] .empty .empty) .empty) (.node 4410462011447 [30] (.node 4410462011420 [29] .empty .empty) .empty))) (.node 5502525194315 [61] (.node 5502524530763 [44] (.node 4410462232631 [57] (.node 4410462232604 [30] .empty .empty) .empty) (.node 5502524530925 [60] (.node 5502524530844 [25] .empty .empty) .empty)) (.node 5502525857867 [61] (.node 5502525194477 [60] (.node 5502525194396 [25] .empty .empty) .empty) (.node 5502525857948 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk118 : LaneHints := .node 4410260881429 [76] residueSplitUniformBenchRoot18R011P01HintChunk116 residueSplitUniformBenchRoot18R011P01HintChunk117
private def residueSplitUniformBenchRoot18R011P01HintChunk119 : LaneHints := (.node 5513396166893 [61] (.node 5507961004269 [59] (.node 5507960340717 [59] (.node 5507960340636 [25] (.node 5507960340555 [60] .empty .empty) .empty) (.node 5507961004188 [25] (.node 5507961004107 [44] .empty .empty) .empty)) (.node 5507961667821 [44] (.node 5507961667740 [25] (.node 5507961667659 [60] .empty .empty) .empty) (.node 5513396166812 [25] (.node 5513396166731 [59] .empty .empty) .empty))) (.node 5513397493997 [61] (.node 5513396830445 [44] (.node 5513396830364 [25] (.node 5513396830283 [59] .empty .empty) .empty) (.node 5513397493916 [25] (.node 5513397493835 [44] .empty .empty) .empty)) (.node 5518831976685 [44] (.node 5518831976604 [25] (.node 5518831976523 [61] .empty .empty) .empty) (.node 5518832640075 [61] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk120 : LaneHints := (.node 5524269129884 [25] (.node 5524267802780 [25] (.node 5518833303708 [25] (.node 5518833303627 [44] (.node 5518832640237 [60] .empty .empty) .empty) (.node 5524267802699 [60] (.node 5518833303789 [60] .empty .empty) .empty)) (.node 5524268466332 [25] (.node 5524268466251 [44] (.node 5524267802861 [44] .empty .empty) .empty) (.node 5524269129803 [60] (.node 5524268466413 [59] .empty .empty) .empty))) (.node 5529704276124 [25] (.node 5529703612572 [25] (.node 5529703612491 [44] (.node 5524269129965 [59] .empty .empty) .empty) (.node 5529704276043 [59] (.node 5529703612653 [61] .empty .empty) .empty)) (.node 5529704939676 [25] (.node 5529704939595 [59] (.node 5529704276205 [44] .empty .empty) .empty) (.node 5529704939757 [61] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P01HintChunk121 : LaneHints := .node 5518832640156 [25] residueSplitUniformBenchRoot18R011P01HintChunk119 residueSplitUniformBenchRoot18R011P01HintChunk120
private def residueSplitUniformBenchRoot18R011P01HintChunk122 : LaneHints := .node 5502525858029 [44] residueSplitUniformBenchRoot18R011P01HintChunk118 residueSplitUniformBenchRoot18R011P01HintChunk121
private def residueSplitUniformBenchRoot18R011P01HintChunk123 : LaneHints := .node 4409187221526 [4,14] residueSplitUniformBenchRoot18R011P01HintChunk115 residueSplitUniformBenchRoot18R011P01HintChunk122
private def residueSplitUniformBenchRoot18R011P01HintChunk124 : LaneHints := .node 4406837911607 [57] residueSplitUniformBenchRoot18R011P01HintChunk108 residueSplitUniformBenchRoot18R011P01HintChunk123
private def residueSplitUniformBenchRoot18R011P01HintChunk125 : LaneHints := .node 4401402257436 [33] residueSplitUniformBenchRoot18R011P01HintChunk93 residueSplitUniformBenchRoot18R011P01HintChunk124
private def residueSplitUniformBenchRoot18R011P01HintChunk126 : LaneHints := .node 3302494519315 [24] residueSplitUniformBenchRoot18R011P01HintChunk62 residueSplitUniformBenchRoot18R011P01HintChunk125
def residueSplitUniformBenchRoot18R011P01Hints : LaneHints := residueSplitUniformBenchRoot18R011P01HintChunk126
theorem residueSplitUniformBenchRoot18R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R011P01Atoms residueSplitUniformBenchRoot18R011P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R011P01Atoms residueSplitUniformBenchRoot18R011P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R011
namespace Tetrahedral.Stage3.Astra18R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R011P01Shot1,residueSplitUniformBenchRoot18R011P01Shot30,residueSplitUniformBenchRoot18R011P01Shot15,residueSplitUniformBenchRoot18R011P01Shot27,residueSplitUniformBenchRoot18R011P01Shot2,residueSplitUniformBenchRoot18R011P01Shot16,residueSplitUniformBenchRoot18R011P01Shot47,residueSplitUniformBenchRoot18R011P01Shot48,residueSplitUniformBenchRoot18R011P02Shot15,residueSplitUniformBenchRoot18R011P01Shot35,residueSplitUniformBenchRoot18R011P02Shot24,residueSplitUniformBenchRoot18R011P01Shot0,residueSplitUniformBenchRoot18R011P01Shot5,residueSplitUniformBenchRoot18R011P01Shot7,residueSplitUniformBenchRoot18R011P01Shot10,residueSplitUniformBenchRoot18R011P01Shot12,residueSplitUniformBenchRoot18R011P01Shot14,residueSplitUniformBenchRoot18R011P02Shot16,residueSplitUniformBenchRoot18R011P01Shot64,residueSplitUniformBenchRoot18R011P01Shot66,residueSplitUniformBenchRoot18R011P01Shot67,residueSplitUniformBenchRoot18R011P01Shot72,residueSplitUniformBenchRoot18R011P01Shot73,residueSplitUniformBenchRoot18R011P01Shot75,residueSplitUniformBenchRoot18R011P01Shot76,residueSplitUniformBenchRoot18R011P02Shot25,residueSplitUniformBenchRoot18R011P02Shot26]
def residueSplitUniformBenchRoot18R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot18R011P02Same : residueSplitUniformBenchRoot18R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R011P02HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [2] (.node 2080374784 [11,12,13,14,15,16,19,20,21,22,23,24] (.node 2013265920 [11,12,13,14,15,16,19,20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [5,6] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [5,6] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [5,6] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [2] (.node 1101592002561 [17] (.node 1101592002560 [5,7] .empty .empty) .empty) (.node 1101592010752 [10,26] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P02HintChunk1 : LaneHints := (.node 1101726220290 [5,6] (.node 1101659127808 [5,25] (.node 1101659119617 [5,10] (.node 1101659119616 [7] (.node 1101659111426 [6] .empty .empty) .empty) (.node 1101659119618 [2] .empty .empty)) (.node 1101726220288 [2] (.node 1101659127810 [7] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [7] (.node 1101726228481 [5,6] (.node 1101726228480 [2] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [17] (.node 1101793329152 [5,7] (.node 1101726236674 [5,6] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P02HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot18R011P02HintChunk0 residueSplitUniformBenchRoot18R011P02HintChunk1
private def residueSplitUniformBenchRoot18R011P02HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [2] (.node 1101793345537 [6] (.node 1101793345536 [10,26] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [5,25] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103638534 [8] (.node 2201103638528 [4] (.node 1101860454402 [2] (.node 1101860454401 [5,10] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [3] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103663104 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P02HintChunk4 : LaneHints := (.node 2201103695879 [3] (.node 2201103687680 [4] (.node 2201103671300 [0] (.node 2201103671297 [3] (.node 2201103663110 [9] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [8] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [1] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty)) (.node 2201304989700 [3] (.node 2201304989697 [1] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P02HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot18R011P02HintChunk3 residueSplitUniformBenchRoot18R011P02HintChunk4
private def residueSplitUniformBenchRoot18R011P02HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot18R011P02HintChunk2 residueSplitUniformBenchRoot18R011P02HintChunk5
private def residueSplitUniformBenchRoot18R011P02HintChunk7 : LaneHints := (.node 2201506291718 [1] (.node 2201305022464 [4] (.node 2201305014273 [0] (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014276 [1] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty))) (.node 2201506316291 [8] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P02HintChunk8 : LaneHints := (.node 2201707626499 [0] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506340870 [1] (.node 2201506340867 [8] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201707618311 [3] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707651072 [4] (.node 2201707642884 [0] (.node 2201707642881 [3] (.node 2201707626502 [8] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707667457 [1] (.node 2201707651078 [9] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P02HintChunk9 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot18R011P02HintChunk7 residueSplitUniformBenchRoot18R011P02HintChunk8
private def residueSplitUniformBenchRoot18R011P02HintChunk10 : LaneHints := (.node 2201908969472 [4] (.node 2201908944899 [1] (.node 2201707675654 [8] (.node 2201707675651 [0] (.node 2201707675648 [4] .empty .empty) .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [1] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [3] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [4] .empty .empty) .empty) (.node 2201909002241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P02HintChunk11 : LaneHints := (.node 2202110296071 [3] (.node 2202110279680 [0] (.node 2202110271492 [3] (.node 2202110271489 [1] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [1] (.node 2202110279683 [8] .empty .empty) .empty) (.node 2202110296068 [1] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [1] (.node 2202110304259 [8] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110328835 [9] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P02HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot18R011P02HintChunk10 residueSplitUniformBenchRoot18R011P02HintChunk11
private def residueSplitUniformBenchRoot18R011P02HintChunk13 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot18R011P02HintChunk9 residueSplitUniformBenchRoot18R011P02HintChunk12
private def residueSplitUniformBenchRoot18R011P02HintChunk14 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot18R011P02HintChunk6 residueSplitUniformBenchRoot18R011P02HintChunk13
def residueSplitUniformBenchRoot18R011P02Hints : LaneHints := residueSplitUniformBenchRoot18R011P02HintChunk14
theorem residueSplitUniformBenchRoot18R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R011P02Atoms residueSplitUniformBenchRoot18R011P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R011P02Atoms residueSplitUniformBenchRoot18R011P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R011
namespace Tetrahedral.Stage3.Astra18R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R011P01Shot1,residueSplitUniformBenchRoot18R011P03Shot11,residueSplitUniformBenchRoot18R011P01Shot19,residueSplitUniformBenchRoot18R011P03Shot14,residueSplitUniformBenchRoot18R011P03Shot15,residueSplitUniformBenchRoot18R011P01Shot49,residueSplitUniformBenchRoot18R011P01Shot30,residueSplitUniformBenchRoot18R011P01Shot41,residueSplitUniformBenchRoot18R011P01Shot32,residueSplitUniformBenchRoot18R011P01Shot8,residueSplitUniformBenchRoot18R011P01Shot9,residueSplitUniformBenchRoot18R011P01Shot15,residueSplitUniformBenchRoot18R011P01Shot17,residueSplitUniformBenchRoot18R011P01Shot36,residueSplitUniformBenchRoot18R011P01Shot50,residueSplitUniformBenchRoot18R011P01Shot61,residueSplitUniformBenchRoot18R011P01Shot80,residueSplitUniformBenchRoot18R011P03Shot54,residueSplitUniformBenchRoot18R011P01Shot16,residueSplitUniformBenchRoot18R011P01Shot27,residueSplitUniformBenchRoot18R011P01Shot47,residueSplitUniformBenchRoot18R011P01Shot48,residueSplitUniformBenchRoot18R011P01Shot59,residueSplitUniformBenchRoot18R011P01Shot68,residueSplitUniformBenchRoot18R011P03Shot49,residueSplitUniformBenchRoot18R011P01Shot51,residueSplitUniformBenchRoot18R011P01Shot79,residueSplitUniformBenchRoot18R011P01Shot35,residueSplitUniformBenchRoot18R011P01Shot42,residueSplitUniformBenchRoot18R011P01Shot53,residueSplitUniformBenchRoot18R011P01Shot55,residueSplitUniformBenchRoot18R011P01Shot56,residueSplitUniformBenchRoot18R011P01Shot81,residueSplitUniformBenchRoot18R011P03Shot51,residueSplitUniformBenchRoot18R011P01Shot84,residueSplitUniformBenchRoot18R011P03Shot52,residueSplitUniformBenchRoot18R011P03Shot53,residueSplitUniformBenchRoot18R011P01Shot0,residueSplitUniformBenchRoot18R011P01Shot5,residueSplitUniformBenchRoot18R011P01Shot7,residueSplitUniformBenchRoot18R011P01Shot10,residueSplitUniformBenchRoot18R011P01Shot12,residueSplitUniformBenchRoot18R011P01Shot14,residueSplitUniformBenchRoot18R011P01Shot62,residueSplitUniformBenchRoot18R011P01Shot63,residueSplitUniformBenchRoot18R011P01Shot64,residueSplitUniformBenchRoot18R011P01Shot66,residueSplitUniformBenchRoot18R011P01Shot67,residueSplitUniformBenchRoot18R011P01Shot72,residueSplitUniformBenchRoot18R011P03Shot40,residueSplitUniformBenchRoot18R011P01Shot73,residueSplitUniformBenchRoot18R011P01Shot75,residueSplitUniformBenchRoot18R011P01Shot76,residueSplitUniformBenchRoot18R011P01Shot77,residueSplitUniformBenchRoot18R011P01Shot78]
def residueSplitUniformBenchRoot18R011P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,2,64,9,(27),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot18R011P03Same : residueSplitUniformBenchRoot18R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R011P03HintChunk0 : LaneHints := (.node 1101592002560 [18,21] (.node 1101524901888 [21] (.node 1101524893696 [11] (.node 2080374784 [37,38,39,40,41,42,46,47,48,50,51,52] (.node 2013265920 [37,38,39,40,41,42,46,47,48,50,51,52] .empty .empty) .empty) (.node 1101524893698 [18,20] (.node 1101524893697 [45] .empty .empty) .empty)) (.node 1101524910080 [11] (.node 1101524901890 [18,20] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [18,20] .empty .empty) .empty))) (.node 1101592018946 [20] (.node 1101592010753 [20] (.node 1101592002562 [11] (.node 1101592002561 [53,54] .empty .empty) .empty) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty)) (.node 1101659111426 [20] (.node 1101659111425 [11] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119617 [18] (.node 1101659119616 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk1 : LaneHints := (.node 1101726236674 [18,20] (.node 1101726220290 [18,20] (.node 1101659127810 [21] (.node 1101659127809 [11] (.node 1101659127808 [18] .empty .empty) .empty) (.node 1101726220289 [45] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726228482 [21] (.node 1101726228481 [18,20] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236673 [11] (.node 1101726236672 [21] .empty .empty) .empty))) (.node 1101793345537 [20] (.node 1101793329154 [11] (.node 1101793329153 [53,54] (.node 1101793329152 [18,21] .empty .empty) .empty) (.node 1101793337346 [20] (.node 1101793337344 [11] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [21] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk2 : LaneHints := .node 1101659119618 [11] residueSplitUniformBenchRoot18R011P03HintChunk0 residueSplitUniformBenchRoot18R011P03HintChunk1
private def residueSplitUniformBenchRoot18R011P03HintChunk3 : LaneHints := (.node 2201103646724 [19] (.node 2201103630340 [6] (.node 1101860454400 [21] (.node 1101860446210 [21] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [11] (.node 1101860454401 [18] .empty .empty) .empty)) (.node 2201103638531 [0] (.node 2201103638528 [6] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103646721 [9] (.node 2201103638534 [9] .empty .empty) .empty))) (.node 2201103663110 [27] (.node 2201103654919 [6] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103663107 [0] (.node 2201103663104 [6] .empty .empty) .empty)) (.node 2201103671303 [6] (.node 2201103671300 [0] (.node 2201103671297 [9] .empty .empty) .empty) (.node 2201103679489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk4 : LaneHints := (.node 2201170755590 [5] (.node 2201103695876 [6] (.node 2201103687683 [0] (.node 2201103687680 [9] (.node 2201103679495 [15] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687686 [49] .empty .empty) .empty)) (.node 2201170747399 [5] (.node 2201170747396 [23,33] (.node 2201103695879 [19] .empty .empty) .empty) (.node 2201170755587 [16] (.node 2201170755584 [17] .empty .empty) .empty))) (.node 2201170796545 [23,33] (.node 2201170780160 [17] (.node 2201170771975 [15] (.node 2201170771969 [5] .empty .empty) .empty) (.node 2201170780166 [5] (.node 2201170780163 [16] .empty .empty) .empty)) (.node 2201170804736 [17] (.node 2201170796551 [15] (.node 2201170796548 [5] .empty .empty) .empty) (.node 2201170804739 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk5 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot18R011P03HintChunk3 residueSplitUniformBenchRoot18R011P03HintChunk4
private def residueSplitUniformBenchRoot18R011P03HintChunk6 : LaneHints := .node 1101860446208 [18] residueSplitUniformBenchRoot18R011P03HintChunk2 residueSplitUniformBenchRoot18R011P03HintChunk5
private def residueSplitUniformBenchRoot18R011P03HintChunk7 : LaneHints := (.node 2201304989700 [19] (.node 2201304973312 [27] (.node 2201304965121 [19] (.node 2201304956935 [6] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965127 [9] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304981508 [6] (.node 2201304973318 [0] (.node 2201304973315 [6] .empty .empty) .empty) (.node 2201304989697 [6] (.node 2201304981511 [0] .empty .empty) .empty))) (.node 2201305006084 [0] (.node 2201304997891 [6] (.node 2201304997888 [9] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [6] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014276 [6] (.node 2201305014273 [0] (.node 2201305006087 [15] .empty .empty) .empty) (.node 2201305022464 [17] (.node 2201305014279 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk8 : LaneHints := (.node 2201372106756 [33] (.node 2201372082180 [5] (.node 2201372073987 [24] (.node 2201372073984 [16] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082177 [23,26] (.node 2201372073990 [5] .empty .empty) .empty)) (.node 2201372098563 [24] (.node 2201372098560 [16] (.node 2201372082183 [15] .empty .empty) .empty) (.node 2201372106753 [5] (.node 2201372098566 [5] .empty .empty) .empty))) (.node 2201372131332 [23,16] (.node 2201372123139 [24] (.node 2201372123136 [16] (.node 2201372106759 [15] .empty .empty) .empty) (.node 2201372131329 [26] (.node 2201372123142 [5] .empty .empty) .empty)) (.node 2201506283524 [0] (.node 2201506283521 [6] (.node 2201372131335 [5] .empty .empty) .empty) (.node 2201506283527 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk9 : LaneHints := .node 2201305022467 [9] residueSplitUniformBenchRoot18R011P03HintChunk7 residueSplitUniformBenchRoot18R011P03HintChunk8
private def residueSplitUniformBenchRoot18R011P03HintChunk10 : LaneHints := (.node 2201506324481 [0] (.node 2201506308097 [5] (.node 2201506299905 [19] (.node 2201506291718 [6] (.node 2201506291715 [27] .empty .empty) .empty) (.node 2201506299911 [6] (.node 2201506299908 [0] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506316294 [9] (.node 2201506316291 [5] .empty .empty) .empty))) (.node 2201506340864 [0] (.node 2201506332673 [0] (.node 2201506324487 [19] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332679 [6] (.node 2201506332676 [5] .empty .empty) .empty)) (.node 2201506349057 [6] (.node 2201506340870 [6] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506349060 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk11 : LaneHints := (.node 2201573433350 [5] (.node 2201573408774 [5] (.node 2201573400583 [5] (.node 2201573400580 [23,26] (.node 2201573400577 [16] .empty .empty) .empty) (.node 2201573408771 [24] (.node 2201573408768 [17] .empty .empty) .empty)) (.node 2201573425159 [15] (.node 2201573425156 [26] (.node 2201573425153 [5] .empty .empty) .empty) (.node 2201573433347 [24] (.node 2201573433344 [17] .empty .empty) .empty))) (.node 2201573457926 [5] (.node 2201573449735 [15] (.node 2201573449732 [5] (.node 2201573449729 [23] .empty .empty) .empty) (.node 2201573457923 [24] (.node 2201573457920 [17] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [6] .empty .empty) .empty) (.node 2201707618308 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk12 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot18R011P03HintChunk10 residueSplitUniformBenchRoot18R011P03HintChunk11
private def residueSplitUniformBenchRoot18R011P03HintChunk13 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot18R011P03HintChunk9 residueSplitUniformBenchRoot18R011P03HintChunk12
private def residueSplitUniformBenchRoot18R011P03HintChunk14 : LaneHints := .node 2201170804742 [5] residueSplitUniformBenchRoot18R011P03HintChunk6 residueSplitUniformBenchRoot18R011P03HintChunk13
private def residueSplitUniformBenchRoot18R011P03HintChunk15 : LaneHints := (.node 2201707651078 [27] (.node 2201707634695 [15] (.node 2201707626502 [49] (.node 2201707626499 [0] (.node 2201707626496 [9] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [6] .empty .empty) .empty)) (.node 2201707642887 [6] (.node 2201707642884 [0] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [6] .empty .empty) .empty))) (.node 2201707675648 [6] (.node 2201707667457 [9] (.node 2201707659271 [6] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [19] .empty .empty) .empty)) (.node 2201774727168 [17] (.node 2201707675654 [9] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774727174 [5] (.node 2201774727171 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk16 : LaneHints := (.node 2201774784519 [5] (.node 2201774759937 [5] (.node 2201774751744 [17] (.node 2201774735367 [15] (.node 2201774735364 [5] .empty .empty) .empty) (.node 2201774751750 [5] (.node 2201774751747 [16] .empty .empty) .empty)) (.node 2201774776323 [16] (.node 2201774776320 [17] (.node 2201774759943 [15] .empty .empty) .empty) (.node 2201774784516 [23,33] (.node 2201774776326 [5] .empty .empty) .empty))) (.node 2201908953089 [0] (.node 2201908944896 [17] (.node 2201908936711 [6] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [9] .empty .empty) .empty)) (.node 2201908961281 [6] (.node 2201908953095 [9] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk17 : LaneHints := .node 2201774735361 [23,33] residueSplitUniformBenchRoot18R011P03HintChunk15 residueSplitUniformBenchRoot18R011P03HintChunk16
private def residueSplitUniformBenchRoot18R011P03HintChunk18 : LaneHints := (.node 2201909002241 [19] (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969475 [6] (.node 2201908969472 [9] .empty .empty) .empty) (.node 2201908977668 [19] (.node 2201908977665 [6] .empty .empty) .empty)) (.node 2201908994048 [27] (.node 2201908985863 [0] (.node 2201908985860 [6] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [6] .empty .empty) .empty))) (.node 2201976061952 [16] (.node 2201976053761 [26] (.node 2201909002247 [9] (.node 2201909002244 [0] .empty .empty) .empty) (.node 2201976053767 [5] (.node 2201976053764 [23,16] .empty .empty) .empty)) (.node 2201976078337 [5] (.node 2201976061958 [5] (.node 2201976061955 [24] .empty .empty) .empty) (.node 2201976078340 [33] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk19 : LaneHints := (.node 2202110263303 [5] (.node 2201976102919 [15] (.node 2201976086534 [5] (.node 2201976086531 [24] (.node 2201976086528 [16] .empty .empty) .empty) (.node 2201976102916 [5] (.node 2201976102913 [23,26] .empty .empty) .empty)) (.node 2201976111110 [5] (.node 2201976111107 [24] (.node 2201976111104 [16] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [6] .empty .empty) .empty))) (.node 2202110279686 [6] (.node 2202110271495 [0] (.node 2202110271492 [9] (.node 2202110271489 [6] .empty .empty) .empty) (.node 2202110279683 [9] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [6] (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk20 : LaneHints := .node 2201976078343 [15] residueSplitUniformBenchRoot18R011P03HintChunk18 residueSplitUniformBenchRoot18R011P03HintChunk19
private def residueSplitUniformBenchRoot18R011P03HintChunk21 : LaneHints := .node 2201908961287 [15] residueSplitUniformBenchRoot18R011P03HintChunk17 residueSplitUniformBenchRoot18R011P03HintChunk20
private def residueSplitUniformBenchRoot18R011P03HintChunk22 : LaneHints := (.node 2202110328835 [27] (.node 2202110312452 [6] (.node 2202110304259 [5] (.node 2202110304256 [0] (.node 2202110296071 [19] .empty .empty) .empty) (.node 2202110312449 [5] (.node 2202110304262 [9] .empty .empty) .empty)) (.node 2202110320644 [0] (.node 2202110320641 [19] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [6] .empty .empty) .empty))) (.node 2202177388548 [5] (.node 2202177380355 [24] (.node 2202177380352 [17] (.node 2202110328838 [6] .empty .empty) .empty) (.node 2202177388545 [23] (.node 2202177380358 [5] .empty .empty) .empty)) (.node 2202177404931 [24] (.node 2202177404928 [17] (.node 2202177388551 [15] .empty .empty) .empty) (.node 2202177413121 [5] (.node 2202177404934 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk23 : LaneHints := (.node 3300615282701 [4] (.node 2202177437700 [23,26] (.node 2202177429507 [24] (.node 2202177429504 [17] (.node 2202177413127 [15] .empty .empty) .empty) (.node 2202177437697 [16] (.node 2202177429510 [5] .empty .empty) .empty)) (.node 3300615258122 [4] (.node 3300615258113 [1] (.node 2202177437703 [5] .empty .empty) .empty) (.node 3300615282692 [1] (.node 3300615258131 [3] .empty .empty) .empty))) (.node 3300615331850 [1] (.node 3300615315471 [8] (.node 3300615315462 [22] (.node 3300615282710 [3] .empty .empty) .empty) (.node 3300615331841 [3] (.node 3300615315480 [10] .empty .empty) .empty)) (.node 3300615356429 [1] (.node 3300615356420 [3] (.node 3300615331859 [4] .empty .empty) .empty) (.node 3300615356438 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk24 : LaneHints := .node 2202177413124 [26] residueSplitUniformBenchRoot18R011P03HintChunk22 residueSplitUniformBenchRoot18R011P03HintChunk23
private def residueSplitUniformBenchRoot18R011P03HintChunk25 : LaneHints := (.node 3300682375169 [4] (.node 3300615430148 [4] (.node 3300615405569 [4] (.node 3300615389208 [35] (.node 3300615389199 [10] .empty .empty) .empty) (.node 3300615405587 [1] (.node 3300615405578 [3] .empty .empty) .empty)) (.node 3300615462918 [10] (.node 3300615430166 [1] (.node 3300615430157 [3] .empty .empty) .empty) (.node 3300615462936 [35] (.node 3300615462927 [8] .empty .empty) .empty))) (.node 3300682448897 [4] (.node 3300682399748 [31] (.node 3300682375187 [1] (.node 3300682375178 [3] .empty .empty) .empty) (.node 3300682399766 [12] (.node 3300682399757 [13] .empty .empty) .empty)) (.node 3300682473476 [31] (.node 3300682448915 [1] (.node 3300682448906 [3] .empty .empty) .empty) (.node 3300682473485 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk26 : LaneHints := (.node 3300816609299 [25] (.node 3300682547222 [12] (.node 3300682522643 [1] (.node 3300682522634 [3] (.node 3300682522625 [4] .empty .empty) .empty) (.node 3300682547213 [13] (.node 3300682547204 [31] .empty .empty) .empty)) (.node 3300816584726 [2] (.node 3300816584717 [30] (.node 3300816584708 [7] .empty .empty) .empty) (.node 3300816609290 [8] (.node 3300816609281 [2] .empty .empty) .empty))) (.node 3300816683027 [2] (.node 3300816658454 [7] (.node 3300816658445 [2] (.node 3300816658436 [30] .empty .empty) .empty) (.node 3300816683018 [25] (.node 3300816683009 [8] .empty .empty) .empty)) (.node 3300816732182 [30] (.node 3300816732173 [7] (.node 3300816732164 [2] .empty .empty) .empty) (.node 3300816756737 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk27 : LaneHints := .node 3300682473494 [12] residueSplitUniformBenchRoot18R011P03HintChunk25 residueSplitUniformBenchRoot18R011P03HintChunk26
private def residueSplitUniformBenchRoot18R011P03HintChunk28 : LaneHints := .node 3300615389190 [22] residueSplitUniformBenchRoot18R011P03HintChunk24 residueSplitUniformBenchRoot18R011P03HintChunk27
private def residueSplitUniformBenchRoot18R011P03HintChunk29 : LaneHints := .node 2202110296068 [9] residueSplitUniformBenchRoot18R011P03HintChunk21 residueSplitUniformBenchRoot18R011P03HintChunk28
private def residueSplitUniformBenchRoot18R011P03HintChunk30 : LaneHints := .node 2201707618311 [19] residueSplitUniformBenchRoot18R011P03HintChunk14 residueSplitUniformBenchRoot18R011P03HintChunk29
private def residueSplitUniformBenchRoot18R011P03HintChunk31 : LaneHints := (.node 3301219237898 [3] (.node 3301085151242 [7] (.node 3301085077514 [7] (.node 3301085077505 [2] (.node 3300816756755 [8] .empty .empty) .empty) (.node 3301085151233 [2] (.node 3301085077523 [25] .empty .empty) .empty)) (.node 3301085224970 [7] (.node 3301085224961 [2] (.node 3301085151251 [28] .empty .empty) .empty) (.node 3301219237889 [4] (.node 3301085224979 [44] .empty .empty) .empty))) (.node 3301219287053 [1] (.node 3301219254287 [22] (.node 3301219254278 [36] (.node 3301219237907 [1] .empty .empty) .empty) (.node 3301219287044 [3] (.node 3301219254296 [10] .empty .empty) .empty)) (.node 3301219311626 [1] (.node 3301219311617 [3] (.node 3301219287062 [4] .empty .empty) .empty) (.node 3301219328006 [10] (.node 3301219311635 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk32 : LaneHints := (.node 3301219434509 [3] (.node 3301219385354 [4] (.node 3301219360781 [4] (.node 3301219360772 [1] (.node 3301219328024 [8] .empty .empty) .empty) (.node 3301219385345 [1] (.node 3301219360790 [3] .empty .empty) .empty)) (.node 3301219401743 [10] (.node 3301219401734 [36] (.node 3301219385363 [3] .empty .empty) .empty) (.node 3301219434500 [4] (.node 3301219401752 [8] .empty .empty) .empty))) (.node 3301286412298 [1] (.node 3301286387725 [13] (.node 3301286387716 [29] (.node 3301219434518 [1] .empty .empty) .empty) (.node 3301286412289 [3] (.node 3301286387734 [12] .empty .empty) .empty)) (.node 3301286461453 [13] (.node 3301286461444 [29] (.node 3301286412307 [4] .empty .empty) .empty) (.node 3301286461462 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk33 : LaneHints := .node 3301219328015 [22] residueSplitUniformBenchRoot18R011P03HintChunk31 residueSplitUniformBenchRoot18R011P03HintChunk32
private def residueSplitUniformBenchRoot18R011P03HintChunk34 : LaneHints := (.node 3301420613633 [2] (.node 3301286559745 [3] (.node 3301286535172 [29] (.node 3301286486035 [4] (.node 3301286486026 [1] .empty .empty) .empty) (.node 3301286535190 [12] (.node 3301286535181 [13] .empty .empty) .empty)) (.node 3301420564484 [8] (.node 3301286559763 [4] (.node 3301286559754 [1] .empty .empty) .empty) (.node 3301420564502 [7] (.node 3301420564493 [2] .empty .empty) .empty))) (.node 3301420687361 [14] (.node 3301420638212 [7] (.node 3301420613651 [14] (.node 3301420613642 [7] .empty .empty) .empty) (.node 3301420638230 [2] (.node 3301420638221 [8] .empty .empty) .empty)) (.node 3301420711940 [2] (.node 3301420687379 [7] (.node 3301420687370 [2] .empty .empty) .empty) (.node 3301420711949 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk35 : LaneHints := (.node 3301689163795 [2] (.node 3301689016339 [2] (.node 3301420761107 [2] (.node 3301420761098 [14] (.node 3301420761089 [7] .empty .empty) .empty) (.node 3301689016330 [28] (.node 3301689016321 [7] .empty .empty) .empty)) (.node 3301689090067 [2] (.node 3301689090058 [43] (.node 3301689090049 [7] .empty .empty) .empty) (.node 3301689163786 [14] (.node 3301689163777 [7] .empty .empty) .empty))) (.node 3301823242262 [4] (.node 3301823217683 [4] (.node 3301823217674 [1] (.node 3301823217665 [3] .empty .empty) .empty) (.node 3301823242253 [1] (.node 3301823242244 [3] .empty .empty) .empty)) (.node 3301823275032 [22] (.node 3301823275023 [34] (.node 3301823275014 [10] .empty .empty) .empty) (.node 3301823291393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk36 : LaneHints := .node 3301420711958 [8] residueSplitUniformBenchRoot18R011P03HintChunk34 residueSplitUniformBenchRoot18R011P03HintChunk35
private def residueSplitUniformBenchRoot18R011P03HintChunk37 : LaneHints := .node 3301286486017 [3] residueSplitUniformBenchRoot18R011P03HintChunk33 residueSplitUniformBenchRoot18R011P03HintChunk36
private def residueSplitUniformBenchRoot18R011P03HintChunk38 : LaneHints := (.node 3301823389709 [4] (.node 3301823348751 [34] (.node 3301823315981 [3] (.node 3301823315972 [4] (.node 3301823291411 [1] .empty .empty) .empty) (.node 3301823348742 [8] (.node 3301823315990 [1] .empty .empty) .empty)) (.node 3301823365130 [4] (.node 3301823365121 [1] (.node 3301823348760 [10] .empty .empty) .empty) (.node 3301823389700 [1] (.node 3301823365139 [3] .empty .empty) .empty))) (.node 3301890334730 [4] (.node 3301823422479 [10] (.node 3301823422470 [8] (.node 3301823389718 [3] .empty .empty) .empty) (.node 3301890334721 [1] (.node 3301823422488 [22] .empty .empty) .empty)) (.node 3301890359309 [13] (.node 3301890359300 [32] (.node 3301890334739 [3] .empty .empty) .empty) (.node 3301890408449 [1] (.node 3301890359318 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk39 : LaneHints := (.node 3302024544269 [8] (.node 3301890482186 [4] (.node 3301890433037 [13] (.node 3301890433028 [32] (.node 3301890408467 [3] .empty .empty) .empty) (.node 3301890482177 [1] (.node 3301890433046 [12] .empty .empty) .empty)) (.node 3301890506765 [13] (.node 3301890506756 [32] (.node 3301890482195 [3] .empty .empty) .empty) (.node 3302024544260 [2] (.node 3301890506774 [12] .empty .empty) .empty))) (.node 3302024617997 [14] (.node 3302024568842 [2] (.node 3302024568833 [8] (.node 3302024544278 [14] .empty .empty) .empty) (.node 3302024617988 [8] (.node 3302024568851 [7] .empty .empty) .empty)) (.node 3302024642570 [7] (.node 3302024642561 [2] (.node 3302024618006 [2] .empty .empty) .empty) (.node 3302024642579 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk40 : LaneHints := .node 3301890408458 [4] residueSplitUniformBenchRoot18R011P03HintChunk38 residueSplitUniformBenchRoot18R011P03HintChunk39
private def residueSplitUniformBenchRoot18R011P03HintChunk41 : LaneHints := (.node 3302293184513 [14] (.node 3302293037057 [28] (.node 3302024716289 [7] (.node 3302024691734 [8] (.node 3302024691725 [2] .empty .empty) .empty) (.node 3302024716307 [2] (.node 3302024716298 [8] .empty .empty) .empty)) (.node 3302293110785 [25] (.node 3302293037075 [7] (.node 3302293037066 [2] .empty .empty) .empty) (.node 3302293110803 [7] (.node 3302293110794 [2] .empty .empty) .empty))) (.node 3302427213830 [10] (.node 3302427197441 [1] (.node 3302293184531 [7] (.node 3302293184522 [2] .empty .empty) .empty) (.node 3302427197459 [3] (.node 3302427197450 [4] .empty .empty) .empty)) (.node 3302427246596 [4] (.node 3302427213848 [35] (.node 3302427213839 [8] .empty .empty) .empty) (.node 3302427246605 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk42 : LaneHints := (.node 3302427344915 [4] (.node 3302427287576 [35] (.node 3302427271187 [1] (.node 3302427271178 [3] (.node 3302427271169 [4] .empty .empty) .empty) (.node 3302427287567 [10] (.node 3302427287558 [22] .empty .empty) .empty)) (.node 3302427320342 [4] (.node 3302427320333 [1] (.node 3302427320324 [3] .empty .empty) .empty) (.node 3302427344906 [1] (.node 3302427344897 [3] .empty .empty) .empty))) (.node 3302427394070 [3] (.node 3302427361304 [10] (.node 3302427361295 [8] (.node 3302427361286 [22] .empty .empty) .empty) (.node 3302427394061 [4] (.node 3302427394052 [1] .empty .empty) .empty)) (.node 3302494347286 [12] (.node 3302494347277 [13] (.node 3302494347268 [31] .empty .empty) .empty) (.node 3302494371841 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk43 : LaneHints := .node 3302427246614 [1] residueSplitUniformBenchRoot18R011P03HintChunk41 residueSplitUniformBenchRoot18R011P03HintChunk42
private def residueSplitUniformBenchRoot18R011P03HintChunk44 : LaneHints := .node 3302024691716 [14] residueSplitUniformBenchRoot18R011P03HintChunk40 residueSplitUniformBenchRoot18R011P03HintChunk43
private def residueSplitUniformBenchRoot18R011P03HintChunk45 : LaneHints := .node 3301823291402 [3] residueSplitUniformBenchRoot18R011P03HintChunk37 residueSplitUniformBenchRoot18R011P03HintChunk44
private def residueSplitUniformBenchRoot18R011P03HintChunk46 : LaneHints := (.node 3302494519306 [3] (.node 3302494445578 [3] (.node 3302494421005 [13] (.node 3302494420996 [31] (.node 3302494371859 [1] .empty .empty) .empty) (.node 3302494445569 [4] (.node 3302494421014 [12] .empty .empty) .empty)) (.node 3302494494733 [13] (.node 3302494494724 [31] (.node 3302494445587 [1] .empty .empty) .empty) (.node 3302494519297 [4] (.node 3302494494742 [12] .empty .empty) .empty))) (.node 3302628573194 [2] (.node 3302628524045 [30] (.node 3302628524036 [7] (.node 3302494519315 [1] .empty .empty) .empty) (.node 3302628573185 [25] (.node 3302628524054 [2] .empty .empty) .empty)) (.node 3302628597773 [7] (.node 3302628597764 [2] (.node 3302628573203 [8] .empty .empty) .empty) (.node 3302628646913 [8] (.node 3302628597782 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk47 : LaneHints := (.node 3302897049610 [7] (.node 3302628720650 [8] (.node 3302628671501 [2] (.node 3302628671492 [30] (.node 3302628646931 [2] .empty .empty) .empty) (.node 3302628720641 [2] (.node 3302628671510 [7] .empty .empty) .empty)) (.node 3302896975882 [7] (.node 3302896975873 [2] (.node 3302628720659 [25] .empty .empty) .empty) (.node 3302897049601 [2] (.node 3302896975891 [44] .empty .empty) .empty))) (.node 3303031177226 [3] (.node 3302897123338 [7] (.node 3302897123329 [2] (.node 3302897049619 [28] .empty .empty) .empty) (.node 3303031177217 [4] (.node 3302897123347 [25] .empty .empty) .empty)) (.node 3303031201805 [3] (.node 3303031201796 [4] (.node 3303031177235 [1] .empty .empty) .empty) (.node 3303031201814 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk48 : LaneHints := .node 3302628646922 [25] residueSplitUniformBenchRoot18R011P03HintChunk46 residueSplitUniformBenchRoot18R011P03HintChunk47
private def residueSplitUniformBenchRoot18R011P03HintChunk49 : LaneHints := (.node 3303031324673 [3] (.node 3303031275524 [1] (.node 3303031250945 [1] (.node 3303031234584 [8] (.node 3303031234575 [10] .empty .empty) .empty) (.node 3303031250963 [3] (.node 3303031250954 [4] .empty .empty) .empty)) (.node 3303031308294 [10] (.node 3303031275542 [3] (.node 3303031275533 [4] .empty .empty) .empty) (.node 3303031308312 [8] (.node 3303031308303 [22] .empty .empty) .empty))) (.node 3303031382022 [36] (.node 3303031349252 [3] (.node 3303031324691 [4] (.node 3303031324682 [1] .empty .empty) .empty) (.node 3303031349270 [4] (.node 3303031349261 [1] .empty .empty) .empty)) (.node 3303098294273 [3] (.node 3303031382040 [10] (.node 3303031382031 [22] .empty .empty) .empty) (.node 3303098294282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk50 : LaneHints := (.node 3303098441747 [4] (.node 3303098368019 [4] (.node 3303098318870 [12] (.node 3303098318861 [13] (.node 3303098318852 [29] .empty .empty) .empty) (.node 3303098368010 [1] (.node 3303098368001 [3] .empty .empty) .empty)) (.node 3303098392598 [12] (.node 3303098392589 [13] (.node 3303098392580 [29] .empty .empty) .empty) (.node 3303098441738 [1] (.node 3303098441729 [3] .empty .empty) .empty))) (.node 3303232503830 [7] (.node 3303098466326 [12] (.node 3303098466317 [13] (.node 3303098466308 [29] .empty .empty) .empty) (.node 3303232503821 [2] (.node 3303232503812 [8] .empty .empty) .empty)) (.node 3303232528403 [2] (.node 3303232528394 [14] (.node 3303232528385 [7] .empty .empty) .empty) (.node 3303232577540 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk51 : LaneHints := .node 3303098294291 [4] residueSplitUniformBenchRoot18R011P03HintChunk49 residueSplitUniformBenchRoot18R011P03HintChunk50
private def residueSplitUniformBenchRoot18R011P03HintChunk52 : LaneHints := .node 3303031234566 [36] residueSplitUniformBenchRoot18R011P03HintChunk48 residueSplitUniformBenchRoot18R011P03HintChunk51
private def residueSplitUniformBenchRoot18R011P03HintChunk53 : LaneHints := (.node 3303500996618 [14] (.node 3303232651277 [8] (.node 3303232602122 [2] (.node 3303232602113 [14] (.node 3303232577558 [8] .empty .empty) .empty) (.node 3303232651268 [7] (.node 3303232602131 [7] .empty .empty) .empty)) (.node 3303232675850 [7] (.node 3303232675841 [2] (.node 3303232651286 [2] .empty .empty) .empty) (.node 3303500996609 [7] (.node 3303232675859 [14] .empty .empty) .empty))) (.node 3303501144074 [28] (.node 3303501070346 [43] (.node 3303501070337 [7] (.node 3303500996627 [2] .empty .empty) .empty) (.node 3303501144065 [7] (.node 3303501070355 [2] .empty .empty) .empty)) (.node 3303635157002 [1] (.node 3303635156993 [3] (.node 3303501144083 [2] .empty .empty) .empty) (.node 3303635157011 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk54 : LaneHints := (.node 3303635279876 [4] (.node 3303635230721 [1] (.node 3303635206148 [1] (.node 3303635173400 [22] (.node 3303635173391 [10] .empty .empty) .empty) (.node 3303635206166 [3] (.node 3303635206157 [4] .empty .empty) .empty)) (.node 3303635247110 [8] (.node 3303635230739 [3] (.node 3303635230730 [4] .empty .empty) .empty) (.node 3303635247128 [10] (.node 3303635247119 [34] .empty .empty) .empty))) (.node 3303635320838 [10] (.node 3303635304449 [4] (.node 3303635279894 [1] (.node 3303635279885 [3] .empty .empty) .empty) (.node 3303635304467 [1] (.node 3303635304458 [3] .empty .empty) .empty)) (.node 3303635353604 [3] (.node 3303635320856 [22] (.node 3303635320847 [34] .empty .empty) .empty) (.node 3303635353613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk55 : LaneHints := .node 3303635173382 [8] residueSplitUniformBenchRoot18R011P03HintChunk53 residueSplitUniformBenchRoot18R011P03HintChunk54
private def residueSplitUniformBenchRoot18R011P03HintChunk56 : LaneHints := (.node 3303702405139 [3] (.node 3303702331411 [3] (.node 3303702306838 [12] (.node 3303702306829 [13] (.node 3303702306820 [32] .empty .empty) .empty) (.node 3303702331402 [4] (.node 3303702331393 [1] .empty .empty) .empty)) (.node 3303702380566 [12] (.node 3303702380557 [13] (.node 3303702380548 [32] .empty .empty) .empty) (.node 3303702405130 [4] (.node 3303702405121 [1] .empty .empty) .empty))) (.node 3303702478867 [3] (.node 3303702454294 [12] (.node 3303702454285 [13] (.node 3303702454276 [32] .empty .empty) .empty) (.node 3303702478858 [4] (.node 3303702478849 [1] .empty .empty) .empty)) (.node 3303836483606 [14] (.node 3303836483597 [8] (.node 3303836483588 [2] .empty .empty) .empty) (.node 3303836532737 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk57 : LaneHints := (.node 3303836680202 [2] (.node 3303836606474 [7] (.node 3303836557325 [2] (.node 3303836557316 [14] (.node 3303836532755 [2] .empty .empty) .empty) (.node 3303836606465 [2] (.node 3303836557334 [8] .empty .empty) .empty)) (.node 3303836631053 [14] (.node 3303836631044 [8] (.node 3303836606483 [8] .empty .empty) .empty) (.node 3303836680193 [8] (.node 3303836631062 [2] .empty .empty) .empty))) (.node 3304105009162 [2] (.node 3304104935434 [2] (.node 3304104935425 [14] (.node 3303836680211 [7] .empty .empty) .empty) (.node 3304105009153 [25] (.node 3304104935443 [7] .empty .empty) .empty)) (.node 3304105082890 [2] (.node 3304105082881 [28] (.node 3304105009171 [7] .empty .empty) .empty) (.node 3304105082899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P03HintChunk58 : LaneHints := .node 3303836532746 [8] residueSplitUniformBenchRoot18R011P03HintChunk56 residueSplitUniformBenchRoot18R011P03HintChunk57
private def residueSplitUniformBenchRoot18R011P03HintChunk59 : LaneHints := .node 3303635353622 [4] residueSplitUniformBenchRoot18R011P03HintChunk55 residueSplitUniformBenchRoot18R011P03HintChunk58
private def residueSplitUniformBenchRoot18R011P03HintChunk60 : LaneHints := .node 3303232577549 [7] residueSplitUniformBenchRoot18R011P03HintChunk52 residueSplitUniformBenchRoot18R011P03HintChunk59
private def residueSplitUniformBenchRoot18R011P03HintChunk61 : LaneHints := .node 3302494371850 [3] residueSplitUniformBenchRoot18R011P03HintChunk45 residueSplitUniformBenchRoot18R011P03HintChunk60
private def residueSplitUniformBenchRoot18R011P03HintChunk62 : LaneHints := .node 3300816756746 [2] residueSplitUniformBenchRoot18R011P03HintChunk30 residueSplitUniformBenchRoot18R011P03HintChunk61
def residueSplitUniformBenchRoot18R011P03Hints : LaneHints := residueSplitUniformBenchRoot18R011P03HintChunk62
theorem residueSplitUniformBenchRoot18R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R011P03Atoms residueSplitUniformBenchRoot18R011P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R011P03Atoms residueSplitUniformBenchRoot18R011P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R011
namespace Tetrahedral.Stage3.Astra18R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R011P01Shot1,residueSplitUniformBenchRoot18R011P01Shot30,residueSplitUniformBenchRoot18R011P01Shot49,residueSplitUniformBenchRoot18R011P01Shot2,residueSplitUniformBenchRoot18R011P01Shot15,residueSplitUniformBenchRoot18R011P01Shot27,residueSplitUniformBenchRoot18R011P04Shot25,residueSplitUniformBenchRoot18R011P04Shot26,residueSplitUniformBenchRoot18R011P02Shot15,residueSplitUniformBenchRoot18R011P01Shot16,residueSplitUniformBenchRoot18R011P01Shot47,residueSplitUniformBenchRoot18R011P01Shot48,residueSplitUniformBenchRoot18R011P04Shot30,residueSplitUniformBenchRoot18R011P01Shot79,residueSplitUniformBenchRoot18R011P01Shot35,residueSplitUniformBenchRoot18R011P01Shot80,residueSplitUniformBenchRoot18R011P01Shot0,residueSplitUniformBenchRoot18R011P01Shot5,residueSplitUniformBenchRoot18R011P01Shot7,residueSplitUniformBenchRoot18R011P01Shot10,residueSplitUniformBenchRoot18R011P01Shot12,residueSplitUniformBenchRoot18R011P01Shot14,residueSplitUniformBenchRoot18R011P01Shot64,residueSplitUniformBenchRoot18R011P01Shot66,residueSplitUniformBenchRoot18R011P01Shot67,residueSplitUniformBenchRoot18R011P01Shot72,residueSplitUniformBenchRoot18R011P01Shot73,residueSplitUniformBenchRoot18R011P01Shot75,residueSplitUniformBenchRoot18R011P01Shot76,residueSplitUniformBenchRoot18R011P01Shot77,residueSplitUniformBenchRoot18R011P01Shot78]
def residueSplitUniformBenchRoot18R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot18R011P04Same : residueSplitUniformBenchRoot18R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R011P04HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [4] (.node 2080374784 [16,17,18,19,20,21,23,24,25,26,27,28] (.node 2013265920 [16,17,18,19,20,21,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [9,10] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [9,10] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [9,10] .empty .empty))) (.node 1101592010754 [4] (.node 1101592002562 [4] (.node 1101592002561 [29,30] (.node 1101592002560 [9,11] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [10] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [4] (.node 1101659119618 [4] (.node 1101659119617 [9] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [4] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [9,10] .empty .empty))) (.node 1101726236674 [9,10] (.node 1101726236672 [11] (.node 1101726228482 [11] (.node 1101726228481 [9,10] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [29,30] (.node 1101793329152 [9,11] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot18R011P04HintChunk0 residueSplitUniformBenchRoot18R011P04HintChunk1
private def residueSplitUniformBenchRoot18R011P04HintChunk3 : LaneHints := (.node 1101860454401 [9] (.node 1101860438018 [10] (.node 1101860438016 [11] (.node 1101793345538 [4] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [4] (.node 1101860446208 [9] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201103638528 [3] (.node 2201103630340 [1] (.node 2201103630337 [8] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [8] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk4 : LaneHints := (.node 2201103679489 [1] (.node 2201103663107 [0] (.node 2201103654919 [1] (.node 2201103654916 [8] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [3] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [5] (.node 2201103663110 [14] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty))) (.node 2201103687686 [8] (.node 2201103687680 [3] (.node 2201103679495 [8] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [5] (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170747393 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk5 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot18R011P04HintChunk3 residueSplitUniformBenchRoot18R011P04HintChunk4
private def residueSplitUniformBenchRoot18R011P04HintChunk6 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot18R011P04HintChunk2 residueSplitUniformBenchRoot18R011P04HintChunk5
private def residueSplitUniformBenchRoot18R011P04HintChunk7 : LaneHints := (.node 2201170796545 [12] (.node 2201170771972 [6] (.node 2201170755587 [7] (.node 2201170755584 [3] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170771969 [2] (.node 2201170755590 [2] .empty .empty) .empty)) (.node 2201170780163 [7] (.node 2201170780160 [3] (.node 2201170771975 [13] .empty .empty) .empty) (.node 2201170780166 [2] .empty .empty))) (.node 2201170804742 [2] (.node 2201170804736 [3] (.node 2201170796551 [6] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201170804739 [7] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [8] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981505 [8] (.node 2201304973315 [1] (.node 2201304973312 [3] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989700 [5] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [1] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [0] (.node 2201305006087 [8] .empty .empty) .empty) (.node 2201305014279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk9 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot18R011P04HintChunk7 residueSplitUniformBenchRoot18R011P04HintChunk8
private def residueSplitUniformBenchRoot18R011P04HintChunk10 : LaneHints := (.node 2201372098563 [7] (.node 2201372073990 [2] (.node 2201372073984 [3] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372073987 [7] .empty .empty)) (.node 2201372082183 [6] (.node 2201372082180 [2] (.node 2201372082177 [13] .empty .empty) .empty) (.node 2201372098560 [3] .empty .empty))) (.node 2201372123136 [3] (.node 2201372106756 [6] (.node 2201372106753 [2] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372106759 [15] .empty .empty)) (.node 2201372131329 [6] (.node 2201372123142 [2] (.node 2201372123139 [7] .empty .empty) .empty) (.node 2201372131332 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk11 : LaneHints := (.node 2201506308097 [2] (.node 2201506291715 [14] (.node 2201506283527 [2] (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [5] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk12 : LaneHints := .node 2201372131335 [2] residueSplitUniformBenchRoot18R011P04HintChunk10 residueSplitUniformBenchRoot18R011P04HintChunk11
private def residueSplitUniformBenchRoot18R011P04HintChunk13 : LaneHints := .node 2201305022464 [3] residueSplitUniformBenchRoot18R011P04HintChunk9 residueSplitUniformBenchRoot18R011P04HintChunk12
private def residueSplitUniformBenchRoot18R011P04HintChunk14 : LaneHints := .node 2201170747396 [12] residueSplitUniformBenchRoot18R011P04HintChunk6 residueSplitUniformBenchRoot18R011P04HintChunk13
private def residueSplitUniformBenchRoot18R011P04HintChunk15 : LaneHints := (.node 2201573408768 [3] (.node 2201506349060 [5] (.node 2201506340867 [2] (.node 2201506340864 [0] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506349057 [1] (.node 2201506340870 [1] .empty .empty) .empty)) (.node 2201573400580 [13] (.node 2201573400577 [6] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573400583 [2] .empty .empty))) (.node 2201573425159 [12] (.node 2201573425153 [2] (.node 2201573408774 [2] (.node 2201573408771 [7] .empty .empty) .empty) (.node 2201573425156 [6] .empty .empty)) (.node 2201573433350 [2] (.node 2201573433347 [7] (.node 2201573433344 [3] .empty .empty) .empty) (.node 2201573449729 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk16 : LaneHints := (.node 2201707618311 [5] (.node 2201707610113 [8] (.node 2201573457923 [7] (.node 2201573457920 [3] (.node 2201573449735 [6] .empty .empty) .empty) (.node 2201573457926 [2] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618308 [1] .empty .empty))) (.node 2201707634692 [0] (.node 2201707626502 [8] (.node 2201707626499 [0] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [5] (.node 2201707634695 [8] .empty .empty) .empty) (.node 2201707642887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk17 : LaneHints := .node 2201573449732 [2] residueSplitUniformBenchRoot18R011P04HintChunk15 residueSplitUniformBenchRoot18R011P04HintChunk16
private def residueSplitUniformBenchRoot18R011P04HintChunk18 : LaneHints := (.node 2201707675651 [0] (.node 2201707659271 [1] (.node 2201707659265 [0] (.node 2201707651078 [14] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [8] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [5] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675648 [3] .empty .empty))) (.node 2201774735361 [12] (.node 2201774727171 [7] (.node 2201774727168 [3] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774751744 [3] (.node 2201774735367 [6] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774751747 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk19 : LaneHints := (.node 2201908936705 [0] (.node 2201774776323 [7] (.node 2201774759943 [13] (.node 2201774759940 [6] (.node 2201774759937 [2] .empty .empty) .empty) (.node 2201774776320 [3] .empty .empty)) (.node 2201774784516 [12] (.node 2201774784513 [6] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201774784519 [2] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [3] (.node 2201908936711 [1] (.node 2201908936708 [8] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953092 [1] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk20 : LaneHints := .node 2201774751750 [2] residueSplitUniformBenchRoot18R011P04HintChunk18 residueSplitUniformBenchRoot18R011P04HintChunk19
private def residueSplitUniformBenchRoot18R011P04HintChunk21 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot18R011P04HintChunk17 residueSplitUniformBenchRoot18R011P04HintChunk20
private def residueSplitUniformBenchRoot18R011P04HintChunk22 : LaneHints := (.node 2201908985863 [0] (.node 2201908977665 [1] (.node 2201908969475 [1] (.node 2201908969472 [3] (.node 2201908961287 [8] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908985857 [8] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2201976053764 [15] (.node 2201976053761 [6] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976053767 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk23 : LaneHints := (.node 2201976102916 [2] (.node 2201976078343 [15] (.node 2201976078337 [2] (.node 2201976061958 [2] (.node 2201976061955 [7] .empty .empty) .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [7] (.node 2201976086528 [3] .empty .empty) .empty) (.node 2201976102913 [13] .empty .empty))) (.node 2202110263297 [1] (.node 2201976111107 [7] (.node 2201976111104 [3] (.node 2201976102919 [6] .empty .empty) .empty) (.node 2201976111110 [2] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [2] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk24 : LaneHints := .node 2201976061952 [3] residueSplitUniformBenchRoot18R011P04HintChunk22 residueSplitUniformBenchRoot18R011P04HintChunk23
private def residueSplitUniformBenchRoot18R011P04HintChunk25 : LaneHints := (.node 2202110304256 [0] (.node 2202110287876 [2] (.node 2202110279686 [1] (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110296071 [5] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [2] (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] (.node 2202110320641 [5] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk26 : LaneHints := (.node 2202177404934 [2] (.node 2202177388545 [12] (.node 2202177380355 [7] (.node 2202177380352 [3] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177380358 [2] .empty .empty)) (.node 2202177404928 [3] (.node 2202177388551 [6] (.node 2202177388548 [2] .empty .empty) .empty) (.node 2202177404931 [7] .empty .empty))) (.node 2202177429507 [7] (.node 2202177413127 [12] (.node 2202177413124 [6] (.node 2202177413121 [2] .empty .empty) .empty) (.node 2202177429504 [3] .empty .empty)) (.node 2202177437700 [13] (.node 2202177437697 [6] (.node 2202177429510 [2] .empty .empty) .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R011P04HintChunk27 : LaneHints := .node 2202110328835 [14] residueSplitUniformBenchRoot18R011P04HintChunk25 residueSplitUniformBenchRoot18R011P04HintChunk26
private def residueSplitUniformBenchRoot18R011P04HintChunk28 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot18R011P04HintChunk24 residueSplitUniformBenchRoot18R011P04HintChunk27
private def residueSplitUniformBenchRoot18R011P04HintChunk29 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot18R011P04HintChunk21 residueSplitUniformBenchRoot18R011P04HintChunk28
private def residueSplitUniformBenchRoot18R011P04HintChunk30 : LaneHints := .node 2201506332676 [2] residueSplitUniformBenchRoot18R011P04HintChunk14 residueSplitUniformBenchRoot18R011P04HintChunk29
def residueSplitUniformBenchRoot18R011P04Hints : LaneHints := residueSplitUniformBenchRoot18R011P04HintChunk30
theorem residueSplitUniformBenchRoot18R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R011P04Atoms residueSplitUniformBenchRoot18R011P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R011P04Atoms residueSplitUniformBenchRoot18R011P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra18R011
namespace Tetrahedral.Stage3.Astra18R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R011P01Boxes : List Rect := [⟨36864,37888,55296,56320⟩]
theorem residueSplitUniformBenchRoot18R011P01Packet : PacketClaim residueSplitUniformBenchRoot18R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R011P01Shots residueSplitUniformBenchRoot18R011P01Atoms residueSplitUniformBenchRoot18R011P01Same residueSplitUniformBenchRoot18R011P01Hints 5
    residueSplitUniformBenchRoot18R011P01Even residueSplitUniformBenchRoot18R011P01Odd residueSplitUniformBenchRoot18R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R011P01Packet
end Tetrahedral.Stage3.Astra18R011
namespace Tetrahedral.Stage3.Astra18R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R011P02Boxes : List Rect := [⟨36864,37888,56320,57344⟩]
theorem residueSplitUniformBenchRoot18R011P02Packet : PacketClaim residueSplitUniformBenchRoot18R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R011P02Shots residueSplitUniformBenchRoot18R011P02Atoms residueSplitUniformBenchRoot18R011P02Same residueSplitUniformBenchRoot18R011P02Hints 2
    residueSplitUniformBenchRoot18R011P02Even residueSplitUniformBenchRoot18R011P02Odd residueSplitUniformBenchRoot18R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R011P02Packet
end Tetrahedral.Stage3.Astra18R011
namespace Tetrahedral.Stage3.Astra18R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R011P03Boxes : List Rect := [⟨37888,38912,55296,56320⟩]
theorem residueSplitUniformBenchRoot18R011P03Packet : PacketClaim residueSplitUniformBenchRoot18R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R011P03Shots residueSplitUniformBenchRoot18R011P03Atoms residueSplitUniformBenchRoot18R011P03Same residueSplitUniformBenchRoot18R011P03Hints 3
    residueSplitUniformBenchRoot18R011P03Even residueSplitUniformBenchRoot18R011P03Odd residueSplitUniformBenchRoot18R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R011P03Packet
end Tetrahedral.Stage3.Astra18R011
namespace Tetrahedral.Stage3.Astra18R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R011P04Boxes : List Rect := [⟨37888,38912,56320,57344⟩]
theorem residueSplitUniformBenchRoot18R011P04Packet : PacketClaim residueSplitUniformBenchRoot18R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R011P04Shots residueSplitUniformBenchRoot18R011P04Atoms residueSplitUniformBenchRoot18R011P04Same residueSplitUniformBenchRoot18R011P04Hints 2
    residueSplitUniformBenchRoot18R011P04Even residueSplitUniformBenchRoot18R011P04Odd residueSplitUniformBenchRoot18R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R011P04Packet
end Tetrahedral.Stage3.Astra18R011

namespace Tetrahedral.Stage3.Astra18R011
open Simplex Step2Finish
private theorem rootShard18R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,55296,56320⟩)
  | 1 => decide (r = ⟨36864,37888,56320,57344⟩)
  | 2 => decide (r = ⟨37888,38912,55296,56320⟩)
  | 3 => decide (r = ⟨37888,38912,56320,57344⟩)
  | _ => false
private theorem rootShard18R011leaf (p : Nat) (box : Rect) (h : rootShard18R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R011restrict _ _ residueSplitUniformBenchRoot18R011P01Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R011restrict _ _ residueSplitUniformBenchRoot18R011P02Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R011restrict _ _ residueSplitUniformBenchRoot18R011P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R011restrict _ _ residueSplitUniformBenchRoot18R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard18R011Sound (i j : Nat) (h : (gridSquare 36864 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R011leaf p box h) a b hin)
    rootShard18R011tree (by decide +kernel) h
#print axioms rootShard18R011Sound
end Tetrahedral.Stage3.Astra18R011

namespace Tetrahedral.Stage3.Astra18R011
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
def rootProdBlock8101118Boxes : List Rect := [⟨36864,37888,55296,56320⟩,⟨36864,37888,56320,57344⟩,⟨37888,38912,55296,56320⟩,⟨37888,38912,56320,57344⟩]
theorem rootProdBlock8101118Packet : PacketClaim rootProdBlock8101118Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101118Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101118Count : (coverageCells rootProdBlock8101118Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101118Packet
#print axioms rootProdBlock8101118Count
end Tetrahedral.Stage3.Astra18R011
