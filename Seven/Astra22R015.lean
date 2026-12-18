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
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R015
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

def residueSplitUniformBenchRoot22R015P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,6,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R015P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R015P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R015P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R015P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R015P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R015P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R015P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R015P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R015
namespace Tetrahedral.Stage3.Astra22R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R015P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R015P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨53,10,1,2,3,32,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨53,10,1,2,3,32,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R015P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R015P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra22R015
namespace Tetrahedral.Stage3.Astra22R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R015P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R015P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P03Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R015P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R015P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R015P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R015P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot22R015P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R015P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R015
namespace Tetrahedral.Stage3.Astra22R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R015P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,4,2,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R015P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R015P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R015
namespace Tetrahedral.Stage3.Astra22R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R015P01Shot16,residueSplitUniformBenchRoot22R015P01Shot18,residueSplitUniformBenchRoot22R015P01Shot1,residueSplitUniformBenchRoot22R015P01Shot23,residueSplitUniformBenchRoot22R015P01Shot12,residueSplitUniformBenchRoot22R015P01Shot20,residueSplitUniformBenchRoot22R015P01Shot26,residueSplitUniformBenchRoot22R015P01Shot11,residueSplitUniformBenchRoot22R015P01Shot2,residueSplitUniformBenchRoot22R015P01Shot19,residueSplitUniformBenchRoot22R015P01Shot28,residueSplitUniformBenchRoot22R015P01Shot22,residueSplitUniformBenchRoot22R015P01Shot29,residueSplitUniformBenchRoot22R015P01Shot30,residueSplitUniformBenchRoot22R015P01Shot39,residueSplitUniformBenchRoot22R015P01Shot8,residueSplitUniformBenchRoot22R015P01Shot9,residueSplitUniformBenchRoot22R015P01Shot10,residueSplitUniformBenchRoot22R015P01Shot13,residueSplitUniformBenchRoot22R015P01Shot14,residueSplitUniformBenchRoot22R015P01Shot15,residueSplitUniformBenchRoot22R015P01Shot62,residueSplitUniformBenchRoot22R015P01Shot54,residueSplitUniformBenchRoot22R015P01Shot55,residueSplitUniformBenchRoot22R015P01Shot17,residueSplitUniformBenchRoot22R015P01Shot24,residueSplitUniformBenchRoot22R015P01Shot27,residueSplitUniformBenchRoot22R015P01Shot31,residueSplitUniformBenchRoot22R015P01Shot32,residueSplitUniformBenchRoot22R015P01Shot34,residueSplitUniformBenchRoot22R015P01Shot36,residueSplitUniformBenchRoot22R015P01Shot42,residueSplitUniformBenchRoot22R015P01Shot44,residueSplitUniformBenchRoot22R015P01Shot53,residueSplitUniformBenchRoot22R015P01Shot57,residueSplitUniformBenchRoot22R015P01Shot56,residueSplitUniformBenchRoot22R015P01Shot33,residueSplitUniformBenchRoot22R015P01Shot37,residueSplitUniformBenchRoot22R015P01Shot41,residueSplitUniformBenchRoot22R015P01Shot43,residueSplitUniformBenchRoot22R015P01Shot47,residueSplitUniformBenchRoot22R015P01Shot60,residueSplitUniformBenchRoot22R015P01Shot35,residueSplitUniformBenchRoot22R015P01Shot51,residueSplitUniformBenchRoot22R015P01Shot25,residueSplitUniformBenchRoot22R015P01Shot52,residueSplitUniformBenchRoot22R015P01Shot0,residueSplitUniformBenchRoot22R015P01Shot3,residueSplitUniformBenchRoot22R015P01Shot4,residueSplitUniformBenchRoot22R015P01Shot5,residueSplitUniformBenchRoot22R015P01Shot6,residueSplitUniformBenchRoot22R015P01Shot7,residueSplitUniformBenchRoot22R015P01Shot21,residueSplitUniformBenchRoot22R015P01Shot38,residueSplitUniformBenchRoot22R015P01Shot40,residueSplitUniformBenchRoot22R015P01Shot45,residueSplitUniformBenchRoot22R015P01Shot46,residueSplitUniformBenchRoot22R015P01Shot48,residueSplitUniformBenchRoot22R015P01Shot49,residueSplitUniformBenchRoot22R015P01Shot50,residueSplitUniformBenchRoot22R015P01Shot58]
def residueSplitUniformBenchRoot22R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-38),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-78),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-27),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R015P01Same : residueSplitUniformBenchRoot22R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R015P01HintChunk0 : LaneHints := (.node 1101524901890 [15,20] (.node 1101524893697 [42] (.node 2080374784 [46,47,48,49,50,51,53,54,55,56,57,58] (.node 2013265920 [46,47,48,49,50,51,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [15,20] .empty .empty) (.node 1101524901889 [42] .empty .empty))) (.node 1101592002560 [15,19] (.node 1101524910081 [15,20] (.node 1101524910080 [42] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [59,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101659111424 [19] (.node 1101592018944 [15,19] (.node 1101592010754 [15,19] .empty .empty) (.node 1101592018946 [20] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [15,45,60] .empty .empty) .empty)) (.node 1101659127809 [20] (.node 1101659119618 [20] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk2 : LaneHints := .node 1101592010753 [20] residueSplitUniformBenchRoot22R015P01HintChunk0 residueSplitUniformBenchRoot22R015P01HintChunk1
private def residueSplitUniformBenchRoot22R015P01HintChunk3 : LaneHints := (.node 1101726236674 [15,20] (.node 1101726228482 [19] (.node 1101726228480 [42] (.node 1101726220290 [15,20] .empty .empty) (.node 1101726228481 [15,20] .empty .empty)) (.node 1101726236673 [42] (.node 1101726236672 [19] .empty .empty) .empty)) (.node 1101793337344 [15,19] (.node 1101793329153 [59,45] (.node 1101793329152 [15,19] .empty .empty) (.node 1101793329154 [20] .empty .empty)) (.node 1101793345537 [20] (.node 1101793337346 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk4 : LaneHints := (.node 1101860454400 [19] (.node 1101860446208 [15] (.node 1101860438017 [15,45,60] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [20] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [20] .empty .empty) .empty)) (.node 2201103630340 [9] (.node 1101860454402 [20] (.node 1101860454401 [15] .empty .empty) (.node 2201103630337 [31,32,43] .empty .empty)) (.node 2201103638528 [8] (.node 2201103630343 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk5 : LaneHints := .node 1101793345538 [15,19] residueSplitUniformBenchRoot22R015P01HintChunk3 residueSplitUniformBenchRoot22R015P01HintChunk4
private def residueSplitUniformBenchRoot22R015P01HintChunk6 : LaneHints := .node 1101726220289 [42] residueSplitUniformBenchRoot22R015P01HintChunk2 residueSplitUniformBenchRoot22R015P01HintChunk5
private def residueSplitUniformBenchRoot22R015P01HintChunk7 : LaneHints := (.node 2201103654919 [9] (.node 2201103646727 [2] (.node 2201103646721 [9] (.node 2201103638534 [44] .empty .empty) (.node 2201103646724 [24] .empty .empty)) (.node 2201103654916 [31,32,43] (.node 2201103654913 [2] .empty .empty) .empty)) (.node 2201103671297 [24] (.node 2201103663107 [2] (.node 2201103663104 [8] .empty .empty) (.node 2201103663110 [52] .empty .empty)) (.node 2201103671303 [9] (.node 2201103671300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk8 : LaneHints := (.node 2201103695876 [9] (.node 2201103687683 [2] (.node 2201103679495 [31,32,43] (.node 2201103679492 [2] .empty .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687686 [44] .empty .empty) .empty)) (.node 2201170747399 [33] (.node 2201170747393 [0] (.node 2201103695879 [24] .empty .empty) (.node 2201170747396 [23] .empty .empty)) (.node 2201170755587 [22] (.node 2201170755584 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk9 : LaneHints := .node 2201103679489 [9] residueSplitUniformBenchRoot22R015P01HintChunk7 residueSplitUniformBenchRoot22R015P01HintChunk8
private def residueSplitUniformBenchRoot22R015P01HintChunk10 : LaneHints := (.node 2201170796545 [23] (.node 2201170780160 [8] (.node 2201170771972 [0] (.node 2201170771969 [22] .empty .empty) (.node 2201170771975 [33] .empty .empty)) (.node 2201170780166 [0] (.node 2201170780163 [22] .empty .empty) .empty)) (.node 2201170804739 [22] (.node 2201170796551 [0] (.node 2201170796548 [22] .empty .empty) (.node 2201170804736 [8] .empty .empty)) (.node 2201304956929 [2] (.node 2201170804742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk11 : LaneHints := (.node 2201304973318 [2] (.node 2201304965127 [9] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [8] .empty .empty) .empty)) (.node 2201304989697 [9] (.node 2201304981508 [0] (.node 2201304981505 [31,32] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk12 : LaneHints := .node 2201304956932 [31,32] residueSplitUniformBenchRoot22R015P01HintChunk10 residueSplitUniformBenchRoot22R015P01HintChunk11
private def residueSplitUniformBenchRoot22R015P01HintChunk13 : LaneHints := .node 2201170755590 [0] residueSplitUniformBenchRoot22R015P01HintChunk9 residueSplitUniformBenchRoot22R015P01HintChunk12
private def residueSplitUniformBenchRoot22R015P01HintChunk14 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot22R015P01HintChunk6 residueSplitUniformBenchRoot22R015P01HintChunk13
private def residueSplitUniformBenchRoot22R015P01HintChunk15 : LaneHints := (.node 2201305014279 [0] (.node 2201305006084 [2] (.node 2201304997894 [2] (.node 2201304997891 [0] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014273 [2] (.node 2201305006087 [31,32] .empty .empty) (.node 2201305014276 [9] .empty .empty))) (.node 2201372073984 [8] (.node 2201305022467 [0] (.node 2201305022464 [8] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073987 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk16 : LaneHints := (.node 2201372106756 [0] (.node 2201372098563 [35] (.node 2201372082183 [0] (.node 2201372082180 [23] .empty .empty) (.node 2201372098560 [8] .empty .empty)) (.node 2201372106753 [33] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372123142 [0] (.node 2201372123136 [8] (.node 2201372106759 [22] .empty .empty) (.node 2201372123139 [35] .empty .empty)) (.node 2201372131332 [22] (.node 2201372131329 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk17 : LaneHints := .node 2201372082177 [33] residueSplitUniformBenchRoot22R015P01HintChunk15 residueSplitUniformBenchRoot22R015P01HintChunk16
private def residueSplitUniformBenchRoot22R015P01HintChunk18 : LaneHints := (.node 2201506299905 [24] (.node 2201506291712 [2] (.node 2201506283524 [2] (.node 2201506283521 [9] .empty .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506291718 [9] (.node 2201506291715 [0] .empty .empty) .empty)) (.node 2201506308100 [9] (.node 2201506299911 [0] (.node 2201506299908 [2] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk19 : LaneHints := (.node 2201506332679 [9] (.node 2201506324487 [24] (.node 2201506324481 [2] (.node 2201506316294 [9] .empty .empty) (.node 2201506324484 [0] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [2] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506340867 [0] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [9] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk20 : LaneHints := .node 2201506316291 [0] residueSplitUniformBenchRoot22R015P01HintChunk18 residueSplitUniformBenchRoot22R015P01HintChunk19
private def residueSplitUniformBenchRoot22R015P01HintChunk21 : LaneHints := .node 2201372131335 [23] residueSplitUniformBenchRoot22R015P01HintChunk17 residueSplitUniformBenchRoot22R015P01HintChunk20
private def residueSplitUniformBenchRoot22R015P01HintChunk22 : LaneHints := (.node 2201573433344 [8] (.node 2201573408774 [0] (.node 2201573408768 [8] (.node 2201573400580 [33] .empty .empty) (.node 2201573408771 [23] .empty .empty)) (.node 2201573425159 [35] (.node 2201573425156 [0] .empty .empty) .empty)) (.node 2201573449732 [33] (.node 2201573433350 [0] (.node 2201573433347 [23] .empty .empty) (.node 2201573449729 [35] .empty .empty)) (.node 2201573457920 [8] (.node 2201573449735 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk23 : LaneHints := (.node 2201707618311 [24] (.node 2201707610119 [2] (.node 2201707610113 [31,32,43] (.node 2201573457926 [0] .empty .empty) (.node 2201707610116 [9] .empty .empty)) (.node 2201707618308 [9] (.node 2201707618305 [2] .empty .empty) .empty)) (.node 2201707634689 [9] (.node 2201707626499 [2] (.node 2201707626496 [8] .empty .empty) (.node 2201707626502 [44] .empty .empty)) (.node 2201707634695 [31,32,43] (.node 2201707634692 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk24 : LaneHints := .node 2201573457923 [23] residueSplitUniformBenchRoot22R015P01HintChunk22 residueSplitUniformBenchRoot22R015P01HintChunk23
private def residueSplitUniformBenchRoot22R015P01HintChunk25 : LaneHints := (.node 2201707659268 [31,32,43] (.node 2201707651075 [2] (.node 2201707642887 [9] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [8] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651078 [52] .empty .empty) .empty)) (.node 2201707667463 [2] (.node 2201707667457 [9] (.node 2201707659271 [9] .empty .empty) (.node 2201707667460 [24] .empty .empty)) (.node 2201707675651 [2] (.node 2201707675648 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk26 : LaneHints := (.node 2201774751744 [8] (.node 2201774735361 [23] (.node 2201774727171 [22] (.node 2201774727168 [8] .empty .empty) (.node 2201774727174 [0] .empty .empty)) (.node 2201774735367 [0] (.node 2201774735364 [22] .empty .empty) .empty)) (.node 2201774759940 [0] (.node 2201774751750 [0] (.node 2201774751747 [22] .empty .empty) (.node 2201774759937 [22] .empty .empty)) (.node 2201774776320 [8] (.node 2201774759943 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk27 : LaneHints := .node 2201707675654 [44] residueSplitUniformBenchRoot22R015P01HintChunk25 residueSplitUniformBenchRoot22R015P01HintChunk26
private def residueSplitUniformBenchRoot22R015P01HintChunk28 : LaneHints := .node 2201707642881 [24] residueSplitUniformBenchRoot22R015P01HintChunk24 residueSplitUniformBenchRoot22R015P01HintChunk27
private def residueSplitUniformBenchRoot22R015P01HintChunk29 : LaneHints := .node 2201573400577 [0] residueSplitUniformBenchRoot22R015P01HintChunk21 residueSplitUniformBenchRoot22R015P01HintChunk28
private def residueSplitUniformBenchRoot22R015P01HintChunk30 : LaneHints := .node 2201304997888 [8] residueSplitUniformBenchRoot22R015P01HintChunk14 residueSplitUniformBenchRoot22R015P01HintChunk29
private def residueSplitUniformBenchRoot22R015P01HintChunk31 : LaneHints := (.node 2201908944896 [8] (.node 2201774784519 [33] (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) (.node 2201774784516 [23] .empty .empty)) (.node 2201908936708 [31,32] (.node 2201908936705 [2] .empty .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908953092 [9] (.node 2201908944902 [2] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk32 : LaneHints := (.node 2201908977671 [2] (.node 2201908969478 [2] (.node 2201908969472 [8] (.node 2201908961287 [31,32] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977668 [0] (.node 2201908977665 [9] .empty .empty) .empty)) (.node 2201908994048 [8] (.node 2201908985860 [0] (.node 2201908985857 [31,32] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk33 : LaneHints := .node 2201908961284 [2] residueSplitUniformBenchRoot22R015P01HintChunk31 residueSplitUniformBenchRoot22R015P01HintChunk32
private def residueSplitUniformBenchRoot22R015P01HintChunk34 : LaneHints := (.node 2201976061955 [35] (.node 2201976053764 [22] (.node 2201909002247 [9] (.node 2201909002244 [2] .empty .empty) (.node 2201976053761 [0] .empty .empty)) (.node 2201976061952 [8] (.node 2201976053767 [23] .empty .empty) .empty)) (.node 2201976078343 [22] (.node 2201976078337 [33] (.node 2201976061958 [0] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086531 [35] (.node 2201976086528 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk35 : LaneHints := (.node 2202110263297 [9] (.node 2201976111104 [8] (.node 2201976102916 [23] (.node 2201976102913 [33] .empty .empty) (.node 2201976102919 [0] .empty .empty)) (.node 2201976111110 [0] (.node 2201976111107 [35] .empty .empty) .empty)) (.node 2202110271492 [24] (.node 2202110263303 [0] (.node 2202110263300 [2] .empty .empty) (.node 2202110271489 [0] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk36 : LaneHints := .node 2201976086534 [0] residueSplitUniformBenchRoot22R015P01HintChunk34 residueSplitUniformBenchRoot22R015P01HintChunk35
private def residueSplitUniformBenchRoot22R015P01HintChunk37 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot22R015P01HintChunk33 residueSplitUniformBenchRoot22R015P01HintChunk36
private def residueSplitUniformBenchRoot22R015P01HintChunk38 : LaneHints := (.node 2202110296071 [24] (.node 2202110287879 [9] (.node 2202110287873 [2] (.node 2202110279686 [9] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [2] .empty .empty) .empty)) (.node 2202110312449 [0] (.node 2202110304259 [0] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [9] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312452 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk39 : LaneHints := (.node 2202177380355 [23] (.node 2202110328835 [0] (.node 2202110320647 [0] (.node 2202110320644 [2] .empty .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177380352 [8] (.node 2202110328838 [9] .empty .empty) .empty)) (.node 2202177388551 [0] (.node 2202177388545 [35] (.node 2202177380358 [0] .empty .empty) (.node 2202177388548 [33] .empty .empty)) (.node 2202177404931 [23] (.node 2202177404928 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk40 : LaneHints := .node 2202110320641 [24] residueSplitUniformBenchRoot22R015P01HintChunk38 residueSplitUniformBenchRoot22R015P01HintChunk39
private def residueSplitUniformBenchRoot22R015P01HintChunk41 : LaneHints := (.node 2202177437700 [33] (.node 2202177429507 [23] (.node 2202177413127 [35] (.node 2202177413124 [0] .empty .empty) (.node 2202177429504 [8] .empty .empty)) (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty)) (.node 3300816609281 [41] (.node 3300816584717 [13] (.node 3300816584708 [6] .empty .empty) (.node 3300816584726 [5] .empty .empty)) (.node 3300816609299 [12] (.node 3300816609290 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk42 : LaneHints := (.node 3300816683018 [13] (.node 3300816658445 [5] (.node 3300816633881 [17] (.node 3300816633872 [16] .empty .empty) (.node 3300816658436 [13] .empty .empty)) (.node 3300816683009 [5] (.node 3300816658454 [6] .empty .empty) .empty)) (.node 3300816707609 [17] (.node 3300816707591 [5] (.node 3300816683027 [12] .empty .empty) (.node 3300816707600 [16] .empty .empty)) (.node 3300816732173 [6] (.node 3300816732164 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk43 : LaneHints := .node 3300816633863 [25] residueSplitUniformBenchRoot22R015P01HintChunk41 residueSplitUniformBenchRoot22R015P01HintChunk42
private def residueSplitUniformBenchRoot22R015P01HintChunk44 : LaneHints := .node 2202177404934 [0] residueSplitUniformBenchRoot22R015P01HintChunk40 residueSplitUniformBenchRoot22R015P01HintChunk43
private def residueSplitUniformBenchRoot22R015P01HintChunk45 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot22R015P01HintChunk37 residueSplitUniformBenchRoot22R015P01HintChunk44
private def residueSplitUniformBenchRoot22R015P01HintChunk46 : LaneHints := (.node 3301085028368 [12] (.node 3300816781328 [16] (.node 3300816756755 [5] (.node 3300816756737 [13] .empty .empty) (.node 3300816781319 [25] .empty .empty)) (.node 3301085028359 [40] (.node 3300816781337 [17] .empty .empty) .empty)) (.node 3301085052947 [6] (.node 3301085052929 [14] (.node 3301085028377 [18] .empty .empty) (.node 3301085052938 [34] .empty .empty)) (.node 3301085102096 [12] (.node 3301085102087 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk47 : LaneHints := (.node 3301085200394 [41] (.node 3301085175824 [12] (.node 3301085126675 [6] (.node 3301085126666 [14] .empty .empty) (.node 3301085175815 [14] .empty .empty)) (.node 3301085200385 [34] (.node 3301085175833 [18] .empty .empty) .empty)) (.node 3301420564502 [6] (.node 3301420564484 [5] (.node 3301085200403 [6] .empty .empty) (.node 3301420564493 [27] .empty .empty)) (.node 3301420589072 [16] (.node 3301420589063 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk48 : LaneHints := .node 3301085102105 [18] residueSplitUniformBenchRoot22R015P01HintChunk46 residueSplitUniformBenchRoot22R015P01HintChunk47
private def residueSplitUniformBenchRoot22R015P01HintChunk49 : LaneHints := (.node 3301420662791 [25] (.node 3301420638212 [6] (.node 3301420613642 [6] (.node 3301420613633 [5] .empty .empty) (.node 3301420613651 [12] .empty .empty)) (.node 3301420638230 [27] (.node 3301420638221 [5] .empty .empty) .empty)) (.node 3301420687370 [5] (.node 3301420662809 [17] (.node 3301420662800 [16] .empty .empty) (.node 3301420687361 [41] .empty .empty)) (.node 3301420711940 [27] (.node 3301420687379 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk50 : LaneHints := (.node 3301689040897 [14] (.node 3301420736537 [17] (.node 3301420736519 [25] (.node 3301420711958 [5] .empty .empty) (.node 3301420736528 [16] .empty .empty)) (.node 3301420761107 [5] (.node 3301420761089 [6] .empty .empty) .empty)) (.node 3301689065497 [39] (.node 3301689065479 [40] (.node 3301689040906 [6] .empty .empty) (.node 3301689065488 [18] .empty .empty)) (.node 3301689114634 [6] (.node 3301689114625 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk51 : LaneHints := .node 3301420711949 [6] residueSplitUniformBenchRoot22R015P01HintChunk49 residueSplitUniformBenchRoot22R015P01HintChunk50
private def residueSplitUniformBenchRoot22R015P01HintChunk52 : LaneHints := .node 3301420589081 [17] residueSplitUniformBenchRoot22R015P01HintChunk48 residueSplitUniformBenchRoot22R015P01HintChunk51
private def residueSplitUniformBenchRoot22R015P01HintChunk53 : LaneHints := (.node 3301689212944 [18] (.node 3301689188362 [6] (.node 3301689139216 [18] (.node 3301689139207 [14] .empty .empty) (.node 3301689139225 [39] .empty .empty)) (.node 3301689212935 [40] (.node 3301689188371 [34] .empty .empty) .empty)) (.node 3302024544278 [27] (.node 3302024544260 [13] (.node 3301689212953 [14] .empty .empty) (.node 3302024544269 [5] .empty .empty)) (.node 3302024568842 [13] (.node 3302024568833 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk54 : LaneHints := (.node 3302024642561 [13] (.node 3302024617988 [5] (.node 3302024593424 [16] (.node 3302024593415 [5] .empty .empty) (.node 3302024593433 [17] .empty .empty)) (.node 3302024618006 [13] (.node 3302024617997 [27] .empty .empty) .empty)) (.node 3302024667152 [16] (.node 3302024642579 [5] (.node 3302024642570 [6] .empty .empty) (.node 3302024667143 [25] .empty .empty)) (.node 3302024691716 [27] (.node 3302024667161 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk55 : LaneHints := .node 3302024568851 [6] residueSplitUniformBenchRoot22R015P01HintChunk53 residueSplitUniformBenchRoot22R015P01HintChunk54
private def residueSplitUniformBenchRoot22R015P01HintChunk56 : LaneHints := (.node 3302024740889 [17] (.node 3302024716307 [12] (.node 3302024716289 [6] (.node 3302024691734 [5] .empty .empty) (.node 3302024716298 [5] .empty .empty)) (.node 3302024740880 [16] (.node 3302024740871 [25] .empty .empty) .empty)) (.node 3302293012481 [6] (.node 3302292987920 [12] (.node 3302292987911 [18] .empty .empty) (.node 3302292987929 [39] .empty .empty)) (.node 3302293012499 [14] (.node 3302293012490 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk57 : LaneHints := (.node 3302293135385 [14] (.node 3302293086218 [34] (.node 3302293061657 [39] (.node 3302293061648 [12] .empty .empty) (.node 3302293086209 [6] .empty .empty)) (.node 3302293135376 [12] (.node 3302293135367 [18] .empty .empty) .empty)) (.node 3302628524036 [6] (.node 3302293159946 [14] (.node 3302293159937 [6] .empty .empty) (.node 3302293159955 [34] .empty .empty)) (.node 3302628524054 [5] (.node 3302628524045 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk58 : LaneHints := .node 3302293061639 [18] residueSplitUniformBenchRoot22R015P01HintChunk56 residueSplitUniformBenchRoot22R015P01HintChunk57
private def residueSplitUniformBenchRoot22R015P01HintChunk59 : LaneHints := .node 3302024691725 [13] residueSplitUniformBenchRoot22R015P01HintChunk55 residueSplitUniformBenchRoot22R015P01HintChunk58
private def residueSplitUniformBenchRoot22R015P01HintChunk60 : LaneHints := .node 3301689114643 [14] residueSplitUniformBenchRoot22R015P01HintChunk52 residueSplitUniformBenchRoot22R015P01HintChunk59
private def residueSplitUniformBenchRoot22R015P01HintChunk61 : LaneHints := .node 3300816732182 [13] residueSplitUniformBenchRoot22R015P01HintChunk45 residueSplitUniformBenchRoot22R015P01HintChunk60
private def residueSplitUniformBenchRoot22R015P01HintChunk62 : LaneHints := .node 2201774776323 [22] residueSplitUniformBenchRoot22R015P01HintChunk30 residueSplitUniformBenchRoot22R015P01HintChunk61
private def residueSplitUniformBenchRoot22R015P01HintChunk63 : LaneHints := (.node 3302628622343 [5] (.node 3302628573203 [5] (.node 3302628548633 [17] (.node 3302628548624 [16] .empty .empty) (.node 3302628573185 [13] .empty .empty)) (.node 3302628597773 [6] (.node 3302628597764 [5] .empty .empty) (.node 3302628597782 [13] .empty .empty))) (.node 3302628646922 [13] (.node 3302628622361 [17] (.node 3302628622352 [16] .empty .empty) (.node 3302628646913 [5] .empty .empty)) (.node 3302628671492 [13] (.node 3302628646931 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk64 : LaneHints := (.node 3302628720659 [12] (.node 3302628696089 [17] (.node 3302628696071 [25] (.node 3302628671510 [6] .empty .empty) (.node 3302628696080 [16] .empty .empty)) (.node 3302628720650 [5] (.node 3302628720641 [41] .empty .empty) .empty)) (.node 3302897025031 [14] (.node 3302897000458 [41] (.node 3302897000449 [34] .empty .empty) (.node 3302897000467 [6] .empty .empty)) (.node 3302897025049 [18] (.node 3302897025040 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk65 : LaneHints := .node 3302628671501 [5] residueSplitUniformBenchRoot22R015P01HintChunk63 residueSplitUniformBenchRoot22R015P01HintChunk64
private def residueSplitUniformBenchRoot22R015P01HintChunk66 : LaneHints := (.node 3302897147923 [6] (.node 3302897098777 [18] (.node 3302897098759 [40] (.node 3302897074195 [6] .empty .empty) (.node 3302897098768 [12] .empty .empty)) (.node 3302897147914 [34] (.node 3302897147905 [14] .empty .empty) .empty)) (.node 3303232503812 [5] (.node 3302897172496 [12] (.node 3302897172487 [40] .empty .empty) (.node 3302897172505 [18] .empty .empty)) (.node 3303232503830 [6] (.node 3303232503821 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk67 : LaneHints := (.node 3303232577558 [5] (.node 3303232552985 [17] (.node 3303232552967 [25] (.node 3303232528403 [5] .empty .empty) (.node 3303232552976 [16] .empty .empty)) (.node 3303232577549 [6] (.node 3303232577540 [27] .empty .empty) .empty)) (.node 3303232626695 [25] (.node 3303232602122 [5] (.node 3303232602113 [41] .empty .empty) (.node 3303232602131 [6] .empty .empty)) (.node 3303232626713 [17] (.node 3303232626704 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk68 : LaneHints := .node 3303232528385 [6] residueSplitUniformBenchRoot22R015P01HintChunk66 residueSplitUniformBenchRoot22R015P01HintChunk67
private def residueSplitUniformBenchRoot22R015P01HintChunk69 : LaneHints := .node 3302897074186 [14] residueSplitUniformBenchRoot22R015P01HintChunk65 residueSplitUniformBenchRoot22R015P01HintChunk68
private def residueSplitUniformBenchRoot22R015P01HintChunk70 : LaneHints := (.node 3303232700432 [16] (.node 3303232675850 [6] (.node 3303232651286 [27] (.node 3303232651277 [5] .empty .empty) (.node 3303232675841 [5] .empty .empty)) (.node 3303232700423 [5] (.node 3303232675859 [12] .empty .empty) .empty)) (.node 3303500947481 [14] (.node 3303500947463 [40] (.node 3303232700441 [17] .empty .empty) (.node 3303500947472 [18] .empty .empty)) (.node 3303500972051 [34] (.node 3303500972042 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk71 : LaneHints := (.node 3303501094928 [18] (.node 3303501045770 [6] (.node 3303501021209 [39] (.node 3303501021200 [18] .empty .empty) (.node 3303501045761 [34] .empty .empty)) (.node 3303501094919 [40] (.node 3303501045779 [14] .empty .empty) .empty)) (.node 3303836483588 [13] (.node 3303501119489 [14] (.node 3303501094937 [39] .empty .empty) (.node 3303501119498 [6] .empty .empty)) (.node 3303836483606 [27] (.node 3303836483597 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk72 : LaneHints := .node 3303501021191 [14] residueSplitUniformBenchRoot22R015P01HintChunk70 residueSplitUniformBenchRoot22R015P01HintChunk71
private def residueSplitUniformBenchRoot22R015P01HintChunk73 : LaneHints := (.node 3303836557325 [13] (.node 3303836532746 [5] (.node 3303836508185 [17] (.node 3303836508176 [16] .empty .empty) (.node 3303836532737 [6] .empty .empty)) (.node 3303836557316 [27] (.node 3303836532755 [12] .empty .empty) .empty)) (.node 3303836581913 [17] (.node 3303836581895 [25] (.node 3303836557334 [5] .empty .empty) (.node 3303836581904 [16] .empty .empty)) (.node 3303836606474 [6] (.node 3303836606465 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk74 : LaneHints := (.node 3303836680193 [5] (.node 3303836655623 [5] (.node 3303836631053 [27] (.node 3303836631044 [5] .empty .empty) (.node 3303836631062 [13] .empty .empty)) (.node 3303836655641 [17] (.node 3303836655632 [16] .empty .empty) .empty)) (.node 3304104960010 [14] (.node 3303836680211 [6] (.node 3303836680202 [13] .empty .empty) (.node 3304104960001 [6] .empty .empty)) (.node 3304104984583 [18] (.node 3304104960019 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk75 : LaneHints := .node 3303836606483 [5] residueSplitUniformBenchRoot22R015P01HintChunk73 residueSplitUniformBenchRoot22R015P01HintChunk74
private def residueSplitUniformBenchRoot22R015P01HintChunk76 : LaneHints := .node 3303836508167 [25] residueSplitUniformBenchRoot22R015P01HintChunk72 residueSplitUniformBenchRoot22R015P01HintChunk75
private def residueSplitUniformBenchRoot22R015P01HintChunk77 : LaneHints := .node 3303232651268 [6] residueSplitUniformBenchRoot22R015P01HintChunk69 residueSplitUniformBenchRoot22R015P01HintChunk76
private def residueSplitUniformBenchRoot22R015P01HintChunk78 : LaneHints := (.node 3304105107457 [6] (.node 3304105058311 [18] (.node 3304105033729 [6] (.node 3304104984601 [14] .empty .empty) (.node 3304105033738 [34] .empty .empty)) (.node 3304105058329 [39] (.node 3304105058320 [12] .empty .empty) .empty)) (.node 3304105132048 [12] (.node 3304105107475 [14] (.node 3304105107466 [41] .empty .empty) (.node 3304105132039 [18] .empty .empty)) (.node 4400328384522 [30] (.node 3304105132057 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk79 : LaneHints := (.node 4400328826944 [29] (.node 4400328605760 [30] (.node 4400328605706 [29] (.node 4400328384576 [28] .empty .empty) (.node 4400328605733 [7] .empty .empty)) (.node 4400328826917 [7] (.node 4400328826890 [28] .empty .empty) .empty)) (.node 4400596975617 [10] (.node 4400596754460 [4] (.node 4400596754433 [1] .empty .empty) (.node 4400596754487 [37] .empty .empty)) (.node 4400596975671 [3] (.node 4400596975644 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk80 : LaneHints := .node 4400328384549 [7] residueSplitUniformBenchRoot22R015P01HintChunk78 residueSplitUniformBenchRoot22R015P01HintChunk79
private def residueSplitUniformBenchRoot22R015P01HintChunk81 : LaneHints := (.node 4400932610085 [7] (.node 4400932388901 [7] (.node 4400597196855 [1] (.node 4400597196828 [4] .empty .empty) (.node 4400932388874 [4] .empty .empty)) (.node 4400932610058 [26] (.node 4400932388928 [26] .empty .empty) .empty)) (.node 4400932831296 [4] (.node 4400932831242 [10] (.node 4400932610112 [10] .empty .empty) (.node 4400932831269 [7] .empty .empty)) (.node 4401200668718 [1] (.node 4401200668691 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk82 : LaneHints := (.node 4401201037313 [3] (.node 4401200889875 [1] (.node 4401200816156 [3] (.node 4401200816129 [1] .empty .empty) (.node 4401200816183 [21] .empty .empty)) (.node 4401200889929 [4] (.node 4401200889902 [3] .empty .empty) .empty)) (.node 4401201111086 [10] (.node 4401201037367 [1] (.node 4401201037340 [37] .empty .empty) (.node 4401201111059 [3] .empty .empty)) (.node 4401201258497 [36] (.node 4401201111113 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk83 : LaneHints := .node 4401200668745 [4] residueSplitUniformBenchRoot22R015P01HintChunk81 residueSplitUniformBenchRoot22R015P01HintChunk82
private def residueSplitUniformBenchRoot22R015P01HintChunk84 : LaneHints := .node 4400597196801 [3] residueSplitUniformBenchRoot22R015P01HintChunk80 residueSplitUniformBenchRoot22R015P01HintChunk83
private def residueSplitUniformBenchRoot22R015P01HintChunk85 : LaneHints := (.node 4401804935241 [3] (.node 4401804714057 [21] (.node 4401804714003 [1] (.node 4401201258551 [3] .empty .empty) (.node 4401804714030 [11] .empty .empty)) (.node 4401804935214 [1] (.node 4401804935187 [38] .empty .empty) .empty)) (.node 4402140200970 [29] (.node 4401805156398 [11] (.node 4401805156371 [3] .empty .empty) (.node 4401805156425 [1] .empty .empty)) (.node 4402140201024 [30] (.node 4402140200997 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk86 : LaneHints := (.node 4402408701980 [3] (.node 4402140643365 [7] (.node 4402140422208 [28] (.node 4402140422181 [7] .empty .empty) (.node 4402140643338 [28] .empty .empty)) (.node 4402408701953 [4] (.node 4402140643392 [29] .empty .empty) .empty)) (.node 4402408923191 [1] (.node 4402408923137 [4] (.node 4402408702007 [10] .empty .empty) (.node 4402408923164 [36] .empty .empty)) (.node 4402409144348 [1] (.node 4402409144321 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk87 : LaneHints := .node 4402140422154 [30] residueSplitUniformBenchRoot22R015P01HintChunk85 residueSplitUniformBenchRoot22R015P01HintChunk86
private def residueSplitUniformBenchRoot22R015P01HintChunk88 : LaneHints := (.node 4402744598538 [10] (.node 4402744377354 [4] (.node 4402744156197 [7] (.node 4402744156170 [26] .empty .empty) (.node 4402744156224 [10] .empty .empty)) (.node 4402744377408 [26] (.node 4402744377381 [7] .empty .empty) .empty)) (.node 4403012599836 [37] (.node 4402744598592 [4] (.node 4402744598565 [7] .empty .empty) (.node 4403012599809 [3] .empty .empty)) (.node 4403012747283 [1] (.node 4403012599863 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk89 : LaneHints := (.node 4403012968521 [11] (.node 4403012821047 [21] (.node 4403012820993 [1] (.node 4403012747337 [11] .empty .empty) (.node 4403012821020 [3] .empty .empty)) (.node 4403012968494 [4] (.node 4403012968467 [10] .empty .empty) .empty)) (.node 4403013189651 [3] (.node 4403013042204 [1] (.node 4403013042177 [36] .empty .empty) (.node 4403013042231 [3] .empty .empty)) (.node 4403013189705 [1] (.node 4403013189678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk90 : LaneHints := .node 4403012747310 [4] residueSplitUniformBenchRoot22R015P01HintChunk88 residueSplitUniformBenchRoot22R015P01HintChunk89
private def residueSplitUniformBenchRoot22R015P01HintChunk91 : LaneHints := .node 4402409144375 [3] residueSplitUniformBenchRoot22R015P01HintChunk87 residueSplitUniformBenchRoot22R015P01HintChunk90
private def residueSplitUniformBenchRoot22R015P01HintChunk92 : LaneHints := .node 4401201258524 [1] residueSplitUniformBenchRoot22R015P01HintChunk84 residueSplitUniformBenchRoot22R015P01HintChunk91
private def residueSplitUniformBenchRoot22R015P01HintChunk93 : LaneHints := .node 3304104984592 [12] residueSplitUniformBenchRoot22R015P01HintChunk77 residueSplitUniformBenchRoot22R015P01HintChunk92
private def residueSplitUniformBenchRoot22R015P01HintChunk94 : LaneHints := (.node 4403617103945 [3] (.node 4403616882734 [11] (.node 4403616661577 [21] (.node 4403616661550 [11] .empty .empty) (.node 4403616882707 [3] .empty .empty)) (.node 4403617103891 [38] (.node 4403616882761 [1] .empty .empty) (.node 4403617103918 [1] .empty .empty))) (.node 4403952484362 [28] (.node 4403952263205 [7] (.node 4403952263178 [29] .empty .empty) (.node 4403952263232 [30] .empty .empty)) (.node 4403952484416 [29] (.node 4403952484389 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk95 : LaneHints := (.node 4404220854300 [3] (.node 4404220633116 [10] (.node 4403952705600 [28] (.node 4403952705573 [7] .empty .empty) (.node 4404220633089 [3] .empty .empty)) (.node 4404220854273 [1] (.node 4404220633143 [4] .empty .empty) .empty)) (.node 4404221075511 [4] (.node 4404221075457 [21] (.node 4404220854327 [4] .empty .empty) (.node 4404221075484 [1] .empty .empty)) (.node 4404556267557 [7] (.node 4404556267530 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk96 : LaneHints := .node 4403952705546 [30] residueSplitUniformBenchRoot22R015P01HintChunk94 residueSplitUniformBenchRoot22R015P01HintChunk95
private def residueSplitUniformBenchRoot22R015P01HintChunk97 : LaneHints := (.node 4404824547347 [4] (.node 4404556709898 [4] (.node 4404556488741 [7] (.node 4404556488714 [10] .empty .empty) (.node 4404556488768 [4] .empty .empty)) (.node 4404556709952 [26] (.node 4404556709925 [7] .empty .empty) .empty)) (.node 4404824694812 [37] (.node 4404824547401 [11] (.node 4404824547374 [3] .empty .empty) (.node 4404824694785 [3] .empty .empty)) (.node 4404824768531 [4] (.node 4404824694839 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk98 : LaneHints := (.node 4404824989769 [11] (.node 4404824916023 [3] (.node 4404824915969 [36] (.node 4404824768585 [1] .empty .empty) (.node 4404824915996 [1] .empty .empty)) (.node 4404824989742 [1] (.node 4404824989715 [4] .empty .empty) .empty)) (.node 4405428592659 [3] (.node 4404825137180 [3] (.node 4404825137153 [1] .empty .empty) (.node 4404825137207 [21] .empty .empty)) (.node 4405428592713 [1] (.node 4405428592686 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk99 : LaneHints := .node 4404824768558 [38] residueSplitUniformBenchRoot22R015P01HintChunk97 residueSplitUniformBenchRoot22R015P01HintChunk98
private def residueSplitUniformBenchRoot22R015P01HintChunk100 : LaneHints := .node 4404556267584 [10] residueSplitUniformBenchRoot22R015P01HintChunk96 residueSplitUniformBenchRoot22R015P01HintChunk99
private def residueSplitUniformBenchRoot22R015P01HintChunk101 : LaneHints := (.node 4405764079653 [7] (.node 4405429035054 [1] (.node 4405428813897 [21] (.node 4405428813870 [11] .empty .empty) (.node 4405429035027 [38] .empty .empty)) (.node 4405764079626 [28] (.node 4405429035081 [3] .empty .empty) .empty)) (.node 4405764300864 [30] (.node 4405764300810 [29] (.node 4405764079680 [29] .empty .empty) (.node 4405764300837 [7] .empty .empty)) (.node 4405764522021 [7] (.node 4405764521994 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk102 : LaneHints := (.node 4406033022977 [1] (.node 4406032801793 [10] (.node 4406032580636 [4] (.node 4406032580609 [3] .empty .empty) (.node 4406032580663 [1] .empty .empty)) (.node 4406032801847 [3] (.node 4406032801820 [4] .empty .empty) .empty)) (.node 4406368034853 [7] (.node 4406033023031 [37] (.node 4406033023004 [4] .empty .empty) (.node 4406368034826 [10] .empty .empty)) (.node 4406368256010 [26] (.node 4406368034880 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk103 : LaneHints := .node 4405764522048 [28] residueSplitUniformBenchRoot22R015P01HintChunk101 residueSplitUniformBenchRoot22R015P01HintChunk102
private def residueSplitUniformBenchRoot22R015P01HintChunk104 : LaneHints := (.node 4406636478519 [3] (.node 4406368477248 [26] (.node 4406368477194 [4] (.node 4406368256064 [10] .empty .empty) (.node 4406368477221 [7] .empty .empty)) (.node 4406636478492 [1] (.node 4406636478465 [36] .empty .empty) .empty)) (.node 4406636699649 [3] (.node 4406636625966 [10] (.node 4406636625939 [3] .empty .empty) (.node 4406636625993 [4] .empty .empty)) (.node 4406636699703 [1] (.node 4406636699676 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk105 : LaneHints := (.node 4406637068334 [1] (.node 4406636920860 [3] (.node 4406636847177 [4] (.node 4406636847150 [3] .empty .empty) (.node 4406636920833 [1] .empty .empty)) (.node 4406637068307 [21] (.node 4406636920887 [21] .empty .empty) .empty)) (.node 4407240540233 [1] (.node 4407240540179 [3] (.node 4406637068361 [4] .empty .empty) (.node 4407240540206 [11] .empty .empty)) (.node 4407240761390 [1] (.node 4407240761363 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk106 : LaneHints := .node 4406636847123 [1] residueSplitUniformBenchRoot22R015P01HintChunk104 residueSplitUniformBenchRoot22R015P01HintChunk105
private def residueSplitUniformBenchRoot22R015P01HintChunk107 : LaneHints := .node 4406368256037 [7] residueSplitUniformBenchRoot22R015P01HintChunk103 residueSplitUniformBenchRoot22R015P01HintChunk106
private def residueSplitUniformBenchRoot22R015P01HintChunk108 : LaneHints := .node 4405428813843 [1] residueSplitUniformBenchRoot22R015P01HintChunk100 residueSplitUniformBenchRoot22R015P01HintChunk107
private def residueSplitUniformBenchRoot22R015P01HintChunk109 : LaneHints := (.node 4407576363018 [30] (.node 4407576141834 [28] (.node 4407240982574 [11] (.node 4407240982547 [1] .empty .empty) (.node 4407240982601 [21] .empty .empty)) (.node 4407576141888 [29] (.node 4407576141861 [7] .empty .empty) .empty)) (.node 4407576584229 [7] (.node 4407576363072 [28] (.node 4407576363045 [7] .empty .empty) (.node 4407576584202 [29] .empty .empty)) (.node 4407844511745 [4] (.node 4407576584256 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk110 : LaneHints := (.node 4407844954167 [10] (.node 4407844732983 [1] (.node 4407844732929 [4] (.node 4407844511799 [3] .empty .empty) (.node 4407844732956 [36] .empty .empty)) (.node 4407844954140 [3] (.node 4407844954113 [4] .empty .empty) .empty)) (.node 4408180367370 [4] (.node 4408180146213 [7] (.node 4408180146186 [10] .empty .empty) (.node 4408180146240 [4] .empty .empty)) (.node 4408180367424 [26] (.node 4408180367397 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk111 : LaneHints := .node 4407844511772 [1] residueSplitUniformBenchRoot22R015P01HintChunk109 residueSplitUniformBenchRoot22R015P01HintChunk110
private def residueSplitUniformBenchRoot22R015P01HintChunk112 : LaneHints := (.node 4408448573468 [1] (.node 4408448426030 [4] (.node 4408180588608 [10] (.node 4408180588581 [7] .empty .empty) (.node 4408448426003 [3] .empty .empty)) (.node 4408448573441 [36] (.node 4408448426057 [1] .empty .empty) .empty)) (.node 4408448647241 [11] (.node 4408448647187 [10] (.node 4408448573495 [3] .empty .empty) (.node 4408448647214 [4] .empty .empty)) (.node 4408448794652 [3] (.node 4408448794625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk113 : LaneHints := (.node 4409052471315 [38] (.node 4408449015809 [3] (.node 4408448868398 [4] (.node 4408448868371 [1] .empty .empty) (.node 4408448868425 [11] .empty .empty)) (.node 4408449015863 [1] (.node 4408449015836 [37] .empty .empty) .empty)) (.node 4409052692526 [11] (.node 4409052471369 [3] (.node 4409052471342 [1] .empty .empty) (.node 4409052692499 [3] .empty .empty)) (.node 4409052913683 [1] (.node 4409052692553 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk114 : LaneHints := .node 4408448794679 [21] residueSplitUniformBenchRoot22R015P01HintChunk112 residueSplitUniformBenchRoot22R015P01HintChunk113
private def residueSplitUniformBenchRoot22R015P01HintChunk115 : LaneHints := .node 4408180588554 [26] residueSplitUniformBenchRoot22R015P01HintChunk111 residueSplitUniformBenchRoot22R015P01HintChunk114
private def residueSplitUniformBenchRoot22R015P01HintChunk116 : LaneHints := (.node 4409388179520 [29] (.node 4409387958336 [28] (.node 4409387958282 [30] (.node 4409052913737 [21] .empty .empty) (.node 4409387958309 [7] .empty .empty)) (.node 4409388179493 [7] (.node 4409388179466 [28] .empty .empty) .empty)) (.node 4409656459265 [21] (.node 4409388400677 [7] (.node 4409388400650 [29] .empty .empty) (.node 4409388400704 [30] .empty .empty)) (.node 4409656459319 [4] (.node 4409656459292 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk117 : LaneHints := (.node 4409991913509 [7] (.node 4409656901660 [10] (.node 4409656680503 [4] (.node 4409656680476 [3] .empty .empty) (.node 4409656901633 [3] .empty .empty)) (.node 4409991913482 [4] (.node 4409656901687 [4] .empty .empty) .empty)) (.node 4409992134720 [4] (.node 4409992134666 [10] (.node 4409991913536 [26] .empty .empty) (.node 4409992134693 [7] .empty .empty)) (.node 4409992355877 [7] (.node 4409992355850 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk118 : LaneHints := .node 4409656680449 [1] residueSplitUniformBenchRoot22R015P01HintChunk116 residueSplitUniformBenchRoot22R015P01HintChunk117
private def residueSplitUniformBenchRoot22R015P01HintChunk119 : LaneHints := (.node 4410260578305 [36] (.node 4410260504595 [4] (.node 4410260357148 [3] (.node 4410260357121 [1] .empty .empty) (.node 4410260357175 [21] .empty .empty)) (.node 4410260504649 [11] (.node 4410260504622 [1] .empty .empty) .empty)) (.node 4410260725806 [38] (.node 4410260578359 [3] (.node 4410260578332 [1] .empty .empty) (.node 4410260725779 [4] .empty .empty)) (.node 4410260799489 [3] (.node 4410260725833 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk120 : LaneHints := (.node 4410864418889 [3] (.node 4410260947017 [11] (.node 4410260946963 [4] (.node 4410260799543 [1] .empty .empty) (.node 4410260946990 [3] .empty .empty)) (.node 4410864418862 [1] (.node 4410864418835 [38] .empty .empty) .empty)) (.node 4410864861203 [3] (.node 4410864640046 [11] (.node 4410864640019 [1] .empty .empty) (.node 4410864640073 [21] .empty .empty)) (.node 4410864861257 [1] (.node 4410864861230 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P01HintChunk121 : LaneHints := .node 4410260799516 [37] residueSplitUniformBenchRoot22R015P01HintChunk119 residueSplitUniformBenchRoot22R015P01HintChunk120
private def residueSplitUniformBenchRoot22R015P01HintChunk122 : LaneHints := .node 4409992355904 [10] residueSplitUniformBenchRoot22R015P01HintChunk118 residueSplitUniformBenchRoot22R015P01HintChunk121
private def residueSplitUniformBenchRoot22R015P01HintChunk123 : LaneHints := .node 4409052913710 [11] residueSplitUniformBenchRoot22R015P01HintChunk115 residueSplitUniformBenchRoot22R015P01HintChunk122
private def residueSplitUniformBenchRoot22R015P01HintChunk124 : LaneHints := .node 4407240761417 [3] residueSplitUniformBenchRoot22R015P01HintChunk108 residueSplitUniformBenchRoot22R015P01HintChunk123
private def residueSplitUniformBenchRoot22R015P01HintChunk125 : LaneHints := .node 4403616661523 [1] residueSplitUniformBenchRoot22R015P01HintChunk93 residueSplitUniformBenchRoot22R015P01HintChunk124
private def residueSplitUniformBenchRoot22R015P01HintChunk126 : LaneHints := .node 3302628548615 [25] residueSplitUniformBenchRoot22R015P01HintChunk62 residueSplitUniformBenchRoot22R015P01HintChunk125
def residueSplitUniformBenchRoot22R015P01Hints : LaneHints := residueSplitUniformBenchRoot22R015P01HintChunk126
theorem residueSplitUniformBenchRoot22R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R015P01Atoms residueSplitUniformBenchRoot22R015P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R015P01Atoms residueSplitUniformBenchRoot22R015P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R015
namespace Tetrahedral.Stage3.Astra22R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R015P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R015P01Shot16,residueSplitUniformBenchRoot22R015P01Shot1,residueSplitUniformBenchRoot22R015P01Shot2,residueSplitUniformBenchRoot22R015P02Shot21,residueSplitUniformBenchRoot22R015P01Shot39,residueSplitUniformBenchRoot22R015P01Shot19,residueSplitUniformBenchRoot22R015P02Shot5,residueSplitUniformBenchRoot22R015P01Shot14,residueSplitUniformBenchRoot22R015P01Shot15,residueSplitUniformBenchRoot22R015P02Shot14,residueSplitUniformBenchRoot22R015P02Shot15,residueSplitUniformBenchRoot22R015P01Shot29,residueSplitUniformBenchRoot22R015P01Shot54,residueSplitUniformBenchRoot22R015P01Shot55,residueSplitUniformBenchRoot22R015P02Shot23,residueSplitUniformBenchRoot22R015P01Shot44,residueSplitUniformBenchRoot22R015P01Shot53,residueSplitUniformBenchRoot22R015P01Shot56,residueSplitUniformBenchRoot22R015P02Shot40,residueSplitUniformBenchRoot22R015P01Shot17,residueSplitUniformBenchRoot22R015P01Shot20,residueSplitUniformBenchRoot22R015P01Shot35,residueSplitUniformBenchRoot22R015P02Shot27,residueSplitUniformBenchRoot22R015P02Shot29,residueSplitUniformBenchRoot22R015P02Shot37,residueSplitUniformBenchRoot22R015P01Shot60,residueSplitUniformBenchRoot22R015P01Shot0,residueSplitUniformBenchRoot22R015P01Shot3,residueSplitUniformBenchRoot22R015P01Shot4,residueSplitUniformBenchRoot22R015P01Shot5,residueSplitUniformBenchRoot22R015P01Shot6,residueSplitUniformBenchRoot22R015P01Shot7,residueSplitUniformBenchRoot22R015P02Shot9,residueSplitUniformBenchRoot22R015P02Shot10,residueSplitUniformBenchRoot22R015P01Shot21,residueSplitUniformBenchRoot22R015P01Shot38,residueSplitUniformBenchRoot22R015P01Shot40,residueSplitUniformBenchRoot22R015P01Shot45,residueSplitUniformBenchRoot22R015P01Shot46,residueSplitUniformBenchRoot22R015P01Shot58]
def residueSplitUniformBenchRoot22R015P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),1457,23,9,6,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R015P02Same : residueSplitUniformBenchRoot22R015P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R015P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R015P02HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [21] (.node 2080374784 [26,27,28,29,30,31,32,33,35,36,37,38] (.node 2013265920 [26,27,28,29,30,31,32,33,35,36,37,38] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [21] .empty .empty))) (.node 1101592002560 [7] (.node 1101524910081 [8] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592010753 [8] (.node 1101592002562 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659111425 [39] (.node 1101592018946 [8] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [8] .empty .empty) (.node 1101659119618 [8] .empty .empty))) (.node 1101726220290 [8] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [21] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot22R015P02HintChunk0 residueSplitUniformBenchRoot22R015P02HintChunk1
private def residueSplitUniformBenchRoot22R015P02HintChunk3 : LaneHints := (.node 1101793345537 [8] (.node 1101793329152 [7] (.node 1101726236673 [21] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793337344 [7] (.node 1101793329154 [8] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438018 [8] (.node 1101860438016 [7] (.node 1101793345538 [7] .empty .empty) (.node 1101860438017 [39] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk4 : LaneHints := (.node 2201103646721 [6] (.node 2201103630343 [1] (.node 2201103630337 [15] (.node 1101860454402 [8] .empty .empty) (.node 2201103630340 [5] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [6] .empty .empty))) (.node 2201103654916 [15] (.node 2201103646727 [1] (.node 2201103646724 [19] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654919 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk5 : LaneHints := .node 1101860454400 [7] residueSplitUniformBenchRoot22R015P02HintChunk3 residueSplitUniformBenchRoot22R015P02HintChunk4
private def residueSplitUniformBenchRoot22R015P02HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot22R015P02HintChunk2 residueSplitUniformBenchRoot22R015P02HintChunk5
private def residueSplitUniformBenchRoot22R015P02HintChunk7 : LaneHints := (.node 2201103687680 [2] (.node 2201103671303 [5] (.node 2201103671297 [6] (.node 2201103663110 [34] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [5] .empty .empty) (.node 2201103679495 [15] .empty .empty))) (.node 2201103695879 [19] (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) (.node 2201103695876 [5] .empty .empty)) (.node 2201170747396 [13] (.node 2201170747393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk8 : LaneHints := (.node 2201170780163 [12] (.node 2201170771969 [12] (.node 2201170755587 [12] (.node 2201170755584 [2] .empty .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170771975 [16] (.node 2201170771972 [0] .empty .empty) (.node 2201170780160 [2] .empty .empty))) (.node 2201170796551 [0] (.node 2201170796545 [13] (.node 2201170780166 [0] .empty .empty) (.node 2201170796548 [12] .empty .empty)) (.node 2201170804739 [12] (.node 2201170804736 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk9 : LaneHints := .node 2201170747399 [16] residueSplitUniformBenchRoot22R015P02HintChunk7 residueSplitUniformBenchRoot22R015P02HintChunk8
private def residueSplitUniformBenchRoot22R015P02HintChunk10 : LaneHints := (.node 2201304973315 [0] (.node 2201304965121 [0] (.node 2201304956932 [15] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304981511 [1] (.node 2201304981505 [15] (.node 2201304973318 [1] .empty .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk11 : LaneHints := (.node 2201305014273 [1] (.node 2201305006081 [0] (.node 2201304997891 [0] (.node 2201304997888 [2] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006087 [15] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201305022467 [6] (.node 2201305014279 [6] (.node 2201305014276 [5] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201372073984 [2] (.node 2201305022470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk12 : LaneHints := .node 2201304989703 [1] residueSplitUniformBenchRoot22R015P02HintChunk10 residueSplitUniformBenchRoot22R015P02HintChunk11
private def residueSplitUniformBenchRoot22R015P02HintChunk13 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot22R015P02HintChunk9 residueSplitUniformBenchRoot22R015P02HintChunk12
private def residueSplitUniformBenchRoot22R015P02HintChunk14 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot22R015P02HintChunk6 residueSplitUniformBenchRoot22R015P02HintChunk13
private def residueSplitUniformBenchRoot22R015P02HintChunk15 : LaneHints := (.node 2201372106753 [16] (.node 2201372082183 [0] (.node 2201372082177 [16] (.node 2201372073990 [0] .empty .empty) (.node 2201372082180 [13] .empty .empty)) (.node 2201372098563 [17] (.node 2201372098560 [2] .empty .empty) (.node 2201372098566 [0] .empty .empty))) (.node 2201372123139 [17] (.node 2201372106759 [12] (.node 2201372106756 [0] .empty .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201372131329 [0] (.node 2201372123142 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk16 : LaneHints := (.node 2201506299905 [19] (.node 2201506283527 [0] (.node 2201506283521 [5] (.node 2201372131335 [13] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [5] .empty .empty))) (.node 2201506308100 [5] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk17 : LaneHints := .node 2201372131332 [12] residueSplitUniformBenchRoot22R015P02HintChunk15 residueSplitUniformBenchRoot22R015P02HintChunk16
private def residueSplitUniformBenchRoot22R015P02HintChunk18 : LaneHints := (.node 2201506340864 [1] (.node 2201506324487 [19] (.node 2201506324481 [1] (.node 2201506316294 [6] .empty .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [5] .empty .empty))) (.node 2201506349060 [6] (.node 2201506340870 [5] (.node 2201506340867 [6] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201573400577 [0] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk19 : LaneHints := (.node 2201573433347 [13] (.node 2201573425156 [0] (.node 2201573408771 [13] (.node 2201573408768 [2] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573433344 [2] (.node 2201573425159 [17] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449729 [17] (.node 2201573433350 [0] .empty .empty) (.node 2201573449732 [16] .empty .empty)) (.node 2201573457923 [13] (.node 2201573457920 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk20 : LaneHints := .node 2201573400580 [16] residueSplitUniformBenchRoot22R015P02HintChunk18 residueSplitUniformBenchRoot22R015P02HintChunk19
private def residueSplitUniformBenchRoot22R015P02HintChunk21 : LaneHints := .node 2201506316291 [0] residueSplitUniformBenchRoot22R015P02HintChunk17 residueSplitUniformBenchRoot22R015P02HintChunk20
private def residueSplitUniformBenchRoot22R015P02HintChunk22 : LaneHints := (.node 2201707626499 [1] (.node 2201707618305 [1] (.node 2201707610116 [5] (.node 2201707610113 [15] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [19] (.node 2201707618308 [5] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707642881 [6] (.node 2201707634692 [1] (.node 2201707634689 [5] .empty .empty) (.node 2201707634695 [15] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk23 : LaneHints := (.node 2201707667463 [1] (.node 2201707659268 [15] (.node 2201707651078 [34] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [6] (.node 2201707659271 [5] .empty .empty) (.node 2201707667460 [19] .empty .empty))) (.node 2201774727168 [2] (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [6] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk24 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot22R015P02HintChunk22 residueSplitUniformBenchRoot22R015P02HintChunk23
private def residueSplitUniformBenchRoot22R015P02HintChunk25 : LaneHints := (.node 2201774759943 [16] (.node 2201774751747 [12] (.node 2201774735367 [0] (.node 2201774735364 [12] .empty .empty) (.node 2201774751744 [2] .empty .empty)) (.node 2201774759937 [12] (.node 2201774751750 [0] .empty .empty) (.node 2201774759940 [0] .empty .empty))) (.node 2201774784513 [0] (.node 2201774776323 [12] (.node 2201774776320 [2] .empty .empty) (.node 2201774776326 [0] .empty .empty)) (.node 2201774784519 [16] (.node 2201774784516 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk26 : LaneHints := (.node 2201908953092 [5] (.node 2201908944899 [6] (.node 2201908936711 [0] (.node 2201908936708 [15] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908961287 [15] (.node 2201908961281 [0] (.node 2201908953095 [6] .empty .empty) (.node 2201908961284 [1] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk27 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot22R015P02HintChunk25 residueSplitUniformBenchRoot22R015P02HintChunk26
private def residueSplitUniformBenchRoot22R015P02HintChunk28 : LaneHints := .node 2201774735361 [13] residueSplitUniformBenchRoot22R015P02HintChunk24 residueSplitUniformBenchRoot22R015P02HintChunk27
private def residueSplitUniformBenchRoot22R015P02HintChunk29 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot22R015P02HintChunk21 residueSplitUniformBenchRoot22R015P02HintChunk28
private def residueSplitUniformBenchRoot22R015P02HintChunk30 : LaneHints := .node 2201372073987 [17] residueSplitUniformBenchRoot22R015P02HintChunk14 residueSplitUniformBenchRoot22R015P02HintChunk29
private def residueSplitUniformBenchRoot22R015P02HintChunk31 : LaneHints := (.node 2201908994051 [0] (.node 2201908985857 [15] (.node 2201908977668 [0] (.node 2201908977665 [5] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [2] .empty .empty))) (.node 2201909002247 [6] (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976053764 [12] (.node 2201976053761 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk32 : LaneHints := (.node 2201976086531 [17] (.node 2201976078337 [16] (.node 2201976061955 [17] (.node 2201976061952 [2] .empty .empty) (.node 2201976061958 [0] .empty .empty)) (.node 2201976078343 [12] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [2] .empty .empty))) (.node 2201976102919 [0] (.node 2201976102913 [16] (.node 2201976086534 [0] .empty .empty) (.node 2201976102916 [13] .empty .empty)) (.node 2201976111107 [17] (.node 2201976111104 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk33 : LaneHints := .node 2201976053767 [13] residueSplitUniformBenchRoot22R015P02HintChunk31 residueSplitUniformBenchRoot22R015P02HintChunk32
private def residueSplitUniformBenchRoot22R015P02HintChunk34 : LaneHints := (.node 2202110279683 [6] (.node 2202110271489 [0] (.node 2202110263300 [1] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [0] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [6] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110287879 [5] (.node 2202110287873 [1] (.node 2202110279686 [5] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk35 : LaneHints := (.node 2202110320641 [19] (.node 2202110312449 [0] (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [5] .empty .empty) .empty)) (.node 2202110328835 [0] (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177380352 [2] (.node 2202110328838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk36 : LaneHints := .node 2202110296071 [19] residueSplitUniformBenchRoot22R015P02HintChunk34 residueSplitUniformBenchRoot22R015P02HintChunk35
private def residueSplitUniformBenchRoot22R015P02HintChunk37 : LaneHints := .node 2201976111110 [0] residueSplitUniformBenchRoot22R015P02HintChunk33 residueSplitUniformBenchRoot22R015P02HintChunk36
private def residueSplitUniformBenchRoot22R015P02HintChunk38 : LaneHints := (.node 2202177413124 [0] (.node 2202177388551 [0] (.node 2202177388545 [17] (.node 2202177380358 [0] .empty .empty) (.node 2202177388548 [16] .empty .empty)) (.node 2202177404931 [13] (.node 2202177404928 [2] .empty .empty) (.node 2202177404934 [0] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429504 [2] (.node 2202177413127 [17] .empty .empty) (.node 2202177429507 [13] .empty .empty)) (.node 2202177437700 [16] (.node 2202177437697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk39 : LaneHints := (.node 3300615462936 [14] (.node 3300615389199 [9] (.node 3300615315480 [14] (.node 3300615315471 [9] .empty .empty) (.node 3300615389190 [10] .empty .empty)) (.node 3300615462918 [10] (.node 3300615389208 [14] .empty .empty) (.node 3300615462927 [9] .empty .empty))) (.node 3301085052929 [4] (.node 3301085028368 [11] (.node 3301085028359 [3] .empty .empty) (.node 3301085028377 [23] .empty .empty)) (.node 3301085052947 [3] (.node 3301085052938 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk40 : LaneHints := .node 3300615315462 [10] residueSplitUniformBenchRoot22R015P02HintChunk38 residueSplitUniformBenchRoot22R015P02HintChunk39
private def residueSplitUniformBenchRoot22R015P02HintChunk41 : LaneHints := (.node 3301085175833 [3] (.node 3301085126666 [4] (.node 3301085102105 [4] (.node 3301085102096 [11] .empty .empty) (.node 3301085126657 [3] .empty .empty)) (.node 3301085175815 [4] (.node 3301085126675 [24] .empty .empty) (.node 3301085175824 [11] .empty .empty))) (.node 3301219254278 [10] (.node 3301085200394 [3] (.node 3301085200385 [22] .empty .empty) (.node 3301085200403 [4] .empty .empty)) (.node 3301219254296 [20] (.node 3301219254287 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk42 : LaneHints := (.node 3301689040906 [24] (.node 3301219401743 [9] (.node 3301219328024 [20] (.node 3301219328015 [9] .empty .empty) (.node 3301219401734 [10] .empty .empty)) (.node 3301689040897 [4] (.node 3301219401752 [20] .empty .empty) .empty)) (.node 3301689065497 [23] (.node 3301689065479 [3] (.node 3301689040915 [3] .empty .empty) (.node 3301689065488 [11] .empty .empty)) (.node 3301689114634 [3] (.node 3301689114625 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk43 : LaneHints := .node 3301219328006 [10] residueSplitUniformBenchRoot22R015P02HintChunk41 residueSplitUniformBenchRoot22R015P02HintChunk42
private def residueSplitUniformBenchRoot22R015P02HintChunk44 : LaneHints := .node 3301085102087 [18] residueSplitUniformBenchRoot22R015P02HintChunk40 residueSplitUniformBenchRoot22R015P02HintChunk43
private def residueSplitUniformBenchRoot22R015P02HintChunk45 : LaneHints := .node 2202177380355 [13] residueSplitUniformBenchRoot22R015P02HintChunk37 residueSplitUniformBenchRoot22R015P02HintChunk44
private def residueSplitUniformBenchRoot22R015P02HintChunk46 : LaneHints := (.node 3301689212944 [11] (.node 3301689188353 [3] (.node 3301689139216 [11] (.node 3301689139207 [4] .empty .empty) (.node 3301689139225 [3] .empty .empty)) (.node 3301689188371 [18] (.node 3301689188362 [4] .empty .empty) (.node 3301689212935 [18] .empty .empty))) (.node 3301823275032 [14] (.node 3301823275014 [10] (.node 3301689212953 [4] .empty .empty) (.node 3301823275023 [9] .empty .empty)) (.node 3301823348751 [9] (.node 3301823348742 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk47 : LaneHints := (.node 3302293012490 [3] (.node 3302292987911 [4] (.node 3301823422479 [9] (.node 3301823422470 [10] .empty .empty) (.node 3301823422488 [14] .empty .empty)) (.node 3302292987929 [3] (.node 3302292987920 [11] .empty .empty) (.node 3302293012481 [22] .empty .empty))) (.node 3302293061657 [23] (.node 3302293061639 [3] (.node 3302293012499 [4] .empty .empty) (.node 3302293061648 [11] .empty .empty)) (.node 3302293086218 [25] (.node 3302293086209 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk48 : LaneHints := .node 3301823348760 [14] residueSplitUniformBenchRoot22R015P02HintChunk46 residueSplitUniformBenchRoot22R015P02HintChunk47
private def residueSplitUniformBenchRoot22R015P02HintChunk49 : LaneHints := (.node 3302427213839 [9] (.node 3302293159937 [3] (.node 3302293135376 [11] (.node 3302293135367 [18] .empty .empty) (.node 3302293135385 [4] .empty .empty)) (.node 3302293159955 [18] (.node 3302293159946 [4] .empty .empty) (.node 3302427213830 [10] .empty .empty))) (.node 3302427287576 [14] (.node 3302427287558 [10] (.node 3302427213848 [14] .empty .empty) (.node 3302427287567 [9] .empty .empty)) (.node 3302427361295 [9] (.node 3302427361286 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk50 : LaneHints := (.node 3302897074177 [3] (.node 3302897025031 [4] (.node 3302897000458 [3] (.node 3302897000449 [22] .empty .empty) (.node 3302897000467 [4] .empty .empty)) (.node 3302897025049 [3] (.node 3302897025040 [11] .empty .empty) .empty)) (.node 3302897098768 [11] (.node 3302897074195 [24] (.node 3302897074186 [4] .empty .empty) (.node 3302897098759 [18] .empty .empty)) (.node 3302897147905 [4] (.node 3302897098777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk51 : LaneHints := .node 3302427361304 [14] residueSplitUniformBenchRoot22R015P02HintChunk49 residueSplitUniformBenchRoot22R015P02HintChunk50
private def residueSplitUniformBenchRoot22R015P02HintChunk52 : LaneHints := .node 3302293086227 [3] residueSplitUniformBenchRoot22R015P02HintChunk48 residueSplitUniformBenchRoot22R015P02HintChunk51
private def residueSplitUniformBenchRoot22R015P02HintChunk53 : LaneHints := (.node 3303031308294 [10] (.node 3302897172505 [23] (.node 3302897172487 [3] (.node 3302897147923 [3] .empty .empty) (.node 3302897172496 [11] .empty .empty)) (.node 3303031234575 [9] (.node 3303031234566 [10] .empty .empty) (.node 3303031234584 [20] .empty .empty))) (.node 3303031382031 [9] (.node 3303031308312 [20] (.node 3303031308303 [9] .empty .empty) (.node 3303031382022 [10] .empty .empty)) (.node 3303500947463 [18] (.node 3303031382040 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk54 : LaneHints := (.node 3303501045761 [22] (.node 3303500972051 [18] (.node 3303500972033 [3] (.node 3303500947481 [4] .empty .empty) (.node 3303500972042 [4] .empty .empty)) (.node 3303501021200 [11] (.node 3303501021191 [4] .empty .empty) (.node 3303501021209 [3] .empty .empty))) (.node 3303501094928 [11] (.node 3303501045779 [4] (.node 3303501045770 [3] .empty .empty) (.node 3303501094919 [3] .empty .empty)) (.node 3303501119489 [4] (.node 3303501094937 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk55 : LaneHints := .node 3303500947472 [11] residueSplitUniformBenchRoot22R015P02HintChunk53 residueSplitUniformBenchRoot22R015P02HintChunk54
private def residueSplitUniformBenchRoot22R015P02HintChunk56 : LaneHints := (.node 3303635320838 [10] (.node 3303635173400 [14] (.node 3303635173382 [10] (.node 3303501119507 [3] .empty .empty) (.node 3303635173391 [9] .empty .empty)) (.node 3303635247119 [9] (.node 3303635247110 [10] .empty .empty) (.node 3303635247128 [14] .empty .empty))) (.node 3304104960010 [4] (.node 3303635320856 [14] (.node 3303635320847 [9] .empty .empty) (.node 3304104960001 [3] .empty .empty)) (.node 3304104984583 [18] (.node 3304104960019 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk57 : LaneHints := (.node 3304105058329 [23] (.node 3304105033747 [3] (.node 3304105033729 [4] (.node 3304104984601 [4] .empty .empty) (.node 3304105033738 [25] .empty .empty)) (.node 3304105058320 [11] (.node 3304105058311 [3] .empty .empty) .empty)) (.node 3304105132039 [4] (.node 3304105107466 [3] (.node 3304105107457 [22] .empty .empty) (.node 3304105107475 [4] .empty .empty)) (.node 3304105132057 [3] (.node 3304105132048 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P02HintChunk58 : LaneHints := .node 3304104984592 [11] residueSplitUniformBenchRoot22R015P02HintChunk56 residueSplitUniformBenchRoot22R015P02HintChunk57
private def residueSplitUniformBenchRoot22R015P02HintChunk59 : LaneHints := .node 3303501119498 [24] residueSplitUniformBenchRoot22R015P02HintChunk55 residueSplitUniformBenchRoot22R015P02HintChunk58
private def residueSplitUniformBenchRoot22R015P02HintChunk60 : LaneHints := .node 3302897147914 [25] residueSplitUniformBenchRoot22R015P02HintChunk52 residueSplitUniformBenchRoot22R015P02HintChunk59
private def residueSplitUniformBenchRoot22R015P02HintChunk61 : LaneHints := .node 3301689114643 [4] residueSplitUniformBenchRoot22R015P02HintChunk45 residueSplitUniformBenchRoot22R015P02HintChunk60
private def residueSplitUniformBenchRoot22R015P02HintChunk62 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot22R015P02HintChunk30 residueSplitUniformBenchRoot22R015P02HintChunk61
def residueSplitUniformBenchRoot22R015P02Hints : LaneHints := residueSplitUniformBenchRoot22R015P02HintChunk62
theorem residueSplitUniformBenchRoot22R015P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R015P02Atoms residueSplitUniformBenchRoot22R015P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R015P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R015P02Atoms residueSplitUniformBenchRoot22R015P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R015
namespace Tetrahedral.Stage3.Astra22R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R015P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot22R015P03Shot1,residueSplitUniformBenchRoot22R015P03Shot15,residueSplitUniformBenchRoot22R015P03Shot16,residueSplitUniformBenchRoot22R015P03Shot6,residueSplitUniformBenchRoot22R015P03Shot4,residueSplitUniformBenchRoot22R015P03Shot11,residueSplitUniformBenchRoot22R015P03Shot13,residueSplitUniformBenchRoot22R015P03Shot14,residueSplitUniformBenchRoot22R015P03Shot2,residueSplitUniformBenchRoot22R015P03Shot10,residueSplitUniformBenchRoot22R015P03Shot12,residueSplitUniformBenchRoot22R015P03Shot7,residueSplitUniformBenchRoot22R015P03Shot18,residueSplitUniformBenchRoot22R015P03Shot19,residueSplitUniformBenchRoot22R015P03Shot20,residueSplitUniformBenchRoot22R015P03Shot21,residueSplitUniformBenchRoot22R015P03Shot28,residueSplitUniformBenchRoot22R015P03Shot17,residueSplitUniformBenchRoot22R015P03Shot22,residueSplitUniformBenchRoot22R015P03Shot29,residueSplitUniformBenchRoot22R015P03Shot0,residueSplitUniformBenchRoot22R015P03Shot3,residueSplitUniformBenchRoot22R015P03Shot5,residueSplitUniformBenchRoot22R015P03Shot8,residueSplitUniformBenchRoot22R015P03Shot9,residueSplitUniformBenchRoot22R015P03Shot23,residueSplitUniformBenchRoot22R015P03Shot24,residueSplitUniformBenchRoot22R015P03Shot25,residueSplitUniformBenchRoot22R015P03Shot26,residueSplitUniformBenchRoot22R015P03Shot27,residueSplitUniformBenchRoot22R015P03Shot30]
def residueSplitUniformBenchRoot22R015P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,281470681808895⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot22R015P03Same : residueSplitUniformBenchRoot22R015P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R015P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R015P03HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893698 [4] (.node 1101524893696 [9] (.node 2080374784 [20,21,22,23,24,25,26,27,28] (.node 2013265920 [20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [4] .empty .empty))) (.node 1101592002561 [29] (.node 1101524910082 [9] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [10] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [9] (.node 1101659111425 [4] (.node 1101659111424 [9] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [4] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [4] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [15] .empty .empty) (.node 1101726228482 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot22R015P03HintChunk0 residueSplitUniformBenchRoot22R015P03HintChunk1
private def residueSplitUniformBenchRoot22R015P03HintChunk3 : LaneHints := (.node 1101793345538 [4] (.node 1101793329154 [10] (.node 1101793329152 [4] (.node 1101726236674 [4] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329153 [29] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337344 [4] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [4] (.node 1101860438017 [4] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk4 : LaneHints := (.node 2201103663104 [8] (.node 2201103638534 [3] (.node 2201103638528 [8] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [30] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [17] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103687680 [8] (.node 2201103671303 [11] .empty .empty) (.node 2201103687683 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk5 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot22R015P03HintChunk3 residueSplitUniformBenchRoot22R015P03HintChunk4
private def residueSplitUniformBenchRoot22R015P03HintChunk6 : LaneHints := .node 1101726236672 [9] residueSplitUniformBenchRoot22R015P03HintChunk2 residueSplitUniformBenchRoot22R015P03HintChunk5
private def residueSplitUniformBenchRoot22R015P03HintChunk7 : LaneHints := (.node 2201304989697 [19] (.node 2201304965127 [3] (.node 2201304965121 [7] (.node 2201103695879 [11] (.node 2201103695876 [18] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [8] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304997891 [7] (.node 2201304989703 [0] (.node 2201304989700 [7] .empty .empty) (.node 2201304997888 [8] .empty .empty)) (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) (.node 2201305014276 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk8 : LaneHints := (.node 2201506299911 [11] (.node 2201506291712 [0] (.node 2201305022467 [3] (.node 2201305022464 [8] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201506299905 [18] (.node 2201506291715 [7] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [11] (.node 2201506324484 [3] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk9 : LaneHints := .node 2201305014279 [3] residueSplitUniformBenchRoot22R015P03HintChunk7 residueSplitUniformBenchRoot22R015P03HintChunk8
private def residueSplitUniformBenchRoot22R015P03HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201506349060 [3] (.node 2201506349057 [7] (.node 2201506340870 [17] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618311 [11] (.node 2201707618308 [18] .empty .empty) (.node 2201707626496 [8] .empty .empty))) (.node 2201707651072 [8] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [11] .empty .empty)) (.node 2201707651078 [17] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk11 : LaneHints := (.node 2201908953089 [0] (.node 2201707675654 [3] (.node 2201707675648 [8] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969475 [7] (.node 2201908953095 [3] (.node 2201908953092 [19] .empty .empty) (.node 2201908969472 [8] .empty .empty)) (.node 2201908977665 [19] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk12 : LaneHints := .node 2201707667460 [30] residueSplitUniformBenchRoot22R015P03HintChunk10 residueSplitUniformBenchRoot22R015P03HintChunk11
private def residueSplitUniformBenchRoot22R015P03HintChunk13 : LaneHints := .node 2201506340867 [3] residueSplitUniformBenchRoot22R015P03HintChunk9 residueSplitUniformBenchRoot22R015P03HintChunk12
private def residueSplitUniformBenchRoot22R015P03HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot22R015P03HintChunk6 residueSplitUniformBenchRoot22R015P03HintChunk13
private def residueSplitUniformBenchRoot22R015P03HintChunk15 : LaneHints := (.node 2202110271495 [0] (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [7] (.node 2201908994048 [8] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2202110271489 [7] (.node 2201909002247 [3] .empty .empty) (.node 2202110271492 [3] .empty .empty))) (.node 2202110296065 [0] (.node 2202110279683 [3] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [17] .empty .empty)) (.node 2202110296071 [11] (.node 2202110296068 [3] .empty .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk16 : LaneHints := (.node 3300615315471 [6] (.node 2202110320647 [11] (.node 2202110320641 [18] (.node 2202110304262 [3] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [7] (.node 2202110328832 [0] .empty .empty) (.node 3300615315462 [2] .empty .empty))) (.node 3300615389208 [5] (.node 3300615389190 [2] (.node 3300615315480 [5] .empty .empty) (.node 3300615389199 [6] .empty .empty)) (.node 3300615462927 [6] (.node 3300615462918 [2] .empty .empty) (.node 3300615462936 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk17 : LaneHints := .node 2202110304259 [7] residueSplitUniformBenchRoot22R015P03HintChunk15 residueSplitUniformBenchRoot22R015P03HintChunk16
private def residueSplitUniformBenchRoot22R015P03HintChunk18 : LaneHints := (.node 3301219254278 [5] (.node 3301017993240 [1] (.node 3301017993222 [13] (.node 3301017919512 [1] (.node 3301017919503 [2] .empty .empty) .empty) (.node 3301017993231 [2] .empty .empty)) (.node 3301018066959 [2] (.node 3301018066950 [13] .empty .empty) (.node 3301018066968 [1] .empty .empty))) (.node 3301219328015 [1] (.node 3301219254296 [6] (.node 3301219254287 [1] .empty .empty) (.node 3301219328006 [5] .empty .empty)) (.node 3301219401734 [5] (.node 3301219328024 [6] .empty .empty) (.node 3301219401743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk19 : LaneHints := (.node 3301622104079 [2] (.node 3301622030342 [12] (.node 3301621956623 [2] (.node 3301621956614 [12] .empty .empty) (.node 3301621956632 [1] .empty .empty)) (.node 3301622030360 [1] (.node 3301622030351 [2] .empty .empty) (.node 3301622104070 [12] .empty .empty))) (.node 3301823275032 [14] (.node 3301823275014 [6] (.node 3301622104088 [1] .empty .empty) (.node 3301823275023 [5] .empty .empty)) (.node 3301823348751 [5] (.node 3301823348742 [6] .empty .empty) (.node 3301823348760 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk20 : LaneHints := .node 3301219401752 [6] residueSplitUniformBenchRoot22R015P03HintChunk18 residueSplitUniformBenchRoot22R015P03HintChunk19
private def residueSplitUniformBenchRoot22R015P03HintChunk21 : LaneHints := .node 3301017919494 [13] residueSplitUniformBenchRoot22R015P03HintChunk17 residueSplitUniformBenchRoot22R015P03HintChunk20
private def residueSplitUniformBenchRoot22R015P03HintChunk22 : LaneHints := (.node 3302226026502 [16] (.node 3302225879064 [1] (.node 3302225879046 [16] (.node 3301823422488 [14] (.node 3301823422479 [5] .empty .empty) .empty) (.node 3302225879055 [2] .empty .empty)) (.node 3302225952783 [2] (.node 3302225952774 [16] .empty .empty) (.node 3302225952792 [1] .empty .empty))) (.node 3302427213839 [6] (.node 3302226026520 [1] (.node 3302226026511 [2] .empty .empty) (.node 3302427213830 [2] .empty .empty)) (.node 3302427287558 [2] (.node 3302427213848 [5] .empty .empty) (.node 3302427287567 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk23 : LaneHints := (.node 3302829989903 [2] (.node 3302829916166 [13] (.node 3302427361295 [6] (.node 3302427361286 [2] .empty .empty) (.node 3302427361304 [5] .empty .empty)) (.node 3302829916184 [1] (.node 3302829916175 [2] .empty .empty) (.node 3302829989894 [13] .empty .empty))) (.node 3302830063640 [1] (.node 3302830063622 [13] (.node 3302829989912 [1] .empty .empty) (.node 3302830063631 [2] .empty .empty)) (.node 3303031234575 [1] (.node 3303031234566 [5] .empty .empty) (.node 3303031234584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk24 : LaneHints := .node 3302427287576 [5] residueSplitUniformBenchRoot22R015P03HintChunk22 residueSplitUniformBenchRoot22R015P03HintChunk23
private def residueSplitUniformBenchRoot22R015P03HintChunk25 : LaneHints := (.node 3303433912326 [12] (.node 3303031382040 [6] (.node 3303031382022 [5] (.node 3303031308312 [6] (.node 3303031308303 [1] .empty .empty) .empty) (.node 3303031382031 [1] .empty .empty)) (.node 3303433838607 [2] (.node 3303433838598 [12] .empty .empty) (.node 3303433838616 [1] .empty .empty))) (.node 3303433986063 [2] (.node 3303433912344 [1] (.node 3303433912335 [2] .empty .empty) (.node 3303433986054 [12] .empty .empty)) (.node 3303635173382 [6] (.node 3303433986072 [1] .empty .empty) (.node 3303635173391 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk26 : LaneHints := (.node 3304037875727 [2] (.node 3303635320838 [6] (.node 3303635247119 [5] (.node 3303635247110 [6] .empty .empty) (.node 3303635247128 [14] .empty .empty)) (.node 3303635320856 [14] (.node 3303635320847 [5] .empty .empty) (.node 3304037875718 [16] .empty .empty))) (.node 3304037949464 [1] (.node 3304037949446 [16] (.node 3304037875736 [1] .empty .empty) (.node 3304037949455 [2] .empty .empty)) (.node 3304038023183 [2] (.node 3304038023174 [16] .empty .empty) (.node 3304038023192 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P03HintChunk27 : LaneHints := .node 3303635173400 [14] residueSplitUniformBenchRoot22R015P03HintChunk25 residueSplitUniformBenchRoot22R015P03HintChunk26
private def residueSplitUniformBenchRoot22R015P03HintChunk28 : LaneHints := .node 3303031308294 [5] residueSplitUniformBenchRoot22R015P03HintChunk24 residueSplitUniformBenchRoot22R015P03HintChunk27
private def residueSplitUniformBenchRoot22R015P03HintChunk29 : LaneHints := .node 3301823422470 [6] residueSplitUniformBenchRoot22R015P03HintChunk21 residueSplitUniformBenchRoot22R015P03HintChunk28
private def residueSplitUniformBenchRoot22R015P03HintChunk30 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot22R015P03HintChunk14 residueSplitUniformBenchRoot22R015P03HintChunk29
def residueSplitUniformBenchRoot22R015P03Hints : LaneHints := residueSplitUniformBenchRoot22R015P03HintChunk30
theorem residueSplitUniformBenchRoot22R015P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R015P03Atoms residueSplitUniformBenchRoot22R015P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R015P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R015P03Atoms residueSplitUniformBenchRoot22R015P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R015
namespace Tetrahedral.Stage3.Astra22R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R015P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R015P01Shot1,residueSplitUniformBenchRoot22R015P04Shot15,residueSplitUniformBenchRoot22R015P04Shot17,residueSplitUniformBenchRoot22R015P01Shot16,residueSplitUniformBenchRoot22R015P04Shot6,residueSplitUniformBenchRoot22R015P01Shot2,residueSplitUniformBenchRoot22R015P04Shot11,residueSplitUniformBenchRoot22R015P01Shot31,residueSplitUniformBenchRoot22R015P02Shot5,residueSplitUniformBenchRoot22R015P01Shot8,residueSplitUniformBenchRoot22R015P01Shot9,residueSplitUniformBenchRoot22R015P01Shot10,residueSplitUniformBenchRoot22R015P01Shot14,residueSplitUniformBenchRoot22R015P01Shot15,residueSplitUniformBenchRoot22R015P01Shot19,residueSplitUniformBenchRoot22R015P01Shot55,residueSplitUniformBenchRoot22R015P01Shot54,residueSplitUniformBenchRoot22R015P01Shot26,residueSplitUniformBenchRoot22R015P01Shot42,residueSplitUniformBenchRoot22R015P01Shot44,residueSplitUniformBenchRoot22R015P02Shot14,residueSplitUniformBenchRoot22R015P02Shot15,residueSplitUniformBenchRoot22R015P01Shot35,residueSplitUniformBenchRoot22R015P01Shot17,residueSplitUniformBenchRoot22R015P01Shot52,residueSplitUniformBenchRoot22R015P01Shot53,residueSplitUniformBenchRoot22R015P04Shot42,residueSplitUniformBenchRoot22R015P01Shot0,residueSplitUniformBenchRoot22R015P01Shot3,residueSplitUniformBenchRoot22R015P01Shot4,residueSplitUniformBenchRoot22R015P01Shot5,residueSplitUniformBenchRoot22R015P01Shot6,residueSplitUniformBenchRoot22R015P01Shot7,residueSplitUniformBenchRoot22R015P01Shot21,residueSplitUniformBenchRoot22R015P01Shot38,residueSplitUniformBenchRoot22R015P01Shot40,residueSplitUniformBenchRoot22R015P01Shot45,residueSplitUniformBenchRoot22R015P01Shot46,residueSplitUniformBenchRoot22R015P01Shot48,residueSplitUniformBenchRoot22R015P01Shot49,residueSplitUniformBenchRoot22R015P01Shot50,residueSplitUniformBenchRoot22R015P01Shot56,residueSplitUniformBenchRoot22R015P01Shot58]
def residueSplitUniformBenchRoot22R015P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R015P04Same : residueSplitUniformBenchRoot22R015P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R015P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R015P04HintChunk0 : LaneHints := (.node 1101524901890 [9,13] (.node 1101524893697 [22] (.node 2080374784 [27,28,29,30,31,32,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [9,13] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [9,12] (.node 1101524910081 [9,13] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [40,24] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P04HintChunk1 : LaneHints := (.node 1101659119618 [13] (.node 1101659111425 [9,24,42] (.node 1101592018946 [13] (.node 1101592018944 [9,12] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [13] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726220290 [9,13] (.node 1101726220289 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk2 : LaneHints := .node 1101592010754 [9,12] residueSplitUniformBenchRoot22R015P04HintChunk0 residueSplitUniformBenchRoot22R015P04HintChunk1
private def residueSplitUniformBenchRoot22R015P04HintChunk3 : LaneHints := (.node 1101793329154 [13] (.node 1101726236673 [22] (.node 1101726228482 [12] (.node 1101726228481 [9,13] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [9,12] (.node 1101726236674 [9,13] .empty .empty) (.node 1101793329153 [40,24] .empty .empty))) (.node 1101793345538 [9,12] (.node 1101793337346 [13] (.node 1101793337344 [9,12] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [9,24,42] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk4 : LaneHints := (.node 2201103630340 [14] (.node 1101860454400 [12] (.node 1101860446209 [13] (.node 1101860446208 [9] .empty .empty) (.node 1101860446210 [12] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454401 [9] .empty .empty) (.node 2201103630337 [4] .empty .empty))) (.node 2201103638534 [8] (.node 2201103638528 [5] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [23] (.node 2201103646721 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk5 : LaneHints := .node 1101860438018 [13] residueSplitUniformBenchRoot22R015P04HintChunk3 residueSplitUniformBenchRoot22R015P04HintChunk4
private def residueSplitUniformBenchRoot22R015P04HintChunk6 : LaneHints := .node 1101726228480 [22] residueSplitUniformBenchRoot22R015P04HintChunk2 residueSplitUniformBenchRoot22R015P04HintChunk5
private def residueSplitUniformBenchRoot22R015P04HintChunk7 : LaneHints := (.node 2201103671300 [0] (.node 2201103663104 [5] (.node 2201103654916 [18,19,26] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [14] .empty .empty)) (.node 2201103663110 [33] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [8] .empty .empty))) (.node 2201103679495 [18,19,26] (.node 2201103679489 [4] (.node 2201103671303 [4] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk8 : LaneHints := (.node 2201170755590 [3] (.node 2201170747396 [15] (.node 2201103695879 [4] (.node 2201103695876 [14] .empty .empty) (.node 2201170747393 [6] .empty .empty)) (.node 2201170755584 [5] (.node 2201170747399 [4] .empty .empty) (.node 2201170755587 [16] .empty .empty))) (.node 2201170780160 [5] (.node 2201170771972 [6] (.node 2201170771969 [16] .empty .empty) (.node 2201170771975 [4] .empty .empty)) (.node 2201170780166 [3] (.node 2201170780163 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot22R015P04HintChunk7 residueSplitUniformBenchRoot22R015P04HintChunk8
private def residueSplitUniformBenchRoot22R015P04HintChunk10 : LaneHints := (.node 2201304956935 [3] (.node 2201170804739 [16] (.node 2201170796551 [4] (.node 2201170796548 [16] .empty .empty) (.node 2201170804736 [5] .empty .empty)) (.node 2201304956929 [0] (.node 2201170804742 [3] .empty .empty) (.node 2201304956932 [18,19] .empty .empty))) (.node 2201304973312 [5] (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [8] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk11 : LaneHints := (.node 2201304997894 [0] (.node 2201304989700 [3] (.node 2201304981511 [0] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [14] .empty .empty)) (.node 2201304997888 [5] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [18,19] .empty .empty)) (.node 2201305014279 [8] (.node 2201305014276 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk12 : LaneHints := .node 2201304981505 [4] residueSplitUniformBenchRoot22R015P04HintChunk10 residueSplitUniformBenchRoot22R015P04HintChunk11
private def residueSplitUniformBenchRoot22R015P04HintChunk13 : LaneHints := .node 2201170796545 [15] residueSplitUniformBenchRoot22R015P04HintChunk9 residueSplitUniformBenchRoot22R015P04HintChunk12
private def residueSplitUniformBenchRoot22R015P04HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot22R015P04HintChunk6 residueSplitUniformBenchRoot22R015P04HintChunk13
private def residueSplitUniformBenchRoot22R015P04HintChunk15 : LaneHints := (.node 2201372082183 [4] (.node 2201372073987 [6] (.node 2201305022470 [0] (.node 2201305022467 [8] .empty .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372082177 [6] (.node 2201372073990 [3] .empty .empty) (.node 2201372082180 [15] .empty .empty))) (.node 2201372106753 [25] (.node 2201372098563 [6] (.node 2201372098560 [5] .empty .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372106759 [4] (.node 2201372106756 [3] .empty .empty) (.node 2201372123136 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P04HintChunk16 : LaneHints := (.node 2201506291712 [0] (.node 2201372131335 [4] (.node 2201372131329 [3] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [6] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [3] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291718 [14] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [23] .empty .empty)) (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk17 : LaneHints := .node 2201372123139 [6] residueSplitUniformBenchRoot22R015P04HintChunk15 residueSplitUniformBenchRoot22R015P04HintChunk16
private def residueSplitUniformBenchRoot22R015P04HintChunk18 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [8] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [8] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [4] .empty .empty))) (.node 2201506340867 [8] (.node 2201506332679 [14] (.node 2201506332676 [3] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [3] (.node 2201506340870 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk19 : LaneHints := (.node 2201573425153 [6] (.node 2201573400583 [4] (.node 2201573400577 [3] (.node 2201506349063 [0] .empty .empty) (.node 2201573400580 [25] .empty .empty)) (.node 2201573408771 [15] (.node 2201573408768 [5] .empty .empty) (.node 2201573408774 [6] .empty .empty))) (.node 2201573433347 [15] (.node 2201573425159 [4] (.node 2201573425156 [3] .empty .empty) (.node 2201573433344 [5] .empty .empty)) (.node 2201573449729 [41] (.node 2201573433350 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk20 : LaneHints := .node 2201506349060 [8] residueSplitUniformBenchRoot22R015P04HintChunk18 residueSplitUniformBenchRoot22R015P04HintChunk19
private def residueSplitUniformBenchRoot22R015P04HintChunk21 : LaneHints := .node 2201506308100 [14] residueSplitUniformBenchRoot22R015P04HintChunk17 residueSplitUniformBenchRoot22R015P04HintChunk20
private def residueSplitUniformBenchRoot22R015P04HintChunk22 : LaneHints := (.node 2201707618305 [0] (.node 2201573457926 [6] (.node 2201573457920 [5] (.node 2201573449735 [4] .empty .empty) (.node 2201573457923 [15] .empty .empty)) (.node 2201707610116 [14] (.node 2201707610113 [4] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [4] (.node 2201707618308 [14] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk23 : LaneHints := (.node 2201707659268 [18,19,26] (.node 2201707651072 [5] (.node 2201707642884 [0] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201707651078 [33] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty))) (.node 2201707667463 [0] (.node 2201707667457 [8] (.node 2201707659271 [14] .empty .empty) (.node 2201707667460 [23] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk24 : LaneHints := .node 2201707634695 [18,19,26] residueSplitUniformBenchRoot22R015P04HintChunk22 residueSplitUniformBenchRoot22R015P04HintChunk23
private def residueSplitUniformBenchRoot22R015P04HintChunk25 : LaneHints := (.node 2201774751747 [16] (.node 2201774735361 [15] (.node 2201774727171 [16] (.node 2201774727168 [5] .empty .empty) (.node 2201774727174 [3] .empty .empty)) (.node 2201774735367 [4] (.node 2201774735364 [16] .empty .empty) (.node 2201774751744 [5] .empty .empty))) (.node 2201774759943 [4] (.node 2201774759937 [16] (.node 2201774751750 [3] .empty .empty) (.node 2201774759940 [6] .empty .empty)) (.node 2201774776323 [16] (.node 2201774776320 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk26 : LaneHints := (.node 2201908944899 [8] (.node 2201908936705 [0] (.node 2201774784516 [15] (.node 2201774784513 [6] .empty .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [18,19] .empty .empty) (.node 2201908944896 [5] .empty .empty))) (.node 2201908953095 [8] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [14] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk27 : LaneHints := .node 2201774776326 [3] residueSplitUniformBenchRoot22R015P04HintChunk25 residueSplitUniformBenchRoot22R015P04HintChunk26
private def residueSplitUniformBenchRoot22R015P04HintChunk28 : LaneHints := .node 2201707675654 [8] residueSplitUniformBenchRoot22R015P04HintChunk24 residueSplitUniformBenchRoot22R015P04HintChunk27
private def residueSplitUniformBenchRoot22R015P04HintChunk29 : LaneHints := .node 2201573449732 [6] residueSplitUniformBenchRoot22R015P04HintChunk21 residueSplitUniformBenchRoot22R015P04HintChunk28
private def residueSplitUniformBenchRoot22R015P04HintChunk30 : LaneHints := .node 2201305022464 [5] residueSplitUniformBenchRoot22R015P04HintChunk14 residueSplitUniformBenchRoot22R015P04HintChunk29
private def residueSplitUniformBenchRoot22R015P04HintChunk31 : LaneHints := (.node 2201908985860 [3] (.node 2201908977665 [14] (.node 2201908969475 [3] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [4] .empty .empty))) (.node 2201908994054 [0] (.node 2201908994048 [5] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R015P04HintChunk32 : LaneHints := (.node 2201976078343 [4] (.node 2201976061955 [6] (.node 2201976053767 [4] (.node 2201976053764 [6] .empty .empty) (.node 2201976061952 [5] .empty .empty)) (.node 2201976078337 [25] (.node 2201976061958 [3] .empty .empty) (.node 2201976078340 [3] .empty .empty))) (.node 2201976102913 [6] (.node 2201976086531 [6] (.node 2201976086528 [5] .empty .empty) (.node 2201976086534 [3] .empty .empty)) (.node 2201976102919 [4] (.node 2201976102916 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk33 : LaneHints := .node 2201976053761 [3] residueSplitUniformBenchRoot22R015P04HintChunk31 residueSplitUniformBenchRoot22R015P04HintChunk32
private def residueSplitUniformBenchRoot22R015P04HintChunk34 : LaneHints := (.node 2202110271495 [0] (.node 2202110263300 [0] (.node 2201976111110 [3] (.node 2201976111107 [6] .empty .empty) (.node 2202110263297 [4] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [8] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279683 [8] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [14] .empty .empty)) (.node 2202110287879 [14] (.node 2202110287876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk35 : LaneHints := (.node 2202110312455 [0] (.node 2202110304259 [3] (.node 2202110296071 [4] (.node 2202110296068 [8] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [4] (.node 2202110304262 [8] .empty .empty) (.node 2202110312452 [14] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [23] .empty .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202110328838 [14] (.node 2202110328835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk36 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot22R015P04HintChunk34 residueSplitUniformBenchRoot22R015P04HintChunk35
private def residueSplitUniformBenchRoot22R015P04HintChunk37 : LaneHints := .node 2201976111104 [5] residueSplitUniformBenchRoot22R015P04HintChunk33 residueSplitUniformBenchRoot22R015P04HintChunk36
private def residueSplitUniformBenchRoot22R015P04HintChunk38 : LaneHints := (.node 2202177404934 [6] (.node 2202177388548 [6] (.node 2202177380358 [6] (.node 2202177380355 [15] .empty .empty) (.node 2202177388545 [41] .empty .empty)) (.node 2202177404928 [5] (.node 2202177388551 [4] .empty .empty) (.node 2202177404931 [15] .empty .empty))) (.node 2202177429504 [5] (.node 2202177413124 [3] (.node 2202177413121 [6] .empty .empty) (.node 2202177413127 [4] .empty .empty)) (.node 2202177429510 [6] (.node 2202177429507 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk39 : LaneHints := (.node 3300615389208 [1] (.node 3300615315471 [2] (.node 2202177437703 [4] (.node 2202177437700 [25] .empty .empty) (.node 3300615315462 [21] .empty .empty)) (.node 3300615389190 [21] (.node 3300615315480 [1] .empty .empty) (.node 3300615389199 [2] .empty .empty))) (.node 3300816584708 [17] (.node 3300615462927 [2] (.node 3300615462918 [21] .empty .empty) (.node 3300615462936 [1] .empty .empty)) (.node 3300816584726 [1] (.node 3300816584717 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk40 : LaneHints := .node 2202177437697 [3] residueSplitUniformBenchRoot22R015P04HintChunk38 residueSplitUniformBenchRoot22R015P04HintChunk39
private def residueSplitUniformBenchRoot22R015P04HintChunk41 : LaneHints := (.node 3300816707609 [11] (.node 3300816658445 [1] (.node 3300816633881 [11] (.node 3300816633872 [10] .empty .empty) (.node 3300816658436 [2] .empty .empty)) (.node 3300816707591 [2] (.node 3300816658454 [17] .empty .empty) (.node 3300816707600 [10] .empty .empty))) (.node 3300816781319 [1] (.node 3300816732173 [17] (.node 3300816732164 [1] .empty .empty) (.node 3300816732182 [2] .empty .empty)) (.node 3300816781337 [11] (.node 3300816781328 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk42 : LaneHints := (.node 3301219401752 [2] (.node 3301219328015 [20] (.node 3301219254296 [2] (.node 3301219254287 [20] .empty .empty) (.node 3301219328006 [1] .empty .empty)) (.node 3301219401734 [1] (.node 3301219328024 [2] .empty .empty) (.node 3301219401743 [20] .empty .empty))) (.node 3301420589063 [2] (.node 3301420564493 [7] (.node 3301420564484 [1] .empty .empty) (.node 3301420564502 [2] .empty .empty)) (.node 3301420589081 [11] (.node 3301420589072 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk43 : LaneHints := .node 3301219254278 [1] residueSplitUniformBenchRoot22R015P04HintChunk41 residueSplitUniformBenchRoot22R015P04HintChunk42
private def residueSplitUniformBenchRoot22R015P04HintChunk44 : LaneHints := .node 3300816633863 [7] residueSplitUniformBenchRoot22R015P04HintChunk40 residueSplitUniformBenchRoot22R015P04HintChunk43
private def residueSplitUniformBenchRoot22R015P04HintChunk45 : LaneHints := .node 2202177380352 [5] residueSplitUniformBenchRoot22R015P04HintChunk37 residueSplitUniformBenchRoot22R015P04HintChunk44
private def residueSplitUniformBenchRoot22R015P04HintChunk46 : LaneHints := (.node 3301420711958 [1] (.node 3301420662800 [10] (.node 3301420638230 [7] (.node 3301420638221 [1] .empty .empty) (.node 3301420662791 [17] .empty .empty)) (.node 3301420711940 [7] (.node 3301420662809 [11] .empty .empty) (.node 3301420711949 [2] .empty .empty))) (.node 3301823275014 [2] (.node 3301420736528 [10] (.node 3301420736519 [1] .empty .empty) (.node 3301420736537 [11] .empty .empty)) (.node 3301823275032 [7] (.node 3301823275023 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk47 : LaneHints := (.node 3302024544278 [7] (.node 3301823422479 [1] (.node 3301823348760 [7] (.node 3301823348751 [1] .empty .empty) (.node 3301823422470 [2] .empty .empty)) (.node 3302024544260 [2] (.node 3301823422488 [7] .empty .empty) (.node 3302024544269 [1] .empty .empty))) (.node 3302024617988 [1] (.node 3302024593424 [10] (.node 3302024593415 [2] .empty .empty) (.node 3302024593433 [11] .empty .empty)) (.node 3302024618006 [2] (.node 3302024617997 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk48 : LaneHints := .node 3301823348742 [2] residueSplitUniformBenchRoot22R015P04HintChunk46 residueSplitUniformBenchRoot22R015P04HintChunk47
private def residueSplitUniformBenchRoot22R015P04HintChunk49 : LaneHints := (.node 3302024740889 [11] (.node 3302024691725 [2] (.node 3302024667161 [11] (.node 3302024667152 [10] .empty .empty) (.node 3302024691716 [7] .empty .empty)) (.node 3302024740871 [7] (.node 3302024691734 [1] .empty .empty) (.node 3302024740880 [10] .empty .empty))) (.node 3302427287558 [21] (.node 3302427213839 [2] (.node 3302427213830 [21] .empty .empty) (.node 3302427213848 [1] .empty .empty)) (.node 3302427287576 [1] (.node 3302427287567 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk50 : LaneHints := (.node 3302628548633 [11] (.node 3302628524045 [2] (.node 3302427361304 [1] (.node 3302427361295 [2] .empty .empty) (.node 3302628524036 [17] .empty .empty)) (.node 3302628548615 [1] (.node 3302628524054 [1] .empty .empty) (.node 3302628548624 [10] .empty .empty))) (.node 3302628622343 [2] (.node 3302628597773 [17] (.node 3302628597764 [1] .empty .empty) (.node 3302628597782 [2] .empty .empty)) (.node 3302628622361 [11] (.node 3302628622352 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk51 : LaneHints := .node 3302427361286 [21] residueSplitUniformBenchRoot22R015P04HintChunk49 residueSplitUniformBenchRoot22R015P04HintChunk50
private def residueSplitUniformBenchRoot22R015P04HintChunk52 : LaneHints := .node 3302024667143 [1] residueSplitUniformBenchRoot22R015P04HintChunk48 residueSplitUniformBenchRoot22R015P04HintChunk51
private def residueSplitUniformBenchRoot22R015P04HintChunk53 : LaneHints := (.node 3303031234584 [2] (.node 3302628696080 [10] (.node 3302628671510 [17] (.node 3302628671501 [1] .empty .empty) (.node 3302628696071 [7] .empty .empty)) (.node 3303031234566 [1] (.node 3302628696089 [11] .empty .empty) (.node 3303031234575 [20] .empty .empty))) (.node 3303031382022 [1] (.node 3303031308303 [20] (.node 3303031308294 [1] .empty .empty) (.node 3303031308312 [2] .empty .empty)) (.node 3303031382040 [2] (.node 3303031382031 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk54 : LaneHints := (.node 3303232577558 [1] (.node 3303232552976 [10] (.node 3303232503830 [2] (.node 3303232503821 [7] .empty .empty) (.node 3303232552967 [1] .empty .empty)) (.node 3303232577540 [7] (.node 3303232552985 [11] .empty .empty) (.node 3303232577549 [2] .empty .empty))) (.node 3303232651268 [2] (.node 3303232626704 [10] (.node 3303232626695 [17] .empty .empty) (.node 3303232626713 [11] .empty .empty)) (.node 3303232651286 [7] (.node 3303232651277 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk55 : LaneHints := .node 3303232503812 [1] residueSplitUniformBenchRoot22R015P04HintChunk53 residueSplitUniformBenchRoot22R015P04HintChunk54
private def residueSplitUniformBenchRoot22R015P04HintChunk56 : LaneHints := (.node 3303635247128 [7] (.node 3303635173391 [1] (.node 3303232700441 [11] (.node 3303232700432 [10] .empty .empty) (.node 3303635173382 [2] .empty .empty)) (.node 3303635247110 [2] (.node 3303635173400 [7] .empty .empty) (.node 3303635247119 [1] .empty .empty))) (.node 3303836483588 [2] (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) (.node 3303635320856 [7] .empty .empty)) (.node 3303836483606 [7] (.node 3303836483597 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk57 : LaneHints := (.node 3303836581913 [11] (.node 3303836557325 [2] (.node 3303836508185 [11] (.node 3303836508176 [10] .empty .empty) (.node 3303836557316 [7] .empty .empty)) (.node 3303836581895 [1] (.node 3303836557334 [1] .empty .empty) (.node 3303836581904 [10] .empty .empty))) (.node 3303836655623 [2] (.node 3303836631053 [7] (.node 3303836631044 [1] .empty .empty) (.node 3303836631062 [2] .empty .empty)) (.node 3303836655641 [11] (.node 3303836655632 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R015P04HintChunk58 : LaneHints := .node 3303836508167 [7] residueSplitUniformBenchRoot22R015P04HintChunk56 residueSplitUniformBenchRoot22R015P04HintChunk57
private def residueSplitUniformBenchRoot22R015P04HintChunk59 : LaneHints := .node 3303232700423 [2] residueSplitUniformBenchRoot22R015P04HintChunk55 residueSplitUniformBenchRoot22R015P04HintChunk58
private def residueSplitUniformBenchRoot22R015P04HintChunk60 : LaneHints := .node 3302628671492 [2] residueSplitUniformBenchRoot22R015P04HintChunk52 residueSplitUniformBenchRoot22R015P04HintChunk59
private def residueSplitUniformBenchRoot22R015P04HintChunk61 : LaneHints := .node 3301420638212 [2] residueSplitUniformBenchRoot22R015P04HintChunk45 residueSplitUniformBenchRoot22R015P04HintChunk60
private def residueSplitUniformBenchRoot22R015P04HintChunk62 : LaneHints := .node 2201908961287 [18,19] residueSplitUniformBenchRoot22R015P04HintChunk30 residueSplitUniformBenchRoot22R015P04HintChunk61
def residueSplitUniformBenchRoot22R015P04Hints : LaneHints := residueSplitUniformBenchRoot22R015P04HintChunk62
theorem residueSplitUniformBenchRoot22R015P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R015P04Atoms residueSplitUniformBenchRoot22R015P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R015P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R015P04Atoms residueSplitUniformBenchRoot22R015P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R015
namespace Tetrahedral.Stage3.Astra22R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R015P01Boxes : List Rect := [⟨45056,46080,63488,64512⟩]
theorem residueSplitUniformBenchRoot22R015P01Packet : PacketClaim residueSplitUniformBenchRoot22R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R015P01Shots residueSplitUniformBenchRoot22R015P01Atoms residueSplitUniformBenchRoot22R015P01Same residueSplitUniformBenchRoot22R015P01Hints 4
    residueSplitUniformBenchRoot22R015P01Even residueSplitUniformBenchRoot22R015P01Odd residueSplitUniformBenchRoot22R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R015P01Packet
end Tetrahedral.Stage3.Astra22R015
namespace Tetrahedral.Stage3.Astra22R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R015P02Boxes : List Rect := [⟨45056,46080,64512,65536⟩]
theorem residueSplitUniformBenchRoot22R015P02Packet : PacketClaim residueSplitUniformBenchRoot22R015P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R015P02Shots residueSplitUniformBenchRoot22R015P02Atoms residueSplitUniformBenchRoot22R015P02Same residueSplitUniformBenchRoot22R015P02Hints 3
    residueSplitUniformBenchRoot22R015P02Even residueSplitUniformBenchRoot22R015P02Odd residueSplitUniformBenchRoot22R015P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R015P02Packet
end Tetrahedral.Stage3.Astra22R015
namespace Tetrahedral.Stage3.Astra22R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R015P03Boxes : List Rect := [⟨46080,46592,63488,64000⟩,⟨46592,47104,63488,64000⟩,⟨46592,47104,64000,64512⟩]
theorem residueSplitUniformBenchRoot22R015P03Packet : PacketClaim residueSplitUniformBenchRoot22R015P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot22R015P03Shots residueSplitUniformBenchRoot22R015P03Atoms residueSplitUniformBenchRoot22R015P03Same residueSplitUniformBenchRoot22R015P03Hints 3
    residueSplitUniformBenchRoot22R015P03Even residueSplitUniformBenchRoot22R015P03Odd residueSplitUniformBenchRoot22R015P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R015P03Packet
end Tetrahedral.Stage3.Astra22R015
namespace Tetrahedral.Stage3.Astra22R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R015P04Boxes : List Rect := [⟨46080,46592,64000,64512⟩,⟨46080,47104,64512,65536⟩]
theorem residueSplitUniformBenchRoot22R015P04Packet : PacketClaim residueSplitUniformBenchRoot22R015P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R015P04Shots residueSplitUniformBenchRoot22R015P04Atoms residueSplitUniformBenchRoot22R015P04Same residueSplitUniformBenchRoot22R015P04Hints 3
    residueSplitUniformBenchRoot22R015P04Even residueSplitUniformBenchRoot22R015P04Odd residueSplitUniformBenchRoot22R015P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R015P04Packet
end Tetrahedral.Stage3.Astra22R015

namespace Tetrahedral.Stage3.Astra22R015
open Simplex Step2Finish
private theorem rootShard22R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,63488,64512⟩)
  | 1 => decide (r = ⟨45056,46080,64512,65536⟩)
  | 2 => decide (r = ⟨46080,46592,63488,64000⟩)
  | 3 => decide (r = ⟨46080,46592,64000,64512⟩)
  | 4 => decide (r = ⟨46080,47104,64512,65536⟩)
  | 5 => decide (r = ⟨46592,47104,63488,64000⟩)
  | 6 => decide (r = ⟨46592,47104,64000,64512⟩)
  | _ => false
private theorem rootShard22R015leaf (p : Nat) (box : Rect) (h : rootShard22R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,63488,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R015restrict _ _ residueSplitUniformBenchRoot22R015P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R015restrict _ _ residueSplitUniformBenchRoot22R015P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R015restrict _ _ residueSplitUniformBenchRoot22R015P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R015restrict _ _ residueSplitUniformBenchRoot22R015P04Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,64512,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R015restrict _ _ residueSplitUniformBenchRoot22R015P04Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,63488,64000⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R015restrict _ _ residueSplitUniformBenchRoot22R015P03Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,64000,64512⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R015restrict _ _ residueSplitUniformBenchRoot22R015P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R015tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard22R015Sound (i j : Nat) (h : (gridSquare 45056 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R015leaf p box h) a b hin)
    rootShard22R015tree (by decide +kernel) h
#print axioms rootShard22R015Sound
end Tetrahedral.Stage3.Astra22R015

namespace Tetrahedral.Stage3.Astra22R015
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
def rootProdBlock8101522Boxes : List Rect := [⟨45056,46080,63488,64512⟩,⟨45056,46080,64512,65536⟩,⟨46080,46592,63488,64000⟩,⟨46592,47104,63488,64000⟩,⟨46592,47104,64000,64512⟩,⟨46080,46592,64000,64512⟩,⟨46080,47104,64512,65536⟩]
theorem rootProdBlock8101522Packet : PacketClaim rootProdBlock8101522Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101522Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R015P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R015P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R015P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R015P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R015P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101522Count : (coverageCells rootProdBlock8101522Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101522Packet
#print axioms rootProdBlock8101522Count
end Tetrahedral.Stage3.Astra22R015
