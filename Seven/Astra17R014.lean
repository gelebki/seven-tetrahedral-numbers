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
namespace Tetrahedral.Stage3.Astra17R014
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

def residueSplitUniformBenchRoot17R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot17R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P02Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P02Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P03Shot58 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P04Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P05Shot8 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P06Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P06Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P06Shot46 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P07Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P07Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P07Shot39 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P08Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P08Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P08Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P08Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P08Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P08Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P08Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P08Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P08Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P08Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P08Shot48 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P09Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P09Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P09Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P09Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P09Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P09Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P10Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P11Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P11Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P11Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P11Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P11Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P11Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P11Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P11Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P11Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P11Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P11Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P11Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P11Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P11Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P11Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P11Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P11Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P11Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P11Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P11Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P11Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P11Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P11Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P11Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P11Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P11Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P11Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P11Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,7,1,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P11Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P11Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P12Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P12Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P12Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P12Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P12Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P12Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P12Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P12Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P12Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P12Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P12Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(-291)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P12Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P12Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,8,2,(-67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P12Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,8,2,(-67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P12Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P12Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P13Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot17R014P13Shot7 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P14Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R014P14Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨192,37,1,3,6,2,1,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨192,37,1,3,6,2,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R014P14Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨193,37,1,3,6,2,1,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P01Shot1,residueSplitUniformBenchRoot17R014P01Shot3,residueSplitUniformBenchRoot17R014P01Shot18,residueSplitUniformBenchRoot17R014P01Shot12,residueSplitUniformBenchRoot17R014P01Shot25,residueSplitUniformBenchRoot17R014P01Shot9,residueSplitUniformBenchRoot17R014P01Shot10,residueSplitUniformBenchRoot17R014P01Shot11,residueSplitUniformBenchRoot17R014P01Shot14,residueSplitUniformBenchRoot17R014P01Shot15,residueSplitUniformBenchRoot17R014P01Shot22,residueSplitUniformBenchRoot17R014P01Shot24,residueSplitUniformBenchRoot17R014P01Shot2,residueSplitUniformBenchRoot17R014P01Shot13,residueSplitUniformBenchRoot17R014P01Shot16,residueSplitUniformBenchRoot17R014P01Shot17,residueSplitUniformBenchRoot17R014P01Shot19,residueSplitUniformBenchRoot17R014P01Shot20,residueSplitUniformBenchRoot17R014P01Shot23,residueSplitUniformBenchRoot17R014P01Shot26,residueSplitUniformBenchRoot17R014P01Shot27,residueSplitUniformBenchRoot17R014P01Shot28,residueSplitUniformBenchRoot17R014P01Shot29,residueSplitUniformBenchRoot17R014P01Shot30,residueSplitUniformBenchRoot17R014P01Shot41,residueSplitUniformBenchRoot17R014P01Shot31,residueSplitUniformBenchRoot17R014P01Shot32,residueSplitUniformBenchRoot17R014P01Shot44,residueSplitUniformBenchRoot17R014P01Shot48,residueSplitUniformBenchRoot17R014P01Shot51,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P01Shot21,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P01Shot35,residueSplitUniformBenchRoot17R014P01Shot36,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40,residueSplitUniformBenchRoot17R014P01Shot42,residueSplitUniformBenchRoot17R014P01Shot43,residueSplitUniformBenchRoot17R014P01Shot45,residueSplitUniformBenchRoot17R014P01Shot46,residueSplitUniformBenchRoot17R014P01Shot47,residueSplitUniformBenchRoot17R014P01Shot49,residueSplitUniformBenchRoot17R014P01Shot50,residueSplitUniformBenchRoot17R014P01Shot52]
def residueSplitUniformBenchRoot17R014P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(31),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R014P01Same : residueSplitUniformBenchRoot17R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P01HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [36] (.node 2080374784 [30,31,32,33,34,35,37,38,41,42,43,44] (.node 2013265920 [30,31,32,33,34,35,37,38,41,42,43,44] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [5,8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [26] (.node 1101524901890 [5,15] .empty .empty) (.node 1101524910081 [5,15] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [5,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk1 : LaneHints := (.node 1101659111426 [15] (.node 1101592018946 [8] (.node 1101592010754 [5,14] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [5,14] .empty .empty)) (.node 1101659111425 [5,45] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [15] (.node 1101659119617 [5,8] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [5,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk2 : LaneHints := .node 1101592002562 [15] residueSplitUniformBenchRoot17R014P01HintChunk0 residueSplitUniformBenchRoot17R014P01HintChunk1
private def residueSplitUniformBenchRoot17R014P01HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [26] (.node 1101726220289 [36] (.node 1101726220288 [14] .empty .empty) (.node 1101726220290 [5,8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [5,15] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [5,15] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [5,14] .empty .empty)) (.node 1101793337344 [5,14] (.node 1101793329154 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk4 : LaneHints := (.node 1101860446209 [15] (.node 1101860438017 [5,45] (.node 1101793345538 [5,14] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [5,8] (.node 1101860438018 [15] .empty .empty) .empty)) (.node 1101860454401 [5,8] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103638528 [12] (.node 1101860454402 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot17R014P01HintChunk3 residueSplitUniformBenchRoot17R014P01HintChunk4
private def residueSplitUniformBenchRoot17R014P01HintChunk6 : LaneHints := .node 1101659127810 [14] residueSplitUniformBenchRoot17R014P01HintChunk2 residueSplitUniformBenchRoot17R014P01HintChunk5
private def residueSplitUniformBenchRoot17R014P01HintChunk7 : LaneHints := (.node 2201103671297 [3] (.node 2201103646727 [0] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [12] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103671303 [39,40] (.node 2201103671300 [0] .empty .empty) (.node 2201103687680 [12] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk8 : LaneHints := (.node 2201170788353 [4] (.node 2201170763777 [2] (.node 2201170739204 [2] (.node 2201170739201 [28] .empty .empty) (.node 2201170739207 [4] .empty .empty)) (.node 2201170763783 [28] (.node 2201170763780 [4] .empty .empty) .empty)) (.node 2201304965121 [2] (.node 2201170788359 [2] (.node 2201170788356 [46] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk9 : LaneHints := .node 2201103695876 [4] residueSplitUniformBenchRoot17R014P01HintChunk7 residueSplitUniformBenchRoot17R014P01HintChunk8
private def residueSplitUniformBenchRoot17R014P01HintChunk10 : LaneHints := (.node 2201304997891 [2] (.node 2201304989700 [2] (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) (.node 2201304989697 [52] .empty .empty)) (.node 2201304997888 [12] (.node 2201304989703 [0] .empty .empty) .empty)) (.node 2201305014276 [11] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305022464 [12] (.node 2201305014279 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk11 : LaneHints := (.node 2201372090375 [2] (.node 2201372065799 [11] (.node 2201372065793 [4] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372090372 [4] (.node 2201372090369 [11] .empty .empty) .empty)) (.node 2201372114951 [4] (.node 2201372114948 [11] (.node 2201372114945 [2] .empty .empty) .empty) (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk12 : LaneHints := .node 2201305022467 [3] residueSplitUniformBenchRoot17R014P01HintChunk10 residueSplitUniformBenchRoot17R014P01HintChunk11
private def residueSplitUniformBenchRoot17R014P01HintChunk13 : LaneHints := .node 2201304973312 [12] residueSplitUniformBenchRoot17R014P01HintChunk9 residueSplitUniformBenchRoot17R014P01HintChunk12
private def residueSplitUniformBenchRoot17R014P01HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot17R014P01HintChunk6 residueSplitUniformBenchRoot17R014P01HintChunk13
private def residueSplitUniformBenchRoot17R014P01HintChunk15 : LaneHints := (.node 2201506324481 [0] (.node 2201506316288 [0] (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [2] .empty .empty) .empty)) (.node 2201506340867 [3] (.node 2201506324487 [11] (.node 2201506324484 [3] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk16 : LaneHints := (.node 2201573416967 [11] (.node 2201573392391 [24] (.node 2201573392385 [11] (.node 2201506349063 [0] .empty .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573416964 [24] (.node 2201573416961 [2] .empty .empty) .empty)) (.node 2201573441543 [2] (.node 2201573441540 [11] (.node 2201573441537 [24] .empty .empty) .empty) (.node 2201707618308 [4] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk17 : LaneHints := .node 2201506349060 [3] residueSplitUniformBenchRoot17R014P01HintChunk15 residueSplitUniformBenchRoot17R014P01HintChunk16
private def residueSplitUniformBenchRoot17R014P01HintChunk18 : LaneHints := (.node 2201707651075 [0] (.node 2201707642884 [0] (.node 2201707626502 [11] (.node 2201707626499 [0] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707651072 [12] (.node 2201707642887 [39,40] .empty .empty) .empty)) (.node 2201707675648 [12] (.node 2201707667460 [4] (.node 2201707667457 [3] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk19 : LaneHints := (.node 2201774768132 [4] (.node 2201774743556 [46] (.node 2201774718983 [4] (.node 2201774718980 [2] .empty .empty) (.node 2201774743553 [4] .empty .empty)) (.node 2201774768129 [2] (.node 2201774743559 [2] .empty .empty) .empty)) (.node 2201908944899 [3] (.node 2201908944896 [12] (.node 2201774768135 [28] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk20 : LaneHints := .node 2201774718977 [28] residueSplitUniformBenchRoot17R014P01HintChunk18 residueSplitUniformBenchRoot17R014P01HintChunk19
private def residueSplitUniformBenchRoot17R014P01HintChunk21 : LaneHints := .node 2201707626496 [12] residueSplitUniformBenchRoot17R014P01HintChunk17 residueSplitUniformBenchRoot17R014P01HintChunk20
private def residueSplitUniformBenchRoot17R014P01HintChunk22 : LaneHints := (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969472 [12] (.node 2201908953095 [3] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [52] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908994051 [2] (.node 2201908994048 [12] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [3] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk23 : LaneHints := (.node 2201976094724 [4] (.node 2201976070148 [11] (.node 2201976045575 [11] (.node 2201976045572 [2] .empty .empty) (.node 2201976070145 [2] .empty .empty)) (.node 2201976094721 [11] (.node 2201976070151 [4] .empty .empty) .empty)) (.node 2202110271492 [3] (.node 2202110271489 [2] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk24 : LaneHints := .node 2201976045569 [4] residueSplitUniformBenchRoot17R014P01HintChunk22 residueSplitUniformBenchRoot17R014P01HintChunk23
private def residueSplitUniformBenchRoot17R014P01HintChunk25 : LaneHints := (.node 2202110304262 [3] (.node 2202110296071 [11] (.node 2202110296065 [0] (.node 2202110279686 [4] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk26 : LaneHints := (.node 2202177421313 [2] (.node 2202177396737 [24] (.node 2202177372164 [2] (.node 2202177372161 [11] .empty .empty) (.node 2202177372167 [24] .empty .empty)) (.node 2202177396743 [2] (.node 2202177396740 [11] .empty .empty) .empty)) (.node 3300615290886 [6] (.node 2202177421319 [11] (.node 2202177421316 [24] .empty .empty) .empty) (.node 3300615290904 [19] (.node 3300615290895 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk27 : LaneHints := .node 2202110328838 [50] residueSplitUniformBenchRoot17R014P01HintChunk25 residueSplitUniformBenchRoot17R014P01HintChunk26
private def residueSplitUniformBenchRoot17R014P01HintChunk28 : LaneHints := .node 2202110279683 [3] residueSplitUniformBenchRoot17R014P01HintChunk24 residueSplitUniformBenchRoot17R014P01HintChunk27
private def residueSplitUniformBenchRoot17R014P01HintChunk29 : LaneHints := .node 2201908953092 [11] residueSplitUniformBenchRoot17R014P01HintChunk21 residueSplitUniformBenchRoot17R014P01HintChunk28
private def residueSplitUniformBenchRoot17R014P01HintChunk30 : LaneHints := .node 2201506291718 [50] residueSplitUniformBenchRoot17R014P01HintChunk14 residueSplitUniformBenchRoot17R014P01HintChunk29
private def residueSplitUniformBenchRoot17R014P01HintChunk31 : LaneHints := (.node 3300615364623 [9] (.node 3300615323664 [1] (.node 3300615299097 [1] (.node 3300615299088 [16] .empty .empty) (.node 3300615323655 [22] .empty .empty)) (.node 3300615364614 [7] (.node 3300615323673 [13] .empty .empty) .empty)) (.node 3300615372825 [1] (.node 3300615372807 [16] (.node 3300615364632 [6] .empty .empty) (.node 3300615372816 [9] .empty .empty)) (.node 3300615397392 [1] (.node 3300615397383 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk32 : LaneHints := (.node 3300615471111 [13] (.node 3300615446535 [9] (.node 3300615438351 [6] (.node 3300615438342 [17] .empty .empty) (.node 3300615438360 [7] .empty .empty)) (.node 3300615446553 [1] (.node 3300615446544 [17] .empty .empty) .empty)) (.node 3301219246087 [29] (.node 3300615471129 [47,48] (.node 3300615471120 [1] .empty .empty) .empty) (.node 3301219246105 [19] (.node 3301219246096 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk33 : LaneHints := .node 3300615397401 [22] residueSplitUniformBenchRoot17R014P01HintChunk31 residueSplitUniformBenchRoot17R014P01HintChunk32
private def residueSplitUniformBenchRoot17R014P01HintChunk34 : LaneHints := (.node 3301219319824 [1] (.node 3301219278863 [7] (.node 3301219270681 [1] (.node 3301219270672 [9] .empty .empty) (.node 3301219278854 [6] .empty .empty)) (.node 3301219319815 [22] (.node 3301219278872 [9] .empty .empty) .empty)) (.node 3301219344409 [1] (.node 3301219344391 [16] (.node 3301219319833 [13] .empty .empty) (.node 3301219344400 [19] .empty .empty)) (.node 3301219352591 [6] (.node 3301219352582 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk35 : LaneHints := (.node 3301219426310 [7] (.node 3301219418119 [9] (.node 3301219393552 [1] (.node 3301219393543 [13] .empty .empty) (.node 3301219393561 [19] .empty .empty)) (.node 3301219418137 [1] (.node 3301219418128 [16] .empty .empty) .empty)) (.node 3301823250438 [9] (.node 3301219426328 [6] (.node 3301219426319 [16] .empty .empty) .empty) (.node 3301823250456 [7] (.node 3301823250447 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk36 : LaneHints := .node 3301219352600 [7] residueSplitUniformBenchRoot17R014P01HintChunk34 residueSplitUniformBenchRoot17R014P01HintChunk35
private def residueSplitUniformBenchRoot17R014P01HintChunk37 : LaneHints := .node 3301219270663 [49] residueSplitUniformBenchRoot17R014P01HintChunk33 residueSplitUniformBenchRoot17R014P01HintChunk36
private def residueSplitUniformBenchRoot17R014P01HintChunk38 : LaneHints := (.node 3301823324175 [7] (.node 3301823283216 [1] (.node 3301823258649 [1] (.node 3301823258640 [9] .empty .empty) (.node 3301823283207 [19] .empty .empty)) (.node 3301823324166 [6] (.node 3301823283225 [22] .empty .empty) .empty)) (.node 3301823332377 [1] (.node 3301823332359 [9] (.node 3301823324184 [23] .empty .empty) (.node 3301823332368 [23] .empty .empty)) (.node 3301823356944 [1] (.node 3301823356935 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk39 : LaneHints := (.node 3301823430663 [19] (.node 3301823406087 [23] (.node 3301823397903 [16] (.node 3301823397894 [7] .empty .empty) (.node 3301823397912 [6] .empty .empty)) (.node 3301823406105 [1] (.node 3301823406096 [17] .empty .empty) .empty)) (.node 3302427205639 [13] (.node 3301823430681 [13] (.node 3301823430672 [1] .empty .empty) .empty) (.node 3302427205657 [47,48] (.node 3302427205648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk40 : LaneHints := .node 3301823356953 [29] residueSplitUniformBenchRoot17R014P01HintChunk38 residueSplitUniformBenchRoot17R014P01HintChunk39
private def residueSplitUniformBenchRoot17R014P01HintChunk41 : LaneHints := (.node 3302427279376 [1] (.node 3302427238415 [6] (.node 3302427230233 [1] (.node 3302427230224 [17] .empty .empty) (.node 3302427238406 [17] .empty .empty)) (.node 3302427279367 [51] (.node 3302427238424 [7] .empty .empty) .empty)) (.node 3302427303952 [9] (.node 3302427303943 [16] (.node 3302427279385 [22] .empty .empty) .empty) (.node 3302427312134 [7] (.node 3302427303961 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk42 : LaneHints := (.node 3302427377689 [1] (.node 3302427353113 [13] (.node 3302427353095 [22] (.node 3302427312152 [6] .empty .empty) (.node 3302427353104 [1] .empty .empty)) (.node 3302427377680 [16] (.node 3302427377671 [17] .empty .empty) .empty)) (.node 3302427385880 [19] (.node 3302427385871 [7] (.node 3302427385862 [6] .empty .empty) .empty) (.node 3303031209999 [16] (.node 3303031209990 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk43 : LaneHints := .node 3302427312143 [9] residueSplitUniformBenchRoot17R014P01HintChunk41 residueSplitUniformBenchRoot17R014P01HintChunk42
private def residueSplitUniformBenchRoot17R014P01HintChunk44 : LaneHints := .node 3302427230215 [9] residueSplitUniformBenchRoot17R014P01HintChunk40 residueSplitUniformBenchRoot17R014P01HintChunk43
private def residueSplitUniformBenchRoot17R014P01HintChunk45 : LaneHints := .node 3301823258631 [17] residueSplitUniformBenchRoot17R014P01HintChunk37 residueSplitUniformBenchRoot17R014P01HintChunk44
private def residueSplitUniformBenchRoot17R014P01HintChunk46 : LaneHints := (.node 3303031283718 [17] (.node 3303031242759 [13] (.node 3303031218192 [16] (.node 3303031218183 [9] .empty .empty) (.node 3303031218201 [1] .empty .empty)) (.node 3303031242777 [19] (.node 3303031242768 [1] .empty .empty) .empty)) (.node 3303031291920 [19] (.node 3303031283736 [7] (.node 3303031283727 [6] .empty .empty) (.node 3303031291911 [16] .empty .empty)) (.node 3303031316487 [22] (.node 3303031291929 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk47 : LaneHints := (.node 3303031365657 [1] (.node 3303031357464 [9] (.node 3303031357446 [6] (.node 3303031316505 [13] .empty .empty) (.node 3303031357455 [7] .empty .empty)) (.node 3303031365648 [9] (.node 3303031365639 [49] .empty .empty) .empty)) (.node 3303031390233 [19] (.node 3303031390224 [1] (.node 3303031390215 [29] .empty .empty) .empty) (.node 3303635165200 [1] (.node 3303635165191 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk48 : LaneHints := .node 3303031316496 [1] residueSplitUniformBenchRoot17R014P01HintChunk46 residueSplitUniformBenchRoot17R014P01HintChunk47
private def residueSplitUniformBenchRoot17R014P01HintChunk49 : LaneHints := (.node 3303635238919 [13] (.node 3303635197958 [7] (.node 3303635189776 [17] (.node 3303635189767 [23] .empty .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635197976 [6] (.node 3303635197967 [16] .empty .empty) .empty)) (.node 3303635263495 [9] (.node 3303635238937 [29] (.node 3303635238928 [1] .empty .empty) .empty) (.node 3303635263513 [1] (.node 3303635263504 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk50 : LaneHints := (.node 3303635337232 [9] (.node 3303635312656 [1] (.node 3303635271704 [23] (.node 3303635271695 [7] .empty .empty) (.node 3303635312647 [19] .empty .empty)) (.node 3303635337223 [17] (.node 3303635312665 [22] .empty .empty) .empty)) (.node 3303635345423 [6] (.node 3303635345414 [9] (.node 3303635337241 [1] .empty .empty) .empty) (.node 4400127098905 [20] (.node 3303635345432 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk51 : LaneHints := .node 3303635271686 [6] residueSplitUniformBenchRoot17R014P01HintChunk49 residueSplitUniformBenchRoot17R014P01HintChunk50
private def residueSplitUniformBenchRoot17R014P01HintChunk52 : LaneHints := .node 3303635165209 [13] residueSplitUniformBenchRoot17R014P01HintChunk48 residueSplitUniformBenchRoot17R014P01HintChunk51
private def residueSplitUniformBenchRoot17R014P01HintChunk53 : LaneHints := (.node 4400127541327 [10] (.node 4400127320143 [27] (.node 4400127320089 [10] (.node 4400127098959 [27] .empty .empty) (.node 4400127320116 [18] .empty .empty)) (.node 4400127541300 [18] (.node 4400127541273 [20] .empty .empty) .empty)) (.node 4401939054617 [18] (.node 4401938833460 [20] (.node 4401938833433 [10] .empty .empty) (.node 4401938833487 [21] .empty .empty)) (.node 4401939054671 [21] (.node 4401939054644 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk54 : LaneHints := (.node 4403751198772 [25] (.node 4403750977588 [25] (.node 4401939275855 [10] (.node 4401939275828 [20] .empty .empty) (.node 4403750977561 [10] .empty .empty)) (.node 4403751198745 [21] (.node 4403750977615 [18] .empty .empty) .empty)) (.node 4403751419956 [10] (.node 4403751419929 [21] (.node 4403751198799 [10] .empty .empty) .empty) (.node 4405562712089 [20] (.node 4403751419983 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk55 : LaneHints := .node 4401939275801 [18] residueSplitUniformBenchRoot17R014P01HintChunk53 residueSplitUniformBenchRoot17R014P01HintChunk54
private def residueSplitUniformBenchRoot17R014P01HintChunk56 : LaneHints := (.node 4405563154511 [27] (.node 4405562933327 [27] (.node 4405562933273 [10] (.node 4405562712143 [10] .empty .empty) (.node 4405562933300 [18] .empty .empty)) (.node 4405563154484 [10] (.node 4405563154457 [20] .empty .empty) .empty)) (.node 4407374856271 [10] (.node 4407374856244 [20] (.node 4407374856217 [18] .empty .empty) .empty) (.node 4407375077428 [10] (.node 4407375077401 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk57 : LaneHints := (.node 4409186811929 [21] (.node 4409186590745 [21] (.node 4407375298612 [20] (.node 4407375298585 [10] .empty .empty) (.node 4407375298639 [21] .empty .empty)) (.node 4409186590799 [18] (.node 4409186590772 [10] .empty .empty) .empty)) (.node 4409187033113 [10] (.node 4409186811983 [10] (.node 4409186811956 [25] .empty .empty) .empty) (.node 4409187033167 [18] (.node 4409187033140 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P01HintChunk58 : LaneHints := .node 4407375077455 [21] residueSplitUniformBenchRoot17R014P01HintChunk56 residueSplitUniformBenchRoot17R014P01HintChunk57
private def residueSplitUniformBenchRoot17R014P01HintChunk59 : LaneHints := .node 4405562712116 [18] residueSplitUniformBenchRoot17R014P01HintChunk55 residueSplitUniformBenchRoot17R014P01HintChunk58
private def residueSplitUniformBenchRoot17R014P01HintChunk60 : LaneHints := .node 4400127098932 [10] residueSplitUniformBenchRoot17R014P01HintChunk52 residueSplitUniformBenchRoot17R014P01HintChunk59
private def residueSplitUniformBenchRoot17R014P01HintChunk61 : LaneHints := .node 3303031210008 [6] residueSplitUniformBenchRoot17R014P01HintChunk45 residueSplitUniformBenchRoot17R014P01HintChunk60
private def residueSplitUniformBenchRoot17R014P01HintChunk62 : LaneHints := .node 3300615299079 [17] residueSplitUniformBenchRoot17R014P01HintChunk30 residueSplitUniformBenchRoot17R014P01HintChunk61
def residueSplitUniformBenchRoot17R014P01Hints : LaneHints := residueSplitUniformBenchRoot17R014P01HintChunk62
theorem residueSplitUniformBenchRoot17R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P01Atoms residueSplitUniformBenchRoot17R014P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P01Atoms residueSplitUniformBenchRoot17R014P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P01Shot1,residueSplitUniformBenchRoot17R014P01Shot3,residueSplitUniformBenchRoot17R014P01Shot18,residueSplitUniformBenchRoot17R014P01Shot12,residueSplitUniformBenchRoot17R014P01Shot25,residueSplitUniformBenchRoot17R014P01Shot9,residueSplitUniformBenchRoot17R014P01Shot10,residueSplitUniformBenchRoot17R014P02Shot11,residueSplitUniformBenchRoot17R014P01Shot11,residueSplitUniformBenchRoot17R014P02Shot13,residueSplitUniformBenchRoot17R014P01Shot14,residueSplitUniformBenchRoot17R014P01Shot15,residueSplitUniformBenchRoot17R014P01Shot19,residueSplitUniformBenchRoot17R014P01Shot20,residueSplitUniformBenchRoot17R014P01Shot22,residueSplitUniformBenchRoot17R014P01Shot24,residueSplitUniformBenchRoot17R014P01Shot26,residueSplitUniformBenchRoot17R014P01Shot2,residueSplitUniformBenchRoot17R014P01Shot16,residueSplitUniformBenchRoot17R014P01Shot17,residueSplitUniformBenchRoot17R014P01Shot23,residueSplitUniformBenchRoot17R014P01Shot27,residueSplitUniformBenchRoot17R014P01Shot28,residueSplitUniformBenchRoot17R014P02Shot30,residueSplitUniformBenchRoot17R014P01Shot29,residueSplitUniformBenchRoot17R014P01Shot30,residueSplitUniformBenchRoot17R014P01Shot31,residueSplitUniformBenchRoot17R014P01Shot32,residueSplitUniformBenchRoot17R014P01Shot43,residueSplitUniformBenchRoot17R014P01Shot44,residueSplitUniformBenchRoot17R014P01Shot48,residueSplitUniformBenchRoot17R014P01Shot51,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P01Shot21,residueSplitUniformBenchRoot17R014P02Shot32,residueSplitUniformBenchRoot17R014P02Shot36,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P01Shot35,residueSplitUniformBenchRoot17R014P01Shot36,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40,residueSplitUniformBenchRoot17R014P01Shot42,residueSplitUniformBenchRoot17R014P01Shot45,residueSplitUniformBenchRoot17R014P01Shot46,residueSplitUniformBenchRoot17R014P01Shot47,residueSplitUniformBenchRoot17R014P01Shot49,residueSplitUniformBenchRoot17R014P01Shot50,residueSplitUniformBenchRoot17R014P02Shot54,residueSplitUniformBenchRoot17R014P01Shot52]
def residueSplitUniformBenchRoot17R014P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(69),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(17),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R014P02Same : residueSplitUniformBenchRoot17R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P02HintChunk0 : LaneHints := (.node 1101524901890 [5,19] (.node 1101524893697 [38] (.node 2080374784 [32,33,34,35,36,37,41,42,45,46,47,48] (.node 2013265920 [32,33,34,35,36,37,41,42,45,46,47,48] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [5,10] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002560 [5,18] (.node 1101524910081 [5,19] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [10] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk1 : LaneHints := (.node 1101659119617 [5,10] (.node 1101659111424 [10] (.node 1101592018944 [5,18] (.node 1101592010754 [5,18] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [19] (.node 1101659111425 [5,49] .empty .empty) (.node 1101659119616 [18] .empty .empty))) (.node 1101659127810 [18] (.node 1101659127808 [5,10] (.node 1101659119618 [19] .empty .empty) (.node 1101659127809 [19] .empty .empty)) (.node 1101726220289 [38] (.node 1101726220288 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot17R014P02HintChunk0 residueSplitUniformBenchRoot17R014P02HintChunk1
private def residueSplitUniformBenchRoot17R014P02HintChunk3 : LaneHints := (.node 1101793329153 [10] (.node 1101726236672 [10] (.node 1101726228481 [5,19] (.node 1101726228480 [27] .empty .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101726236674 [5,19] (.node 1101726236673 [27] .empty .empty) (.node 1101793329152 [5,18] .empty .empty))) (.node 1101793345537 [10] (.node 1101793337344 [5,18] (.node 1101793329154 [19] .empty .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [5,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk4 : LaneHints := (.node 2201103638528 [17] (.node 1101860446210 [18] (.node 1101860446208 [5,10] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [19] .empty .empty)) (.node 1101860454401 [5,10] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [19] .empty .empty))) (.node 2201103646724 [4] (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [3] .empty .empty)) (.node 2201103663104 [17] (.node 2201103646727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk5 : LaneHints := .node 1101860438017 [5,49] residueSplitUniformBenchRoot17R014P02HintChunk3 residueSplitUniformBenchRoot17R014P02HintChunk4
private def residueSplitUniformBenchRoot17R014P02HintChunk6 : LaneHints := .node 1101726220290 [5,10] residueSplitUniformBenchRoot17R014P02HintChunk2 residueSplitUniformBenchRoot17R014P02HintChunk5
private def residueSplitUniformBenchRoot17R014P02HintChunk7 : LaneHints := (.node 2201103695876 [4] (.node 2201103687680 [17] (.node 2201103671300 [0] (.node 2201103671297 [3] .empty .empty) (.node 2201103671303 [43,44] .empty .empty)) (.node 2201103687686 [15] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201170763777 [2] (.node 2201170739204 [2] (.node 2201170739201 [30] .empty .empty) (.node 2201170739207 [4] .empty .empty)) (.node 2201170763783 [30] (.node 2201170763780 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk8 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [0] (.node 2201170788359 [2] (.node 2201170788356 [28] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973312 [17] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [2] .empty .empty))) (.node 2201304997888 [17] (.node 2201304989700 [2] (.node 2201304989697 [56] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk9 : LaneHints := .node 2201170788353 [4] residueSplitUniformBenchRoot17R014P02HintChunk7 residueSplitUniformBenchRoot17R014P02HintChunk8
private def residueSplitUniformBenchRoot17R014P02HintChunk10 : LaneHints := (.node 2201372065799 [15] (.node 2201305022467 [3] (.node 2201305014279 [3] (.node 2201305014276 [15] .empty .empty) (.node 2201305022464 [17] .empty .empty)) (.node 2201372065793 [4] (.node 2201305022470 [0] .empty .empty) (.node 2201372065796 [2] .empty .empty))) (.node 2201372114945 [2] (.node 2201372090372 [4] (.node 2201372090369 [15] .empty .empty) (.node 2201372090375 [2] .empty .empty)) (.node 2201372114951 [4] (.node 2201372114948 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk11 : LaneHints := (.node 2201506316294 [3] (.node 2201506299908 [0] (.node 2201506291718 [53] (.node 2201506291715 [2] .empty .empty) (.node 2201506299905 [4] .empty .empty)) (.node 2201506316288 [0] (.node 2201506299911 [2] .empty .empty) (.node 2201506316291 [2] .empty .empty))) (.node 2201506340864 [0] (.node 2201506324484 [3] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [15] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk12 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot17R014P02HintChunk10 residueSplitUniformBenchRoot17R014P02HintChunk11
private def residueSplitUniformBenchRoot17R014P02HintChunk13 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot17R014P02HintChunk9 residueSplitUniformBenchRoot17R014P02HintChunk12
private def residueSplitUniformBenchRoot17R014P02HintChunk14 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot17R014P02HintChunk6 residueSplitUniformBenchRoot17R014P02HintChunk13
private def residueSplitUniformBenchRoot17R014P02HintChunk15 : LaneHints := (.node 2201573441537 [28] (.node 2201573392388 [2] (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) (.node 2201573392385 [15] .empty .empty)) (.node 2201573416964 [55] (.node 2201573416961 [2] .empty .empty) (.node 2201573416967 [15] .empty .empty))) (.node 2201707618308 [4] (.node 2201573441543 [2] (.node 2201573441540 [15] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk16 : LaneHints := (.node 2201707667463 [0] (.node 2201707651072 [17] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [43,44] .empty .empty)) (.node 2201707667457 [3] (.node 2201707651075 [0] .empty .empty) (.node 2201707667460 [4] .empty .empty))) (.node 2201774718977 [30] (.node 2201707675651 [0] (.node 2201707675648 [17] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774718983 [4] (.node 2201774718980 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk17 : LaneHints := .node 2201707626502 [15] residueSplitUniformBenchRoot17R014P02HintChunk15 residueSplitUniformBenchRoot17R014P02HintChunk16
private def residueSplitUniformBenchRoot17R014P02HintChunk18 : LaneHints := (.node 2201908944902 [0] (.node 2201774768132 [4] (.node 2201774743559 [2] (.node 2201774743556 [28] .empty .empty) (.node 2201774768129 [2] .empty .empty)) (.node 2201908944896 [17] (.node 2201774768135 [30] .empty .empty) (.node 2201908944899 [3] .empty .empty))) (.node 2201908969472 [17] (.node 2201908953092 [15] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [3] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk19 : LaneHints := (.node 2201909002247 [3] (.node 2201908994051 [2] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) (.node 2201908994048 [17] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976070145 [2] (.node 2201976045572 [2] (.node 2201976045569 [4] .empty .empty) (.node 2201976045575 [15] .empty .empty)) (.node 2201976070151 [4] (.node 2201976070148 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk20 : LaneHints := .node 2201908977665 [56] residueSplitUniformBenchRoot17R014P02HintChunk18 residueSplitUniformBenchRoot17R014P02HintChunk19
private def residueSplitUniformBenchRoot17R014P02HintChunk21 : LaneHints := .node 2201774743553 [4] residueSplitUniformBenchRoot17R014P02HintChunk17 residueSplitUniformBenchRoot17R014P02HintChunk20
private def residueSplitUniformBenchRoot17R014P02HintChunk22 : LaneHints := (.node 2202110279686 [4] (.node 2202110271492 [3] (.node 2201976094727 [2] (.node 2201976094724 [4] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110279683 [3] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [15] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk23 : LaneHints := (.node 2202177396737 [28] (.node 2202110328835 [2] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372161 [15] (.node 2202110328838 [53] .empty .empty) (.node 2202177372164 [2] .empty .empty))) (.node 2202177421316 [55] (.node 2202177396743 [2] (.node 2202177396740 [15] .empty .empty) (.node 2202177421313 [2] .empty .empty)) (.node 3300615290886 [6] (.node 2202177421319 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk24 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot17R014P02HintChunk22 residueSplitUniformBenchRoot17R014P02HintChunk23
private def residueSplitUniformBenchRoot17R014P02HintChunk25 : LaneHints := (.node 3300615364614 [8] (.node 3300615299097 [1] (.node 3300615299079 [13] (.node 3300615290904 [16] .empty .empty) (.node 3300615299088 [12] .empty .empty)) (.node 3300615323664 [1] (.node 3300615323655 [24] .empty .empty) (.node 3300615323673 [23] .empty .empty))) (.node 3300615372816 [11] (.node 3300615364632 [6] (.node 3300615364623 [11] .empty .empty) (.node 3300615372807 [12] .empty .empty)) (.node 3300615397383 [54] (.node 3300615372825 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk26 : LaneHints := (.node 3300615471111 [23] (.node 3300615438360 [8] (.node 3300615438342 [13] (.node 3300615397401 [24] .empty .empty) (.node 3300615438351 [6] .empty .empty)) (.node 3300615446544 [13] (.node 3300615446535 [11] .empty .empty) (.node 3300615446553 [1] .empty .empty))) (.node 3301085020176 [7] (.node 3300615471129 [50,51] (.node 3300615471120 [1] .empty .empty) (.node 3301085020167 [13] .empty .empty)) (.node 3301085093895 [12] (.node 3301085020185 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk27 : LaneHints := .node 3300615397392 [1] residueSplitUniformBenchRoot17R014P02HintChunk25 residueSplitUniformBenchRoot17R014P02HintChunk26
private def residueSplitUniformBenchRoot17R014P02HintChunk28 : LaneHints := .node 3300615290895 [8] residueSplitUniformBenchRoot17R014P02HintChunk24 residueSplitUniformBenchRoot17R014P02HintChunk27
private def residueSplitUniformBenchRoot17R014P02HintChunk29 : LaneHints := .node 2201976094721 [15] residueSplitUniformBenchRoot17R014P02HintChunk21 residueSplitUniformBenchRoot17R014P02HintChunk28
private def residueSplitUniformBenchRoot17R014P02HintChunk30 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot17R014P02HintChunk14 residueSplitUniformBenchRoot17R014P02HintChunk29
private def residueSplitUniformBenchRoot17R014P02HintChunk31 : LaneHints := (.node 3301219270663 [52] (.node 3301085167641 [9] (.node 3301085167623 [40] (.node 3301085093913 [9] .empty .empty) (.node 3301085167632 [7] .empty .empty)) (.node 3301219246096 [1] (.node 3301219246087 [31] .empty .empty) (.node 3301219246105 [16] .empty .empty))) (.node 3301219278863 [8] (.node 3301219270681 [1] (.node 3301219270672 [11] .empty .empty) (.node 3301219278854 [6] .empty .empty)) (.node 3301219319815 [24] (.node 3301219278872 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk32 : LaneHints := (.node 3301219393543 [23] (.node 3301219344409 [1] (.node 3301219344391 [12] (.node 3301219319833 [16] .empty .empty) (.node 3301219344400 [16] .empty .empty)) (.node 3301219352591 [6] (.node 3301219352582 [13] .empty .empty) (.node 3301219352600 [8] .empty .empty))) (.node 3301219418128 [12] (.node 3301219393561 [16] (.node 3301219393552 [1] .empty .empty) (.node 3301219418119 [11] .empty .empty)) (.node 3301219426310 [8] (.node 3301219418137 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk33 : LaneHints := .node 3301219319824 [1] residueSplitUniformBenchRoot17R014P02HintChunk31 residueSplitUniformBenchRoot17R014P02HintChunk32
private def residueSplitUniformBenchRoot17R014P02HintChunk34 : LaneHints := (.node 3301689147399 [12] (.node 3301688999961 [9] (.node 3301688999943 [13] (.node 3301219426328 [6] .empty .empty) (.node 3301688999952 [7] .empty .empty)) (.node 3301689073680 [7] (.node 3301689073671 [39] .empty .empty) (.node 3301689073689 [9] .empty .empty))) (.node 3301823250447 [6] (.node 3301689147417 [9] (.node 3301689147408 [7] .empty .empty) (.node 3301823250438 [11] .empty .empty)) (.node 3301823258631 [13] (.node 3301823250456 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk35 : LaneHints := (.node 3301823332359 [11] (.node 3301823283225 [24] (.node 3301823283207 [16] (.node 3301823258649 [1] .empty .empty) (.node 3301823283216 [1] .empty .empty)) (.node 3301823324175 [8] (.node 3301823324166 [6] .empty .empty) (.node 3301823324184 [25] .empty .empty))) (.node 3301823356944 [1] (.node 3301823332377 [1] (.node 3301823332368 [25] .empty .empty) (.node 3301823356935 [16] .empty .empty)) (.node 3301823397894 [8] (.node 3301823356953 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk36 : LaneHints := .node 3301823258640 [11] residueSplitUniformBenchRoot17R014P02HintChunk34 residueSplitUniformBenchRoot17R014P02HintChunk35
private def residueSplitUniformBenchRoot17R014P02HintChunk37 : LaneHints := .node 3301219426319 [12] residueSplitUniformBenchRoot17R014P02HintChunk33 residueSplitUniformBenchRoot17R014P02HintChunk36
private def residueSplitUniformBenchRoot17R014P02HintChunk38 : LaneHints := (.node 3302292979719 [13] (.node 3301823406105 [1] (.node 3301823406087 [25] (.node 3301823397912 [6] .empty .empty) (.node 3301823406096 [13] .empty .empty)) (.node 3301823430672 [1] (.node 3301823430663 [16] .empty .empty) (.node 3301823430681 [23] .empty .empty))) (.node 3302293053456 [7] (.node 3302292979737 [9] (.node 3302292979728 [7] .empty .empty) (.node 3302293053447 [12] .empty .empty)) (.node 3302293127175 [16] (.node 3302293053465 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk39 : LaneHints := (.node 3302427238406 [13] (.node 3302427205657 [50,51] (.node 3302427205639 [23] (.node 3302293127193 [9] .empty .empty) (.node 3302427205648 [1] .empty .empty)) (.node 3302427230224 [13] (.node 3302427230215 [11] .empty .empty) (.node 3302427230233 [1] .empty .empty))) (.node 3302427279376 [1] (.node 3302427238424 [8] (.node 3302427238415 [6] .empty .empty) (.node 3302427279367 [54] .empty .empty)) (.node 3302427303943 [12] (.node 3302427279385 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk40 : LaneHints := .node 3302293127184 [7] residueSplitUniformBenchRoot17R014P02HintChunk38 residueSplitUniformBenchRoot17R014P02HintChunk39
private def residueSplitUniformBenchRoot17R014P02HintChunk41 : LaneHints := (.node 3302427377671 [13] (.node 3302427312152 [6] (.node 3302427312134 [8] (.node 3302427303961 [1] .empty .empty) (.node 3302427312143 [11] .empty .empty)) (.node 3302427353104 [1] (.node 3302427353095 [24] .empty .empty) (.node 3302427353113 [23] .empty .empty))) (.node 3302427385871 [8] (.node 3302427377689 [1] (.node 3302427377680 [12] .empty .empty) (.node 3302427385862 [6] .empty .empty)) (.node 3302896959495 [13] (.node 3302427385880 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk42 : LaneHints := (.node 3303031209990 [8] (.node 3302897033241 [9] (.node 3302897033223 [40] (.node 3302896959513 [9] .empty .empty) (.node 3302897033232 [7] .empty .empty)) (.node 3302897106960 [7] (.node 3302897106951 [12] .empty .empty) (.node 3302897106969 [9] .empty .empty))) (.node 3303031218192 [12] (.node 3303031210008 [6] (.node 3303031209999 [12] .empty .empty) (.node 3303031218183 [11] .empty .empty)) (.node 3303031242759 [23] (.node 3303031218201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk43 : LaneHints := .node 3302896959504 [7] residueSplitUniformBenchRoot17R014P02HintChunk41 residueSplitUniformBenchRoot17R014P02HintChunk42
private def residueSplitUniformBenchRoot17R014P02HintChunk44 : LaneHints := .node 3302427303952 [11] residueSplitUniformBenchRoot17R014P02HintChunk40 residueSplitUniformBenchRoot17R014P02HintChunk43
private def residueSplitUniformBenchRoot17R014P02HintChunk45 : LaneHints := .node 3301823397903 [12] residueSplitUniformBenchRoot17R014P02HintChunk37 residueSplitUniformBenchRoot17R014P02HintChunk44
private def residueSplitUniformBenchRoot17R014P02HintChunk46 : LaneHints := (.node 3303031316487 [24] (.node 3303031283736 [8] (.node 3303031283718 [13] (.node 3303031242777 [16] .empty .empty) (.node 3303031283727 [6] .empty .empty)) (.node 3303031291920 [16] (.node 3303031291911 [12] .empty .empty) (.node 3303031291929 [1] .empty .empty))) (.node 3303031357455 [8] (.node 3303031316505 [16] (.node 3303031316496 [1] .empty .empty) (.node 3303031357446 [6] .empty .empty)) (.node 3303031365639 [52] (.node 3303031357464 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk47 : LaneHints := (.node 3303501012999 [12] (.node 3303031390233 [16] (.node 3303031390215 [31] (.node 3303031365657 [1] .empty .empty) (.node 3303031390224 [1] .empty .empty)) (.node 3303500939280 [7] (.node 3303500939271 [13] .empty .empty) (.node 3303500939289 [9] .empty .empty))) (.node 3303501086736 [7] (.node 3303501013017 [9] (.node 3303501013008 [7] .empty .empty) (.node 3303501086727 [39] .empty .empty)) (.node 3303635165191 [16] (.node 3303501086745 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk48 : LaneHints := .node 3303031365648 [11] residueSplitUniformBenchRoot17R014P02HintChunk46 residueSplitUniformBenchRoot17R014P02HintChunk47
private def residueSplitUniformBenchRoot17R014P02HintChunk49 : LaneHints := (.node 3303635238919 [16] (.node 3303635189785 [1] (.node 3303635189767 [25] (.node 3303635165209 [23] .empty .empty) (.node 3303635189776 [13] .empty .empty)) (.node 3303635197967 [12] (.node 3303635197958 [8] .empty .empty) (.node 3303635197976 [6] .empty .empty))) (.node 3303635263504 [25] (.node 3303635238937 [31] (.node 3303635238928 [1] .empty .empty) (.node 3303635263495 [11] .empty .empty)) (.node 3303635271686 [6] (.node 3303635263513 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk50 : LaneHints := (.node 3303635345414 [11] (.node 3303635312665 [24] (.node 3303635312647 [16] (.node 3303635271704 [25] .empty .empty) (.node 3303635312656 [1] .empty .empty)) (.node 3303635337232 [11] (.node 3303635337223 [13] .empty .empty) (.node 3303635337241 [1] .empty .empty))) (.node 3304104919056 [7] (.node 3303635345432 [8] (.node 3303635345423 [6] .empty .empty) (.node 3304104919047 [13] .empty .empty)) (.node 3304104992775 [16] (.node 3304104919065 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk51 : LaneHints := .node 3303635271695 [8] residueSplitUniformBenchRoot17R014P02HintChunk49 residueSplitUniformBenchRoot17R014P02HintChunk50
private def residueSplitUniformBenchRoot17R014P02HintChunk52 : LaneHints := .node 3303635165200 [1] residueSplitUniformBenchRoot17R014P02HintChunk48 residueSplitUniformBenchRoot17R014P02HintChunk51
private def residueSplitUniformBenchRoot17R014P02HintChunk53 : LaneHints := (.node 4400127320089 [14] (.node 3304105066521 [9] (.node 3304105066503 [12] (.node 3304104992793 [9] .empty .empty) (.node 3304105066512 [7] .empty .empty)) (.node 4400127098932 [14] (.node 4400127098905 [21] .empty .empty) (.node 4400127098959 [29] .empty .empty))) (.node 4400127541300 [20] (.node 4400127320143 [29] (.node 4400127320116 [20] .empty .empty) (.node 4400127541273 [21] .empty .empty)) (.node 4401938833433 [14] (.node 4400127541327 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk54 : LaneHints := (.node 4403750977561 [14] (.node 4401939054671 [22] (.node 4401939054617 [20] (.node 4401938833487 [22] .empty .empty) (.node 4401939054644 [14] .empty .empty)) (.node 4401939275828 [21] (.node 4401939275801 [20] .empty .empty) (.node 4401939275855 [14] .empty .empty))) (.node 4403751198772 [26] (.node 4403750977615 [20] (.node 4403750977588 [26] .empty .empty) (.node 4403751198745 [22] .empty .empty)) (.node 4403751419929 [22] (.node 4403751198799 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk55 : LaneHints := .node 4401938833460 [21] residueSplitUniformBenchRoot17R014P02HintChunk53 residueSplitUniformBenchRoot17R014P02HintChunk54
private def residueSplitUniformBenchRoot17R014P02HintChunk56 : LaneHints := (.node 4405563154457 [21] (.node 4405562712143 [14] (.node 4405562712089 [21] (.node 4403751419983 [20] .empty .empty) (.node 4405562712116 [20] .empty .empty)) (.node 4405562933300 [20] (.node 4405562933273 [14] .empty .empty) (.node 4405562933327 [29] .empty .empty))) (.node 4407374856244 [21] (.node 4405563154511 [29] (.node 4405563154484 [14] .empty .empty) (.node 4407374856217 [20] .empty .empty)) (.node 4407375077401 [20] (.node 4407374856271 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk57 : LaneHints := (.node 4409186590799 [20] (.node 4407375298639 [22] (.node 4407375298585 [14] (.node 4407375077455 [22] .empty .empty) (.node 4407375298612 [21] .empty .empty)) (.node 4409186590772 [14] (.node 4409186590745 [22] .empty .empty) .empty)) (.node 4409187033113 [14] (.node 4409186811956 [26] (.node 4409186811929 [22] .empty .empty) (.node 4409186811983 [14] .empty .empty)) (.node 4409187033167 [20] (.node 4409187033140 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P02HintChunk58 : LaneHints := .node 4407375077428 [14] residueSplitUniformBenchRoot17R014P02HintChunk56 residueSplitUniformBenchRoot17R014P02HintChunk57
private def residueSplitUniformBenchRoot17R014P02HintChunk59 : LaneHints := .node 4403751419956 [14] residueSplitUniformBenchRoot17R014P02HintChunk55 residueSplitUniformBenchRoot17R014P02HintChunk58
private def residueSplitUniformBenchRoot17R014P02HintChunk60 : LaneHints := .node 3304104992784 [7] residueSplitUniformBenchRoot17R014P02HintChunk52 residueSplitUniformBenchRoot17R014P02HintChunk59
private def residueSplitUniformBenchRoot17R014P02HintChunk61 : LaneHints := .node 3303031242768 [1] residueSplitUniformBenchRoot17R014P02HintChunk45 residueSplitUniformBenchRoot17R014P02HintChunk60
private def residueSplitUniformBenchRoot17R014P02HintChunk62 : LaneHints := .node 3301085093904 [7] residueSplitUniformBenchRoot17R014P02HintChunk30 residueSplitUniformBenchRoot17R014P02HintChunk61
def residueSplitUniformBenchRoot17R014P02Hints : LaneHints := residueSplitUniformBenchRoot17R014P02HintChunk62
theorem residueSplitUniformBenchRoot17R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P02Atoms residueSplitUniformBenchRoot17R014P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P02Atoms residueSplitUniformBenchRoot17R014P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P02Shot11,residueSplitUniformBenchRoot17R014P02Shot13,residueSplitUniformBenchRoot17R014P01Shot18,residueSplitUniformBenchRoot17R014P01Shot1,residueSplitUniformBenchRoot17R014P03Shot17,residueSplitUniformBenchRoot17R014P01Shot15,residueSplitUniformBenchRoot17R014P03Shot10,residueSplitUniformBenchRoot17R014P01Shot20,residueSplitUniformBenchRoot17R014P01Shot3,residueSplitUniformBenchRoot17R014P03Shot5,residueSplitUniformBenchRoot17R014P01Shot19,residueSplitUniformBenchRoot17R014P01Shot2,residueSplitUniformBenchRoot17R014P01Shot12,residueSplitUniformBenchRoot17R014P03Shot46,residueSplitUniformBenchRoot17R014P01Shot9,residueSplitUniformBenchRoot17R014P01Shot10,residueSplitUniformBenchRoot17R014P01Shot11,residueSplitUniformBenchRoot17R014P01Shot16,residueSplitUniformBenchRoot17R014P01Shot17,residueSplitUniformBenchRoot17R014P01Shot43,residueSplitUniformBenchRoot17R014P03Shot58,residueSplitUniformBenchRoot17R014P02Shot54,residueSplitUniformBenchRoot17R014P01Shot30,residueSplitUniformBenchRoot17R014P03Shot34,residueSplitUniformBenchRoot17R014P03Shot36,residueSplitUniformBenchRoot17R014P03Shot37,residueSplitUniformBenchRoot17R014P01Shot36,residueSplitUniformBenchRoot17R014P03Shot54,residueSplitUniformBenchRoot17R014P01Shot52,residueSplitUniformBenchRoot17R014P02Shot30,residueSplitUniformBenchRoot17R014P03Shot29,residueSplitUniformBenchRoot17R014P03Shot32,residueSplitUniformBenchRoot17R014P03Shot52,residueSplitUniformBenchRoot17R014P03Shot26,residueSplitUniformBenchRoot17R014P01Shot29,residueSplitUniformBenchRoot17R014P03Shot28,residueSplitUniformBenchRoot17R014P01Shot32,residueSplitUniformBenchRoot17R014P03Shot41,residueSplitUniformBenchRoot17R014P03Shot53,residueSplitUniformBenchRoot17R014P03Shot19,residueSplitUniformBenchRoot17R014P03Shot33,residueSplitUniformBenchRoot17R014P01Shot35,residueSplitUniformBenchRoot17R014P01Shot42,residueSplitUniformBenchRoot17R014P01Shot49,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P02Shot32,residueSplitUniformBenchRoot17R014P02Shot36,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40,residueSplitUniformBenchRoot17R014P03Shot49,residueSplitUniformBenchRoot17R014P01Shot47]
def residueSplitUniformBenchRoot17R014P03Atoms : List PlainAtom := [⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-54),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R014P03Same : residueSplitUniformBenchRoot17R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P03HintChunk0 : LaneHints := (.node 1101524901889 [36] (.node 1101524893697 [36] (.node 2080374784 [44,45,46,47,48,49,52,53,54,55,56,57] (.node 2013265920 [44,45,46,47,48,49,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [14,18] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [36] (.node 1101524901890 [14,18] .empty .empty) (.node 1101524910081 [14,18] .empty .empty)) (.node 1101592002561 [58,42] (.node 1101592002560 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk1 : LaneHints := (.node 1101659111426 [18] (.node 1101592018946 [18] (.node 1101592010754 [14,17] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [14,17] .empty .empty)) (.node 1101659111425 [14,42] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119617 [14] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127809 [18] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot17R014P03HintChunk0 residueSplitUniformBenchRoot17R014P03HintChunk1
private def residueSplitUniformBenchRoot17R014P03HintChunk3 : LaneHints := (.node 1101726236672 [17] (.node 1101726228480 [36] (.node 1101726220289 [36] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [14,18] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [14,18] .empty .empty) .empty)) (.node 1101793329153 [58,42] (.node 1101726236674 [14,18] (.node 1101726236673 [36] .empty .empty) (.node 1101793329152 [14,17] .empty .empty)) (.node 1101793337344 [14,17] (.node 1101793329154 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk4 : LaneHints := (.node 1101860446209 [18] (.node 1101860438017 [14,42] (.node 1101793345538 [14,17] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [18] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201103630337 [28] (.node 1101860454402 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk5 : LaneHints := .node 1101793337346 [18] residueSplitUniformBenchRoot17R014P03HintChunk3 residueSplitUniformBenchRoot17R014P03HintChunk4
private def residueSplitUniformBenchRoot17R014P03HintChunk6 : LaneHints := .node 1101659127810 [17] residueSplitUniformBenchRoot17R014P03HintChunk2 residueSplitUniformBenchRoot17R014P03HintChunk5
private def residueSplitUniformBenchRoot17R014P03HintChunk7 : LaneHints := (.node 2201103646727 [3] (.node 2201103638534 [12] (.node 2201103638528 [11] (.node 2201103630343 [3] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [31] (.node 2201103646721 [12] .empty .empty) .empty)) (.node 2201103663104 [11] (.node 2201103654916 [21] (.node 2201103654913 [3] .empty .empty) (.node 2201103654919 [6,37] .empty .empty)) (.node 2201103671297 [12] (.node 2201103663107 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk8 : LaneHints := (.node 2201103695876 [41,26,21] (.node 2201103687680 [11] (.node 2201103679489 [6,37,28] (.node 2201103671303 [41,26] .empty .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687683 [3] .empty .empty) .empty)) (.node 2201170739204 [4] (.node 2201170739201 [32] (.node 2201103695879 [31] .empty .empty) .empty) (.node 2201170747393 [2] (.node 2201170739207 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk9 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot17R014P03HintChunk7 residueSplitUniformBenchRoot17R014P03HintChunk8
private def residueSplitUniformBenchRoot17R014P03HintChunk10 : LaneHints := (.node 2201170763783 [32] (.node 2201170755590 [4] (.node 2201170755584 [11] (.node 2201170747399 [4] .empty .empty) (.node 2201170755587 [24] .empty .empty)) (.node 2201170763780 [19] (.node 2201170763777 [4] .empty .empty) .empty)) (.node 2201170771975 [26,19] (.node 2201170771972 [6,2] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170780163 [6,24] (.node 2201170780160 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk11 : LaneHints := (.node 2201170804736 [11] (.node 2201170796545 [26,20] (.node 2201170788356 [19] (.node 2201170788353 [20] .empty .empty) (.node 2201170788359 [4] .empty .empty)) (.node 2201170796551 [2] (.node 2201170796548 [6,4] .empty .empty) .empty)) (.node 2201304956929 [3] (.node 2201170804742 [6,4] (.node 2201170804739 [24] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [27,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk12 : LaneHints := .node 2201170780166 [4] residueSplitUniformBenchRoot17R014P03HintChunk10 residueSplitUniformBenchRoot17R014P03HintChunk11
private def residueSplitUniformBenchRoot17R014P03HintChunk13 : LaneHints := .node 2201170747396 [6,20] residueSplitUniformBenchRoot17R014P03HintChunk9 residueSplitUniformBenchRoot17R014P03HintChunk12
private def residueSplitUniformBenchRoot17R014P03HintChunk14 : LaneHints := .node 2201103630340 [6,37,21] residueSplitUniformBenchRoot17R014P03HintChunk6 residueSplitUniformBenchRoot17R014P03HintChunk13
private def residueSplitUniformBenchRoot17R014P03HintChunk15 : LaneHints := (.node 2201304981508 [2] (.node 2201304973315 [2] (.node 2201304965127 [12] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [11] .empty .empty)) (.node 2201304981505 [27,28] (.node 2201304973318 [3] .empty .empty) .empty)) (.node 2201304989703 [3] (.node 2201304989697 [28] (.node 2201304981511 [3] .empty .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk16 : LaneHints := (.node 2201305022464 [11] (.node 2201305014273 [3] (.node 2201305006084 [3] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [27] .empty .empty)) (.node 2201305014279 [12] (.node 2201305014276 [21] .empty .empty) .empty)) (.node 2201372065793 [20] (.node 2201305022470 [3] (.node 2201305022467 [12] .empty .empty) .empty) (.node 2201372065799 [4] (.node 2201372065796 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk17 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot17R014P03HintChunk15 residueSplitUniformBenchRoot17R014P03HintChunk16
private def residueSplitUniformBenchRoot17R014P03HintChunk18 : LaneHints := (.node 2201372090372 [20] (.node 2201372082180 [20] (.node 2201372073990 [2] (.node 2201372073987 [6,24] .empty .empty) (.node 2201372082177 [6,19] .empty .empty)) (.node 2201372090369 [4] (.node 2201372082183 [4] .empty .empty) .empty)) (.node 2201372098566 [2] (.node 2201372098560 [11] (.node 2201372090375 [2] .empty .empty) (.node 2201372098563 [24] .empty .empty)) (.node 2201372106756 [4] (.node 2201372106753 [6,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk19 : LaneHints := (.node 2201372131329 [6,4] (.node 2201372123136 [11] (.node 2201372114948 [4] (.node 2201372114945 [2] .empty .empty) (.node 2201372114951 [19] .empty .empty)) (.node 2201372123142 [6,2] (.node 2201372123139 [24] .empty .empty) .empty)) (.node 2201506283521 [27,28] (.node 2201372131335 [20] (.node 2201372131332 [26,32] .empty .empty) .empty) (.node 2201506283527 [6,2] (.node 2201506283524 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk20 : LaneHints := .node 2201372106759 [26,32] residueSplitUniformBenchRoot17R014P03HintChunk18 residueSplitUniformBenchRoot17R014P03HintChunk19
private def residueSplitUniformBenchRoot17R014P03HintChunk21 : LaneHints := .node 2201372073984 [11] residueSplitUniformBenchRoot17R014P03HintChunk17 residueSplitUniformBenchRoot17R014P03HintChunk20
private def residueSplitUniformBenchRoot17R014P03HintChunk22 : LaneHints := (.node 2201506308100 [27,21] (.node 2201506299908 [3] (.node 2201506291718 [43] (.node 2201506291715 [2] .empty .empty) (.node 2201506299905 [31] .empty .empty)) (.node 2201506308097 [6,2] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506316294 [12] (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324484 [12] (.node 2201506324481 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk23 : LaneHints := (.node 2201506349057 [2] (.node 2201506340864 [3] (.node 2201506332676 [6,2] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [27] .empty .empty)) (.node 2201506340870 [43] (.node 2201506340867 [12] .empty .empty) .empty)) (.node 2201573392385 [4] (.node 2201506349063 [3] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201573400577 [2] (.node 2201573392388 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk24 : LaneHints := .node 2201506324487 [31] residueSplitUniformBenchRoot17R014P03HintChunk22 residueSplitUniformBenchRoot17R014P03HintChunk23
private def residueSplitUniformBenchRoot17R014P03HintChunk25 : LaneHints := (.node 2201573416967 [4] (.node 2201573408774 [2] (.node 2201573408768 [11] (.node 2201573400583 [6] .empty .empty) (.node 2201573408771 [6,4] .empty .empty)) (.node 2201573416964 [21] (.node 2201573416961 [2] .empty .empty) .empty)) (.node 2201573425159 [6,4] (.node 2201573425156 [2] (.node 2201573425153 [28] .empty .empty) .empty) (.node 2201573433347 [4] (.node 2201573433344 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk26 : LaneHints := (.node 2201573457920 [11] (.node 2201573449729 [4] (.node 2201573441540 [4] (.node 2201573441537 [19] .empty .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573449735 [6,2] (.node 2201573449732 [19] .empty .empty) .empty)) (.node 2201707610113 [28] (.node 2201573457926 [2] (.node 2201573457923 [4] .empty .empty) .empty) (.node 2201707610119 [3] (.node 2201707610116 [6,37,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk27 : LaneHints := .node 2201573433350 [6,2] residueSplitUniformBenchRoot17R014P03HintChunk25 residueSplitUniformBenchRoot17R014P03HintChunk26
private def residueSplitUniformBenchRoot17R014P03HintChunk28 : LaneHints := .node 2201573400580 [4] residueSplitUniformBenchRoot17R014P03HintChunk24 residueSplitUniformBenchRoot17R014P03HintChunk27
private def residueSplitUniformBenchRoot17R014P03HintChunk29 : LaneHints := .node 2201506291712 [3] residueSplitUniformBenchRoot17R014P03HintChunk21 residueSplitUniformBenchRoot17R014P03HintChunk28
private def residueSplitUniformBenchRoot17R014P03HintChunk30 : LaneHints := .node 2201304965121 [2] residueSplitUniformBenchRoot17R014P03HintChunk14 residueSplitUniformBenchRoot17R014P03HintChunk29
private def residueSplitUniformBenchRoot17R014P03HintChunk31 : LaneHints := (.node 2201707642881 [12] (.node 2201707626499 [3] (.node 2201707618311 [31] (.node 2201707618308 [41,26,21] .empty .empty) (.node 2201707626496 [11] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [6,37,28] .empty .empty) .empty)) (.node 2201707651075 [3] (.node 2201707642887 [41,26] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [11] .empty .empty)) (.node 2201707659268 [21] (.node 2201707659265 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk32 : LaneHints := (.node 2201774718977 [32] (.node 2201707675648 [11] (.node 2201707667460 [31] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675654 [12] (.node 2201707675651 [3] .empty .empty) .empty)) (.node 2201774727168 [11] (.node 2201774718983 [20] (.node 2201774718980 [4] .empty .empty) .empty) (.node 2201774727174 [6,4] (.node 2201774727171 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk33 : LaneHints := .node 2201707659271 [6,37] residueSplitUniformBenchRoot17R014P03HintChunk31 residueSplitUniformBenchRoot17R014P03HintChunk32
private def residueSplitUniformBenchRoot17R014P03HintChunk34 : LaneHints := (.node 2201774751747 [6,24] (.node 2201774743556 [19] (.node 2201774735367 [2] (.node 2201774735364 [6,4] .empty .empty) (.node 2201774743553 [20] .empty .empty)) (.node 2201774751744 [11] (.node 2201774743559 [4] .empty .empty) .empty)) (.node 2201774759943 [26,19] (.node 2201774759937 [4] (.node 2201774751750 [4] .empty .empty) (.node 2201774759940 [6,2] .empty .empty)) (.node 2201774768132 [19] (.node 2201774768129 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk35 : LaneHints := (.node 2201908936705 [3] (.node 2201774784513 [2] (.node 2201774776323 [24] (.node 2201774776320 [11] .empty .empty) (.node 2201774776326 [4] .empty .empty)) (.node 2201774784519 [4] (.node 2201774784516 [6,20] .empty .empty) .empty)) (.node 2201908944896 [11] (.node 2201908936711 [2] (.node 2201908936708 [27,21] .empty .empty) .empty) (.node 2201908944902 [3] (.node 2201908944899 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk36 : LaneHints := .node 2201774768135 [32] residueSplitUniformBenchRoot17R014P03HintChunk34 residueSplitUniformBenchRoot17R014P03HintChunk35
private def residueSplitUniformBenchRoot17R014P03HintChunk37 : LaneHints := .node 2201774735361 [26,20] residueSplitUniformBenchRoot17R014P03HintChunk33 residueSplitUniformBenchRoot17R014P03HintChunk36
private def residueSplitUniformBenchRoot17R014P03HintChunk38 : LaneHints := (.node 2201908969475 [2] (.node 2201908961284 [3] (.node 2201908953095 [12] (.node 2201908953092 [21] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969472 [11] (.node 2201908961287 [27] .empty .empty) .empty)) (.node 2201908977671 [3] (.node 2201908977665 [28] (.node 2201908969478 [3] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk39 : LaneHints := (.node 2201976045569 [20] (.node 2201909002241 [2] (.node 2201908994051 [2] (.node 2201908994048 [11] .empty .empty) (.node 2201908994054 [3] .empty .empty)) (.node 2201909002247 [12] (.node 2201909002244 [3] .empty .empty) .empty)) (.node 2201976053761 [6,4] (.node 2201976045575 [4] (.node 2201976045572 [2] .empty .empty) .empty) (.node 2201976053767 [20] (.node 2201976053764 [26,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk40 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot17R014P03HintChunk38 residueSplitUniformBenchRoot17R014P03HintChunk39
private def residueSplitUniformBenchRoot17R014P03HintChunk41 : LaneHints := (.node 2201976078340 [4] (.node 2201976070148 [4] (.node 2201976061958 [6,2] (.node 2201976061955 [24] .empty .empty) (.node 2201976070145 [2] .empty .empty)) (.node 2201976078337 [6,19] (.node 2201976070151 [19] .empty .empty) .empty)) (.node 2201976086531 [24] (.node 2201976086528 [11] (.node 2201976078343 [26,32] .empty .empty) .empty) (.node 2201976094721 [4] (.node 2201976086534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk42 : LaneHints := (.node 2201976111110 [2] (.node 2201976102919 [4] (.node 2201976102913 [6,19] (.node 2201976094727 [2] .empty .empty) (.node 2201976102916 [20] .empty .empty)) (.node 2201976111107 [6,24] (.node 2201976111104 [11] .empty .empty) .empty)) (.node 2202110263303 [6,2] (.node 2202110263300 [3] (.node 2202110263297 [27,28] .empty .empty) .empty) (.node 2202110271492 [12] (.node 2202110271489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk43 : LaneHints := .node 2201976094724 [20] residueSplitUniformBenchRoot17R014P03HintChunk41 residueSplitUniformBenchRoot17R014P03HintChunk42
private def residueSplitUniformBenchRoot17R014P03HintChunk44 : LaneHints := .node 2201976061952 [11] residueSplitUniformBenchRoot17R014P03HintChunk40 residueSplitUniformBenchRoot17R014P03HintChunk43
private def residueSplitUniformBenchRoot17R014P03HintChunk45 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot17R014P03HintChunk37 residueSplitUniformBenchRoot17R014P03HintChunk44
private def residueSplitUniformBenchRoot17R014P03HintChunk46 : LaneHints := (.node 2202110296065 [3] (.node 2202110287873 [3] (.node 2202110279683 [12] (.node 2202110279680 [3] .empty .empty) (.node 2202110279686 [43] .empty .empty)) (.node 2202110287879 [27] (.node 2202110287876 [6,2] .empty .empty) .empty)) (.node 2202110304259 [2] (.node 2202110296071 [31] (.node 2202110296068 [12] .empty .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312449 [6,2] (.node 2202110304262 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk47 : LaneHints := (.node 2202110328838 [43] (.node 2202110320647 [2] (.node 2202110320641 [31] (.node 2202110312455 [3] .empty .empty) (.node 2202110320644 [3] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [3] .empty .empty) .empty)) (.node 2202177380352 [11] (.node 2202177372164 [2] (.node 2202177372161 [4] .empty .empty) .empty) (.node 2202177380358 [2] (.node 2202177380355 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk48 : LaneHints := .node 2202110312452 [27,21] residueSplitUniformBenchRoot17R014P03HintChunk46 residueSplitUniformBenchRoot17R014P03HintChunk47
private def residueSplitUniformBenchRoot17R014P03HintChunk49 : LaneHints := (.node 2202177404931 [4] (.node 2202177396740 [4] (.node 2202177388551 [6,2] (.node 2202177388548 [19] .empty .empty) (.node 2202177396737 [19] .empty .empty)) (.node 2202177404928 [11] (.node 2202177396743 [2] .empty .empty) .empty)) (.node 2202177413127 [6,4] (.node 2202177413121 [28] (.node 2202177404934 [6,2] .empty .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177421316 [21] (.node 2202177421313 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk50 : LaneHints := (.node 3300615282695 [34] (.node 2202177437697 [2] (.node 2202177429507 [6,4] (.node 2202177429504 [11] .empty .empty) (.node 2202177429510 [2] .empty .empty)) (.node 2202177437703 [6] (.node 2202177437700 [4] .empty .empty) .empty)) (.node 3300615290886 [15] (.node 3300615282713 [1] (.node 3300615282704 [0] .empty .empty) .empty) (.node 3300615290904 [40] (.node 3300615290895 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk51 : LaneHints := .node 2202177421319 [4] residueSplitUniformBenchRoot17R014P03HintChunk49 residueSplitUniformBenchRoot17R014P03HintChunk50
private def residueSplitUniformBenchRoot17R014P03HintChunk52 : LaneHints := .node 2202177388545 [4] residueSplitUniformBenchRoot17R014P03HintChunk48 residueSplitUniformBenchRoot17R014P03HintChunk51
private def residueSplitUniformBenchRoot17R014P03HintChunk53 : LaneHints := (.node 3300615315471 [5] (.node 3300615307280 [0] (.node 3300615299097 [8] (.node 3300615299088 [10] .empty .empty) (.node 3300615307271 [7] .empty .empty)) (.node 3300615315462 [7] (.node 3300615307289 [1] .empty .empty) .empty)) (.node 3300615356441 [1] (.node 3300615356423 [29] (.node 3300615315480 [33] .empty .empty) (.node 3300615356432 [0] .empty .empty)) (.node 3300615364623 [5] (.node 3300615364614 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk54 : LaneHints := (.node 3300615389190 [7] (.node 3300615380999 [39] (.node 3300615372816 [5] (.node 3300615372807 [10] .empty .empty) (.node 3300615372825 [8] .empty .empty)) (.node 3300615381017 [1] (.node 3300615381008 [0] .empty .empty) .empty)) (.node 3300615430151 [30,13] (.node 3300615389208 [35] (.node 3300615389199 [5] .empty .empty) .empty) (.node 3300615430169 [1] (.node 3300615430160 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk55 : LaneHints := .node 3300615364632 [15] residueSplitUniformBenchRoot17R014P03HintChunk53 residueSplitUniformBenchRoot17R014P03HintChunk54
private def residueSplitUniformBenchRoot17R014P03HintChunk56 : LaneHints := (.node 3300615454736 [0] (.node 3300615446544 [7] (.node 3300615438360 [16] (.node 3300615438351 [15] .empty .empty) (.node 3300615446535 [5] .empty .empty)) (.node 3300615454727 [5] (.node 3300615446553 [8] .empty .empty) .empty)) (.node 3300615462927 [5] (.node 3300615462918 [7] (.node 3300615454745 [1] .empty .empty) .empty) (.node 3300816633863 [22] (.node 3300615462936 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk57 : LaneHints := (.node 3300816781337 [1] (.node 3300816707609 [1] (.node 3300816707591 [5] (.node 3300816633881 [9] .empty .empty) (.node 3300816707600 [9] .empty .empty)) (.node 3300816781328 [0] (.node 3300816781319 [9] .empty .empty) .empty)) (.node 3301017960473 [1] (.node 3301017960464 [0] (.node 3301017960455 [9] .empty .empty) .empty) (.node 3301018034192 [9] (.node 3301018034183 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk58 : LaneHints := .node 3300816633872 [0] residueSplitUniformBenchRoot17R014P03HintChunk56 residueSplitUniformBenchRoot17R014P03HintChunk57
private def residueSplitUniformBenchRoot17R014P03HintChunk59 : LaneHints := .node 3300615438342 [7] residueSplitUniformBenchRoot17R014P03HintChunk55 residueSplitUniformBenchRoot17R014P03HintChunk58
private def residueSplitUniformBenchRoot17R014P03HintChunk60 : LaneHints := .node 3300615299079 [7] residueSplitUniformBenchRoot17R014P03HintChunk52 residueSplitUniformBenchRoot17R014P03HintChunk59
private def residueSplitUniformBenchRoot17R014P03HintChunk61 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot17R014P03HintChunk45 residueSplitUniformBenchRoot17R014P03HintChunk60
private def residueSplitUniformBenchRoot17R014P03HintChunk62 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot17R014P03HintChunk30 residueSplitUniformBenchRoot17R014P03HintChunk61
private def residueSplitUniformBenchRoot17R014P03HintChunk63 : LaneHints := (.node 3301085028359 [23] (.node 3301085020167 [7] (.node 3301018107920 [0] (.node 3301018107911 [7] .empty .empty) (.node 3301018107929 [9] .empty .empty)) (.node 3301085020185 [1] (.node 3301085020176 [0] .empty .empty) .empty)) (.node 3301085093904 [0] (.node 3301085028377 [38] (.node 3301085028368 [8] .empty .empty) (.node 3301085093895 [10] .empty .empty)) (.node 3301085102087 [13] (.node 3301085093913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk64 : LaneHints := (.node 3301085175833 [23] (.node 3301085167641 [1] (.node 3301085167623 [51] (.node 3301085102105 [25] .empty .empty) (.node 3301085167632 [0] .empty .empty)) (.node 3301085175824 [8] (.node 3301085175815 [25] .empty .empty) .empty)) (.node 3301219254296 [5] (.node 3301219254287 [10] (.node 3301219254278 [7] .empty .empty) .empty) (.node 3301219262480 [0] (.node 3301219262471 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk65 : LaneHints := .node 3301085102096 [8] residueSplitUniformBenchRoot17R014P03HintChunk63 residueSplitUniformBenchRoot17R014P03HintChunk64
private def residueSplitUniformBenchRoot17R014P03HintChunk66 : LaneHints := (.node 3301219287047 [34] (.node 3301219278854 [15] (.node 3301219270672 [5] (.node 3301219270663 [35] .empty .empty) (.node 3301219270681 [8] .empty .empty)) (.node 3301219278872 [5] (.node 3301219278863 [16] .empty .empty) .empty)) (.node 3301219328015 [10] (.node 3301219287065 [1] (.node 3301219287056 [0] .empty .empty) (.node 3301219328006 [7] .empty .empty)) (.node 3301219336199 [5] (.node 3301219328024 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk67 : LaneHints := (.node 3301219352600 [16] (.node 3301219344409 [8] (.node 3301219344391 [10] (.node 3301219336217 [1] .empty .empty) (.node 3301219344400 [59] .empty .empty)) (.node 3301219352591 [15] (.node 3301219352582 [7] .empty .empty) .empty)) (.node 3301219360793 [1] (.node 3301219360784 [0] (.node 3301219360775 [30,13] .empty .empty) .empty) (.node 3301219401743 [10] (.node 3301219401734 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk68 : LaneHints := .node 3301219336208 [0] residueSplitUniformBenchRoot17R014P03HintChunk66 residueSplitUniformBenchRoot17R014P03HintChunk67
private def residueSplitUniformBenchRoot17R014P03HintChunk69 : LaneHints := .node 3301219262489 [1] residueSplitUniformBenchRoot17R014P03HintChunk65 residueSplitUniformBenchRoot17R014P03HintChunk68
private def residueSplitUniformBenchRoot17R014P03HintChunk70 : LaneHints := (.node 3301219426310 [16] (.node 3301219418119 [5] (.node 3301219409936 [0] (.node 3301219409927 [7] .empty .empty) (.node 3301219409945 [1] .empty .empty)) (.node 3301219418137 [8] (.node 3301219418128 [10] .empty .empty) .empty)) (.node 3301219434512 [0] (.node 3301219426328 [15] (.node 3301219426319 [10] .empty .empty) (.node 3301219434503 [29] .empty .empty)) (.node 3301420589063 [5] (.node 3301219434521 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk71 : LaneHints := (.node 3301420736537 [1] (.node 3301420662809 [1] (.node 3301420662791 [9] (.node 3301420589081 [9] .empty .empty) (.node 3301420662800 [0] .empty .empty)) (.node 3301420736528 [9] (.node 3301420736519 [13] .empty .empty) .empty)) (.node 3301621915673 [1] (.node 3301621915664 [9] (.node 3301621915655 [7] .empty .empty) .empty) (.node 3301621989392 [0] (.node 3301621989383 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk72 : LaneHints := .node 3301420589072 [0] residueSplitUniformBenchRoot17R014P03HintChunk70 residueSplitUniformBenchRoot17R014P03HintChunk71
private def residueSplitUniformBenchRoot17R014P03HintChunk73 : LaneHints := (.node 3301689065479 [23] (.node 3301688999943 [7] (.node 3301622063120 [0] (.node 3301622063111 [29] .empty .empty) (.node 3301622063129 [9] .empty .empty)) (.node 3301688999961 [1] (.node 3301688999952 [0] .empty .empty) .empty)) (.node 3301689073671 [50] (.node 3301689065497 [38] (.node 3301689065488 [8] .empty .empty) .empty) (.node 3301689073689 [1] (.node 3301689073680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk74 : LaneHints := (.node 3301689212944 [8] (.node 3301689147408 [0] (.node 3301689139225 [23] (.node 3301689139216 [8] .empty .empty) (.node 3301689147399 [10] .empty .empty)) (.node 3301689212935 [13] (.node 3301689147417 [1] .empty .empty) .empty)) (.node 3301823242256 [0] (.node 3301823242247 [30,13] (.node 3301689212953 [25] .empty .empty) .empty) (.node 3301823250438 [5] (.node 3301823242265 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk75 : LaneHints := .node 3301689139207 [25] residueSplitUniformBenchRoot17R014P03HintChunk73 residueSplitUniformBenchRoot17R014P03HintChunk74
private def residueSplitUniformBenchRoot17R014P03HintChunk76 : LaneHints := .node 3301621989401 [1] residueSplitUniformBenchRoot17R014P03HintChunk72 residueSplitUniformBenchRoot17R014P03HintChunk75
private def residueSplitUniformBenchRoot17R014P03HintChunk77 : LaneHints := .node 3301219401752 [5] residueSplitUniformBenchRoot17R014P03HintChunk69 residueSplitUniformBenchRoot17R014P03HintChunk76
private def residueSplitUniformBenchRoot17R014P03HintChunk78 : LaneHints := (.node 3301823266841 [1] (.node 3301823258649 [8] (.node 3301823258631 [7] (.node 3301823250456 [16] .empty .empty) (.node 3301823258640 [5] .empty .empty)) (.node 3301823266832 [0] (.node 3301823266823 [5] .empty .empty) .empty)) (.node 3301823315975 [34] (.node 3301823275023 [10] (.node 3301823275014 [5] .empty .empty) (.node 3301823275032 [22] .empty .empty)) (.node 3301823315993 [1] (.node 3301823315984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk79 : LaneHints := (.node 3301823340560 [0] (.node 3301823332368 [33] (.node 3301823324184 [22] (.node 3301823324175 [16] .empty .empty) (.node 3301823332359 [5] .empty .empty)) (.node 3301823340551 [30,22] (.node 3301823332377 [8] .empty .empty) .empty)) (.node 3301823348751 [10] (.node 3301823348742 [5] (.node 3301823340569 [1] .empty .empty) .empty) (.node 3301823389703 [29] (.node 3301823348760 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk80 : LaneHints := .node 3301823324166 [15] residueSplitUniformBenchRoot17R014P03HintChunk78 residueSplitUniformBenchRoot17R014P03HintChunk79
private def residueSplitUniformBenchRoot17R014P03HintChunk81 : LaneHints := (.node 3301823406105 [8] (.node 3301823397912 [15] (.node 3301823397894 [16] (.node 3301823389721 [1] .empty .empty) (.node 3301823397903 [10] .empty .empty)) (.node 3301823406096 [7] (.node 3301823406087 [22] .empty .empty) .empty)) (.node 3301823422470 [5] (.node 3301823414288 [0] (.node 3301823414279 [10] .empty .empty) (.node 3301823414297 [1] .empty .empty)) (.node 3301823422488 [35] (.node 3301823422479 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk82 : LaneHints := (.node 3302024740880 [9] (.node 3302024667152 [0] (.node 3302024593433 [1] (.node 3302024593424 [0] .empty .empty) (.node 3302024667143 [13] .empty .empty)) (.node 3302024740871 [22] (.node 3302024667161 [9] .empty .empty) .empty)) (.node 3302225920016 [9] (.node 3302225920007 [13] (.node 3302024740889 [1] .empty .empty) .empty) (.node 3302225993735 [10] (.node 3302225920025 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk83 : LaneHints := .node 3302024593415 [9] residueSplitUniformBenchRoot17R014P03HintChunk81 residueSplitUniformBenchRoot17R014P03HintChunk82
private def residueSplitUniformBenchRoot17R014P03HintChunk84 : LaneHints := .node 3301823389712 [0] residueSplitUniformBenchRoot17R014P03HintChunk80 residueSplitUniformBenchRoot17R014P03HintChunk83
private def residueSplitUniformBenchRoot17R014P03HintChunk85 : LaneHints := (.node 3302292979737 [1] (.node 3302226067481 [1] (.node 3302226067463 [9] (.node 3302225993753 [9] .empty .empty) (.node 3302226067472 [0] .empty .empty)) (.node 3302292979728 [0] (.node 3302292979719 [7] .empty .empty) .empty)) (.node 3302293053447 [10] (.node 3302292987920 [8] (.node 3302292987911 [25] .empty .empty) (.node 3302292987929 [23] .empty .empty)) (.node 3302293053465 [1] (.node 3302293053456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk86 : LaneHints := (.node 3302293135376 [8] (.node 3302293127184 [0] (.node 3302293061657 [38] (.node 3302293061648 [8] .empty .empty) (.node 3302293127175 [13] .empty .empty)) (.node 3302293135367 [13] (.node 3302293127193 [1] .empty .empty) .empty)) (.node 3302427213839 [5] (.node 3302427213830 [7] (.node 3302293135385 [25] .empty .empty) .empty) (.node 3302427222023 [5] (.node 3302427213848 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk87 : LaneHints := .node 3302293061639 [23] residueSplitUniformBenchRoot17R014P03HintChunk85 residueSplitUniformBenchRoot17R014P03HintChunk86
private def residueSplitUniformBenchRoot17R014P03HintChunk88 : LaneHints := (.node 3302427238424 [16] (.node 3302427230233 [8] (.node 3302427230215 [5] (.node 3302427222041 [1] .empty .empty) (.node 3302427230224 [7] .empty .empty)) (.node 3302427238415 [15] (.node 3302427238406 [7] .empty .empty) .empty)) (.node 3302427246617 [1] (.node 3302427246608 [0] (.node 3302427246599 [30,13] .empty .empty) .empty) (.node 3302427287567 [5] (.node 3302427287558 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk89 : LaneHints := (.node 3302427312134 [16] (.node 3302427303943 [10] (.node 3302427295760 [0] (.node 3302427295751 [39] .empty .empty) (.node 3302427295769 [1] .empty .empty)) (.node 3302427303961 [8] (.node 3302427303952 [5] .empty .empty) .empty)) (.node 3302427320327 [29] (.node 3302427312152 [15] (.node 3302427312143 [5] .empty .empty) .empty) (.node 3302427320345 [1] (.node 3302427320336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk90 : LaneHints := .node 3302427287576 [35] residueSplitUniformBenchRoot17R014P03HintChunk88 residueSplitUniformBenchRoot17R014P03HintChunk89
private def residueSplitUniformBenchRoot17R014P03HintChunk91 : LaneHints := .node 3302427222032 [0] residueSplitUniformBenchRoot17R014P03HintChunk87 residueSplitUniformBenchRoot17R014P03HintChunk90
private def residueSplitUniformBenchRoot17R014P03HintChunk92 : LaneHints := .node 3302225993744 [0] residueSplitUniformBenchRoot17R014P03HintChunk84 residueSplitUniformBenchRoot17R014P03HintChunk91
private def residueSplitUniformBenchRoot17R014P03HintChunk93 : LaneHints := .node 3301823250447 [15] residueSplitUniformBenchRoot17R014P03HintChunk77 residueSplitUniformBenchRoot17R014P03HintChunk92
private def residueSplitUniformBenchRoot17R014P03HintChunk94 : LaneHints := (.node 3302427377680 [10] (.node 3302427369488 [0] (.node 3302427361304 [33] (.node 3302427361295 [5] .empty .empty) (.node 3302427369479 [7] .empty .empty)) (.node 3302427377671 [7] (.node 3302427369497 [1] .empty .empty) .empty)) (.node 3302427385880 [40] (.node 3302427385862 [15] (.node 3302427377689 [8] .empty .empty) (.node 3302427385871 [16] .empty .empty)) (.node 3302427394064 [0] (.node 3302427394055 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk95 : LaneHints := (.node 3302628696071 [22] (.node 3302628622343 [5] (.node 3302628548624 [0] (.node 3302628548615 [9] .empty .empty) (.node 3302628548633 [1] .empty .empty)) (.node 3302628622361 [1] (.node 3302628622352 [9] .empty .empty) .empty)) (.node 3302829875207 [7] (.node 3302628696089 [9] (.node 3302628696080 [0] .empty .empty) .empty) (.node 3302829875225 [9] (.node 3302829875216 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk96 : LaneHints := .node 3302427394073 [1] residueSplitUniformBenchRoot17R014P03HintChunk94 residueSplitUniformBenchRoot17R014P03HintChunk95
private def residueSplitUniformBenchRoot17R014P03HintChunk97 : LaneHints := (.node 3302896959504 [0] (.node 3302830022672 [0] (.node 3302829948953 [1] (.node 3302829948944 [9] .empty .empty) (.node 3302830022663 [9] .empty .empty)) (.node 3302896959495 [7] (.node 3302830022681 [1] .empty .empty) .empty)) (.node 3302897025049 [23] (.node 3302897025031 [25] (.node 3302896959513 [1] .empty .empty) (.node 3302897025040 [8] .empty .empty)) (.node 3302897033232 [0] (.node 3302897033223 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk98 : LaneHints := (.node 3302897172487 [23] (.node 3302897106951 [10] (.node 3302897098768 [8] (.node 3302897098759 [13] .empty .empty) (.node 3302897098777 [25] .empty .empty)) (.node 3302897106969 [1] (.node 3302897106960 [0] .empty .empty) .empty)) (.node 3303031201799 [29] (.node 3302897172505 [38] (.node 3302897172496 [8] .empty .empty) .empty) (.node 3303031201817 [1] (.node 3303031201808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk99 : LaneHints := .node 3302897033241 [1] residueSplitUniformBenchRoot17R014P03HintChunk97 residueSplitUniformBenchRoot17R014P03HintChunk98
private def residueSplitUniformBenchRoot17R014P03HintChunk100 : LaneHints := .node 3302829948935 [10] residueSplitUniformBenchRoot17R014P03HintChunk96 residueSplitUniformBenchRoot17R014P03HintChunk99
private def residueSplitUniformBenchRoot17R014P03HintChunk101 : LaneHints := (.node 3303031226384 [0] (.node 3303031218192 [10] (.node 3303031210008 [15] (.node 3303031209999 [10] .empty .empty) (.node 3303031218183 [5] .empty .empty)) (.node 3303031226375 [7] (.node 3303031218201 [8] .empty .empty) .empty)) (.node 3303031234584 [5] (.node 3303031234566 [7] (.node 3303031226393 [1] .empty .empty) (.node 3303031234575 [10] .empty .empty)) (.node 3303031275536 [0] (.node 3303031275527 [30,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk102 : LaneHints := (.node 3303031300103 [5] (.node 3303031291911 [10] (.node 3303031283727 [15] (.node 3303031283718 [7] .empty .empty) (.node 3303031283736 [16] .empty .empty)) (.node 3303031291929 [8] (.node 3303031291920 [59] .empty .empty) .empty)) (.node 3303031308294 [7] (.node 3303031300121 [1] (.node 3303031300112 [0] .empty .empty) .empty) (.node 3303031308312 [5] (.node 3303031308303 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk103 : LaneHints := .node 3303031275545 [1] residueSplitUniformBenchRoot17R014P03HintChunk101 residueSplitUniformBenchRoot17R014P03HintChunk102
private def residueSplitUniformBenchRoot17R014P03HintChunk104 : LaneHints := (.node 3303031365648 [5] (.node 3303031357455 [16] (.node 3303031349273 [1] (.node 3303031349264 [0] .empty .empty) (.node 3303031357446 [15] .empty .empty)) (.node 3303031365639 [35] (.node 3303031357464 [5] .empty .empty) .empty)) (.node 3303031373840 [0] (.node 3303031373831 [39] (.node 3303031365657 [8] .empty .empty) .empty) (.node 3303031382022 [7] (.node 3303031373849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk105 : LaneHints := (.node 3303232626713 [1] (.node 3303232552985 [1] (.node 3303232552967 [13] (.node 3303031382040 [5] .empty .empty) (.node 3303232552976 [9] .empty .empty)) (.node 3303232626704 [0] (.node 3303232626695 [9] .empty .empty) .empty)) (.node 3303232700441 [9] (.node 3303232700432 [0] (.node 3303232700423 [5] .empty .empty) .empty) (.node 3303433879568 [0] (.node 3303433879559 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk106 : LaneHints := .node 3303031382031 [10] residueSplitUniformBenchRoot17R014P03HintChunk104 residueSplitUniformBenchRoot17R014P03HintChunk105
private def residueSplitUniformBenchRoot17R014P03HintChunk107 : LaneHints := .node 3303031349255 [34] residueSplitUniformBenchRoot17R014P03HintChunk103 residueSplitUniformBenchRoot17R014P03HintChunk106
private def residueSplitUniformBenchRoot17R014P03HintChunk108 : LaneHints := .node 3303031209990 [16] residueSplitUniformBenchRoot17R014P03HintChunk100 residueSplitUniformBenchRoot17R014P03HintChunk107
private def residueSplitUniformBenchRoot17R014P03HintChunk109 : LaneHints := (.node 3303500939271 [7] (.node 3303434027015 [7] (.node 3303433953296 [0] (.node 3303433953287 [9] .empty .empty) (.node 3303433953305 [1] .empty .empty)) (.node 3303434027033 [1] (.node 3303434027024 [9] .empty .empty) .empty)) (.node 3303500947472 [8] (.node 3303500939289 [1] (.node 3303500939280 [0] .empty .empty) (.node 3303500947463 [13] .empty .empty)) (.node 3303501012999 [10] (.node 3303500947481 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk110 : LaneHints := (.node 3303501086745 [1] (.node 3303501021209 [23] (.node 3303501021191 [25] (.node 3303501013017 [1] .empty .empty) (.node 3303501021200 [8] .empty .empty)) (.node 3303501086736 [0] (.node 3303501086727 [50] .empty .empty) .empty)) (.node 3303501094937 [38] (.node 3303501094928 [8] (.node 3303501094919 [23] .empty .empty) .empty) (.node 3303635173391 [10] (.node 3303635173382 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk111 : LaneHints := .node 3303501013008 [0] residueSplitUniformBenchRoot17R014P03HintChunk109 residueSplitUniformBenchRoot17R014P03HintChunk110
private def residueSplitUniformBenchRoot17R014P03HintChunk112 : LaneHints := (.node 3303635197958 [16] (.node 3303635189767 [22] (.node 3303635181584 [0] (.node 3303635181575 [10] .empty .empty) (.node 3303635181593 [1] .empty .empty)) (.node 3303635189785 [8] (.node 3303635189776 [7] .empty .empty) .empty)) (.node 3303635206151 [29] (.node 3303635197976 [15] (.node 3303635197967 [10] .empty .empty) .empty) (.node 3303635206169 [1] (.node 3303635206160 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk113 : LaneHints := (.node 3303635263504 [33] (.node 3303635255312 [0] (.node 3303635247128 [33] (.node 3303635247119 [10] .empty .empty) (.node 3303635255303 [30,22] .empty .empty)) (.node 3303635263495 [5] (.node 3303635255321 [1] .empty .empty) .empty)) (.node 3303635271695 [16] (.node 3303635271686 [15] (.node 3303635263513 [8] .empty .empty) .empty) (.node 3303635279879 [34] (.node 3303635271704 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk114 : LaneHints := .node 3303635247110 [5] residueSplitUniformBenchRoot17R014P03HintChunk112 residueSplitUniformBenchRoot17R014P03HintChunk113
private def residueSplitUniformBenchRoot17R014P03HintChunk115 : LaneHints := .node 3303635173400 [35] residueSplitUniformBenchRoot17R014P03HintChunk111 residueSplitUniformBenchRoot17R014P03HintChunk114
private def residueSplitUniformBenchRoot17R014P03HintChunk116 : LaneHints := (.node 3303635329049 [1] (.node 3303635320856 [22] (.node 3303635320838 [5] (.node 3303635279897 [1] .empty .empty) (.node 3303635320847 [10] .empty .empty)) (.node 3303635329040 [0] (.node 3303635329031 [5] .empty .empty) .empty)) (.node 3303635345414 [5] (.node 3303635337232 [5] (.node 3303635337223 [7] .empty .empty) (.node 3303635337241 [8] .empty .empty)) (.node 3303635345432 [16] (.node 3303635345423 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk117 : LaneHints := (.node 3303836581904 [0] (.node 3303836508176 [9] (.node 3303635353625 [1] (.node 3303635353616 [0] .empty .empty) (.node 3303836508167 [22] .empty .empty)) (.node 3303836581895 [13] (.node 3303836508185 [1] .empty .empty) .empty)) (.node 3303836655632 [0] (.node 3303836655623 [9] (.node 3303836581913 [9] .empty .empty) .empty) (.node 3304037834759 [9] (.node 3303836655641 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk118 : LaneHints := .node 3303635353607 [30,13] residueSplitUniformBenchRoot17R014P03HintChunk116 residueSplitUniformBenchRoot17R014P03HintChunk117
private def residueSplitUniformBenchRoot17R014P03HintChunk119 : LaneHints := (.node 3304037982233 [1] (.node 3304037908505 [9] (.node 3304037908487 [10] (.node 3304037834777 [1] .empty .empty) (.node 3304037908496 [0] .empty .empty)) (.node 3304037982224 [9] (.node 3304037982215 [13] .empty .empty) .empty)) (.node 3304104919065 [1] (.node 3304104919056 [0] (.node 3304104919047 [7] .empty .empty) .empty) (.node 3304104984592 [8] (.node 3304104984583 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk120 : LaneHints := (.node 3304105066503 [10] (.node 3304105058311 [23] (.node 3304104992784 [0] (.node 3304104992775 [13] .empty .empty) (.node 3304104992793 [1] .empty .empty)) (.node 3304105058329 [38] (.node 3304105058320 [8] .empty .empty) .empty)) (.node 3304105132039 [25] (.node 3304105066521 [1] (.node 3304105066512 [0] .empty .empty) .empty) (.node 3304105132057 [23] (.node 3304105132048 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P03HintChunk121 : LaneHints := .node 3304104984601 [25] residueSplitUniformBenchRoot17R014P03HintChunk119 residueSplitUniformBenchRoot17R014P03HintChunk120
private def residueSplitUniformBenchRoot17R014P03HintChunk122 : LaneHints := .node 3304037834768 [0] residueSplitUniformBenchRoot17R014P03HintChunk118 residueSplitUniformBenchRoot17R014P03HintChunk121
private def residueSplitUniformBenchRoot17R014P03HintChunk123 : LaneHints := .node 3303635279888 [0] residueSplitUniformBenchRoot17R014P03HintChunk115 residueSplitUniformBenchRoot17R014P03HintChunk122
private def residueSplitUniformBenchRoot17R014P03HintChunk124 : LaneHints := .node 3303433879577 [9] residueSplitUniformBenchRoot17R014P03HintChunk108 residueSplitUniformBenchRoot17R014P03HintChunk123
private def residueSplitUniformBenchRoot17R014P03HintChunk125 : LaneHints := .node 3302427361286 [7] residueSplitUniformBenchRoot17R014P03HintChunk93 residueSplitUniformBenchRoot17R014P03HintChunk124
private def residueSplitUniformBenchRoot17R014P03HintChunk126 : LaneHints := .node 3301018034201 [1] residueSplitUniformBenchRoot17R014P03HintChunk62 residueSplitUniformBenchRoot17R014P03HintChunk125
def residueSplitUniformBenchRoot17R014P03Hints : LaneHints := residueSplitUniformBenchRoot17R014P03HintChunk126
theorem residueSplitUniformBenchRoot17R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P03Atoms residueSplitUniformBenchRoot17R014P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P03Atoms residueSplitUniformBenchRoot17R014P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P04Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot17R014P04Shot0]
def residueSplitUniformBenchRoot17R014P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),10,4,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot17R014P04Same : residueSplitUniformBenchRoot17R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P04HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot17R014P04Hints : LaneHints := residueSplitUniformBenchRoot17R014P04HintChunk0
theorem residueSplitUniformBenchRoot17R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P04Atoms residueSplitUniformBenchRoot17R014P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P04Atoms residueSplitUniformBenchRoot17R014P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P01Shot16,residueSplitUniformBenchRoot17R014P01Shot17,residueSplitUniformBenchRoot17R014P05Shot8,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40]
def residueSplitUniformBenchRoot17R014P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot17R014P05Same : residueSplitUniformBenchRoot17R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P05HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P05HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P05HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot17R014P05HintChunk0 residueSplitUniformBenchRoot17R014P05HintChunk1
private def residueSplitUniformBenchRoot17R014P05HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P05HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P05HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot17R014P05HintChunk3 residueSplitUniformBenchRoot17R014P05HintChunk4
private def residueSplitUniformBenchRoot17R014P05HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot17R014P05HintChunk2 residueSplitUniformBenchRoot17R014P05HintChunk5
def residueSplitUniformBenchRoot17R014P05Hints : LaneHints := residueSplitUniformBenchRoot17R014P05HintChunk6
theorem residueSplitUniformBenchRoot17R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P05Atoms residueSplitUniformBenchRoot17R014P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P05Atoms residueSplitUniformBenchRoot17R014P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P01Shot18,residueSplitUniformBenchRoot17R014P01Shot19,residueSplitUniformBenchRoot17R014P01Shot20,residueSplitUniformBenchRoot17R014P01Shot24,residueSplitUniformBenchRoot17R014P01Shot25,residueSplitUniformBenchRoot17R014P01Shot26,residueSplitUniformBenchRoot17R014P01Shot2,residueSplitUniformBenchRoot17R014P01Shot9,residueSplitUniformBenchRoot17R014P01Shot14,residueSplitUniformBenchRoot17R014P01Shot16,residueSplitUniformBenchRoot17R014P01Shot17,residueSplitUniformBenchRoot17R014P02Shot30,residueSplitUniformBenchRoot17R014P03Shot26,residueSplitUniformBenchRoot17R014P06Shot43,residueSplitUniformBenchRoot17R014P01Shot29,residueSplitUniformBenchRoot17R014P06Shot27,residueSplitUniformBenchRoot17R014P01Shot35,residueSplitUniformBenchRoot17R014P01Shot36,residueSplitUniformBenchRoot17R014P06Shot31,residueSplitUniformBenchRoot17R014P06Shot34,residueSplitUniformBenchRoot17R014P01Shot43,residueSplitUniformBenchRoot17R014P06Shot40,residueSplitUniformBenchRoot17R014P02Shot54,residueSplitUniformBenchRoot17R014P01Shot51,residueSplitUniformBenchRoot17R014P01Shot32,residueSplitUniformBenchRoot17R014P03Shot52,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P01Shot21,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40,residueSplitUniformBenchRoot17R014P01Shot42,residueSplitUniformBenchRoot17R014P01Shot49,residueSplitUniformBenchRoot17R014P06Shot44,residueSplitUniformBenchRoot17R014P06Shot46]
def residueSplitUniformBenchRoot17R014P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot17R014P06Same : residueSplitUniformBenchRoot17R014P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P06HintChunk0 : LaneHints := (.node 1101592002560 [7,9] (.node 1101524901888 [8] (.node 1101524893696 [9] (.node 2080374784 [26,27,28,29,30,31,33,34,35,36,37,38] (.node 2013265920 [26,27,28,29,30,31,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [7,8] (.node 1101524893697 [32] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [7,10] (.node 1101524901889 [24] .empty .empty) .empty) (.node 1101524910082 [8] (.node 1101524910081 [7,10] .empty .empty) .empty))) (.node 1101592018946 [8] (.node 1101592010753 [8] (.node 1101592002562 [10] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592018944 [7,9] (.node 1101592010754 [7,9] .empty .empty) .empty)) (.node 1101659111426 [10] (.node 1101659111425 [7,39] (.node 1101659111424 [8] .empty .empty) .empty) (.node 1101659119617 [7,8] (.node 1101659119616 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk1 : LaneHints := (.node 1101726236674 [7,10] (.node 1101726220290 [7,8] (.node 1101659127810 [9] (.node 1101659127809 [10] (.node 1101659127808 [7,8] .empty .empty) .empty) (.node 1101726220289 [32] (.node 1101726220288 [9] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [7,10] (.node 1101726228480 [24] .empty .empty) .empty) (.node 1101726236673 [24] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793345537 [8] (.node 1101793329154 [10] (.node 1101793329153 [8] (.node 1101793329152 [7,9] .empty .empty) .empty) (.node 1101793337346 [8] (.node 1101793337344 [7,9] .empty .empty) .empty)) (.node 1101860438017 [7,39] (.node 1101860438016 [8] (.node 1101793345538 [7,9] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk2 : LaneHints := .node 1101659119618 [10] residueSplitUniformBenchRoot17R014P06HintChunk0 residueSplitUniformBenchRoot17R014P06HintChunk1
private def residueSplitUniformBenchRoot17R014P06HintChunk3 : LaneHints := (.node 2201103663104 [6] (.node 2201103638528 [6] (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [7,8] .empty .empty) .empty)) (.node 2201103646721 [3] (.node 2201103638534 [4] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) .empty))) (.node 2201103687680 [6] (.node 2201103671297 [3] (.node 2201103663110 [18,19] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671303 [16,17] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [3] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201170739201 [25] (.node 2201103695876 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk4 : LaneHints := (.node 2201304973315 [0] (.node 2201170788356 [20] (.node 2201170763780 [4] (.node 2201170763777 [0] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170788353 [4] (.node 2201170763783 [25] .empty .empty) .empty)) (.node 2201304965124 [3] (.node 2201304965121 [0] (.node 2201170788359 [0] .empty .empty) .empty) (.node 2201304973312 [6] (.node 2201304965127 [4] .empty .empty) .empty))) (.node 2201304997891 [0] (.node 2201304989700 [0] (.node 2201304989697 [18,19] (.node 2201304973318 [20] .empty .empty) .empty) (.node 2201304997888 [6] (.node 2201304989703 [4] .empty .empty) .empty)) (.node 2201305014276 [3] (.node 2201305014273 [16,17,18,19] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk5 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot17R014P06HintChunk3 residueSplitUniformBenchRoot17R014P06HintChunk4
private def residueSplitUniformBenchRoot17R014P06HintChunk6 : LaneHints := .node 1101860446208 [7,8] residueSplitUniformBenchRoot17R014P06HintChunk2 residueSplitUniformBenchRoot17R014P06HintChunk5
private def residueSplitUniformBenchRoot17R014P06HintChunk7 : LaneHints := (.node 2201506291712 [6] (.node 2201372090369 [3] (.node 2201372065793 [4] (.node 2201305022470 [3] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065799 [3] (.node 2201372065796 [0] .empty .empty) .empty)) (.node 2201372114945 [0] (.node 2201372090375 [0] (.node 2201372090372 [4] .empty .empty) .empty) (.node 2201372114951 [4] (.node 2201372114948 [3] .empty .empty) .empty))) (.node 2201506316288 [6] (.node 2201506299905 [4] (.node 2201506291718 [40] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299911 [0] (.node 2201506299908 [22] .empty .empty) .empty)) (.node 2201506324481 [4] (.node 2201506316294 [3] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324487 [3] (.node 2201506324484 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk8 : LaneHints := (.node 2201573441540 [3] (.node 2201573392385 [3] (.node 2201506349057 [0] (.node 2201506340870 [4] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349063 [3] (.node 2201506349060 [16,17,22] .empty .empty) .empty)) (.node 2201573416964 [22] (.node 2201573416961 [0] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573441537 [20] (.node 2201573416967 [3] .empty .empty) .empty))) (.node 2201707626502 [3] (.node 2201707618308 [4] (.node 2201707618305 [0] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201707626499 [0] (.node 2201707626496 [6] .empty .empty) .empty)) (.node 2201707642887 [16,17] (.node 2201707642884 [0] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707651072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk9 : LaneHints := .node 2201506340864 [6] residueSplitUniformBenchRoot17R014P06HintChunk7 residueSplitUniformBenchRoot17R014P06HintChunk8
private def residueSplitUniformBenchRoot17R014P06HintChunk10 : LaneHints := (.node 2201774743556 [20] (.node 2201707675651 [0] (.node 2201707667460 [4] (.node 2201707667457 [3] (.node 2201707651078 [18,19] .empty .empty) .empty) (.node 2201707675648 [6] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774718980 [0] (.node 2201774718977 [25] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774743553 [4] (.node 2201774718983 [4] .empty .empty) .empty))) (.node 2201908944899 [0] (.node 2201774768132 [4] (.node 2201774768129 [0] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201908944896 [6] (.node 2201774768135 [25] .empty .empty) .empty)) (.node 2201908953092 [3] (.node 2201908953089 [16,17,18,19] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk11 : LaneHints := (.node 2201976045569 [4] (.node 2201908994048 [6] (.node 2201908977665 [18,19] (.node 2201908969478 [4] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977671 [4] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908994054 [20] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002247 [4] (.node 2201909002244 [3] .empty .empty) .empty))) (.node 2201976094721 [3] (.node 2201976070145 [0] (.node 2201976045575 [3] (.node 2201976045572 [0] .empty .empty) .empty) (.node 2201976070151 [4] (.node 2201976070148 [3] .empty .empty) .empty)) (.node 2202110271489 [0] (.node 2201976094727 [0] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2202110271492 [16,17,22] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk12 : LaneHints := .node 2201908969472 [6] residueSplitUniformBenchRoot17R014P06HintChunk10 residueSplitUniformBenchRoot17R014P06HintChunk11
private def residueSplitUniformBenchRoot17R014P06HintChunk13 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot17R014P06HintChunk9 residueSplitUniformBenchRoot17R014P06HintChunk12
private def residueSplitUniformBenchRoot17R014P06HintChunk14 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot17R014P06HintChunk6 residueSplitUniformBenchRoot17R014P06HintChunk13
private def residueSplitUniformBenchRoot17R014P06HintChunk15 : LaneHints := (.node 2202110320647 [0] (.node 2202110296071 [3] (.node 2202110279686 [4] (.node 2202110279683 [0] (.node 2202110279680 [6] .empty .empty) .empty) (.node 2202110296068 [0] (.node 2202110296065 [4] .empty .empty) .empty)) (.node 2202110304262 [3] (.node 2202110304259 [0] (.node 2202110304256 [6] .empty .empty) .empty) (.node 2202110320644 [22] (.node 2202110320641 [4] .empty .empty) .empty))) (.node 2202177396737 [20] (.node 2202110328838 [40] (.node 2202110328835 [0] (.node 2202110328832 [6] .empty .empty) .empty) (.node 2202177372164 [0] (.node 2202177372161 [3] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177396743 [0] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177421319 [3] (.node 2202177421316 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk16 : LaneHints := (.node 3300615446535 [5] (.node 3300615372807 [1] (.node 3300615323655 [14] (.node 3300615299097 [15,42] (.node 3300615299088 [1] .empty .empty) .empty) (.node 3300615323673 [11] (.node 3300615323664 [5] .empty .empty) .empty)) (.node 3300615397383 [15,41] (.node 3300615372825 [2] (.node 3300615372816 [23] .empty .empty) .empty) (.node 3300615397401 [12] (.node 3300615397392 [5] .empty .empty) .empty))) (.node 3301085020167 [2] (.node 3300615471111 [11] (.node 3300615446553 [1] (.node 3300615446544 [2] .empty .empty) .empty) (.node 3300615471129 [12] (.node 3300615471120 [5] .empty .empty) .empty)) (.node 3301085093895 [1] (.node 3301085020185 [13] (.node 3301085020176 [1] .empty .empty) .empty) (.node 3301085093904 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk17 : LaneHints := .node 3300615299079 [2] residueSplitUniformBenchRoot17R014P06HintChunk15 residueSplitUniformBenchRoot17R014P06HintChunk16
private def residueSplitUniformBenchRoot17R014P06HintChunk18 : LaneHints := (.node 3301219319833 [5] (.node 3301219246105 [5] (.node 3301085167641 [1] (.node 3301085167632 [2] (.node 3301085167623 [13] .empty .empty) .empty) (.node 3301219246096 [11] (.node 3301219246087 [23] .empty .empty) .empty)) (.node 3301219270681 [1] (.node 3301219270672 [2] (.node 3301219270663 [21] .empty .empty) .empty) (.node 3301219319824 [12] (.node 3301219319815 [14] .empty .empty) .empty))) (.node 3301219393561 [5] (.node 3301219344409 [2] (.node 3301219344400 [5] (.node 3301219344391 [1] .empty .empty) .empty) (.node 3301219393552 [12] (.node 3301219393543 [11] .empty .empty) .empty)) (.node 3301219418137 [12] (.node 3301219418128 [1] (.node 3301219418119 [2] .empty .empty) .empty) (.node 3301688999943 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk19 : LaneHints := (.node 3301823283216 [11] (.node 3301689147408 [13] (.node 3301689073680 [2] (.node 3301689073671 [13] (.node 3301688999961 [13] .empty .empty) .empty) (.node 3301689147399 [1] (.node 3301689073689 [1] .empty .empty) .empty)) (.node 3301823258640 [1] (.node 3301823258631 [2] (.node 3301689147417 [2] .empty .empty) .empty) (.node 3301823283207 [5] (.node 3301823258649 [5] .empty .empty) .empty))) (.node 3301823356944 [14] (.node 3301823332368 [12] (.node 3301823332359 [1] (.node 3301823283225 [14] .empty .empty) .empty) (.node 3301823356935 [5] (.node 3301823332377 [2] .empty .empty) .empty)) (.node 3301823406096 [2] (.node 3301823406087 [15,21] (.node 3301823356953 [23] .empty .empty) .empty) (.node 3301823406105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk20 : LaneHints := .node 3301688999952 [1] residueSplitUniformBenchRoot17R014P06HintChunk18 residueSplitUniformBenchRoot17R014P06HintChunk19
private def residueSplitUniformBenchRoot17R014P06HintChunk21 : LaneHints := .node 3301085093913 [2] residueSplitUniformBenchRoot17R014P06HintChunk17 residueSplitUniformBenchRoot17R014P06HintChunk20
private def residueSplitUniformBenchRoot17R014P06HintChunk22 : LaneHints := (.node 3302427205639 [11] (.node 3302293053447 [1] (.node 3302292979719 [2] (.node 3301823430681 [11] (.node 3301823430672 [15,21] .empty .empty) .empty) (.node 3302292979737 [5] (.node 3302292979728 [1] .empty .empty) .empty)) (.node 3302293127175 [5] (.node 3302293053465 [2] (.node 3302293053456 [5] .empty .empty) .empty) (.node 3302293127193 [1] (.node 3302293127184 [2] .empty .empty) .empty))) (.node 3302427279367 [15,41] (.node 3302427230215 [5] (.node 3302427205657 [12] (.node 3302427205648 [5] .empty .empty) .empty) (.node 3302427230233 [1] (.node 3302427230224 [2] .empty .empty) .empty)) (.node 3302427303943 [1] (.node 3302427279385 [12] (.node 3302427279376 [5] .empty .empty) .empty) (.node 3302427303961 [2] (.node 3302427303952 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk23 : LaneHints := (.node 3302897106951 [1] (.node 3302896959495 [2] (.node 3302427377671 [2] (.node 3302427353113 [11] (.node 3302427353104 [5] .empty .empty) .empty) (.node 3302427377689 [15,42] (.node 3302427377680 [1] .empty .empty) .empty)) (.node 3302897033223 [13] (.node 3302896959513 [13] (.node 3302896959504 [1] .empty .empty) .empty) (.node 3302897033241 [1] (.node 3302897033232 [2] .empty .empty) .empty))) (.node 3303031242759 [11] (.node 3303031218183 [2] (.node 3302897106969 [2] (.node 3302897106960 [13] .empty .empty) .empty) (.node 3303031218201 [12] (.node 3303031218192 [1] .empty .empty) .empty)) (.node 3303031291911 [1] (.node 3303031242777 [5] (.node 3303031242768 [12] .empty .empty) .empty) (.node 3303031291920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk24 : LaneHints := .node 3302427353095 [14] residueSplitUniformBenchRoot17R014P06HintChunk22 residueSplitUniformBenchRoot17R014P06HintChunk23
private def residueSplitUniformBenchRoot17R014P06HintChunk25 : LaneHints := (.node 3303500939289 [13] (.node 3303031365657 [1] (.node 3303031316505 [5] (.node 3303031316496 [12] (.node 3303031316487 [14] .empty .empty) .empty) (.node 3303031365648 [2] (.node 3303031365639 [21] .empty .empty) .empty)) (.node 3303031390233 [5] (.node 3303031390224 [11] (.node 3303031390215 [23] .empty .empty) .empty) (.node 3303500939280 [1] (.node 3303500939271 [2] .empty .empty) .empty))) (.node 3303501086745 [1] (.node 3303501013017 [2] (.node 3303501013008 [13] (.node 3303501012999 [1] .empty .empty) .empty) (.node 3303501086736 [2] (.node 3303501086727 [13] .empty .empty) .empty)) (.node 3303635165209 [11] (.node 3303635165200 [15,21] (.node 3303635165191 [5] .empty .empty) .empty) (.node 3303635189767 [15,21] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk26 : LaneHints := (.node 3303635337232 [1] (.node 3303635263504 [12] (.node 3303635238928 [14] (.node 3303635238919 [5] (.node 3303635189785 [1] .empty .empty) .empty) (.node 3303635263495 [1] (.node 3303635238937 [23] .empty .empty) .empty)) (.node 3303635312656 [11] (.node 3303635312647 [5] (.node 3303635263513 [2] .empty .empty) .empty) (.node 3303635337223 [2] (.node 3303635312665 [14] .empty .empty) .empty))) (.node 3304104992784 [2] (.node 3304104919056 [1] (.node 3304104919047 [2] (.node 3303635337241 [5] .empty .empty) .empty) (.node 3304104992775 [5] (.node 3304104919065 [5] .empty .empty) .empty)) (.node 3304105066512 [5] (.node 3304105066503 [1] (.node 3304104992793 [1] .empty .empty) .empty) (.node 3304105066521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P06HintChunk27 : LaneHints := .node 3303635189776 [2] residueSplitUniformBenchRoot17R014P06HintChunk25 residueSplitUniformBenchRoot17R014P06HintChunk26
private def residueSplitUniformBenchRoot17R014P06HintChunk28 : LaneHints := .node 3303031291929 [2] residueSplitUniformBenchRoot17R014P06HintChunk24 residueSplitUniformBenchRoot17R014P06HintChunk27
private def residueSplitUniformBenchRoot17R014P06HintChunk29 : LaneHints := .node 3301823430663 [5] residueSplitUniformBenchRoot17R014P06HintChunk21 residueSplitUniformBenchRoot17R014P06HintChunk28
private def residueSplitUniformBenchRoot17R014P06HintChunk30 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot17R014P06HintChunk14 residueSplitUniformBenchRoot17R014P06HintChunk29
def residueSplitUniformBenchRoot17R014P06Hints : LaneHints := residueSplitUniformBenchRoot17R014P06HintChunk30
theorem residueSplitUniformBenchRoot17R014P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P06Atoms residueSplitUniformBenchRoot17R014P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P06Atoms residueSplitUniformBenchRoot17R014P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P01Shot18,residueSplitUniformBenchRoot17R014P01Shot19,residueSplitUniformBenchRoot17R014P01Shot20,residueSplitUniformBenchRoot17R014P01Shot24,residueSplitUniformBenchRoot17R014P01Shot25,residueSplitUniformBenchRoot17R014P01Shot2,residueSplitUniformBenchRoot17R014P01Shot9,residueSplitUniformBenchRoot17R014P01Shot14,residueSplitUniformBenchRoot17R014P01Shot26,residueSplitUniformBenchRoot17R014P01Shot16,residueSplitUniformBenchRoot17R014P01Shot17,residueSplitUniformBenchRoot17R014P06Shot43,residueSplitUniformBenchRoot17R014P01Shot30,residueSplitUniformBenchRoot17R014P07Shot39,residueSplitUniformBenchRoot17R014P03Shot32,residueSplitUniformBenchRoot17R014P07Shot19,residueSplitUniformBenchRoot17R014P01Shot32,residueSplitUniformBenchRoot17R014P01Shot35,residueSplitUniformBenchRoot17R014P01Shot36,residueSplitUniformBenchRoot17R014P01Shot43,residueSplitUniformBenchRoot17R014P03Shot52,residueSplitUniformBenchRoot17R014P01Shot47,residueSplitUniformBenchRoot17R014P02Shot54,residueSplitUniformBenchRoot17R014P01Shot52,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P01Shot21,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P06Shot27,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40,residueSplitUniformBenchRoot17R014P07Shot32,residueSplitUniformBenchRoot17R014P01Shot42,residueSplitUniformBenchRoot17R014P07Shot34,residueSplitUniformBenchRoot17R014P07Shot35]
def residueSplitUniformBenchRoot17R014P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨6,1,64,3,(-31),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-17),181243,97,27,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot17R014P07Same : residueSplitUniformBenchRoot17R014P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P07HintChunk0 : LaneHints := (.node 1101592002560 [6,9] (.node 1101524901888 [7] (.node 1101524893696 [9] (.node 2080374784 [24,25,26,27,28,29,31,32,33,35,36,37] (.node 2013265920 [24,25,26,27,28,29,31,32,33,35,36,37] .empty .empty) .empty) (.node 1101524893698 [6,7] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [6,10] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [7] (.node 1101524910081 [6,10] .empty .empty) .empty))) (.node 1101592018946 [7] (.node 1101592010753 [7] (.node 1101592002562 [10] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592018944 [6,9] (.node 1101592010754 [6,9] .empty .empty) .empty)) (.node 1101659111426 [10] (.node 1101659111425 [6,39] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [6,7] (.node 1101659119616 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk1 : LaneHints := (.node 1101726236674 [6,10] (.node 1101726220290 [6,7] (.node 1101659127810 [9] (.node 1101659127809 [10] (.node 1101659127808 [6,7] .empty .empty) .empty) (.node 1101726220289 [30] (.node 1101726220288 [9] .empty .empty) .empty)) (.node 1101726228482 [7] (.node 1101726228481 [6,10] (.node 1101726228480 [16] .empty .empty) .empty) (.node 1101726236673 [16] (.node 1101726236672 [7] .empty .empty) .empty))) (.node 1101793345537 [7] (.node 1101793329154 [10] (.node 1101793329153 [7] (.node 1101793329152 [6,9] .empty .empty) .empty) (.node 1101793337346 [7] (.node 1101793337344 [6,9] .empty .empty) .empty)) (.node 1101860438017 [6,39] (.node 1101860438016 [7] (.node 1101793345538 [6,9] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk2 : LaneHints := .node 1101659119618 [10] residueSplitUniformBenchRoot17R014P07HintChunk0 residueSplitUniformBenchRoot17R014P07HintChunk1
private def residueSplitUniformBenchRoot17R014P07HintChunk3 : LaneHints := (.node 2201103663104 [5] (.node 2201103638528 [5] (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [6,7] .empty .empty) .empty)) (.node 2201103646721 [3] (.node 2201103638534 [4] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) .empty))) (.node 2201103687683 [0] (.node 2201103671300 [0] (.node 2201103671297 [3] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103687680 [5] (.node 2201103671303 [17,18] .empty .empty) .empty)) (.node 2201103695876 [4] (.node 2201103695873 [0] (.node 2201103687686 [3] .empty .empty) .empty) (.node 2201170739201 [20] (.node 2201103695879 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk4 : LaneHints := (.node 2201304973315 [0] (.node 2201170788356 [19] (.node 2201170763780 [4] (.node 2201170763777 [0] (.node 2201170739207 [4] .empty .empty) .empty) (.node 2201170788353 [4] (.node 2201170763783 [20] .empty .empty) .empty)) (.node 2201304965124 [3] (.node 2201304965121 [0] (.node 2201170788359 [0] .empty .empty) .empty) (.node 2201304973312 [5] (.node 2201304965127 [4] .empty .empty) .empty))) (.node 2201304997891 [0] (.node 2201304989700 [0] (.node 2201304989697 [23] (.node 2201304973318 [14] .empty .empty) .empty) (.node 2201304997888 [5] (.node 2201304989703 [4] .empty .empty) .empty)) (.node 2201305014276 [3] (.node 2201305014273 [17,18,23] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk5 : LaneHints := .node 2201170739204 [0] residueSplitUniformBenchRoot17R014P07HintChunk3 residueSplitUniformBenchRoot17R014P07HintChunk4
private def residueSplitUniformBenchRoot17R014P07HintChunk6 : LaneHints := .node 1101860446208 [6,7] residueSplitUniformBenchRoot17R014P07HintChunk2 residueSplitUniformBenchRoot17R014P07HintChunk5
private def residueSplitUniformBenchRoot17R014P07HintChunk7 : LaneHints := (.node 2201506291712 [5] (.node 2201372090369 [3] (.node 2201372065793 [4] (.node 2201305022470 [3] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065799 [3] (.node 2201372065796 [0] .empty .empty) .empty)) (.node 2201372114945 [0] (.node 2201372090375 [0] (.node 2201372090372 [4] .empty .empty) .empty) (.node 2201372114951 [4] (.node 2201372114948 [3] .empty .empty) .empty))) (.node 2201506316288 [5] (.node 2201506299905 [4] (.node 2201506291718 [38] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299911 [0] (.node 2201506299908 [22] .empty .empty) .empty)) (.node 2201506324481 [4] (.node 2201506316294 [3] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324487 [3] (.node 2201506324484 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk8 : LaneHints := (.node 2201573441540 [3] (.node 2201573392385 [3] (.node 2201506349057 [0] (.node 2201506340870 [4] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349063 [3] (.node 2201506349060 [14] .empty .empty) .empty)) (.node 2201573416964 [22] (.node 2201573416961 [0] (.node 2201573392388 [0] .empty .empty) .empty) (.node 2201573441537 [19] (.node 2201573416967 [3] .empty .empty) .empty))) (.node 2201707626499 [0] (.node 2201707618308 [4] (.node 2201707618305 [0] (.node 2201573441543 [0] .empty .empty) .empty) (.node 2201707626496 [5] (.node 2201707618311 [14] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707642881 [3] (.node 2201707626502 [3] .empty .empty) .empty) (.node 2201707642887 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk9 : LaneHints := .node 2201506340864 [5] residueSplitUniformBenchRoot17R014P07HintChunk7 residueSplitUniformBenchRoot17R014P07HintChunk8
private def residueSplitUniformBenchRoot17R014P07HintChunk10 : LaneHints := (.node 2201774743556 [19] (.node 2201707675651 [0] (.node 2201707667460 [4] (.node 2201707667457 [3] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707675648 [5] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774718980 [0] (.node 2201774718977 [20] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774743553 [4] (.node 2201774718983 [4] .empty .empty) .empty))) (.node 2201908944899 [0] (.node 2201774768132 [4] (.node 2201774768129 [0] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201908944896 [5] (.node 2201774768135 [20] .empty .empty) .empty)) (.node 2201908953092 [3] (.node 2201908953089 [17,18,23] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk11 : LaneHints := (.node 2201976045569 [4] (.node 2201908994048 [5] (.node 2201908977665 [23] (.node 2201908969478 [4] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977671 [4] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908994054 [14] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002247 [4] (.node 2201909002244 [3] .empty .empty) .empty))) (.node 2201976094721 [3] (.node 2201976070145 [0] (.node 2201976045575 [3] (.node 2201976045572 [0] .empty .empty) .empty) (.node 2201976070151 [4] (.node 2201976070148 [3] .empty .empty) .empty)) (.node 2202110271489 [0] (.node 2201976094727 [0] (.node 2201976094724 [4] .empty .empty) .empty) (.node 2202110271492 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk12 : LaneHints := .node 2201908969472 [5] residueSplitUniformBenchRoot17R014P07HintChunk10 residueSplitUniformBenchRoot17R014P07HintChunk11
private def residueSplitUniformBenchRoot17R014P07HintChunk13 : LaneHints := .node 2201707651072 [5] residueSplitUniformBenchRoot17R014P07HintChunk9 residueSplitUniformBenchRoot17R014P07HintChunk12
private def residueSplitUniformBenchRoot17R014P07HintChunk14 : LaneHints := .node 2201305022464 [5] residueSplitUniformBenchRoot17R014P07HintChunk6 residueSplitUniformBenchRoot17R014P07HintChunk13
private def residueSplitUniformBenchRoot17R014P07HintChunk15 : LaneHints := (.node 2202110320647 [0] (.node 2202110296071 [3] (.node 2202110279686 [4] (.node 2202110279683 [0] (.node 2202110279680 [5] .empty .empty) .empty) (.node 2202110296068 [0] (.node 2202110296065 [4] .empty .empty) .empty)) (.node 2202110304262 [3] (.node 2202110304259 [0] (.node 2202110304256 [5] .empty .empty) .empty) (.node 2202110320644 [22] (.node 2202110320641 [4] .empty .empty) .empty))) (.node 2202177396737 [19] (.node 2202110328838 [38] (.node 2202110328835 [0] (.node 2202110328832 [5] .empty .empty) .empty) (.node 2202177372164 [0] (.node 2202177372161 [3] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177396743 [0] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177421319 [3] (.node 2202177421316 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk16 : LaneHints := (.node 3300615438342 [2] (.node 3300615364614 [2] (.node 3300615299079 [2] (.node 3300615290904 [8] (.node 3300615290895 [1] .empty .empty) .empty) (.node 3300615299097 [15] (.node 3300615299088 [1] .empty .empty) .empty)) (.node 3300615372807 [1] (.node 3300615364632 [41,13] (.node 3300615364623 [1] .empty .empty) .empty) (.node 3300615372825 [2] (.node 3300615372816 [15] .empty .empty) .empty))) (.node 3301085020167 [2] (.node 3300615446535 [8] (.node 3300615438360 [13] (.node 3300615438351 [1] .empty .empty) .empty) (.node 3300615446553 [1] (.node 3300615446544 [2] .empty .empty) .empty)) (.node 3301085093895 [1] (.node 3301085020185 [11] (.node 3301085020176 [1] .empty .empty) .empty) (.node 3301085093904 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk17 : LaneHints := .node 3300615290886 [2] residueSplitUniformBenchRoot17R014P07HintChunk15 residueSplitUniformBenchRoot17R014P07HintChunk16
private def residueSplitUniformBenchRoot17R014P07HintChunk18 : LaneHints := (.node 3301219344409 [2] (.node 3301219270681 [1] (.node 3301085167641 [1] (.node 3301085167632 [2] (.node 3301085167623 [11] .empty .empty) .empty) (.node 3301219270672 [2] (.node 3301219270663 [21] .empty .empty) .empty)) (.node 3301219278872 [34,13] (.node 3301219278863 [1] (.node 3301219278854 [2] .empty .empty) .empty) (.node 3301219344400 [8] (.node 3301219344391 [1] .empty .empty) .empty))) (.node 3301219418137 [40,21] (.node 3301219352600 [8] (.node 3301219352591 [1] (.node 3301219352582 [2] .empty .empty) .empty) (.node 3301219418128 [1] (.node 3301219418119 [2] .empty .empty) .empty)) (.node 3301219426328 [13] (.node 3301219426319 [1] (.node 3301219426310 [2] .empty .empty) .empty) (.node 3301688999943 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk19 : LaneHints := (.node 3301823258640 [1] (.node 3301689147408 [11] (.node 3301689073680 [2] (.node 3301689073671 [11] (.node 3301688999961 [11] .empty .empty) .empty) (.node 3301689147399 [1] (.node 3301689073689 [1] .empty .empty) .empty)) (.node 3301823250447 [1] (.node 3301823250438 [2] (.node 3301689147417 [2] .empty .empty) .empty) (.node 3301823258631 [2] (.node 3301823250456 [12] .empty .empty) .empty))) (.node 3301823332368 [12] (.node 3301823324175 [1] (.node 3301823324166 [2] (.node 3301823258649 [8] .empty .empty) .empty) (.node 3301823332359 [1] (.node 3301823324184 [12] .empty .empty) .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] (.node 3301823332377 [2] .empty .empty) .empty) (.node 3301823397912 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk20 : LaneHints := .node 3301688999952 [1] residueSplitUniformBenchRoot17R014P07HintChunk18 residueSplitUniformBenchRoot17R014P07HintChunk19
private def residueSplitUniformBenchRoot17R014P07HintChunk21 : LaneHints := .node 3301085093913 [2] residueSplitUniformBenchRoot17R014P07HintChunk17 residueSplitUniformBenchRoot17R014P07HintChunk20
private def residueSplitUniformBenchRoot17R014P07HintChunk22 : LaneHints := (.node 3302427230215 [8] (.node 3302293053447 [1] (.node 3302292979719 [2] (.node 3301823406105 [1] (.node 3301823406096 [2] .empty .empty) .empty) (.node 3302292979737 [8] (.node 3302292979728 [1] .empty .empty) .empty)) (.node 3302293127175 [8] (.node 3302293053465 [2] (.node 3302293053456 [8] .empty .empty) .empty) (.node 3302293127193 [1] (.node 3302293127184 [2] .empty .empty) .empty))) (.node 3302427303943 [1] (.node 3302427238406 [2] (.node 3302427230233 [1] (.node 3302427230224 [2] .empty .empty) .empty) (.node 3302427238424 [13] (.node 3302427238415 [1] .empty .empty) .empty)) (.node 3302427312134 [2] (.node 3302427303961 [2] (.node 3302427303952 [15] .empty .empty) .empty) (.node 3302427312152 [41,13] (.node 3302427312143 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk23 : LaneHints := (.node 3302897106951 [1] (.node 3302896959495 [2] (.node 3302427385862 [2] (.node 3302427377689 [15] (.node 3302427377680 [1] .empty .empty) .empty) (.node 3302427385880 [8] (.node 3302427385871 [1] .empty .empty) .empty)) (.node 3302897033223 [11] (.node 3302896959513 [11] (.node 3302896959504 [1] .empty .empty) .empty) (.node 3302897033241 [1] (.node 3302897033232 [2] .empty .empty) .empty))) (.node 3303031218183 [2] (.node 3303031209990 [2] (.node 3302897106969 [2] (.node 3302897106960 [11] .empty .empty) .empty) (.node 3303031210008 [13] (.node 3303031209999 [1] .empty .empty) .empty)) (.node 3303031283718 [2] (.node 3303031218201 [40,21] (.node 3303031218192 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk24 : LaneHints := .node 3302427377671 [2] residueSplitUniformBenchRoot17R014P07HintChunk22 residueSplitUniformBenchRoot17R014P07HintChunk23
private def residueSplitUniformBenchRoot17R014P07HintChunk25 : LaneHints := (.node 3303500939289 [11] (.node 3303031357464 [34,13] (.node 3303031291929 [2] (.node 3303031291920 [8] (.node 3303031291911 [1] .empty .empty) .empty) (.node 3303031357455 [1] (.node 3303031357446 [2] .empty .empty) .empty)) (.node 3303031365657 [1] (.node 3303031365648 [2] (.node 3303031365639 [21] .empty .empty) .empty) (.node 3303500939280 [1] (.node 3303500939271 [2] .empty .empty) .empty))) (.node 3303501086745 [1] (.node 3303501013017 [2] (.node 3303501013008 [11] (.node 3303501012999 [1] .empty .empty) .empty) (.node 3303501086736 [2] (.node 3303501086727 [11] .empty .empty) .empty)) (.node 3303635189785 [1] (.node 3303635189776 [2] (.node 3303635189767 [12] .empty .empty) .empty) (.node 3303635197958 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk26 : LaneHints := (.node 3303635345423 [1] (.node 3303635271695 [1] (.node 3303635263504 [12] (.node 3303635263495 [1] (.node 3303635197976 [8] .empty .empty) .empty) (.node 3303635271686 [2] (.node 3303635263513 [2] .empty .empty) .empty)) (.node 3303635337232 [1] (.node 3303635337223 [2] (.node 3303635271704 [12] .empty .empty) .empty) (.node 3303635345414 [2] (.node 3303635337241 [8] .empty .empty) .empty))) (.node 3304104992784 [2] (.node 3304104919056 [1] (.node 3304104919047 [2] (.node 3303635345432 [12] .empty .empty) .empty) (.node 3304104992775 [8] (.node 3304104919065 [8] .empty .empty) .empty)) (.node 3304105066512 [8] (.node 3304105066503 [1] (.node 3304104992793 [1] .empty .empty) .empty) (.node 3304105066521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P07HintChunk27 : LaneHints := .node 3303635197967 [1] residueSplitUniformBenchRoot17R014P07HintChunk25 residueSplitUniformBenchRoot17R014P07HintChunk26
private def residueSplitUniformBenchRoot17R014P07HintChunk28 : LaneHints := .node 3303031283736 [8] residueSplitUniformBenchRoot17R014P07HintChunk24 residueSplitUniformBenchRoot17R014P07HintChunk27
private def residueSplitUniformBenchRoot17R014P07HintChunk29 : LaneHints := .node 3301823406087 [12] residueSplitUniformBenchRoot17R014P07HintChunk21 residueSplitUniformBenchRoot17R014P07HintChunk28
private def residueSplitUniformBenchRoot17R014P07HintChunk30 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot17R014P07HintChunk14 residueSplitUniformBenchRoot17R014P07HintChunk29
def residueSplitUniformBenchRoot17R014P07Hints : LaneHints := residueSplitUniformBenchRoot17R014P07HintChunk30
theorem residueSplitUniformBenchRoot17R014P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P07Atoms residueSplitUniformBenchRoot17R014P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P07Atoms residueSplitUniformBenchRoot17R014P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P01Shot1,residueSplitUniformBenchRoot17R014P01Shot3,residueSplitUniformBenchRoot17R014P01Shot18,residueSplitUniformBenchRoot17R014P08Shot20,residueSplitUniformBenchRoot17R014P08Shot6,residueSplitUniformBenchRoot17R014P01Shot19,residueSplitUniformBenchRoot17R014P01Shot20,residueSplitUniformBenchRoot17R014P01Shot9,residueSplitUniformBenchRoot17R014P02Shot11,residueSplitUniformBenchRoot17R014P02Shot13,residueSplitUniformBenchRoot17R014P01Shot14,residueSplitUniformBenchRoot17R014P03Shot17,residueSplitUniformBenchRoot17R014P01Shot2,residueSplitUniformBenchRoot17R014P08Shot11,residueSplitUniformBenchRoot17R014P01Shot10,residueSplitUniformBenchRoot17R014P08Shot14,residueSplitUniformBenchRoot17R014P01Shot11,residueSplitUniformBenchRoot17R014P08Shot19,residueSplitUniformBenchRoot17R014P01Shot16,residueSplitUniformBenchRoot17R014P01Shot17,residueSplitUniformBenchRoot17R014P02Shot32,residueSplitUniformBenchRoot17R014P08Shot30,residueSplitUniformBenchRoot17R014P01Shot35,residueSplitUniformBenchRoot17R014P01Shot36,residueSplitUniformBenchRoot17R014P01Shot43,residueSplitUniformBenchRoot17R014P03Shot58,residueSplitUniformBenchRoot17R014P01Shot32,residueSplitUniformBenchRoot17R014P08Shot46,residueSplitUniformBenchRoot17R014P08Shot48,residueSplitUniformBenchRoot17R014P08Shot26,residueSplitUniformBenchRoot17R014P01Shot48,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P08Shot27,residueSplitUniformBenchRoot17R014P08Shot31,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P08Shot35,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40,residueSplitUniformBenchRoot17R014P01Shot42,residueSplitUniformBenchRoot17R014P01Shot49]
def residueSplitUniformBenchRoot17R014P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-9),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R014P08Same : residueSplitUniformBenchRoot17R014P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P08HintChunk0 : LaneHints := (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [31,32,33,34,35,36,39,40,42,43,44,45] (.node 2013265920 [31,32,33,34,35,36,39,40,42,43,44,45] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [7,10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910080 [26] (.node 1101524901890 [7,19] .empty .empty) (.node 1101524910081 [7,19] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [7,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018946 [10] (.node 1101592010754 [7,18] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [7,18] .empty .empty)) (.node 1101659111425 [7,46] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659119618 [19] (.node 1101659119617 [7,10] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot17R014P08HintChunk0 residueSplitUniformBenchRoot17R014P08HintChunk1
private def residueSplitUniformBenchRoot17R014P08HintChunk3 : LaneHints := (.node 1101726236672 [10] (.node 1101726228480 [26] (.node 1101726220289 [26] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [7,10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [7,19] .empty .empty) .empty)) (.node 1101793329153 [10] (.node 1101726236674 [7,19] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [7,18] .empty .empty)) (.node 1101793337344 [7,18] (.node 1101793329154 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk4 : LaneHints := (.node 1101860446209 [19] (.node 1101860438017 [7,46] (.node 1101793345538 [7,18] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [7,10] (.node 1101860438018 [19] .empty .empty) .empty)) (.node 1101860454401 [7,10] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201103638528 [12] (.node 1101860454402 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot17R014P08HintChunk3 residueSplitUniformBenchRoot17R014P08HintChunk4
private def residueSplitUniformBenchRoot17R014P08HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot17R014P08HintChunk2 residueSplitUniformBenchRoot17R014P08HintChunk5
private def residueSplitUniformBenchRoot17R014P08HintChunk7 : LaneHints := (.node 2201103663110 [29] (.node 2201103646727 [0] (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) (.node 2201103646724 [21] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [12] .empty .empty) .empty)) (.node 2201103687680 [12] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [22,23] .empty .empty)) (.node 2201103687686 [27] (.node 2201103687683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk8 : LaneHints := (.node 2201170763780 [24] (.node 2201170739204 [11] (.node 2201103695879 [21] (.node 2201103695876 [22,23,27] .empty .empty) (.node 2201170739201 [30] .empty .empty)) (.node 2201170763777 [11] (.node 2201170739207 [25] .empty .empty) .empty)) (.node 2201170788356 [24] (.node 2201170788353 [25] (.node 2201170763783 [30] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201170788359 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot17R014P08HintChunk7 residueSplitUniformBenchRoot17R014P08HintChunk8
private def residueSplitUniformBenchRoot17R014P08HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304973318 [0] (.node 2201304973312 [12] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304989700 [2] (.node 2201304989697 [21] .empty .empty) .empty)) (.node 2201304997894 [0] (.node 2201304997891 [2] (.node 2201304997888 [12] .empty .empty) .empty) (.node 2201305014276 [21] (.node 2201305014273 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk11 : LaneHints := (.node 2201372090369 [11] (.node 2201372065793 [25] (.node 2201305022467 [4] (.node 2201305022464 [12] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372065799 [11] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372114945 [2] (.node 2201372090375 [2] (.node 2201372090372 [25] .empty .empty) .empty) (.node 2201372114951 [24] (.node 2201372114948 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk12 : LaneHints := .node 2201305014279 [4] residueSplitUniformBenchRoot17R014P08HintChunk10 residueSplitUniformBenchRoot17R014P08HintChunk11
private def residueSplitUniformBenchRoot17R014P08HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot17R014P08HintChunk9 residueSplitUniformBenchRoot17R014P08HintChunk12
private def residueSplitUniformBenchRoot17R014P08HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot17R014P08HintChunk6 residueSplitUniformBenchRoot17R014P08HintChunk13
private def residueSplitUniformBenchRoot17R014P08HintChunk15 : LaneHints := (.node 2201506316291 [2] (.node 2201506299908 [0] (.node 2201506291718 [47] (.node 2201506291715 [2] .empty .empty) (.node 2201506299905 [22,23,27] .empty .empty)) (.node 2201506316288 [0] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506324487 [22,23] (.node 2201506324481 [0] (.node 2201506316294 [4] .empty .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk16 : LaneHints := (.node 2201573416967 [11] (.node 2201573392385 [11] (.node 2201506349060 [4] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573416961 [2] (.node 2201573392388 [2] .empty .empty) .empty)) (.node 2201573441543 [2] (.node 2201573441540 [11] (.node 2201573441537 [24] .empty .empty) .empty) (.node 2201707618308 [22,23,27] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk17 : LaneHints := .node 2201506340870 [29] residueSplitUniformBenchRoot17R014P08HintChunk15 residueSplitUniformBenchRoot17R014P08HintChunk16
private def residueSplitUniformBenchRoot17R014P08HintChunk18 : LaneHints := (.node 2201707651072 [12] (.node 2201707642881 [4] (.node 2201707626499 [0] (.node 2201707626496 [12] .empty .empty) (.node 2201707626502 [27] .empty .empty)) (.node 2201707642887 [22,23] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707667460 [21] (.node 2201707651078 [29] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [12] (.node 2201707667463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk19 : LaneHints := (.node 2201774743559 [11] (.node 2201774718983 [25] (.node 2201774718977 [30] (.node 2201707675654 [4] .empty .empty) (.node 2201774718980 [11] .empty .empty)) (.node 2201774743556 [24] (.node 2201774743553 [25] .empty .empty) .empty)) (.node 2201774768135 [30] (.node 2201774768132 [24] (.node 2201774768129 [11] .empty .empty) .empty) (.node 2201908944899 [4] (.node 2201908944896 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk20 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot17R014P08HintChunk18 residueSplitUniformBenchRoot17R014P08HintChunk19
private def residueSplitUniformBenchRoot17R014P08HintChunk21 : LaneHints := .node 2201707618311 [21] residueSplitUniformBenchRoot17R014P08HintChunk17 residueSplitUniformBenchRoot17R014P08HintChunk20
private def residueSplitUniformBenchRoot17R014P08HintChunk22 : LaneHints := (.node 2201908977665 [21] (.node 2201908969472 [12] (.node 2201908953092 [21] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [4] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908994051 [2] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) (.node 2201908994048 [12] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk23 : LaneHints := (.node 2201976070151 [24] (.node 2201976045575 [11] (.node 2201976045569 [25] (.node 2201909002247 [4] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976070148 [11] (.node 2201976070145 [2] .empty .empty) .empty)) (.node 2201976094727 [2] (.node 2201976094724 [25] (.node 2201976094721 [11] .empty .empty) .empty) (.node 2202110271492 [4] (.node 2202110271489 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk24 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot17R014P08HintChunk22 residueSplitUniformBenchRoot17R014P08HintChunk23
private def residueSplitUniformBenchRoot17R014P08HintChunk25 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [29] .empty .empty)) (.node 2202110296071 [22,23] (.node 2202110296068 [4] .empty .empty) .empty)) (.node 2202110320641 [22,23,27] (.node 2202110304262 [4] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk26 : LaneHints := (.node 2202177396743 [2] (.node 2202177372164 [2] (.node 2202110328838 [47] (.node 2202110328835 [2] .empty .empty) (.node 2202177372161 [11] .empty .empty)) (.node 2202177396740 [11] (.node 2202177396737 [24] .empty .empty) .empty)) (.node 3300615299079 [17] (.node 2202177421319 [11] (.node 2202177421313 [2] .empty .empty) .empty) (.node 3300615299097 [1] (.node 3300615299088 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk27 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot17R014P08HintChunk25 residueSplitUniformBenchRoot17R014P08HintChunk26
private def residueSplitUniformBenchRoot17R014P08HintChunk28 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot17R014P08HintChunk24 residueSplitUniformBenchRoot17R014P08HintChunk27
private def residueSplitUniformBenchRoot17R014P08HintChunk29 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot17R014P08HintChunk21 residueSplitUniformBenchRoot17R014P08HintChunk28
private def residueSplitUniformBenchRoot17R014P08HintChunk30 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot17R014P08HintChunk14 residueSplitUniformBenchRoot17R014P08HintChunk29
private def residueSplitUniformBenchRoot17R014P08HintChunk31 : LaneHints := (.node 3301017952272 [14] (.node 3300615446544 [6] (.node 3300615372825 [1] (.node 3300615372816 [15] .empty .empty) (.node 3300615446535 [15] .empty .empty)) (.node 3301017952263 [17] (.node 3300615446553 [1] .empty .empty) .empty)) (.node 3301018026009 [1] (.node 3301018025991 [17] (.node 3301017952281 [1] .empty .empty) (.node 3301018026000 [14] .empty .empty)) (.node 3301018099728 [14] (.node 3301018099719 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk32 : LaneHints := (.node 3301085093895 [3] (.node 3301085044740 [5] (.node 3301085020176 [8] (.node 3301085020167 [6] .empty .empty) (.node 3301085020185 [9] .empty .empty)) (.node 3301085044758 [6] (.node 3301085044749 [3] .empty .empty) .empty)) (.node 3301085118468 [3] (.node 3301085093913 [9] (.node 3301085093904 [8] .empty .empty) .empty) (.node 3301085118486 [5] (.node 3301085118477 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk33 : LaneHints := .node 3301018099737 [1] residueSplitUniformBenchRoot17R014P08HintChunk31 residueSplitUniformBenchRoot17R014P08HintChunk32
private def residueSplitUniformBenchRoot17R014P08HintChunk34 : LaneHints := (.node 3301219270672 [15] (.node 3301085192205 [5] (.node 3301085167641 [9] (.node 3301085167632 [8] .empty .empty) (.node 3301085192196 [6] .empty .empty)) (.node 3301219270663 [13] (.node 3301085192214 [3] .empty .empty) .empty)) (.node 3301219344409 [1] (.node 3301219344391 [17] (.node 3301219270681 [1] .empty .empty) (.node 3301219344400 [13] .empty .empty)) (.node 3301219418128 [5] (.node 3301219418119 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk35 : LaneHints := (.node 3301622071303 [14] (.node 3301621997575 [14] (.node 3301621923856 [16] (.node 3301621923847 [14] .empty .empty) (.node 3301621923865 [1] .empty .empty)) (.node 3301621997593 [1] (.node 3301621997584 [16] .empty .empty) .empty)) (.node 3301688999943 [3] (.node 3301622071321 [1] (.node 3301622071312 [16] .empty .empty) .empty) (.node 3301688999961 [9] (.node 3301688999952 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk36 : LaneHints := .node 3301219418137 [1] residueSplitUniformBenchRoot17R014P08HintChunk34 residueSplitUniformBenchRoot17R014P08HintChunk35
private def residueSplitUniformBenchRoot17R014P08HintChunk37 : LaneHints := .node 3301085167623 [41] residueSplitUniformBenchRoot17R014P08HintChunk33 residueSplitUniformBenchRoot17R014P08HintChunk36
private def residueSplitUniformBenchRoot17R014P08HintChunk38 : LaneHints := (.node 3301689122829 [6] (.node 3301689073680 [8] (.node 3301689049110 [28] (.node 3301689049101 [3] .empty .empty) (.node 3301689073671 [20] .empty .empty)) (.node 3301689122820 [28] (.node 3301689073689 [9] .empty .empty) .empty)) (.node 3301689147417 [9] (.node 3301689147399 [5] (.node 3301689122838 [3] .empty .empty) (.node 3301689147408 [8] .empty .empty)) (.node 3301689196557 [28] (.node 3301689196548 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk39 : LaneHints := (.node 3301823406087 [17] (.node 3301823332359 [15] (.node 3301823258640 [15] (.node 3301823258631 [13] .empty .empty) (.node 3301823258649 [1] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [37] .empty .empty) .empty)) (.node 3302225911815 [16] (.node 3301823406105 [1] (.node 3301823406096 [13] .empty .empty) .empty) (.node 3302225911833 [1] (.node 3302225911824 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk40 : LaneHints := .node 3301689196566 [6] residueSplitUniformBenchRoot17R014P08HintChunk38 residueSplitUniformBenchRoot17R014P08HintChunk39
private def residueSplitUniformBenchRoot17R014P08HintChunk41 : LaneHints := (.node 3302292979728 [8] (.node 3302226059280 [6] (.node 3302225985561 [1] (.node 3302225985552 [38] .empty .empty) (.node 3302226059271 [16] .empty .empty)) (.node 3302292979719 [6] (.node 3302226059289 [1] .empty .empty) .empty)) (.node 3302293004301 [20] (.node 3302293004292 [5] (.node 3302292979737 [9] .empty .empty) .empty) (.node 3302293053447 [5] (.node 3302293004310 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk42 : LaneHints := (.node 3302293127193 [9] (.node 3302293078038 [5] (.node 3302293078020 [20] (.node 3302293053465 [9] .empty .empty) (.node 3302293078029 [3] .empty .empty)) (.node 3302293127184 [8] (.node 3302293127175 [3] .empty .empty) .empty)) (.node 3302293151766 [20] (.node 3302293151757 [5] (.node 3302293151748 [3] .empty .empty) .empty) (.node 3302427230224 [6] (.node 3302427230215 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk43 : LaneHints := .node 3302293053456 [8] residueSplitUniformBenchRoot17R014P08HintChunk41 residueSplitUniformBenchRoot17R014P08HintChunk42
private def residueSplitUniformBenchRoot17R014P08HintChunk44 : LaneHints := .node 3302225985543 [16] residueSplitUniformBenchRoot17R014P08HintChunk40 residueSplitUniformBenchRoot17R014P08HintChunk43
private def residueSplitUniformBenchRoot17R014P08HintChunk45 : LaneHints := .node 3301689049092 [6] residueSplitUniformBenchRoot17R014P08HintChunk37 residueSplitUniformBenchRoot17R014P08HintChunk44
private def residueSplitUniformBenchRoot17R014P08HintChunk46 : LaneHints := (.node 3302829883399 [17] (.node 3302427377671 [17] (.node 3302427303952 [15] (.node 3302427303943 [13] .empty .empty) (.node 3302427303961 [1] .empty .empty)) (.node 3302427377689 [1] (.node 3302427377680 [13] .empty .empty) .empty)) (.node 3302829957136 [14] (.node 3302829883417 [1] (.node 3302829883408 [14] .empty .empty) (.node 3302829957127 [17] .empty .empty)) (.node 3302830030855 [17] (.node 3302829957145 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk47 : LaneHints := (.node 3302897008662 [3] (.node 3302896959513 [9] (.node 3302896959495 [6] (.node 3302830030873 [1] .empty .empty) (.node 3302896959504 [8] .empty .empty)) (.node 3302897008653 [5] (.node 3302897008644 [6] .empty .empty) .empty)) (.node 3302897033241 [9] (.node 3302897033232 [8] (.node 3302897033223 [41] .empty .empty) .empty) (.node 3302897082381 [6] (.node 3302897082372 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk48 : LaneHints := .node 3302830030864 [14] residueSplitUniformBenchRoot17R014P08HintChunk46 residueSplitUniformBenchRoot17R014P08HintChunk47
private def residueSplitUniformBenchRoot17R014P08HintChunk49 : LaneHints := (.node 3303031218183 [15] (.node 3302897156100 [5] (.node 3302897106960 [8] (.node 3302897106951 [3] .empty .empty) (.node 3302897106969 [9] .empty .empty)) (.node 3302897156118 [6] (.node 3302897156109 [3] .empty .empty) .empty)) (.node 3303031291911 [17] (.node 3303031218201 [1] (.node 3303031218192 [5] .empty .empty) .empty) (.node 3303031291929 [1] (.node 3303031291920 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk50 : LaneHints := (.node 3303433945104 [16] (.node 3303433871376 [16] (.node 3303031365657 [1] (.node 3303031365648 [15] .empty .empty) (.node 3303433871367 [14] .empty .empty)) (.node 3303433945095 [14] (.node 3303433871385 [1] .empty .empty) .empty)) (.node 3303434018832 [16] (.node 3303434018823 [14] (.node 3303433945113 [1] .empty .empty) .empty) (.node 3303500939271 [3] (.node 3303434018841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk51 : LaneHints := .node 3303031365639 [13] residueSplitUniformBenchRoot17R014P08HintChunk49 residueSplitUniformBenchRoot17R014P08HintChunk50
private def residueSplitUniformBenchRoot17R014P08HintChunk52 : LaneHints := .node 3302897082390 [5] residueSplitUniformBenchRoot17R014P08HintChunk48 residueSplitUniformBenchRoot17R014P08HintChunk51
private def residueSplitUniformBenchRoot17R014P08HintChunk53 : LaneHints := (.node 3303501013017 [9] (.node 3303500963862 [6] (.node 3303500963844 [3] (.node 3303500939289 [9] .empty .empty) (.node 3303500963853 [28] .empty .empty)) (.node 3303501013008 [8] (.node 3303501012999 [5] .empty .empty) .empty)) (.node 3303501086727 [20] (.node 3303501037581 [6] (.node 3303501037572 [28] .empty .empty) (.node 3303501037590 [3] .empty .empty)) (.node 3303501086745 [9] (.node 3303501086736 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk54 : LaneHints := (.node 3303635263504 [37] (.node 3303635189776 [13] (.node 3303501111318 [28] (.node 3303501111309 [3] .empty .empty) (.node 3303635189767 [17] .empty .empty)) (.node 3303635263495 [15] (.node 3303635189785 [1] .empty .empty) .empty)) (.node 3303635337232 [15] (.node 3303635337223 [13] (.node 3303635263513 [1] .empty .empty) .empty) (.node 3304037842951 [16] (.node 3303635337241 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk55 : LaneHints := .node 3303501111300 [6] residueSplitUniformBenchRoot17R014P08HintChunk53 residueSplitUniformBenchRoot17R014P08HintChunk54
private def residueSplitUniformBenchRoot17R014P08HintChunk56 : LaneHints := (.node 3304037990425 [1] (.node 3304037916697 [1] (.node 3304037916679 [16] (.node 3304037842969 [1] .empty .empty) (.node 3304037916688 [38] .empty .empty)) (.node 3304037990416 [5] (.node 3304037990407 [16] .empty .empty) .empty)) (.node 3304104919065 [9] (.node 3304104919056 [8] (.node 3304104919047 [6] .empty .empty) .empty) (.node 3304104968205 [5] (.node 3304104968196 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk57 : LaneHints := (.node 3304105066503 [5] (.node 3304105041924 [20] (.node 3304104992784 [8] (.node 3304104992775 [3] .empty .empty) (.node 3304104992793 [9] .empty .empty)) (.node 3304105041942 [5] (.node 3304105041933 [3] .empty .empty) .empty)) (.node 3304105115652 [5] (.node 3304105066521 [9] (.node 3304105066512 [8] .empty .empty) .empty) (.node 3304105115670 [3] (.node 3304105115661 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P08HintChunk58 : LaneHints := .node 3304104968214 [20] residueSplitUniformBenchRoot17R014P08HintChunk56 residueSplitUniformBenchRoot17R014P08HintChunk57
private def residueSplitUniformBenchRoot17R014P08HintChunk59 : LaneHints := .node 3304037842960 [6] residueSplitUniformBenchRoot17R014P08HintChunk55 residueSplitUniformBenchRoot17R014P08HintChunk58
private def residueSplitUniformBenchRoot17R014P08HintChunk60 : LaneHints := .node 3303500939280 [8] residueSplitUniformBenchRoot17R014P08HintChunk52 residueSplitUniformBenchRoot17R014P08HintChunk59
private def residueSplitUniformBenchRoot17R014P08HintChunk61 : LaneHints := .node 3302427230233 [1] residueSplitUniformBenchRoot17R014P08HintChunk45 residueSplitUniformBenchRoot17R014P08HintChunk60
private def residueSplitUniformBenchRoot17R014P08HintChunk62 : LaneHints := .node 3300615372807 [13] residueSplitUniformBenchRoot17R014P08HintChunk30 residueSplitUniformBenchRoot17R014P08HintChunk61
def residueSplitUniformBenchRoot17R014P08Hints : LaneHints := residueSplitUniformBenchRoot17R014P08HintChunk62
theorem residueSplitUniformBenchRoot17R014P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P08Atoms residueSplitUniformBenchRoot17R014P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P08Atoms residueSplitUniformBenchRoot17R014P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P01Shot15,residueSplitUniformBenchRoot17R014P01Shot1,residueSplitUniformBenchRoot17R014P01Shot3,residueSplitUniformBenchRoot17R014P01Shot19,residueSplitUniformBenchRoot17R014P01Shot20,residueSplitUniformBenchRoot17R014P01Shot18,residueSplitUniformBenchRoot17R014P01Shot12,residueSplitUniformBenchRoot17R014P01Shot9,residueSplitUniformBenchRoot17R014P01Shot14,residueSplitUniformBenchRoot17R014P03Shot17,residueSplitUniformBenchRoot17R014P09Shot16,residueSplitUniformBenchRoot17R014P09Shot20,residueSplitUniformBenchRoot17R014P09Shot21,residueSplitUniformBenchRoot17R014P03Shot26,residueSplitUniformBenchRoot17R014P01Shot2,residueSplitUniformBenchRoot17R014P01Shot16,residueSplitUniformBenchRoot17R014P01Shot17,residueSplitUniformBenchRoot17R014P02Shot30,residueSplitUniformBenchRoot17R014P01Shot41,residueSplitUniformBenchRoot17R014P03Shot28,residueSplitUniformBenchRoot17R014P01Shot30,residueSplitUniformBenchRoot17R014P01Shot29,residueSplitUniformBenchRoot17R014P01Shot35,residueSplitUniformBenchRoot17R014P01Shot36,residueSplitUniformBenchRoot17R014P09Shot35,residueSplitUniformBenchRoot17R014P09Shot38,residueSplitUniformBenchRoot17R014P01Shot32,residueSplitUniformBenchRoot17R014P07Shot39,residueSplitUniformBenchRoot17R014P02Shot54,residueSplitUniformBenchRoot17R014P01Shot43,residueSplitUniformBenchRoot17R014P03Shot58,residueSplitUniformBenchRoot17R014P01Shot48,residueSplitUniformBenchRoot17R014P01Shot49,residueSplitUniformBenchRoot17R014P01Shot51,residueSplitUniformBenchRoot17R014P01Shot52,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40,residueSplitUniformBenchRoot17R014P01Shot42,residueSplitUniformBenchRoot17R014P01Shot47,residueSplitUniformBenchRoot17R014P09Shot51]
def residueSplitUniformBenchRoot17R014P09Atoms : List PlainAtom := [⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-18),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R014P09Same : residueSplitUniformBenchRoot17R014P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P09HintChunk0 : LaneHints := (.node 1101524901890 [7,16] (.node 1101524893697 [26] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [7,8] .empty .empty) (.node 1101524901889 [26] .empty .empty))) (.node 1101592002560 [7,15] (.node 1101524910081 [7,16] (.node 1101524910080 [26] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk1 : LaneHints := (.node 1101659119617 [7,8] (.node 1101659111424 [8] (.node 1101592018944 [7,15] (.node 1101592010754 [7,15] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [7,47] .empty .empty) (.node 1101659119616 [15] .empty .empty))) (.node 1101659127810 [15] (.node 1101659127808 [7,8] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220289 [26] (.node 1101726220288 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot17R014P09HintChunk0 residueSplitUniformBenchRoot17R014P09HintChunk1
private def residueSplitUniformBenchRoot17R014P09HintChunk3 : LaneHints := (.node 1101793329153 [8] (.node 1101726236672 [8] (.node 1101726228481 [7,16] (.node 1101726228480 [26] .empty .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101726236674 [7,16] (.node 1101726236673 [26] .empty .empty) (.node 1101793329152 [7,15] .empty .empty))) (.node 1101793345537 [8] (.node 1101793337344 [7,15] (.node 1101793329154 [16] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk4 : LaneHints := (.node 2201103638528 [14] (.node 1101860446210 [15] (.node 1101860446208 [7,8] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [16] .empty .empty)) (.node 1101860454401 [7,8] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [16] .empty .empty))) (.node 2201103646724 [28] (.node 2201103638534 [6] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103663104 [14] (.node 2201103646727 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk5 : LaneHints := .node 1101860438017 [7,47] residueSplitUniformBenchRoot17R014P09HintChunk3 residueSplitUniformBenchRoot17R014P09HintChunk4
private def residueSplitUniformBenchRoot17R014P09HintChunk6 : LaneHints := .node 1101726220290 [7,8] residueSplitUniformBenchRoot17R014P09HintChunk2 residueSplitUniformBenchRoot17R014P09HintChunk5
private def residueSplitUniformBenchRoot17R014P09HintChunk7 : LaneHints := (.node 2201170739201 [31] (.node 2201103687680 [14] (.node 2201103671300 [1] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [22,23] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687683 [1] .empty .empty) (.node 2201103695876 [22,23,28] .empty .empty))) (.node 2201170763780 [18] (.node 2201170739207 [18] (.node 2201170739204 [9] .empty .empty) (.node 2201170763777 [9] .empty .empty)) (.node 2201170788353 [18] (.node 2201170763783 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk8 : LaneHints := (.node 2201304989697 [34] (.node 2201304965127 [6] (.node 2201304965121 [5] (.node 2201170788359 [9] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [14] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304997891 [5] (.node 2201304989703 [1] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [14] .empty .empty)) (.node 2201305014273 [1] (.node 2201304997894 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk9 : LaneHints := .node 2201170788356 [29] residueSplitUniformBenchRoot17R014P09HintChunk7 residueSplitUniformBenchRoot17R014P09HintChunk8
private def residueSplitUniformBenchRoot17R014P09HintChunk10 : LaneHints := (.node 2201372090369 [9] (.node 2201305022470 [1] (.node 2201305022464 [14] (.node 2201305014279 [6] .empty .empty) (.node 2201305022467 [6] .empty .empty)) (.node 2201372065796 [5] (.node 2201372065793 [30] .empty .empty) (.node 2201372065799 [9] .empty .empty))) (.node 2201372114948 [9] (.node 2201372090375 [5] (.node 2201372090372 [30] .empty .empty) (.node 2201372114945 [5] .empty .empty)) (.node 2201506291712 [1] (.node 2201372114951 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk11 : LaneHints := (.node 2201506324481 [1] (.node 2201506299911 [5] (.node 2201506299905 [22,23,34] (.node 2201506291718 [32] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [6] .empty .empty))) (.node 2201506340867 [6] (.node 2201506324487 [22,23,49] (.node 2201506324484 [6] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [5] (.node 2201506340870 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk12 : LaneHints := .node 2201506291715 [5] residueSplitUniformBenchRoot17R014P09HintChunk10 residueSplitUniformBenchRoot17R014P09HintChunk11
private def residueSplitUniformBenchRoot17R014P09HintChunk13 : LaneHints := .node 2201305014276 [28] residueSplitUniformBenchRoot17R014P09HintChunk9 residueSplitUniformBenchRoot17R014P09HintChunk12
private def residueSplitUniformBenchRoot17R014P09HintChunk14 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot17R014P09HintChunk6 residueSplitUniformBenchRoot17R014P09HintChunk13
private def residueSplitUniformBenchRoot17R014P09HintChunk15 : LaneHints := (.node 2201573441537 [18] (.node 2201573392391 [18] (.node 2201573392385 [9] (.node 2201506349063 [1] .empty .empty) (.node 2201573392388 [5] .empty .empty)) (.node 2201573416964 [18] (.node 2201573416961 [5] .empty .empty) (.node 2201573416967 [9] .empty .empty))) (.node 2201707618308 [22,23,28] (.node 2201573441543 [5] (.node 2201573441540 [9] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk16 : LaneHints := (.node 2201707675648 [14] (.node 2201707651075 [1] (.node 2201707642887 [22,23] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [14] .empty .empty)) (.node 2201707667460 [28] (.node 2201707667457 [6] .empty .empty) (.node 2201707667463 [1] .empty .empty))) (.node 2201774718980 [9] (.node 2201707675654 [6] (.node 2201707675651 [1] .empty .empty) (.node 2201774718977 [31] .empty .empty)) (.node 2201774743553 [18] (.node 2201774718983 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk17 : LaneHints := .node 2201707642881 [6] residueSplitUniformBenchRoot17R014P09HintChunk15 residueSplitUniformBenchRoot17R014P09HintChunk16
private def residueSplitUniformBenchRoot17R014P09HintChunk18 : LaneHints := (.node 2201908953089 [1] (.node 2201774768135 [31] (.node 2201774768129 [9] (.node 2201774743559 [9] .empty .empty) (.node 2201774768132 [18] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908969475 [5] (.node 2201908953095 [6] (.node 2201908953092 [28] .empty .empty) (.node 2201908969472 [14] .empty .empty)) (.node 2201908977665 [34] (.node 2201908969478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk19 : LaneHints := (.node 2201976045569 [30] (.node 2201908994054 [1] (.node 2201908994048 [14] (.node 2201908977671 [1] .empty .empty) (.node 2201908994051 [5] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [6] .empty .empty))) (.node 2201976070148 [9] (.node 2201976045575 [9] (.node 2201976045572 [5] .empty .empty) (.node 2201976070145 [5] .empty .empty)) (.node 2201976094721 [9] (.node 2201976070151 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk20 : LaneHints := .node 2201908977668 [5] residueSplitUniformBenchRoot17R014P09HintChunk18 residueSplitUniformBenchRoot17R014P09HintChunk19
private def residueSplitUniformBenchRoot17R014P09HintChunk21 : LaneHints := .node 2201774743556 [29] residueSplitUniformBenchRoot17R014P09HintChunk17 residueSplitUniformBenchRoot17R014P09HintChunk20
private def residueSplitUniformBenchRoot17R014P09HintChunk22 : LaneHints := (.node 2202110296065 [1] (.node 2202110271495 [1] (.node 2202110271489 [5] (.node 2201976094727 [5] .empty .empty) (.node 2202110271492 [6] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [32] .empty .empty))) (.node 2202110304259 [5] (.node 2202110296071 [22,23,49] (.node 2202110296068 [6] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110320641 [22,23,34] (.node 2202110304262 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk23 : LaneHints := (.node 2202177396737 [18] (.node 2202110328838 [32] (.node 2202110328832 [1] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [5] .empty .empty)) (.node 2202177372164 [5] (.node 2202177372161 [9] .empty .empty) (.node 2202177372167 [18] .empty .empty))) (.node 2202177421316 [18] (.node 2202177396743 [5] (.node 2202177396740 [9] .empty .empty) (.node 2202177421313 [5] .empty .empty)) (.node 3300615290886 [4] (.node 2202177421319 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk24 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot17R014P09HintChunk22 residueSplitUniformBenchRoot17R014P09HintChunk23
private def residueSplitUniformBenchRoot17R014P09HintChunk25 : LaneHints := (.node 3300615323655 [21] (.node 3300615299097 [2] (.node 3300615299079 [4] (.node 3300615290904 [24,25,27] .empty .empty) (.node 3300615299088 [3] .empty .empty)) (.node 3300615315471 [0] (.node 3300615315462 [4] .empty .empty) (.node 3300615315480 [13] .empty .empty))) (.node 3300615364623 [0] (.node 3300615323673 [17] (.node 3300615323664 [2] .empty .empty) (.node 3300615364614 [4] .empty .empty)) (.node 3300615372807 [3] (.node 3300615364632 [24,25,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk26 : LaneHints := (.node 3300615438342 [4] (.node 3300615389208 [19] (.node 3300615389190 [4] (.node 3300615372825 [2] .empty .empty) (.node 3300615389199 [0] .empty .empty)) (.node 3300615397392 [2] (.node 3300615397383 [19] .empty .empty) (.node 3300615397401 [13] .empty .empty))) (.node 3300615446544 [4] (.node 3300615438360 [24,25,27] (.node 3300615438351 [0] .empty .empty) (.node 3300615446535 [0] .empty .empty)) (.node 3300615462918 [4] (.node 3300615446553 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk27 : LaneHints := .node 3300615372816 [0] residueSplitUniformBenchRoot17R014P09HintChunk25 residueSplitUniformBenchRoot17R014P09HintChunk26
private def residueSplitUniformBenchRoot17R014P09HintChunk28 : LaneHints := .node 3300615290895 [0] residueSplitUniformBenchRoot17R014P09HintChunk24 residueSplitUniformBenchRoot17R014P09HintChunk27
private def residueSplitUniformBenchRoot17R014P09HintChunk29 : LaneHints := .node 2201976094724 [30] residueSplitUniformBenchRoot17R014P09HintChunk21 residueSplitUniformBenchRoot17R014P09HintChunk28
private def residueSplitUniformBenchRoot17R014P09HintChunk30 : LaneHints := .node 2201506349060 [6] residueSplitUniformBenchRoot17R014P09HintChunk14 residueSplitUniformBenchRoot17R014P09HintChunk29
private def residueSplitUniformBenchRoot17R014P09HintChunk31 : LaneHints := (.node 3301219254278 [4] (.node 3300615471129 [13] (.node 3300615471111 [17] (.node 3300615462936 [24,25] .empty .empty) (.node 3300615471120 [2] .empty .empty)) (.node 3301219246096 [2] (.node 3301219246087 [33] .empty .empty) (.node 3301219246105 [21] .empty .empty))) (.node 3301219270672 [0] (.node 3301219254296 [0] (.node 3301219254287 [3] .empty .empty) (.node 3301219270663 [19] .empty .empty)) (.node 3301219278854 [4] (.node 3301219270681 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk32 : LaneHints := (.node 3301219344391 [3] (.node 3301219319833 [17] (.node 3301219319815 [21] (.node 3301219278872 [0] .empty .empty) (.node 3301219319824 [2] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [4] .empty .empty) (.node 3301219328024 [0] .empty .empty))) (.node 3301219352591 [3] (.node 3301219344409 [2] (.node 3301219344400 [48] .empty .empty) (.node 3301219352582 [4] .empty .empty)) (.node 3301219393543 [17] (.node 3301219352600 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk33 : LaneHints := .node 3301219278863 [3] residueSplitUniformBenchRoot17R014P09HintChunk31 residueSplitUniformBenchRoot17R014P09HintChunk32
private def residueSplitUniformBenchRoot17R014P09HintChunk34 : LaneHints := (.node 3301219426310 [4] (.node 3301219401752 [0] (.node 3301219401734 [4] (.node 3301219393561 [19] .empty .empty) (.node 3301219401743 [3] .empty .empty)) (.node 3301219418128 [3] (.node 3301219418119 [0] .empty .empty) (.node 3301219418137 [2] .empty .empty))) (.node 3301823250447 [3] (.node 3301219426328 [0] (.node 3301219426319 [3] .empty .empty) (.node 3301823250438 [0] .empty .empty)) (.node 3301823258631 [4] (.node 3301823250456 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk35 : LaneHints := (.node 3301823324166 [0] (.node 3301823275032 [20] (.node 3301823275014 [0] (.node 3301823258649 [2] .empty .empty) (.node 3301823275023 [3] .empty .empty)) (.node 3301823283216 [2] (.node 3301823283207 [13] .empty .empty) (.node 3301823283225 [21] .empty .empty))) (.node 3301823332368 [13] (.node 3301823324184 [20] (.node 3301823324175 [3] .empty .empty) (.node 3301823332359 [0] .empty .empty)) (.node 3301823348742 [0] (.node 3301823332377 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk36 : LaneHints := .node 3301823258640 [0] residueSplitUniformBenchRoot17R014P09HintChunk34 residueSplitUniformBenchRoot17R014P09HintChunk35
private def residueSplitUniformBenchRoot17R014P09HintChunk37 : LaneHints := .node 3301219393552 [2] residueSplitUniformBenchRoot17R014P09HintChunk33 residueSplitUniformBenchRoot17R014P09HintChunk36
private def residueSplitUniformBenchRoot17R014P09HintChunk38 : LaneHints := (.node 3301823406087 [20] (.node 3301823356953 [33] (.node 3301823356935 [17] (.node 3301823348760 [13] .empty .empty) (.node 3301823356944 [2] .empty .empty)) (.node 3301823397903 [3] (.node 3301823397894 [0] .empty .empty) (.node 3301823397912 [20] .empty .empty))) (.node 3301823422479 [3] (.node 3301823406105 [2] (.node 3301823406096 [4] .empty .empty) (.node 3301823422470 [0] .empty .empty)) (.node 3301823430663 [13] (.node 3301823422488 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk39 : LaneHints := (.node 3302427230215 [0] (.node 3302427205657 [13] (.node 3302427205639 [17] (.node 3301823430681 [17] .empty .empty) (.node 3302427205648 [2] .empty .empty)) (.node 3302427213839 [0] (.node 3302427213830 [4] .empty .empty) (.node 3302427213848 [24,25] .empty .empty))) (.node 3302427238415 [0] (.node 3302427230233 [2] (.node 3302427230224 [4] .empty .empty) (.node 3302427238406 [4] .empty .empty)) (.node 3302427279367 [19] (.node 3302427238424 [24,25,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk40 : LaneHints := .node 3301823430672 [2] residueSplitUniformBenchRoot17R014P09HintChunk38 residueSplitUniformBenchRoot17R014P09HintChunk39
private def residueSplitUniformBenchRoot17R014P09HintChunk41 : LaneHints := (.node 3302427312134 [4] (.node 3302427287576 [19] (.node 3302427287558 [4] (.node 3302427279385 [13] .empty .empty) (.node 3302427287567 [0] .empty .empty)) (.node 3302427303952 [0] (.node 3302427303943 [3] .empty .empty) (.node 3302427303961 [2] .empty .empty))) (.node 3302427353104 [2] (.node 3302427312152 [24,25,27] (.node 3302427312143 [0] .empty .empty) (.node 3302427353095 [21] .empty .empty)) (.node 3302427361286 [4] (.node 3302427353113 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk42 : LaneHints := (.node 3303031209990 [4] (.node 3302427377689 [2] (.node 3302427377671 [4] (.node 3302427361304 [13] .empty .empty) (.node 3302427377680 [3] .empty .empty)) (.node 3302427385871 [0] (.node 3302427385862 [4] .empty .empty) (.node 3302427385880 [24,25,27] .empty .empty))) (.node 3303031218192 [3] (.node 3303031210008 [0] (.node 3303031209999 [3] .empty .empty) (.node 3303031218183 [0] .empty .empty)) (.node 3303031234566 [4] (.node 3303031218201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk43 : LaneHints := .node 3302427361295 [0] residueSplitUniformBenchRoot17R014P09HintChunk41 residueSplitUniformBenchRoot17R014P09HintChunk42
private def residueSplitUniformBenchRoot17R014P09HintChunk44 : LaneHints := .node 3302427279376 [2] residueSplitUniformBenchRoot17R014P09HintChunk40 residueSplitUniformBenchRoot17R014P09HintChunk43
private def residueSplitUniformBenchRoot17R014P09HintChunk45 : LaneHints := .node 3301823348751 [3] residueSplitUniformBenchRoot17R014P09HintChunk37 residueSplitUniformBenchRoot17R014P09HintChunk44
private def residueSplitUniformBenchRoot17R014P09HintChunk46 : LaneHints := (.node 3303031291911 [3] (.node 3303031242777 [19] (.node 3303031242759 [17] (.node 3303031234584 [0] .empty .empty) (.node 3303031242768 [2] .empty .empty)) (.node 3303031283727 [3] (.node 3303031283718 [4] .empty .empty) (.node 3303031283736 [0] .empty .empty))) (.node 3303031308303 [3] (.node 3303031291929 [2] (.node 3303031291920 [48] .empty .empty) (.node 3303031308294 [4] .empty .empty)) (.node 3303031316487 [21] (.node 3303031308312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk47 : LaneHints := (.node 3303031382022 [4] (.node 3303031357464 [0] (.node 3303031357446 [4] (.node 3303031316505 [17] .empty .empty) (.node 3303031357455 [3] .empty .empty)) (.node 3303031365648 [0] (.node 3303031365639 [19] .empty .empty) (.node 3303031365657 [2] .empty .empty))) (.node 3303031390224 [2] (.node 3303031382040 [0] (.node 3303031382031 [3] .empty .empty) (.node 3303031390215 [33] .empty .empty)) (.node 3303635165191 [13] (.node 3303031390233 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk48 : LaneHints := .node 3303031316496 [2] residueSplitUniformBenchRoot17R014P09HintChunk46 residueSplitUniformBenchRoot17R014P09HintChunk47
private def residueSplitUniformBenchRoot17R014P09HintChunk49 : LaneHints := (.node 3303635197958 [0] (.node 3303635173400 [19] (.node 3303635173382 [0] (.node 3303635165209 [17] .empty .empty) (.node 3303635173391 [3] .empty .empty)) (.node 3303635189776 [4] (.node 3303635189767 [20] .empty .empty) (.node 3303635189785 [2] .empty .empty))) (.node 3303635238928 [2] (.node 3303635197976 [20] (.node 3303635197967 [3] .empty .empty) (.node 3303635238919 [17] .empty .empty)) (.node 3303635247110 [0] (.node 3303635238937 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk50 : LaneHints := (.node 3303635312647 [13] (.node 3303635263513 [2] (.node 3303635263495 [0] (.node 3303635247128 [13] .empty .empty) (.node 3303635263504 [13] .empty .empty)) (.node 3303635271695 [3] (.node 3303635271686 [0] .empty .empty) (.node 3303635271704 [20] .empty .empty))) (.node 3303635320847 [3] (.node 3303635312665 [21] (.node 3303635312656 [2] .empty .empty) (.node 3303635320838 [0] .empty .empty)) (.node 3303635337223 [4] (.node 3303635320856 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk51 : LaneHints := .node 3303635247119 [3] residueSplitUniformBenchRoot17R014P09HintChunk49 residueSplitUniformBenchRoot17R014P09HintChunk50
private def residueSplitUniformBenchRoot17R014P09HintChunk52 : LaneHints := .node 3303635165200 [2] residueSplitUniformBenchRoot17R014P09HintChunk48 residueSplitUniformBenchRoot17R014P09HintChunk51
private def residueSplitUniformBenchRoot17R014P09HintChunk53 : LaneHints := (.node 4400127311896 [12] (.node 3303635345432 [20] (.node 3303635345414 [0] (.node 3303635337241 [2] .empty .empty) (.node 3303635345423 [3] .empty .empty)) (.node 4400127090739 [10] (.node 4400127090712 [12] .empty .empty) (.node 4400127090766 [11] .empty .empty))) (.node 4400127533107 [10] (.node 4400127311950 [11] (.node 4400127311923 [10] .empty .empty) (.node 4400127533080 [12] .empty .empty)) (.node 4401938841624 [12] (.node 4400127533134 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk54 : LaneHints := (.node 4403750969368 [12] (.node 4401939062862 [11] (.node 4401939062808 [12] (.node 4401938841678 [11] .empty .empty) (.node 4401939062835 [10] .empty .empty)) (.node 4401939284019 [10] (.node 4401939283992 [12] .empty .empty) (.node 4401939284046 [11] .empty .empty))) (.node 4403751190579 [10] (.node 4403750969422 [11] (.node 4403750969395 [10] .empty .empty) (.node 4403751190552 [12] .empty .empty)) (.node 4403751411736 [12] (.node 4403751190606 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk55 : LaneHints := .node 4401938841651 [10] residueSplitUniformBenchRoot17R014P09HintChunk53 residueSplitUniformBenchRoot17R014P09HintChunk54
private def residueSplitUniformBenchRoot17R014P09HintChunk56 : LaneHints := (.node 4405563162648 [12] (.node 4405562720334 [11] (.node 4405562720280 [12] (.node 4403751411790 [11] .empty .empty) (.node 4405562720307 [10] .empty .empty)) (.node 4405562941491 [10] (.node 4405562941464 [12] .empty .empty) (.node 4405562941518 [11] .empty .empty))) (.node 4407374848051 [10] (.node 4405563162702 [11] (.node 4405563162675 [10] .empty .empty) (.node 4407374848024 [12] .empty .empty)) (.node 4407375069208 [12] (.node 4407374848078 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk57 : LaneHints := (.node 4409186598990 [11] (.node 4407375290446 [11] (.node 4407375290392 [12] (.node 4407375069262 [11] .empty .empty) (.node 4407375290419 [10] .empty .empty)) (.node 4409186598963 [10] (.node 4409186598936 [12] .empty .empty) .empty)) (.node 4409187041304 [12] (.node 4409186820147 [10] (.node 4409186820120 [12] .empty .empty) (.node 4409186820174 [11] .empty .empty)) (.node 4409187041358 [11] (.node 4409187041331 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P09HintChunk58 : LaneHints := .node 4407375069235 [10] residueSplitUniformBenchRoot17R014P09HintChunk56 residueSplitUniformBenchRoot17R014P09HintChunk57
private def residueSplitUniformBenchRoot17R014P09HintChunk59 : LaneHints := .node 4403751411763 [10] residueSplitUniformBenchRoot17R014P09HintChunk55 residueSplitUniformBenchRoot17R014P09HintChunk58
private def residueSplitUniformBenchRoot17R014P09HintChunk60 : LaneHints := .node 3303635337232 [0] residueSplitUniformBenchRoot17R014P09HintChunk52 residueSplitUniformBenchRoot17R014P09HintChunk59
private def residueSplitUniformBenchRoot17R014P09HintChunk61 : LaneHints := .node 3303031234575 [3] residueSplitUniformBenchRoot17R014P09HintChunk45 residueSplitUniformBenchRoot17R014P09HintChunk60
private def residueSplitUniformBenchRoot17R014P09HintChunk62 : LaneHints := .node 3300615462927 [0] residueSplitUniformBenchRoot17R014P09HintChunk30 residueSplitUniformBenchRoot17R014P09HintChunk61
def residueSplitUniformBenchRoot17R014P09Hints : LaneHints := residueSplitUniformBenchRoot17R014P09HintChunk62
theorem residueSplitUniformBenchRoot17R014P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P09Atoms residueSplitUniformBenchRoot17R014P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P09Atoms residueSplitUniformBenchRoot17R014P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P01Shot9,residueSplitUniformBenchRoot17R014P01Shot14,residueSplitUniformBenchRoot17R014P01Shot18,residueSplitUniformBenchRoot17R014P01Shot19,residueSplitUniformBenchRoot17R014P01Shot20,residueSplitUniformBenchRoot17R014P01Shot16,residueSplitUniformBenchRoot17R014P01Shot17,residueSplitUniformBenchRoot17R014P01Shot24,residueSplitUniformBenchRoot17R014P01Shot25,residueSplitUniformBenchRoot17R014P06Shot43,residueSplitUniformBenchRoot17R014P10Shot17,residueSplitUniformBenchRoot17R014P01Shot26,residueSplitUniformBenchRoot17R014P01Shot43,residueSplitUniformBenchRoot17R014P03Shot52,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P01Shot21,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40,residueSplitUniformBenchRoot17R014P01Shot42,residueSplitUniformBenchRoot17R014P02Shot54]
def residueSplitUniformBenchRoot17R014P10Atoms : List PlainAtom := [⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R014P10Same : residueSplitUniformBenchRoot17R014P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P10HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [1] (.node 1101524893696 [5] (.node 2080374784 [14,15,16,17,18,19,21,22,23,24,25,26] (.node 2013265920 [14,15,16,17,18,19,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [0,1] (.node 1101524893697 [20] .empty .empty) .empty)) (.node 1101524910080 [10] (.node 1101524901890 [0,6] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [0,6] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [6] (.node 1101592002561 [1] (.node 1101592002560 [0,5] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [0,5] (.node 1101592010754 [0,5] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P10HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659119618 [6] (.node 1101659119616 [5] (.node 1101659111426 [6] (.node 1101659111425 [0,27] .empty .empty) .empty) (.node 1101659119617 [0,1] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [6] (.node 1101659127808 [0,1] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [1] (.node 1101726228481 [0,6] (.node 1101726228480 [10] (.node 1101726220290 [0,1] .empty .empty) .empty) (.node 1101726228482 [1] .empty .empty)) (.node 1101793329152 [0,5] (.node 1101726236674 [0,6] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P10HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot17R014P10HintChunk0 residueSplitUniformBenchRoot17R014P10HintChunk1
private def residueSplitUniformBenchRoot17R014P10HintChunk3 : LaneHints := (.node 1101860446209 [6] (.node 1101793345538 [0,5] (.node 1101793337346 [1] (.node 1101793337345 [10] (.node 1101793337344 [0,5] .empty .empty) .empty) (.node 1101793345537 [1] (.node 1101793345536 [10] .empty .empty) .empty)) (.node 1101860438018 [6] (.node 1101860438017 [0,27] (.node 1101860438016 [1] .empty .empty) .empty) (.node 1101860446208 [0,1] .empty .empty))) (.node 2201170739201 [13] (.node 1101860454401 [0,1] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [6] .empty .empty)) (.node 2201170763777 [2] (.node 2201170739207 [8] (.node 2201170739204 [2] .empty .empty) .empty) (.node 2201170763780 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P10HintChunk4 : LaneHints := (.node 2201372114945 [2] (.node 2201372065796 [2] (.node 2201170788359 [2] (.node 2201170788356 [12] (.node 2201170788353 [8] .empty .empty) .empty) (.node 2201372065793 [8] .empty .empty)) (.node 2201372090372 [8] (.node 2201372090369 [7] (.node 2201372065799 [7] .empty .empty) .empty) (.node 2201372090375 [2] .empty .empty))) (.node 2201573416961 [2] (.node 2201573392385 [7] (.node 2201372114951 [8] (.node 2201372114948 [7] .empty .empty) .empty) (.node 2201573392388 [2] .empty .empty)) (.node 2201573441537 [12] (.node 2201573416967 [7] (.node 2201573416964 [28] .empty .empty) .empty) (.node 2201573441540 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P10HintChunk5 : LaneHints := .node 2201170763783 [13] residueSplitUniformBenchRoot17R014P10HintChunk3 residueSplitUniformBenchRoot17R014P10HintChunk4
private def residueSplitUniformBenchRoot17R014P10HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot17R014P10HintChunk2 residueSplitUniformBenchRoot17R014P10HintChunk5
private def residueSplitUniformBenchRoot17R014P10HintChunk7 : LaneHints := (.node 2201976045572 [2] (.node 2201774743559 [2] (.node 2201774718983 [8] (.node 2201774718980 [2] (.node 2201774718977 [13] .empty .empty) .empty) (.node 2201774743556 [12] (.node 2201774743553 [8] .empty .empty) .empty)) (.node 2201774768135 [13] (.node 2201774768132 [8] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201976045569 [8] .empty .empty))) (.node 2201976094721 [7] (.node 2201976070148 [7] (.node 2201976070145 [2] (.node 2201976045575 [7] .empty .empty) .empty) (.node 2201976070151 [8] .empty .empty)) (.node 2202177372161 [7] (.node 2201976094727 [2] (.node 2201976094724 [8] .empty .empty) .empty) (.node 2202177372164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P10HintChunk8 : LaneHints := (.node 3301085093904 [9] (.node 2202177421319 [7] (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [7] .empty .empty) .empty) (.node 2202177421316 [28] .empty .empty)) (.node 3301085020185 [9] (.node 3301085020176 [3] (.node 3301085020167 [4] .empty .empty) .empty) (.node 3301085093895 [3] .empty .empty))) (.node 3301688999943 [4] (.node 3301085167632 [4] (.node 3301085167623 [9] (.node 3301085093913 [4] .empty .empty) .empty) (.node 3301085167641 [3] .empty .empty)) (.node 3301689073671 [9] (.node 3301688999961 [9] (.node 3301688999952 [3] .empty .empty) .empty) (.node 3301689073680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P10HintChunk9 : LaneHints := .node 2202177396737 [12] residueSplitUniformBenchRoot17R014P10HintChunk7 residueSplitUniformBenchRoot17R014P10HintChunk8
private def residueSplitUniformBenchRoot17R014P10HintChunk10 : LaneHints := (.node 3302293127175 [11] (.node 3302292979728 [3] (.node 3301689147417 [4] (.node 3301689147408 [9] (.node 3301689147399 [3] .empty .empty) .empty) (.node 3302292979719 [4] .empty .empty)) (.node 3302293053456 [11] (.node 3302293053447 [3] (.node 3302292979737 [11] .empty .empty) .empty) (.node 3302293053465 [4] .empty .empty))) (.node 3302896959513 [9] (.node 3302896959495 [4] (.node 3302293127193 [3] (.node 3302293127184 [4] .empty .empty) .empty) (.node 3302896959504 [3] .empty .empty)) (.node 3302897033241 [3] (.node 3302897033232 [4] (.node 3302897033223 [9] .empty .empty) .empty) (.node 3302897106951 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P10HintChunk11 : LaneHints := (.node 3303501086745 [3] (.node 3303501012999 [3] (.node 3303500939280 [3] (.node 3303500939271 [4] (.node 3302897106969 [4] .empty .empty) .empty) (.node 3303500939289 [9] .empty .empty)) (.node 3303501086727 [9] (.node 3303501013017 [4] (.node 3303501013008 [9] .empty .empty) .empty) (.node 3303501086736 [4] .empty .empty))) (.node 3304104992784 [4] (.node 3304104919065 [11] (.node 3304104919056 [3] (.node 3304104919047 [4] .empty .empty) .empty) (.node 3304104992775 [11] .empty .empty)) (.node 3304105066512 [11] (.node 3304105066503 [3] (.node 3304104992793 [3] .empty .empty) .empty) (.node 3304105066521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P10HintChunk12 : LaneHints := .node 3302897106960 [9] residueSplitUniformBenchRoot17R014P10HintChunk10 residueSplitUniformBenchRoot17R014P10HintChunk11
private def residueSplitUniformBenchRoot17R014P10HintChunk13 : LaneHints := .node 3301689073689 [3] residueSplitUniformBenchRoot17R014P10HintChunk9 residueSplitUniformBenchRoot17R014P10HintChunk12
private def residueSplitUniformBenchRoot17R014P10HintChunk14 : LaneHints := .node 2201573441543 [2] residueSplitUniformBenchRoot17R014P10HintChunk6 residueSplitUniformBenchRoot17R014P10HintChunk13
def residueSplitUniformBenchRoot17R014P10Hints : LaneHints := residueSplitUniformBenchRoot17R014P10HintChunk14
theorem residueSplitUniformBenchRoot17R014P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P10Atoms residueSplitUniformBenchRoot17R014P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P10Atoms residueSplitUniformBenchRoot17R014P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P11Shot11,residueSplitUniformBenchRoot17R014P08Shot11,residueSplitUniformBenchRoot17R014P02Shot11,residueSplitUniformBenchRoot17R014P08Shot14,residueSplitUniformBenchRoot17R014P02Shot13,residueSplitUniformBenchRoot17R014P11Shot21,residueSplitUniformBenchRoot17R014P01Shot18,residueSplitUniformBenchRoot17R014P02Shot30,residueSplitUniformBenchRoot17R014P01Shot29,residueSplitUniformBenchRoot17R014P01Shot1,residueSplitUniformBenchRoot17R014P11Shot2,residueSplitUniformBenchRoot17R014P01Shot3,residueSplitUniformBenchRoot17R014P11Shot5,residueSplitUniformBenchRoot17R014P01Shot9,residueSplitUniformBenchRoot17R014P08Shot19,residueSplitUniformBenchRoot17R014P01Shot16,residueSplitUniformBenchRoot17R014P01Shot17,residueSplitUniformBenchRoot17R014P11Shot29,residueSplitUniformBenchRoot17R014P11Shot41,residueSplitUniformBenchRoot17R014P03Shot10,residueSplitUniformBenchRoot17R014P11Shot13,residueSplitUniformBenchRoot17R014P03Shot17,residueSplitUniformBenchRoot17R014P11Shot23,residueSplitUniformBenchRoot17R014P11Shot26,residueSplitUniformBenchRoot17R014P11Shot27,residueSplitUniformBenchRoot17R014P11Shot28,residueSplitUniformBenchRoot17R014P11Shot30,residueSplitUniformBenchRoot17R014P11Shot31,residueSplitUniformBenchRoot17R014P11Shot40,residueSplitUniformBenchRoot17R014P11Shot20,residueSplitUniformBenchRoot17R014P11Shot35,residueSplitUniformBenchRoot17R014P11Shot42,residueSplitUniformBenchRoot17R014P11Shot36,residueSplitUniformBenchRoot17R014P01Shot30,residueSplitUniformBenchRoot17R014P11Shot43,residueSplitUniformBenchRoot17R014P11Shot57,residueSplitUniformBenchRoot17R014P11Shot39,residueSplitUniformBenchRoot17R014P03Shot41,residueSplitUniformBenchRoot17R014P11Shot54,residueSplitUniformBenchRoot17R014P11Shot55,residueSplitUniformBenchRoot17R014P01Shot42,residueSplitUniformBenchRoot17R014P01Shot43,residueSplitUniformBenchRoot17R014P03Shot58,residueSplitUniformBenchRoot17R014P01Shot48,residueSplitUniformBenchRoot17R014P11Shot66,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P11Shot37,residueSplitUniformBenchRoot17R014P11Shot44,residueSplitUniformBenchRoot17R014P01Shot32,residueSplitUniformBenchRoot17R014P11Shot46,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P11Shot50,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40,residueSplitUniformBenchRoot17R014P03Shot49,residueSplitUniformBenchRoot17R014P11Shot61,residueSplitUniformBenchRoot17R014P01Shot47,residueSplitUniformBenchRoot17R014P11Shot65]
def residueSplitUniformBenchRoot17R014P11Atoms : List PlainAtom := [⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,1,128,3,(63),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R014P11Same : residueSplitUniformBenchRoot17R014P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P11HintChunk0 : LaneHints := (.node 1101524910081 [13,16] (.node 1101524893698 [13,16] (.node 1101524893696 [15] (.node 2080374784 [45,46,47,48,49,50,55,56,58,59,60,61] (.node 2013265920 [45,46,47,48,49,50,55,56,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [53] .empty .empty)) (.node 1101524901890 [13,16] (.node 1101524901889 [23] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592010752 [23] (.node 1101592002561 [62,40] (.node 1101592002560 [13,15] (.node 1101524910082 [15] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592010754 [13,15] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk1 : LaneHints := (.node 1101659127809 [16] (.node 1101659119616 [15] (.node 1101659111425 [13,52,40] (.node 1101659111424 [15] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty)) (.node 1101659119618 [16] (.node 1101659119617 [13,23] .empty .empty) (.node 1101659127808 [13,23] .empty .empty))) (.node 1101726228480 [23] (.node 1101726220289 [53] (.node 1101726220288 [15] (.node 1101659127810 [15] .empty .empty) .empty) (.node 1101726220290 [13,16] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [13,16] .empty .empty) (.node 1101726236672 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk2 : LaneHints := .node 1101592018945 [23] residueSplitUniformBenchRoot17R014P11HintChunk0 residueSplitUniformBenchRoot17R014P11HintChunk1
private def residueSplitUniformBenchRoot17R014P11HintChunk3 : LaneHints := (.node 1101793345538 [13,15] (.node 1101793337344 [13,15] (.node 1101793329153 [62,40] (.node 1101793329152 [13,15] (.node 1101726236674 [13,16] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty)) (.node 1101793345536 [23] (.node 1101793337346 [16] (.node 1101793337345 [23] .empty .empty) .empty) (.node 1101793345537 [16] .empty .empty))) (.node 1101860446209 [16] (.node 1101860438018 [16] (.node 1101860438017 [13,52,40] (.node 1101860438016 [15] .empty .empty) .empty) (.node 1101860446208 [13,23] .empty .empty)) (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [13,23] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk4 : LaneHints := (.node 2201103679495 [20,24] (.node 2201103654916 [24] (.node 2201103630343 [9] (.node 2201103630340 [19,37,39] (.node 2201103630337 [24] .empty .empty) .empty) (.node 2201103654913 [9] .empty .empty)) (.node 2201103679489 [19,37,44] (.node 2201103654919 [19,20] .empty .empty) (.node 2201103679492 [9] .empty .empty))) (.node 2201170763780 [41] (.node 2201170739207 [42] (.node 2201170739204 [10] (.node 2201170739201 [43] .empty .empty) .empty) (.node 2201170763777 [10] .empty .empty)) (.node 2201170788353 [42] (.node 2201170763783 [43] .empty .empty) (.node 2201170788356 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk5 : LaneHints := .node 1101860454402 [16] residueSplitUniformBenchRoot17R014P11HintChunk3 residueSplitUniformBenchRoot17R014P11HintChunk4
private def residueSplitUniformBenchRoot17R014P11HintChunk6 : LaneHints := .node 1101726236673 [23] residueSplitUniformBenchRoot17R014P11HintChunk2 residueSplitUniformBenchRoot17R014P11HintChunk5
private def residueSplitUniformBenchRoot17R014P11HintChunk7 : LaneHints := (.node 2201372065793 [10] (.node 2201304981508 [6] (.node 2201304956935 [20,6] (.node 2201304956932 [38,35] (.node 2201304956929 [9] .empty .empty) .empty) (.node 2201304981505 [38,39,35,44] .empty .empty)) (.node 2201305006084 [9] (.node 2201305006081 [6] (.node 2201304981511 [9] .empty .empty) .empty) (.node 2201305006087 [20,35] .empty .empty))) (.node 2201372090375 [6] (.node 2201372090369 [21] (.node 2201372065799 [21] (.node 2201372065796 [6] .empty .empty) .empty) (.node 2201372090372 [10] .empty .empty)) (.node 2201372114948 [21] (.node 2201372114945 [6] .empty .empty) (.node 2201372114951 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk8 : LaneHints := (.node 2201573392385 [21] (.node 2201506308103 [9] (.node 2201506308097 [19,6] (.node 2201506283527 [19,20,6] (.node 2201506283524 [9] .empty .empty) .empty) (.node 2201506308100 [24] .empty .empty)) (.node 2201506332676 [19,6] (.node 2201506332673 [9] .empty .empty) (.node 2201506332679 [20,24] .empty .empty))) (.node 2201573416967 [21] (.node 2201573416961 [6] (.node 2201573392391 [10] (.node 2201573392388 [6] .empty .empty) .empty) (.node 2201573416964 [10] .empty .empty)) (.node 2201573441540 [21] (.node 2201573441537 [10] .empty .empty) (.node 2201573441543 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk9 : LaneHints := .node 2201506283521 [24] residueSplitUniformBenchRoot17R014P11HintChunk7 residueSplitUniformBenchRoot17R014P11HintChunk8
private def residueSplitUniformBenchRoot17R014P11HintChunk10 : LaneHints := (.node 2201774718980 [10] (.node 2201707634695 [20,24] (.node 2201707634689 [19,37,44] (.node 2201707610119 [9] (.node 2201707610116 [19,37,39] .empty .empty) .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707659271 [19,20] (.node 2201707659268 [24] (.node 2201707659265 [9] .empty .empty) .empty) (.node 2201774718977 [43] .empty .empty))) (.node 2201774768129 [10] (.node 2201774743556 [41] (.node 2201774743553 [42] (.node 2201774718983 [42] .empty .empty) .empty) (.node 2201774743559 [10] .empty .empty)) (.node 2201774768135 [43] (.node 2201774768132 [41] .empty .empty) (.node 2201908936705 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk11 : LaneHints := (.node 2201976045572 [6] (.node 2201908985857 [38,39,35,44] (.node 2201908961284 [9] (.node 2201908961281 [6] (.node 2201908936711 [20,6] .empty .empty) .empty) (.node 2201908961287 [20,35] .empty .empty)) (.node 2201908985863 [9] (.node 2201908985860 [6] .empty .empty) (.node 2201976045569 [10] .empty .empty))) (.node 2201976094721 [21] (.node 2201976070148 [21] (.node 2201976070145 [6] (.node 2201976045575 [21] .empty .empty) .empty) (.node 2201976070151 [10] .empty .empty)) (.node 2201976094727 [6] (.node 2201976094724 [10] .empty .empty) (.node 2202110263297 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk12 : LaneHints := .node 2201908936708 [38,35] residueSplitUniformBenchRoot17R014P11HintChunk10 residueSplitUniformBenchRoot17R014P11HintChunk11
private def residueSplitUniformBenchRoot17R014P11HintChunk13 : LaneHints := .node 2201707610113 [24] residueSplitUniformBenchRoot17R014P11HintChunk9 residueSplitUniformBenchRoot17R014P11HintChunk12
private def residueSplitUniformBenchRoot17R014P11HintChunk14 : LaneHints := .node 2201170788359 [10] residueSplitUniformBenchRoot17R014P11HintChunk6 residueSplitUniformBenchRoot17R014P11HintChunk13
private def residueSplitUniformBenchRoot17R014P11HintChunk15 : LaneHints := (.node 2202177372167 [10] (.node 2202110312449 [19,6] (.node 2202110287876 [19,6] (.node 2202110287873 [9] (.node 2202110263303 [19,20,6] .empty .empty) .empty) (.node 2202110287879 [20,24] .empty .empty)) (.node 2202177372161 [21] (.node 2202110312455 [9] (.node 2202110312452 [24] .empty .empty) .empty) (.node 2202177372164 [6] .empty .empty))) (.node 2202177421316 [10] (.node 2202177396743 [6] (.node 2202177396740 [21] (.node 2202177396737 [10] .empty .empty) .empty) (.node 2202177421313 [6] .empty .empty)) (.node 3300615258116 [5] (.node 2202177421319 [21] .empty .empty) (.node 3300615258125 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk16 : LaneHints := (.node 3300615331862 [7] (.node 3300615307274 [14] (.node 3300615282713 [4] (.node 3300615282704 [2] (.node 3300615282695 [5] .empty .empty) .empty) (.node 3300615307265 [11] .empty .empty)) (.node 3300615331844 [8] (.node 3300615307283 [64] .empty .empty) (.node 3300615331853 [5] .empty .empty))) (.node 3300615381002 [14] (.node 3300615356441 [4] (.node 3300615356432 [2] (.node 3300615356423 [7] .empty .empty) .empty) (.node 3300615380993 [11] .empty .empty)) (.node 3300615405572 [7] (.node 3300615381011 [8] .empty .empty) (.node 3300615405581 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk17 : LaneHints := .node 3300615258134 [8] residueSplitUniformBenchRoot17R014P11HintChunk15 residueSplitUniformBenchRoot17R014P11HintChunk16
private def residueSplitUniformBenchRoot17R014P11HintChunk18 : LaneHints := (.node 3300816633863 [29] (.node 3300615454730 [14] (.node 3300615430169 [4] (.node 3300615430160 [2] (.node 3300615430151 [28] .empty .empty) .empty) (.node 3300615454721 [11] .empty .empty)) (.node 3300816584717 [1] (.node 3300816584708 [30] (.node 3300615454739 [7] .empty .empty) .empty) (.node 3300816584726 [3] .empty .empty))) (.node 3300816658454 [30] (.node 3300816658436 [1] (.node 3300816633881 [3] (.node 3300816633872 [1] .empty .empty) .empty) (.node 3300816658445 [3] .empty .empty)) (.node 3300816707600 [2] (.node 3300816707591 [1] .empty .empty) (.node 3300816707609 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk19 : LaneHints := (.node 3301219262465 [11] (.node 3300816781337 [1] (.node 3300816781319 [3] (.node 3300816732182 [1] (.node 3300816732173 [30] .empty .empty) .empty) (.node 3300816781328 [2] .empty .empty)) (.node 3301219237901 [28] (.node 3301219237892 [8] .empty .empty) (.node 3301219237910 [5] .empty .empty))) (.node 3301219287065 [4] (.node 3301219287047 [8] (.node 3301219262483 [36] (.node 3301219262474 [14] .empty .empty) .empty) (.node 3301219287056 [2] .empty .empty)) (.node 3301219311629 [5] (.node 3301219311620 [28] .empty .empty) (.node 3301219311638 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk20 : LaneHints := .node 3300816732164 [3] residueSplitUniformBenchRoot17R014P11HintChunk18 residueSplitUniformBenchRoot17R014P11HintChunk19
private def residueSplitUniformBenchRoot17R014P11HintChunk21 : LaneHints := .node 3300615405590 [5] residueSplitUniformBenchRoot17R014P11HintChunk17 residueSplitUniformBenchRoot17R014P11HintChunk20
private def residueSplitUniformBenchRoot17R014P11HintChunk22 : LaneHints := (.node 3301219409930 [14] (.node 3301219360793 [4] (.node 3301219360775 [5] (.node 3301219336211 [7] (.node 3301219336202 [14] .empty .empty) .empty) (.node 3301219360784 [2] .empty .empty)) (.node 3301219385366 [28] (.node 3301219385357 [8] (.node 3301219385348 [5] .empty .empty) .empty) (.node 3301219409921 [11] .empty .empty))) (.node 3301420564484 [3] (.node 3301219434512 [2] (.node 3301219434503 [7] (.node 3301219409939 [8] .empty .empty) .empty) (.node 3301219434521 [4] .empty .empty)) (.node 3301420564502 [1] (.node 3301420564493 [33] .empty .empty) (.node 3301420589063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk23 : LaneHints := (.node 3301420711949 [1] (.node 3301420662791 [30] (.node 3301420638221 [3] (.node 3301420638212 [1] (.node 3301420589081 [4] .empty .empty) .empty) (.node 3301420638230 [33] .empty .empty)) (.node 3301420662809 [3] (.node 3301420662800 [1] .empty .empty) (.node 3301420711940 [33] .empty .empty))) (.node 3301823217668 [7] (.node 3301420736528 [2] (.node 3301420736519 [3] (.node 3301420711958 [3] .empty .empty) .empty) (.node 3301420736537 [1] .empty .empty)) (.node 3301823242247 [36] (.node 3301823217677 [5] .empty .empty) (.node 3301823242256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk24 : LaneHints := .node 3301420589072 [2] residueSplitUniformBenchRoot17R014P11HintChunk22 residueSplitUniformBenchRoot17R014P11HintChunk23
private def residueSplitUniformBenchRoot17R014P11HintChunk25 : LaneHints := (.node 3301823340545 [11] (.node 3301823291405 [7] (.node 3301823266835 [7] (.node 3301823266826 [14] (.node 3301823266817 [11] .empty .empty) .empty) (.node 3301823291396 [65] .empty .empty)) (.node 3301823315984 [2] (.node 3301823315975 [8] (.node 3301823291414 [5] .empty .empty) .empty) (.node 3301823315993 [4] .empty .empty))) (.node 3301823389703 [5] (.node 3301823365124 [5] (.node 3301823340563 [28] (.node 3301823340554 [14] .empty .empty) .empty) (.node 3301823365142 [7] .empty .empty)) (.node 3301823389721 [4] (.node 3301823389712 [2] .empty .empty) (.node 3301823414273 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk26 : LaneHints := (.node 3302024617997 [29] (.node 3302024593415 [1] (.node 3302024544269 [3] (.node 3302024544260 [1] (.node 3301823414291 [8] .empty .empty) .empty) (.node 3302024544278 [29] .empty .empty)) (.node 3302024593433 [4] (.node 3302024593424 [2] .empty .empty) (.node 3302024617988 [3] .empty .empty))) (.node 3302024691716 [29] (.node 3302024667152 [2] (.node 3302024667143 [3] (.node 3302024618006 [1] .empty .empty) .empty) (.node 3302024667161 [1] .empty .empty)) (.node 3302024691734 [3] (.node 3302024691725 [1] .empty .empty) (.node 3302024740871 [51] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk27 : LaneHints := .node 3301823414282 [14] residueSplitUniformBenchRoot17R014P11HintChunk25 residueSplitUniformBenchRoot17R014P11HintChunk26
private def residueSplitUniformBenchRoot17R014P11HintChunk28 : LaneHints := .node 3301823242265 [4] residueSplitUniformBenchRoot17R014P11HintChunk24 residueSplitUniformBenchRoot17R014P11HintChunk27
private def residueSplitUniformBenchRoot17R014P11HintChunk29 : LaneHints := .node 3301219336193 [11] residueSplitUniformBenchRoot17R014P11HintChunk21 residueSplitUniformBenchRoot17R014P11HintChunk28
private def residueSplitUniformBenchRoot17R014P11HintChunk30 : LaneHints := .node 2202110263300 [9] residueSplitUniformBenchRoot17R014P11HintChunk14 residueSplitUniformBenchRoot17R014P11HintChunk29
private def residueSplitUniformBenchRoot17R014P11HintChunk31 : LaneHints := (.node 3302427246617 [4] (.node 3302427222017 [11] (.node 3302427197453 [7] (.node 3302427197444 [5] (.node 3302024740889 [3] .empty .empty) .empty) (.node 3302427197462 [8] .empty .empty)) (.node 3302427246599 [28] (.node 3302427222035 [7] (.node 3302427222026 [14] .empty .empty) .empty) (.node 3302427246608 [2] .empty .empty))) (.node 3302427295754 [14] (.node 3302427271190 [5] (.node 3302427271181 [8] (.node 3302427271172 [7] .empty .empty) .empty) (.node 3302427295745 [11] .empty .empty)) (.node 3302427320327 [7] (.node 3302427295763 [8] .empty .empty) (.node 3302427320336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk32 : LaneHints := (.node 3302427394073 [4] (.node 3302427369482 [14] (.node 3302427344918 [7] (.node 3302427344909 [5] (.node 3302427344900 [8] .empty .empty) .empty) (.node 3302427369473 [11] .empty .empty)) (.node 3302427394055 [5] (.node 3302427369491 [64] .empty .empty) (.node 3302427394064 [2] .empty .empty))) (.node 3302628548624 [2] (.node 3302628524054 [3] (.node 3302628524045 [1] (.node 3302628524036 [30] .empty .empty) .empty) (.node 3302628548615 [3] .empty .empty)) (.node 3302628597764 [3] (.node 3302628548633 [1] .empty .empty) (.node 3302628597773 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk33 : LaneHints := .node 3302427320345 [4] residueSplitUniformBenchRoot17R014P11HintChunk31 residueSplitUniformBenchRoot17R014P11HintChunk32
private def residueSplitUniformBenchRoot17R014P11HintChunk34 : LaneHints := (.node 3303031177220 [8] (.node 3302628671501 [3] (.node 3302628622361 [4] (.node 3302628622352 [2] (.node 3302628622343 [1] .empty .empty) .empty) (.node 3302628671492 [1] .empty .empty)) (.node 3302628696080 [1] (.node 3302628696071 [29] (.node 3302628671510 [30] .empty .empty) .empty) (.node 3302628696089 [3] .empty .empty))) (.node 3303031201817 [4] (.node 3303031201799 [7] (.node 3303031177238 [5] (.node 3303031177229 [28] .empty .empty) .empty) (.node 3303031201808 [2] .empty .empty)) (.node 3303031226378 [14] (.node 3303031226369 [11] .empty .empty) (.node 3303031226387 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk35 : LaneHints := (.node 3303031324676 [28] (.node 3303031275545 [4] (.node 3303031275527 [5] (.node 3303031250966 [28] (.node 3303031250957 [8] .empty .empty) .empty) (.node 3303031275536 [2] .empty .empty)) (.node 3303031300106 [14] (.node 3303031300097 [11] .empty .empty) (.node 3303031300115 [7] .empty .empty))) (.node 3303031349273 [4] (.node 3303031349255 [8] (.node 3303031324694 [8] (.node 3303031324685 [5] .empty .empty) .empty) (.node 3303031349264 [2] .empty .empty)) (.node 3303031373834 [14] (.node 3303031373825 [11] .empty .empty) (.node 3303031373843 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk36 : LaneHints := .node 3303031250948 [5] residueSplitUniformBenchRoot17R014P11HintChunk34 residueSplitUniformBenchRoot17R014P11HintChunk35
private def residueSplitUniformBenchRoot17R014P11HintChunk37 : LaneHints := .node 3302628597782 [1] residueSplitUniformBenchRoot17R014P11HintChunk33 residueSplitUniformBenchRoot17R014P11HintChunk36
private def residueSplitUniformBenchRoot17R014P11HintChunk38 : LaneHints := (.node 3303232626704 [1] (.node 3303232552985 [1] (.node 3303232552967 [3] (.node 3303232503830 [1] (.node 3303232503821 [33] .empty .empty) .empty) (.node 3303232552976 [2] .empty .empty)) (.node 3303232577558 [3] (.node 3303232577549 [1] (.node 3303232577540 [33] .empty .empty) .empty) (.node 3303232626695 [30] .empty .empty))) (.node 3303232700423 [1] (.node 3303232651277 [3] (.node 3303232651268 [1] (.node 3303232626713 [3] .empty .empty) .empty) (.node 3303232651286 [33] .empty .empty)) (.node 3303232700441 [4] (.node 3303232700432 [2] .empty .empty) (.node 3303635156996 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk39 : LaneHints := (.node 3303635255297 [11] (.node 3303635206160 [2] (.node 3303635181587 [8] (.node 3303635181578 [14] (.node 3303635181569 [11] .empty .empty) .empty) (.node 3303635206151 [5] .empty .empty)) (.node 3303635230724 [5] (.node 3303635206169 [4] .empty .empty) (.node 3303635230742 [7] .empty .empty))) (.node 3303635279897 [4] (.node 3303635279879 [8] (.node 3303635255315 [28] (.node 3303635255306 [14] .empty .empty) .empty) (.node 3303635279888 [2] .empty .empty)) (.node 3303635304461 [7] (.node 3303635304452 [65] .empty .empty) (.node 3303635304470 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk40 : LaneHints := .node 3303635157005 [5] residueSplitUniformBenchRoot17R014P11HintChunk38 residueSplitUniformBenchRoot17R014P11HintChunk39
private def residueSplitUniformBenchRoot17R014P11HintChunk41 : LaneHints := (.node 3303836508176 [1] (.node 3303635353625 [4] (.node 3303635353607 [36] (.node 3303635329043 [7] (.node 3303635329034 [14] .empty .empty) .empty) (.node 3303635353616 [2] .empty .empty)) (.node 3303836483606 [29] (.node 3303836483597 [3] (.node 3303836483588 [1] .empty .empty) .empty) (.node 3303836508167 [51] .empty .empty))) (.node 3303836581895 [3] (.node 3303836557325 [1] (.node 3303836557316 [29] (.node 3303836508185 [3] .empty .empty) .empty) (.node 3303836557334 [3] .empty .empty)) (.node 3303836581913 [1] (.node 3303836581904 [2] .empty .empty) (.node 3303836631044 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk42 : LaneHints := (.node 4401334992936 [0] (.node 4401334845462 [18] (.node 3303836655632 [2] (.node 3303836655623 [1] (.node 3303836631062 [1] .empty .empty) .empty) (.node 3303836655641 [4] .empty .empty)) (.node 4401334845516 [25] (.node 4401334845489 [0] .empty .empty) (.node 4401334992909 [17] .empty .empty))) (.node 4401335214093 [18] (.node 4401335066673 [22] (.node 4401335066646 [17] (.node 4401334992963 [18] .empty .empty) .empty) (.node 4401335066700 [0] .empty .empty)) (.node 4401335214147 [0] (.node 4401335214120 [17] .empty .empty) (.node 4401335287830 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk43 : LaneHints := .node 3303836631053 [29] residueSplitUniformBenchRoot17R014P11HintChunk41 residueSplitUniformBenchRoot17R014P11HintChunk42
private def residueSplitUniformBenchRoot17R014P11HintChunk44 : LaneHints := .node 3303635329025 [11] residueSplitUniformBenchRoot17R014P11HintChunk40 residueSplitUniformBenchRoot17R014P11HintChunk43
private def residueSplitUniformBenchRoot17R014P11HintChunk45 : LaneHints := .node 3303232503812 [3] residueSplitUniformBenchRoot17R014P11HintChunk37 residueSplitUniformBenchRoot17R014P11HintChunk44
private def residueSplitUniformBenchRoot17R014P11HintChunk46 : LaneHints := (.node 4403146858563 [0] (.node 4403146784790 [0] (.node 4401335435304 [18] (.node 4401335435277 [0] (.node 4401335287884 [25] .empty .empty) .empty) (.node 4401335435331 [17] .empty .empty)) (.node 4403146858509 [17] (.node 4403146784844 [25] (.node 4403146784817 [22] .empty .empty) .empty) (.node 4403146858536 [18] .empty .empty))) (.node 4403147079720 [0] (.node 4403147006028 [0] (.node 4403147006001 [22] (.node 4403147005974 [57] .empty .empty) .empty) (.node 4403147079693 [18] .empty .empty)) (.node 4403147227158 [31] (.node 4403147079747 [17] .empty .empty) (.node 4403147227185 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk47 : LaneHints := (.node 4404958871619 [0] (.node 4404958724145 [22] (.node 4403147300931 [18] (.node 4403147300904 [17] (.node 4403147300877 [0] .empty .empty) .empty) (.node 4404958724118 [18] .empty .empty)) (.node 4404958871565 [63] (.node 4404958724172 [0] .empty .empty) (.node 4404958871592 [31] .empty .empty))) (.node 4404959092776 [54] (.node 4404958945356 [25] (.node 4404958945329 [22] (.node 4404958945302 [0] .empty .empty) .empty) (.node 4404959092749 [0] .empty .empty)) (.node 4404959166486 [17] (.node 4404959092803 [31] .empty .empty) (.node 4404959166513 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk48 : LaneHints := .node 4403147227212 [25] residueSplitUniformBenchRoot17R014P11HintChunk46 residueSplitUniformBenchRoot17R014P11HintChunk47
private def residueSplitUniformBenchRoot17R014P11HintChunk49 : LaneHints := (.node 4406770884657 [22] (.node 4406770663500 [25] (.node 4406770663446 [18] (.node 4404959313960 [0] (.node 4404959313933 [31] .empty .empty) .empty) (.node 4406770663473 [0] .empty .empty)) (.node 4406770737219 [17] (.node 4406770737192 [18] (.node 4406770737165 [0] .empty .empty) .empty) (.node 4406770884630 [0] .empty .empty))) (.node 4406771105814 [17] (.node 4406770958376 [17] (.node 4406770958349 [18] (.node 4406770884684 [25] .empty .empty) .empty) (.node 4406770958403 [0] .empty .empty)) (.node 4406771105868 [0] (.node 4406771105841 [22] .empty .empty) (.node 4406771179533 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk50 : LaneHints := (.node 4408582823985 [0] (.node 4408582750221 [0] (.node 4408582602801 [22] (.node 4408582602774 [0] (.node 4406771179587 [18] .empty .empty) .empty) (.node 4408582602828 [25] .empty .empty)) (.node 4408582750275 [18] (.node 4408582750248 [17] .empty .empty) (.node 4408582823958 [31] .empty .empty))) (.node 4408583045142 [57] (.node 4408582971432 [0] (.node 4408582971405 [18] (.node 4408582824012 [25] .empty .empty) .empty) (.node 4408582971459 [17] .empty .empty)) (.node 4408583045196 [0] (.node 4408583045169 [22] .empty .empty) (.node 4408583192589 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk51 : LaneHints := .node 4406771179560 [0] residueSplitUniformBenchRoot17R014P11HintChunk49 residueSplitUniformBenchRoot17R014P11HintChunk50
private def residueSplitUniformBenchRoot17R014P11HintChunk52 : LaneHints := .node 4404959166540 [25] residueSplitUniformBenchRoot17R014P11HintChunk48 residueSplitUniformBenchRoot17R014P11HintChunk51
private def residueSplitUniformBenchRoot17R014P11HintChunk53 : LaneHints := (.node 4410394837005 [0] (.node 4410394615821 [31] (.node 4410394542129 [22] (.node 4410394542102 [18] (.node 4408583192643 [0] .empty .empty) .empty) (.node 4410394542156 [0] .empty .empty)) (.node 4410394763313 [0] (.node 4410394763286 [17] (.node 4410394615848 [0] .empty .empty) .empty) (.node 4410394763340 [25] .empty .empty))) (.node 4410394984524 [25] (.node 4410394984470 [0] (.node 4410394837059 [31] (.node 4410394837032 [54] .empty .empty) .empty) (.node 4410394984497 [22] .empty .empty)) (.node 4410395058216 [31] (.node 4410395058189 [63] .empty .empty) (.node 4410395058243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk54 : LaneHints := (.node 5509906243651 [27] (.node 5504471605477 [12] (.node 5504471605315 [26] (.node 5504470941925 [12] (.node 5504470941844 [34] .empty .empty) .empty) (.node 5504471605396 [27] .empty .empty)) (.node 5504472268948 [26] (.node 5504472268867 [32] .empty .empty) (.node 5504472269029 [12] .empty .empty))) (.node 5509906907365 [12] (.node 5509906907203 [32] (.node 5509906243813 [12] (.node 5509906243732 [34] .empty .empty) .empty) (.node 5509906907284 [26] .empty .empty)) (.node 5509907570836 [27] (.node 5509907570755 [26] .empty .empty) (.node 5509907570917 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk55 : LaneHints := .node 5504470941763 [27] residueSplitUniformBenchRoot17R014P11HintChunk53 residueSplitUniformBenchRoot17R014P11HintChunk54
private def residueSplitUniformBenchRoot17R014P11HintChunk56 : LaneHints := (.node 5520777879619 [32] (.node 5515343241445 [12] (.node 5515343241283 [27] (.node 5515342577893 [12] (.node 5515342577812 [26] .empty .empty) .empty) (.node 5515343241364 [34] .empty .empty)) (.node 5515343904916 [27] (.node 5515343904835 [26] .empty .empty) (.node 5515343904997 [12] .empty .empty))) (.node 5520778543333 [12] (.node 5520778543171 [26] (.node 5520777879781 [12] (.node 5520777879700 [26] .empty .empty) .empty) (.node 5520778543252 [27] .empty .empty)) (.node 5520779206804 [34] (.node 5520779206723 [27] .empty .empty) (.node 5520779206885 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk57 : LaneHints := (.node 5531649515587 [26] (.node 5526214877413 [12] (.node 5526214877251 [32] (.node 5526214213861 [12] (.node 5526214213780 [27] .empty .empty) .empty) (.node 5526214877332 [26] .empty .empty)) (.node 5526215540884 [34] (.node 5526215540803 [27] .empty .empty) (.node 5526215540965 [12] .empty .empty))) (.node 5531650179301 [12] (.node 5531650179139 [27] (.node 5531649515749 [12] (.node 5531649515668 [27] .empty .empty) .empty) (.node 5531650179220 [34] .empty .empty)) (.node 5531650842772 [26] (.node 5531650842691 [32] .empty .empty) (.node 5531650842853 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R014P11HintChunk58 : LaneHints := .node 5526214213699 [26] residueSplitUniformBenchRoot17R014P11HintChunk56 residueSplitUniformBenchRoot17R014P11HintChunk57
private def residueSplitUniformBenchRoot17R014P11HintChunk59 : LaneHints := .node 5515342577731 [32] residueSplitUniformBenchRoot17R014P11HintChunk55 residueSplitUniformBenchRoot17R014P11HintChunk58
private def residueSplitUniformBenchRoot17R014P11HintChunk60 : LaneHints := .node 4408583192616 [18] residueSplitUniformBenchRoot17R014P11HintChunk52 residueSplitUniformBenchRoot17R014P11HintChunk59
private def residueSplitUniformBenchRoot17R014P11HintChunk61 : LaneHints := .node 4401335287857 [22] residueSplitUniformBenchRoot17R014P11HintChunk45 residueSplitUniformBenchRoot17R014P11HintChunk60
private def residueSplitUniformBenchRoot17R014P11HintChunk62 : LaneHints := .node 3302024740880 [1] residueSplitUniformBenchRoot17R014P11HintChunk30 residueSplitUniformBenchRoot17R014P11HintChunk61
def residueSplitUniformBenchRoot17R014P11Hints : LaneHints := residueSplitUniformBenchRoot17R014P11HintChunk62
theorem residueSplitUniformBenchRoot17R014P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P11Atoms residueSplitUniformBenchRoot17R014P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P11Atoms residueSplitUniformBenchRoot17R014P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P03Shot5,residueSplitUniformBenchRoot17R014P01Shot3,residueSplitUniformBenchRoot17R014P11Shot11,residueSplitUniformBenchRoot17R014P12Shot17,residueSplitUniformBenchRoot17R014P12Shot25,residueSplitUniformBenchRoot17R014P02Shot30,residueSplitUniformBenchRoot17R014P01Shot29,residueSplitUniformBenchRoot17R014P11Shot41,residueSplitUniformBenchRoot17R014P02Shot11,residueSplitUniformBenchRoot17R014P02Shot13,residueSplitUniformBenchRoot17R014P12Shot29,residueSplitUniformBenchRoot17R014P11Shot30,residueSplitUniformBenchRoot17R014P11Shot31,residueSplitUniformBenchRoot17R014P01Shot18,residueSplitUniformBenchRoot17R014P12Shot35,residueSplitUniformBenchRoot17R014P11Shot43,residueSplitUniformBenchRoot17R014P01Shot1,residueSplitUniformBenchRoot17R014P11Shot2,residueSplitUniformBenchRoot17R014P11Shot5,residueSplitUniformBenchRoot17R014P01Shot9,residueSplitUniformBenchRoot17R014P01Shot16,residueSplitUniformBenchRoot17R014P01Shot17,residueSplitUniformBenchRoot17R014P12Shot28,residueSplitUniformBenchRoot17R014P11Shot39,residueSplitUniformBenchRoot17R014P11Shot40,residueSplitUniformBenchRoot17R014P11Shot29,residueSplitUniformBenchRoot17R014P03Shot10,residueSplitUniformBenchRoot17R014P11Shot13,residueSplitUniformBenchRoot17R014P03Shot17,residueSplitUniformBenchRoot17R014P01Shot15,residueSplitUniformBenchRoot17R014P11Shot23,residueSplitUniformBenchRoot17R014P11Shot26,residueSplitUniformBenchRoot17R014P11Shot27,residueSplitUniformBenchRoot17R014P11Shot28,residueSplitUniformBenchRoot17R014P12Shot49,residueSplitUniformBenchRoot17R014P12Shot42,residueSplitUniformBenchRoot17R014P12Shot37,residueSplitUniformBenchRoot17R014P11Shot42,residueSplitUniformBenchRoot17R014P12Shot46,residueSplitUniformBenchRoot17R014P12Shot47,residueSplitUniformBenchRoot17R014P12Shot56,residueSplitUniformBenchRoot17R014P12Shot58,residueSplitUniformBenchRoot17R014P12Shot65,residueSplitUniformBenchRoot17R014P12Shot66,residueSplitUniformBenchRoot17R014P11Shot36,residueSplitUniformBenchRoot17R014P07Shot19,residueSplitUniformBenchRoot17R014P01Shot31,residueSplitUniformBenchRoot17R014P11Shot57,residueSplitUniformBenchRoot17R014P12Shot67,residueSplitUniformBenchRoot17R014P03Shot41,residueSplitUniformBenchRoot17R014P11Shot54,residueSplitUniformBenchRoot17R014P11Shot55,residueSplitUniformBenchRoot17R014P01Shot42,residueSplitUniformBenchRoot17R014P01Shot43,residueSplitUniformBenchRoot17R014P01Shot47,residueSplitUniformBenchRoot17R014P03Shot58,residueSplitUniformBenchRoot17R014P01Shot48,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P01Shot32,residueSplitUniformBenchRoot17R014P11Shot46,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P11Shot50,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40,residueSplitUniformBenchRoot17R014P03Shot49,residueSplitUniformBenchRoot17R014P12Shot72,residueSplitUniformBenchRoot17R014P11Shot65]
def residueSplitUniformBenchRoot17R014P12Atoms : List PlainAtom := [⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(106),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-112),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(-291),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(34),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-67),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(-67),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-65),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R014P12Same : residueSplitUniformBenchRoot17R014P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P12HintChunk0 : LaneHints := (.node 1101524901890 [19,21] (.node 1101524893697 [63] (.node 2080374784 [57,58,59,60,61,62,65,66,68,69,70,71] (.node 2013265920 [57,58,59,60,61,62,65,66,68,69,70,71] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [19,21] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002560 [19,20] (.node 1101524910081 [19,21] (.node 1101524910080 [31] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [21] (.node 1101592002561 [72,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk1 : LaneHints := (.node 1101659111425 [19,52] (.node 1101592018945 [31] (.node 1101592010754 [19,20] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [19,20] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018946 [21] .empty .empty) .empty)) (.node 1101659119618 [21] (.node 1101659119616 [20] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [19,31] .empty .empty)) (.node 1101659127809 [21] (.node 1101659127808 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk2 : LaneHints := .node 1101592010752 [31] residueSplitUniformBenchRoot17R014P12HintChunk0 residueSplitUniformBenchRoot17R014P12HintChunk1
private def residueSplitUniformBenchRoot17R014P12HintChunk3 : LaneHints := (.node 1101726236672 [20] (.node 1101726228480 [31] (.node 1101726220289 [63] (.node 1101726220288 [20] .empty .empty) (.node 1101726220290 [19,21] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [19,21] .empty .empty) .empty)) (.node 1101793329153 [72,52] (.node 1101726236674 [19,21] (.node 1101726236673 [31] .empty .empty) (.node 1101793329152 [19,20] .empty .empty)) (.node 1101793337344 [19,20] (.node 1101793329154 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk4 : LaneHints := (.node 1101860438018 [21] (.node 1101793345538 [19,20] (.node 1101793345536 [31] (.node 1101793337346 [21] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438017 [19,52] (.node 1101860438016 [20] .empty .empty) .empty)) (.node 1101860454400 [20] (.node 1101860446209 [21] (.node 1101860446208 [19,31] .empty .empty) (.node 1101860446210 [20] .empty .empty)) (.node 1101860454402 [21] (.node 1101860454401 [19,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk5 : LaneHints := .node 1101793337345 [31] residueSplitUniformBenchRoot17R014P12HintChunk3 residueSplitUniformBenchRoot17R014P12HintChunk4
private def residueSplitUniformBenchRoot17R014P12HintChunk6 : LaneHints := .node 1101659127810 [20] residueSplitUniformBenchRoot17R014P12HintChunk2 residueSplitUniformBenchRoot17R014P12HintChunk5
private def residueSplitUniformBenchRoot17R014P12HintChunk7 : LaneHints := (.node 2201103679495 [27,32] (.node 2201103654916 [32] (.node 2201103630343 [16] (.node 2201103630340 [26,49,51] .empty .empty) (.node 2201103654913 [16] .empty .empty)) (.node 2201103679489 [26,49] (.node 2201103654919 [26,27] .empty .empty) (.node 2201103679492 [16] .empty .empty))) (.node 2201170763777 [17] (.node 2201170739204 [17] (.node 2201170739201 [56] .empty .empty) (.node 2201170739207 [55] .empty .empty)) (.node 2201170763783 [56] (.node 2201170763780 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk8 : LaneHints := (.node 2201304981508 [13] (.node 2201304956932 [50,47] (.node 2201170788359 [17] (.node 2201170788356 [53] .empty .empty) (.node 2201304956929 [16] .empty .empty)) (.node 2201304981505 [50,51,47] (.node 2201304956935 [27,13] .empty .empty) .empty)) (.node 2201305006087 [27,47] (.node 2201305006081 [13] (.node 2201304981511 [16] .empty .empty) (.node 2201305006084 [16] .empty .empty)) (.node 2201372065796 [13] (.node 2201372065793 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk9 : LaneHints := .node 2201170788353 [55] residueSplitUniformBenchRoot17R014P12HintChunk7 residueSplitUniformBenchRoot17R014P12HintChunk8
private def residueSplitUniformBenchRoot17R014P12HintChunk10 : LaneHints := (.node 2201506283521 [32] (.node 2201372114945 [13] (.node 2201372090372 [17] (.node 2201372090369 [28] .empty .empty) (.node 2201372090375 [13] .empty .empty)) (.node 2201372114951 [17] (.node 2201372114948 [28] .empty .empty) .empty)) (.node 2201506308100 [32] (.node 2201506283527 [26,27,13] (.node 2201506283524 [16] .empty .empty) (.node 2201506308097 [26,13] .empty .empty)) (.node 2201506332673 [16] (.node 2201506308103 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk11 : LaneHints := (.node 2201573416967 [28] (.node 2201573392391 [17] (.node 2201573392385 [28] (.node 2201506332679 [27,32] .empty .empty) (.node 2201573392388 [13] .empty .empty)) (.node 2201573416964 [17] (.node 2201573416961 [13] .empty .empty) .empty)) (.node 2201707610113 [32] (.node 2201573441540 [28] (.node 2201573441537 [17] .empty .empty) (.node 2201573441543 [13] .empty .empty)) (.node 2201707610119 [16] (.node 2201707610116 [26,49,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk12 : LaneHints := .node 2201506332676 [26,13] residueSplitUniformBenchRoot17R014P12HintChunk10 residueSplitUniformBenchRoot17R014P12HintChunk11
private def residueSplitUniformBenchRoot17R014P12HintChunk13 : LaneHints := .node 2201372065799 [28] residueSplitUniformBenchRoot17R014P12HintChunk9 residueSplitUniformBenchRoot17R014P12HintChunk12
private def residueSplitUniformBenchRoot17R014P12HintChunk14 : LaneHints := .node 2201103630337 [32] residueSplitUniformBenchRoot17R014P12HintChunk6 residueSplitUniformBenchRoot17R014P12HintChunk13
private def residueSplitUniformBenchRoot17R014P12HintChunk15 : LaneHints := (.node 2201774718983 [55] (.node 2201707659268 [32] (.node 2201707634695 [27,32] (.node 2201707634692 [16] .empty .empty) (.node 2201707659265 [16] .empty .empty)) (.node 2201774718977 [56] (.node 2201707659271 [26,27] .empty .empty) (.node 2201774718980 [17] .empty .empty))) (.node 2201774768129 [17] (.node 2201774743556 [53] (.node 2201774743553 [55] .empty .empty) (.node 2201774743559 [17] .empty .empty)) (.node 2201774768135 [56] (.node 2201774768132 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk16 : LaneHints := (.node 2201908985860 [13] (.node 2201908961284 [16] (.node 2201908936711 [27,13] (.node 2201908936708 [50,47] .empty .empty) (.node 2201908961281 [13] .empty .empty)) (.node 2201908985857 [50,51,47] (.node 2201908961287 [27,47] .empty .empty) .empty)) (.node 2201976045575 [28] (.node 2201976045569 [17] (.node 2201908985863 [16] .empty .empty) (.node 2201976045572 [13] .empty .empty)) (.node 2201976070148 [28] (.node 2201976070145 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk17 : LaneHints := .node 2201908936705 [16] residueSplitUniformBenchRoot17R014P12HintChunk15 residueSplitUniformBenchRoot17R014P12HintChunk16
private def residueSplitUniformBenchRoot17R014P12HintChunk18 : LaneHints := (.node 2202110287873 [16] (.node 2202110263297 [32] (.node 2201976094724 [17] (.node 2201976094721 [28] .empty .empty) (.node 2201976094727 [13] .empty .empty)) (.node 2202110263303 [26,27,13] (.node 2202110263300 [16] .empty .empty) .empty)) (.node 2202110312452 [32] (.node 2202110287879 [27,32] (.node 2202110287876 [26,13] .empty .empty) (.node 2202110312449 [26,13] .empty .empty)) (.node 2202177372161 [28] (.node 2202110312455 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk19 : LaneHints := (.node 2202177421319 [28] (.node 2202177396743 [13] (.node 2202177396737 [17] (.node 2202177372167 [17] .empty .empty) (.node 2202177396740 [28] .empty .empty)) (.node 2202177421316 [17] (.node 2202177421313 [13] .empty .empty) .empty)) (.node 3300615282695 [6] (.node 3300615258125 [5] (.node 3300615258116 [23] .empty .empty) (.node 3300615258134 [6] .empty .empty)) (.node 3300615282713 [9] (.node 3300615282704 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk20 : LaneHints := .node 2202177372164 [13] residueSplitUniformBenchRoot17R014P12HintChunk18 residueSplitUniformBenchRoot17R014P12HintChunk19
private def residueSplitUniformBenchRoot17R014P12HintChunk21 : LaneHints := .node 2201976070151 [17] residueSplitUniformBenchRoot17R014P12HintChunk17 residueSplitUniformBenchRoot17R014P12HintChunk20
private def residueSplitUniformBenchRoot17R014P12HintChunk22 : LaneHints := (.node 3300615356432 [8] (.node 3300615331853 [23] (.node 3300615307283 [48,54] (.node 3300615307274 [6] .empty .empty) (.node 3300615331844 [6] .empty .empty)) (.node 3300615356423 [5] (.node 3300615331862 [5] .empty .empty) .empty)) (.node 3300615381011 [6] (.node 3300615380993 [1] (.node 3300615356441 [9] .empty .empty) (.node 3300615381002 [5] .empty .empty)) (.node 3300615405581 [6] (.node 3300615405572 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk23 : LaneHints := (.node 3300816584708 [0] (.node 3300615454721 [1] (.node 3300615430160 [8] (.node 3300615430151 [24] .empty .empty) (.node 3300615430169 [9] .empty .empty)) (.node 3300615454739 [5] (.node 3300615454730 [48,54] .empty .empty) .empty)) (.node 3300816609290 [0] (.node 3300816584726 [23] (.node 3300816584717 [3] .empty .empty) (.node 3300816609281 [1] .empty .empty)) (.node 3300816633863 [3] (.node 3300816609299 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk24 : LaneHints := .node 3300615405590 [23] residueSplitUniformBenchRoot17R014P12HintChunk22 residueSplitUniformBenchRoot17R014P12HintChunk23
private def residueSplitUniformBenchRoot17R014P12HintChunk25 : LaneHints := (.node 3300816707591 [29] (.node 3300816658454 [0] (.node 3300816658436 [3] (.node 3300816633881 [0] .empty .empty) (.node 3300816658445 [23] .empty .empty)) (.node 3300816683018 [3] (.node 3300816683009 [1] .empty .empty) .empty)) (.node 3300816732173 [0] (.node 3300816707609 [9] (.node 3300816707600 [0] .empty .empty) (.node 3300816732164 [23] .empty .empty)) (.node 3300816756737 [1] (.node 3300816732182 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk26 : LaneHints := (.node 3301219262465 [1] (.node 3301219237892 [6] (.node 3300816781328 [8] (.node 3300816781319 [0] .empty .empty) (.node 3300816781337 [9] .empty .empty)) (.node 3301219237910 [5] (.node 3301219237901 [24] .empty .empty) .empty)) (.node 3301219287056 [8] (.node 3301219262483 [23] (.node 3301219262474 [6] .empty .empty) (.node 3301219287047 [6] .empty .empty)) (.node 3301219311620 [24] (.node 3301219287065 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk27 : LaneHints := .node 3300816756755 [0] residueSplitUniformBenchRoot17R014P12HintChunk25 residueSplitUniformBenchRoot17R014P12HintChunk26
private def residueSplitUniformBenchRoot17R014P12HintChunk28 : LaneHints := .node 3300816633872 [8] residueSplitUniformBenchRoot17R014P12HintChunk24 residueSplitUniformBenchRoot17R014P12HintChunk27
private def residueSplitUniformBenchRoot17R014P12HintChunk29 : LaneHints := .node 3300615307265 [1] residueSplitUniformBenchRoot17R014P12HintChunk21 residueSplitUniformBenchRoot17R014P12HintChunk28
private def residueSplitUniformBenchRoot17R014P12HintChunk30 : LaneHints := .node 2201707634689 [26,49] residueSplitUniformBenchRoot17R014P12HintChunk14 residueSplitUniformBenchRoot17R014P12HintChunk29
private def residueSplitUniformBenchRoot17R014P12HintChunk31 : LaneHints := (.node 3301219385348 [5] (.node 3301219336211 [5] (.node 3301219336193 [1] (.node 3301219311638 [6] .empty .empty) (.node 3301219336202 [23] .empty .empty)) (.node 3301219360784 [8] (.node 3301219360775 [48] .empty .empty) (.node 3301219360793 [9] .empty .empty))) (.node 3301219409930 [5] (.node 3301219385366 [24] (.node 3301219385357 [6] .empty .empty) (.node 3301219409921 [1] .empty .empty)) (.node 3301219434503 [5] (.node 3301219409939 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk32 : LaneHints := (.node 3301420589081 [0] (.node 3301420564502 [0] (.node 3301420564484 [3] (.node 3301219434521 [9] .empty .empty) (.node 3301420564493 [45] .empty .empty)) (.node 3301420589072 [8] (.node 3301420589063 [3] .empty .empty) .empty)) (.node 3301420638212 [0] (.node 3301420613642 [0] (.node 3301420613633 [1] .empty .empty) (.node 3301420613651 [3] .empty .empty)) (.node 3301420638230 [45] (.node 3301420638221 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk33 : LaneHints := .node 3301219434512 [8] residueSplitUniformBenchRoot17R014P12HintChunk31 residueSplitUniformBenchRoot17R014P12HintChunk32
private def residueSplitUniformBenchRoot17R014P12HintChunk34 : LaneHints := (.node 3301420711949 [0] (.node 3301420687370 [24] (.node 3301420662809 [9] (.node 3301420662800 [8] .empty .empty) (.node 3301420687361 [1] .empty .empty)) (.node 3301420711940 [45] (.node 3301420687379 [0] .empty .empty) .empty)) (.node 3301420736537 [9] (.node 3301420736519 [73] (.node 3301420711958 [3] .empty .empty) (.node 3301420736528 [0] .empty .empty)) (.node 3301420761098 [3] (.node 3301420761089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk35 : LaneHints := (.node 3301823266826 [24] (.node 3301823242256 [8] (.node 3301823217677 [6] (.node 3301823217668 [5] .empty .empty) (.node 3301823242247 [23] .empty .empty)) (.node 3301823266817 [1] (.node 3301823242265 [9] .empty .empty) .empty)) (.node 3301823291414 [6] (.node 3301823291396 [74] (.node 3301823266835 [5] .empty .empty) (.node 3301823291405 [5] .empty .empty)) (.node 3301823315984 [8] (.node 3301823315975 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk36 : LaneHints := .node 3301420761107 [24] residueSplitUniformBenchRoot17R014P12HintChunk34 residueSplitUniformBenchRoot17R014P12HintChunk35
private def residueSplitUniformBenchRoot17R014P12HintChunk37 : LaneHints := .node 3301420662791 [0] residueSplitUniformBenchRoot17R014P12HintChunk33 residueSplitUniformBenchRoot17R014P12HintChunk36
private def residueSplitUniformBenchRoot17R014P12HintChunk38 : LaneHints := (.node 3301823389712 [8] (.node 3301823365124 [6] (.node 3301823340554 [6] (.node 3301823340545 [1] .empty .empty) (.node 3301823340563 [24] .empty .empty)) (.node 3301823389703 [5] (.node 3301823365142 [5] .empty .empty) .empty)) (.node 3301823414291 [6] (.node 3301823414273 [1] (.node 3301823389721 [9] .empty .empty) (.node 3301823414282 [5] .empty .empty)) (.node 3302024544269 [0] (.node 3302024544260 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk39 : LaneHints := (.node 3302024617988 [0] (.node 3302024593415 [0] (.node 3302024568842 [29] (.node 3302024568833 [1] .empty .empty) (.node 3302024568851 [0] .empty .empty)) (.node 3302024593433 [9] (.node 3302024593424 [8] .empty .empty) .empty)) (.node 3302024642570 [0] (.node 3302024618006 [29] (.node 3302024617997 [3] .empty .empty) (.node 3302024642561 [1] .empty .empty)) (.node 3302024667143 [3] (.node 3302024642579 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk40 : LaneHints := .node 3302024544278 [3] residueSplitUniformBenchRoot17R014P12HintChunk38 residueSplitUniformBenchRoot17R014P12HintChunk39
private def residueSplitUniformBenchRoot17R014P12HintChunk41 : LaneHints := (.node 3302024716307 [29] (.node 3302024691734 [0] (.node 3302024691716 [3] (.node 3302024667161 [0] .empty .empty) (.node 3302024691725 [29] .empty .empty)) (.node 3302024716298 [3] (.node 3302024716289 [1] .empty .empty) .empty)) (.node 3302427197444 [23] (.node 3302024740880 [0] (.node 3302024740871 [24] .empty .empty) (.node 3302024740889 [9] .empty .empty)) (.node 3302427197462 [6] (.node 3302427197453 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk42 : LaneHints := (.node 3302427271181 [6] (.node 3302427246608 [8] (.node 3302427222035 [5] (.node 3302427222026 [48,54] .empty .empty) (.node 3302427246599 [24] .empty .empty)) (.node 3302427271172 [5] (.node 3302427246617 [9] .empty .empty) .empty)) (.node 3302427295763 [6] (.node 3302427295745 [1] (.node 3302427271190 [23] .empty .empty) (.node 3302427295754 [5] .empty .empty)) (.node 3302427320336 [8] (.node 3302427320327 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk43 : LaneHints := .node 3302427222017 [1] residueSplitUniformBenchRoot17R014P12HintChunk41 residueSplitUniformBenchRoot17R014P12HintChunk42
private def residueSplitUniformBenchRoot17R014P12HintChunk44 : LaneHints := .node 3302024667152 [8] residueSplitUniformBenchRoot17R014P12HintChunk40 residueSplitUniformBenchRoot17R014P12HintChunk43
private def residueSplitUniformBenchRoot17R014P12HintChunk45 : LaneHints := .node 3301823315993 [9] residueSplitUniformBenchRoot17R014P12HintChunk37 residueSplitUniformBenchRoot17R014P12HintChunk44
private def residueSplitUniformBenchRoot17R014P12HintChunk46 : LaneHints := (.node 3302427394064 [8] (.node 3302427369473 [1] (.node 3302427344909 [23] (.node 3302427344900 [6] .empty .empty) (.node 3302427344918 [5] .empty .empty)) (.node 3302427369491 [48,54] (.node 3302427369482 [6] .empty .empty) (.node 3302427394055 [6] .empty .empty))) (.node 3302628524054 [23] (.node 3302628524036 [0] (.node 3302427394073 [9] .empty .empty) (.node 3302628524045 [3] .empty .empty)) (.node 3302628548624 [8] (.node 3302628548615 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk47 : LaneHints := (.node 3302628622352 [0] (.node 3302628597773 [0] (.node 3302628573203 [0] (.node 3302628573185 [1] .empty .empty) (.node 3302628597764 [23] .empty .empty)) (.node 3302628622343 [29] (.node 3302628597782 [3] .empty .empty) .empty)) (.node 3302628671492 [3] (.node 3302628646913 [1] (.node 3302628622361 [9] .empty .empty) (.node 3302628646922 [3] .empty .empty)) (.node 3302628671510 [0] (.node 3302628671501 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk48 : LaneHints := .node 3302628548633 [9] residueSplitUniformBenchRoot17R014P12HintChunk46 residueSplitUniformBenchRoot17R014P12HintChunk47
private def residueSplitUniformBenchRoot17R014P12HintChunk49 : LaneHints := (.node 3303031177229 [24] (.node 3302628720650 [0] (.node 3302628696089 [0] (.node 3302628696080 [8] .empty .empty) (.node 3302628720641 [1] .empty .empty)) (.node 3303031177220 [6] (.node 3302628720659 [3] .empty .empty) .empty)) (.node 3303031201817 [9] (.node 3303031201799 [5] (.node 3303031177238 [5] .empty .empty) (.node 3303031201808 [8] .empty .empty)) (.node 3303031226378 [5] (.node 3303031226369 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk50 : LaneHints := (.node 3303031300097 [1] (.node 3303031275527 [48] (.node 3303031250957 [6] (.node 3303031250948 [5] .empty .empty) (.node 3303031250966 [24] .empty .empty)) (.node 3303031275545 [9] (.node 3303031275536 [8] .empty .empty) .empty)) (.node 3303031324685 [5] (.node 3303031300115 [5] (.node 3303031300106 [23] .empty .empty) (.node 3303031324676 [24] .empty .empty)) (.node 3303031349255 [6] (.node 3303031324694 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk51 : LaneHints := .node 3303031226387 [6] residueSplitUniformBenchRoot17R014P12HintChunk49 residueSplitUniformBenchRoot17R014P12HintChunk50
private def residueSplitUniformBenchRoot17R014P12HintChunk52 : LaneHints := .node 3302628696071 [3] residueSplitUniformBenchRoot17R014P12HintChunk48 residueSplitUniformBenchRoot17R014P12HintChunk51
private def residueSplitUniformBenchRoot17R014P12HintChunk53 : LaneHints := (.node 3303232503830 [0] (.node 3303031373843 [23] (.node 3303031373825 [1] (.node 3303031349273 [9] .empty .empty) (.node 3303031373834 [6] .empty .empty)) (.node 3303232503821 [45] (.node 3303232503812 [3] .empty .empty) .empty)) (.node 3303232552967 [73] (.node 3303232528394 [3] (.node 3303232528385 [1] .empty .empty) (.node 3303232528403 [24] .empty .empty)) (.node 3303232552985 [9] (.node 3303232552976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk54 : LaneHints := (.node 3303232626704 [8] (.node 3303232602122 [24] (.node 3303232577558 [3] (.node 3303232577549 [0] .empty .empty) (.node 3303232602113 [1] .empty .empty)) (.node 3303232626695 [0] (.node 3303232602131 [0] .empty .empty) .empty)) (.node 3303232651286 [45] (.node 3303232651268 [0] (.node 3303232626713 [9] .empty .empty) (.node 3303232651277 [3] .empty .empty)) (.node 3303232675850 [0] (.node 3303232675841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk55 : LaneHints := .node 3303232577540 [45] residueSplitUniformBenchRoot17R014P12HintChunk53 residueSplitUniformBenchRoot17R014P12HintChunk54
private def residueSplitUniformBenchRoot17R014P12HintChunk56 : LaneHints := (.node 3303635181578 [5] (.node 3303635156996 [5] (.node 3303232700432 [8] (.node 3303232700423 [3] .empty .empty) (.node 3303232700441 [0] .empty .empty)) (.node 3303635181569 [1] (.node 3303635157005 [6] .empty .empty) .empty)) (.node 3303635206169 [9] (.node 3303635206151 [5] (.node 3303635181587 [6] .empty .empty) (.node 3303635206160 [8] .empty .empty)) (.node 3303635230742 [5] (.node 3303635230724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk57 : LaneHints := (.node 3303635304461 [5] (.node 3303635279888 [8] (.node 3303635255315 [24] (.node 3303635255306 [6] .empty .empty) (.node 3303635279879 [6] .empty .empty)) (.node 3303635304452 [74] (.node 3303635279897 [9] .empty .empty) .empty)) (.node 3303635329043 [5] (.node 3303635329025 [1] (.node 3303635304470 [6] .empty .empty) (.node 3303635329034 [24] .empty .empty)) (.node 3303635353616 [8] (.node 3303635353607 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk58 : LaneHints := .node 3303635255297 [1] residueSplitUniformBenchRoot17R014P12HintChunk56 residueSplitUniformBenchRoot17R014P12HintChunk57
private def residueSplitUniformBenchRoot17R014P12HintChunk59 : LaneHints := .node 3303232675859 [3] residueSplitUniformBenchRoot17R014P12HintChunk55 residueSplitUniformBenchRoot17R014P12HintChunk58
private def residueSplitUniformBenchRoot17R014P12HintChunk60 : LaneHints := .node 3303031349264 [8] residueSplitUniformBenchRoot17R014P12HintChunk52 residueSplitUniformBenchRoot17R014P12HintChunk59
private def residueSplitUniformBenchRoot17R014P12HintChunk61 : LaneHints := .node 3302427320345 [9] residueSplitUniformBenchRoot17R014P12HintChunk45 residueSplitUniformBenchRoot17R014P12HintChunk60
private def residueSplitUniformBenchRoot17R014P12HintChunk62 : LaneHints := .node 3301219311629 [5] residueSplitUniformBenchRoot17R014P12HintChunk30 residueSplitUniformBenchRoot17R014P12HintChunk61
private def residueSplitUniformBenchRoot17R014P12HintChunk63 : LaneHints := (.node 3303836532746 [3] (.node 3303836508167 [24] (.node 3303836483597 [0] (.node 3303836483588 [29] .empty .empty) (.node 3303836483606 [3] .empty .empty)) (.node 3303836508185 [9] (.node 3303836508176 [0] .empty .empty) (.node 3303836532737 [1] .empty .empty))) (.node 3303836557334 [0] (.node 3303836557316 [3] (.node 3303836532755 [29] .empty .empty) (.node 3303836557325 [29] .empty .empty)) (.node 3303836581904 [8] (.node 3303836581895 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk64 : LaneHints := (.node 3303836655623 [0] (.node 3303836631044 [0] (.node 3303836606474 [0] (.node 3303836606465 [1] .empty .empty) (.node 3303836606483 [3] .empty .empty)) (.node 3303836631062 [29] (.node 3303836631053 [3] .empty .empty) .empty)) (.node 3303836680202 [29] (.node 3303836655641 [9] (.node 3303836655632 [8] .empty .empty) (.node 3303836680193 [1] .empty .empty)) (.node 4400328310803 [10] (.node 3303836680211 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk65 : LaneHints := .node 3303836581913 [0] residueSplitUniformBenchRoot17R014P12HintChunk63 residueSplitUniformBenchRoot17R014P12HintChunk64
private def residueSplitUniformBenchRoot17R014P12HintChunk66 : LaneHints := (.node 4400328532041 [10] (.node 4400328384576 [7] (.node 4400328384522 [10] (.node 4400328310857 [7] .empty .empty) (.node 4400328384549 [46] .empty .empty)) (.node 4400328532014 [22] (.node 4400328531987 [34] .empty .empty) .empty)) (.node 4400328753171 [7] (.node 4400328605733 [7] (.node 4400328605706 [41] .empty .empty) (.node 4400328605760 [10] .empty .empty)) (.node 4400328753225 [34] (.node 4400328753198 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk67 : LaneHints := (.node 4401334992936 [2] (.node 4401334845489 [2] (.node 4400328826944 [41] (.node 4400328826917 [10] .empty .empty) (.node 4401334845462 [7] .empty .empty)) (.node 4401334992909 [25] (.node 4401334845516 [33] .empty .empty) .empty)) (.node 4401335066700 [2] (.node 4401335066646 [25] (.node 4401334992963 [7] .empty .empty) (.node 4401335066673 [30] .empty .empty)) (.node 4401335214120 [25] (.node 4401335214093 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk68 : LaneHints := .node 4400328826890 [7] residueSplitUniformBenchRoot17R014P12HintChunk66 residueSplitUniformBenchRoot17R014P12HintChunk67
private def residueSplitUniformBenchRoot17R014P12HintChunk69 : LaneHints := .node 4400328310830 [22] residueSplitUniformBenchRoot17R014P12HintChunk65 residueSplitUniformBenchRoot17R014P12HintChunk68
private def residueSplitUniformBenchRoot17R014P12HintChunk70 : LaneHints := (.node 4402140200970 [10] (.node 4401335435277 [2] (.node 4401335287857 [30] (.node 4401335287830 [2] .empty .empty) (.node 4401335287884 [33] .empty .empty)) (.node 4401335435331 [25] (.node 4401335435304 [7] .empty .empty) .empty)) (.node 4402140274734 [22] (.node 4402140201024 [34] (.node 4402140200997 [35] .empty .empty) (.node 4402140274707 [10] .empty .empty)) (.node 4402140422154 [34] (.node 4402140274761 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk71 : LaneHints := (.node 4402140643392 [10] (.node 4402140495945 [41] (.node 4402140495891 [35] (.node 4402140422208 [35] .empty .empty) (.node 4402140495918 [22] .empty .empty)) (.node 4402140643365 [46] (.node 4402140643338 [35] .empty .empty) .empty)) (.node 4403146784790 [2] (.node 4402140717102 [22] (.node 4402140717075 [41] .empty .empty) (.node 4402140717129 [10] .empty .empty)) (.node 4403146784844 [33] (.node 4403146784817 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk72 : LaneHints := .node 4402140422181 [10] residueSplitUniformBenchRoot17R014P12HintChunk70 residueSplitUniformBenchRoot17R014P12HintChunk71
private def residueSplitUniformBenchRoot17R014P12HintChunk73 : LaneHints := (.node 4403147079720 [2] (.node 4403147006001 [30] (.node 4403146858563 [2] (.node 4403146858536 [7] .empty .empty) (.node 4403147005974 [67] .empty .empty)) (.node 4403147079693 [7] (.node 4403147006028 [2] .empty .empty) .empty)) (.node 4403147227212 [33] (.node 4403147227158 [37] (.node 4403147079747 [25] .empty .empty) (.node 4403147227185 [2] .empty .empty)) (.node 4403147300904 [25] (.node 4403147300877 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk74 : LaneHints := (.node 4403952410670 [22] (.node 4403952263205 [10] (.node 4403952189486 [22] (.node 4403952189459 [34] .empty .empty) (.node 4403952189513 [7] .empty .empty)) (.node 4403952410643 [10] (.node 4403952263232 [7] .empty .empty) .empty)) (.node 4403952631827 [7] (.node 4403952484362 [10] (.node 4403952410697 [34] .empty .empty) (.node 4403952484389 [7] .empty .empty)) (.node 4403952631881 [10] (.node 4403952631854 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk75 : LaneHints := .node 4403147300931 [7] residueSplitUniformBenchRoot17R014P12HintChunk73 residueSplitUniformBenchRoot17R014P12HintChunk74
private def residueSplitUniformBenchRoot17R014P12HintChunk76 : LaneHints := .node 4403146858509 [25] residueSplitUniformBenchRoot17R014P12HintChunk72 residueSplitUniformBenchRoot17R014P12HintChunk75
private def residueSplitUniformBenchRoot17R014P12HintChunk77 : LaneHints := .node 4401335214147 [2] residueSplitUniformBenchRoot17R014P12HintChunk69 residueSplitUniformBenchRoot17R014P12HintChunk76
private def residueSplitUniformBenchRoot17R014P12HintChunk78 : LaneHints := (.node 4404958945302 [2] (.node 4404958724145 [30] (.node 4403952705600 [10] (.node 4403952705573 [46] .empty .empty) (.node 4404958724118 [7] .empty .empty)) (.node 4404958871592 [37] (.node 4404958724172 [2] .empty .empty) (.node 4404958871619 [2] .empty .empty))) (.node 4404959092776 [64] (.node 4404958945356 [33] (.node 4404958945329 [30] .empty .empty) (.node 4404959092749 [2] .empty .empty)) (.node 4404959166486 [25] (.node 4404959092803 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk79 : LaneHints := (.node 4405764153363 [7] (.node 4405764079626 [7] (.node 4404959313933 [37] (.node 4404959166540 [33] .empty .empty) (.node 4404959313960 [2] .empty .empty)) (.node 4405764079680 [41] (.node 4405764079653 [10] .empty .empty) .empty)) (.node 4405764300837 [7] (.node 4405764153417 [34] (.node 4405764153390 [22] .empty .empty) (.node 4405764300810 [41] .empty .empty)) (.node 4405764374547 [34] (.node 4405764300864 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk80 : LaneHints := .node 4404959166513 [2] residueSplitUniformBenchRoot17R014P12HintChunk78 residueSplitUniformBenchRoot17R014P12HintChunk79
private def residueSplitUniformBenchRoot17R014P12HintChunk81 : LaneHints := (.node 4405764595785 [7] (.node 4405764522048 [7] (.node 4405764521994 [10] (.node 4405764374601 [10] .empty .empty) (.node 4405764522021 [46] .empty .empty)) (.node 4405764595758 [22] (.node 4405764595731 [10] .empty .empty) .empty)) (.node 4406770737165 [2] (.node 4406770663473 [2] (.node 4406770663446 [7] .empty .empty) (.node 4406770663500 [33] .empty .empty)) (.node 4406770737219 [25] (.node 4406770737192 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk82 : LaneHints := (.node 4406771105841 [30] (.node 4406770958376 [25] (.node 4406770884684 [33] (.node 4406770884657 [30] .empty .empty) (.node 4406770958349 [7] .empty .empty)) (.node 4406771105814 [25] (.node 4406770958403 [2] .empty .empty) .empty)) (.node 4406771179587 [7] (.node 4406771179533 [25] (.node 4406771105868 [2] .empty .empty) (.node 4406771179560 [2] .empty .empty)) (.node 4407576068142 [22] (.node 4407576068115 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk83 : LaneHints := .node 4406770884630 [2] residueSplitUniformBenchRoot17R014P12HintChunk81 residueSplitUniformBenchRoot17R014P12HintChunk82
private def residueSplitUniformBenchRoot17R014P12HintChunk84 : LaneHints := .node 4405764374574 [22] residueSplitUniformBenchRoot17R014P12HintChunk80 residueSplitUniformBenchRoot17R014P12HintChunk83
private def residueSplitUniformBenchRoot17R014P12HintChunk85 : LaneHints := (.node 4407576363018 [34] (.node 4407576289299 [35] (.node 4407576141861 [46] (.node 4407576141834 [35] .empty .empty) (.node 4407576141888 [10] .empty .empty)) (.node 4407576289353 [41] (.node 4407576289326 [22] .empty .empty) .empty)) (.node 4407576510510 [22] (.node 4407576363072 [35] (.node 4407576363045 [10] .empty .empty) (.node 4407576510483 [10] .empty .empty)) (.node 4407576584202 [10] (.node 4407576510537 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk86 : LaneHints := (.node 4408582750275 [7] (.node 4408582602828 [33] (.node 4408582602774 [2] (.node 4407576584256 [34] .empty .empty) (.node 4408582602801 [30] .empty .empty)) (.node 4408582750248 [25] (.node 4408582750221 [2] .empty .empty) .empty)) (.node 4408582971405 [7] (.node 4408582823985 [2] (.node 4408582823958 [37] .empty .empty) (.node 4408582824012 [33] .empty .empty)) (.node 4408582971459 [25] (.node 4408582971432 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk87 : LaneHints := .node 4407576584229 [35] residueSplitUniformBenchRoot17R014P12HintChunk85 residueSplitUniformBenchRoot17R014P12HintChunk86
private def residueSplitUniformBenchRoot17R014P12HintChunk88 : LaneHints := (.node 4409387958309 [46] (.node 4408583192616 [7] (.node 4408583045196 [2] (.node 4408583045169 [30] .empty .empty) (.node 4408583192589 [25] .empty .empty)) (.node 4409387958282 [7] (.node 4408583192643 [2] .empty .empty) .empty)) (.node 4409388032073 [10] (.node 4409388032019 [7] (.node 4409387958336 [10] .empty .empty) (.node 4409388032046 [22] .empty .empty)) (.node 4409388179493 [7] (.node 4409388179466 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk89 : LaneHints := (.node 4409388474441 [7] (.node 4409388400704 [7] (.node 4409388253257 [34] (.node 4409388253230 [22] .empty .empty) (.node 4409388400677 [10] .empty .empty)) (.node 4409388474414 [22] (.node 4409388474387 [34] .empty .empty) .empty)) (.node 4410394615821 [37] (.node 4410394542129 [30] (.node 4410394542102 [7] .empty .empty) (.node 4410394542156 [2] .empty .empty)) (.node 4410394763286 [25] (.node 4410394615848 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk90 : LaneHints := .node 4409388253203 [10] residueSplitUniformBenchRoot17R014P12HintChunk88 residueSplitUniformBenchRoot17R014P12HintChunk89
private def residueSplitUniformBenchRoot17R014P12HintChunk91 : LaneHints := .node 4408583045142 [67] residueSplitUniformBenchRoot17R014P12HintChunk87 residueSplitUniformBenchRoot17R014P12HintChunk90
private def residueSplitUniformBenchRoot17R014P12HintChunk92 : LaneHints := .node 4407576068169 [10] residueSplitUniformBenchRoot17R014P12HintChunk84 residueSplitUniformBenchRoot17R014P12HintChunk91
private def residueSplitUniformBenchRoot17R014P12HintChunk93 : LaneHints := .node 4403952705546 [7] residueSplitUniformBenchRoot17R014P12HintChunk77 residueSplitUniformBenchRoot17R014P12HintChunk92
private def residueSplitUniformBenchRoot17R014P12HintChunk94 : LaneHints := (.node 4410395058216 [37] (.node 4410394837059 [37] (.node 4410394837005 [2] (.node 4410394763340 [33] .empty .empty) (.node 4410394837032 [64] .empty .empty)) (.node 4410394984497 [30] (.node 4410394984470 [2] .empty .empty) (.node 4410394984524 [33] .empty .empty))) (.node 5503463891116 [4] (.node 5503463890954 [14] (.node 4410395058243 [2] .empty .empty) (.node 5503463891035 [39] .empty .empty)) (.node 5503464112273 [36] (.node 5503464112192 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk95 : LaneHints := (.node 5503465218058 [4] (.node 5503464775744 [40] (.node 5503464554587 [4] (.node 5503464554506 [43] .empty .empty) (.node 5503464554668 [14] .empty .empty)) (.node 5503464775906 [4] (.node 5503464775825 [14] .empty .empty) .empty)) (.node 5503465439377 [4] (.node 5503465218220 [38] (.node 5503465218139 [14] .empty .empty) (.node 5503465439296 [14] .empty .empty)) (.node 5504470499341 [12] (.node 5503465439458 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk96 : LaneHints := .node 5503464112354 [14] residueSplitUniformBenchRoot17R014P12HintChunk94 residueSplitUniformBenchRoot17R014P12HintChunk95
private def residueSplitUniformBenchRoot17R014P12HintChunk97 : LaneHints := (.node 5504471163055 [15] (.node 5504470941925 [18] (.node 5504470941763 [12] (.node 5504470499503 [11] .empty .empty) (.node 5504470941844 [15] .empty .empty)) (.node 5504471162974 [12] (.node 5504471162893 [11] .empty .empty) .empty)) (.node 5504471826445 [15] (.node 5504471605396 [12] (.node 5504471605315 [11] .empty .empty) (.node 5504471605477 [18] .empty .empty)) (.node 5504471826607 [12] (.node 5504471826526 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk98 : LaneHints := (.node 5508900028507 [4] (.node 5508899807377 [36] (.node 5504472269029 [18] (.node 5504472268948 [11] .empty .empty) (.node 5508899807296 [40] .empty .empty)) (.node 5508900028426 [14] (.node 5508899807458 [4] .empty .empty) .empty)) (.node 5508900471010 [42] (.node 5508900470848 [4] (.node 5508900028588 [38] .empty .empty) (.node 5508900470929 [36] .empty .empty)) (.node 5508900692059 [14] (.node 5508900691978 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk99 : LaneHints := .node 5504472268867 [44] residueSplitUniformBenchRoot17R014P12HintChunk97 residueSplitUniformBenchRoot17R014P12HintChunk98
private def residueSplitUniformBenchRoot17R014P12HintChunk100 : LaneHints := .node 5504470499422 [15] residueSplitUniformBenchRoot17R014P12HintChunk96 residueSplitUniformBenchRoot17R014P12HintChunk99
private def residueSplitUniformBenchRoot17R014P12HintChunk101 : LaneHints := (.node 5509906243651 [12] (.node 5508901355530 [4] (.node 5508901134481 [4] (.node 5508901134400 [40] .empty .empty) (.node 5508901134562 [43] .empty .empty)) (.node 5508901355692 [14] (.node 5508901355611 [39] .empty .empty) .empty)) (.node 5509906686046 [15] (.node 5509906243813 [18] (.node 5509906243732 [15] .empty .empty) (.node 5509906685965 [12] .empty .empty)) (.node 5509906907203 [44] (.node 5509906686127 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk102 : LaneHints := (.node 5509907570917 [18] (.node 5509907349679 [12] (.node 5509907349517 [15] (.node 5509906907365 [18] .empty .empty) (.node 5509907349598 [11] .empty .empty)) (.node 5509907570836 [12] (.node 5509907570755 [11] .empty .empty) .empty)) (.node 5514335526922 [42] (.node 5509908013150 [12] (.node 5509908013069 [11] .empty .empty) (.node 5509908013231 [15] .empty .empty)) (.node 5514335527084 [38] (.node 5514335527003 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk103 : LaneHints := .node 5509906907284 [11] residueSplitUniformBenchRoot17R014P12HintChunk101 residueSplitUniformBenchRoot17R014P12HintChunk102
private def residueSplitUniformBenchRoot17R014P12HintChunk104 : LaneHints := (.node 5514336411793 [4] (.node 5514336190555 [39] (.node 5514335748322 [4] (.node 5514335748241 [36] .empty .empty) (.node 5514336190474 [4] .empty .empty)) (.node 5514336411712 [40] (.node 5514336190636 [38] .empty .empty) .empty)) (.node 5514336854188 [4] (.node 5514336854026 [43] (.node 5514336411874 [14] .empty .empty) (.node 5514336854107 [39] .empty .empty)) (.node 5514337075345 [14] (.node 5514337075264 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk105 : LaneHints := (.node 5515342798861 [12] (.node 5515342577731 [44] (.node 5515342135390 [11] (.node 5515342135309 [15] .empty .empty) (.node 5515342135471 [12] .empty .empty)) (.node 5515342577893 [18] (.node 5515342577812 [11] .empty .empty) .empty)) (.node 5515343241364 [15] (.node 5515342799023 [11] (.node 5515342798942 [15] .empty .empty) (.node 5515343241283 [12] .empty .empty)) (.node 5515343462413 [11] (.node 5515343241445 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk106 : LaneHints := .node 5514337075426 [43] residueSplitUniformBenchRoot17R014P12HintChunk104 residueSplitUniformBenchRoot17R014P12HintChunk105
private def residueSplitUniformBenchRoot17R014P12HintChunk107 : LaneHints := .node 5514335748160 [14] residueSplitUniformBenchRoot17R014P12HintChunk103 residueSplitUniformBenchRoot17R014P12HintChunk106
private def residueSplitUniformBenchRoot17R014P12HintChunk108 : LaneHints := .node 5508900692140 [4] residueSplitUniformBenchRoot17R014P12HintChunk100 residueSplitUniformBenchRoot17R014P12HintChunk107
private def residueSplitUniformBenchRoot17R014P12HintChunk109 : LaneHints := (.node 5519771664394 [4] (.node 5515343904997 [18] (.node 5515343904835 [11] (.node 5515343462575 [15] .empty .empty) (.node 5515343904916 [12] .empty .empty)) (.node 5519771443345 [4] (.node 5519771443264 [14] .empty .empty) (.node 5519771443426 [42] .empty .empty))) (.node 5519772106897 [14] (.node 5519771664556 [38] (.node 5519771664475 [14] .empty .empty) (.node 5519772106816 [40] .empty .empty)) (.node 5519772327946 [43] (.node 5519772106978 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk110 : LaneHints := (.node 5519772991660 [4] (.node 5519772770530 [14] (.node 5519772770368 [4] (.node 5519772328108 [14] .empty .empty) (.node 5519772770449 [36] .empty .empty)) (.node 5519772991579 [39] (.node 5519772991498 [14] .empty .empty) .empty)) (.node 5520778321933 [15] (.node 5520777879700 [11] (.node 5520777879619 [44] .empty .empty) (.node 5520777879781 [18] .empty .empty)) (.node 5520778322095 [12] (.node 5520778322014 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk111 : LaneHints := .node 5519772328027 [4] residueSplitUniformBenchRoot17R014P12HintChunk109 residueSplitUniformBenchRoot17R014P12HintChunk110
private def residueSplitUniformBenchRoot17R014P12HintChunk112 : LaneHints := (.node 5520779206804 [15] (.node 5520778985566 [12] (.node 5520778543333 [18] (.node 5520778543252 [12] .empty .empty) (.node 5520778985485 [11] .empty .empty)) (.node 5520779206723 [12] (.node 5520778985647 [15] .empty .empty) .empty)) (.node 5520779649199 [11] (.node 5520779649037 [12] (.node 5520779206885 [18] .empty .empty) (.node 5520779649118 [15] .empty .empty)) (.node 5525207162971 [39] (.node 5525207162890 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk113 : LaneHints := (.node 5525208047680 [4] (.node 5525207826442 [42] (.node 5525207384209 [4] (.node 5525207384128 [40] .empty .empty) (.node 5525207384290 [43] .empty .empty)) (.node 5525207826604 [4] (.node 5525207826523 [14] .empty .empty) .empty)) (.node 5525208490075 [4] (.node 5525208047842 [42] (.node 5525208047761 [36] .empty .empty) (.node 5525208489994 [14] .empty .empty)) (.node 5525208711232 [40] (.node 5525208490156 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk114 : LaneHints := .node 5525207163052 [14] residueSplitUniformBenchRoot17R014P12HintChunk112 residueSplitUniformBenchRoot17R014P12HintChunk113
private def residueSplitUniformBenchRoot17R014P12HintChunk115 : LaneHints := .node 5520778543171 [11] residueSplitUniformBenchRoot17R014P12HintChunk111 residueSplitUniformBenchRoot17R014P12HintChunk114
private def residueSplitUniformBenchRoot17R014P12HintChunk116 : LaneHints := (.node 5526214213861 [18] (.node 5526213771439 [15] (.node 5526213771277 [11] (.node 5525208711394 [4] .empty .empty) (.node 5526213771358 [12] .empty .empty)) (.node 5526214213780 [12] (.node 5526214213699 [11] .empty .empty) .empty)) (.node 5526214877251 [44] (.node 5526214434910 [11] (.node 5526214434829 [15] .empty .empty) (.node 5526214434991 [12] .empty .empty)) (.node 5526214877413 [18] (.node 5526214877332 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk117 : LaneHints := (.node 5530643079313 [14] (.node 5526215540884 [15] (.node 5526215098543 [11] (.node 5526215098462 [15] .empty .empty) (.node 5526215540803 [12] .empty .empty)) (.node 5530643079232 [4] (.node 5526215540965 [18] .empty .empty) .empty)) (.node 5530643300524 [4] (.node 5530643300362 [43] (.node 5530643079394 [43] .empty .empty) (.node 5530643300443 [39] .empty .empty)) (.node 5530643742865 [4] (.node 5530643742784 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk118 : LaneHints := .node 5526215098381 [12] residueSplitUniformBenchRoot17R014P12HintChunk116 residueSplitUniformBenchRoot17R014P12HintChunk117
private def residueSplitUniformBenchRoot17R014P12HintChunk119 : LaneHints := (.node 5530644627466 [42] (.node 5530644406336 [14] (.node 5530643963995 [39] (.node 5530643963914 [4] .empty .empty) (.node 5530643964076 [38] .empty .empty)) (.node 5530644406498 [4] (.node 5530644406417 [36] .empty .empty) .empty)) (.node 5531649515668 [12] (.node 5530644627628 [38] (.node 5530644627547 [4] .empty .empty) (.node 5531649515587 [11] .empty .empty)) (.node 5531649957901 [11] (.node 5531649515749 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk120 : LaneHints := (.node 5531650621615 [11] (.node 5531650179301 [18] (.node 5531650179139 [12] (.node 5531649958063 [15] .empty .empty) (.node 5531650179220 [15] .empty .empty)) (.node 5531650621534 [15] (.node 5531650621453 [12] .empty .empty) .empty)) (.node 5531651285005 [15] (.node 5531650842772 [11] (.node 5531650842691 [44] .empty .empty) (.node 5531650842853 [18] .empty .empty)) (.node 5531651285167 [12] (.node 5531651285086 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P12HintChunk121 : LaneHints := .node 5531649957982 [12] residueSplitUniformBenchRoot17R014P12HintChunk119 residueSplitUniformBenchRoot17R014P12HintChunk120
private def residueSplitUniformBenchRoot17R014P12HintChunk122 : LaneHints := .node 5530643742946 [14] residueSplitUniformBenchRoot17R014P12HintChunk118 residueSplitUniformBenchRoot17R014P12HintChunk121
private def residueSplitUniformBenchRoot17R014P12HintChunk123 : LaneHints := .node 5525208711313 [36] residueSplitUniformBenchRoot17R014P12HintChunk115 residueSplitUniformBenchRoot17R014P12HintChunk122
private def residueSplitUniformBenchRoot17R014P12HintChunk124 : LaneHints := .node 5515343462494 [12] residueSplitUniformBenchRoot17R014P12HintChunk108 residueSplitUniformBenchRoot17R014P12HintChunk123
private def residueSplitUniformBenchRoot17R014P12HintChunk125 : LaneHints := .node 4410394763313 [2] residueSplitUniformBenchRoot17R014P12HintChunk93 residueSplitUniformBenchRoot17R014P12HintChunk124
private def residueSplitUniformBenchRoot17R014P12HintChunk126 : LaneHints := .node 3303635353625 [9] residueSplitUniformBenchRoot17R014P12HintChunk62 residueSplitUniformBenchRoot17R014P12HintChunk125
def residueSplitUniformBenchRoot17R014P12Hints : LaneHints := residueSplitUniformBenchRoot17R014P12HintChunk126
theorem residueSplitUniformBenchRoot17R014P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P12Atoms residueSplitUniformBenchRoot17R014P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P12Atoms residueSplitUniformBenchRoot17R014P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P13Shot6,residueSplitUniformBenchRoot17R014P13Shot7,residueSplitUniformBenchRoot17R014P05Shot8,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40]
def residueSplitUniformBenchRoot17R014P13Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot17R014P13Same : residueSplitUniformBenchRoot17R014P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P13HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [0] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P13HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P13HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot17R014P13HintChunk0 residueSplitUniformBenchRoot17R014P13HintChunk1
private def residueSplitUniformBenchRoot17R014P13HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P13HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P13HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot17R014P13HintChunk3 residueSplitUniformBenchRoot17R014P13HintChunk4
private def residueSplitUniformBenchRoot17R014P13HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot17R014P13HintChunk2 residueSplitUniformBenchRoot17R014P13HintChunk5
def residueSplitUniformBenchRoot17R014P13Hints : LaneHints := residueSplitUniformBenchRoot17R014P13HintChunk6
theorem residueSplitUniformBenchRoot17R014P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P13Atoms residueSplitUniformBenchRoot17R014P13Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P13Atoms residueSplitUniformBenchRoot17R014P13Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R014P08Shot11,residueSplitUniformBenchRoot17R014P02Shot11,residueSplitUniformBenchRoot17R014P08Shot14,residueSplitUniformBenchRoot17R014P14Shot24,residueSplitUniformBenchRoot17R014P14Shot25,residueSplitUniformBenchRoot17R014P02Shot30,residueSplitUniformBenchRoot17R014P02Shot13,residueSplitUniformBenchRoot17R014P01Shot18,residueSplitUniformBenchRoot17R014P01Shot1,residueSplitUniformBenchRoot17R014P11Shot2,residueSplitUniformBenchRoot17R014P01Shot3,residueSplitUniformBenchRoot17R014P01Shot9,residueSplitUniformBenchRoot17R014P08Shot19,residueSplitUniformBenchRoot17R014P01Shot16,residueSplitUniformBenchRoot17R014P01Shot17,residueSplitUniformBenchRoot17R014P03Shot10,residueSplitUniformBenchRoot17R014P11Shot13,residueSplitUniformBenchRoot17R014P14Shot16,residueSplitUniformBenchRoot17R014P11Shot26,residueSplitUniformBenchRoot17R014P11Shot27,residueSplitUniformBenchRoot17R014P11Shot20,residueSplitUniformBenchRoot17R014P11Shot35,residueSplitUniformBenchRoot17R014P01Shot30,residueSplitUniformBenchRoot17R014P11Shot57,residueSplitUniformBenchRoot17R014P03Shot41,residueSplitUniformBenchRoot17R014P11Shot54,residueSplitUniformBenchRoot17R014P11Shot55,residueSplitUniformBenchRoot17R014P01Shot42,residueSplitUniformBenchRoot17R014P01Shot43,residueSplitUniformBenchRoot17R014P03Shot58,residueSplitUniformBenchRoot17R014P01Shot48,residueSplitUniformBenchRoot17R014P11Shot66,residueSplitUniformBenchRoot17R014P01Shot0,residueSplitUniformBenchRoot17R014P01Shot4,residueSplitUniformBenchRoot17R014P01Shot5,residueSplitUniformBenchRoot17R014P01Shot6,residueSplitUniformBenchRoot17R014P01Shot7,residueSplitUniformBenchRoot17R014P01Shot8,residueSplitUniformBenchRoot17R014P11Shot37,residueSplitUniformBenchRoot17R014P11Shot44,residueSplitUniformBenchRoot17R014P01Shot32,residueSplitUniformBenchRoot17R014P01Shot33,residueSplitUniformBenchRoot17R014P01Shot34,residueSplitUniformBenchRoot17R014P01Shot37,residueSplitUniformBenchRoot17R014P01Shot38,residueSplitUniformBenchRoot17R014P01Shot39,residueSplitUniformBenchRoot17R014P01Shot40,residueSplitUniformBenchRoot17R014P03Shot49]
def residueSplitUniformBenchRoot17R014P14Atoms : List PlainAtom := [⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),244,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-28),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(3),141877,97,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩]
theorem residueSplitUniformBenchRoot17R014P14Same : residueSplitUniformBenchRoot17R014P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R014P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R014P14HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [40] (.node 2080374784 [32,33,34,35,36,37,41,42,43,44,45,46] (.node 2013265920 [32,33,34,35,36,37,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [11,14] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [18] (.node 1101524901890 [11,14] .empty .empty) (.node 1101524910081 [11,14] .empty .empty)) (.node 1101592002561 [47,27] (.node 1101592002560 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk1 : LaneHints := (.node 1101659111424 [13] (.node 1101592018944 [11,13] (.node 1101592010753 [14] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [11,13] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [18] .empty .empty) .empty)) (.node 1101659119617 [11,18] (.node 1101659111426 [14] (.node 1101659111425 [11,39,27] .empty .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [11,18] (.node 1101659119618 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk2 : LaneHints := .node 1101592002562 [14] residueSplitUniformBenchRoot17R014P14HintChunk0 residueSplitUniformBenchRoot17R014P14HintChunk1
private def residueSplitUniformBenchRoot17R014P14HintChunk3 : LaneHints := (.node 1101726228482 [13] (.node 1101726220290 [11,14] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [40] .empty .empty)) (.node 1101726228481 [11,14] (.node 1101726228480 [18] .empty .empty) .empty)) (.node 1101793329152 [11,13] (.node 1101726236673 [18] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [11,14] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329153 [47,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk4 : LaneHints := (.node 1101860438017 [11,39,27] (.node 1101793345537 [14] (.node 1101793337346 [14] (.node 1101793337345 [18] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [11,13] .empty .empty) .empty)) (.node 1101860446209 [14] (.node 1101860446208 [11,18] (.node 1101860438018 [14] .empty .empty) .empty) (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk5 : LaneHints := .node 1101793337344 [11,13] residueSplitUniformBenchRoot17R014P14HintChunk3 residueSplitUniformBenchRoot17R014P14HintChunk4
private def residueSplitUniformBenchRoot17R014P14HintChunk6 : LaneHints := .node 1101659127809 [14] residueSplitUniformBenchRoot17R014P14HintChunk2 residueSplitUniformBenchRoot17R014P14HintChunk5
private def residueSplitUniformBenchRoot17R014P14HintChunk7 : LaneHints := (.node 2201103654919 [15,16] (.node 2201103630343 [8] (.node 2201103630337 [19] (.node 1101860454402 [14] .empty .empty) (.node 2201103630340 [15,24,26] .empty .empty)) (.node 2201103654916 [19] (.node 2201103654913 [8] .empty .empty) .empty)) (.node 2201170739201 [30] (.node 2201103679492 [8] (.node 2201103679489 [15,24,31] .empty .empty) (.node 2201103679495 [16,19] .empty .empty)) (.node 2201170739207 [29] (.node 2201170739204 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk8 : LaneHints := (.node 2201304956932 [25,23] (.node 2201170788356 [28] (.node 2201170763783 [30] (.node 2201170763780 [28] .empty .empty) (.node 2201170788353 [29] .empty .empty)) (.node 2201304956929 [8] (.node 2201170788359 [9] .empty .empty) .empty)) (.node 2201304981508 [7] (.node 2201304981505 [25,26,23,31] (.node 2201304956935 [16,7] .empty .empty) .empty) (.node 2201305006081 [7] (.node 2201304981511 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk9 : LaneHints := .node 2201170763777 [9] residueSplitUniformBenchRoot17R014P14HintChunk7 residueSplitUniformBenchRoot17R014P14HintChunk8
private def residueSplitUniformBenchRoot17R014P14HintChunk10 : LaneHints := (.node 2201372090375 [7] (.node 2201372065799 [17] (.node 2201372065793 [9] (.node 2201305006087 [16,23] .empty .empty) (.node 2201372065796 [7] .empty .empty)) (.node 2201372090372 [9] (.node 2201372090369 [17] .empty .empty) .empty)) (.node 2201506283521 [19] (.node 2201372114948 [17] (.node 2201372114945 [7] .empty .empty) (.node 2201372114951 [9] .empty .empty)) (.node 2201506283527 [15,16,7] (.node 2201506283524 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk11 : LaneHints := (.node 2201573392388 [7] (.node 2201506332676 [15,7] (.node 2201506308103 [8] (.node 2201506308100 [19] .empty .empty) (.node 2201506332673 [8] .empty .empty)) (.node 2201573392385 [17] (.node 2201506332679 [16,19] .empty .empty) .empty)) (.node 2201573416964 [9] (.node 2201573416961 [7] (.node 2201573392391 [9] .empty .empty) .empty) (.node 2201573441537 [9] (.node 2201573416967 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk12 : LaneHints := .node 2201506308097 [15,7] residueSplitUniformBenchRoot17R014P14HintChunk10 residueSplitUniformBenchRoot17R014P14HintChunk11
private def residueSplitUniformBenchRoot17R014P14HintChunk13 : LaneHints := .node 2201305006084 [8] residueSplitUniformBenchRoot17R014P14HintChunk9 residueSplitUniformBenchRoot17R014P14HintChunk12
private def residueSplitUniformBenchRoot17R014P14HintChunk14 : LaneHints := .node 1101860454401 [11,18] residueSplitUniformBenchRoot17R014P14HintChunk6 residueSplitUniformBenchRoot17R014P14HintChunk13
private def residueSplitUniformBenchRoot17R014P14HintChunk15 : LaneHints := (.node 2201707634695 [16,19] (.node 2201707610119 [8] (.node 2201707610113 [19] (.node 2201573441543 [7] .empty .empty) (.node 2201707610116 [15,24,26] .empty .empty)) (.node 2201707634692 [8] (.node 2201707634689 [15,24,31] .empty .empty) .empty)) (.node 2201774718977 [30] (.node 2201707659268 [19] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [15,16] .empty .empty)) (.node 2201774718983 [29] (.node 2201774718980 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk16 : LaneHints := (.node 2201908936708 [25,23] (.node 2201774768132 [28] (.node 2201774743559 [9] (.node 2201774743556 [28] .empty .empty) (.node 2201774768129 [9] .empty .empty)) (.node 2201908936705 [8] (.node 2201774768135 [30] .empty .empty) .empty)) (.node 2201908961287 [16,23] (.node 2201908961281 [7] (.node 2201908936711 [16,7] .empty .empty) (.node 2201908961284 [8] .empty .empty)) (.node 2201908985860 [7] (.node 2201908985857 [25,26,23,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk17 : LaneHints := .node 2201774743553 [29] residueSplitUniformBenchRoot17R014P14HintChunk15 residueSplitUniformBenchRoot17R014P14HintChunk16
private def residueSplitUniformBenchRoot17R014P14HintChunk18 : LaneHints := (.node 2201976094721 [17] (.node 2201976070145 [7] (.node 2201976045572 [7] (.node 2201976045569 [9] .empty .empty) (.node 2201976045575 [17] .empty .empty)) (.node 2201976070151 [9] (.node 2201976070148 [17] .empty .empty) .empty)) (.node 2202110263300 [8] (.node 2201976094727 [7] (.node 2201976094724 [9] .empty .empty) (.node 2202110263297 [19] .empty .empty)) (.node 2202110287873 [8] (.node 2202110263303 [15,16,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk19 : LaneHints := (.node 2202177372167 [9] (.node 2202110312455 [8] (.node 2202110312449 [15,7] (.node 2202110287879 [16,19] .empty .empty) (.node 2202110312452 [19] .empty .empty)) (.node 2202177372164 [7] (.node 2202177372161 [17] .empty .empty) .empty)) (.node 2202177396743 [7] (.node 2202177396740 [17] (.node 2202177396737 [9] .empty .empty) .empty) (.node 2202177421316 [9] (.node 2202177421313 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk20 : LaneHints := .node 2202110287876 [15,7] residueSplitUniformBenchRoot17R014P14HintChunk18 residueSplitUniformBenchRoot17R014P14HintChunk19
private def residueSplitUniformBenchRoot17R014P14HintChunk21 : LaneHints := .node 2201908985863 [8] residueSplitUniformBenchRoot17R014P14HintChunk17 residueSplitUniformBenchRoot17R014P14HintChunk20
private def residueSplitUniformBenchRoot17R014P14HintChunk22 : LaneHints := (.node 3300615307265 [10] (.node 3300615282695 [4] (.node 3300615258125 [5] (.node 3300615258116 [3] .empty .empty) (.node 3300615258134 [4] .empty .empty)) (.node 3300615282713 [6] (.node 3300615282704 [1] .empty .empty) .empty)) (.node 3300615331853 [3] (.node 3300615307283 [3] (.node 3300615307274 [12] .empty .empty) (.node 3300615331844 [4] .empty .empty)) (.node 3300615356423 [5] (.node 3300615331862 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk23 : LaneHints := (.node 3300615405590 [3] (.node 3300615381011 [4] (.node 3300615380993 [10] (.node 3300615356441 [6] .empty .empty) (.node 3300615381002 [12] .empty .empty)) (.node 3300615405581 [4] (.node 3300615405572 [5] .empty .empty) .empty)) (.node 3300615430169 [6] (.node 3300615430160 [1] (.node 3300615430151 [3] .empty .empty) .empty) (.node 3300615454730 [12] (.node 3300615454721 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk24 : LaneHints := .node 3300615356432 [1] residueSplitUniformBenchRoot17R014P14HintChunk22 residueSplitUniformBenchRoot17R014P14HintChunk23
private def residueSplitUniformBenchRoot17R014P14HintChunk25 : LaneHints := (.node 3300816658436 [0] (.node 3300816633863 [20] (.node 3300816584717 [0] (.node 3300816584708 [21] .empty .empty) (.node 3300816584726 [2] .empty .empty)) (.node 3300816633881 [2] (.node 3300816633872 [0] .empty .empty) .empty)) (.node 3300816707600 [1] (.node 3300816658454 [21] (.node 3300816658445 [2] .empty .empty) (.node 3300816707591 [0] .empty .empty)) (.node 3300816732164 [2] (.node 3300816707609 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk26 : LaneHints := (.node 3301219237910 [5] (.node 3300816781337 [0] (.node 3300816781319 [2] (.node 3300816732182 [0] .empty .empty) (.node 3300816781328 [1] .empty .empty)) (.node 3301219237901 [3] (.node 3301219237892 [4] .empty .empty) .empty)) (.node 3301219262483 [3] (.node 3301219262474 [12] (.node 3301219262465 [10] .empty .empty) .empty) (.node 3301219287056 [1] (.node 3301219287047 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk27 : LaneHints := .node 3300816732173 [21] residueSplitUniformBenchRoot17R014P14HintChunk25 residueSplitUniformBenchRoot17R014P14HintChunk26
private def residueSplitUniformBenchRoot17R014P14HintChunk28 : LaneHints := .node 3300615454739 [5] residueSplitUniformBenchRoot17R014P14HintChunk24 residueSplitUniformBenchRoot17R014P14HintChunk27
private def residueSplitUniformBenchRoot17R014P14HintChunk29 : LaneHints := .node 2202177421319 [17] residueSplitUniformBenchRoot17R014P14HintChunk21 residueSplitUniformBenchRoot17R014P14HintChunk28
private def residueSplitUniformBenchRoot17R014P14HintChunk30 : LaneHints := .node 2201573441540 [17] residueSplitUniformBenchRoot17R014P14HintChunk14 residueSplitUniformBenchRoot17R014P14HintChunk29
private def residueSplitUniformBenchRoot17R014P14HintChunk31 : LaneHints := (.node 3301219360775 [3] (.node 3301219336193 [10] (.node 3301219311629 [5] (.node 3301219311620 [3] .empty .empty) (.node 3301219311638 [4] .empty .empty)) (.node 3301219336211 [5] (.node 3301219336202 [12] .empty .empty) .empty)) (.node 3301219385357 [4] (.node 3301219360793 [6] (.node 3301219360784 [1] .empty .empty) (.node 3301219385348 [5] .empty .empty)) (.node 3301219409921 [10] (.node 3301219385366 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk32 : LaneHints := (.node 3301420564502 [0] (.node 3301219434521 [6] (.node 3301219434503 [5] (.node 3301219409939 [4] .empty .empty) (.node 3301219434512 [1] .empty .empty)) (.node 3301420564493 [22] (.node 3301420564484 [2] .empty .empty) .empty)) (.node 3301420638212 [0] (.node 3301420589072 [1] (.node 3301420589063 [0] .empty .empty) (.node 3301420589081 [6] .empty .empty)) (.node 3301420638230 [22] (.node 3301420638221 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk33 : LaneHints := .node 3301219409930 [12] residueSplitUniformBenchRoot17R014P14HintChunk31 residueSplitUniformBenchRoot17R014P14HintChunk32
private def residueSplitUniformBenchRoot17R014P14HintChunk34 : LaneHints := (.node 3301420736528 [1] (.node 3301420711949 [0] (.node 3301420662809 [2] (.node 3301420662800 [0] .empty .empty) (.node 3301420711940 [22] .empty .empty)) (.node 3301420736519 [2] (.node 3301420711958 [2] .empty .empty) .empty)) (.node 3301823217686 [3] (.node 3301823217668 [5] (.node 3301420736537 [0] .empty .empty) (.node 3301823217677 [4] .empty .empty)) (.node 3301823242256 [1] (.node 3301823242247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk35 : LaneHints := (.node 3301823315975 [4] (.node 3301823291396 [3] (.node 3301823266826 [12] (.node 3301823266817 [10] .empty .empty) (.node 3301823266835 [5] .empty .empty)) (.node 3301823291414 [4] (.node 3301823291405 [5] .empty .empty) .empty)) (.node 3301823340545 [10] (.node 3301823315993 [6] (.node 3301823315984 [1] .empty .empty) .empty) (.node 3301823340563 [3] (.node 3301823340554 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk36 : LaneHints := .node 3301823242265 [6] residueSplitUniformBenchRoot17R014P14HintChunk34 residueSplitUniformBenchRoot17R014P14HintChunk35
private def residueSplitUniformBenchRoot17R014P14HintChunk37 : LaneHints := .node 3301420662791 [21] residueSplitUniformBenchRoot17R014P14HintChunk33 residueSplitUniformBenchRoot17R014P14HintChunk36
private def residueSplitUniformBenchRoot17R014P14HintChunk38 : LaneHints := (.node 3301823414282 [12] (.node 3301823389712 [1] (.node 3301823365142 [5] (.node 3301823365133 [3] .empty .empty) (.node 3301823389703 [5] .empty .empty)) (.node 3301823414273 [10] (.node 3301823389721 [6] .empty .empty) .empty)) (.node 3302024544278 [20] (.node 3302024544260 [0] (.node 3301823414291 [4] .empty .empty) (.node 3302024544269 [2] .empty .empty)) (.node 3302024593424 [1] (.node 3302024593415 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk39 : LaneHints := (.node 3302024691716 [20] (.node 3302024667143 [2] (.node 3302024617997 [20] (.node 3302024617988 [2] .empty .empty) (.node 3302024618006 [0] .empty .empty)) (.node 3302024667161 [0] (.node 3302024667152 [1] .empty .empty) .empty)) (.node 3302024740871 [38] (.node 3302024691734 [2] (.node 3302024691725 [0] .empty .empty) .empty) (.node 3302024740889 [2] (.node 3302024740880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk40 : LaneHints := .node 3302024593433 [6] residueSplitUniformBenchRoot17R014P14HintChunk38 residueSplitUniformBenchRoot17R014P14HintChunk39
private def residueSplitUniformBenchRoot17R014P14HintChunk41 : LaneHints := (.node 3302427246608 [1] (.node 3302427222026 [12] (.node 3302427197462 [4] (.node 3302427197453 [5] .empty .empty) (.node 3302427222017 [10] .empty .empty)) (.node 3302427246599 [3] (.node 3302427222035 [5] .empty .empty) .empty)) (.node 3302427271190 [3] (.node 3302427271172 [5] (.node 3302427246617 [6] .empty .empty) (.node 3302427271181 [4] .empty .empty)) (.node 3302427295754 [12] (.node 3302427295745 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk42 : LaneHints := (.node 3302427369473 [10] (.node 3302427344900 [4] (.node 3302427320336 [1] (.node 3302427320327 [5] .empty .empty) (.node 3302427320345 [6] .empty .empty)) (.node 3302427344918 [5] (.node 3302427344909 [3] .empty .empty) .empty)) (.node 3302427394055 [4] (.node 3302427369491 [3] (.node 3302427369482 [12] .empty .empty) .empty) (.node 3302427394073 [6] (.node 3302427394064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk43 : LaneHints := .node 3302427295763 [4] residueSplitUniformBenchRoot17R014P14HintChunk41 residueSplitUniformBenchRoot17R014P14HintChunk42
private def residueSplitUniformBenchRoot17R014P14HintChunk44 : LaneHints := .node 3302427197444 [3] residueSplitUniformBenchRoot17R014P14HintChunk40 residueSplitUniformBenchRoot17R014P14HintChunk43
private def residueSplitUniformBenchRoot17R014P14HintChunk45 : LaneHints := .node 3301823365124 [4] residueSplitUniformBenchRoot17R014P14HintChunk37 residueSplitUniformBenchRoot17R014P14HintChunk44
private def residueSplitUniformBenchRoot17R014P14HintChunk46 : LaneHints := (.node 3302628597773 [21] (.node 3302628548624 [1] (.node 3302628524054 [2] (.node 3302628524045 [0] .empty .empty) (.node 3302628548615 [2] .empty .empty)) (.node 3302628597764 [2] (.node 3302628548633 [0] .empty .empty) .empty)) (.node 3302628622361 [6] (.node 3302628622343 [0] (.node 3302628597782 [0] .empty .empty) (.node 3302628622352 [1] .empty .empty)) (.node 3302628671501 [2] (.node 3302628671492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk47 : LaneHints := (.node 3303031201799 [5] (.node 3303031177220 [4] (.node 3302628696080 [0] (.node 3302628696071 [20] .empty .empty) (.node 3302628696089 [2] .empty .empty)) (.node 3303031177238 [5] (.node 3303031177229 [3] .empty .empty) .empty)) (.node 3303031226369 [10] (.node 3303031201817 [6] (.node 3303031201808 [1] .empty .empty) .empty) (.node 3303031226387 [4] (.node 3303031226378 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk48 : LaneHints := .node 3302628671510 [21] residueSplitUniformBenchRoot17R014P14HintChunk46 residueSplitUniformBenchRoot17R014P14HintChunk47
private def residueSplitUniformBenchRoot17R014P14HintChunk49 : LaneHints := (.node 3303031300106 [12] (.node 3303031275536 [1] (.node 3303031250966 [3] (.node 3303031250957 [4] .empty .empty) (.node 3303031275527 [3] .empty .empty)) (.node 3303031300097 [10] (.node 3303031275545 [6] .empty .empty) .empty)) (.node 3303031324694 [4] (.node 3303031324676 [3] (.node 3303031300115 [5] .empty .empty) (.node 3303031324685 [5] .empty .empty)) (.node 3303031349264 [1] (.node 3303031349255 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk50 : LaneHints := (.node 3303232552967 [2] (.node 3303232503812 [2] (.node 3303031373834 [12] (.node 3303031373825 [10] .empty .empty) (.node 3303031373843 [3] .empty .empty)) (.node 3303232503830 [0] (.node 3303232503821 [22] .empty .empty) .empty)) (.node 3303232577540 [22] (.node 3303232552985 [0] (.node 3303232552976 [1] .empty .empty) .empty) (.node 3303232577558 [2] (.node 3303232577549 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk51 : LaneHints := .node 3303031349273 [6] residueSplitUniformBenchRoot17R014P14HintChunk49 residueSplitUniformBenchRoot17R014P14HintChunk50
private def residueSplitUniformBenchRoot17R014P14HintChunk52 : LaneHints := .node 3303031250948 [5] residueSplitUniformBenchRoot17R014P14HintChunk48 residueSplitUniformBenchRoot17R014P14HintChunk51
private def residueSplitUniformBenchRoot17R014P14HintChunk53 : LaneHints := (.node 3303232700432 [1] (.node 3303232651277 [2] (.node 3303232626713 [2] (.node 3303232626704 [0] .empty .empty) (.node 3303232651268 [0] .empty .empty)) (.node 3303232700423 [0] (.node 3303232651286 [22] .empty .empty) .empty)) (.node 3303635157014 [3] (.node 3303635156996 [5] (.node 3303232700441 [6] .empty .empty) (.node 3303635157005 [4] .empty .empty)) (.node 3303635181578 [12] (.node 3303635181569 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk54 : LaneHints := (.node 3303635255297 [10] (.node 3303635230724 [4] (.node 3303635206160 [1] (.node 3303635206151 [5] .empty .empty) (.node 3303635206169 [6] .empty .empty)) (.node 3303635230742 [5] (.node 3303635230733 [3] .empty .empty) .empty)) (.node 3303635279879 [4] (.node 3303635255315 [3] (.node 3303635255306 [12] .empty .empty) .empty) (.node 3303635279897 [6] (.node 3303635279888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk55 : LaneHints := .node 3303635181587 [4] residueSplitUniformBenchRoot17R014P14HintChunk53 residueSplitUniformBenchRoot17R014P14HintChunk54
private def residueSplitUniformBenchRoot17R014P14HintChunk56 : LaneHints := (.node 3303635353616 [1] (.node 3303635329034 [12] (.node 3303635304470 [4] (.node 3303635304461 [5] .empty .empty) (.node 3303635329025 [10] .empty .empty)) (.node 3303635353607 [3] (.node 3303635329043 [5] .empty .empty) .empty)) (.node 3303836483606 [20] (.node 3303836483588 [0] (.node 3303635353625 [6] .empty .empty) (.node 3303836483597 [2] .empty .empty)) (.node 3303836508176 [0] (.node 3303836508167 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk57 : LaneHints := (.node 3303836631044 [2] (.node 3303836581895 [2] (.node 3303836557325 [0] (.node 3303836557316 [20] .empty .empty) (.node 3303836557334 [2] .empty .empty)) (.node 3303836581913 [0] (.node 3303836581904 [1] .empty .empty) .empty)) (.node 3303836655623 [0] (.node 3303836631062 [0] (.node 3303836631053 [20] .empty .empty) .empty) (.node 3303836655641 [6] (.node 3303836655632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R014P14HintChunk58 : LaneHints := .node 3303836508185 [2] residueSplitUniformBenchRoot17R014P14HintChunk56 residueSplitUniformBenchRoot17R014P14HintChunk57
private def residueSplitUniformBenchRoot17R014P14HintChunk59 : LaneHints := .node 3303635304452 [3] residueSplitUniformBenchRoot17R014P14HintChunk55 residueSplitUniformBenchRoot17R014P14HintChunk58
private def residueSplitUniformBenchRoot17R014P14HintChunk60 : LaneHints := .node 3303232626695 [21] residueSplitUniformBenchRoot17R014P14HintChunk52 residueSplitUniformBenchRoot17R014P14HintChunk59
private def residueSplitUniformBenchRoot17R014P14HintChunk61 : LaneHints := .node 3302628524036 [21] residueSplitUniformBenchRoot17R014P14HintChunk45 residueSplitUniformBenchRoot17R014P14HintChunk60
private def residueSplitUniformBenchRoot17R014P14HintChunk62 : LaneHints := .node 3301219287065 [6] residueSplitUniformBenchRoot17R014P14HintChunk30 residueSplitUniformBenchRoot17R014P14HintChunk61
def residueSplitUniformBenchRoot17R014P14Hints : LaneHints := residueSplitUniformBenchRoot17R014P14HintChunk62
theorem residueSplitUniformBenchRoot17R014P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P14Atoms residueSplitUniformBenchRoot17R014P14Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R014P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R014P14Atoms residueSplitUniformBenchRoot17R014P14Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P01Boxes : List Rect := [⟨34816,35328,61440,61952⟩,⟨35328,35840,61952,62464⟩]
theorem residueSplitUniformBenchRoot17R014P01Packet : PacketClaim residueSplitUniformBenchRoot17R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P01Shots residueSplitUniformBenchRoot17R014P01Atoms residueSplitUniformBenchRoot17R014P01Same residueSplitUniformBenchRoot17R014P01Hints 4
    residueSplitUniformBenchRoot17R014P01Even residueSplitUniformBenchRoot17R014P01Odd residueSplitUniformBenchRoot17R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P01Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P02Boxes : List Rect := [⟨34816,35328,61952,62464⟩]
theorem residueSplitUniformBenchRoot17R014P02Packet : PacketClaim residueSplitUniformBenchRoot17R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P02Shots residueSplitUniformBenchRoot17R014P02Atoms residueSplitUniformBenchRoot17R014P02Same residueSplitUniformBenchRoot17R014P02Hints 4
    residueSplitUniformBenchRoot17R014P02Even residueSplitUniformBenchRoot17R014P02Odd residueSplitUniformBenchRoot17R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P02Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P03Boxes : List Rect := [⟨34816,35328,62464,62976⟩]
theorem residueSplitUniformBenchRoot17R014P03Packet : PacketClaim residueSplitUniformBenchRoot17R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P03Shots residueSplitUniformBenchRoot17R014P03Atoms residueSplitUniformBenchRoot17R014P03Same residueSplitUniformBenchRoot17R014P03Hints 3
    residueSplitUniformBenchRoot17R014P03Even residueSplitUniformBenchRoot17R014P03Odd residueSplitUniformBenchRoot17R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P03Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P04Boxes : List Rect := [⟨34816,35328,62976,63488⟩]
theorem residueSplitUniformBenchRoot17R014P04Packet : PacketClaim residueSplitUniformBenchRoot17R014P04Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot17R014P04Shots residueSplitUniformBenchRoot17R014P04Atoms residueSplitUniformBenchRoot17R014P04Same residueSplitUniformBenchRoot17R014P04Hints 0
    residueSplitUniformBenchRoot17R014P04Even residueSplitUniformBenchRoot17R014P04Odd residueSplitUniformBenchRoot17R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P04Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P05Boxes : List Rect := [⟨35328,35840,61440,61952⟩,⟨35840,36352,61952,62464⟩]
theorem residueSplitUniformBenchRoot17R014P05Packet : PacketClaim residueSplitUniformBenchRoot17R014P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P05Shots residueSplitUniformBenchRoot17R014P05Atoms residueSplitUniformBenchRoot17R014P05Same residueSplitUniformBenchRoot17R014P05Hints 1
    residueSplitUniformBenchRoot17R014P05Even residueSplitUniformBenchRoot17R014P05Odd residueSplitUniformBenchRoot17R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P05Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P06Boxes : List Rect := [⟨35328,35840,62464,62976⟩,⟨36224,36352,63232,63360⟩]
theorem residueSplitUniformBenchRoot17R014P06Packet : PacketClaim residueSplitUniformBenchRoot17R014P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P06Shots residueSplitUniformBenchRoot17R014P06Atoms residueSplitUniformBenchRoot17R014P06Same residueSplitUniformBenchRoot17R014P06Hints 3
    residueSplitUniformBenchRoot17R014P06Even residueSplitUniformBenchRoot17R014P06Odd residueSplitUniformBenchRoot17R014P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P06Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P07Boxes : List Rect := [⟨35328,35840,62976,63488⟩]
theorem residueSplitUniformBenchRoot17R014P07Packet : PacketClaim residueSplitUniformBenchRoot17R014P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P07Shots residueSplitUniformBenchRoot17R014P07Atoms residueSplitUniformBenchRoot17R014P07Same residueSplitUniformBenchRoot17R014P07Hints 3
    residueSplitUniformBenchRoot17R014P07Even residueSplitUniformBenchRoot17R014P07Odd residueSplitUniformBenchRoot17R014P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P07Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P08Boxes : List Rect := [⟨35840,36352,61440,61952⟩,⟨36352,36608,61696,61952⟩]
theorem residueSplitUniformBenchRoot17R014P08Packet : PacketClaim residueSplitUniformBenchRoot17R014P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P08Shots residueSplitUniformBenchRoot17R014P08Atoms residueSplitUniformBenchRoot17R014P08Same residueSplitUniformBenchRoot17R014P08Hints 3
    residueSplitUniformBenchRoot17R014P08Even residueSplitUniformBenchRoot17R014P08Odd residueSplitUniformBenchRoot17R014P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P08Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P09Boxes : List Rect := [⟨35840,36352,62464,62976⟩,⟨36096,36352,62976,63232⟩,⟨36352,36864,62976,63488⟩]
theorem residueSplitUniformBenchRoot17R014P09Packet : PacketClaim residueSplitUniformBenchRoot17R014P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P09Shots residueSplitUniformBenchRoot17R014P09Atoms residueSplitUniformBenchRoot17R014P09Same residueSplitUniformBenchRoot17R014P09Hints 4
    residueSplitUniformBenchRoot17R014P09Even residueSplitUniformBenchRoot17R014P09Odd residueSplitUniformBenchRoot17R014P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P09Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P10Boxes : List Rect := [⟨35840,36096,62976,63232⟩,⟨35840,36096,63232,63488⟩,⟨36096,36224,63232,63360⟩,⟨36096,36224,63360,63488⟩,⟨36224,36352,63360,63488⟩]
theorem residueSplitUniformBenchRoot17R014P10Packet : PacketClaim residueSplitUniformBenchRoot17R014P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P10Shots residueSplitUniformBenchRoot17R014P10Atoms residueSplitUniformBenchRoot17R014P10Same residueSplitUniformBenchRoot17R014P10Hints 3
    residueSplitUniformBenchRoot17R014P10Even residueSplitUniformBenchRoot17R014P10Odd residueSplitUniformBenchRoot17R014P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P10Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P11Boxes : List Rect := [⟨36352,36608,61440,61696⟩,⟨36608,36864,61696,61952⟩]
theorem residueSplitUniformBenchRoot17R014P11Packet : PacketClaim residueSplitUniformBenchRoot17R014P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P11Shots residueSplitUniformBenchRoot17R014P11Atoms residueSplitUniformBenchRoot17R014P11Same residueSplitUniformBenchRoot17R014P11Hints 5
    residueSplitUniformBenchRoot17R014P11Even residueSplitUniformBenchRoot17R014P11Odd residueSplitUniformBenchRoot17R014P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P11Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P12Boxes : List Rect := [⟨36352,36864,61952,62464⟩]
theorem residueSplitUniformBenchRoot17R014P12Packet : PacketClaim residueSplitUniformBenchRoot17R014P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P12Shots residueSplitUniformBenchRoot17R014P12Atoms residueSplitUniformBenchRoot17R014P12Same residueSplitUniformBenchRoot17R014P12Hints 5
    residueSplitUniformBenchRoot17R014P12Even residueSplitUniformBenchRoot17R014P12Odd residueSplitUniformBenchRoot17R014P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P12Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P13Boxes : List Rect := [⟨36352,36864,62464,62976⟩]
theorem residueSplitUniformBenchRoot17R014P13Packet : PacketClaim residueSplitUniformBenchRoot17R014P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P13Shots residueSplitUniformBenchRoot17R014P13Atoms residueSplitUniformBenchRoot17R014P13Same residueSplitUniformBenchRoot17R014P13Hints 1
    residueSplitUniformBenchRoot17R014P13Even residueSplitUniformBenchRoot17R014P13Odd residueSplitUniformBenchRoot17R014P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P13Packet
end Tetrahedral.Stage3.Astra17R014
namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R014P14Boxes : List Rect := [⟨36608,36864,61440,61696⟩]
theorem residueSplitUniformBenchRoot17R014P14Packet : PacketClaim residueSplitUniformBenchRoot17R014P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R014P14Shots residueSplitUniformBenchRoot17R014P14Atoms residueSplitUniformBenchRoot17R014P14Same residueSplitUniformBenchRoot17R014P14Hints 3
    residueSplitUniformBenchRoot17R014P14Even residueSplitUniformBenchRoot17R014P14Odd residueSplitUniformBenchRoot17R014P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R014P14Packet
end Tetrahedral.Stage3.Astra17R014

namespace Tetrahedral.Stage3.Astra17R014
open Simplex Step2Finish
private theorem rootShard17R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35328,61440,61952⟩)
  | 1 => decide (r = ⟨34816,35328,61952,62464⟩)
  | 2 => decide (r = ⟨34816,35328,62464,62976⟩)
  | 3 => decide (r = ⟨34816,35328,62976,63488⟩)
  | 4 => decide (r = ⟨35328,35840,61440,61952⟩)
  | 5 => decide (r = ⟨35328,35840,61952,62464⟩)
  | 6 => decide (r = ⟨35328,35840,62464,62976⟩)
  | 7 => decide (r = ⟨35328,35840,62976,63488⟩)
  | 8 => decide (r = ⟨35840,36352,61440,61952⟩)
  | 9 => decide (r = ⟨35840,36352,61952,62464⟩)
  | 10 => decide (r = ⟨35840,36352,62464,62976⟩)
  | 11 => decide (r = ⟨35840,36096,62976,63232⟩)
  | 12 => decide (r = ⟨35840,36096,63232,63488⟩)
  | 13 => decide (r = ⟨36096,36352,62976,63232⟩)
  | 14 => decide (r = ⟨36096,36224,63232,63360⟩)
  | 15 => decide (r = ⟨36096,36224,63360,63488⟩)
  | 16 => decide (r = ⟨36224,36352,63232,63360⟩)
  | 17 => decide (r = ⟨36224,36352,63360,63488⟩)
  | 18 => decide (r = ⟨36352,36608,61440,61696⟩)
  | 19 => decide (r = ⟨36352,36608,61696,61952⟩)
  | 20 => decide (r = ⟨36352,36864,61952,62464⟩)
  | 21 => decide (r = ⟨36352,36864,62464,62976⟩)
  | 22 => decide (r = ⟨36352,36864,62976,63488⟩)
  | 23 => decide (r = ⟨36608,36864,61440,61696⟩)
  | 24 => decide (r = ⟨36608,36864,61696,61952⟩)
  | _ => false
private theorem rootShard17R014leaf (p : Nat) (box : Rect) (h : rootShard17R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35328,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P02Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P03Packet (by decide +kernel)
  · have eq : box = ⟨34816,35328,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P04Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P05Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P01Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P06Packet (by decide +kernel)
  · have eq : box = ⟨35328,35840,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P07Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P08Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P05Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P09Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,62976,63232⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P10Packet (by decide +kernel)
  · have eq : box = ⟨35840,36096,63232,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P10Packet (by decide +kernel)
  · have eq : box = ⟨36096,36352,62976,63232⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P09Packet (by decide +kernel)
  · have eq : box = ⟨36096,36224,63232,63360⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P10Packet (by decide +kernel)
  · have eq : box = ⟨36096,36224,63360,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P10Packet (by decide +kernel)
  · have eq : box = ⟨36224,36352,63232,63360⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P06Packet (by decide +kernel)
  · have eq : box = ⟨36224,36352,63360,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P10Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,61440,61696⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P11Packet (by decide +kernel)
  · have eq : box = ⟨36352,36608,61696,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P08Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P12Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P13Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P09Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,61440,61696⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P14Packet (by decide +kernel)
  · have eq : box = ⟨36608,36864,61696,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R014restrict _ _ residueSplitUniformBenchRoot17R014P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R014tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.split (.leaf 18) (.leaf 23) (.leaf 19) (.leaf 24)) (.leaf 9) (.leaf 20)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 21) (.split (.leaf 11) (.leaf 13) (.leaf 12) (.split (.leaf 14) (.leaf 16) (.leaf 15) (.leaf 17))) (.leaf 22)))
theorem rootShard17R014Sound (i j : Nat) (h : (gridSquare 34816 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R014leaf p box h) a b hin)
    rootShard17R014tree (by decide +kernel) h
#print axioms rootShard17R014Sound
end Tetrahedral.Stage3.Astra17R014

namespace Tetrahedral.Stage3.Astra17R014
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
def rootProdBlock8101417Boxes : List Rect := [⟨34816,35328,61440,61952⟩,⟨35328,35840,61952,62464⟩,⟨34816,35328,61952,62464⟩,⟨34816,35328,62464,62976⟩,⟨34816,35328,62976,63488⟩,⟨35328,35840,61440,61952⟩,⟨35840,36352,61952,62464⟩,⟨35328,35840,62464,62976⟩,⟨36224,36352,63232,63360⟩,⟨35328,35840,62976,63488⟩,⟨35840,36352,61440,61952⟩,⟨36352,36608,61696,61952⟩,⟨35840,36352,62464,62976⟩,⟨36096,36352,62976,63232⟩,⟨36352,36864,62976,63488⟩,⟨35840,36096,62976,63232⟩,⟨35840,36096,63232,63488⟩,⟨36096,36224,63232,63360⟩,⟨36096,36224,63360,63488⟩,⟨36224,36352,63360,63488⟩,⟨36352,36608,61440,61696⟩,⟨36608,36864,61696,61952⟩,⟨36352,36864,61952,62464⟩,⟨36352,36864,62464,62976⟩,⟨36608,36864,61440,61696⟩]
theorem rootProdBlock8101417Packet : PacketClaim rootProdBlock8101417Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101417Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R014P14Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101417Count : (coverageCells rootProdBlock8101417Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101417Packet
#print axioms rootProdBlock8101417Count
end Tetrahedral.Stage3.Astra17R014
