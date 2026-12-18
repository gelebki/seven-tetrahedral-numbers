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
namespace Tetrahedral.Stage3.Astra21R014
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

def residueSplitUniformBenchRoot21R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R014P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R014P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R014
namespace Tetrahedral.Stage3.Astra21R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R014P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R014P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R014P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra21R014
namespace Tetrahedral.Stage3.Astra21R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R014P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-78)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R014P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R014P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R014P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R014P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P03Shot67 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R014
namespace Tetrahedral.Stage3.Astra21R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R014P04Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P04Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R014P04Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P04Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,7,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R014P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R014P04Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R014P04Shot73 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R014
namespace Tetrahedral.Stage3.Astra21R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R014P01Shot13,residueSplitUniformBenchRoot21R014P01Shot15,residueSplitUniformBenchRoot21R014P01Shot22,residueSplitUniformBenchRoot21R014P01Shot1,residueSplitUniformBenchRoot21R014P01Shot4,residueSplitUniformBenchRoot21R014P01Shot17,residueSplitUniformBenchRoot21R014P01Shot23,residueSplitUniformBenchRoot21R014P01Shot24,residueSplitUniformBenchRoot21R014P01Shot2,residueSplitUniformBenchRoot21R014P01Shot18,residueSplitUniformBenchRoot21R014P01Shot19,residueSplitUniformBenchRoot21R014P01Shot32,residueSplitUniformBenchRoot21R014P01Shot6,residueSplitUniformBenchRoot21R014P01Shot11,residueSplitUniformBenchRoot21R014P01Shot10,residueSplitUniformBenchRoot21R014P01Shot26,residueSplitUniformBenchRoot21R014P01Shot31,residueSplitUniformBenchRoot21R014P01Shot40,residueSplitUniformBenchRoot21R014P01Shot12,residueSplitUniformBenchRoot21R014P01Shot14,residueSplitUniformBenchRoot21R014P01Shot20,residueSplitUniformBenchRoot21R014P01Shot21,residueSplitUniformBenchRoot21R014P01Shot29,residueSplitUniformBenchRoot21R014P01Shot39,residueSplitUniformBenchRoot21R014P01Shot41,residueSplitUniformBenchRoot21R014P01Shot49,residueSplitUniformBenchRoot21R014P01Shot52,residueSplitUniformBenchRoot21R014P01Shot27,residueSplitUniformBenchRoot21R014P01Shot30,residueSplitUniformBenchRoot21R014P01Shot16,residueSplitUniformBenchRoot21R014P01Shot33,residueSplitUniformBenchRoot21R014P01Shot48,residueSplitUniformBenchRoot21R014P01Shot55,residueSplitUniformBenchRoot21R014P01Shot25,residueSplitUniformBenchRoot21R014P01Shot51,residueSplitUniformBenchRoot21R014P01Shot54,residueSplitUniformBenchRoot21R014P01Shot0,residueSplitUniformBenchRoot21R014P01Shot3,residueSplitUniformBenchRoot21R014P01Shot5,residueSplitUniformBenchRoot21R014P01Shot7,residueSplitUniformBenchRoot21R014P01Shot8,residueSplitUniformBenchRoot21R014P01Shot9,residueSplitUniformBenchRoot21R014P01Shot34,residueSplitUniformBenchRoot21R014P01Shot35,residueSplitUniformBenchRoot21R014P01Shot36,residueSplitUniformBenchRoot21R014P01Shot37,residueSplitUniformBenchRoot21R014P01Shot38,residueSplitUniformBenchRoot21R014P01Shot42,residueSplitUniformBenchRoot21R014P01Shot43,residueSplitUniformBenchRoot21R014P01Shot44,residueSplitUniformBenchRoot21R014P01Shot45,residueSplitUniformBenchRoot21R014P01Shot46,residueSplitUniformBenchRoot21R014P01Shot47,residueSplitUniformBenchRoot21R014P01Shot50,residueSplitUniformBenchRoot21R014P01Shot53]
def residueSplitUniformBenchRoot21R014P01Atoms : List PlainAtom := [⟨4,2,16,9,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R014P01Same : residueSplitUniformBenchRoot21R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R014P01HintChunk0 : LaneHints := (.node 1101592002560 [18,20] (.node 1101524901888 [20] (.node 1101524893696 [14] (.node 2080374784 [36,37,38,39,40,41,45,46,47,48,49,50] (.node 2013265920 [36,37,38,39,40,41,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [18,21] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [18,21] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910082 [20] (.node 1101524910081 [18,21] .empty .empty) .empty))) (.node 1101592018946 [21] (.node 1101592010753 [21] (.node 1101592002562 [14] (.node 1101592002561 [51,52] .empty .empty) .empty) (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) .empty)) (.node 1101659111426 [21] (.node 1101659111425 [14] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119617 [18] (.node 1101659119616 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk1 : LaneHints := (.node 1101726236674 [18,21] (.node 1101726220290 [18,21] (.node 1101659127810 [20] (.node 1101659127809 [14] (.node 1101659127808 [18] .empty .empty) .empty) (.node 1101726220289 [44] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [20] (.node 1101726228481 [18,21] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [14] (.node 1101726236672 [20] .empty .empty) .empty))) (.node 1101793345537 [21] (.node 1101793329154 [14] (.node 1101793329153 [51,52] (.node 1101793329152 [18,20] .empty .empty) .empty) (.node 1101793337346 [21] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101860438017 [14] (.node 1101860438016 [20] (.node 1101793345538 [14] .empty .empty) .empty) (.node 1101860438018 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot21R014P01HintChunk0 residueSplitUniformBenchRoot21R014P01HintChunk1
private def residueSplitUniformBenchRoot21R014P01HintChunk3 : LaneHints := (.node 2201103646721 [12] (.node 2201103630337 [23,24] (.node 1101860454400 [20] (.node 1101860446210 [20] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454402 [14] (.node 1101860454401 [18] .empty .empty) .empty)) (.node 2201103638528 [8] (.node 2201103630343 [3] (.node 2201103630340 [15] .empty .empty) .empty) (.node 2201103638534 [12] (.node 2201103638531 [3] .empty .empty) .empty))) (.node 2201103663104 [8] (.node 2201103654913 [3] (.node 2201103646727 [3] (.node 2201103646724 [13] .empty .empty) .empty) (.node 2201103654919 [15] (.node 2201103654916 [23,24] .empty .empty) .empty)) (.node 2201103671297 [12] (.node 2201103663110 [13] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671303 [15] (.node 2201103671300 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk4 : LaneHints := (.node 2201170755584 [8] (.node 2201103695873 [3] (.node 2201103687680 [8] (.node 2201103679495 [23,24] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687686 [54] (.node 2201103687683 [3] .empty .empty) .empty)) (.node 2201170747393 [2] (.node 2201103695879 [33] (.node 2201103695876 [13] .empty .empty) .empty) (.node 2201170747399 [16] (.node 2201170747396 [17,26] .empty .empty) .empty))) (.node 2201170780160 [8] (.node 2201170771969 [16] (.node 2201170755590 [2] (.node 2201170755587 [25] .empty .empty) .empty) (.node 2201170771975 [17,31] (.node 2201170771972 [2] .empty .empty) .empty)) (.node 2201170796545 [17,26] (.node 2201170780166 [2] (.node 2201170780163 [25] .empty .empty) .empty) (.node 2201170796548 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk5 : LaneHints := .node 2201103679489 [15] residueSplitUniformBenchRoot21R014P01HintChunk3 residueSplitUniformBenchRoot21R014P01HintChunk4
private def residueSplitUniformBenchRoot21R014P01HintChunk6 : LaneHints := .node 1101860446208 [18] residueSplitUniformBenchRoot21R014P01HintChunk2 residueSplitUniformBenchRoot21R014P01HintChunk5
private def residueSplitUniformBenchRoot21R014P01HintChunk7 : LaneHints := (.node 2201304973318 [3] (.node 2201304956935 [2] (.node 2201170804742 [2] (.node 2201170804739 [25] (.node 2201170804736 [8] .empty .empty) .empty) (.node 2201304956932 [23,24,32] (.node 2201304956929 [3] .empty .empty) .empty)) (.node 2201304965127 [12] (.node 2201304965124 [3] (.node 2201304965121 [13] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [8] .empty .empty) .empty))) (.node 2201304989703 [3] (.node 2201304981511 [3] (.node 2201304981508 [2] (.node 2201304981505 [23,24,32] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [13] .empty .empty) .empty)) (.node 2201304997894 [3] (.node 2201304997891 [13] (.node 2201304997888 [8] .empty .empty) .empty) (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk8 : LaneHints := (.node 2201372082183 [2] (.node 2201305022470 [3] (.node 2201305014279 [12] (.node 2201305014276 [15] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022467 [12] (.node 2201305022464 [8] .empty .empty) .empty)) (.node 2201372073990 [2] (.node 2201372073987 [26] (.node 2201372073984 [8] .empty .empty) .empty) (.node 2201372082180 [16] (.node 2201372082177 [17,31] .empty .empty) .empty))) (.node 2201372106759 [17,25] (.node 2201372098566 [2] (.node 2201372098563 [26] (.node 2201372098560 [8] .empty .empty) .empty) (.node 2201372106756 [2] (.node 2201372106753 [16] .empty .empty) .empty)) (.node 2201372123142 [2] (.node 2201372123139 [26] (.node 2201372123136 [8] .empty .empty) .empty) (.node 2201372131329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk9 : LaneHints := .node 2201305006087 [23,24,32] residueSplitUniformBenchRoot21R014P01HintChunk7 residueSplitUniformBenchRoot21R014P01HintChunk8
private def residueSplitUniformBenchRoot21R014P01HintChunk10 : LaneHints := (.node 2201506308100 [15] (.node 2201506291715 [13] (.node 2201506283524 [3] (.node 2201506283521 [15] (.node 2201372131335 [16] .empty .empty) .empty) (.node 2201506291712 [3] (.node 2201506283527 [2] .empty .empty) .empty)) (.node 2201506299908 [3] (.node 2201506299905 [33] (.node 2201506291718 [15] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299911 [13] .empty .empty) .empty))) (.node 2201506324484 [12] (.node 2201506316291 [2] (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506324481 [3] (.node 2201506316294 [12] .empty .empty) .empty)) (.node 2201506332676 [2] (.node 2201506332673 [3] (.node 2201506324487 [13] .empty .empty) .empty) (.node 2201506340864 [3] (.node 2201506332679 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk11 : LaneHints := (.node 2201573425159 [17] (.node 2201573400580 [17,31] (.node 2201506349060 [12] (.node 2201506349057 [2] (.node 2201506340870 [13] .empty .empty) .empty) (.node 2201573400577 [2] (.node 2201506349063 [3] .empty .empty) .empty)) (.node 2201573408774 [2] (.node 2201573408768 [8] (.node 2201573400583 [16] .empty .empty) .empty) (.node 2201573425156 [2] (.node 2201573425153 [16] .empty .empty) .empty))) (.node 2201573457920 [8] (.node 2201573449729 [17] (.node 2201573433350 [2] (.node 2201573433344 [8] .empty .empty) .empty) (.node 2201573449735 [2] (.node 2201573449732 [16] .empty .empty) .empty)) (.node 2201707610116 [15] (.node 2201707610113 [23,24] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201707610119 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk12 : LaneHints := .node 2201506340867 [12] residueSplitUniformBenchRoot21R014P01HintChunk10 residueSplitUniformBenchRoot21R014P01HintChunk11
private def residueSplitUniformBenchRoot21R014P01HintChunk13 : LaneHints := .node 2201372131332 [17,25] residueSplitUniformBenchRoot21R014P01HintChunk9 residueSplitUniformBenchRoot21R014P01HintChunk12
private def residueSplitUniformBenchRoot21R014P01HintChunk14 : LaneHints := .node 2201170796551 [2] residueSplitUniformBenchRoot21R014P01HintChunk6 residueSplitUniformBenchRoot21R014P01HintChunk13
private def residueSplitUniformBenchRoot21R014P01HintChunk15 : LaneHints := (.node 2201707651072 [8] (.node 2201707634689 [15] (.node 2201707626496 [8] (.node 2201707618311 [33] (.node 2201707618308 [13] .empty .empty) .empty) (.node 2201707626502 [54] (.node 2201707626499 [3] .empty .empty) .empty)) (.node 2201707642881 [12] (.node 2201707634695 [23,24] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642887 [15] (.node 2201707642884 [3] .empty .empty) .empty))) (.node 2201707667457 [12] (.node 2201707659265 [3] (.node 2201707651078 [13] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659271 [15] (.node 2201707659268 [23,24] .empty .empty) .empty)) (.node 2201707675648 [8] (.node 2201707667463 [3] (.node 2201707667460 [13] .empty .empty) .empty) (.node 2201707675654 [12] (.node 2201707675651 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk16 : LaneHints := (.node 2201774776320 [8] (.node 2201774751744 [8] (.node 2201774735361 [17,26] (.node 2201774727174 [2] (.node 2201774727171 [25] .empty .empty) .empty) (.node 2201774735367 [2] (.node 2201774735364 [16] .empty .empty) .empty)) (.node 2201774759937 [16] (.node 2201774751750 [2] (.node 2201774751747 [25] .empty .empty) .empty) (.node 2201774759943 [17,31] (.node 2201774759940 [2] .empty .empty) .empty))) (.node 2201908936705 [3] (.node 2201774784513 [2] (.node 2201774776326 [2] (.node 2201774776323 [25] .empty .empty) .empty) (.node 2201774784519 [16] (.node 2201774784516 [17,26] .empty .empty) .empty)) (.node 2201908944896 [8] (.node 2201908936711 [2] (.node 2201908936708 [23,24,32] .empty .empty) .empty) (.node 2201908944899 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk17 : LaneHints := .node 2201774727168 [8] residueSplitUniformBenchRoot21R014P01HintChunk15 residueSplitUniformBenchRoot21R014P01HintChunk16
private def residueSplitUniformBenchRoot21R014P01HintChunk18 : LaneHints := (.node 2201908977671 [3] (.node 2201908961287 [23,24,32] (.node 2201908953095 [12] (.node 2201908953092 [15] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908961284 [3] (.node 2201908961281 [2] .empty .empty) .empty)) (.node 2201908969478 [3] (.node 2201908969475 [13] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908977668 [2] (.node 2201908977665 [13] .empty .empty) .empty))) (.node 2201908994054 [3] (.node 2201908985863 [3] (.node 2201908985860 [2] (.node 2201908985857 [23,24,32] .empty .empty) .empty) (.node 2201908994051 [2] (.node 2201908994048 [8] .empty .empty) .empty)) (.node 2201909002247 [12] (.node 2201909002244 [3] (.node 2201909002241 [13] .empty .empty) .empty) (.node 2201976053764 [17,25] (.node 2201976053761 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk19 : LaneHints := (.node 2201976102919 [2] (.node 2201976078343 [17,25] (.node 2201976061958 [2] (.node 2201976061955 [26] (.node 2201976061952 [8] .empty .empty) .empty) (.node 2201976078340 [2] (.node 2201976078337 [16] .empty .empty) .empty)) (.node 2201976086534 [2] (.node 2201976086531 [26] (.node 2201976086528 [8] .empty .empty) .empty) (.node 2201976102916 [16] (.node 2201976102913 [17,31] .empty .empty) .empty))) (.node 2202110263303 [2] (.node 2201976111110 [2] (.node 2201976111107 [26] (.node 2201976111104 [8] .empty .empty) .empty) (.node 2202110263300 [3] (.node 2202110263297 [15] .empty .empty) .empty)) (.node 2202110271495 [3] (.node 2202110271492 [12] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk20 : LaneHints := .node 2201976053767 [16] residueSplitUniformBenchRoot21R014P01HintChunk18 residueSplitUniformBenchRoot21R014P01HintChunk19
private def residueSplitUniformBenchRoot21R014P01HintChunk21 : LaneHints := .node 2201908944902 [3] residueSplitUniformBenchRoot21R014P01HintChunk17 residueSplitUniformBenchRoot21R014P01HintChunk20
private def residueSplitUniformBenchRoot21R014P01HintChunk22 : LaneHints := (.node 2202110312452 [15] (.node 2202110296068 [12] (.node 2202110287876 [2] (.node 2202110287873 [3] (.node 2202110279686 [13] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110287879 [15] .empty .empty) .empty)) (.node 2202110304259 [2] (.node 2202110304256 [3] (.node 2202110296071 [13] .empty .empty) .empty) (.node 2202110312449 [2] (.node 2202110304262 [12] .empty .empty) .empty))) (.node 2202110328835 [13] (.node 2202110320644 [3] (.node 2202110320641 [33] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110328832 [3] (.node 2202110320647 [13] .empty .empty) .empty)) (.node 2202177380358 [2] (.node 2202177380352 [8] (.node 2202110328838 [15] .empty .empty) .empty) (.node 2202177388548 [16] (.node 2202177388545 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk23 : LaneHints := (.node 3300615258122 [0] (.node 2202177429504 [8] (.node 2202177413121 [16] (.node 2202177404934 [2] (.node 2202177404928 [8] .empty .empty) .empty) (.node 2202177413127 [17] (.node 2202177413124 [2] .empty .empty) .empty)) (.node 2202177437700 [17,31] (.node 2202177437697 [2] (.node 2202177429510 [2] .empty .empty) .empty) (.node 3300615258113 [6] (.node 2202177437703 [16] .empty .empty) .empty))) (.node 3300615307280 [19] (.node 3300615282701 [0] (.node 3300615282692 [7] (.node 3300615258131 [1] .empty .empty) .empty) (.node 3300615307271 [1] (.node 3300615282710 [1] .empty .empty) .empty)) (.node 3300615331850 [9] (.node 3300615331841 [1] (.node 3300615307289 [0] .empty .empty) .empty) (.node 3300615331859 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk24 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot21R014P01HintChunk22 residueSplitUniformBenchRoot21R014P01HintChunk23
private def residueSplitUniformBenchRoot21R014P01HintChunk25 : LaneHints := (.node 3300615454727 [6] (.node 3300615405569 [0] (.node 3300615380999 [0] (.node 3300615356438 [0] (.node 3300615356429 [7] .empty .empty) .empty) (.node 3300615381017 [29] (.node 3300615381008 [19] .empty .empty) .empty)) (.node 3300615430148 [0] (.node 3300615405587 [6] (.node 3300615405578 [1] .empty .empty) .empty) (.node 3300615430166 [7] (.node 3300615430157 [1] .empty .empty) .empty))) (.node 3301085052935 [9] (.node 3301085036547 [11] (.node 3300615454745 [1] (.node 3300615454736 [0] .empty .empty) .empty) (.node 3301085036565 [5] (.node 3301085036556 [4] .empty .empty) .empty)) (.node 3301085061123 [0] (.node 3301085052953 [28] (.node 3301085052944 [6] .empty .empty) .empty) (.node 3301085061132 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk26 : LaneHints := (.node 3301085126681 [6] (.node 3301085085717 [5] (.node 3301085077523 [10] (.node 3301085077514 [7] (.node 3301085077505 [35] .empty .empty) .empty) (.node 3301085085708 [4] (.node 3301085085699 [10] .empty .empty) .empty)) (.node 3301085110293 [5] (.node 3301085110284 [4] (.node 3301085110275 [11] .empty .empty) .empty) (.node 3301085126672 [7] (.node 3301085126663 [9] .empty .empty) .empty))) (.node 3301085151251 [10] (.node 3301085134869 [1] (.node 3301085134860 [4] (.node 3301085134851 [11] .empty .empty) .empty) (.node 3301085151242 [22] (.node 3301085151233 [6] .empty .empty) .empty)) (.node 3301085159445 [5] (.node 3301085159436 [4] (.node 3301085159427 [30] .empty .empty) .empty) (.node 3301085184003 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk27 : LaneHints := .node 3301085061141 [5] residueSplitUniformBenchRoot21R014P01HintChunk25 residueSplitUniformBenchRoot21R014P01HintChunk26
private def residueSplitUniformBenchRoot21R014P01HintChunk28 : LaneHints := .node 3300615356420 [1] residueSplitUniformBenchRoot21R014P01HintChunk24 residueSplitUniformBenchRoot21R014P01HintChunk27
private def residueSplitUniformBenchRoot21R014P01HintChunk29 : LaneHints := .node 2202110279683 [12] residueSplitUniformBenchRoot21R014P01HintChunk21 residueSplitUniformBenchRoot21R014P01HintChunk28
private def residueSplitUniformBenchRoot21R014P01HintChunk30 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot21R014P01HintChunk14 residueSplitUniformBenchRoot21R014P01HintChunk29
private def residueSplitUniformBenchRoot21R014P01HintChunk31 : LaneHints := (.node 3301085233164 [4] (.node 3301085208588 [4] (.node 3301085200400 [35] (.node 3301085200391 [9] (.node 3301085184021 [5] .empty .empty) .empty) (.node 3301085208579 [1] (.node 3301085200409 [7] .empty .empty) .empty)) (.node 3301085224970 [6] (.node 3301085224961 [7] (.node 3301085208597 [0] .empty .empty) .empty) (.node 3301085233155 [22] (.node 3301085224979 [10] .empty .empty) .empty))) (.node 3301219262480 [19] (.node 3301219237898 [1] (.node 3301219237889 [0] (.node 3301085233173 [5] .empty .empty) .empty) (.node 3301219262471 [0] (.node 3301219237907 [7] .empty .empty) .empty)) (.node 3301219287053 [27] (.node 3301219287044 [1] (.node 3301219262489 [29] .empty .empty) .empty) (.node 3301219311617 [1] (.node 3301219287062 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk32 : LaneHints := (.node 3301219409936 [0] (.node 3301219360781 [0] (.node 3301219336208 [19] (.node 3301219336199 [1] (.node 3301219311635 [0] .empty .empty) .empty) (.node 3301219360772 [27] (.node 3301219336217 [0] .empty .empty) .empty)) (.node 3301219385354 [0] (.node 3301219385345 [7] (.node 3301219360790 [1] .empty .empty) .empty) (.node 3301219409927 [7] (.node 3301219385363 [1] .empty .empty) .empty))) (.node 3301689008140 [4] (.node 3301219434509 [1] (.node 3301219434500 [0] (.node 3301219409945 [1] .empty .empty) .empty) (.node 3301689008131 [30] (.node 3301219434518 [27] .empty .empty) .empty)) (.node 3301689016330 [10] (.node 3301689016321 [7] (.node 3301689008149 [5] .empty .empty) .empty) (.node 3301689016339 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk33 : LaneHints := .node 3301219311626 [9] residueSplitUniformBenchRoot21R014P01HintChunk31 residueSplitUniformBenchRoot21R014P01HintChunk32
private def residueSplitUniformBenchRoot21R014P01HintChunk34 : LaneHints := (.node 3301689090049 [6] (.node 3301689057283 [11] (.node 3301689040903 [9] (.node 3301689032725 [1] (.node 3301689032716 [4] .empty .empty) .empty) (.node 3301689040921 [7] (.node 3301689040912 [34] .empty .empty) .empty)) (.node 3301689081859 [10] (.node 3301689057301 [5] (.node 3301689057292 [4] .empty .empty) .empty) (.node 3301689081877 [5] (.node 3301689081868 [4] .empty .empty) .empty))) (.node 3301689114631 [9] (.node 3301689106435 [0] (.node 3301689090067 [7] (.node 3301689090058 [10] .empty .empty) .empty) (.node 3301689106453 [5] (.node 3301689106444 [4] .empty .empty) .empty)) (.node 3301689131011 [11] (.node 3301689114649 [6] (.node 3301689114640 [7] .empty .empty) .empty) (.node 3301689131029 [5] (.node 3301689131020 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk35 : LaneHints := (.node 3301689204739 [11] (.node 3301689180163 [1] (.node 3301689163777 [22] (.node 3301689155605 [5] (.node 3301689155596 [4] .empty .empty) .empty) (.node 3301689163795 [6] (.node 3301689163786 [10] .empty .empty) .empty)) (.node 3301689188359 [9] (.node 3301689180181 [0] (.node 3301689180172 [4] .empty .empty) .empty) (.node 3301689188377 [28] (.node 3301689188368 [6] .empty .empty) .empty))) (.node 3301823242244 [1] (.node 3301823217665 [1] (.node 3301689204757 [5] (.node 3301689204748 [4] .empty .empty) .empty) (.node 3301823217683 [0] (.node 3301823217674 [9] .empty .empty) .empty)) (.node 3301823266823 [0] (.node 3301823242262 [0] (.node 3301823242253 [6] .empty .empty) .empty) (.node 3301823266832 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk36 : LaneHints := .node 3301689155587 [22] residueSplitUniformBenchRoot21R014P01HintChunk34 residueSplitUniformBenchRoot21R014P01HintChunk35
private def residueSplitUniformBenchRoot21R014P01HintChunk37 : LaneHints := .node 3301689032707 [11] residueSplitUniformBenchRoot21R014P01HintChunk33 residueSplitUniformBenchRoot21R014P01HintChunk36
private def residueSplitUniformBenchRoot21R014P01HintChunk38 : LaneHints := (.node 3301823365139 [1] (.node 3301823315990 [6] (.node 3301823291411 [28] (.node 3301823291402 [1] (.node 3301823291393 [0] .empty .empty) .empty) (.node 3301823315981 [1] (.node 3301823315972 [0] .empty .empty) .empty)) (.node 3301823340569 [1] (.node 3301823340560 [0] (.node 3301823340551 [27] .empty .empty) .empty) (.node 3301823365130 [0] (.node 3301823365121 [42] .empty .empty) .empty))) (.node 3301823414297 [0] (.node 3301823389718 [1] (.node 3301823389709 [0] (.node 3301823389700 [6] .empty .empty) .empty) (.node 3301823414288 [19] (.node 3301823414279 [1] .empty .empty) .empty)) (.node 3302292996117 [5] (.node 3302292996108 [4] (.node 3302292996099 [11] .empty .empty) .empty) (.node 3302293012496 [6] (.node 3302293012487 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk39 : LaneHints := (.node 3302293069845 [5] (.node 3302293037075 [6] (.node 3302293020693 [1] (.node 3302293020684 [4] (.node 3302293020675 [11] .empty .empty) .empty) (.node 3302293037066 [7] (.node 3302293037057 [10] .empty .empty) .empty)) (.node 3302293045269 [5] (.node 3302293045260 [4] (.node 3302293045251 [30] .empty .empty) .empty) (.node 3302293069836 [4] (.node 3302293069827 [11] .empty .empty) .empty))) (.node 3302293094421 [0] (.node 3302293086233 [6] (.node 3302293086224 [7] (.node 3302293086215 [9] .empty .empty) .empty) (.node 3302293094412 [4] (.node 3302293094403 [1] .empty .empty) .empty)) (.node 3302293110803 [7] (.node 3302293110794 [53] (.node 3302293110785 [10] .empty .empty) .empty) (.node 3302293118979 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk40 : LaneHints := .node 3302293012505 [28] residueSplitUniformBenchRoot21R014P01HintChunk38 residueSplitUniformBenchRoot21R014P01HintChunk39
private def residueSplitUniformBenchRoot21R014P01HintChunk41 : LaneHints := (.node 3302293184522 [6] (.node 3302293159952 [43] (.node 3302293143564 [4] (.node 3302293143555 [11] (.node 3302293118997 [5] .empty .empty) .empty) (.node 3302293159943 [9] (.node 3302293143573 [5] .empty .empty) .empty)) (.node 3302293168140 [4] (.node 3302293168131 [0] (.node 3302293159961 [7] .empty .empty) .empty) (.node 3302293184513 [10] (.node 3302293168149 [5] .empty .empty) .empty))) (.node 3302427197450 [0] (.node 3302293192716 [4] (.node 3302293192707 [10] (.node 3302293184531 [22] .empty .empty) .empty) (.node 3302427197441 [6] (.node 3302293192725 [5] .empty .empty) .empty)) (.node 3302427222032 [0] (.node 3302427222023 [6] (.node 3302427197459 [1] .empty .empty) .empty) (.node 3302427222041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk42 : LaneHints := (.node 3302427344897 [1] (.node 3302427295751 [0] (.node 3302427271169 [0] (.node 3302427246614 [7] (.node 3302427246605 [1] .empty .empty) .empty) (.node 3302427271187 [6] (.node 3302427271178 [1] .empty .empty) .empty)) (.node 3302427320324 [1] (.node 3302427295769 [29] (.node 3302427295760 [19] .empty .empty) .empty) (.node 3302427320342 [0] (.node 3302427320333 [7] .empty .empty) .empty))) (.node 3302427394052 [7] (.node 3302427369479 [1] (.node 3302427344915 [0] (.node 3302427344906 [9] .empty .empty) .empty) (.node 3302427369497 [0] (.node 3302427369488 [19] .empty .empty) .empty)) (.node 3302896967683 [22] (.node 3302427394070 [1] (.node 3302427394061 [0] .empty .empty) .empty) (.node 3302896967692 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk43 : LaneHints := .node 3302427246596 [0] residueSplitUniformBenchRoot21R014P01HintChunk41 residueSplitUniformBenchRoot21R014P01HintChunk42
private def residueSplitUniformBenchRoot21R014P01HintChunk44 : LaneHints := .node 3302293118988 [4] residueSplitUniformBenchRoot21R014P01HintChunk40 residueSplitUniformBenchRoot21R014P01HintChunk43
private def residueSplitUniformBenchRoot21R014P01HintChunk45 : LaneHints := .node 3301823266841 [29] residueSplitUniformBenchRoot21R014P01HintChunk37 residueSplitUniformBenchRoot21R014P01HintChunk44
private def residueSplitUniformBenchRoot21R014P01HintChunk46 : LaneHints := (.node 3302897016853 [5] (.node 3302896992277 [0] (.node 3302896975891 [10] (.node 3302896975882 [6] (.node 3302896975873 [7] .empty .empty) .empty) (.node 3302896992268 [4] (.node 3302896992259 [1] .empty .empty) .empty)) (.node 3302897000473 [7] (.node 3302897000464 [35] (.node 3302897000455 [9] .empty .empty) .empty) (.node 3302897016844 [4] (.node 3302897016835 [11] .empty .empty) .empty))) (.node 3302897049619 [10] (.node 3302897041429 [5] (.node 3302897041420 [4] (.node 3302897041411 [30] .empty .empty) .empty) (.node 3302897049610 [22] (.node 3302897049601 [6] .empty .empty) .empty)) (.node 3302897066005 [1] (.node 3302897065996 [4] (.node 3302897065987 [11] .empty .empty) .empty) (.node 3302897074192 [7] (.node 3302897074183 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk47 : LaneHints := (.node 3302897139733 [5] (.node 3302897115157 [5] (.node 3302897090581 [5] (.node 3302897090572 [4] (.node 3302897090563 [11] .empty .empty) .empty) (.node 3302897115148 [4] (.node 3302897115139 [10] .empty .empty) .empty)) (.node 3302897123347 [10] (.node 3302897123338 [7] (.node 3302897123329 [35] .empty .empty) .empty) (.node 3302897139724 [4] (.node 3302897139715 [0] .empty .empty) .empty))) (.node 3302897164309 [5] (.node 3302897147929 [28] (.node 3302897147920 [6] (.node 3302897147911 [9] .empty .empty) .empty) (.node 3302897164300 [4] (.node 3302897164291 [11] .empty .empty) .empty)) (.node 3303031177235 [7] (.node 3303031177226 [1] (.node 3303031177217 [0] .empty .empty) .empty) (.node 3303031201796 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk48 : LaneHints := .node 3302897074201 [6] residueSplitUniformBenchRoot21R014P01HintChunk46 residueSplitUniformBenchRoot21R014P01HintChunk47
private def residueSplitUniformBenchRoot21R014P01HintChunk49 : LaneHints := (.node 3303031300112 [19] (.node 3303031250954 [0] (.node 3303031226384 [0] (.node 3303031226375 [7] (.node 3303031201814 [27] .empty .empty) .empty) (.node 3303031250945 [7] (.node 3303031226393 [1] .empty .empty) .empty)) (.node 3303031275533 [0] (.node 3303031275524 [27] (.node 3303031250963 [1] .empty .empty) .empty) (.node 3303031300103 [1] (.node 3303031275542 [1] .empty .empty) .empty))) (.node 3303031349261 [27] (.node 3303031324682 [9] (.node 3303031324673 [1] (.node 3303031300121 [0] .empty .empty) .empty) (.node 3303031349252 [1] (.node 3303031324691 [0] .empty .empty) .empty)) (.node 3303031373840 [19] (.node 3303031373831 [0] (.node 3303031349270 [0] .empty .empty) .empty) (.node 3303500955651 [11] (.node 3303031373849 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk50 : LaneHints := (.node 3303501004812 [4] (.node 3303500980236 [4] (.node 3303500972048 [6] (.node 3303500972039 [9] (.node 3303500955669 [5] .empty .empty) .empty) (.node 3303500980227 [1] (.node 3303500972057 [28] .empty .empty) .empty)) (.node 3303500996618 [10] (.node 3303500996609 [22] (.node 3303500980245 [0] .empty .empty) .empty) (.node 3303501004803 [22] (.node 3303500996627 [6] .empty .empty) .empty))) (.node 3303501045776 [7] (.node 3303501029388 [4] (.node 3303501029379 [11] (.node 3303501004821 [5] .empty .empty) .empty) (.node 3303501045767 [9] (.node 3303501029397 [5] .empty .empty) .empty)) (.node 3303501053964 [4] (.node 3303501053955 [0] (.node 3303501045785 [6] .empty .empty) .empty) (.node 3303501053973 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk51 : LaneHints := .node 3303500955660 [4] residueSplitUniformBenchRoot21R014P01HintChunk49 residueSplitUniformBenchRoot21R014P01HintChunk50
private def residueSplitUniformBenchRoot21R014P01HintChunk52 : LaneHints := .node 3303031201805 [1] residueSplitUniformBenchRoot21R014P01HintChunk48 residueSplitUniformBenchRoot21R014P01HintChunk51
private def residueSplitUniformBenchRoot21R014P01HintChunk53 : LaneHints := (.node 3303501127683 [11] (.node 3303501103107 [11] (.node 3303501078531 [10] (.node 3303501070355 [7] (.node 3303501070346 [10] .empty .empty) .empty) (.node 3303501078549 [5] (.node 3303501078540 [4] .empty .empty) .empty)) (.node 3303501119495 [9] (.node 3303501103125 [5] (.node 3303501103116 [4] .empty .empty) .empty) (.node 3303501119513 [7] (.node 3303501119504 [34] .empty .empty) .empty))) (.node 3303501152259 [30] (.node 3303501144065 [7] (.node 3303501127701 [1] (.node 3303501127692 [4] .empty .empty) .empty) (.node 3303501144083 [34] (.node 3303501144074 [10] .empty .empty) .empty)) (.node 3303635156993 [1] (.node 3303501152277 [5] (.node 3303501152268 [4] .empty .empty) .empty) (.node 3303635157011 [0] (.node 3303635157002 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk54 : LaneHints := (.node 3303635279876 [0] (.node 3303635230721 [42] (.node 3303635206148 [6] (.node 3303635181593 [0] (.node 3303635181584 [19] .empty .empty) .empty) (.node 3303635206166 [1] (.node 3303635206157 [0] .empty .empty) .empty)) (.node 3303635255303 [27] (.node 3303635230739 [1] (.node 3303635230730 [0] .empty .empty) .empty) (.node 3303635255321 [1] (.node 3303635255312 [0] .empty .empty) .empty))) (.node 3303635329031 [0] (.node 3303635304449 [0] (.node 3303635279894 [6] (.node 3303635279885 [1] .empty .empty) .empty) (.node 3303635304467 [28] (.node 3303635304458 [1] .empty .empty) .empty)) (.node 3303635353604 [1] (.node 3303635329049 [29] (.node 3303635329040 [19] .empty .empty) .empty) (.node 3303635353613 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk55 : LaneHints := .node 3303635181575 [1] residueSplitUniformBenchRoot21R014P01HintChunk53 residueSplitUniformBenchRoot21R014P01HintChunk54
private def residueSplitUniformBenchRoot21R014P01HintChunk56 : LaneHints := (.node 3304104960025 [7] (.node 3304104935443 [22] (.node 3304104927253 [5] (.node 3304104927244 [4] (.node 3304104927235 [10] .empty .empty) .empty) (.node 3304104935434 [6] (.node 3304104935425 [10] .empty .empty) .empty)) (.node 3304104951829 [5] (.node 3304104951820 [4] (.node 3304104951811 [0] .empty .empty) .empty) (.node 3304104960016 [43] (.node 3304104960007 [9] .empty .empty) .empty))) (.node 3304105000981 [5] (.node 3304104976405 [5] (.node 3304104976396 [4] (.node 3304104976387 [11] .empty .empty) .empty) (.node 3304105000972 [4] (.node 3304105000963 [22] .empty .empty) .empty)) (.node 3304105009171 [7] (.node 3304105009162 [53] (.node 3304105009153 [10] .empty .empty) .empty) (.node 3304105025539 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk57 : LaneHints := (.node 3304105082890 [7] (.node 3304105050124 [4] (.node 3304105033744 [7] (.node 3304105033735 [9] (.node 3304105025557 [0] .empty .empty) .empty) (.node 3304105050115 [11] (.node 3304105033753 [6] .empty .empty) .empty)) (.node 3304105074700 [4] (.node 3304105074691 [30] (.node 3304105050133 [5] .empty .empty) .empty) (.node 3304105082881 [10] (.node 3304105074709 [5] .empty .empty) .empty))) (.node 3304105107472 [6] (.node 3304105099276 [4] (.node 3304105099267 [11] (.node 3304105082899 [6] .empty .empty) .empty) (.node 3304105107463 [9] (.node 3304105099285 [1] .empty .empty) .empty)) (.node 3304105123852 [4] (.node 3304105123843 [11] (.node 3304105107481 [28] .empty .empty) .empty) (.node 3304105123861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P01HintChunk58 : LaneHints := .node 3304105025548 [4] residueSplitUniformBenchRoot21R014P01HintChunk56 residueSplitUniformBenchRoot21R014P01HintChunk57
private def residueSplitUniformBenchRoot21R014P01HintChunk59 : LaneHints := .node 3303635353622 [0] residueSplitUniformBenchRoot21R014P01HintChunk55 residueSplitUniformBenchRoot21R014P01HintChunk58
private def residueSplitUniformBenchRoot21R014P01HintChunk60 : LaneHints := .node 3303501070337 [6] residueSplitUniformBenchRoot21R014P01HintChunk52 residueSplitUniformBenchRoot21R014P01HintChunk59
private def residueSplitUniformBenchRoot21R014P01HintChunk61 : LaneHints := .node 3302896967701 [5] residueSplitUniformBenchRoot21R014P01HintChunk45 residueSplitUniformBenchRoot21R014P01HintChunk60
private def residueSplitUniformBenchRoot21R014P01HintChunk62 : LaneHints := .node 3301085184012 [4] residueSplitUniformBenchRoot21R014P01HintChunk30 residueSplitUniformBenchRoot21R014P01HintChunk61
def residueSplitUniformBenchRoot21R014P01Hints : LaneHints := residueSplitUniformBenchRoot21R014P01HintChunk62
theorem residueSplitUniformBenchRoot21R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R014P01Atoms residueSplitUniformBenchRoot21R014P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R014P01Atoms residueSplitUniformBenchRoot21R014P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R014
namespace Tetrahedral.Stage3.Astra21R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R014P01Shot22,residueSplitUniformBenchRoot21R014P01Shot1,residueSplitUniformBenchRoot21R014P01Shot2,residueSplitUniformBenchRoot21R014P01Shot23,residueSplitUniformBenchRoot21R014P01Shot24,residueSplitUniformBenchRoot21R014P01Shot6,residueSplitUniformBenchRoot21R014P01Shot11,residueSplitUniformBenchRoot21R014P02Shot12,residueSplitUniformBenchRoot21R014P01Shot20,residueSplitUniformBenchRoot21R014P01Shot21,residueSplitUniformBenchRoot21R014P01Shot31,residueSplitUniformBenchRoot21R014P02Shot26,residueSplitUniformBenchRoot21R014P02Shot27,residueSplitUniformBenchRoot21R014P01Shot26,residueSplitUniformBenchRoot21R014P01Shot27,residueSplitUniformBenchRoot21R014P01Shot34,residueSplitUniformBenchRoot21R014P02Shot25,residueSplitUniformBenchRoot21R014P02Shot29,residueSplitUniformBenchRoot21R014P01Shot25,residueSplitUniformBenchRoot21R014P01Shot30,residueSplitUniformBenchRoot21R014P02Shot30,residueSplitUniformBenchRoot21R014P01Shot49,residueSplitUniformBenchRoot21R014P02Shot39,residueSplitUniformBenchRoot21R014P01Shot0,residueSplitUniformBenchRoot21R014P01Shot3,residueSplitUniformBenchRoot21R014P01Shot5,residueSplitUniformBenchRoot21R014P01Shot7,residueSplitUniformBenchRoot21R014P01Shot8,residueSplitUniformBenchRoot21R014P01Shot9,residueSplitUniformBenchRoot21R014P02Shot10,residueSplitUniformBenchRoot21R014P02Shot11,residueSplitUniformBenchRoot21R014P01Shot36,residueSplitUniformBenchRoot21R014P01Shot37,residueSplitUniformBenchRoot21R014P01Shot38,residueSplitUniformBenchRoot21R014P02Shot33,residueSplitUniformBenchRoot21R014P01Shot42,residueSplitUniformBenchRoot21R014P01Shot43,residueSplitUniformBenchRoot21R014P02Shot38,residueSplitUniformBenchRoot21R014P01Shot52,residueSplitUniformBenchRoot21R014P02Shot42]
def residueSplitUniformBenchRoot21R014P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨1,0,2,1,(0),36,6,1,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R014P02Same : residueSplitUniformBenchRoot21R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R014P02HintChunk0 : LaneHints := (.node 1101592002560 [8] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [23,24,25,26,27,28,29,30,32,33,35,36] (.node 2013265920 [23,24,25,26,27,28,29,30,32,33,35,36] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [31] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [9] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018946 [9] (.node 1101592010753 [9] (.node 1101592002562 [9] (.node 1101592002561 [16] .empty .empty) .empty) (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) .empty)) (.node 1101659111426 [9] (.node 1101659111425 [37] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119616 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk1 : LaneHints := (.node 1101793329153 [16] (.node 1101726228481 [9] (.node 1101726220289 [31] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726228480 [16] (.node 1101726220290 [9] .empty .empty) .empty)) (.node 1101726236673 [16] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101793329152 [8] (.node 1101726236674 [9] .empty .empty) .empty))) (.node 1101860438016 [8] (.node 1101793337346 [9] (.node 1101793337344 [8] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793345538 [8] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860438018 [9] (.node 1101860438017 [37] .empty .empty) .empty) (.node 1101860446210 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk2 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot21R014P02HintChunk0 residueSplitUniformBenchRoot21R014P02HintChunk1
private def residueSplitUniformBenchRoot21R014P02HintChunk3 : LaneHints := (.node 2201103671300 [1] (.node 2201103646724 [6] (.node 2201103638531 [1] (.node 2201103638528 [2] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103663104 [2] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103671297 [5] (.node 2201103663110 [6] .empty .empty) .empty))) (.node 2201103695879 [18] (.node 2201103687683 [1] (.node 2201103687680 [2] (.node 2201103671303 [13] .empty .empty) .empty) (.node 2201103695876 [6] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170747399 [10] (.node 2201170747396 [12] (.node 2201170747393 [0] .empty .empty) .empty) (.node 2201170755584 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk4 : LaneHints := (.node 2201170804739 [21] (.node 2201170780163 [12] (.node 2201170771972 [0] (.node 2201170771969 [10] (.node 2201170755590 [0] .empty .empty) .empty) (.node 2201170780160 [2] (.node 2201170771975 [11] .empty .empty) .empty)) (.node 2201170796548 [10] (.node 2201170796545 [38] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170804736 [2] (.node 2201170796551 [0] .empty .empty) .empty))) (.node 2201304973315 [0] (.node 2201304965124 [1] (.node 2201304965121 [6] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304973312 [2] (.node 2201304965127 [5] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [6] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk5 : LaneHints := .node 2201170755587 [11] residueSplitUniformBenchRoot21R014P02HintChunk3 residueSplitUniformBenchRoot21R014P02HintChunk4
private def residueSplitUniformBenchRoot21R014P02HintChunk6 : LaneHints := .node 1101860454400 [8] residueSplitUniformBenchRoot21R014P02HintChunk2 residueSplitUniformBenchRoot21R014P02HintChunk5
private def residueSplitUniformBenchRoot21R014P02HintChunk7 : LaneHints := (.node 2201372082177 [11] (.node 2201305022464 [2] (.node 2201305014273 [1] (.node 2201304997894 [1] (.node 2201304997891 [6] .empty .empty) .empty) (.node 2201305014279 [5] (.node 2201305014276 [13] .empty .empty) .empty)) (.node 2201372073984 [2] (.node 2201305022470 [1] (.node 2201305022467 [5] .empty .empty) .empty) (.node 2201372073990 [0] (.node 2201372073987 [11] .empty .empty) .empty))) (.node 2201372106753 [10] (.node 2201372098560 [2] (.node 2201372082183 [0] (.node 2201372082180 [10] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [22] .empty .empty) .empty)) (.node 2201372123136 [2] (.node 2201372106759 [12] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372123139 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk8 : LaneHints := (.node 2201506316294 [5] (.node 2201506291718 [13] (.node 2201372131335 [10] (.node 2201372131332 [21] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201506291715 [6] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506299911 [6] (.node 2201506299908 [1] (.node 2201506299905 [18] .empty .empty) .empty) (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty))) (.node 2201506340870 [6] (.node 2201506324487 [6] (.node 2201506324484 [5] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506340867 [5] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [5] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573400577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk9 : LaneHints := .node 2201372123142 [0] residueSplitUniformBenchRoot21R014P02HintChunk7 residueSplitUniformBenchRoot21R014P02HintChunk8
private def residueSplitUniformBenchRoot21R014P02HintChunk10 : LaneHints := (.node 2201573449735 [0] (.node 2201573425156 [0] (.node 2201573408771 [22] (.node 2201573408768 [2] (.node 2201573400583 [10] .empty .empty) .empty) (.node 2201573425153 [10] (.node 2201573408774 [0] .empty .empty) .empty)) (.node 2201573433350 [0] (.node 2201573433347 [11] (.node 2201573433344 [2] .empty .empty) .empty) (.node 2201573449732 [10] (.node 2201573449729 [12] .empty .empty) .empty))) (.node 2201707618311 [18] (.node 2201573457926 [0] (.node 2201573457923 [12] (.node 2201573457920 [2] .empty .empty) .empty) (.node 2201707618308 [6] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707642881 [5] (.node 2201707626499 [1] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk11 : LaneHints := (.node 2201774727174 [0] (.node 2201707667463 [1] (.node 2201707651078 [6] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707667460 [6] (.node 2201707667457 [5] .empty .empty) .empty)) (.node 2201707675654 [5] (.node 2201707675651 [1] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774727171 [21] (.node 2201774727168 [2] .empty .empty) .empty))) (.node 2201774751750 [0] (.node 2201774735367 [0] (.node 2201774735364 [10] (.node 2201774735361 [38] .empty .empty) .empty) (.node 2201774751747 [12] (.node 2201774751744 [2] .empty .empty) .empty)) (.node 2201774759943 [11] (.node 2201774759940 [0] (.node 2201774759937 [10] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk12 : LaneHints := .node 2201707642887 [13] residueSplitUniformBenchRoot21R014P02HintChunk10 residueSplitUniformBenchRoot21R014P02HintChunk11
private def residueSplitUniformBenchRoot21R014P02HintChunk13 : LaneHints := .node 2201573400580 [11] residueSplitUniformBenchRoot21R014P02HintChunk9 residueSplitUniformBenchRoot21R014P02HintChunk12
private def residueSplitUniformBenchRoot21R014P02HintChunk14 : LaneHints := .node 2201304997888 [2] residueSplitUniformBenchRoot21R014P02HintChunk6 residueSplitUniformBenchRoot21R014P02HintChunk13
private def residueSplitUniformBenchRoot21R014P02HintChunk15 : LaneHints := (.node 2201908969475 [6] (.node 2201908944899 [5] (.node 2201774784516 [12] (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201908944896 [2] (.node 2201774784519 [10] .empty .empty) .empty)) (.node 2201908953092 [13] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908969472 [2] (.node 2201908953095 [5] .empty .empty) .empty))) (.node 2201908994051 [0] (.node 2201908977668 [0] (.node 2201908977665 [6] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908994048 [2] (.node 2201908977671 [1] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002241 [6] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk16 : LaneHints := (.node 2201976102913 [11] (.node 2201976078337 [10] (.node 2201976061952 [2] (.node 2201976053767 [10] (.node 2201976053764 [21] .empty .empty) .empty) (.node 2201976061958 [0] (.node 2201976061955 [12] .empty .empty) .empty)) (.node 2201976086528 [2] (.node 2201976078343 [12] (.node 2201976078340 [0] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [22] .empty .empty) .empty))) (.node 2202110271489 [0] (.node 2201976111104 [2] (.node 2201976102919 [0] (.node 2201976102916 [10] .empty .empty) .empty) (.node 2201976111110 [0] (.node 2201976111107 [11] .empty .empty) .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk17 : LaneHints := .node 2201976053761 [0] residueSplitUniformBenchRoot21R014P02HintChunk15 residueSplitUniformBenchRoot21R014P02HintChunk16
private def residueSplitUniformBenchRoot21R014P02HintChunk18 : LaneHints := (.node 2202110328838 [13] (.node 2202110304262 [5] (.node 2202110296071 [6] (.node 2202110296068 [5] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110320647 [6] (.node 2202110320644 [1] (.node 2202110320641 [18] .empty .empty) .empty) (.node 2202110328835 [6] (.node 2202110328832 [1] .empty .empty) .empty))) (.node 2202177388551 [0] (.node 2202177380358 [0] (.node 2202177380355 [12] (.node 2202177380352 [2] .empty .empty) .empty) (.node 2202177388548 [10] (.node 2202177388545 [12] .empty .empty) .empty)) (.node 2202177404934 [0] (.node 2202177404931 [11] (.node 2202177404928 [2] .empty .empty) .empty) (.node 2202177413121 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk19 : LaneHints := (.node 3300615389208 [17] (.node 2202177437703 [10] (.node 2202177429510 [0] (.node 2202177429507 [22] (.node 2202177429504 [2] .empty .empty) .empty) (.node 2202177437700 [11] (.node 2202177437697 [0] .empty .empty) .empty)) (.node 3300615315480 [17] (.node 3300615315471 [3] (.node 3300615315462 [4] .empty .empty) .empty) (.node 3300615389199 [3] (.node 3300615389190 [4] .empty .empty) .empty))) (.node 3301085052953 [19] (.node 3300615462936 [17] (.node 3300615462927 [3] (.node 3300615462918 [4] .empty .empty) .empty) (.node 3301085052944 [3] (.node 3301085052935 [7] .empty .empty) .empty)) (.node 3301085126681 [3] (.node 3301085126672 [4] (.node 3301085126663 [7] .empty .empty) .empty) (.node 3301085200391 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk20 : LaneHints := .node 2202177413124 [0] residueSplitUniformBenchRoot21R014P02HintChunk18 residueSplitUniformBenchRoot21R014P02HintChunk19
private def residueSplitUniformBenchRoot21R014P02HintChunk21 : LaneHints := .node 2202110279686 [6] residueSplitUniformBenchRoot21R014P02HintChunk17 residueSplitUniformBenchRoot21R014P02HintChunk20
private def residueSplitUniformBenchRoot21R014P02HintChunk22 : LaneHints := (.node 3301689040912 [34] (.node 3301219328015 [3] (.node 3301219254287 [3] (.node 3301219254278 [4] (.node 3301085200409 [4] .empty .empty) .empty) (.node 3301219328006 [4] (.node 3301219254296 [14] .empty .empty) .empty)) (.node 3301219401743 [3] (.node 3301219401734 [4] (.node 3301219328024 [14] .empty .empty) .empty) (.node 3301689040903 [3] (.node 3301219401752 [14] .empty .empty) .empty))) (.node 3301689188368 [3] (.node 3301689114640 [4] (.node 3301689114631 [20] (.node 3301689040921 [7] .empty .empty) .empty) (.node 3301689188359 [4] (.node 3301689114649 [7] .empty .empty) .empty)) (.node 3301823275023 [3] (.node 3301823275014 [4] (.node 3301689188377 [7] .empty .empty) .empty) (.node 3301823275032 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk23 : LaneHints := (.node 3302293159943 [3] (.node 3302293012487 [4] (.node 3301823422470 [4] (.node 3301823348760 [15] (.node 3301823348751 [3] .empty .empty) .empty) (.node 3301823422488 [15] (.node 3301823422479 [3] .empty .empty) .empty)) (.node 3302293086215 [39] (.node 3302293012505 [19] (.node 3302293012496 [7] .empty .empty) .empty) (.node 3302293086233 [3] (.node 3302293086224 [7] .empty .empty) .empty))) (.node 3302427287558 [4] (.node 3302427213830 [4] (.node 3302293159961 [4] (.node 3302293159952 [7] .empty .empty) .empty) (.node 3302427213848 [17] (.node 3302427213839 [3] .empty .empty) .empty)) (.node 3302427361286 [4] (.node 3302427287576 [17] (.node 3302427287567 [3] .empty .empty) .empty) (.node 3302427361295 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk24 : LaneHints := .node 3301823348742 [4] residueSplitUniformBenchRoot21R014P02HintChunk22 residueSplitUniformBenchRoot21R014P02HintChunk23
private def residueSplitUniformBenchRoot21R014P02HintChunk25 : LaneHints := (.node 3303031234584 [14] (.node 3302897074201 [3] (.node 3302897000473 [4] (.node 3302897000464 [20] (.node 3302897000455 [7] .empty .empty) .empty) (.node 3302897074192 [4] (.node 3302897074183 [7] .empty .empty) .empty)) (.node 3302897147929 [19] (.node 3302897147920 [3] (.node 3302897147911 [7] .empty .empty) .empty) (.node 3303031234575 [3] (.node 3303031234566 [4] .empty .empty) .empty))) (.node 3303031382040 [14] (.node 3303031308312 [14] (.node 3303031308303 [3] (.node 3303031308294 [4] .empty .empty) .empty) (.node 3303031382031 [3] (.node 3303031382022 [4] .empty .empty) .empty)) (.node 3303500972057 [7] (.node 3303500972048 [3] (.node 3303500972039 [4] .empty .empty) .empty) (.node 3303501045767 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk26 : LaneHints := (.node 3303635320847 [3] (.node 3303635173391 [3] (.node 3303501119504 [34] (.node 3303501119495 [3] (.node 3303501045785 [7] .empty .empty) .empty) (.node 3303635173382 [4] (.node 3303501119513 [7] .empty .empty) .empty)) (.node 3303635247119 [3] (.node 3303635247110 [4] (.node 3303635173400 [15] .empty .empty) .empty) (.node 3303635320838 [4] (.node 3303635247128 [15] .empty .empty) .empty))) (.node 3304105033744 [7] (.node 3304104960016 [7] (.node 3304104960007 [3] (.node 3303635320856 [15] .empty .empty) .empty) (.node 3304105033735 [39] (.node 3304104960025 [4] .empty .empty) .empty)) (.node 3304105107472 [7] (.node 3304105107463 [4] (.node 3304105033753 [3] .empty .empty) .empty) (.node 3304105107481 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P02HintChunk27 : LaneHints := .node 3303501045776 [4] residueSplitUniformBenchRoot21R014P02HintChunk25 residueSplitUniformBenchRoot21R014P02HintChunk26
private def residueSplitUniformBenchRoot21R014P02HintChunk28 : LaneHints := .node 3302427361304 [17] residueSplitUniformBenchRoot21R014P02HintChunk24 residueSplitUniformBenchRoot21R014P02HintChunk27
private def residueSplitUniformBenchRoot21R014P02HintChunk29 : LaneHints := .node 3301085200400 [20] residueSplitUniformBenchRoot21R014P02HintChunk21 residueSplitUniformBenchRoot21R014P02HintChunk28
private def residueSplitUniformBenchRoot21R014P02HintChunk30 : LaneHints := .node 2201774776323 [11] residueSplitUniformBenchRoot21R014P02HintChunk14 residueSplitUniformBenchRoot21R014P02HintChunk29
def residueSplitUniformBenchRoot21R014P02Hints : LaneHints := residueSplitUniformBenchRoot21R014P02HintChunk30
theorem residueSplitUniformBenchRoot21R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R014P02Atoms residueSplitUniformBenchRoot21R014P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R014P02Atoms residueSplitUniformBenchRoot21R014P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R014
namespace Tetrahedral.Stage3.Astra21R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R014P01Shot23,residueSplitUniformBenchRoot21R014P01Shot24,residueSplitUniformBenchRoot21R014P01Shot22,residueSplitUniformBenchRoot21R014P01Shot27,residueSplitUniformBenchRoot21R014P01Shot1,residueSplitUniformBenchRoot21R014P03Shot21,residueSplitUniformBenchRoot21R014P03Shot22,residueSplitUniformBenchRoot21R014P01Shot34,residueSplitUniformBenchRoot21R014P03Shot44,residueSplitUniformBenchRoot21R014P03Shot10,residueSplitUniformBenchRoot21R014P03Shot46,residueSplitUniformBenchRoot21R014P03Shot50,residueSplitUniformBenchRoot21R014P01Shot30,residueSplitUniformBenchRoot21R014P03Shot27,residueSplitUniformBenchRoot21R014P01Shot2,residueSplitUniformBenchRoot21R014P01Shot26,residueSplitUniformBenchRoot21R014P01Shot10,residueSplitUniformBenchRoot21R014P03Shot28,residueSplitUniformBenchRoot21R014P01Shot40,residueSplitUniformBenchRoot21R014P03Shot25,residueSplitUniformBenchRoot21R014P01Shot49,residueSplitUniformBenchRoot21R014P03Shot51,residueSplitUniformBenchRoot21R014P01Shot52,residueSplitUniformBenchRoot21R014P01Shot12,residueSplitUniformBenchRoot21R014P01Shot20,residueSplitUniformBenchRoot21R014P01Shot21,residueSplitUniformBenchRoot21R014P01Shot25,residueSplitUniformBenchRoot21R014P01Shot39,residueSplitUniformBenchRoot21R014P01Shot41,residueSplitUniformBenchRoot21R014P03Shot37,residueSplitUniformBenchRoot21R014P01Shot48,residueSplitUniformBenchRoot21R014P03Shot49,residueSplitUniformBenchRoot21R014P01Shot54,residueSplitUniformBenchRoot21R014P03Shot26,residueSplitUniformBenchRoot21R014P03Shot53,residueSplitUniformBenchRoot21R014P01Shot50,residueSplitUniformBenchRoot21R014P01Shot51,residueSplitUniformBenchRoot21R014P03Shot52,residueSplitUniformBenchRoot21R014P02Shot42,residueSplitUniformBenchRoot21R014P03Shot20,residueSplitUniformBenchRoot21R014P01Shot0,residueSplitUniformBenchRoot21R014P01Shot3,residueSplitUniformBenchRoot21R014P01Shot5,residueSplitUniformBenchRoot21R014P01Shot7,residueSplitUniformBenchRoot21R014P01Shot8,residueSplitUniformBenchRoot21R014P01Shot9,residueSplitUniformBenchRoot21R014P03Shot19,residueSplitUniformBenchRoot21R014P01Shot36,residueSplitUniformBenchRoot21R014P01Shot37,residueSplitUniformBenchRoot21R014P01Shot38,residueSplitUniformBenchRoot21R014P03Shot33,residueSplitUniformBenchRoot21R014P01Shot42,residueSplitUniformBenchRoot21R014P01Shot43,residueSplitUniformBenchRoot21R014P01Shot44,residueSplitUniformBenchRoot21R014P01Shot45,residueSplitUniformBenchRoot21R014P01Shot46,residueSplitUniformBenchRoot21R014P01Shot47,residueSplitUniformBenchRoot21R014P03Shot64,residueSplitUniformBenchRoot21R014P03Shot66,residueSplitUniformBenchRoot21R014P03Shot67]
def residueSplitUniformBenchRoot21R014P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1457,23,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1457,23,9,0,1,0,12297829382473034410⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-73),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,2,128,9,(-78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),134371,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-12),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot21R014P03Same : residueSplitUniformBenchRoot21R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R014P03HintChunk0 : LaneHints := (.node 1101524901890 [23,25] (.node 1101524893697 [47] (.node 2080374784 [40,41,42,43,44,45,48,49,51,52,53,54] (.node 2013265920 [40,41,42,43,44,45,48,49,51,52,53,54] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [23,25] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002560 [23,24] (.node 1101524910081 [23,25] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [24] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [55,56] .empty .empty) (.node 1101592010753 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk1 : LaneHints := (.node 1101659119618 [16] (.node 1101659111425 [16] (.node 1101592018946 [25] (.node 1101592018944 [16] .empty .empty) (.node 1101659111424 [24] .empty .empty)) (.node 1101659119616 [24] (.node 1101659111426 [25] .empty .empty) (.node 1101659119617 [23] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [16] (.node 1101659127808 [23] .empty .empty) (.node 1101659127810 [24] .empty .empty)) (.node 1101726220290 [23,25] (.node 1101726220289 [47] .empty .empty) (.node 1101726228480 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk2 : LaneHints := .node 1101592010754 [16] residueSplitUniformBenchRoot21R014P03HintChunk0 residueSplitUniformBenchRoot21R014P03HintChunk1
private def residueSplitUniformBenchRoot21R014P03HintChunk3 : LaneHints := (.node 1101793337344 [16] (.node 1101726236674 [23,25] (.node 1101726236672 [24] (.node 1101726228482 [24] .empty .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329153 [55,56] (.node 1101793329152 [23,24] .empty .empty) (.node 1101793329154 [16] .empty .empty))) (.node 1101860438016 [24] (.node 1101793345537 [25] (.node 1101793337346 [25] .empty .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860438018 [25] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk4 : LaneHints := (.node 2201103638528 [14] (.node 1101860454402 [16] (.node 1101860454400 [24] (.node 1101860446210 [24] .empty .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201103630340 [15] (.node 2201103630337 [27,28] .empty .empty) (.node 2201103630343 [4] .empty .empty))) (.node 2201103646724 [26] (.node 2201103638534 [39] (.node 2201103638531 [4] .empty .empty) (.node 2201103646721 [15] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654916 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk5 : LaneHints := .node 1101860446209 [16] residueSplitUniformBenchRoot21R014P03HintChunk3 residueSplitUniformBenchRoot21R014P03HintChunk4
private def residueSplitUniformBenchRoot21R014P03HintChunk6 : LaneHints := .node 1101726228481 [23,25] residueSplitUniformBenchRoot21R014P03HintChunk2 residueSplitUniformBenchRoot21R014P03HintChunk5
private def residueSplitUniformBenchRoot21R014P03HintChunk7 : LaneHints := (.node 2201103679492 [4] (.node 2201103671297 [26] (.node 2201103663107 [4] (.node 2201103663104 [14] .empty .empty) (.node 2201103663110 [46] .empty .empty)) (.node 2201103671303 [15] (.node 2201103671300 [4] .empty .empty) (.node 2201103679489 [15] .empty .empty))) (.node 2201103687686 [39] (.node 2201103687680 [14] (.node 2201103679495 [27,28] .empty .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201103695876 [15] (.node 2201103695873 [4] .empty .empty) (.node 2201103695879 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk8 : LaneHints := (.node 2201170771975 [18,30] (.node 2201170755587 [20] (.node 2201170747399 [30] (.node 2201170747396 [18,22] .empty .empty) (.node 2201170755584 [14] .empty .empty)) (.node 2201170771969 [20] (.node 2201170755590 [2] .empty .empty) (.node 2201170771972 [2] .empty .empty))) (.node 2201170796545 [18,22] (.node 2201170780163 [20] (.node 2201170780160 [14] .empty .empty) (.node 2201170780166 [2] .empty .empty)) (.node 2201170796551 [2] (.node 2201170796548 [20] .empty .empty) (.node 2201170804736 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk9 : LaneHints := .node 2201170747393 [2] residueSplitUniformBenchRoot21R014P03HintChunk7 residueSplitUniformBenchRoot21R014P03HintChunk8
private def residueSplitUniformBenchRoot21R014P03HintChunk10 : LaneHints := (.node 2201304973312 [14] (.node 2201304956935 [2] (.node 2201304956929 [4] (.node 2201170804742 [2] .empty .empty) (.node 2201304956932 [27,28] .empty .empty)) (.node 2201304965124 [4] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [15] .empty .empty))) (.node 2201304981508 [2] (.node 2201304973318 [4] (.node 2201304973315 [2] .empty .empty) (.node 2201304981505 [27,28] .empty .empty)) (.node 2201304989697 [15] (.node 2201304981511 [4] .empty .empty) (.node 2201304989700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk11 : LaneHints := (.node 2201305014276 [15] (.node 2201305006081 [2] (.node 2201304997891 [2] (.node 2201304997888 [14] .empty .empty) (.node 2201304997894 [4] .empty .empty)) (.node 2201305006087 [27,28] (.node 2201305006084 [4] .empty .empty) (.node 2201305014273 [4] .empty .empty))) (.node 2201305022470 [4] (.node 2201305022464 [14] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201372073987 [22] (.node 2201372073984 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R014P03HintChunk12 : LaneHints := .node 2201304989703 [4] residueSplitUniformBenchRoot21R014P03HintChunk10 residueSplitUniformBenchRoot21R014P03HintChunk11
private def residueSplitUniformBenchRoot21R014P03HintChunk13 : LaneHints := .node 2201170804739 [20] residueSplitUniformBenchRoot21R014P03HintChunk9 residueSplitUniformBenchRoot21R014P03HintChunk12
private def residueSplitUniformBenchRoot21R014P03HintChunk14 : LaneHints := .node 2201103654919 [15] residueSplitUniformBenchRoot21R014P03HintChunk6 residueSplitUniformBenchRoot21R014P03HintChunk13
private def residueSplitUniformBenchRoot21R014P03HintChunk15 : LaneHints := (.node 2201372106756 [2] (.node 2201372098560 [14] (.node 2201372082180 [22] (.node 2201372082177 [18,30] .empty .empty) (.node 2201372082183 [2] .empty .empty)) (.node 2201372098566 [2] (.node 2201372098563 [22] .empty .empty) (.node 2201372106753 [30] .empty .empty))) (.node 2201372123142 [2] (.node 2201372123136 [14] (.node 2201372106759 [18,20] .empty .empty) (.node 2201372123139 [22] .empty .empty)) (.node 2201372131332 [18,20] (.node 2201372131329 [2] .empty .empty) (.node 2201372131335 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk16 : LaneHints := (.node 2201506299911 [2] (.node 2201506291715 [2] (.node 2201506283527 [2] (.node 2201506283524 [4] .empty .empty) (.node 2201506291712 [4] .empty .empty)) (.node 2201506299905 [26] (.node 2201506291718 [15] .empty .empty) (.node 2201506299908 [4] .empty .empty))) (.node 2201506316288 [4] (.node 2201506308100 [15] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316294 [15] (.node 2201506316291 [2] .empty .empty) (.node 2201506324481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk17 : LaneHints := .node 2201506283521 [15] residueSplitUniformBenchRoot21R014P03HintChunk15 residueSplitUniformBenchRoot21R014P03HintChunk16
private def residueSplitUniformBenchRoot21R014P03HintChunk18 : LaneHints := (.node 2201506349057 [2] (.node 2201506332679 [15] (.node 2201506332673 [4] (.node 2201506324487 [26] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [4] .empty .empty) (.node 2201506340870 [15] .empty .empty))) (.node 2201573400580 [18,30] (.node 2201506349063 [4] (.node 2201506349060 [26] .empty .empty) (.node 2201573400577 [2] .empty .empty)) (.node 2201573408774 [2] (.node 2201573408768 [14] .empty .empty) (.node 2201573425156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk19 : LaneHints := (.node 2201707610113 [27,28] (.node 2201573449732 [30] (.node 2201573433350 [2] (.node 2201573433344 [14] .empty .empty) (.node 2201573449729 [18] .empty .empty)) (.node 2201573457920 [14] (.node 2201573449735 [2] .empty .empty) (.node 2201573457926 [2] .empty .empty))) (.node 2201707618308 [15] (.node 2201707610119 [4] (.node 2201707610116 [15] .empty .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626496 [14] (.node 2201707618311 [26] .empty .empty) (.node 2201707626499 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk20 : LaneHints := .node 2201573425159 [18] residueSplitUniformBenchRoot21R014P03HintChunk18 residueSplitUniformBenchRoot21R014P03HintChunk19
private def residueSplitUniformBenchRoot21R014P03HintChunk21 : LaneHints := .node 2201506324484 [2] residueSplitUniformBenchRoot21R014P03HintChunk17 residueSplitUniformBenchRoot21R014P03HintChunk20
private def residueSplitUniformBenchRoot21R014P03HintChunk22 : LaneHints := (.node 2201707651075 [4] (.node 2201707642881 [26] (.node 2201707634692 [4] (.node 2201707634689 [15] .empty .empty) (.node 2201707634695 [27,28] .empty .empty)) (.node 2201707642887 [15] (.node 2201707642884 [4] .empty .empty) (.node 2201707651072 [14] .empty .empty))) (.node 2201707659271 [15] (.node 2201707659265 [4] (.node 2201707651078 [46] .empty .empty) (.node 2201707659268 [27,28] .empty .empty)) (.node 2201707667460 [26] (.node 2201707667457 [15] .empty .empty) (.node 2201707667463 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk23 : LaneHints := (.node 2201774735367 [2] (.node 2201774727171 [20] (.node 2201707675654 [39] (.node 2201707675651 [4] .empty .empty) (.node 2201774727168 [14] .empty .empty)) (.node 2201774735361 [18,22] (.node 2201774727174 [2] .empty .empty) (.node 2201774735364 [20] .empty .empty))) (.node 2201774759937 [20] (.node 2201774751747 [20] (.node 2201774751744 [14] .empty .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774759943 [18,30] (.node 2201774759940 [2] .empty .empty) (.node 2201774776320 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk24 : LaneHints := .node 2201707675648 [14] residueSplitUniformBenchRoot21R014P03HintChunk22 residueSplitUniformBenchRoot21R014P03HintChunk23
private def residueSplitUniformBenchRoot21R014P03HintChunk25 : LaneHints := (.node 2201908944896 [14] (.node 2201774784519 [30] (.node 2201774784513 [2] (.node 2201774776326 [2] .empty .empty) (.node 2201774784516 [18,22] .empty .empty)) (.node 2201908936708 [27,28] (.node 2201908936705 [4] .empty .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908953092 [15] (.node 2201908944902 [4] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [2] (.node 2201908953095 [2] .empty .empty) (.node 2201908961284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk26 : LaneHints := (.node 2201908985860 [2] (.node 2201908977665 [15] (.node 2201908969475 [2] (.node 2201908969472 [14] .empty .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [27,28] .empty .empty))) (.node 2201908994054 [4] (.node 2201908994048 [14] (.node 2201908985863 [4] .empty .empty) (.node 2201908994051 [2] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002241 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R014P03HintChunk27 : LaneHints := .node 2201908961287 [27,28] residueSplitUniformBenchRoot21R014P03HintChunk25 residueSplitUniformBenchRoot21R014P03HintChunk26
private def residueSplitUniformBenchRoot21R014P03HintChunk28 : LaneHints := .node 2201774776323 [20] residueSplitUniformBenchRoot21R014P03HintChunk24 residueSplitUniformBenchRoot21R014P03HintChunk27
private def residueSplitUniformBenchRoot21R014P03HintChunk29 : LaneHints := .node 2201707626502 [39] residueSplitUniformBenchRoot21R014P03HintChunk21 residueSplitUniformBenchRoot21R014P03HintChunk28
private def residueSplitUniformBenchRoot21R014P03HintChunk30 : LaneHints := .node 2201372073990 [2] residueSplitUniformBenchRoot21R014P03HintChunk14 residueSplitUniformBenchRoot21R014P03HintChunk29
private def residueSplitUniformBenchRoot21R014P03HintChunk31 : LaneHints := (.node 2201976078340 [2] (.node 2201976061952 [14] (.node 2201976053764 [18,20] (.node 2201976053761 [2] .empty .empty) (.node 2201976053767 [22] .empty .empty)) (.node 2201976061958 [2] (.node 2201976061955 [22] .empty .empty) (.node 2201976078337 [30] .empty .empty))) (.node 2201976086534 [2] (.node 2201976086528 [14] (.node 2201976078343 [18,20] .empty .empty) (.node 2201976086531 [22] .empty .empty)) (.node 2201976102916 [22] (.node 2201976102913 [18,30] .empty .empty) (.node 2201976102919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk32 : LaneHints := (.node 2202110271495 [4] (.node 2202110263300 [4] (.node 2201976111110 [2] (.node 2201976111107 [22] .empty .empty) (.node 2202110263297 [15] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [26] .empty .empty))) (.node 2202110287873 [4] (.node 2202110279683 [2] (.node 2202110279680 [4] .empty .empty) (.node 2202110279686 [15] .empty .empty)) (.node 2202110287879 [15] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk33 : LaneHints := .node 2201976111104 [14] residueSplitUniformBenchRoot21R014P03HintChunk31 residueSplitUniformBenchRoot21R014P03HintChunk32
private def residueSplitUniformBenchRoot21R014P03HintChunk34 : LaneHints := (.node 2202110320641 [26] (.node 2202110304262 [15] (.node 2202110304256 [4] (.node 2202110296071 [26] .empty .empty) (.node 2202110304259 [2] .empty .empty)) (.node 2202110312452 [15] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [4] .empty .empty))) (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [4] .empty .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202177380352 [14] (.node 2202110328838 [15] .empty .empty) (.node 2202177380358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk35 : LaneHints := (.node 2202177429510 [2] (.node 2202177404934 [2] (.node 2202177388551 [2] (.node 2202177388548 [30] .empty .empty) (.node 2202177404928 [14] .empty .empty)) (.node 2202177413127 [18] (.node 2202177413124 [2] .empty .empty) (.node 2202177429504 [14] .empty .empty))) (.node 3300615258122 [3] (.node 2202177437700 [18,30] (.node 2202177437697 [2] .empty .empty) (.node 3300615258113 [0] .empty .empty)) (.node 3300615282692 [1] (.node 3300615258131 [1] .empty .empty) (.node 3300615282701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk36 : LaneHints := .node 2202177388545 [18] residueSplitUniformBenchRoot21R014P03HintChunk34 residueSplitUniformBenchRoot21R014P03HintChunk35
private def residueSplitUniformBenchRoot21R014P03HintChunk37 : LaneHints := .node 2202110296068 [2] residueSplitUniformBenchRoot21R014P03HintChunk33 residueSplitUniformBenchRoot21R014P03HintChunk36
private def residueSplitUniformBenchRoot21R014P03HintChunk38 : LaneHints := (.node 3300615356429 [1] (.node 3300615331841 [1] (.node 3300615307280 [0] (.node 3300615307271 [1] .empty .empty) (.node 3300615307289 [13] .empty .empty)) (.node 3300615331859 [3] (.node 3300615331850 [0] .empty .empty) (.node 3300615356420 [13] .empty .empty))) (.node 3300615381017 [0] (.node 3300615380999 [13] (.node 3300615356438 [0] .empty .empty) (.node 3300615381008 [1] .empty .empty)) (.node 3300615405578 [1] (.node 3300615405569 [3] .empty .empty) (.node 3300615405587 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk39 : LaneHints := (.node 3300816584726 [3] (.node 3300615454736 [13] (.node 3300615430166 [1] (.node 3300615430157 [13] .empty .empty) (.node 3300615454727 [0] .empty .empty)) (.node 3300816584708 [7] (.node 3300615454745 [1] .empty .empty) (.node 3300816584717 [21] .empty .empty))) (.node 3300816633863 [7] (.node 3300816609290 [3] (.node 3300816609281 [13] .empty .empty) (.node 3300816609299 [12] .empty .empty)) (.node 3300816633881 [13] (.node 3300816633872 [3] .empty .empty) (.node 3300816658436 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk40 : LaneHints := .node 3300615430148 [0] residueSplitUniformBenchRoot21R014P03HintChunk38 residueSplitUniformBenchRoot21R014P03HintChunk39
private def residueSplitUniformBenchRoot21R014P03HintChunk41 : LaneHints := (.node 3300816732164 [3] (.node 3300816683027 [12] (.node 3300816683009 [3] (.node 3300816658454 [7] .empty .empty) (.node 3300816683018 [19] .empty .empty)) (.node 3300816707600 [13] (.node 3300816707591 [3] .empty .empty) (.node 3300816707609 [7] .empty .empty))) (.node 3300816756746 [19] (.node 3300816732182 [33] (.node 3300816732173 [7] .empty .empty) (.node 3300816756737 [35] .empty .empty)) (.node 3300816781319 [13] (.node 3300816756755 [3] .empty .empty) (.node 3300816781328 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk42 : LaneHints := (.node 3301085052935 [1] (.node 3301085036547 [8,10] (.node 3301085028368 [12] (.node 3301085028359 [9] .empty .empty) (.node 3301085028377 [29] .empty .empty)) (.node 3301085036565 [6] (.node 3301085036556 [5] .empty .empty) (.node 3301085052929 [17,8] .empty .empty))) (.node 3301085052953 [12] (.node 3301085052944 [0] (.node 3301085052938 [11] .empty .empty) (.node 3301085052947 [9] .empty .empty)) (.node 3301085061132 [6] (.node 3301085061123 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R014P03HintChunk43 : LaneHints := .node 3300816781337 [3] residueSplitUniformBenchRoot21R014P03HintChunk41 residueSplitUniformBenchRoot21R014P03HintChunk42
private def residueSplitUniformBenchRoot21R014P03HintChunk44 : LaneHints := .node 3300816658445 [3] residueSplitUniformBenchRoot21R014P03HintChunk40 residueSplitUniformBenchRoot21R014P03HintChunk43
private def residueSplitUniformBenchRoot21R014P03HintChunk45 : LaneHints := .node 3300615282710 [33] residueSplitUniformBenchRoot21R014P03HintChunk37 residueSplitUniformBenchRoot21R014P03HintChunk44
private def residueSplitUniformBenchRoot21R014P03HintChunk46 : LaneHints := (.node 3301085102096 [9] (.node 3301085085699 [6] (.node 3301085077514 [1] (.node 3301085077505 [32] .empty .empty) (.node 3301085077523 [0] .empty .empty)) (.node 3301085085717 [5] (.node 3301085085708 [8,10] .empty .empty) (.node 3301085102087 [11] .empty .empty))) (.node 3301085110293 [6] (.node 3301085110275 [8,10] (.node 3301085102105 [29] .empty .empty) (.node 3301085110284 [5] .empty .empty)) (.node 3301085126663 [32] (.node 3301085126657 [9] .empty .empty) (.node 3301085126666 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk47 : LaneHints := (.node 3301085151251 [1] (.node 3301085134860 [6] (.node 3301085126681 [0] (.node 3301085126675 [11] .empty .empty) (.node 3301085134851 [5] .empty .empty)) (.node 3301085151233 [0] (.node 3301085134869 [11] .empty .empty) (.node 3301085151242 [17,35] .empty .empty))) (.node 3301085175815 [8,10] (.node 3301085159436 [8,10] (.node 3301085159427 [6] .empty .empty) (.node 3301085159445 [5] .empty .empty)) (.node 3301085175833 [9] (.node 3301085175824 [12] .empty .empty) (.node 3301085184003 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk48 : LaneHints := .node 3301085126672 [1] residueSplitUniformBenchRoot21R014P03HintChunk46 residueSplitUniformBenchRoot21R014P03HintChunk47
private def residueSplitUniformBenchRoot21R014P03HintChunk49 : LaneHints := (.node 3301085208579 [5] (.node 3301085200394 [9] (.node 3301085200385 [17,11] (.node 3301085184021 [6] .empty .empty) (.node 3301085200391 [0] .empty .empty)) (.node 3301085200403 [8,10] (.node 3301085200400 [32] .empty .empty) (.node 3301085200409 [1] .empty .empty))) (.node 3301085224970 [0] (.node 3301085208597 [11] (.node 3301085208588 [6] .empty .empty) (.node 3301085224961 [1] .empty .empty)) (.node 3301085233155 [6] (.node 3301085224979 [34] .empty .empty) (.node 3301085233164 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk50 : LaneHints := (.node 3301219287053 [3] (.node 3301219262471 [0] (.node 3301219237898 [19] (.node 3301219237889 [0] .empty .empty) (.node 3301219237907 [1] .empty .empty)) (.node 3301219262489 [1] (.node 3301219262480 [58] .empty .empty) (.node 3301219287044 [0] .empty .empty))) (.node 3301219311635 [0] (.node 3301219311617 [21] (.node 3301219287062 [1] .empty .empty) (.node 3301219311626 [1] .empty .empty)) (.node 3301219336208 [1] (.node 3301219336199 [50] .empty .empty) (.node 3301219336217 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk51 : LaneHints := .node 3301085233173 [5] residueSplitUniformBenchRoot21R014P03HintChunk49 residueSplitUniformBenchRoot21R014P03HintChunk50
private def residueSplitUniformBenchRoot21R014P03HintChunk52 : LaneHints := .node 3301085184012 [5] residueSplitUniformBenchRoot21R014P03HintChunk48 residueSplitUniformBenchRoot21R014P03HintChunk51
private def residueSplitUniformBenchRoot21R014P03HintChunk53 : LaneHints := (.node 3301219409945 [57] (.node 3301219385354 [0] (.node 3301219360790 [0] (.node 3301219360781 [1] .empty .empty) (.node 3301219385345 [1] .empty .empty)) (.node 3301219409927 [1] (.node 3301219385363 [12] .empty .empty) (.node 3301219409936 [0] .empty .empty))) (.node 3301420564484 [3] (.node 3301219434509 [0] (.node 3301219434500 [1] .empty .empty) (.node 3301219434518 [3] .empty .empty)) (.node 3301420564502 [33] (.node 3301420564493 [7] .empty .empty) (.node 3301420589063 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk54 : LaneHints := (.node 3301420662791 [7] (.node 3301420613651 [12] (.node 3301420613633 [3] (.node 3301420589081 [7] .empty .empty) (.node 3301420613642 [19] .empty .empty)) (.node 3301420638221 [3] (.node 3301420638212 [21] .empty .empty) (.node 3301420638230 [7] .empty .empty))) (.node 3301420687370 [3] (.node 3301420662809 [13] (.node 3301420662800 [3] .empty .empty) (.node 3301420687361 [13] .empty .empty)) (.node 3301420711940 [7] (.node 3301420687379 [12] .empty .empty) (.node 3301420711949 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk55 : LaneHints := .node 3301420589072 [13] residueSplitUniformBenchRoot21R014P03HintChunk53 residueSplitUniformBenchRoot21R014P03HintChunk54
private def residueSplitUniformBenchRoot21R014P03HintChunk56 : LaneHints := (.node 3301689008140 [31] (.node 3301420761089 [34] (.node 3301420736528 [7] (.node 3301420736519 [13] .empty .empty) (.node 3301420736537 [3] .empty .empty)) (.node 3301420761107 [3] (.node 3301420761098 [19] .empty .empty) (.node 3301689008131 [6] .empty .empty))) (.node 3301689016339 [36] (.node 3301689016321 [1] (.node 3301689008149 [5] .empty .empty) (.node 3301689016330 [0] .empty .empty)) (.node 3301689032716 [6] (.node 3301689032707 [5] .empty .empty) (.node 3301689032725 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk57 : LaneHints := (.node 3301689057301 [6] (.node 3301689040915 [9] (.node 3301689040906 [11] (.node 3301689040903 [0] .empty .empty) (.node 3301689040912 [36] .empty .empty)) (.node 3301689057283 [37] (.node 3301689040921 [1] .empty .empty) (.node 3301689057292 [5] .empty .empty))) (.node 3301689081859 [6] (.node 3301689065488 [12] (.node 3301689065479 [9] .empty .empty) (.node 3301689065497 [29] .empty .empty)) (.node 3301689081877 [5] (.node 3301689081868 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R014P03HintChunk58 : LaneHints := .node 3301689040897 [17,8] residueSplitUniformBenchRoot21R014P03HintChunk56 residueSplitUniformBenchRoot21R014P03HintChunk57
private def residueSplitUniformBenchRoot21R014P03HintChunk59 : LaneHints := .node 3301420711958 [3] residueSplitUniformBenchRoot21R014P03HintChunk55 residueSplitUniformBenchRoot21R014P03HintChunk58
private def residueSplitUniformBenchRoot21R014P03HintChunk60 : LaneHints := .node 3301219360772 [3] residueSplitUniformBenchRoot21R014P03HintChunk52 residueSplitUniformBenchRoot21R014P03HintChunk59
private def residueSplitUniformBenchRoot21R014P03HintChunk61 : LaneHints := .node 3301085061141 [11] residueSplitUniformBenchRoot21R014P03HintChunk45 residueSplitUniformBenchRoot21R014P03HintChunk60
private def residueSplitUniformBenchRoot21R014P03HintChunk62 : LaneHints := .node 2201909002247 [15] residueSplitUniformBenchRoot21R014P03HintChunk30 residueSplitUniformBenchRoot21R014P03HintChunk61
private def residueSplitUniformBenchRoot21R014P03HintChunk63 : LaneHints := (.node 3301689114634 [9] (.node 3301689106444 [6] (.node 3301689090067 [1] (.node 3301689090058 [17,34] .empty .empty) (.node 3301689106435 [5] .empty .empty)) (.node 3301689114625 [17,11] (.node 3301689106453 [8,10] .empty .empty) (.node 3301689114631 [36] .empty .empty))) (.node 3301689131011 [37] (.node 3301689114643 [8,10] (.node 3301689114640 [1] .empty .empty) (.node 3301689114649 [0] .empty .empty)) (.node 3301689131029 [6] (.node 3301689131020 [5] .empty .empty) (.node 3301689139207 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk64 : LaneHints := (.node 3301689180163 [5] (.node 3301689155605 [5] (.node 3301689155587 [6] (.node 3301689139225 [9] .empty .empty) (.node 3301689155596 [31] .empty .empty)) (.node 3301689163786 [1] (.node 3301689163777 [36] .empty .empty) (.node 3301689163795 [0] .empty .empty))) (.node 3301689188359 [1] (.node 3301689180181 [8,10] (.node 3301689180172 [6] .empty .empty) (.node 3301689188353 [9] .empty .empty)) (.node 3301689188368 [0] (.node 3301689188362 [8,10] .empty .empty) (.node 3301689188371 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk65 : LaneHints := .node 3301689139216 [12] residueSplitUniformBenchRoot21R014P03HintChunk63 residueSplitUniformBenchRoot21R014P03HintChunk64
private def residueSplitUniformBenchRoot21R014P03HintChunk66 : LaneHints := (.node 3301823217674 [7] (.node 3301689212935 [11] (.node 3301689204748 [5] (.node 3301689204739 [37] .empty .empty) (.node 3301689204757 [6] .empty .empty)) (.node 3301689212953 [29] (.node 3301689212944 [9] .empty .empty) (.node 3301823217665 [0] .empty .empty))) (.node 3301823242262 [7] (.node 3301823242244 [1] (.node 3301823217683 [1] .empty .empty) (.node 3301823242253 [0] .empty .empty)) (.node 3301823266832 [0] (.node 3301823266823 [1] .empty .empty) (.node 3301823266841 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk67 : LaneHints := (.node 3301823340569 [0] (.node 3301823315981 [1] (.node 3301823291411 [12] (.node 3301823291402 [0] .empty .empty) (.node 3301823315972 [7] .empty .empty)) (.node 3301823340551 [3] (.node 3301823315990 [0] .empty .empty) (.node 3301823340560 [1] .empty .empty))) (.node 3301823389700 [0] (.node 3301823365130 [1] (.node 3301823365121 [7] .empty .empty) (.node 3301823365139 [0] .empty .empty)) (.node 3301823389718 [1] (.node 3301823389709 [7] .empty .empty) (.node 3301823414279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk68 : LaneHints := .node 3301823291393 [1] residueSplitUniformBenchRoot21R014P03HintChunk66 residueSplitUniformBenchRoot21R014P03HintChunk67
private def residueSplitUniformBenchRoot21R014P03HintChunk69 : LaneHints := .node 3301689188377 [12] residueSplitUniformBenchRoot21R014P03HintChunk65 residueSplitUniformBenchRoot21R014P03HintChunk68
private def residueSplitUniformBenchRoot21R014P03HintChunk70 : LaneHints := (.node 3302024593415 [3] (.node 3302024544278 [7] (.node 3302024544260 [21] (.node 3301823414297 [1] .empty .empty) (.node 3302024544269 [3] .empty .empty)) (.node 3302024568842 [19] (.node 3302024568833 [3] .empty .empty) (.node 3302024568851 [12] .empty .empty))) (.node 3302024617997 [7] (.node 3302024593433 [7] (.node 3302024593424 [13] .empty .empty) (.node 3302024617988 [3] .empty .empty)) (.node 3302024642561 [35] (.node 3302024618006 [33] .empty .empty) (.node 3302024642570 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk71 : LaneHints := (.node 3302024716298 [3] (.node 3302024691716 [7] (.node 3302024667152 [7] (.node 3302024667143 [13] .empty .empty) (.node 3302024667161 [3] .empty .empty)) (.node 3302024691734 [3] (.node 3302024691725 [21] .empty .empty) (.node 3302024716289 [13] .empty .empty))) (.node 3302024740889 [13] (.node 3302024740871 [7] (.node 3302024716307 [12] .empty .empty) (.node 3302024740880 [3] .empty .empty)) (.node 3302292987920 [12] (.node 3302292987911 [8,10] .empty .empty) (.node 3302292987929 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk72 : LaneHints := .node 3302024642579 [3] residueSplitUniformBenchRoot21R014P03HintChunk70 residueSplitUniformBenchRoot21R014P03HintChunk71
private def residueSplitUniformBenchRoot21R014P03HintChunk73 : LaneHints := (.node 3302293012505 [12] (.node 3302293012487 [1] (.node 3302292996117 [6] (.node 3302292996108 [5] .empty .empty) (.node 3302293012481 [17,11] .empty .empty)) (.node 3302293012496 [0] (.node 3302293012490 [9] .empty .empty) (.node 3302293012499 [8,10] .empty .empty))) (.node 3302293037057 [34] (.node 3302293020684 [6] (.node 3302293020675 [5] .empty .empty) (.node 3302293020693 [32] .empty .empty)) (.node 3302293037075 [0] (.node 3302293037066 [1] .empty .empty) (.node 3302293045251 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk74 : LaneHints := (.node 3302293086209 [17,8] (.node 3302293061657 [29] (.node 3302293061639 [9] (.node 3302293045269 [5] .empty .empty) (.node 3302293061648 [12] .empty .empty)) (.node 3302293069836 [5] (.node 3302293069827 [11] .empty .empty) (.node 3302293069845 [6] .empty .empty))) (.node 3302293086227 [9] (.node 3302293086218 [11] (.node 3302293086215 [38] .empty .empty) (.node 3302293086224 [1] .empty .empty)) (.node 3302293094403 [5] (.node 3302293086233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R014P03HintChunk75 : LaneHints := .node 3302293045260 [31] residueSplitUniformBenchRoot21R014P03HintChunk73 residueSplitUniformBenchRoot21R014P03HintChunk74
private def residueSplitUniformBenchRoot21R014P03HintChunk76 : LaneHints := .node 3302292996099 [11] residueSplitUniformBenchRoot21R014P03HintChunk72 residueSplitUniformBenchRoot21R014P03HintChunk75
private def residueSplitUniformBenchRoot21R014P03HintChunk77 : LaneHints := .node 3301823414288 [3] residueSplitUniformBenchRoot21R014P03HintChunk69 residueSplitUniformBenchRoot21R014P03HintChunk76
private def residueSplitUniformBenchRoot21R014P03HintChunk78 : LaneHints := (.node 3302293135367 [11] (.node 3302293110803 [1] (.node 3302293110785 [0] (.node 3302293094421 [32] .empty .empty) (.node 3302293110794 [17,35] .empty .empty)) (.node 3302293118988 [31] (.node 3302293118979 [6] .empty .empty) (.node 3302293118997 [5] .empty .empty))) (.node 3302293143564 [5] (.node 3302293135385 [29] (.node 3302293135376 [9] .empty .empty) (.node 3302293143555 [11] .empty .empty)) (.node 3302293159937 [9] (.node 3302293143573 [6] .empty .empty) (.node 3302293159943 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk79 : LaneHints := (.node 3302293184522 [0] (.node 3302293168131 [5] (.node 3302293159955 [11] (.node 3302293159952 [38] .empty .empty) (.node 3302293159961 [1] .empty .empty)) (.node 3302293168149 [32] (.node 3302293168140 [6] .empty .empty) (.node 3302293184513 [1] .empty .empty))) (.node 3302293192725 [5] (.node 3302293192707 [6] (.node 3302293184531 [59,38] .empty .empty) (.node 3302293192716 [31] .empty .empty)) (.node 3302427197450 [3] (.node 3302427197441 [0] .empty .empty) (.node 3302427197459 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk80 : LaneHints := .node 3302293159946 [8,10] residueSplitUniformBenchRoot21R014P03HintChunk78 residueSplitUniformBenchRoot21R014P03HintChunk79
private def residueSplitUniformBenchRoot21R014P03HintChunk81 : LaneHints := (.node 3302427271187 [0] (.node 3302427246605 [13] (.node 3302427222041 [1] (.node 3302427222032 [13] .empty .empty) (.node 3302427246596 [0] .empty .empty)) (.node 3302427271169 [3] (.node 3302427246614 [1] .empty .empty) (.node 3302427271178 [1] .empty .empty))) (.node 3302427320324 [13] (.node 3302427295760 [1] (.node 3302427295751 [13] .empty .empty) (.node 3302427295769 [0] .empty .empty)) (.node 3302427320342 [0] (.node 3302427320333 [1] .empty .empty) (.node 3302427344897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk82 : LaneHints := (.node 3302628524036 [7] (.node 3302427369497 [13] (.node 3302427369479 [1] (.node 3302427344915 [3] .empty .empty) (.node 3302427369488 [0] .empty .empty)) (.node 3302427394061 [0] (.node 3302427394052 [1] .empty .empty) (.node 3302427394070 [33] .empty .empty))) (.node 3302628548624 [7] (.node 3302628524054 [3] (.node 3302628524045 [21] .empty .empty) (.node 3302628548615 [13] .empty .empty)) (.node 3302628573185 [35] (.node 3302628548633 [3] .empty .empty) (.node 3302628573194 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk83 : LaneHints := .node 3302427344906 [0] residueSplitUniformBenchRoot21R014P03HintChunk81 residueSplitUniformBenchRoot21R014P03HintChunk82
private def residueSplitUniformBenchRoot21R014P03HintChunk84 : LaneHints := .node 3302427222023 [0] residueSplitUniformBenchRoot21R014P03HintChunk80 residueSplitUniformBenchRoot21R014P03HintChunk83
private def residueSplitUniformBenchRoot21R014P03HintChunk85 : LaneHints := (.node 3302628646922 [19] (.node 3302628622343 [3] (.node 3302628597773 [7] (.node 3302628597764 [3] .empty .empty) (.node 3302628597782 [33] .empty .empty)) (.node 3302628622361 [7] (.node 3302628622352 [13] .empty .empty) (.node 3302628646913 [3] .empty .empty))) (.node 3302628671510 [7] (.node 3302628671492 [21] (.node 3302628646931 [12] .empty .empty) (.node 3302628671501 [3] .empty .empty)) (.node 3302628696080 [3] (.node 3302628696071 [7] .empty .empty) (.node 3302628696089 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk86 : LaneHints := (.node 3302896975891 [34] (.node 3302896967692 [8,10] (.node 3302628720659 [12] (.node 3302628720650 [3] .empty .empty) (.node 3302896967683 [6] .empty .empty)) (.node 3302896975873 [1] (.node 3302896967701 [5] .empty .empty) (.node 3302896975882 [0] .empty .empty))) (.node 3302897000449 [17,11] (.node 3302896992268 [6] (.node 3302896992259 [5] .empty .empty) (.node 3302896992277 [11] .empty .empty)) (.node 3302897000458 [9] (.node 3302897000455 [0] .empty .empty) (.node 3302897000464 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk87 : LaneHints := .node 3302628720641 [13] residueSplitUniformBenchRoot21R014P03HintChunk85 residueSplitUniformBenchRoot21R014P03HintChunk86
private def residueSplitUniformBenchRoot21R014P03HintChunk88 : LaneHints := (.node 3302897041411 [6] (.node 3302897016853 [6] (.node 3302897016835 [8,10] (.node 3302897000473 [1] .empty .empty) (.node 3302897016844 [5] .empty .empty)) (.node 3302897025040 [12] (.node 3302897025031 [8,10] .empty .empty) (.node 3302897025049 [9] .empty .empty))) (.node 3302897049610 [17,35] (.node 3302897041429 [5] (.node 3302897041420 [8,10] .empty .empty) (.node 3302897049601 [0] .empty .empty)) (.node 3302897065987 [5] (.node 3302897049619 [1] .empty .empty) (.node 3302897065996 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk89 : LaneHints := (.node 3302897090572 [5] (.node 3302897074192 [1] (.node 3302897074183 [32] (.node 3302897074177 [9] .empty .empty) (.node 3302897074186 [8,10] .empty .empty)) (.node 3302897074201 [0] (.node 3302897074195 [11] .empty .empty) (.node 3302897090563 [8,10] .empty .empty))) (.node 3302897098777 [29] (.node 3302897098759 [11] (.node 3302897090581 [6] .empty .empty) (.node 3302897098768 [9] .empty .empty)) (.node 3302897115148 [8,10] (.node 3302897115139 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R014P03HintChunk90 : LaneHints := .node 3302897066005 [11] residueSplitUniformBenchRoot21R014P03HintChunk88 residueSplitUniformBenchRoot21R014P03HintChunk89
private def residueSplitUniformBenchRoot21R014P03HintChunk91 : LaneHints := .node 3302897000467 [8,10] residueSplitUniformBenchRoot21R014P03HintChunk87 residueSplitUniformBenchRoot21R014P03HintChunk90
private def residueSplitUniformBenchRoot21R014P03HintChunk92 : LaneHints := .node 3302628573203 [3] residueSplitUniformBenchRoot21R014P03HintChunk84 residueSplitUniformBenchRoot21R014P03HintChunk91
private def residueSplitUniformBenchRoot21R014P03HintChunk93 : LaneHints := .node 3302293094412 [6] residueSplitUniformBenchRoot21R014P03HintChunk77 residueSplitUniformBenchRoot21R014P03HintChunk92
private def residueSplitUniformBenchRoot21R014P03HintChunk94 : LaneHints := (.node 3302897147911 [1] (.node 3302897139715 [5] (.node 3302897123338 [1] (.node 3302897123329 [32] .empty .empty) (.node 3302897123347 [0] .empty .empty)) (.node 3302897139733 [11] (.node 3302897139724 [6] .empty .empty) (.node 3302897147905 [17,8] .empty .empty))) (.node 3302897147929 [12] (.node 3302897147920 [0] (.node 3302897147914 [11] .empty .empty) (.node 3302897147923 [9] .empty .empty)) (.node 3302897164300 [5] (.node 3302897164291 [8,10] .empty .empty) (.node 3302897164309 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk95 : LaneHints := (.node 3303031201814 [3] (.node 3303031177226 [19] (.node 3302897172505 [29] (.node 3302897172496 [12] .empty .empty) (.node 3303031177217 [0] .empty .empty)) (.node 3303031201796 [1] (.node 3303031177235 [1] .empty .empty) (.node 3303031201805 [0] .empty .empty))) (.node 3303031250945 [1] (.node 3303031226384 [0] (.node 3303031226375 [1] .empty .empty) (.node 3303031226393 [57] .empty .empty)) (.node 3303031250963 [12] (.node 3303031250954 [0] .empty .empty) (.node 3303031275524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk96 : LaneHints := .node 3302897172487 [9] residueSplitUniformBenchRoot21R014P03HintChunk94 residueSplitUniformBenchRoot21R014P03HintChunk95
private def residueSplitUniformBenchRoot21R014P03HintChunk97 : LaneHints := (.node 3303031349252 [0] (.node 3303031300121 [0] (.node 3303031300103 [50] (.node 3303031275542 [0] .empty .empty) (.node 3303031300112 [1] .empty .empty)) (.node 3303031324682 [1] (.node 3303031324673 [21] .empty .empty) (.node 3303031324691 [0] .empty .empty))) (.node 3303031373840 [58] (.node 3303031349270 [1] (.node 3303031349261 [3] .empty .empty) (.node 3303031373831 [0] .empty .empty)) (.node 3303232503812 [3] (.node 3303031373849 [1] .empty .empty) (.node 3303232503821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk98 : LaneHints := (.node 3303232577549 [21] (.node 3303232552967 [13] (.node 3303232528394 [19] (.node 3303232528385 [34] .empty .empty) (.node 3303232528403 [3] .empty .empty)) (.node 3303232552985 [3] (.node 3303232552976 [7] .empty .empty) (.node 3303232577540 [7] .empty .empty))) (.node 3303232602131 [12] (.node 3303232602113 [13] (.node 3303232577558 [3] .empty .empty) (.node 3303232602122 [3] .empty .empty)) (.node 3303232626704 [3] (.node 3303232626695 [7] .empty .empty) (.node 3303232626713 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk99 : LaneHints := .node 3303232503830 [33] residueSplitUniformBenchRoot21R014P03HintChunk97 residueSplitUniformBenchRoot21R014P03HintChunk98
private def residueSplitUniformBenchRoot21R014P03HintChunk100 : LaneHints := .node 3303031275533 [1] residueSplitUniformBenchRoot21R014P03HintChunk96 residueSplitUniformBenchRoot21R014P03HintChunk99
private def residueSplitUniformBenchRoot21R014P03HintChunk101 : LaneHints := (.node 3303232700441 [7] (.node 3303232675850 [19] (.node 3303232651286 [7] (.node 3303232651277 [3] .empty .empty) (.node 3303232675841 [3] .empty .empty)) (.node 3303232700423 [3] (.node 3303232675859 [12] .empty .empty) (.node 3303232700432 [13] .empty .empty))) (.node 3303500955651 [37] (.node 3303500947472 [9] (.node 3303500947463 [11] .empty .empty) (.node 3303500947481 [29] .empty .empty)) (.node 3303500955669 [6] (.node 3303500955660 [5] .empty .empty) (.node 3303500972033 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk102 : LaneHints := (.node 3303500996609 [36] (.node 3303500972057 [12] (.node 3303500972048 [0] (.node 3303500972042 [8,10] .empty .empty) (.node 3303500972051 [11] .empty .empty)) (.node 3303500980236 [6] (.node 3303500980227 [5] .empty .empty) (.node 3303500980245 [8,10] .empty .empty))) (.node 3303501004812 [31] (.node 3303500996627 [0] (.node 3303500996618 [1] .empty .empty) (.node 3303501004803 [6] .empty .empty)) (.node 3303501021191 [8,10] (.node 3303501004821 [5] .empty .empty) (.node 3303501021200 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk103 : LaneHints := .node 3303500972039 [1] residueSplitUniformBenchRoot21R014P03HintChunk101 residueSplitUniformBenchRoot21R014P03HintChunk102
private def residueSplitUniformBenchRoot21R014P03HintChunk104 : LaneHints := (.node 3303501045779 [8,10] (.node 3303501045761 [17,11] (.node 3303501029388 [5] (.node 3303501029379 [37] .empty .empty) (.node 3303501029397 [6] .empty .empty)) (.node 3303501045770 [9] (.node 3303501045767 [36] .empty .empty) (.node 3303501045776 [1] .empty .empty))) (.node 3303501053973 [8,10] (.node 3303501053955 [5] (.node 3303501045785 [0] .empty .empty) (.node 3303501053964 [6] .empty .empty)) (.node 3303501070346 [17,34] (.node 3303501070337 [0] .empty .empty) (.node 3303501070355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk105 : LaneHints := (.node 3303501103125 [6] (.node 3303501094928 [12] (.node 3303501078549 [5] (.node 3303501078540 [31] .empty .empty) (.node 3303501094919 [9] .empty .empty)) (.node 3303501103107 [37] (.node 3303501094937 [29] .empty .empty) (.node 3303501103116 [5] .empty .empty))) (.node 3303501119504 [36] (.node 3303501119495 [0] (.node 3303501119489 [17,8] .empty .empty) (.node 3303501119498 [11] .empty .empty)) (.node 3303501119513 [1] (.node 3303501119507 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R014P03HintChunk106 : LaneHints := .node 3303501078531 [6] residueSplitUniformBenchRoot21R014P03HintChunk104 residueSplitUniformBenchRoot21R014P03HintChunk105
private def residueSplitUniformBenchRoot21R014P03HintChunk107 : LaneHints := .node 3303501021209 [9] residueSplitUniformBenchRoot21R014P03HintChunk103 residueSplitUniformBenchRoot21R014P03HintChunk106
private def residueSplitUniformBenchRoot21R014P03HintChunk108 : LaneHints := .node 3303232651268 [21] residueSplitUniformBenchRoot21R014P03HintChunk100 residueSplitUniformBenchRoot21R014P03HintChunk107
private def residueSplitUniformBenchRoot21R014P03HintChunk109 : LaneHints := (.node 3303501152277 [5] (.node 3303501144074 [0] (.node 3303501127701 [8,10] (.node 3303501127692 [6] .empty .empty) (.node 3303501144065 [1] .empty .empty)) (.node 3303501152259 [6] (.node 3303501144083 [36] .empty .empty) (.node 3303501152268 [31] .empty .empty))) (.node 3303635181575 [0] (.node 3303635157002 [7] (.node 3303635156993 [0] .empty .empty) (.node 3303635157011 [1] .empty .empty)) (.node 3303635181593 [1] (.node 3303635181584 [3] .empty .empty) (.node 3303635206148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk110 : LaneHints := (.node 3303635279876 [7] (.node 3303635230739 [0] (.node 3303635230721 [7] (.node 3303635206166 [1] .empty .empty) (.node 3303635230730 [1] .empty .empty)) (.node 3303635255312 [1] (.node 3303635255303 [3] .empty .empty) (.node 3303635255321 [0] .empty .empty))) (.node 3303635304458 [0] (.node 3303635279894 [0] (.node 3303635279885 [1] .empty .empty) (.node 3303635304449 [1] .empty .empty)) (.node 3303635329031 [1] (.node 3303635304467 [12] .empty .empty) (.node 3303635329040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk111 : LaneHints := .node 3303635206157 [7] residueSplitUniformBenchRoot21R014P03HintChunk109 residueSplitUniformBenchRoot21R014P03HintChunk110
private def residueSplitUniformBenchRoot21R014P03HintChunk112 : LaneHints := (.node 3303836508176 [3] (.node 3303836483588 [21] (.node 3303635353613 [0] (.node 3303635353604 [1] .empty .empty) (.node 3303635353622 [7] .empty .empty)) (.node 3303836483606 [7] (.node 3303836483597 [3] .empty .empty) (.node 3303836508167 [7] .empty .empty))) (.node 3303836532755 [12] (.node 3303836532737 [13] (.node 3303836508185 [13] .empty .empty) (.node 3303836532746 [3] .empty .empty)) (.node 3303836557325 [21] (.node 3303836557316 [7] .empty .empty) (.node 3303836557334 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk113 : LaneHints := (.node 3303836631062 [33] (.node 3303836606474 [19] (.node 3303836581913 [3] (.node 3303836581904 [7] .empty .empty) (.node 3303836606465 [35] .empty .empty)) (.node 3303836631044 [3] (.node 3303836606483 [3] .empty .empty) (.node 3303836631053 [7] .empty .empty))) (.node 3303836680193 [3] (.node 3303836655632 [13] (.node 3303836655623 [3] .empty .empty) (.node 3303836655641 [7] .empty .empty)) (.node 3303836680211 [12] (.node 3303836680202 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R014P03HintChunk114 : LaneHints := .node 3303836581895 [13] residueSplitUniformBenchRoot21R014P03HintChunk112 residueSplitUniformBenchRoot21R014P03HintChunk113
private def residueSplitUniformBenchRoot21R014P03HintChunk115 : LaneHints := .node 3303635329049 [3] residueSplitUniformBenchRoot21R014P03HintChunk111 residueSplitUniformBenchRoot21R014P03HintChunk114
private def residueSplitUniformBenchRoot21R014P03HintChunk116 : LaneHints := (.node 3304104951829 [32] (.node 3304104935434 [0] (.node 3304104927253 [5] (.node 3304104927244 [31] .empty .empty) (.node 3304104935425 [1] .empty .empty)) (.node 3304104951811 [5] (.node 3304104935443 [59,38] .empty .empty) (.node 3304104951820 [6] .empty .empty))) (.node 3304104960016 [38] (.node 3304104960007 [0] (.node 3304104960001 [9] .empty .empty) (.node 3304104960010 [8,10] .empty .empty)) (.node 3304104960025 [1] (.node 3304104960019 [11] .empty .empty) (.node 3304104976387 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk117 : LaneHints := (.node 3304105009153 [0] (.node 3304104984601 [29] (.node 3304104984583 [11] (.node 3304104976405 [6] .empty .empty) (.node 3304104984592 [9] .empty .empty)) (.node 3304105000972 [31] (.node 3304105000963 [6] .empty .empty) (.node 3304105000981 [5] .empty .empty))) (.node 3304105025548 [6] (.node 3304105009171 [1] (.node 3304105009162 [17,35] .empty .empty) (.node 3304105025539 [5] .empty .empty)) (.node 3304105033729 [17,8] (.node 3304105025557 [32] .empty .empty) (.node 3304105033735 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk118 : LaneHints := .node 3304104976396 [5] residueSplitUniformBenchRoot21R014P03HintChunk116 residueSplitUniformBenchRoot21R014P03HintChunk117
private def residueSplitUniformBenchRoot21R014P03HintChunk119 : LaneHints := (.node 3304105058320 [12] (.node 3304105050115 [11] (.node 3304105033747 [9] (.node 3304105033744 [1] .empty .empty) (.node 3304105033753 [0] .empty .empty)) (.node 3304105050133 [6] (.node 3304105050124 [5] .empty .empty) (.node 3304105058311 [9] .empty .empty))) (.node 3304105074709 [5] (.node 3304105074691 [6] (.node 3304105058329 [29] .empty .empty) (.node 3304105074700 [31] .empty .empty)) (.node 3304105082890 [1] (.node 3304105082881 [34] .empty .empty) (.node 3304105082899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P03HintChunk120 : LaneHints := (.node 3304105107481 [12] (.node 3304105107463 [1] (.node 3304105099285 [32] (.node 3304105099276 [6] .empty .empty) (.node 3304105107457 [17,11] .empty .empty)) (.node 3304105107472 [0] (.node 3304105107466 [9] .empty .empty) (.node 3304105107475 [8,10] .empty .empty))) (.node 3304105132039 [8,10] (.node 3304105123852 [5] (.node 3304105123843 [11] .empty .empty) (.node 3304105123861 [6] .empty .empty)) (.node 3304105132057 [9] (.node 3304105132048 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R014P03HintChunk121 : LaneHints := .node 3304105099267 [5] residueSplitUniformBenchRoot21R014P03HintChunk119 residueSplitUniformBenchRoot21R014P03HintChunk120
private def residueSplitUniformBenchRoot21R014P03HintChunk122 : LaneHints := .node 3304105033738 [11] residueSplitUniformBenchRoot21R014P03HintChunk118 residueSplitUniformBenchRoot21R014P03HintChunk121
private def residueSplitUniformBenchRoot21R014P03HintChunk123 : LaneHints := .node 3304104927235 [6] residueSplitUniformBenchRoot21R014P03HintChunk115 residueSplitUniformBenchRoot21R014P03HintChunk122
private def residueSplitUniformBenchRoot21R014P03HintChunk124 : LaneHints := .node 3303501127683 [5] residueSplitUniformBenchRoot21R014P03HintChunk108 residueSplitUniformBenchRoot21R014P03HintChunk123
private def residueSplitUniformBenchRoot21R014P03HintChunk125 : LaneHints := .node 3302897115157 [5] residueSplitUniformBenchRoot21R014P03HintChunk93 residueSplitUniformBenchRoot21R014P03HintChunk124
private def residueSplitUniformBenchRoot21R014P03HintChunk126 : LaneHints := .node 3301689090049 [0] residueSplitUniformBenchRoot21R014P03HintChunk62 residueSplitUniformBenchRoot21R014P03HintChunk125
def residueSplitUniformBenchRoot21R014P03Hints : LaneHints := residueSplitUniformBenchRoot21R014P03HintChunk126
theorem residueSplitUniformBenchRoot21R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R014P03Atoms residueSplitUniformBenchRoot21R014P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R014P03Atoms residueSplitUniformBenchRoot21R014P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R014
namespace Tetrahedral.Stage3.Astra21R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R014P01Shot23,residueSplitUniformBenchRoot21R014P01Shot24,residueSplitUniformBenchRoot21R014P01Shot22,residueSplitUniformBenchRoot21R014P01Shot27,residueSplitUniformBenchRoot21R014P01Shot1,residueSplitUniformBenchRoot21R014P01Shot4,residueSplitUniformBenchRoot21R014P01Shot29,residueSplitUniformBenchRoot21R014P01Shot14,residueSplitUniformBenchRoot21R014P01Shot16,residueSplitUniformBenchRoot21R014P04Shot18,residueSplitUniformBenchRoot21R014P01Shot32,residueSplitUniformBenchRoot21R014P01Shot2,residueSplitUniformBenchRoot21R014P01Shot26,residueSplitUniformBenchRoot21R014P03Shot21,residueSplitUniformBenchRoot21R014P03Shot22,residueSplitUniformBenchRoot21R014P04Shot22,residueSplitUniformBenchRoot21R014P04Shot23,residueSplitUniformBenchRoot21R014P01Shot12,residueSplitUniformBenchRoot21R014P04Shot12,residueSplitUniformBenchRoot21R014P01Shot20,residueSplitUniformBenchRoot21R014P01Shot21,residueSplitUniformBenchRoot21R014P01Shot30,residueSplitUniformBenchRoot21R014P01Shot31,residueSplitUniformBenchRoot21R014P01Shot34,residueSplitUniformBenchRoot21R014P01Shot40,residueSplitUniformBenchRoot21R014P04Shot38,residueSplitUniformBenchRoot21R014P01Shot25,residueSplitUniformBenchRoot21R014P01Shot33,residueSplitUniformBenchRoot21R014P04Shot35,residueSplitUniformBenchRoot21R014P04Shot36,residueSplitUniformBenchRoot21R014P01Shot39,residueSplitUniformBenchRoot21R014P01Shot41,residueSplitUniformBenchRoot21R014P01Shot49,residueSplitUniformBenchRoot21R014P01Shot52,residueSplitUniformBenchRoot21R014P04Shot41,residueSplitUniformBenchRoot21R014P04Shot45,residueSplitUniformBenchRoot21R014P04Shot39,residueSplitUniformBenchRoot21R014P04Shot40,residueSplitUniformBenchRoot21R014P01Shot36,residueSplitUniformBenchRoot21R014P04Shot44,residueSplitUniformBenchRoot21R014P01Shot48,residueSplitUniformBenchRoot21R014P01Shot51,residueSplitUniformBenchRoot21R014P04Shot25,residueSplitUniformBenchRoot21R014P04Shot26,residueSplitUniformBenchRoot21R014P03Shot20,residueSplitUniformBenchRoot21R014P04Shot42,residueSplitUniformBenchRoot21R014P04Shot56,residueSplitUniformBenchRoot21R014P01Shot47,residueSplitUniformBenchRoot21R014P01Shot50,residueSplitUniformBenchRoot21R014P04Shot69,residueSplitUniformBenchRoot21R014P01Shot0,residueSplitUniformBenchRoot21R014P01Shot3,residueSplitUniformBenchRoot21R014P01Shot5,residueSplitUniformBenchRoot21R014P01Shot7,residueSplitUniformBenchRoot21R014P01Shot8,residueSplitUniformBenchRoot21R014P01Shot9,residueSplitUniformBenchRoot21R014P03Shot19,residueSplitUniformBenchRoot21R014P01Shot37,residueSplitUniformBenchRoot21R014P01Shot38,residueSplitUniformBenchRoot21R014P04Shot48,residueSplitUniformBenchRoot21R014P01Shot42,residueSplitUniformBenchRoot21R014P01Shot43,residueSplitUniformBenchRoot21R014P01Shot44,residueSplitUniformBenchRoot21R014P01Shot45,residueSplitUniformBenchRoot21R014P01Shot46,residueSplitUniformBenchRoot21R014P03Shot50,residueSplitUniformBenchRoot21R014P02Shot38,residueSplitUniformBenchRoot21R014P03Shot53,residueSplitUniformBenchRoot21R014P04Shot64,residueSplitUniformBenchRoot21R014P04Shot67,residueSplitUniformBenchRoot21R014P03Shot64,residueSplitUniformBenchRoot21R014P04Shot71,residueSplitUniformBenchRoot21R014P02Shot42,residueSplitUniformBenchRoot21R014P04Shot73]
def residueSplitUniformBenchRoot21R014P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-61),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R014P04Same : residueSplitUniformBenchRoot21R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R014P04HintChunk0 : LaneHints := (.node 1101524910080 [38] (.node 1101524893698 [17,20] (.node 1101524893696 [19] (.node 2080374784 [50,51,52,53,54,55,57,58,60,61,62,63] (.node 2013265920 [50,51,52,53,54,55,57,58,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [38] .empty .empty)) (.node 1101524901889 [38] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [17,20] .empty .empty))) (.node 1101592002561 [64,47] (.node 1101524910082 [19] (.node 1101524910081 [17,20] .empty .empty) (.node 1101592002560 [17,19] .empty .empty)) (.node 1101592010753 [20] (.node 1101592002562 [20] .empty .empty) (.node 1101592010754 [17,19] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk1 : LaneHints := (.node 1101659127809 [20] (.node 1101659119616 [19] (.node 1101659111425 [17,47,66] (.node 1101659111424 [19] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty)) (.node 1101659119618 [20] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty))) (.node 1101726220290 [17,20] (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [38] .empty .empty)) (.node 1101726228481 [17,20] (.node 1101726228480 [38] .empty .empty) (.node 1101726228482 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk2 : LaneHints := .node 1101592018944 [17,19] residueSplitUniformBenchRoot21R014P04HintChunk0 residueSplitUniformBenchRoot21R014P04HintChunk1
private def residueSplitUniformBenchRoot21R014P04HintChunk3 : LaneHints := (.node 1101793345538 [17,19] (.node 1101793329154 [20] (.node 1101793329152 [17,19] (.node 1101726236674 [17,20] (.node 1101726236673 [38] .empty .empty) .empty) (.node 1101793329153 [64,47] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337344 [17,19] .empty .empty) (.node 1101793345537 [20] .empty .empty))) (.node 1101860446208 [17] (.node 1101860438017 [17,47,66] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [20] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [20] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk4 : LaneHints := (.node 2201103646721 [12] (.node 2201103630343 [4] (.node 2201103630337 [30,31] (.node 1101860454402 [20] .empty .empty) (.node 2201103630340 [12] .empty .empty)) (.node 2201103638531 [4] (.node 2201103638528 [11] .empty .empty) (.node 2201103638534 [44] .empty .empty))) (.node 2201103654916 [30,31] (.node 2201103646727 [4] (.node 2201103646724 [26] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663104 [11] (.node 2201103654919 [12] .empty .empty) (.node 2201103663107 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk5 : LaneHints := .node 1101860454401 [17] residueSplitUniformBenchRoot21R014P04HintChunk3 residueSplitUniformBenchRoot21R014P04HintChunk4
private def residueSplitUniformBenchRoot21R014P04HintChunk6 : LaneHints := .node 1101726236672 [19] residueSplitUniformBenchRoot21R014P04HintChunk2 residueSplitUniformBenchRoot21R014P04HintChunk5
private def residueSplitUniformBenchRoot21R014P04HintChunk7 : LaneHints := (.node 2201103687686 [44] (.node 2201103679492 [4] (.node 2201103671303 [12] (.node 2201103671300 [4] (.node 2201103671297 [26] .empty .empty) .empty) (.node 2201103679489 [12] .empty .empty)) (.node 2201103687680 [11] (.node 2201103679495 [30,31] .empty .empty) (.node 2201103687683 [4] .empty .empty))) (.node 2201170747393 [2] (.node 2201103695876 [12] (.node 2201103695873 [4] .empty .empty) (.node 2201103695879 [26] .empty .empty)) (.node 2201170747399 [22] (.node 2201170747396 [24,33] .empty .empty) (.node 2201170755584 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk8 : LaneHints := (.node 2201170796548 [22] (.node 2201170780160 [11] (.node 2201170771972 [2] (.node 2201170771969 [22] (.node 2201170755590 [2] .empty .empty) .empty) (.node 2201170771975 [24,40] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780163 [32] .empty .empty) (.node 2201170796545 [24,33] .empty .empty))) (.node 2201170804742 [2] (.node 2201170804736 [11] (.node 2201170796551 [2] .empty .empty) (.node 2201170804739 [32] .empty .empty)) (.node 2201304956932 [30,31] (.node 2201304956929 [4] .empty .empty) (.node 2201304956935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk9 : LaneHints := .node 2201170755587 [32] residueSplitUniformBenchRoot21R014P04HintChunk7 residueSplitUniformBenchRoot21R014P04HintChunk8
private def residueSplitUniformBenchRoot21R014P04HintChunk10 : LaneHints := (.node 2201304989697 [12] (.node 2201304973318 [4] (.node 2201304973312 [11] (.node 2201304965127 [12] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981505 [30,31] .empty .empty) (.node 2201304981511 [4] .empty .empty))) (.node 2201304997891 [2] (.node 2201304989703 [4] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [11] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997894 [4] .empty .empty) (.node 2201305006084 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk11 : LaneHints := (.node 2201372073987 [33] (.node 2201305022464 [11] (.node 2201305014276 [12] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [2] .empty .empty) (.node 2201372073984 [11] .empty .empty))) (.node 2201372082183 [2] (.node 2201372082177 [24,40] (.node 2201372073990 [2] .empty .empty) (.node 2201372082180 [22] .empty .empty)) (.node 2201372098563 [33] (.node 2201372098560 [11] .empty .empty) (.node 2201372098566 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk12 : LaneHints := .node 2201305006087 [30,31] residueSplitUniformBenchRoot21R014P04HintChunk10 residueSplitUniformBenchRoot21R014P04HintChunk11
private def residueSplitUniformBenchRoot21R014P04HintChunk13 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot21R014P04HintChunk9 residueSplitUniformBenchRoot21R014P04HintChunk12
private def residueSplitUniformBenchRoot21R014P04HintChunk14 : LaneHints := .node 2201103663110 [56] residueSplitUniformBenchRoot21R014P04HintChunk6 residueSplitUniformBenchRoot21R014P04HintChunk13
private def residueSplitUniformBenchRoot21R014P04HintChunk15 : LaneHints := (.node 2201506283521 [12] (.node 2201372123142 [2] (.node 2201372123136 [11] (.node 2201372106759 [24,32] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372123139 [33] .empty .empty)) (.node 2201372131332 [24,32] (.node 2201372131329 [2] .empty .empty) (.node 2201372131335 [22] .empty .empty))) (.node 2201506291715 [2] (.node 2201506283527 [2] (.node 2201506283524 [4] .empty .empty) (.node 2201506291712 [4] .empty .empty)) (.node 2201506299905 [26] (.node 2201506291718 [12] .empty .empty) (.node 2201506299908 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk16 : LaneHints := (.node 2201506324487 [26] (.node 2201506316291 [2] (.node 2201506308103 [4] (.node 2201506308100 [12] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506324481 [4] (.node 2201506316294 [12] .empty .empty) (.node 2201506324484 [2] .empty .empty))) (.node 2201506340864 [4] (.node 2201506332676 [2] (.node 2201506332673 [4] .empty .empty) (.node 2201506332679 [12] .empty .empty)) (.node 2201506340870 [12] (.node 2201506340867 [2] .empty .empty) (.node 2201506349057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk17 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot21R014P04HintChunk15 residueSplitUniformBenchRoot21R014P04HintChunk16
private def residueSplitUniformBenchRoot21R014P04HintChunk18 : LaneHints := (.node 2201573425159 [24] (.node 2201573408768 [11] (.node 2201573400580 [24,40] (.node 2201573400577 [2] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201573400583 [22] .empty .empty)) (.node 2201573425153 [22] (.node 2201573408774 [2] .empty .empty) (.node 2201573425156 [2] .empty .empty))) (.node 2201573449732 [22] (.node 2201573433350 [2] (.node 2201573433344 [11] .empty .empty) (.node 2201573449729 [24] .empty .empty)) (.node 2201573457920 [11] (.node 2201573449735 [2] .empty .empty) (.node 2201573457926 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk19 : LaneHints := (.node 2201707626502 [44] (.node 2201707618308 [12] (.node 2201707610119 [4] (.node 2201707610116 [12] .empty .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626496 [11] (.node 2201707618311 [26] .empty .empty) (.node 2201707626499 [4] .empty .empty))) (.node 2201707642881 [26] (.node 2201707634692 [4] (.node 2201707634689 [12] .empty .empty) (.node 2201707634695 [30,31] .empty .empty)) (.node 2201707642887 [12] (.node 2201707642884 [4] .empty .empty) (.node 2201707651072 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk20 : LaneHints := .node 2201707610113 [30,31] residueSplitUniformBenchRoot21R014P04HintChunk18 residueSplitUniformBenchRoot21R014P04HintChunk19
private def residueSplitUniformBenchRoot21R014P04HintChunk21 : LaneHints := .node 2201506349060 [26] residueSplitUniformBenchRoot21R014P04HintChunk17 residueSplitUniformBenchRoot21R014P04HintChunk20
private def residueSplitUniformBenchRoot21R014P04HintChunk22 : LaneHints := (.node 2201707675651 [4] (.node 2201707667457 [12] (.node 2201707659268 [30,31] (.node 2201707659265 [4] (.node 2201707651078 [56] .empty .empty) .empty) (.node 2201707659271 [12] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [26] .empty .empty) (.node 2201707675648 [11] .empty .empty))) (.node 2201774727174 [2] (.node 2201774727168 [11] (.node 2201707675654 [44] .empty .empty) (.node 2201774727171 [32] .empty .empty)) (.node 2201774735364 [22] (.node 2201774735361 [24,33] .empty .empty) (.node 2201774735367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk23 : LaneHints := (.node 2201774776326 [2] (.node 2201774759940 [2] (.node 2201774751750 [2] (.node 2201774751747 [32] .empty .empty) (.node 2201774759937 [22] .empty .empty)) (.node 2201774776320 [11] (.node 2201774759943 [24,40] .empty .empty) (.node 2201774776323 [32] .empty .empty))) (.node 2201908936705 [4] (.node 2201774784516 [24,33] (.node 2201774784513 [2] .empty .empty) (.node 2201774784519 [22] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [30,31] .empty .empty) (.node 2201908944896 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk24 : LaneHints := .node 2201774751744 [11] residueSplitUniformBenchRoot21R014P04HintChunk22 residueSplitUniformBenchRoot21R014P04HintChunk23
private def residueSplitUniformBenchRoot21R014P04HintChunk25 : LaneHints := (.node 2201908969475 [2] (.node 2201908961281 [2] (.node 2201908953092 [12] (.node 2201908953089 [4] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [30,31] (.node 2201908961284 [4] .empty .empty) (.node 2201908969472 [11] .empty .empty))) (.node 2201908977671 [4] (.node 2201908977665 [12] (.node 2201908969478 [4] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [30,31] .empty .empty) (.node 2201908985863 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk26 : LaneHints := (.node 2201976053767 [22] (.node 2201909002244 [4] (.node 2201908994054 [4] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976053761 [2] (.node 2201909002247 [12] .empty .empty) (.node 2201976053764 [24,32] .empty .empty))) (.node 2201976078337 [22] (.node 2201976061955 [33] (.node 2201976061952 [11] .empty .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976078343 [24,32] (.node 2201976078340 [2] .empty .empty) (.node 2201976086528 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk27 : LaneHints := .node 2201908994048 [11] residueSplitUniformBenchRoot21R014P04HintChunk25 residueSplitUniformBenchRoot21R014P04HintChunk26
private def residueSplitUniformBenchRoot21R014P04HintChunk28 : LaneHints := .node 2201908944899 [2] residueSplitUniformBenchRoot21R014P04HintChunk24 residueSplitUniformBenchRoot21R014P04HintChunk27
private def residueSplitUniformBenchRoot21R014P04HintChunk29 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot21R014P04HintChunk21 residueSplitUniformBenchRoot21R014P04HintChunk28
private def residueSplitUniformBenchRoot21R014P04HintChunk30 : LaneHints := .node 2201372106753 [22] residueSplitUniformBenchRoot21R014P04HintChunk14 residueSplitUniformBenchRoot21R014P04HintChunk29
private def residueSplitUniformBenchRoot21R014P04HintChunk31 : LaneHints := (.node 2202110263300 [4] (.node 2201976111104 [11] (.node 2201976102916 [22] (.node 2201976102913 [24,40] (.node 2201976086534 [2] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2201976111110 [2] (.node 2201976111107 [33] .empty .empty) (.node 2202110263297 [12] .empty .empty))) (.node 2202110271495 [4] (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [26] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [4] .empty .empty) (.node 2202110279686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk32 : LaneHints := (.node 2202110312449 [2] (.node 2202110296071 [26] (.node 2202110296065 [4] (.node 2202110287879 [12] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [4] .empty .empty) (.node 2202110304262 [12] .empty .empty))) (.node 2202110320644 [4] (.node 2202110312455 [4] (.node 2202110312452 [12] .empty .empty) (.node 2202110320641 [26] .empty .empty)) (.node 2202110328832 [4] (.node 2202110320647 [2] .empty .empty) (.node 2202110328835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk33 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot21R014P04HintChunk31 residueSplitUniformBenchRoot21R014P04HintChunk32
private def residueSplitUniformBenchRoot21R014P04HintChunk34 : LaneHints := (.node 2202177413124 [2] (.node 2202177388551 [2] (.node 2202177388545 [24] (.node 2202177380358 [2] (.node 2202177380352 [11] .empty .empty) .empty) (.node 2202177388548 [22] .empty .empty)) (.node 2202177404934 [2] (.node 2202177404928 [11] .empty .empty) (.node 2202177413121 [22] .empty .empty))) (.node 2202177437697 [2] (.node 2202177429504 [11] (.node 2202177413127 [24] .empty .empty) (.node 2202177429510 [2] .empty .empty)) (.node 2202177437703 [22] (.node 2202177437700 [24,40] .empty .empty) (.node 3300615258113 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk35 : LaneHints := (.node 3300615331850 [0] (.node 3300615307271 [1] (.node 3300615282692 [1] (.node 3300615258131 [1] .empty .empty) (.node 3300615282701 [0] .empty .empty)) (.node 3300615307289 [8] (.node 3300615307280 [7] .empty .empty) (.node 3300615331841 [1] .empty .empty))) (.node 3300615380999 [70] (.node 3300615356429 [1] (.node 3300615331859 [3] .empty .empty) (.node 3300615356438 [0] .empty .empty)) (.node 3300615381017 [8] (.node 3300615381008 [7] .empty .empty) (.node 3300615405569 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk36 : LaneHints := .node 3300615258122 [3] residueSplitUniformBenchRoot21R014P04HintChunk34 residueSplitUniformBenchRoot21R014P04HintChunk35
private def residueSplitUniformBenchRoot21R014P04HintChunk37 : LaneHints := .node 2202110328838 [12] residueSplitUniformBenchRoot21R014P04HintChunk33 residueSplitUniformBenchRoot21R014P04HintChunk36
private def residueSplitUniformBenchRoot21R014P04HintChunk38 : LaneHints := (.node 3300816584717 [29] (.node 3300615454727 [0] (.node 3300615430157 [73] (.node 3300615430148 [0] (.node 3300615405587 [0] .empty .empty) .empty) (.node 3300615430166 [1] .empty .empty)) (.node 3300615454745 [8] (.node 3300615454736 [7] .empty .empty) (.node 3300816584708 [6] .empty .empty))) (.node 3300816609299 [21] (.node 3300816609281 [48] (.node 3300816584726 [3] .empty .empty) (.node 3300816609290 [3] .empty .empty)) (.node 3300816633872 [7] (.node 3300816633863 [23] .empty .empty) (.node 3300816633881 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk39 : LaneHints := (.node 3300816732164 [3] (.node 3300816683027 [21] (.node 3300816683009 [3] (.node 3300816658454 [6] (.node 3300816658445 [3] .empty .empty) .empty) (.node 3300816683018 [27] .empty .empty)) (.node 3300816707600 [7] (.node 3300816707591 [3] .empty .empty) (.node 3300816707609 [8] .empty .empty))) (.node 3300816756755 [3] (.node 3300816732182 [29] (.node 3300816732173 [6] .empty .empty) (.node 3300816756737 [27] .empty .empty)) (.node 3300816781328 [7] (.node 3300816781319 [6] .empty .empty) (.node 3300816781337 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk40 : LaneHints := .node 3300816658436 [29] residueSplitUniformBenchRoot21R014P04HintChunk38 residueSplitUniformBenchRoot21R014P04HintChunk39
private def residueSplitUniformBenchRoot21R014P04HintChunk41 : LaneHints := (.node 3301085077505 [49] (.node 3301085052953 [21] (.node 3301085052935 [1] (.node 3301085036565 [14] (.node 3301085036556 [5] .empty .empty) .empty) (.node 3301085052944 [0] .empty .empty)) (.node 3301085061132 [5] (.node 3301085061123 [13] .empty .empty) (.node 3301085061141 [39] .empty .empty))) (.node 3301085085708 [5] (.node 3301085077523 [0] (.node 3301085077514 [1] .empty .empty) (.node 3301085085699 [14] .empty .empty)) (.node 3301085110275 [10] (.node 3301085085717 [13] .empty .empty) (.node 3301085110284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk42 : LaneHints := (.node 3301085151242 [6] (.node 3301085134851 [13] (.node 3301085126672 [1] (.node 3301085126663 [46] .empty .empty) (.node 3301085126681 [0] .empty .empty)) (.node 3301085134869 [37] (.node 3301085134860 [5] .empty .empty) (.node 3301085151233 [0] .empty .empty))) (.node 3301085159445 [6] (.node 3301085159427 [14] (.node 3301085151251 [1] .empty .empty) (.node 3301085159436 [5] .empty .empty)) (.node 3301085184012 [5] (.node 3301085184003 [10] .empty .empty) (.node 3301085184021 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk43 : LaneHints := .node 3301085110293 [14] residueSplitUniformBenchRoot21R014P04HintChunk41 residueSplitUniformBenchRoot21R014P04HintChunk42
private def residueSplitUniformBenchRoot21R014P04HintChunk44 : LaneHints := .node 3301085036547 [10] residueSplitUniformBenchRoot21R014P04HintChunk40 residueSplitUniformBenchRoot21R014P04HintChunk43
private def residueSplitUniformBenchRoot21R014P04HintChunk45 : LaneHints := .node 3300615405578 [1] residueSplitUniformBenchRoot21R014P04HintChunk37 residueSplitUniformBenchRoot21R014P04HintChunk44
private def residueSplitUniformBenchRoot21R014P04HintChunk46 : LaneHints := (.node 3301085233155 [6] (.node 3301085208597 [65] (.node 3301085208579 [13] (.node 3301085200409 [1] (.node 3301085200400 [49] .empty .empty) .empty) (.node 3301085208588 [5] .empty .empty)) (.node 3301085224970 [0] (.node 3301085224961 [1] .empty .empty) (.node 3301085224979 [36] .empty .empty))) (.node 3301219237898 [29] (.node 3301085233173 [13] (.node 3301085233164 [5] .empty .empty) (.node 3301219237889 [0] .empty .empty)) (.node 3301219262471 [0] (.node 3301219237907 [1] .empty .empty) (.node 3301219262480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk47 : LaneHints := (.node 3301219336217 [8] (.node 3301219311626 [1] (.node 3301219287062 [1] (.node 3301219287053 [3] (.node 3301219287044 [0] .empty .empty) .empty) (.node 3301219311617 [29] .empty .empty)) (.node 3301219336199 [29] (.node 3301219311635 [0] .empty .empty) (.node 3301219336208 [7] .empty .empty))) (.node 3301219385345 [1] (.node 3301219360781 [1] (.node 3301219360772 [3] .empty .empty) (.node 3301219360790 [0] .empty .empty)) (.node 3301219385363 [21] (.node 3301219385354 [0] .empty .empty) (.node 3301219409927 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk48 : LaneHints := .node 3301219262489 [8] residueSplitUniformBenchRoot21R014P04HintChunk46 residueSplitUniformBenchRoot21R014P04HintChunk47
private def residueSplitUniformBenchRoot21R014P04HintChunk49 : LaneHints := (.node 3301420589072 [7] (.node 3301420564484 [3] (.node 3301219434509 [0] (.node 3301219434500 [1] (.node 3301219409945 [8] .empty .empty) .empty) (.node 3301219434518 [3] .empty .empty)) (.node 3301420564502 [6] (.node 3301420564493 [23] .empty .empty) (.node 3301420589063 [3] .empty .empty))) (.node 3301420613651 [21] (.node 3301420613633 [3] (.node 3301420589081 [8] .empty .empty) (.node 3301420613642 [6] .empty .empty)) (.node 3301420638221 [3] (.node 3301420638212 [6] .empty .empty) (.node 3301420638230 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk50 : LaneHints := (.node 3301420711958 [3] (.node 3301420687370 [3] (.node 3301420662809 [8] (.node 3301420662800 [7] .empty .empty) (.node 3301420687361 [10] .empty .empty)) (.node 3301420711940 [23] (.node 3301420687379 [6] .empty .empty) (.node 3301420711949 [6] .empty .empty))) (.node 3301420761089 [6] (.node 3301420736528 [7] (.node 3301420736519 [67] .empty .empty) (.node 3301420736537 [8] .empty .empty)) (.node 3301420761107 [3] (.node 3301420761098 [10] .empty .empty) (.node 3301689008131 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk51 : LaneHints := .node 3301420662791 [6] residueSplitUniformBenchRoot21R014P04HintChunk49 residueSplitUniformBenchRoot21R014P04HintChunk50
private def residueSplitUniformBenchRoot21R014P04HintChunk52 : LaneHints := .node 3301219409936 [7] residueSplitUniformBenchRoot21R014P04HintChunk48 residueSplitUniformBenchRoot21R014P04HintChunk51
private def residueSplitUniformBenchRoot21R014P04HintChunk53 : LaneHints := (.node 3301689040912 [41] (.node 3301689032707 [13] (.node 3301689016330 [0] (.node 3301689016321 [1] (.node 3301689008149 [6] .empty .empty) .empty) (.node 3301689016339 [41] .empty .empty)) (.node 3301689032725 [37] (.node 3301689032716 [5] .empty .empty) (.node 3301689040903 [0] .empty .empty))) (.node 3301689057301 [14] (.node 3301689057283 [10] (.node 3301689040921 [1] .empty .empty) (.node 3301689057292 [5] .empty .empty)) (.node 3301689081868 [5] (.node 3301689081859 [14] .empty .empty) (.node 3301689081877 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk54 : LaneHints := (.node 3301689114649 [0] (.node 3301689106444 [5] (.node 3301689090067 [1] (.node 3301689090058 [36] .empty .empty) (.node 3301689106435 [13] .empty .empty)) (.node 3301689114631 [41] (.node 3301689106453 [39] .empty .empty) (.node 3301689114640 [1] .empty .empty))) (.node 3301689155587 [6] (.node 3301689131020 [5] (.node 3301689131011 [10] .empty .empty) (.node 3301689131029 [14] .empty .empty)) (.node 3301689155605 [13] (.node 3301689155596 [5] .empty .empty) (.node 3301689163777 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk55 : LaneHints := .node 3301689090049 [0] residueSplitUniformBenchRoot21R014P04HintChunk53 residueSplitUniformBenchRoot21R014P04HintChunk54
private def residueSplitUniformBenchRoot21R014P04HintChunk56 : LaneHints := (.node 3301689204748 [5] (.node 3301689188359 [1] (.node 3301689180172 [5] (.node 3301689180163 [13] (.node 3301689163795 [0] .empty .empty) .empty) (.node 3301689180181 [71] .empty .empty)) (.node 3301689188377 [21] (.node 3301689188368 [0] .empty .empty) (.node 3301689204739 [10] .empty .empty))) (.node 3301823217683 [1] (.node 3301823217665 [0] (.node 3301689204757 [14] .empty .empty) (.node 3301823217674 [23] .empty .empty)) (.node 3301823242253 [0] (.node 3301823242244 [1] .empty .empty) (.node 3301823242262 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk57 : LaneHints := (.node 3301823315990 [0] (.node 3301823291402 [0] (.node 3301823266841 [8] (.node 3301823266832 [7] .empty .empty) (.node 3301823291393 [1] .empty .empty)) (.node 3301823315972 [23] (.node 3301823291411 [21] .empty .empty) (.node 3301823315981 [1] .empty .empty))) (.node 3301823365121 [23] (.node 3301823340560 [7] (.node 3301823340551 [3] .empty .empty) (.node 3301823340569 [8] .empty .empty)) (.node 3301823365139 [0] (.node 3301823365130 [1] .empty .empty) (.node 3301823389700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk58 : LaneHints := .node 3301823266823 [1] residueSplitUniformBenchRoot21R014P04HintChunk56 residueSplitUniformBenchRoot21R014P04HintChunk57
private def residueSplitUniformBenchRoot21R014P04HintChunk59 : LaneHints := .node 3301689163786 [1] residueSplitUniformBenchRoot21R014P04HintChunk55 residueSplitUniformBenchRoot21R014P04HintChunk58
private def residueSplitUniformBenchRoot21R014P04HintChunk60 : LaneHints := .node 3301689008140 [5] residueSplitUniformBenchRoot21R014P04HintChunk52 residueSplitUniformBenchRoot21R014P04HintChunk59
private def residueSplitUniformBenchRoot21R014P04HintChunk61 : LaneHints := .node 3301085200391 [0] residueSplitUniformBenchRoot21R014P04HintChunk45 residueSplitUniformBenchRoot21R014P04HintChunk60
private def residueSplitUniformBenchRoot21R014P04HintChunk62 : LaneHints := .node 2201976086531 [33] residueSplitUniformBenchRoot21R014P04HintChunk30 residueSplitUniformBenchRoot21R014P04HintChunk61
private def residueSplitUniformBenchRoot21R014P04HintChunk63 : LaneHints := (.node 3302024568842 [10] (.node 3302024544260 [27] (.node 3301823414288 [7] (.node 3301823414279 [0] (.node 3301823389718 [1] .empty .empty) .empty) (.node 3301823414297 [8] .empty .empty)) (.node 3302024544278 [10] (.node 3302024544269 [3] .empty .empty) (.node 3302024568833 [3] .empty .empty))) (.node 3302024593433 [8] (.node 3302024593415 [3] (.node 3302024568851 [6] .empty .empty) (.node 3302024593424 [7] .empty .empty)) (.node 3302024617997 [10] (.node 3302024617988 [3] .empty .empty) (.node 3302024618006 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk64 : LaneHints := (.node 3302024716289 [6] (.node 3302024667161 [8] (.node 3302024667143 [10] (.node 3302024642579 [3] (.node 3302024642570 [6] .empty .empty) .empty) (.node 3302024667152 [7] .empty .empty)) (.node 3302024691725 [27] (.node 3302024691716 [10] .empty .empty) (.node 3302024691734 [3] .empty .empty))) (.node 3302024740880 [7] (.node 3302024716307 [21] (.node 3302024716298 [3] .empty .empty) (.node 3302024740871 [27] .empty .empty)) (.node 3302292996099 [10] (.node 3302024740889 [8] .empty .empty) (.node 3302292996108 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk65 : LaneHints := .node 3302024642561 [10] residueSplitUniformBenchRoot21R014P04HintChunk63 residueSplitUniformBenchRoot21R014P04HintChunk64
private def residueSplitUniformBenchRoot21R014P04HintChunk66 : LaneHints := (.node 3302293037075 [0] (.node 3302293020684 [5] (.node 3302293012505 [21] (.node 3302293012496 [0] (.node 3302293012487 [1] .empty .empty) .empty) (.node 3302293020675 [13] .empty .empty)) (.node 3302293037057 [36] (.node 3302293020693 [37] .empty .empty) (.node 3302293037066 [1] .empty .empty))) (.node 3302293069827 [10] (.node 3302293045260 [5] (.node 3302293045251 [14] .empty .empty) (.node 3302293045269 [6] .empty .empty)) (.node 3302293069845 [14] (.node 3302293069836 [5] .empty .empty) (.node 3302293086215 [72] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk67 : LaneHints := (.node 3302293118979 [6] (.node 3302293094421 [68] (.node 3302293094403 [13] (.node 3302293086233 [0] .empty .empty) (.node 3302293094412 [5] .empty .empty)) (.node 3302293110794 [48] (.node 3302293110785 [0] .empty .empty) (.node 3302293110803 [1] .empty .empty))) (.node 3302293143564 [5] (.node 3302293118997 [13] (.node 3302293118988 [5] .empty .empty) (.node 3302293143555 [10] .empty .empty)) (.node 3302293159943 [0] (.node 3302293143573 [14] .empty .empty) (.node 3302293159952 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk68 : LaneHints := .node 3302293086224 [1] residueSplitUniformBenchRoot21R014P04HintChunk66 residueSplitUniformBenchRoot21R014P04HintChunk67
private def residueSplitUniformBenchRoot21R014P04HintChunk69 : LaneHints := .node 3302292996117 [14] residueSplitUniformBenchRoot21R014P04HintChunk65 residueSplitUniformBenchRoot21R014P04HintChunk68
private def residueSplitUniformBenchRoot21R014P04HintChunk70 : LaneHints := (.node 3302293192725 [13] (.node 3302293184522 [0] (.node 3302293168149 [39] (.node 3302293168140 [5] (.node 3302293168131 [13] .empty .empty) .empty) (.node 3302293184513 [1] .empty .empty)) (.node 3302293192707 [14] (.node 3302293184531 [6] .empty .empty) (.node 3302293192716 [5] .empty .empty))) (.node 3302427222023 [0] (.node 3302427197450 [3] (.node 3302427197441 [0] .empty .empty) (.node 3302427197459 [1] .empty .empty)) (.node 3302427222041 [8] (.node 3302427222032 [7] .empty .empty) (.node 3302427246596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk71 : LaneHints := (.node 3302427320342 [0] (.node 3302427295751 [70] (.node 3302427271178 [1] (.node 3302427271169 [3] (.node 3302427246614 [1] .empty .empty) .empty) (.node 3302427271187 [0] .empty .empty)) (.node 3302427295769 [8] (.node 3302427295760 [7] .empty .empty) (.node 3302427320333 [1] .empty .empty))) (.node 3302427369479 [1] (.node 3302427344906 [0] (.node 3302427344897 [1] .empty .empty) (.node 3302427344915 [3] .empty .empty)) (.node 3302427369497 [8] (.node 3302427369488 [7] .empty .empty) (.node 3302427394052 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk72 : LaneHints := .node 3302427246605 [73] residueSplitUniformBenchRoot21R014P04HintChunk70 residueSplitUniformBenchRoot21R014P04HintChunk71
private def residueSplitUniformBenchRoot21R014P04HintChunk73 : LaneHints := (.node 3302628597764 [3] (.node 3302628548624 [7] (.node 3302628524054 [3] (.node 3302628524045 [29] (.node 3302628524036 [6] .empty .empty) .empty) (.node 3302628548615 [6] .empty .empty)) (.node 3302628573185 [27] (.node 3302628548633 [8] .empty .empty) (.node 3302628573203 [3] .empty .empty))) (.node 3302628622352 [7] (.node 3302628597782 [29] (.node 3302628597773 [6] .empty .empty) (.node 3302628622343 [3] .empty .empty)) (.node 3302628646913 [3] (.node 3302628622361 [8] .empty .empty) (.node 3302628646922 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk74 : LaneHints := (.node 3302628720650 [3] (.node 3302628696071 [23] (.node 3302628671501 [3] (.node 3302628671492 [29] .empty .empty) (.node 3302628671510 [6] .empty .empty)) (.node 3302628696089 [8] (.node 3302628696080 [7] .empty .empty) (.node 3302628720641 [48] .empty .empty))) (.node 3302896967701 [13] (.node 3302896967683 [6] (.node 3302628720659 [21] .empty .empty) (.node 3302896967692 [5] .empty .empty)) (.node 3302896975882 [0] (.node 3302896975873 [1] .empty .empty) (.node 3302896975891 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk75 : LaneHints := .node 3302628646931 [21] residueSplitUniformBenchRoot21R014P04HintChunk73 residueSplitUniformBenchRoot21R014P04HintChunk74
private def residueSplitUniformBenchRoot21R014P04HintChunk76 : LaneHints := .node 3302427394061 [0] residueSplitUniformBenchRoot21R014P04HintChunk72 residueSplitUniformBenchRoot21R014P04HintChunk75
private def residueSplitUniformBenchRoot21R014P04HintChunk77 : LaneHints := .node 3302293159961 [1] residueSplitUniformBenchRoot21R014P04HintChunk69 residueSplitUniformBenchRoot21R014P04HintChunk76
private def residueSplitUniformBenchRoot21R014P04HintChunk78 : LaneHints := (.node 3302897041411 [14] (.node 3302897000473 [1] (.node 3302897000455 [0] (.node 3302896992277 [65] (.node 3302896992268 [5] .empty .empty) .empty) (.node 3302897000464 [49] .empty .empty)) (.node 3302897016844 [5] (.node 3302897016835 [10] .empty .empty) (.node 3302897016853 [14] .empty .empty))) (.node 3302897049610 [6] (.node 3302897041429 [6] (.node 3302897041420 [5] .empty .empty) (.node 3302897049601 [0] .empty .empty)) (.node 3302897065987 [13] (.node 3302897049619 [1] .empty .empty) (.node 3302897065996 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk79 : LaneHints := (.node 3302897115157 [13] (.node 3302897090572 [5] (.node 3302897074201 [0] (.node 3302897074192 [1] (.node 3302897074183 [46] .empty .empty) .empty) (.node 3302897090563 [10] .empty .empty)) (.node 3302897115139 [14] (.node 3302897090581 [14] .empty .empty) (.node 3302897115148 [5] .empty .empty))) (.node 3302897139715 [13] (.node 3302897123338 [1] (.node 3302897123329 [49] .empty .empty) (.node 3302897123347 [0] .empty .empty)) (.node 3302897139733 [39] (.node 3302897139724 [5] .empty .empty) (.node 3302897147911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk80 : LaneHints := .node 3302897066005 [37] residueSplitUniformBenchRoot21R014P04HintChunk78 residueSplitUniformBenchRoot21R014P04HintChunk79
private def residueSplitUniformBenchRoot21R014P04HintChunk81 : LaneHints := (.node 3303031201805 [0] (.node 3303031177217 [0] (.node 3302897164300 [5] (.node 3302897164291 [10] (.node 3302897147929 [21] .empty .empty) .empty) (.node 3302897164309 [14] .empty .empty)) (.node 3303031177235 [1] (.node 3303031177226 [29] .empty .empty) (.node 3303031201796 [1] .empty .empty))) (.node 3303031226393 [8] (.node 3303031226375 [1] (.node 3303031201814 [3] .empty .empty) (.node 3303031226384 [7] .empty .empty)) (.node 3303031250954 [0] (.node 3303031250945 [1] .empty .empty) (.node 3303031250963 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk82 : LaneHints := (.node 3303031324691 [0] (.node 3303031300112 [7] (.node 3303031275542 [0] (.node 3303031275533 [1] .empty .empty) (.node 3303031300103 [29] .empty .empty)) (.node 3303031324673 [29] (.node 3303031300121 [8] .empty .empty) (.node 3303031324682 [1] .empty .empty))) (.node 3303031373831 [0] (.node 3303031349261 [3] (.node 3303031349252 [0] .empty .empty) (.node 3303031349270 [1] .empty .empty)) (.node 3303031373849 [8] (.node 3303031373840 [7] .empty .empty) (.node 3303232503812 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk83 : LaneHints := .node 3303031275524 [3] residueSplitUniformBenchRoot21R014P04HintChunk81 residueSplitUniformBenchRoot21R014P04HintChunk82
private def residueSplitUniformBenchRoot21R014P04HintChunk84 : LaneHints := .node 3302897147920 [0] residueSplitUniformBenchRoot21R014P04HintChunk80 residueSplitUniformBenchRoot21R014P04HintChunk83
private def residueSplitUniformBenchRoot21R014P04HintChunk85 : LaneHints := (.node 3303232577549 [6] (.node 3303232552967 [67] (.node 3303232528394 [10] (.node 3303232528385 [6] (.node 3303232503830 [6] .empty .empty) .empty) (.node 3303232528403 [3] .empty .empty)) (.node 3303232552985 [8] (.node 3303232552976 [7] .empty .empty) (.node 3303232577540 [23] .empty .empty))) (.node 3303232602131 [6] (.node 3303232602113 [10] (.node 3303232577558 [3] .empty .empty) (.node 3303232602122 [3] .empty .empty)) (.node 3303232626704 [7] (.node 3303232626695 [6] .empty .empty) (.node 3303232626713 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk86 : LaneHints := (.node 3303232700441 [8] (.node 3303232675850 [6] (.node 3303232651286 [23] (.node 3303232651277 [3] .empty .empty) (.node 3303232675841 [3] .empty .empty)) (.node 3303232700423 [3] (.node 3303232675859 [21] .empty .empty) (.node 3303232700432 [7] .empty .empty))) (.node 3303500972039 [1] (.node 3303500955660 [5] (.node 3303500955651 [10] .empty .empty) (.node 3303500955669 [14] .empty .empty)) (.node 3303500972057 [21] (.node 3303500972048 [0] .empty .empty) (.node 3303500980227 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk87 : LaneHints := .node 3303232651268 [6] residueSplitUniformBenchRoot21R014P04HintChunk85 residueSplitUniformBenchRoot21R014P04HintChunk86
private def residueSplitUniformBenchRoot21R014P04HintChunk88 : LaneHints := (.node 3303501029388 [5] (.node 3303501004803 [6] (.node 3303500996618 [1] (.node 3303500996609 [6] (.node 3303500980245 [71] .empty .empty) .empty) (.node 3303500996627 [0] .empty .empty)) (.node 3303501004821 [13] (.node 3303501004812 [5] .empty .empty) (.node 3303501029379 [10] .empty .empty))) (.node 3303501045785 [0] (.node 3303501045767 [41] (.node 3303501029397 [14] .empty .empty) (.node 3303501045776 [1] .empty .empty)) (.node 3303501053964 [5] (.node 3303501053955 [13] .empty .empty) (.node 3303501053973 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk89 : LaneHints := (.node 3303501103125 [14] (.node 3303501078540 [5] (.node 3303501070355 [1] (.node 3303501070346 [36] .empty .empty) (.node 3303501078531 [14] .empty .empty)) (.node 3303501103107 [10] (.node 3303501078549 [13] .empty .empty) (.node 3303501103116 [5] .empty .empty))) (.node 3303501127683 [13] (.node 3303501119504 [41] (.node 3303501119495 [0] .empty .empty) (.node 3303501119513 [1] .empty .empty)) (.node 3303501127701 [37] (.node 3303501127692 [5] .empty .empty) (.node 3303501144065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk90 : LaneHints := .node 3303501070337 [0] residueSplitUniformBenchRoot21R014P04HintChunk88 residueSplitUniformBenchRoot21R014P04HintChunk89
private def residueSplitUniformBenchRoot21R014P04HintChunk91 : LaneHints := .node 3303500980236 [5] residueSplitUniformBenchRoot21R014P04HintChunk87 residueSplitUniformBenchRoot21R014P04HintChunk90
private def residueSplitUniformBenchRoot21R014P04HintChunk92 : LaneHints := .node 3303232503821 [23] residueSplitUniformBenchRoot21R014P04HintChunk84 residueSplitUniformBenchRoot21R014P04HintChunk91
private def residueSplitUniformBenchRoot21R014P04HintChunk93 : LaneHints := .node 3302896992259 [13] residueSplitUniformBenchRoot21R014P04HintChunk77 residueSplitUniformBenchRoot21R014P04HintChunk92
private def residueSplitUniformBenchRoot21R014P04HintChunk94 : LaneHints := (.node 3303635181584 [7] (.node 3303635156993 [0] (.node 3303501152268 [5] (.node 3303501152259 [14] (.node 3303501144083 [41] .empty .empty) .empty) (.node 3303501152277 [6] .empty .empty)) (.node 3303635157011 [1] (.node 3303635157002 [23] .empty .empty) (.node 3303635181575 [0] .empty .empty))) (.node 3303635206166 [1] (.node 3303635206148 [0] (.node 3303635181593 [8] .empty .empty) (.node 3303635206157 [23] .empty .empty)) (.node 3303635230730 [1] (.node 3303635230721 [23] .empty .empty) (.node 3303635230739 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk95 : LaneHints := (.node 3303635329031 [1] (.node 3303635279894 [0] (.node 3303635279876 [23] (.node 3303635255321 [8] (.node 3303635255312 [7] .empty .empty) .empty) (.node 3303635279885 [1] .empty .empty)) (.node 3303635304458 [0] (.node 3303635304449 [1] .empty .empty) (.node 3303635304467 [21] .empty .empty))) (.node 3303635353613 [0] (.node 3303635329049 [8] (.node 3303635329040 [7] .empty .empty) (.node 3303635353604 [1] .empty .empty)) (.node 3303836483588 [27] (.node 3303635353622 [23] .empty .empty) (.node 3303836483597 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk96 : LaneHints := .node 3303635255303 [3] residueSplitUniformBenchRoot21R014P04HintChunk94 residueSplitUniformBenchRoot21R014P04HintChunk95
private def residueSplitUniformBenchRoot21R014P04HintChunk97 : LaneHints := (.node 3303836557334 [3] (.node 3303836532746 [3] (.node 3303836508185 [8] (.node 3303836508176 [7] (.node 3303836508167 [27] .empty .empty) .empty) (.node 3303836532737 [6] .empty .empty)) (.node 3303836557316 [10] (.node 3303836532755 [21] .empty .empty) (.node 3303836557325 [27] .empty .empty))) (.node 3303836606465 [10] (.node 3303836581904 [7] (.node 3303836581895 [10] .empty .empty) (.node 3303836581913 [8] .empty .empty)) (.node 3303836606483 [3] (.node 3303836606474 [6] .empty .empty) (.node 3303836631044 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk98 : LaneHints := (.node 3304104927235 [14] (.node 3303836655641 [8] (.node 3303836655623 [3] (.node 3303836631062 [27] .empty .empty) (.node 3303836655632 [7] .empty .empty)) (.node 3303836680202 [10] (.node 3303836680193 [3] .empty .empty) (.node 3303836680211 [6] .empty .empty))) (.node 3304104935434 [0] (.node 3304104927253 [13] (.node 3304104927244 [5] .empty .empty) (.node 3304104935425 [1] .empty .empty)) (.node 3304104951811 [13] (.node 3304104935443 [6] .empty .empty) (.node 3304104951820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk99 : LaneHints := .node 3303836631053 [10] residueSplitUniformBenchRoot21R014P04HintChunk97 residueSplitUniformBenchRoot21R014P04HintChunk98
private def residueSplitUniformBenchRoot21R014P04HintChunk100 : LaneHints := .node 3303836483606 [10] residueSplitUniformBenchRoot21R014P04HintChunk96 residueSplitUniformBenchRoot21R014P04HintChunk99
private def residueSplitUniformBenchRoot21R014P04HintChunk101 : LaneHints := (.node 3304105000981 [13] (.node 3304104976396 [5] (.node 3304104960025 [1] (.node 3304104960016 [46] (.node 3304104960007 [0] .empty .empty) .empty) (.node 3304104976387 [10] .empty .empty)) (.node 3304105000963 [6] (.node 3304104976405 [14] .empty .empty) (.node 3304105000972 [5] .empty .empty))) (.node 3304105025539 [13] (.node 3304105009162 [48] (.node 3304105009153 [0] .empty .empty) (.node 3304105009171 [1] .empty .empty)) (.node 3304105025557 [68] (.node 3304105025548 [5] .empty .empty) (.node 3304105033735 [72] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk102 : LaneHints := (.node 3304105082881 [36] (.node 3304105050133 [14] (.node 3304105050115 [10] (.node 3304105033753 [0] .empty .empty) (.node 3304105050124 [5] .empty .empty)) (.node 3304105074700 [5] (.node 3304105074691 [14] .empty .empty) (.node 3304105074709 [6] .empty .empty))) (.node 3304105099276 [5] (.node 3304105082899 [0] (.node 3304105082890 [1] .empty .empty) (.node 3304105099267 [13] .empty .empty)) (.node 3304105107463 [1] (.node 3304105099285 [37] .empty .empty) (.node 3304105107472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk103 : LaneHints := .node 3304105033744 [1] residueSplitUniformBenchRoot21R014P04HintChunk101 residueSplitUniformBenchRoot21R014P04HintChunk102
private def residueSplitUniformBenchRoot21R014P04HintChunk104 : LaneHints := (.node 4400126984250 [9] (.node 4400126910513 [45] (.node 3304105123861 [14] (.node 3304105123852 [5] (.node 3304105123843 [10] .empty .empty) .empty) (.node 4400126910486 [15] .empty .empty)) (.node 4400126984196 [42] (.node 4400126910540 [9] .empty .empty) (.node 4400126984223 [16] .empty .empty))) (.node 4400127205380 [9] (.node 4400127131697 [15] (.node 4400127131670 [9] .empty .empty) (.node 4400127131724 [43] .empty .empty)) (.node 4400127205434 [16] (.node 4400127205407 [25] .empty .empty) (.node 4400127352854 [45] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk105 : LaneHints := (.node 4400328605706 [34] (.node 4400127426618 [25] (.node 4400127426564 [16] (.node 4400127352908 [15] .empty .empty) (.node 4400127426591 [9] .empty .empty)) (.node 4400328384549 [18] (.node 4400328384522 [35] .empty .empty) (.node 4400328384576 [28] .empty .empty))) (.node 4400328826917 [18] (.node 4400328605760 [35] (.node 4400328605733 [18] .empty .empty) (.node 4400328826890 [28] .empty .empty)) (.node 4401938948100 [42] (.node 4400328826944 [34] .empty .empty) (.node 4401938948127 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk106 : LaneHints := .node 4400127352881 [9] residueSplitUniformBenchRoot21R014P04HintChunk104 residueSplitUniformBenchRoot21R014P04HintChunk105
private def residueSplitUniformBenchRoot21R014P04HintChunk107 : LaneHints := .node 3304105107481 [21] residueSplitUniformBenchRoot21R014P04HintChunk103 residueSplitUniformBenchRoot21R014P04HintChunk106
private def residueSplitUniformBenchRoot21R014P04HintChunk108 : LaneHints := .node 3304104951829 [39] residueSplitUniformBenchRoot21R014P04HintChunk100 residueSplitUniformBenchRoot21R014P04HintChunk107
private def residueSplitUniformBenchRoot21R014P04HintChunk109 : LaneHints := (.node 4401939243084 [15] (.node 4401939169311 [15] (.node 4401939021900 [16] (.node 4401939021873 [9] (.node 4401939021846 [15] .empty .empty) .empty) (.node 4401939169284 [9] .empty .empty)) (.node 4401939243030 [9] (.node 4401939169338 [25] .empty .empty) (.node 4401939243057 [16] .empty .empty))) (.node 4401939464214 [16] (.node 4401939390495 [25] (.node 4401939390468 [15] .empty .empty) (.node 4401939390522 [9] .empty .empty)) (.node 4401939464268 [9] (.node 4401939464241 [15] .empty .empty) (.node 4402140200970 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk110 : LaneHints := (.node 4403750789169 [16] (.node 4402140643338 [25] (.node 4402140422181 [18] (.node 4402140422154 [35] (.node 4402140201024 [35] .empty .empty) .empty) (.node 4402140422208 [25] .empty .empty)) (.node 4402140643392 [28] (.node 4402140643365 [18] .empty .empty) (.node 4403750789142 [59] .empty .empty))) (.node 4403750862906 [9] (.node 4403750862852 [16] (.node 4403750789196 [9] .empty .empty) (.node 4403750862879 [15] .empty .empty)) (.node 4403751010353 [69] (.node 4403751010326 [9] .empty .empty) (.node 4403751010380 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk111 : LaneHints := .node 4402140200997 [18] residueSplitUniformBenchRoot21R014P04HintChunk109 residueSplitUniformBenchRoot21R014P04HintChunk110
private def residueSplitUniformBenchRoot21R014P04HintChunk112 : LaneHints := (.node 4403952263178 [34] (.node 4403751231564 [43] (.node 4403751231510 [16] (.node 4403751084090 [15] (.node 4403751084063 [16] .empty .empty) .empty) (.node 4403751231537 [9] .empty .empty)) (.node 4403751305247 [9] (.node 4403751305220 [15] .empty .empty) (.node 4403751305274 [16] .empty .empty))) (.node 4403952484389 [18] (.node 4403952263232 [28] (.node 4403952263205 [18] .empty .empty) (.node 4403952484362 [25] .empty .empty)) (.node 4403952705546 [28] (.node 4403952484416 [34] .empty .empty) (.node 4403952705573 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk113 : LaneHints := (.node 4405563047967 [25] (.node 4405562900502 [45] (.node 4405562826783 [9] (.node 4405562826756 [16] .empty .empty) (.node 4405562826810 [25] .empty .empty)) (.node 4405562900556 [15] (.node 4405562900529 [9] .empty .empty) (.node 4405563047940 [9] .empty .empty))) (.node 4405563121740 [43] (.node 4405563121686 [9] (.node 4405563047994 [16] .empty .empty) (.node 4405563121713 [15] .empty .empty)) (.node 4405563269151 [16] (.node 4405563269124 [42] .empty .empty) (.node 4405563269178 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk114 : LaneHints := .node 4403952705600 [25] residueSplitUniformBenchRoot21R014P04HintChunk112 residueSplitUniformBenchRoot21R014P04HintChunk113
private def residueSplitUniformBenchRoot21R014P04HintChunk115 : LaneHints := .node 4403751084036 [9] residueSplitUniformBenchRoot21R014P04HintChunk111 residueSplitUniformBenchRoot21R014P04HintChunk114
private def residueSplitUniformBenchRoot21R014P04HintChunk116 : LaneHints := (.node 4405764521994 [35] (.node 4405764079680 [34] (.node 4405764079626 [28] (.node 4405563342924 [9] (.node 4405563342897 [45] .empty .empty) .empty) (.node 4405764079653 [18] .empty .empty)) (.node 4405764300837 [18] (.node 4405764300810 [34] .empty .empty) (.node 4405764300864 [35] .empty .empty))) (.node 4407374667825 [15] (.node 4405764522048 [28] (.node 4405764522021 [18] .empty .empty) (.node 4407374667798 [16] .empty .empty)) (.node 4407374741508 [15] (.node 4407374667852 [9] .empty .empty) (.node 4407374741535 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk117 : LaneHints := (.node 4407375110193 [9] (.node 4407374962692 [9] (.node 4407374889009 [16] (.node 4407374888982 [9] .empty .empty) (.node 4407374889036 [15] .empty .empty)) (.node 4407374962746 [25] (.node 4407374962719 [15] .empty .empty) (.node 4407375110166 [15] .empty .empty))) (.node 4407375183930 [15] (.node 4407375183876 [42] (.node 4407375110220 [16] .empty .empty) (.node 4407375183903 [9] .empty .empty)) (.node 4407576141861 [18] (.node 4407576141834 [25] .empty .empty) (.node 4407576141888 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk118 : LaneHints := .node 4407374741562 [9] residueSplitUniformBenchRoot21R014P04HintChunk116 residueSplitUniformBenchRoot21R014P04HintChunk117
private def residueSplitUniformBenchRoot21R014P04HintChunk119 : LaneHints := (.node 4409186779158 [16] (.node 4407576584256 [35] (.node 4407576584202 [28] (.node 4407576363072 [25] (.node 4407576363045 [18] .empty .empty) .empty) (.node 4407576584229 [18] .empty .empty)) (.node 4409186705439 [9] (.node 4409186705412 [15] .empty .empty) (.node 4409186705466 [16] .empty .empty))) (.node 4409186926623 [16] (.node 4409186779212 [43] (.node 4409186779185 [9] .empty .empty) (.node 4409186926596 [9] .empty .empty)) (.node 4409187000342 [9] (.node 4409186926650 [15] .empty .empty) (.node 4409187000369 [69] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk120 : LaneHints := (.node 4409387958309 [18] (.node 4409187221526 [59] (.node 4409187147807 [15] (.node 4409187147780 [16] .empty .empty) (.node 4409187147834 [9] .empty .empty)) (.node 4409187221580 [9] (.node 4409187221553 [16] .empty .empty) (.node 4409387958282 [28] .empty .empty))) (.node 4409388179520 [34] (.node 4409388179466 [25] (.node 4409387958336 [25] .empty .empty) (.node 4409388179493 [18] .empty .empty)) (.node 4409388400677 [18] (.node 4409388400650 [34] .empty .empty) (.node 4409388400704 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R014P04HintChunk121 : LaneHints := .node 4409187000396 [16] residueSplitUniformBenchRoot21R014P04HintChunk119 residueSplitUniformBenchRoot21R014P04HintChunk120
private def residueSplitUniformBenchRoot21R014P04HintChunk122 : LaneHints := .node 4407576363018 [35] residueSplitUniformBenchRoot21R014P04HintChunk118 residueSplitUniformBenchRoot21R014P04HintChunk121
private def residueSplitUniformBenchRoot21R014P04HintChunk123 : LaneHints := .node 4405563342870 [15] residueSplitUniformBenchRoot21R014P04HintChunk115 residueSplitUniformBenchRoot21R014P04HintChunk122
private def residueSplitUniformBenchRoot21R014P04HintChunk124 : LaneHints := .node 4401938948154 [15] residueSplitUniformBenchRoot21R014P04HintChunk108 residueSplitUniformBenchRoot21R014P04HintChunk123
private def residueSplitUniformBenchRoot21R014P04HintChunk125 : LaneHints := .node 3303501144074 [0] residueSplitUniformBenchRoot21R014P04HintChunk93 residueSplitUniformBenchRoot21R014P04HintChunk124
private def residueSplitUniformBenchRoot21R014P04HintChunk126 : LaneHints := .node 3301823389709 [23] residueSplitUniformBenchRoot21R014P04HintChunk62 residueSplitUniformBenchRoot21R014P04HintChunk125
def residueSplitUniformBenchRoot21R014P04Hints : LaneHints := residueSplitUniformBenchRoot21R014P04HintChunk126
theorem residueSplitUniformBenchRoot21R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R014P04Atoms residueSplitUniformBenchRoot21R014P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R014P04Atoms residueSplitUniformBenchRoot21R014P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R014
namespace Tetrahedral.Stage3.Astra21R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R014P01Boxes : List Rect := [⟨43008,44032,61440,62464⟩]
theorem residueSplitUniformBenchRoot21R014P01Packet : PacketClaim residueSplitUniformBenchRoot21R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R014P01Shots residueSplitUniformBenchRoot21R014P01Atoms residueSplitUniformBenchRoot21R014P01Same residueSplitUniformBenchRoot21R014P01Hints 3
    residueSplitUniformBenchRoot21R014P01Even residueSplitUniformBenchRoot21R014P01Odd residueSplitUniformBenchRoot21R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R014P01Packet
end Tetrahedral.Stage3.Astra21R014
namespace Tetrahedral.Stage3.Astra21R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R014P02Boxes : List Rect := [⟨43008,44032,62464,63488⟩]
theorem residueSplitUniformBenchRoot21R014P02Packet : PacketClaim residueSplitUniformBenchRoot21R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R014P02Shots residueSplitUniformBenchRoot21R014P02Atoms residueSplitUniformBenchRoot21R014P02Same residueSplitUniformBenchRoot21R014P02Hints 3
    residueSplitUniformBenchRoot21R014P02Even residueSplitUniformBenchRoot21R014P02Odd residueSplitUniformBenchRoot21R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R014P02Packet
end Tetrahedral.Stage3.Astra21R014
namespace Tetrahedral.Stage3.Astra21R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R014P03Boxes : List Rect := [⟨44032,45056,61440,62464⟩]
theorem residueSplitUniformBenchRoot21R014P03Packet : PacketClaim residueSplitUniformBenchRoot21R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R014P03Shots residueSplitUniformBenchRoot21R014P03Atoms residueSplitUniformBenchRoot21R014P03Same residueSplitUniformBenchRoot21R014P03Hints 3
    residueSplitUniformBenchRoot21R014P03Even residueSplitUniformBenchRoot21R014P03Odd residueSplitUniformBenchRoot21R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R014P03Packet
end Tetrahedral.Stage3.Astra21R014
namespace Tetrahedral.Stage3.Astra21R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R014P04Boxes : List Rect := [⟨44032,45056,62464,63488⟩]
theorem residueSplitUniformBenchRoot21R014P04Packet : PacketClaim residueSplitUniformBenchRoot21R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R014P04Shots residueSplitUniformBenchRoot21R014P04Atoms residueSplitUniformBenchRoot21R014P04Same residueSplitUniformBenchRoot21R014P04Hints 4
    residueSplitUniformBenchRoot21R014P04Even residueSplitUniformBenchRoot21R014P04Odd residueSplitUniformBenchRoot21R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R014P04Packet
end Tetrahedral.Stage3.Astra21R014

namespace Tetrahedral.Stage3.Astra21R014
open Simplex Step2Finish
private theorem rootShard21R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,61440,62464⟩)
  | 1 => decide (r = ⟨43008,44032,62464,63488⟩)
  | 2 => decide (r = ⟨44032,45056,61440,62464⟩)
  | 3 => decide (r = ⟨44032,45056,62464,63488⟩)
  | _ => false
private theorem rootShard21R014leaf (p : Nat) (box : Rect) (h : rootShard21R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R014restrict _ _ residueSplitUniformBenchRoot21R014P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R014restrict _ _ residueSplitUniformBenchRoot21R014P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,61440,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R014restrict _ _ residueSplitUniformBenchRoot21R014P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R014restrict _ _ residueSplitUniformBenchRoot21R014P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R014tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R014Sound (i j : Nat) (h : (gridSquare 43008 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R014leaf p box h) a b hin)
    rootShard21R014tree (by decide +kernel) h
#print axioms rootShard21R014Sound
end Tetrahedral.Stage3.Astra21R014

namespace Tetrahedral.Stage3.Astra21R014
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
def rootProdBlock8101421Boxes : List Rect := [⟨43008,44032,61440,62464⟩,⟨43008,44032,62464,63488⟩,⟨44032,45056,61440,62464⟩,⟨44032,45056,62464,63488⟩]
theorem rootProdBlock8101421Packet : PacketClaim rootProdBlock8101421Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101421Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R014P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101421Count : (coverageCells rootProdBlock8101421Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101421Packet
#print axioms rootProdBlock8101421Count
end Tetrahedral.Stage3.Astra21R014
