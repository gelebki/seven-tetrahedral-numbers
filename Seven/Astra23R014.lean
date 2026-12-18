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
namespace Tetrahedral.Stage3.Astra23R014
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

def residueSplitUniformBenchRoot23R014P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R014P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R014P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,4,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R014P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R014P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P01Shot72 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R014P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P02Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P02Shot62 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R014P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R014P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P03Shot63 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨63,13,1,2,4,16,6,1,0,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨63,13,1,2,4,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R014P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R014P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R014P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P05Shot33 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P06Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P06Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P06Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R014P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,9,2,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,9,2,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P07Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R014P08Shot22 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P09Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P10Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P10Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R014P10Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(21)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R014P01Shot8,residueSplitUniformBenchRoot23R014P01Shot1,residueSplitUniformBenchRoot23R014P01Shot2,residueSplitUniformBenchRoot23R014P01Shot34,residueSplitUniformBenchRoot23R014P01Shot35,residueSplitUniformBenchRoot23R014P01Shot13,residueSplitUniformBenchRoot23R014P01Shot15,residueSplitUniformBenchRoot23R014P01Shot28,residueSplitUniformBenchRoot23R014P01Shot23,residueSplitUniformBenchRoot23R014P01Shot29,residueSplitUniformBenchRoot23R014P01Shot46,residueSplitUniformBenchRoot23R014P01Shot7,residueSplitUniformBenchRoot23R014P01Shot32,residueSplitUniformBenchRoot23R014P01Shot33,residueSplitUniformBenchRoot23R014P01Shot43,residueSplitUniformBenchRoot23R014P01Shot67,residueSplitUniformBenchRoot23R014P01Shot4,residueSplitUniformBenchRoot23R014P01Shot5,residueSplitUniformBenchRoot23R014P01Shot14,residueSplitUniformBenchRoot23R014P01Shot16,residueSplitUniformBenchRoot23R014P01Shot19,residueSplitUniformBenchRoot23R014P01Shot20,residueSplitUniformBenchRoot23R014P01Shot26,residueSplitUniformBenchRoot23R014P01Shot44,residueSplitUniformBenchRoot23R014P01Shot62,residueSplitUniformBenchRoot23R014P01Shot38,residueSplitUniformBenchRoot23R014P01Shot57,residueSplitUniformBenchRoot23R014P01Shot12,residueSplitUniformBenchRoot23R014P01Shot17,residueSplitUniformBenchRoot23R014P01Shot18,residueSplitUniformBenchRoot23R014P01Shot27,residueSplitUniformBenchRoot23R014P01Shot30,residueSplitUniformBenchRoot23R014P01Shot36,residueSplitUniformBenchRoot23R014P01Shot42,residueSplitUniformBenchRoot23R014P01Shot21,residueSplitUniformBenchRoot23R014P01Shot31,residueSplitUniformBenchRoot23R014P01Shot49,residueSplitUniformBenchRoot23R014P01Shot51,residueSplitUniformBenchRoot23R014P01Shot59,residueSplitUniformBenchRoot23R014P01Shot60,residueSplitUniformBenchRoot23R014P01Shot64,residueSplitUniformBenchRoot23R014P01Shot65,residueSplitUniformBenchRoot23R014P01Shot68,residueSplitUniformBenchRoot23R014P01Shot22,residueSplitUniformBenchRoot23R014P01Shot41,residueSplitUniformBenchRoot23R014P01Shot24,residueSplitUniformBenchRoot23R014P01Shot25,residueSplitUniformBenchRoot23R014P01Shot50,residueSplitUniformBenchRoot23R014P01Shot61,residueSplitUniformBenchRoot23R014P01Shot66,residueSplitUniformBenchRoot23R014P01Shot72,residueSplitUniformBenchRoot23R014P01Shot0,residueSplitUniformBenchRoot23R014P01Shot3,residueSplitUniformBenchRoot23R014P01Shot6,residueSplitUniformBenchRoot23R014P01Shot9,residueSplitUniformBenchRoot23R014P01Shot10,residueSplitUniformBenchRoot23R014P01Shot11,residueSplitUniformBenchRoot23R014P01Shot40,residueSplitUniformBenchRoot23R014P01Shot45,residueSplitUniformBenchRoot23R014P01Shot47,residueSplitUniformBenchRoot23R014P01Shot48,residueSplitUniformBenchRoot23R014P01Shot52,residueSplitUniformBenchRoot23R014P01Shot53,residueSplitUniformBenchRoot23R014P01Shot54,residueSplitUniformBenchRoot23R014P01Shot55,residueSplitUniformBenchRoot23R014P01Shot56,residueSplitUniformBenchRoot23R014P01Shot58,residueSplitUniformBenchRoot23R014P01Shot69,residueSplitUniformBenchRoot23R014P01Shot70,residueSplitUniformBenchRoot23R014P01Shot71]
def residueSplitUniformBenchRoot23R014P01Atoms : List PlainAtom := [⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-26),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R014P01Same : residueSplitUniformBenchRoot23R014P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R014P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R014P01HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [58] (.node 2080374784 [51,52,53,54,55,56,59,60,61,62,63,64] (.node 2013265920 [51,52,53,54,55,56,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [34] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [27] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [16] (.node 1101524910080 [27] .empty .empty) (.node 1101524910082 [34] .empty .empty)) (.node 1101592002562 [27] (.node 1101592002561 [65,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk1 : LaneHints := (.node 1101659119616 [34] (.node 1101659111424 [34] (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) (.node 1101592018946 [43] .empty .empty)) (.node 1101659111426 [43] (.node 1101659111425 [16] .empty .empty) .empty)) (.node 1101659127809 [27] (.node 1101659119618 [27] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220288 [27] (.node 1101659127810 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk2 : LaneHints := .node 1101592010753 [43] residueSplitUniformBenchRoot23R014P01HintChunk0 residueSplitUniformBenchRoot23R014P01HintChunk1
private def residueSplitUniformBenchRoot23R014P01HintChunk3 : LaneHints := (.node 1101726236674 [16] (.node 1101726228482 [34] (.node 1101726228480 [27] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [16] .empty .empty)) (.node 1101726236673 [27] (.node 1101726236672 [34] .empty .empty) .empty)) (.node 1101793337344 [16] (.node 1101793329153 [65,66] (.node 1101793329152 [16] .empty .empty) (.node 1101793329154 [27] .empty .empty)) (.node 1101793345537 [43] (.node 1101793337346 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk4 : LaneHints := (.node 1101860454400 [34] (.node 1101860446208 [16] (.node 1101860438017 [16] (.node 1101860438016 [34] .empty .empty) (.node 1101860438018 [43] .empty .empty)) (.node 1101860446210 [34] (.node 1101860446209 [27] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 1101860454402 [27] (.node 1101860454401 [16] .empty .empty) (.node 2201103630337 [15] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk5 : LaneHints := .node 1101793345538 [16] residueSplitUniformBenchRoot23R014P01HintChunk3 residueSplitUniformBenchRoot23R014P01HintChunk4
private def residueSplitUniformBenchRoot23R014P01HintChunk6 : LaneHints := .node 1101726220289 [58] residueSplitUniformBenchRoot23R014P01HintChunk2 residueSplitUniformBenchRoot23R014P01HintChunk5
private def residueSplitUniformBenchRoot23R014P01HintChunk7 : LaneHints := (.node 2201103663107 [1] (.node 2201103654913 [1] (.node 2201103646724 [38,40,15] (.node 2201103646721 [11] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103663104 [42] (.node 2201103654916 [15] .empty .empty) .empty)) (.node 2201103671303 [36,67] (.node 2201103671297 [11] (.node 2201103663110 [38,15] .empty .empty) (.node 2201103671300 [1] .empty .empty)) (.node 2201103679495 [15] (.node 2201103679492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk8 : LaneHints := (.node 2201304956932 [29] (.node 2201103695876 [36,42] (.node 2201103687686 [15] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201304956929 [1] (.node 2201103695879 [40,15] .empty .empty) .empty)) (.node 2201304965127 [11] (.node 2201304965121 [8] (.node 2201304956935 [8] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [8] (.node 2201304973312 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk9 : LaneHints := .node 2201103687680 [11] residueSplitUniformBenchRoot23R014P01HintChunk7 residueSplitUniformBenchRoot23R014P01HintChunk8
private def residueSplitUniformBenchRoot23R014P01HintChunk10 : LaneHints := (.node 2201304997888 [11] (.node 2201304989697 [15] (.node 2201304981508 [8] (.node 2201304981505 [29] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [8] .empty .empty) .empty)) (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [8] .empty .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk11 : LaneHints := (.node 2201506291712 [1] (.node 2201506283521 [29] (.node 2201305022467 [11] (.node 2201305014279 [11] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201506283527 [8] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201506291718 [38,15] (.node 2201506291715 [8] .empty .empty) (.node 2201506299905 [36,40,42] .empty .empty)) (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk12 : LaneHints := .node 2201305014276 [15] residueSplitUniformBenchRoot23R014P01HintChunk10 residueSplitUniformBenchRoot23R014P01HintChunk11
private def residueSplitUniformBenchRoot23R014P01HintChunk13 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot23R014P01HintChunk9 residueSplitUniformBenchRoot23R014P01HintChunk12
private def residueSplitUniformBenchRoot23R014P01HintChunk14 : LaneHints := .node 2201103638534 [11] residueSplitUniformBenchRoot23R014P01HintChunk6 residueSplitUniformBenchRoot23R014P01HintChunk13
private def residueSplitUniformBenchRoot23R014P01HintChunk15 : LaneHints := (.node 2201506332673 [1] (.node 2201506316294 [11] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506316291 [8] .empty .empty)) (.node 2201506324484 [11] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [36,40,69] .empty .empty))) (.node 2201506340867 [11] (.node 2201506332679 [29] (.node 2201506332676 [8] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [8] (.node 2201506340870 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk16 : LaneHints := (.node 2201707626496 [11] (.node 2201707618305 [1] (.node 2201707610113 [15] (.node 2201506349063 [1] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [40,15] (.node 2201707618308 [36,42] .empty .empty) .empty)) (.node 2201707634695 [15] (.node 2201707626502 [15] (.node 2201707626499 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk17 : LaneHints := .node 2201506349060 [11] residueSplitUniformBenchRoot23R014P01HintChunk15 residueSplitUniformBenchRoot23R014P01HintChunk16
private def residueSplitUniformBenchRoot23R014P01HintChunk18 : LaneHints := (.node 2201707667460 [38,40,15] (.node 2201707659265 [1] (.node 2201707651075 [1] (.node 2201707651072 [42] .empty .empty) (.node 2201707651078 [38,15] .empty .empty)) (.node 2201707667457 [11] (.node 2201707659268 [15] .empty .empty) .empty)) (.node 2201707675654 [11] (.node 2201707675648 [38] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201908936708 [29] (.node 2201908936705 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk19 : LaneHints := (.node 2201908961284 [1] (.node 2201908953092 [15] (.node 2201908944902 [1] (.node 2201908944899 [11] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [8] (.node 2201908953095 [11] .empty .empty) .empty)) (.node 2201908969478 [1] (.node 2201908969472 [11] (.node 2201908961287 [29] .empty .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977668 [8] (.node 2201908977665 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk20 : LaneHints := .node 2201908936711 [8] residueSplitUniformBenchRoot23R014P01HintChunk18 residueSplitUniformBenchRoot23R014P01HintChunk19
private def residueSplitUniformBenchRoot23R014P01HintChunk21 : LaneHints := .node 2201707642887 [36,67] residueSplitUniformBenchRoot23R014P01HintChunk17 residueSplitUniformBenchRoot23R014P01HintChunk20
private def residueSplitUniformBenchRoot23R014P01HintChunk22 : LaneHints := (.node 2201909002241 [8] (.node 2201908994048 [42] (.node 2201908985860 [8] (.node 2201908985857 [29] .empty .empty) (.node 2201908985863 [1] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [8] .empty .empty) .empty)) (.node 2202110263300 [1] (.node 2201909002247 [11] (.node 2201909002244 [1] .empty .empty) (.node 2202110263297 [29] .empty .empty)) (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk23 : LaneHints := (.node 2202110287879 [29] (.node 2202110279686 [15] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [11] .empty .empty)) (.node 2202110287876 [8] (.node 2202110287873 [1] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110296068 [11] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [36,40,69] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk24 : LaneHints := .node 2202110271492 [11] residueSplitUniformBenchRoot23R014P01HintChunk22 residueSplitUniformBenchRoot23R014P01HintChunk23
private def residueSplitUniformBenchRoot23R014P01HintChunk25 : LaneHints := (.node 2202110328835 [8] (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [29] .empty .empty) (.node 2202110320641 [36,40,42] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [8] .empty .empty) .empty)) (.node 3300615258134 [33,26] (.node 3300615258116 [2] (.node 2202110328838 [38,15] .empty .empty) (.node 3300615258125 [28] .empty .empty)) (.node 3300615266313 [18] (.node 3300615266304 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk26 : LaneHints := (.node 3300615307265 [26,39] (.node 3300615299079 [21] (.node 3300615282704 [10] (.node 3300615282695 [2] .empty .empty) (.node 3300615282713 [49] .empty .empty)) (.node 3300615299097 [6] (.node 3300615299088 [5] .empty .empty) .empty)) (.node 3300615331853 [2] (.node 3300615307283 [2] (.node 3300615307274 [21] .empty .empty) (.node 3300615331844 [14,26] .empty .empty)) (.node 3300615340032 [18] (.node 3300615331862 [33,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk27 : LaneHints := .node 3300615266322 [19] residueSplitUniformBenchRoot23R014P01HintChunk25 residueSplitUniformBenchRoot23R014P01HintChunk26
private def residueSplitUniformBenchRoot23R014P01HintChunk28 : LaneHints := .node 2202110312449 [8] residueSplitUniformBenchRoot23R014P01HintChunk24 residueSplitUniformBenchRoot23R014P01HintChunk27
private def residueSplitUniformBenchRoot23R014P01HintChunk29 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot23R014P01HintChunk21 residueSplitUniformBenchRoot23R014P01HintChunk28
private def residueSplitUniformBenchRoot23R014P01HintChunk30 : LaneHints := .node 2201506308100 [29] residueSplitUniformBenchRoot23R014P01HintChunk14 residueSplitUniformBenchRoot23R014P01HintChunk29
private def residueSplitUniformBenchRoot23R014P01HintChunk31 : LaneHints := (.node 3300615380993 [2] (.node 3300615356441 [10] (.node 3300615356423 [47,37] (.node 3300615340050 [32] .empty .empty) (.node 3300615356432 [2] .empty .empty)) (.node 3300615372816 [6] (.node 3300615372807 [5] .empty .empty) (.node 3300615372825 [46] .empty .empty))) (.node 3300615405581 [28] (.node 3300615381011 [25] (.node 3300615381002 [21] .empty .empty) (.node 3300615405572 [24] .empty .empty)) (.node 3300615413760 [19] (.node 3300615405590 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk32 : LaneHints := (.node 3300615446553 [5] (.node 3300615430169 [2] (.node 3300615430151 [10] (.node 3300615413778 [18] .empty .empty) (.node 3300615430160 [50] .empty .empty)) (.node 3300615446544 [46] (.node 3300615446535 [6] .empty .empty) .empty)) (.node 3300816650240 [30] (.node 3300615454730 [2] (.node 3300615454721 [14,39] .empty .empty) (.node 3300615454739 [25] .empty .empty)) (.node 3300816650258 [6] (.node 3300816650249 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk33 : LaneHints := .node 3300615413769 [10] residueSplitUniformBenchRoot23R014P01HintChunk31 residueSplitUniformBenchRoot23R014P01HintChunk32
private def residueSplitUniformBenchRoot23R014P01HintChunk34 : LaneHints := (.node 3301219237901 [28] (.node 3300816797705 [5] (.node 3300816723986 [6] (.node 3300816723977 [5] .empty .empty) (.node 3300816797696 [30] .empty .empty)) (.node 3301219237892 [14,26] (.node 3300816797714 [6] .empty .empty) .empty)) (.node 3301219262483 [25] (.node 3301219262465 [2] (.node 3301219237910 [2] .empty .empty) (.node 3301219262474 [21] .empty .empty)) (.node 3301219270672 [6] (.node 3301219270663 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk35 : LaneHints := (.node 3301219311620 [10] (.node 3301219303424 [30] (.node 3301219287056 [2] (.node 3301219287047 [14,37] .empty .empty) (.node 3301219287065 [49,68] .empty .empty)) (.node 3301219303442 [19] (.node 3301219303433 [18] .empty .empty) .empty)) (.node 3301219336202 [21] (.node 3301219311638 [33,26] (.node 3301219311629 [2] .empty .empty) (.node 3301219336193 [14,39] .empty .empty)) (.node 3301219344391 [21] (.node 3301219336211 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk36 : LaneHints := .node 3301219270681 [45] residueSplitUniformBenchRoot23R014P01HintChunk34 residueSplitUniformBenchRoot23R014P01HintChunk35
private def residueSplitUniformBenchRoot23R014P01HintChunk37 : LaneHints := .node 3300816723968 [30] residueSplitUniformBenchRoot23R014P01HintChunk33 residueSplitUniformBenchRoot23R014P01HintChunk36
private def residueSplitUniformBenchRoot23R014P01HintChunk38 : LaneHints := (.node 3301219377170 [18] (.node 3301219360793 [14,24] (.node 3301219360775 [2] (.node 3301219344409 [6] .empty .empty) (.node 3301219360784 [50] .empty .empty)) (.node 3301219377161 [14,48] (.node 3301219377152 [19] .empty .empty) .empty)) (.node 3301219409921 [10] (.node 3301219385357 [28] (.node 3301219385348 [2] .empty .empty) (.node 3301219385366 [33,10] .empty .empty)) (.node 3301219409939 [25] (.node 3301219409930 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk39 : LaneHints := (.node 3301219450889 [19] (.node 3301219434512 [14,24] (.node 3301219418137 [5] (.node 3301219418128 [45] .empty .empty) (.node 3301219434503 [47,37] .empty .empty)) (.node 3301219450880 [18] (.node 3301219434521 [2] .empty .empty) .empty)) (.node 3301420572690 [5] (.node 3301420572672 [6] (.node 3301219450898 [32] .empty .empty) (.node 3301420572681 [44] .empty .empty)) (.node 3301420646409 [44] (.node 3301420646400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk40 : LaneHints := .node 3301219418119 [6] residueSplitUniformBenchRoot23R014P01HintChunk38 residueSplitUniformBenchRoot23R014P01HintChunk39
private def residueSplitUniformBenchRoot23R014P01HintChunk41 : LaneHints := (.node 3301823225856 [19] (.node 3301823217668 [24] (.node 3301420720137 [44] (.node 3301420720128 [6] .empty .empty) (.node 3301420720146 [5] .empty .empty)) (.node 3301823217686 [33,10] (.node 3301823217677 [2] .empty .empty) .empty)) (.node 3301823242256 [2] (.node 3301823225874 [18] (.node 3301823225865 [26,48] .empty .empty) (.node 3301823242247 [10] .empty .empty)) (.node 3301823258631 [5] (.node 3301823242265 [14,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk42 : LaneHints := (.node 3301823291414 [2] (.node 3301823266835 [25] (.node 3301823266817 [2] (.node 3301823258649 [25] .empty .empty) (.node 3301823266826 [21] .empty .empty)) (.node 3301823291405 [28] (.node 3301823291396 [10] .empty .empty) .empty)) (.node 3301823315975 [14,37] (.node 3301823299593 [18] (.node 3301823299584 [30] .empty .empty) (.node 3301823299602 [19] .empty .empty)) (.node 3301823315993 [2] (.node 3301823315984 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk43 : LaneHints := .node 3301823258640 [6] residueSplitUniformBenchRoot23R014P01HintChunk41 residueSplitUniformBenchRoot23R014P01HintChunk42
private def residueSplitUniformBenchRoot23R014P01HintChunk44 : LaneHints := .node 3301420646418 [5] residueSplitUniformBenchRoot23R014P01HintChunk40 residueSplitUniformBenchRoot23R014P01HintChunk43
private def residueSplitUniformBenchRoot23R014P01HintChunk45 : LaneHints := .node 3301219344400 [5] residueSplitUniformBenchRoot23R014P01HintChunk37 residueSplitUniformBenchRoot23R014P01HintChunk44
private def residueSplitUniformBenchRoot23R014P01HintChunk46 : LaneHints := (.node 3301823365133 [28] (.node 3301823340554 [2] (.node 3301823332377 [5] (.node 3301823332368 [57] .empty .empty) (.node 3301823340545 [26,39] .empty .empty)) (.node 3301823365124 [2] (.node 3301823340563 [25] .empty .empty) .empty)) (.node 3301823373330 [32] (.node 3301823373312 [18] (.node 3301823365142 [33,24] .empty .empty) (.node 3301823373321 [19] .empty .empty)) (.node 3301823389712 [14,24] (.node 3301823389703 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk47 : LaneHints := (.node 3302024609792 [5] (.node 3301823414273 [10] (.node 3301823406096 [5] (.node 3301823406087 [21] .empty .empty) (.node 3301823406105 [6] .empty .empty)) (.node 3301823414291 [2] (.node 3301823414282 [21] .empty .empty) .empty)) (.node 3302024683529 [6] (.node 3302024609810 [32] (.node 3302024609801 [6] .empty .empty) (.node 3302024683520 [5] .empty .empty)) (.node 3302024757248 [5] (.node 3302024683538 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk48 : LaneHints := .node 3301823389721 [10] residueSplitUniformBenchRoot23R014P01HintChunk46 residueSplitUniformBenchRoot23R014P01HintChunk47
private def residueSplitUniformBenchRoot23R014P01HintChunk49 : LaneHints := (.node 3302427222035 [25] (.node 3302427197462 [33,26] (.node 3302427197444 [2] (.node 3302024757266 [32] .empty .empty) (.node 3302427197453 [28] .empty .empty)) (.node 3302427222026 [2] (.node 3302427222017 [14,39] .empty .empty) .empty)) (.node 3302427246599 [10] (.node 3302427230224 [46] (.node 3302427230215 [6] .empty .empty) (.node 3302427230233 [5] .empty .empty)) (.node 3302427246617 [2] (.node 3302427246608 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk50 : LaneHints := (.node 3302427295754 [21] (.node 3302427271181 [28] (.node 3302427262994 [18] (.node 3302427262985 [10] .empty .empty) (.node 3302427271172 [24] .empty .empty)) (.node 3302427295745 [2] (.node 3302427271190 [2] .empty .empty) .empty)) (.node 3302427303961 [46] (.node 3302427303943 [5] (.node 3302427295763 [25] .empty .empty) (.node 3302427303952 [6] .empty .empty)) (.node 3302427320336 [2] (.node 3302427320327 [47,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk51 : LaneHints := .node 3302427262976 [19] residueSplitUniformBenchRoot23R014P01HintChunk49 residueSplitUniformBenchRoot23R014P01HintChunk50
private def residueSplitUniformBenchRoot23R014P01HintChunk52 : LaneHints := .node 3302024757257 [6] residueSplitUniformBenchRoot23R014P01HintChunk48 residueSplitUniformBenchRoot23R014P01HintChunk51
private def residueSplitUniformBenchRoot23R014P01HintChunk53 : LaneHints := (.node 3302427369473 [26,39] (.node 3302427344900 [14,26] (.node 3302427336713 [19] (.node 3302427336704 [18] .empty .empty) (.node 3302427336722 [32] .empty .empty)) (.node 3302427344918 [33,24] (.node 3302427344909 [2] .empty .empty) .empty)) (.node 3302427377680 [5] (.node 3302427369491 [2] (.node 3302427369482 [21] .empty .empty) (.node 3302427377671 [21] .empty .empty)) (.node 3302427394055 [2] (.node 3302427377689 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk54 : LaneHints := (.node 3302628532242 [6] (.node 3302427410450 [19] (.node 3302427410432 [30] (.node 3302427394073 [49] .empty .empty) (.node 3302427410441 [18] .empty .empty)) (.node 3302628532233 [5] (.node 3302628532224 [30] .empty .empty) .empty)) (.node 3302628679680 [30] (.node 3302628605961 [5] (.node 3302628605952 [30] .empty .empty) (.node 3302628605970 [6] .empty .empty)) (.node 3302628679698 [6] (.node 3302628679689 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk55 : LaneHints := .node 3302427394064 [10] residueSplitUniformBenchRoot23R014P01HintChunk53 residueSplitUniformBenchRoot23R014P01HintChunk54
private def residueSplitUniformBenchRoot23R014P01HintChunk56 : LaneHints := (.node 3303031201808 [14,24] (.node 3303031185417 [19] (.node 3303031177238 [2] (.node 3303031177229 [28] .empty .empty) (.node 3303031185408 [18] .empty .empty)) (.node 3303031201799 [47,37] (.node 3303031185426 [32] .empty .empty) .empty)) (.node 3303031218201 [5] (.node 3303031218183 [6] (.node 3303031201817 [2] .empty .empty) (.node 3303031218192 [45] .empty .empty)) (.node 3303031226378 [2] (.node 3303031226369 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk57 : LaneHints := (.node 3303031275527 [2] (.node 3303031259136 [19] (.node 3303031250957 [28] (.node 3303031250948 [2] .empty .empty) (.node 3303031250966 [33,10] .empty .empty)) (.node 3303031259154 [18] (.node 3303031259145 [14,48] .empty .empty) .empty)) (.node 3303031291920 [5] (.node 3303031275545 [14,24] (.node 3303031275536 [50] .empty .empty) (.node 3303031291911 [21] .empty .empty)) (.node 3303031300097 [14,39] (.node 3303031291929 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk58 : LaneHints := .node 3303031226387 [25] residueSplitUniformBenchRoot23R014P01HintChunk56 residueSplitUniformBenchRoot23R014P01HintChunk57
private def residueSplitUniformBenchRoot23R014P01HintChunk59 : LaneHints := .node 3303031177220 [14,26] residueSplitUniformBenchRoot23R014P01HintChunk55 residueSplitUniformBenchRoot23R014P01HintChunk58
private def residueSplitUniformBenchRoot23R014P01HintChunk60 : LaneHints := .node 3302427320345 [10] residueSplitUniformBenchRoot23R014P01HintChunk52 residueSplitUniformBenchRoot23R014P01HintChunk59
private def residueSplitUniformBenchRoot23R014P01HintChunk61 : LaneHints := .node 3301823332359 [6] residueSplitUniformBenchRoot23R014P01HintChunk45 residueSplitUniformBenchRoot23R014P01HintChunk60
private def residueSplitUniformBenchRoot23R014P01HintChunk62 : LaneHints := .node 3300615340041 [19] residueSplitUniformBenchRoot23R014P01HintChunk30 residueSplitUniformBenchRoot23R014P01HintChunk61
private def residueSplitUniformBenchRoot23R014P01HintChunk63 : LaneHints := (.node 3303031349255 [14,37] (.node 3303031324694 [33,26] (.node 3303031324676 [10] (.node 3303031300115 [2] .empty .empty) (.node 3303031324685 [2] .empty .empty)) (.node 3303031332873 [18] (.node 3303031332864 [30] .empty .empty) (.node 3303031332882 [19] .empty .empty))) (.node 3303031365648 [6] (.node 3303031349273 [49,68] (.node 3303031349264 [2] .empty .empty) (.node 3303031365639 [5] .empty .empty)) (.node 3303031373825 [2] (.node 3303031365657 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk64 : LaneHints := (.node 3303232643090 [5] (.node 3303232569362 [5] (.node 3303232569344 [6] (.node 3303031373843 [25] .empty .empty) (.node 3303232569353 [44] .empty .empty)) (.node 3303232643081 [44] (.node 3303232643072 [6] .empty .empty) .empty)) (.node 3303635156996 [24] (.node 3303232716809 [44] (.node 3303232716800 [6] .empty .empty) (.node 3303232716818 [5] .empty .empty)) (.node 3303635157014 [33,10] (.node 3303635157005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk65 : LaneHints := .node 3303031373834 [21] residueSplitUniformBenchRoot23R014P01HintChunk63 residueSplitUniformBenchRoot23R014P01HintChunk64
private def residueSplitUniformBenchRoot23R014P01HintChunk66 : LaneHints := (.node 3303635206160 [14,24] (.node 3303635189776 [5] (.node 3303635181587 [2] (.node 3303635181578 [21] .empty .empty) (.node 3303635189767 [21] .empty .empty)) (.node 3303635206151 [2] (.node 3303635189785 [6] .empty .empty) .empty)) (.node 3303635222546 [32] (.node 3303635222528 [18] (.node 3303635206169 [10] .empty .empty) (.node 3303635222537 [19] .empty .empty)) (.node 3303635230733 [28] (.node 3303635230724 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk67 : LaneHints := (.node 3303635279879 [14,37] (.node 3303635263495 [6] (.node 3303635255306 [2] (.node 3303635255297 [26,39] .empty .empty) (.node 3303635255315 [25] .empty .empty)) (.node 3303635263513 [5] (.node 3303635263504 [57] .empty .empty) .empty)) (.node 3303635296265 [18] (.node 3303635279897 [2] (.node 3303635279888 [10] .empty .empty) (.node 3303635296256 [30] .empty .empty)) (.node 3303635304452 [10] (.node 3303635296274 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk68 : LaneHints := .node 3303635230742 [33,24] residueSplitUniformBenchRoot23R014P01HintChunk66 residueSplitUniformBenchRoot23R014P01HintChunk67
private def residueSplitUniformBenchRoot23R014P01HintChunk69 : LaneHints := .node 3303635181569 [10] residueSplitUniformBenchRoot23R014P01HintChunk65 residueSplitUniformBenchRoot23R014P01HintChunk68
private def residueSplitUniformBenchRoot23R014P01HintChunk70 : LaneHints := (.node 3303635337241 [25] (.node 3303635329043 [25] (.node 3303635329025 [2] (.node 3303635304470 [2] .empty .empty) (.node 3303635329034 [21] .empty .empty)) (.node 3303635337232 [6] (.node 3303635337223 [5] .empty .empty) .empty)) (.node 3303635369984 [19] (.node 3303635353616 [2] (.node 3303635353607 [10] .empty .empty) (.node 3303635353625 [14,24] .empty .empty)) (.node 3303635370002 [18] (.node 3303635369993 [26,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk71 : LaneHints := (.node 3303836639241 [6] (.node 3303836565513 [6] (.node 3303836491794 [32] (.node 3303836491785 [6] .empty .empty) (.node 3303836565504 [5] .empty .empty)) (.node 3303836639232 [5] (.node 3303836565522 [32] .empty .empty) .empty)) (.node 4400126910543 [20] (.node 4400126910489 [22] (.node 3303836639250 [32] .empty .empty) (.node 4400126910516 [9] .empty .empty)) (.node 4400127033402 [23] (.node 4400127033348 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk72 : LaneHints := .node 3303836491776 [5] residueSplitUniformBenchRoot23R014P01HintChunk70 residueSplitUniformBenchRoot23R014P01HintChunk71
private def residueSplitUniformBenchRoot23R014P01HintChunk73 : LaneHints := (.node 4400127352911 [20] (.node 4400127254559 [17] (.node 4400127131727 [20] (.node 4400127131700 [31] .empty .empty) (.node 4400127254532 [7] .empty .empty)) (.node 4400127352884 [31] (.node 4400127352857 [22] .empty .empty) .empty)) (.node 4401334845444 [7] (.node 4400127475743 [23] (.node 4400127475716 [7] .empty .empty) (.node 4400127475770 [17] .empty .empty)) (.node 4401334845498 [9] (.node 4401334845471 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk74 : LaneHints := (.node 4401938898975 [17] (.node 4401335287839 [9] (.node 4401335066682 [23] (.node 4401335066655 [41] .empty .empty) (.node 4401335287812 [7] .empty .empty)) (.node 4401938898948 [7] (.node 4401335287866 [41] .empty .empty) .empty)) (.node 4401939021903 [20] (.node 4401939021849 [22] (.node 4401938899002 [23] .empty .empty) (.node 4401939021876 [9] .empty .empty)) (.node 4401939120159 [23] (.node 4401939120132 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk75 : LaneHints := .node 4401335066628 [7] residueSplitUniformBenchRoot23R014P01HintChunk73 residueSplitUniformBenchRoot23R014P01HintChunk74
private def residueSplitUniformBenchRoot23R014P01HintChunk76 : LaneHints := .node 4400127131673 [22] residueSplitUniformBenchRoot23R014P01HintChunk72 residueSplitUniformBenchRoot23R014P01HintChunk75
private def residueSplitUniformBenchRoot23R014P01HintChunk77 : LaneHints := .node 3303635304461 [28] residueSplitUniformBenchRoot23R014P01HintChunk69 residueSplitUniformBenchRoot23R014P01HintChunk76
private def residueSplitUniformBenchRoot23R014P01HintChunk78 : LaneHints := (.node 4401939464217 [22] (.node 4401939341316 [7] (.node 4401939243060 [31] (.node 4401939243033 [22] .empty .empty) (.node 4401939243087 [20] .empty .empty)) (.node 4401939341370 [17] (.node 4401939341343 [9] .empty .empty) .empty)) (.node 4403146784799 [35] (.node 4401939464271 [20] (.node 4401939464244 [31] .empty .empty) (.node 4403146784772 [7] .empty .empty)) (.node 4403147005956 [7] (.node 4403146784826 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk79 : LaneHints := (.node 4403750789199 [20] (.node 4403147227194 [35] (.node 4403147227140 [7] (.node 4403147006010 [9] .empty .empty) (.node 4403147227167 [9] .empty .empty)) (.node 4403750789172 [31] (.node 4403750789145 [22] .empty .empty) .empty)) (.node 4403751010329 [22] (.node 4403750912031 [17] (.node 4403750912004 [7] .empty .empty) (.node 4403750912058 [9] .empty .empty)) (.node 4403751010383 [20] (.node 4403751010356 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk80 : LaneHints := .node 4403147005983 [23] residueSplitUniformBenchRoot23R014P01HintChunk78 residueSplitUniformBenchRoot23R014P01HintChunk79
private def residueSplitUniformBenchRoot23R014P01HintChunk81 : LaneHints := (.node 4404958724100 [7] (.node 4403751231567 [20] (.node 4403751231513 [22] (.node 4403751133242 [17] .empty .empty) (.node 4403751231540 [31] .empty .empty)) (.node 4403751354399 [9] (.node 4403751354372 [17] .empty .empty) .empty)) (.node 4404958945311 [35] (.node 4404958724154 [41] (.node 4404958724127 [9] .empty .empty) (.node 4404958945284 [7] .empty .empty)) (.node 4404959166468 [7] (.node 4404958945338 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk82 : LaneHints := (.node 4405562900559 [20] (.node 4405562777658 [17] (.node 4405562777604 [7] (.node 4404959166522 [35] .empty .empty) (.node 4405562777631 [23] .empty .empty)) (.node 4405562900532 [31] (.node 4405562900505 [22] .empty .empty) .empty)) (.node 4405563121716 [31] (.node 4405562998815 [17] (.node 4405562998788 [7] .empty .empty) (.node 4405563121689 [22] .empty .empty)) (.node 4405563219972 [17] (.node 4405563121743 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk83 : LaneHints := .node 4404959166495 [41] residueSplitUniformBenchRoot23R014P01HintChunk81 residueSplitUniformBenchRoot23R014P01HintChunk82
private def residueSplitUniformBenchRoot23R014P01HintChunk84 : LaneHints := .node 4403751133188 [7] residueSplitUniformBenchRoot23R014P01HintChunk80 residueSplitUniformBenchRoot23R014P01HintChunk83
private def residueSplitUniformBenchRoot23R014P01HintChunk85 : LaneHints := (.node 4406770884612 [7] (.node 4406770663428 [7] (.node 4405563342900 [9] (.node 4405563342873 [22] .empty .empty) (.node 4405563342927 [20] .empty .empty)) (.node 4406770663482 [9] (.node 4406770663455 [23] .empty .empty) .empty)) (.node 4406771105823 [41] (.node 4406770884666 [41] (.node 4406770884639 [9] .empty .empty) (.node 4406771105796 [7] .empty .empty)) (.node 4407374667801 [22] (.node 4406771105850 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk86 : LaneHints := (.node 4407374889039 [20] (.node 4407374790714 [17] (.node 4407374790660 [7] (.node 4407374667855 [20] .empty .empty) (.node 4407374790687 [9] .empty .empty)) (.node 4407374889012 [31] (.node 4407374888985 [22] .empty .empty) .empty)) (.node 4407375110169 [22] (.node 4407375011871 [23] (.node 4407375011844 [17] .empty .empty) (.node 4407375011898 [9] .empty .empty)) (.node 4407375110223 [20] (.node 4407375110196 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk87 : LaneHints := .node 4407374667828 [31] residueSplitUniformBenchRoot23R014P01HintChunk85 residueSplitUniformBenchRoot23R014P01HintChunk86
private def residueSplitUniformBenchRoot23R014P01HintChunk88 : LaneHints := (.node 4408582823967 [9] (.node 4408582602783 [35] (.node 4407375233082 [23] (.node 4407375233055 [17] .empty .empty) (.node 4408582602756 [7] .empty .empty)) (.node 4408582823940 [7] (.node 4408582602810 [23] .empty .empty) .empty)) (.node 4408583045178 [9] (.node 4408583045124 [7] (.node 4408582823994 [35] .empty .empty) (.node 4408583045151 [23] .empty .empty)) (.node 4409186656287 [9] (.node 4409186656260 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk89 : LaneHints := (.node 4409187000399 [20] (.node 4409186877498 [17] (.node 4409186779215 [20] (.node 4409186779188 [31] .empty .empty) (.node 4409186877444 [7] .empty .empty)) (.node 4409187000372 [9] (.node 4409187000345 [22] .empty .empty) .empty)) (.node 4409187221529 [22] (.node 4409187098655 [17] (.node 4409187098628 [7] .empty .empty) (.node 4409187098682 [9] .empty .empty)) (.node 4409187221583 [20] (.node 4409187221556 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk90 : LaneHints := .node 4409186779161 [22] residueSplitUniformBenchRoot23R014P01HintChunk88 residueSplitUniformBenchRoot23R014P01HintChunk89
private def residueSplitUniformBenchRoot23R014P01HintChunk91 : LaneHints := .node 4407375233028 [7] residueSplitUniformBenchRoot23R014P01HintChunk87 residueSplitUniformBenchRoot23R014P01HintChunk90
private def residueSplitUniformBenchRoot23R014P01HintChunk92 : LaneHints := .node 4405563220026 [23] residueSplitUniformBenchRoot23R014P01HintChunk84 residueSplitUniformBenchRoot23R014P01HintChunk91
private def residueSplitUniformBenchRoot23R014P01HintChunk93 : LaneHints := .node 4401939120186 [9] residueSplitUniformBenchRoot23R014P01HintChunk77 residueSplitUniformBenchRoot23R014P01HintChunk92
private def residueSplitUniformBenchRoot23R014P01HintChunk94 : LaneHints := (.node 4410394984506 [9] (.node 4410394763295 [41] (.node 4410394542138 [41] (.node 4410394542111 [9] .empty .empty) (.node 4410394763268 [7] .empty .empty)) (.node 4410394984452 [7] (.node 4410394763322 [35] .empty .empty) (.node 4410394984479 [35] .empty .empty))) (.node 5499638882362 [4] (.node 5499638661232 [0] (.node 5499638661151 [13] .empty .empty) (.node 5499638661313 [3] .empty .empty)) (.node 5499638882524 [3] (.node 5499638882443 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk95 : LaneHints := (.node 5499639988336 [12] (.node 5499639545995 [4] (.node 5499639324865 [0] (.node 5499639324784 [12] .empty .empty) (.node 5499639545914 [3] .empty .empty)) (.node 5499639988255 [0] (.node 5499639546076 [0] .empty .empty) .empty)) (.node 5499640209628 [4] (.node 5499640209466 [0] (.node 5499639988417 [4] .empty .empty) (.node 5499640209547 [3] .empty .empty)) (.node 5503262761072 [0] (.node 5503262760991 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk96 : LaneHints := .node 5499639324703 [13] residueSplitUniformBenchRoot23R014P01HintChunk94 residueSplitUniformBenchRoot23R014P01HintChunk95
private def residueSplitUniformBenchRoot23R014P01HintChunk97 : LaneHints := (.node 5503263645754 [3] (.node 5503263424543 [13] (.node 5503262982283 [0] (.node 5503262982202 [4] .empty .empty) (.node 5503262982364 [3] .empty .empty)) (.node 5503263424705 [0] (.node 5503263424624 [12] .empty .empty) .empty)) (.node 5503264088176 [12] (.node 5503263645916 [0] (.node 5503263645835 [4] .empty .empty) (.node 5503264088095 [0] .empty .empty)) (.node 5503264309306 [0] (.node 5503264088257 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk98 : LaneHints := (.node 5505074847937 [3] (.node 5505074626780 [3] (.node 5505074626618 [4] (.node 5503264309468 [4] .empty .empty) (.node 5505074626699 [0] .empty .empty)) (.node 5505074847856 [0] (.node 5505074847775 [13] .empty .empty) .empty)) (.node 5505075511327 [0] (.node 5505075290251 [3] (.node 5505075290170 [0] .empty .empty) (.node 5505075290332 [4] .empty .empty)) (.node 5505075511489 [4] (.node 5505075511408 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk99 : LaneHints := .node 5503264309387 [3] residueSplitUniformBenchRoot23R014P01HintChunk97 residueSplitUniformBenchRoot23R014P01HintChunk98
private def residueSplitUniformBenchRoot23R014P01HintChunk100 : LaneHints := .node 5503262761153 [3] residueSplitUniformBenchRoot23R014P01HintChunk96 residueSplitUniformBenchRoot23R014P01HintChunk99
private def residueSplitUniformBenchRoot23R014P01HintChunk101 : LaneHints := (.node 5508698284171 [0] (.node 5505076174960 [12] (.node 5505075953884 [0] (.node 5505075953803 [4] .empty .empty) (.node 5505076174879 [13] .empty .empty)) (.node 5508698284090 [4] (.node 5505076175041 [0] .empty .empty) .empty)) (.node 5508698505409 [3] (.node 5508698505247 [13] (.node 5508698284252 [3] .empty .empty) (.node 5508698505328 [0] .empty .empty)) (.node 5508698947723 [3] (.node 5508698947642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk102 : LaneHints := (.node 5508699832351 [13] (.node 5508699611194 [3] (.node 5508699168880 [12] (.node 5508699168799 [0] .empty .empty) (.node 5508699168961 [4] .empty .empty)) (.node 5508699611356 [0] (.node 5508699611275 [4] .empty .empty) .empty)) (.node 5510510297200 [12] (.node 5508699832513 [0] (.node 5508699832432 [12] .empty .empty) (.node 5510510297119 [0] .empty .empty)) (.node 5510510518330 [0] (.node 5510510297281 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk103 : LaneHints := .node 5508698947804 [4] residueSplitUniformBenchRoot23R014P01HintChunk101 residueSplitUniformBenchRoot23R014P01HintChunk102
private def residueSplitUniformBenchRoot23R014P01HintChunk104 : LaneHints := (.node 5510511182044 [3] (.node 5510510960833 [3] (.node 5510510960671 [13] (.node 5510510518492 [4] .empty .empty) (.node 5510510960752 [0] .empty .empty)) (.node 5510511181963 [0] (.node 5510511181882 [4] .empty .empty) .empty)) (.node 5510511845434 [3] (.node 5510511624304 [12] (.node 5510511624223 [13] .empty .empty) (.node 5510511624385 [0] .empty .empty)) (.node 5510511845596 [0] (.node 5510511845515 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk105 : LaneHints := (.node 5514135060592 [0] (.node 5514134618251 [3] (.node 5514134397121 [4] (.node 5514134397040 [12] .empty .empty) (.node 5514134618170 [0] .empty .empty)) (.node 5514135060511 [13] (.node 5514134618332 [4] .empty .empty) .empty)) (.node 5514135281884 [3] (.node 5514135281722 [4] (.node 5514135060673 [3] .empty .empty) (.node 5514135281803 [0] .empty .empty)) (.node 5514135724144 [12] (.node 5514135724063 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk106 : LaneHints := .node 5514134396959 [0] residueSplitUniformBenchRoot23R014P01HintChunk104 residueSplitUniformBenchRoot23R014P01HintChunk105
private def residueSplitUniformBenchRoot23R014P01HintChunk107 : LaneHints := .node 5510510518411 [3] residueSplitUniformBenchRoot23R014P01HintChunk103 residueSplitUniformBenchRoot23R014P01HintChunk106
private def residueSplitUniformBenchRoot23R014P01HintChunk108 : LaneHints := .node 5505075953722 [3] residueSplitUniformBenchRoot23R014P01HintChunk100 residueSplitUniformBenchRoot23R014P01HintChunk107
private def residueSplitUniformBenchRoot23R014P01HintChunk109 : LaneHints := (.node 5515946483743 [0] (.node 5515946262586 [0] (.node 5514135945355 [4] (.node 5514135945274 [3] .empty .empty) (.node 5514135945436 [0] .empty .empty)) (.node 5515946262748 [4] (.node 5515946262667 [3] .empty .empty) .empty)) (.node 5515946926219 [4] (.node 5515946483905 [4] (.node 5515946483824 [12] .empty .empty) (.node 5515946926138 [3] .empty .empty)) (.node 5515947147295 [13] (.node 5515946926300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk110 : LaneHints := (.node 5515947811009 [3] (.node 5515947589852 [3] (.node 5515947589690 [4] (.node 5515947147457 [0] .empty .empty) (.node 5515947589771 [0] .empty .empty)) (.node 5515947810928 [0] (.node 5515947810847 [13] .empty .empty) .empty)) (.node 5519570141215 [0] (.node 5519569920139 [3] (.node 5519569920058 [0] .empty .empty) (.node 5519569920220 [4] .empty .empty)) (.node 5519570141377 [4] (.node 5519570141296 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk111 : LaneHints := .node 5515947147376 [12] residueSplitUniformBenchRoot23R014P01HintChunk109 residueSplitUniformBenchRoot23R014P01HintChunk110
private def residueSplitUniformBenchRoot23R014P01HintChunk112 : LaneHints := (.node 5519571247243 [0] (.node 5519570804848 [12] (.node 5519570583772 [0] (.node 5519570583691 [4] .empty .empty) (.node 5519570804767 [13] .empty .empty)) (.node 5519571247162 [4] (.node 5519570804929 [0] .empty .empty) .empty)) (.node 5519571468481 [3] (.node 5519571468319 [13] (.node 5519571247324 [3] .empty .empty) (.node 5519571468400 [0] .empty .empty)) (.node 5521381933168 [12] (.node 5521381933087 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk113 : LaneHints := (.node 5521382817850 [0] (.node 5521382596639 [0] (.node 5521382154379 [4] (.node 5521382154298 [3] .empty .empty) (.node 5521382154460 [0] .empty .empty)) (.node 5521382596801 [4] (.node 5521382596720 [12] .empty .empty) .empty)) (.node 5521383260272 [0] (.node 5521382818012 [4] (.node 5521382817931 [3] .empty .empty) (.node 5521383260191 [13] .empty .empty)) (.node 5521383481402 [4] (.node 5521383260353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk114 : LaneHints := .node 5521381933249 [0] residueSplitUniformBenchRoot23R014P01HintChunk112 residueSplitUniformBenchRoot23R014P01HintChunk113
private def residueSplitUniformBenchRoot23R014P01HintChunk115 : LaneHints := .node 5519570583610 [3] residueSplitUniformBenchRoot23R014P01HintChunk111 residueSplitUniformBenchRoot23R014P01HintChunk114
private def residueSplitUniformBenchRoot23R014P01HintChunk116 : LaneHints := (.node 5525006254300 [0] (.node 5525006033089 [0] (.node 5525006032927 [13] (.node 5521383481564 [3] .empty .empty) (.node 5525006033008 [12] .empty .empty)) (.node 5525006254219 [4] (.node 5525006254138 [3] .empty .empty) .empty)) (.node 5525006917690 [0] (.node 5525006696560 [12] (.node 5525006696479 [0] .empty .empty) (.node 5525006696641 [4] .empty .empty)) (.node 5525006917852 [4] (.node 5525006917771 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk117 : LaneHints := (.node 5526817898635 [4] (.node 5525007581323 [0] (.node 5525007360193 [3] (.node 5525007360112 [0] .empty .empty) (.node 5525007581242 [4] .empty .empty)) (.node 5526817898554 [3] (.node 5525007581404 [3] .empty .empty) .empty)) (.node 5526818119873 [0] (.node 5526818119711 [13] (.node 5526817898716 [0] .empty .empty) (.node 5526818119792 [12] .empty .empty)) (.node 5526818562187 [0] (.node 5526818562106 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk118 : LaneHints := .node 5525007360031 [13] residueSplitUniformBenchRoot23R014P01HintChunk116 residueSplitUniformBenchRoot23R014P01HintChunk117
private def residueSplitUniformBenchRoot23R014P01HintChunk119 : LaneHints := (.node 5526819446815 [0] (.node 5526819225658 [0] (.node 5526818783344 [0] (.node 5526818783263 [13] .empty .empty) (.node 5526818783425 [3] .empty .empty)) (.node 5526819225820 [4] (.node 5526819225739 [3] .empty .empty) .empty)) (.node 5530441556107 [4] (.node 5526819446977 [4] (.node 5526819446896 [12] .empty .empty) (.node 5530441556026 [3] .empty .empty)) (.node 5530441777183 [13] (.node 5530441556188 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk120 : LaneHints := (.node 5530442440897 [3] (.node 5530442219740 [3] (.node 5530442219578 [4] (.node 5530441777345 [0] .empty .empty) (.node 5530442219659 [0] .empty .empty)) (.node 5530442440816 [0] (.node 5530442440735 [13] .empty .empty) .empty)) (.node 5530443104287 [0] (.node 5530442883211 [3] (.node 5530442883130 [0] .empty .empty) (.node 5530442883292 [4] .empty .empty)) (.node 5530443104449 [4] (.node 5530443104368 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P01HintChunk121 : LaneHints := .node 5530441777264 [12] residueSplitUniformBenchRoot23R014P01HintChunk119 residueSplitUniformBenchRoot23R014P01HintChunk120
private def residueSplitUniformBenchRoot23R014P01HintChunk122 : LaneHints := .node 5526818562268 [3] residueSplitUniformBenchRoot23R014P01HintChunk118 residueSplitUniformBenchRoot23R014P01HintChunk121
private def residueSplitUniformBenchRoot23R014P01HintChunk123 : LaneHints := .node 5521383481483 [0] residueSplitUniformBenchRoot23R014P01HintChunk115 residueSplitUniformBenchRoot23R014P01HintChunk122
private def residueSplitUniformBenchRoot23R014P01HintChunk124 : LaneHints := .node 5514135724225 [0] residueSplitUniformBenchRoot23R014P01HintChunk108 residueSplitUniformBenchRoot23R014P01HintChunk123
private def residueSplitUniformBenchRoot23R014P01HintChunk125 : LaneHints := .node 4410394542084 [7] residueSplitUniformBenchRoot23R014P01HintChunk93 residueSplitUniformBenchRoot23R014P01HintChunk124
private def residueSplitUniformBenchRoot23R014P01HintChunk126 : LaneHints := .node 3303031300106 [21] residueSplitUniformBenchRoot23R014P01HintChunk62 residueSplitUniformBenchRoot23R014P01HintChunk125
def residueSplitUniformBenchRoot23R014P01Hints : LaneHints := residueSplitUniformBenchRoot23R014P01HintChunk126
theorem residueSplitUniformBenchRoot23R014P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P01Atoms residueSplitUniformBenchRoot23R014P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R014P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P01Atoms residueSplitUniformBenchRoot23R014P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R014P01Shot24,residueSplitUniformBenchRoot23R014P01Shot25,residueSplitUniformBenchRoot23R014P01Shot14,residueSplitUniformBenchRoot23R014P01Shot16,residueSplitUniformBenchRoot23R014P01Shot1,residueSplitUniformBenchRoot23R014P01Shot2,residueSplitUniformBenchRoot23R014P01Shot40,residueSplitUniformBenchRoot23R014P02Shot23,residueSplitUniformBenchRoot23R014P02Shot24,residueSplitUniformBenchRoot23R014P01Shot41,residueSplitUniformBenchRoot23R014P01Shot46,residueSplitUniformBenchRoot23R014P02Shot19,residueSplitUniformBenchRoot23R014P01Shot23,residueSplitUniformBenchRoot23R014P02Shot55,residueSplitUniformBenchRoot23R014P01Shot7,residueSplitUniformBenchRoot23R014P01Shot27,residueSplitUniformBenchRoot23R014P01Shot36,residueSplitUniformBenchRoot23R014P01Shot4,residueSplitUniformBenchRoot23R014P01Shot38,residueSplitUniformBenchRoot23R014P02Shot31,residueSplitUniformBenchRoot23R014P02Shot32,residueSplitUniformBenchRoot23R014P01Shot12,residueSplitUniformBenchRoot23R014P01Shot18,residueSplitUniformBenchRoot23R014P01Shot28,residueSplitUniformBenchRoot23R014P02Shot22,residueSplitUniformBenchRoot23R014P01Shot68,residueSplitUniformBenchRoot23R014P01Shot21,residueSplitUniformBenchRoot23R014P02Shot29,residueSplitUniformBenchRoot23R014P02Shot36,residueSplitUniformBenchRoot23R014P01Shot49,residueSplitUniformBenchRoot23R014P02Shot43,residueSplitUniformBenchRoot23R014P01Shot59,residueSplitUniformBenchRoot23R014P01Shot64,residueSplitUniformBenchRoot23R014P01Shot22,residueSplitUniformBenchRoot23R014P02Shot27,residueSplitUniformBenchRoot23R014P02Shot41,residueSplitUniformBenchRoot23R014P02Shot44,residueSplitUniformBenchRoot23R014P02Shot56,residueSplitUniformBenchRoot23R014P01Shot69,residueSplitUniformBenchRoot23R014P02Shot42,residueSplitUniformBenchRoot23R014P01Shot71,residueSplitUniformBenchRoot23R014P02Shot62,residueSplitUniformBenchRoot23R014P01Shot0,residueSplitUniformBenchRoot23R014P01Shot3,residueSplitUniformBenchRoot23R014P01Shot6,residueSplitUniformBenchRoot23R014P01Shot9,residueSplitUniformBenchRoot23R014P01Shot10,residueSplitUniformBenchRoot23R014P01Shot11,residueSplitUniformBenchRoot23R014P01Shot45,residueSplitUniformBenchRoot23R014P02Shot34,residueSplitUniformBenchRoot23R014P01Shot47,residueSplitUniformBenchRoot23R014P01Shot48,residueSplitUniformBenchRoot23R014P02Shot39,residueSplitUniformBenchRoot23R014P01Shot52,residueSplitUniformBenchRoot23R014P02Shot46,residueSplitUniformBenchRoot23R014P01Shot53,residueSplitUniformBenchRoot23R014P01Shot54,residueSplitUniformBenchRoot23R014P01Shot55,residueSplitUniformBenchRoot23R014P01Shot56,residueSplitUniformBenchRoot23R014P01Shot58,residueSplitUniformBenchRoot23R014P02Shot57,residueSplitUniformBenchRoot23R014P01Shot70]
def residueSplitUniformBenchRoot23R014P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-38),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-4),20924,44,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨9,4,512,81,(163),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot23R014P02Same : residueSplitUniformBenchRoot23R014P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R014P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R014P02HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524893698 [17] (.node 1101524893696 [21] (.node 2080374784 [42,43,44,45,46,47,50,51,53,55,56,57] (.node 2013265920 [42,43,44,45,46,47,50,51,53,55,56,57] .empty .empty) .empty) (.node 1101524893697 [48] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [26] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [58,59] (.node 1101524910082 [26] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010753 [33] (.node 1101592002562 [21] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk1 : LaneHints := (.node 1101659127809 [21] (.node 1101659119616 [26] (.node 1101659111425 [17] (.node 1101659111424 [26] (.node 1101592018946 [33] .empty .empty) .empty) (.node 1101659111426 [33] .empty .empty)) (.node 1101659119618 [21] (.node 1101659119617 [17] .empty .empty) (.node 1101659127808 [17] .empty .empty))) (.node 1101726220290 [17] (.node 1101726220288 [21] (.node 1101659127810 [26] .empty .empty) (.node 1101726220289 [48] .empty .empty)) (.node 1101726228481 [17] (.node 1101726228480 [21] .empty .empty) (.node 1101726228482 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk2 : LaneHints := .node 1101592018944 [17] residueSplitUniformBenchRoot23R014P02HintChunk0 residueSplitUniformBenchRoot23R014P02HintChunk1
private def residueSplitUniformBenchRoot23R014P02HintChunk3 : LaneHints := (.node 1101793345538 [17] (.node 1101793329154 [21] (.node 1101793329152 [17] (.node 1101726236674 [17] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329153 [58,59] .empty .empty)) (.node 1101793337346 [33] (.node 1101793337344 [17] .empty .empty) (.node 1101793345537 [33] .empty .empty))) (.node 1101860446208 [17] (.node 1101860438017 [17] (.node 1101860438016 [26] .empty .empty) (.node 1101860438018 [33] .empty .empty)) (.node 1101860446210 [26] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk4 : LaneHints := (.node 2201103646724 [31,32,25] (.node 2201103638528 [31] (.node 2201103630337 [35,36] (.node 1101860454402 [21] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638534 [14] (.node 2201103638531 [4] .empty .empty) (.node 2201103646721 [14] .empty .empty))) (.node 2201103663104 [25] (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654916 [35,36] .empty .empty)) (.node 2201103663110 [31] (.node 2201103663107 [4] .empty .empty) (.node 2201103671297 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk5 : LaneHints := .node 1101860454401 [17] residueSplitUniformBenchRoot23R014P02HintChunk3 residueSplitUniformBenchRoot23R014P02HintChunk4
private def residueSplitUniformBenchRoot23R014P02HintChunk6 : LaneHints := .node 1101726236672 [26] residueSplitUniformBenchRoot23R014P02HintChunk2 residueSplitUniformBenchRoot23R014P02HintChunk5
private def residueSplitUniformBenchRoot23R014P02HintChunk7 : LaneHints := (.node 2201103695879 [32,40] (.node 2201103687683 [4] (.node 2201103679495 [35,36] (.node 2201103679492 [4] (.node 2201103671303 [29,38] .empty .empty) .empty) (.node 2201103687680 [14] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687686 [25] .empty .empty) (.node 2201103695876 [29,25] .empty .empty))) (.node 2201304965121 [12] (.node 2201304956932 [22] (.node 2201304956929 [4] .empty .empty) (.node 2201304956935 [12] .empty .empty)) (.node 2201304965127 [14] (.node 2201304965124 [4] .empty .empty) (.node 2201304973312 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk8 : LaneHints := (.node 2201304997891 [12] (.node 2201304989697 [38] (.node 2201304981508 [12] (.node 2201304981505 [22] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [12] .empty .empty) (.node 2201304997888 [14] .empty .empty))) (.node 2201305006087 [22] (.node 2201305006081 [12] (.node 2201304997894 [4] .empty .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014276 [38] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk9 : LaneHints := .node 2201304973315 [12] residueSplitUniformBenchRoot23R014P02HintChunk7 residueSplitUniformBenchRoot23R014P02HintChunk8
private def residueSplitUniformBenchRoot23R014P02HintChunk10 : LaneHints := (.node 2201506299908 [4] (.node 2201506291712 [4] (.node 2201506283524 [4] (.node 2201506283521 [22] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201506283527 [12] .empty .empty)) (.node 2201506291718 [31] (.node 2201506291715 [12] .empty .empty) (.node 2201506299905 [29,32,25] .empty .empty))) (.node 2201506308103 [4] (.node 2201506308097 [12] (.node 2201506299911 [12] .empty .empty) (.node 2201506308100 [22] .empty .empty)) (.node 2201506316291 [12] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk11 : LaneHints := (.node 2201506349057 [12] (.node 2201506332676 [12] (.node 2201506324487 [29,32,40] (.node 2201506324484 [14] .empty .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332679 [22] .empty .empty) (.node 2201506340867 [14] .empty .empty))) (.node 2201707610119 [4] (.node 2201506349063 [4] (.node 2201506349060 [14] .empty .empty) (.node 2201707610113 [35,36] .empty .empty)) (.node 2201707618308 [29,25] (.node 2201707618305 [4] .empty .empty) (.node 2201707618311 [32,40] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk12 : LaneHints := .node 2201506324481 [4] residueSplitUniformBenchRoot23R014P02HintChunk10 residueSplitUniformBenchRoot23R014P02HintChunk11
private def residueSplitUniformBenchRoot23R014P02HintChunk13 : LaneHints := .node 2201305022467 [14] residueSplitUniformBenchRoot23R014P02HintChunk9 residueSplitUniformBenchRoot23R014P02HintChunk12
private def residueSplitUniformBenchRoot23R014P02HintChunk14 : LaneHints := .node 2201103671300 [4] residueSplitUniformBenchRoot23R014P02HintChunk6 residueSplitUniformBenchRoot23R014P02HintChunk13
private def residueSplitUniformBenchRoot23R014P02HintChunk15 : LaneHints := (.node 2201707651075 [4] (.node 2201707642881 [14] (.node 2201707634692 [4] (.node 2201707626502 [25] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707634695 [35,36] .empty .empty)) (.node 2201707642887 [29,38] (.node 2201707642884 [4] .empty .empty) (.node 2201707651072 [25] .empty .empty))) (.node 2201707667457 [14] (.node 2201707659265 [4] (.node 2201707651078 [31] .empty .empty) (.node 2201707659268 [35,36] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [31,32,25] .empty .empty) (.node 2201707675648 [31] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk16 : LaneHints := (.node 2201908953095 [14] (.node 2201908944899 [14] (.node 2201908936708 [22] (.node 2201908936705 [4] (.node 2201707675654 [14] .empty .empty) .empty) (.node 2201908936711 [12] .empty .empty)) (.node 2201908953089 [4] (.node 2201908944902 [4] .empty .empty) (.node 2201908953092 [38] .empty .empty))) (.node 2201908969472 [14] (.node 2201908961284 [4] (.node 2201908961281 [12] .empty .empty) (.node 2201908961287 [22] .empty .empty)) (.node 2201908969478 [4] (.node 2201908969475 [12] .empty .empty) (.node 2201908977665 [38] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk17 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot23R014P02HintChunk15 residueSplitUniformBenchRoot23R014P02HintChunk16
private def residueSplitUniformBenchRoot23R014P02HintChunk18 : LaneHints := (.node 2201909002244 [4] (.node 2201908994048 [25] (.node 2201908985860 [12] (.node 2201908985857 [22] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994051 [12] .empty .empty) (.node 2201909002241 [12] .empty .empty))) (.node 2202110263303 [12] (.node 2202110263297 [22] (.node 2201909002247 [14] .empty .empty) (.node 2202110263300 [4] .empty .empty)) (.node 2202110271492 [14] (.node 2202110271489 [12] .empty .empty) (.node 2202110271495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk19 : LaneHints := (.node 2202110304256 [4] (.node 2202110287879 [22] (.node 2202110287873 [4] (.node 2202110279683 [14] .empty .empty) (.node 2202110287876 [12] .empty .empty)) (.node 2202110296068 [14] (.node 2202110296065 [4] .empty .empty) (.node 2202110296071 [29,32,40] .empty .empty))) (.node 2202110312452 [22] (.node 2202110304262 [14] (.node 2202110304259 [12] .empty .empty) (.node 2202110312449 [12] .empty .empty)) (.node 2202110320641 [29,32,25] (.node 2202110312455 [4] .empty .empty) (.node 2202110320644 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk20 : LaneHints := .node 2202110279680 [4] residueSplitUniformBenchRoot23R014P02HintChunk18 residueSplitUniformBenchRoot23R014P02HintChunk19
private def residueSplitUniformBenchRoot23R014P02HintChunk21 : LaneHints := .node 2201908977668 [12] residueSplitUniformBenchRoot23R014P02HintChunk17 residueSplitUniformBenchRoot23R014P02HintChunk20
private def residueSplitUniformBenchRoot23R014P02HintChunk22 : LaneHints := (.node 3300615258134 [8] (.node 3300615258116 [5] (.node 2202110328838 [31] (.node 2202110328835 [12] (.node 2202110328832 [4] .empty .empty) .empty) (.node 3300615258113 [0] .empty .empty)) (.node 3300615258125 [7] (.node 3300615258122 [27] .empty .empty) (.node 3300615258131 [1] .empty .empty))) (.node 3300615282692 [1] (.node 3300615266313 [2] (.node 3300615266304 [15] .empty .empty) (.node 3300615266322 [3] .empty .empty)) (.node 3300615282701 [0] (.node 3300615282695 [5] .empty .empty) (.node 3300615282704 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk23 : LaneHints := (.node 3300615307271 [1] (.node 3300615299079 [1] (.node 3300615290895 [3] (.node 3300615290886 [2] .empty .empty) (.node 3300615290904 [49] .empty .empty)) (.node 3300615299097 [18] (.node 3300615299088 [0] .empty .empty) (.node 3300615307265 [7] .empty .empty))) (.node 3300615307289 [41] (.node 3300615307280 [0] (.node 3300615307274 [8] .empty .empty) (.node 3300615307283 [5] .empty .empty)) (.node 3300615331844 [8] (.node 3300615331841 [1] .empty .empty) (.node 3300615331850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk24 : LaneHints := .node 3300615282713 [7] residueSplitUniformBenchRoot23R014P02HintChunk22 residueSplitUniformBenchRoot23R014P02HintChunk23
private def residueSplitUniformBenchRoot23R014P02HintChunk25 : LaneHints := (.node 3300615356438 [0] (.node 3300615340050 [7] (.node 3300615340032 [2] (.node 3300615331862 [7] (.node 3300615331859 [18] .empty .empty) .empty) (.node 3300615340041 [3] .empty .empty)) (.node 3300615356429 [1] (.node 3300615356423 [7] .empty .empty) (.node 3300615356432 [5] .empty .empty))) (.node 3300615364632 [2] (.node 3300615364614 [3] (.node 3300615356441 [10] .empty .empty) (.node 3300615364623 [0] .empty .empty)) (.node 3300615372816 [9] (.node 3300615372807 [0] .empty .empty) (.node 3300615372825 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk26 : LaneHints := (.node 3300615405578 [1] (.node 3300615381011 [8] (.node 3300615381002 [7] (.node 3300615380999 [61] .empty .empty) (.node 3300615381008 [1] .empty .empty)) (.node 3300615405569 [30] (.node 3300615381017 [0] .empty .empty) (.node 3300615405572 [7] .empty .empty))) (.node 3300615413760 [3] (.node 3300615405587 [0] (.node 3300615405581 [8] .empty .empty) (.node 3300615405590 [5] .empty .empty)) (.node 3300615413778 [2] (.node 3300615413769 [10] .empty .empty) (.node 3300615430148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk27 : LaneHints := .node 3300615380993 [5] residueSplitUniformBenchRoot23R014P02HintChunk25 residueSplitUniformBenchRoot23R014P02HintChunk26
private def residueSplitUniformBenchRoot23R014P02HintChunk28 : LaneHints := .node 3300615331853 [5] residueSplitUniformBenchRoot23R014P02HintChunk24 residueSplitUniformBenchRoot23R014P02HintChunk27
private def residueSplitUniformBenchRoot23R014P02HintChunk29 : LaneHints := .node 2202110320647 [12] residueSplitUniformBenchRoot23R014P02HintChunk21 residueSplitUniformBenchRoot23R014P02HintChunk28
private def residueSplitUniformBenchRoot23R014P02HintChunk30 : LaneHints := .node 2201707626496 [14] residueSplitUniformBenchRoot23R014P02HintChunk14 residueSplitUniformBenchRoot23R014P02HintChunk29
private def residueSplitUniformBenchRoot23R014P02HintChunk31 : LaneHints := (.node 3300615446544 [1] (.node 3300615438342 [1] (.node 3300615430166 [1] (.node 3300615430160 [7] (.node 3300615430157 [60] .empty .empty) .empty) (.node 3300615430169 [5] .empty .empty)) (.node 3300615438360 [3] (.node 3300615438351 [2] .empty .empty) (.node 3300615446535 [34] .empty .empty))) (.node 3300615454730 [5] (.node 3300615454721 [8] (.node 3300615446553 [0] .empty .empty) (.node 3300615454727 [0] .empty .empty)) (.node 3300615454739 [7] (.node 3300615454736 [41] .empty .empty) (.node 3300615454745 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk32 : LaneHints := (.node 3300816691201 [3] (.node 3300816642070 [9] (.node 3300816642052 [6] (.node 3300816617491 [2] (.node 3300816617482 [6] .empty .empty) .empty) (.node 3300816642061 [13] .empty .empty)) (.node 3300816650249 [6] (.node 3300816650240 [15] .empty .empty) (.node 3300816650258 [16] .empty .empty))) (.node 3300816715789 [6] (.node 3300816691219 [2] (.node 3300816691210 [9] .empty .empty) (.node 3300816715780 [9] .empty .empty)) (.node 3300816723968 [15] (.node 3300816715798 [13] .empty .empty) (.node 3300816723977 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk33 : LaneHints := .node 3300816617473 [3] residueSplitUniformBenchRoot23R014P02HintChunk31 residueSplitUniformBenchRoot23R014P02HintChunk32
private def residueSplitUniformBenchRoot23R014P02HintChunk34 : LaneHints := (.node 3300816797714 [16] (.node 3300816789517 [9] (.node 3300816764947 [2] (.node 3300816764938 [13] (.node 3300816764929 [3] .empty .empty) .empty) (.node 3300816789508 [13] .empty .empty)) (.node 3300816797696 [15] (.node 3300816789526 [6] .empty .empty) (.node 3300816797705 [6] .empty .empty))) (.node 3301017968646 [3] (.node 3301017919503 [1] (.node 3301017919494 [8] .empty .empty) (.node 3301017919512 [0] .empty .empty)) (.node 3301017968664 [2] (.node 3301017968655 [8] .empty .empty) (.node 3301017993222 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk35 : LaneHints := (.node 3301018116102 [2] (.node 3301018042392 [3] (.node 3301018042374 [0] (.node 3301017993240 [0] .empty .empty) (.node 3301018042383 [2] .empty .empty)) (.node 3301018066959 [1] (.node 3301018066950 [8] .empty .empty) (.node 3301018066968 [0] .empty .empty))) (.node 3301219237892 [8] (.node 3301018116120 [1] (.node 3301018116111 [3] .empty .empty) (.node 3301219237889 [0] .empty .empty)) (.node 3301219237901 [10] (.node 3301219237898 [6] .empty .empty) (.node 3301219237907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk36 : LaneHints := .node 3301017993231 [1] residueSplitUniformBenchRoot23R014P02HintChunk34 residueSplitUniformBenchRoot23R014P02HintChunk35
private def residueSplitUniformBenchRoot23R014P02HintChunk37 : LaneHints := .node 3300816723986 [16] residueSplitUniformBenchRoot23R014P02HintChunk33 residueSplitUniformBenchRoot23R014P02HintChunk36
private def residueSplitUniformBenchRoot23R014P02HintChunk38 : LaneHints := (.node 3301219270681 [0] (.node 3301219262483 [18] (.node 3301219262474 [8] (.node 3301219262471 [0] (.node 3301219262465 [5] .empty .empty) .empty) (.node 3301219262480 [6] .empty .empty)) (.node 3301219270663 [34] (.node 3301219262489 [1] .empty .empty) (.node 3301219270672 [1] .empty .empty))) (.node 3301219287044 [0] (.node 3301219278863 [3] (.node 3301219278854 [2] .empty .empty) (.node 3301219278872 [6] .empty .empty)) (.node 3301219287053 [6] (.node 3301219287047 [8] .empty .empty) (.node 3301219287056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk39 : LaneHints := (.node 3301219311629 [5] (.node 3301219303442 [3] (.node 3301219303424 [15] (.node 3301219287065 [7] .empty .empty) (.node 3301219303433 [2] .empty .empty)) (.node 3301219311620 [10] (.node 3301219311617 [6] .empty .empty) (.node 3301219311626 [1] .empty .empty))) (.node 3301219336199 [6] (.node 3301219311638 [8] (.node 3301219311635 [0] .empty .empty) (.node 3301219336193 [8] .empty .empty)) (.node 3301219336208 [1] (.node 3301219336202 [27] .empty .empty) (.node 3301219336211 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk40 : LaneHints := .node 3301219287062 [1] residueSplitUniformBenchRoot23R014P02HintChunk38 residueSplitUniformBenchRoot23R014P02HintChunk39
private def residueSplitUniformBenchRoot23R014P02HintChunk41 : LaneHints := (.node 3301219360781 [1] (.node 3301219352591 [2] (.node 3301219344409 [1] (.node 3301219344400 [13] (.node 3301219344391 [0] .empty .empty) .empty) (.node 3301219352582 [1] .empty .empty)) (.node 3301219360772 [6] (.node 3301219352600 [3] .empty .empty) (.node 3301219360775 [5] .empty .empty))) (.node 3301219377152 [3] (.node 3301219360790 [0] (.node 3301219360784 [7] .empty .empty) (.node 3301219360793 [8] .empty .empty)) (.node 3301219377170 [2] (.node 3301219377161 [8] .empty .empty) (.node 3301219385345 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk42 : LaneHints := (.node 3301219409936 [0] (.node 3301219385366 [10] (.node 3301219385357 [8] (.node 3301219385354 [0] .empty .empty) (.node 3301219385363 [18] .empty .empty)) (.node 3301219409927 [1] (.node 3301219409921 [10] .empty .empty) (.node 3301219409930 [5] .empty .empty))) (.node 3301219418128 [0] (.node 3301219409945 [6] (.node 3301219409939 [8] .empty .empty) (.node 3301219418119 [1] .empty .empty)) (.node 3301219426310 [3] (.node 3301219418137 [18] .empty .empty) (.node 3301219426319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk43 : LaneHints := .node 3301219385348 [5] residueSplitUniformBenchRoot23R014P02HintChunk41 residueSplitUniformBenchRoot23R014P02HintChunk42
private def residueSplitUniformBenchRoot23R014P02HintChunk44 : LaneHints := .node 3301219336217 [0] residueSplitUniformBenchRoot23R014P02HintChunk40 residueSplitUniformBenchRoot23R014P02HintChunk43
private def residueSplitUniformBenchRoot23R014P02HintChunk45 : LaneHints := .node 3301219237910 [5] residueSplitUniformBenchRoot23R014P02HintChunk37 residueSplitUniformBenchRoot23R014P02HintChunk44
private def residueSplitUniformBenchRoot23R014P02HintChunk46 : LaneHints := (.node 3301219450898 [16] (.node 3301219434518 [6] (.node 3301219434509 [0] (.node 3301219434503 [7] (.node 3301219434500 [1] .empty .empty) .empty) (.node 3301219434512 [8] .empty .empty)) (.node 3301219450880 [2] (.node 3301219434521 [5] .empty .empty) (.node 3301219450889 [3] .empty .empty))) (.node 3301420580868 [6] (.node 3301420572681 [9] (.node 3301420572672 [15] .empty .empty) (.node 3301420572690 [16] .empty .empty)) (.node 3301420580886 [9] (.node 3301420580877 [13] .empty .empty) (.node 3301420605441 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk47 : LaneHints := (.node 3301420679178 [2] (.node 3301420654596 [13] (.node 3301420646409 [9] (.node 3301420646400 [15] (.node 3301420605459 [3] .empty .empty) .empty) (.node 3301420646418 [16] .empty .empty)) (.node 3301420654614 [6] (.node 3301420654605 [9] .empty .empty) (.node 3301420679169 [6] .empty .empty))) (.node 3301420720146 [16] (.node 3301420720128 [15] (.node 3301420679187 [3] .empty .empty) (.node 3301420720137 [9] .empty .empty)) (.node 3301420728333 [6] (.node 3301420728324 [9] .empty .empty) (.node 3301420728342 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk48 : LaneHints := .node 3301420605450 [2] residueSplitUniformBenchRoot23R014P02HintChunk46 residueSplitUniformBenchRoot23R014P02HintChunk47
private def residueSplitUniformBenchRoot23R014P02HintChunk49 : LaneHints := (.node 3301621981190 [2] (.node 3301621907480 [2] (.node 3301621907462 [3] (.node 3301420752915 [3] (.node 3301420752906 [2] .empty .empty) .empty) (.node 3301621907471 [7] .empty .empty)) (.node 3301621956623 [1] (.node 3301621956614 [7] .empty .empty) (.node 3301621956632 [0] .empty .empty))) (.node 3301622030351 [1] (.node 3301621981208 [1] (.node 3301621981199 [3] .empty .empty) (.node 3301622030342 [7] .empty .empty)) (.node 3301622054918 [0] (.node 3301622030360 [0] .empty .empty) (.node 3301622054927 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk50 : LaneHints := (.node 3301823217683 [1] (.node 3301823217665 [0] (.node 3301622104079 [1] (.node 3301622104070 [7] .empty .empty) (.node 3301622104088 [0] .empty .empty)) (.node 3301823217674 [27] (.node 3301823217668 [7] .empty .empty) (.node 3301823217677 [5] .empty .empty))) (.node 3301823225874 [2] (.node 3301823225856 [3] (.node 3301823217686 [10] .empty .empty) (.node 3301823225865 [7] .empty .empty)) (.node 3301823242247 [10] (.node 3301823242244 [1] .empty .empty) (.node 3301823242253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk51 : LaneHints := .node 3301622054936 [3] residueSplitUniformBenchRoot23R014P02HintChunk49 residueSplitUniformBenchRoot23R014P02HintChunk50
private def residueSplitUniformBenchRoot23R014P02HintChunk52 : LaneHints := .node 3301420752897 [13] residueSplitUniformBenchRoot23R014P02HintChunk48 residueSplitUniformBenchRoot23R014P02HintChunk51
private def residueSplitUniformBenchRoot23R014P02HintChunk53 : LaneHints := (.node 3301823266817 [5] (.node 3301823250456 [3] (.node 3301823250438 [1] (.node 3301823242265 [8] (.node 3301823242262 [9] .empty .empty) .empty) (.node 3301823250447 [2] .empty .empty)) (.node 3301823258640 [0] (.node 3301823258631 [1] .empty .empty) (.node 3301823258649 [18] .empty .empty))) (.node 3301823266835 [7] (.node 3301823266826 [27] (.node 3301823266823 [1] .empty .empty) (.node 3301823266832 [0] .empty .empty)) (.node 3301823291393 [1] (.node 3301823266841 [9] .empty .empty) (.node 3301823291396 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk54 : LaneHints := (.node 3301823315975 [8] (.node 3301823299584 [15] (.node 3301823291411 [18] (.node 3301823291405 [7] .empty .empty) (.node 3301823291414 [5] .empty .empty)) (.node 3301823299602 [3] (.node 3301823299593 [2] .empty .empty) (.node 3301823315972 [9] .empty .empty))) (.node 3301823315993 [5] (.node 3301823315984 [10] (.node 3301823315981 [1] .empty .empty) (.node 3301823315990 [0] .empty .empty)) (.node 3301823324175 [3] (.node 3301823324166 [2] .empty .empty) (.node 3301823324184 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk55 : LaneHints := .node 3301823291402 [0] residueSplitUniformBenchRoot23R014P02HintChunk53 residueSplitUniformBenchRoot23R014P02HintChunk54
private def residueSplitUniformBenchRoot23R014P02HintChunk56 : LaneHints := (.node 3301823365121 [9] (.node 3301823340554 [5] (.node 3301823340545 [7] (.node 3301823332377 [1] (.node 3301823332368 [6] .empty .empty) .empty) (.node 3301823340551 [9] .empty .empty)) (.node 3301823340563 [18] (.node 3301823340560 [1] .empty .empty) (.node 3301823340569 [0] .empty .empty))) (.node 3301823365139 [0] (.node 3301823365130 [1] (.node 3301823365124 [5] .empty .empty) (.node 3301823365133 [10] .empty .empty)) (.node 3301823373312 [2] (.node 3301823365142 [7] .empty .empty) (.node 3301823373321 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk57 : LaneHints := (.node 3301823397903 [0] (.node 3301823389712 [8] (.node 3301823389703 [5] (.node 3301823389700 [0] .empty .empty) (.node 3301823389709 [9] .empty .empty)) (.node 3301823389721 [10] (.node 3301823389718 [1] .empty .empty) (.node 3301823397894 [3] .empty .empty))) (.node 3301823406105 [0] (.node 3301823406087 [34] (.node 3301823397912 [2] .empty .empty) (.node 3301823406096 [1] .empty .empty)) (.node 3301823414279 [0] (.node 3301823414273 [10] .empty .empty) (.node 3301823414282 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk58 : LaneHints := .node 3301823373330 [8] residueSplitUniformBenchRoot23R014P02HintChunk56 residueSplitUniformBenchRoot23R014P02HintChunk57
private def residueSplitUniformBenchRoot23R014P02HintChunk59 : LaneHints := .node 3301823332359 [0] residueSplitUniformBenchRoot23R014P02HintChunk55 residueSplitUniformBenchRoot23R014P02HintChunk58
private def residueSplitUniformBenchRoot23R014P02HintChunk60 : LaneHints := .node 3301823242256 [5] residueSplitUniformBenchRoot23R014P02HintChunk52 residueSplitUniformBenchRoot23R014P02HintChunk59
private def residueSplitUniformBenchRoot23R014P02HintChunk61 : LaneHints := .node 3301219426328 [2] residueSplitUniformBenchRoot23R014P02HintChunk45 residueSplitUniformBenchRoot23R014P02HintChunk60
private def residueSplitUniformBenchRoot23R014P02HintChunk62 : LaneHints := .node 3300615430151 [10] residueSplitUniformBenchRoot23R014P02HintChunk30 residueSplitUniformBenchRoot23R014P02HintChunk61
private def residueSplitUniformBenchRoot23R014P02HintChunk63 : LaneHints := (.node 3302024609792 [15] (.node 3302024577043 [9] (.node 3302024577025 [2] (.node 3301823414297 [1] (.node 3301823414291 [5] .empty .empty) .empty) (.node 3302024577034 [3] .empty .empty)) (.node 3302024601613 [9] (.node 3302024601604 [13] .empty .empty) (.node 3302024601622 [6] .empty .empty))) (.node 3302024650762 [3] (.node 3302024609810 [16] (.node 3302024609801 [30,37] .empty .empty) (.node 3302024650753 [2] .empty .empty)) (.node 3302024675332 [6] (.node 3302024650771 [13] .empty .empty) (.node 3302024675341 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk64 : LaneHints := (.node 3302024749078 [13] (.node 3302024724490 [3] (.node 3302024683538 [16] (.node 3302024683529 [30,37] (.node 3302024683520 [15] .empty .empty) .empty) (.node 3302024724481 [2] .empty .empty)) (.node 3302024749060 [9] (.node 3302024724499 [6] .empty .empty) (.node 3302024749069 [6] .empty .empty))) (.node 3302225879046 [10] (.node 3302024757257 [30,37] (.node 3302024757248 [15] .empty .empty) (.node 3302024757266 [16] .empty .empty)) (.node 3302225879064 [0] (.node 3302225879055 [1] .empty .empty) (.node 3302225928198 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk65 : LaneHints := .node 3302024675350 [9] residueSplitUniformBenchRoot23R014P02HintChunk63 residueSplitUniformBenchRoot23R014P02HintChunk64
private def residueSplitUniformBenchRoot23R014P02HintChunk66 : LaneHints := (.node 3302226026511 [1] (.node 3302226001926 [3] (.node 3302225952783 [1] (.node 3302225952774 [10] (.node 3302225928216 [1] .empty .empty) .empty) (.node 3302225952792 [0] .empty .empty)) (.node 3302226001944 [2] (.node 3302226001935 [10] .empty .empty) (.node 3302226026502 [10] .empty .empty))) (.node 3302226075672 [3] (.node 3302226075654 [0] (.node 3302226026520 [0] .empty .empty) (.node 3302226075663 [2] .empty .empty)) (.node 3302427197444 [5] (.node 3302427197441 [0] .empty .empty) (.node 3302427197450 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk67 : LaneHints := (.node 3302427222041 [1] (.node 3302427222023 [0] (.node 3302427197462 [8] (.node 3302427197459 [1] .empty .empty) (.node 3302427222017 [8] .empty .empty)) (.node 3302427222032 [41] (.node 3302427222026 [5] .empty .empty) (.node 3302427222035 [7] .empty .empty))) (.node 3302427238406 [1] (.node 3302427230224 [1] (.node 3302427230215 [34] .empty .empty) (.node 3302427230233 [0] .empty .empty)) (.node 3302427238424 [3] (.node 3302427238415 [2] .empty .empty) (.node 3302427246596 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk68 : LaneHints := .node 3302427197453 [7] residueSplitUniformBenchRoot23R014P02HintChunk66 residueSplitUniformBenchRoot23R014P02HintChunk67
private def residueSplitUniformBenchRoot23R014P02HintChunk69 : LaneHints := .node 3302225928207 [3] residueSplitUniformBenchRoot23R014P02HintChunk65 residueSplitUniformBenchRoot23R014P02HintChunk68
private def residueSplitUniformBenchRoot23R014P02HintChunk70 : LaneHints := (.node 3302427271172 [7] (.node 3302427262976 [3] (.node 3302427246614 [1] (.node 3302427246608 [7] (.node 3302427246605 [60] .empty .empty) .empty) (.node 3302427246617 [5] .empty .empty)) (.node 3302427262994 [2] (.node 3302427262985 [10] .empty .empty) (.node 3302427271169 [30] .empty .empty))) (.node 3302427271190 [5] (.node 3302427271181 [8] (.node 3302427271178 [1] .empty .empty) (.node 3302427271187 [0] .empty .empty)) (.node 3302427295751 [61] (.node 3302427295745 [5] .empty .empty) (.node 3302427295754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk71 : LaneHints := (.node 3302427312152 [2] (.node 3302427303952 [9] (.node 3302427295769 [0] (.node 3302427295763 [8] .empty .empty) (.node 3302427303943 [0] .empty .empty)) (.node 3302427312134 [3] (.node 3302427303961 [1] .empty .empty) (.node 3302427312143 [0] .empty .empty))) (.node 3302427320342 [0] (.node 3302427320333 [1] (.node 3302427320327 [7] .empty .empty) (.node 3302427320336 [5] .empty .empty)) (.node 3302427336704 [2] (.node 3302427320345 [10] .empty .empty) (.node 3302427336713 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk72 : LaneHints := .node 3302427295760 [1] residueSplitUniformBenchRoot23R014P02HintChunk70 residueSplitUniformBenchRoot23R014P02HintChunk71
private def residueSplitUniformBenchRoot23R014P02HintChunk73 : LaneHints := (.node 3302427369482 [8] (.node 3302427344915 [18] (.node 3302427344906 [0] (.node 3302427344900 [8] (.node 3302427344897 [1] .empty .empty) .empty) (.node 3302427344909 [5] .empty .empty)) (.node 3302427369473 [7] (.node 3302427344918 [7] .empty .empty) (.node 3302427369479 [1] .empty .empty))) (.node 3302427377671 [1] (.node 3302427369491 [5] (.node 3302427369488 [0] .empty .empty) (.node 3302427369497 [41] .empty .empty)) (.node 3302427377689 [18] (.node 3302427377680 [0] .empty .empty) (.node 3302427385862 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk74 : LaneHints := (.node 3302427410441 [2] (.node 3302427394061 [0] (.node 3302427394052 [1] (.node 3302427385880 [49] .empty .empty) (.node 3302427394055 [5] .empty .empty)) (.node 3302427394073 [7] (.node 3302427394064 [10] .empty .empty) (.node 3302427410432 [15] .empty .empty))) (.node 3302628532242 [16] (.node 3302628532224 [15] (.node 3302427410450 [3] .empty .empty) (.node 3302628532233 [6] .empty .empty)) (.node 3302628540429 [9] (.node 3302628540420 [13] .empty .empty) (.node 3302628540438 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk75 : LaneHints := .node 3302427385871 [3] residueSplitUniformBenchRoot23R014P02HintChunk73 residueSplitUniformBenchRoot23R014P02HintChunk74
private def residueSplitUniformBenchRoot23R014P02HintChunk76 : LaneHints := .node 3302427336722 [7] residueSplitUniformBenchRoot23R014P02HintChunk72 residueSplitUniformBenchRoot23R014P02HintChunk75
private def residueSplitUniformBenchRoot23R014P02HintChunk77 : LaneHints := .node 3302427246599 [10] residueSplitUniformBenchRoot23R014P02HintChunk69 residueSplitUniformBenchRoot23R014P02HintChunk76
private def residueSplitUniformBenchRoot23R014P02HintChunk78 : LaneHints := (.node 3302628638721 [3] (.node 3302628605970 [16] (.node 3302628605952 [15] (.node 3302628565011 [2] (.node 3302628565002 [13] .empty .empty) .empty) (.node 3302628605961 [6] .empty .empty)) (.node 3302628614157 [6] (.node 3302628614148 [9] .empty .empty) (.node 3302628614166 [13] .empty .empty))) (.node 3302628679689 [6] (.node 3302628638739 [2] (.node 3302628638730 [9] .empty .empty) (.node 3302628679680 [15] .empty .empty)) (.node 3302628687876 [6] (.node 3302628679698 [16] .empty .empty) (.node 3302628687885 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk79 : LaneHints := (.node 3302829916184 [0] (.node 3302829867023 [3] (.node 3302628712467 [2] (.node 3302628712458 [6] (.node 3302628712449 [3] .empty .empty) .empty) (.node 3302829867014 [2] .empty .empty)) (.node 3302829916166 [8] (.node 3302829867032 [1] .empty .empty) (.node 3302829916175 [1] .empty .empty))) (.node 3302829989894 [8] (.node 3302829940751 [2] (.node 3302829940742 [0] .empty .empty) (.node 3302829940760 [3] .empty .empty)) (.node 3302829989912 [0] (.node 3302829989903 [1] .empty .empty) (.node 3302830014470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk80 : LaneHints := .node 3302628687894 [9] residueSplitUniformBenchRoot23R014P02HintChunk78 residueSplitUniformBenchRoot23R014P02HintChunk79
private def residueSplitUniformBenchRoot23R014P02HintChunk81 : LaneHints := (.node 3303031177235 [1] (.node 3303031177217 [0] (.node 3302830063631 [1] (.node 3302830063622 [8] (.node 3302830014488 [2] .empty .empty) .empty) (.node 3302830063640 [0] .empty .empty)) (.node 3303031177226 [6] (.node 3303031177220 [8] .empty .empty) (.node 3303031177229 [10] .empty .empty))) (.node 3303031185426 [16] (.node 3303031185408 [2] (.node 3303031177238 [5] .empty .empty) (.node 3303031185417 [3] .empty .empty)) (.node 3303031201799 [7] (.node 3303031201796 [1] .empty .empty) (.node 3303031201805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk82 : LaneHints := (.node 3303031218201 [18] (.node 3303031209999 [0] (.node 3303031201817 [5] (.node 3303031201814 [6] .empty .empty) (.node 3303031209990 [3] .empty .empty)) (.node 3303031218183 [1] (.node 3303031210008 [2] .empty .empty) (.node 3303031218192 [0] .empty .empty))) (.node 3303031226384 [0] (.node 3303031226375 [1] (.node 3303031226369 [10] .empty .empty) (.node 3303031226378 [5] .empty .empty)) (.node 3303031226393 [6] (.node 3303031226387 [8] .empty .empty) (.node 3303031250945 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk83 : LaneHints := .node 3303031201808 [8] residueSplitUniformBenchRoot23R014P02HintChunk81 residueSplitUniformBenchRoot23R014P02HintChunk82
private def residueSplitUniformBenchRoot23R014P02HintChunk84 : LaneHints := .node 3302830014479 [8] residueSplitUniformBenchRoot23R014P02HintChunk80 residueSplitUniformBenchRoot23R014P02HintChunk83
private def residueSplitUniformBenchRoot23R014P02HintChunk85 : LaneHints := (.node 3303031275527 [5] (.node 3303031259136 [3] (.node 3303031250963 [18] (.node 3303031250957 [8] (.node 3303031250954 [0] .empty .empty) .empty) (.node 3303031250966 [10] .empty .empty)) (.node 3303031259154 [2] (.node 3303031259145 [8] .empty .empty) (.node 3303031275524 [6] .empty .empty))) (.node 3303031275545 [8] (.node 3303031275536 [7] (.node 3303031275533 [1] .empty .empty) (.node 3303031275542 [0] .empty .empty)) (.node 3303031283727 [2] (.node 3303031283718 [1] .empty .empty) (.node 3303031283736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk86 : LaneHints := (.node 3303031300121 [0] (.node 3303031300103 [6] (.node 3303031291929 [1] (.node 3303031291920 [13] .empty .empty) (.node 3303031300097 [8] .empty .empty)) (.node 3303031300112 [1] (.node 3303031300106 [27] .empty .empty) (.node 3303031300115 [5] .empty .empty))) (.node 3303031324685 [5] (.node 3303031324676 [10] (.node 3303031324673 [6] .empty .empty) (.node 3303031324682 [1] .empty .empty)) (.node 3303031324694 [8] (.node 3303031324691 [0] .empty .empty) (.node 3303031332864 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk87 : LaneHints := .node 3303031291911 [0] residueSplitUniformBenchRoot23R014P02HintChunk85 residueSplitUniformBenchRoot23R014P02HintChunk86
private def residueSplitUniformBenchRoot23R014P02HintChunk88 : LaneHints := (.node 3303031357455 [3] (.node 3303031349264 [5] (.node 3303031349255 [8] (.node 3303031349252 [0] (.node 3303031332882 [3] .empty .empty) .empty) (.node 3303031349261 [6] .empty .empty)) (.node 3303031349273 [7] (.node 3303031349270 [1] .empty .empty) (.node 3303031357446 [2] .empty .empty))) (.node 3303031365657 [0] (.node 3303031365639 [34] (.node 3303031357464 [6] .empty .empty) (.node 3303031365648 [1] .empty .empty)) (.node 3303031373831 [0] (.node 3303031373825 [5] .empty .empty) (.node 3303031373834 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk89 : LaneHints := (.node 3303232561174 [13] (.node 3303232536586 [2] (.node 3303031373849 [1] (.node 3303031373843 [18] .empty .empty) (.node 3303232536577 [13] .empty .empty)) (.node 3303232561156 [9] (.node 3303232536595 [3] .empty .empty) (.node 3303232561165 [6] .empty .empty))) (.node 3303232610305 [6] (.node 3303232569353 [9] (.node 3303232569344 [15] .empty .empty) (.node 3303232569362 [16] .empty .empty)) (.node 3303232610323 [3] (.node 3303232610314 [2] .empty .empty) (.node 3303232634884 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk90 : LaneHints := .node 3303031373840 [6] residueSplitUniformBenchRoot23R014P02HintChunk88 residueSplitUniformBenchRoot23R014P02HintChunk89
private def residueSplitUniformBenchRoot23R014P02HintChunk91 : LaneHints := .node 3303031332873 [2] residueSplitUniformBenchRoot23R014P02HintChunk87 residueSplitUniformBenchRoot23R014P02HintChunk90
private def residueSplitUniformBenchRoot23R014P02HintChunk92 : LaneHints := .node 3303031250948 [5] residueSplitUniformBenchRoot23R014P02HintChunk84 residueSplitUniformBenchRoot23R014P02HintChunk91
private def residueSplitUniformBenchRoot23R014P02HintChunk93 : LaneHints := .node 3302628564993 [3] residueSplitUniformBenchRoot23R014P02HintChunk77 residueSplitUniformBenchRoot23R014P02HintChunk92
private def residueSplitUniformBenchRoot23R014P02HintChunk94 : LaneHints := (.node 3303232708621 [13] (.node 3303232684033 [9] (.node 3303232643081 [9] (.node 3303232643072 [15] (.node 3303232634902 [6] .empty .empty) .empty) (.node 3303232643090 [16] .empty .empty)) (.node 3303232684051 [3] (.node 3303232684042 [2] .empty .empty) (.node 3303232708612 [6] .empty .empty))) (.node 3303232716818 [16] (.node 3303232716800 [15] (.node 3303232708630 [9] .empty .empty) (.node 3303232716809 [9] .empty .empty)) (.node 3303433838607 [1] (.node 3303433838598 [7] .empty .empty) (.node 3303433838616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk95 : LaneHints := (.node 3303433986054 [7] (.node 3303433912344 [0] (.node 3303433912326 [7] (.node 3303433887768 [3] (.node 3303433887759 [2] .empty .empty) .empty) (.node 3303433912335 [1] .empty .empty)) (.node 3303433961487 [3] (.node 3303433961478 [2] .empty .empty) (.node 3303433961496 [1] .empty .empty))) (.node 3303434035215 [7] (.node 3303433986072 [0] (.node 3303433986063 [1] .empty .empty) (.node 3303434035206 [3] .empty .empty)) (.node 3303635156993 [0] (.node 3303434035224 [2] .empty .empty) (.node 3303635156996 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk96 : LaneHints := .node 3303433887750 [0] residueSplitUniformBenchRoot23R014P02HintChunk94 residueSplitUniformBenchRoot23R014P02HintChunk95
private def residueSplitUniformBenchRoot23R014P02HintChunk97 : LaneHints := (.node 3303635181593 [1] (.node 3303635181575 [0] (.node 3303635157014 [10] (.node 3303635157011 [1] (.node 3303635157005 [5] .empty .empty) .empty) (.node 3303635181569 [10] .empty .empty)) (.node 3303635181584 [9] (.node 3303635181578 [7] .empty .empty) (.node 3303635181587 [5] .empty .empty))) (.node 3303635197958 [3] (.node 3303635189776 [1] (.node 3303635189767 [34] .empty .empty) (.node 3303635189785 [0] .empty .empty)) (.node 3303635197976 [2] (.node 3303635197967 [0] .empty .empty) (.node 3303635206148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk98 : LaneHints := (.node 3303635230721 [9] (.node 3303635206169 [10] (.node 3303635206160 [8] (.node 3303635206157 [9] .empty .empty) (.node 3303635206166 [1] .empty .empty)) (.node 3303635222537 [3] (.node 3303635222528 [2] .empty .empty) (.node 3303635222546 [8] .empty .empty))) (.node 3303635230739 [0] (.node 3303635230730 [1] (.node 3303635230724 [5] .empty .empty) (.node 3303635230733 [10] .empty .empty)) (.node 3303635255297 [7] (.node 3303635230742 [7] .empty .empty) (.node 3303635255303 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk99 : LaneHints := .node 3303635206151 [5] residueSplitUniformBenchRoot23R014P02HintChunk97 residueSplitUniformBenchRoot23R014P02HintChunk98
private def residueSplitUniformBenchRoot23R014P02HintChunk100 : LaneHints := .node 3303635157002 [27] residueSplitUniformBenchRoot23R014P02HintChunk96 residueSplitUniformBenchRoot23R014P02HintChunk99
private def residueSplitUniformBenchRoot23R014P02HintChunk101 : LaneHints := (.node 3303635271704 [9] (.node 3303635263504 [6] (.node 3303635255321 [0] (.node 3303635255315 [18] (.node 3303635255312 [1] .empty .empty) .empty) (.node 3303635263495 [0] .empty .empty)) (.node 3303635271686 [2] (.node 3303635263513 [1] .empty .empty) (.node 3303635271695 [3] .empty .empty))) (.node 3303635279888 [10] (.node 3303635279879 [8] (.node 3303635279876 [9] .empty .empty) (.node 3303635279885 [1] .empty .empty)) (.node 3303635279897 [5] (.node 3303635279894 [0] .empty .empty) (.node 3303635296256 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk102 : LaneHints := (.node 3303635329025 [5] (.node 3303635304458 [0] (.node 3303635304449 [1] (.node 3303635296274 [3] .empty .empty) (.node 3303635304452 [10] .empty .empty)) (.node 3303635304467 [18] (.node 3303635304461 [7] .empty .empty) (.node 3303635304470 [5] .empty .empty))) (.node 3303635329043 [7] (.node 3303635329034 [27] (.node 3303635329031 [1] .empty .empty) (.node 3303635329040 [0] .empty .empty)) (.node 3303635337223 [1] (.node 3303635329049 [9] .empty .empty) (.node 3303635337232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk103 : LaneHints := .node 3303635296265 [2] residueSplitUniformBenchRoot23R014P02HintChunk101 residueSplitUniformBenchRoot23R014P02HintChunk102
private def residueSplitUniformBenchRoot23R014P02HintChunk104 : LaneHints := (.node 3303635353625 [8] (.node 3303635353607 [10] (.node 3303635345432 [3] (.node 3303635345423 [2] (.node 3303635345414 [1] .empty .empty) .empty) (.node 3303635353604 [1] .empty .empty)) (.node 3303635353616 [5] (.node 3303635353613 [0] .empty .empty) (.node 3303635353622 [9] .empty .empty))) (.node 3303836491776 [15] (.node 3303635369993 [7] (.node 3303635369984 [3] .empty .empty) (.node 3303635370002 [2] .empty .empty)) (.node 3303836491794 [16] (.node 3303836491785 [30,37] .empty .empty) (.node 3303836499972 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk105 : LaneHints := (.node 3303836573700 [6] (.node 3303836524563 [6] (.node 3303836524545 [2] (.node 3303836499990 [13] .empty .empty) (.node 3303836524554 [3] .empty .empty)) (.node 3303836565513 [30,37] (.node 3303836565504 [15] .empty .empty) (.node 3303836565522 [16] .empty .empty))) (.node 3303836598282 [3] (.node 3303836573718 [9] (.node 3303836573709 [13] .empty .empty) (.node 3303836598273 [2] .empty .empty)) (.node 3303836639232 [15] (.node 3303836598291 [13] .empty .empty) (.node 3303836639241 [30,37] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk106 : LaneHints := .node 3303836499981 [6] residueSplitUniformBenchRoot23R014P02HintChunk104 residueSplitUniformBenchRoot23R014P02HintChunk105
private def residueSplitUniformBenchRoot23R014P02HintChunk107 : LaneHints := .node 3303635337241 [18] residueSplitUniformBenchRoot23R014P02HintChunk103 residueSplitUniformBenchRoot23R014P02HintChunk106
private def residueSplitUniformBenchRoot23R014P02HintChunk108 : LaneHints := .node 3303635255306 [5] residueSplitUniformBenchRoot23R014P02HintChunk100 residueSplitUniformBenchRoot23R014P02HintChunk107
private def residueSplitUniformBenchRoot23R014P02HintChunk109 : LaneHints := (.node 3304037826584 [3] (.node 3303836672010 [3] (.node 3303836647446 [6] (.node 3303836647437 [9] (.node 3303836647428 [13] .empty .empty) .empty) (.node 3303836672001 [2] .empty .empty)) (.node 3304037826566 [0] (.node 3303836672019 [9] .empty .empty) (.node 3304037826575 [2] .empty .empty))) (.node 3304037900294 [3] (.node 3304037875727 [1] (.node 3304037875718 [10] .empty .empty) (.node 3304037875736 [0] .empty .empty)) (.node 3304037900312 [2] (.node 3304037900303 [10] .empty .empty) (.node 3304037949446 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk110 : LaneHints := (.node 4400126910513 [20] (.node 3304038023174 [10] (.node 3304037974031 [3] (.node 3304037974022 [2] (.node 3304037949464 [0] .empty .empty) .empty) (.node 3304037974040 [1] .empty .empty)) (.node 3304038023192 [0] (.node 3304038023183 [1] .empty .empty) (.node 4400126910486 [19] .empty .empty))) (.node 4400126984250 [11] (.node 4400126984196 [23] (.node 4400126910540 [11] .empty .empty) (.node 4400126984223 [20] .empty .empty)) (.node 4400127131697 [19] (.node 4400127131670 [11] .empty .empty) (.node 4400127131724 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk111 : LaneHints := .node 3304037949455 [1] residueSplitUniformBenchRoot23R014P02HintChunk109 residueSplitUniformBenchRoot23R014P02HintChunk110
private def residueSplitUniformBenchRoot23R014P02HintChunk112 : LaneHints := (.node 4401938948100 [23] (.node 4400127352908 [24] (.node 4400127352854 [20] (.node 4400127205434 [20] (.node 4400127205407 [19] .empty .empty) .empty) (.node 4400127352881 [11] .empty .empty)) (.node 4400127426591 [11] (.node 4400127426564 [23] .empty .empty) (.node 4400127426618 [19] .empty .empty))) (.node 4401939021873 [11] (.node 4401938948154 [20] (.node 4401938948127 [11] .empty .empty) (.node 4401939021846 [19] .empty .empty)) (.node 4401939169284 [11] (.node 4401939021900 [24] .empty .empty) (.node 4401939169311 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk113 : LaneHints := (.node 4401939464241 [19] (.node 4401939390468 [23] (.node 4401939243057 [20] (.node 4401939243030 [11] .empty .empty) (.node 4401939243084 [24] .empty .empty)) (.node 4401939390522 [11] (.node 4401939390495 [19] .empty .empty) (.node 4401939464214 [20] .empty .empty))) (.node 4403750789196 [11] (.node 4403750789142 [52] (.node 4401939464268 [11] .empty .empty) (.node 4403750789169 [28] .empty .empty)) (.node 4403750862879 [28] (.node 4403750862852 [23] .empty .empty) (.node 4403750862906 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk114 : LaneHints := .node 4401939169338 [19] residueSplitUniformBenchRoot23R014P02HintChunk112 residueSplitUniformBenchRoot23R014P02HintChunk113
private def residueSplitUniformBenchRoot23R014P02HintChunk115 : LaneHints := .node 4400127205380 [11] residueSplitUniformBenchRoot23R014P02HintChunk111 residueSplitUniformBenchRoot23R014P02HintChunk114
private def residueSplitUniformBenchRoot23R014P02HintChunk116 : LaneHints := (.node 4403751305220 [23] (.node 4403751084090 [28] (.node 4403751084036 [11] (.node 4403751010380 [24] (.node 4403751010353 [54] .empty .empty) .empty) (.node 4403751084063 [39] .empty .empty)) (.node 4403751231537 [11] (.node 4403751231510 [28] .empty .empty) (.node 4403751231564 [24] .empty .empty))) (.node 4405562826783 [11] (.node 4403751305274 [39] (.node 4403751305247 [11] .empty .empty) (.node 4405562826756 [23] .empty .empty)) (.node 4405562900502 [20] (.node 4405562826810 [19] .empty .empty) (.node 4405562900529 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk117 : LaneHints := (.node 4405563269151 [20] (.node 4405563121686 [11] (.node 4405563047967 [19] (.node 4405563047940 [11] .empty .empty) (.node 4405563047994 [20] .empty .empty)) (.node 4405563121740 [24] (.node 4405563121713 [19] .empty .empty) (.node 4405563269124 [23] .empty .empty))) (.node 4405563342924 [11] (.node 4405563342870 [19] (.node 4405563269178 [11] .empty .empty) (.node 4405563342897 [20] .empty .empty)) (.node 4407374667825 [19] (.node 4407374667798 [20] .empty .empty) (.node 4407374667852 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk118 : LaneHints := .node 4405562900556 [24] residueSplitUniformBenchRoot23R014P02HintChunk116 residueSplitUniformBenchRoot23R014P02HintChunk117
private def residueSplitUniformBenchRoot23R014P02HintChunk119 : LaneHints := (.node 4407375110166 [19] (.node 4407374889036 [24] (.node 4407374888982 [11] (.node 4407374741562 [11] (.node 4407374741535 [19] .empty .empty) .empty) (.node 4407374889009 [20] .empty .empty)) (.node 4407374962719 [20] (.node 4407374962692 [11] .empty .empty) (.node 4407374962746 [19] .empty .empty))) (.node 4407375183903 [11] (.node 4407375110220 [24] (.node 4407375110193 [11] .empty .empty) (.node 4407375183876 [23] .empty .empty)) (.node 4409186705412 [23] (.node 4407375183930 [20] .empty .empty) (.node 4409186705439 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk120 : LaneHints := (.node 4409187000369 [54] (.node 4409186926596 [11] (.node 4409186779185 [11] (.node 4409186779158 [28] .empty .empty) (.node 4409186779212 [24] .empty .empty)) (.node 4409186926650 [28] (.node 4409186926623 [39] .empty .empty) (.node 4409187000342 [11] .empty .empty))) (.node 4409187147834 [11] (.node 4409187147780 [23] (.node 4409187000396 [24] .empty .empty) (.node 4409187147807 [28] .empty .empty)) (.node 4409187221553 [28] (.node 4409187221526 [52] .empty .empty) (.node 4409187221580 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P02HintChunk121 : LaneHints := .node 4409186705466 [39] residueSplitUniformBenchRoot23R014P02HintChunk119 residueSplitUniformBenchRoot23R014P02HintChunk120
private def residueSplitUniformBenchRoot23R014P02HintChunk122 : LaneHints := .node 4407374741508 [23] residueSplitUniformBenchRoot23R014P02HintChunk118 residueSplitUniformBenchRoot23R014P02HintChunk121
private def residueSplitUniformBenchRoot23R014P02HintChunk123 : LaneHints := .node 4403751010326 [11] residueSplitUniformBenchRoot23R014P02HintChunk115 residueSplitUniformBenchRoot23R014P02HintChunk122
private def residueSplitUniformBenchRoot23R014P02HintChunk124 : LaneHints := .node 3303836639250 [16] residueSplitUniformBenchRoot23R014P02HintChunk108 residueSplitUniformBenchRoot23R014P02HintChunk123
private def residueSplitUniformBenchRoot23R014P02HintChunk125 : LaneHints := .node 3303232634893 [9] residueSplitUniformBenchRoot23R014P02HintChunk93 residueSplitUniformBenchRoot23R014P02HintChunk124
private def residueSplitUniformBenchRoot23R014P02HintChunk126 : LaneHints := .node 3301823414288 [9] residueSplitUniformBenchRoot23R014P02HintChunk62 residueSplitUniformBenchRoot23R014P02HintChunk125
def residueSplitUniformBenchRoot23R014P02Hints : LaneHints := residueSplitUniformBenchRoot23R014P02HintChunk126
theorem residueSplitUniformBenchRoot23R014P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P02Atoms residueSplitUniformBenchRoot23R014P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R014P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P02Atoms residueSplitUniformBenchRoot23R014P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R014P01Shot2,residueSplitUniformBenchRoot23R014P03Shot16,residueSplitUniformBenchRoot23R014P03Shot28,residueSplitUniformBenchRoot23R014P01Shot1,residueSplitUniformBenchRoot23R014P03Shot15,residueSplitUniformBenchRoot23R014P01Shot32,residueSplitUniformBenchRoot23R014P01Shot33,residueSplitUniformBenchRoot23R014P01Shot28,residueSplitUniformBenchRoot23R014P01Shot23,residueSplitUniformBenchRoot23R014P01Shot31,residueSplitUniformBenchRoot23R014P01Shot4,residueSplitUniformBenchRoot23R014P01Shot13,residueSplitUniformBenchRoot23R014P01Shot15,residueSplitUniformBenchRoot23R014P03Shot23,residueSplitUniformBenchRoot23R014P03Shot24,residueSplitUniformBenchRoot23R014P03Shot31,residueSplitUniformBenchRoot23R014P01Shot7,residueSplitUniformBenchRoot23R014P01Shot12,residueSplitUniformBenchRoot23R014P01Shot17,residueSplitUniformBenchRoot23R014P01Shot18,residueSplitUniformBenchRoot23R014P01Shot20,residueSplitUniformBenchRoot23R014P03Shot41,residueSplitUniformBenchRoot23R014P03Shot52,residueSplitUniformBenchRoot23R014P01Shot67,residueSplitUniformBenchRoot23R014P03Shot62,residueSplitUniformBenchRoot23R014P01Shot21,residueSplitUniformBenchRoot23R014P01Shot43,residueSplitUniformBenchRoot23R014P01Shot57,residueSplitUniformBenchRoot23R014P01Shot62,residueSplitUniformBenchRoot23R014P01Shot29,residueSplitUniformBenchRoot23R014P01Shot38,residueSplitUniformBenchRoot23R014P01Shot49,residueSplitUniformBenchRoot23R014P03Shot54,residueSplitUniformBenchRoot23R014P01Shot64,residueSplitUniformBenchRoot23R014P01Shot22,residueSplitUniformBenchRoot23R014P01Shot42,residueSplitUniformBenchRoot23R014P01Shot24,residueSplitUniformBenchRoot23R014P01Shot25,residueSplitUniformBenchRoot23R014P03Shot32,residueSplitUniformBenchRoot23R014P01Shot44,residueSplitUniformBenchRoot23R014P03Shot43,residueSplitUniformBenchRoot23R014P01Shot60,residueSplitUniformBenchRoot23R014P03Shot57,residueSplitUniformBenchRoot23R014P01Shot68,residueSplitUniformBenchRoot23R014P03Shot63,residueSplitUniformBenchRoot23R014P01Shot0,residueSplitUniformBenchRoot23R014P01Shot3,residueSplitUniformBenchRoot23R014P01Shot6,residueSplitUniformBenchRoot23R014P01Shot9,residueSplitUniformBenchRoot23R014P01Shot10,residueSplitUniformBenchRoot23R014P01Shot11,residueSplitUniformBenchRoot23R014P03Shot33,residueSplitUniformBenchRoot23R014P01Shot40,residueSplitUniformBenchRoot23R014P01Shot47,residueSplitUniformBenchRoot23R014P01Shot48,residueSplitUniformBenchRoot23R014P01Shot52,residueSplitUniformBenchRoot23R014P01Shot53,residueSplitUniformBenchRoot23R014P01Shot54,residueSplitUniformBenchRoot23R014P01Shot55,residueSplitUniformBenchRoot23R014P01Shot56,residueSplitUniformBenchRoot23R014P01Shot58,residueSplitUniformBenchRoot23R014P01Shot65,residueSplitUniformBenchRoot23R014P01Shot69,residueSplitUniformBenchRoot23R014P03Shot61]
def residueSplitUniformBenchRoot23R014P03Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(59),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(-26),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R014P03Same : residueSplitUniformBenchRoot23R014P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R014P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R014P03HintChunk0 : LaneHints := (.node 1101524910082 [25] (.node 1101524901888 [25] (.node 1101524893696 [17] (.node 2080374784 [45,46,47,48,49,50,53,54,55,56,57,58] (.node 2013265920 [45,46,47,48,49,50,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [10] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [34] (.node 1101592002562 [17] (.node 1101592002561 [59,60] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [38] .empty .empty)) (.node 1101592018946 [34] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101659111424 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [10] (.node 1101659119617 [10] (.node 1101659119616 [25] (.node 1101659111426 [34] .empty .empty) .empty) (.node 1101659119618 [17] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [25] (.node 1101659127809 [17] .empty .empty) .empty) (.node 1101726220289 [38] .empty .empty))) (.node 1101726236673 [17] (.node 1101726228482 [25] (.node 1101726228481 [10] (.node 1101726228480 [17] .empty .empty) .empty) (.node 1101726236672 [25] .empty .empty)) (.node 1101793329153 [59,60] (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot23R014P03HintChunk0 residueSplitUniformBenchRoot23R014P03HintChunk1
private def residueSplitUniformBenchRoot23R014P03HintChunk3 : LaneHints := (.node 1101860446210 [25] (.node 1101860438016 [25] (.node 1101793345537 [34] (.node 1101793345536 [38] (.node 1101793337346 [34] .empty .empty) .empty) (.node 1101793345538 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [34] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty))) (.node 2201103630343 [3] (.node 1101860454402 [17] (.node 1101860454401 [10] (.node 1101860454400 [25] .empty .empty) .empty) (.node 2201103630337 [22,23] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [22,33] (.node 2201103646721 [16] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk4 : LaneHints := (.node 2201304956929 [3] (.node 2201103679492 [3] (.node 2201103671303 [31,62] (.node 2201103671300 [3] (.node 2201103671297 [16] .empty .empty) .empty) (.node 2201103679489 [22] .empty .empty)) (.node 2201103695876 [31,22,43] (.node 2201103695873 [3] (.node 2201103679495 [23] .empty .empty) .empty) (.node 2201103695879 [33,23] .empty .empty))) (.node 2201304965127 [16] (.node 2201304965121 [8] (.node 2201304956935 [8] (.node 2201304956932 [19] .empty .empty) .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [8] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201304989697 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk5 : LaneHints := .node 2201103654916 [23] residueSplitUniformBenchRoot23R014P03HintChunk3 residueSplitUniformBenchRoot23R014P03HintChunk4
private def residueSplitUniformBenchRoot23R014P03HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot23R014P03HintChunk2 residueSplitUniformBenchRoot23R014P03HintChunk5
private def residueSplitUniformBenchRoot23R014P03HintChunk7 : LaneHints := (.node 2201506299905 [31,33,43] (.node 2201305014276 [23] (.node 2201305006084 [3] (.node 2201305006081 [8] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201305014273 [3] (.node 2201305006087 [19] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283521 [19] (.node 2201305014279 [16] .empty .empty) .empty) (.node 2201506283527 [8] .empty .empty))) (.node 2201506308103 [3] (.node 2201506308097 [8] (.node 2201506299911 [8] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308100 [19] .empty .empty)) (.node 2201506324487 [31,22,33] (.node 2201506324484 [16] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk8 : LaneHints := (.node 2201707634689 [22] (.node 2201707610113 [22,23] (.node 2201506349060 [16] (.node 2201506349057 [8] (.node 2201506332679 [19] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201707618308 [31,22,43] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [33,23] .empty .empty))) (.node 2201707642887 [31,62] (.node 2201707642881 [16] (.node 2201707634695 [23] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707667457 [16] (.node 2201707659268 [23] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667460 [22,33] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk9 : LaneHints := .node 2201506332676 [8] residueSplitUniformBenchRoot23R014P03HintChunk7 residueSplitUniformBenchRoot23R014P03HintChunk8
private def residueSplitUniformBenchRoot23R014P03HintChunk10 : LaneHints := (.node 2201908977665 [22,23] (.node 2201908953092 [23] (.node 2201908936711 [8] (.node 2201908936708 [19] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908953089 [3] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [8] (.node 2201908953095 [16] .empty .empty) .empty) (.node 2201908961287 [19] .empty .empty))) (.node 2201908985863 [3] (.node 2201908985857 [19] (.node 2201908977671 [3] (.node 2201908977668 [8] .empty .empty) .empty) (.node 2201908985860 [8] .empty .empty)) (.node 2201909002247 [16] (.node 2201909002244 [3] (.node 2201909002241 [8] .empty .empty) .empty) (.node 2202110263297 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk11 : LaneHints := (.node 2202110296071 [31,22,33] (.node 2202110287873 [3] (.node 2202110271492 [16] (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [19] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296068 [16] .empty .empty))) (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [19] (.node 2202110312449 [8] .empty .empty) .empty) (.node 2202110320641 [31,33,43] .empty .empty)) (.node 3300615258125 [18] (.node 3300615258116 [0] (.node 2202110320647 [8] .empty .empty) .empty) (.node 3300615258134 [35,27] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk12 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot23R014P03HintChunk10 residueSplitUniformBenchRoot23R014P03HintChunk11
private def residueSplitUniformBenchRoot23R014P03HintChunk13 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot23R014P03HintChunk9 residueSplitUniformBenchRoot23R014P03HintChunk12
private def residueSplitUniformBenchRoot23R014P03HintChunk14 : LaneHints := .node 2201304989700 [8] residueSplitUniformBenchRoot23R014P03HintChunk6 residueSplitUniformBenchRoot23R014P03HintChunk13
private def residueSplitUniformBenchRoot23R014P03HintChunk15 : LaneHints := (.node 3300615331862 [1] (.node 3300615307265 [1] (.node 3300615299079 [20] (.node 3300615282713 [24] (.node 3300615282704 [1] .empty .empty) .empty) (.node 3300615299097 [12] (.node 3300615299088 [11] .empty .empty) .empty)) (.node 3300615331844 [26,27] (.node 3300615307283 [0] (.node 3300615307274 [20] .empty .empty) .empty) (.node 3300615331853 [0] .empty .empty))) (.node 3300615372816 [12] (.node 3300615356441 [1] (.node 3300615356432 [0] (.node 3300615356423 [24] .empty .empty) .empty) (.node 3300615372807 [11] .empty .empty)) (.node 3300615381002 [1] (.node 3300615380993 [0] (.node 3300615372825 [37] .empty .empty) .empty) (.node 3300615381011 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk16 : LaneHints := (.node 3300615454730 [0] (.node 3300615430169 [0] (.node 3300615430151 [1] (.node 3300615405590 [0] (.node 3300615405581 [18] .empty .empty) .empty) (.node 3300615430160 [24] .empty .empty)) (.node 3300615446553 [11] (.node 3300615446544 [37] (.node 3300615446535 [12] .empty .empty) .empty) (.node 3300615454721 [26] .empty .empty))) (.node 3301219262465 [0] (.node 3301219237901 [18] (.node 3301219237892 [1] (.node 3300615454739 [1] .empty .empty) .empty) (.node 3301219237910 [0] .empty .empty)) (.node 3301219270663 [11] (.node 3301219262483 [30] (.node 3301219262474 [1] .empty .empty) .empty) (.node 3301219270672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk17 : LaneHints := .node 3300615405572 [1] residueSplitUniformBenchRoot23R014P03HintChunk15 residueSplitUniformBenchRoot23R014P03HintChunk16
private def residueSplitUniformBenchRoot23R014P03HintChunk18 : LaneHints := (.node 3301219344391 [20] (.node 3301219311629 [0] (.node 3301219287065 [1] (.node 3301219287056 [0] (.node 3301219287047 [26,28] .empty .empty) .empty) (.node 3301219311620 [44] .empty .empty)) (.node 3301219336202 [20] (.node 3301219336193 [1] (.node 3301219311638 [1] .empty .empty) .empty) (.node 3301219336211 [0] .empty .empty))) (.node 3301219360793 [26,28] (.node 3301219360775 [0] (.node 3301219344409 [12] (.node 3301219344400 [11] .empty .empty) .empty) (.node 3301219360784 [1] .empty .empty)) (.node 3301219385366 [35,63] (.node 3301219385357 [18] (.node 3301219385348 [0] .empty .empty) .empty) (.node 3301219409921 [41] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk19 : LaneHints := (.node 3301823217686 [1] (.node 3301219434503 [1] (.node 3301219418128 [36] (.node 3301219418119 [12] (.node 3301219409939 [1] .empty .empty) .empty) (.node 3301219418137 [11] .empty .empty)) (.node 3301823217668 [28,44] (.node 3301219434521 [0] (.node 3301219434512 [26,28] .empty .empty) .empty) (.node 3301823217677 [0] .empty .empty))) (.node 3301823258640 [12] (.node 3301823242265 [1] (.node 3301823242256 [0] (.node 3301823242247 [27,24] .empty .empty) .empty) (.node 3301823258631 [11] .empty .empty)) (.node 3301823266826 [1] (.node 3301823266817 [0] (.node 3301823258649 [30] .empty .empty) .empty) (.node 3301823266835 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk20 : LaneHints := .node 3301219409930 [0] residueSplitUniformBenchRoot23R014P03HintChunk18 residueSplitUniformBenchRoot23R014P03HintChunk19
private def residueSplitUniformBenchRoot23R014P03HintChunk21 : LaneHints := .node 3301219270681 [36] residueSplitUniformBenchRoot23R014P03HintChunk17 residueSplitUniformBenchRoot23R014P03HintChunk20
private def residueSplitUniformBenchRoot23R014P03HintChunk22 : LaneHints := (.node 3301823340554 [0] (.node 3301823315993 [0] (.node 3301823315975 [1] (.node 3301823291414 [0] (.node 3301823291405 [18] .empty .empty) .empty) (.node 3301823315984 [27,24] .empty .empty)) (.node 3301823332377 [11] (.node 3301823332368 [52] (.node 3301823332359 [12] .empty .empty) .empty) (.node 3301823340545 [41] .empty .empty))) (.node 3301823389703 [0] (.node 3301823365133 [18] (.node 3301823365124 [0] (.node 3301823340563 [1] .empty .empty) .empty) (.node 3301823365142 [35,28] .empty .empty)) (.node 3301823406087 [20] (.node 3301823389721 [27,24] (.node 3301823389712 [1] .empty .empty) .empty) (.node 3301823406096 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk23 : LaneHints := (.node 3302427230215 [12] (.node 3302427197453 [18] (.node 3301823414291 [0] (.node 3301823414282 [20] (.node 3301823414273 [1] .empty .empty) .empty) (.node 3302427197444 [0] .empty .empty)) (.node 3302427222026 [0] (.node 3302427222017 [26] (.node 3302427197462 [35,27] .empty .empty) .empty) (.node 3302427222035 [1] .empty .empty))) (.node 3302427246617 [0] (.node 3302427246599 [1] (.node 3302427230233 [11] (.node 3302427230224 [37] .empty .empty) .empty) (.node 3302427246608 [24] .empty .empty)) (.node 3302427271190 [0] (.node 3302427271181 [18] (.node 3302427271172 [1] .empty .empty) .empty) (.node 3302427295745 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk24 : LaneHints := .node 3301823406105 [12] residueSplitUniformBenchRoot23R014P03HintChunk22 residueSplitUniformBenchRoot23R014P03HintChunk23
private def residueSplitUniformBenchRoot23R014P03HintChunk25 : LaneHints := (.node 3302427344918 [1] (.node 3302427320327 [24] (.node 3302427303952 [12] (.node 3302427303943 [11] (.node 3302427295763 [30] .empty .empty) .empty) (.node 3302427303961 [37] .empty .empty)) (.node 3302427344900 [26,27] (.node 3302427320345 [1] (.node 3302427320336 [0] .empty .empty) .empty) (.node 3302427344909 [0] .empty .empty))) (.node 3302427377680 [11] (.node 3302427369491 [0] (.node 3302427369482 [20] (.node 3302427369473 [1] .empty .empty) .empty) (.node 3302427377671 [20] .empty .empty)) (.node 3302427394064 [1] (.node 3302427394055 [0] (.node 3302427377689 [12] .empty .empty) .empty) (.node 3302427394073 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk26 : LaneHints := (.node 3303031226378 [0] (.node 3303031201817 [0] (.node 3303031201799 [1] (.node 3303031177238 [0] (.node 3303031177229 [18] .empty .empty) .empty) (.node 3303031201808 [26,28] .empty .empty)) (.node 3303031218201 [11] (.node 3303031218192 [36] (.node 3303031218183 [12] .empty .empty) .empty) (.node 3303031226369 [41] .empty .empty))) (.node 3303031275527 [0] (.node 3303031250957 [18] (.node 3303031250948 [0] (.node 3303031226387 [1] .empty .empty) .empty) (.node 3303031250966 [35,63] .empty .empty)) (.node 3303031291911 [20] (.node 3303031275545 [26,28] (.node 3303031275536 [1] .empty .empty) .empty) (.node 3303031291920 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk27 : LaneHints := .node 3303031177220 [1] residueSplitUniformBenchRoot23R014P03HintChunk25 residueSplitUniformBenchRoot23R014P03HintChunk26
private def residueSplitUniformBenchRoot23R014P03HintChunk28 : LaneHints := .node 3302427295754 [1] residueSplitUniformBenchRoot23R014P03HintChunk24 residueSplitUniformBenchRoot23R014P03HintChunk27
private def residueSplitUniformBenchRoot23R014P03HintChunk29 : LaneHints := .node 3301823291396 [1] residueSplitUniformBenchRoot23R014P03HintChunk21 residueSplitUniformBenchRoot23R014P03HintChunk28
private def residueSplitUniformBenchRoot23R014P03HintChunk30 : LaneHints := .node 3300615282695 [0] residueSplitUniformBenchRoot23R014P03HintChunk14 residueSplitUniformBenchRoot23R014P03HintChunk29
private def residueSplitUniformBenchRoot23R014P03HintChunk31 : LaneHints := (.node 3303031365648 [12] (.node 3303031324694 [1] (.node 3303031300115 [0] (.node 3303031300106 [20] (.node 3303031300097 [1] .empty .empty) .empty) (.node 3303031324685 [0] (.node 3303031324676 [44] .empty .empty) .empty)) (.node 3303031349273 [1] (.node 3303031349264 [0] (.node 3303031349255 [26,28] .empty .empty) .empty) (.node 3303031365639 [11] .empty .empty))) (.node 3303635156996 [28,44] (.node 3303031373834 [1] (.node 3303031373825 [0] (.node 3303031365657 [36] .empty .empty) .empty) (.node 3303031373843 [30] .empty .empty)) (.node 3303635181569 [1] (.node 3303635157014 [1] (.node 3303635157005 [0] .empty .empty) .empty) (.node 3303635181578 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk32 : LaneHints := (.node 3303635255297 [41] (.node 3303635206160 [1] (.node 3303635189785 [12] (.node 3303635189776 [11] (.node 3303635189767 [20] .empty .empty) .empty) (.node 3303635206151 [0] .empty .empty)) (.node 3303635230733 [18] (.node 3303635230724 [0] (.node 3303635206169 [27,24] .empty .empty) .empty) (.node 3303635230742 [35,28] .empty .empty))) (.node 3303635263513 [11] (.node 3303635263495 [12] (.node 3303635255315 [1] (.node 3303635255306 [0] .empty .empty) .empty) (.node 3303635263504 [52] .empty .empty)) (.node 3303635279897 [0] (.node 3303635279888 [27,24] (.node 3303635279879 [1] .empty .empty) .empty) (.node 3303635304452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk33 : LaneHints := .node 3303635181587 [0] residueSplitUniformBenchRoot23R014P03HintChunk31 residueSplitUniformBenchRoot23R014P03HintChunk32
private def residueSplitUniformBenchRoot23R014P03HintChunk34 : LaneHints := (.node 3303635353625 [1] (.node 3303635337223 [11] (.node 3303635329034 [1] (.node 3303635329025 [0] (.node 3303635304470 [0] .empty .empty) .empty) (.node 3303635329043 [30] .empty .empty)) (.node 3303635353607 [27,24] (.node 3303635337241 [30] (.node 3303635337232 [12] .empty .empty) .empty) (.node 3303635353616 [0] .empty .empty))) (.node 4400731160607 [9] (.node 4400730939450 [9] (.node 4400730939423 [4] (.node 4400730939396 [7] .empty .empty) .empty) (.node 4400731160580 [4] .empty .empty)) (.node 4400731381791 [42] (.node 4400731381764 [7] (.node 4400731160634 [32] .empty .empty) .empty) (.node 4400731381818 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk35 : LaneHints := (.node 4402542952479 [4] (.node 4401335066682 [4] (.node 4401335066628 [7] (.node 4401334845498 [29] (.node 4401334845471 [4] .empty .empty) .empty) (.node 4401335066655 [61] .empty .empty)) (.node 4401335287866 [32] (.node 4401335287839 [29] (.node 4401335287812 [4] .empty .empty) .empty) (.node 4402542952452 [7] .empty .empty))) (.node 4402543394820 [4] (.node 4402543173663 [40] (.node 4402543173636 [7] (.node 4402542952506 [9] .empty .empty) .empty) (.node 4402543173690 [4] .empty .empty)) (.node 4403146784772 [4] (.node 4402543394874 [40,32] (.node 4402543394847 [9] .empty .empty) .empty) (.node 4403146784799 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk36 : LaneHints := .node 4401334845444 [7] residueSplitUniformBenchRoot23R014P03HintChunk34 residueSplitUniformBenchRoot23R014P03HintChunk35
private def residueSplitUniformBenchRoot23R014P03HintChunk37 : LaneHints := .node 3303635304461 [18] residueSplitUniformBenchRoot23R014P03HintChunk33 residueSplitUniformBenchRoot23R014P03HintChunk36
private def residueSplitUniformBenchRoot23R014P03HintChunk38 : LaneHints := (.node 4404355039236 [7] (.node 4403147227167 [4] (.node 4403147006010 [4] (.node 4403147005983 [39] (.node 4403147005956 [7] .empty .empty) .empty) (.node 4403147227140 [7] .empty .empty)) (.node 4404354818079 [42] (.node 4404354818052 [7] (.node 4403147227194 [9] .empty .empty) .empty) (.node 4404354818106 [4] .empty .empty))) (.node 4404355260474 [32] (.node 4404355260420 [4] (.node 4404355039290 [9] (.node 4404355039263 [4] .empty .empty) .empty) (.node 4404355260447 [9] .empty .empty)) (.node 4404958724154 [4] (.node 4404958724127 [29] (.node 4404958724100 [7] .empty .empty) .empty) (.node 4404958945284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk39 : LaneHints := (.node 4406167052346 [32] (.node 4406166831108 [7] (.node 4404959166495 [4] (.node 4404959166468 [7] (.node 4404958945338 [29] .empty .empty) .empty) (.node 4404959166522 [9] .empty .empty)) (.node 4406167052292 [4] (.node 4406166831162 [4] (.node 4406166831135 [42] .empty .empty) .empty) (.node 4406167052319 [9] .empty .empty))) (.node 4406770663455 [4] (.node 4406167273530 [9] (.node 4406167273503 [4] (.node 4406167273476 [7] .empty .empty) .empty) (.node 4406770663428 [7] .empty .empty)) (.node 4406770884639 [29] (.node 4406770884612 [4] (.node 4406770663482 [29] .empty .empty) .empty) (.node 4406770884666 [32] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk40 : LaneHints := .node 4404958945311 [9] residueSplitUniformBenchRoot23R014P03HintChunk38 residueSplitUniformBenchRoot23R014P03HintChunk39
private def residueSplitUniformBenchRoot23R014P03HintChunk41 : LaneHints := (.node 4407979139103 [4] (.node 4407978696762 [40,32] (.node 4407978696708 [4] (.node 4406771105850 [4] (.node 4406771105823 [61] .empty .empty) .empty) (.node 4407978696735 [9] .empty .empty)) (.node 4407978917946 [4] (.node 4407978917919 [40] (.node 4407978917892 [7] .empty .empty) .empty) (.node 4407979139076 [7] .empty .empty))) (.node 4408582823940 [7] (.node 4408582602783 [9] (.node 4408582602756 [4] (.node 4407979139130 [9] .empty .empty) .empty) (.node 4408582602810 [39] .empty .empty)) (.node 4408583045124 [7] (.node 4408582823994 [9] (.node 4408582823967 [4] .empty .empty) .empty) (.node 4408583045151 [39] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk42 : LaneHints := (.node 4410394542084 [7] (.node 4409790930975 [4] (.node 4409790709818 [32] (.node 4409790709791 [9] (.node 4409790709764 [4] .empty .empty) .empty) (.node 4409790930948 [7] .empty .empty)) (.node 4409791152159 [42] (.node 4409791152132 [7] (.node 4409790931002 [9] .empty .empty) .empty) (.node 4409791152186 [4] .empty .empty))) (.node 4410394763322 [9] (.node 4410394763268 [7] (.node 4410394542138 [4] (.node 4410394542111 [29] .empty .empty) .empty) (.node 4410394763295 [4] .empty .empty)) (.node 4410394984506 [29] (.node 4410394984479 [9] (.node 4410394984452 [4] .empty .empty) .empty) (.node 5500243009567 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk43 : LaneHints := .node 4408583045178 [4] residueSplitUniformBenchRoot23R014P03HintChunk41 residueSplitUniformBenchRoot23R014P03HintChunk42
private def residueSplitUniformBenchRoot23R014P03HintChunk44 : LaneHints := .node 4406771105796 [7] residueSplitUniformBenchRoot23R014P03HintChunk40 residueSplitUniformBenchRoot23R014P03HintChunk43
private def residueSplitUniformBenchRoot23R014P03HintChunk45 : LaneHints := .node 4403146784826 [39] residueSplitUniformBenchRoot23R014P03HintChunk37 residueSplitUniformBenchRoot23R014P03HintChunk44
private def residueSplitUniformBenchRoot23R014P03HintChunk46 : LaneHints := (.node 5502055464991 [13] (.node 5500244336752 [2] (.node 5500243673200 [5] (.node 5500243673119 [6] (.node 5500243009729 [15] .empty .empty) .empty) (.node 5500244336671 [6] (.node 5500243673281 [2] .empty .empty) .empty)) (.node 5502054801520 [2] (.node 5502054801439 [14] (.node 5500244336833 [51] .empty .empty) .empty) (.node 5502054801601 [13] .empty .empty))) (.node 5502056128705 [14] (.node 5502056128543 [2] (.node 5502055465153 [2] (.node 5502055465072 [14] .empty .empty) .empty) (.node 5502056128624 [13] .empty .empty)) (.node 5503866446017 [15] (.node 5503866445936 [5] (.node 5503866445855 [2] .empty .empty) .empty) (.node 5503867109407 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk47 : LaneHints := (.node 5505679122625 [21] (.node 5505678458911 [2] (.node 5503867773040 [2] (.node 5503867772959 [6] (.node 5503867109569 [2] .empty .empty) .empty) (.node 5503867773121 [21] .empty .empty)) (.node 5505679122463 [6] (.node 5505678459073 [15] (.node 5505678458992 [5] .empty .empty) .empty) (.node 5505679122544 [2] .empty .empty))) (.node 5507490545776 [5] (.node 5505679786177 [2] (.node 5505679786096 [5] (.node 5505679786015 [6] .empty .empty) .empty) (.node 5507490545695 [14] .empty .empty)) (.node 5507491209328 [13] (.node 5507491209247 [6] (.node 5507490545857 [13] .empty .empty) .empty) (.node 5507491209409 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk48 : LaneHints := .node 5503867109488 [5] residueSplitUniformBenchRoot23R014P03HintChunk46 residueSplitUniformBenchRoot23R014P03HintChunk47
private def residueSplitUniformBenchRoot23R014P03HintChunk49 : LaneHints := (.node 5509304107120 [5] (.node 5509302780097 [15] (.node 5509302779935 [2] (.node 5507491872961 [15] (.node 5507491872880 [14] .empty .empty) .empty) (.node 5509302780016 [5] .empty .empty)) (.node 5509303443649 [21] (.node 5509303443568 [2] (.node 5509303443487 [6] .empty .empty) .empty) (.node 5509304107039 [6] .empty .empty))) (.node 5511115309087 [2] (.node 5511114645616 [2] (.node 5511114645535 [6] (.node 5509304107201 [2] .empty .empty) .empty) (.node 5511114645697 [21] .empty .empty)) (.node 5511115972639 [6] (.node 5511115309249 [15] (.node 5511115309168 [5] .empty .empty) .empty) (.node 5511115972720 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk50 : LaneHints := (.node 5514738081823 [6] (.node 5512927101040 [5] (.node 5512926437569 [14] (.node 5512926437488 [13] (.node 5512926437407 [6] .empty .empty) .empty) (.node 5512927100959 [14] .empty .empty)) (.node 5512927764592 [14] (.node 5512927764511 [13] (.node 5512927101121 [13] .empty .empty) .empty) (.node 5512927764673 [21] .empty .empty))) (.node 5514738745537 [15] (.node 5514738745375 [2] (.node 5514738081985 [21] (.node 5514738081904 [2] .empty .empty) .empty) (.node 5514738745456 [5] .empty .empty)) (.node 5514739409089 [2] (.node 5514739409008 [5] (.node 5514739408927 [6] .empty .empty) .empty) (.node 5516550094879 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk51 : LaneHints := .node 5511115972801 [2] residueSplitUniformBenchRoot23R014P03HintChunk49 residueSplitUniformBenchRoot23R014P03HintChunk50
private def residueSplitUniformBenchRoot23R014P03HintChunk52 : LaneHints := .node 5507491872799 [13] residueSplitUniformBenchRoot23R014P03HintChunk48 residueSplitUniformBenchRoot23R014P03HintChunk51
private def residueSplitUniformBenchRoot23R014P03HintChunk53 : LaneHints := (.node 5518362181825 [14] (.node 5516551421983 [2] (.node 5516550758512 [5] (.node 5516550758431 [6] (.node 5516550095041 [51] .empty .empty) .empty) (.node 5516550758593 [2] .empty .empty)) (.node 5518362181663 [2] (.node 5516551422145 [15] (.node 5516551422064 [5] .empty .empty) .empty) (.node 5518362181744 [13] .empty .empty))) (.node 5518363508848 [2] (.node 5518362845377 [2] (.node 5518362845296 [14] (.node 5518362845215 [13] .empty .empty) .empty) (.node 5518363508767 [14] .empty .empty)) (.node 5520174415984 [2] (.node 5520174415903 [6] (.node 5518363508929 [13] .empty .empty) .empty) (.node 5520174416065 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk54 : LaneHints := (.node 5521986945136 [2] (.node 5520175743169 [15] (.node 5520175743007 [2] (.node 5520175079617 [2] (.node 5520175079536 [5] .empty .empty) .empty) (.node 5520175743088 [5] .empty .empty)) (.node 5521986281665 [2] (.node 5521986281584 [5] (.node 5521986281503 [6] .empty .empty) .empty) (.node 5521986945055 [6] .empty .empty))) (.node 5523798073375 [13] (.node 5521987608688 [5] (.node 5521987608607 [2] (.node 5521986945217 [21] .empty .empty) .empty) (.node 5521987608769 [15] .empty .empty)) (.node 5523798736927 [6] (.node 5523798073537 [15] (.node 5523798073456 [14] .empty .empty) .empty) (.node 5523798737008 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk55 : LaneHints := .node 5520175079455 [6] residueSplitUniformBenchRoot23R014P03HintChunk53 residueSplitUniformBenchRoot23R014P03HintChunk54
private def residueSplitUniformBenchRoot23R014P03HintChunk56 : LaneHints := (.node 5525611044895 [2] (.node 5525609717872 [5] (.node 5523799400641 [13] (.node 5523799400560 [5] (.node 5523799400479 [14] .empty .empty) .empty) (.node 5525609717791 [6] .empty .empty)) (.node 5525610381424 [2] (.node 5525610381343 [6] (.node 5525609717953 [2] .empty .empty) .empty) (.node 5525610381505 [21] .empty .empty))) (.node 5527421731009 [2] (.node 5527421730847 [6] (.node 5525611045057 [15] (.node 5525611044976 [5] .empty .empty) .empty) (.node 5527421730928 [5] .empty .empty)) (.node 5527422394561 [15] (.node 5527422394480 [5] (.node 5527422394399 [2] .empty .empty) .empty) (.node 5527423057951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk57 : LaneHints := (.node 5529235144897 [14] (.node 5529234481183 [14] (.node 5529233817712 [14] (.node 5529233817631 [13] (.node 5527423058113 [21] .empty .empty) .empty) (.node 5529233817793 [21] .empty .empty)) (.node 5529235144735 [6] (.node 5529234481345 [13] (.node 5529234481264 [5] .empty .empty) .empty) (.node 5529235144816 [13] .empty .empty))) (.node 5531046715504 [5] (.node 5531046052033 [2] (.node 5531046051952 [5] (.node 5531046051871 [6] .empty .empty) .empty) (.node 5531046715423 [2] .empty .empty)) (.node 5531047379056 [2] (.node 5531047378975 [6] (.node 5531046715585 [15] .empty .empty) .empty) (.node 5531047379137 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P03HintChunk58 : LaneHints := .node 5527423058032 [2] residueSplitUniformBenchRoot23R014P03HintChunk56 residueSplitUniformBenchRoot23R014P03HintChunk57
private def residueSplitUniformBenchRoot23R014P03HintChunk59 : LaneHints := .node 5523798737089 [14] residueSplitUniformBenchRoot23R014P03HintChunk55 residueSplitUniformBenchRoot23R014P03HintChunk58
private def residueSplitUniformBenchRoot23R014P03HintChunk60 : LaneHints := .node 5516550094960 [2] residueSplitUniformBenchRoot23R014P03HintChunk52 residueSplitUniformBenchRoot23R014P03HintChunk59
private def residueSplitUniformBenchRoot23R014P03HintChunk61 : LaneHints := .node 5500243009648 [5] residueSplitUniformBenchRoot23R014P03HintChunk45 residueSplitUniformBenchRoot23R014P03HintChunk60
private def residueSplitUniformBenchRoot23R014P03HintChunk62 : LaneHints := .node 3303031291929 [12] residueSplitUniformBenchRoot23R014P03HintChunk30 residueSplitUniformBenchRoot23R014P03HintChunk61
def residueSplitUniformBenchRoot23R014P03Hints : LaneHints := residueSplitUniformBenchRoot23R014P03HintChunk62
theorem residueSplitUniformBenchRoot23R014P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P03Atoms residueSplitUniformBenchRoot23R014P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R014P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P03Atoms residueSplitUniformBenchRoot23R014P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R014P01Shot4,residueSplitUniformBenchRoot23R014P04Shot5,residueSplitUniformBenchRoot23R014P04Shot7,residueSplitUniformBenchRoot23R014P04Shot9,residueSplitUniformBenchRoot23R014P01Shot21,residueSplitUniformBenchRoot23R014P01Shot12,residueSplitUniformBenchRoot23R014P01Shot22,residueSplitUniformBenchRoot23R014P01Shot0,residueSplitUniformBenchRoot23R014P01Shot3,residueSplitUniformBenchRoot23R014P01Shot6,residueSplitUniformBenchRoot23R014P01Shot9,residueSplitUniformBenchRoot23R014P01Shot10,residueSplitUniformBenchRoot23R014P01Shot11,residueSplitUniformBenchRoot23R014P03Shot32,residueSplitUniformBenchRoot23R014P01Shot47,residueSplitUniformBenchRoot23R014P01Shot48,residueSplitUniformBenchRoot23R014P01Shot52,residueSplitUniformBenchRoot23R014P01Shot53,residueSplitUniformBenchRoot23R014P01Shot54,residueSplitUniformBenchRoot23R014P01Shot55]
def residueSplitUniformBenchRoot23R014P04Atoms : List PlainAtom := [⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),3,3,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot23R014P04Same : residueSplitUniformBenchRoot23R014P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R014P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R014P04HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1,2,3] (.node 2080374784 [7,8,9,10,11,12,14,15,16,17,18,19] (.node 2013265920 [7,8,9,10,11,12,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1,2,3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [5] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1,2,3] (.node 1101592010754 [0] (.node 1101592010753 [1,2,3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1,2,3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P04HintChunk2 : LaneHints := .node 1101592010752 [13] residueSplitUniformBenchRoot23R014P04HintChunk0 residueSplitUniformBenchRoot23R014P04HintChunk1
private def residueSplitUniformBenchRoot23R014P04HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [5] (.node 1101726220289 [1,2,3] (.node 1101726220288 [5] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1,2,3] (.node 1101726236674 [0] (.node 1101726236673 [1,2,3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P04HintChunk4 : LaneHints := (.node 1101860438018 [6] (.node 1101793345538 [0] (.node 1101793345536 [13] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [1,2,3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [4] .empty .empty) .empty)) (.node 1101860454400 [4] (.node 1101860446209 [1,2,3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P04HintChunk5 : LaneHints := .node 1101793337345 [1,2,3] residueSplitUniformBenchRoot23R014P04HintChunk3 residueSplitUniformBenchRoot23R014P04HintChunk4
private def residueSplitUniformBenchRoot23R014P04HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot23R014P04HintChunk2 residueSplitUniformBenchRoot23R014P04HintChunk5
def residueSplitUniformBenchRoot23R014P04Hints : LaneHints := residueSplitUniformBenchRoot23R014P04HintChunk6
theorem residueSplitUniformBenchRoot23R014P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P04Atoms residueSplitUniformBenchRoot23R014P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R014P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P04Atoms residueSplitUniformBenchRoot23R014P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R014P01Shot1,residueSplitUniformBenchRoot23R014P01Shot23,residueSplitUniformBenchRoot23R014P01Shot2,residueSplitUniformBenchRoot23R014P01Shot4,residueSplitUniformBenchRoot23R014P03Shot15,residueSplitUniformBenchRoot23R014P03Shot16,residueSplitUniformBenchRoot23R014P01Shot7,residueSplitUniformBenchRoot23R014P01Shot12,residueSplitUniformBenchRoot23R014P01Shot28,residueSplitUniformBenchRoot23R014P01Shot31,residueSplitUniformBenchRoot23R014P02Shot44,residueSplitUniformBenchRoot23R014P01Shot21,residueSplitUniformBenchRoot23R014P05Shot28,residueSplitUniformBenchRoot23R014P05Shot33,residueSplitUniformBenchRoot23R014P05Shot13,residueSplitUniformBenchRoot23R014P01Shot22,residueSplitUniformBenchRoot23R014P03Shot32,residueSplitUniformBenchRoot23R014P03Shot43,residueSplitUniformBenchRoot23R014P01Shot57,residueSplitUniformBenchRoot23R014P05Shot30,residueSplitUniformBenchRoot23R014P01Shot62,residueSplitUniformBenchRoot23R014P03Shot54,residueSplitUniformBenchRoot23R014P03Shot57,residueSplitUniformBenchRoot23R014P01Shot67,residueSplitUniformBenchRoot23R014P01Shot0,residueSplitUniformBenchRoot23R014P01Shot3,residueSplitUniformBenchRoot23R014P01Shot6,residueSplitUniformBenchRoot23R014P01Shot9,residueSplitUniformBenchRoot23R014P01Shot10,residueSplitUniformBenchRoot23R014P01Shot11,residueSplitUniformBenchRoot23R014P01Shot47,residueSplitUniformBenchRoot23R014P01Shot48,residueSplitUniformBenchRoot23R014P01Shot53,residueSplitUniformBenchRoot23R014P01Shot58,residueSplitUniformBenchRoot23R014P05Shot27,residueSplitUniformBenchRoot23R014P05Shot29,residueSplitUniformBenchRoot23R014P01Shot69,residueSplitUniformBenchRoot23R014P03Shot61]
def residueSplitUniformBenchRoot23R014P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-46),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-39),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R014P05Same : residueSplitUniformBenchRoot23R014P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R014P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R014P05HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [3] (.node 1101524893696 [7] (.node 2080374784 [24,25,26,27,28,29,30,31,32,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,32,34,35] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [33] (.node 1101524910082 [11] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk1 : LaneHints := (.node 1101659127808 [3] (.node 1101659111426 [15] (.node 1101659111424 [11] (.node 1101592018946 [15] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty)) (.node 1101659119617 [3] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [16] (.node 1101659127810 [11] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [3] .empty .empty) (.node 1101726228481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk2 : LaneHints := .node 1101592010754 [3] residueSplitUniformBenchRoot23R014P05HintChunk0 residueSplitUniformBenchRoot23R014P05HintChunk1
private def residueSplitUniformBenchRoot23R014P05HintChunk3 : LaneHints := (.node 1101793345536 [16] (.node 1101793329153 [33] (.node 1101726236674 [3] (.node 1101726236673 [7] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [15] .empty .empty))) (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [15] .empty .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103630337 [10] (.node 1101860454401 [3] (.node 1101860454400 [11] .empty .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201103646721 [6] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [13] .empty .empty))) (.node 2201103671297 [6] (.node 2201103654916 [10] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [12] .empty .empty)) (.node 2201103671303 [36] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk5 : LaneHints := .node 1101860446210 [11] residueSplitUniformBenchRoot23R014P05HintChunk3 residueSplitUniformBenchRoot23R014P05HintChunk4
private def residueSplitUniformBenchRoot23R014P05HintChunk6 : LaneHints := .node 1101726228482 [11] residueSplitUniformBenchRoot23R014P05HintChunk2 residueSplitUniformBenchRoot23R014P05HintChunk5
private def residueSplitUniformBenchRoot23R014P05HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201304956929 [0] (.node 2201103695876 [13] (.node 2201103695873 [0] (.node 2201103679495 [10] .empty .empty) .empty) (.node 2201103695879 [23] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [10] .empty .empty) (.node 2201304965121 [1] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [10] (.node 2201304965127 [6] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [1] (.node 2201304989697 [12] .empty .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk8 : LaneHints := (.node 2201506299905 [12] (.node 2201305014279 [6] (.node 2201305014273 [0] (.node 2201305006087 [10] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [19] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [13] .empty .empty) (.node 2201506283527 [1] .empty .empty))) (.node 2201506308100 [23] (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506324484 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk9 : LaneHints := .node 2201305006081 [1] residueSplitUniformBenchRoot23R014P05HintChunk7 residueSplitUniformBenchRoot23R014P05HintChunk8
private def residueSplitUniformBenchRoot23R014P05HintChunk10 : LaneHints := (.node 2201707618305 [0] (.node 2201506349060 [6] (.node 2201506332679 [12] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201707610113 [10] (.node 2201506349063 [0] .empty .empty) (.node 2201707610119 [0] .empty .empty))) (.node 2201707634692 [0] (.node 2201707618311 [23] (.node 2201707618308 [13] .empty .empty) (.node 2201707634689 [13] .empty .empty)) (.node 2201707642881 [6] (.node 2201707634695 [10] .empty .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk11 : LaneHints := (.node 2201908936708 [10] (.node 2201707667457 [6] (.node 2201707659268 [10] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [12] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [13] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [6] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) (.node 2201908953092 [19] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk12 : LaneHints := .node 2201707642887 [36] residueSplitUniformBenchRoot23R014P05HintChunk10 residueSplitUniformBenchRoot23R014P05HintChunk11
private def residueSplitUniformBenchRoot23R014P05HintChunk13 : LaneHints := .node 2201506324487 [19] residueSplitUniformBenchRoot23R014P05HintChunk9 residueSplitUniformBenchRoot23R014P05HintChunk12
private def residueSplitUniformBenchRoot23R014P05HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot23R014P05HintChunk6 residueSplitUniformBenchRoot23R014P05HintChunk13
private def residueSplitUniformBenchRoot23R014P05HintChunk15 : LaneHints := (.node 2202110263297 [13] (.node 2201908985863 [0] (.node 2201908985857 [10] (.node 2201908977671 [0] (.node 2201908977668 [1] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [6] .empty .empty))) (.node 2202110271492 [6] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk16 : LaneHints := (.node 2202110320647 [1] (.node 2202110312452 [23] (.node 2202110296071 [19] (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [12] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615331844 [18] (.node 3300615258125 [5] (.node 3300615258116 [2] .empty .empty) (.node 3300615258134 [18] .empty .empty)) (.node 3300615331862 [5] (.node 3300615331853 [2] .empty .empty) (.node 3300615405572 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk17 : LaneHints := .node 2202110287879 [12] residueSplitUniformBenchRoot23R014P05HintChunk15 residueSplitUniformBenchRoot23R014P05HintChunk16
private def residueSplitUniformBenchRoot23R014P05HintChunk18 : LaneHints := (.node 3301219385366 [37] (.node 3301219311629 [2] (.node 3301219237901 [14] (.node 3301219237892 [5] (.node 3300615405590 [2] .empty .empty) .empty) (.node 3301219237910 [2] .empty .empty)) (.node 3301219385348 [2] (.node 3301219311638 [5] .empty .empty) (.node 3301219385357 [5] .empty .empty))) (.node 3301823291396 [5] (.node 3301823217677 [2] (.node 3301823217668 [20] .empty .empty) (.node 3301823217686 [5] .empty .empty)) (.node 3301823291414 [2] (.node 3301823291405 [14] .empty .empty) (.node 3301823365124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk19 : LaneHints := (.node 3302427344900 [18] (.node 3302427197462 [18] (.node 3302427197444 [2] (.node 3301823365142 [20] .empty .empty) (.node 3302427197453 [5] .empty .empty)) (.node 3302427271181 [14] (.node 3302427271172 [5] .empty .empty) (.node 3302427271190 [2] .empty .empty))) (.node 3303031177229 [14] (.node 3302427344918 [5] (.node 3302427344909 [2] .empty .empty) (.node 3303031177220 [5] .empty .empty)) (.node 3303031250948 [2] (.node 3303031177238 [2] .empty .empty) (.node 3303031250957 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk20 : LaneHints := .node 3301823365133 [5] residueSplitUniformBenchRoot23R014P05HintChunk18 residueSplitUniformBenchRoot23R014P05HintChunk19
private def residueSplitUniformBenchRoot23R014P05HintChunk21 : LaneHints := .node 3300615405581 [14] residueSplitUniformBenchRoot23R014P05HintChunk17 residueSplitUniformBenchRoot23R014P05HintChunk20
private def residueSplitUniformBenchRoot23R014P05HintChunk22 : LaneHints := (.node 3303635304452 [5] (.node 3303635157014 [5] (.node 3303635156996 [20] (.node 3303031324694 [5] (.node 3303031324685 [2] .empty .empty) .empty) (.node 3303635157005 [2] .empty .empty)) (.node 3303635230733 [5] (.node 3303635230724 [2] .empty .empty) (.node 3303635230742 [20] .empty .empty))) (.node 4400730939423 [4] (.node 3303635304470 [2] (.node 3303635304461 [14] .empty .empty) (.node 4400730939396 [8] .empty .empty)) (.node 4400731160580 [4] (.node 4400730939450 [9] .empty .empty) (.node 4400731160607 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk23 : LaneHints := (.node 4402543173663 [17] (.node 4402542952452 [8] (.node 4400731381791 [22] (.node 4400731381764 [8] .empty .empty) (.node 4400731381818 [4] .empty .empty)) (.node 4402542952506 [9] (.node 4402542952479 [4] .empty .empty) (.node 4402543173636 [8] .empty .empty))) (.node 4402543394874 [17] (.node 4402543394820 [4] (.node 4402543173690 [4] .empty .empty) (.node 4402543394847 [9] .empty .empty)) (.node 4404354818079 [22] (.node 4404354818052 [8] .empty .empty) (.node 4404354818106 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk24 : LaneHints := .node 4400731160634 [21] residueSplitUniformBenchRoot23R014P05HintChunk22 residueSplitUniformBenchRoot23R014P05HintChunk23
private def residueSplitUniformBenchRoot23R014P05HintChunk25 : LaneHints := (.node 4406167052292 [4] (.node 4404355260474 [21] (.node 4404355260420 [4] (.node 4404355039290 [9] (.node 4404355039263 [4] .empty .empty) .empty) (.node 4404355260447 [9] .empty .empty)) (.node 4406166831135 [22] (.node 4406166831108 [8] .empty .empty) (.node 4406166831162 [4] .empty .empty))) (.node 4406167273503 [4] (.node 4406167052346 [21] (.node 4406167052319 [9] .empty .empty) (.node 4406167273476 [8] .empty .empty)) (.node 4407978696708 [4] (.node 4406167273530 [9] .empty .empty) (.node 4407978696735 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk26 : LaneHints := (.node 4409790709791 [9] (.node 4407979139076 [8] (.node 4407978917919 [17] (.node 4407978917892 [8] .empty .empty) (.node 4407978917946 [4] .empty .empty)) (.node 4407979139130 [9] (.node 4407979139103 [4] .empty .empty) (.node 4409790709764 [4] .empty .empty))) (.node 4409790931002 [9] (.node 4409790930948 [8] (.node 4409790709818 [21] .empty .empty) (.node 4409790930975 [4] .empty .empty)) (.node 4409791152159 [22] (.node 4409791152132 [8] .empty .empty) (.node 4409791152186 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P05HintChunk27 : LaneHints := .node 4407978696762 [17] residueSplitUniformBenchRoot23R014P05HintChunk25 residueSplitUniformBenchRoot23R014P05HintChunk26
private def residueSplitUniformBenchRoot23R014P05HintChunk28 : LaneHints := .node 4404355039236 [8] residueSplitUniformBenchRoot23R014P05HintChunk24 residueSplitUniformBenchRoot23R014P05HintChunk27
private def residueSplitUniformBenchRoot23R014P05HintChunk29 : LaneHints := .node 3303031250966 [37] residueSplitUniformBenchRoot23R014P05HintChunk21 residueSplitUniformBenchRoot23R014P05HintChunk28
private def residueSplitUniformBenchRoot23R014P05HintChunk30 : LaneHints := .node 2201908977665 [12] residueSplitUniformBenchRoot23R014P05HintChunk14 residueSplitUniformBenchRoot23R014P05HintChunk29
def residueSplitUniformBenchRoot23R014P05Hints : LaneHints := residueSplitUniformBenchRoot23R014P05HintChunk30
theorem residueSplitUniformBenchRoot23R014P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P05Atoms residueSplitUniformBenchRoot23R014P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R014P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P05Atoms residueSplitUniformBenchRoot23R014P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R014P01Shot1,residueSplitUniformBenchRoot23R014P01Shot2,residueSplitUniformBenchRoot23R014P01Shot33,residueSplitUniformBenchRoot23R014P06Shot20,residueSplitUniformBenchRoot23R014P01Shot28,residueSplitUniformBenchRoot23R014P01Shot23,residueSplitUniformBenchRoot23R014P02Shot23,residueSplitUniformBenchRoot23R014P02Shot24,residueSplitUniformBenchRoot23R014P03Shot41,residueSplitUniformBenchRoot23R014P01Shot4,residueSplitUniformBenchRoot23R014P03Shot15,residueSplitUniformBenchRoot23R014P01Shot7,residueSplitUniformBenchRoot23R014P01Shot12,residueSplitUniformBenchRoot23R014P01Shot17,residueSplitUniformBenchRoot23R014P01Shot18,residueSplitUniformBenchRoot23R014P01Shot31,residueSplitUniformBenchRoot23R014P06Shot26,residueSplitUniformBenchRoot23R014P03Shot43,residueSplitUniformBenchRoot23R014P01Shot57,residueSplitUniformBenchRoot23R014P03Shot52,residueSplitUniformBenchRoot23R014P03Shot54,residueSplitUniformBenchRoot23R014P01Shot21,residueSplitUniformBenchRoot23R014P06Shot25,residueSplitUniformBenchRoot23R014P01Shot67,residueSplitUniformBenchRoot23R014P01Shot22,residueSplitUniformBenchRoot23R014P03Shot33,residueSplitUniformBenchRoot23R014P03Shot32,residueSplitUniformBenchRoot23R014P03Shot57,residueSplitUniformBenchRoot23R014P06Shot39,residueSplitUniformBenchRoot23R014P03Shot61,residueSplitUniformBenchRoot23R014P06Shot46,residueSplitUniformBenchRoot23R014P01Shot0,residueSplitUniformBenchRoot23R014P01Shot3,residueSplitUniformBenchRoot23R014P01Shot6,residueSplitUniformBenchRoot23R014P01Shot9,residueSplitUniformBenchRoot23R014P01Shot10,residueSplitUniformBenchRoot23R014P01Shot11,residueSplitUniformBenchRoot23R014P01Shot47,residueSplitUniformBenchRoot23R014P01Shot48,residueSplitUniformBenchRoot23R014P01Shot53,residueSplitUniformBenchRoot23R014P01Shot58,residueSplitUniformBenchRoot23R014P05Shot27,residueSplitUniformBenchRoot23R014P05Shot29,residueSplitUniformBenchRoot23R014P01Shot68,residueSplitUniformBenchRoot23R014P01Shot69]
def residueSplitUniformBenchRoot23R014P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,2,512,9,(181),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R014P06Same : residueSplitUniformBenchRoot23R014P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R014P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R014P06HintChunk0 : LaneHints := (.node 1101524901890 [9] (.node 1101524893697 [26] (.node 2080374784 [31,32,33,34,35,36,37,38,39,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,41,42] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [12] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [9] (.node 1101524910080 [12] .empty .empty) (.node 1101524910082 [21] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002561 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk1 : LaneHints := (.node 1101659119616 [21] (.node 1101592018946 [24] (.node 1101592010754 [9] (.node 1101592010753 [24] .empty .empty) (.node 1101592018944 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [21] .empty .empty) (.node 1101659111426 [24] .empty .empty))) (.node 1101659127809 [12] (.node 1101659119618 [12] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [9] .empty .empty)) (.node 1101726220288 [12] (.node 1101659127810 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk2 : LaneHints := .node 1101592010752 [26] residueSplitUniformBenchRoot23R014P06HintChunk0 residueSplitUniformBenchRoot23R014P06HintChunk1
private def residueSplitUniformBenchRoot23R014P06HintChunk3 : LaneHints := (.node 1101793329152 [9] (.node 1101726228482 [21] (.node 1101726228480 [12] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [9] .empty .empty))) (.node 1101793337346 [24] (.node 1101793329154 [12] (.node 1101793329153 [40] .empty .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345537 [24] (.node 1101793345536 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk4 : LaneHints := (.node 1101860454401 [9] (.node 1101860446208 [9] (.node 1101860438017 [9] (.node 1101860438016 [21] .empty .empty) (.node 1101860438018 [24] .empty .empty)) (.node 1101860446210 [21] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [21] .empty .empty))) (.node 2201103646721 [11] (.node 2201103630337 [19] (.node 1101860454402 [12] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk5 : LaneHints := .node 1101793345538 [9] residueSplitUniformBenchRoot23R014P06HintChunk3 residueSplitUniformBenchRoot23R014P06HintChunk4
private def residueSplitUniformBenchRoot23R014P06HintChunk6 : LaneHints := .node 1101726220289 [26] residueSplitUniformBenchRoot23R014P06HintChunk2 residueSplitUniformBenchRoot23R014P06HintChunk5
private def residueSplitUniformBenchRoot23R014P06HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103671303 [44] (.node 2201103671297 [11] (.node 2201103654916 [23] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [19] .empty .empty) (.node 2201103679495 [23] .empty .empty))) (.node 2201304956932 [14] (.node 2201103695879 [23] (.node 2201103695876 [19] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956935 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk8 : LaneHints := (.node 2201305006081 [5] (.node 2201304981511 [0] (.node 2201304981505 [14] (.node 2201304965127 [11] .empty .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [19] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014276 [23] (.node 2201305006087 [14] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201506283521 [14] (.node 2201305014279 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk9 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot23R014P06HintChunk7 residueSplitUniformBenchRoot23R014P06HintChunk8
private def residueSplitUniformBenchRoot23R014P06HintChunk10 : LaneHints := (.node 2201506324481 [0] (.node 2201506299911 [5] (.node 2201506299905 [43] (.node 2201506283527 [5] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [14] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [0] .empty .empty))) (.node 2201506332676 [5] (.node 2201506324487 [19] (.node 2201506324484 [11] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506349057 [5] (.node 2201506332679 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk11 : LaneHints := (.node 2201707634689 [19] (.node 2201707618305 [0] (.node 2201707610113 [19] (.node 2201506349063 [0] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [23] (.node 2201707618308 [19] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707634695 [23] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk12 : LaneHints := .node 2201506349060 [11] residueSplitUniformBenchRoot23R014P06HintChunk10 residueSplitUniformBenchRoot23R014P06HintChunk11
private def residueSplitUniformBenchRoot23R014P06HintChunk13 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot23R014P06HintChunk9 residueSplitUniformBenchRoot23R014P06HintChunk12
private def residueSplitUniformBenchRoot23R014P06HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot23R014P06HintChunk6 residueSplitUniformBenchRoot23R014P06HintChunk13
private def residueSplitUniformBenchRoot23R014P06HintChunk15 : LaneHints := (.node 2201908953092 [23] (.node 2201908936705 [0] (.node 2201707667460 [19] (.node 2201707667457 [11] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936708 [14] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908961287 [14] (.node 2201908961281 [5] (.node 2201908953095 [11] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk16 : LaneHints := (.node 2202110263300 [0] (.node 2201909002241 [5] (.node 2201908985860 [5] (.node 2201908985857 [14] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002247 [11] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [14] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [5] (.node 2202110263303 [5] .empty .empty) (.node 2202110271492 [11] .empty .empty)) (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk17 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot23R014P06HintChunk15 residueSplitUniformBenchRoot23R014P06HintChunk16
private def residueSplitUniformBenchRoot23R014P06HintChunk18 : LaneHints := (.node 2202110320644 [0] (.node 2202110312449 [5] (.node 2202110296068 [11] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [19] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [14] .empty .empty) (.node 2202110320641 [43] .empty .empty))) (.node 3300615258134 [7] (.node 3300615258116 [1] (.node 2202110320647 [5] .empty .empty) (.node 3300615258125 [13] .empty .empty)) (.node 3300615282704 [18] (.node 3300615282695 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk19 : LaneHints := (.node 3300615405581 [13] (.node 3300615356423 [6] (.node 3300615331853 [1] (.node 3300615331844 [7] .empty .empty) (.node 3300615331862 [6] .empty .empty)) (.node 3300615356441 [18] (.node 3300615356432 [1] .empty .empty) (.node 3300615405572 [6] .empty .empty))) (.node 3300615430169 [1] (.node 3300615430151 [18] (.node 3300615405590 [1] .empty .empty) (.node 3300615430160 [6] .empty .empty)) (.node 3301219237901 [13] (.node 3301219237892 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk20 : LaneHints := .node 3300615282713 [6] residueSplitUniformBenchRoot23R014P06HintChunk18 residueSplitUniformBenchRoot23R014P06HintChunk19
private def residueSplitUniformBenchRoot23R014P06HintChunk21 : LaneHints := .node 2202110287879 [14] residueSplitUniformBenchRoot23R014P06HintChunk17 residueSplitUniformBenchRoot23R014P06HintChunk20
private def residueSplitUniformBenchRoot23R014P06HintChunk22 : LaneHints := (.node 3301219360793 [7] (.node 3301219311629 [1] (.node 3301219287056 [1] (.node 3301219287047 [7] .empty .empty) (.node 3301219287065 [6] .empty .empty)) (.node 3301219360775 [1] (.node 3301219311638 [7] .empty .empty) (.node 3301219360784 [6] .empty .empty))) (.node 3301219434503 [6] (.node 3301219385357 [13] (.node 3301219385348 [1] .empty .empty) (.node 3301219385366 [29] .empty .empty)) (.node 3301219434521 [1] (.node 3301219434512 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk23 : LaneHints := (.node 3301823315975 [7] (.node 3301823242256 [1] (.node 3301823217686 [29] (.node 3301823217677 [1] .empty .empty) (.node 3301823242247 [18] .empty .empty)) (.node 3301823291405 [13] (.node 3301823242265 [7] .empty .empty) (.node 3301823291414 [1] .empty .empty))) (.node 3301823365133 [13] (.node 3301823315993 [1] (.node 3301823315984 [18] .empty .empty) (.node 3301823365124 [1] .empty .empty)) (.node 3301823389703 [1] (.node 3301823365142 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk24 : LaneHints := .node 3301823217668 [6] residueSplitUniformBenchRoot23R014P06HintChunk22 residueSplitUniformBenchRoot23R014P06HintChunk23
private def residueSplitUniformBenchRoot23R014P06HintChunk25 : LaneHints := (.node 3302427271172 [6] (.node 3302427197462 [7] (.node 3302427197444 [1] (.node 3301823389721 [18] .empty .empty) (.node 3302427197453 [13] .empty .empty)) (.node 3302427246608 [6] (.node 3302427246599 [18] .empty .empty) (.node 3302427246617 [1] .empty .empty))) (.node 3302427320336 [1] (.node 3302427271190 [1] (.node 3302427271181 [13] .empty .empty) (.node 3302427320327 [6] .empty .empty)) (.node 3302427344900 [7] (.node 3302427320345 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk26 : LaneHints := (.node 3303031177238 [1] (.node 3302427394073 [6] (.node 3302427394055 [1] (.node 3302427344918 [6] .empty .empty) (.node 3302427394064 [18] .empty .empty)) (.node 3303031177229 [13] (.node 3303031177220 [7] .empty .empty) .empty)) (.node 3303031250948 [1] (.node 3303031201808 [7] (.node 3303031201799 [6] .empty .empty) (.node 3303031201817 [1] .empty .empty)) (.node 3303031250966 [29] (.node 3303031250957 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk27 : LaneHints := .node 3302427344909 [1] residueSplitUniformBenchRoot23R014P06HintChunk25 residueSplitUniformBenchRoot23R014P06HintChunk26
private def residueSplitUniformBenchRoot23R014P06HintChunk28 : LaneHints := .node 3301823389712 [7] residueSplitUniformBenchRoot23R014P06HintChunk24 residueSplitUniformBenchRoot23R014P06HintChunk27
private def residueSplitUniformBenchRoot23R014P06HintChunk29 : LaneHints := .node 3301219237910 [1] residueSplitUniformBenchRoot23R014P06HintChunk21 residueSplitUniformBenchRoot23R014P06HintChunk28
private def residueSplitUniformBenchRoot23R014P06HintChunk30 : LaneHints := .node 2201707659268 [23] residueSplitUniformBenchRoot23R014P06HintChunk14 residueSplitUniformBenchRoot23R014P06HintChunk29
private def residueSplitUniformBenchRoot23R014P06HintChunk31 : LaneHints := (.node 3303635156996 [6] (.node 3303031324694 [7] (.node 3303031275545 [7] (.node 3303031275536 [6] .empty .empty) (.node 3303031324685 [1] .empty .empty)) (.node 3303031349264 [1] (.node 3303031349255 [7] .empty .empty) (.node 3303031349273 [6] .empty .empty))) (.node 3303635206160 [7] (.node 3303635157014 [29] (.node 3303635157005 [1] .empty .empty) (.node 3303635206151 [1] .empty .empty)) (.node 3303635230724 [1] (.node 3303635206169 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk32 : LaneHints := (.node 3303635353616 [1] (.node 3303635279897 [1] (.node 3303635279879 [7] (.node 3303635230742 [6] .empty .empty) (.node 3303635279888 [18] .empty .empty)) (.node 3303635304470 [1] (.node 3303635304461 [13] .empty .empty) (.node 3303635353607 [18] .empty .empty))) (.node 4400730939450 [15] (.node 4400730939396 [4] (.node 3303635353625 [7] .empty .empty) (.node 4400730939423 [10] .empty .empty)) (.node 4400731160607 [15] (.node 4400731160580 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk33 : LaneHints := .node 3303635230733 [13] residueSplitUniformBenchRoot23R014P06HintChunk31 residueSplitUniformBenchRoot23R014P06HintChunk32
private def residueSplitUniformBenchRoot23R014P06HintChunk34 : LaneHints := (.node 4401335140383 [17] (.node 4401334919172 [4] (.node 4400731381791 [27] (.node 4400731381764 [4] .empty .empty) (.node 4400731381818 [10] .empty .empty)) (.node 4401334919226 [16] (.node 4401334919199 [28,30] .empty .empty) (.node 4401335140356 [4] .empty .empty))) (.node 4401335361594 [17] (.node 4401335361540 [4] (.node 4401335140410 [20] .empty .empty) (.node 4401335361567 [16] .empty .empty)) (.node 4402542952479 [10] (.node 4402542952452 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk35 : LaneHints := (.node 4403146932282 [20] (.node 4402543394820 [10] (.node 4402543173663 [17] (.node 4402543173636 [4] .empty .empty) (.node 4402543173690 [10] .empty .empty)) (.node 4402543394874 [17] (.node 4402543394847 [15] .empty .empty) (.node 4403146932228 [4] .empty .empty))) (.node 4403147374596 [4] (.node 4403147153439 [28,30] (.node 4403147153412 [4] .empty .empty) (.node 4403147153466 [16] .empty .empty)) (.node 4403147374650 [20] (.node 4403147374623 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk36 : LaneHints := .node 4402542952506 [15] residueSplitUniformBenchRoot23R014P06HintChunk34 residueSplitUniformBenchRoot23R014P06HintChunk35
private def residueSplitUniformBenchRoot23R014P06HintChunk37 : LaneHints := .node 4400731160634 [20] residueSplitUniformBenchRoot23R014P06HintChunk33 residueSplitUniformBenchRoot23R014P06HintChunk36
private def residueSplitUniformBenchRoot23R014P06HintChunk38 : LaneHints := (.node 4404355260474 [20] (.node 4404355039263 [10] (.node 4404354818106 [10] (.node 4404354818079 [27] .empty .empty) (.node 4404355039236 [4] .empty .empty)) (.node 4404355260420 [10] (.node 4404355039290 [15] .empty .empty) (.node 4404355260447 [15] .empty .empty))) (.node 4404959019039 [16] (.node 4404958797882 [17] (.node 4404958797828 [4] .empty .empty) (.node 4404959019012 [4] .empty .empty)) (.node 4404959240196 [4] (.node 4404959019066 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk39 : LaneHints := (.node 4406167273476 [4] (.node 4406166831162 [10] (.node 4406166831108 [4] (.node 4404959240250 [16] .empty .empty) (.node 4406166831135 [27] .empty .empty)) (.node 4406167052319 [15] (.node 4406167052292 [10] .empty .empty) (.node 4406167052346 [20] .empty .empty))) (.node 4406770810911 [16] (.node 4406167273530 [15] (.node 4406167273503 [10] .empty .empty) (.node 4406770810884 [4] .empty .empty)) (.node 4406771032068 [4] (.node 4406770810938 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk40 : LaneHints := .node 4404959240223 [17] residueSplitUniformBenchRoot23R014P06HintChunk38 residueSplitUniformBenchRoot23R014P06HintChunk39
private def residueSplitUniformBenchRoot23R014P06HintChunk41 : LaneHints := (.node 4407978917892 [4] (.node 4406771253306 [16] (.node 4406771253252 [4] (.node 4406771032122 [20] .empty .empty) (.node 4406771253279 [28,30] .empty .empty)) (.node 4407978696735 [15] (.node 4407978696708 [10] .empty .empty) (.node 4407978696762 [17] .empty .empty))) (.node 4407979139103 [10] (.node 4407978917946 [10] (.node 4407978917919 [17] .empty .empty) (.node 4407979139076 [4] .empty .empty)) (.node 4408582676484 [4] (.node 4407979139130 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk42 : LaneHints := (.node 4409790709764 [10] (.node 4408582897722 [16] (.node 4408582897668 [4] (.node 4408582676538 [20] .empty .empty) (.node 4408582897695 [28,30] .empty .empty)) (.node 4408583118906 [20] (.node 4408583118852 [4] .empty .empty) .empty)) (.node 4409790930975 [10] (.node 4409790709818 [20] (.node 4409790709791 [15] .empty .empty) (.node 4409790930948 [4] .empty .empty)) (.node 4409791152132 [4] (.node 4409790931002 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk43 : LaneHints := .node 4408582676511 [16] residueSplitUniformBenchRoot23R014P06HintChunk41 residueSplitUniformBenchRoot23R014P06HintChunk42
private def residueSplitUniformBenchRoot23R014P06HintChunk44 : LaneHints := .node 4406771032095 [17] residueSplitUniformBenchRoot23R014P06HintChunk40 residueSplitUniformBenchRoot23R014P06HintChunk43
private def residueSplitUniformBenchRoot23R014P06HintChunk45 : LaneHints := .node 4404354818052 [4] residueSplitUniformBenchRoot23R014P06HintChunk37 residueSplitUniformBenchRoot23R014P06HintChunk44
private def residueSplitUniformBenchRoot23R014P06HintChunk46 : LaneHints := (.node 4410395131908 [4] (.node 4410394689594 [16] (.node 4410394689540 [4] (.node 4409791152186 [10] .empty .empty) (.node 4410394689567 [17] .empty .empty)) (.node 4410394910751 [16] (.node 4410394910724 [4] .empty .empty) (.node 4410394910778 [20] .empty .empty))) (.node 5502658560193 [2] (.node 5502658560031 [3] (.node 4410395131962 [17] .empty .empty) (.node 5502658560112 [8] .empty .empty)) (.node 5502659223664 [22] (.node 5502659223583 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk47 : LaneHints := (.node 5504471089264 [8] (.node 5504470425631 [3] (.node 5502659887216 [8] (.node 5502659887135 [3] .empty .empty) (.node 5502659887297 [2] .empty .empty)) (.node 5504470425793 [2] (.node 5504470425712 [25] .empty .empty) (.node 5504471089183 [3] .empty .empty))) (.node 5504471752897 [2] (.node 5504471752735 [3] (.node 5504471089345 [2] .empty .empty) (.node 5504471752816 [22] .empty .empty)) (.node 5508094746736 [8] (.node 5508094746655 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk48 : LaneHints := .node 5502659223745 [2] residueSplitUniformBenchRoot23R014P06HintChunk46 residueSplitUniformBenchRoot23R014P06HintChunk47
private def residueSplitUniformBenchRoot23R014P06HintChunk49 : LaneHints := (.node 5509906759792 [25] (.node 5508096073759 [3] (.node 5508095410288 [8] (.node 5508095410207 [3] .empty .empty) (.node 5508095410369 [2] .empty .empty)) (.node 5508096073921 [2] (.node 5508096073840 [22] .empty .empty) (.node 5509906759711 [3] .empty .empty))) (.node 5509907423425 [2] (.node 5509907423263 [3] (.node 5509906759873 [2] .empty .empty) (.node 5509907423344 [8] .empty .empty)) (.node 5509908086896 [22] (.node 5509908086815 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk50 : LaneHints := (.node 5513531523103 [3] (.node 5513530859551 [3] (.node 5513530196080 [8] (.node 5513530195999 [3] .empty .empty) (.node 5513530196161 [2] .empty .empty)) (.node 5513530859713 [2] (.node 5513530859632 [8] .empty .empty) .empty)) (.node 5515342061680 [8] (.node 5513531523265 [2] (.node 5513531523184 [22] .empty .empty) (.node 5515342061599 [3] .empty .empty)) (.node 5515342725151 [3] (.node 5515342061761 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk51 : LaneHints := .node 5509908086977 [2] residueSplitUniformBenchRoot23R014P06HintChunk49 residueSplitUniformBenchRoot23R014P06HintChunk50
private def residueSplitUniformBenchRoot23R014P06HintChunk52 : LaneHints := .node 5508094746817 [2] residueSplitUniformBenchRoot23R014P06HintChunk48 residueSplitUniformBenchRoot23R014P06HintChunk51
private def residueSplitUniformBenchRoot23R014P06HintChunk53 : LaneHints := (.node 5518967046175 [3] (.node 5515343388865 [2] (.node 5515343388703 [3] (.node 5515342725313 [2] .empty .empty) (.node 5515343388784 [8] .empty .empty)) (.node 5518966382704 [8] (.node 5518966382623 [3] .empty .empty) (.node 5518966382785 [2] .empty .empty))) (.node 5518967709808 [8] (.node 5518967046337 [2] (.node 5518967046256 [22] .empty .empty) (.node 5518967709727 [3] .empty .empty)) (.node 5520778395679 [3] (.node 5518967709889 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk54 : LaneHints := (.node 5524401831967 [3] (.node 5520779059393 [2] (.node 5520779059231 [3] (.node 5520778395841 [2] .empty .empty) (.node 5520779059312 [8] .empty .empty)) (.node 5520779722864 [25] (.node 5520779722783 [3] .empty .empty) (.node 5520779722945 [2] .empty .empty))) (.node 5524402495600 [8] (.node 5524401832129 [2] (.node 5524401832048 [22] .empty .empty) (.node 5524402495519 [3] .empty .empty)) (.node 5524403159071 [3] (.node 5524402495681 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk55 : LaneHints := .node 5520778395760 [22] residueSplitUniformBenchRoot23R014P06HintChunk53 residueSplitUniformBenchRoot23R014P06HintChunk54
private def residueSplitUniformBenchRoot23R014P06HintChunk56 : LaneHints := (.node 5526215024671 [3] (.node 5526213697729 [2] (.node 5526213697567 [3] (.node 5524403159233 [2] .empty .empty) (.node 5526213697648 [22] .empty .empty)) (.node 5526214361200 [8] (.node 5526214361119 [3] .empty .empty) (.node 5526214361281 [2] .empty .empty))) (.node 5529838018672 [22] (.node 5526215024833 [2] (.node 5526215024752 [25] .empty .empty) (.node 5529838018591 [3] .empty .empty)) (.node 5529838682143 [3] (.node 5529838018753 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk57 : LaneHints := (.node 5531650031809 [2] (.node 5529839345857 [2] (.node 5529839345695 [3] (.node 5529838682305 [2] .empty .empty) (.node 5529839345776 [8] .empty .empty)) (.node 5531650031728 [8] (.node 5531650031647 [3] .empty .empty) .empty)) (.node 5531651358751 [3] (.node 5531650695280 [25] (.node 5531650695199 [3] .empty .empty) (.node 5531650695361 [2] .empty .empty)) (.node 5531651358913 [2] (.node 5531651358832 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R014P06HintChunk58 : LaneHints := .node 5529838682224 [8] residueSplitUniformBenchRoot23R014P06HintChunk56 residueSplitUniformBenchRoot23R014P06HintChunk57
private def residueSplitUniformBenchRoot23R014P06HintChunk59 : LaneHints := .node 5524403159152 [8] residueSplitUniformBenchRoot23R014P06HintChunk55 residueSplitUniformBenchRoot23R014P06HintChunk58
private def residueSplitUniformBenchRoot23R014P06HintChunk60 : LaneHints := .node 5515342725232 [25] residueSplitUniformBenchRoot23R014P06HintChunk52 residueSplitUniformBenchRoot23R014P06HintChunk59
private def residueSplitUniformBenchRoot23R014P06HintChunk61 : LaneHints := .node 4409791152159 [27] residueSplitUniformBenchRoot23R014P06HintChunk45 residueSplitUniformBenchRoot23R014P06HintChunk60
private def residueSplitUniformBenchRoot23R014P06HintChunk62 : LaneHints := .node 3303031275527 [1] residueSplitUniformBenchRoot23R014P06HintChunk30 residueSplitUniformBenchRoot23R014P06HintChunk61
def residueSplitUniformBenchRoot23R014P06Hints : LaneHints := residueSplitUniformBenchRoot23R014P06HintChunk62
theorem residueSplitUniformBenchRoot23R014P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P06Atoms residueSplitUniformBenchRoot23R014P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R014P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P06Atoms residueSplitUniformBenchRoot23R014P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R014P01Shot2,residueSplitUniformBenchRoot23R014P01Shot1,residueSplitUniformBenchRoot23R014P07Shot13,residueSplitUniformBenchRoot23R014P07Shot11,residueSplitUniformBenchRoot23R014P02Shot23,residueSplitUniformBenchRoot23R014P02Shot24,residueSplitUniformBenchRoot23R014P01Shot4,residueSplitUniformBenchRoot23R014P07Shot12,residueSplitUniformBenchRoot23R014P01Shot46,residueSplitUniformBenchRoot23R014P01Shot12,residueSplitUniformBenchRoot23R014P01Shot18,residueSplitUniformBenchRoot23R014P01Shot21,residueSplitUniformBenchRoot23R014P01Shot22,residueSplitUniformBenchRoot23R014P01Shot23,residueSplitUniformBenchRoot23R014P03Shot32,residueSplitUniformBenchRoot23R014P01Shot38,residueSplitUniformBenchRoot23R014P02Shot29,residueSplitUniformBenchRoot23R014P01Shot0,residueSplitUniformBenchRoot23R014P01Shot3,residueSplitUniformBenchRoot23R014P01Shot6,residueSplitUniformBenchRoot23R014P01Shot9,residueSplitUniformBenchRoot23R014P01Shot10,residueSplitUniformBenchRoot23R014P01Shot11,residueSplitUniformBenchRoot23R014P01Shot47,residueSplitUniformBenchRoot23R014P01Shot48,residueSplitUniformBenchRoot23R014P01Shot52,residueSplitUniformBenchRoot23R014P01Shot53,residueSplitUniformBenchRoot23R014P01Shot54,residueSplitUniformBenchRoot23R014P01Shot55,residueSplitUniformBenchRoot23R014P01Shot56,residueSplitUniformBenchRoot23R014P01Shot58,residueSplitUniformBenchRoot23R014P03Shot52]
def residueSplitUniformBenchRoot23R014P07Atoms : List PlainAtom := [⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R014P07Same : residueSplitUniformBenchRoot23R014P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R014P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R014P07HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [9] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [6] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [9] (.node 1101592002561 [29,30] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018946 [12] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [11] (.node 1101659111426 [12] .empty .empty) .empty) (.node 1101659119618 [9] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [11] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [14] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [11] (.node 1101726228481 [6] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [29,30] (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk2 : LaneHints := .node 1101659111425 [6] residueSplitUniformBenchRoot23R014P07HintChunk0 residueSplitUniformBenchRoot23R014P07HintChunk1
private def residueSplitUniformBenchRoot23R014P07HintChunk3 : LaneHints := (.node 1101860446210 [11] (.node 1101860438016 [11] (.node 1101793345537 [12] (.node 1101793345536 [14] (.node 1101793337346 [12] .empty .empty) .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [12] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))) (.node 2201103630343 [1] (.node 1101860454402 [9] (.node 1101860454401 [6] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [3] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk4 : LaneHints := (.node 2201304956929 [1] (.node 2201103679492 [1] (.node 2201103671303 [7] (.node 2201103671300 [1] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679489 [31] .empty .empty)) (.node 2201103695876 [7] (.node 2201103695873 [1] (.node 2201103679495 [3] .empty .empty) .empty) (.node 2201103695879 [3] .empty .empty))) (.node 2201304965127 [7] (.node 2201304965121 [3] (.node 2201304956935 [13] (.node 2201304956932 [10] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [13] (.node 2201304981505 [10] .empty .empty) .empty) (.node 2201304989697 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk5 : LaneHints := .node 2201103654916 [3] residueSplitUniformBenchRoot23R014P07HintChunk3 residueSplitUniformBenchRoot23R014P07HintChunk4
private def residueSplitUniformBenchRoot23R014P07HintChunk6 : LaneHints := .node 1101793337344 [6] residueSplitUniformBenchRoot23R014P07HintChunk2 residueSplitUniformBenchRoot23R014P07HintChunk5
private def residueSplitUniformBenchRoot23R014P07HintChunk7 : LaneHints := (.node 2201506283527 [3] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [13] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006087 [10] .empty .empty)) (.node 2201506283521 [10] (.node 2201305014279 [3] (.node 2201305014276 [7] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty))) (.node 2201506308100 [10] (.node 2201506299911 [7] (.node 2201506299908 [1] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk8 : LaneHints := (.node 2201707618311 [3] (.node 2201506349063 [1] (.node 2201506349057 [7] (.node 2201506332679 [10] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707618308 [7] .empty .empty))) (.node 2201707642884 [1] (.node 2201707634695 [3] (.node 2201707634692 [1] (.node 2201707634689 [31] .empty .empty) .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707659268 [3] (.node 2201707659265 [1] (.node 2201707642887 [7] .empty .empty) .empty) (.node 2201707667457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk9 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot23R014P07HintChunk7 residueSplitUniformBenchRoot23R014P07HintChunk8
private def residueSplitUniformBenchRoot23R014P07HintChunk10 : LaneHints := (.node 2201908961287 [10] (.node 2201908953089 [1] (.node 2201908936708 [10] (.node 2201908936705 [1] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201908936711 [13] .empty .empty)) (.node 2201908961281 [13] (.node 2201908953095 [3] (.node 2201908953092 [7] .empty .empty) .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908985860 [13] (.node 2201908977671 [1] (.node 2201908977668 [3] (.node 2201908977665 [7] .empty .empty) .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [3] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201909002247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk11 : LaneHints := (.node 2202110296068 [7] (.node 2202110271495 [1] (.node 2202110271489 [7] (.node 2202110263303 [3] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110287879 [10] (.node 2202110287876 [3] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [1] .empty .empty))) (.node 2202110320641 [3] (.node 2202110312452 [10] (.node 2202110312449 [3] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty)) (.node 3300615258116 [0] (.node 2202110320647 [7] (.node 2202110320644 [1] .empty .empty) .empty) (.node 3300615258125 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk12 : LaneHints := .node 2202110263297 [10] residueSplitUniformBenchRoot23R014P07HintChunk10 residueSplitUniformBenchRoot23R014P07HintChunk11
private def residueSplitUniformBenchRoot23R014P07HintChunk13 : LaneHints := .node 2201707667460 [3] residueSplitUniformBenchRoot23R014P07HintChunk9 residueSplitUniformBenchRoot23R014P07HintChunk12
private def residueSplitUniformBenchRoot23R014P07HintChunk14 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot23R014P07HintChunk6 residueSplitUniformBenchRoot23R014P07HintChunk13
private def residueSplitUniformBenchRoot23R014P07HintChunk15 : LaneHints := (.node 3300615356423 [4] (.node 3300615307274 [5] (.node 3300615282713 [4] (.node 3300615282704 [2] (.node 3300615282695 [0] .empty .empty) .empty) (.node 3300615307265 [2] .empty .empty)) (.node 3300615331853 [0] (.node 3300615331844 [2] (.node 3300615307283 [0] .empty .empty) .empty) (.node 3300615331862 [4] .empty .empty))) (.node 3300615381011 [5] (.node 3300615380993 [0] (.node 3300615356441 [2] (.node 3300615356432 [0] .empty .empty) .empty) (.node 3300615381002 [2] .empty .empty)) (.node 3300615405590 [0] (.node 3300615405581 [2] (.node 3300615405572 [4] .empty .empty) .empty) (.node 3300615430151 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk16 : LaneHints := (.node 3301219262483 [15] (.node 3301219237892 [2] (.node 3300615454730 [0] (.node 3300615454721 [5] (.node 3300615430169 [0] .empty .empty) .empty) (.node 3300615454739 [2] .empty .empty)) (.node 3301219262465 [0] (.node 3301219237910 [0] (.node 3301219237901 [8] .empty .empty) .empty) (.node 3301219262474 [5] .empty .empty))) (.node 3301219311629 [0] (.node 3301219287065 [4] (.node 3301219287056 [0] (.node 3301219287047 [5] .empty .empty) .empty) (.node 3301219311620 [8] .empty .empty)) (.node 3301219336202 [16] (.node 3301219336193 [5] (.node 3301219311638 [2] .empty .empty) .empty) (.node 3301219336211 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk17 : LaneHints := .node 3300615430160 [4] residueSplitUniformBenchRoot23R014P07HintChunk15 residueSplitUniformBenchRoot23R014P07HintChunk16
private def residueSplitUniformBenchRoot23R014P07HintChunk18 : LaneHints := (.node 3301219434512 [5] (.node 3301219385366 [8] (.node 3301219385348 [0] (.node 3301219360793 [5] (.node 3301219360784 [4] .empty .empty) .empty) (.node 3301219385357 [2] .empty .empty)) (.node 3301219409939 [5] (.node 3301219409930 [0] (.node 3301219409921 [8] .empty .empty) .empty) (.node 3301219434503 [4] .empty .empty))) (.node 3301823242247 [2] (.node 3301823217677 [0] (.node 3301823217668 [4] (.node 3301219434521 [0] .empty .empty) .empty) (.node 3301823217686 [8] .empty .empty)) (.node 3301823266817 [0] (.node 3301823242265 [5] (.node 3301823242256 [0] .empty .empty) .empty) (.node 3301823266826 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk19 : LaneHints := (.node 3301823365124 [0] (.node 3301823315984 [2] (.node 3301823291414 [0] (.node 3301823291405 [4] (.node 3301823291396 [8] .empty .empty) .empty) (.node 3301823315975 [5] .empty .empty)) (.node 3301823340554 [0] (.node 3301823340545 [2] (.node 3301823315993 [0] .empty .empty) .empty) (.node 3301823340563 [15] .empty .empty))) (.node 3301823389721 [2] (.node 3301823389703 [0] (.node 3301823365142 [4] (.node 3301823365133 [8] .empty .empty) .empty) (.node 3301823389712 [5] .empty .empty)) (.node 3301823414291 [0] (.node 3301823414282 [2] (.node 3301823414273 [8] .empty .empty) .empty) (.node 3302427197444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk20 : LaneHints := .node 3301823266835 [2] residueSplitUniformBenchRoot23R014P07HintChunk18 residueSplitUniformBenchRoot23R014P07HintChunk19
private def residueSplitUniformBenchRoot23R014P07HintChunk21 : LaneHints := .node 3301219360775 [0] residueSplitUniformBenchRoot23R014P07HintChunk17 residueSplitUniformBenchRoot23R014P07HintChunk20
private def residueSplitUniformBenchRoot23R014P07HintChunk22 : LaneHints := (.node 3302427271190 [0] (.node 3302427246599 [2] (.node 3302427222026 [0] (.node 3302427222017 [5] (.node 3302427197462 [2] .empty .empty) .empty) (.node 3302427222035 [2] .empty .empty)) (.node 3302427271172 [4] (.node 3302427246617 [0] (.node 3302427246608 [4] .empty .empty) .empty) (.node 3302427271181 [2] .empty .empty))) (.node 3302427320336 [0] (.node 3302427295763 [5] (.node 3302427295754 [2] (.node 3302427295745 [0] .empty .empty) .empty) (.node 3302427320327 [4] .empty .empty)) (.node 3302427344909 [0] (.node 3302427344900 [2] (.node 3302427320345 [2] .empty .empty) .empty) (.node 3302427344918 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk23 : LaneHints := (.node 3303031201808 [5] (.node 3302427394073 [4] (.node 3302427394055 [0] (.node 3302427369491 [0] (.node 3302427369482 [5] .empty .empty) .empty) (.node 3302427394064 [2] .empty .empty)) (.node 3303031177238 [0] (.node 3303031177229 [8] (.node 3303031177220 [2] .empty .empty) .empty) (.node 3303031201799 [4] .empty .empty))) (.node 3303031250948 [0] (.node 3303031226378 [0] (.node 3303031226369 [8] (.node 3303031201817 [0] .empty .empty) .empty) (.node 3303031226387 [5] .empty .empty)) (.node 3303031275527 [0] (.node 3303031250966 [8] (.node 3303031250957 [2] .empty .empty) .empty) (.node 3303031275536 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk24 : LaneHints := .node 3302427369473 [2] residueSplitUniformBenchRoot23R014P07HintChunk22 residueSplitUniformBenchRoot23R014P07HintChunk23
private def residueSplitUniformBenchRoot23R014P07HintChunk25 : LaneHints := (.node 3303031373825 [0] (.node 3303031324685 [0] (.node 3303031300115 [0] (.node 3303031300106 [16] (.node 3303031300097 [5] .empty .empty) .empty) (.node 3303031324676 [8] .empty .empty)) (.node 3303031349264 [0] (.node 3303031349255 [5] (.node 3303031324694 [2] .empty .empty) .empty) (.node 3303031349273 [4] .empty .empty))) (.node 3303635157014 [8] (.node 3303635156996 [4] (.node 3303031373843 [15] (.node 3303031373834 [5] .empty .empty) .empty) (.node 3303635157005 [0] .empty .empty)) (.node 3303635181587 [0] (.node 3303635181578 [2] (.node 3303635181569 [8] .empty .empty) .empty) (.node 3303635206151 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk26 : LaneHints := (.node 3303635279897 [0] (.node 3303635255297 [2] (.node 3303635230733 [8] (.node 3303635230724 [0] (.node 3303635206169 [2] .empty .empty) .empty) (.node 3303635230742 [4] .empty .empty)) (.node 3303635279879 [5] (.node 3303635255315 [15] (.node 3303635255306 [0] .empty .empty) .empty) (.node 3303635279888 [2] .empty .empty))) (.node 3303635329034 [16] (.node 3303635304470 [0] (.node 3303635304461 [4] (.node 3303635304452 [8] .empty .empty) .empty) (.node 3303635329025 [0] .empty .empty)) (.node 3303635353616 [0] (.node 3303635353607 [2] (.node 3303635329043 [2] .empty .empty) .empty) (.node 3303635353625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P07HintChunk27 : LaneHints := .node 3303635206160 [5] residueSplitUniformBenchRoot23R014P07HintChunk25 residueSplitUniformBenchRoot23R014P07HintChunk26
private def residueSplitUniformBenchRoot23R014P07HintChunk28 : LaneHints := .node 3303031275545 [5] residueSplitUniformBenchRoot23R014P07HintChunk24 residueSplitUniformBenchRoot23R014P07HintChunk27
private def residueSplitUniformBenchRoot23R014P07HintChunk29 : LaneHints := .node 3302427197453 [4] residueSplitUniformBenchRoot23R014P07HintChunk21 residueSplitUniformBenchRoot23R014P07HintChunk28
private def residueSplitUniformBenchRoot23R014P07HintChunk30 : LaneHints := .node 3300615258134 [2] residueSplitUniformBenchRoot23R014P07HintChunk14 residueSplitUniformBenchRoot23R014P07HintChunk29
def residueSplitUniformBenchRoot23R014P07Hints : LaneHints := residueSplitUniformBenchRoot23R014P07HintChunk30
theorem residueSplitUniformBenchRoot23R014P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P07Atoms residueSplitUniformBenchRoot23R014P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R014P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P07Atoms residueSplitUniformBenchRoot23R014P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R014P01Shot1,residueSplitUniformBenchRoot23R014P01Shot2,residueSplitUniformBenchRoot23R014P01Shot23,residueSplitUniformBenchRoot23R014P02Shot23,residueSplitUniformBenchRoot23R014P02Shot24,residueSplitUniformBenchRoot23R014P01Shot4,residueSplitUniformBenchRoot23R014P01Shot7,residueSplitUniformBenchRoot23R014P01Shot12,residueSplitUniformBenchRoot23R014P01Shot17,residueSplitUniformBenchRoot23R014P01Shot18,residueSplitUniformBenchRoot23R014P01Shot21,residueSplitUniformBenchRoot23R014P03Shot52,residueSplitUniformBenchRoot23R014P08Shot21,residueSplitUniformBenchRoot23R014P01Shot57,residueSplitUniformBenchRoot23R014P01Shot22,residueSplitUniformBenchRoot23R014P02Shot44,residueSplitUniformBenchRoot23R014P03Shot32,residueSplitUniformBenchRoot23R014P08Shot22,residueSplitUniformBenchRoot23R014P01Shot69,residueSplitUniformBenchRoot23R014P01Shot0,residueSplitUniformBenchRoot23R014P01Shot3,residueSplitUniformBenchRoot23R014P01Shot6,residueSplitUniformBenchRoot23R014P01Shot9,residueSplitUniformBenchRoot23R014P01Shot10,residueSplitUniformBenchRoot23R014P01Shot11,residueSplitUniformBenchRoot23R014P01Shot47,residueSplitUniformBenchRoot23R014P01Shot48,residueSplitUniformBenchRoot23R014P01Shot53,residueSplitUniformBenchRoot23R014P01Shot58,residueSplitUniformBenchRoot23R014P05Shot27,residueSplitUniformBenchRoot23R014P05Shot29,residueSplitUniformBenchRoot23R014P01Shot68,residueSplitUniformBenchRoot23R014P01Shot71]
def residueSplitUniformBenchRoot23R014P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-11),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R014P08Same : residueSplitUniformBenchRoot23R014P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R014P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R014P08HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [5] (.node 1101524893696 [7] (.node 2080374784 [19,20,21,22,23,24,25,26,27,29,30] (.node 2013265920 [19,20,21,22,23,24,25,26,27,29,30] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [28] (.node 1101524910082 [10] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [5] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk1 : LaneHints := (.node 1101659127808 [5] (.node 1101659111426 [14] (.node 1101659111424 [10] (.node 1101592018946 [14] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [16] (.node 1101659127810 [10] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot23R014P08HintChunk0 residueSplitUniformBenchRoot23R014P08HintChunk1
private def residueSplitUniformBenchRoot23R014P08HintChunk3 : LaneHints := (.node 1101793345536 [16] (.node 1101793329153 [28] (.node 1101726236674 [5] (.node 1101726236673 [7] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [14] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103630337 [15] (.node 1101860454401 [5] (.node 1101860454400 [10] .empty .empty) (.node 1101860454402 [7] .empty .empty)) (.node 2201103646721 [6] (.node 2201103630343 [0] .empty .empty) (.node 2201103646724 [11] .empty .empty))) (.node 2201103671300 [0] (.node 2201103654916 [15] (.node 2201103654913 [0] .empty .empty) (.node 2201103671297 [6] .empty .empty)) (.node 2201103679489 [11] (.node 2201103671303 [18] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk5 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot23R014P08HintChunk3 residueSplitUniformBenchRoot23R014P08HintChunk4
private def residueSplitUniformBenchRoot23R014P08HintChunk6 : LaneHints := .node 1101726228482 [10] residueSplitUniformBenchRoot23R014P08HintChunk2 residueSplitUniformBenchRoot23R014P08HintChunk5
private def residueSplitUniformBenchRoot23R014P08HintChunk7 : LaneHints := (.node 2201304965127 [6] (.node 2201304956932 [9] (.node 2201103695879 [32] (.node 2201103695876 [11] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304989697 [11] (.node 2201304981508 [2] (.node 2201304981505 [9] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506283521 [9] (.node 2201305014276 [18] (.node 2201305014273 [0] (.node 2201305006087 [9] .empty .empty) .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) (.node 2201506299905 [31] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [9] .empty .empty)) (.node 2201506324484 [6] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk9 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot23R014P08HintChunk7 residueSplitUniformBenchRoot23R014P08HintChunk8
private def residueSplitUniformBenchRoot23R014P08HintChunk10 : LaneHints := (.node 2201707618308 [11] (.node 2201506349063 [0] (.node 2201506349057 [2] (.node 2201506332679 [9] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610113 [15] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707634695 [15] (.node 2201707634689 [11] (.node 2201707618311 [32] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) (.node 2201707642887 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk11 : LaneHints := (.node 2201908953089 [0] (.node 2201707667463 [0] (.node 2201707667457 [6] (.node 2201707659268 [15] .empty .empty) (.node 2201707667460 [11] .empty .empty)) (.node 2201908936708 [9] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [2] .empty .empty))) (.node 2201908961284 [0] (.node 2201908953095 [6] (.node 2201908953092 [18] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908977665 [11] (.node 2201908961287 [9] .empty .empty) (.node 2201908977668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk12 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot23R014P08HintChunk10 residueSplitUniformBenchRoot23R014P08HintChunk11
private def residueSplitUniformBenchRoot23R014P08HintChunk13 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot23R014P08HintChunk9 residueSplitUniformBenchRoot23R014P08HintChunk12
private def residueSplitUniformBenchRoot23R014P08HintChunk14 : LaneHints := .node 2201103679495 [15] residueSplitUniformBenchRoot23R014P08HintChunk6 residueSplitUniformBenchRoot23R014P08HintChunk13
private def residueSplitUniformBenchRoot23R014P08HintChunk15 : LaneHints := (.node 2202110263303 [2] (.node 2201909002244 [0] (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2202110263297 [9] (.node 2201909002247 [6] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110287873 [0] (.node 2202110271492 [6] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287879 [9] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk16 : LaneHints := (.node 3300615258125 [8] (.node 2202110320641 [31] (.node 2202110312452 [9] (.node 2202110312449 [2] (.node 2202110296071 [11] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) (.node 3300615258116 [1] .empty .empty))) (.node 3300615282713 [3] (.node 3300615282695 [1] (.node 3300615258134 [4] .empty .empty) (.node 3300615282704 [13] .empty .empty)) (.node 3300615331853 [1] (.node 3300615331844 [4] .empty .empty) (.node 3300615331862 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk17 : LaneHints := .node 2202110296068 [6] residueSplitUniformBenchRoot23R014P08HintChunk15 residueSplitUniformBenchRoot23R014P08HintChunk16
private def residueSplitUniformBenchRoot23R014P08HintChunk18 : LaneHints := (.node 3301219237892 [4] (.node 3300615405590 [1] (.node 3300615405572 [3] (.node 3300615356441 [13] (.node 3300615356432 [1] .empty .empty) .empty) (.node 3300615405581 [8] .empty .empty)) (.node 3300615430160 [3] (.node 3300615430151 [17] .empty .empty) (.node 3300615430169 [1] .empty .empty))) (.node 3301219287056 [1] (.node 3301219237910 [1] (.node 3301219237901 [8] .empty .empty) (.node 3301219287047 [4] .empty .empty)) (.node 3301219311620 [12] (.node 3301219287065 [3] .empty .empty) (.node 3301219311629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk19 : LaneHints := (.node 3301219434512 [4] (.node 3301219385348 [1] (.node 3301219360784 [3] (.node 3301219360775 [1] .empty .empty) (.node 3301219360793 [4] .empty .empty)) (.node 3301219385366 [12] (.node 3301219385357 [8] .empty .empty) (.node 3301219434503 [3] .empty .empty))) (.node 3301823217686 [12] (.node 3301823217668 [3] (.node 3301219434521 [1] .empty .empty) (.node 3301823217677 [1] .empty .empty)) (.node 3301823242256 [1] (.node 3301823242247 [17] .empty .empty) (.node 3301823242265 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk20 : LaneHints := .node 3301219311638 [4] residueSplitUniformBenchRoot23R014P08HintChunk18 residueSplitUniformBenchRoot23R014P08HintChunk19
private def residueSplitUniformBenchRoot23R014P08HintChunk21 : LaneHints := .node 3300615356423 [3] residueSplitUniformBenchRoot23R014P08HintChunk17 residueSplitUniformBenchRoot23R014P08HintChunk20
private def residueSplitUniformBenchRoot23R014P08HintChunk22 : LaneHints := (.node 3301823389703 [1] (.node 3301823315993 [1] (.node 3301823315975 [4] (.node 3301823291414 [1] (.node 3301823291405 [8] .empty .empty) .empty) (.node 3301823315984 [13] .empty .empty)) (.node 3301823365133 [8] (.node 3301823365124 [1] .empty .empty) (.node 3301823365142 [3] .empty .empty))) (.node 3302427197453 [8] (.node 3301823389721 [13] (.node 3301823389712 [4] .empty .empty) (.node 3302427197444 [1] .empty .empty)) (.node 3302427246599 [17] (.node 3302427197462 [4] .empty .empty) (.node 3302427246608 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk23 : LaneHints := (.node 3302427344909 [1] (.node 3302427320327 [3] (.node 3302427271181 [8] (.node 3302427271172 [3] .empty .empty) (.node 3302427271190 [1] .empty .empty)) (.node 3302427320345 [13] (.node 3302427320336 [1] .empty .empty) (.node 3302427344900 [4] .empty .empty))) (.node 3302427394073 [3] (.node 3302427394055 [1] (.node 3302427344918 [3] .empty .empty) (.node 3302427394064 [13] .empty .empty)) (.node 3303031177229 [8] (.node 3303031177220 [4] .empty .empty) (.node 3303031177238 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk24 : LaneHints := .node 3302427246617 [1] residueSplitUniformBenchRoot23R014P08HintChunk22 residueSplitUniformBenchRoot23R014P08HintChunk23
private def residueSplitUniformBenchRoot23R014P08HintChunk25 : LaneHints := (.node 3303031324676 [12] (.node 3303031250966 [12] (.node 3303031250948 [1] (.node 3303031201817 [1] (.node 3303031201808 [4] .empty .empty) .empty) (.node 3303031250957 [8] .empty .empty)) (.node 3303031275536 [3] (.node 3303031275527 [1] .empty .empty) (.node 3303031275545 [4] .empty .empty))) (.node 3303031349264 [1] (.node 3303031324694 [4] (.node 3303031324685 [1] .empty .empty) (.node 3303031349255 [4] .empty .empty)) (.node 3303635156996 [3] (.node 3303031349273 [3] .empty .empty) (.node 3303635157005 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk26 : LaneHints := (.node 3303635279888 [13] (.node 3303635230724 [1] (.node 3303635206160 [4] (.node 3303635206151 [1] .empty .empty) (.node 3303635206169 [13] .empty .empty)) (.node 3303635230742 [3] (.node 3303635230733 [8] .empty .empty) (.node 3303635279879 [4] .empty .empty))) (.node 3303635304470 [1] (.node 3303635304452 [12] (.node 3303635279897 [1] .empty .empty) (.node 3303635304461 [8] .empty .empty)) (.node 3303635353616 [1] (.node 3303635353607 [17] .empty .empty) (.node 3303635353625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P08HintChunk27 : LaneHints := .node 3303635157014 [12] residueSplitUniformBenchRoot23R014P08HintChunk25 residueSplitUniformBenchRoot23R014P08HintChunk26
private def residueSplitUniformBenchRoot23R014P08HintChunk28 : LaneHints := .node 3303031201799 [3] residueSplitUniformBenchRoot23R014P08HintChunk24 residueSplitUniformBenchRoot23R014P08HintChunk27
private def residueSplitUniformBenchRoot23R014P08HintChunk29 : LaneHints := .node 3301823291396 [12] residueSplitUniformBenchRoot23R014P08HintChunk21 residueSplitUniformBenchRoot23R014P08HintChunk28
private def residueSplitUniformBenchRoot23R014P08HintChunk30 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot23R014P08HintChunk14 residueSplitUniformBenchRoot23R014P08HintChunk29
def residueSplitUniformBenchRoot23R014P08Hints : LaneHints := residueSplitUniformBenchRoot23R014P08HintChunk30
theorem residueSplitUniformBenchRoot23R014P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P08Atoms residueSplitUniformBenchRoot23R014P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R014P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P08Atoms residueSplitUniformBenchRoot23R014P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R014P01Shot1,residueSplitUniformBenchRoot23R014P09Shot10,residueSplitUniformBenchRoot23R014P01Shot4,residueSplitUniformBenchRoot23R014P01Shot7,residueSplitUniformBenchRoot23R014P01Shot12,residueSplitUniformBenchRoot23R014P02Shot44,residueSplitUniformBenchRoot23R014P01Shot21,residueSplitUniformBenchRoot23R014P01Shot23,residueSplitUniformBenchRoot23R014P01Shot22,residueSplitUniformBenchRoot23R014P03Shot32,residueSplitUniformBenchRoot23R014P01Shot0,residueSplitUniformBenchRoot23R014P01Shot3,residueSplitUniformBenchRoot23R014P01Shot6,residueSplitUniformBenchRoot23R014P01Shot9,residueSplitUniformBenchRoot23R014P01Shot10,residueSplitUniformBenchRoot23R014P01Shot11,residueSplitUniformBenchRoot23R014P01Shot47,residueSplitUniformBenchRoot23R014P01Shot48,residueSplitUniformBenchRoot23R014P01Shot53,residueSplitUniformBenchRoot23R014P01Shot58,residueSplitUniformBenchRoot23R014P05Shot27,residueSplitUniformBenchRoot23R014P05Shot28,residueSplitUniformBenchRoot23R014P05Shot29,residueSplitUniformBenchRoot23R014P05Shot30,residueSplitUniformBenchRoot23R014P05Shot33,residueSplitUniformBenchRoot23R014P01Shot69]
def residueSplitUniformBenchRoot23R014P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R014P09Same : residueSplitUniformBenchRoot23R014P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R014P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R014P09HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [4] (.node 2080374784 [10,11,12,13,14,15,16,17,18,20,22] (.node 2013265920 [10,11,12,13,14,15,16,17,18,20,22] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [2] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [4] (.node 1101592002561 [19] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018944 [2] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P09HintChunk1 : LaneHints := (.node 1101726220290 [2] (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [6] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [6] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [6] (.node 1101726228481 [2] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [19] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P09HintChunk2 : LaneHints := .node 1101659111425 [2] residueSplitUniformBenchRoot23R014P09HintChunk0 residueSplitUniformBenchRoot23R014P09HintChunk1
private def residueSplitUniformBenchRoot23R014P09HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [2] (.node 1101793345537 [8] (.node 1101793345536 [9] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [2] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [5] (.node 1101860454402 [4] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P09HintChunk4 : LaneHints := (.node 2201103695879 [1] (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [3] (.node 2201103654919 [1] .empty .empty) .empty) (.node 2201103671303 [25] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [5] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [24] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [5] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [5] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P09HintChunk5 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot23R014P09HintChunk3 residueSplitUniformBenchRoot23R014P09HintChunk4
private def residueSplitUniformBenchRoot23R014P09HintChunk6 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot23R014P09HintChunk2 residueSplitUniformBenchRoot23R014P09HintChunk5
private def residueSplitUniformBenchRoot23R014P09HintChunk7 : LaneHints := (.node 2201506283527 [7] (.node 2201305014273 [0] (.node 2201305006081 [1] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305006087 [5] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201305014279 [3] (.node 2201305014276 [23] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299911 [7] (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P09HintChunk8 : LaneHints := (.node 2201707618308 [24] (.node 2201506349063 [0] (.node 2201506349057 [7] (.node 2201506332679 [1] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [3] (.node 2201707634692 [0] (.node 2201707634689 [1] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [25] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P09HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot23R014P09HintChunk7 residueSplitUniformBenchRoot23R014P09HintChunk8
private def residueSplitUniformBenchRoot23R014P09HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [5] (.node 2201707667463 [0] (.node 2201707667460 [1] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [23] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [3] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [21] (.node 2201908961287 [5] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [5] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P09HintChunk11 : LaneHints := (.node 2202110287879 [1] (.node 2202110271489 [7] (.node 2202110263300 [0] (.node 2202110263297 [1] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2202110263303 [7] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110287876 [7] .empty .empty))) (.node 2202110312452 [1] (.node 2202110296071 [1] (.node 2202110296068 [3] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P09HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot23R014P09HintChunk10 residueSplitUniformBenchRoot23R014P09HintChunk11
private def residueSplitUniformBenchRoot23R014P09HintChunk13 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot23R014P09HintChunk9 residueSplitUniformBenchRoot23R014P09HintChunk12
private def residueSplitUniformBenchRoot23R014P09HintChunk14 : LaneHints := .node 2201304989697 [21] residueSplitUniformBenchRoot23R014P09HintChunk6 residueSplitUniformBenchRoot23R014P09HintChunk13
def residueSplitUniformBenchRoot23R014P09Hints : LaneHints := residueSplitUniformBenchRoot23R014P09HintChunk14
theorem residueSplitUniformBenchRoot23R014P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P09Atoms residueSplitUniformBenchRoot23R014P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R014P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P09Atoms residueSplitUniformBenchRoot23R014P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R014P01Shot1,residueSplitUniformBenchRoot23R014P01Shot23,residueSplitUniformBenchRoot23R014P10Shot14,residueSplitUniformBenchRoot23R014P01Shot4,residueSplitUniformBenchRoot23R014P01Shot7,residueSplitUniformBenchRoot23R014P01Shot12,residueSplitUniformBenchRoot23R014P10Shot15,residueSplitUniformBenchRoot23R014P01Shot21,residueSplitUniformBenchRoot23R014P01Shot22,residueSplitUniformBenchRoot23R014P03Shot32,residueSplitUniformBenchRoot23R014P05Shot30,residueSplitUniformBenchRoot23R014P01Shot0,residueSplitUniformBenchRoot23R014P01Shot3,residueSplitUniformBenchRoot23R014P01Shot6,residueSplitUniformBenchRoot23R014P01Shot9,residueSplitUniformBenchRoot23R014P01Shot10,residueSplitUniformBenchRoot23R014P01Shot11,residueSplitUniformBenchRoot23R014P01Shot47,residueSplitUniformBenchRoot23R014P01Shot48,residueSplitUniformBenchRoot23R014P01Shot53,residueSplitUniformBenchRoot23R014P01Shot58,residueSplitUniformBenchRoot23R014P05Shot27,residueSplitUniformBenchRoot23R014P05Shot29,residueSplitUniformBenchRoot23R014P01Shot68,residueSplitUniformBenchRoot23R014P10Shot24]
def residueSplitUniformBenchRoot23R014P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot23R014P10Same : residueSplitUniformBenchRoot23R014P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R014P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R014P10HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [5] (.node 2080374784 [11,12,13,14,15,16,17,18,19,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,21,22] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [3] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [5] (.node 1101592002561 [20] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P10HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [3] (.node 1101659119617 [3] (.node 1101659119616 [7] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101726220288 [5] (.node 1101659127810 [7] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [7] (.node 1101726228481 [3] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P10HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot23R014P10HintChunk0 residueSplitUniformBenchRoot23R014P10HintChunk1
private def residueSplitUniformBenchRoot23R014P10HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [3] (.node 1101793345537 [8] (.node 1101793345536 [9] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [7] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [3] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [6] (.node 1101860454402 [5] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103630340 [2] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [23] (.node 2201103646721 [4] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P10HintChunk4 : LaneHints := (.node 2201103695879 [24] (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [4] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [6] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [2] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [6] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [6] (.node 2201304965127 [4] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P10HintChunk5 : LaneHints := .node 2201103654916 [6] residueSplitUniformBenchRoot23R014P10HintChunk3 residueSplitUniformBenchRoot23R014P10HintChunk4
private def residueSplitUniformBenchRoot23R014P10HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot23R014P10HintChunk2 residueSplitUniformBenchRoot23R014P10HintChunk5
private def residueSplitUniformBenchRoot23R014P10HintChunk7 : LaneHints := (.node 2201506283527 [1] (.node 2201305014273 [0] (.node 2201305006081 [1] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305006087 [6] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [2] (.node 2201305014279 [4] (.node 2201305014276 [2] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [1] (.node 2201506299908 [0] (.node 2201506299905 [10] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P10HintChunk8 : LaneHints := (.node 2201707618308 [2] (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506332679 [2] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [2] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634692 [0] (.node 2201707634689 [2] (.node 2201707618311 [24] .empty .empty) .empty) (.node 2201707634695 [6] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [2] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P10HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot23R014P10HintChunk7 residueSplitUniformBenchRoot23R014P10HintChunk8
private def residueSplitUniformBenchRoot23R014P10HintChunk10 : LaneHints := (.node 2201908961281 [1] (.node 2201908936708 [6] (.node 2201707667463 [0] (.node 2201707667460 [23] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [0] (.node 2201908936711 [1] .empty .empty) .empty) (.node 2201908953095 [4] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [2] (.node 2201908961287 [6] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] (.node 2201908985857 [6] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P10HintChunk11 : LaneHints := (.node 2202110287879 [2] (.node 2202110271489 [1] (.node 2202110263300 [0] (.node 2202110263297 [2] (.node 2201909002247 [4] .empty .empty) .empty) (.node 2202110263303 [1] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110312452 [2] (.node 2202110296071 [10] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [10] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R014P10HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot23R014P10HintChunk10 residueSplitUniformBenchRoot23R014P10HintChunk11
private def residueSplitUniformBenchRoot23R014P10HintChunk13 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot23R014P10HintChunk9 residueSplitUniformBenchRoot23R014P10HintChunk12
private def residueSplitUniformBenchRoot23R014P10HintChunk14 : LaneHints := .node 2201304989697 [2] residueSplitUniformBenchRoot23R014P10HintChunk6 residueSplitUniformBenchRoot23R014P10HintChunk13
def residueSplitUniformBenchRoot23R014P10Hints : LaneHints := residueSplitUniformBenchRoot23R014P10HintChunk14
theorem residueSplitUniformBenchRoot23R014P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P10Atoms residueSplitUniformBenchRoot23R014P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R014P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R014P10Atoms residueSplitUniformBenchRoot23R014P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P01Boxes : List Rect := [⟨47104,47616,61440,61952⟩,⟨47104,47616,61952,62464⟩,⟨47616,47872,61952,62208⟩,⟨47616,47872,62208,62464⟩]
theorem residueSplitUniformBenchRoot23R014P01Packet : PacketClaim residueSplitUniformBenchRoot23R014P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R014P01Shots residueSplitUniformBenchRoot23R014P01Atoms residueSplitUniformBenchRoot23R014P01Same residueSplitUniformBenchRoot23R014P01Hints 5
    residueSplitUniformBenchRoot23R014P01Even residueSplitUniformBenchRoot23R014P01Odd residueSplitUniformBenchRoot23R014P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R014P01Packet
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P02Boxes : List Rect := [⟨47104,48128,62464,63488⟩]
theorem residueSplitUniformBenchRoot23R014P02Packet : PacketClaim residueSplitUniformBenchRoot23R014P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R014P02Shots residueSplitUniformBenchRoot23R014P02Atoms residueSplitUniformBenchRoot23R014P02Same residueSplitUniformBenchRoot23R014P02Hints 4
    residueSplitUniformBenchRoot23R014P02Even residueSplitUniformBenchRoot23R014P02Odd residueSplitUniformBenchRoot23R014P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R014P02Packet
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P03Boxes : List Rect := [⟨47616,48128,61440,61952⟩]
theorem residueSplitUniformBenchRoot23R014P03Packet : PacketClaim residueSplitUniformBenchRoot23R014P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R014P03Shots residueSplitUniformBenchRoot23R014P03Atoms residueSplitUniformBenchRoot23R014P03Same residueSplitUniformBenchRoot23R014P03Hints 5
    residueSplitUniformBenchRoot23R014P03Even residueSplitUniformBenchRoot23R014P03Odd residueSplitUniformBenchRoot23R014P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R014P03Packet
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P04Boxes : List Rect := [⟨47872,48128,61952,62208⟩,⟨47872,48128,62208,62464⟩,⟨48128,48384,62464,62720⟩,⟨48128,48384,62720,62976⟩,⟨48128,48256,62976,63104⟩,⟨48256,48384,62976,63104⟩,⟨48256,48384,63104,63232⟩,⟨48384,48640,62720,62976⟩,⟨48384,48640,62976,63232⟩,⟨48384,48640,63232,63488⟩]
theorem residueSplitUniformBenchRoot23R014P04Packet : PacketClaim residueSplitUniformBenchRoot23R014P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R014P04Shots residueSplitUniformBenchRoot23R014P04Atoms residueSplitUniformBenchRoot23R014P04Same residueSplitUniformBenchRoot23R014P04Hints 1
    residueSplitUniformBenchRoot23R014P04Even residueSplitUniformBenchRoot23R014P04Odd residueSplitUniformBenchRoot23R014P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R014P04Packet
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P05Boxes : List Rect := [⟨48128,48640,61440,61952⟩]
theorem residueSplitUniformBenchRoot23R014P05Packet : PacketClaim residueSplitUniformBenchRoot23R014P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R014P05Shots residueSplitUniformBenchRoot23R014P05Atoms residueSplitUniformBenchRoot23R014P05Same residueSplitUniformBenchRoot23R014P05Hints 4
    residueSplitUniformBenchRoot23R014P05Even residueSplitUniformBenchRoot23R014P05Odd residueSplitUniformBenchRoot23R014P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R014P05Packet
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P06Boxes : List Rect := [⟨48128,48640,61952,62464⟩]
theorem residueSplitUniformBenchRoot23R014P06Packet : PacketClaim residueSplitUniformBenchRoot23R014P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R014P06Shots residueSplitUniformBenchRoot23R014P06Atoms residueSplitUniformBenchRoot23R014P06Same residueSplitUniformBenchRoot23R014P06Hints 5
    residueSplitUniformBenchRoot23R014P06Even residueSplitUniformBenchRoot23R014P06Odd residueSplitUniformBenchRoot23R014P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R014P06Packet
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P07Boxes : List Rect := [⟨48128,48256,63104,63232⟩,⟨48128,48384,63232,63488⟩]
theorem residueSplitUniformBenchRoot23R014P07Packet : PacketClaim residueSplitUniformBenchRoot23R014P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R014P07Shots residueSplitUniformBenchRoot23R014P07Atoms residueSplitUniformBenchRoot23R014P07Same residueSplitUniformBenchRoot23R014P07Hints 3
    residueSplitUniformBenchRoot23R014P07Even residueSplitUniformBenchRoot23R014P07Odd residueSplitUniformBenchRoot23R014P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R014P07Packet
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P08Boxes : List Rect := [⟨48384,48640,62464,62720⟩,⟨48640,49152,62464,62976⟩,⟨48640,49152,62976,63488⟩]
theorem residueSplitUniformBenchRoot23R014P08Packet : PacketClaim residueSplitUniformBenchRoot23R014P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R014P08Shots residueSplitUniformBenchRoot23R014P08Atoms residueSplitUniformBenchRoot23R014P08Same residueSplitUniformBenchRoot23R014P08Hints 3
    residueSplitUniformBenchRoot23R014P08Even residueSplitUniformBenchRoot23R014P08Odd residueSplitUniformBenchRoot23R014P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R014P08Packet
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P09Boxes : List Rect := [⟨48640,49152,61440,61952⟩]
theorem residueSplitUniformBenchRoot23R014P09Packet : PacketClaim residueSplitUniformBenchRoot23R014P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R014P09Shots residueSplitUniformBenchRoot23R014P09Atoms residueSplitUniformBenchRoot23R014P09Same residueSplitUniformBenchRoot23R014P09Hints 2
    residueSplitUniformBenchRoot23R014P09Even residueSplitUniformBenchRoot23R014P09Odd residueSplitUniformBenchRoot23R014P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R014P09Packet
end Tetrahedral.Stage3.Astra23R014
namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R014P10Boxes : List Rect := [⟨48640,49152,61952,62464⟩]
theorem residueSplitUniformBenchRoot23R014P10Packet : PacketClaim residueSplitUniformBenchRoot23R014P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R014P10Shots residueSplitUniformBenchRoot23R014P10Atoms residueSplitUniformBenchRoot23R014P10Same residueSplitUniformBenchRoot23R014P10Hints 2
    residueSplitUniformBenchRoot23R014P10Even residueSplitUniformBenchRoot23R014P10Odd residueSplitUniformBenchRoot23R014P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R014P10Packet
end Tetrahedral.Stage3.Astra23R014

namespace Tetrahedral.Stage3.Astra23R014
open Simplex Step2Finish
private theorem rootShard23R014restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R014leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,47616,61440,61952⟩)
  | 1 => decide (r = ⟨47104,47616,61952,62464⟩)
  | 2 => decide (r = ⟨47104,48128,62464,63488⟩)
  | 3 => decide (r = ⟨47616,48128,61440,61952⟩)
  | 4 => decide (r = ⟨47616,47872,61952,62208⟩)
  | 5 => decide (r = ⟨47616,47872,62208,62464⟩)
  | 6 => decide (r = ⟨47872,48128,61952,62208⟩)
  | 7 => decide (r = ⟨47872,48128,62208,62464⟩)
  | 8 => decide (r = ⟨48128,48640,61440,61952⟩)
  | 9 => decide (r = ⟨48128,48640,61952,62464⟩)
  | 10 => decide (r = ⟨48128,48384,62464,62720⟩)
  | 11 => decide (r = ⟨48128,48384,62720,62976⟩)
  | 12 => decide (r = ⟨48128,48256,62976,63104⟩)
  | 13 => decide (r = ⟨48128,48256,63104,63232⟩)
  | 14 => decide (r = ⟨48128,48384,63232,63488⟩)
  | 15 => decide (r = ⟨48256,48384,62976,63104⟩)
  | 16 => decide (r = ⟨48256,48384,63104,63232⟩)
  | 17 => decide (r = ⟨48384,48640,62464,62720⟩)
  | 18 => decide (r = ⟨48384,48640,62720,62976⟩)
  | 19 => decide (r = ⟨48384,48640,62976,63232⟩)
  | 20 => decide (r = ⟨48384,48640,63232,63488⟩)
  | 21 => decide (r = ⟨48640,49152,61440,61952⟩)
  | 22 => decide (r = ⟨48640,49152,61952,62464⟩)
  | 23 => decide (r = ⟨48640,49152,62464,62976⟩)
  | 24 => decide (r = ⟨48640,49152,62976,63488⟩)
  | _ => false
private theorem rootShard23R014leaf (p : Nat) (box : Rect) (h : rootShard23R014leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,47616,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,48128,62464,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P02Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,61952,62208⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P01Packet (by decide +kernel)
  · have eq : box = ⟨47616,47872,62208,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P01Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,61952,62208⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · have eq : box = ⟨47872,48128,62208,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P05Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P06Packet (by decide +kernel)
  · have eq : box = ⟨48128,48384,62464,62720⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48384,62720,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48256,62976,63104⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48256,63104,63232⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P07Packet (by decide +kernel)
  · have eq : box = ⟨48128,48384,63232,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P07Packet (by decide +kernel)
  · have eq : box = ⟨48256,48384,62976,63104⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · have eq : box = ⟨48256,48384,63104,63232⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,62464,62720⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P08Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,62720,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,62976,63232⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · have eq : box = ⟨48384,48640,63232,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,61440,61952⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P09Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,61952,62464⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P10Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,62464,62976⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P08Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,62976,63488⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R014restrict _ _ residueSplitUniformBenchRoot23R014P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R014tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.split (.leaf 4) (.leaf 6) (.leaf 5) (.leaf 7))) (.split (.leaf 8) (.leaf 21) (.leaf 9) (.leaf 22)) (.leaf 2) (.split (.split (.leaf 10) (.leaf 17) (.leaf 11) (.leaf 18)) (.leaf 23) (.split (.split (.leaf 12) (.leaf 15) (.leaf 13) (.leaf 16)) (.leaf 19) (.leaf 14) (.leaf 20)) (.leaf 24)))
theorem rootShard23R014Sound (i j : Nat) (h : (gridSquare 47104 61440 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R014leaf p box h) a b hin)
    rootShard23R014tree (by decide +kernel) h
#print axioms rootShard23R014Sound
end Tetrahedral.Stage3.Astra23R014

namespace Tetrahedral.Stage3.Astra23R014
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
def rootProdBlock8101423Boxes : List Rect := [⟨47104,47616,61440,61952⟩,⟨47104,47616,61952,62464⟩,⟨47616,47872,61952,62208⟩,⟨47616,47872,62208,62464⟩,⟨47104,48128,62464,63488⟩,⟨47616,48128,61440,61952⟩,⟨47872,48128,61952,62208⟩,⟨47872,48128,62208,62464⟩,⟨48128,48384,62464,62720⟩,⟨48128,48384,62720,62976⟩,⟨48128,48256,62976,63104⟩,⟨48256,48384,62976,63104⟩,⟨48256,48384,63104,63232⟩,⟨48384,48640,62720,62976⟩,⟨48384,48640,62976,63232⟩,⟨48384,48640,63232,63488⟩,⟨48128,48640,61440,61952⟩,⟨48128,48640,61952,62464⟩,⟨48128,48256,63104,63232⟩,⟨48128,48384,63232,63488⟩,⟨48384,48640,62464,62720⟩,⟨48640,49152,62464,62976⟩,⟨48640,49152,62976,63488⟩,⟨48640,49152,61440,61952⟩,⟨48640,49152,61952,62464⟩]
theorem rootProdBlock8101423Packet : PacketClaim rootProdBlock8101423Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101423Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R014P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101423Count : (coverageCells rootProdBlock8101423Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101423Packet
#print axioms rootProdBlock8101423Count
end Tetrahedral.Stage3.Astra23R014
