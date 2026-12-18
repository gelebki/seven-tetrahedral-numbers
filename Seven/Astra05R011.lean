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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R011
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

def residueSplitUniformBenchRoot05R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,8,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,8,3,(137)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R011
namespace Tetrahedral.Stage3.Astra05R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R011P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289360691352306692
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251834173947912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029346783166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,7,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R011P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R011
namespace Tetrahedral.Stage3.Astra05R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R011P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra05R011
namespace Tetrahedral.Stage3.Astra05R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R011P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R011P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91323,0,4,9,12,4,0,81,27,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91323,0,4,9,12,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R011P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R011P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R011
namespace Tetrahedral.Stage3.Astra05R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R011P01Shot10,residueSplitUniformBenchRoot05R011P01Shot12,residueSplitUniformBenchRoot05R011P01Shot14,residueSplitUniformBenchRoot05R011P01Shot13,residueSplitUniformBenchRoot05R011P01Shot28,residueSplitUniformBenchRoot05R011P01Shot42,residueSplitUniformBenchRoot05R011P01Shot23,residueSplitUniformBenchRoot05R011P01Shot15,residueSplitUniformBenchRoot05R011P01Shot41,residueSplitUniformBenchRoot05R011P01Shot1,residueSplitUniformBenchRoot05R011P01Shot3,residueSplitUniformBenchRoot05R011P01Shot38,residueSplitUniformBenchRoot05R011P01Shot39,residueSplitUniformBenchRoot05R011P01Shot55,residueSplitUniformBenchRoot05R011P01Shot16,residueSplitUniformBenchRoot05R011P01Shot40,residueSplitUniformBenchRoot05R011P01Shot8,residueSplitUniformBenchRoot05R011P01Shot17,residueSplitUniformBenchRoot05R011P01Shot18,residueSplitUniformBenchRoot05R011P01Shot19,residueSplitUniformBenchRoot05R011P01Shot20,residueSplitUniformBenchRoot05R011P01Shot21,residueSplitUniformBenchRoot05R011P01Shot24,residueSplitUniformBenchRoot05R011P01Shot25,residueSplitUniformBenchRoot05R011P01Shot31,residueSplitUniformBenchRoot05R011P01Shot33,residueSplitUniformBenchRoot05R011P01Shot69,residueSplitUniformBenchRoot05R011P01Shot22,residueSplitUniformBenchRoot05R011P01Shot50,residueSplitUniformBenchRoot05R011P01Shot51,residueSplitUniformBenchRoot05R011P01Shot61,residueSplitUniformBenchRoot05R011P01Shot71,residueSplitUniformBenchRoot05R011P01Shot75,residueSplitUniformBenchRoot05R011P01Shot84,residueSplitUniformBenchRoot05R011P01Shot36,residueSplitUniformBenchRoot05R011P01Shot9,residueSplitUniformBenchRoot05R011P01Shot11,residueSplitUniformBenchRoot05R011P01Shot26,residueSplitUniformBenchRoot05R011P01Shot27,residueSplitUniformBenchRoot05R011P01Shot29,residueSplitUniformBenchRoot05R011P01Shot30,residueSplitUniformBenchRoot05R011P01Shot32,residueSplitUniformBenchRoot05R011P01Shot44,residueSplitUniformBenchRoot05R011P01Shot45,residueSplitUniformBenchRoot05R011P01Shot47,residueSplitUniformBenchRoot05R011P01Shot56,residueSplitUniformBenchRoot05R011P01Shot57,residueSplitUniformBenchRoot05R011P01Shot64,residueSplitUniformBenchRoot05R011P01Shot74,residueSplitUniformBenchRoot05R011P01Shot76,residueSplitUniformBenchRoot05R011P01Shot85,residueSplitUniformBenchRoot05R011P01Shot87,residueSplitUniformBenchRoot05R011P01Shot91,residueSplitUniformBenchRoot05R011P01Shot35,residueSplitUniformBenchRoot05R011P01Shot67,residueSplitUniformBenchRoot05R011P01Shot78,residueSplitUniformBenchRoot05R011P01Shot79,residueSplitUniformBenchRoot05R011P01Shot86,residueSplitUniformBenchRoot05R011P01Shot90,residueSplitUniformBenchRoot05R011P01Shot37,residueSplitUniformBenchRoot05R011P01Shot46,residueSplitUniformBenchRoot05R011P01Shot58,residueSplitUniformBenchRoot05R011P01Shot65,residueSplitUniformBenchRoot05R011P01Shot81,residueSplitUniformBenchRoot05R011P01Shot83,residueSplitUniformBenchRoot05R011P01Shot34,residueSplitUniformBenchRoot05R011P01Shot48,residueSplitUniformBenchRoot05R011P01Shot59,residueSplitUniformBenchRoot05R011P01Shot60,residueSplitUniformBenchRoot05R011P01Shot66,residueSplitUniformBenchRoot05R011P01Shot70,residueSplitUniformBenchRoot05R011P01Shot93,residueSplitUniformBenchRoot05R011P01Shot43,residueSplitUniformBenchRoot05R011P01Shot49,residueSplitUniformBenchRoot05R011P01Shot52,residueSplitUniformBenchRoot05R011P01Shot62,residueSplitUniformBenchRoot05R011P01Shot63,residueSplitUniformBenchRoot05R011P01Shot72,residueSplitUniformBenchRoot05R011P01Shot73,residueSplitUniformBenchRoot05R011P01Shot77,residueSplitUniformBenchRoot05R011P01Shot80,residueSplitUniformBenchRoot05R011P01Shot88,residueSplitUniformBenchRoot05R011P01Shot92,residueSplitUniformBenchRoot05R011P01Shot0,residueSplitUniformBenchRoot05R011P01Shot2,residueSplitUniformBenchRoot05R011P01Shot4,residueSplitUniformBenchRoot05R011P01Shot5,residueSplitUniformBenchRoot05R011P01Shot6,residueSplitUniformBenchRoot05R011P01Shot7,residueSplitUniformBenchRoot05R011P01Shot53,residueSplitUniformBenchRoot05R011P01Shot54,residueSplitUniformBenchRoot05R011P01Shot68,residueSplitUniformBenchRoot05R011P01Shot82,residueSplitUniformBenchRoot05R011P01Shot89,residueSplitUniformBenchRoot05R011P01Shot94]
def residueSplitUniformBenchRoot05R011P01Atoms : List PlainAtom := [⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(41),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(34),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(104),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(104),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-35),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(86),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-5),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(16),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(100),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-2),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-2),764,14,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-35),4285,25,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨8,2,256,9,(-26),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(137),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),857,17,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(107),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,3,256,27,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(14),134371,91,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(14),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R011P01Same : residueSplitUniformBenchRoot05R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R011P01HintChunk0 : LaneHints := (.node 1101524910081 [65] (.node 1101524893698 [35,55] (.node 1101524893696 [56,63,58] (.node 2080374784 [83,84,85,86,87,88,89,90] (.node 2013265920 [83,84,85,86,87,88,89,90] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [35,55] (.node 1101524901889 [16] (.node 1101524901888 [56,63,82,71] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002562 [16] (.node 1101592002560 [58] (.node 1101524910082 [35,56,71] .empty .empty) .empty) (.node 1101592010752 [58] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [58] (.node 1101592010754 [35,65] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk1 : LaneHints := (.node 1101726220290 [35,55] (.node 1101659127808 [65] (.node 1101659119617 [56,63,58] (.node 1101659119616 [16] (.node 1101659111426 [35,55] .empty .empty) .empty) (.node 1101659119618 [35,55] .empty .empty)) (.node 1101726220288 [56,63,58] (.node 1101659127810 [16] (.node 1101659127809 [55] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [16] (.node 1101726228482 [35,56,71] (.node 1101726228481 [65] (.node 1101726228480 [16] .empty .empty) .empty) (.node 1101726236672 [56,63,82,71] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329152 [58] (.node 1101726236674 [35,55] .empty .empty) .empty) (.node 1101793337345 [58] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk2 : LaneHints := .node 1101659111425 [56,63,82,71] residueSplitUniformBenchRoot05R011P01HintChunk0 residueSplitUniformBenchRoot05R011P01HintChunk1
private def residueSplitUniformBenchRoot05R011P01HintChunk3 : LaneHints := (.node 1101860454400 [16] (.node 1101860438017 [56,63,82,71] (.node 1101793345538 [35,65] (.node 1101793345537 [16] (.node 1101793345536 [58] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446209 [55] (.node 1101860446208 [65] (.node 1101860438018 [35,55] .empty .empty) .empty) (.node 1101860446210 [16] .empty .empty))) (.node 2201036554240 [9] (.node 2201036529664 [9] (.node 1101860454402 [35,55] (.node 1101860454401 [56,63,58] .empty .empty) .empty) (.node 2201036529670 [53] .empty .empty)) (.node 2201036578816 [9] (.node 2201036554246 [53] (.node 2201036554243 [14] .empty .empty) .empty) (.node 2201036578819 [48] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk4 : LaneHints := (.node 2201103671296 [9] (.node 2201103646723 [42,43,44] (.node 2201103630343 [34] (.node 2201103630340 [14] (.node 2201103630337 [10] .empty .empty) .empty) (.node 2201103646720 [9] .empty .empty)) (.node 2201103654916 [53] (.node 2201103654913 [10] (.node 2201103646726 [57] .empty .empty) .empty) (.node 2201103654919 [14] .empty .empty))) (.node 2201103695872 [9] (.node 2201103679492 [53] (.node 2201103679489 [10] (.node 2201103671302 [48] .empty .empty) .empty) (.node 2201103679495 [34] .empty .empty)) (.node 2201170739201 [10] (.node 2201103695878 [42,43,44,57] (.node 2201103695875 [48] .empty .empty) .empty) (.node 2201170739204 [45,50] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk5 : LaneHints := .node 2201036578822 [14] residueSplitUniformBenchRoot05R011P01HintChunk3 residueSplitUniformBenchRoot05R011P01HintChunk4
private def residueSplitUniformBenchRoot05R011P01HintChunk6 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot05R011P01HintChunk2 residueSplitUniformBenchRoot05R011P01HintChunk5
private def residueSplitUniformBenchRoot05R011P01HintChunk7 : LaneHints := (.node 2201237889027 [34] (.node 2201170788359 [45] (.node 2201170788353 [10] (.node 2201170763780 [30] (.node 2201170763777 [10] .empty .empty) .empty) (.node 2201170788356 [50] .empty .empty)) (.node 2201237864454 [27] (.node 2201237864451 [34] (.node 2201237864448 [9] .empty .empty) .empty) (.node 2201237889024 [9] .empty .empty))) (.node 2201304956929 [10] (.node 2201237913603 [14] (.node 2201237913600 [9] (.node 2201237889030 [14] .empty .empty) .empty) (.node 2201237913606 [27] .empty .empty)) (.node 2201304965120 [9] (.node 2201304956935 [14] (.node 2201304956932 [30] .empty .empty) .empty) (.node 2201304965123 [48] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk8 : LaneHints := (.node 2201305014272 [9] (.node 2201304989699 [42,43,44] (.node 2201304981511 [27] (.node 2201304981508 [14] (.node 2201304981505 [10] .empty .empty) .empty) (.node 2201304989696 [9] .empty .empty)) (.node 2201305006084 [27] (.node 2201305006081 [10] (.node 2201304989702 [46,61,47,62,48] .empty .empty) .empty) (.node 2201305006087 [53] .empty .empty))) (.node 2201372090369 [10] (.node 2201372065796 [45,50] (.node 2201372065793 [10] (.node 2201305014278 [42,43,44,46,47] .empty .empty) .empty) (.node 2201372065799 [30] .empty .empty)) (.node 2201372114945 [10] (.node 2201372090375 [45] (.node 2201372090372 [50] .empty .empty) .empty) (.node 2201372114948 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk9 : LaneHints := .node 2201304965126 [46,61,47,62,57] residueSplitUniformBenchRoot05R011P01HintChunk7 residueSplitUniformBenchRoot05R011P01HintChunk8
private def residueSplitUniformBenchRoot05R011P01HintChunk10 : LaneHints := (.node 2201506283524 [34] (.node 2201439207430 [34] (.node 2201439207424 [9] (.node 2201439182854 [14] (.node 2201439182851 [27] .empty .empty) .empty) (.node 2201439207427 [27] .empty .empty)) (.node 2201439232006 [34] (.node 2201439232003 [14] (.node 2201439232000 [9] .empty .empty) .empty) (.node 2201506283521 [10] .empty .empty))) (.node 2201506308097 [10] (.node 2201506299907 [46,61,47,62] (.node 2201506299904 [9] (.node 2201506283527 [27] .empty .empty) .empty) (.node 2201506299910 [57] .empty .empty)) (.node 2201506324480 [9] (.node 2201506308103 [30] (.node 2201506308100 [14] .empty .empty) .empty) (.node 2201506324483 [46,61,47,62] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk11 : LaneHints := (.node 2201573416961 [10] (.node 2201506349059 [42,43,44,46,47] (.node 2201506332679 [14] (.node 2201506332676 [27] (.node 2201506332673 [10] .empty .empty) .empty) (.node 2201506349056 [9] .empty .empty)) (.node 2201573392388 [45,50] (.node 2201573392385 [10] (.node 2201506349062 [57] .empty .empty) .empty) (.node 2201573392391 [30] .empty .empty))) (.node 2201640517632 [9] (.node 2201573441540 [50] (.node 2201573441537 [10] (.node 2201573416964 [30] .empty .empty) .empty) (.node 2201573441543 [45] .empty .empty)) (.node 2201640542208 [9] (.node 2201640517638 [14] (.node 2201640517635 [48] .empty .empty) .empty) (.node 2201640542211 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk12 : LaneHints := .node 2201506324486 [42,43,44,48] residueSplitUniformBenchRoot05R011P01HintChunk10 residueSplitUniformBenchRoot05R011P01HintChunk11
private def residueSplitUniformBenchRoot05R011P01HintChunk13 : LaneHints := .node 2201439182848 [9] residueSplitUniformBenchRoot05R011P01HintChunk9 residueSplitUniformBenchRoot05R011P01HintChunk12
private def residueSplitUniformBenchRoot05R011P01HintChunk14 : LaneHints := .node 2201170739207 [30] residueSplitUniformBenchRoot05R011P01HintChunk6 residueSplitUniformBenchRoot05R011P01HintChunk13
private def residueSplitUniformBenchRoot05R011P01HintChunk15 : LaneHints := (.node 2201707634692 [53] (.node 2201707610119 [34] (.node 2201707610113 [10] (.node 2201640566790 [53] (.node 2201640566784 [9] .empty .empty) .empty) (.node 2201707610116 [14] .empty .empty)) (.node 2201707618310 [42,43,44,57] (.node 2201707618307 [48] (.node 2201707618304 [9] .empty .empty) .empty) (.node 2201707634689 [10] .empty .empty))) (.node 2201707659268 [53] (.node 2201707642886 [48] (.node 2201707642880 [9] (.node 2201707634695 [34] .empty .empty) .empty) (.node 2201707659265 [10] .empty .empty)) (.node 2201707667459 [42,43,44] (.node 2201707667456 [9] (.node 2201707659271 [14] .empty .empty) .empty) (.node 2201707667462 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk16 : LaneHints := (.node 2201841836038 [27] (.node 2201774743559 [45] (.node 2201774743553 [10] (.node 2201774718983 [30] (.node 2201774718980 [45,50] .empty .empty) .empty) (.node 2201774743556 [50] .empty .empty)) (.node 2201841836032 [9] (.node 2201774768132 [30] (.node 2201774768129 [10] .empty .empty) .empty) (.node 2201841836035 [14] .empty .empty))) (.node 2201841885187 [34] (.node 2201841860614 [14] (.node 2201841860611 [34] (.node 2201841860608 [9] .empty .empty) .empty) (.node 2201841885184 [9] .empty .empty)) (.node 2201908936708 [30] (.node 2201908936705 [10] (.node 2201841885190 [27] .empty .empty) .empty) (.node 2201908936711 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk17 : LaneHints := .node 2201774718977 [10] residueSplitUniformBenchRoot05R011P01HintChunk15 residueSplitUniformBenchRoot05R011P01HintChunk16
private def residueSplitUniformBenchRoot05R011P01HintChunk18 : LaneHints := (.node 2201908985863 [27] (.node 2201908977664 [9] (.node 2201908961284 [27] (.node 2201908961281 [10] (.node 2201908953094 [42,43,44,46,47] .empty .empty) .empty) (.node 2201908961287 [53] .empty .empty)) (.node 2201908985857 [10] (.node 2201908977670 [46,61,47,62,48] (.node 2201908977667 [42,43,44] .empty .empty) .empty) (.node 2201908985860 [14] .empty .empty))) (.node 2201976045572 [45,50] (.node 2201909002246 [46,61,47,62,57] (.node 2201909002243 [48] (.node 2201909002240 [9] .empty .empty) .empty) (.node 2201976045569 [10] .empty .empty)) (.node 2201976070148 [30] (.node 2201976070145 [10] (.node 2201976045575 [30] .empty .empty) .empty) (.node 2201976094721 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk19 : LaneHints := (.node 2202043219974 [14] (.node 2202043195392 [9] (.node 2202043170819 [14] (.node 2202043170816 [9] (.node 2201976094727 [45] .empty .empty) .empty) (.node 2202043170822 [34] .empty .empty)) (.node 2202043219968 [9] (.node 2202043195398 [34] (.node 2202043195395 [27] .empty .empty) .empty) (.node 2202043219971 [27] .empty .empty))) (.node 2202110271491 [42,43,44,46,47] (.node 2202110263303 [27] (.node 2202110263300 [34] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110271488 [9] .empty .empty)) (.node 2202110287876 [27] (.node 2202110287873 [10] (.node 2202110271494 [57] .empty .empty) .empty) (.node 2202110287879 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk20 : LaneHints := .node 2201976094724 [50] residueSplitUniformBenchRoot05R011P01HintChunk18 residueSplitUniformBenchRoot05R011P01HintChunk19
private def residueSplitUniformBenchRoot05R011P01HintChunk21 : LaneHints := .node 2201908953088 [9] residueSplitUniformBenchRoot05R011P01HintChunk17 residueSplitUniformBenchRoot05R011P01HintChunk20
private def residueSplitUniformBenchRoot05R011P01HintChunk22 : LaneHints := (.node 2202177372164 [45,50] (.node 2202110312455 [30] (.node 2202110312449 [10] (.node 2202110296070 [42,43,44,48] (.node 2202110296067 [46,61,47,62] .empty .empty) .empty) (.node 2202110312452 [14] .empty .empty)) (.node 2202110320646 [57] (.node 2202110320643 [46,61,47,62] (.node 2202110320640 [9] .empty .empty) .empty) (.node 2202177372161 [10] .empty .empty))) (.node 2202177421313 [10] (.node 2202177396740 [50] (.node 2202177396737 [10] (.node 2202177372167 [30] .empty .empty) .empty) (.node 2202177396743 [45] .empty .empty)) (.node 3300548157452 [75,79] (.node 3300548157443 [36] (.node 2202177421316 [30] .empty .empty) .empty) (.node 3300548157461 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk23 : LaneHints := (.node 3300615299093 [0] (.node 3300548304917 [0] (.node 3300548304899 [5] (.node 3300548231189 [0] (.node 3300548231180 [36] .empty .empty) .empty) (.node 3300548304908 [75,79] .empty .empty)) (.node 3300615274517 [0] (.node 3300615274508 [1] (.node 3300615274499 [5] .empty .empty) .empty) (.node 3300615299075 [5] .empty .empty))) (.node 3300615372812 [2,60,66,54] (.node 3300615348245 [0] (.node 3300615348236 [68] (.node 3300615348227 [1] .empty .empty) .empty) (.node 3300615372803 [5] .empty .empty)) (.node 3300615421964 [67] (.node 3300615421955 [5] (.node 3300615372821 [0] .empty .empty) .empty) (.node 3300615421973 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk24 : LaneHints := .node 3300548231171 [5] residueSplitUniformBenchRoot05R011P01HintChunk22 residueSplitUniformBenchRoot05R011P01HintChunk23
private def residueSplitUniformBenchRoot05R011P01HintChunk25 : LaneHints := (.node 3300682465296 [52] (.node 3300682391577 [52] (.node 3300682391559 [7,12] (.node 3300615446549 [0] (.node 3300615446540 [94] .empty .empty) .empty) (.node 3300682391568 [11] .empty .empty)) (.node 3300682416153 [6] (.node 3300682416144 [33] (.node 3300682416135 [1] .empty .empty) .empty) (.node 3300682465287 [7,11] .empty .empty))) (.node 3300682539015 [7,13] (.node 3300682489872 [6] (.node 3300682489863 [13] (.node 3300682465305 [12] .empty .empty) .empty) (.node 3300682489881 [1] .empty .empty)) (.node 3300682563591 [6] (.node 3300682539033 [11] (.node 3300682539024 [12] .empty .empty) .empty) (.node 3300682563600 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk26 : LaneHints := (.node 3300816715779 [5] (.node 3300816642060 [6] (.node 3300816617493 [0] (.node 3300816617484 [6] (.node 3300816617475 [5] .empty .empty) .empty) (.node 3300816642051 [12] .empty .empty)) (.node 3300816691212 [6] (.node 3300816691203 [1] (.node 3300816642069 [0] .empty .empty) .empty) (.node 3300816691221 [0] .empty .empty))) (.node 3300816764949 [0] (.node 3300816764931 [5] (.node 3300816715797 [0] (.node 3300816715788 [6] .empty .empty) .empty) (.node 3300816764940 [1] .empty .empty)) (.node 3300816789525 [0] (.node 3300816789516 [6] (.node 3300816789507 [11] .empty .empty) .empty) (.node 3300883718151 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk27 : LaneHints := .node 3300682563609 [33] residueSplitUniformBenchRoot05R011P01HintChunk25 residueSplitUniformBenchRoot05R011P01HintChunk26
private def residueSplitUniformBenchRoot05R011P01HintChunk28 : LaneHints := .node 3300615446531 [2,5] residueSplitUniformBenchRoot05R011P01HintChunk24 residueSplitUniformBenchRoot05R011P01HintChunk27
private def residueSplitUniformBenchRoot05R011P01HintChunk29 : LaneHints := .node 2202110296064 [9] residueSplitUniformBenchRoot05R011P01HintChunk21 residueSplitUniformBenchRoot05R011P01HintChunk28
private def residueSplitUniformBenchRoot05R011P01HintChunk30 : LaneHints := .node 2201640542214 [53] residueSplitUniformBenchRoot05R011P01HintChunk14 residueSplitUniformBenchRoot05R011P01HintChunk29
private def residueSplitUniformBenchRoot05R011P01HintChunk31 : LaneHints := (.node 3300883816473 [2,8] (.node 3300883791879 [4] (.node 3300883742736 [2,8] (.node 3300883742727 [7,6] (.node 3300883718169 [4] .empty .empty) .empty) (.node 3300883742745 [32] .empty .empty)) (.node 3300883816455 [7,13] (.node 3300883791897 [3] (.node 3300883791888 [11] .empty .empty) .empty) (.node 3300883816464 [6] .empty .empty))) (.node 3300883890192 [32] (.node 3300883865625 [11] (.node 3300883865616 [4] (.node 3300883865607 [3] .empty .empty) .empty) (.node 3300883890183 [2,7] .empty .empty)) (.node 3301017927692 [3] (.node 3301017927683 [2,5] (.node 3300883890201 [6] .empty .empty) .empty) (.node 3301017927701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk32 : LaneHints := (.node 3301018075148 [3] (.node 3301018001429 [0] (.node 3301018001411 [5] (.node 3301017952277 [0] (.node 3301017952268 [3] .empty .empty) .empty) (.node 3301018001420 [3] .empty .empty)) (.node 3301018026005 [0] (.node 3301018025996 [3] (.node 3301018025987 [5] .empty .empty) .empty) (.node 3301018075139 [5] .empty .empty))) (.node 3301085044743 [1] (.node 3301018099724 [3] (.node 3301018099715 [12] (.node 3301018075157 [0] .empty .empty) .empty) (.node 3301018099733 [0] .empty .empty)) (.node 3301085069319 [13] (.node 3301085044761 [51] (.node 3301085044752 [4] .empty .empty) .empty) (.node 3301085069328 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk33 : LaneHints := .node 3301017952259 [11] residueSplitUniformBenchRoot05R011P01HintChunk31 residueSplitUniformBenchRoot05R011P01HintChunk32
private def residueSplitUniformBenchRoot05R011P01HintChunk34 : LaneHints := (.node 3301085216775 [13] (.node 3301085143056 [49] (.node 3301085118489 [1] (.node 3301085118480 [51] (.node 3301085118471 [7,4] .empty .empty) .empty) (.node 3301085143047 [2] .empty .empty)) (.node 3301085192208 [1] (.node 3301085192199 [7,13] (.node 3301085143065 [31] .empty .empty) .empty) (.node 3301085192217 [4] .empty .empty))) (.node 3301152194581 [0] (.node 3301152194563 [36] (.node 3301085216793 [2] (.node 3301085216784 [31] .empty .empty) .empty) (.node 3301152194572 [73] .empty .empty)) (.node 3301152268309 [0] (.node 3301152268300 [73] (.node 3301152268291 [59] .empty .empty) .empty) (.node 3301152342019 [59] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk35 : LaneHints := (.node 3301219344405 [0] (.node 3301219295235 [1] (.node 3301219270668 [2,60,66,54] (.node 3301219270659 [5] (.node 3301152342037 [0] .empty .empty) .empty) (.node 3301219270677 [0] .empty .empty)) (.node 3301219344387 [5] (.node 3301219295253 [0] (.node 3301219295244 [67] .empty .empty) .empty) (.node 3301219344396 [31,52] .empty .empty))) (.node 3301219418124 [31,52] (.node 3301219368981 [0] (.node 3301219368972 [1] (.node 3301219368963 [5] .empty .empty) .empty) (.node 3301219418115 [2,5] .empty .empty)) (.node 3301219442700 [32] (.node 3301219442691 [5] (.node 3301219418133 [0] .empty .empty) .empty) (.node 3301219442709 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk36 : LaneHints := .node 3301152342028 [36] residueSplitUniformBenchRoot05R011P01HintChunk34 residueSplitUniformBenchRoot05R011P01HintChunk35
private def residueSplitUniformBenchRoot05R011P01HintChunk37 : LaneHints := .node 3301085069337 [49] residueSplitUniformBenchRoot05R011P01HintChunk33 residueSplitUniformBenchRoot05R011P01HintChunk36
private def residueSplitUniformBenchRoot05R011P01HintChunk38 : LaneHints := (.node 3301286469648 [11] (.node 3301286395929 [12] (.node 3301286395911 [7,11] (.node 3301286371353 [1] (.node 3301286371344 [33] .empty .empty) .empty) (.node 3301286395920 [49] .empty .empty)) (.node 3301286445081 [33] (.node 3301286445072 [8] (.node 3301286445063 [1] .empty .empty) .empty) (.node 3301286469639 [7,12] .empty .empty))) (.node 3301286543367 [7,13] (.node 3301286518800 [1] (.node 3301286518791 [13] (.node 3301286469657 [49] .empty .empty) .empty) (.node 3301286518809 [8] .empty .empty)) (.node 3301420580867 [6] (.node 3301286543385 [11] (.node 3301286543376 [12] .empty .empty) .empty) (.node 3301420580876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk39 : LaneHints := (.node 3301420728323 [6] (.node 3301420654604 [8] (.node 3301420605461 [0] (.node 3301420605452 [8] (.node 3301420605443 [6] .empty .empty) .empty) (.node 3301420654595 [6] .empty .empty)) (.node 3301420679180 [1] (.node 3301420679171 [6] (.node 3301420654613 [0] .empty .empty) .empty) (.node 3301420679189 [0] .empty .empty))) (.node 3301420752917 [0] (.node 3301420752899 [1] (.node 3301420728341 [0] (.node 3301420728332 [12] .empty .empty) .empty) (.node 3301420752908 [8] .empty .empty)) (.node 3301487697945 [8] (.node 3301487697936 [2,6] (.node 3301487697927 [7,13] .empty .empty) .empty) (.node 3301487722503 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk40 : LaneHints := .node 3301420580885 [0] residueSplitUniformBenchRoot05R011P01HintChunk38 residueSplitUniformBenchRoot05R011P01HintChunk39
private def residueSplitUniformBenchRoot05R011P01HintChunk41 : LaneHints := (.node 3301487845401 [2,6] (.node 3301487796231 [13] (.node 3301487771664 [8] (.node 3301487771655 [2,7] (.node 3301487722521 [3] .empty .empty) .empty) (.node 3301487771673 [33] .empty .empty)) (.node 3301487845383 [7,8] (.node 3301487796249 [4] (.node 3301487796240 [3] .empty .empty) .empty) (.node 3301487845392 [33] .empty .empty))) (.node 3301621923852 [4] (.node 3301487869977 [51] (.node 3301487869968 [4] (.node 3301487869959 [3] .empty .empty) .empty) (.node 3301621923843 [3] .empty .empty)) (.node 3301621948428 [4] (.node 3301621948419 [3] (.node 3301621923861 [0] .empty .empty) .empty) (.node 3301621948437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk42 : LaneHints := (.node 3301622095884 [2,4] (.node 3301622022165 [0] (.node 3301622022147 [3] (.node 3301621997589 [0] (.node 3301621997580 [4] .empty .empty) .empty) (.node 3301622022156 [4] .empty .empty)) (.node 3301622071317 [0] (.node 3301622071308 [4] (.node 3301622071299 [3] .empty .empty) .empty) (.node 3301622095875 [3] .empty .empty))) (.node 3301689049095 [3] (.node 3301689024528 [52] (.node 3301689024519 [2] (.node 3301622095893 [0] .empty .empty) .empty) (.node 3301689024537 [32] .empty .empty)) (.node 3301689098247 [13] (.node 3301689049113 [1] (.node 3301689049104 [4] .empty .empty) .empty) (.node 3301689098256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk43 : LaneHints := .node 3301621997571 [3] residueSplitUniformBenchRoot05R011P01HintChunk41 residueSplitUniformBenchRoot05R011P01HintChunk42
private def residueSplitUniformBenchRoot05R011P01HintChunk44 : LaneHints := .node 3301487722512 [51] residueSplitUniformBenchRoot05R011P01HintChunk40 residueSplitUniformBenchRoot05R011P01HintChunk43
private def residueSplitUniformBenchRoot05R011P01HintChunk45 : LaneHints := .node 3301286371335 [8] residueSplitUniformBenchRoot05R011P01HintChunk37 residueSplitUniformBenchRoot05R011P01HintChunk44
private def residueSplitUniformBenchRoot05R011P01HintChunk46 : LaneHints := (.node 3301756116995 [5] (.node 3301689171984 [32] (.node 3301689122841 [4] (.node 3301689122832 [3] (.node 3301689122823 [1] .empty .empty) .empty) (.node 3301689171975 [13] .empty .empty)) (.node 3301689196560 [1] (.node 3301689196551 [7,4] (.node 3301689171993 [2] .empty .empty) .empty) (.node 3301689196569 [3] .empty .empty))) (.node 3301756190741 [0] (.node 3301756190723 [36] (.node 3301756117013 [0] (.node 3301756117004 [59] .empty .empty) .empty) (.node 3301756190732 [59] .empty .empty)) (.node 3301756264469 [0] (.node 3301756264460 [36] (.node 3301756264451 [5] .empty .empty) .empty) (.node 3301823234051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk47 : LaneHints := (.node 3301823332373 [0] (.node 3301823307779 [5] (.node 3301823258636 [2,60,66,54] (.node 3301823258627 [5] (.node 3301823234069 [0] .empty .empty) .empty) (.node 3301823258645 [0] .empty .empty)) (.node 3301823332355 [2,5] (.node 3301823307797 [0] (.node 3301823307788 [68] .empty .empty) .empty) (.node 3301823332364 [49] .empty .empty))) (.node 3301823406092 [49] (.node 3301823381525 [0] (.node 3301823381516 [1] (.node 3301823381507 [5] .empty .empty) .empty) (.node 3301823406083 [5] .empty .empty)) (.node 3301890351120 [31] (.node 3301890351111 [7,11] (.node 3301823406101 [0] .empty .empty) .empty) (.node 3301890351129 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk48 : LaneHints := .node 3301823234060 [78] residueSplitUniformBenchRoot05R011P01HintChunk46 residueSplitUniformBenchRoot05R011P01HintChunk47
private def residueSplitUniformBenchRoot05R011P01HintChunk49 : LaneHints := (.node 3301890498576 [11] (.node 3301890424857 [11] (.node 3301890424839 [7,13] (.node 3301890375705 [1] (.node 3301890375696 [8] .empty .empty) .empty) (.node 3301890424848 [12] .empty .empty)) (.node 3301890449433 [6] (.node 3301890449424 [1] (.node 3301890449415 [8] .empty .empty) .empty) (.node 3301890498567 [7,12] .empty .empty))) (.node 3302024577027 [8] (.node 3301890523152 [6] (.node 3301890523143 [1] (.node 3301890498585 [31] .empty .empty) .empty) (.node 3301890523161 [8] .empty .empty)) (.node 3302024601603 [11] (.node 3302024577045 [0] (.node 3302024577036 [1] .empty .empty) .empty) (.node 3302024601612 [80,33] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk50 : LaneHints := (.node 3302024749059 [8] (.node 3302024675340 [11] (.node 3302024650773 [0] (.node 3302024650764 [32] (.node 3302024650755 [8] .empty .empty) .empty) (.node 3302024675331 [12] .empty .empty)) (.node 3302024724492 [78,33] (.node 3302024724483 [1] (.node 3302024675349 [0] .empty .empty) .empty) (.node 3302024724501 [0] .empty .empty))) (.node 3302091677721 [3] (.node 3302091677703 [4] (.node 3302024749077 [0] (.node 3302024749068 [12] .empty .empty) .empty) (.node 3302091677712 [12] .empty .empty)) (.node 3302091702297 [8] (.node 3302091702288 [6] (.node 3302091702279 [2,7] .empty .empty) .empty) (.node 3302091751431 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk51 : LaneHints := .node 3302024601621 [0] residueSplitUniformBenchRoot05R011P01HintChunk49 residueSplitUniformBenchRoot05R011P01HintChunk50
private def residueSplitUniformBenchRoot05R011P01HintChunk52 : LaneHints := .node 3301890375687 [6] residueSplitUniformBenchRoot05R011P01HintChunk48 residueSplitUniformBenchRoot05R011P01HintChunk51
private def residueSplitUniformBenchRoot05R011P01HintChunk53 : LaneHints := (.node 3302091849753 [2,54] (.node 3302091825159 [12] (.node 3302091776016 [2,54] (.node 3302091776007 [7,8] (.node 3302091751449 [12] .empty .empty) .empty) (.node 3302091776025 [6] .empty .empty)) (.node 3302091849735 [7,6] (.node 3302091825177 [4] (.node 3302091825168 [3] .empty .empty) .empty) (.node 3302091849744 [8] .empty .empty))) (.node 3302225911820 [12] (.node 3302225887253 [0] (.node 3302225887244 [67] (.node 3302225887235 [4] .empty .empty) .empty) (.node 3302225911811 [4] .empty .empty)) (.node 3302225960972 [2,60] (.node 3302225960963 [4] (.node 3302225911829 [0] .empty .empty) .empty) (.node 3302225960981 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk54 : LaneHints := (.node 3302293004304 [3] (.node 3302226034709 [0] (.node 3302226034691 [2,4] (.node 3302225985557 [0] (.node 3302225985548 [11] .empty .empty) .empty) (.node 3302226034700 [68] .empty .empty)) (.node 3302226059285 [0] (.node 3302226059276 [91,80] (.node 3302226059267 [4] .empty .empty) .empty) (.node 3302293004295 [7,13] .empty .empty))) (.node 3302293078023 [3] (.node 3302293028880 [31] (.node 3302293028871 [2] (.node 3302293004313 [1] .empty .empty) .empty) (.node 3302293028889 [32] .empty .empty)) (.node 3302293102599 [13] (.node 3302293078041 [51] (.node 3302293078032 [1] .empty .empty) .empty) (.node 3302293102608 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk55 : LaneHints := .node 3302225985539 [4] residueSplitUniformBenchRoot05R011P01HintChunk53 residueSplitUniformBenchRoot05R011P01HintChunk54
private def residueSplitUniformBenchRoot05R011P01HintChunk56 : LaneHints := (.node 3302360227843 [5] (.node 3302293176336 [2] (.node 3302293151769 [3] (.node 3302293151760 [51] (.node 3302293151751 [1] .empty .empty) .empty) (.node 3302293176327 [13] .empty .empty)) (.node 3302360154124 [75,79] (.node 3302360154115 [5] (.node 3302293176345 [31] .empty .empty) .empty) (.node 3302360154133 [0] .empty .empty))) (.node 3302360301589 [0] (.node 3302360301571 [36] (.node 3302360227861 [0] (.node 3302360227852 [36] .empty .empty) .empty) (.node 3302360301580 [75,79] .empty .empty)) (.node 3302427230229 [0] (.node 3302427230220 [94] (.node 3302427230211 [2,5] .empty .empty) .empty) (.node 3302427254787 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk57 : LaneHints := (.node 3302427402243 [5] (.node 3302427328515 [1] (.node 3302427303948 [2,60,66,54] (.node 3302427303939 [5] (.node 3302427254805 [0] .empty .empty) .empty) (.node 3302427303957 [0] .empty .empty)) (.node 3302427377667 [5] (.node 3302427328533 [0] (.node 3302427328524 [68] .empty .empty) .empty) (.node 3302427377685 [0] .empty .empty))) (.node 3302494330905 [33] (.node 3302494330887 [6] (.node 3302427402261 [0] (.node 3302427402252 [1] .empty .empty) .empty) (.node 3302494330896 [1] .empty .empty)) (.node 3302494355481 [11] (.node 3302494355472 [12] (.node 3302494355463 [7,13] .empty .empty) .empty) (.node 3302494404615 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk58 : LaneHints := .node 3302427254796 [67] residueSplitUniformBenchRoot05R011P01HintChunk56 residueSplitUniformBenchRoot05R011P01HintChunk57
private def residueSplitUniformBenchRoot05R011P01HintChunk59 : LaneHints := .node 3302293102617 [2] residueSplitUniformBenchRoot05R011P01HintChunk55 residueSplitUniformBenchRoot05R011P01HintChunk58
private def residueSplitUniformBenchRoot05R011P01HintChunk60 : LaneHints := .node 3302091751440 [4] residueSplitUniformBenchRoot05R011P01HintChunk52 residueSplitUniformBenchRoot05R011P01HintChunk59
private def residueSplitUniformBenchRoot05R011P01HintChunk61 : LaneHints := .node 3301689098265 [52] residueSplitUniformBenchRoot05R011P01HintChunk45 residueSplitUniformBenchRoot05R011P01HintChunk60
private def residueSplitUniformBenchRoot05R011P01HintChunk62 : LaneHints := .node 3300883718160 [3] residueSplitUniformBenchRoot05R011P01HintChunk30 residueSplitUniformBenchRoot05R011P01HintChunk61
private def residueSplitUniformBenchRoot05R011P01HintChunk63 : LaneHints := (.node 3302494502937 [52] (.node 3302494478343 [1] (.node 3302494429200 [52] (.node 3302494429191 [7,11] (.node 3302494404633 [1] .empty .empty) .empty) (.node 3302494429209 [12] .empty .empty)) (.node 3302494502919 [7,12] (.node 3302494478361 [6] (.node 3302494478352 [33] .empty .empty) .empty) (.node 3302494502928 [11] .empty .empty))) (.node 3302628565004 [1] (.node 3302628540437 [0] (.node 3302628540428 [6] (.node 3302628540419 [11] .empty .empty) .empty) (.node 3302628564995 [5] .empty .empty)) (.node 3302628614156 [6] (.node 3302628614147 [5] (.node 3302628565013 [0] .empty .empty) .empty) (.node 3302628614165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk64 : LaneHints := (.node 3302695657488 [32] (.node 3302628687893 [0] (.node 3302628687875 [12] (.node 3302628638741 [0] (.node 3302628638732 [6] .empty .empty) .empty) (.node 3302628687884 [6] .empty .empty)) (.node 3302628712469 [0] (.node 3302628712460 [6] (.node 3302628712451 [5] .empty .empty) .empty) (.node 3302695657479 [2,7] .empty .empty))) (.node 3302695731207 [7,13] (.node 3302695682064 [4] (.node 3302695682055 [3] (.node 3302695657497 [6] .empty .empty) .empty) (.node 3302695682073 [11] .empty .empty)) (.node 3302695755783 [4] (.node 3302695731225 [2,8] (.node 3302695731216 [6] .empty .empty) .empty) (.node 3302695755792 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk65 : LaneHints := .node 3302628638723 [1] residueSplitUniformBenchRoot05R011P01HintChunk63 residueSplitUniformBenchRoot05R011P01HintChunk64
private def residueSplitUniformBenchRoot05R011P01HintChunk66 : LaneHints := (.node 3302829907971 [5] (.node 3302695829520 [3] (.node 3302695804953 [32] (.node 3302695804944 [2,8] (.node 3302695804935 [7,6] .empty .empty) .empty) (.node 3302695829511 [11] .empty .empty)) (.node 3302829883404 [3] (.node 3302829883395 [12] (.node 3302695829529 [4] .empty .empty) .empty) (.node 3302829883413 [0] .empty .empty))) (.node 3302829957141 [0] (.node 3302829957123 [5] (.node 3302829907989 [0] (.node 3302829907980 [3] .empty .empty) .empty) (.node 3302829957132 [3] .empty .empty)) (.node 3302829981717 [0] (.node 3302829981708 [3] (.node 3302829981699 [5] .empty .empty) .empty) (.node 3302830030851 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk67 : LaneHints := (.node 3302897008665 [4] (.node 3302896984071 [13] (.node 3302830055436 [3] (.node 3302830055427 [2,5] (.node 3302830030869 [0] .empty .empty) .empty) (.node 3302830055445 [0] .empty .empty)) (.node 3302897008647 [7,13] (.node 3302896984089 [2] (.node 3302896984080 [31] .empty .empty) .empty) (.node 3302897008656 [1] .empty .empty))) (.node 3302897082384 [51] (.node 3302897057817 [31] (.node 3302897057808 [49] (.node 3302897057799 [2] .empty .empty) .empty) (.node 3302897082375 [7,4] .empty .empty)) (.node 3302897131536 [2] (.node 3302897131527 [13] (.node 3302897082393 [1] .empty .empty) .empty) (.node 3302897131545 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk68 : LaneHints := .node 3302830030860 [3] residueSplitUniformBenchRoot05R011P01HintChunk66 residueSplitUniformBenchRoot05R011P01HintChunk67
private def residueSplitUniformBenchRoot05R011P01HintChunk69 : LaneHints := .node 3302695755801 [3] residueSplitUniformBenchRoot05R011P01HintChunk65 residueSplitUniformBenchRoot05R011P01HintChunk68
private def residueSplitUniformBenchRoot05R011P01HintChunk70 : LaneHints := (.node 3302964224012 [73] (.node 3302964076565 [0] (.node 3302964076547 [59] (.node 3302897156121 [51] (.node 3302897156112 [4] .empty .empty) .empty) (.node 3302964076556 [36] .empty .empty)) (.node 3302964150293 [0] (.node 3302964150284 [73] (.node 3302964150275 [59] .empty .empty) .empty) (.node 3302964224003 [36] .empty .empty))) (.node 3303031218179 [2,5] (.node 3303031193612 [32] (.node 3303031193603 [5] (.node 3302964224021 [0] .empty .empty) .empty) (.node 3303031193621 [0] .empty .empty)) (.node 3303031267331 [5] (.node 3303031218197 [0] (.node 3303031218188 [31,52] .empty .empty) .empty) (.node 3303031267340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk71 : LaneHints := (.node 3303098310663 [7,13] (.node 3303031341068 [67] (.node 3303031291925 [0] (.node 3303031291916 [31,52] (.node 3303031291907 [5] .empty .empty) .empty) (.node 3303031341059 [1] .empty .empty)) (.node 3303031365644 [2,60,66,54] (.node 3303031365635 [5] (.node 3303031341077 [0] .empty .empty) .empty) (.node 3303031365653 [0] .empty .empty))) (.node 3303098335257 [8] (.node 3303098335239 [13] (.node 3303098310681 [11] (.node 3303098310672 [12] .empty .empty) .empty) (.node 3303098335248 [1] .empty .empty)) (.node 3303098384409 [49] (.node 3303098384400 [11] (.node 3303098384391 [7,12] .empty .empty) .empty) (.node 3303098408967 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk72 : LaneHints := .node 3303031267349 [0] residueSplitUniformBenchRoot05R011P01HintChunk70 residueSplitUniformBenchRoot05R011P01HintChunk71
private def residueSplitUniformBenchRoot05R011P01HintChunk73 : LaneHints := (.node 3303232536597 [0] (.node 3303098482695 [8] (.node 3303098458128 [49] (.node 3303098458119 [7,11] (.node 3303098408985 [33] .empty .empty) .empty) (.node 3303098458137 [12] .empty .empty)) (.node 3303232536579 [1] (.node 3303098482713 [1] (.node 3303098482704 [33] .empty .empty) .empty) (.node 3303232536588 [8] .empty .empty))) (.node 3303232610316 [1] (.node 3303232561173 [0] (.node 3303232561164 [12] (.node 3303232561155 [6] .empty .empty) .empty) (.node 3303232610307 [6] .empty .empty)) (.node 3303232634892 [8] (.node 3303232634883 [6] (.node 3303232610325 [0] .empty .empty) .empty) (.node 3303232634901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk74 : LaneHints := (.node 3303299661840 [33] (.node 3303232708629 [0] (.node 3303232708611 [6] (.node 3303232684053 [0] (.node 3303232684044 [8] .empty .empty) .empty) (.node 3303232708620 [11] .empty .empty)) (.node 3303299637273 [51] (.node 3303299637264 [4] (.node 3303299637255 [3] .empty .empty) .empty) (.node 3303299661831 [7,8] .empty .empty))) (.node 3303299735559 [2,7] (.node 3303299710992 [3] (.node 3303299710983 [13] (.node 3303299661849 [2,6] .empty .empty) .empty) (.node 3303299711001 [4] .empty .empty)) (.node 3303299784711 [4] (.node 3303299735577 [33] (.node 3303299735568 [8] .empty .empty) .empty) (.node 3303299784720 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk75 : LaneHints := .node 3303232684035 [6] residueSplitUniformBenchRoot05R011P01HintChunk73 residueSplitUniformBenchRoot05R011P01HintChunk74
private def residueSplitUniformBenchRoot05R011P01HintChunk76 : LaneHints := .node 3303098408976 [8] residueSplitUniformBenchRoot05R011P01HintChunk72 residueSplitUniformBenchRoot05R011P01HintChunk75
private def residueSplitUniformBenchRoot05R011P01HintChunk77 : LaneHints := .node 3302897156103 [1] residueSplitUniformBenchRoot05R011P01HintChunk69 residueSplitUniformBenchRoot05R011P01HintChunk76
private def residueSplitUniformBenchRoot05R011P01HintChunk78 : LaneHints := (.node 3303433920515 [3] (.node 3303433846796 [2,4] (.node 3303299809305 [8] (.node 3303299809296 [2,6] (.node 3303299809287 [7,13] .empty .empty) .empty) (.node 3303433846787 [3] .empty .empty)) (.node 3303433871372 [4] (.node 3303433871363 [3] (.node 3303433846805 [0] .empty .empty) .empty) (.node 3303433871381 [0] .empty .empty))) (.node 3303433945109 [0] (.node 3303433945091 [3] (.node 3303433920533 [0] (.node 3303433920524 [4] .empty .empty) .empty) (.node 3303433945100 [4] .empty .empty)) (.node 3303433994261 [0] (.node 3303433994252 [4] (.node 3303433994243 [3] .empty .empty) .empty) (.node 3303434018819 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk79 : LaneHints := (.node 3303501037593 [4] (.node 3303500988423 [13] (.node 3303500963856 [1] (.node 3303500963847 [7,4] (.node 3303434018837 [0] .empty .empty) .empty) (.node 3303500963865 [3] .empty .empty)) (.node 3303501037575 [1] (.node 3303500988441 [2] (.node 3303500988432 [32] .empty .empty) .empty) (.node 3303501037584 [3] .empty .empty))) (.node 3303501111312 [4] (.node 3303501062169 [52] (.node 3303501062160 [2] (.node 3303501062151 [13] .empty .empty) .empty) (.node 3303501111303 [3] .empty .empty)) (.node 3303501135888 [52] (.node 3303501135879 [2] (.node 3303501111321 [1] .empty .empty) .empty) (.node 3303501135897 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk80 : LaneHints := .node 3303434018828 [4] residueSplitUniformBenchRoot05R011P01HintChunk78 residueSplitUniformBenchRoot05R011P01HintChunk79
private def residueSplitUniformBenchRoot05R011P01HintChunk81 : LaneHints := (.node 3303635189772 [49] (.node 3303568187413 [0] (.node 3303568187395 [36] (.node 3303568113685 [0] (.node 3303568113676 [36] .empty .empty) .empty) (.node 3303568187404 [59] .empty .empty)) (.node 3303568261141 [0] (.node 3303568261132 [59] (.node 3303568261123 [5] .empty .empty) .empty) (.node 3303635189763 [5] .empty .empty))) (.node 3303635263491 [2,5] (.node 3303635214348 [1] (.node 3303635214339 [5] (.node 3303635189781 [0] .empty .empty) .empty) (.node 3303635214357 [0] .empty .empty)) (.node 3303635288067 [5] (.node 3303635263509 [0] (.node 3303635263500 [49] .empty .empty) .empty) (.node 3303635288076 [68] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk82 : LaneHints := (.node 3303702315015 [7,12] (.node 3303635361804 [78] (.node 3303635337237 [0] (.node 3303635337228 [2,60,66,54] (.node 3303635337219 [5] .empty .empty) .empty) (.node 3303635361795 [1] .empty .empty)) (.node 3303702290448 [6] (.node 3303702290439 [1] (.node 3303635361813 [0] .empty .empty) .empty) (.node 3303702290457 [8] .empty .empty))) (.node 3303702364185 [6] (.node 3303702364167 [8] (.node 3303702315033 [31] (.node 3303702315024 [11] .empty .empty) .empty) (.node 3303702364176 [1] .empty .empty)) (.node 3303702388761 [11] (.node 3303702388752 [12] (.node 3303702388743 [7,13] .empty .empty) .empty) (.node 3303702437895 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk83 : LaneHints := .node 3303635288085 [0] residueSplitUniformBenchRoot05R011P01HintChunk81 residueSplitUniformBenchRoot05R011P01HintChunk82
private def residueSplitUniformBenchRoot05R011P01HintChunk84 : LaneHints := .node 3303568113667 [5] residueSplitUniformBenchRoot05R011P01HintChunk80 residueSplitUniformBenchRoot05R011P01HintChunk83
private def residueSplitUniformBenchRoot05R011P01HintChunk85 : LaneHints := (.node 3303836524565 [0] (.node 3303836499971 [8] (.node 3303702462480 [31] (.node 3303702462471 [7,11] (.node 3303702437913 [1] .empty .empty) .empty) (.node 3303702462489 [12] .empty .empty)) (.node 3303836524547 [1] (.node 3303836499989 [0] (.node 3303836499980 [12] .empty .empty) .empty) (.node 3303836524556 [78,33] .empty .empty))) (.node 3303836598284 [32] (.node 3303836573717 [0] (.node 3303836573708 [11] (.node 3303836573699 [12] .empty .empty) .empty) (.node 3303836598275 [8] .empty .empty)) (.node 3303836647436 [80,33] (.node 3303836647427 [11] (.node 3303836598293 [0] .empty .empty) .empty) (.node 3303836647445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk86 : LaneHints := (.node 3303903690768 [2,54] (.node 3303903617049 [2,54] (.node 3303903617031 [7,6] (.node 3303836672021 [0] (.node 3303836672012 [1] .empty .empty) .empty) (.node 3303903617040 [8] .empty .empty)) (.node 3303903641625 [4] (.node 3303903641616 [3] (.node 3303903641607 [12] .empty .empty) .empty) (.node 3303903690759 [7,8] .empty .empty))) (.node 3303903764487 [2,7] (.node 3303903715344 [4] (.node 3303903715335 [3] (.node 3303903690777 [6] .empty .empty) .empty) (.node 3303903715353 [12] .empty .empty)) (.node 3303903789063 [4] (.node 3303903764505 [8] (.node 3303903764496 [6] .empty .empty) .empty) (.node 3303903789072 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk87 : LaneHints := .node 3303836672003 [8] residueSplitUniformBenchRoot05R011P01HintChunk85 residueSplitUniformBenchRoot05R011P01HintChunk86
private def residueSplitUniformBenchRoot05R011P01HintChunk88 : LaneHints := (.node 3304037941251 [4] (.node 3304037867532 [68] (.node 3304037842965 [0] (.node 3304037842956 [91,80] (.node 3304037842947 [4] .empty .empty) .empty) (.node 3304037867523 [2,4] .empty .empty)) (.node 3304037916684 [11] (.node 3304037916675 [4] (.node 3304037867541 [0] .empty .empty) .empty) (.node 3304037916693 [0] .empty .empty))) (.node 3304037990421 [0] (.node 3304037990403 [4] (.node 3304037941269 [0] (.node 3304037941260 [2,60] .empty .empty) .empty) (.node 3304037990412 [12] .empty .empty)) (.node 3304038014997 [0] (.node 3304038014988 [67] (.node 3304038014979 [4] .empty .empty) .empty) (.node 3304104943623 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk89 : LaneHints := (.node 3304105041945 [51] (.node 3304105017351 [13] (.node 3304104968208 [51] (.node 3304104968199 [1] (.node 3304104943641 [31] .empty .empty) .empty) (.node 3304104968217 [3] .empty .empty)) (.node 3304105041927 [3] (.node 3304105017369 [2] (.node 3304105017360 [32] .empty .empty) .empty) (.node 3304105041936 [1] .empty .empty))) (.node 3304105115664 [3] (.node 3304105091097 [32] (.node 3304105091088 [31] (.node 3304105091079 [2] .empty .empty) .empty) (.node 3304105115655 [7,13] .empty .empty)) (.node 4400126926887 [72] (.node 4400126926860 [37] (.node 3304105115673 [1] .empty .empty) .empty) (.node 4400126926914 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk90 : LaneHints := .node 3304104943632 [2] residueSplitUniformBenchRoot05R011P01HintChunk88 residueSplitUniformBenchRoot05R011P01HintChunk89
private def residueSplitUniformBenchRoot05R011P01HintChunk91 : LaneHints := .node 3303903789081 [3] residueSplitUniformBenchRoot05R011P01HintChunk87 residueSplitUniformBenchRoot05R011P01HintChunk90
private def residueSplitUniformBenchRoot05R011P01HintChunk92 : LaneHints := .node 3303702437904 [8] residueSplitUniformBenchRoot05R011P01HintChunk84 residueSplitUniformBenchRoot05R011P01HintChunk91
private def residueSplitUniformBenchRoot05R011P01HintChunk93 : LaneHints := .node 3303299784729 [3] residueSplitUniformBenchRoot05R011P01HintChunk77 residueSplitUniformBenchRoot05R011P01HintChunk92
private def residueSplitUniformBenchRoot05R011P01HintChunk94 : LaneHints := (.node 4401335083047 [21] (.node 4400127369282 [74] (.node 4400127369228 [18] (.node 4400127148098 [40] (.node 4400127148071 [18] .empty .empty) .empty) (.node 4400127369255 [40] .empty .empty)) (.node 4401334861890 [21] (.node 4401334861863 [19] (.node 4401334861836 [23] .empty .empty) .empty) (.node 4401335083020 [19] .empty .empty))) (.node 4401401978896 [20] (.node 4401335304231 [23] (.node 4401335304204 [21] (.node 4401335083074 [23] .empty .empty) .empty) (.node 4401335304258 [19] .empty .empty)) (.node 4401402126361 [15] (.node 4401401978950 [15] (.node 4401401978923 [22] .empty .empty) .empty) (.node 4401402126388 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk95 : LaneHints := (.node 4401402568729 [28] (.node 4401402347572 [28] (.node 4401402200134 [29] (.node 4401402200107 [22] (.node 4401402200080 [20] .empty .empty) .empty) (.node 4401402347545 [29] .empty .empty)) (.node 4401402421291 [22] (.node 4401402421264 [20] (.node 4401402347599 [15] .empty .empty) .empty) (.node 4401402421318 [76] .empty .empty))) (.node 4401737687106 [17] (.node 4401737687052 [38] (.node 4401402568783 [29] (.node 4401402568756 [15] .empty .empty) .empty) (.node 4401737687079 [39] .empty .empty)) (.node 4401737908290 [17] (.node 4401737908263 [39] (.node 4401737908236 [41] .empty .empty) .empty) (.node 4401738129420 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk96 : LaneHints := .node 4401402126415 [28] residueSplitUniformBenchRoot05R011P01HintChunk94 residueSplitUniformBenchRoot05R011P01HintChunk95
private def residueSplitUniformBenchRoot05R011P01HintChunk97 : LaneHints := (.node 4403146989580 [19] (.node 4401939226663 [72] (.node 4401939005506 [37] (.node 4401939005479 [18] (.node 4401738129474 [17] .empty .empty) .empty) (.node 4401939226636 [40] .empty .empty)) (.node 4401939447847 [40] (.node 4401939447820 [18] (.node 4401939226690 [18] .empty .empty) .empty) (.node 4401939447874 [37] .empty .empty))) (.node 4403147210818 [21] (.node 4403147210764 [23] (.node 4403146989634 [23] (.node 4403146989607 [21] .empty .empty) .empty) (.node 4403147210791 [19] .empty .empty)) (.node 4403147432002 [19] (.node 4403147431975 [23] (.node 4403147431948 [21] .empty .empty) .empty) (.node 4403213942809 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk98 : LaneHints := (.node 4403214311494 [15] (.node 4403214163993 [15] (.node 4403214090283 [22] (.node 4403214090256 [20] (.node 4403213942863 [15] .empty .empty) .empty) (.node 4403214090310 [28] .empty .empty)) (.node 4403214311440 [20] (.node 4403214164047 [69] (.node 4403214164020 [29] .empty .empty) .empty) (.node 4403214311467 [22] .empty .empty))) (.node 4403214532651 [22] (.node 4403214385231 [29] (.node 4403214385204 [15] (.node 4403214385177 [69] .empty .empty) .empty) (.node 4403214532624 [20] .empty .empty)) (.node 4403549470759 [17] (.node 4403549470732 [39] (.node 4403214532678 [76] .empty .empty) .empty) (.node 4403549470786 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk99 : LaneHints := .node 4403213942836 [69] residueSplitUniformBenchRoot05R011P01HintChunk97 residueSplitUniformBenchRoot05R011P01HintChunk98
private def residueSplitUniformBenchRoot05R011P01HintChunk100 : LaneHints := .node 4401738129447 [38] residueSplitUniformBenchRoot05R011P01HintChunk96 residueSplitUniformBenchRoot05R011P01HintChunk99
private def residueSplitUniformBenchRoot05R011P01HintChunk101 : LaneHints := (.node 4403751026727 [37] (.node 4403549913154 [41] (.node 4403549913100 [39] (.node 4403549691970 [41] (.node 4403549691943 [17] .empty .empty) .empty) (.node 4403549913127 [17] .empty .empty)) (.node 4403750805570 [40] (.node 4403750805543 [18] (.node 4403750805516 [93] .empty .empty) .empty) (.node 4403751026700 [18] .empty .empty))) (.node 4404958740492 [19] (.node 4403751247911 [37] (.node 4403751247884 [40] (.node 4403751026754 [74] .empty .empty) .empty) (.node 4403751247938 [18] .empty .empty)) (.node 4404958961676 [21] (.node 4404958740546 [23] (.node 4404958740519 [21] .empty .empty) .empty) (.node 4404958961703 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk102 : LaneHints := (.node 4405026078736 [20] (.node 4405025857579 [22] (.node 4404959182914 [21] (.node 4404959182887 [19] (.node 4404959182860 [23] .empty .empty) .empty) (.node 4405025857552 [20] .empty .empty)) (.node 4405026005044 [92] (.node 4405026005017 [28] (.node 4405025857606 [29] .empty .empty) .empty) (.node 4405026005071 [15] .empty .empty))) (.node 4405026226255 [28] (.node 4405026226201 [81] (.node 4405026078790 [28] (.node 4405026078763 [22] .empty .empty) .empty) (.node 4405026226228 [15] .empty .empty)) (.node 4405026299974 [15] (.node 4405026299947 [22] (.node 4405026299920 [20] .empty .empty) .empty) (.node 4405026447385 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk103 : LaneHints := .node 4404958961730 [19] residueSplitUniformBenchRoot05R011P01HintChunk101 residueSplitUniformBenchRoot05R011P01HintChunk102
private def residueSplitUniformBenchRoot05R011P01HintChunk104 : LaneHints := (.node 4405362008130 [39] (.node 4405361786892 [17] (.node 4405361565735 [41] (.node 4405361565708 [17] (.node 4405026447439 [81] .empty .empty) .empty) (.node 4405361565762 [38] .empty .empty)) (.node 4405362008076 [17] (.node 4405361786946 [39] (.node 4405361786919 [38] .empty .empty) .empty) (.node 4405362008103 [41] .empty .empty))) (.node 4405563105319 [18] (.node 4405562884162 [74] (.node 4405562884135 [40] (.node 4405562884108 [18] .empty .empty) .empty) (.node 4405563105292 [37] .empty .empty)) (.node 4405563326503 [72] (.node 4405563326476 [37] (.node 4405563105346 [40] .empty .empty) .empty) (.node 4405563326530 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk105 : LaneHints := (.node 4406837821492 [15] (.node 4406771089474 [23] (.node 4406771089420 [19] (.node 4406770868290 [19] (.node 4406770868263 [23] .empty .empty) .empty) (.node 4406771089447 [21] .empty .empty)) (.node 4406771310658 [21] (.node 4406771310631 [19] (.node 4406771310604 [23] .empty .empty) .empty) (.node 4406837821465 [28] .empty .empty))) (.node 4406838042649 [29] (.node 4406837968939 [22] (.node 4406837968912 [20] (.node 4406837821519 [29] .empty .empty) .empty) (.node 4406837968966 [76] .empty .empty)) (.node 4406838190096 [20] (.node 4406838042703 [15] (.node 4406838042676 [28] .empty .empty) .empty) (.node 4406838190123 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk106 : LaneHints := .node 4406770868236 [21] residueSplitUniformBenchRoot05R011P01HintChunk104 residueSplitUniformBenchRoot05R011P01HintChunk105
private def residueSplitUniformBenchRoot05R011P01HintChunk107 : LaneHints := .node 4405026447412 [28] residueSplitUniformBenchRoot05R011P01HintChunk103 residueSplitUniformBenchRoot05R011P01HintChunk106
private def residueSplitUniformBenchRoot05R011P01HintChunk108 : LaneHints := .node 4403549691916 [38] residueSplitUniformBenchRoot05R011P01HintChunk100 residueSplitUniformBenchRoot05R011P01HintChunk107
private def residueSplitUniformBenchRoot05R011P01HintChunk109 : LaneHints := (.node 4407173570572 [41] (.node 4406838411307 [22] (.node 4406838263887 [28] (.node 4406838263860 [29] (.node 4406838263833 [15] .empty .empty) .empty) (.node 4406838411280 [20] .empty .empty)) (.node 4407173349415 [38] (.node 4407173349388 [41] (.node 4406838411334 [15] .empty .empty) .empty) (.node 4407173349442 [17] .empty .empty))) (.node 4407173791810 [17] (.node 4407173791756 [38] (.node 4407173570626 [17] (.node 4407173570599 [39] .empty .empty) .empty) (.node 4407173791783 [39] .empty .empty)) (.node 4407374684226 [37] (.node 4407374684199 [40] (.node 4407374684172 [18] .empty .empty) .empty) (.node 4407374905356 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk110 : LaneHints := (.node 4408583061516 [19] (.node 4408582619175 [23] (.node 4407375126594 [37] (.node 4407375126567 [18] (.node 4407374905410 [18] .empty .empty) .empty) (.node 4408582619148 [21] .empty .empty)) (.node 4408582840359 [19] (.node 4408582840332 [23] (.node 4408582619202 [19] .empty .empty) .empty) (.node 4408582840386 [21] .empty .empty))) (.node 4408649736262 [76] (.node 4408649736208 [20] (.node 4408583061570 [23] (.node 4408583061543 [21] .empty .empty) .empty) (.node 4408649736235 [22] .empty .empty)) (.node 4408649883727 [29] (.node 4408649883700 [15] (.node 4408649883673 [69] .empty .empty) .empty) (.node 4408649957392 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk111 : LaneHints := .node 4407374905383 [72] residueSplitUniformBenchRoot05R011P01HintChunk109 residueSplitUniformBenchRoot05R011P01HintChunk110
private def residueSplitUniformBenchRoot05R011P01HintChunk112 : LaneHints := (.node 4408650326095 [15] (.node 4408650178576 [20] (.node 4408650104884 [29] (.node 4408650104857 [15] (.node 4408649957446 [15] .empty .empty) .empty) (.node 4408650104911 [69] .empty .empty)) (.node 4408650326041 [29] (.node 4408650178630 [28] (.node 4408650178603 [22] .empty .empty) .empty) (.node 4408650326068 [69] .empty .empty))) (.node 4408985665575 [17] (.node 4408985444418 [41] (.node 4408985444391 [17] (.node 4408985444364 [39] .empty .empty) .empty) (.node 4408985665548 [38] .empty .empty)) (.node 4408985886759 [17] (.node 4408985886732 [39] (.node 4408985665602 [41] .empty .empty) .empty) (.node 4408985886786 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk113 : LaneHints := (.node 4410394746919 [19] (.node 4409186984002 [74] (.node 4409186983948 [18] (.node 4409186762818 [18] (.node 4409186762791 [37] .empty .empty) .empty) (.node 4409186983975 [37] .empty .empty)) (.node 4409187205186 [40] (.node 4409187205159 [18] (.node 4409187205132 [93] .empty .empty) .empty) (.node 4410394746892 [23] .empty .empty))) (.node 4410395189260 [19] (.node 4410394968103 [23] (.node 4410394968076 [21] (.node 4410394746946 [21] .empty .empty) .empty) (.node 4410394968130 [19] .empty .empty)) (.node 4410461700121 [15] (.node 4410395189314 [23] (.node 4410395189287 [21] .empty .empty) .empty) (.node 4410461700148 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk114 : LaneHints := .node 4409186762764 [40] residueSplitUniformBenchRoot05R011P01HintChunk112 residueSplitUniformBenchRoot05R011P01HintChunk113
private def residueSplitUniformBenchRoot05R011P01HintChunk115 : LaneHints := .node 4408649957419 [22] residueSplitUniformBenchRoot05R011P01HintChunk111 residueSplitUniformBenchRoot05R011P01HintChunk114
private def residueSplitUniformBenchRoot05R011P01HintChunk116 : LaneHints := (.node 4410462142489 [28] (.node 4410461921332 [15] (.node 4410461847622 [15] (.node 4410461847595 [22] (.node 4410461847568 [20] .empty .empty) .empty) (.node 4410461921305 [81] .empty .empty)) (.node 4410462068779 [22] (.node 4410462068752 [20] (.node 4410461921359 [28] .empty .empty) .empty) (.node 4410462068806 [28] .empty .empty))) (.node 4410462289990 [29] (.node 4410462289936 [20] (.node 4410462142543 [15] (.node 4410462142516 [92] .empty .empty) .empty) (.node 4410462289963 [22] .empty .empty)) (.node 4410797228098 [39] (.node 4410797228071 [41] (.node 4410797228044 [17] .empty .empty) .empty) (.node 4410797449228 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk117 : LaneHints := (.node 5501451296942 [26,64] (.node 5501450633228 [24] (.node 4410797670439 [41] (.node 4410797670412 [17] (.node 4410797449282 [39] .empty .empty) .empty) (.node 4410797670466 [38] .empty .empty)) (.node 5501451296780 [25] (.node 5501450633390 [25] (.node 5501450633309 [26,70] .empty .empty) .empty) (.node 5501451296861 [24] .empty .empty))) (.node 5506886754397 [26,77] (.node 5501451960494 [24] (.node 5501451960413 [25] (.node 5501451960332 [26,64] .empty .empty) .empty) (.node 5506886754316 [24] .empty .empty)) (.node 5506887417949 [25] (.node 5506887417868 [26,70] (.node 5506886754478 [25] .empty .empty) .empty) (.node 5506887418030 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk118 : LaneHints := .node 4410797449255 [38] residueSplitUniformBenchRoot05R011P01HintChunk116 residueSplitUniformBenchRoot05R011P01HintChunk117
private def residueSplitUniformBenchRoot05R011P01HintChunk119 : LaneHints := (.node 5512323596381 [24] (.node 5512322269358 [24] (.node 5512322269196 [26,64] (.node 5506888081582 [26,64] (.node 5506888081501 [24] .empty .empty) .empty) (.node 5512322269277 [25] .empty .empty)) (.node 5512322932910 [25] (.node 5512322932829 [26,77] (.node 5512322932748 [24] .empty .empty) .empty) (.node 5512323596300 [25] .empty .empty))) (.node 5517759053836 [25] (.node 5517758390365 [25] (.node 5517758390284 [26,64] (.node 5512323596462 [26,70] .empty .empty) .empty) (.node 5517758390446 [24] .empty .empty)) (.node 5517759717388 [24] (.node 5517759053998 [26,64] (.node 5517759053917 [24] .empty .empty) .empty) (.node 5517759717469 [26,70] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk120 : LaneHints := (.node 5528630026252 [25] (.node 5523194568797 [25] (.node 5523193905326 [26,64] (.node 5523193905245 [24] (.node 5523193905164 [25] .empty .empty) .empty) (.node 5523194568716 [26,70] .empty .empty)) (.node 5523195232349 [26,77] (.node 5523195232268 [24] (.node 5523194568878 [24] .empty .empty) .empty) (.node 5523195232430 [25] .empty .empty))) (.node 5528630689966 [25] (.node 5528630689804 [24] (.node 5528630026414 [26,70] (.node 5528630026333 [24] .empty .empty) .empty) (.node 5528630689885 [26,77] .empty .empty)) (.node 5528631353437 [25] (.node 5528631353356 [26,64] .empty .empty) (.node 5528631353518 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P01HintChunk121 : LaneHints := .node 5517759717550 [25] residueSplitUniformBenchRoot05R011P01HintChunk119 residueSplitUniformBenchRoot05R011P01HintChunk120
private def residueSplitUniformBenchRoot05R011P01HintChunk122 : LaneHints := .node 5506888081420 [25] residueSplitUniformBenchRoot05R011P01HintChunk118 residueSplitUniformBenchRoot05R011P01HintChunk121
private def residueSplitUniformBenchRoot05R011P01HintChunk123 : LaneHints := .node 4410461700175 [81] residueSplitUniformBenchRoot05R011P01HintChunk115 residueSplitUniformBenchRoot05R011P01HintChunk122
private def residueSplitUniformBenchRoot05R011P01HintChunk124 : LaneHints := .node 4406838190150 [29] residueSplitUniformBenchRoot05R011P01HintChunk108 residueSplitUniformBenchRoot05R011P01HintChunk123
private def residueSplitUniformBenchRoot05R011P01HintChunk125 : LaneHints := .node 4400127148044 [37] residueSplitUniformBenchRoot05R011P01HintChunk93 residueSplitUniformBenchRoot05R011P01HintChunk124
private def residueSplitUniformBenchRoot05R011P01HintChunk126 : LaneHints := .node 3302494404624 [6] residueSplitUniformBenchRoot05R011P01HintChunk62 residueSplitUniformBenchRoot05R011P01HintChunk125
def residueSplitUniformBenchRoot05R011P01Hints : LaneHints := residueSplitUniformBenchRoot05R011P01HintChunk126
theorem residueSplitUniformBenchRoot05R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R011P01Atoms residueSplitUniformBenchRoot05R011P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R011P01Atoms residueSplitUniformBenchRoot05R011P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R011
namespace Tetrahedral.Stage3.Astra05R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R011P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R011P02Shot1,residueSplitUniformBenchRoot05R011P02Shot11,residueSplitUniformBenchRoot05R011P02Shot4,residueSplitUniformBenchRoot05R011P02Shot31,residueSplitUniformBenchRoot05R011P02Shot33,residueSplitUniformBenchRoot05R011P02Shot12,residueSplitUniformBenchRoot05R011P02Shot14,residueSplitUniformBenchRoot05R011P02Shot15,residueSplitUniformBenchRoot05R011P02Shot2,residueSplitUniformBenchRoot05R011P02Shot6,residueSplitUniformBenchRoot05R011P02Shot13,residueSplitUniformBenchRoot05R011P02Shot18,residueSplitUniformBenchRoot05R011P02Shot20,residueSplitUniformBenchRoot05R011P02Shot23,residueSplitUniformBenchRoot05R011P02Shot16,residueSplitUniformBenchRoot05R011P02Shot36,residueSplitUniformBenchRoot05R011P02Shot24,residueSplitUniformBenchRoot05R011P02Shot32,residueSplitUniformBenchRoot05R011P02Shot37,residueSplitUniformBenchRoot05R011P02Shot38,residueSplitUniformBenchRoot05R011P02Shot22,residueSplitUniformBenchRoot05R011P02Shot45,residueSplitUniformBenchRoot05R011P02Shot48,residueSplitUniformBenchRoot05R011P02Shot49,residueSplitUniformBenchRoot05R011P02Shot9,residueSplitUniformBenchRoot05R011P02Shot17,residueSplitUniformBenchRoot05R011P02Shot28,residueSplitUniformBenchRoot05R011P02Shot30,residueSplitUniformBenchRoot05R011P02Shot34,residueSplitUniformBenchRoot05R011P02Shot43,residueSplitUniformBenchRoot05R011P02Shot25,residueSplitUniformBenchRoot05R011P02Shot26,residueSplitUniformBenchRoot05R011P02Shot39,residueSplitUniformBenchRoot05R011P02Shot71,residueSplitUniformBenchRoot05R011P02Shot10,residueSplitUniformBenchRoot05R011P02Shot19,residueSplitUniformBenchRoot05R011P02Shot27,residueSplitUniformBenchRoot05R011P02Shot29,residueSplitUniformBenchRoot05R011P02Shot46,residueSplitUniformBenchRoot05R011P02Shot58,residueSplitUniformBenchRoot05R011P02Shot73,residueSplitUniformBenchRoot05R011P02Shot42,residueSplitUniformBenchRoot05R011P02Shot75,residueSplitUniformBenchRoot05R011P02Shot35,residueSplitUniformBenchRoot05R011P02Shot44,residueSplitUniformBenchRoot05R011P02Shot57,residueSplitUniformBenchRoot05R011P02Shot65,residueSplitUniformBenchRoot05R011P02Shot70,residueSplitUniformBenchRoot05R011P02Shot74,residueSplitUniformBenchRoot05R011P02Shot47,residueSplitUniformBenchRoot05R011P02Shot55,residueSplitUniformBenchRoot05R011P02Shot59,residueSplitUniformBenchRoot05R011P02Shot60,residueSplitUniformBenchRoot05R011P02Shot63,residueSplitUniformBenchRoot05R011P02Shot72,residueSplitUniformBenchRoot05R011P02Shot21,residueSplitUniformBenchRoot05R011P02Shot54,residueSplitUniformBenchRoot05R011P02Shot61,residueSplitUniformBenchRoot05R011P02Shot67,residueSplitUniformBenchRoot05R011P02Shot68,residueSplitUniformBenchRoot05R011P02Shot0,residueSplitUniformBenchRoot05R011P02Shot3,residueSplitUniformBenchRoot05R011P02Shot5,residueSplitUniformBenchRoot05R011P02Shot7,residueSplitUniformBenchRoot05R011P02Shot8,residueSplitUniformBenchRoot05R011P02Shot50,residueSplitUniformBenchRoot05R011P02Shot51,residueSplitUniformBenchRoot05R011P02Shot52,residueSplitUniformBenchRoot05R011P02Shot53,residueSplitUniformBenchRoot05R011P02Shot64,residueSplitUniformBenchRoot05R011P02Shot66]
def residueSplitUniformBenchRoot05R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(7),66,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(20),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),764,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-9),547,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-9),547,13,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1819,19,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(89),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨7,1,128,3,(-17),397027,115,9,0,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,18446462603027742720⟩,⟨6,1,64,3,(31),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,187647121205930⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,75058848469265⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,4294901760⟩]
theorem residueSplitUniformBenchRoot05R011P02Same : residueSplitUniformBenchRoot05R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R011P02HintChunk0 : LaneHints := (.node 1101524910082 [34] (.node 1101524901888 [46] (.node 1101524893696 [46] (.node 2080374784 [60,61,62,63,64,65,66,67,68] (.node 2013265920 [60,61,62,63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893698 [34] (.node 1101524893697 [24] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [34] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910081 [55] .empty .empty))) (.node 1101592010754 [34] (.node 1101592010752 [51] (.node 1101592002562 [24] (.node 1101592002561 [51] .empty .empty) .empty) (.node 1101592010753 [24] .empty .empty)) (.node 1101659111424 [24] (.node 1101592018946 [24] (.node 1101592018945 [51] .empty .empty) .empty) (.node 1101659111425 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk1 : LaneHints := (.node 1101726228481 [55] (.node 1101659127810 [24] (.node 1101659119618 [34] (.node 1101659119617 [46] (.node 1101659119616 [24] .empty .empty) .empty) (.node 1101659127809 [69] (.node 1101659127808 [55] .empty .empty) .empty)) (.node 1101726220290 [34] (.node 1101726220289 [24] (.node 1101726220288 [46] .empty .empty) .empty) (.node 1101726228480 [24] .empty .empty))) (.node 1101793329153 [51] (.node 1101726236673 [24] (.node 1101726236672 [46] (.node 1101726228482 [34] .empty .empty) .empty) (.node 1101726236674 [34] .empty .empty)) (.node 1101793337346 [24] (.node 1101793337345 [51] (.node 1101793329154 [24] .empty .empty) .empty) (.node 1101793345536 [51] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk2 : LaneHints := .node 1101659111426 [34] residueSplitUniformBenchRoot05R011P02HintChunk0 residueSplitUniformBenchRoot05R011P02HintChunk1
private def residueSplitUniformBenchRoot05R011P02HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [69] (.node 1101860438017 [46] (.node 1101860438016 [24] (.node 1101793345538 [34] .empty .empty) .empty) (.node 1101860446208 [55] (.node 1101860438018 [34] .empty .empty) .empty)) (.node 1101860454401 [46] (.node 1101860454400 [24] (.node 1101860446210 [24] .empty .empty) .empty) (.node 1101860454402 [34] .empty .empty))) (.node 2201036546048 [0] (.node 2201036529664 [0] (.node 2201036521478 [13] (.node 2201036521475 [20] .empty .empty) .empty) (.node 2201036529670 [20] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546054 [5] (.node 2201036546051 [20] .empty .empty) .empty) (.node 2201036554243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk4 : LaneHints := (.node 2201103630340 [5] (.node 2201036578819 [39] (.node 2201036570630 [13] (.node 2201036570627 [5] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201103630337 [2] (.node 2201103630336 [0] (.node 2201036578822 [5] .empty .empty) .empty) (.node 2201103630339 [21,23] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638528 [0] (.node 2201103630343 [13] (.node 2201103630342 [39] .empty .empty) .empty) (.node 2201103638531 [56] .empty .empty)) (.node 2201103646724 [9] (.node 2201103646723 [15] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk5 : LaneHints := .node 2201036554246 [20] residueSplitUniformBenchRoot05R011P02HintChunk3 residueSplitUniformBenchRoot05R011P02HintChunk4
private def residueSplitUniformBenchRoot05R011P02HintChunk6 : LaneHints := .node 1101793345537 [24] residueSplitUniformBenchRoot05R011P02HintChunk2 residueSplitUniformBenchRoot05R011P02HintChunk5
private def residueSplitUniformBenchRoot05R011P02HintChunk7 : LaneHints := (.node 2201103671299 [15] (.node 2201103663104 [0] (.node 2201103654916 [20] (.node 2201103654915 [9] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103654919 [5] (.node 2201103654918 [45] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [9] (.node 2201103663107 [56] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty))) (.node 2201103679489 [2] (.node 2201103671303 [2] (.node 2201103671302 [39] (.node 2201103671300 [9] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103679494 [9] (.node 2201103679492 [20] (.node 2201103679491 [21,23] .empty .empty) .empty) (.node 2201103679495 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk8 : LaneHints := (.node 2201170747393 [42] (.node 2201103695876 [9] (.node 2201103695873 [13] (.node 2201103695872 [0] (.node 2201103687683 [9] .empty .empty) .empty) (.node 2201103695875 [15] .empty .empty)) (.node 2201170739204 [33] (.node 2201170739201 [2] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201170739207 [22] .empty .empty))) (.node 2201170763783 [15] (.node 2201170763777 [2] (.node 2201170747399 [2] (.node 2201170747396 [14] .empty .empty) .empty) (.node 2201170763780 [22] .empty .empty)) (.node 2201170771975 [2] (.node 2201170771972 [14] (.node 2201170771969 [42] .empty .empty) .empty) (.node 2201170788353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot05R011P02HintChunk7 residueSplitUniformBenchRoot05R011P02HintChunk8
private def residueSplitUniformBenchRoot05R011P02HintChunk10 : LaneHints := (.node 2201237872643 [15] (.node 2201237848070 [20] (.node 2201170796551 [2] (.node 2201170796548 [14] (.node 2201170796545 [22] .empty .empty) .empty) (.node 2201237848067 [5] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237864454 [14] (.node 2201237864451 [13] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872640 [0] .empty .empty))) (.node 2201237897216 [0] (.node 2201237889027 [13] (.node 2201237889024 [0] (.node 2201237872646 [5] .empty .empty) .empty) (.node 2201237889030 [5] .empty .empty)) (.node 2201237913600 [0] (.node 2201237897222 [20] (.node 2201237897219 [45] .empty .empty) .empty) (.node 2201237913603 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk11 : LaneHints := (.node 2201304965124 [13] (.node 2201304956934 [9] (.node 2201304956931 [45] (.node 2201304956929 [2] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304956932 [22] .empty .empty)) (.node 2201304965121 [9] (.node 2201304965120 [0] (.node 2201304956935 [5] .empty .empty) .empty) (.node 2201304965123 [39] .empty .empty))) (.node 2201304973318 [41] (.node 2201304973312 [0] (.node 2201304965127 [2] (.node 2201304965126 [21,23] .empty .empty) .empty) (.node 2201304973315 [5] .empty .empty)) (.node 2201304981507 [9] (.node 2201304981505 [2] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304981508 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk12 : LaneHints := .node 2201237913606 [14] residueSplitUniformBenchRoot05R011P02HintChunk10 residueSplitUniformBenchRoot05R011P02HintChunk11
private def residueSplitUniformBenchRoot05R011P02HintChunk13 : LaneHints := .node 2201170788356 [15] residueSplitUniformBenchRoot05R011P02HintChunk9 residueSplitUniformBenchRoot05R011P02HintChunk12
private def residueSplitUniformBenchRoot05R011P02HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot05R011P02HintChunk6 residueSplitUniformBenchRoot05R011P02HintChunk13
private def residueSplitUniformBenchRoot05R011P02HintChunk15 : LaneHints := (.node 2201305006083 [58,59] (.node 2201304997888 [0] (.node 2201304989700 [5] (.node 2201304989697 [9] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989702 [21,23] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997894 [41] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201305006081 [2] .empty .empty))) (.node 2201305014273 [9] (.node 2201305006087 [20] (.node 2201305006086 [45] (.node 2201305006084 [14] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014278 [21,23] (.node 2201305014276 [13] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk16 : LaneHints := (.node 2201372106756 [33] (.node 2201372082180 [33] (.node 2201372065796 [33] (.node 2201372065793 [2] (.node 2201305022470 [9] .empty .empty) .empty) (.node 2201372082177 [14] (.node 2201372065799 [15] .empty .empty) .empty)) (.node 2201372090372 [33] (.node 2201372090369 [2] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372106753 [14] .empty .empty))) (.node 2201372131332 [22] (.node 2201372114948 [15] (.node 2201372114945 [2] (.node 2201372106759 [2] .empty .empty) .empty) (.node 2201372131329 [14] .empty .empty)) (.node 2201439174659 [13] (.node 2201439174656 [0] (.node 2201372131335 [2] .empty .empty) .empty) (.node 2201439174662 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk17 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot05R011P02HintChunk15 residueSplitUniformBenchRoot05R011P02HintChunk16
private def residueSplitUniformBenchRoot05R011P02HintChunk18 : LaneHints := (.node 2201439232000 [0] (.node 2201439207427 [14] (.node 2201439199232 [0] (.node 2201439182854 [5] (.node 2201439182851 [14] .empty .empty) .empty) (.node 2201439207424 [0] (.node 2201439199235 [5] .empty .empty) .empty)) (.node 2201439223811 [13] (.node 2201439223808 [0] (.node 2201439207430 [13] .empty .empty) .empty) (.node 2201439223814 [39] .empty .empty))) (.node 2201506283523 [9] (.node 2201506283520 [0] (.node 2201439232006 [13] (.node 2201439232003 [5] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506283527 [14] (.node 2201506283526 [21,23] (.node 2201506283524 [13] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk19 : LaneHints := (.node 2201506308099 [58,59] (.node 2201506299908 [20] (.node 2201506299905 [5] (.node 2201506299904 [0] (.node 2201506291718 [5] .empty .empty) .empty) (.node 2201506299907 [21,23] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [2] (.node 2201506299910 [15] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty))) (.node 2201506316291 [41] (.node 2201506308103 [22] (.node 2201506308102 [9] (.node 2201506308100 [5] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [41] (.node 2201506324480 [0] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506324483 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk20 : LaneHints := .node 2201506291715 [9] residueSplitUniformBenchRoot05R011P02HintChunk18 residueSplitUniformBenchRoot05R011P02HintChunk19
private def residueSplitUniformBenchRoot05R011P02HintChunk21 : LaneHints := .node 2201439182848 [0] residueSplitUniformBenchRoot05R011P02HintChunk17 residueSplitUniformBenchRoot05R011P02HintChunk20
private def residueSplitUniformBenchRoot05R011P02HintChunk22 : LaneHints := (.node 2201506340870 [9] (.node 2201506332676 [14] (.node 2201506332672 [0] (.node 2201506324487 [2] (.node 2201506324486 [15] .empty .empty) .empty) (.node 2201506332675 [39] (.node 2201506332673 [2] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [5] (.node 2201506332678 [21,23] .empty .empty) .empty) (.node 2201506340867 [41] .empty .empty))) (.node 2201506349062 [15] (.node 2201506349059 [21,23] (.node 2201506349057 [42] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201573392388 [15] (.node 2201573392385 [2] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573392391 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk23 : LaneHints := (.node 2201573441543 [15] (.node 2201573425153 [42] (.node 2201573416961 [2] (.node 2201573400583 [2] (.node 2201573400580 [22] .empty .empty) .empty) (.node 2201573416964 [22] .empty .empty)) (.node 2201573441537 [2] (.node 2201573425159 [2] (.node 2201573425156 [33] .empty .empty) .empty) (.node 2201573441540 [33] .empty .empty))) (.node 2201640501251 [20] (.node 2201573449735 [2] (.node 2201573449732 [33] (.node 2201573449729 [22] .empty .empty) .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640517635 [39] (.node 2201640517632 [0] (.node 2201640501254 [13] .empty .empty) .empty) (.node 2201640517638 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk24 : LaneHints := .node 2201573400577 [42] residueSplitUniformBenchRoot05R011P02HintChunk22 residueSplitUniformBenchRoot05R011P02HintChunk23
private def residueSplitUniformBenchRoot05R011P02HintChunk25 : LaneHints := (.node 2201707610112 [0] (.node 2201640550400 [0] (.node 2201640542208 [0] (.node 2201640525830 [13] (.node 2201640525827 [5] .empty .empty) .empty) (.node 2201640542214 [20] (.node 2201640542211 [5] .empty .empty) .empty)) (.node 2201640566784 [0] (.node 2201640550406 [5] (.node 2201640550403 [20] .empty .empty) .empty) (.node 2201640566790 [20] .empty .empty))) (.node 2201707610119 [13] (.node 2201707610116 [5] (.node 2201707610115 [21,23] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707610118 [39] .empty .empty)) (.node 2201707618307 [15] (.node 2201707618305 [13] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618308 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk26 : LaneHints := (.node 2201707642881 [5] (.node 2201707634691 [21,23] (.node 2201707634688 [0] (.node 2201707626499 [9] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707634695 [13] (.node 2201707634694 [9] (.node 2201707634692 [20] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642886 [39] (.node 2201707642884 [9] (.node 2201707642883 [15] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [9] (.node 2201707651075 [56] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk27 : LaneHints := .node 2201707618311 [2] residueSplitUniformBenchRoot05R011P02HintChunk25 residueSplitUniformBenchRoot05R011P02HintChunk26
private def residueSplitUniformBenchRoot05R011P02HintChunk28 : LaneHints := .node 2201640525824 [0] residueSplitUniformBenchRoot05R011P02HintChunk24 residueSplitUniformBenchRoot05R011P02HintChunk27
private def residueSplitUniformBenchRoot05R011P02HintChunk29 : LaneHints := .node 2201506324484 [20] residueSplitUniformBenchRoot05R011P02HintChunk21 residueSplitUniformBenchRoot05R011P02HintChunk28
private def residueSplitUniformBenchRoot05R011P02HintChunk30 : LaneHints := .node 2201304981511 [14] residueSplitUniformBenchRoot05R011P02HintChunk14 residueSplitUniformBenchRoot05R011P02HintChunk29
private def residueSplitUniformBenchRoot05R011P02HintChunk31 : LaneHints := (.node 2201774718977 [2] (.node 2201707667459 [15] (.node 2201707659271 [5] (.node 2201707659270 [45] (.node 2201707659268 [20] .empty .empty) .empty) (.node 2201707667457 [13] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667463 [2] (.node 2201707667460 [9] .empty .empty) .empty) (.node 2201707675651 [56] .empty .empty))) (.node 2201774735367 [2] (.node 2201774735361 [22] (.node 2201774718983 [22] (.node 2201774718980 [33] .empty .empty) .empty) (.node 2201774735364 [14] .empty .empty)) (.node 2201774759937 [42] (.node 2201774743556 [15] (.node 2201774743553 [2] .empty .empty) .empty) (.node 2201774759940 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk32 : LaneHints := (.node 2201841836035 [5] (.node 2201774784519 [2] (.node 2201774768135 [15] (.node 2201774768132 [22] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774784516 [14] (.node 2201774784513 [42] .empty .empty) .empty)) (.node 2201841827846 [20] (.node 2201841827843 [5] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty))) (.node 2201841860608 [0] (.node 2201841852419 [45] (.node 2201841852416 [0] (.node 2201841836038 [14] .empty .empty) .empty) (.node 2201841852422 [20] .empty .empty)) (.node 2201841876992 [0] (.node 2201841860614 [5] (.node 2201841860611 [13] .empty .empty) .empty) (.node 2201841876995 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk33 : LaneHints := .node 2201774759943 [2] residueSplitUniformBenchRoot05R011P02HintChunk31 residueSplitUniformBenchRoot05R011P02HintChunk32
private def residueSplitUniformBenchRoot05R011P02HintChunk34 : LaneHints := (.node 2201908944899 [5] (.node 2201908936707 [45] (.node 2201841885190 [14] (.node 2201841885187 [13] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908936711 [5] (.node 2201908936710 [9] (.node 2201908936708 [22] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953094 [21,23] (.node 2201908953089 [9] (.node 2201908953088 [0] (.node 2201908944902 [9] .empty .empty) .empty) (.node 2201908953092 [13] .empty .empty)) (.node 2201908961281 [2] (.node 2201908961280 [0] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961283 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk35 : LaneHints := (.node 2201908977671 [2] (.node 2201908969478 [41] (.node 2201908969472 [0] (.node 2201908961287 [20] (.node 2201908961286 [45] .empty .empty) .empty) (.node 2201908969475 [9] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [9] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977670 [21,23] .empty .empty))) (.node 2201908985863 [14] (.node 2201908985859 [9] (.node 2201908985857 [2] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994054 [41] (.node 2201908994051 [5] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk36 : LaneHints := .node 2201908961284 [14] residueSplitUniformBenchRoot05R011P02HintChunk34 residueSplitUniformBenchRoot05R011P02HintChunk35
private def residueSplitUniformBenchRoot05R011P02HintChunk37 : LaneHints := .node 2201841876998 [5] residueSplitUniformBenchRoot05R011P02HintChunk33 residueSplitUniformBenchRoot05R011P02HintChunk36
private def residueSplitUniformBenchRoot05R011P02HintChunk38 : LaneHints := (.node 2201976070145 [2] (.node 2201976045572 [33] (.node 2201909002246 [21,23] (.node 2201909002244 [13] (.node 2201909002243 [39] .empty .empty) .empty) (.node 2201976045569 [2] (.node 2201909002247 [2] .empty .empty) .empty)) (.node 2201976053764 [22] (.node 2201976053761 [14] (.node 2201976045575 [15] .empty .empty) .empty) (.node 2201976053767 [2] .empty .empty))) (.node 2201976094721 [2] (.node 2201976078340 [33] (.node 2201976078337 [14] (.node 2201976070148 [15] .empty .empty) .empty) (.node 2201976078343 [2] .empty .empty)) (.node 2201976102916 [33] (.node 2201976102913 [14] (.node 2201976094724 [33] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk39 : LaneHints := (.node 2202043195395 [14] (.node 2202043170822 [13] (.node 2202043170816 [0] (.node 2202043154438 [5] (.node 2202043154435 [13] .empty .empty) .empty) (.node 2202043170819 [5] .empty .empty)) (.node 2202043179014 [39] (.node 2202043179011 [13] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty))) (.node 2202043219971 [14] (.node 2202043203587 [5] (.node 2202043203584 [0] (.node 2202043195398 [13] .empty .empty) .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263297 [2] (.node 2202110263296 [0] (.node 2202043219974 [5] .empty .empty) .empty) (.node 2202110263299 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk40 : LaneHints := .node 2202043154432 [0] residueSplitUniformBenchRoot05R011P02HintChunk38 residueSplitUniformBenchRoot05R011P02HintChunk39
private def residueSplitUniformBenchRoot05R011P02HintChunk41 : LaneHints := (.node 2202110279686 [9] (.node 2202110271492 [5] (.node 2202110271488 [0] (.node 2202110263303 [14] (.node 2202110263302 [21,23] .empty .empty) .empty) (.node 2202110271491 [21,23] (.node 2202110271489 [42] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [2] (.node 2202110271494 [15] .empty .empty) .empty) (.node 2202110279683 [41] .empty .empty))) (.node 2202110287878 [21,23] (.node 2202110287875 [39] (.node 2202110287873 [2] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110287876 [14] .empty .empty)) (.node 2202110296065 [41] (.node 2202110296064 [0] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110296067 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk42 : LaneHints := (.node 2202110312454 [9] (.node 2202110304262 [5] (.node 2202110304256 [0] (.node 2202110296071 [2] (.node 2202110296070 [15] .empty .empty) .empty) (.node 2202110304259 [41] .empty .empty)) (.node 2202110312451 [58,59] (.node 2202110312449 [2] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110312452 [5] .empty .empty))) (.node 2202110320644 [20] (.node 2202110320641 [5] (.node 2202110320640 [0] (.node 2202110312455 [22] .empty .empty) .empty) (.node 2202110320643 [21,23] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320646 [15] .empty .empty) .empty) (.node 2202110328835 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk43 : LaneHints := .node 2202110296068 [20] residueSplitUniformBenchRoot05R011P02HintChunk41 residueSplitUniformBenchRoot05R011P02HintChunk42
private def residueSplitUniformBenchRoot05R011P02HintChunk44 : LaneHints := .node 2202110263300 [13] residueSplitUniformBenchRoot05R011P02HintChunk40 residueSplitUniformBenchRoot05R011P02HintChunk43
private def residueSplitUniformBenchRoot05R011P02HintChunk45 : LaneHints := .node 2201909002241 [9] residueSplitUniformBenchRoot05R011P02HintChunk37 residueSplitUniformBenchRoot05R011P02HintChunk44
private def residueSplitUniformBenchRoot05R011P02HintChunk46 : LaneHints := (.node 2202177413124 [33] (.node 2202177388551 [2] (.node 2202177372167 [22] (.node 2202177372164 [15] (.node 2202177372161 [2] .empty .empty) .empty) (.node 2202177388548 [33] (.node 2202177388545 [22] .empty .empty) .empty)) (.node 2202177396743 [15] (.node 2202177396740 [33] (.node 2202177396737 [2] .empty .empty) .empty) (.node 2202177413121 [42] .empty .empty))) (.node 2202177437700 [22] (.node 2202177421316 [22] (.node 2202177421313 [2] (.node 2202177413127 [2] .empty .empty) .empty) (.node 2202177437697 [42] .empty .empty)) (.node 3300548157452 [6] (.node 3300548157443 [7] (.node 2202177437703 [2] .empty .empty) .empty) (.node 3300548157461 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk47 : LaneHints := (.node 3300615274520 [3] (.node 3300615266310 [36] (.node 3300548304899 [7] (.node 3300548231189 [16] (.node 3300548231180 [6] .empty .empty) .empty) (.node 3300548304917 [16] (.node 3300548304908 [6] .empty .empty) .empty)) (.node 3300615274502 [10] (.node 3300615266328 [8] (.node 3300615266319 [29] .empty .empty) .empty) (.node 3300615274511 [4] .empty .empty))) (.node 3300615323663 [1] (.node 3300615315480 [50] (.node 3300615315471 [17] (.node 3300615315462 [8] .empty .empty) .empty) (.node 3300615323654 [3] .empty .empty)) (.node 3300615340047 [37] (.node 3300615340038 [17] (.node 3300615323672 [4] .empty .empty) .empty) (.node 3300615340056 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk48 : LaneHints := .node 3300548231171 [7] residueSplitUniformBenchRoot05R011P02HintChunk46 residueSplitUniformBenchRoot05R011P02HintChunk47
private def residueSplitUniformBenchRoot05R011P02HintChunk49 : LaneHints := (.node 3300615413784 [8] (.node 3300615397382 [1] (.node 3300615389190 [8] (.node 3300615348248 [10] (.node 3300615348239 [4] .empty .empty) .empty) (.node 3300615389208 [50] (.node 3300615389199 [17] .empty .empty) .empty)) (.node 3300615413766 [37] (.node 3300615397400 [4] (.node 3300615397391 [18] .empty .empty) .empty) (.node 3300615413775 [36] .empty .empty))) (.node 3300615462927 [17] (.node 3300615421976 [3] (.node 3300615421967 [10] (.node 3300615421958 [19] .empty .empty) .empty) (.node 3300615462918 [8] .empty .empty)) (.node 3300615471119 [18] (.node 3300615471110 [3] (.node 3300615462936 [50] .empty .empty) .empty) (.node 3300615471128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk50 : LaneHints := (.node 3300816609295 [29] (.node 3300682489881 [1] (.node 3300682489863 [47] (.node 3300682416153 [4] (.node 3300682416144 [32] .empty .empty) .empty) (.node 3300682489872 [4] .empty .empty)) (.node 3300682563609 [47] (.node 3300682563600 [1] (.node 3300682563591 [4] .empty .empty) .empty) (.node 3300816609286 [1] .empty .empty))) (.node 3300816642051 [7] (.node 3300816617484 [6] (.node 3300816617475 [7] (.node 3300816609304 [38] .empty .empty) .empty) (.node 3300816617493 [1] .empty .empty)) (.node 3300816683014 [29] (.node 3300816642069 [3] (.node 3300816642060 [6] .empty .empty) .empty) (.node 3300816683023 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk51 : LaneHints := .node 3300682416135 [1] residueSplitUniformBenchRoot05R011P02HintChunk49 residueSplitUniformBenchRoot05R011P02HintChunk50
private def residueSplitUniformBenchRoot05R011P02HintChunk52 : LaneHints := .node 3300615348230 [19] residueSplitUniformBenchRoot05R011P02HintChunk48 residueSplitUniformBenchRoot05R011P02HintChunk51
private def residueSplitUniformBenchRoot05R011P02HintChunk53 : LaneHints := (.node 3300816764940 [1] (.node 3300816715797 [26] (.node 3300816691221 [3] (.node 3300816691212 [6] (.node 3300816691203 [1] .empty .empty) .empty) (.node 3300816715788 [6] (.node 3300816715779 [7] .empty .empty) .empty)) (.node 3300816756760 [29] (.node 3300816756751 [1] (.node 3300816756742 [38] .empty .empty) .empty) (.node 3300816764931 [7] .empty .empty))) (.node 3300883718151 [26] (.node 3300816789516 [6] (.node 3300816789507 [7] (.node 3300816764949 [3] .empty .empty) .empty) (.node 3300816789525 [27] .empty .empty)) (.node 3300883742727 [10] (.node 3300883718169 [12] (.node 3300883718160 [32] .empty .empty) .empty) (.node 3300883742736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk54 : LaneHints := (.node 3300883890183 [3] (.node 3300883816464 [10] (.node 3300883791897 [57] (.node 3300883791888 [26] (.node 3300883791879 [12] .empty .empty) .empty) (.node 3300883816455 [19] .empty .empty)) (.node 3300883865616 [12] (.node 3300883865607 [57] (.node 3300883816473 [3] .empty .empty) .empty) (.node 3300883865625 [26] .empty .empty))) (.node 3300950827032 [16] (.node 3300950827014 [3] (.node 3300883890201 [10] (.node 3300883890192 [19] .empty .empty) .empty) (.node 3300950827023 [18] .empty .empty)) (.node 3300950900760 [16] (.node 3300950900751 [4] (.node 3300950900742 [18] .empty .empty) .empty) (.node 3300950974470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk55 : LaneHints := .node 3300883742745 [19] residueSplitUniformBenchRoot05R011P02HintChunk53 residueSplitUniformBenchRoot05R011P02HintChunk54
private def residueSplitUniformBenchRoot05R011P02HintChunk56 : LaneHints := (.node 3301152194563 [7] (.node 3301085118480 [32] (.node 3301085044752 [12] (.node 3301085044743 [1] (.node 3300950974488 [16] .empty .empty) .empty) (.node 3301085118471 [12] (.node 3301085044761 [40] .empty .empty) .empty)) (.node 3301085192208 [1] (.node 3301085192199 [40] (.node 3301085118489 [1] .empty .empty) .empty) (.node 3301085192217 [12] .empty .empty))) (.node 3301152268309 [28] (.node 3301152268291 [7] (.node 3301152194581 [28] (.node 3301152194572 [6] .empty .empty) .empty) (.node 3301152268300 [6] .empty .empty)) (.node 3301152342037 [28] (.node 3301152342028 [6] (.node 3301152342019 [7] .empty .empty) .empty) (.node 3301219246086 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk57 : LaneHints := (.node 3301219319814 [18] (.node 3301219295247 [3] (.node 3301219254296 [17] (.node 3301219254287 [8] (.node 3301219246104 [3] .empty .empty) .empty) (.node 3301219295238 [4] .empty .empty)) (.node 3301219303439 [17] (.node 3301219303430 [8] (.node 3301219295256 [10] .empty .empty) .empty) (.node 3301219303448 [37] .empty .empty))) (.node 3301219328024 [17] (.node 3301219328006 [70] (.node 3301219319832 [3] (.node 3301219319823 [1] .empty .empty) .empty) (.node 3301219328015 [8] .empty .empty)) (.node 3301219368984 [19] (.node 3301219368975 [3] (.node 3301219368966 [10] .empty .empty) .empty) (.node 3301219377158 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk58 : LaneHints := .node 3301219246095 [4] residueSplitUniformBenchRoot05R011P02HintChunk56 residueSplitUniformBenchRoot05R011P02HintChunk57
private def residueSplitUniformBenchRoot05R011P02HintChunk59 : LaneHints := .node 3300950974479 [3] residueSplitUniformBenchRoot05R011P02HintChunk55 residueSplitUniformBenchRoot05R011P02HintChunk58
private def residueSplitUniformBenchRoot05R011P02HintChunk60 : LaneHints := .node 3300816683032 [1] residueSplitUniformBenchRoot05R011P02HintChunk52 residueSplitUniformBenchRoot05R011P02HintChunk59
private def residueSplitUniformBenchRoot05R011P02HintChunk61 : LaneHints := .node 2202110328838 [5] residueSplitUniformBenchRoot05R011P02HintChunk45 residueSplitUniformBenchRoot05R011P02HintChunk60
private def residueSplitUniformBenchRoot05R011P02HintChunk62 : LaneHints := .node 2201707659267 [9] residueSplitUniformBenchRoot05R011P02HintChunk30 residueSplitUniformBenchRoot05R011P02HintChunk61
private def residueSplitUniformBenchRoot05R011P02HintChunk63 : LaneHints := (.node 3301219450895 [37] (.node 3301219401752 [17] (.node 3301219393551 [4] (.node 3301219393542 [18] (.node 3301219377176 [29] .empty .empty) .empty) (.node 3301219401743 [8] (.node 3301219393560 [1] .empty .empty) .empty)) (.node 3301219442712 [19] (.node 3301219442703 [10] (.node 3301219442694 [4] .empty .empty) .empty) (.node 3301219450886 [8] .empty .empty))) (.node 3301286445063 [1] (.node 3301286371344 [32] (.node 3301286371335 [3] (.node 3301219450904 [36] .empty .empty) .empty) (.node 3301286371353 [1] .empty .empty)) (.node 3301286518791 [47] (.node 3301286445081 [47] (.node 3301286445072 [3] .empty .empty) .empty) (.node 3301286518800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk64 : LaneHints := (.node 3301420654604 [6] (.node 3301420605461 [1] (.node 3301420580885 [28] (.node 3301420580876 [6] (.node 3301420580867 [7] .empty .empty) .empty) (.node 3301420605452 [6] (.node 3301420605443 [7] .empty .empty) .empty)) (.node 3301420613656 [1] (.node 3301420613647 [29] (.node 3301420613638 [38] .empty .empty) .empty) (.node 3301420654595 [7] .empty .empty))) (.node 3301420687366 [1] (.node 3301420679180 [1] (.node 3301420679171 [7] (.node 3301420654613 [27] .empty .empty) .empty) (.node 3301420679189 [28] .empty .empty)) (.node 3301420728323 [7] (.node 3301420687384 [29] (.node 3301420687375 [38] .empty .empty) .empty) (.node 3301420728332 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk65 : LaneHints := .node 3301286518809 [3] residueSplitUniformBenchRoot05R011P02HintChunk63 residueSplitUniformBenchRoot05R011P02HintChunk64
private def residueSplitUniformBenchRoot05R011P02HintChunk66 : LaneHints := (.node 3301487722512 [32] (.node 3301420761112 [38] (.node 3301420752917 [28] (.node 3301420752908 [6] (.node 3301420752899 [1] .empty .empty) .empty) (.node 3301420761103 [1] (.node 3301420761094 [29] .empty .empty) .empty)) (.node 3301487697945 [3] (.node 3301487697936 [4] (.node 3301487697927 [10] .empty .empty) .empty) (.node 3301487722503 [12] .empty .empty))) (.node 3301487796231 [40] (.node 3301487771664 [3] (.node 3301487771655 [4] (.node 3301487722521 [27] .empty .empty) .empty) (.node 3301487771673 [10] .empty .empty)) (.node 3301487845383 [3] (.node 3301487796249 [12] (.node 3301487796240 [27] .empty .empty) .empty) (.node 3301487845392 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk67 : LaneHints := (.node 3301554978822 [16] (.node 3301554831375 [18] (.node 3301487869977 [40] (.node 3301487869968 [12] (.node 3301487869959 [27] .empty .empty) .empty) (.node 3301554831366 [16] .empty .empty)) (.node 3301554905103 [3] (.node 3301554905094 [16] (.node 3301554831384 [4] .empty .empty) .empty) (.node 3301554905112 [18] .empty .empty))) (.node 3301689049113 [1] (.node 3301689049095 [48] (.node 3301554978840 [3] (.node 3301554978831 [4] .empty .empty) .empty) (.node 3301689049104 [12] .empty .empty)) (.node 3301689122841 [12] (.node 3301689122832 [32] (.node 3301689122823 [1] .empty .empty) .empty) (.node 3301689196551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk68 : LaneHints := .node 3301487845401 [4] residueSplitUniformBenchRoot05R011P02HintChunk66 residueSplitUniformBenchRoot05R011P02HintChunk67
private def residueSplitUniformBenchRoot05R011P02HintChunk69 : LaneHints := .node 3301420728341 [26] residueSplitUniformBenchRoot05R011P02HintChunk65 residueSplitUniformBenchRoot05R011P02HintChunk68
private def residueSplitUniformBenchRoot05R011P02HintChunk70 : LaneHints := (.node 3301823225862 [37] (.node 3301756190732 [6] (.node 3301756117004 [6] (.node 3301756116995 [7] (.node 3301689196569 [48] .empty .empty) .empty) (.node 3301756190723 [7] (.node 3301756117013 [28] .empty .empty) .empty)) (.node 3301756264460 [6] (.node 3301756264451 [7] (.node 3301756190741 [28] .empty .empty) .empty) (.node 3301756264469 [28] .empty .empty))) (.node 3301823234072 [10] (.node 3301823234054 [3] (.node 3301823225880 [17] (.node 3301823225871 [8] .empty .empty) .empty) (.node 3301823234063 [19] .empty .empty)) (.node 3301823275032 [8] (.node 3301823275023 [53] (.node 3301823275014 [17] .empty .empty) .empty) (.node 3301823283206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk71 : LaneHints := (.node 3301823348760 [8] (.node 3301823307782 [3] (.node 3301823299599 [8] (.node 3301823299590 [36] (.node 3301823283224 [18] .empty .empty) .empty) (.node 3301823299608 [37] .empty .empty)) (.node 3301823348742 [17] (.node 3301823307800 [4] (.node 3301823307791 [10] .empty .empty) .empty) (.node 3301823348751 [53] .empty .empty))) (.node 3301823373327 [8] (.node 3301823356952 [1] (.node 3301823356943 [3] (.node 3301823356934 [4] .empty .empty) .empty) (.node 3301823373318 [29] .empty .empty)) (.node 3301823381519 [19] (.node 3301823381510 [10] (.node 3301823373336 [36] .empty .empty) .empty) (.node 3301823381528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk72 : LaneHints := .node 3301823283215 [3] residueSplitUniformBenchRoot05R011P02HintChunk70 residueSplitUniformBenchRoot05R011P02HintChunk71
private def residueSplitUniformBenchRoot05R011P02HintChunk73 : LaneHints := (.node 3301890449433 [4] (.node 3301890375687 [4] (.node 3301823430662 [4] (.node 3301823422488 [8] (.node 3301823422479 [53] .empty .empty) .empty) (.node 3301823430680 [18] (.node 3301823430671 [1] .empty .empty) .empty)) (.node 3301890449415 [3] (.node 3301890375705 [1] (.node 3301890375696 [3] .empty .empty) .empty) (.node 3301890449424 [1] .empty .empty))) (.node 3302024568847 [49] (.node 3301890523161 [3] (.node 3301890523152 [4] (.node 3301890523143 [1] .empty .empty) .empty) (.node 3302024568838 [52,54] .empty .empty)) (.node 3302024577036 [1] (.node 3302024577027 [7] (.node 3302024568856 [1] .empty .empty) .empty) (.node 3302024577045 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk74 : LaneHints := (.node 3302024675340 [6] (.node 3302024642584 [52,54] (.node 3302024642566 [49] (.node 3302024601621 [27] (.node 3302024601612 [6] .empty .empty) .empty) (.node 3302024642575 [1] .empty .empty)) (.node 3302024650773 [1] (.node 3302024650764 [6] (.node 3302024650755 [7] .empty .empty) .empty) (.node 3302024675331 [7] .empty .empty))) (.node 3302024724483 [1] (.node 3302024716303 [52,54] (.node 3302024716294 [1] (.node 3302024675349 [4] .empty .empty) .empty) (.node 3302024716312 [49] .empty .empty)) (.node 3302024749059 [7] (.node 3302024724501 [4] (.node 3302024724492 [6] .empty .empty) .empty) (.node 3302024749068 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk75 : LaneHints := .node 3302024601603 [7] residueSplitUniformBenchRoot05R011P02HintChunk73 residueSplitUniformBenchRoot05R011P02HintChunk74
private def residueSplitUniformBenchRoot05R011P02HintChunk76 : LaneHints := .node 3301823422470 [17] residueSplitUniformBenchRoot05R011P02HintChunk72 residueSplitUniformBenchRoot05R011P02HintChunk75
private def residueSplitUniformBenchRoot05R011P02HintChunk77 : LaneHints := .node 3301689196560 [1] residueSplitUniformBenchRoot05R011P02HintChunk69 residueSplitUniformBenchRoot05R011P02HintChunk76
private def residueSplitUniformBenchRoot05R011P02HintChunk78 : LaneHints := (.node 3302091776016 [19] (.node 3302091702297 [10] (.node 3302091677721 [26] (.node 3302091677712 [27] (.node 3302091677703 [12] .empty .empty) .empty) (.node 3302091702288 [4] (.node 3302091702279 [19] .empty .empty) .empty)) (.node 3302091751449 [27] (.node 3302091751440 [12] (.node 3302091751431 [26] .empty .empty) .empty) (.node 3302091776007 [10] .empty .empty))) (.node 3302091849735 [4] (.node 3302091825168 [26] (.node 3302091825159 [27] (.node 3302091776025 [4] .empty .empty) .empty) (.node 3302091825177 [12] .empty .empty)) (.node 3302158786566 [4] (.node 3302091849753 [19] (.node 3302091849744 [10] .empty .empty) .empty) (.node 3302158786575 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk79 : LaneHints := (.node 3302293078032 [1] (.node 3302158934040 [3] (.node 3302158860312 [4] (.node 3302158860303 [16] (.node 3302158860294 [3] .empty .empty) .empty) (.node 3302158934031 [16] (.node 3302158934022 [18] .empty .empty) .empty)) (.node 3302293004313 [1] (.node 3302293004304 [32] (.node 3302293004295 [40] .empty .empty) .empty) (.node 3302293078023 [48] .empty .empty))) (.node 3302360154115 [7] (.node 3302293151760 [32] (.node 3302293151751 [1] (.node 3302293078041 [40] .empty .empty) .empty) (.node 3302293151769 [48] .empty .empty)) (.node 3302360227843 [7] (.node 3302360154133 [16] (.node 3302360154124 [6] .empty .empty) .empty) (.node 3302360227852 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk80 : LaneHints := .node 3302158786584 [18] residueSplitUniformBenchRoot05R011P02HintChunk78 residueSplitUniformBenchRoot05R011P02HintChunk79
private def residueSplitUniformBenchRoot05R011P02HintChunk81 : LaneHints := (.node 3302427254799 [10] (.node 3302427205656 [1] (.node 3302360301589 [16] (.node 3302360301580 [6] (.node 3302360301571 [7] .empty .empty) .empty) (.node 3302427205647 [18] (.node 3302427205638 [3] .empty .empty) .empty)) (.node 3302427213848 [50] (.node 3302427213839 [17] (.node 3302427213830 [8] .empty .empty) .empty) (.node 3302427254790 [19] .empty .empty))) (.node 3302427279366 [1] (.node 3302427262991 [36] (.node 3302427262982 [37] (.node 3302427254808 [3] .empty .empty) .empty) (.node 3302427263000 [8] .empty .empty)) (.node 3302427287558 [8] (.node 3302427279384 [4] (.node 3302427279375 [18] .empty .empty) .empty) (.node 3302427287567 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk82 : LaneHints := (.node 3302427361286 [8] (.node 3302427336719 [37] (.node 3302427328536 [10] (.node 3302427328527 [4] (.node 3302427328518 [19] .empty .empty) .empty) (.node 3302427336710 [17] .empty .empty)) (.node 3302427353103 [1] (.node 3302427353094 [3] (.node 3302427336728 [8] .empty .empty) .empty) (.node 3302427353112 [4] .empty .empty))) (.node 3302427402264 [3] (.node 3302427402246 [10] (.node 3302427361304 [50] (.node 3302427361295 [17] .empty .empty) .empty) (.node 3302427402255 [4] .empty .empty)) (.node 3302427410456 [8] (.node 3302427410447 [29] (.node 3302427410438 [36] .empty .empty) .empty) (.node 3302494330887 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk83 : LaneHints := .node 3302427287576 [50] residueSplitUniformBenchRoot05R011P02HintChunk81 residueSplitUniformBenchRoot05R011P02HintChunk82
private def residueSplitUniformBenchRoot05R011P02HintChunk84 : LaneHints := .node 3302360227861 [16] residueSplitUniformBenchRoot05R011P02HintChunk80 residueSplitUniformBenchRoot05R011P02HintChunk83
private def residueSplitUniformBenchRoot05R011P02HintChunk85 : LaneHints := (.node 3302628564995 [7] (.node 3302494478352 [32] (.node 3302494404624 [4] (.node 3302494404615 [47] (.node 3302494330905 [47] .empty .empty) .empty) (.node 3302494478343 [1] (.node 3302494404633 [1] .empty .empty) .empty)) (.node 3302628540428 [6] (.node 3302628540419 [7] (.node 3302494478361 [4] .empty .empty) .empty) (.node 3302628540437 [27] .empty .empty))) (.node 3302628573208 [29] (.node 3302628573190 [38] (.node 3302628565013 [3] (.node 3302628565004 [1] .empty .empty) .empty) (.node 3302628573199 [1] .empty .empty)) (.node 3302628614165 [26] (.node 3302628614156 [6] (.node 3302628614147 [7] .empty .empty) .empty) (.node 3302628638723 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk86 : LaneHints := (.node 3302628712469 [1] (.node 3302628687875 [7] (.node 3302628646927 [38] (.node 3302628646918 [29] (.node 3302628638741 [3] .empty .empty) .empty) (.node 3302628646936 [1] .empty .empty)) (.node 3302628712451 [7] (.node 3302628687893 [3] (.node 3302628687884 [6] .empty .empty) .empty) (.node 3302628712460 [6] .empty .empty))) (.node 3302695657488 [19] (.node 3302628720664 [38] (.node 3302628720655 [29] (.node 3302628720646 [1] .empty .empty) .empty) (.node 3302695657479 [3] .empty .empty)) (.node 3302695682064 [12] (.node 3302695682055 [57] (.node 3302695657497 [10] .empty .empty) .empty) (.node 3302695682073 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk87 : LaneHints := .node 3302628638732 [6] residueSplitUniformBenchRoot05R011P02HintChunk85 residueSplitUniformBenchRoot05R011P02HintChunk86
private def residueSplitUniformBenchRoot05R011P02HintChunk88 : LaneHints := (.node 3302695829529 [12] (.node 3302695804935 [10] (.node 3302695755783 [12] (.node 3302695731225 [3] (.node 3302695731216 [10] .empty .empty) .empty) (.node 3302695755801 [57] (.node 3302695755792 [26] .empty .empty) .empty)) (.node 3302695829511 [26] (.node 3302695804953 [19] (.node 3302695804944 [3] .empty .empty) .empty) (.node 3302695829520 [32] .empty .empty))) (.node 3302762864655 [4] (.node 3302762790936 [16] (.node 3302762790927 [3] (.node 3302762790918 [4] .empty .empty) .empty) (.node 3302762864646 [18] .empty .empty)) (.node 3302762938383 [18] (.node 3302762938374 [3] (.node 3302762864664 [16] .empty .empty) .empty) (.node 3302762938392 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk89 : LaneHints := (.node 3302964076556 [6] (.node 3302897082393 [1] (.node 3302897082375 [12] (.node 3302897008665 [12] (.node 3302897008656 [1] .empty .empty) .empty) (.node 3302897082384 [32] .empty .empty)) (.node 3302897156121 [40] (.node 3302897156112 [12] (.node 3302897156103 [1] .empty .empty) .empty) (.node 3302964076547 [7] .empty .empty))) (.node 3302964224003 [7] (.node 3302964150284 [6] (.node 3302964150275 [7] (.node 3302964076565 [28] .empty .empty) .empty) (.node 3302964150293 [28] .empty .empty)) (.node 3303031185414 [8] (.node 3302964224021 [28] (.node 3302964224012 [6] .empty .empty) .empty) (.node 3303031185423 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk90 : LaneHints := .node 3302897008647 [40] residueSplitUniformBenchRoot05R011P02HintChunk88 residueSplitUniformBenchRoot05R011P02HintChunk89
private def residueSplitUniformBenchRoot05R011P02HintChunk91 : LaneHints := .node 3302695731207 [19] residueSplitUniformBenchRoot05R011P02HintChunk87 residueSplitUniformBenchRoot05R011P02HintChunk90
private def residueSplitUniformBenchRoot05R011P02HintChunk92 : LaneHints := .node 3302494330896 [1] residueSplitUniformBenchRoot05R011P02HintChunk84 residueSplitUniformBenchRoot05R011P02HintChunk91
private def residueSplitUniformBenchRoot05R011P02HintChunk93 : LaneHints := .node 3302024749077 [26] residueSplitUniformBenchRoot05R011P02HintChunk77 residueSplitUniformBenchRoot05R011P02HintChunk92
private def residueSplitUniformBenchRoot05R011P02HintChunk94 : LaneHints := (.node 3303031259160 [29] (.node 3303031242758 [18] (.node 3303031193624 [19] (.node 3303031193615 [10] (.node 3303031193606 [4] .empty .empty) .empty) (.node 3303031234584 [17] (.node 3303031234575 [8] .empty .empty) .empty)) (.node 3303031259142 [8] (.node 3303031242776 [1] (.node 3303031242767 [4] .empty .empty) .empty) (.node 3303031259151 [36] .empty .empty))) (.node 3303031308303 [8] (.node 3303031267352 [19] (.node 3303031267343 [3] (.node 3303031267334 [10] .empty .empty) .empty) (.node 3303031308294 [70] .empty .empty)) (.node 3303031316495 [1] (.node 3303031316486 [18] (.node 3303031308312 [17] .empty .empty) .empty) (.node 3303031316504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk95 : LaneHints := (.node 3303098335239 [47] (.node 3303031382031 [8] (.node 3303031341062 [4] (.node 3303031332888 [37] (.node 3303031332879 [17] .empty .empty) .empty) (.node 3303031341080 [10] (.node 3303031341071 [3] .empty .empty) .empty)) (.node 3303031390223 [4] (.node 3303031390214 [1] (.node 3303031382040 [17] .empty .empty) .empty) (.node 3303031390232 [3] .empty .empty))) (.node 3303098408985 [47] (.node 3303098408967 [1] (.node 3303098335257 [3] (.node 3303098335248 [1] .empty .empty) .empty) (.node 3303098408976 [3] .empty .empty)) (.node 3303098482713 [1] (.node 3303098482704 [32] (.node 3303098482695 [3] .empty .empty) .empty) (.node 3303232528390 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk96 : LaneHints := .node 3303031332870 [8] residueSplitUniformBenchRoot05R011P02HintChunk94 residueSplitUniformBenchRoot05R011P02HintChunk95
private def residueSplitUniformBenchRoot05R011P02HintChunk97 : LaneHints := (.node 3303232610307 [7] (.node 3303232561164 [6] (.node 3303232536588 [6] (.node 3303232536579 [1] (.node 3303232528408 [38] .empty .empty) .empty) (.node 3303232561155 [7] (.node 3303232536597 [28] .empty .empty) .empty)) (.node 3303232602127 [38] (.node 3303232602118 [1] (.node 3303232561173 [26] .empty .empty) .empty) (.node 3303232602136 [29] .empty .empty))) (.node 3303232634901 [27] (.node 3303232634883 [7] (.node 3303232610325 [28] (.node 3303232610316 [1] .empty .empty) .empty) (.node 3303232634892 [6] .empty .empty)) (.node 3303232675864 [1] (.node 3303232675855 [29] (.node 3303232675846 [38] .empty .empty) .empty) (.node 3303232684035 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk98 : LaneHints := (.node 3303299661849 [4] (.node 3303299637255 [27] (.node 3303232708620 [6] (.node 3303232708611 [7] (.node 3303232684053 [1] .empty .empty) .empty) (.node 3303232708629 [28] .empty .empty)) (.node 3303299661831 [3] (.node 3303299637273 [40] (.node 3303299637264 [12] .empty .empty) .empty) (.node 3303299661840 [10] .empty .empty))) (.node 3303299735568 [3] (.node 3303299711001 [12] (.node 3303299710992 [27] (.node 3303299710983 [40] .empty .empty) .empty) (.node 3303299735559 [4] .empty .empty)) (.node 3303299784720 [32] (.node 3303299784711 [12] (.node 3303299735577 [10] .empty .empty) .empty) (.node 3303299784729 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk99 : LaneHints := .node 3303232684044 [6] residueSplitUniformBenchRoot05R011P02HintChunk97 residueSplitUniformBenchRoot05R011P02HintChunk98
private def residueSplitUniformBenchRoot05R011P02HintChunk100 : LaneHints := .node 3303232528399 [1] residueSplitUniformBenchRoot05R011P02HintChunk96 residueSplitUniformBenchRoot05R011P02HintChunk99
private def residueSplitUniformBenchRoot05R011P02HintChunk101 : LaneHints := (.node 3303366893592 [4] (.node 3303366819846 [16] (.node 3303366746118 [16] (.node 3303299809305 [3] (.node 3303299809296 [4] .empty .empty) .empty) (.node 3303366746136 [3] (.node 3303366746127 [4] .empty .empty) .empty)) (.node 3303366893574 [16] (.node 3303366819864 [18] (.node 3303366819855 [3] .empty .empty) .empty) (.node 3303366893583 [18] .empty .empty))) (.node 3303501037584 [32] (.node 3303500963865 [48] (.node 3303500963856 [1] (.node 3303500963847 [12] .empty .empty) .empty) (.node 3303501037575 [1] .empty .empty)) (.node 3303501111312 [12] (.node 3303501111303 [48] (.node 3303501037593 [12] .empty .empty) .empty) (.node 3303501111321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk102 : LaneHints := (.node 3303635165199 [1] (.node 3303568187413 [28] (.node 3303568187395 [7] (.node 3303568113685 [28] (.node 3303568113676 [6] .empty .empty) .empty) (.node 3303568187404 [6] .empty .empty)) (.node 3303568261141 [28] (.node 3303568261132 [6] (.node 3303568261123 [7] .empty .empty) .empty) (.node 3303635165190 [4] .empty .empty))) (.node 3303635214342 [10] (.node 3303635173391 [53] (.node 3303635173382 [17] (.node 3303635165208 [18] .empty .empty) .empty) (.node 3303635173400 [8] .empty .empty)) (.node 3303635222534 [29] (.node 3303635214360 [4] (.node 3303635214351 [19] .empty .empty) .empty) (.node 3303635222543 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk103 : LaneHints := .node 3303568113667 [7] residueSplitUniformBenchRoot05R011P02HintChunk101 residueSplitUniformBenchRoot05R011P02HintChunk102
private def residueSplitUniformBenchRoot05R011P02HintChunk104 : LaneHints := (.node 3303635296271 [8] (.node 3303635247128 [8] (.node 3303635238936 [1] (.node 3303635238927 [3] (.node 3303635238918 [4] .empty .empty) .empty) (.node 3303635247119 [53] (.node 3303635247110 [17] .empty .empty) .empty)) (.node 3303635288088 [4] (.node 3303635288079 [10] (.node 3303635288070 [3] .empty .empty) .empty) (.node 3303635296262 [36] .empty .empty))) (.node 3303635320838 [17] (.node 3303635312655 [3] (.node 3303635312646 [1] (.node 3303635296280 [37] .empty .empty) .empty) (.node 3303635312664 [18] .empty .empty)) (.node 3303635361798 [3] (.node 3303635320856 [8] (.node 3303635320847 [53] .empty .empty) .empty) (.node 3303635361807 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk105 : LaneHints := (.node 3303702437895 [4] (.node 3303702290448 [4] (.node 3303635370008 [17] (.node 3303635369999 [8] (.node 3303635369990 [37] .empty .empty) .empty) (.node 3303702290439 [1] .empty .empty)) (.node 3303702364176 [1] (.node 3303702364167 [3] (.node 3303702290457 [3] .empty .empty) .empty) (.node 3303702364185 [4] .empty .empty))) (.node 3303836499989 [26] (.node 3303836499971 [7] (.node 3303702437913 [1] (.node 3303702437904 [3] .empty .empty) .empty) (.node 3303836499980 [6] .empty .empty)) (.node 3303836524565 [4] (.node 3303836524556 [6] (.node 3303836524547 [1] .empty .empty) .empty) (.node 3303836532742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk106 : LaneHints := .node 3303635361816 [10] residueSplitUniformBenchRoot05R011P02HintChunk104 residueSplitUniformBenchRoot05R011P02HintChunk105
private def residueSplitUniformBenchRoot05R011P02HintChunk107 : LaneHints := .node 3303635222552 [36] residueSplitUniformBenchRoot05R011P02HintChunk103 residueSplitUniformBenchRoot05R011P02HintChunk106
private def residueSplitUniformBenchRoot05R011P02HintChunk108 : LaneHints := .node 3303299809287 [10] residueSplitUniformBenchRoot05R011P02HintChunk100 residueSplitUniformBenchRoot05R011P02HintChunk107
private def residueSplitUniformBenchRoot05R011P02HintChunk109 : LaneHints := (.node 3303836647427 [7] (.node 3303836598284 [6] (.node 3303836573708 [6] (.node 3303836573699 [7] (.node 3303836532760 [49] .empty .empty) .empty) (.node 3303836598275 [7] (.node 3303836573717 [4] .empty .empty) .empty)) (.node 3303836606479 [1] (.node 3303836606470 [49] (.node 3303836598293 [1] .empty .empty) .empty) (.node 3303836606488 [52,54] .empty .empty))) (.node 3303836672021 [4] (.node 3303836672003 [7] (.node 3303836647445 [27] (.node 3303836647436 [6] .empty .empty) .empty) (.node 3303836672012 [1] .empty .empty)) (.node 3303836680216 [1] (.node 3303836680207 [49] (.node 3303836680198 [52,54] .empty .empty) .empty) (.node 3303903617031 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk110 : LaneHints := (.node 3303903715353 [27] (.node 3303903690759 [10] (.node 3303903641616 [26] (.node 3303903641607 [27] (.node 3303903617049 [19] .empty .empty) .empty) (.node 3303903641625 [12] .empty .empty)) (.node 3303903715335 [26] (.node 3303903690777 [4] (.node 3303903690768 [19] .empty .empty) .empty) (.node 3303903715344 [12] .empty .empty))) (.node 3303903789072 [27] (.node 3303903764505 [10] (.node 3303903764496 [4] (.node 3303903764487 [19] .empty .empty) .empty) (.node 3303903789063 [12] .empty .empty)) (.node 3303970750479 [16] (.node 3303970750470 [18] (.node 3303903789081 [26] .empty .empty) .empty) (.node 3303970750488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk111 : LaneHints := .node 3303903617040 [10] residueSplitUniformBenchRoot05R011P02HintChunk109 residueSplitUniformBenchRoot05R011P02HintChunk110
private def residueSplitUniformBenchRoot05R011P02HintChunk112 : LaneHints := (.node 3304105041945 [40] (.node 3304104968199 [1] (.node 3303970897926 [4] (.node 3303970824216 [4] (.node 3303970824207 [16] .empty .empty) .empty) (.node 3303970897944 [18] (.node 3303970897935 [16] .empty .empty) .empty)) (.node 3304105041927 [48] (.node 3304104968217 [48] (.node 3304104968208 [32] .empty .empty) .empty) (.node 3304105041936 [1] .empty .empty))) (.node 4400730882081 [44] (.node 3304105115673 [1] (.node 3304105115664 [32] (.node 3304105115655 [40] .empty .empty) .empty) (.node 4400730882054 [35] .empty .empty)) (.node 4400731029537 [25] (.node 4400731029510 [11] (.node 4400730882108 [11] .empty .empty) .empty) (.node 4400731029564 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk113 : LaneHints := (.node 4400731471905 [43] (.node 4400731250748 [25] (.node 4400731250694 [11] (.node 4400731103292 [11] (.node 4400731103265 [35] .empty .empty) .empty) (.node 4400731250721 [43] .empty .empty)) (.node 4400731324476 [11] (.node 4400731324449 [44] (.node 4400731324422 [30] .empty .empty) .empty) (.node 4400731471878 [25] .empty .empty))) (.node 4402543009798 [11] (.node 4402542862369 [11] (.node 4402542862342 [30] (.node 4400731471932 [31] .empty .empty) .empty) (.node 4402542862396 [25] .empty .empty)) (.node 4402543083526 [30] (.node 4402543009852 [31] (.node 4402543009825 [35] .empty .empty) .empty) (.node 4402543083553 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk114 : LaneHints := .node 4400731103238 [30] residueSplitUniformBenchRoot05R011P02HintChunk112 residueSplitUniformBenchRoot05R011P02HintChunk113
private def residueSplitUniformBenchRoot05R011P02HintChunk115 : LaneHints := .node 3303970824198 [3] residueSplitUniformBenchRoot05R011P02HintChunk111 residueSplitUniformBenchRoot05R011P02HintChunk114
private def residueSplitUniformBenchRoot05R011P02HintChunk116 : LaneHints := (.node 4404354760737 [11] (.node 4402543304764 [31] (.node 4402543231036 [31] (.node 4402543231009 [43] (.node 4402543230982 [11] .empty .empty) .empty) (.node 4402543304737 [11] (.node 4402543304710 [25] .empty .empty) .empty)) (.node 4402543452220 [35] (.node 4402543452193 [43] (.node 4402543452166 [11] .empty .empty) .empty) (.node 4404354760710 [30] .empty .empty))) (.node 4404354981894 [30] (.node 4404354908193 [44] (.node 4404354908166 [30] (.node 4404354760764 [31] .empty .empty) .empty) (.node 4404354908220 [25] .empty .empty)) (.node 4404355129350 [25] (.node 4404354981948 [35] (.node 4404354981921 [11] .empty .empty) .empty) (.node 4404355129377 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk117 : LaneHints := (.node 4406166888454 [30] (.node 4404355350561 [25] (.node 4404355203132 [31] (.node 4404355203105 [11] (.node 4404355203078 [35] .empty .empty) .empty) (.node 4404355350534 [30] .empty .empty)) (.node 4406166741025 [43] (.node 4406166740998 [25] (.node 4404355350588 [11] .empty .empty) .empty) (.node 4406166741052 [31] .empty .empty))) (.node 4406166962236 [25] (.node 4406166962182 [11] (.node 4406166888508 [11] (.node 4406166888481 [44] .empty .empty) .empty) (.node 4406166962209 [43] .empty .empty)) (.node 4406167109692 [11] (.node 4406167109665 [35] (.node 4406167109638 [30] .empty .empty) .empty) (.node 4406167183366 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk118 : LaneHints := .node 4404355129404 [11] residueSplitUniformBenchRoot05R011P02HintChunk116 residueSplitUniformBenchRoot05R011P02HintChunk117
private def residueSplitUniformBenchRoot05R011P02HintChunk119 : LaneHints := (.node 4407978860550 [11] (.node 4407978639393 [43] (.node 4406167330849 [44] (.node 4406167330822 [35] (.node 4406167183420 [31] .empty .empty) .empty) (.node 4407978639366 [11] (.node 4406167330876 [11] .empty .empty) .empty)) (.node 4407978786849 [11] (.node 4407978786822 [25] (.node 4407978639420 [35] .empty .empty) .empty) (.node 4407978786876 [31] .empty .empty))) (.node 4407979008060 [31] (.node 4407979008006 [30] (.node 4407978860604 [31] (.node 4407978860577 [43] .empty .empty) .empty) (.node 4407979008033 [25] .empty .empty)) (.node 4407979081788 [31] (.node 4407979081761 [35] (.node 4407979081734 [11] .empty .empty) .empty) (.node 4407979229190 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk120 : LaneHints := (.node 4409790840892 [11] (.node 4409790767110 [35] (.node 4409790619681 [25] (.node 4409790619654 [30] (.node 4407979229244 [25] .empty .empty) .empty) (.node 4409790619708 [11] .empty .empty)) (.node 4409790840838 [25] (.node 4409790767164 [31] (.node 4409790767137 [11] .empty .empty) .empty) (.node 4409790840865 [44] .empty .empty))) (.node 4409791062049 [44] (.node 4409790988348 [35] (.node 4409790988321 [11] (.node 4409790988294 [30] .empty .empty) .empty) (.node 4409791062022 [30] .empty .empty)) (.node 4409791209505 [11] (.node 4409791209478 [30] (.node 4409791062076 [25] .empty .empty) .empty) (.node 4409791209532 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P02HintChunk121 : LaneHints := .node 4407979229217 [11] residueSplitUniformBenchRoot05R011P02HintChunk119 residueSplitUniformBenchRoot05R011P02HintChunk120
private def residueSplitUniformBenchRoot05R011P02HintChunk122 : LaneHints := .node 4406167183393 [25] residueSplitUniformBenchRoot05R011P02HintChunk118 residueSplitUniformBenchRoot05R011P02HintChunk121
private def residueSplitUniformBenchRoot05R011P02HintChunk123 : LaneHints := .node 4402543083580 [31] residueSplitUniformBenchRoot05R011P02HintChunk115 residueSplitUniformBenchRoot05R011P02HintChunk122
private def residueSplitUniformBenchRoot05R011P02HintChunk124 : LaneHints := .node 3303836532751 [52,54] residueSplitUniformBenchRoot05R011P02HintChunk108 residueSplitUniformBenchRoot05R011P02HintChunk123
private def residueSplitUniformBenchRoot05R011P02HintChunk125 : LaneHints := .node 3303031185432 [36] residueSplitUniformBenchRoot05R011P02HintChunk93 residueSplitUniformBenchRoot05R011P02HintChunk124
private def residueSplitUniformBenchRoot05R011P02HintChunk126 : LaneHints := .node 3301219377167 [36] residueSplitUniformBenchRoot05R011P02HintChunk62 residueSplitUniformBenchRoot05R011P02HintChunk125
def residueSplitUniformBenchRoot05R011P02Hints : LaneHints := residueSplitUniformBenchRoot05R011P02HintChunk126
theorem residueSplitUniformBenchRoot05R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R011P02Atoms residueSplitUniformBenchRoot05R011P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R011P02Atoms residueSplitUniformBenchRoot05R011P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R011
namespace Tetrahedral.Stage3.Astra05R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R011P03Shot6,residueSplitUniformBenchRoot05R011P03Shot7,residueSplitUniformBenchRoot05R011P01Shot90,residueSplitUniformBenchRoot05R011P01Shot0,residueSplitUniformBenchRoot05R011P01Shot2,residueSplitUniformBenchRoot05R011P01Shot4,residueSplitUniformBenchRoot05R011P01Shot5,residueSplitUniformBenchRoot05R011P01Shot6,residueSplitUniformBenchRoot05R011P01Shot7,residueSplitUniformBenchRoot05R011P01Shot53,residueSplitUniformBenchRoot05R011P01Shot54]
def residueSplitUniformBenchRoot05R011P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot05R011P03Same : residueSplitUniformBenchRoot05R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R011P03HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [3,4,5,6,7,8,9,10] (.node 2013265920 [3,4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R011P03HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R011P03HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot05R011P03HintChunk0 residueSplitUniformBenchRoot05R011P03HintChunk1
private def residueSplitUniformBenchRoot05R011P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R011P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R011P03HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot05R011P03HintChunk3 residueSplitUniformBenchRoot05R011P03HintChunk4
private def residueSplitUniformBenchRoot05R011P03HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot05R011P03HintChunk2 residueSplitUniformBenchRoot05R011P03HintChunk5
def residueSplitUniformBenchRoot05R011P03Hints : LaneHints := residueSplitUniformBenchRoot05R011P03HintChunk6
theorem residueSplitUniformBenchRoot05R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R011P03Atoms residueSplitUniformBenchRoot05R011P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R011P03Atoms residueSplitUniformBenchRoot05R011P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R011
namespace Tetrahedral.Stage3.Astra05R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R011P04Shot12,residueSplitUniformBenchRoot05R011P04Shot13,residueSplitUniformBenchRoot05R011P01Shot12,residueSplitUniformBenchRoot05R011P01Shot23,residueSplitUniformBenchRoot05R011P01Shot28,residueSplitUniformBenchRoot05R011P01Shot37,residueSplitUniformBenchRoot05R011P01Shot41,residueSplitUniformBenchRoot05R011P01Shot1,residueSplitUniformBenchRoot05R011P01Shot3,residueSplitUniformBenchRoot05R011P04Shot17,residueSplitUniformBenchRoot05R011P01Shot42,residueSplitUniformBenchRoot05R011P04Shot29,residueSplitUniformBenchRoot05R011P04Shot32,residueSplitUniformBenchRoot05R011P01Shot39,residueSplitUniformBenchRoot05R011P04Shot40,residueSplitUniformBenchRoot05R011P04Shot31,residueSplitUniformBenchRoot05R011P01Shot22,residueSplitUniformBenchRoot05R011P01Shot38,residueSplitUniformBenchRoot05R011P01Shot36,residueSplitUniformBenchRoot05R011P01Shot8,residueSplitUniformBenchRoot05R011P01Shot18,residueSplitUniformBenchRoot05R011P01Shot29,residueSplitUniformBenchRoot05R011P01Shot30,residueSplitUniformBenchRoot05R011P04Shot20,residueSplitUniformBenchRoot05R011P01Shot61,residueSplitUniformBenchRoot05R011P01Shot35,residueSplitUniformBenchRoot05R011P01Shot85,residueSplitUniformBenchRoot05R011P01Shot9,residueSplitUniformBenchRoot05R011P01Shot43,residueSplitUniformBenchRoot05R011P01Shot49,residueSplitUniformBenchRoot05R011P01Shot57,residueSplitUniformBenchRoot05R011P01Shot58,residueSplitUniformBenchRoot05R011P01Shot64,residueSplitUniformBenchRoot05R011P01Shot65,residueSplitUniformBenchRoot05R011P04Shot57,residueSplitUniformBenchRoot05R011P01Shot74,residueSplitUniformBenchRoot05R011P04Shot62,residueSplitUniformBenchRoot05R011P04Shot63,residueSplitUniformBenchRoot05R011P04Shot66,residueSplitUniformBenchRoot05R011P04Shot67,residueSplitUniformBenchRoot05R011P01Shot90,residueSplitUniformBenchRoot05R011P04Shot33,residueSplitUniformBenchRoot05R011P01Shot86,residueSplitUniformBenchRoot05R011P01Shot34,residueSplitUniformBenchRoot05R011P01Shot59,residueSplitUniformBenchRoot05R011P01Shot62,residueSplitUniformBenchRoot05R011P04Shot50,residueSplitUniformBenchRoot05R011P04Shot51,residueSplitUniformBenchRoot05R011P04Shot53,residueSplitUniformBenchRoot05R011P04Shot60,residueSplitUniformBenchRoot05R011P01Shot75,residueSplitUniformBenchRoot05R011P01Shot78,residueSplitUniformBenchRoot05R011P01Shot84,residueSplitUniformBenchRoot05R011P04Shot73,residueSplitUniformBenchRoot05R011P04Shot34,residueSplitUniformBenchRoot05R011P04Shot35,residueSplitUniformBenchRoot05R011P01Shot60,residueSplitUniformBenchRoot05R011P04Shot45,residueSplitUniformBenchRoot05R011P04Shot58,residueSplitUniformBenchRoot05R011P04Shot59,residueSplitUniformBenchRoot05R011P01Shot81,residueSplitUniformBenchRoot05R011P01Shot87,residueSplitUniformBenchRoot05R011P01Shot0,residueSplitUniformBenchRoot05R011P01Shot2,residueSplitUniformBenchRoot05R011P01Shot4,residueSplitUniformBenchRoot05R011P01Shot5,residueSplitUniformBenchRoot05R011P01Shot6,residueSplitUniformBenchRoot05R011P01Shot7,residueSplitUniformBenchRoot05R011P04Shot37,residueSplitUniformBenchRoot05R011P01Shot53,residueSplitUniformBenchRoot05R011P01Shot54,residueSplitUniformBenchRoot05R011P04Shot52,residueSplitUniformBenchRoot05R011P04Shot54,residueSplitUniformBenchRoot05R011P04Shot55,residueSplitUniformBenchRoot05R011P01Shot68]
def residueSplitUniformBenchRoot05R011P04Atoms : List PlainAtom := [⟨5,2,32,9,(26),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(7),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(100),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(16),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(1),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2521,25,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot05R011P04Same : residueSplitUniformBenchRoot05R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R011P04HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [27,36,37] (.node 1101524893696 [58,38,39,40] (.node 2080374784 [62,63,64,65,66,67,69,70] (.node 2013265920 [62,63,64,65,66,67,69,70] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [38,39,60] .empty .empty) (.node 1101524901890 [27,49,36,37] .empty .empty))) (.node 1101592002561 [58,36,37] (.node 1101524910082 [27,38,39] (.node 1101524910081 [43] .empty .empty) (.node 1101592002560 [40] .empty .empty)) (.node 1101592010752 [36,37,40] (.node 1101592002562 [19] .empty .empty) (.node 1101592010753 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk1 : LaneHints := (.node 1101659119618 [27,51] (.node 1101659111425 [38,39,60] (.node 1101592018946 [19] (.node 1101592018945 [36,37,40] (.node 1101592018944 [59,49] .empty .empty) .empty) (.node 1101659111424 [19] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [27,51] .empty .empty) (.node 1101659119617 [59,49,38,39,40] .empty .empty))) (.node 1101726220288 [58,38,39,40] (.node 1101659127809 [51] (.node 1101659127808 [43] .empty .empty) (.node 1101659127810 [19] .empty .empty)) (.node 1101726220290 [27,36,37] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk2 : LaneHints := .node 1101592010754 [27,43] residueSplitUniformBenchRoot05R011P04HintChunk0 residueSplitUniformBenchRoot05R011P04HintChunk1
private def residueSplitUniformBenchRoot05R011P04HintChunk3 : LaneHints := (.node 1101793337345 [36,37,40] (.node 1101793329152 [40] (.node 1101726236673 [19] (.node 1101726236672 [38,39,60] (.node 1101726228482 [27,38,39] .empty .empty) .empty) (.node 1101726236674 [27,49,36,37] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [58,36,37] .empty .empty) (.node 1101793337344 [59,49] .empty .empty))) (.node 1101793345538 [27,43] (.node 1101793345536 [36,37,40] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438017 [38,39,60] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [27,51] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk4 : LaneHints := (.node 2201036554240 [7] (.node 1101860454401 [59,49,38,39,40] (.node 1101860446210 [19] (.node 1101860446209 [51] .empty .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201036529664 [7] (.node 1101860454402 [27,51] .empty .empty) (.node 2201036529670 [25] .empty .empty))) (.node 2201036578822 [25] (.node 2201036578816 [7] (.node 2201036554246 [25] .empty .empty) (.node 2201036578819 [35] .empty .empty)) (.node 2201103630340 [16] (.node 2201103630337 [8] .empty .empty) (.node 2201103630343 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk5 : LaneHints := .node 1101860446208 [43] residueSplitUniformBenchRoot05R011P04HintChunk3 residueSplitUniformBenchRoot05R011P04HintChunk4
private def residueSplitUniformBenchRoot05R011P04HintChunk6 : LaneHints := .node 1101726228481 [43] residueSplitUniformBenchRoot05R011P04HintChunk2 residueSplitUniformBenchRoot05R011P04HintChunk5
private def residueSplitUniformBenchRoot05R011P04HintChunk7 : LaneHints := (.node 2201103679489 [8] (.node 2201103654919 [16] (.node 2201103654913 [8] (.node 2201103646726 [42] (.node 2201103646723 [34] .empty .empty) .empty) (.node 2201103654916 [25] .empty .empty)) (.node 2201103671299 [34] (.node 2201103671296 [7] .empty .empty) (.node 2201103671302 [35] .empty .empty))) (.node 2201103695875 [34] (.node 2201103679495 [18] (.node 2201103679492 [25] .empty .empty) (.node 2201103695872 [7] .empty .empty)) (.node 2201170739201 [8] (.node 2201103695878 [42] .empty .empty) (.node 2201170739204 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk8 : LaneHints := (.node 2201237889024 [7] (.node 2201170788356 [26] (.node 2201170763780 [24] (.node 2201170763777 [8] .empty .empty) (.node 2201170788353 [8] .empty .empty)) (.node 2201237864451 [18] (.node 2201237864448 [7] .empty .empty) (.node 2201237864454 [16] .empty .empty))) (.node 2201237913603 [18] (.node 2201237889030 [16] (.node 2201237889027 [18] .empty .empty) (.node 2201237913600 [7] .empty .empty)) (.node 2201304956929 [8] (.node 2201237913606 [16] .empty .empty) (.node 2201304956932 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk9 : LaneHints := .node 2201170739207 [24] residueSplitUniformBenchRoot05R011P04HintChunk7 residueSplitUniformBenchRoot05R011P04HintChunk8
private def residueSplitUniformBenchRoot05R011P04HintChunk10 : LaneHints := (.node 2201305006081 [8] (.node 2201304981508 [26] (.node 2201304965126 [30,31,32,33,42] (.node 2201304965123 [35] (.node 2201304965120 [7] .empty .empty) .empty) (.node 2201304981505 [8] .empty .empty)) (.node 2201304989696 [7] (.node 2201304981511 [16] .empty .empty) (.node 2201304989702 [30,31,32,33,35] .empty .empty))) (.node 2201305014278 [30,31,32,33,42] (.node 2201305006087 [25] (.node 2201305006084 [16] .empty .empty) (.node 2201305014272 [7] .empty .empty)) (.node 2201372065796 [26] (.node 2201372065793 [8] .empty .empty) (.node 2201372065799 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk11 : LaneHints := (.node 2201439207427 [16] (.node 2201439182848 [7] (.node 2201372114945 [8] (.node 2201372090372 [26] .empty .empty) (.node 2201372114948 [24] .empty .empty)) (.node 2201439182854 [18] (.node 2201439182851 [16] .empty .empty) (.node 2201439207424 [7] .empty .empty))) (.node 2201439232006 [18] (.node 2201439232000 [7] (.node 2201439207430 [18] .empty .empty) (.node 2201439232003 [16] .empty .empty)) (.node 2201506283524 [18] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk12 : LaneHints := .node 2201372090369 [8] residueSplitUniformBenchRoot05R011P04HintChunk10 residueSplitUniformBenchRoot05R011P04HintChunk11
private def residueSplitUniformBenchRoot05R011P04HintChunk13 : LaneHints := .node 2201304956935 [25] residueSplitUniformBenchRoot05R011P04HintChunk9 residueSplitUniformBenchRoot05R011P04HintChunk12
private def residueSplitUniformBenchRoot05R011P04HintChunk14 : LaneHints := .node 2201103646720 [7] residueSplitUniformBenchRoot05R011P04HintChunk6 residueSplitUniformBenchRoot05R011P04HintChunk13
private def residueSplitUniformBenchRoot05R011P04HintChunk15 : LaneHints := (.node 2201506332673 [8] (.node 2201506308103 [24] (.node 2201506308097 [8] (.node 2201506299910 [34] (.node 2201506299907 [30,31,32,33] .empty .empty) .empty) (.node 2201506308100 [18] .empty .empty)) (.node 2201506324483 [30,31,32,33] (.node 2201506324480 [7] .empty .empty) (.node 2201506324486 [34] .empty .empty))) (.node 2201506349062 [34] (.node 2201506349056 [7] (.node 2201506332676 [16] .empty .empty) (.node 2201506349059 [30,31,32,33,35] .empty .empty)) (.node 2201573392388 [26] (.node 2201573392385 [8] .empty .empty) (.node 2201573392391 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk16 : LaneHints := (.node 2201640566784 [7] (.node 2201640517635 [35] (.node 2201573441540 [26] (.node 2201573441537 [8] (.node 2201573416964 [24] .empty .empty) .empty) (.node 2201640517632 [7] .empty .empty)) (.node 2201640542208 [7] (.node 2201640517638 [25] .empty .empty) (.node 2201640542214 [25] .empty .empty))) (.node 2201707610119 [18] (.node 2201707610113 [8] (.node 2201640566790 [25] .empty .empty) (.node 2201707610116 [16] .empty .empty)) (.node 2201707618307 [34] (.node 2201707618304 [7] .empty .empty) (.node 2201707618310 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk17 : LaneHints := .node 2201573416961 [8] residueSplitUniformBenchRoot05R011P04HintChunk15 residueSplitUniformBenchRoot05R011P04HintChunk16
private def residueSplitUniformBenchRoot05R011P04HintChunk18 : LaneHints := (.node 2201707667456 [7] (.node 2201707642886 [35] (.node 2201707642880 [7] (.node 2201707634695 [18] (.node 2201707634692 [25] .empty .empty) .empty) (.node 2201707642883 [34] .empty .empty)) (.node 2201707659268 [25] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [16] .empty .empty))) (.node 2201774718980 [26] (.node 2201707667462 [42] (.node 2201707667459 [34] .empty .empty) (.node 2201774718977 [8] .empty .empty)) (.node 2201774743553 [8] (.node 2201774718983 [24] .empty .empty) (.node 2201774743556 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk19 : LaneHints := (.node 2201841885184 [7] (.node 2201841836038 [16] (.node 2201841836032 [7] (.node 2201774768132 [24] .empty .empty) (.node 2201841836035 [18] .empty .empty)) (.node 2201841860611 [18] (.node 2201841860608 [7] .empty .empty) (.node 2201841860614 [16] .empty .empty))) (.node 2201908936708 [24] (.node 2201841885190 [16] (.node 2201841885187 [18] .empty .empty) (.node 2201908936705 [8] .empty .empty)) (.node 2201908953088 [7] (.node 2201908936711 [25] .empty .empty) (.node 2201908953094 [30,31,32,33,42] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk20 : LaneHints := .node 2201774768129 [8] residueSplitUniformBenchRoot05R011P04HintChunk18 residueSplitUniformBenchRoot05R011P04HintChunk19
private def residueSplitUniformBenchRoot05R011P04HintChunk21 : LaneHints := .node 2201707634689 [8] residueSplitUniformBenchRoot05R011P04HintChunk17 residueSplitUniformBenchRoot05R011P04HintChunk20
private def residueSplitUniformBenchRoot05R011P04HintChunk22 : LaneHints := (.node 2201909002243 [35] (.node 2201908985857 [8] (.node 2201908977664 [7] (.node 2201908961287 [25] (.node 2201908961284 [16] .empty .empty) .empty) (.node 2201908977670 [30,31,32,33,35] .empty .empty)) (.node 2201908985863 [16] (.node 2201908985860 [26] .empty .empty) (.node 2201909002240 [7] .empty .empty))) (.node 2201976045575 [24] (.node 2201976045569 [8] (.node 2201909002246 [30,31,32,33,42] .empty .empty) (.node 2201976045572 [26] .empty .empty)) (.node 2201976070148 [24] (.node 2201976070145 [8] .empty .empty) (.node 2201976094721 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk23 : LaneHints := (.node 2202043219971 [16] (.node 2202043195392 [7] (.node 2202043170819 [16] (.node 2202043170816 [7] .empty .empty) (.node 2202043170822 [18] .empty .empty)) (.node 2202043195398 [18] (.node 2202043195395 [16] .empty .empty) (.node 2202043219968 [7] .empty .empty))) (.node 2202110263303 [16] (.node 2202110263297 [8] (.node 2202043219974 [18] .empty .empty) (.node 2202110263300 [18] .empty .empty)) (.node 2202110271491 [30,31,32,33,35] (.node 2202110271488 [7] .empty .empty) (.node 2202110271494 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk24 : LaneHints := .node 2201976094724 [26] residueSplitUniformBenchRoot05R011P04HintChunk22 residueSplitUniformBenchRoot05R011P04HintChunk23
private def residueSplitUniformBenchRoot05R011P04HintChunk25 : LaneHints := (.node 2202110320643 [30,31,32,33] (.node 2202110312449 [8] (.node 2202110296067 [30,31,32,33] (.node 2202110296064 [7] (.node 2202110287876 [16] .empty .empty) .empty) (.node 2202110296070 [34] .empty .empty)) (.node 2202110312455 [24] (.node 2202110312452 [18] .empty .empty) (.node 2202110320640 [7] .empty .empty))) (.node 2202177372167 [24] (.node 2202177372161 [8] (.node 2202110320646 [34] .empty .empty) (.node 2202177372164 [26] .empty .empty)) (.node 2202177396740 [26] (.node 2202177396737 [8] .empty .empty) (.node 2202177421313 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk26 : LaneHints := (.node 3300548231180 [45] (.node 3300548182019 [10] (.node 3300548157452 [45] (.node 3300548157443 [10] .empty .empty) (.node 3300548157461 [5] .empty .empty)) (.node 3300548182037 [9] (.node 3300548182028 [5] .empty .empty) (.node 3300548231171 [10] .empty .empty))) (.node 3300548255765 [11] (.node 3300548255747 [9] (.node 3300548231189 [5] .empty .empty) (.node 3300548255756 [5] .empty .empty)) (.node 3300548304908 [45] (.node 3300548304899 [10] .empty .empty) (.node 3300548304917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk27 : LaneHints := .node 2202177421316 [24] residueSplitUniformBenchRoot05R011P04HintChunk25 residueSplitUniformBenchRoot05R011P04HintChunk26
private def residueSplitUniformBenchRoot05R011P04HintChunk28 : LaneHints := .node 2202110287873 [8] residueSplitUniformBenchRoot05R011P04HintChunk24 residueSplitUniformBenchRoot05R011P04HintChunk27
private def residueSplitUniformBenchRoot05R011P04HintChunk29 : LaneHints := .node 2201908961281 [8] residueSplitUniformBenchRoot05R011P04HintChunk21 residueSplitUniformBenchRoot05R011P04HintChunk28
private def residueSplitUniformBenchRoot05R011P04HintChunk30 : LaneHints := .node 2201506299904 [7] residueSplitUniformBenchRoot05R011P04HintChunk14 residueSplitUniformBenchRoot05R011P04HintChunk29
private def residueSplitUniformBenchRoot05R011P04HintChunk31 : LaneHints := (.node 3300682465287 [1] (.node 3300682391577 [0] (.node 3300682391559 [13] (.node 3300548329493 [11] (.node 3300548329484 [9] .empty .empty) .empty) (.node 3300682391568 [1] .empty .empty)) (.node 3300682416144 [12] (.node 3300682416135 [2] .empty .empty) (.node 3300682416153 [3] .empty .empty))) (.node 3300682489872 [3] (.node 3300682465305 [13] (.node 3300682465296 [0] .empty .empty) (.node 3300682489863 [14] .empty .empty)) (.node 3300682539015 [0] (.node 3300682489881 [2] .empty .empty) (.node 3300682539024 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk32 : LaneHints := (.node 3300816642069 [1] (.node 3300816617484 [3] (.node 3300682563609 [52] (.node 3300682563600 [2] (.node 3300682563591 [3] .empty .empty) .empty) (.node 3300816617475 [10] .empty .empty)) (.node 3300816642051 [0] (.node 3300816617493 [2] .empty .empty) (.node 3300816642060 [3] .empty .empty))) (.node 3300816715779 [1] (.node 3300816691212 [3] (.node 3300816691203 [2] .empty .empty) (.node 3300816691221 [6] .empty .empty)) (.node 3300816715797 [17] (.node 3300816715788 [0] .empty .empty) (.node 3300816764931 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk33 : LaneHints := .node 3300682539033 [1] residueSplitUniformBenchRoot05R011P04HintChunk31 residueSplitUniformBenchRoot05R011P04HintChunk32
private def residueSplitUniformBenchRoot05R011P04HintChunk34 : LaneHints := (.node 3300883742736 [6] (.node 3300883718151 [1] (.node 3300816789516 [1] (.node 3300816789507 [17] (.node 3300816764949 [6] .empty .empty) .empty) (.node 3300816789525 [0] .empty .empty)) (.node 3300883718169 [4] (.node 3300883718160 [0] .empty .empty) (.node 3300883742727 [3] .empty .empty))) (.node 3300883791897 [0] (.node 3300883791879 [4] (.node 3300883742745 [47] .empty .empty) (.node 3300883791888 [1] .empty .empty)) (.node 3300883816464 [3] (.node 3300883816455 [14] .empty .empty) (.node 3300883816473 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk35 : LaneHints := (.node 3301017927701 [4] (.node 3300883890192 [12] (.node 3300883865625 [1] (.node 3300883865616 [4] .empty .empty) (.node 3300883890183 [6] .empty .empty)) (.node 3301017927683 [10] (.node 3300883890201 [3] .empty .empty) (.node 3301017927692 [15] .empty .empty))) (.node 3301017960455 [14] (.node 3301017952268 [1] (.node 3301017952259 [17] .empty .empty) (.node 3301017952277 [0] .empty .empty)) (.node 3301017960473 [5] (.node 3301017960464 [9] .empty .empty) (.node 3301018001411 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk36 : LaneHints := .node 3300883865607 [0] residueSplitUniformBenchRoot05R011P04HintChunk34 residueSplitUniformBenchRoot05R011P04HintChunk35
private def residueSplitUniformBenchRoot05R011P04HintChunk37 : LaneHints := .node 3300816764940 [2] residueSplitUniformBenchRoot05R011P04HintChunk33 residueSplitUniformBenchRoot05R011P04HintChunk36
private def residueSplitUniformBenchRoot05R011P04HintChunk38 : LaneHints := (.node 3301018075148 [56] (.node 3301018034183 [14] (.node 3301018025996 [0] (.node 3301018025987 [1] (.node 3301018001429 [4] .empty .empty) .empty) (.node 3301018026005 [4] .empty .empty)) (.node 3301018034201 [9] (.node 3301018034192 [12] .empty .empty) (.node 3301018075139 [10] .empty .empty))) (.node 3301018099733 [1] (.node 3301018099715 [0] (.node 3301018075157 [4] .empty .empty) (.node 3301018099724 [17] .empty .empty)) (.node 3301018107920 [12] (.node 3301018107911 [9] .empty .empty) (.node 3301018107929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk39 : LaneHints := (.node 3301085118489 [2] (.node 3301085069328 [15] (.node 3301085044761 [61] (.node 3301085044752 [4] .empty .empty) (.node 3301085069319 [14] .empty .empty)) (.node 3301085118471 [4] (.node 3301085069337 [41] .empty .empty) (.node 3301085118480 [12] .empty .empty))) (.node 3301085192199 [14] (.node 3301085143056 [12] (.node 3301085143047 [15] .empty .empty) (.node 3301085143065 [50] .empty .empty)) (.node 3301085192217 [4] (.node 3301085192208 [2] .empty .empty) (.node 3301085216775 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk40 : LaneHints := .node 3301085044743 [2] residueSplitUniformBenchRoot05R011P04HintChunk38 residueSplitUniformBenchRoot05R011P04HintChunk39
private def residueSplitUniformBenchRoot05R011P04HintChunk41 : LaneHints := (.node 3301152243724 [9] (.node 3301152194563 [5] (.node 3301152169996 [44] (.node 3301152169987 [10] (.node 3301085216793 [15] .empty .empty) .empty) (.node 3301152170005 [9] .empty .empty)) (.node 3301152194581 [11] (.node 3301152194572 [29] .empty .empty) (.node 3301152243715 [10] .empty .empty))) (.node 3301152268309 [11] (.node 3301152268291 [5] (.node 3301152243733 [5] .empty .empty) (.node 3301152268300 [29] .empty .empty)) (.node 3301152317452 [56] (.node 3301152317443 [9] .empty .empty) (.node 3301152317461 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk42 : LaneHints := (.node 3301286395929 [13] (.node 3301286371344 [12] (.node 3301152342037 [11] (.node 3301152342028 [29] .empty .empty) (.node 3301286371335 [6] .empty .empty)) (.node 3301286395911 [1] (.node 3301286371353 [2] .empty .empty) (.node 3301286395920 [0] .empty .empty))) (.node 3301286469639 [13] (.node 3301286445072 [6] (.node 3301286445063 [2] .empty .empty) (.node 3301286445081 [52] .empty .empty)) (.node 3301286469657 [0] (.node 3301286469648 [1] .empty .empty) (.node 3301286518791 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk43 : LaneHints := .node 3301152342019 [5] residueSplitUniformBenchRoot05R011P04HintChunk41 residueSplitUniformBenchRoot05R011P04HintChunk42
private def residueSplitUniformBenchRoot05R011P04HintChunk44 : LaneHints := .node 3301085216784 [12] residueSplitUniformBenchRoot05R011P04HintChunk40 residueSplitUniformBenchRoot05R011P04HintChunk43
private def residueSplitUniformBenchRoot05R011P04HintChunk45 : LaneHints := .node 3301018001420 [74] residueSplitUniformBenchRoot05R011P04HintChunk37 residueSplitUniformBenchRoot05R011P04HintChunk44
private def residueSplitUniformBenchRoot05R011P04HintChunk46 : LaneHints := (.node 3301420605452 [6] (.node 3301420580867 [0] (.node 3301286543376 [13] (.node 3301286543367 [0] (.node 3301286518809 [6] .empty .empty) .empty) (.node 3301286543385 [1] .empty .empty)) (.node 3301420580885 [1] (.node 3301420580876 [17] .empty .empty) (.node 3301420605443 [3] .empty .empty))) (.node 3301420654613 [0] (.node 3301420654595 [3] (.node 3301420605461 [2] .empty .empty) (.node 3301420654604 [1] .empty .empty)) (.node 3301420679180 [2] (.node 3301420679171 [3] .empty .empty) (.node 3301420679189 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk47 : LaneHints := (.node 3301487697945 [6] (.node 3301420752908 [6] (.node 3301420728341 [17] (.node 3301420728332 [0] .empty .empty) (.node 3301420752899 [2] .empty .empty)) (.node 3301487697927 [14] (.node 3301420752917 [11] .empty .empty) (.node 3301487697936 [3] .empty .empty))) (.node 3301487771655 [3] (.node 3301487722512 [0] (.node 3301487722503 [1] .empty .empty) (.node 3301487722521 [13] .empty .empty)) (.node 3301487771673 [52] (.node 3301487771664 [6] .empty .empty) (.node 3301487796231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk48 : LaneHints := .node 3301420728323 [1] residueSplitUniformBenchRoot05R011P04HintChunk46 residueSplitUniformBenchRoot05R011P04HintChunk47
private def residueSplitUniformBenchRoot05R011P04HintChunk49 : LaneHints := (.node 3301621915664 [9] (.node 3301487869959 [13] (.node 3301487845392 [12] (.node 3301487845383 [6] (.node 3301487796249 [1] .empty .empty) .empty) (.node 3301487845401 [3] .empty .empty)) (.node 3301487869977 [0] (.node 3301487869968 [1] .empty .empty) (.node 3301621915655 [5] .empty .empty))) (.node 3301621923861 [17] (.node 3301621923843 [1] (.node 3301621915673 [29] .empty .empty) (.node 3301621923852 [0] .empty .empty)) (.node 3301621948428 [4] (.node 3301621948419 [10] .empty .empty) (.node 3301621948437 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk50 : LaneHints := (.node 3301622022165 [11] (.node 3301621997580 [1] (.node 3301621989401 [71] (.node 3301621989392 [12] .empty .empty) (.node 3301621997571 [17] .empty .empty)) (.node 3301622022147 [10] (.node 3301621997589 [0] .empty .empty) (.node 3301622022156 [4] .empty .empty))) (.node 3301622071299 [0] (.node 3301622063120 [12] (.node 3301622063111 [5] .empty .empty) (.node 3301622063129 [9] .empty .empty)) (.node 3301622071317 [1] (.node 3301622071308 [4] .empty .empty) (.node 3301622095875 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk51 : LaneHints := .node 3301621989383 [9] residueSplitUniformBenchRoot05R011P04HintChunk49 residueSplitUniformBenchRoot05R011P04HintChunk50
private def residueSplitUniformBenchRoot05R011P04HintChunk52 : LaneHints := .node 3301487796240 [13] residueSplitUniformBenchRoot05R011P04HintChunk48 residueSplitUniformBenchRoot05R011P04HintChunk51
private def residueSplitUniformBenchRoot05R011P04HintChunk53 : LaneHints := (.node 3301689098256 [15] (.node 3301689049095 [14] (.node 3301689024528 [12] (.node 3301689024519 [15] (.node 3301622095893 [11] .empty .empty) .empty) (.node 3301689024537 [41] .empty .empty)) (.node 3301689049113 [2] (.node 3301689049104 [4] .empty .empty) (.node 3301689098247 [41] .empty .empty))) (.node 3301689122841 [4] (.node 3301689122823 [2] (.node 3301689098265 [47] .empty .empty) (.node 3301689122832 [12] .empty .empty)) (.node 3301689171984 [12] (.node 3301689171975 [14] .empty .empty) (.node 3301689171993 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk54 : LaneHints := (.node 3301756141589 [11] (.node 3301756117004 [5] (.node 3301689196569 [53] (.node 3301689196560 [2] .empty .empty) (.node 3301756116995 [10] .empty .empty)) (.node 3301756141571 [5] (.node 3301756117013 [11] .empty .empty) (.node 3301756141580 [9] .empty .empty))) (.node 3301756215299 [5] (.node 3301756190732 [5] (.node 3301756190723 [10] .empty .empty) (.node 3301756190741 [11] .empty .empty)) (.node 3301756215317 [9] (.node 3301756215308 [53] .empty .empty) (.node 3301756264451 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk55 : LaneHints := .node 3301689196551 [4] residueSplitUniformBenchRoot05R011P04HintChunk53 residueSplitUniformBenchRoot05R011P04HintChunk54
private def residueSplitUniformBenchRoot05R011P04HintChunk56 : LaneHints := (.node 3301890375696 [6] (.node 3301890351111 [1] (.node 3301756289036 [44] (.node 3301756289027 [9] (.node 3301756264469 [11] .empty .empty) .empty) (.node 3301756289045 [11] .empty .empty)) (.node 3301890351129 [13] (.node 3301890351120 [0] .empty .empty) (.node 3301890375687 [3] .empty .empty))) (.node 3301890424857 [1] (.node 3301890424839 [0] (.node 3301890375705 [2] .empty .empty) (.node 3301890424848 [13] .empty .empty)) (.node 3301890449424 [2] (.node 3301890449415 [6] .empty .empty) (.node 3301890449433 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk57 : LaneHints := (.node 3302024577045 [3] (.node 3301890523152 [3] (.node 3301890498585 [0] (.node 3301890498576 [1] .empty .empty) (.node 3301890523143 [2] .empty .empty)) (.node 3302024577027 [6] (.node 3301890523161 [6] .empty .empty) (.node 3302024577036 [2] .empty .empty))) (.node 3302024650755 [6] (.node 3302024601612 [1] (.node 3302024601603 [17] .empty .empty) (.node 3302024601621 [0] .empty .empty)) (.node 3302024650773 [2] (.node 3302024650764 [50] .empty .empty) (.node 3302024675331 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk58 : LaneHints := .node 3301890498567 [13] residueSplitUniformBenchRoot05R011P04HintChunk56 residueSplitUniformBenchRoot05R011P04HintChunk57
private def residueSplitUniformBenchRoot05R011P04HintChunk59 : LaneHints := .node 3301756264460 [5] residueSplitUniformBenchRoot05R011P04HintChunk55 residueSplitUniformBenchRoot05R011P04HintChunk58
private def residueSplitUniformBenchRoot05R011P04HintChunk60 : LaneHints := .node 3301622095884 [4] residueSplitUniformBenchRoot05R011P04HintChunk52 residueSplitUniformBenchRoot05R011P04HintChunk59
private def residueSplitUniformBenchRoot05R011P04HintChunk61 : LaneHints := .node 3301286518800 [2] residueSplitUniformBenchRoot05R011P04HintChunk45 residueSplitUniformBenchRoot05R011P04HintChunk60
private def residueSplitUniformBenchRoot05R011P04HintChunk62 : LaneHints := .node 3300548329475 [10] residueSplitUniformBenchRoot05R011P04HintChunk30 residueSplitUniformBenchRoot05R011P04HintChunk61
private def residueSplitUniformBenchRoot05R011P04HintChunk63 : LaneHints := (.node 3302091677712 [13] (.node 3302024749059 [1] (.node 3302024724492 [68] (.node 3302024724483 [2] (.node 3302024675349 [1] .empty .empty) .empty) (.node 3302024724501 [3] .empty .empty)) (.node 3302024749077 [3] (.node 3302024749068 [0] .empty .empty) (.node 3302091677703 [0] .empty .empty))) (.node 3302091702297 [6] (.node 3302091702279 [15] (.node 3302091677721 [1] .empty .empty) (.node 3302091702288 [3] .empty .empty)) (.node 3302091751440 [0] (.node 3302091751431 [1] .empty .empty) (.node 3302091751449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk64 : LaneHints := (.node 3302225887235 [4] (.node 3302091825177 [0] (.node 3302091825159 [13] (.node 3302091776025 [3] (.node 3302091776016 [15] .empty .empty) .empty) (.node 3302091825168 [1] .empty .empty)) (.node 3302091849744 [6] (.node 3302091849735 [3] .empty .empty) (.node 3302091849753 [15] .empty .empty))) (.node 3302225911820 [0] (.node 3302225887253 [11] (.node 3302225887244 [44] .empty .empty) (.node 3302225911811 [1] .empty .empty)) (.node 3302225920007 [9] (.node 3302225911829 [17] .empty .empty) (.node 3302225920016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk65 : LaneHints := .node 3302091776007 [6] residueSplitUniformBenchRoot05R011P04HintChunk63 residueSplitUniformBenchRoot05R011P04HintChunk64
private def residueSplitUniformBenchRoot05R011P04HintChunk66 : LaneHints := (.node 3302225993753 [73] (.node 3302225985548 [17] (.node 3302225960981 [11] (.node 3302225960972 [72] (.node 3302225960963 [4] .empty .empty) .empty) (.node 3302225985539 [0] .empty .empty)) (.node 3302225993735 [29] (.node 3302225985557 [1] .empty .empty) (.node 3302225993744 [9] .empty .empty))) (.node 3302226059267 [4] (.node 3302226034700 [15] (.node 3302226034691 [4] .empty .empty) (.node 3302226034709 [11] .empty .empty)) (.node 3302226059285 [0] (.node 3302226059276 [1] .empty .empty) (.node 3302226067463 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk67 : LaneHints := (.node 3302293078023 [14] (.node 3302293004313 [2] (.node 3302293004295 [14] (.node 3302226067481 [9] .empty .empty) (.node 3302293004304 [12] .empty .empty)) (.node 3302293028880 [12] (.node 3302293028871 [15] .empty .empty) (.node 3302293028889 [50] .empty .empty))) (.node 3302293102608 [12] (.node 3302293078041 [61] (.node 3302293078032 [2] .empty .empty) (.node 3302293102599 [14] .empty .empty)) (.node 3302293151751 [2] (.node 3302293102617 [15] .empty .empty) (.node 3302293151760 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk68 : LaneHints := .node 3302226067472 [5] residueSplitUniformBenchRoot05R011P04HintChunk66 residueSplitUniformBenchRoot05R011P04HintChunk67
private def residueSplitUniformBenchRoot05R011P04HintChunk69 : LaneHints := .node 3302225920025 [29] residueSplitUniformBenchRoot05R011P04HintChunk65 residueSplitUniformBenchRoot05R011P04HintChunk68
private def residueSplitUniformBenchRoot05R011P04HintChunk70 : LaneHints := (.node 3302360154133 [5] (.node 3302360129548 [9] (.node 3302293176345 [47] (.node 3302293176336 [15] (.node 3302293176327 [14] .empty .empty) .empty) (.node 3302360129539 [10] .empty .empty)) (.node 3302360154115 [10] (.node 3302360129557 [11] .empty .empty) (.node 3302360154124 [45] .empty .empty))) (.node 3302360227843 [10] (.node 3302360203276 [5] (.node 3302360203267 [9] .empty .empty) (.node 3302360203285 [11] .empty .empty)) (.node 3302360227861 [5] (.node 3302360227852 [45] .empty .empty) (.node 3302360276995 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk71 : LaneHints := (.node 3302494355463 [0] (.node 3302360301589 [5] (.node 3302360301571 [10] (.node 3302360277013 [9] .empty .empty) (.node 3302360301580 [45] .empty .empty)) (.node 3302494330896 [2] (.node 3302494330887 [3] .empty .empty) (.node 3302494330905 [52] .empty .empty))) (.node 3302494404624 [3] (.node 3302494355481 [1] (.node 3302494355472 [13] .empty .empty) (.node 3302494404615 [14] .empty .empty)) (.node 3302494429191 [1] (.node 3302494404633 [2] .empty .empty) (.node 3302494429200 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk72 : LaneHints := .node 3302360277004 [5] residueSplitUniformBenchRoot05R011P04HintChunk70 residueSplitUniformBenchRoot05R011P04HintChunk71
private def residueSplitUniformBenchRoot05R011P04HintChunk73 : LaneHints := (.node 3302628540437 [0] (.node 3302494502928 [1] (.node 3302494478361 [3] (.node 3302494478352 [12] (.node 3302494478343 [2] .empty .empty) .empty) (.node 3302494502919 [13] .empty .empty)) (.node 3302628540419 [17] (.node 3302494502937 [0] .empty .empty) (.node 3302628540428 [1] .empty .empty))) (.node 3302628614147 [1] (.node 3302628565004 [2] (.node 3302628564995 [10] .empty .empty) (.node 3302628565013 [6] .empty .empty)) (.node 3302628614165 [17] (.node 3302628614156 [0] .empty .empty) (.node 3302628638723 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk74 : LaneHints := (.node 3302695657479 [6] (.node 3302628687893 [1] (.node 3302628687875 [0] (.node 3302628638741 [6] .empty .empty) (.node 3302628687884 [3] .empty .empty)) (.node 3302628712460 [3] (.node 3302628712451 [10] .empty .empty) (.node 3302628712469 [2] .empty .empty))) (.node 3302695682064 [4] (.node 3302695657497 [3] (.node 3302695657488 [12] .empty .empty) (.node 3302695682055 [0] .empty .empty)) (.node 3302695731207 [14] (.node 3302695682073 [1] .empty .empty) (.node 3302695731216 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk75 : LaneHints := .node 3302628638732 [3] residueSplitUniformBenchRoot05R011P04HintChunk73 residueSplitUniformBenchRoot05R011P04HintChunk74
private def residueSplitUniformBenchRoot05R011P04HintChunk76 : LaneHints := .node 3302494429209 [13] residueSplitUniformBenchRoot05R011P04HintChunk72 residueSplitUniformBenchRoot05R011P04HintChunk75
private def residueSplitUniformBenchRoot05R011P04HintChunk77 : LaneHints := .node 3302293151769 [53] residueSplitUniformBenchRoot05R011P04HintChunk69 residueSplitUniformBenchRoot05R011P04HintChunk76
private def residueSplitUniformBenchRoot05R011P04HintChunk78 : LaneHints := (.node 3302695829529 [4] (.node 3302695804944 [6] (.node 3302695755801 [0] (.node 3302695755792 [1] (.node 3302695755783 [4] .empty .empty) .empty) (.node 3302695804935 [3] .empty .empty)) (.node 3302695829511 [1] (.node 3302695804953 [47] .empty .empty) (.node 3302695829520 [0] .empty .empty))) (.node 3302829883395 [0] (.node 3302829875216 [12] (.node 3302829875207 [9] .empty .empty) (.node 3302829875225 [5] .empty .empty)) (.node 3302829883413 [1] (.node 3302829883404 [17] .empty .empty) (.node 3302829907971 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk79 : LaneHints := (.node 3302829981699 [10] (.node 3302829948953 [9] (.node 3302829948935 [14] (.node 3302829907989 [4] .empty .empty) (.node 3302829948944 [12] .empty .empty)) (.node 3302829957132 [0] (.node 3302829957123 [1] .empty .empty) (.node 3302829957141 [4] .empty .empty))) (.node 3302830022672 [9] (.node 3302829981717 [4] (.node 3302829981708 [74] .empty .empty) (.node 3302830022663 [14] .empty .empty)) (.node 3302830030851 [17] (.node 3302830022681 [5] .empty .empty) (.node 3302830030860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk80 : LaneHints := .node 3302829907980 [56] residueSplitUniformBenchRoot05R011P04HintChunk78 residueSplitUniformBenchRoot05R011P04HintChunk79
private def residueSplitUniformBenchRoot05R011P04HintChunk81 : LaneHints := (.node 3302897008665 [4] (.node 3302896984080 [12] (.node 3302830055445 [4] (.node 3302830055436 [15] (.node 3302830055427 [10] .empty .empty) .empty) (.node 3302896984071 [41] .empty .empty)) (.node 3302897008647 [14] (.node 3302896984089 [15] .empty .empty) (.node 3302897008656 [2] .empty .empty))) (.node 3302897082375 [4] (.node 3302897057808 [12] (.node 3302897057799 [15] .empty .empty) (.node 3302897057817 [50] .empty .empty)) (.node 3302897082393 [2] (.node 3302897082384 [12] .empty .empty) (.node 3302897131527 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk82 : LaneHints := (.node 3302964101123 [9] (.node 3302897156121 [61] (.node 3302897156103 [2] (.node 3302897131545 [41] .empty .empty) (.node 3302897156112 [4] .empty .empty)) (.node 3302964076556 [29] (.node 3302964076547 [5] .empty .empty) (.node 3302964076565 [11] .empty .empty))) (.node 3302964150284 [29] (.node 3302964101141 [5] (.node 3302964101132 [56] .empty .empty) (.node 3302964150275 [5] .empty .empty)) (.node 3302964174851 [10] (.node 3302964150293 [11] .empty .empty) (.node 3302964174860 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk83 : LaneHints := .node 3302897131536 [15] residueSplitUniformBenchRoot05R011P04HintChunk81 residueSplitUniformBenchRoot05R011P04HintChunk82
private def residueSplitUniformBenchRoot05R011P04HintChunk84 : LaneHints := .node 3302830030869 [0] residueSplitUniformBenchRoot05R011P04HintChunk80 residueSplitUniformBenchRoot05R011P04HintChunk83
private def residueSplitUniformBenchRoot05R011P04HintChunk85 : LaneHints := (.node 3303098310681 [1] (.node 3302964248588 [44] (.node 3302964224021 [11] (.node 3302964224012 [29] (.node 3302964224003 [5] .empty .empty) .empty) (.node 3302964248579 [10] .empty .empty)) (.node 3303098310663 [0] (.node 3302964248597 [9] .empty .empty) (.node 3303098310672 [13] .empty .empty))) (.node 3303098384391 [13] (.node 3303098335248 [2] (.node 3303098335239 [14] .empty .empty) (.node 3303098335257 [6] .empty .empty)) (.node 3303098384409 [0] (.node 3303098384400 [1] .empty .empty) (.node 3303098408967 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk86 : LaneHints := (.node 3303232536579 [2] (.node 3303098458137 [13] (.node 3303098458119 [1] (.node 3303098408985 [52] .empty .empty) (.node 3303098458128 [0] .empty .empty)) (.node 3303098482704 [12] (.node 3303098482695 [6] .empty .empty) (.node 3303098482713 [2] .empty .empty))) (.node 3303232561164 [0] (.node 3303232536597 [11] (.node 3303232536588 [6] .empty .empty) (.node 3303232561155 [1] .empty .empty)) (.node 3303232610307 [3] (.node 3303232561173 [17] .empty .empty) (.node 3303232610316 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk87 : LaneHints := .node 3303098408976 [6] residueSplitUniformBenchRoot05R011P04HintChunk85 residueSplitUniformBenchRoot05R011P04HintChunk86
private def residueSplitUniformBenchRoot05R011P04HintChunk88 : LaneHints := (.node 3303232708629 [1] (.node 3303232684044 [6] (.node 3303232634901 [0] (.node 3303232634892 [1] (.node 3303232634883 [3] .empty .empty) .empty) (.node 3303232684035 [3] .empty .empty)) (.node 3303232708611 [0] (.node 3303232684053 [2] .empty .empty) (.node 3303232708620 [17] .empty .empty))) (.node 3303299661831 [6] (.node 3303299637264 [1] (.node 3303299637255 [13] .empty .empty) (.node 3303299637273 [0] .empty .empty)) (.node 3303299661849 [3] (.node 3303299661840 [12] .empty .empty) (.node 3303299710983 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk89 : LaneHints := (.node 3303299809287 [14] (.node 3303299735577 [52] (.node 3303299735559 [3] (.node 3303299711001 [1] .empty .empty) (.node 3303299735568 [6] .empty .empty)) (.node 3303299784720 [0] (.node 3303299784711 [1] .empty .empty) (.node 3303299784729 [13] .empty .empty))) (.node 3303433846796 [4] (.node 3303299809305 [6] (.node 3303299809296 [3] .empty .empty) (.node 3303433846787 [10] .empty .empty)) (.node 3303433871363 [0] (.node 3303433846805 [11] .empty .empty) (.node 3303433871372 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk90 : LaneHints := .node 3303299710992 [13] residueSplitUniformBenchRoot05R011P04HintChunk88 residueSplitUniformBenchRoot05R011P04HintChunk89
private def residueSplitUniformBenchRoot05R011P04HintChunk91 : LaneHints := .node 3303232610325 [11] residueSplitUniformBenchRoot05R011P04HintChunk87 residueSplitUniformBenchRoot05R011P04HintChunk90
private def residueSplitUniformBenchRoot05R011P04HintChunk92 : LaneHints := .node 3302964174869 [5] residueSplitUniformBenchRoot05R011P04HintChunk84 residueSplitUniformBenchRoot05R011P04HintChunk91
private def residueSplitUniformBenchRoot05R011P04HintChunk93 : LaneHints := .node 3302695731225 [6] residueSplitUniformBenchRoot05R011P04HintChunk77 residueSplitUniformBenchRoot05R011P04HintChunk92
private def residueSplitUniformBenchRoot05R011P04HintChunk94 : LaneHints := (.node 3303433945109 [0] (.node 3303433920524 [4] (.node 3303433879577 [9] (.node 3303433879568 [12] (.node 3303433879559 [5] .empty .empty) .empty) (.node 3303433920515 [10] .empty .empty)) (.node 3303433945091 [17] (.node 3303433920533 [11] .empty .empty) (.node 3303433945100 [1] .empty .empty))) (.node 3303433994243 [10] (.node 3303433953296 [12] (.node 3303433953287 [9] .empty .empty) (.node 3303433953305 [71] .empty .empty)) (.node 3303433994261 [11] (.node 3303433994252 [4] .empty .empty) (.node 3303434018819 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk95 : LaneHints := (.node 3303500988432 [12] (.node 3303500963847 [4] (.node 3303434027024 [9] (.node 3303434027015 [5] (.node 3303434018837 [17] .empty .empty) .empty) (.node 3303434027033 [29] .empty .empty)) (.node 3303500963865 [53] (.node 3303500963856 [2] .empty .empty) (.node 3303500988423 [14] .empty .empty))) (.node 3303501037593 [4] (.node 3303501037575 [2] (.node 3303500988441 [15] .empty .empty) (.node 3303501037584 [12] .empty .empty)) (.node 3303501062160 [15] (.node 3303501062151 [41] .empty .empty) (.node 3303501062169 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk96 : LaneHints := .node 3303434018828 [0] residueSplitUniformBenchRoot05R011P04HintChunk94 residueSplitUniformBenchRoot05R011P04HintChunk95
private def residueSplitUniformBenchRoot05R011P04HintChunk97 : LaneHints := (.node 3303568113667 [10] (.node 3303501135897 [41] (.node 3303501135879 [15] (.node 3303501111321 [2] (.node 3303501111312 [4] .empty .empty) .empty) (.node 3303501135888 [12] .empty .empty)) (.node 3303568089100 [44] (.node 3303568089091 [9] .empty .empty) (.node 3303568089109 [11] .empty .empty))) (.node 3303568162828 [53] (.node 3303568113685 [11] (.node 3303568113676 [5] .empty .empty) (.node 3303568162819 [5] .empty .empty)) (.node 3303568187395 [10] (.node 3303568162837 [9] .empty .empty) (.node 3303568187404 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk98 : LaneHints := (.node 3303702290448 [3] (.node 3303568261123 [10] (.node 3303568236556 [9] (.node 3303568236547 [5] .empty .empty) (.node 3303568236565 [11] .empty .empty)) (.node 3303568261141 [11] (.node 3303568261132 [5] .empty .empty) (.node 3303702290439 [2] .empty .empty))) (.node 3303702315033 [0] (.node 3303702315015 [13] (.node 3303702290457 [6] .empty .empty) (.node 3303702315024 [1] .empty .empty)) (.node 3303702364176 [2] (.node 3303702364167 [6] .empty .empty) (.node 3303702364185 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk99 : LaneHints := .node 3303568187413 [11] residueSplitUniformBenchRoot05R011P04HintChunk97 residueSplitUniformBenchRoot05R011P04HintChunk98
private def residueSplitUniformBenchRoot05R011P04HintChunk100 : LaneHints := .node 3303501111303 [14] residueSplitUniformBenchRoot05R011P04HintChunk96 residueSplitUniformBenchRoot05R011P04HintChunk99
private def residueSplitUniformBenchRoot05R011P04HintChunk101 : LaneHints := (.node 3303836499971 [1] (.node 3303702437913 [2] (.node 3303702437895 [3] (.node 3303702388761 [1] (.node 3303702388752 [13] .empty .empty) .empty) (.node 3303702437904 [6] .empty .empty)) (.node 3303702462480 [0] (.node 3303702462471 [1] .empty .empty) (.node 3303702462489 [13] .empty .empty))) (.node 3303836524556 [68] (.node 3303836499989 [3] (.node 3303836499980 [0] .empty .empty) (.node 3303836524547 [2] .empty .empty)) (.node 3303836573699 [0] (.node 3303836524565 [3] .empty .empty) (.node 3303836573708 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk102 : LaneHints := (.node 3303836672012 [2] (.node 3303836647427 [17] (.node 3303836598284 [50] (.node 3303836598275 [6] .empty .empty) (.node 3303836598293 [2] .empty .empty)) (.node 3303836647445 [0] (.node 3303836647436 [1] .empty .empty) (.node 3303836672003 [6] .empty .empty))) (.node 3303903617049 [15] (.node 3303903617031 [3] (.node 3303836672021 [3] .empty .empty) (.node 3303903617040 [6] .empty .empty)) (.node 3303903641616 [1] (.node 3303903641607 [13] .empty .empty) (.node 3303903641625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk103 : LaneHints := .node 3303836573717 [1] residueSplitUniformBenchRoot05R011P04HintChunk101 residueSplitUniformBenchRoot05R011P04HintChunk102
private def residueSplitUniformBenchRoot05R011P04HintChunk104 : LaneHints := (.node 3303903789063 [0] (.node 3303903715353 [13] (.node 3303903715335 [1] (.node 3303903690777 [3] (.node 3303903690768 [15] .empty .empty) .empty) (.node 3303903715344 [0] .empty .empty)) (.node 3303903764496 [3] (.node 3303903764487 [15] .empty .empty) (.node 3303903764505 [6] .empty .empty))) (.node 3304037834768 [5] (.node 3303903789081 [1] (.node 3303903789072 [13] .empty .empty) (.node 3304037834759 [14] .empty .empty)) (.node 3304037842947 [4] (.node 3304037834777 [9] .empty .empty) (.node 3304037842956 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk105 : LaneHints := (.node 3304037916684 [17] (.node 3304037908487 [29] (.node 3304037867532 [15] (.node 3304037867523 [4] .empty .empty) (.node 3304037867541 [11] .empty .empty)) (.node 3304037908505 [73] (.node 3304037908496 [9] .empty .empty) (.node 3304037916675 [0] .empty .empty))) (.node 3304037941269 [11] (.node 3304037941251 [4] (.node 3304037916693 [1] .empty .empty) (.node 3304037941260 [72] .empty .empty)) (.node 3304037982224 [5] (.node 3304037982215 [9] .empty .empty) (.node 3304037982233 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk106 : LaneHints := .node 3304037842965 [0] residueSplitUniformBenchRoot05R011P04HintChunk104 residueSplitUniformBenchRoot05R011P04HintChunk105
private def residueSplitUniformBenchRoot05R011P04HintChunk107 : LaneHints := .node 3303903690759 [6] residueSplitUniformBenchRoot05R011P04HintChunk103 residueSplitUniformBenchRoot05R011P04HintChunk106
private def residueSplitUniformBenchRoot05R011P04HintChunk108 : LaneHints := .node 3303702388743 [0] residueSplitUniformBenchRoot05R011P04HintChunk100 residueSplitUniformBenchRoot05R011P04HintChunk107
private def residueSplitUniformBenchRoot05R011P04HintChunk109 : LaneHints := (.node 3304104968199 [2] (.node 3304038014997 [11] (.node 3304038014979 [4] (.node 3304037990421 [17] (.node 3304037990412 [0] .empty .empty) .empty) (.node 3304038014988 [44] .empty .empty)) (.node 3304104943632 [15] (.node 3304104943623 [14] .empty .empty) (.node 3304104943641 [47] .empty .empty))) (.node 3304105017360 [12] (.node 3304104968217 [53] (.node 3304104968208 [12] .empty .empty) (.node 3304105017351 [14] .empty .empty)) (.node 3304105041927 [14] (.node 3304105017369 [15] .empty .empty) (.node 3304105041936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk110 : LaneHints := (.node 4400529629223 [20] (.node 3304105115655 [14] (.node 3304105091088 [12] (.node 3304105091079 [15] .empty .empty) (.node 3304105091097 [50] .empty .empty)) (.node 3304105115673 [2] (.node 3304105115664 [12] .empty .empty) (.node 4400529629196 [28] .empty .empty))) (.node 4400529850434 [46] (.node 4400529850380 [20] (.node 4400529629250 [22] .empty .empty) (.node 4400529850407 [22] .empty .empty)) (.node 4400530071591 [48] (.node 4400530071564 [22] .empty .empty) (.node 4400530071618 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk111 : LaneHints := .node 3304105041945 [61] residueSplitUniformBenchRoot05R011P04HintChunk109 residueSplitUniformBenchRoot05R011P04HintChunk110
private def residueSplitUniformBenchRoot05R011P04HintChunk112 : LaneHints := (.node 4402341609484 [20] (.node 4401737809986 [23] (.node 4401737809932 [28] (.node 4401737588802 [23] (.node 4401737588775 [21] .empty .empty) .empty) (.node 4401737809959 [21] .empty .empty)) (.node 4401738031143 [21] (.node 4401738031116 [28] .empty .empty) (.node 4401738031170 [23] .empty .empty))) (.node 4402341830695 [20] (.node 4402341609538 [57] (.node 4402341609511 [22] .empty .empty) (.node 4402341830668 [28] .empty .empty)) (.node 4402342051852 [22] (.node 4402341830722 [22] .empty .empty) (.node 4402342051879 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk113 : LaneHints := (.node 4403550011431 [23] (.node 4403549790220 [21] (.node 4403549569063 [23] (.node 4403549569036 [21] .empty .empty) (.node 4403549569090 [54] .empty .empty)) (.node 4403549790274 [46] (.node 4403549790247 [23] .empty .empty) (.node 4403550011404 [21] .empty .empty))) (.node 4404153507906 [46] (.node 4404153507852 [20] (.node 4403550011458 [55] .empty .empty) (.node 4404153507879 [22] .empty .empty)) (.node 4404153729063 [48] (.node 4404153729036 [22] .empty .empty) (.node 4404153729090 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk114 : LaneHints := .node 4402342051906 [20] residueSplitUniformBenchRoot05R011P04HintChunk112 residueSplitUniformBenchRoot05R011P04HintChunk113
private def residueSplitUniformBenchRoot05R011P04HintChunk115 : LaneHints := .node 4401737588748 [28] residueSplitUniformBenchRoot05R011P04HintChunk111 residueSplitUniformBenchRoot05R011P04HintChunk114
private def residueSplitUniformBenchRoot05R011P04HintChunk116 : LaneHints := (.node 4405361909772 [23] (.node 4405361467458 [21] (.node 4405361467404 [23] (.node 4404153950274 [22] (.node 4404153950247 [20] .empty .empty) .empty) (.node 4405361467431 [48] .empty .empty)) (.node 4405361688615 [54] (.node 4405361688588 [23] .empty .empty) (.node 4405361688642 [21] .empty .empty))) (.node 4405965488167 [48] (.node 4405361909826 [21] (.node 4405361909799 [55] .empty .empty) (.node 4405965488140 [22] .empty .empty)) (.node 4405965709324 [20] (.node 4405965488194 [20] .empty .empty) (.node 4405965709351 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk117 : LaneHints := (.node 4407173668903 [21] (.node 4407173447692 [28] (.node 4405965930535 [20] (.node 4405965930508 [28] .empty .empty) (.node 4405965930562 [22] .empty .empty)) (.node 4407173447746 [23] (.node 4407173447719 [21] .empty .empty) (.node 4407173668876 [28] .empty .empty))) (.node 4407173890114 [23] (.node 4407173890060 [28] (.node 4407173668930 [23] .empty .empty) (.node 4407173890087 [21] .empty .empty)) (.node 4407777386535 [57] (.node 4407777386508 [22] .empty .empty) (.node 4407777386562 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk118 : LaneHints := .node 4405965709378 [46] residueSplitUniformBenchRoot05R011P04HintChunk116 residueSplitUniformBenchRoot05R011P04HintChunk117
private def residueSplitUniformBenchRoot05R011P04HintChunk119 : LaneHints := (.node 4408985567244 [21] (.node 4407777828930 [57] (.node 4407777828876 [20] (.node 4407777607746 [22] (.node 4407777607719 [20] .empty .empty) .empty) (.node 4407777828903 [22] .empty .empty)) (.node 4408985346087 [23] (.node 4408985346060 [21] .empty .empty) (.node 4408985346114 [55] .empty .empty))) (.node 4408985788455 [23] (.node 4408985567298 [46] (.node 4408985567271 [23] .empty .empty) (.node 4408985788428 [21] .empty .empty)) (.node 4409589366796 [28] (.node 4408985788482 [54] .empty .empty) (.node 4409589366823 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk120 : LaneHints := (.node 4410797326375 [55] (.node 4409589809164 [20] (.node 4409589588007 [48] (.node 4409589587980 [22] .empty .empty) (.node 4409589588034 [20] .empty .empty)) (.node 4409589809218 [46] (.node 4409589809191 [22] .empty .empty) (.node 4410797326348 [23] .empty .empty))) (.node 4410797547586 [21] (.node 4410797547532 [23] (.node 4410797326402 [21] .empty .empty) (.node 4410797547559 [54] .empty .empty)) (.node 4410797768743 [48] (.node 4410797768716 [23] .empty .empty) (.node 4410797768770 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R011P04HintChunk121 : LaneHints := .node 4409589366850 [22] residueSplitUniformBenchRoot05R011P04HintChunk119 residueSplitUniformBenchRoot05R011P04HintChunk120
private def residueSplitUniformBenchRoot05R011P04HintChunk122 : LaneHints := .node 4407777607692 [28] residueSplitUniformBenchRoot05R011P04HintChunk118 residueSplitUniformBenchRoot05R011P04HintChunk121
private def residueSplitUniformBenchRoot05R011P04HintChunk123 : LaneHints := .node 4404153950220 [28] residueSplitUniformBenchRoot05R011P04HintChunk115 residueSplitUniformBenchRoot05R011P04HintChunk122
private def residueSplitUniformBenchRoot05R011P04HintChunk124 : LaneHints := .node 3304037990403 [1] residueSplitUniformBenchRoot05R011P04HintChunk108 residueSplitUniformBenchRoot05R011P04HintChunk123
private def residueSplitUniformBenchRoot05R011P04HintChunk125 : LaneHints := .node 3303433871381 [1] residueSplitUniformBenchRoot05R011P04HintChunk93 residueSplitUniformBenchRoot05R011P04HintChunk124
private def residueSplitUniformBenchRoot05R011P04HintChunk126 : LaneHints := .node 3302024675340 [17] residueSplitUniformBenchRoot05R011P04HintChunk62 residueSplitUniformBenchRoot05R011P04HintChunk125
def residueSplitUniformBenchRoot05R011P04Hints : LaneHints := residueSplitUniformBenchRoot05R011P04HintChunk126
theorem residueSplitUniformBenchRoot05R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R011P04Atoms residueSplitUniformBenchRoot05R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R011P04Atoms residueSplitUniformBenchRoot05R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R011
namespace Tetrahedral.Stage3.Astra05R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R011P01Boxes : List Rect := [⟨10240,11264,55296,56320⟩]
theorem residueSplitUniformBenchRoot05R011P01Packet : PacketClaim residueSplitUniformBenchRoot05R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R011P01Shots residueSplitUniformBenchRoot05R011P01Atoms residueSplitUniformBenchRoot05R011P01Same residueSplitUniformBenchRoot05R011P01Hints 5
    residueSplitUniformBenchRoot05R011P01Even residueSplitUniformBenchRoot05R011P01Odd residueSplitUniformBenchRoot05R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R011P01Packet
end Tetrahedral.Stage3.Astra05R011
namespace Tetrahedral.Stage3.Astra05R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R011P02Boxes : List Rect := [⟨10240,11264,56320,57344⟩]
theorem residueSplitUniformBenchRoot05R011P02Packet : PacketClaim residueSplitUniformBenchRoot05R011P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R011P02Shots residueSplitUniformBenchRoot05R011P02Atoms residueSplitUniformBenchRoot05R011P02Same residueSplitUniformBenchRoot05R011P02Hints 4
    residueSplitUniformBenchRoot05R011P02Even residueSplitUniformBenchRoot05R011P02Odd residueSplitUniformBenchRoot05R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R011P02Packet
end Tetrahedral.Stage3.Astra05R011
namespace Tetrahedral.Stage3.Astra05R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R011P03Boxes : List Rect := [⟨11264,12288,55296,56320⟩]
theorem residueSplitUniformBenchRoot05R011P03Packet : PacketClaim residueSplitUniformBenchRoot05R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R011P03Shots residueSplitUniformBenchRoot05R011P03Atoms residueSplitUniformBenchRoot05R011P03Same residueSplitUniformBenchRoot05R011P03Hints 1
    residueSplitUniformBenchRoot05R011P03Even residueSplitUniformBenchRoot05R011P03Odd residueSplitUniformBenchRoot05R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R011P03Packet
end Tetrahedral.Stage3.Astra05R011
namespace Tetrahedral.Stage3.Astra05R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R011P04Boxes : List Rect := [⟨11264,12288,56320,57344⟩]
theorem residueSplitUniformBenchRoot05R011P04Packet : PacketClaim residueSplitUniformBenchRoot05R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R011P04Shots residueSplitUniformBenchRoot05R011P04Atoms residueSplitUniformBenchRoot05R011P04Same residueSplitUniformBenchRoot05R011P04Hints 4
    residueSplitUniformBenchRoot05R011P04Even residueSplitUniformBenchRoot05R011P04Odd residueSplitUniformBenchRoot05R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R011P04Packet
end Tetrahedral.Stage3.Astra05R011

namespace Tetrahedral.Stage3.Astra05R011
open Simplex Step2Finish
private theorem rootShard05R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,55296,56320⟩)
  | 1 => decide (r = ⟨10240,11264,56320,57344⟩)
  | 2 => decide (r = ⟨11264,12288,55296,56320⟩)
  | 3 => decide (r = ⟨11264,12288,56320,57344⟩)
  | _ => false
private theorem rootShard05R011leaf (p : Nat) (box : Rect) (h : rootShard05R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R011restrict _ _ residueSplitUniformBenchRoot05R011P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R011restrict _ _ residueSplitUniformBenchRoot05R011P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R011restrict _ _ residueSplitUniformBenchRoot05R011P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R011restrict _ _ residueSplitUniformBenchRoot05R011P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R011tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R011Sound (i j : Nat) (h : (gridSquare 10240 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R011leaf p box h) a b hin)
    rootShard05R011tree (by decide +kernel) h
#print axioms rootShard05R011Sound
end Tetrahedral.Stage3.Astra05R011

namespace Tetrahedral.Stage3.Astra05R011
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
def rootProdBlock8101105Boxes : List Rect := [⟨10240,11264,55296,56320⟩,⟨10240,11264,56320,57344⟩,⟨11264,12288,55296,56320⟩,⟨11264,12288,56320,57344⟩]
theorem rootProdBlock8101105Packet : PacketClaim rootProdBlock8101105Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101105Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R011P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101105Count : (coverageCells rootProdBlock8101105Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101105Packet
#print axioms rootProdBlock8101105Count
end Tetrahedral.Stage3.Astra05R011
