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
namespace Tetrahedral.Stage3.Astra25R014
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

def residueSplitUniformBenchRoot25R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-100)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,7,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R014P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R014P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P01Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P02Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R014P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R014P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R014P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P02Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R014P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R014P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R014P04Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P04Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P04Shot50 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P05Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P06Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P06Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P06Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P06Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P06Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P06Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P06Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,7,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R014P06Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P07Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,7,1,(29)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P08Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R014P08Shot11 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R014P01Shot12,residueSplitUniformBenchRoot25R014P01Shot13,residueSplitUniformBenchRoot25R014P01Shot2,residueSplitUniformBenchRoot25R014P01Shot27,residueSplitUniformBenchRoot25R014P01Shot21,residueSplitUniformBenchRoot25R014P01Shot1,residueSplitUniformBenchRoot25R014P01Shot6,residueSplitUniformBenchRoot25R014P01Shot15,residueSplitUniformBenchRoot25R014P01Shot16,residueSplitUniformBenchRoot25R014P01Shot17,residueSplitUniformBenchRoot25R014P01Shot22,residueSplitUniformBenchRoot25R014P01Shot25,residueSplitUniformBenchRoot25R014P01Shot26,residueSplitUniformBenchRoot25R014P01Shot37,residueSplitUniformBenchRoot25R014P01Shot10,residueSplitUniformBenchRoot25R014P01Shot14,residueSplitUniformBenchRoot25R014P01Shot35,residueSplitUniformBenchRoot25R014P01Shot24,residueSplitUniformBenchRoot25R014P01Shot5,residueSplitUniformBenchRoot25R014P01Shot11,residueSplitUniformBenchRoot25R014P01Shot18,residueSplitUniformBenchRoot25R014P01Shot20,residueSplitUniformBenchRoot25R014P01Shot54,residueSplitUniformBenchRoot25R014P01Shot30,residueSplitUniformBenchRoot25R014P01Shot31,residueSplitUniformBenchRoot25R014P01Shot28,residueSplitUniformBenchRoot25R014P01Shot29,residueSplitUniformBenchRoot25R014P01Shot33,residueSplitUniformBenchRoot25R014P01Shot36,residueSplitUniformBenchRoot25R014P01Shot51,residueSplitUniformBenchRoot25R014P01Shot56,residueSplitUniformBenchRoot25R014P01Shot67,residueSplitUniformBenchRoot25R014P01Shot44,residueSplitUniformBenchRoot25R014P01Shot46,residueSplitUniformBenchRoot25R014P01Shot19,residueSplitUniformBenchRoot25R014P01Shot23,residueSplitUniformBenchRoot25R014P01Shot32,residueSplitUniformBenchRoot25R014P01Shot39,residueSplitUniformBenchRoot25R014P01Shot42,residueSplitUniformBenchRoot25R014P01Shot43,residueSplitUniformBenchRoot25R014P01Shot45,residueSplitUniformBenchRoot25R014P01Shot57,residueSplitUniformBenchRoot25R014P01Shot58,residueSplitUniformBenchRoot25R014P01Shot59,residueSplitUniformBenchRoot25R014P01Shot61,residueSplitUniformBenchRoot25R014P01Shot62,residueSplitUniformBenchRoot25R014P01Shot64,residueSplitUniformBenchRoot25R014P01Shot66,residueSplitUniformBenchRoot25R014P01Shot0,residueSplitUniformBenchRoot25R014P01Shot3,residueSplitUniformBenchRoot25R014P01Shot4,residueSplitUniformBenchRoot25R014P01Shot7,residueSplitUniformBenchRoot25R014P01Shot8,residueSplitUniformBenchRoot25R014P01Shot9,residueSplitUniformBenchRoot25R014P01Shot34,residueSplitUniformBenchRoot25R014P01Shot38,residueSplitUniformBenchRoot25R014P01Shot40,residueSplitUniformBenchRoot25R014P01Shot41,residueSplitUniformBenchRoot25R014P01Shot47,residueSplitUniformBenchRoot25R014P01Shot48,residueSplitUniformBenchRoot25R014P01Shot49,residueSplitUniformBenchRoot25R014P01Shot50,residueSplitUniformBenchRoot25R014P01Shot52,residueSplitUniformBenchRoot25R014P01Shot53,residueSplitUniformBenchRoot25R014P01Shot55,residueSplitUniformBenchRoot25R014P01Shot63,residueSplitUniformBenchRoot25R014P01Shot65,residueSplitUniformBenchRoot25R014P01Shot68,residueSplitUniformBenchRoot25R014P01Shot69]
def residueSplitUniformBenchRoot25R014P01Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-26),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-42),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R014P01Same : residueSplitUniformBenchRoot25R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R014P01HintChunk0 : LaneHints := (.node 1101592002560 [19,21] (.node 1101524901888 [21] (.node 1101524893696 [14] (.node 2080374784 [48,49,50,51,52,53,56,57,58,59,60,61] (.node 2013265920 [48,49,50,51,52,53,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [19,20] (.node 1101524893697 [55] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [19,20] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [19,20] .empty .empty) .empty))) (.node 1101592018944 [14] (.node 1101592010752 [45,65] (.node 1101592002562 [14] (.node 1101592002561 [62,63] .empty .empty) .empty) (.node 1101592010754 [14] (.node 1101592010753 [20] .empty .empty) .empty)) (.node 1101659111425 [14] (.node 1101659111424 [21] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659119616 [21] (.node 1101659111426 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk1 : LaneHints := (.node 1101726236673 [14] (.node 1101726220289 [55] (.node 1101659127809 [14] (.node 1101659127808 [19,64] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [14] (.node 1101659127810 [21] .empty .empty) .empty)) (.node 1101726228481 [19,20] (.node 1101726228480 [14] (.node 1101726220290 [19,20] .empty .empty) .empty) (.node 1101726236672 [21] (.node 1101726228482 [21] .empty .empty) .empty))) (.node 1101793337346 [20] (.node 1101793329153 [62,63] (.node 1101793329152 [19,21] (.node 1101726236674 [19,20] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [14] .empty .empty) .empty)) (.node 1101793345538 [14] (.node 1101793345537 [20] (.node 1101793345536 [45,65] .empty .empty) .empty) (.node 1101860438016 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk2 : LaneHints := .node 1101659119617 [19,45] residueSplitUniformBenchRoot25R014P01HintChunk0 residueSplitUniformBenchRoot25R014P01HintChunk1
private def residueSplitUniformBenchRoot25R014P01HintChunk3 : LaneHints := (.node 2201103646727 [5] (.node 1101860454401 [19,45] (.node 1101860446209 [14] (.node 1101860446208 [19,64] (.node 1101860438018 [20] .empty .empty) .empty) (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) .empty)) (.node 2201103630343 [5] (.node 2201103630337 [12] (.node 1101860454402 [14] .empty .empty) .empty) (.node 2201103646724 [11] (.node 2201103646721 [18] .empty .empty) .empty))) (.node 2201103679492 [5] (.node 2201103671297 [18] (.node 2201103654916 [12] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103671303 [39,40] (.node 2201103671300 [5] .empty .empty) .empty)) (.node 2201103695876 [37] (.node 2201103695873 [5] (.node 2201103679495 [12] .empty .empty) .empty) (.node 2201304956929 [5] (.node 2201103695879 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk4 : LaneHints := (.node 2201305006084 [5] (.node 2201304981508 [11] (.node 2201304965124 [5] (.node 2201304965121 [12] (.node 2201304956935 [11] .empty .empty) .empty) (.node 2201304981505 [32,33] (.node 2201304965127 [18] .empty .empty) .empty)) (.node 2201304989700 [12] (.node 2201304989697 [11] (.node 2201304981511 [5] .empty .empty) .empty) (.node 2201305006081 [11] (.node 2201304989703 [5] .empty .empty) .empty))) (.node 2201506283524 [5] (.node 2201305014276 [11] (.node 2201305014273 [5] (.node 2201305006087 [32,33] .empty .empty) .empty) (.node 2201506283521 [12] (.node 2201305014279 [18] .empty .empty) .empty)) (.node 2201506299908 [5] (.node 2201506299905 [39,40,66] (.node 2201506283527 [11] .empty .empty) .empty) (.node 2201506299911 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk5 : LaneHints := .node 2201304956932 [32,33] residueSplitUniformBenchRoot25R014P01HintChunk3 residueSplitUniformBenchRoot25R014P01HintChunk4
private def residueSplitUniformBenchRoot25R014P01HintChunk6 : LaneHints := .node 1101860438017 [14] residueSplitUniformBenchRoot25R014P01HintChunk2 residueSplitUniformBenchRoot25R014P01HintChunk5
private def residueSplitUniformBenchRoot25R014P01HintChunk7 : LaneHints := (.node 2201707610113 [12] (.node 2201506332673 [5] (.node 2201506324481 [5] (.node 2201506308103 [5] (.node 2201506308100 [12] .empty .empty) .empty) (.node 2201506324487 [37] (.node 2201506324484 [18] .empty .empty) .empty)) (.node 2201506349057 [12] (.node 2201506332679 [12] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506349063 [5] (.node 2201506349060 [18] .empty .empty) .empty))) (.node 2201707634695 [12] (.node 2201707618308 [37] (.node 2201707618305 [5] (.node 2201707610119 [5] .empty .empty) .empty) (.node 2201707634692 [5] (.node 2201707618311 [11] .empty .empty) .empty)) (.node 2201707642887 [39,40] (.node 2201707642884 [5] (.node 2201707642881 [18] .empty .empty) .empty) (.node 2201707659268 [12] (.node 2201707659265 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk8 : LaneHints := (.node 2201908977665 [11] (.node 2201908953089 [5] (.node 2201908936705 [5] (.node 2201707667463 [5] (.node 2201707667460 [11] .empty .empty) .empty) (.node 2201908936711 [11] (.node 2201908936708 [32,33] .empty .empty) .empty)) (.node 2201908961281 [11] (.node 2201908953095 [18] (.node 2201908953092 [11] .empty .empty) .empty) (.node 2201908961287 [32,33] (.node 2201908961284 [5] .empty .empty) .empty))) (.node 2201909002241 [12] (.node 2201908985857 [32,33] (.node 2201908977671 [5] (.node 2201908977668 [12] .empty .empty) .empty) (.node 2201908985863 [5] (.node 2201908985860 [11] .empty .empty) .empty)) (.node 2202110263297 [12] (.node 2201909002247 [18] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk9 : LaneHints := .node 2201707667457 [18] residueSplitUniformBenchRoot25R014P01HintChunk7 residueSplitUniformBenchRoot25R014P01HintChunk8
private def residueSplitUniformBenchRoot25R014P01HintChunk10 : LaneHints := (.node 2202110312455 [5] (.node 2202110287879 [12] (.node 2202110271495 [5] (.node 2202110271492 [18] (.node 2202110271489 [12] .empty .empty) .empty) (.node 2202110287876 [11] (.node 2202110287873 [5] .empty .empty) .empty)) (.node 2202110296071 [37] (.node 2202110296068 [18] (.node 2202110296065 [5] .empty .empty) .empty) (.node 2202110312452 [12] (.node 2202110312449 [11] .empty .empty) .empty))) (.node 3300615258134 [6] (.node 2202110320647 [12] (.node 2202110320644 [5] (.node 2202110320641 [39,40,66] .empty .empty) .empty) (.node 3300615258125 [23] (.node 3300615258116 [2] .empty .empty) .empty)) (.node 3300615282713 [46] (.node 3300615282704 [47] (.node 3300615282695 [2] .empty .empty) .empty) (.node 3300615299088 [0] (.node 3300615299079 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk11 : LaneHints := (.node 3300615372825 [3] (.node 3300615331862 [24] (.node 3300615307283 [2] (.node 3300615307274 [6] (.node 3300615307265 [3] .empty .empty) .empty) (.node 3300615331853 [2] (.node 3300615331844 [6] .empty .empty) .empty)) (.node 3300615356441 [46,47] (.node 3300615356432 [2] (.node 3300615356423 [38] .empty .empty) .empty) (.node 3300615372816 [1] (.node 3300615372807 [0] .empty .empty) .empty))) (.node 3300615405590 [2] (.node 3300615381011 [6] (.node 3300615381002 [9] (.node 3300615380993 [2] .empty .empty) .empty) (.node 3300615405581 [6] (.node 3300615405572 [41,42] .empty .empty) .empty)) (.node 3300615430169 [2] (.node 3300615430160 [68] (.node 3300615430151 [38] .empty .empty) .empty) (.node 3300615446535 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk12 : LaneHints := .node 3300615299097 [1] residueSplitUniformBenchRoot25R014P01HintChunk10 residueSplitUniformBenchRoot25R014P01HintChunk11
private def residueSplitUniformBenchRoot25R014P01HintChunk13 : LaneHints := .node 2202110263303 [11] residueSplitUniformBenchRoot25R014P01HintChunk9 residueSplitUniformBenchRoot25R014P01HintChunk12
private def residueSplitUniformBenchRoot25R014P01HintChunk14 : LaneHints := .node 2201506308097 [11] residueSplitUniformBenchRoot25R014P01HintChunk6 residueSplitUniformBenchRoot25R014P01HintChunk13
private def residueSplitUniformBenchRoot25R014P01HintChunk15 : LaneHints := (.node 3300816633872 [0] (.node 3300816584717 [0] (.node 3300615454730 [2] (.node 3300615454721 [6] (.node 3300615446553 [0] .empty .empty) .empty) (.node 3300816584708 [13] (.node 3300615454739 [3] .empty .empty) .empty)) (.node 3300816609290 [9] (.node 3300816609281 [1] (.node 3300816584726 [1] .empty .empty) .empty) (.node 3300816633863 [3] (.node 3300816609299 [0] .empty .empty) .empty))) (.node 3300816683018 [0] (.node 3300816658445 [1] (.node 3300816658436 [0] (.node 3300816633881 [1] .empty .empty) .empty) (.node 3300816683009 [13] (.node 3300816658454 [24] .empty .empty) .empty)) (.node 3300816707600 [1] (.node 3300816707591 [0] (.node 3300816683027 [1] .empty .empty) .empty) (.node 3300816732164 [1] (.node 3300816707609 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk16 : LaneHints := (.node 3301219262474 [6] (.node 3300816781328 [3] (.node 3300816756746 [1] (.node 3300816756737 [0] (.node 3300816732182 [0] .empty .empty) .empty) (.node 3300816781319 [1] (.node 3300816756755 [27] .empty .empty) .empty)) (.node 3301219237901 [23] (.node 3301219237892 [6] (.node 3300816781337 [0] .empty .empty) .empty) (.node 3301219262465 [2] (.node 3301219237910 [2] .empty .empty) .empty))) (.node 3301219287056 [2] (.node 3301219270672 [1] (.node 3301219270663 [0] (.node 3301219262483 [3] .empty .empty) .empty) (.node 3301219287047 [6] (.node 3301219270681 [34] .empty .empty) .empty)) (.node 3301219311629 [2] (.node 3301219311620 [67] (.node 3301219287065 [3] .empty .empty) .empty) (.node 3301219311638 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk17 : LaneHints := .node 3300816732173 [23] residueSplitUniformBenchRoot25R014P01HintChunk15 residueSplitUniformBenchRoot25R014P01HintChunk16
private def residueSplitUniformBenchRoot25R014P01HintChunk18 : LaneHints := (.node 3301219409921 [3] (.node 3301219360775 [2] (.node 3301219344391 [9] (.node 3301219336211 [2] (.node 3301219336202 [9] .empty .empty) .empty) (.node 3301219344409 [1] (.node 3301219344400 [0] .empty .empty) .empty)) (.node 3301219385348 [2] (.node 3301219360793 [6] (.node 3301219360784 [3] .empty .empty) .empty) (.node 3301219385366 [24] (.node 3301219385357 [6] .empty .empty) .empty))) (.node 3301219434503 [3] (.node 3301219418119 [1] (.node 3301219409939 [6] (.node 3301219409930 [2] .empty .empty) .empty) (.node 3301219418137 [0] (.node 3301219418128 [34] .empty .empty) .empty)) (.node 3301420564484 [1] (.node 3301219434521 [2] (.node 3301219434512 [6] .empty .empty) .empty) (.node 3301420564502 [0] (.node 3301420564493 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk19 : LaneHints := (.node 3301420687361 [1] (.node 3301420638212 [0] (.node 3301420613633 [13] (.node 3301420589081 [13] (.node 3301420589072 [1] .empty .empty) .empty) (.node 3301420613651 [1] (.node 3301420613642 [0] .empty .empty) .empty)) (.node 3301420662791 [13] (.node 3301420638230 [3] (.node 3301420638221 [1] .empty .empty) .empty) (.node 3301420662809 [1] (.node 3301420662800 [0] .empty .empty) .empty))) (.node 3301420736519 [1] (.node 3301420711940 [3] (.node 3301420687379 [0] (.node 3301420687370 [9] .empty .empty) .empty) (.node 3301420711958 [1] (.node 3301420711949 [0] .empty .empty) .empty)) (.node 3301420761089 [0] (.node 3301420736537 [0] (.node 3301420736528 [13] .empty .empty) .empty) (.node 3301420761098 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk20 : LaneHints := .node 3301420589063 [0] residueSplitUniformBenchRoot25R014P01HintChunk18 residueSplitUniformBenchRoot25R014P01HintChunk19
private def residueSplitUniformBenchRoot25R014P01HintChunk21 : LaneHints := .node 3301219336193 [6] residueSplitUniformBenchRoot25R014P01HintChunk17 residueSplitUniformBenchRoot25R014P01HintChunk20
private def residueSplitUniformBenchRoot25R014P01HintChunk22 : LaneHints := (.node 3301823266835 [27] (.node 3301823242265 [6] (.node 3301823217686 [24] (.node 3301823217677 [2] (.node 3301823217668 [3] .empty .empty) .empty) (.node 3301823242256 [2] (.node 3301823242247 [3] .empty .empty) .empty)) (.node 3301823258649 [36] (.node 3301823258640 [1] (.node 3301823258631 [0] .empty .empty) .empty) (.node 3301823266826 [9] (.node 3301823266817 [2] .empty .empty) .empty))) (.node 3301823332359 [1] (.node 3301823315975 [6] (.node 3301823291414 [2] (.node 3301823291405 [3] .empty .empty) .empty) (.node 3301823315993 [2] (.node 3301823315984 [3] .empty .empty) .empty)) (.node 3301823340545 [44] (.node 3301823332377 [0] (.node 3301823332368 [36] .empty .empty) .empty) (.node 3301823340563 [27] (.node 3301823340554 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk23 : LaneHints := (.node 3302024544260 [0] (.node 3301823406087 [9] (.node 3301823389703 [2] (.node 3301823365142 [3] (.node 3301823365133 [23] .empty .empty) .empty) (.node 3301823389721 [3] (.node 3301823389712 [6] .empty .empty) .empty)) (.node 3301823414273 [41,42,44] (.node 3301823406105 [1] (.node 3301823406096 [0] .empty .empty) .empty) (.node 3301823414291 [2] (.node 3301823414282 [9] .empty .empty) .empty))) (.node 3302024593415 [0] (.node 3302024568833 [3] (.node 3302024544278 [24] (.node 3302024544269 [1] .empty .empty) .empty) (.node 3302024568851 [1] (.node 3302024568842 [0] .empty .empty) .empty)) (.node 3302024617988 [1] (.node 3302024593433 [13] (.node 3302024593424 [1] .empty .empty) .empty) (.node 3302024617997 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk24 : LaneHints := .node 3301823365124 [2] residueSplitUniformBenchRoot25R014P01HintChunk22 residueSplitUniformBenchRoot25R014P01HintChunk23
private def residueSplitUniformBenchRoot25R014P01HintChunk25 : LaneHints := (.node 3302024716307 [0] (.node 3302024667161 [0] (.node 3302024642579 [3] (.node 3302024642570 [1] (.node 3302024642561 [0] .empty .empty) .empty) (.node 3302024667152 [13] (.node 3302024667143 [1] .empty .empty) .empty)) (.node 3302024691734 [1] (.node 3302024691725 [0] (.node 3302024691716 [13] .empty .empty) .empty) (.node 3302024716298 [9] (.node 3302024716289 [1] .empty .empty) .empty))) (.node 3302427197462 [6] (.node 3302024740889 [1] (.node 3302024740880 [0] (.node 3302024740871 [13] .empty .empty) .empty) (.node 3302427197453 [23] (.node 3302427197444 [2] .empty .empty) .empty)) (.node 3302427222035 [3] (.node 3302427222026 [2] (.node 3302427222017 [6] .empty .empty) .empty) (.node 3302427230215 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk26 : LaneHints := (.node 3302427303952 [1] (.node 3302427271181 [6] (.node 3302427246608 [68] (.node 3302427246599 [38] (.node 3302427230233 [0] .empty .empty) .empty) (.node 3302427271172 [41,42] (.node 3302427246617 [2] .empty .empty) .empty)) (.node 3302427295754 [9] (.node 3302427295745 [2] (.node 3302427271190 [2] .empty .empty) .empty) (.node 3302427303943 [0] (.node 3302427295763 [6] .empty .empty) .empty))) (.node 3302427344909 [2] (.node 3302427320336 [2] (.node 3302427320327 [38] (.node 3302427303961 [3] .empty .empty) .empty) (.node 3302427344900 [6] (.node 3302427320345 [46,47] .empty .empty) .empty)) (.node 3302427369482 [6] (.node 3302427369473 [3] (.node 3302427344918 [24] .empty .empty) .empty) (.node 3302427369491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk27 : LaneHints := .node 3302427230224 [3] residueSplitUniformBenchRoot25R014P01HintChunk25 residueSplitUniformBenchRoot25R014P01HintChunk26
private def residueSplitUniformBenchRoot25R014P01HintChunk28 : LaneHints := .node 3302024618006 [0] residueSplitUniformBenchRoot25R014P01HintChunk24 residueSplitUniformBenchRoot25R014P01HintChunk27
private def residueSplitUniformBenchRoot25R014P01HintChunk29 : LaneHints := .node 3301420761107 [27] residueSplitUniformBenchRoot25R014P01HintChunk21 residueSplitUniformBenchRoot25R014P01HintChunk28
private def residueSplitUniformBenchRoot25R014P01HintChunk30 : LaneHints := .node 3300615446544 [3] residueSplitUniformBenchRoot25R014P01HintChunk14 residueSplitUniformBenchRoot25R014P01HintChunk29
private def residueSplitUniformBenchRoot25R014P01HintChunk31 : LaneHints := (.node 3302628573185 [0] (.node 3302628524036 [13] (.node 3302427394055 [2] (.node 3302427377689 [1] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302427394073 [46] (.node 3302427394064 [47] .empty .empty) .empty)) (.node 3302628548615 [1] (.node 3302628524054 [1] (.node 3302628524045 [0] .empty .empty) .empty) (.node 3302628548633 [0] (.node 3302628548624 [3] .empty .empty) .empty))) (.node 3302628622343 [0] (.node 3302628597764 [1] (.node 3302628573203 [27] (.node 3302628573194 [1] .empty .empty) .empty) (.node 3302628597782 [0] (.node 3302628597773 [23] .empty .empty) .empty)) (.node 3302628646913 [13] (.node 3302628622361 [3] (.node 3302628622352 [1] .empty .empty) .empty) (.node 3302628646931 [1] (.node 3302628646922 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk32 : LaneHints := (.node 3303031201799 [3] (.node 3302628720641 [1] (.node 3302628696071 [3] (.node 3302628671510 [24] (.node 3302628671501 [1] .empty .empty) .empty) (.node 3302628696089 [1] (.node 3302628696080 [0] .empty .empty) .empty)) (.node 3303031177220 [6] (.node 3302628720659 [0] (.node 3302628720650 [9] .empty .empty) .empty) (.node 3303031177238 [2] (.node 3303031177229 [23] .empty .empty) .empty))) (.node 3303031226369 [3] (.node 3303031218183 [1] (.node 3303031201817 [2] (.node 3303031201808 [6] .empty .empty) .empty) (.node 3303031218201 [0] (.node 3303031218192 [34] .empty .empty) .empty)) (.node 3303031250948 [2] (.node 3303031226387 [6] (.node 3303031226378 [2] .empty .empty) .empty) (.node 3303031250957 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk33 : LaneHints := .node 3302628671492 [0] residueSplitUniformBenchRoot25R014P01HintChunk31 residueSplitUniformBenchRoot25R014P01HintChunk32
private def residueSplitUniformBenchRoot25R014P01HintChunk34 : LaneHints := (.node 3303031324694 [6] (.node 3303031291929 [1] (.node 3303031275545 [6] (.node 3303031275536 [3] (.node 3303031275527 [2] .empty .empty) .empty) (.node 3303031291920 [0] (.node 3303031291911 [9] .empty .empty) .empty)) (.node 3303031300115 [2] (.node 3303031300106 [9] (.node 3303031300097 [6] .empty .empty) .empty) (.node 3303031324685 [2] (.node 3303031324676 [67] .empty .empty) .empty))) (.node 3303031365657 [34] (.node 3303031349273 [3] (.node 3303031349264 [2] (.node 3303031349255 [6] .empty .empty) .empty) (.node 3303031365648 [1] (.node 3303031365639 [0] .empty .empty) .empty)) (.node 3303031373843 [3] (.node 3303031373834 [6] (.node 3303031373825 [2] .empty .empty) .empty) (.node 3303232503821 [3] (.node 3303232503812 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk35 : LaneHints := (.node 3303232602131 [0] (.node 3303232552985 [0] (.node 3303232528403 [27] (.node 3303232528394 [1] (.node 3303232528385 [0] .empty .empty) .empty) (.node 3303232552976 [13] (.node 3303232552967 [1] .empty .empty) .empty)) (.node 3303232577558 [1] (.node 3303232577549 [0] (.node 3303232577540 [3] .empty .empty) .empty) (.node 3303232602122 [9] (.node 3303232602113 [1] .empty .empty) .empty))) (.node 3303232651286 [3] (.node 3303232626713 [1] (.node 3303232626704 [0] (.node 3303232626695 [13] .empty .empty) .empty) (.node 3303232651277 [1] (.node 3303232651268 [0] .empty .empty) .empty)) (.node 3303232675859 [1] (.node 3303232675850 [0] (.node 3303232675841 [13] .empty .empty) .empty) (.node 3303232700423 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk36 : LaneHints := .node 3303232503830 [0] residueSplitUniformBenchRoot25R014P01HintChunk34 residueSplitUniformBenchRoot25R014P01HintChunk35
private def residueSplitUniformBenchRoot25R014P01HintChunk37 : LaneHints := .node 3303031250966 [24] residueSplitUniformBenchRoot25R014P01HintChunk33 residueSplitUniformBenchRoot25R014P01HintChunk36
private def residueSplitUniformBenchRoot25R014P01HintChunk38 : LaneHints := (.node 3303635206160 [6] (.node 3303635181578 [9] (.node 3303635157005 [2] (.node 3303635156996 [3] (.node 3303232700441 [13] .empty .empty) .empty) (.node 3303635181569 [41,42,44] (.node 3303635157014 [24] .empty .empty) .empty)) (.node 3303635189776 [0] (.node 3303635189767 [9] (.node 3303635181587 [2] .empty .empty) .empty) (.node 3303635206151 [2] (.node 3303635189785 [1] .empty .empty) .empty))) (.node 3303635255306 [2] (.node 3303635230733 [23] (.node 3303635230724 [2] (.node 3303635206169 [3] .empty .empty) .empty) (.node 3303635255297 [44] (.node 3303635230742 [3] .empty .empty) .empty)) (.node 3303635263504 [36] (.node 3303635263495 [1] (.node 3303635255315 [27] .empty .empty) .empty) (.node 3303635279879 [6] (.node 3303635263513 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk39 : LaneHints := (.node 3303635353625 [6] (.node 3303635329043 [27] (.node 3303635304470 [2] (.node 3303635304461 [3] (.node 3303635279897 [2] .empty .empty) .empty) (.node 3303635329034 [9] (.node 3303635329025 [2] .empty .empty) .empty)) (.node 3303635337241 [36] (.node 3303635337232 [1] (.node 3303635337223 [0] .empty .empty) .empty) (.node 3303635353616 [2] (.node 3303635353607 [3] .empty .empty) .empty))) (.node 3303836508185 [1] (.node 3303836483606 [24] (.node 3303836483597 [1] (.node 3303836483588 [0] .empty .empty) .empty) (.node 3303836508176 [0] (.node 3303836508167 [13] .empty .empty) .empty)) (.node 3303836532755 [0] (.node 3303836532746 [9] (.node 3303836532737 [1] .empty .empty) .empty) (.node 3303836557316 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk40 : LaneHints := .node 3303635279888 [3] residueSplitUniformBenchRoot25R014P01HintChunk38 residueSplitUniformBenchRoot25R014P01HintChunk39
private def residueSplitUniformBenchRoot25R014P01HintChunk41 : LaneHints := (.node 3303836655632 [1] (.node 3303836606474 [1] (.node 3303836581904 [13] (.node 3303836581895 [1] (.node 3303836557334 [1] .empty .empty) .empty) (.node 3303836606465 [0] (.node 3303836581913 [0] .empty .empty) .empty)) (.node 3303836631053 [23] (.node 3303836631044 [1] (.node 3303836606483 [3] .empty .empty) .empty) (.node 3303836655623 [0] (.node 3303836631062 [0] .empty .empty) .empty))) (.node 4400126910516 [8] (.node 3303836680202 [0] (.node 3303836680193 [3] (.node 3303836655641 [13] .empty .empty) .empty) (.node 4400126910489 [7] (.node 3303836680211 [1] .empty .empty) .empty)) (.node 4400127033375 [22] (.node 4400127033348 [4] (.node 4400126910543 [15] .empty .empty) .empty) (.node 4400127033402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk42 : LaneHints := (.node 4400730939396 [4] (.node 4400127352857 [8] (.node 4400127254532 [7] (.node 4400127131727 [15] (.node 4400127131700 [7] .empty .empty) .empty) (.node 4400127254586 [22] (.node 4400127254559 [10] .empty .empty) .empty)) (.node 4400127475716 [4] (.node 4400127352911 [15] (.node 4400127352884 [35] .empty .empty) .empty) (.node 4400127475770 [10] (.node 4400127475743 [7] .empty .empty) .empty))) (.node 4400731381764 [4] (.node 4400731160580 [8] (.node 4400730939450 [17] (.node 4400730939423 [8] .empty .empty) .empty) (.node 4400731160634 [26] (.node 4400731160607 [17] .empty .empty) .empty)) (.node 4401334919172 [4] (.node 4400731381818 [8] (.node 4400731381791 [26] .empty .empty) .empty) (.node 4401334919199 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk43 : LaneHints := .node 4400127131673 [17] residueSplitUniformBenchRoot25R014P01HintChunk41 residueSplitUniformBenchRoot25R014P01HintChunk42
private def residueSplitUniformBenchRoot25R014P01HintChunk44 : LaneHints := .node 3303836557325 [0] residueSplitUniformBenchRoot25R014P01HintChunk40 residueSplitUniformBenchRoot25R014P01HintChunk43
private def residueSplitUniformBenchRoot25R014P01HintChunk45 : LaneHints := .node 3303232700432 [1] residueSplitUniformBenchRoot25R014P01HintChunk37 residueSplitUniformBenchRoot25R014P01HintChunk44
private def residueSplitUniformBenchRoot25R014P01HintChunk46 : LaneHints := (.node 4401939021903 [15] (.node 4401335361594 [29,22,43] (.node 4401335140410 [16] (.node 4401335140383 [29,22,30] (.node 4401335140356 [4] .empty .empty) .empty) (.node 4401335361567 [28] (.node 4401335361540 [4] .empty .empty) .empty)) (.node 4401938899002 [7] (.node 4401938898975 [25] (.node 4401938898948 [4] .empty .empty) .empty) (.node 4401939021876 [10] (.node 4401939021849 [7] .empty .empty) .empty))) (.node 4401939243087 [15] (.node 4401939120186 [10] (.node 4401939120159 [7] (.node 4401939120132 [4] .empty .empty) .empty) (.node 4401939243060 [8] (.node 4401939243033 [10] .empty .empty) .empty)) (.node 4401939341370 [25] (.node 4401939341343 [10] (.node 4401939341316 [7] .empty .empty) .empty) (.node 4401939464244 [7] (.node 4401939464217 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk47 : LaneHints := (.node 4403146932282 [31] (.node 4402543173690 [8] (.node 4402542952506 [17] (.node 4402542952479 [8] (.node 4402542952452 [4] .empty .empty) .empty) (.node 4402543173663 [25] (.node 4402543173636 [4] .empty .empty) .empty)) (.node 4402543394874 [25] (.node 4402543394847 [17] (.node 4402543394820 [8] .empty .empty) .empty) (.node 4403146932255 [16] (.node 4403146932228 [4] .empty .empty) .empty))) (.node 4403147374650 [16] (.node 4403147153466 [28] (.node 4403147153439 [30,31] (.node 4403147153412 [4] .empty .empty) .empty) (.node 4403147374623 [28] (.node 4403147374596 [4] .empty .empty) .empty)) (.node 4403750789199 [15] (.node 4403750789172 [35] (.node 4403750789145 [10] .empty .empty) .empty) (.node 4403750912004 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk48 : LaneHints := .node 4401939464271 [15] residueSplitUniformBenchRoot25R014P01HintChunk46 residueSplitUniformBenchRoot25R014P01HintChunk47
private def residueSplitUniformBenchRoot25R014P01HintChunk49 : LaneHints := (.node 4403751354399 [10] (.node 4403751133215 [26] (.node 4403751010356 [10] (.node 4403751010329 [7] (.node 4403750912058 [10] .empty .empty) .empty) (.node 4403751133188 [4] (.node 4403751010383 [15] .empty .empty) .empty)) (.node 4403751231540 [7] (.node 4403751231513 [54] (.node 4403751133242 [7] .empty .empty) .empty) (.node 4403751354372 [7] (.node 4403751231567 [15] .empty .empty) .empty))) (.node 4404355039263 [8] (.node 4404354818079 [16] (.node 4404354818052 [4] (.node 4403751354426 [26] .empty .empty) .empty) (.node 4404355039236 [4] (.node 4404354818106 [8] .empty .empty) .empty)) (.node 4404355260447 [17] (.node 4404355260420 [8] (.node 4404355039290 [17] .empty .empty) .empty) (.node 4404958797828 [4] (.node 4404355260474 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk50 : LaneHints := (.node 4405562900532 [35] (.node 4404959240223 [30,31] (.node 4404959019039 [16] (.node 4404959019012 [4] (.node 4404958797882 [31] .empty .empty) .empty) (.node 4404959240196 [4] (.node 4404959019066 [29,22,43] .empty .empty) .empty)) (.node 4405562777631 [7] (.node 4405562777604 [4] (.node 4404959240250 [16] .empty .empty) .empty) (.node 4405562900505 [8] (.node 4405562777658 [10] .empty .empty) .empty))) (.node 4405563121716 [7] (.node 4405562998815 [10] (.node 4405562998788 [7] (.node 4405562900559 [15] .empty .empty) .empty) (.node 4405563121689 [17] (.node 4405562998842 [22] .empty .empty) .empty)) (.node 4405563219999 [22] (.node 4405563219972 [4] (.node 4405563121743 [15] .empty .empty) .empty) (.node 4405563220026 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk51 : LaneHints := .node 4404958797855 [29,22,30] residueSplitUniformBenchRoot25R014P01HintChunk49 residueSplitUniformBenchRoot25R014P01HintChunk50
private def residueSplitUniformBenchRoot25R014P01HintChunk52 : LaneHints := .node 4403750912031 [7] residueSplitUniformBenchRoot25R014P01HintChunk48 residueSplitUniformBenchRoot25R014P01HintChunk51
private def residueSplitUniformBenchRoot25R014P01HintChunk53 : LaneHints := (.node 4406770810884 [4] (.node 4406167052292 [8] (.node 4406166831108 [4] (.node 4405563342927 [15] (.node 4405563342900 [8] .empty .empty) .empty) (.node 4406166831162 [8] (.node 4406166831135 [26] .empty .empty) .empty)) (.node 4406167273476 [4] (.node 4406167052346 [26] (.node 4406167052319 [17] .empty .empty) .empty) (.node 4406167273530 [17] (.node 4406167273503 [8] .empty .empty) .empty))) (.node 4406771253252 [4] (.node 4406771032068 [4] (.node 4406770810938 [29,22,43] (.node 4406770810911 [28] .empty .empty) .empty) (.node 4406771032122 [16] (.node 4406771032095 [29,22,30] .empty .empty) .empty)) (.node 4407374667801 [8] (.node 4406771253306 [28] (.node 4406771253279 [16] .empty .empty) .empty) (.node 4407374667855 [15] (.node 4407374667828 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk54 : LaneHints := (.node 4407375233028 [4] (.node 4407375011844 [4] (.node 4407374888985 [10] (.node 4407374790714 [25] (.node 4407374790687 [10] .empty .empty) .empty) (.node 4407374889039 [15] (.node 4407374889012 [8] .empty .empty) .empty)) (.node 4407375110169 [7] (.node 4407375011898 [10] (.node 4407375011871 [7] .empty .empty) .empty) (.node 4407375110223 [15] (.node 4407375110196 [10] .empty .empty) .empty))) (.node 4407978917892 [4] (.node 4407978696708 [8] (.node 4407375233082 [7] (.node 4407375233055 [25] .empty .empty) .empty) (.node 4407978696762 [25] (.node 4407978696735 [17] .empty .empty) .empty)) (.node 4407979139076 [4] (.node 4407978917946 [8] (.node 4407978917919 [25] .empty .empty) .empty) (.node 4407979139103 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk55 : LaneHints := .node 4407374790660 [7] residueSplitUniformBenchRoot25R014P01HintChunk53 residueSplitUniformBenchRoot25R014P01HintChunk54
private def residueSplitUniformBenchRoot25R014P01HintChunk56 : LaneHints := (.node 4409186656314 [26] (.node 4408582897722 [28] (.node 4408582676538 [16] (.node 4408582676511 [28] (.node 4408582676484 [4] .empty .empty) .empty) (.node 4408582897695 [30,31] (.node 4408582897668 [4] .empty .empty) .empty)) (.node 4408583118906 [31] (.node 4408583118879 [16] (.node 4408583118852 [4] .empty .empty) .empty) (.node 4409186656287 [10] (.node 4409186656260 [7] .empty .empty) .empty))) (.node 4409186877498 [7] (.node 4409186779215 [15] (.node 4409186779188 [7] (.node 4409186779161 [54] .empty .empty) .empty) (.node 4409186877471 [26] (.node 4409186877444 [4] .empty .empty) .empty)) (.node 4409187000399 [15] (.node 4409187000372 [10] (.node 4409187000345 [7] .empty .empty) .empty) (.node 4409187098628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk57 : LaneHints := (.node 4409791152159 [16] (.node 4409790709791 [17] (.node 4409187221556 [35] (.node 4409187221529 [10] (.node 4409187098682 [10] .empty .empty) .empty) (.node 4409790709764 [8] (.node 4409187221583 [15] .empty .empty) .empty)) (.node 4409790930975 [8] (.node 4409790930948 [4] (.node 4409790709818 [16] .empty .empty) .empty) (.node 4409791152132 [4] (.node 4409790931002 [17] .empty .empty) .empty))) (.node 4410394910751 [16] (.node 4410394689567 [30,31] (.node 4410394689540 [4] (.node 4409791152186 [8] .empty .empty) .empty) (.node 4410394910724 [4] (.node 4410394689594 [16] .empty .empty) .empty)) (.node 4410395131935 [29,22,30] (.node 4410395131908 [4] (.node 4410394910778 [29,22,43] .empty .empty) .empty) (.node 4410395131962 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P01HintChunk58 : LaneHints := .node 4409187098655 [7] residueSplitUniformBenchRoot25R014P01HintChunk56 residueSplitUniformBenchRoot25R014P01HintChunk57
private def residueSplitUniformBenchRoot25R014P01HintChunk59 : LaneHints := .node 4407979139130 [17] residueSplitUniformBenchRoot25R014P01HintChunk55 residueSplitUniformBenchRoot25R014P01HintChunk58
private def residueSplitUniformBenchRoot25R014P01HintChunk60 : LaneHints := .node 4405563342873 [7] residueSplitUniformBenchRoot25R014P01HintChunk52 residueSplitUniformBenchRoot25R014P01HintChunk59
private def residueSplitUniformBenchRoot25R014P01HintChunk61 : LaneHints := .node 4401334919226 [28] residueSplitUniformBenchRoot25R014P01HintChunk45 residueSplitUniformBenchRoot25R014P01HintChunk60
private def residueSplitUniformBenchRoot25R014P01HintChunk62 : LaneHints := .node 3302427377671 [9] residueSplitUniformBenchRoot25R014P01HintChunk30 residueSplitUniformBenchRoot25R014P01HintChunk61
def residueSplitUniformBenchRoot25R014P01Hints : LaneHints := residueSplitUniformBenchRoot25R014P01HintChunk62
theorem residueSplitUniformBenchRoot25R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P01Atoms residueSplitUniformBenchRoot25R014P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P01Atoms residueSplitUniformBenchRoot25R014P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R014P01Shot12,residueSplitUniformBenchRoot25R014P01Shot13,residueSplitUniformBenchRoot25R014P02Shot15,residueSplitUniformBenchRoot25R014P02Shot16,residueSplitUniformBenchRoot25R014P01Shot1,residueSplitUniformBenchRoot25R014P01Shot2,residueSplitUniformBenchRoot25R014P02Shot18,residueSplitUniformBenchRoot25R014P02Shot14,residueSplitUniformBenchRoot25R014P01Shot32,residueSplitUniformBenchRoot25R014P01Shot10,residueSplitUniformBenchRoot25R014P02Shot23,residueSplitUniformBenchRoot25R014P02Shot27,residueSplitUniformBenchRoot25R014P01Shot17,residueSplitUniformBenchRoot25R014P01Shot19,residueSplitUniformBenchRoot25R014P02Shot21,residueSplitUniformBenchRoot25R014P02Shot25,residueSplitUniformBenchRoot25R014P01Shot5,residueSplitUniformBenchRoot25R014P02Shot10,residueSplitUniformBenchRoot25R014P02Shot12,residueSplitUniformBenchRoot25R014P02Shot29,residueSplitUniformBenchRoot25R014P02Shot43,residueSplitUniformBenchRoot25R014P02Shot45,residueSplitUniformBenchRoot25R014P02Shot19,residueSplitUniformBenchRoot25R014P01Shot18,residueSplitUniformBenchRoot25R014P01Shot30,residueSplitUniformBenchRoot25R014P01Shot31,residueSplitUniformBenchRoot25R014P01Shot33,residueSplitUniformBenchRoot25R014P02Shot31,residueSplitUniformBenchRoot25R014P02Shot32,residueSplitUniformBenchRoot25R014P01Shot37,residueSplitUniformBenchRoot25R014P01Shot39,residueSplitUniformBenchRoot25R014P01Shot44,residueSplitUniformBenchRoot25R014P01Shot46,residueSplitUniformBenchRoot25R014P01Shot0,residueSplitUniformBenchRoot25R014P01Shot3,residueSplitUniformBenchRoot25R014P01Shot4,residueSplitUniformBenchRoot25R014P01Shot7,residueSplitUniformBenchRoot25R014P01Shot8,residueSplitUniformBenchRoot25R014P01Shot9,residueSplitUniformBenchRoot25R014P01Shot40,residueSplitUniformBenchRoot25R014P01Shot41,residueSplitUniformBenchRoot25R014P01Shot42,residueSplitUniformBenchRoot25R014P01Shot43,residueSplitUniformBenchRoot25R014P01Shot45,residueSplitUniformBenchRoot25R014P01Shot47,residueSplitUniformBenchRoot25R014P01Shot48,residueSplitUniformBenchRoot25R014P01Shot49,residueSplitUniformBenchRoot25R014P01Shot50,residueSplitUniformBenchRoot25R014P01Shot52,residueSplitUniformBenchRoot25R014P01Shot53,residueSplitUniformBenchRoot25R014P02Shot51,residueSplitUniformBenchRoot25R014P02Shot52,residueSplitUniformBenchRoot25R014P02Shot53]
def residueSplitUniformBenchRoot25R014P02Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-47),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-47),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R014P02Same : residueSplitUniformBenchRoot25R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R014P02HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [17] (.node 1101524893696 [9] (.node 2080374784 [33,34,35,36,37,38,39,40,44,45,46,47] (.node 2013265920 [33,34,35,36,37,38,39,40,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [9] (.node 1101524901888 [22] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002561 [48,49] (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [9] (.node 1101592010753 [23] .empty .empty) (.node 1101592018944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk1 : LaneHints := (.node 1101659127810 [22] (.node 1101659119617 [17] (.node 1101659111426 [23] (.node 1101659111425 [9] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228481 [18] (.node 1101726220290 [17] (.node 1101726220289 [18] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [22] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk2 : LaneHints := .node 1101592018946 [18] residueSplitUniformBenchRoot25R014P02HintChunk0 residueSplitUniformBenchRoot25R014P02HintChunk1
private def residueSplitUniformBenchRoot25R014P02HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337346 [18] (.node 1101793329154 [9] (.node 1101793329153 [48,49] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [23] (.node 1101793345536 [17] .empty .empty) .empty) (.node 1101860438016 [18] .empty .empty))) (.node 1101860454400 [18] (.node 1101860446209 [9] (.node 1101860446208 [18] (.node 1101860438018 [23] .empty .empty) .empty) (.node 1101860446210 [22] .empty .empty)) (.node 1101860454402 [9] (.node 1101860454401 [17] .empty .empty) (.node 2201103630337 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk4 : LaneHints := (.node 2201103671303 [42,43] (.node 2201103654913 [4] (.node 2201103646724 [7] (.node 2201103646721 [16] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103671297 [16] (.node 2201103654916 [7] .empty .empty) (.node 2201103671300 [4] .empty .empty))) (.node 2201103695879 [50,52] (.node 2201103695873 [4] (.node 2201103679495 [27] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103695876 [7] .empty .empty)) (.node 2201304956932 [31,32] (.node 2201304956929 [4] .empty .empty) (.node 2201304956935 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk5 : LaneHints := .node 2201103630340 [7] residueSplitUniformBenchRoot25R014P02HintChunk3 residueSplitUniformBenchRoot25R014P02HintChunk4
private def residueSplitUniformBenchRoot25R014P02HintChunk6 : LaneHints := .node 1101726236674 [17] residueSplitUniformBenchRoot25R014P02HintChunk2 residueSplitUniformBenchRoot25R014P02HintChunk5
private def residueSplitUniformBenchRoot25R014P02HintChunk7 : LaneHints := (.node 2201305006084 [4] (.node 2201304981511 [4] (.node 2201304981505 [31,32] (.node 2201304965127 [16] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304981508 [14] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [14] (.node 2201304989697 [30] .empty .empty) .empty) (.node 2201305006081 [14] .empty .empty))) (.node 2201506283524 [4] (.node 2201305014279 [16] (.node 2201305014273 [4] (.node 2201305006087 [7] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506299905 [7] (.node 2201506283527 [14] .empty .empty) (.node 2201506299908 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk8 : LaneHints := (.node 2201506349060 [16] (.node 2201506324487 [30] (.node 2201506324481 [4] (.node 2201506308103 [4] (.node 2201506308097 [7] .empty .empty) .empty) (.node 2201506324484 [16] .empty .empty)) (.node 2201506332676 [14] (.node 2201506332673 [4] .empty .empty) (.node 2201506349057 [7] .empty .empty))) (.node 2201707618305 [4] (.node 2201707610116 [7] (.node 2201707610113 [27] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201707610119 [4] .empty .empty)) (.node 2201707618311 [50,52] (.node 2201707618308 [7] .empty .empty) (.node 2201707634692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk9 : LaneHints := .node 2201506299911 [14] residueSplitUniformBenchRoot25R014P02HintChunk7 residueSplitUniformBenchRoot25R014P02HintChunk8
private def residueSplitUniformBenchRoot25R014P02HintChunk10 : LaneHints := (.node 2201908936705 [4] (.node 2201707659268 [7] (.node 2201707642887 [42,43] (.node 2201707642884 [4] (.node 2201707642881 [16] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667457 [16] .empty .empty) (.node 2201707667463 [4] .empty .empty))) (.node 2201908961281 [14] (.node 2201908953089 [4] (.node 2201908936711 [7] (.node 2201908936708 [31,32] .empty .empty) .empty) (.node 2201908953095 [16] .empty .empty)) (.node 2201908961287 [7] (.node 2201908961284 [4] .empty .empty) (.node 2201908977665 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk11 : LaneHints := (.node 2202110263300 [4] (.node 2201909002241 [14] (.node 2201908985860 [14] (.node 2201908985857 [31,32] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201909002247 [16] (.node 2201909002244 [4] .empty .empty) (.node 2202110263297 [7] .empty .empty))) (.node 2202110287873 [4] (.node 2202110271492 [16] (.node 2202110271489 [7] (.node 2202110263303 [14] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110296065 [4] (.node 2202110287876 [14] .empty .empty) (.node 2202110296068 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk12 : LaneHints := .node 2201908977668 [14] residueSplitUniformBenchRoot25R014P02HintChunk10 residueSplitUniformBenchRoot25R014P02HintChunk11
private def residueSplitUniformBenchRoot25R014P02HintChunk13 : LaneHints := .node 2201707634695 [27] residueSplitUniformBenchRoot25R014P02HintChunk9 residueSplitUniformBenchRoot25R014P02HintChunk12
private def residueSplitUniformBenchRoot25R014P02HintChunk14 : LaneHints := .node 2201304965121 [14] residueSplitUniformBenchRoot25R014P02HintChunk6 residueSplitUniformBenchRoot25R014P02HintChunk13
private def residueSplitUniformBenchRoot25R014P02HintChunk15 : LaneHints := (.node 3300615299088 [0] (.node 2202110320647 [14] (.node 2202110320641 [7] (.node 2202110312455 [4] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110320644 [4] .empty .empty)) (.node 3300615282713 [15] (.node 3300615282704 [2] (.node 3300615282695 [5] .empty .empty) .empty) (.node 3300615299079 [3] .empty .empty))) (.node 3300615356423 [3] (.node 3300615307274 [12] (.node 3300615307265 [15] (.node 3300615299097 [1] .empty .empty) .empty) (.node 3300615307283 [5] .empty .empty)) (.node 3300615356441 [28] (.node 3300615356432 [5] .empty .empty) (.node 3300615372807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk16 : LaneHints := (.node 3300615446544 [2] (.node 3300615430151 [3] (.node 3300615381002 [12] (.node 3300615380993 [5] (.node 3300615372825 [10] .empty .empty) .empty) (.node 3300615381011 [11] .empty .empty)) (.node 3300615430169 [5] (.node 3300615430160 [2] .empty .empty) (.node 3300615446535 [1] .empty .empty))) (.node 3300816584708 [19] (.node 3300615454730 [5] (.node 3300615454721 [11] (.node 3300615446553 [0] .empty .empty) .empty) (.node 3300615454739 [15] .empty .empty)) (.node 3300816584726 [1] (.node 3300816584717 [0] .empty .empty) (.node 3300816609281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk17 : LaneHints := .node 3300615372816 [1] residueSplitUniformBenchRoot25R014P02HintChunk15 residueSplitUniformBenchRoot25R014P02HintChunk16
private def residueSplitUniformBenchRoot25R014P02HintChunk18 : LaneHints := (.node 3300816683018 [0] (.node 3300816658436 [0] (.node 3300816642061 [0] (.node 3300816642052 [8] (.node 3300816609299 [0] .empty .empty) .empty) (.node 3300816642070 [1] .empty .empty)) (.node 3300816658454 [25] (.node 3300816658445 [1] .empty .empty) (.node 3300816683009 [3] .empty .empty))) (.node 3300816732164 [1] (.node 3300816715789 [8] (.node 3300816715780 [1] (.node 3300816683027 [1] .empty .empty) .empty) (.node 3300816715798 [0] .empty .empty)) (.node 3300816732182 [0] (.node 3300816732173 [24] .empty .empty) (.node 3300816756737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk19 : LaneHints := (.node 3301017960464 [6] (.node 3301017935876 [2] (.node 3300816789517 [1] (.node 3300816789508 [0] (.node 3300816756755 [19] .empty .empty) .empty) (.node 3300816789526 [8] .empty .empty)) (.node 3301017935894 [3] (.node 3301017935885 [10] .empty .empty) (.node 3301017960455 [11] .empty .empty))) (.node 3301018034183 [13] (.node 3301018009613 [6] (.node 3301018009604 [2] (.node 3301017960473 [13] .empty .empty) .empty) (.node 3301018009622 [3] .empty .empty)) (.node 3301018034201 [6] (.node 3301018034192 [11] .empty .empty) (.node 3301018083332 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk20 : LaneHints := .node 3300816756746 [1] residueSplitUniformBenchRoot25R014P02HintChunk18 residueSplitUniformBenchRoot25R014P02HintChunk19
private def residueSplitUniformBenchRoot25R014P02HintChunk21 : LaneHints := .node 3300816609290 [2] residueSplitUniformBenchRoot25R014P02HintChunk17 residueSplitUniformBenchRoot25R014P02HintChunk20
private def residueSplitUniformBenchRoot25R014P02HintChunk22 : LaneHints := (.node 3301219270681 [2] (.node 3301219262465 [5] (.node 3301018107920 [13] (.node 3301018107911 [6] (.node 3301018083350 [3] .empty .empty) .empty) (.node 3301018107929 [11] .empty .empty)) (.node 3301219270663 [0] (.node 3301219262483 [26] (.node 3301219262474 [12] .empty .empty) .empty) (.node 3301219270672 [1] .empty .empty))) (.node 3301219336202 [12] (.node 3301219287065 [2] (.node 3301219287056 [5] (.node 3301219287047 [11] .empty .empty) .empty) (.node 3301219336193 [11] .empty .empty)) (.node 3301219344391 [12] (.node 3301219336211 [5] .empty .empty) (.node 3301219344400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk23 : LaneHints := (.node 3301219418137 [0] (.node 3301219409930 [5] (.node 3301219360793 [2] (.node 3301219360784 [3] (.node 3301219360775 [5] .empty .empty) .empty) (.node 3301219409921 [28] .empty .empty)) (.node 3301219418119 [1] (.node 3301219409939 [11] .empty .empty) (.node 3301219418128 [3] .empty .empty))) (.node 3301420564493 [24] (.node 3301219434521 [5] (.node 3301219434512 [3] (.node 3301219434503 [15] .empty .empty) .empty) (.node 3301420564484 [1] .empty .empty)) (.node 3301420580868 [8] (.node 3301420564502 [0] .empty .empty) (.node 3301420580877 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk24 : LaneHints := .node 3301219344409 [1] residueSplitUniformBenchRoot25R014P02HintChunk22 residueSplitUniformBenchRoot25R014P02HintChunk23
private def residueSplitUniformBenchRoot25R014P02HintChunk25 : LaneHints := (.node 3301420654614 [8] (.node 3301420638221 [1] (.node 3301420613651 [1] (.node 3301420613642 [0] (.node 3301420613633 [29] .empty .empty) .empty) (.node 3301420638212 [0] .empty .empty)) (.node 3301420654596 [0] (.node 3301420638230 [25] .empty .empty) (.node 3301420654605 [1] .empty .empty))) (.node 3301420711949 [0] (.node 3301420687379 [0] (.node 3301420687370 [3] (.node 3301420687361 [1] .empty .empty) .empty) (.node 3301420711940 [29] .empty .empty)) (.node 3301420728324 [1] (.node 3301420711958 [1] .empty .empty) (.node 3301420728333 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk26 : LaneHints := (.node 3301621940246 [15] (.node 3301621915664 [13] (.node 3301420761107 [2] (.node 3301420761098 [1] (.node 3301420761089 [0] .empty .empty) .empty) (.node 3301621915655 [10] .empty .empty)) (.node 3301621940228 [3] (.node 3301621915673 [6] .empty .empty) (.node 3301621940237 [2] .empty .empty))) (.node 3301622013965 [2] (.node 3301621989401 [10] (.node 3301621989392 [6] (.node 3301621989383 [13] .empty .empty) .empty) (.node 3301622013956 [3] .empty .empty)) (.node 3301622063111 [6] (.node 3301622013974 [10] .empty .empty) (.node 3301622063120 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk27 : LaneHints := .node 3301420728342 [0] residueSplitUniformBenchRoot25R014P02HintChunk25 residueSplitUniformBenchRoot25R014P02HintChunk26
private def residueSplitUniformBenchRoot25R014P02HintChunk28 : LaneHints := .node 3301420580886 [1] residueSplitUniformBenchRoot25R014P02HintChunk24 residueSplitUniformBenchRoot25R014P02HintChunk27
private def residueSplitUniformBenchRoot25R014P02HintChunk29 : LaneHints := .node 3301018083341 [13] residueSplitUniformBenchRoot25R014P02HintChunk21 residueSplitUniformBenchRoot25R014P02HintChunk28
private def residueSplitUniformBenchRoot25R014P02HintChunk30 : LaneHints := .node 2202110296071 [30] residueSplitUniformBenchRoot25R014P02HintChunk14 residueSplitUniformBenchRoot25R014P02HintChunk29
private def residueSplitUniformBenchRoot25R014P02HintChunk31 : LaneHints := (.node 3301823266817 [5] (.node 3301823242256 [5] (.node 3301622087702 [6] (.node 3301622087693 [2] (.node 3301622087684 [3] .empty .empty) .empty) (.node 3301823242247 [2] .empty .empty)) (.node 3301823258640 [1] (.node 3301823258631 [0] (.node 3301823242265 [3] .empty .empty) .empty) (.node 3301823258649 [3] .empty .empty))) (.node 3301823315993 [5] (.node 3301823315975 [2] (.node 3301823266835 [15] (.node 3301823266826 [12] .empty .empty) .empty) (.node 3301823315984 [51] .empty .empty)) (.node 3301823332368 [8] (.node 3301823332359 [1] .empty .empty) (.node 3301823332377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk32 : LaneHints := (.node 3301823414273 [20,21] (.node 3301823389721 [3] (.node 3301823389703 [5] (.node 3301823340563 [26] (.node 3301823340554 [5] .empty .empty) .empty) (.node 3301823389712 [11] .empty .empty)) (.node 3301823406096 [0] (.node 3301823406087 [2] .empty .empty) (.node 3301823406105 [1] .empty .empty))) (.node 3302024544278 [6] (.node 3302024544260 [0] (.node 3301823414291 [5] (.node 3301823414282 [12] .empty .empty) .empty) (.node 3302024544269 [1] .empty .empty)) (.node 3302024568842 [0] (.node 3302024568833 [2] .empty .empty) (.node 3302024568851 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk33 : LaneHints := .node 3301823340545 [15] residueSplitUniformBenchRoot25R014P02HintChunk31 residueSplitUniformBenchRoot25R014P02HintChunk32
private def residueSplitUniformBenchRoot25R014P02HintChunk34 : LaneHints := (.node 3302024675332 [8] (.node 3302024618006 [0] (.node 3302024617988 [1] (.node 3302024601622 [8] (.node 3302024601613 [1] .empty .empty) .empty) (.node 3302024617997 [6] .empty .empty)) (.node 3302024642570 [1] (.node 3302024642561 [0] .empty .empty) (.node 3302024642579 [3] .empty .empty))) (.node 3302024691734 [1] (.node 3302024691716 [6] (.node 3302024675350 [1] (.node 3302024675341 [0] .empty .empty) .empty) (.node 3302024691725 [0] .empty .empty)) (.node 3302024716298 [12] (.node 3302024716289 [1] .empty .empty) (.node 3302024716307 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk35 : LaneHints := (.node 3302225969156 [13] (.node 3302225895446 [2] (.node 3302225895428 [19] (.node 3302024749078 [0] (.node 3302024749069 [8] .empty .empty) .empty) (.node 3302225895437 [3] .empty .empty)) (.node 3302225920016 [10] (.node 3302225920007 [41] .empty .empty) (.node 3302225920025 [6] .empty .empty))) (.node 3302225993753 [10] (.node 3302225993735 [6] (.node 3302225969174 [2] (.node 3302225969165 [3] .empty .empty) .empty) (.node 3302225993744 [20,21] .empty .empty)) (.node 3302226042893 [3] (.node 3302226042884 [6] .empty .empty) (.node 3302226042902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk36 : LaneHints := .node 3302024749060 [1] residueSplitUniformBenchRoot25R014P02HintChunk34 residueSplitUniformBenchRoot25R014P02HintChunk35
private def residueSplitUniformBenchRoot25R014P02HintChunk37 : LaneHints := .node 3302024601604 [0] residueSplitUniformBenchRoot25R014P02HintChunk33 residueSplitUniformBenchRoot25R014P02HintChunk36
private def residueSplitUniformBenchRoot25R014P02HintChunk38 : LaneHints := (.node 3302427246608 [2] (.node 3302427222035 [15] (.node 3302427222017 [11] (.node 3302226067481 [20,21] (.node 3302226067472 [6] .empty .empty) .empty) (.node 3302427222026 [5] .empty .empty)) (.node 3302427230233 [0] (.node 3302427230224 [2] (.node 3302427230215 [1] .empty .empty) .empty) (.node 3302427246599 [3] .empty .empty))) (.node 3302427303943 [0] (.node 3302427295754 [12] (.node 3302427295745 [5] (.node 3302427246617 [5] .empty .empty) .empty) (.node 3302427295763 [11] .empty .empty)) (.node 3302427303961 [10] (.node 3302427303952 [1] .empty .empty) (.node 3302427320327 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk39 : LaneHints := (.node 3302427394064 [2] (.node 3302427377671 [3] (.node 3302427369482 [12] (.node 3302427369473 [15] (.node 3302427320345 [28] .empty .empty) .empty) (.node 3302427369491 [5] .empty .empty)) (.node 3302427377689 [1] (.node 3302427377680 [0] .empty .empty) (.node 3302427394055 [5] .empty .empty))) (.node 3302628540420 [0] (.node 3302628524045 [0] (.node 3302628524036 [19] (.node 3302427394073 [15] .empty .empty) .empty) (.node 3302628524054 [1] .empty .empty)) (.node 3302628540438 [8] (.node 3302628540429 [1] .empty .empty) (.node 3302628573185 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk40 : LaneHints := .node 3302427320336 [5] residueSplitUniformBenchRoot25R014P02HintChunk38 residueSplitUniformBenchRoot25R014P02HintChunk39
private def residueSplitUniformBenchRoot25R014P02HintChunk41 : LaneHints := (.node 3302628646922 [0] (.node 3302628614148 [1] (.node 3302628597773 [24] (.node 3302628597764 [1] (.node 3302628573203 [19] .empty .empty) .empty) (.node 3302628597782 [0] .empty .empty)) (.node 3302628614166 [0] (.node 3302628614157 [8] .empty .empty) (.node 3302628646913 [3] .empty .empty))) (.node 3302628687876 [8] (.node 3302628671501 [1] (.node 3302628671492 [0] (.node 3302628646931 [1] .empty .empty) .empty) (.node 3302628671510 [25] .empty .empty)) (.node 3302628687894 [1] (.node 3302628687885 [0] .empty .empty) (.node 3302628720641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk42 : LaneHints := (.node 3302829948944 [11] (.node 3302829899780 [2] (.node 3302829875216 [13] (.node 3302829875207 [6] (.node 3302628720659 [0] .empty .empty) .empty) (.node 3302829875225 [11] .empty .empty)) (.node 3302829899798 [3] (.node 3302829899789 [13] .empty .empty) (.node 3302829948935 [13] .empty .empty))) (.node 3302830022663 [11] (.node 3302829973517 [6] (.node 3302829973508 [2] (.node 3302829948953 [6] .empty .empty) .empty) (.node 3302829973526 [3] .empty .empty)) (.node 3302830022681 [13] (.node 3302830022672 [6] .empty .empty) (.node 3302830047236 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk43 : LaneHints := .node 3302628720650 [2] residueSplitUniformBenchRoot25R014P02HintChunk41 residueSplitUniformBenchRoot25R014P02HintChunk42
private def residueSplitUniformBenchRoot25R014P02HintChunk44 : LaneHints := .node 3302628573194 [1] residueSplitUniformBenchRoot25R014P02HintChunk40 residueSplitUniformBenchRoot25R014P02HintChunk43
private def residueSplitUniformBenchRoot25R014P02HintChunk45 : LaneHints := .node 3302226067463 [10] residueSplitUniformBenchRoot25R014P02HintChunk37 residueSplitUniformBenchRoot25R014P02HintChunk44
private def residueSplitUniformBenchRoot25R014P02HintChunk46 : LaneHints := (.node 3303031226387 [11] (.node 3303031218183 [1] (.node 3303031201808 [3] (.node 3303031201799 [15] (.node 3302830047254 [3] .empty .empty) .empty) (.node 3303031201817 [5] .empty .empty)) (.node 3303031226369 [28] (.node 3303031218201 [0] (.node 3303031218192 [3] .empty .empty) .empty) (.node 3303031226378 [5] .empty .empty))) (.node 3303031291920 [0] (.node 3303031275545 [2] (.node 3303031275536 [3] (.node 3303031275527 [5] .empty .empty) .empty) (.node 3303031291911 [12] .empty .empty)) (.node 3303031300097 [11] (.node 3303031291929 [1] .empty .empty) (.node 3303031300106 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk47 : LaneHints := (.node 3303031373843 [26] (.node 3303031365648 [1] (.node 3303031349273 [2] (.node 3303031349264 [5] (.node 3303031349255 [11] .empty .empty) .empty) (.node 3303031365639 [0] .empty .empty)) (.node 3303031373825 [5] (.node 3303031365657 [2] .empty .empty) (.node 3303031373834 [12] .empty .empty))) (.node 3303232528394 [1] (.node 3303232503830 [0] (.node 3303232503821 [24] (.node 3303232503812 [1] .empty .empty) .empty) (.node 3303232528385 [0] .empty .empty)) (.node 3303232561156 [1] (.node 3303232528403 [2] .empty .empty) (.node 3303232561165 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk48 : LaneHints := .node 3303031300115 [5] residueSplitUniformBenchRoot25R014P02HintChunk46 residueSplitUniformBenchRoot25R014P02HintChunk47
private def residueSplitUniformBenchRoot25R014P02HintChunk49 : LaneHints := (.node 3303232634902 [8] (.node 3303232602122 [3] (.node 3303232577558 [1] (.node 3303232577549 [0] (.node 3303232577540 [29] .empty .empty) .empty) (.node 3303232602113 [1] .empty .empty)) (.node 3303232634884 [0] (.node 3303232602131 [0] .empty .empty) (.node 3303232634893 [1] .empty .empty))) (.node 3303232675850 [0] (.node 3303232651286 [25] (.node 3303232651277 [1] (.node 3303232651268 [0] .empty .empty) .empty) (.node 3303232675841 [29] .empty .empty)) (.node 3303232708612 [8] (.node 3303232675859 [1] .empty .empty) (.node 3303232708621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk50 : LaneHints := (.node 3303433928726 [10] (.node 3303433879568 [10] (.node 3303433854998 [6] (.node 3303433854989 [2] (.node 3303433854980 [3] .empty .empty) .empty) (.node 3303433879559 [6] .empty .empty)) (.node 3303433928708 [3] (.node 3303433879577 [13] .empty .empty) (.node 3303433928717 [2] .empty .empty))) (.node 3303434002445 [2] (.node 3303433953305 [10] (.node 3303433953296 [6] (.node 3303433953287 [13] .empty .empty) .empty) (.node 3303434002436 [3] .empty .empty)) (.node 3303434027015 [10] (.node 3303434002454 [15] .empty .empty) (.node 3303434027024 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk51 : LaneHints := .node 3303232708630 [1] residueSplitUniformBenchRoot25R014P02HintChunk49 residueSplitUniformBenchRoot25R014P02HintChunk50
private def residueSplitUniformBenchRoot25R014P02HintChunk52 : LaneHints := .node 3303232561174 [0] residueSplitUniformBenchRoot25R014P02HintChunk48 residueSplitUniformBenchRoot25R014P02HintChunk51
private def residueSplitUniformBenchRoot25R014P02HintChunk53 : LaneHints := (.node 3303635255297 [15] (.node 3303635189776 [0] (.node 3303635181587 [5] (.node 3303635181578 [12] (.node 3303635181569 [20,21] .empty .empty) .empty) (.node 3303635189767 [2] .empty .empty)) (.node 3303635206160 [11] (.node 3303635206151 [5] (.node 3303635189785 [1] .empty .empty) .empty) (.node 3303635206169 [3] .empty .empty))) (.node 3303635263513 [0] (.node 3303635263495 [1] (.node 3303635255315 [26] (.node 3303635255306 [5] .empty .empty) .empty) (.node 3303635263504 [8] .empty .empty)) (.node 3303635279888 [51] (.node 3303635279879 [2] .empty .empty) (.node 3303635279897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk54 : LaneHints := (.node 3303836483588 [0] (.node 3303635337241 [3] (.node 3303635337223 [0] (.node 3303635329043 [15] (.node 3303635329034 [12] .empty .empty) .empty) (.node 3303635337232 [1] .empty .empty)) (.node 3303635353616 [5] (.node 3303635353607 [2] .empty .empty) (.node 3303635353625 [3] .empty .empty))) (.node 3303836499990 [0] (.node 3303836499972 [1] (.node 3303836483606 [6] (.node 3303836483597 [1] .empty .empty) .empty) (.node 3303836499981 [8] .empty .empty)) (.node 3303836532746 [12] (.node 3303836532737 [1] .empty .empty) (.node 3303836532755 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk55 : LaneHints := .node 3303635329025 [5] residueSplitUniformBenchRoot25R014P02HintChunk53 residueSplitUniformBenchRoot25R014P02HintChunk54
private def residueSplitUniformBenchRoot25R014P02HintChunk56 : LaneHints := (.node 3303836631044 [1] (.node 3303836573718 [1] (.node 3303836573700 [8] (.node 3303836557334 [1] (.node 3303836557325 [0] .empty .empty) .empty) (.node 3303836573709 [0] .empty .empty)) (.node 3303836606474 [1] (.node 3303836606465 [0] .empty .empty) (.node 3303836606483 [3] .empty .empty))) (.node 3303836647446 [8] (.node 3303836647428 [0] (.node 3303836631062 [0] (.node 3303836631053 [6] .empty .empty) .empty) (.node 3303836647437 [1] .empty .empty)) (.node 3303836680202 [0] (.node 3303836680193 [2] .empty .empty) (.node 3303836680211 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk57 : LaneHints := (.node 3304037933060 [13] (.node 3304037859350 [2] (.node 3304037859332 [6] (.node 3304037834777 [20,21] (.node 3304037834768 [6] .empty .empty) .empty) (.node 3304037859341 [3] .empty .empty)) (.node 3304037908496 [20,21] (.node 3304037908487 [6] .empty .empty) (.node 3304037908505 [10] .empty .empty))) (.node 3304037982233 [6] (.node 3304037982215 [41] (.node 3304037933078 [2] (.node 3304037933069 [3] .empty .empty) .empty) (.node 3304037982224 [10] .empty .empty)) (.node 3304038006797 [3] (.node 3304038006788 [19] .empty .empty) (.node 3304038006806 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P02HintChunk58 : LaneHints := .node 3304037834759 [10] residueSplitUniformBenchRoot25R014P02HintChunk56 residueSplitUniformBenchRoot25R014P02HintChunk57
private def residueSplitUniformBenchRoot25R014P02HintChunk59 : LaneHints := .node 3303836557316 [6] residueSplitUniformBenchRoot25R014P02HintChunk55 residueSplitUniformBenchRoot25R014P02HintChunk58
private def residueSplitUniformBenchRoot25R014P02HintChunk60 : LaneHints := .node 3303434027033 [6] residueSplitUniformBenchRoot25R014P02HintChunk52 residueSplitUniformBenchRoot25R014P02HintChunk59
private def residueSplitUniformBenchRoot25R014P02HintChunk61 : LaneHints := .node 3302830047245 [10] residueSplitUniformBenchRoot25R014P02HintChunk45 residueSplitUniformBenchRoot25R014P02HintChunk60
private def residueSplitUniformBenchRoot25R014P02HintChunk62 : LaneHints := .node 3301622063129 [13] residueSplitUniformBenchRoot25R014P02HintChunk30 residueSplitUniformBenchRoot25R014P02HintChunk61
def residueSplitUniformBenchRoot25R014P02Hints : LaneHints := residueSplitUniformBenchRoot25R014P02HintChunk62
theorem residueSplitUniformBenchRoot25R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P02Atoms residueSplitUniformBenchRoot25R014P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P02Atoms residueSplitUniformBenchRoot25R014P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R014P02Shot15,residueSplitUniformBenchRoot25R014P02Shot16,residueSplitUniformBenchRoot25R014P01Shot1,residueSplitUniformBenchRoot25R014P01Shot2,residueSplitUniformBenchRoot25R014P02Shot18,residueSplitUniformBenchRoot25R014P01Shot19,residueSplitUniformBenchRoot25R014P02Shot23,residueSplitUniformBenchRoot25R014P02Shot27,residueSplitUniformBenchRoot25R014P02Shot14,residueSplitUniformBenchRoot25R014P01Shot32,residueSplitUniformBenchRoot25R014P01Shot10,residueSplitUniformBenchRoot25R014P02Shot25,residueSplitUniformBenchRoot25R014P01Shot37,residueSplitUniformBenchRoot25R014P02Shot21,residueSplitUniformBenchRoot25R014P01Shot5,residueSplitUniformBenchRoot25R014P02Shot10,residueSplitUniformBenchRoot25R014P02Shot12,residueSplitUniformBenchRoot25R014P01Shot44,residueSplitUniformBenchRoot25R014P01Shot46,residueSplitUniformBenchRoot25R014P02Shot43,residueSplitUniformBenchRoot25R014P02Shot45,residueSplitUniformBenchRoot25R014P03Shot46,residueSplitUniformBenchRoot25R014P03Shot49,residueSplitUniformBenchRoot25R014P01Shot33,residueSplitUniformBenchRoot25R014P02Shot19,residueSplitUniformBenchRoot25R014P01Shot18,residueSplitUniformBenchRoot25R014P03Shot26,residueSplitUniformBenchRoot25R014P01Shot39,residueSplitUniformBenchRoot25R014P03Shot47,residueSplitUniformBenchRoot25R014P01Shot0,residueSplitUniformBenchRoot25R014P01Shot3,residueSplitUniformBenchRoot25R014P01Shot4,residueSplitUniformBenchRoot25R014P01Shot7,residueSplitUniformBenchRoot25R014P01Shot8,residueSplitUniformBenchRoot25R014P01Shot9,residueSplitUniformBenchRoot25R014P02Shot29,residueSplitUniformBenchRoot25R014P01Shot40,residueSplitUniformBenchRoot25R014P01Shot41,residueSplitUniformBenchRoot25R014P01Shot42,residueSplitUniformBenchRoot25R014P01Shot43,residueSplitUniformBenchRoot25R014P01Shot45,residueSplitUniformBenchRoot25R014P01Shot47,residueSplitUniformBenchRoot25R014P01Shot48,residueSplitUniformBenchRoot25R014P03Shot40,residueSplitUniformBenchRoot25R014P01Shot49,residueSplitUniformBenchRoot25R014P01Shot50,residueSplitUniformBenchRoot25R014P01Shot52,residueSplitUniformBenchRoot25R014P01Shot53,residueSplitUniformBenchRoot25R014P02Shot51,residueSplitUniformBenchRoot25R014P01Shot64,residueSplitUniformBenchRoot25R014P02Shot52,residueSplitUniformBenchRoot25R014P02Shot53,residueSplitUniformBenchRoot25R014P01Shot68]
def residueSplitUniformBenchRoot25R014P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(-47),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-47),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot25R014P03Same : residueSplitUniformBenchRoot25R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R014P03HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [16] (.node 2080374784 [29,30,31,32,33,34,36,37,41,42,44,45] (.node 2013265920 [29,30,31,32,33,34,36,37,41,42,44,45] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [16] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [43,46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk1 : LaneHints := (.node 1101659119616 [16] (.node 1101592018946 [16] (.node 1101592010754 [10] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [16] .empty .empty) (.node 1101659111426 [25] .empty .empty))) (.node 1101659127809 [10] (.node 1101659119618 [10] (.node 1101659119617 [15] .empty .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk2 : LaneHints := .node 1101592010752 [15] residueSplitUniformBenchRoot25R014P03HintChunk0 residueSplitUniformBenchRoot25R014P03HintChunk1
private def residueSplitUniformBenchRoot25R014P03HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726228482 [15] (.node 1101726228480 [10] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [24] .empty .empty) (.node 1101726236674 [15] .empty .empty))) (.node 1101793337346 [16] (.node 1101793329154 [10] (.node 1101793329153 [43,46,47] .empty .empty) (.node 1101793337344 [10] .empty .empty)) (.node 1101793345537 [25] (.node 1101793345536 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk4 : LaneHints := (.node 1101860454401 [15] (.node 1101860446208 [16] (.node 1101860438017 [10] (.node 1101860438016 [16] .empty .empty) (.node 1101860438018 [25] .empty .empty)) (.node 1101860446210 [24] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [16] .empty .empty))) (.node 2201103630343 [2] (.node 2201103630337 [17,18] (.node 1101860454402 [10] .empty .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103646724 [8] (.node 2201103646721 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk5 : LaneHints := .node 1101793345538 [10] residueSplitUniformBenchRoot25R014P03HintChunk3 residueSplitUniformBenchRoot25R014P03HintChunk4
private def residueSplitUniformBenchRoot25R014P03HintChunk6 : LaneHints := .node 1101726220289 [16] residueSplitUniformBenchRoot25R014P03HintChunk2 residueSplitUniformBenchRoot25R014P03HintChunk5
private def residueSplitUniformBenchRoot25R014P03HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103671300 [2] (.node 2201103654916 [8] (.node 2201103654913 [2] .empty .empty) (.node 2201103671297 [14] .empty .empty)) (.node 2201103679492 [2] (.node 2201103671303 [39,40] .empty .empty) (.node 2201103679495 [17,18] .empty .empty))) (.node 2201304956932 [17,18] (.node 2201103695879 [48,51] (.node 2201103695876 [8] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [13] (.node 2201304956935 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk8 : LaneHints := (.node 2201305006081 [13] (.node 2201304981511 [2] (.node 2201304981505 [17,18] (.node 2201304965127 [14] .empty .empty) (.node 2201304981508 [13] .empty .empty)) (.node 2201304989700 [13] (.node 2201304989697 [27] .empty .empty) (.node 2201304989703 [2] .empty .empty))) (.node 2201305014279 [14] (.node 2201305006087 [8] (.node 2201305006084 [2] .empty .empty) (.node 2201305014273 [2] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk9 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot25R014P03HintChunk7 residueSplitUniformBenchRoot25R014P03HintChunk8
private def residueSplitUniformBenchRoot25R014P03HintChunk10 : LaneHints := (.node 2201506324487 [27] (.node 2201506308097 [8] (.node 2201506299908 [2] (.node 2201506299905 [8] .empty .empty) (.node 2201506299911 [13] .empty .empty)) (.node 2201506324481 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506324484 [14] .empty .empty))) (.node 2201506349060 [14] (.node 2201506332676 [13] (.node 2201506332673 [2] .empty .empty) (.node 2201506349057 [8] .empty .empty)) (.node 2201707610113 [17,18] (.node 2201506349063 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk11 : LaneHints := (.node 2201707642884 [2] (.node 2201707618311 [48,51] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [8] .empty .empty)) (.node 2201707634695 [17,18] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [14] .empty .empty))) (.node 2201707667457 [14] (.node 2201707659265 [2] (.node 2201707642887 [39,40] .empty .empty) (.node 2201707659268 [8] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk12 : LaneHints := .node 2201707610116 [8] residueSplitUniformBenchRoot25R014P03HintChunk10 residueSplitUniformBenchRoot25R014P03HintChunk11
private def residueSplitUniformBenchRoot25R014P03HintChunk13 : LaneHints := .node 2201506283527 [13] residueSplitUniformBenchRoot25R014P03HintChunk9 residueSplitUniformBenchRoot25R014P03HintChunk12
private def residueSplitUniformBenchRoot25R014P03HintChunk14 : LaneHints := .node 2201103646727 [2] residueSplitUniformBenchRoot25R014P03HintChunk6 residueSplitUniformBenchRoot25R014P03HintChunk13
private def residueSplitUniformBenchRoot25R014P03HintChunk15 : LaneHints := (.node 2201908977665 [27] (.node 2201908953095 [14] (.node 2201908936711 [8] (.node 2201908936708 [17,18] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [13] .empty .empty) (.node 2201908961287 [8] .empty .empty))) (.node 2201908985860 [13] (.node 2201908977671 [2] (.node 2201908977668 [13] .empty .empty) (.node 2201908985857 [17,18] .empty .empty)) (.node 2201909002241 [13] (.node 2201908985863 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk16 : LaneHints := (.node 2202110287873 [2] (.node 2202110263303 [13] (.node 2202110263297 [8] (.node 2201909002247 [14] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [14] (.node 2202110271489 [8] .empty .empty) (.node 2202110271495 [2] .empty .empty))) (.node 2202110296071 [27] (.node 2202110296065 [2] (.node 2202110287876 [13] .empty .empty) (.node 2202110296068 [14] .empty .empty)) (.node 2202110312455 [2] (.node 2202110312449 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk17 : LaneHints := .node 2201909002244 [2] residueSplitUniformBenchRoot25R014P03HintChunk15 residueSplitUniformBenchRoot25R014P03HintChunk16
private def residueSplitUniformBenchRoot25R014P03HintChunk18 : LaneHints := (.node 3300615299097 [23] (.node 3300615282704 [0] (.node 2202110320647 [13] (.node 2202110320644 [2] .empty .empty) (.node 3300615282695 [3] .empty .empty)) (.node 3300615299079 [1] (.node 3300615282713 [11] .empty .empty) (.node 3300615299088 [0] .empty .empty))) (.node 3300615356423 [1] (.node 3300615307274 [7] (.node 3300615307265 [11] .empty .empty) (.node 3300615307283 [3] .empty .empty)) (.node 3300615356441 [49,52] (.node 3300615356432 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk19 : LaneHints := (.node 3300615430169 [3] (.node 3300615381002 [11] (.node 3300615372825 [6] (.node 3300615372816 [0] .empty .empty) (.node 3300615380993 [3] .empty .empty)) (.node 3300615430151 [1] (.node 3300615381011 [7] .empty .empty) (.node 3300615430160 [0] .empty .empty))) (.node 3300615454721 [7] (.node 3300615446544 [0] (.node 3300615446535 [1] .empty .empty) (.node 3300615446553 [5] .empty .empty)) (.node 3300615454739 [11] (.node 3300615454730 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk20 : LaneHints := .node 3300615372807 [1] residueSplitUniformBenchRoot25R014P03HintChunk18 residueSplitUniformBenchRoot25R014P03HintChunk19
private def residueSplitUniformBenchRoot25R014P03HintChunk21 : LaneHints := .node 2202110320641 [8] residueSplitUniformBenchRoot25R014P03HintChunk17 residueSplitUniformBenchRoot25R014P03HintChunk20
private def residueSplitUniformBenchRoot25R014P03HintChunk22 : LaneHints := (.node 3300816789526 [9] (.node 3300816715789 [9] (.node 3300816642070 [12] (.node 3300816642061 [21] .empty .empty) (.node 3300816715780 [12] .empty .empty)) (.node 3300816789508 [22] (.node 3300816715798 [28] .empty .empty) (.node 3300816789517 [12] .empty .empty))) (.node 3301017960455 [7] (.node 3301017935885 [6] (.node 3301017935876 [0] .empty .empty) (.node 3301017935894 [1] .empty .empty)) (.node 3301017960473 [5] (.node 3301017960464 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk23 : LaneHints := (.node 3301018083350 [1] (.node 3301018034192 [7] (.node 3301018009622 [1] (.node 3301018009613 [4] .empty .empty) (.node 3301018034183 [5] .empty .empty)) (.node 3301018083332 [0] (.node 3301018034201 [4] .empty .empty) (.node 3301018083341 [5] .empty .empty))) (.node 3301219262465 [3] (.node 3301018107920 [5] (.node 3301018107911 [4] .empty .empty) (.node 3301018107929 [7] .empty .empty)) (.node 3301219262483 [23] (.node 3301219262474 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk24 : LaneHints := .node 3301018009604 [0] residueSplitUniformBenchRoot25R014P03HintChunk22 residueSplitUniformBenchRoot25R014P03HintChunk23
private def residueSplitUniformBenchRoot25R014P03HintChunk25 : LaneHints := (.node 3301219336211 [3] (.node 3301219287056 [3] (.node 3301219270681 [0] (.node 3301219270672 [1] .empty .empty) (.node 3301219287047 [7] .empty .empty)) (.node 3301219336193 [7] (.node 3301219287065 [0] .empty .empty) (.node 3301219336202 [26] .empty .empty))) (.node 3301219360775 [3] (.node 3301219344400 [1] (.node 3301219344391 [5] .empty .empty) (.node 3301219344409 [0] .empty .empty)) (.node 3301219360793 [0] (.node 3301219360784 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk26 : LaneHints := (.node 3301219434512 [1] (.node 3301219418128 [1] (.node 3301219409939 [7] (.node 3301219409930 [3] .empty .empty) (.node 3301219418119 [6] .empty .empty)) (.node 3301219434503 [11] (.node 3301219418137 [0] .empty .empty) .empty)) (.node 3301420580886 [12] (.node 3301420580868 [9] (.node 3301219434521 [3] .empty .empty) (.node 3301420580877 [22] .empty .empty)) (.node 3301420654605 [12] (.node 3301420654596 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk27 : LaneHints := .node 3301219409921 [19,20] residueSplitUniformBenchRoot25R014P03HintChunk25 residueSplitUniformBenchRoot25R014P03HintChunk26
private def residueSplitUniformBenchRoot25R014P03HintChunk28 : LaneHints := .node 3301219270663 [21] residueSplitUniformBenchRoot25R014P03HintChunk24 residueSplitUniformBenchRoot25R014P03HintChunk27
private def residueSplitUniformBenchRoot25R014P03HintChunk29 : LaneHints := .node 3300816642052 [9] residueSplitUniformBenchRoot25R014P03HintChunk21 residueSplitUniformBenchRoot25R014P03HintChunk28
private def residueSplitUniformBenchRoot25R014P03HintChunk30 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot25R014P03HintChunk14 residueSplitUniformBenchRoot25R014P03HintChunk29
private def residueSplitUniformBenchRoot25R014P03HintChunk31 : LaneHints := (.node 3301621940237 [0] (.node 3301621915655 [6] (.node 3301420728333 [9] (.node 3301420728324 [12] .empty .empty) (.node 3301420728342 [22] .empty .empty)) (.node 3301621915673 [4] (.node 3301621915664 [5] .empty .empty) (.node 3301621940228 [1] .empty .empty))) (.node 3301621989401 [6] (.node 3301621989383 [5] (.node 3301621940246 [11] .empty .empty) (.node 3301621989392 [4] .empty .empty)) (.node 3301622013965 [0] (.node 3301622013956 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk32 : LaneHints := (.node 3301823242256 [3] (.node 3301622087684 [1] (.node 3301622063120 [6] (.node 3301622063111 [4] .empty .empty) (.node 3301622063129 [5] .empty .empty)) (.node 3301622087702 [4] (.node 3301622087693 [0] .empty .empty) (.node 3301823242247 [0] .empty .empty))) (.node 3301823258649 [1] (.node 3301823258631 [0] (.node 3301823242265 [1] .empty .empty) (.node 3301823258640 [5] .empty .empty)) (.node 3301823266826 [26] (.node 3301823266817 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk33 : LaneHints := .node 3301622013974 [6] residueSplitUniformBenchRoot25R014P03HintChunk31 residueSplitUniformBenchRoot25R014P03HintChunk32
private def residueSplitUniformBenchRoot25R014P03HintChunk34 : LaneHints := (.node 3301823340554 [3] (.node 3301823332359 [0] (.node 3301823315984 [50] (.node 3301823315975 [0] .empty .empty) (.node 3301823315993 [3] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [9] .empty .empty) (.node 3301823340545 [11] .empty .empty))) (.node 3301823389721 [1] (.node 3301823389703 [3] (.node 3301823340563 [23] .empty .empty) (.node 3301823389712 [7] .empty .empty)) (.node 3301823406096 [6] (.node 3301823406087 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk35 : LaneHints := (.node 3302024675341 [28] (.node 3302024601604 [22] (.node 3301823414282 [11] (.node 3301823414273 [19,20] .empty .empty) (.node 3301823414291 [3] .empty .empty)) (.node 3302024601622 [9] (.node 3302024601613 [12] .empty .empty) (.node 3302024675332 [9] .empty .empty))) (.node 3302024749078 [21] (.node 3302024749060 [12] (.node 3302024675350 [12] .empty .empty) (.node 3302024749069 [9] .empty .empty)) (.node 3302225895437 [1] (.node 3302225895428 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk36 : LaneHints := .node 3301823406105 [1] residueSplitUniformBenchRoot25R014P03HintChunk34 residueSplitUniformBenchRoot25R014P03HintChunk35
private def residueSplitUniformBenchRoot25R014P03HintChunk37 : LaneHints := .node 3301823266835 [11] residueSplitUniformBenchRoot25R014P03HintChunk33 residueSplitUniformBenchRoot25R014P03HintChunk36
private def residueSplitUniformBenchRoot25R014P03HintChunk38 : LaneHints := (.node 3302225993744 [19,20] (.node 3302225969156 [5] (.node 3302225920016 [6] (.node 3302225920007 [38] .empty .empty) (.node 3302225920025 [4] .empty .empty)) (.node 3302225969174 [0] (.node 3302225969165 [1] .empty .empty) (.node 3302225993735 [4] .empty .empty))) (.node 3302226042902 [0] (.node 3302226042884 [4] (.node 3302225993753 [6] .empty .empty) (.node 3302226042893 [1] .empty .empty)) (.node 3302226067472 [4] (.node 3302226067463 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk39 : LaneHints := (.node 3302427246608 [0] (.node 3302427230215 [1] (.node 3302427222026 [3] (.node 3302427222017 [7] .empty .empty) (.node 3302427222035 [11] .empty .empty)) (.node 3302427230233 [5] (.node 3302427230224 [0] .empty .empty) (.node 3302427246599 [1] .empty .empty))) (.node 3302427295763 [7] (.node 3302427295745 [3] (.node 3302427246617 [3] .empty .empty) (.node 3302427295754 [11] .empty .empty)) (.node 3302427303952 [0] (.node 3302427303943 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk40 : LaneHints := .node 3302226067481 [19,20] residueSplitUniformBenchRoot25R014P03HintChunk38 residueSplitUniformBenchRoot25R014P03HintChunk39
private def residueSplitUniformBenchRoot25R014P03HintChunk41 : LaneHints := (.node 3302427377680 [0] (.node 3302427369473 [11] (.node 3302427320336 [3] (.node 3302427320327 [1] .empty .empty) (.node 3302427320345 [49,52] .empty .empty)) (.node 3302427369491 [3] (.node 3302427369482 [7] .empty .empty) (.node 3302427377671 [1] .empty .empty))) (.node 3302427394073 [11] (.node 3302427394055 [3] (.node 3302427377689 [23] .empty .empty) (.node 3302427394064 [0] .empty .empty)) (.node 3302628540429 [12] (.node 3302628540420 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk42 : LaneHints := (.node 3302829875207 [4] (.node 3302628687876 [9] (.node 3302628614157 [9] (.node 3302628614148 [12] .empty .empty) (.node 3302628614166 [28] .empty .empty)) (.node 3302628687894 [12] (.node 3302628687885 [21] .empty .empty) .empty)) (.node 3302829899789 [5] (.node 3302829875225 [7] (.node 3302829875216 [5] .empty .empty) (.node 3302829899780 [0] .empty .empty)) (.node 3302829948935 [5] (.node 3302829899798 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk43 : LaneHints := .node 3302628540438 [9] residueSplitUniformBenchRoot25R014P03HintChunk41 residueSplitUniformBenchRoot25R014P03HintChunk42
private def residueSplitUniformBenchRoot25R014P03HintChunk44 : LaneHints := .node 3302427303961 [6] residueSplitUniformBenchRoot25R014P03HintChunk40 residueSplitUniformBenchRoot25R014P03HintChunk43
private def residueSplitUniformBenchRoot25R014P03HintChunk45 : LaneHints := .node 3302225895446 [0] residueSplitUniformBenchRoot25R014P03HintChunk37 residueSplitUniformBenchRoot25R014P03HintChunk44
private def residueSplitUniformBenchRoot25R014P03HintChunk46 : LaneHints := (.node 3302830047236 [0] (.node 3302829973526 [1] (.node 3302829973508 [0] (.node 3302829948953 [4] .empty .empty) (.node 3302829973517 [4] .empty .empty)) (.node 3302830022672 [4] (.node 3302830022663 [7] .empty .empty) (.node 3302830022681 [5] .empty .empty))) (.node 3303031201808 [1] (.node 3302830047254 [1] (.node 3302830047245 [6] .empty .empty) (.node 3303031201799 [11] .empty .empty)) (.node 3303031218183 [6] (.node 3303031201817 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk47 : LaneHints := (.node 3303031291911 [5] (.node 3303031226387 [7] (.node 3303031226369 [19,20] (.node 3303031218201 [0] .empty .empty) (.node 3303031226378 [3] .empty .empty)) (.node 3303031275536 [1] (.node 3303031275527 [3] .empty .empty) (.node 3303031275545 [0] .empty .empty))) (.node 3303031300106 [26] (.node 3303031291929 [0] (.node 3303031291920 [1] .empty .empty) (.node 3303031300097 [7] .empty .empty)) (.node 3303031349255 [7] (.node 3303031300115 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk48 : LaneHints := .node 3303031218192 [1] residueSplitUniformBenchRoot25R014P03HintChunk46 residueSplitUniformBenchRoot25R014P03HintChunk47
private def residueSplitUniformBenchRoot25R014P03HintChunk49 : LaneHints := (.node 3303232561156 [12] (.node 3303031365657 [0] (.node 3303031365639 [21] (.node 3303031349273 [0] .empty .empty) (.node 3303031365648 [1] .empty .empty)) (.node 3303031373834 [7] (.node 3303031373825 [3] .empty .empty) (.node 3303031373843 [23] .empty .empty))) (.node 3303232634893 [12] (.node 3303232561174 [22] (.node 3303232561165 [9] .empty .empty) (.node 3303232634884 [21] .empty .empty)) (.node 3303232708612 [9] (.node 3303232634902 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk50 : LaneHints := (.node 3303433928708 [1] (.node 3303433854998 [4] (.node 3303433854980 [1] (.node 3303232708630 [12] .empty .empty) (.node 3303433854989 [0] .empty .empty)) (.node 3303433879568 [6] (.node 3303433879559 [4] .empty .empty) (.node 3303433879577 [5] .empty .empty))) (.node 3303433953296 [4] (.node 3303433928726 [6] (.node 3303433928717 [0] .empty .empty) (.node 3303433953287 [5] .empty .empty)) (.node 3303434002436 [1] (.node 3303433953305 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk51 : LaneHints := .node 3303232708621 [22] residueSplitUniformBenchRoot25R014P03HintChunk49 residueSplitUniformBenchRoot25R014P03HintChunk50
private def residueSplitUniformBenchRoot25R014P03HintChunk52 : LaneHints := .node 3303031349264 [3] residueSplitUniformBenchRoot25R014P03HintChunk48 residueSplitUniformBenchRoot25R014P03HintChunk51
private def residueSplitUniformBenchRoot25R014P03HintChunk53 : LaneHints := (.node 3303635189767 [0] (.node 3303434027033 [4] (.node 3303434027015 [6] (.node 3303434002454 [11] .empty .empty) (.node 3303434027024 [5] .empty .empty)) (.node 3303635181578 [11] (.node 3303635181569 [19,20] .empty .empty) (.node 3303635181587 [3] .empty .empty))) (.node 3303635206160 [7] (.node 3303635189785 [1] (.node 3303635189776 [6] .empty .empty) (.node 3303635206151 [3] .empty .empty)) (.node 3303635255297 [11] (.node 3303635206169 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk54 : LaneHints := (.node 3303635329025 [3] (.node 3303635263513 [1] (.node 3303635263495 [0] (.node 3303635255315 [23] .empty .empty) (.node 3303635263504 [9] .empty .empty)) (.node 3303635279888 [50] (.node 3303635279879 [0] .empty .empty) (.node 3303635279897 [3] .empty .empty))) (.node 3303635337232 [5] (.node 3303635329043 [11] (.node 3303635329034 [26] .empty .empty) (.node 3303635337223 [0] .empty .empty)) (.node 3303635353607 [0] (.node 3303635337241 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk55 : LaneHints := .node 3303635255306 [3] residueSplitUniformBenchRoot25R014P03HintChunk53 residueSplitUniformBenchRoot25R014P03HintChunk54
private def residueSplitUniformBenchRoot25R014P03HintChunk56 : LaneHints := (.node 3303836647428 [22] (.node 3303836499990 [21] (.node 3303836499972 [12] (.node 3303635353625 [1] .empty .empty) (.node 3303836499981 [9] .empty .empty)) (.node 3303836573709 [28] (.node 3303836573700 [9] .empty .empty) (.node 3303836573718 [12] .empty .empty))) (.node 3304037834768 [4] (.node 3303836647446 [9] (.node 3303836647437 [12] .empty .empty) (.node 3304037834759 [6] .empty .empty)) (.node 3304037859332 [4] (.node 3304037834777 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk57 : LaneHints := (.node 3304037933078 [0] (.node 3304037908505 [6] (.node 3304037908487 [4] (.node 3304037859350 [0] .empty .empty) (.node 3304037908496 [19,20] .empty .empty)) (.node 3304037933069 [1] (.node 3304037933060 [5] .empty .empty) .empty)) (.node 3304038006788 [35] (.node 3304037982224 [6] (.node 3304037982215 [38] .empty .empty) (.node 3304037982233 [4] .empty .empty)) (.node 3304038006806 [0] (.node 3304038006797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P03HintChunk58 : LaneHints := .node 3304037859341 [1] residueSplitUniformBenchRoot25R014P03HintChunk56 residueSplitUniformBenchRoot25R014P03HintChunk57
private def residueSplitUniformBenchRoot25R014P03HintChunk59 : LaneHints := .node 3303635353616 [3] residueSplitUniformBenchRoot25R014P03HintChunk55 residueSplitUniformBenchRoot25R014P03HintChunk58
private def residueSplitUniformBenchRoot25R014P03HintChunk60 : LaneHints := .node 3303434002445 [0] residueSplitUniformBenchRoot25R014P03HintChunk52 residueSplitUniformBenchRoot25R014P03HintChunk59
private def residueSplitUniformBenchRoot25R014P03HintChunk61 : LaneHints := .node 3302829948944 [7] residueSplitUniformBenchRoot25R014P03HintChunk45 residueSplitUniformBenchRoot25R014P03HintChunk60
private def residueSplitUniformBenchRoot25R014P03HintChunk62 : LaneHints := .node 3301420654614 [9] residueSplitUniformBenchRoot25R014P03HintChunk30 residueSplitUniformBenchRoot25R014P03HintChunk61
def residueSplitUniformBenchRoot25R014P03Hints : LaneHints := residueSplitUniformBenchRoot25R014P03HintChunk62
theorem residueSplitUniformBenchRoot25R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P03Atoms residueSplitUniformBenchRoot25R014P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P03Atoms residueSplitUniformBenchRoot25R014P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R014P01Shot1,residueSplitUniformBenchRoot25R014P01Shot2,residueSplitUniformBenchRoot25R014P02Shot15,residueSplitUniformBenchRoot25R014P02Shot16,residueSplitUniformBenchRoot25R014P01Shot27,residueSplitUniformBenchRoot25R014P02Shot14,residueSplitUniformBenchRoot25R014P04Shot4,residueSplitUniformBenchRoot25R014P01Shot10,residueSplitUniformBenchRoot25R014P02Shot27,residueSplitUniformBenchRoot25R014P01Shot25,residueSplitUniformBenchRoot25R014P01Shot26,residueSplitUniformBenchRoot25R014P01Shot5,residueSplitUniformBenchRoot25R014P02Shot10,residueSplitUniformBenchRoot25R014P02Shot12,residueSplitUniformBenchRoot25R014P04Shot16,residueSplitUniformBenchRoot25R014P04Shot20,residueSplitUniformBenchRoot25R014P01Shot14,residueSplitUniformBenchRoot25R014P01Shot23,residueSplitUniformBenchRoot25R014P02Shot25,residueSplitUniformBenchRoot25R014P01Shot19,residueSplitUniformBenchRoot25R014P04Shot44,residueSplitUniformBenchRoot25R014P04Shot47,residueSplitUniformBenchRoot25R014P01Shot18,residueSplitUniformBenchRoot25R014P01Shot20,residueSplitUniformBenchRoot25R014P01Shot33,residueSplitUniformBenchRoot25R014P01Shot44,residueSplitUniformBenchRoot25R014P01Shot0,residueSplitUniformBenchRoot25R014P01Shot3,residueSplitUniformBenchRoot25R014P01Shot4,residueSplitUniformBenchRoot25R014P01Shot7,residueSplitUniformBenchRoot25R014P01Shot8,residueSplitUniformBenchRoot25R014P01Shot9,residueSplitUniformBenchRoot25R014P01Shot28,residueSplitUniformBenchRoot25R014P01Shot29,residueSplitUniformBenchRoot25R014P01Shot32,residueSplitUniformBenchRoot25R014P04Shot31,residueSplitUniformBenchRoot25R014P03Shot26,residueSplitUniformBenchRoot25R014P01Shot36,residueSplitUniformBenchRoot25R014P01Shot39,residueSplitUniformBenchRoot25R014P04Shot36,residueSplitUniformBenchRoot25R014P01Shot40,residueSplitUniformBenchRoot25R014P01Shot41,residueSplitUniformBenchRoot25R014P01Shot47,residueSplitUniformBenchRoot25R014P01Shot48,residueSplitUniformBenchRoot25R014P01Shot49,residueSplitUniformBenchRoot25R014P01Shot50,residueSplitUniformBenchRoot25R014P01Shot52,residueSplitUniformBenchRoot25R014P01Shot53,residueSplitUniformBenchRoot25R014P01Shot54,residueSplitUniformBenchRoot25R014P01Shot61,residueSplitUniformBenchRoot25R014P04Shot50]
def residueSplitUniformBenchRoot25R014P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R014P04Same : residueSplitUniformBenchRoot25R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R014P04HintChunk0 : LaneHints := (.node 1101592002560 [12] (.node 1101524901888 [23] (.node 1101524893696 [7] (.node 2080374784 [26,27,28,29,30,31,40,41,42,43,44,45] (.node 2013265920 [26,27,28,29,30,31,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [12] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [12] (.node 1101592002562 [7] (.node 1101592002561 [46,47] .empty .empty) .empty) (.node 1101592010754 [7] (.node 1101592010753 [22] .empty .empty) .empty)) (.node 1101659111425 [7] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659119616 [13] (.node 1101659111426 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk1 : LaneHints := (.node 1101726236673 [7] (.node 1101726220289 [13] (.node 1101659127809 [7] (.node 1101659127808 [13] (.node 1101659119618 [7] .empty .empty) .empty) (.node 1101726220288 [7] (.node 1101659127810 [23] .empty .empty) .empty)) (.node 1101726228481 [13] (.node 1101726228480 [7] (.node 1101726220290 [12] .empty .empty) .empty) (.node 1101726236672 [23] (.node 1101726228482 [12] .empty .empty) .empty))) (.node 1101793337346 [13] (.node 1101793329153 [46,47] (.node 1101793329152 [12] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337344 [7] (.node 1101793329154 [7] .empty .empty) .empty)) (.node 1101793345538 [7] (.node 1101793345537 [22] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [7] (.node 1101860438016 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot25R014P04HintChunk0 residueSplitUniformBenchRoot25R014P04HintChunk1
private def residueSplitUniformBenchRoot25R014P04HintChunk3 : LaneHints := (.node 2201103646727 [0] (.node 1101860454402 [7] (.node 1101860446210 [23] (.node 1101860446209 [7] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201103630343 [0] (.node 2201103630340 [5] (.node 2201103630337 [10] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646721 [11] .empty .empty) .empty))) (.node 2201103671303 [20,21] (.node 2201103654919 [15,39] (.node 2201103654916 [5] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [11] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103679495 [15,10] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695879 [9] (.node 2201103695876 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk4 : LaneHints := (.node 2201305006081 [9] (.node 2201304981505 [25,20,21] (.node 2201304965121 [10] (.node 2201304956935 [5] (.node 2201304956932 [25,20,21] .empty .empty) .empty) (.node 2201304965127 [11] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304989697 [9] (.node 2201304981511 [0] (.node 2201304981508 [9] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [15,10] .empty .empty) .empty))) (.node 2201506283521 [5] (.node 2201305014273 [0] (.node 2201305006087 [5] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [11] (.node 2201305014276 [15,9] .empty .empty) .empty)) (.node 2201506299905 [5] (.node 2201506283527 [15,9] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk5 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot25R014P04HintChunk3 residueSplitUniformBenchRoot25R014P04HintChunk4
private def residueSplitUniformBenchRoot25R014P04HintChunk6 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot25R014P04HintChunk2 residueSplitUniformBenchRoot25R014P04HintChunk5
private def residueSplitUniformBenchRoot25R014P04HintChunk7 : LaneHints := (.node 2201506349063 [0] (.node 2201506324487 [38] (.node 2201506308103 [0] (.node 2201506308100 [10] (.node 2201506308097 [5] .empty .empty) .empty) (.node 2201506324484 [11] (.node 2201506324481 [0] .empty .empty) .empty)) (.node 2201506332679 [15,10] (.node 2201506332676 [9] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349060 [11] (.node 2201506349057 [5] .empty .empty) .empty))) (.node 2201707618311 [9] (.node 2201707610119 [0] (.node 2201707610116 [5] (.node 2201707610113 [10] .empty .empty) .empty) (.node 2201707618308 [5] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707642881 [11] (.node 2201707634695 [15,10] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [20,21] (.node 2201707642884 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk8 : LaneHints := (.node 2201908961281 [9] (.node 2201908936705 [0] (.node 2201707667457 [11] (.node 2201707659271 [15,39] (.node 2201707659268 [5] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [5] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908936711 [5] (.node 2201908936708 [25,20,21] .empty .empty) .empty) (.node 2201908953095 [11] (.node 2201908953092 [15,9] .empty .empty) .empty))) (.node 2201908985857 [25,20,21] (.node 2201908977665 [9] (.node 2201908961287 [5] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [15,10] .empty .empty) .empty)) (.node 2201909002241 [10] (.node 2201908985863 [0] (.node 2201908985860 [9] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk9 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot25R014P04HintChunk7 residueSplitUniformBenchRoot25R014P04HintChunk8
private def residueSplitUniformBenchRoot25R014P04HintChunk10 : LaneHints := (.node 2202110296071 [38] (.node 2202110271495 [0] (.node 2202110263303 [15,9] (.node 2202110263300 [0] (.node 2202110263297 [5] .empty .empty) .empty) (.node 2202110271492 [11] (.node 2202110271489 [5] .empty .empty) .empty)) (.node 2202110287879 [15,10] (.node 2202110287876 [9] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [11] (.node 2202110296065 [0] .empty .empty) .empty))) (.node 2202110320647 [10] (.node 2202110312455 [0] (.node 2202110312452 [10] (.node 2202110312449 [5] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [5] .empty .empty) .empty)) (.node 3300615282713 [18] (.node 3300615282704 [2] (.node 3300615282695 [1] .empty .empty) .empty) (.node 3300615299088 [2] (.node 3300615299079 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk11 : LaneHints := (.node 3300615381011 [8] (.node 3300615356441 [50] (.node 3300615307283 [1] (.node 3300615307274 [8] (.node 3300615307265 [4] .empty .empty) .empty) (.node 3300615356432 [1] (.node 3300615356423 [3] .empty .empty) .empty)) (.node 3300615372825 [4] (.node 3300615372816 [2] (.node 3300615372807 [3] .empty .empty) .empty) (.node 3300615381002 [4] (.node 3300615380993 [1] .empty .empty) .empty))) (.node 3300615446553 [19] (.node 3300615430169 [1] (.node 3300615430160 [2] (.node 3300615430151 [3] .empty .empty) .empty) (.node 3300615446544 [2] (.node 3300615446535 [3] .empty .empty) .empty)) (.node 3300615454739 [4] (.node 3300615454730 [1] (.node 3300615454721 [8] .empty .empty) .empty) (.node 3301219262465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk12 : LaneHints := .node 3300615299097 [24] residueSplitUniformBenchRoot25R014P04HintChunk10 residueSplitUniformBenchRoot25R014P04HintChunk11
private def residueSplitUniformBenchRoot25R014P04HintChunk13 : LaneHints := .node 2201909002247 [11] residueSplitUniformBenchRoot25R014P04HintChunk9 residueSplitUniformBenchRoot25R014P04HintChunk12
private def residueSplitUniformBenchRoot25R014P04HintChunk14 : LaneHints := .node 2201506299911 [10] residueSplitUniformBenchRoot25R014P04HintChunk6 residueSplitUniformBenchRoot25R014P04HintChunk13
private def residueSplitUniformBenchRoot25R014P04HintChunk15 : LaneHints := (.node 3301219344400 [3] (.node 3301219287056 [1] (.node 3301219270672 [3] (.node 3301219270663 [35] (.node 3301219262483 [4] .empty .empty) .empty) (.node 3301219287047 [8] (.node 3301219270681 [2] .empty .empty) .empty)) (.node 3301219336202 [4] (.node 3301219336193 [8] (.node 3301219287065 [2] .empty .empty) .empty) (.node 3301219344391 [19] (.node 3301219336211 [1] .empty .empty) .empty))) (.node 3301219409930 [1] (.node 3301219360784 [3] (.node 3301219360775 [1] (.node 3301219344409 [2] .empty .empty) .empty) (.node 3301219409921 [4] (.node 3301219360793 [2] .empty .empty) .empty)) (.node 3301219418128 [3] (.node 3301219418119 [4] (.node 3301219409939 [8] .empty .empty) .empty) (.node 3301219434503 [4] (.node 3301219418137 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk16 : LaneHints := (.node 3301823315984 [4] (.node 3301823258640 [19] (.node 3301823242256 [1] (.node 3301823242247 [2] (.node 3301219434521 [1] .empty .empty) .empty) (.node 3301823258631 [2] (.node 3301823242265 [3] .empty .empty) .empty)) (.node 3301823266826 [36] (.node 3301823266817 [1] (.node 3301823258649 [3] .empty .empty) .empty) (.node 3301823315975 [2] (.node 3301823266835 [18] .empty .empty) .empty))) (.node 3301823340554 [1] (.node 3301823332368 [34] (.node 3301823332359 [2] (.node 3301823315993 [1] .empty .empty) .empty) (.node 3301823340545 [18] (.node 3301823332377 [3] .empty .empty) .empty)) (.node 3301823389712 [8] (.node 3301823389703 [1] (.node 3301823340563 [24] .empty .empty) .empty) (.node 3301823389721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk17 : LaneHints := .node 3301219434512 [3] residueSplitUniformBenchRoot25R014P04HintChunk15 residueSplitUniformBenchRoot25R014P04HintChunk16
private def residueSplitUniformBenchRoot25R014P04HintChunk18 : LaneHints := (.node 3302427246599 [3] (.node 3302427222017 [8] (.node 3301823414273 [49] (.node 3301823406105 [3] (.node 3301823406096 [4] .empty .empty) .empty) (.node 3301823414291 [1] (.node 3301823414282 [18] .empty .empty) .empty)) (.node 3302427230215 [3] (.node 3302427222035 [4] (.node 3302427222026 [1] .empty .empty) .empty) (.node 3302427230233 [19] (.node 3302427230224 [2] .empty .empty) .empty))) (.node 3302427303943 [3] (.node 3302427295745 [1] (.node 3302427246617 [1] (.node 3302427246608 [2] .empty .empty) .empty) (.node 3302427295763 [8] (.node 3302427295754 [4] .empty .empty) .empty)) (.node 3302427320327 [3] (.node 3302427303961 [4] (.node 3302427303952 [2] .empty .empty) .empty) (.node 3302427320345 [50] (.node 3302427320336 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk19 : LaneHints := (.node 3303031218183 [4] (.node 3302427394055 [1] (.node 3302427377671 [3] (.node 3302427369491 [1] (.node 3302427369482 [8] .empty .empty) .empty) (.node 3302427377689 [24] (.node 3302427377680 [2] .empty .empty) .empty)) (.node 3303031201799 [4] (.node 3302427394073 [18] (.node 3302427394064 [2] .empty .empty) .empty) (.node 3303031201817 [1] (.node 3303031201808 [3] .empty .empty) .empty))) (.node 3303031275527 [1] (.node 3303031226369 [4] (.node 3303031218201 [2] (.node 3303031218192 [3] .empty .empty) .empty) (.node 3303031226387 [8] (.node 3303031226378 [1] .empty .empty) .empty)) (.node 3303031291911 [19] (.node 3303031275545 [2] (.node 3303031275536 [3] .empty .empty) .empty) (.node 3303031291920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk20 : LaneHints := .node 3302427369473 [4] residueSplitUniformBenchRoot25R014P04HintChunk18 residueSplitUniformBenchRoot25R014P04HintChunk19
private def residueSplitUniformBenchRoot25R014P04HintChunk21 : LaneHints := .node 3301823406087 [2] residueSplitUniformBenchRoot25R014P04HintChunk17 residueSplitUniformBenchRoot25R014P04HintChunk20
private def residueSplitUniformBenchRoot25R014P04HintChunk22 : LaneHints := (.node 3303031373843 [4] (.node 3303031349273 [2] (.node 3303031300115 [1] (.node 3303031300106 [4] (.node 3303031300097 [8] .empty .empty) .empty) (.node 3303031349264 [1] (.node 3303031349255 [8] .empty .empty) .empty)) (.node 3303031365657 [2] (.node 3303031365648 [3] (.node 3303031365639 [35] .empty .empty) .empty) (.node 3303031373834 [8] (.node 3303031373825 [1] .empty .empty) .empty))) (.node 3303635189785 [3] (.node 3303635181587 [1] (.node 3303635181578 [18] (.node 3303635181569 [49] .empty .empty) .empty) (.node 3303635189776 [4] (.node 3303635189767 [2] .empty .empty) .empty)) (.node 3303635206169 [3] (.node 3303635206160 [8] (.node 3303635206151 [1] .empty .empty) .empty) (.node 3303635255306 [1] (.node 3303635255297 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk23 : LaneHints := (.node 3303635337241 [3] (.node 3303635279897 [1] (.node 3303635263513 [3] (.node 3303635263504 [34] (.node 3303635263495 [2] .empty .empty) .empty) (.node 3303635279888 [4] (.node 3303635279879 [2] .empty .empty) .empty)) (.node 3303635329043 [18] (.node 3303635329034 [36] (.node 3303635329025 [1] .empty .empty) .empty) (.node 3303635337232 [19] (.node 3303635337223 [2] .empty .empty) .empty))) (.node 4400126984271 [6] (.node 3303635353625 [3] (.node 3303635353616 [1] (.node 3303635353607 [2] .empty .empty) .empty) (.node 4400126984244 [17] (.node 4400126984217 [14] .empty .empty) .empty)) (.node 4400127205455 [16] (.node 4400127205428 [17] (.node 4400127205401 [6] .empty .empty) .empty) (.node 4400127426585 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk24 : LaneHints := .node 3303635255315 [24] residueSplitUniformBenchRoot25R014P04HintChunk22 residueSplitUniformBenchRoot25R014P04HintChunk23
private def residueSplitUniformBenchRoot25R014P04HintChunk25 : LaneHints := (.node 4403750862900 [6] (.node 4401939169332 [6] (.node 4401938948148 [14] (.node 4401938948121 [33] (.node 4400127426639 [16] .empty .empty) .empty) (.node 4401939169305 [37] (.node 4401938948175 [6] .empty .empty) .empty)) (.node 4401939390516 [14] (.node 4401939390489 [6] (.node 4401939169359 [16] .empty .empty) .empty) (.node 4403750862873 [32] (.node 4401939390543 [16] .empty .empty) .empty))) (.node 4403751305268 [17] (.node 4403751084084 [17] (.node 4403751084057 [48] (.node 4403750862927 [14] .empty .empty) .empty) (.node 4403751305241 [6] (.node 4403751084111 [6] .empty .empty) .empty)) (.node 4405562826804 [6] (.node 4405562826777 [14] (.node 4403751305295 [14] .empty .empty) .empty) (.node 4405563047961 [6] (.node 4405562826831 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk26 : LaneHints := (.node 4407375183924 [14] (.node 4407374741556 [14] (.node 4405563269172 [17] (.node 4405563269145 [14] (.node 4405563048015 [16] .empty .empty) .empty) (.node 4407374741529 [6] (.node 4405563269199 [6] .empty .empty) .empty)) (.node 4407374962740 [6] (.node 4407374962713 [37] (.node 4407374741583 [16] .empty .empty) .empty) (.node 4407375183897 [33] (.node 4407374962767 [16] .empty .empty) .empty))) (.node 4409186926644 [17] (.node 4409186705460 [17] (.node 4409186705433 [6] (.node 4407375183951 [6] .empty .empty) .empty) (.node 4409186926617 [48] (.node 4409186705487 [14] .empty .empty) .empty)) (.node 4409187147828 [6] (.node 4409187147801 [32] (.node 4409186926671 [6] .empty .empty) .empty) (.node 4409187147855 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P04HintChunk27 : LaneHints := .node 4405563047988 [17] residueSplitUniformBenchRoot25R014P04HintChunk25 residueSplitUniformBenchRoot25R014P04HintChunk26
private def residueSplitUniformBenchRoot25R014P04HintChunk28 : LaneHints := .node 4400127426612 [6] residueSplitUniformBenchRoot25R014P04HintChunk24 residueSplitUniformBenchRoot25R014P04HintChunk27
private def residueSplitUniformBenchRoot25R014P04HintChunk29 : LaneHints := .node 3303031291929 [2] residueSplitUniformBenchRoot25R014P04HintChunk21 residueSplitUniformBenchRoot25R014P04HintChunk28
private def residueSplitUniformBenchRoot25R014P04HintChunk30 : LaneHints := .node 3301219262474 [8] residueSplitUniformBenchRoot25R014P04HintChunk14 residueSplitUniformBenchRoot25R014P04HintChunk29
def residueSplitUniformBenchRoot25R014P04Hints : LaneHints := residueSplitUniformBenchRoot25R014P04HintChunk30
theorem residueSplitUniformBenchRoot25R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P04Atoms residueSplitUniformBenchRoot25R014P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P04Atoms residueSplitUniformBenchRoot25R014P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R014P02Shot15,residueSplitUniformBenchRoot25R014P02Shot16,residueSplitUniformBenchRoot25R014P01Shot27,residueSplitUniformBenchRoot25R014P01Shot1,residueSplitUniformBenchRoot25R014P01Shot2,residueSplitUniformBenchRoot25R014P02Shot14,residueSplitUniformBenchRoot25R014P01Shot10,residueSplitUniformBenchRoot25R014P04Shot16,residueSplitUniformBenchRoot25R014P02Shot27,residueSplitUniformBenchRoot25R014P01Shot25,residueSplitUniformBenchRoot25R014P01Shot26,residueSplitUniformBenchRoot25R014P01Shot5,residueSplitUniformBenchRoot25R014P02Shot10,residueSplitUniformBenchRoot25R014P02Shot12,residueSplitUniformBenchRoot25R014P01Shot14,residueSplitUniformBenchRoot25R014P01Shot23,residueSplitUniformBenchRoot25R014P01Shot30,residueSplitUniformBenchRoot25R014P01Shot31,residueSplitUniformBenchRoot25R014P01Shot32,residueSplitUniformBenchRoot25R014P04Shot31,residueSplitUniformBenchRoot25R014P02Shot25,residueSplitUniformBenchRoot25R014P01Shot19,residueSplitUniformBenchRoot25R014P01Shot33,residueSplitUniformBenchRoot25R014P01Shot18,residueSplitUniformBenchRoot25R014P01Shot20,residueSplitUniformBenchRoot25R014P01Shot28,residueSplitUniformBenchRoot25R014P01Shot29,residueSplitUniformBenchRoot25R014P01Shot44,residueSplitUniformBenchRoot25R014P01Shot46,residueSplitUniformBenchRoot25R014P01Shot61,residueSplitUniformBenchRoot25R014P01Shot0,residueSplitUniformBenchRoot25R014P01Shot3,residueSplitUniformBenchRoot25R014P01Shot4,residueSplitUniformBenchRoot25R014P01Shot7,residueSplitUniformBenchRoot25R014P01Shot8,residueSplitUniformBenchRoot25R014P01Shot9,residueSplitUniformBenchRoot25R014P03Shot26,residueSplitUniformBenchRoot25R014P01Shot36,residueSplitUniformBenchRoot25R014P01Shot39,residueSplitUniformBenchRoot25R014P01Shot40,residueSplitUniformBenchRoot25R014P01Shot41,residueSplitUniformBenchRoot25R014P01Shot43,residueSplitUniformBenchRoot25R014P01Shot45,residueSplitUniformBenchRoot25R014P01Shot47,residueSplitUniformBenchRoot25R014P01Shot48,residueSplitUniformBenchRoot25R014P01Shot49,residueSplitUniformBenchRoot25R014P01Shot50,residueSplitUniformBenchRoot25R014P01Shot52,residueSplitUniformBenchRoot25R014P01Shot53,residueSplitUniformBenchRoot25R014P01Shot54,residueSplitUniformBenchRoot25R014P05Shot49,residueSplitUniformBenchRoot25R014P04Shot50,residueSplitUniformBenchRoot25R014P05Shot52,residueSplitUniformBenchRoot25R014P01Shot68]
def residueSplitUniformBenchRoot25R014P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(15),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot25R014P05Same : residueSplitUniformBenchRoot25R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R014P05HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [13] (.node 2080374784 [30,31,32,33,34,35,39,40,43,44,45,46] (.node 2013265920 [30,31,32,33,34,35,39,40,43,44,45,46] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [12] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [12] (.node 1101524910081 [13] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [12] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [47,48] .empty .empty) (.node 1101592010752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P05HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [13] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [13] .empty .empty)) (.node 1101659111426 [23] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [13] .empty .empty))) (.node 1101659127810 [24] (.node 1101659127808 [13] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk2 : LaneHints := .node 1101592010753 [23] residueSplitUniformBenchRoot25R014P05HintChunk0 residueSplitUniformBenchRoot25R014P05HintChunk1
private def residueSplitUniformBenchRoot25R014P05HintChunk3 : LaneHints := (.node 1101793329153 [47,48] (.node 1101726236672 [24] (.node 1101726228481 [13] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [12] .empty .empty))) (.node 1101793345536 [12] (.node 1101793337344 [6] (.node 1101793329154 [6] .empty .empty) (.node 1101793337346 [13] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk4 : LaneHints := (.node 1101860454402 [6] (.node 1101860446209 [6] (.node 1101860438018 [23] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [13] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201103646721 [11] (.node 2201103630340 [5] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [3] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk5 : LaneHints := .node 1101860438016 [13] residueSplitUniformBenchRoot25R014P05HintChunk3 residueSplitUniformBenchRoot25R014P05HintChunk4
private def residueSplitUniformBenchRoot25R014P05HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot25R014P05HintChunk2 residueSplitUniformBenchRoot25R014P05HintChunk5
private def residueSplitUniformBenchRoot25R014P05HintChunk7 : LaneHints := (.node 2201103695876 [5] (.node 2201103671303 [41,42] (.node 2201103671297 [11] (.node 2201103654916 [5] .empty .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679495 [10] (.node 2201103679492 [3] .empty .empty) (.node 2201103695873 [3] .empty .empty))) (.node 2201304956935 [5] (.node 2201304956929 [3] (.node 2201103695879 [9] .empty .empty) (.node 2201304956932 [27,28] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk8 : LaneHints := (.node 2201305006084 [3] (.node 2201304989697 [9] (.node 2201304981508 [9] (.node 2201304981505 [27,28] .empty .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [10] .empty .empty) (.node 2201305006081 [9] .empty .empty))) (.node 2201305014279 [11] (.node 2201305014273 [3] (.node 2201305006087 [5] .empty .empty) (.node 2201305014276 [9] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk9 : LaneHints := .node 2201304965127 [11] residueSplitUniformBenchRoot25R014P05HintChunk7 residueSplitUniformBenchRoot25R014P05HintChunk8
private def residueSplitUniformBenchRoot25R014P05HintChunk10 : LaneHints := (.node 2201506324484 [11] (.node 2201506308097 [5] (.node 2201506299908 [3] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [10] .empty .empty)) (.node 2201506308103 [3] (.node 2201506308100 [10] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506332679 [10] (.node 2201506332673 [3] (.node 2201506324487 [38] .empty .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk11 : LaneHints := (.node 2201707634695 [10] (.node 2201707618305 [3] (.node 2201707610116 [5] (.node 2201707610113 [10] .empty .empty) (.node 2201707610119 [3] .empty .empty)) (.node 2201707618311 [9] (.node 2201707618308 [5] .empty .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201707659265 [3] (.node 2201707642884 [3] (.node 2201707642881 [11] .empty .empty) (.node 2201707642887 [41,42] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659268 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk12 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot25R014P05HintChunk10 residueSplitUniformBenchRoot25R014P05HintChunk11
private def residueSplitUniformBenchRoot25R014P05HintChunk13 : LaneHints := .node 2201506283527 [9] residueSplitUniformBenchRoot25R014P05HintChunk9 residueSplitUniformBenchRoot25R014P05HintChunk12
private def residueSplitUniformBenchRoot25R014P05HintChunk14 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot25R014P05HintChunk6 residueSplitUniformBenchRoot25R014P05HintChunk13
private def residueSplitUniformBenchRoot25R014P05HintChunk15 : LaneHints := (.node 2201908961281 [9] (.node 2201908936711 [5] (.node 2201908936705 [3] (.node 2201707667463 [3] .empty .empty) (.node 2201908936708 [27,28] .empty .empty)) (.node 2201908953092 [9] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [11] .empty .empty))) (.node 2201908977668 [10] (.node 2201908961287 [5] (.node 2201908961284 [3] .empty .empty) (.node 2201908977665 [9] .empty .empty)) (.node 2201908985857 [27,28] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P05HintChunk16 : LaneHints := (.node 2202110271492 [11] (.node 2202110263297 [5] (.node 2201909002244 [3] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [11] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [5] .empty .empty))) (.node 2202110287879 [10] (.node 2202110287873 [3] (.node 2202110271495 [3] .empty .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110296068 [11] (.node 2202110296065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk17 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot25R014P05HintChunk15 residueSplitUniformBenchRoot25R014P05HintChunk16
private def residueSplitUniformBenchRoot25R014P05HintChunk18 : LaneHints := (.node 3300615282704 [0] (.node 2202110320641 [5] (.node 2202110312452 [10] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [3] .empty .empty)) (.node 2202110320647 [10] (.node 2202110320644 [3] .empty .empty) (.node 3300615282695 [4] .empty .empty))) (.node 3300615299097 [22] (.node 3300615299079 [1] (.node 3300615282713 [20] .empty .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615307274 [8] (.node 3300615307265 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk19 : LaneHints := (.node 3300615381002 [2] (.node 3300615372807 [1] (.node 3300615356432 [4] (.node 3300615356423 [1] .empty .empty) (.node 3300615356441 [51,53] .empty .empty)) (.node 3300615372825 [2] (.node 3300615372816 [0] .empty .empty) (.node 3300615380993 [4] .empty .empty))) (.node 3300615430169 [4] (.node 3300615430151 [1] (.node 3300615381011 [8] .empty .empty) (.node 3300615430160 [0] .empty .empty)) (.node 3300615446544 [0] (.node 3300615446535 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk20 : LaneHints := .node 3300615307283 [4] residueSplitUniformBenchRoot25R014P05HintChunk18 residueSplitUniformBenchRoot25R014P05HintChunk19
private def residueSplitUniformBenchRoot25R014P05HintChunk21 : LaneHints := .node 2202110296071 [38] residueSplitUniformBenchRoot25R014P05HintChunk17 residueSplitUniformBenchRoot25R014P05HintChunk20
private def residueSplitUniformBenchRoot25R014P05HintChunk22 : LaneHints := (.node 3300816609290 [0] (.node 3300816584708 [52] (.node 3300615454730 [4] (.node 3300615454721 [8] .empty .empty) (.node 3300615454739 [2] .empty .empty)) (.node 3300816584726 [17] (.node 3300816584717 [2] .empty .empty) (.node 3300816609281 [1] .empty .empty))) (.node 3300816658454 [17] (.node 3300816658436 [2] (.node 3300816609299 [18] .empty .empty) (.node 3300816658445 [16] .empty .empty)) (.node 3300816683018 [0] (.node 3300816683009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk23 : LaneHints := (.node 3301219262474 [8] (.node 3300816756737 [1] (.node 3300816732173 [16] (.node 3300816732164 [19] .empty .empty) (.node 3300816732182 [2] .empty .empty)) (.node 3300816756755 [22] (.node 3300816756746 [0] .empty .empty) (.node 3301219262465 [4] .empty .empty))) (.node 3301219270681 [0] (.node 3301219270663 [19] (.node 3301219262483 [2] .empty .empty) (.node 3301219270672 [1] .empty .empty)) (.node 3301219287056 [4] (.node 3301219287047 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk24 : LaneHints := .node 3300816683027 [2] residueSplitUniformBenchRoot25R014P05HintChunk22 residueSplitUniformBenchRoot25R014P05HintChunk23
private def residueSplitUniformBenchRoot25R014P05HintChunk25 : LaneHints := (.node 3301219360784 [1] (.node 3301219344391 [21] (.node 3301219336202 [2] (.node 3301219336193 [8] .empty .empty) (.node 3301219336211 [4] .empty .empty)) (.node 3301219344409 [0] (.node 3301219344400 [1] .empty .empty) (.node 3301219360775 [4] .empty .empty))) (.node 3301219409939 [8] (.node 3301219409921 [2] (.node 3301219360793 [0] .empty .empty) (.node 3301219409930 [4] .empty .empty)) (.node 3301219418128 [1] (.node 3301219418119 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk26 : LaneHints := (.node 3301420613642 [1] (.node 3301420564484 [19] (.node 3301219434512 [1] (.node 3301219434503 [2] .empty .empty) (.node 3301219434521 [4] .empty .empty)) (.node 3301420564502 [17] (.node 3301420564493 [2] .empty .empty) (.node 3301420613633 [29] .empty .empty))) (.node 3301420638230 [2] (.node 3301420638212 [18] (.node 3301420613651 [0] .empty .empty) (.node 3301420638221 [16] .empty .empty)) (.node 3301420687370 [1] (.node 3301420687361 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk27 : LaneHints := .node 3301219418137 [0] residueSplitUniformBenchRoot25R014P05HintChunk25 residueSplitUniformBenchRoot25R014P05HintChunk26
private def residueSplitUniformBenchRoot25R014P05HintChunk28 : LaneHints := .node 3301219287065 [0] residueSplitUniformBenchRoot25R014P05HintChunk24 residueSplitUniformBenchRoot25R014P05HintChunk27
private def residueSplitUniformBenchRoot25R014P05HintChunk29 : LaneHints := .node 3300615446553 [21] residueSplitUniformBenchRoot25R014P05HintChunk21 residueSplitUniformBenchRoot25R014P05HintChunk28
private def residueSplitUniformBenchRoot25R014P05HintChunk30 : LaneHints := .node 2201707667460 [5] residueSplitUniformBenchRoot25R014P05HintChunk14 residueSplitUniformBenchRoot25R014P05HintChunk29
private def residueSplitUniformBenchRoot25R014P05HintChunk31 : LaneHints := (.node 3301823242256 [4] (.node 3301420761089 [2] (.node 3301420711949 [16] (.node 3301420711940 [2] .empty .empty) (.node 3301420711958 [17] .empty .empty)) (.node 3301420761107 [0] (.node 3301420761098 [1] .empty .empty) (.node 3301823242247 [0] .empty .empty))) (.node 3301823258649 [1] (.node 3301823258631 [0] (.node 3301823242265 [1] .empty .empty) (.node 3301823258640 [21] .empty .empty)) (.node 3301823266826 [36] (.node 3301823266817 [4] .empty .empty) (.node 3301823266835 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P05HintChunk32 : LaneHints := (.node 3301823340563 [22] (.node 3301823332368 [18] (.node 3301823315993 [4] (.node 3301823315984 [2] .empty .empty) (.node 3301823332359 [0] .empty .empty)) (.node 3301823340545 [20] (.node 3301823332377 [1] .empty .empty) (.node 3301823340554 [4] .empty .empty))) (.node 3301823406087 [0] (.node 3301823389712 [8] (.node 3301823389703 [4] .empty .empty) (.node 3301823389721 [1] .empty .empty)) (.node 3301823406105 [1] (.node 3301823406096 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk33 : LaneHints := .node 3301823315975 [0] residueSplitUniformBenchRoot25R014P05HintChunk31 residueSplitUniformBenchRoot25R014P05HintChunk32
private def residueSplitUniformBenchRoot25R014P05HintChunk34 : LaneHints := (.node 3302024568851 [1] (.node 3302024544269 [2] (.node 3301823414291 [4] (.node 3301823414282 [20] .empty .empty) (.node 3302024544260 [18] .empty .empty)) (.node 3302024568833 [0] (.node 3302024544278 [17] .empty .empty) (.node 3302024568842 [18] .empty .empty))) (.node 3302024642561 [0] (.node 3302024617997 [16] (.node 3302024617988 [2] .empty .empty) (.node 3302024618006 [17] .empty .empty)) (.node 3302024642579 [1] (.node 3302024642570 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk35 : LaneHints := (.node 3302427222035 [2] (.node 3302024716298 [2] (.node 3302024691734 [2] (.node 3302024691725 [16] .empty .empty) (.node 3302024716289 [0] .empty .empty)) (.node 3302427222017 [8] (.node 3302024716307 [1] .empty .empty) (.node 3302427222026 [4] .empty .empty))) (.node 3302427246599 [1] (.node 3302427230224 [0] (.node 3302427230215 [1] .empty .empty) (.node 3302427230233 [21] .empty .empty)) (.node 3302427246617 [4] (.node 3302427246608 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk36 : LaneHints := .node 3302024691716 [50] residueSplitUniformBenchRoot25R014P05HintChunk34 residueSplitUniformBenchRoot25R014P05HintChunk35
private def residueSplitUniformBenchRoot25R014P05HintChunk37 : LaneHints := .node 3301823414273 [29] residueSplitUniformBenchRoot25R014P05HintChunk33 residueSplitUniformBenchRoot25R014P05HintChunk36
private def residueSplitUniformBenchRoot25R014P05HintChunk38 : LaneHints := (.node 3302427320345 [51,53] (.node 3302427303952 [0] (.node 3302427295763 [8] (.node 3302427295754 [2] .empty .empty) (.node 3302427303943 [1] .empty .empty)) (.node 3302427320327 [1] (.node 3302427303961 [2] .empty .empty) (.node 3302427320336 [4] .empty .empty))) (.node 3302427377671 [1] (.node 3302427369482 [8] (.node 3302427369473 [2] .empty .empty) (.node 3302427369491 [4] .empty .empty)) (.node 3302427377689 [22] (.node 3302427377680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk39 : LaneHints := (.node 3302628573203 [22] (.node 3302628524045 [2] (.node 3302427394073 [20] (.node 3302427394064 [0] .empty .empty) (.node 3302628524036 [52] .empty .empty)) (.node 3302628573185 [1] (.node 3302628524054 [17] .empty .empty) (.node 3302628573194 [0] .empty .empty))) (.node 3302628646913 [1] (.node 3302628597773 [16] (.node 3302628597764 [19] .empty .empty) (.node 3302628597782 [2] .empty .empty)) (.node 3302628646931 [2] (.node 3302628646922 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk40 : LaneHints := .node 3302427394055 [4] residueSplitUniformBenchRoot25R014P05HintChunk38 residueSplitUniformBenchRoot25R014P05HintChunk39
private def residueSplitUniformBenchRoot25R014P05HintChunk41 : LaneHints := (.node 3303031201817 [4] (.node 3302628720650 [0] (.node 3302628671510 [17] (.node 3302628671501 [16] .empty .empty) (.node 3302628720641 [1] .empty .empty)) (.node 3303031201799 [2] (.node 3302628720659 [18] .empty .empty) (.node 3303031201808 [1] .empty .empty))) (.node 3303031226369 [2] (.node 3303031218192 [1] (.node 3303031218183 [2] .empty .empty) (.node 3303031218201 [0] .empty .empty)) (.node 3303031226387 [8] (.node 3303031226378 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk42 : LaneHints := (.node 3303031300115 [4] (.node 3303031291920 [1] (.node 3303031275545 [0] (.node 3303031275536 [1] .empty .empty) (.node 3303031291911 [21] .empty .empty)) (.node 3303031300097 [8] (.node 3303031291929 [0] .empty .empty) (.node 3303031300106 [2] .empty .empty))) (.node 3303031365639 [19] (.node 3303031349264 [4] (.node 3303031349255 [8] .empty .empty) (.node 3303031349273 [0] .empty .empty)) (.node 3303031365657 [0] (.node 3303031365648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk43 : LaneHints := .node 3303031275527 [4] residueSplitUniformBenchRoot25R014P05HintChunk41 residueSplitUniformBenchRoot25R014P05HintChunk42
private def residueSplitUniformBenchRoot25R014P05HintChunk44 : LaneHints := .node 3302628671492 [2] residueSplitUniformBenchRoot25R014P05HintChunk40 residueSplitUniformBenchRoot25R014P05HintChunk43
private def residueSplitUniformBenchRoot25R014P05HintChunk45 : LaneHints := .node 3302427295745 [4] residueSplitUniformBenchRoot25R014P05HintChunk37 residueSplitUniformBenchRoot25R014P05HintChunk44
private def residueSplitUniformBenchRoot25R014P05HintChunk46 : LaneHints := (.node 3303232528403 [0] (.node 3303232503821 [2] (.node 3303031373843 [2] (.node 3303031373834 [8] .empty .empty) (.node 3303232503812 [19] .empty .empty)) (.node 3303232528385 [2] (.node 3303232503830 [17] .empty .empty) (.node 3303232528394 [1] .empty .empty))) (.node 3303232602113 [19] (.node 3303232577549 [16] (.node 3303232577540 [2] .empty .empty) (.node 3303232577558 [17] .empty .empty)) (.node 3303232602131 [0] (.node 3303232602122 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk47 : LaneHints := (.node 3303635181587 [4] (.node 3303232675850 [1] (.node 3303232651286 [2] (.node 3303232651277 [16] .empty .empty) (.node 3303232675841 [29] .empty .empty)) (.node 3303635181569 [29] (.node 3303232675859 [0] .empty .empty) (.node 3303635181578 [20] .empty .empty))) (.node 3303635206151 [4] (.node 3303635189776 [2] (.node 3303635189767 [0] .empty .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635206169 [1] (.node 3303635206160 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk48 : LaneHints := .node 3303232651268 [18] residueSplitUniformBenchRoot25R014P05HintChunk46 residueSplitUniformBenchRoot25R014P05HintChunk47
private def residueSplitUniformBenchRoot25R014P05HintChunk49 : LaneHints := (.node 3303635279897 [4] (.node 3303635263504 [18] (.node 3303635255315 [22] (.node 3303635255306 [4] .empty .empty) (.node 3303635263495 [0] .empty .empty)) (.node 3303635279879 [0] (.node 3303635263513 [1] .empty .empty) (.node 3303635279888 [2] .empty .empty))) (.node 3303635337223 [0] (.node 3303635329034 [36] (.node 3303635329025 [4] .empty .empty) (.node 3303635329043 [20] .empty .empty)) (.node 3303635337241 [1] (.node 3303635337232 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk50 : LaneHints := (.node 3303836532755 [1] (.node 3303836483597 [2] (.node 3303635353625 [1] (.node 3303635353616 [4] .empty .empty) (.node 3303836483588 [18] .empty .empty)) (.node 3303836532737 [0] (.node 3303836483606 [17] .empty .empty) (.node 3303836532746 [2] .empty .empty))) (.node 3303836606465 [0] (.node 3303836557325 [16] (.node 3303836557316 [50] .empty .empty) (.node 3303836557334 [2] .empty .empty)) (.node 3303836606483 [1] (.node 3303836606474 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk51 : LaneHints := .node 3303635353607 [0] residueSplitUniformBenchRoot25R014P05HintChunk49 residueSplitUniformBenchRoot25R014P05HintChunk50
private def residueSplitUniformBenchRoot25R014P05HintChunk52 : LaneHints := .node 3303635255297 [20] residueSplitUniformBenchRoot25R014P05HintChunk48 residueSplitUniformBenchRoot25R014P05HintChunk51
private def residueSplitUniformBenchRoot25R014P05HintChunk53 : LaneHints := (.node 4400126984271 [14] (.node 3303836680202 [18] (.node 3303836631062 [17] (.node 3303836631053 [16] .empty .empty) (.node 3303836680193 [0] .empty .empty)) (.node 4400126984217 [7] (.node 3303836680211 [1] .empty .empty) (.node 4400126984244 [15] .empty .empty))) (.node 4400127426585 [7] (.node 4400127205428 [15] (.node 4400127205401 [7] .empty .empty) (.node 4400127205455 [14] .empty .empty)) (.node 4400127426639 [14] (.node 4400127426612 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk54 : LaneHints := (.node 4401939390543 [14] (.node 4401939169332 [7] (.node 4401938948175 [14] (.node 4401938948148 [7] .empty .empty) (.node 4401939169305 [37] .empty .empty)) (.node 4401939390489 [25] (.node 4401939169359 [14] .empty .empty) (.node 4401939390516 [7] .empty .empty))) (.node 4403751084057 [49] (.node 4403750862900 [15] (.node 4403750862873 [25] .empty .empty) (.node 4403750862927 [7] .empty .empty)) (.node 4403751084111 [7] (.node 4403751084084 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk55 : LaneHints := .node 4401938948121 [26] residueSplitUniformBenchRoot25R014P05HintChunk53 residueSplitUniformBenchRoot25R014P05HintChunk54
private def residueSplitUniformBenchRoot25R014P05HintChunk56 : LaneHints := (.node 4405563048015 [14] (.node 4405562826804 [15] (.node 4403751305295 [7] (.node 4403751305268 [15] .empty .empty) (.node 4405562826777 [7] .empty .empty)) (.node 4405563047961 [7] (.node 4405562826831 [14] .empty .empty) (.node 4405563047988 [15] .empty .empty))) (.node 4407374741529 [25] (.node 4405563269172 [15] (.node 4405563269145 [7] .empty .empty) (.node 4405563269199 [14] .empty .empty)) (.node 4407374741583 [14] (.node 4407374741556 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk57 : LaneHints := (.node 4409186705487 [7] (.node 4407375183924 [7] (.node 4407374962767 [14] (.node 4407374962740 [7] .empty .empty) (.node 4407375183897 [26] .empty .empty)) (.node 4409186705433 [26] (.node 4407375183951 [14] .empty .empty) (.node 4409186705460 [15] .empty .empty))) (.node 4409187147801 [25] (.node 4409186926644 [15] (.node 4409186926617 [49] .empty .empty) (.node 4409186926671 [7] .empty .empty)) (.node 4409187147855 [7] (.node 4409187147828 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P05HintChunk58 : LaneHints := .node 4407374962713 [37] residueSplitUniformBenchRoot25R014P05HintChunk56 residueSplitUniformBenchRoot25R014P05HintChunk57
private def residueSplitUniformBenchRoot25R014P05HintChunk59 : LaneHints := .node 4403751305241 [26] residueSplitUniformBenchRoot25R014P05HintChunk55 residueSplitUniformBenchRoot25R014P05HintChunk58
private def residueSplitUniformBenchRoot25R014P05HintChunk60 : LaneHints := .node 3303836631044 [2] residueSplitUniformBenchRoot25R014P05HintChunk52 residueSplitUniformBenchRoot25R014P05HintChunk59
private def residueSplitUniformBenchRoot25R014P05HintChunk61 : LaneHints := .node 3303031373825 [4] residueSplitUniformBenchRoot25R014P05HintChunk45 residueSplitUniformBenchRoot25R014P05HintChunk60
private def residueSplitUniformBenchRoot25R014P05HintChunk62 : LaneHints := .node 3301420687379 [0] residueSplitUniformBenchRoot25R014P05HintChunk30 residueSplitUniformBenchRoot25R014P05HintChunk61
def residueSplitUniformBenchRoot25R014P05Hints : LaneHints := residueSplitUniformBenchRoot25R014P05HintChunk62
theorem residueSplitUniformBenchRoot25R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P05Atoms residueSplitUniformBenchRoot25R014P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P05Atoms residueSplitUniformBenchRoot25R014P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R014P01Shot2,residueSplitUniformBenchRoot25R014P01Shot12,residueSplitUniformBenchRoot25R014P01Shot13,residueSplitUniformBenchRoot25R014P01Shot1,residueSplitUniformBenchRoot25R014P06Shot11,residueSplitUniformBenchRoot25R014P06Shot16,residueSplitUniformBenchRoot25R014P06Shot17,residueSplitUniformBenchRoot25R014P06Shot13,residueSplitUniformBenchRoot25R014P01Shot37,residueSplitUniformBenchRoot25R014P02Shot21,residueSplitUniformBenchRoot25R014P01Shot10,residueSplitUniformBenchRoot25R014P01Shot14,residueSplitUniformBenchRoot25R014P06Shot52,residueSplitUniformBenchRoot25R014P01Shot5,residueSplitUniformBenchRoot25R014P01Shot11,residueSplitUniformBenchRoot25R014P02Shot19,residueSplitUniformBenchRoot25R014P01Shot18,residueSplitUniformBenchRoot25R014P01Shot22,residueSplitUniformBenchRoot25R014P01Shot23,residueSplitUniformBenchRoot25R014P06Shot26,residueSplitUniformBenchRoot25R014P01Shot44,residueSplitUniformBenchRoot25R014P01Shot46,residueSplitUniformBenchRoot25R014P06Shot21,residueSplitUniformBenchRoot25R014P06Shot25,residueSplitUniformBenchRoot25R014P01Shot33,residueSplitUniformBenchRoot25R014P01Shot30,residueSplitUniformBenchRoot25R014P01Shot31,residueSplitUniformBenchRoot25R014P01Shot24,residueSplitUniformBenchRoot25R014P06Shot27,residueSplitUniformBenchRoot25R014P01Shot39,residueSplitUniformBenchRoot25R014P01Shot62,residueSplitUniformBenchRoot25R014P01Shot0,residueSplitUniformBenchRoot25R014P01Shot3,residueSplitUniformBenchRoot25R014P01Shot4,residueSplitUniformBenchRoot25R014P01Shot7,residueSplitUniformBenchRoot25R014P01Shot8,residueSplitUniformBenchRoot25R014P01Shot9,residueSplitUniformBenchRoot25R014P06Shot29,residueSplitUniformBenchRoot25R014P06Shot31,residueSplitUniformBenchRoot25R014P01Shot38,residueSplitUniformBenchRoot25R014P01Shot40,residueSplitUniformBenchRoot25R014P01Shot41,residueSplitUniformBenchRoot25R014P01Shot42,residueSplitUniformBenchRoot25R014P01Shot47,residueSplitUniformBenchRoot25R014P01Shot48,residueSplitUniformBenchRoot25R014P01Shot49,residueSplitUniformBenchRoot25R014P01Shot50,residueSplitUniformBenchRoot25R014P01Shot52,residueSplitUniformBenchRoot25R014P01Shot53,residueSplitUniformBenchRoot25R014P01Shot55,residueSplitUniformBenchRoot25R014P01Shot63,residueSplitUniformBenchRoot25R014P01Shot64,residueSplitUniformBenchRoot25R014P01Shot65,residueSplitUniformBenchRoot25R014P01Shot69]
def residueSplitUniformBenchRoot25R014P06Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-50),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R014P06Same : residueSplitUniformBenchRoot25R014P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R014P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R014P06HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [14,16] (.node 1101524893696 [10] (.node 2080374784 [31,32,33,34,35,36,40,41,43,44,45,46] (.node 2013265920 [31,32,33,34,35,36,40,41,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [39] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [14,16] .empty .empty))) (.node 1101592002561 [47,48] (.node 1101524910082 [15] (.node 1101524910081 [14,16] .empty .empty) (.node 1101592002560 [14,15] .empty .empty)) (.node 1101592010752 [30,50] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk1 : LaneHints := (.node 1101659127808 [14,49] (.node 1101659111426 [16] (.node 1101659111424 [15] (.node 1101592018946 [16] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty)) (.node 1101659119617 [14,30] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [10] .empty .empty))) (.node 1101726220289 [39] (.node 1101659127810 [15] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [14,16] .empty .empty) (.node 1101726228481 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot25R014P06HintChunk0 residueSplitUniformBenchRoot25R014P06HintChunk1
private def residueSplitUniformBenchRoot25R014P06HintChunk3 : LaneHints := (.node 1101793345536 [30,50] (.node 1101793329153 [47,48] (.node 1101726236674 [14,16] (.node 1101726236673 [10] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329152 [14,15] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [10] .empty .empty) (.node 1101793337346 [16] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [14,49] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk4 : LaneHints := (.node 2201103646727 [3] (.node 2201103630337 [20,21,12] (.node 1101860454401 [14,30] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103646721 [13] (.node 2201103630343 [3] .empty .empty) (.node 2201103646724 [29] .empty .empty))) (.node 2201103671300 [3] (.node 2201103654916 [20,21,12] (.node 2201103654913 [3] .empty .empty) (.node 2201103671297 [13] .empty .empty)) (.node 2201103679492 [3] (.node 2201103671303 [22] .empty .empty) (.node 2201103679495 [20,21,12] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk5 : LaneHints := .node 1101860446210 [15] residueSplitUniformBenchRoot25R014P06HintChunk3 residueSplitUniformBenchRoot25R014P06HintChunk4
private def residueSplitUniformBenchRoot25R014P06HintChunk6 : LaneHints := .node 1101726228482 [15] residueSplitUniformBenchRoot25R014P06HintChunk2 residueSplitUniformBenchRoot25R014P06HintChunk5
private def residueSplitUniformBenchRoot25R014P06HintChunk7 : LaneHints := (.node 2201304981505 [20,21] (.node 2201304956935 [9] (.node 2201304956929 [3] (.node 2201103695879 [12] (.node 2201103695876 [22] .empty .empty) .empty) (.node 2201304956932 [20,21] .empty .empty)) (.node 2201304965124 [3] (.node 2201304965121 [9] .empty .empty) (.node 2201304965127 [13] .empty .empty))) (.node 2201304989700 [9] (.node 2201304981511 [3] (.node 2201304981508 [9] .empty .empty) (.node 2201304989697 [22] .empty .empty)) (.node 2201305006081 [9] (.node 2201304989703 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk8 : LaneHints := (.node 2201506299911 [9] (.node 2201506283524 [3] (.node 2201305014279 [13] (.node 2201305014276 [22] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201506283521 [12] .empty .empty)) (.node 2201506299905 [52] (.node 2201506283527 [9] .empty .empty) (.node 2201506299908 [3] .empty .empty))) (.node 2201506324481 [3] (.node 2201506308100 [12] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [3] .empty .empty)) (.node 2201506324487 [29] (.node 2201506324484 [13] .empty .empty) (.node 2201506332673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk9 : LaneHints := .node 2201305006087 [20,21] residueSplitUniformBenchRoot25R014P06HintChunk7 residueSplitUniformBenchRoot25R014P06HintChunk8
private def residueSplitUniformBenchRoot25R014P06HintChunk10 : LaneHints := (.node 2201707618311 [12] (.node 2201707610113 [20,21,12] (.node 2201506349060 [13] (.node 2201506349057 [9] (.node 2201506332679 [12] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) (.node 2201707618308 [22] .empty .empty))) (.node 2201707642884 [3] (.node 2201707634695 [20,21,12] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [13] .empty .empty)) (.node 2201707659265 [3] (.node 2201707642887 [22] .empty .empty) (.node 2201707659268 [20,21,12] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk11 : LaneHints := (.node 2201908953095 [13] (.node 2201908936708 [20,21] (.node 2201707667463 [3] (.node 2201707667460 [29] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908953089 [3] (.node 2201908936711 [9] .empty .empty) (.node 2201908953092 [22] .empty .empty))) (.node 2201908977665 [22] (.node 2201908961284 [3] (.node 2201908961281 [9] .empty .empty) (.node 2201908961287 [20,21] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [9] .empty .empty) (.node 2201908985857 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk12 : LaneHints := .node 2201707667457 [13] residueSplitUniformBenchRoot25R014P06HintChunk10 residueSplitUniformBenchRoot25R014P06HintChunk11
private def residueSplitUniformBenchRoot25R014P06HintChunk13 : LaneHints := .node 2201506332676 [9] residueSplitUniformBenchRoot25R014P06HintChunk9 residueSplitUniformBenchRoot25R014P06HintChunk12
private def residueSplitUniformBenchRoot25R014P06HintChunk14 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot25R014P06HintChunk6 residueSplitUniformBenchRoot25R014P06HintChunk13
private def residueSplitUniformBenchRoot25R014P06HintChunk15 : LaneHints := (.node 2202110271492 [13] (.node 2202110263297 [12] (.node 2201909002244 [3] (.node 2201909002241 [9] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201909002247 [13] .empty .empty)) (.node 2202110263303 [9] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [9] .empty .empty))) (.node 2202110287879 [12] (.node 2202110287873 [3] (.node 2202110271495 [3] .empty .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110296068 [13] (.node 2202110296065 [3] .empty .empty) (.node 2202110296071 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk16 : LaneHints := (.node 3300615282695 [0] (.node 2202110320647 [9] (.node 2202110320641 [52] (.node 2202110312455 [3] (.node 2202110312452 [12] .empty .empty) .empty) (.node 2202110320644 [3] .empty .empty)) (.node 3300615258125 [6] (.node 3300615258116 [0] .empty .empty) (.node 3300615258134 [23] .empty .empty))) (.node 3300615307274 [7] (.node 3300615282713 [51] (.node 3300615282704 [5] .empty .empty) (.node 3300615307265 [4] .empty .empty)) (.node 3300615331844 [23] (.node 3300615307283 [0] .empty .empty) (.node 3300615331853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk17 : LaneHints := .node 2202110312449 [9] residueSplitUniformBenchRoot25R014P06HintChunk15 residueSplitUniformBenchRoot25R014P06HintChunk16
private def residueSplitUniformBenchRoot25R014P06HintChunk18 : LaneHints := (.node 3300615405590 [0] (.node 3300615381002 [7] (.node 3300615356441 [5] (.node 3300615356432 [0] (.node 3300615356423 [42] .empty .empty) .empty) (.node 3300615380993 [0] .empty .empty)) (.node 3300615405572 [6] (.node 3300615381011 [24] .empty .empty) (.node 3300615405581 [23] .empty .empty))) (.node 3300615454721 [4] (.node 3300615430160 [53] (.node 3300615430151 [5] .empty .empty) (.node 3300615430169 [0] .empty .empty)) (.node 3300615454739 [6] (.node 3300615454730 [0] .empty .empty) (.node 3300816584708 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk19 : LaneHints := (.node 3300816658436 [1] (.node 3300816609299 [1] (.node 3300816609281 [4] (.node 3300816584726 [2] .empty .empty) (.node 3300816609290 [7] .empty .empty)) (.node 3300816633872 [1] (.node 3300816633863 [8] .empty .empty) (.node 3300816633881 [2] .empty .empty))) (.node 3300816683018 [1] (.node 3300816658454 [26] (.node 3300816658445 [2] .empty .empty) (.node 3300816683009 [4] .empty .empty)) (.node 3300816707591 [1] (.node 3300816683027 [2] .empty .empty) (.node 3300816707600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk20 : LaneHints := .node 3300816584717 [1] residueSplitUniformBenchRoot25R014P06HintChunk18 residueSplitUniformBenchRoot25R014P06HintChunk19
private def residueSplitUniformBenchRoot25R014P06HintChunk21 : LaneHints := .node 3300615331862 [6] residueSplitUniformBenchRoot25R014P06HintChunk17 residueSplitUniformBenchRoot25R014P06HintChunk20
private def residueSplitUniformBenchRoot25R014P06HintChunk22 : LaneHints := (.node 3300816781337 [1] (.node 3300816756746 [7] (.node 3300816732182 [1] (.node 3300816732173 [25] (.node 3300816732164 [2] .empty .empty) .empty) (.node 3300816756737 [4] .empty .empty)) (.node 3300816781319 [2] (.node 3300816756755 [24] .empty .empty) (.node 3300816781328 [8] .empty .empty))) (.node 3301219262465 [0] (.node 3301219237901 [5] (.node 3301219237892 [6] .empty .empty) (.node 3301219237910 [0] .empty .empty)) (.node 3301219262483 [5] (.node 3301219262474 [7] .empty .empty) (.node 3301219287047 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk23 : LaneHints := (.node 3301219360784 [6] (.node 3301219336193 [4] (.node 3301219311629 [0] (.node 3301219311620 [5] (.node 3301219287065 [6] .empty .empty) .empty) (.node 3301219311638 [6] .empty .empty)) (.node 3301219336211 [0] (.node 3301219336202 [7] .empty .empty) (.node 3301219360775 [0] .empty .empty))) (.node 3301219385366 [5] (.node 3301219385348 [0] (.node 3301219360793 [19] .empty .empty) (.node 3301219385357 [6] .empty .empty)) (.node 3301219409930 [0] (.node 3301219409921 [4] .empty .empty) (.node 3301219409939 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk24 : LaneHints := .node 3301219287056 [0] residueSplitUniformBenchRoot25R014P06HintChunk22 residueSplitUniformBenchRoot25R014P06HintChunk23
private def residueSplitUniformBenchRoot25R014P06HintChunk25 : LaneHints := (.node 3301420613633 [4] (.node 3301420564502 [1] (.node 3301420564484 [2] (.node 3301219434521 [0] (.node 3301219434512 [19] .empty .empty) .empty) (.node 3301420564493 [25] .empty .empty)) (.node 3301420589072 [2] (.node 3301420589063 [1] .empty .empty) (.node 3301420589081 [8] .empty .empty))) (.node 3301420638221 [2] (.node 3301420613651 [2] (.node 3301420613642 [1] .empty .empty) (.node 3301420638212 [1] .empty .empty)) (.node 3301420662791 [8] (.node 3301420638230 [26] .empty .empty) (.node 3301420662800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk26 : LaneHints := (.node 3301420736528 [8] (.node 3301420711940 [8] (.node 3301420687370 [7] (.node 3301420687361 [4] .empty .empty) (.node 3301420687379 [1] .empty .empty)) (.node 3301420711958 [2] (.node 3301420711949 [1] .empty .empty) (.node 3301420736519 [2] .empty .empty))) (.node 3301420761107 [24] (.node 3301420761089 [4] (.node 3301420736537 [1] .empty .empty) (.node 3301420761098 [7] .empty .empty)) (.node 3301823217677 [0] (.node 3301823217668 [19] .empty .empty) (.node 3301823217686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk27 : LaneHints := .node 3301420662809 [2] residueSplitUniformBenchRoot25R014P06HintChunk25 residueSplitUniformBenchRoot25R014P06HintChunk26
private def residueSplitUniformBenchRoot25R014P06HintChunk28 : LaneHints := .node 3301219434503 [6] residueSplitUniformBenchRoot25R014P06HintChunk24 residueSplitUniformBenchRoot25R014P06HintChunk27
private def residueSplitUniformBenchRoot25R014P06HintChunk29 : LaneHints := .node 3300816707609 [8] residueSplitUniformBenchRoot25R014P06HintChunk21 residueSplitUniformBenchRoot25R014P06HintChunk28
private def residueSplitUniformBenchRoot25R014P06HintChunk30 : LaneHints := .node 2201908985860 [9] residueSplitUniformBenchRoot25R014P06HintChunk14 residueSplitUniformBenchRoot25R014P06HintChunk29
private def residueSplitUniformBenchRoot25R014P06HintChunk31 : LaneHints := (.node 3301823315975 [6] (.node 3301823266835 [23] (.node 3301823266817 [0] (.node 3301823242265 [6] (.node 3301823242256 [0] .empty .empty) .empty) (.node 3301823266826 [7] .empty .empty)) (.node 3301823291405 [19] (.node 3301823291396 [5] .empty .empty) (.node 3301823291414 [0] .empty .empty))) (.node 3301823340554 [0] (.node 3301823315993 [0] (.node 3301823315984 [5] .empty .empty) (.node 3301823340545 [4] .empty .empty)) (.node 3301823365124 [0] (.node 3301823340563 [5] .empty .empty) (.node 3301823365133 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk32 : LaneHints := (.node 3302024544278 [26] (.node 3301823414282 [7] (.node 3301823389721 [5] (.node 3301823389712 [6] (.node 3301823389703 [0] .empty .empty) .empty) (.node 3301823414273 [4] .empty .empty)) (.node 3302024544260 [1] (.node 3301823414291 [0] .empty .empty) (.node 3302024544269 [2] .empty .empty))) (.node 3302024593415 [1] (.node 3302024568842 [1] (.node 3302024568833 [4] .empty .empty) (.node 3302024568851 [2] .empty .empty)) (.node 3302024593433 [8] (.node 3302024593424 [2] .empty .empty) (.node 3302024617988 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk33 : LaneHints := .node 3301823365142 [19] residueSplitUniformBenchRoot25R014P06HintChunk31 residueSplitUniformBenchRoot25R014P06HintChunk32
private def residueSplitUniformBenchRoot25R014P06HintChunk34 : LaneHints := (.node 3302024691725 [1] (.node 3302024667143 [2] (.node 3302024642570 [7] (.node 3302024642561 [4] (.node 3302024618006 [1] .empty .empty) .empty) (.node 3302024642579 [24] .empty .empty)) (.node 3302024667161 [1] (.node 3302024667152 [8] .empty .empty) (.node 3302024691716 [8] .empty .empty))) (.node 3302024716307 [1] (.node 3302024716289 [4] (.node 3302024691734 [2] .empty .empty) (.node 3302024716298 [7] .empty .empty)) (.node 3302024740880 [1] (.node 3302024740871 [8] .empty .empty) (.node 3302024740889 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk35 : LaneHints := (.node 3302427246617 [0] (.node 3302427222026 [0] (.node 3302427197462 [23] (.node 3302427197453 [6] .empty .empty) (.node 3302427222017 [4] .empty .empty)) (.node 3302427246599 [5] (.node 3302427222035 [6] .empty .empty) (.node 3302427246608 [53] .empty .empty))) (.node 3302427295745 [0] (.node 3302427271181 [23] (.node 3302427271172 [6] .empty .empty) (.node 3302427271190 [0] .empty .empty)) (.node 3302427295763 [24] (.node 3302427295754 [7] .empty .empty) (.node 3302427320327 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk36 : LaneHints := .node 3302427197444 [0] residueSplitUniformBenchRoot25R014P06HintChunk34 residueSplitUniformBenchRoot25R014P06HintChunk35
private def residueSplitUniformBenchRoot25R014P06HintChunk37 : LaneHints := .node 3302024617997 [25] residueSplitUniformBenchRoot25R014P06HintChunk33 residueSplitUniformBenchRoot25R014P06HintChunk36
private def residueSplitUniformBenchRoot25R014P06HintChunk38 : LaneHints := (.node 3302427394064 [5] (.node 3302427369473 [4] (.node 3302427344909 [0] (.node 3302427344900 [23] (.node 3302427320345 [5] .empty .empty) .empty) (.node 3302427344918 [6] .empty .empty)) (.node 3302427369491 [0] (.node 3302427369482 [7] .empty .empty) (.node 3302427394055 [0] .empty .empty))) (.node 3302628524054 [2] (.node 3302628524036 [8] (.node 3302427394073 [51] .empty .empty) (.node 3302628524045 [1] .empty .empty)) (.node 3302628548624 [8] (.node 3302628548615 [2] .empty .empty) (.node 3302628548633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk39 : LaneHints := (.node 3302628646913 [4] (.node 3302628597782 [1] (.node 3302628597764 [2] (.node 3302628573203 [24] (.node 3302628573194 [7] .empty .empty) .empty) (.node 3302628597773 [25] .empty .empty)) (.node 3302628622352 [2] (.node 3302628622343 [1] .empty .empty) (.node 3302628622361 [8] .empty .empty))) (.node 3302628671501 [2] (.node 3302628646931 [2] (.node 3302628646922 [1] .empty .empty) (.node 3302628671492 [1] .empty .empty)) (.node 3302628696071 [8] (.node 3302628671510 [26] .empty .empty) (.node 3302628696080 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk40 : LaneHints := .node 3302628573185 [4] residueSplitUniformBenchRoot25R014P06HintChunk38 residueSplitUniformBenchRoot25R014P06HintChunk39
private def residueSplitUniformBenchRoot25R014P06HintChunk41 : LaneHints := (.node 3303031201817 [0] (.node 3303031177229 [5] (.node 3302628720659 [1] (.node 3302628720650 [7] (.node 3302628720641 [4] .empty .empty) .empty) (.node 3303031177220 [6] .empty .empty)) (.node 3303031201799 [6] (.node 3303031177238 [0] .empty .empty) (.node 3303031201808 [19] .empty .empty))) (.node 3303031250948 [0] (.node 3303031226378 [0] (.node 3303031226369 [4] .empty .empty) (.node 3303031226387 [6] .empty .empty)) (.node 3303031250966 [5] (.node 3303031250957 [6] .empty .empty) (.node 3303031275527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk42 : LaneHints := (.node 3303031349255 [19] (.node 3303031300115 [0] (.node 3303031300097 [4] (.node 3303031275545 [19] .empty .empty) (.node 3303031300106 [7] .empty .empty)) (.node 3303031324685 [0] (.node 3303031324676 [5] .empty .empty) (.node 3303031324694 [6] .empty .empty))) (.node 3303031373834 [7] (.node 3303031349273 [6] (.node 3303031349264 [0] .empty .empty) (.node 3303031373825 [0] .empty .empty)) (.node 3303232503812 [2] (.node 3303031373843 [5] .empty .empty) (.node 3303232503821 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk43 : LaneHints := .node 3303031275536 [6] residueSplitUniformBenchRoot25R014P06HintChunk41 residueSplitUniformBenchRoot25R014P06HintChunk42
private def residueSplitUniformBenchRoot25R014P06HintChunk44 : LaneHints := .node 3302628696089 [2] residueSplitUniformBenchRoot25R014P06HintChunk40 residueSplitUniformBenchRoot25R014P06HintChunk43
private def residueSplitUniformBenchRoot25R014P06HintChunk45 : LaneHints := .node 3302427320336 [0] residueSplitUniformBenchRoot25R014P06HintChunk37 residueSplitUniformBenchRoot25R014P06HintChunk44
private def residueSplitUniformBenchRoot25R014P06HintChunk46 : LaneHints := (.node 3303232577558 [2] (.node 3303232552976 [8] (.node 3303232528403 [24] (.node 3303232528394 [7] (.node 3303232528385 [4] .empty .empty) .empty) (.node 3303232552967 [2] .empty .empty)) (.node 3303232577540 [8] (.node 3303232552985 [1] .empty .empty) (.node 3303232577549 [1] .empty .empty))) (.node 3303232626695 [8] (.node 3303232602122 [7] (.node 3303232602113 [4] .empty .empty) (.node 3303232602131 [1] .empty .empty)) (.node 3303232626713 [2] (.node 3303232626704 [1] .empty .empty) (.node 3303232651268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk47 : LaneHints := (.node 3303635157005 [0] (.node 3303232700423 [1] (.node 3303232675850 [1] (.node 3303232675841 [4] (.node 3303232651286 [26] .empty .empty) .empty) (.node 3303232675859 [2] .empty .empty)) (.node 3303232700441 [8] (.node 3303232700432 [2] .empty .empty) (.node 3303635156996 [19] .empty .empty))) (.node 3303635181587 [0] (.node 3303635181569 [4] (.node 3303635157014 [5] .empty .empty) (.node 3303635181578 [7] .empty .empty)) (.node 3303635206160 [6] (.node 3303635206151 [0] .empty .empty) (.node 3303635206169 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk48 : LaneHints := .node 3303232651277 [2] residueSplitUniformBenchRoot25R014P06HintChunk46 residueSplitUniformBenchRoot25R014P06HintChunk47
private def residueSplitUniformBenchRoot25R014P06HintChunk49 : LaneHints := (.node 3303635304452 [5] (.node 3303635255315 [5] (.node 3303635255297 [4] (.node 3303635230742 [19] (.node 3303635230733 [5] .empty .empty) .empty) (.node 3303635255306 [0] .empty .empty)) (.node 3303635279888 [5] (.node 3303635279879 [6] .empty .empty) (.node 3303635279897 [0] .empty .empty))) (.node 3303635329034 [7] (.node 3303635304470 [0] (.node 3303635304461 [19] .empty .empty) (.node 3303635329025 [0] .empty .empty)) (.node 3303635353607 [5] (.node 3303635329043 [23] .empty .empty) (.node 3303635353616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk50 : LaneHints := (.node 3303836532746 [7] (.node 3303836508167 [8] (.node 3303836483597 [2] (.node 3303836483588 [1] .empty .empty) (.node 3303836483606 [26] .empty .empty)) (.node 3303836508185 [2] (.node 3303836508176 [1] .empty .empty) (.node 3303836532737 [4] .empty .empty))) (.node 3303836557334 [2] (.node 3303836557316 [8] (.node 3303836532755 [1] .empty .empty) (.node 3303836557325 [1] .empty .empty)) (.node 3303836581904 [8] (.node 3303836581895 [2] .empty .empty) (.node 3303836581913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk51 : LaneHints := .node 3303635353625 [6] residueSplitUniformBenchRoot25R014P06HintChunk49 residueSplitUniformBenchRoot25R014P06HintChunk50
private def residueSplitUniformBenchRoot25R014P06HintChunk52 : LaneHints := .node 3303635230724 [0] residueSplitUniformBenchRoot25R014P06HintChunk48 residueSplitUniformBenchRoot25R014P06HintChunk51
private def residueSplitUniformBenchRoot25R014P06HintChunk53 : LaneHints := (.node 3303836680193 [4] (.node 3303836631062 [1] (.node 3303836631044 [2] (.node 3303836606483 [24] (.node 3303836606474 [7] .empty .empty) .empty) (.node 3303836631053 [25] .empty .empty)) (.node 3303836655632 [2] (.node 3303836655623 [1] .empty .empty) (.node 3303836655641 [8] .empty .empty))) (.node 4400126910516 [17] (.node 3303836680211 [2] (.node 3303836680202 [1] .empty .empty) (.node 4400126910489 [28] .empty .empty)) (.node 4400127131673 [27] (.node 4400126910543 [11] .empty .empty) (.node 4400127131700 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk54 : LaneHints := (.node 4401939243060 [18] (.node 4401939021849 [27] (.node 4400127352884 [18] (.node 4400127352857 [17] .empty .empty) (.node 4400127352911 [11] .empty .empty)) (.node 4401939021903 [11] (.node 4401939021876 [17] .empty .empty) (.node 4401939243033 [17] .empty .empty))) (.node 4401939464271 [11] (.node 4401939464217 [38] (.node 4401939243087 [11] .empty .empty) (.node 4401939464244 [18] .empty .empty)) (.node 4403750789172 [18] (.node 4403750789145 [17] .empty .empty) (.node 4403750789199 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk55 : LaneHints := .node 4400127131727 [11] residueSplitUniformBenchRoot25R014P06HintChunk53 residueSplitUniformBenchRoot25R014P06HintChunk54
private def residueSplitUniformBenchRoot25R014P06HintChunk56 : LaneHints := (.node 4405563121689 [27] (.node 4403751231567 [11] (.node 4403751231513 [37] (.node 4403751010383 [11] (.node 4403751010356 [17] .empty .empty) .empty) (.node 4403751231540 [18] .empty .empty)) (.node 4405562900532 [18] (.node 4405562900505 [17] .empty .empty) (.node 4405562900559 [11] .empty .empty))) (.node 4405563342900 [17] (.node 4405563121743 [11] (.node 4405563121716 [18] .empty .empty) (.node 4405563342873 [28] .empty .empty)) (.node 4407374667801 [38] (.node 4405563342927 [11] .empty .empty) (.node 4407374667828 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk57 : LaneHints := (.node 4409186779188 [18] (.node 4407375110169 [27] (.node 4407374889012 [18] (.node 4407374888985 [17] .empty .empty) (.node 4407374889039 [11] .empty .empty)) (.node 4407375110223 [11] (.node 4407375110196 [17] .empty .empty) (.node 4409186779161 [37] .empty .empty))) (.node 4409187000399 [11] (.node 4409187000345 [28] (.node 4409186779215 [11] .empty .empty) (.node 4409187000372 [17] .empty .empty)) (.node 4409187221556 [18] (.node 4409187221529 [17] .empty .empty) (.node 4409187221583 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P06HintChunk58 : LaneHints := .node 4407374667855 [11] residueSplitUniformBenchRoot25R014P06HintChunk56 residueSplitUniformBenchRoot25R014P06HintChunk57
private def residueSplitUniformBenchRoot25R014P06HintChunk59 : LaneHints := .node 4403751010329 [28] residueSplitUniformBenchRoot25R014P06HintChunk55 residueSplitUniformBenchRoot25R014P06HintChunk58
private def residueSplitUniformBenchRoot25R014P06HintChunk60 : LaneHints := .node 3303836606465 [4] residueSplitUniformBenchRoot25R014P06HintChunk52 residueSplitUniformBenchRoot25R014P06HintChunk59
private def residueSplitUniformBenchRoot25R014P06HintChunk61 : LaneHints := .node 3303232503830 [1] residueSplitUniformBenchRoot25R014P06HintChunk45 residueSplitUniformBenchRoot25R014P06HintChunk60
private def residueSplitUniformBenchRoot25R014P06HintChunk62 : LaneHints := .node 3301823242247 [5] residueSplitUniformBenchRoot25R014P06HintChunk30 residueSplitUniformBenchRoot25R014P06HintChunk61
def residueSplitUniformBenchRoot25R014P06Hints : LaneHints := residueSplitUniformBenchRoot25R014P06HintChunk62
theorem residueSplitUniformBenchRoot25R014P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P06Atoms residueSplitUniformBenchRoot25R014P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R014P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P06Atoms residueSplitUniformBenchRoot25R014P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R014P01Shot2,residueSplitUniformBenchRoot25R014P01Shot12,residueSplitUniformBenchRoot25R014P01Shot13,residueSplitUniformBenchRoot25R014P01Shot1,residueSplitUniformBenchRoot25R014P06Shot25,residueSplitUniformBenchRoot25R014P06Shot26,residueSplitUniformBenchRoot25R014P01Shot16,residueSplitUniformBenchRoot25R014P01Shot21,residueSplitUniformBenchRoot25R014P01Shot27,residueSplitUniformBenchRoot25R014P01Shot37,residueSplitUniformBenchRoot25R014P01Shot10,residueSplitUniformBenchRoot25R014P01Shot14,residueSplitUniformBenchRoot25R014P01Shot17,residueSplitUniformBenchRoot25R014P06Shot27,residueSplitUniformBenchRoot25R014P01Shot24,residueSplitUniformBenchRoot25R014P01Shot25,residueSplitUniformBenchRoot25R014P01Shot26,residueSplitUniformBenchRoot25R014P01Shot5,residueSplitUniformBenchRoot25R014P01Shot11,residueSplitUniformBenchRoot25R014P01Shot18,residueSplitUniformBenchRoot25R014P01Shot20,residueSplitUniformBenchRoot25R014P06Shot21,residueSplitUniformBenchRoot25R014P01Shot35,residueSplitUniformBenchRoot25R014P01Shot22,residueSplitUniformBenchRoot25R014P01Shot23,residueSplitUniformBenchRoot25R014P01Shot30,residueSplitUniformBenchRoot25R014P01Shot31,residueSplitUniformBenchRoot25R014P01Shot33,residueSplitUniformBenchRoot25R014P01Shot44,residueSplitUniformBenchRoot25R014P01Shot46,residueSplitUniformBenchRoot25R014P01Shot56,residueSplitUniformBenchRoot25R014P01Shot28,residueSplitUniformBenchRoot25R014P01Shot29,residueSplitUniformBenchRoot25R014P01Shot54,residueSplitUniformBenchRoot25R014P01Shot61,residueSplitUniformBenchRoot25R014P01Shot62,residueSplitUniformBenchRoot25R014P07Shot57,residueSplitUniformBenchRoot25R014P01Shot67,residueSplitUniformBenchRoot25R014P01Shot0,residueSplitUniformBenchRoot25R014P01Shot3,residueSplitUniformBenchRoot25R014P01Shot4,residueSplitUniformBenchRoot25R014P01Shot7,residueSplitUniformBenchRoot25R014P01Shot8,residueSplitUniformBenchRoot25R014P01Shot9,residueSplitUniformBenchRoot25R014P01Shot34,residueSplitUniformBenchRoot25R014P01Shot38,residueSplitUniformBenchRoot25R014P01Shot39,residueSplitUniformBenchRoot25R014P01Shot40,residueSplitUniformBenchRoot25R014P01Shot41,residueSplitUniformBenchRoot25R014P01Shot47,residueSplitUniformBenchRoot25R014P01Shot48,residueSplitUniformBenchRoot25R014P01Shot49,residueSplitUniformBenchRoot25R014P01Shot50,residueSplitUniformBenchRoot25R014P01Shot52,residueSplitUniformBenchRoot25R014P01Shot53,residueSplitUniformBenchRoot25R014P01Shot55,residueSplitUniformBenchRoot25R014P01Shot63,residueSplitUniformBenchRoot25R014P01Shot64,residueSplitUniformBenchRoot25R014P01Shot65,residueSplitUniformBenchRoot25R014P05Shot52,residueSplitUniformBenchRoot25R014P01Shot68,residueSplitUniformBenchRoot25R014P01Shot69,residueSplitUniformBenchRoot25R014P07Shot63]
def residueSplitUniformBenchRoot25R014P07Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨8,3,256,27,(59),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-42),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(29),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R014P07Same : residueSplitUniformBenchRoot25R014P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R014P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R014P07HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [10] (.node 2080374784 [38,39,40,41,42,43,47,48,49,50,51,52] (.node 2013265920 [38,39,40,41,42,43,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893698 [18,19] (.node 1101524893697 [45] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [18,19] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [18,19] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002562 [10] (.node 1101592002561 [53,54] (.node 1101592002560 [18,20] .empty .empty) .empty) (.node 1101592010752 [35,56] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101659111424 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk1 : LaneHints := (.node 1101726220290 [18,19] (.node 1101659127808 [18,55] (.node 1101659119617 [18,35] (.node 1101659119616 [20] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [20] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [45] .empty .empty))) (.node 1101726236673 [10] (.node 1101726228482 [20] (.node 1101726228481 [18,19] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329153 [53,54] (.node 1101793329152 [18,20] (.node 1101726236674 [18,19] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot25R014P07HintChunk0 residueSplitUniformBenchRoot25R014P07HintChunk1
private def residueSplitUniformBenchRoot25R014P07HintChunk3 : LaneHints := (.node 1101860446210 [20] (.node 1101860438016 [20] (.node 1101793345537 [19] (.node 1101793345536 [35,56] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860446208 [18,55] (.node 1101860438018 [19] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201103630343 [3] (.node 1101860454402 [10] (.node 1101860454401 [18,35] (.node 1101860454400 [20] .empty .empty) .empty) (.node 2201103630337 [16] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [15] (.node 2201103646721 [17] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk4 : LaneHints := (.node 2201304956932 [28,29] (.node 2201103679495 [16] (.node 2201103671303 [21] (.node 2201103671300 [3] (.node 2201103671297 [17] .empty .empty) .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103695879 [15] (.node 2201103695876 [21] (.node 2201103695873 [3] .empty .empty) .empty) (.node 2201304956929 [3] .empty .empty))) (.node 2201304981505 [28,29] (.node 2201304965124 [3] (.node 2201304965121 [16] (.node 2201304956935 [15] .empty .empty) .empty) (.node 2201304965127 [17] .empty .empty)) (.node 2201304989697 [21] (.node 2201304981511 [3] (.node 2201304981508 [15] .empty .empty) .empty) (.node 2201304989700 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk5 : LaneHints := .node 2201103654916 [16] residueSplitUniformBenchRoot25R014P07HintChunk3 residueSplitUniformBenchRoot25R014P07HintChunk4
private def residueSplitUniformBenchRoot25R014P07HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot25R014P07HintChunk2 residueSplitUniformBenchRoot25R014P07HintChunk5
private def residueSplitUniformBenchRoot25R014P07HintChunk7 : LaneHints := (.node 2201506299905 [58] (.node 2201305014276 [21] (.node 2201305006087 [28,29] (.node 2201305006084 [3] (.node 2201305006081 [15] .empty .empty) .empty) (.node 2201305014273 [3] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [16] (.node 2201305014279 [17] .empty .empty) .empty) (.node 2201506283527 [15] .empty .empty))) (.node 2201506308103 [3] (.node 2201506308097 [15] (.node 2201506299911 [21] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308100 [16] .empty .empty)) (.node 2201506324487 [46] (.node 2201506324484 [17] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk8 : LaneHints := (.node 2201707634692 [3] (.node 2201707610113 [16] (.node 2201506349060 [17] (.node 2201506349057 [21] (.node 2201506332679 [16] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201707618308 [21] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [15] .empty .empty))) (.node 2201707659265 [3] (.node 2201707642884 [3] (.node 2201707642881 [17] (.node 2201707634695 [16] .empty .empty) .empty) (.node 2201707642887 [21] .empty .empty)) (.node 2201707667460 [15] (.node 2201707667457 [17] (.node 2201707659268 [16] .empty .empty) .empty) (.node 2201707667463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk9 : LaneHints := .node 2201506332676 [15] residueSplitUniformBenchRoot25R014P07HintChunk7 residueSplitUniformBenchRoot25R014P07HintChunk8
private def residueSplitUniformBenchRoot25R014P07HintChunk10 : LaneHints := (.node 2201908977668 [16] (.node 2201908953095 [17] (.node 2201908953089 [3] (.node 2201908936711 [15] (.node 2201908936708 [28,29] .empty .empty) .empty) (.node 2201908953092 [21] .empty .empty)) (.node 2201908961287 [28,29] (.node 2201908961284 [3] (.node 2201908961281 [15] .empty .empty) .empty) (.node 2201908977665 [21] .empty .empty))) (.node 2201909002241 [16] (.node 2201908985860 [15] (.node 2201908985857 [28,29] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985863 [3] .empty .empty)) (.node 2202110263297 [16] (.node 2201909002247 [17] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk11 : LaneHints := (.node 2202110312449 [15] (.node 2202110287876 [15] (.node 2202110271495 [3] (.node 2202110271492 [17] (.node 2202110271489 [21] .empty .empty) .empty) (.node 2202110287873 [3] .empty .empty)) (.node 2202110296068 [17] (.node 2202110296065 [3] (.node 2202110287879 [16] .empty .empty) .empty) (.node 2202110296071 [46] .empty .empty))) (.node 2202110320647 [21] (.node 2202110320641 [58] (.node 2202110312455 [3] (.node 2202110312452 [16] .empty .empty) .empty) (.node 2202110320644 [3] .empty .empty)) (.node 3300615258134 [4] (.node 3300615258125 [5] (.node 3300615258116 [0] .empty .empty) .empty) (.node 3300615282695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk12 : LaneHints := .node 2202110263303 [15] residueSplitUniformBenchRoot25R014P07HintChunk10 residueSplitUniformBenchRoot25R014P07HintChunk11
private def residueSplitUniformBenchRoot25R014P07HintChunk13 : LaneHints := .node 2201908936705 [3] residueSplitUniformBenchRoot25R014P07HintChunk9 residueSplitUniformBenchRoot25R014P07HintChunk12
private def residueSplitUniformBenchRoot25R014P07HintChunk14 : LaneHints := .node 2201304989703 [3] residueSplitUniformBenchRoot25R014P07HintChunk6 residueSplitUniformBenchRoot25R014P07HintChunk13
private def residueSplitUniformBenchRoot25R014P07HintChunk15 : LaneHints := (.node 3300615356441 [4] (.node 3300615331844 [4] (.node 3300615307274 [12] (.node 3300615307265 [4] (.node 3300615282713 [57] .empty .empty) .empty) (.node 3300615307283 [0] .empty .empty)) (.node 3300615356423 [59] (.node 3300615331862 [5] (.node 3300615331853 [0] .empty .empty) .empty) (.node 3300615356432 [0] .empty .empty))) (.node 3300615405581 [4] (.node 3300615381011 [27] (.node 3300615381002 [12] (.node 3300615380993 [0] .empty .empty) .empty) (.node 3300615405572 [5] .empty .empty)) (.node 3300615430160 [61] (.node 3300615430151 [4] (.node 3300615405590 [0] .empty .empty) .empty) (.node 3300615430169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk16 : LaneHints := (.node 3300816633872 [1] (.node 3300816584726 [2] (.node 3300816584708 [9] (.node 3300615454739 [4] (.node 3300615454730 [0] .empty .empty) .empty) (.node 3300816584717 [1] .empty .empty)) (.node 3300816609299 [1] (.node 3300816609290 [12] (.node 3300816609281 [2] .empty .empty) .empty) (.node 3300816633863 [8] .empty .empty))) (.node 3300816683009 [9] (.node 3300816658445 [2] (.node 3300816658436 [1] (.node 3300816633881 [2] .empty .empty) .empty) (.node 3300816658454 [26] .empty .empty)) (.node 3300816707591 [1] (.node 3300816683027 [2] (.node 3300816683018 [1] .empty .empty) .empty) (.node 3300816707600 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk17 : LaneHints := .node 3300615454721 [34] residueSplitUniformBenchRoot25R014P07HintChunk15 residueSplitUniformBenchRoot25R014P07HintChunk16
private def residueSplitUniformBenchRoot25R014P07HintChunk18 : LaneHints := (.node 3301219237892 [4] (.node 3300816756746 [2] (.node 3300816732182 [1] (.node 3300816732173 [25] (.node 3300816732164 [2] .empty .empty) .empty) (.node 3300816756737 [1] .empty .empty)) (.node 3300816781328 [8] (.node 3300816781319 [2] (.node 3300816756755 [27] .empty .empty) .empty) (.node 3300816781337 [1] .empty .empty))) (.node 3301219262483 [5] (.node 3301219262465 [0] (.node 3301219237910 [0] (.node 3301219237901 [25] .empty .empty) .empty) (.node 3301219262474 [12] .empty .empty)) (.node 3301219287065 [8] (.node 3301219287056 [0] (.node 3301219287047 [5] .empty .empty) .empty) (.node 3301219311620 [60] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk19 : LaneHints := (.node 3301219385366 [26] (.node 3301219360775 [0] (.node 3301219336202 [12] (.node 3301219336193 [34] (.node 3301219311638 [4] .empty .empty) .empty) (.node 3301219336211 [0] .empty .empty)) (.node 3301219385348 [0] (.node 3301219360793 [5] (.node 3301219360784 [8] .empty .empty) .empty) (.node 3301219385357 [4] .empty .empty))) (.node 3301219434512 [5] (.node 3301219409939 [27] (.node 3301219409930 [0] (.node 3301219409921 [5] .empty .empty) .empty) (.node 3301219434503 [8] .empty .empty)) (.node 3301420564493 [8] (.node 3301420564484 [2] (.node 3301219434521 [0] .empty .empty) .empty) (.node 3301420564502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk20 : LaneHints := .node 3301219311629 [0] residueSplitUniformBenchRoot25R014P07HintChunk18 residueSplitUniformBenchRoot25R014P07HintChunk19
private def residueSplitUniformBenchRoot25R014P07HintChunk21 : LaneHints := .node 3300816707609 [8] residueSplitUniformBenchRoot25R014P07HintChunk17 residueSplitUniformBenchRoot25R014P07HintChunk20
private def residueSplitUniformBenchRoot25R014P07HintChunk22 : LaneHints := (.node 3301420662800 [1] (.node 3301420613651 [2] (.node 3301420613633 [9] (.node 3301420589081 [9] (.node 3301420589072 [2] .empty .empty) .empty) (.node 3301420613642 [1] .empty .empty)) (.node 3301420638230 [8] (.node 3301420638221 [2] (.node 3301420638212 [1] .empty .empty) .empty) (.node 3301420662791 [9] .empty .empty))) (.node 3301420711940 [8] (.node 3301420687370 [12] (.node 3301420687361 [2] (.node 3301420662809 [2] .empty .empty) .empty) (.node 3301420687379 [1] .empty .empty)) (.node 3301420736519 [2] (.node 3301420711958 [2] (.node 3301420711949 [1] .empty .empty) .empty) (.node 3301420736528 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk23 : LaneHints := (.node 3301823266817 [0] (.node 3301823217677 [0] (.node 3301420761107 [27] (.node 3301420761098 [2] (.node 3301420761089 [1] .empty .empty) .empty) (.node 3301823217668 [5] .empty .empty)) (.node 3301823242256 [0] (.node 3301823242247 [4] (.node 3301823217686 [26] .empty .empty) .empty) (.node 3301823242265 [5] .empty .empty))) (.node 3301823315975 [5] (.node 3301823291405 [5] (.node 3301823266835 [4] (.node 3301823266826 [12] .empty .empty) .empty) (.node 3301823291414 [0] .empty .empty)) (.node 3301823340545 [4] (.node 3301823315993 [0] (.node 3301823315984 [4] .empty .empty) .empty) (.node 3301823340554 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk24 : LaneHints := .node 3301420736537 [1] residueSplitUniformBenchRoot25R014P07HintChunk22 residueSplitUniformBenchRoot25R014P07HintChunk23
private def residueSplitUniformBenchRoot25R014P07HintChunk25 : LaneHints := (.node 3302024544260 [1] (.node 3301823389712 [5] (.node 3301823365142 [5] (.node 3301823365133 [25] (.node 3301823365124 [0] .empty .empty) .empty) (.node 3301823389703 [0] .empty .empty)) (.node 3301823414282 [12] (.node 3301823414273 [5] (.node 3301823389721 [4] .empty .empty) .empty) (.node 3301823414291 [0] .empty .empty))) (.node 3302024568851 [2] (.node 3302024568833 [8] (.node 3302024544278 [26] (.node 3302024544269 [2] .empty .empty) .empty) (.node 3302024568842 [1] .empty .empty)) (.node 3302024593433 [9] (.node 3302024593424 [2] (.node 3302024593415 [1] .empty .empty) .empty) (.node 3302024617988 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk26 : LaneHints := (.node 3302024691734 [2] (.node 3302024667143 [2] (.node 3302024642570 [2] (.node 3302024642561 [1] (.node 3302024618006 [1] .empty .empty) .empty) (.node 3302024642579 [8] .empty .empty)) (.node 3302024691716 [9] (.node 3302024667161 [1] (.node 3302024667152 [9] .empty .empty) .empty) (.node 3302024691725 [1] .empty .empty))) (.node 3302024740880 [1] (.node 3302024716307 [1] (.node 3302024716298 [12] (.node 3302024716289 [2] .empty .empty) .empty) (.node 3302024740871 [9] .empty .empty)) (.node 3302427197453 [5] (.node 3302427197444 [0] (.node 3302024740889 [2] .empty .empty) .empty) (.node 3302427197462 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk27 : LaneHints := .node 3302024617997 [25] residueSplitUniformBenchRoot25R014P07HintChunk25 residueSplitUniformBenchRoot25R014P07HintChunk26
private def residueSplitUniformBenchRoot25R014P07HintChunk28 : LaneHints := .node 3301823340563 [5] residueSplitUniformBenchRoot25R014P07HintChunk24 residueSplitUniformBenchRoot25R014P07HintChunk27
private def residueSplitUniformBenchRoot25R014P07HintChunk29 : LaneHints := .node 3301420589063 [1] residueSplitUniformBenchRoot25R014P07HintChunk21 residueSplitUniformBenchRoot25R014P07HintChunk28
private def residueSplitUniformBenchRoot25R014P07HintChunk30 : LaneHints := .node 3300615282704 [4] residueSplitUniformBenchRoot25R014P07HintChunk14 residueSplitUniformBenchRoot25R014P07HintChunk29
private def residueSplitUniformBenchRoot25R014P07HintChunk31 : LaneHints := (.node 3302427295754 [12] (.node 3302427246617 [0] (.node 3302427246599 [4] (.node 3302427222035 [4] (.node 3302427222026 [0] .empty .empty) .empty) (.node 3302427246608 [61] .empty .empty)) (.node 3302427271190 [0] (.node 3302427271181 [4] (.node 3302427271172 [5] .empty .empty) .empty) (.node 3302427295745 [0] .empty .empty))) (.node 3302427344900 [4] (.node 3302427320336 [0] (.node 3302427320327 [59] (.node 3302427295763 [27] .empty .empty) .empty) (.node 3302427320345 [4] .empty .empty)) (.node 3302427369473 [4] (.node 3302427344918 [5] (.node 3302427344909 [0] .empty .empty) .empty) (.node 3302427369482 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk32 : LaneHints := (.node 3302628573185 [1] (.node 3302628524045 [1] (.node 3302427394073 [57] (.node 3302427394064 [4] (.node 3302427394055 [0] .empty .empty) .empty) (.node 3302628524036 [9] .empty .empty)) (.node 3302628548624 [8] (.node 3302628548615 [2] (.node 3302628524054 [2] .empty .empty) .empty) (.node 3302628548633 [1] .empty .empty))) (.node 3302628597782 [1] (.node 3302628597764 [2] (.node 3302628573203 [27] (.node 3302628573194 [2] .empty .empty) .empty) (.node 3302628597773 [25] .empty .empty)) (.node 3302628622361 [8] (.node 3302628622352 [2] (.node 3302628622343 [1] .empty .empty) .empty) (.node 3302628646913 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk33 : LaneHints := .node 3302427369491 [0] residueSplitUniformBenchRoot25R014P07HintChunk31 residueSplitUniformBenchRoot25R014P07HintChunk32
private def residueSplitUniformBenchRoot25R014P07HintChunk34 : LaneHints := (.node 3302628720659 [1] (.node 3302628696071 [8] (.node 3302628671501 [2] (.node 3302628671492 [1] (.node 3302628646931 [2] .empty .empty) .empty) (.node 3302628671510 [26] .empty .empty)) (.node 3302628720641 [2] (.node 3302628696089 [2] (.node 3302628696080 [1] .empty .empty) .empty) (.node 3302628720650 [12] .empty .empty))) (.node 3303031201808 [5] (.node 3303031177238 [0] (.node 3303031177229 [25] (.node 3303031177220 [4] .empty .empty) .empty) (.node 3303031201799 [8] .empty .empty)) (.node 3303031226378 [0] (.node 3303031226369 [5] (.node 3303031201817 [0] .empty .empty) .empty) (.node 3303031226387 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk35 : LaneHints := (.node 3303031324685 [0] (.node 3303031275545 [5] (.node 3303031275527 [0] (.node 3303031250966 [26] (.node 3303031250957 [4] .empty .empty) .empty) (.node 3303031275536 [8] .empty .empty)) (.node 3303031300115 [0] (.node 3303031300106 [12] (.node 3303031300097 [34] .empty .empty) .empty) (.node 3303031324676 [60] .empty .empty))) (.node 3303031373825 [0] (.node 3303031349264 [0] (.node 3303031349255 [5] (.node 3303031324694 [4] .empty .empty) .empty) (.node 3303031349273 [8] .empty .empty)) (.node 3303232503812 [2] (.node 3303031373843 [5] (.node 3303031373834 [12] .empty .empty) .empty) (.node 3303232503821 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk36 : LaneHints := .node 3303031250948 [0] residueSplitUniformBenchRoot25R014P07HintChunk34 residueSplitUniformBenchRoot25R014P07HintChunk35
private def residueSplitUniformBenchRoot25R014P07HintChunk37 : LaneHints := .node 3302628646922 [1] residueSplitUniformBenchRoot25R014P07HintChunk33 residueSplitUniformBenchRoot25R014P07HintChunk36
private def residueSplitUniformBenchRoot25R014P07HintChunk38 : LaneHints := (.node 3303232602113 [2] (.node 3303232552976 [9] (.node 3303232528403 [27] (.node 3303232528394 [2] (.node 3303232528385 [1] .empty .empty) .empty) (.node 3303232552967 [2] .empty .empty)) (.node 3303232577549 [1] (.node 3303232577540 [8] (.node 3303232552985 [1] .empty .empty) .empty) (.node 3303232577558 [2] .empty .empty))) (.node 3303232626713 [2] (.node 3303232626695 [9] (.node 3303232602131 [1] (.node 3303232602122 [12] .empty .empty) .empty) (.node 3303232626704 [1] .empty .empty)) (.node 3303232651286 [8] (.node 3303232651277 [2] (.node 3303232651268 [1] .empty .empty) .empty) (.node 3303232675841 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk39 : LaneHints := (.node 3303635181587 [0] (.node 3303635156996 [5] (.node 3303232700432 [2] (.node 3303232700423 [1] (.node 3303232675859 [2] .empty .empty) .empty) (.node 3303232700441 [9] .empty .empty)) (.node 3303635181569 [5] (.node 3303635157014 [26] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635181578 [12] .empty .empty))) (.node 3303635230733 [25] (.node 3303635206169 [4] (.node 3303635206160 [5] (.node 3303635206151 [0] .empty .empty) .empty) (.node 3303635230724 [0] .empty .empty)) (.node 3303635255306 [0] (.node 3303635255297 [4] (.node 3303635230742 [5] .empty .empty) .empty) (.node 3303635255315 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk40 : LaneHints := .node 3303232675850 [1] residueSplitUniformBenchRoot25R014P07HintChunk38 residueSplitUniformBenchRoot25R014P07HintChunk39
private def residueSplitUniformBenchRoot25R014P07HintChunk41 : LaneHints := (.node 3303635353625 [5] (.node 3303635329025 [0] (.node 3303635304461 [5] (.node 3303635279897 [0] (.node 3303635279888 [4] .empty .empty) .empty) (.node 3303635304470 [0] .empty .empty)) (.node 3303635353607 [4] (.node 3303635329043 [4] (.node 3303635329034 [12] .empty .empty) .empty) (.node 3303635353616 [0] .empty .empty))) (.node 3303836508176 [1] (.node 3303836483606 [26] (.node 3303836483597 [2] (.node 3303836483588 [1] .empty .empty) .empty) (.node 3303836508167 [9] .empty .empty)) (.node 3303836532746 [12] (.node 3303836532737 [2] (.node 3303836508185 [2] .empty .empty) .empty) (.node 3303836532755 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk42 : LaneHints := (.node 3303836631053 [25] (.node 3303836581913 [1] (.node 3303836581895 [2] (.node 3303836557334 [2] (.node 3303836557325 [1] .empty .empty) .empty) (.node 3303836581904 [9] .empty .empty)) (.node 3303836606483 [8] (.node 3303836606474 [2] (.node 3303836606465 [1] .empty .empty) .empty) (.node 3303836631044 [2] .empty .empty))) (.node 3303836680193 [8] (.node 3303836655632 [2] (.node 3303836655623 [1] (.node 3303836631062 [1] .empty .empty) .empty) (.node 3303836655641 [9] .empty .empty)) (.node 4400126910489 [13] (.node 3303836680211 [2] (.node 3303836680202 [1] .empty .empty) .empty) (.node 4400126910516 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk43 : LaneHints := .node 3303836557316 [9] residueSplitUniformBenchRoot25R014P07HintChunk41 residueSplitUniformBenchRoot25R014P07HintChunk42
private def residueSplitUniformBenchRoot25R014P07HintChunk44 : LaneHints := .node 3303635279879 [5] residueSplitUniformBenchRoot25R014P07HintChunk40 residueSplitUniformBenchRoot25R014P07HintChunk43
private def residueSplitUniformBenchRoot25R014P07HintChunk45 : LaneHints := .node 3303232503830 [1] residueSplitUniformBenchRoot25R014P07HintChunk37 residueSplitUniformBenchRoot25R014P07HintChunk44
private def residueSplitUniformBenchRoot25R014P07HintChunk46 : LaneHints := (.node 4400731160580 [6] (.node 4400127352884 [24] (.node 4400127131727 [11] (.node 4400127131700 [24] (.node 4400127131673 [14] .empty .empty) .empty) (.node 4400127352857 [6] .empty .empty)) (.node 4400730939423 [6] (.node 4400730939396 [7] (.node 4400127352911 [11] .empty .empty) .empty) (.node 4400730939450 [14] .empty .empty))) (.node 4400731381818 [6] (.node 4400731381764 [7] (.node 4400731160634 [32] (.node 4400731160607 [14] .empty .empty) .empty) (.node 4400731381791 [32] .empty .empty)) (.node 4401334919226 [36] (.node 4401334919199 [22] (.node 4401334919172 [7] .empty .empty) .empty) (.node 4401335140356 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk47 : LaneHints := (.node 4401939243087 [11] (.node 4401939021849 [14] (.node 4401335361567 [30,36] (.node 4401335361540 [7] (.node 4401335140410 [22] .empty .empty) .empty) (.node 4401335361594 [13] .empty .empty)) (.node 4401939243033 [23] (.node 4401939021903 [11] (.node 4401939021876 [23] .empty .empty) .empty) (.node 4401939243060 [6] .empty .empty))) (.node 4402542952479 [6] (.node 4401939464271 [11] (.node 4401939464244 [24] (.node 4401939464217 [6] .empty .empty) .empty) (.node 4402542952452 [7] .empty .empty)) (.node 4402543173663 [31] (.node 4402543173636 [7] (.node 4402542952506 [14] .empty .empty) .empty) (.node 4402543173690 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk48 : LaneHints := .node 4401335140383 [13] residueSplitUniformBenchRoot25R014P07HintChunk46 residueSplitUniformBenchRoot25R014P07HintChunk47
private def residueSplitUniformBenchRoot25R014P07HintChunk49 : LaneHints := (.node 4403147374623 [13] (.node 4403146932282 [37] (.node 4403146932228 [7] (.node 4402543394874 [31] (.node 4402543394847 [14] .empty .empty) .empty) (.node 4403146932255 [22] .empty .empty)) (.node 4403147153466 [13] (.node 4403147153439 [30,37] (.node 4403147153412 [7] .empty .empty) .empty) (.node 4403147374596 [7] .empty .empty))) (.node 4403751010329 [6] (.node 4403750789172 [24] (.node 4403750789145 [23] (.node 4403147374650 [22] .empty .empty) .empty) (.node 4403750789199 [11] .empty .empty)) (.node 4403751231513 [44] (.node 4403751010383 [11] (.node 4403751010356 [23] .empty .empty) .empty) (.node 4403751231540 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk50 : LaneHints := (.node 4404958797828 [7] (.node 4404355039263 [6] (.node 4404354818106 [6] (.node 4404354818079 [13] (.node 4404354818052 [7] .empty .empty) .empty) (.node 4404355039236 [7] .empty .empty)) (.node 4404355260447 [14] (.node 4404355260420 [6] (.node 4404355039290 [14] .empty .empty) .empty) (.node 4404355260474 [13] .empty .empty))) (.node 4404959019066 [33,62] (.node 4404959019012 [7] (.node 4404958797882 [13] (.node 4404958797855 [33,30] .empty .empty) .empty) (.node 4404959019039 [22] .empty .empty)) (.node 4404959240250 [22] (.node 4404959240223 [13] (.node 4404959240196 [7] .empty .empty) .empty) (.node 4405562900505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk51 : LaneHints := .node 4403751231567 [11] residueSplitUniformBenchRoot25R014P07HintChunk49 residueSplitUniformBenchRoot25R014P07HintChunk50
private def residueSplitUniformBenchRoot25R014P07HintChunk52 : LaneHints := .node 4402543394820 [6] residueSplitUniformBenchRoot25R014P07HintChunk48 residueSplitUniformBenchRoot25R014P07HintChunk51
private def residueSplitUniformBenchRoot25R014P07HintChunk53 : LaneHints := (.node 4406166831162 [6] (.node 4405563342873 [13] (.node 4405563121716 [24] (.node 4405563121689 [14] (.node 4405562900559 [11] .empty .empty) .empty) (.node 4405563121743 [11] .empty .empty)) (.node 4406166831108 [7] (.node 4405563342927 [11] (.node 4405563342900 [6] .empty .empty) .empty) (.node 4406166831135 [32] .empty .empty))) (.node 4406167273503 [6] (.node 4406167052346 [32] (.node 4406167052319 [14] (.node 4406167052292 [6] .empty .empty) .empty) (.node 4406167273476 [7] .empty .empty)) (.node 4406770810911 [30,36] (.node 4406770810884 [7] (.node 4406167273530 [14] .empty .empty) .empty) (.node 4406770810938 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk54 : LaneHints := (.node 4407374889012 [6] (.node 4406771253306 [36] (.node 4406771253252 [7] (.node 4406771032122 [22] (.node 4406771032095 [13] .empty .empty) .empty) (.node 4406771253279 [22] .empty .empty)) (.node 4407374667855 [11] (.node 4407374667828 [24] (.node 4407374667801 [6] .empty .empty) .empty) (.node 4407374888985 [23] .empty .empty))) (.node 4407978696708 [6] (.node 4407375110196 [23] (.node 4407375110169 [14] (.node 4407374889039 [11] .empty .empty) .empty) (.node 4407375110223 [11] .empty .empty)) (.node 4407978917892 [7] (.node 4407978696762 [31] (.node 4407978696735 [14] .empty .empty) .empty) (.node 4407978917919 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk55 : LaneHints := .node 4406771032068 [7] residueSplitUniformBenchRoot25R014P07HintChunk53 residueSplitUniformBenchRoot25R014P07HintChunk54
private def residueSplitUniformBenchRoot25R014P07HintChunk56 : LaneHints := (.node 4408583118852 [7] (.node 4408582676511 [13] (.node 4407979139130 [14] (.node 4407979139103 [6] (.node 4407979139076 [7] .empty .empty) .empty) (.node 4408582676484 [7] .empty .empty)) (.node 4408582897695 [30,37] (.node 4408582897668 [7] (.node 4408582676538 [22] .empty .empty) .empty) (.node 4408582897722 [13] .empty .empty))) (.node 4409186779215 [11] (.node 4409186779161 [44] (.node 4408583118906 [37] (.node 4408583118879 [22] .empty .empty) .empty) (.node 4409186779188 [6] .empty .empty)) (.node 4409187000399 [11] (.node 4409187000372 [23] (.node 4409187000345 [6] .empty .empty) .empty) (.node 4409187221529 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk57 : LaneHints := (.node 4409791152186 [6] (.node 4409790930948 [7] (.node 4409790709791 [14] (.node 4409790709764 [6] (.node 4409187221583 [11] .empty .empty) .empty) (.node 4409790709818 [13] .empty .empty)) (.node 4409791152132 [7] (.node 4409790931002 [14] (.node 4409790930975 [6] .empty .empty) .empty) (.node 4409791152159 [13] .empty .empty))) (.node 4410394910751 [22] (.node 4410394689594 [22] (.node 4410394689567 [13] (.node 4410394689540 [7] .empty .empty) .empty) (.node 4410394910724 [7] .empty .empty)) (.node 4410395131935 [33,30] (.node 4410395131908 [7] (.node 4410394910778 [33,62] .empty .empty) .empty) (.node 4410395131962 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R014P07HintChunk58 : LaneHints := .node 4409187221556 [24] residueSplitUniformBenchRoot25R014P07HintChunk56 residueSplitUniformBenchRoot25R014P07HintChunk57
private def residueSplitUniformBenchRoot25R014P07HintChunk59 : LaneHints := .node 4407978917946 [6] residueSplitUniformBenchRoot25R014P07HintChunk55 residueSplitUniformBenchRoot25R014P07HintChunk58
private def residueSplitUniformBenchRoot25R014P07HintChunk60 : LaneHints := .node 4405562900532 [24] residueSplitUniformBenchRoot25R014P07HintChunk52 residueSplitUniformBenchRoot25R014P07HintChunk59
private def residueSplitUniformBenchRoot25R014P07HintChunk61 : LaneHints := .node 4400126910543 [11] residueSplitUniformBenchRoot25R014P07HintChunk45 residueSplitUniformBenchRoot25R014P07HintChunk60
private def residueSplitUniformBenchRoot25R014P07HintChunk62 : LaneHints := .node 3302427222017 [34] residueSplitUniformBenchRoot25R014P07HintChunk30 residueSplitUniformBenchRoot25R014P07HintChunk61
def residueSplitUniformBenchRoot25R014P07Hints : LaneHints := residueSplitUniformBenchRoot25R014P07HintChunk62
theorem residueSplitUniformBenchRoot25R014P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P07Atoms residueSplitUniformBenchRoot25R014P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R014P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P07Atoms residueSplitUniformBenchRoot25R014P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R014P01Shot10,residueSplitUniformBenchRoot25R014P01Shot11,residueSplitUniformBenchRoot25R014P02Shot19,residueSplitUniformBenchRoot25R014P01Shot18,residueSplitUniformBenchRoot25R014P08Shot11,residueSplitUniformBenchRoot25R014P08Shot9,residueSplitUniformBenchRoot25R014P01Shot0,residueSplitUniformBenchRoot25R014P01Shot3,residueSplitUniformBenchRoot25R014P01Shot4,residueSplitUniformBenchRoot25R014P01Shot7,residueSplitUniformBenchRoot25R014P01Shot8,residueSplitUniformBenchRoot25R014P01Shot9,residueSplitUniformBenchRoot25R014P01Shot40,residueSplitUniformBenchRoot25R014P01Shot41,residueSplitUniformBenchRoot25R014P01Shot47,residueSplitUniformBenchRoot25R014P01Shot48,residueSplitUniformBenchRoot25R014P01Shot49,residueSplitUniformBenchRoot25R014P01Shot50,residueSplitUniformBenchRoot25R014P01Shot55,residueSplitUniformBenchRoot25R014P01Shot62]
def residueSplitUniformBenchRoot25R014P08Atoms : List PlainAtom := [⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot25R014P08Same : residueSplitUniformBenchRoot25R014P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R014P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R014P08HintChunk0 : LaneHints := (.node 1101524901890 [1,3] (.node 1101524893697 [5] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [1,3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [1,2] (.node 1101524910081 [1,3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P08HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1,19] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P08HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot25R014P08HintChunk0 residueSplitUniformBenchRoot25R014P08HintChunk1
private def residueSplitUniformBenchRoot25R014P08HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [5] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1,3] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1,3] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [1,3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [1,2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P08HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [0] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1,18] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R014P08HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot25R014P08HintChunk3 residueSplitUniformBenchRoot25R014P08HintChunk4
private def residueSplitUniformBenchRoot25R014P08HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot25R014P08HintChunk2 residueSplitUniformBenchRoot25R014P08HintChunk5
def residueSplitUniformBenchRoot25R014P08Hints : LaneHints := residueSplitUniformBenchRoot25R014P08HintChunk6
theorem residueSplitUniformBenchRoot25R014P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P08Atoms residueSplitUniformBenchRoot25R014P08Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R014P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R014P08Atoms residueSplitUniformBenchRoot25R014P08Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P01Boxes : List Rect := [⟨51200,52224,61440,62464⟩]
theorem residueSplitUniformBenchRoot25R014P01Packet : PacketClaim residueSplitUniformBenchRoot25R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R014P01Shots residueSplitUniformBenchRoot25R014P01Atoms residueSplitUniformBenchRoot25R014P01Same residueSplitUniformBenchRoot25R014P01Hints 4
    residueSplitUniformBenchRoot25R014P01Even residueSplitUniformBenchRoot25R014P01Odd residueSplitUniformBenchRoot25R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R014P01Packet
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P02Boxes : List Rect := [⟨51200,51712,62464,62976⟩]
theorem residueSplitUniformBenchRoot25R014P02Packet : PacketClaim residueSplitUniformBenchRoot25R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R014P02Shots residueSplitUniformBenchRoot25R014P02Atoms residueSplitUniformBenchRoot25R014P02Same residueSplitUniformBenchRoot25R014P02Hints 3
    residueSplitUniformBenchRoot25R014P02Even residueSplitUniformBenchRoot25R014P02Odd residueSplitUniformBenchRoot25R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R014P02Packet
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P03Boxes : List Rect := [⟨51200,51712,62976,63488⟩]
theorem residueSplitUniformBenchRoot25R014P03Packet : PacketClaim residueSplitUniformBenchRoot25R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R014P03Shots residueSplitUniformBenchRoot25R014P03Atoms residueSplitUniformBenchRoot25R014P03Same residueSplitUniformBenchRoot25R014P03Hints 3
    residueSplitUniformBenchRoot25R014P03Even residueSplitUniformBenchRoot25R014P03Odd residueSplitUniformBenchRoot25R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R014P03Packet
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P04Boxes : List Rect := [⟨51712,52224,62464,62976⟩]
theorem residueSplitUniformBenchRoot25R014P04Packet : PacketClaim residueSplitUniformBenchRoot25R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R014P04Shots residueSplitUniformBenchRoot25R014P04Atoms residueSplitUniformBenchRoot25R014P04Same residueSplitUniformBenchRoot25R014P04Hints 4
    residueSplitUniformBenchRoot25R014P04Even residueSplitUniformBenchRoot25R014P04Odd residueSplitUniformBenchRoot25R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R014P04Packet
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P05Boxes : List Rect := [⟨51712,52224,62976,63488⟩,⟨52224,52736,62464,62976⟩,⟨52224,52736,62976,63488⟩,⟨52736,52992,62720,62976⟩,⟨52736,52992,62976,63232⟩,⟨52736,52992,63232,63488⟩,⟨52992,53248,63232,63488⟩]
theorem residueSplitUniformBenchRoot25R014P05Packet : PacketClaim residueSplitUniformBenchRoot25R014P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R014P05Shots residueSplitUniformBenchRoot25R014P05Atoms residueSplitUniformBenchRoot25R014P05Same residueSplitUniformBenchRoot25R014P05Hints 4
    residueSplitUniformBenchRoot25R014P05Even residueSplitUniformBenchRoot25R014P05Odd residueSplitUniformBenchRoot25R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R014P05Packet
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P06Boxes : List Rect := [⟨52224,52736,61440,61952⟩]
theorem residueSplitUniformBenchRoot25R014P06Packet : PacketClaim residueSplitUniformBenchRoot25R014P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R014P06Shots residueSplitUniformBenchRoot25R014P06Atoms residueSplitUniformBenchRoot25R014P06Same residueSplitUniformBenchRoot25R014P06Hints 4
    residueSplitUniformBenchRoot25R014P06Even residueSplitUniformBenchRoot25R014P06Odd residueSplitUniformBenchRoot25R014P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R014P06Packet
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P07Boxes : List Rect := [⟨52224,52736,61952,62464⟩,⟨52736,52992,62464,62720⟩]
theorem residueSplitUniformBenchRoot25R014P07Packet : PacketClaim residueSplitUniformBenchRoot25R014P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R014P07Shots residueSplitUniformBenchRoot25R014P07Atoms residueSplitUniformBenchRoot25R014P07Same residueSplitUniformBenchRoot25R014P07Hints 4
    residueSplitUniformBenchRoot25R014P07Even residueSplitUniformBenchRoot25R014P07Odd residueSplitUniformBenchRoot25R014P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R014P07Packet
end Tetrahedral.Stage3.Astra25R014
namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R014P08Boxes : List Rect := [⟨52736,53248,61440,61952⟩,⟨52736,53248,61952,62464⟩,⟨52992,53248,62464,62720⟩,⟨52992,53248,62720,62976⟩,⟨52992,53248,62976,63232⟩]
theorem residueSplitUniformBenchRoot25R014P08Packet : PacketClaim residueSplitUniformBenchRoot25R014P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R014P08Shots residueSplitUniformBenchRoot25R014P08Atoms residueSplitUniformBenchRoot25R014P08Same residueSplitUniformBenchRoot25R014P08Hints 1
    residueSplitUniformBenchRoot25R014P08Even residueSplitUniformBenchRoot25R014P08Odd residueSplitUniformBenchRoot25R014P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R014P08Packet
end Tetrahedral.Stage3.Astra25R014

namespace Tetrahedral.Stage3.Astra25R014
open Simplex Step2Finish
private theorem rootShard25R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,61440,62464⟩)
  | 1 => decide (r = ⟨51200,51712,62464,62976⟩)
  | 2 => decide (r = ⟨51200,51712,62976,63488⟩)
  | 3 => decide (r = ⟨51712,52224,62464,62976⟩)
  | 4 => decide (r = ⟨51712,52224,62976,63488⟩)
  | 5 => decide (r = ⟨52224,52736,61440,61952⟩)
  | 6 => decide (r = ⟨52224,52736,61952,62464⟩)
  | 7 => decide (r = ⟨52224,52736,62464,62976⟩)
  | 8 => decide (r = ⟨52224,52736,62976,63488⟩)
  | 9 => decide (r = ⟨52736,53248,61440,61952⟩)
  | 10 => decide (r = ⟨52736,53248,61952,62464⟩)
  | 11 => decide (r = ⟨52736,52992,62464,62720⟩)
  | 12 => decide (r = ⟨52736,52992,62720,62976⟩)
  | 13 => decide (r = ⟨52736,52992,62976,63232⟩)
  | 14 => decide (r = ⟨52736,52992,63232,63488⟩)
  | 15 => decide (r = ⟨52992,53248,62464,62720⟩)
  | 16 => decide (r = ⟨52992,53248,62720,62976⟩)
  | 17 => decide (r = ⟨52992,53248,62976,63232⟩)
  | 18 => decide (r = ⟨52992,53248,63232,63488⟩)
  | _ => false
private theorem rootShard25R014leaf (p : Nat) (box : Rect) (h : rootShard25R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P04Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P06Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P07Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P08Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P08Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,62464,62720⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P07Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,62720,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,62976,63232⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,63232,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,62464,62720⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P08Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,62720,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P08Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,62976,63232⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P08Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,63232,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R014restrict _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R014tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 7) (.split (.leaf 11) (.leaf 15) (.leaf 12) (.leaf 16)) (.leaf 8) (.split (.leaf 13) (.leaf 17) (.leaf 14) (.leaf 18))))
theorem rootShard25R014Sound (i j : Nat) (h : (gridSquare 51200 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R014leaf p box h) a b hin)
    rootShard25R014tree (by decide +kernel) h
#print axioms rootShard25R014Sound
end Tetrahedral.Stage3.Astra25R014

namespace Tetrahedral.Stage3.Astra25R014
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
def rootProdBlock8101425Boxes : List Rect := [⟨51200,52224,61440,62464⟩,⟨51200,51712,62464,62976⟩,⟨51200,51712,62976,63488⟩,⟨51712,52224,62464,62976⟩,⟨51712,52224,62976,63488⟩,⟨52224,52736,62464,62976⟩,⟨52224,52736,62976,63488⟩,⟨52736,52992,62720,62976⟩,⟨52736,52992,62976,63232⟩,⟨52736,52992,63232,63488⟩,⟨52992,53248,63232,63488⟩,⟨52224,52736,61440,61952⟩,⟨52224,52736,61952,62464⟩,⟨52736,52992,62464,62720⟩,⟨52736,53248,61440,61952⟩,⟨52736,53248,61952,62464⟩,⟨52992,53248,62464,62720⟩,⟨52992,53248,62720,62976⟩,⟨52992,53248,62976,63232⟩]
theorem rootProdBlock8101425Packet : PacketClaim rootProdBlock8101425Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101425Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R014P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101425Count : (coverageCells rootProdBlock8101425Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101425Packet
#print axioms rootProdBlock8101425Count
end Tetrahedral.Stage3.Astra25R014
