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
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R021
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

def residueSplitUniformBenchRoot21R021P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R021P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P02Shot32 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R021P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 572662306
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R021P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R021P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67372036
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R021P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1074806800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R021P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20971840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P05Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P05Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P05Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92795,0,9,24,32,64,32,9,6,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,9⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92795,0,9,24,32,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P05Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P06Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P06Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P06Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P06Shot54 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P07Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot21R021P07Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P07Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P07Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P07Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P07Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P08Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P08Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P08Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P08Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P08Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P08Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P08Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P08Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P08Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P08Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P08Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P08Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P08Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P08Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R021P09Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P09Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R021P09Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P09Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R021P09Shot71 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R021P01Shot2,residueSplitUniformBenchRoot21R021P01Shot4,residueSplitUniformBenchRoot21R021P01Shot1,residueSplitUniformBenchRoot21R021P01Shot17,residueSplitUniformBenchRoot21R021P01Shot24,residueSplitUniformBenchRoot21R021P01Shot11,residueSplitUniformBenchRoot21R021P01Shot13,residueSplitUniformBenchRoot21R021P01Shot5,residueSplitUniformBenchRoot21R021P01Shot18,residueSplitUniformBenchRoot21R021P01Shot25,residueSplitUniformBenchRoot21R021P01Shot26,residueSplitUniformBenchRoot21R021P01Shot10,residueSplitUniformBenchRoot21R021P01Shot12,residueSplitUniformBenchRoot21R021P01Shot16,residueSplitUniformBenchRoot21R021P01Shot19,residueSplitUniformBenchRoot21R021P01Shot21,residueSplitUniformBenchRoot21R021P01Shot22,residueSplitUniformBenchRoot21R021P01Shot27,residueSplitUniformBenchRoot21R021P01Shot33,residueSplitUniformBenchRoot21R021P01Shot34,residueSplitUniformBenchRoot21R021P01Shot45,residueSplitUniformBenchRoot21R021P01Shot61,residueSplitUniformBenchRoot21R021P01Shot14,residueSplitUniformBenchRoot21R021P01Shot15,residueSplitUniformBenchRoot21R021P01Shot20,residueSplitUniformBenchRoot21R021P01Shot23,residueSplitUniformBenchRoot21R021P01Shot44,residueSplitUniformBenchRoot21R021P01Shot32,residueSplitUniformBenchRoot21R021P01Shot37,residueSplitUniformBenchRoot21R021P01Shot40,residueSplitUniformBenchRoot21R021P01Shot46,residueSplitUniformBenchRoot21R021P01Shot69,residueSplitUniformBenchRoot21R021P01Shot28,residueSplitUniformBenchRoot21R021P01Shot38,residueSplitUniformBenchRoot21R021P01Shot39,residueSplitUniformBenchRoot21R021P01Shot41,residueSplitUniformBenchRoot21R021P01Shot43,residueSplitUniformBenchRoot21R021P01Shot57,residueSplitUniformBenchRoot21R021P01Shot60,residueSplitUniformBenchRoot21R021P01Shot62,residueSplitUniformBenchRoot21R021P01Shot31,residueSplitUniformBenchRoot21R021P01Shot35,residueSplitUniformBenchRoot21R021P01Shot36,residueSplitUniformBenchRoot21R021P01Shot50,residueSplitUniformBenchRoot21R021P01Shot54,residueSplitUniformBenchRoot21R021P01Shot55,residueSplitUniformBenchRoot21R021P01Shot56,residueSplitUniformBenchRoot21R021P01Shot58,residueSplitUniformBenchRoot21R021P01Shot59,residueSplitUniformBenchRoot21R021P01Shot65,residueSplitUniformBenchRoot21R021P01Shot66,residueSplitUniformBenchRoot21R021P01Shot0,residueSplitUniformBenchRoot21R021P01Shot3,residueSplitUniformBenchRoot21R021P01Shot6,residueSplitUniformBenchRoot21R021P01Shot7,residueSplitUniformBenchRoot21R021P01Shot8,residueSplitUniformBenchRoot21R021P01Shot9,residueSplitUniformBenchRoot21R021P01Shot29,residueSplitUniformBenchRoot21R021P01Shot30,residueSplitUniformBenchRoot21R021P01Shot42,residueSplitUniformBenchRoot21R021P01Shot47,residueSplitUniformBenchRoot21R021P01Shot48,residueSplitUniformBenchRoot21R021P01Shot49,residueSplitUniformBenchRoot21R021P01Shot51,residueSplitUniformBenchRoot21R021P01Shot52,residueSplitUniformBenchRoot21R021P01Shot53,residueSplitUniformBenchRoot21R021P01Shot63,residueSplitUniformBenchRoot21R021P01Shot67]
def residueSplitUniformBenchRoot21R021P01Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-41),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(-38),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R021P01Same : residueSplitUniformBenchRoot21R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R021P01HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [51,52,53,54,55,56,60,61,62,63,64,65] (.node 2013265920 [51,52,53,54,55,56,60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [37,48] .empty .empty) .empty)) (.node 1101524910080 [32,37] (.node 1101524901890 [24] (.node 1101524901889 [37,48] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [24] .empty .empty) .empty))) (.node 1101592018944 [25] (.node 1101592010752 [14] (.node 1101592002562 [24] (.node 1101592002561 [14] .empty .empty) .empty) (.node 1101592010754 [25] (.node 1101592010753 [24] .empty .empty) .empty)) (.node 1101659111424 [25] (.node 1101592018946 [24] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659111426 [14] (.node 1101659111425 [32,38,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk1 : LaneHints := (.node 1101726236672 [14] (.node 1101726220288 [14] (.node 1101659127808 [57,38,39] (.node 1101659119618 [14] (.node 1101659119617 [32,38,39] .empty .empty) .empty) (.node 1101659127810 [25] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228480 [32,37] (.node 1101726220290 [24] (.node 1101726220289 [37,48] .empty .empty) .empty) (.node 1101726228482 [14] (.node 1101726228481 [24] .empty .empty) .empty))) (.node 1101793337344 [25] (.node 1101793329152 [25] (.node 1101726236674 [24] (.node 1101726236673 [37,48] .empty .empty) .empty) (.node 1101793329154 [24] (.node 1101793329153 [14] .empty .empty) .empty)) (.node 1101793345536 [14] (.node 1101793337346 [24] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345537 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk2 : LaneHints := .node 1101659119616 [25] residueSplitUniformBenchRoot21R021P01HintChunk0 residueSplitUniformBenchRoot21R021P01HintChunk1
private def residueSplitUniformBenchRoot21R021P01HintChunk3 : LaneHints := (.node 2201036521479 [43] (.node 1101860446210 [25] (.node 1101860438018 [14] (.node 1101860438017 [32,38,39] (.node 1101860438016 [25] .empty .empty) .empty) (.node 1101860446209 [14] (.node 1101860446208 [57,38,39] .empty .empty) .empty)) (.node 1101860454402 [14] (.node 1101860454401 [32,38,39] (.node 1101860454400 [25] .empty .empty) .empty) (.node 2201036521476 [8] (.node 2201036521473 [7] .empty .empty) .empty))) (.node 2201036537862 [1] (.node 2201036529671 [0] (.node 2201036529668 [1] (.node 2201036529665 [8] .empty .empty) .empty) (.node 2201036537859 [26] (.node 2201036537856 [2] .empty .empty) .empty)) (.node 2201036546055 [7] (.node 2201036546052 [8] (.node 2201036546049 [47] .empty .empty) .empty) (.node 2201036554244 [1] (.node 2201036554241 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk4 : LaneHints := (.node 2201170739204 [0] (.node 2201036578820 [1] (.node 2201036570628 [7] (.node 2201036562435 [0] (.node 2201036562432 [2] .empty .empty) .empty) (.node 2201036578817 [7] (.node 2201036570631 [43] .empty .empty) .empty)) (.node 2201036587011 [1] (.node 2201036587008 [2] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201170739201 [1] (.node 2201036587014 [0] .empty .empty) .empty))) (.node 2201170755587 [26] (.node 2201170747396 [28] (.node 2201170747393 [8] (.node 2201170739207 [45] .empty .empty) .empty) (.node 2201170755584 [2] (.node 2201170747399 [3] .empty .empty) .empty)) (.node 2201170763780 [8] (.node 2201170763777 [0] (.node 2201170755590 [3] .empty .empty) .empty) (.node 2201170763783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk5 : LaneHints := .node 2201036554247 [0] residueSplitUniformBenchRoot21R021P01HintChunk3 residueSplitUniformBenchRoot21R021P01HintChunk4
private def residueSplitUniformBenchRoot21R021P01HintChunk6 : LaneHints := .node 1101793345538 [25] residueSplitUniformBenchRoot21R021P01HintChunk2 residueSplitUniformBenchRoot21R021P01HintChunk5
private def residueSplitUniformBenchRoot21R021P01HintChunk7 : LaneHints := (.node 2201170804736 [2] (.node 2201170788353 [45] (.node 2201170780160 [2] (.node 2201170771975 [36] (.node 2201170771972 [4] .empty .empty) .empty) (.node 2201170780166 [3] (.node 2201170780163 [26] .empty .empty) .empty)) (.node 2201170796545 [8] (.node 2201170788359 [0] (.node 2201170788356 [1] .empty .empty) .empty) (.node 2201170796551 [4] (.node 2201170796548 [3] .empty .empty) .empty))) (.node 2201237856256 [2] (.node 2201237848065 [4] (.node 2201170804742 [3] (.node 2201170804739 [28] .empty .empty) .empty) (.node 2201237848071 [23] (.node 2201237848068 [7] .empty .empty) .empty)) (.node 2201237864449 [1] (.node 2201237856262 [47] (.node 2201237856259 [0] .empty .empty) .empty) (.node 2201237864455 [4] (.node 2201237864452 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk8 : LaneHints := (.node 2201237905408 [2] (.node 2201237889025 [1] (.node 2201237880832 [2] (.node 2201237872647 [7] (.node 2201237872644 [8] .empty .empty) .empty) (.node 2201237880838 [1] (.node 2201237880835 [7] .empty .empty) .empty)) (.node 2201237897217 [7] (.node 2201237889031 [42] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897223 [4] (.node 2201237897220 [23] .empty .empty) .empty))) (.node 2201372065793 [0] (.node 2201237913601 [1] (.node 2201237905414 [0] (.node 2201237905411 [1] .empty .empty) .empty) (.node 2201237913607 [7] (.node 2201237913604 [0] .empty .empty) .empty)) (.node 2201372073984 [2] (.node 2201372065799 [1] (.node 2201372065796 [8] .empty .empty) .empty) (.node 2201372073987 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk9 : LaneHints := .node 2201237872641 [23] residueSplitUniformBenchRoot21R021P01HintChunk7 residueSplitUniformBenchRoot21R021P01HintChunk8
private def residueSplitUniformBenchRoot21R021P01HintChunk10 : LaneHints := (.node 2201372114945 [4] (.node 2201372090375 [4] (.node 2201372082183 [3] (.node 2201372082180 [36] (.node 2201372082177 [8] .empty .empty) .empty) (.node 2201372090372 [0] (.node 2201372090369 [1] .empty .empty) .empty)) (.node 2201372098566 [4] (.node 2201372098563 [26] (.node 2201372098560 [2] .empty .empty) .empty) (.node 2201372106756 [3] (.node 2201372106753 [8] .empty .empty) .empty))) (.node 2201372131329 [3] (.node 2201372123136 [2] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123142 [4] (.node 2201372123139 [28] .empty .empty) .empty)) (.node 2201439174660 [23] (.node 2201439174657 [4] (.node 2201372131335 [36] .empty .empty) .empty) (.node 2201439174663 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk11 : LaneHints := (.node 2201439215616 [2] (.node 2201439199233 [23] (.node 2201439191040 [2] (.node 2201439182855 [1] (.node 2201439182852 [58] .empty .empty) .empty) (.node 2201439191046 [7] (.node 2201439191043 [0] .empty .empty) .empty)) (.node 2201439207425 [0] (.node 2201439199239 [4] (.node 2201439199236 [7] .empty .empty) .empty) (.node 2201439207431 [1] (.node 2201439207428 [7] .empty .empty) .empty))) (.node 2201439232001 [0] (.node 2201439223809 [7] (.node 2201439215622 [0] (.node 2201439215619 [1] .empty .empty) .empty) (.node 2201439223815 [23] (.node 2201439223812 [8] .empty .empty) .empty)) (.node 2201439240192 [2] (.node 2201439232007 [1] (.node 2201439232004 [42] .empty .empty) .empty) (.node 2201439240195 [26] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk12 : LaneHints := .node 2201439182849 [0] residueSplitUniformBenchRoot21R021P01HintChunk10 residueSplitUniformBenchRoot21R021P01HintChunk11
private def residueSplitUniformBenchRoot21R021P01HintChunk13 : LaneHints := .node 2201372073990 [4] residueSplitUniformBenchRoot21R021P01HintChunk9 residueSplitUniformBenchRoot21R021P01HintChunk12
private def residueSplitUniformBenchRoot21R021P01HintChunk14 : LaneHints := .node 2201170771969 [3] residueSplitUniformBenchRoot21R021P01HintChunk6 residueSplitUniformBenchRoot21R021P01HintChunk13
private def residueSplitUniformBenchRoot21R021P01HintChunk15 : LaneHints := (.node 2201573416967 [3] (.node 2201573400583 [28] (.node 2201573392391 [0] (.node 2201573392388 [1] (.node 2201573392385 [3] .empty .empty) .empty) (.node 2201573400580 [3] (.node 2201573400577 [8] .empty .empty) .empty)) (.node 2201573408774 [4] (.node 2201573408771 [3] (.node 2201573408768 [2] .empty .empty) .empty) (.node 2201573416964 [0] (.node 2201573416961 [1] .empty .empty) .empty))) (.node 2201573433350 [4] (.node 2201573425159 [3] (.node 2201573425156 [4] (.node 2201573425153 [8] .empty .empty) .empty) (.node 2201573433347 [3] (.node 2201573433344 [2] .empty .empty) .empty)) (.node 2201573441543 [1] (.node 2201573441540 [3] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449735 [4] (.node 2201573449729 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk16 : LaneHints := (.node 2201640525828 [7] (.node 2201640509440 [2] (.node 2201640501249 [7] (.node 2201573457926 [4] (.node 2201573457923 [3] .empty .empty) .empty) (.node 2201640501255 [43] (.node 2201640501252 [8] .empty .empty) .empty)) (.node 2201640517633 [7] (.node 2201640509446 [0] (.node 2201640509443 [1] .empty .empty) .empty) (.node 2201640517639 [0] (.node 2201640517636 [1] .empty .empty) .empty))) (.node 2201640542215 [0] (.node 2201640534019 [0] (.node 2201640534016 [2] (.node 2201640525831 [43] .empty .empty) .empty) (.node 2201640542212 [1] (.node 2201640542209 [8] .empty .empty) .empty)) (.node 2201640550407 [7] (.node 2201640550404 [8] (.node 2201640550401 [47] .empty .empty) .empty) (.node 2201640558592 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk17 : LaneHints := .node 2201573457920 [2] residueSplitUniformBenchRoot21R021P01HintChunk15 residueSplitUniformBenchRoot21R021P01HintChunk16
private def residueSplitUniformBenchRoot21R021P01HintChunk18 : LaneHints := (.node 2201774735364 [3] (.node 2201774718980 [0] (.node 2201640566788 [1] (.node 2201640566785 [8] (.node 2201640558598 [1] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201640566791 [0] .empty .empty) .empty)) (.node 2201774727171 [28] (.node 2201774727168 [2] (.node 2201774718983 [45] .empty .empty) .empty) (.node 2201774735361 [8] (.node 2201774727174 [3] .empty .empty) .empty))) (.node 2201774751747 [26] (.node 2201774743556 [1] (.node 2201774743553 [45] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774751744 [2] (.node 2201774743559 [0] .empty .empty) .empty)) (.node 2201774759940 [4] (.node 2201774759937 [3] (.node 2201774751750 [3] .empty .empty) .empty) (.node 2201774759943 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk19 : LaneHints := (.node 2201841836033 [1] (.node 2201774784513 [8] (.node 2201774776320 [2] (.node 2201774768135 [1] (.node 2201774768132 [8] .empty .empty) .empty) (.node 2201774776326 [3] (.node 2201774776323 [26] .empty .empty) .empty)) (.node 2201841827841 [4] (.node 2201774784519 [3] (.node 2201774784516 [28] .empty .empty) .empty) (.node 2201841827847 [23] (.node 2201841827844 [7] .empty .empty) .empty))) (.node 2201841852417 [7] (.node 2201841844224 [2] (.node 2201841836039 [7] (.node 2201841836036 [0] .empty .empty) .empty) (.node 2201841844230 [0] (.node 2201841844227 [1] .empty .empty) .empty)) (.node 2201841860609 [1] (.node 2201841852423 [4] (.node 2201841852420 [23] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk20 : LaneHints := .node 2201774768129 [0] residueSplitUniformBenchRoot21R021P01HintChunk18 residueSplitUniformBenchRoot21R021P01HintChunk19
private def residueSplitUniformBenchRoot21R021P01HintChunk21 : LaneHints := .node 2201640558595 [26] residueSplitUniformBenchRoot21R021P01HintChunk17 residueSplitUniformBenchRoot21R021P01HintChunk20
private def residueSplitUniformBenchRoot21R021P01HintChunk22 : LaneHints := (.node 2201841893382 [47] (.node 2201841876999 [7] (.node 2201841868806 [1] (.node 2201841868803 [7] (.node 2201841868800 [2] .empty .empty) .empty) (.node 2201841876996 [8] (.node 2201841876993 [23] .empty .empty) .empty)) (.node 2201841885191 [4] (.node 2201841885188 [0] (.node 2201841885185 [1] .empty .empty) .empty) (.node 2201841893379 [0] (.node 2201841893376 [2] .empty .empty) .empty))) (.node 2201976061952 [2] (.node 2201976045575 [1] (.node 2201976045572 [8] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976053767 [36] (.node 2201976053761 [3] .empty .empty) .empty)) (.node 2201976070145 [4] (.node 2201976061958 [4] (.node 2201976061955 [28] .empty .empty) .empty) (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk23 : LaneHints := (.node 2201976111107 [26] (.node 2201976094724 [0] (.node 2201976086531 [26] (.node 2201976086528 [2] (.node 2201976078340 [3] .empty .empty) .empty) (.node 2201976094721 [1] (.node 2201976086534 [4] .empty .empty) .empty)) (.node 2201976102916 [36] (.node 2201976102913 [8] (.node 2201976094727 [4] .empty .empty) .empty) (.node 2201976111104 [2] (.node 2201976102919 [3] .empty .empty) .empty))) (.node 2202043162627 [26] (.node 2202043154436 [23] (.node 2202043154433 [4] (.node 2201976111110 [4] .empty .empty) .empty) (.node 2202043162624 [2] (.node 2202043154439 [7] .empty .empty) .empty)) (.node 2202043170820 [42] (.node 2202043170817 [0] (.node 2202043162630 [1] .empty .empty) .empty) (.node 2202043170823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk24 : LaneHints := .node 2201976078337 [8] residueSplitUniformBenchRoot21R021P01HintChunk22 residueSplitUniformBenchRoot21R021P01HintChunk23
private def residueSplitUniformBenchRoot21R021P01HintChunk25 : LaneHints := (.node 2202043211776 [2] (.node 2202043195393 [0] (.node 2202043187200 [2] (.node 2202043179015 [23] (.node 2202043179012 [8] .empty .empty) .empty) (.node 2202043187206 [0] (.node 2202043187203 [1] .empty .empty) .empty)) (.node 2202043203585 [23] (.node 2202043195399 [1] (.node 2202043195396 [7] .empty .empty) .empty) (.node 2202043203591 [4] (.node 2202043203588 [7] .empty .empty) .empty))) (.node 2202177372161 [3] (.node 2202043219969 [0] (.node 2202043211782 [7] (.node 2202043211779 [0] .empty .empty) .empty) (.node 2202043219975 [1] (.node 2202043219972 [58] .empty .empty) .empty)) (.node 2202177380352 [2] (.node 2202177372167 [0] (.node 2202177372164 [1] .empty .empty) .empty) (.node 2202177380355 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk26 : LaneHints := (.node 2202177421313 [1] (.node 2202177404928 [2] (.node 2202177396737 [0] (.node 2202177388551 [4] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177396743 [1] (.node 2202177396740 [3] .empty .empty) .empty)) (.node 2202177413121 [8] (.node 2202177404934 [4] (.node 2202177404931 [3] .empty .empty) .empty) (.node 2202177413127 [3] (.node 2202177413124 [4] .empty .empty) .empty))) (.node 2202177437697 [8] (.node 2202177429504 [2] (.node 2202177421319 [3] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429510 [4] (.node 2202177429507 [3] .empty .empty) .empty)) (.node 3300548190214 [19] (.node 2202177437703 [28] (.node 2202177437700 [3] .empty .empty) .empty) (.node 3300548190223 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk27 : LaneHints := .node 2202177380358 [4] residueSplitUniformBenchRoot21R021P01HintChunk25 residueSplitUniformBenchRoot21R021P01HintChunk26
private def residueSplitUniformBenchRoot21R021P01HintChunk28 : LaneHints := .node 2202043179009 [7] residueSplitUniformBenchRoot21R021P01HintChunk24 residueSplitUniformBenchRoot21R021P01HintChunk27
private def residueSplitUniformBenchRoot21R021P01HintChunk29 : LaneHints := .node 2201841860615 [42] residueSplitUniformBenchRoot21R021P01HintChunk21 residueSplitUniformBenchRoot21R021P01HintChunk28
private def residueSplitUniformBenchRoot21R021P01HintChunk30 : LaneHints := .node 2201439240198 [1] residueSplitUniformBenchRoot21R021P01HintChunk14 residueSplitUniformBenchRoot21R021P01HintChunk29
private def residueSplitUniformBenchRoot21R021P01HintChunk31 : LaneHints := (.node 3300548337688 [12] (.node 3300548263960 [12] (.node 3300548198419 [31] (.node 3300548198410 [18] (.node 3300548198401 [11] .empty .empty) .empty) (.node 3300548263951 [18] (.node 3300548263942 [22] .empty .empty) .empty)) (.node 3300548272147 [11] (.node 3300548272138 [31] (.node 3300548272129 [5] .empty .empty) .empty) (.node 3300548337679 [22] (.node 3300548337670 [19] .empty .empty) .empty))) (.node 3300883734553 [5] (.node 3300548345875 [18] (.node 3300548345866 [11] (.node 3300548345857 [5] .empty .empty) .empty) (.node 3300883734544 [6] (.node 3300883734535 [9] .empty .empty) .empty)) (.node 3300883759126 [9] (.node 3300883759117 [10] (.node 3300883759108 [33] .empty .empty) .empty) (.node 3300883808272 [6] (.node 3300883808263 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk32 : LaneHints := (.node 3301085077526 [6] (.node 3300883882009 [5] (.node 3300883832854 [34] (.node 3300883832845 [9] (.node 3300883832836 [10] .empty .empty) .empty) (.node 3300883882000 [6] (.node 3300883881991 [10] .empty .empty) .empty)) (.node 3300883906582 [10] (.node 3300883906573 [20] (.node 3300883906564 [9] .empty .empty) .empty) (.node 3301085077517 [21] (.node 3301085077508 [20] .empty .empty) .empty))) (.node 3301085224982 [6] (.node 3301085151254 [6] (.node 3301085151245 [20] (.node 3301085151236 [30] .empty .empty) .empty) (.node 3301085224973 [49] (.node 3301085224964 [30] .empty .empty) .empty)) (.node 3301152153619 [19] (.node 3301152153610 [31] (.node 3301152153601 [11] .empty .empty) .empty) (.node 3301152161798 [22] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk33 : LaneHints := .node 3300883808281 [5] residueSplitUniformBenchRoot21R021P01HintChunk31 residueSplitUniformBenchRoot21R021P01HintChunk32
private def residueSplitUniformBenchRoot21R021P01HintChunk34 : LaneHints := (.node 3301152309263 [22] (.node 3301152235535 [19] (.node 3301152227338 [11] (.node 3301152227329 [5] (.node 3301152161816 [12] .empty .empty) .empty) (.node 3301152235526 [44] (.node 3301152227347 [31] .empty .empty) .empty)) (.node 3301152301066 [19] (.node 3301152301057 [5] (.node 3301152235544 [12] .empty .empty) .empty) (.node 3301152309254 [44] (.node 3301152301075 [11] .empty .empty) .empty))) (.node 3301487706128 [9] (.node 3301487681549 [34] (.node 3301487681540 [9] (.node 3301152309272 [12] .empty .empty) .empty) (.node 3301487706119 [6] (.node 3301487681558 [10] .empty .empty) .empty)) (.node 3301487755277 [9] (.node 3301487755268 [10] (.node 3301487706137 [5] .empty .empty) .empty) (.node 3301487755286 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk35 : LaneHints := (.node 3301689090070 [20] (.node 3301487853593 [5] (.node 3301487829005 [10] (.node 3301487779865 [5] (.node 3301487779856 [10] .empty .empty) .empty) (.node 3301487853575 [6] (.node 3301487829014 [9] .empty .empty) .empty)) (.node 3301689016342 [50] (.node 3301689016333 [6] (.node 3301689016324 [20] .empty .empty) .empty) (.node 3301689090061 [6] (.node 3301689090052 [30] .empty .empty) .empty))) (.node 3301756149784 [12] (.node 3301689163798 [21] (.node 3301689163789 [6] (.node 3301689163780 [30] .empty .empty) .empty) (.node 3301756149775 [41] (.node 3301756149766 [22] .empty .empty) .empty)) (.node 3301756157971 [19] (.node 3301756157962 [11] (.node 3301756157953 [5] .empty .empty) .empty) (.node 3301756223494 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk36 : LaneHints := .node 3301487779847 [6] residueSplitUniformBenchRoot21R021P01HintChunk34 residueSplitUniformBenchRoot21R021P01HintChunk35
private def residueSplitUniformBenchRoot21R021P01HintChunk37 : LaneHints := .node 3301152161807 [19] residueSplitUniformBenchRoot21R021P01HintChunk33 residueSplitUniformBenchRoot21R021P01HintChunk36
private def residueSplitUniformBenchRoot21R021P01HintChunk38 : LaneHints := (.node 3302091694096 [21] (.node 3301756297231 [41] (.node 3301756231690 [19] (.node 3301756231681 [11] (.node 3301756223512 [12] .empty .empty) .empty) (.node 3301756297222 [18] (.node 3301756231699 [18] .empty .empty) .empty)) (.node 3301756305418 [18] (.node 3301756305409 [5] (.node 3301756297240 [12] .empty .empty) .empty) (.node 3302091694087 [9] (.node 3301756305427 [11] .empty .empty) .empty))) (.node 3302091767824 [10] (.node 3302091718669 [10] (.node 3302091718660 [34] (.node 3302091694105 [5] .empty .empty) .empty) (.node 3302091767815 [21] (.node 3302091718678 [9] .empty .empty) .empty)) (.node 3302091792397 [9] (.node 3302091792388 [10] (.node 3302091767833 [5] .empty .empty) .empty) (.node 3302091841543 [10] (.node 3302091792406 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk39 : LaneHints := (.node 3302293184525 [20] (.node 3302293037069 [49] (.node 3302091866125 [33] (.node 3302091866116 [9] (.node 3302091841561 [5] .empty .empty) .empty) (.node 3302293037060 [6] (.node 3302091866134 [10] .empty .empty) .empty)) (.node 3302293110797 [21] (.node 3302293110788 [6] (.node 3302293037078 [20] .empty .empty) .empty) (.node 3302293184516 [6] (.node 3302293110806 [50] .empty .empty) .empty))) (.node 3302360121359 [22] (.node 3302360113162 [11] (.node 3302360113153 [5] (.node 3302293184534 [21] .empty .empty) .empty) (.node 3302360121350 [19] (.node 3302360113171 [18] .empty .empty) .empty)) (.node 3302360186890 [31] (.node 3302360186881 [5] (.node 3302360121368 [12] .empty .empty) .empty) (.node 3302360186899 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk40 : LaneHints := .node 3302091841552 [9] residueSplitUniformBenchRoot21R021P01HintChunk38 residueSplitUniformBenchRoot21R021P01HintChunk39
private def residueSplitUniformBenchRoot21R021P01HintChunk41 : LaneHints := (.node 3302695665671 [10] (.node 3302360268806 [19] (.node 3302360260609 [11] (.node 3302360195096 [12] (.node 3302360195087 [18] .empty .empty) .empty) (.node 3302360260627 [31] (.node 3302360260618 [18] .empty .empty) .empty)) (.node 3302695641092 [9] (.node 3302360268824 [12] (.node 3302360268815 [18] .empty .empty) .empty) (.node 3302695641110 [10] (.node 3302695641101 [20] .empty .empty) .empty))) (.node 3302695739399 [20] (.node 3302695714820 [10] (.node 3302695665689 [5] (.node 3302695665680 [6] .empty .empty) .empty) (.node 3302695714838 [34] (.node 3302695714829 [9] .empty .empty) .empty)) (.node 3302695788548 [33] (.node 3302695739417 [5] (.node 3302695739408 [6] .empty .empty) .empty) (.node 3302695788557 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk42 : LaneHints := (.node 3302897123350 [6] (.node 3302896975894 [6] (.node 3302695813145 [5] (.node 3302695813136 [6] (.node 3302695813127 [9] .empty .empty) .empty) (.node 3302896975885 [49] (.node 3302896975876 [30] .empty .empty) .empty)) (.node 3302897049622 [6] (.node 3302897049613 [20] (.node 3302897049604 [30] .empty .empty) .empty) (.node 3302897123341 [21] (.node 3302897123332 [20] .empty .empty) .empty))) (.node 3302964117523 [11] (.node 3302964109336 [12] (.node 3302964109327 [22] (.node 3302964109318 [44] .empty .empty) .empty) (.node 3302964117514 [19] (.node 3302964117505 [5] .empty .empty) .empty)) (.node 3302964183064 [12] (.node 3302964183055 [19] (.node 3302964183046 [44] .empty .empty) .empty) (.node 3302964191233 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk43 : LaneHints := .node 3302695788566 [9] residueSplitUniformBenchRoot21R021P01HintChunk41 residueSplitUniformBenchRoot21R021P01HintChunk42
private def residueSplitUniformBenchRoot21R021P01HintChunk44 : LaneHints := .node 3302360195078 [22] residueSplitUniformBenchRoot21R021P01HintChunk40 residueSplitUniformBenchRoot21R021P01HintChunk43
private def residueSplitUniformBenchRoot21R021P01HintChunk45 : LaneHints := .node 3301756223503 [22] residueSplitUniformBenchRoot21R021P01HintChunk37 residueSplitUniformBenchRoot21R021P01HintChunk44
private def residueSplitUniformBenchRoot21R021P01HintChunk46 : LaneHints := (.node 3303299727367 [6] (.node 3302964264970 [31] (.node 3302964256783 [19] (.node 3302964256774 [22] (.node 3302964191251 [31] .empty .empty) .empty) (.node 3302964264961 [11] (.node 3302964256792 [12] .empty .empty) .empty)) (.node 3303299653657 [5] (.node 3303299653639 [6] (.node 3302964264979 [19] .empty .empty) .empty) (.node 3303299678230 [9] (.node 3303299678221 [10] .empty .empty) .empty))) (.node 3303299801095 [6] (.node 3303299751940 [10] (.node 3303299727385 [5] (.node 3303299727376 [10] .empty .empty) .empty) (.node 3303299751958 [33] (.node 3303299751949 [9] .empty .empty) .empty)) (.node 3303299825668 [9] (.node 3303299801113 [5] (.node 3303299801104 [9] .empty .empty) .empty) (.node 3303299825686 [10] (.node 3303299825677 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk47 : LaneHints := (.node 3303568080902 [18] (.node 3303501144068 [20] (.node 3303501070340 [30] (.node 3303500996630 [21] (.node 3303500996621 [6] .empty .empty) .empty) (.node 3303501070358 [20] (.node 3303501070349 [6] .empty .empty) .empty)) (.node 3303568072705 [5] (.node 3303501144086 [50] (.node 3303501144077 [6] .empty .empty) .empty) (.node 3303568072723 [11] (.node 3303568072714 [18] .empty .empty) .empty))) (.node 3303568154630 [18] (.node 3303568146433 [11] (.node 3303568080920 [12] (.node 3303568080911 [41] .empty .empty) .empty) (.node 3303568146451 [18] (.node 3303568146442 [19] .empty .empty) .empty)) (.node 3303568220161 [5] (.node 3303568154648 [12] (.node 3303568154639 [22] .empty .empty) .empty) (.node 3303568220170 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk48 : LaneHints := .node 3303500996612 [30] residueSplitUniformBenchRoot21R021P01HintChunk46 residueSplitUniformBenchRoot21R021P01HintChunk47
private def residueSplitUniformBenchRoot21R021P01HintChunk49 : LaneHints := (.node 3303903674390 [21] (.node 3303903600662 [10] (.node 3303568228376 [12] (.node 3303568228367 [41] (.node 3303568228358 [22] .empty .empty) .empty) (.node 3303903600653 [33] (.node 3303903600644 [9] .empty .empty) .empty)) (.node 3303903625241 [5] (.node 3303903625232 [9] (.node 3303903625223 [10] .empty .empty) .empty) (.node 3303903674381 [9] (.node 3303903674372 [10] .empty .empty) .empty))) (.node 3303903748118 [9] (.node 3303903698969 [5] (.node 3303903698960 [10] (.node 3303903698951 [21] .empty .empty) .empty) (.node 3303903748109 [10] (.node 3303903748100 [34] .empty .empty) .empty)) (.node 3303903772697 [5] (.node 3303903772688 [21] (.node 3303903772679 [9] .empty .empty) .empty) (.node 3304104935428 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk50 : LaneHints := (.node 4400999481387 [16] (.node 3304105082893 [49] (.node 3304105009165 [21] (.node 3304105009156 [6] (.node 3304104935446 [21] .empty .empty) .empty) (.node 3304105082884 [6] (.node 3304105009174 [50] .empty .empty) .empty)) (.node 4400999456799 [29] (.node 4400999456772 [27] (.node 3304105082902 [20] .empty .empty) .empty) (.node 4400999481360 [15] (.node 4400999456826 [13] .empty .empty) .empty))) (.node 4400999702571 [16] (.node 4400999677983 [29] (.node 4400999677956 [17] (.node 4400999481414 [40] .empty .empty) .empty) (.node 4400999702544 [15] (.node 4400999678010 [13] .empty .empty) .empty)) (.node 4400999899167 [17] (.node 4400999899140 [27] (.node 4400999702598 [40] .empty .empty) .empty) (.node 4400999899194 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk51 : LaneHints := .node 3304104935437 [20] residueSplitUniformBenchRoot21R021P01HintChunk49 residueSplitUniformBenchRoot21R021P01HintChunk50
private def residueSplitUniformBenchRoot21R021P01HintChunk52 : LaneHints := .node 3303568220179 [19] residueSplitUniformBenchRoot21R021P01HintChunk48 residueSplitUniformBenchRoot21R021P01HintChunk51
private def residueSplitUniformBenchRoot21R021P01HintChunk53 : LaneHints := (.node 4402811527172 [17] (.node 4402811305988 [29] (.node 4402811281424 [16] (.node 4400999923782 [17] (.node 4400999923755 [16] .empty .empty) .empty) (.node 4402811281478 [15] (.node 4402811281451 [59] .empty .empty) .empty)) (.node 4402811502608 [16] (.node 4402811306042 [13] (.node 4402811306015 [17] .empty .empty) .empty) (.node 4402811502662 [15] (.node 4402811502635 [17] .empty .empty) .empty))) (.node 4402811748356 [29] (.node 4402811723792 [16] (.node 4402811527226 [13] (.node 4402811527199 [46] .empty .empty) .empty) (.node 4402811723846 [15] (.node 4402811723819 [35] .empty .empty) .empty)) (.node 4404623335428 [35] (.node 4402811748410 [13] (.node 4402811748383 [46] .empty .empty) .empty) (.node 4404623335482 [13] (.node 4404623335455 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk54 : LaneHints := (.node 4404623802384 [66] (.node 4404623581200 [35] (.node 4404623556612 [17] (.node 4404623360070 [16] (.node 4404623360043 [15] .empty .empty) .empty) (.node 4404623556666 [13] (.node 4404623556639 [27] .empty .empty) .empty)) (.node 4404623777796 [67] (.node 4404623581254 [16] (.node 4404623581227 [15] .empty .empty) .empty) (.node 4404623777850 [13] (.node 4404623777823 [17] .empty .empty) .empty))) (.node 4406435184644 [27] (.node 4406435160080 [15] (.node 4404623802438 [16] (.node 4404623802411 [15] .empty .empty) .empty) (.node 4406435160134 [17] (.node 4406435160107 [16] .empty .empty) .empty)) (.node 4406435381264 [15] (.node 4406435184698 [13] (.node 4406435184671 [17] .empty .empty) .empty) (.node 4406435381291 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk55 : LaneHints := .node 4404623360016 [17] residueSplitUniformBenchRoot21R021P01HintChunk53 residueSplitUniformBenchRoot21R021P01HintChunk54
private def residueSplitUniformBenchRoot21R021P01HintChunk56 : LaneHints := (.node 4408247214138 [13] (.node 4406435602502 [40] (.node 4406435405882 [13] (.node 4406435405855 [29] (.node 4406435405828 [17] .empty .empty) .empty) (.node 4406435602475 [16] (.node 4406435602448 [15] .empty .empty) .empty)) (.node 4406435627066 [13] (.node 4406435627039 [29] (.node 4406435627012 [27] .empty .empty) .empty) (.node 4408247214111 [46] (.node 4408247214084 [29] .empty .empty) .empty))) (.node 4408247435322 [13] (.node 4408247238726 [15] (.node 4408247238699 [35] (.node 4408247238672 [16] .empty .empty) .empty) (.node 4408247435295 [46] (.node 4408247435268 [17] .empty .empty) .empty)) (.node 4408247459910 [15] (.node 4408247459883 [17] (.node 4408247459856 [16] .empty .empty) .empty) (.node 4408247656452 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk57 : LaneHints := (.node 4410059259947 [15] (.node 4410059038763 [15] (.node 4408247681067 [59] (.node 4408247681040 [16] (.node 4408247656506 [13] .empty .empty) .empty) (.node 4410059038736 [66] (.node 4408247681094 [15] .empty .empty) .empty)) (.node 4410059063327 [17] (.node 4410059063300 [67] (.node 4410059038790 [16] .empty .empty) .empty) (.node 4410059259920 [35] (.node 4410059063354 [13] .empty .empty) .empty))) (.node 4410059481131 [15] (.node 4410059284511 [27] (.node 4410059284484 [17] (.node 4410059259974 [16] .empty .empty) .empty) (.node 4410059481104 [17] (.node 4410059284538 [13] .empty .empty) .empty)) (.node 4410059505695 [27] (.node 4410059505668 [35] (.node 4410059481158 [16] .empty .empty) .empty) (.node 4410059505722 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P01HintChunk58 : LaneHints := .node 4408247656479 [17] residueSplitUniformBenchRoot21R021P01HintChunk56 residueSplitUniformBenchRoot21R021P01HintChunk57
private def residueSplitUniformBenchRoot21R021P01HintChunk59 : LaneHints := .node 4406435381318 [40] residueSplitUniformBenchRoot21R021P01HintChunk55 residueSplitUniformBenchRoot21R021P01HintChunk58
private def residueSplitUniformBenchRoot21R021P01HintChunk60 : LaneHints := .node 4400999923728 [15] residueSplitUniformBenchRoot21R021P01HintChunk52 residueSplitUniformBenchRoot21R021P01HintChunk59
private def residueSplitUniformBenchRoot21R021P01HintChunk61 : LaneHints := .node 3302964191242 [11] residueSplitUniformBenchRoot21R021P01HintChunk45 residueSplitUniformBenchRoot21R021P01HintChunk60
private def residueSplitUniformBenchRoot21R021P01HintChunk62 : LaneHints := .node 3300548190232 [12] residueSplitUniformBenchRoot21R021P01HintChunk30 residueSplitUniformBenchRoot21R021P01HintChunk61
def residueSplitUniformBenchRoot21R021P01Hints : LaneHints := residueSplitUniformBenchRoot21R021P01HintChunk62
theorem residueSplitUniformBenchRoot21R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P01Atoms residueSplitUniformBenchRoot21R021P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P01Atoms residueSplitUniformBenchRoot21R021P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R021P01Shot18,residueSplitUniformBenchRoot21R021P01Shot24,residueSplitUniformBenchRoot21R021P02Shot1,residueSplitUniformBenchRoot21R021P01Shot2,residueSplitUniformBenchRoot21R021P01Shot4,residueSplitUniformBenchRoot21R021P01Shot15,residueSplitUniformBenchRoot21R021P01Shot20,residueSplitUniformBenchRoot21R021P01Shot23,residueSplitUniformBenchRoot21R021P02Shot18,residueSplitUniformBenchRoot21R021P02Shot17,residueSplitUniformBenchRoot21R021P01Shot17,residueSplitUniformBenchRoot21R021P01Shot28,residueSplitUniformBenchRoot21R021P01Shot29,residueSplitUniformBenchRoot21R021P01Shot30,residueSplitUniformBenchRoot21R021P01Shot37,residueSplitUniformBenchRoot21R021P02Shot28,residueSplitUniformBenchRoot21R021P01Shot55,residueSplitUniformBenchRoot21R021P02Shot31,residueSplitUniformBenchRoot21R021P01Shot0,residueSplitUniformBenchRoot21R021P01Shot3,residueSplitUniformBenchRoot21R021P01Shot6,residueSplitUniformBenchRoot21R021P01Shot7,residueSplitUniformBenchRoot21R021P01Shot8,residueSplitUniformBenchRoot21R021P01Shot9,residueSplitUniformBenchRoot21R021P01Shot47,residueSplitUniformBenchRoot21R021P01Shot48,residueSplitUniformBenchRoot21R021P01Shot49,residueSplitUniformBenchRoot21R021P01Shot50,residueSplitUniformBenchRoot21R021P01Shot51,residueSplitUniformBenchRoot21R021P02Shot26,residueSplitUniformBenchRoot21R021P01Shot52,residueSplitUniformBenchRoot21R021P01Shot53,residueSplitUniformBenchRoot21R021P02Shot32,residueSplitUniformBenchRoot21R021P01Shot57,residueSplitUniformBenchRoot21R021P01Shot59,residueSplitUniformBenchRoot21R021P01Shot60,residueSplitUniformBenchRoot21R021P01Shot62]
def residueSplitUniformBenchRoot21R021P02Atoms : List PlainAtom := [⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot21R021P02Same : residueSplitUniformBenchRoot21R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R021P02HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [33,34] (.node 2080374784 [18,19,20,21,22,23,24,25,26,28,30,31] (.node 2013265920 [18,19,20,21,22,23,24,25,26,28,30,31] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [11,9] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [12,29] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010753 [6] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [12,9] .empty .empty) .empty)) (.node 1101659119617 [11,9] (.node 1101659111426 [6] (.node 1101659111425 [11,35,36] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [12,9] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot21R021P02HintChunk0 residueSplitUniformBenchRoot21R021P02HintChunk1
private def residueSplitUniformBenchRoot21R021P02HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [6] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [33,34] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [11,9] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [9] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [12,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk4 : LaneHints := (.node 1101860438017 [11,35,36] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [12,9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [12,9] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot21R021P02HintChunk3 residueSplitUniformBenchRoot21R021P02HintChunk4
private def residueSplitUniformBenchRoot21R021P02HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot21R021P02HintChunk2 residueSplitUniformBenchRoot21R021P02HintChunk5
private def residueSplitUniformBenchRoot21R021P02HintChunk7 : LaneHints := (.node 2201036546055 [5] (.node 2201036521479 [8] (.node 2201036521473 [5] (.node 1101860454402 [6] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [32] .empty .empty) .empty)) (.node 2201103630337 [8] (.node 2201036570628 [5] (.node 2201036570625 [8] .empty .empty) (.node 2201036570631 [27] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk8 : LaneHints := (.node 2201170739204 [3] (.node 2201103679492 [2] (.node 2201103654919 [14] (.node 2201103654916 [0] .empty .empty) (.node 2201103679489 [14] .empty .empty)) (.node 2201170739201 [4] (.node 2201103679495 [8] .empty .empty) .empty)) (.node 2201170763783 [4] (.node 2201170763777 [3] (.node 2201170739207 [16] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170788356 [4] (.node 2201170788353 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk9 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot21R021P02HintChunk7 residueSplitUniformBenchRoot21R021P02HintChunk8
private def residueSplitUniformBenchRoot21R021P02HintChunk10 : LaneHints := (.node 2201237897217 [13] (.node 2201237872641 [5] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [5] .empty .empty)) (.node 2201237872647 [13] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201304956932 [0] (.node 2201237897223 [1] (.node 2201237897220 [5] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304981505 [15,17] (.node 2201304956935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk11 : LaneHints := (.node 2201372065799 [4] (.node 2201305006087 [15,17] (.node 2201305006081 [1] (.node 2201304981511 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [3] .empty .empty) .empty)) (.node 2201372090375 [1] (.node 2201372090372 [3] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372114948 [4] (.node 2201372114945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk12 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot21R021P02HintChunk10 residueSplitUniformBenchRoot21R021P02HintChunk11
private def residueSplitUniformBenchRoot21R021P02HintChunk13 : LaneHints := .node 2201170788359 [3] residueSplitUniformBenchRoot21R021P02HintChunk9 residueSplitUniformBenchRoot21R021P02HintChunk12
private def residueSplitUniformBenchRoot21R021P02HintChunk14 : LaneHints := .node 1101860454401 [11,9] residueSplitUniformBenchRoot21R021P02HintChunk6 residueSplitUniformBenchRoot21R021P02HintChunk13
private def residueSplitUniformBenchRoot21R021P02HintChunk15 : LaneHints := (.node 2201439223809 [8] (.node 2201439199233 [5] (.node 2201439174660 [5] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [8] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201439223815 [5] (.node 2201439223812 [0] .empty .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506308097 [1] (.node 2201506283527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk16 : LaneHints := (.node 2201573392391 [3] (.node 2201506332679 [8] (.node 2201506332673 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201573392388 [4] (.node 2201573392385 [10] .empty .empty) .empty)) (.node 2201573441537 [3] (.node 2201573416964 [3] (.node 2201573416961 [4] .empty .empty) (.node 2201573416967 [10] .empty .empty)) (.node 2201573441543 [4] (.node 2201573441540 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk17 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot21R021P02HintChunk15 residueSplitUniformBenchRoot21R021P02HintChunk16
private def residueSplitUniformBenchRoot21R021P02HintChunk18 : LaneHints := (.node 2201640550404 [0] (.node 2201640525828 [5] (.node 2201640501255 [8] (.node 2201640501252 [0] .empty .empty) (.node 2201640525825 [8] .empty .empty)) (.node 2201640550401 [32] (.node 2201640525831 [27] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610113 [8] (.node 2201640550407 [5] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk19 : LaneHints := (.node 2201774743553 [16] (.node 2201774718977 [4] (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [14] .empty .empty)) (.node 2201774718983 [16] (.node 2201774718980 [3] .empty .empty) .empty)) (.node 2201774768129 [3] (.node 2201774743559 [3] (.node 2201774743556 [4] .empty .empty) .empty) (.node 2201774768135 [4] (.node 2201774768132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk20 : LaneHints := .node 2201707634695 [8] residueSplitUniformBenchRoot21R021P02HintChunk18 residueSplitUniformBenchRoot21R021P02HintChunk19
private def residueSplitUniformBenchRoot21R021P02HintChunk21 : LaneHints := .node 2201640501249 [5] residueSplitUniformBenchRoot21R021P02HintChunk17 residueSplitUniformBenchRoot21R021P02HintChunk20
private def residueSplitUniformBenchRoot21R021P02HintChunk22 : LaneHints := (.node 2201841876996 [0] (.node 2201841852420 [5] (.node 2201841827847 [5] (.node 2201841827844 [0] .empty .empty) (.node 2201841852417 [13] .empty .empty)) (.node 2201841876993 [5] (.node 2201841852423 [1] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936705 [2] (.node 2201841876999 [13] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk23 : LaneHints := (.node 2201976070145 [1] (.node 2201976045569 [3] (.node 2201908985860 [0] (.node 2201908985857 [15,17] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201976045575 [4] (.node 2201976045572 [0] .empty .empty) .empty)) (.node 2201976094721 [4] (.node 2201976070151 [3] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk24 : LaneHints := .node 2201908961287 [15,17] residueSplitUniformBenchRoot21R021P02HintChunk22 residueSplitUniformBenchRoot21R021P02HintChunk23
private def residueSplitUniformBenchRoot21R021P02HintChunk25 : LaneHints := (.node 2202043203588 [0] (.node 2202043179012 [0] (.node 2202043154439 [8] (.node 2202043154436 [5] .empty .empty) (.node 2202043179009 [8] .empty .empty)) (.node 2202043203585 [5] (.node 2202043179015 [5] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263297 [8] (.node 2202043203591 [1] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk26 : LaneHints := (.node 2202177396737 [3] (.node 2202177372161 [10] (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202177372167 [3] (.node 2202177372164 [4] .empty .empty) .empty)) (.node 2202177421313 [4] (.node 2202177396743 [4] (.node 2202177396740 [10] .empty .empty) .empty) (.node 2202177421319 [10] (.node 2202177421316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P02HintChunk27 : LaneHints := .node 2202110287879 [8] residueSplitUniformBenchRoot21R021P02HintChunk25 residueSplitUniformBenchRoot21R021P02HintChunk26
private def residueSplitUniformBenchRoot21R021P02HintChunk28 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot21R021P02HintChunk24 residueSplitUniformBenchRoot21R021P02HintChunk27
private def residueSplitUniformBenchRoot21R021P02HintChunk29 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot21R021P02HintChunk21 residueSplitUniformBenchRoot21R021P02HintChunk28
private def residueSplitUniformBenchRoot21R021P02HintChunk30 : LaneHints := .node 2201372114951 [3] residueSplitUniformBenchRoot21R021P02HintChunk14 residueSplitUniformBenchRoot21R021P02HintChunk29
def residueSplitUniformBenchRoot21R021P02Hints : LaneHints := residueSplitUniformBenchRoot21R021P02HintChunk30
theorem residueSplitUniformBenchRoot21R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P02Atoms residueSplitUniformBenchRoot21R021P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P02Atoms residueSplitUniformBenchRoot21R021P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R021P01Shot18,residueSplitUniformBenchRoot21R021P01Shot24,residueSplitUniformBenchRoot21R021P02Shot1,residueSplitUniformBenchRoot21R021P01Shot2,residueSplitUniformBenchRoot21R021P01Shot4,residueSplitUniformBenchRoot21R021P01Shot15,residueSplitUniformBenchRoot21R021P01Shot20,residueSplitUniformBenchRoot21R021P01Shot23,residueSplitUniformBenchRoot21R021P02Shot18,residueSplitUniformBenchRoot21R021P02Shot17,residueSplitUniformBenchRoot21R021P03Shot21,residueSplitUniformBenchRoot21R021P03Shot22,residueSplitUniformBenchRoot21R021P01Shot28,residueSplitUniformBenchRoot21R021P01Shot29,residueSplitUniformBenchRoot21R021P03Shot17,residueSplitUniformBenchRoot21R021P01Shot30,residueSplitUniformBenchRoot21R021P01Shot37,residueSplitUniformBenchRoot21R021P01Shot0,residueSplitUniformBenchRoot21R021P01Shot3,residueSplitUniformBenchRoot21R021P01Shot6,residueSplitUniformBenchRoot21R021P01Shot7,residueSplitUniformBenchRoot21R021P01Shot8,residueSplitUniformBenchRoot21R021P01Shot9,residueSplitUniformBenchRoot21R021P01Shot47,residueSplitUniformBenchRoot21R021P01Shot48,residueSplitUniformBenchRoot21R021P01Shot49,residueSplitUniformBenchRoot21R021P01Shot51,residueSplitUniformBenchRoot21R021P02Shot26,residueSplitUniformBenchRoot21R021P01Shot52,residueSplitUniformBenchRoot21R021P01Shot53,residueSplitUniformBenchRoot21R021P03Shot30,residueSplitUniformBenchRoot21R021P01Shot60,residueSplitUniformBenchRoot21R021P01Shot62]
def residueSplitUniformBenchRoot21R021P03Atoms : List PlainAtom := [⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot21R021P03Same : residueSplitUniformBenchRoot21R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R021P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [30] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,28,29] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,28,29] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [12,9] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [13,27] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010753 [6] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [13,9] .empty .empty) .empty)) (.node 1101659119617 [12,9] (.node 1101659111426 [6] (.node 1101659111425 [12,31,32] .empty .empty) (.node 1101659119616 [7] .empty .empty)) (.node 1101659127808 [13,9] (.node 1101659119618 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot21R021P03HintChunk0 residueSplitUniformBenchRoot21R021P03HintChunk1
private def residueSplitUniformBenchRoot21R021P03HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [6] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [30] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [12,9] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [9] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [13,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk4 : LaneHints := (.node 1101860438017 [12,31,32] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [13,9] .empty .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438016 [7] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [13,9] (.node 1101860438018 [6] .empty .empty) .empty) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot21R021P03HintChunk3 residueSplitUniformBenchRoot21R021P03HintChunk4
private def residueSplitUniformBenchRoot21R021P03HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot21R021P03HintChunk2 residueSplitUniformBenchRoot21R021P03HintChunk5
private def residueSplitUniformBenchRoot21R021P03HintChunk7 : LaneHints := (.node 2201036546055 [5] (.node 2201036521479 [14,8] (.node 2201036521473 [5] (.node 1101860454402 [6] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546052 [0] (.node 2201036546049 [11] .empty .empty) .empty)) (.node 2201103630337 [8] (.node 2201036570628 [5] (.node 2201036570625 [8] .empty .empty) (.node 2201036570631 [14,10] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk8 : LaneHints := (.node 2201170739204 [3] (.node 2201103679492 [2] (.node 2201103654919 [16] (.node 2201103654916 [0] .empty .empty) (.node 2201103679489 [16] .empty .empty)) (.node 2201170739201 [4] (.node 2201103679495 [8] .empty .empty) .empty)) (.node 2201170763783 [4] (.node 2201170763777 [3] (.node 2201170739207 [10] .empty .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170788356 [4] (.node 2201170788353 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk9 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot21R021P03HintChunk7 residueSplitUniformBenchRoot21R021P03HintChunk8
private def residueSplitUniformBenchRoot21R021P03HintChunk10 : LaneHints := (.node 2201237897217 [15] (.node 2201237872641 [5] (.node 2201237848068 [0] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [5] .empty .empty)) (.node 2201237872647 [15] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201304956932 [0] (.node 2201237897223 [1] (.node 2201237897220 [5] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304981505 [11] (.node 2201304956935 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk11 : LaneHints := (.node 2201372065799 [4] (.node 2201305006087 [10] (.node 2201305006081 [1] (.node 2201304981511 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201372065796 [0] (.node 2201372065793 [3] .empty .empty) .empty)) (.node 2201372090375 [1] (.node 2201372090372 [3] (.node 2201372090369 [4] .empty .empty) .empty) (.node 2201372114948 [4] (.node 2201372114945 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk12 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot21R021P03HintChunk10 residueSplitUniformBenchRoot21R021P03HintChunk11
private def residueSplitUniformBenchRoot21R021P03HintChunk13 : LaneHints := .node 2201170788359 [3] residueSplitUniformBenchRoot21R021P03HintChunk9 residueSplitUniformBenchRoot21R021P03HintChunk12
private def residueSplitUniformBenchRoot21R021P03HintChunk14 : LaneHints := .node 1101860454401 [12,9] residueSplitUniformBenchRoot21R021P03HintChunk6 residueSplitUniformBenchRoot21R021P03HintChunk13
private def residueSplitUniformBenchRoot21R021P03HintChunk15 : LaneHints := (.node 2201439223809 [14,8] (.node 2201439199233 [5] (.node 2201439174660 [5] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [8] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201439223815 [5] (.node 2201439223812 [0] .empty .empty) (.node 2201506283521 [8] .empty .empty)) (.node 2201506308097 [1] (.node 2201506283527 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk16 : LaneHints := (.node 2201573392391 [3] (.node 2201506332679 [8] (.node 2201506332673 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201573392388 [4] (.node 2201573392385 [11] .empty .empty) .empty)) (.node 2201573441537 [3] (.node 2201573416964 [3] (.node 2201573416961 [4] .empty .empty) (.node 2201573416967 [10] .empty .empty)) (.node 2201573441543 [4] (.node 2201573441540 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk17 : LaneHints := .node 2201506308100 [0] residueSplitUniformBenchRoot21R021P03HintChunk15 residueSplitUniformBenchRoot21R021P03HintChunk16
private def residueSplitUniformBenchRoot21R021P03HintChunk18 : LaneHints := (.node 2201640550404 [0] (.node 2201640525828 [5] (.node 2201640501255 [14,8] (.node 2201640501252 [0] .empty .empty) (.node 2201640525825 [8] .empty .empty)) (.node 2201640550401 [11] (.node 2201640525831 [14,10] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610113 [8] (.node 2201640550407 [5] .empty .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk19 : LaneHints := (.node 2201774743553 [11] (.node 2201774718977 [4] (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [16] .empty .empty)) (.node 2201774718983 [10] (.node 2201774718980 [3] .empty .empty) .empty)) (.node 2201774768129 [3] (.node 2201774743559 [3] (.node 2201774743556 [4] .empty .empty) .empty) (.node 2201774768135 [4] (.node 2201774768132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk20 : LaneHints := .node 2201707634695 [8] residueSplitUniformBenchRoot21R021P03HintChunk18 residueSplitUniformBenchRoot21R021P03HintChunk19
private def residueSplitUniformBenchRoot21R021P03HintChunk21 : LaneHints := .node 2201640501249 [5] residueSplitUniformBenchRoot21R021P03HintChunk17 residueSplitUniformBenchRoot21R021P03HintChunk20
private def residueSplitUniformBenchRoot21R021P03HintChunk22 : LaneHints := (.node 2201841876996 [0] (.node 2201841852420 [5] (.node 2201841827847 [5] (.node 2201841827844 [0] .empty .empty) (.node 2201841852417 [15] .empty .empty)) (.node 2201841876993 [5] (.node 2201841852423 [1] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936705 [2] (.node 2201841876999 [15] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk23 : LaneHints := (.node 2201976070145 [1] (.node 2201976045569 [3] (.node 2201908985860 [0] (.node 2201908985857 [11] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201976045575 [4] (.node 2201976045572 [0] .empty .empty) .empty)) (.node 2201976094721 [4] (.node 2201976070151 [3] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk24 : LaneHints := .node 2201908961287 [10] residueSplitUniformBenchRoot21R021P03HintChunk22 residueSplitUniformBenchRoot21R021P03HintChunk23
private def residueSplitUniformBenchRoot21R021P03HintChunk25 : LaneHints := (.node 2202043203588 [0] (.node 2202043179012 [0] (.node 2202043154439 [8] (.node 2202043154436 [5] .empty .empty) (.node 2202043179009 [14,8] .empty .empty)) (.node 2202043203585 [5] (.node 2202043179015 [5] .empty .empty) .empty)) (.node 2202110263303 [1] (.node 2202110263297 [8] (.node 2202043203591 [1] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk26 : LaneHints := (.node 2202177396737 [3] (.node 2202177372161 [11] (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [2] .empty .empty)) (.node 2202177372167 [3] (.node 2202177372164 [4] .empty .empty) .empty)) (.node 2202177421313 [4] (.node 2202177396743 [4] (.node 2202177396740 [0] .empty .empty) .empty) (.node 2202177421319 [10] (.node 2202177421316 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P03HintChunk27 : LaneHints := .node 2202110287879 [8] residueSplitUniformBenchRoot21R021P03HintChunk25 residueSplitUniformBenchRoot21R021P03HintChunk26
private def residueSplitUniformBenchRoot21R021P03HintChunk28 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot21R021P03HintChunk24 residueSplitUniformBenchRoot21R021P03HintChunk27
private def residueSplitUniformBenchRoot21R021P03HintChunk29 : LaneHints := .node 2201841827841 [1] residueSplitUniformBenchRoot21R021P03HintChunk21 residueSplitUniformBenchRoot21R021P03HintChunk28
private def residueSplitUniformBenchRoot21R021P03HintChunk30 : LaneHints := .node 2201372114951 [3] residueSplitUniformBenchRoot21R021P03HintChunk14 residueSplitUniformBenchRoot21R021P03HintChunk29
def residueSplitUniformBenchRoot21R021P03Hints : LaneHints := residueSplitUniformBenchRoot21R021P03HintChunk30
theorem residueSplitUniformBenchRoot21R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P03Atoms residueSplitUniformBenchRoot21R021P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P03Atoms residueSplitUniformBenchRoot21R021P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R021P04Shot0,residueSplitUniformBenchRoot21R021P04Shot1,residueSplitUniformBenchRoot21R021P04Shot2,residueSplitUniformBenchRoot21R021P04Shot3,residueSplitUniformBenchRoot21R021P04Shot4,residueSplitUniformBenchRoot21R021P04Shot5]
def residueSplitUniformBenchRoot21R021P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,286331153⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,572662306⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,2863311530⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,67372036⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1074806800⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20971840⟩]
theorem residueSplitUniformBenchRoot21R021P04Same : residueSplitUniformBenchRoot21R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R021P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5] (.node 2013265920 [0,1,2,3,4,5] .empty .empty) .empty)
def residueSplitUniformBenchRoot21R021P04Hints : LaneHints := residueSplitUniformBenchRoot21R021P04HintChunk0
theorem residueSplitUniformBenchRoot21R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P04Atoms residueSplitUniformBenchRoot21R021P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P04Atoms residueSplitUniformBenchRoot21R021P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R021P02Shot1,residueSplitUniformBenchRoot21R021P05Shot7,residueSplitUniformBenchRoot21R021P01Shot12,residueSplitUniformBenchRoot21R021P01Shot24,residueSplitUniformBenchRoot21R021P01Shot1,residueSplitUniformBenchRoot21R021P01Shot2,residueSplitUniformBenchRoot21R021P01Shot4,residueSplitUniformBenchRoot21R021P01Shot18,residueSplitUniformBenchRoot21R021P01Shot17,residueSplitUniformBenchRoot21R021P01Shot15,residueSplitUniformBenchRoot21R021P01Shot25,residueSplitUniformBenchRoot21R021P01Shot5,residueSplitUniformBenchRoot21R021P01Shot26,residueSplitUniformBenchRoot21R021P05Shot13,residueSplitUniformBenchRoot21R021P01Shot14,residueSplitUniformBenchRoot21R021P01Shot11,residueSplitUniformBenchRoot21R021P05Shot8,residueSplitUniformBenchRoot21R021P01Shot10,residueSplitUniformBenchRoot21R021P01Shot20,residueSplitUniformBenchRoot21R021P01Shot23,residueSplitUniformBenchRoot21R021P05Shot28,residueSplitUniformBenchRoot21R021P05Shot33,residueSplitUniformBenchRoot21R021P05Shot35,residueSplitUniformBenchRoot21R021P01Shot33,residueSplitUniformBenchRoot21R021P01Shot34,residueSplitUniformBenchRoot21R021P01Shot39,residueSplitUniformBenchRoot21R021P02Shot28,residueSplitUniformBenchRoot21R021P05Shot17,residueSplitUniformBenchRoot21R021P01Shot35,residueSplitUniformBenchRoot21R021P01Shot37,residueSplitUniformBenchRoot21R021P01Shot40,residueSplitUniformBenchRoot21R021P05Shot43,residueSplitUniformBenchRoot21R021P01Shot44,residueSplitUniformBenchRoot21R021P01Shot38,residueSplitUniformBenchRoot21R021P05Shot31,residueSplitUniformBenchRoot21R021P01Shot50,residueSplitUniformBenchRoot21R021P01Shot55,residueSplitUniformBenchRoot21R021P02Shot31,residueSplitUniformBenchRoot21R021P01Shot69,residueSplitUniformBenchRoot21R021P01Shot28,residueSplitUniformBenchRoot21R021P01Shot29,residueSplitUniformBenchRoot21R021P05Shot44,residueSplitUniformBenchRoot21R021P02Shot26,residueSplitUniformBenchRoot21R021P02Shot32,residueSplitUniformBenchRoot21R021P01Shot57,residueSplitUniformBenchRoot21R021P05Shot66,residueSplitUniformBenchRoot21R021P05Shot68,residueSplitUniformBenchRoot21R021P01Shot60,residueSplitUniformBenchRoot21R021P01Shot62,residueSplitUniformBenchRoot21R021P01Shot36,residueSplitUniformBenchRoot21R021P05Shot39,residueSplitUniformBenchRoot21R021P01Shot46,residueSplitUniformBenchRoot21R021P05Shot50,residueSplitUniformBenchRoot21R021P05Shot58,residueSplitUniformBenchRoot21R021P05Shot63,residueSplitUniformBenchRoot21R021P01Shot59,residueSplitUniformBenchRoot21R021P05Shot69,residueSplitUniformBenchRoot21R021P05Shot70,residueSplitUniformBenchRoot21R021P05Shot76,residueSplitUniformBenchRoot21R021P01Shot0,residueSplitUniformBenchRoot21R021P01Shot3,residueSplitUniformBenchRoot21R021P01Shot6,residueSplitUniformBenchRoot21R021P01Shot7,residueSplitUniformBenchRoot21R021P01Shot8,residueSplitUniformBenchRoot21R021P01Shot9,residueSplitUniformBenchRoot21R021P01Shot30,residueSplitUniformBenchRoot21R021P01Shot45,residueSplitUniformBenchRoot21R021P01Shot47,residueSplitUniformBenchRoot21R021P01Shot48,residueSplitUniformBenchRoot21R021P01Shot49,residueSplitUniformBenchRoot21R021P01Shot51,residueSplitUniformBenchRoot21R021P01Shot52,residueSplitUniformBenchRoot21R021P01Shot53,residueSplitUniformBenchRoot21R021P05Shot61,residueSplitUniformBenchRoot21R021P05Shot67,residueSplitUniformBenchRoot21R021P05Shot71,residueSplitUniformBenchRoot21R021P05Shot72,residueSplitUniformBenchRoot21R021P05Shot77,residueSplitUniformBenchRoot21R021P05Shot78,residueSplitUniformBenchRoot21R021P05Shot81]
def residueSplitUniformBenchRoot21R021P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(59),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(15),29611,61,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(9),47321,65,9,6,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,1,128,3,(51),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(39),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(9),47321,65,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-85),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R021P05Same : residueSplitUniformBenchRoot21R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R021P05HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [44,55] (.node 2080374784 [59,60,61,62,63,64,67,68,69,70,71,72] (.node 2013265920 [59,60,61,62,63,64,67,68,69,70,71,72] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [18] .empty .empty) (.node 1101524901889 [44,55] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [18] (.node 1101524910080 [39,44] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [40,42] .empty .empty) (.node 1101592010752 [42] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101592018946 [18] (.node 1101592018944 [19] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [40,42] .empty .empty)) (.node 1101659111425 [39,47,48] (.node 1101659111424 [19] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [18] (.node 1101659119618 [18] (.node 1101659119617 [39,47,48] .empty .empty) (.node 1101659127808 [40,47,48] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [44,55] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot21R021P05HintChunk0 residueSplitUniformBenchRoot21R021P05HintChunk1
private def residueSplitUniformBenchRoot21R021P05HintChunk3 : LaneHints := (.node 1101793329153 [40,42] (.node 1101726236672 [19] (.node 1101726228481 [18] (.node 1101726228480 [39,44] .empty .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [18] (.node 1101726236673 [44,55] .empty .empty) (.node 1101793329152 [19] .empty .empty))) (.node 1101793337346 [18] (.node 1101793337344 [19] (.node 1101793329154 [18] .empty .empty) (.node 1101793337345 [40,42] .empty .empty)) (.node 1101793345537 [18] (.node 1101793345536 [42] .empty .empty) (.node 1101793345538 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk4 : LaneHints := (.node 1101860454402 [18] (.node 1101860446209 [18] (.node 1101860438018 [18] (.node 1101860438017 [39,47,48] .empty .empty) (.node 1101860446208 [40,47,48] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [39,47,48] .empty .empty))) (.node 2201036529665 [7] (.node 2201036521476 [7] (.node 2201036521473 [11] .empty .empty) (.node 2201036521479 [35] .empty .empty)) (.node 2201036529671 [5] (.node 2201036529668 [6] .empty .empty) (.node 2201036537856 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk5 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot21R021P05HintChunk3 residueSplitUniformBenchRoot21R021P05HintChunk4
private def residueSplitUniformBenchRoot21R021P05HintChunk6 : LaneHints := .node 1101726220290 [18] residueSplitUniformBenchRoot21R021P05HintChunk2 residueSplitUniformBenchRoot21R021P05HintChunk5
private def residueSplitUniformBenchRoot21R021P05HintChunk7 : LaneHints := (.node 2201036562432 [4] (.node 2201036546055 [11] (.node 2201036546049 [43] (.node 2201036537862 [6] .empty .empty) (.node 2201036546052 [7] .empty .empty)) (.node 2201036554244 [6] (.node 2201036554241 [7] .empty .empty) (.node 2201036554247 [5] .empty .empty))) (.node 2201036578817 [11] (.node 2201036570628 [11] (.node 2201036562435 [5] .empty .empty) (.node 2201036570631 [35] .empty .empty)) (.node 2201036578823 [5] (.node 2201036578820 [6] .empty .empty) (.node 2201036587008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk8 : LaneHints := (.node 2201103646721 [9] (.node 2201103630343 [0] (.node 2201103630337 [26,43] (.node 2201036587014 [5] .empty .empty) (.node 2201103630340 [7] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [9] .empty .empty))) (.node 2201103654916 [7] (.node 2201103646727 [0] (.node 2201103646724 [41] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [4] (.node 2201103654919 [29] .empty .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk9 : LaneHints := .node 2201036587011 [6] residueSplitUniformBenchRoot21R021P05HintChunk7 residueSplitUniformBenchRoot21R021P05HintChunk8
private def residueSplitUniformBenchRoot21R021P05HintChunk10 : LaneHints := (.node 2201103687683 [0] (.node 2201103679489 [29] (.node 2201103671300 [0] (.node 2201103671297 [9] .empty .empty) (.node 2201103671303 [52] .empty .empty)) (.node 2201103679495 [26,43] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [4] .empty .empty))) (.node 2201103695879 [41] (.node 2201103695873 [0] (.node 2201103687686 [26,53,79] .empty .empty) (.node 2201103695876 [52] .empty .empty)) (.node 2201170739204 [5] (.node 2201170739201 [6] .empty .empty) (.node 2201170739207 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk11 : LaneHints := (.node 2201170763783 [6] (.node 2201170755587 [32] (.node 2201170747399 [8] (.node 2201170747396 [29] .empty .empty) (.node 2201170755584 [4] .empty .empty)) (.node 2201170763777 [5] (.node 2201170755590 [8] .empty .empty) (.node 2201170763780 [7] .empty .empty))) (.node 2201170780163 [32] (.node 2201170771972 [3] (.node 2201170771969 [8] .empty .empty) (.node 2201170780160 [4] .empty .empty)) (.node 2201170788353 [36] (.node 2201170780166 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P05HintChunk12 : LaneHints := .node 2201170747393 [7] residueSplitUniformBenchRoot21R021P05HintChunk10 residueSplitUniformBenchRoot21R021P05HintChunk11
private def residueSplitUniformBenchRoot21R021P05HintChunk13 : LaneHints := .node 2201103663110 [26,53] residueSplitUniformBenchRoot21R021P05HintChunk9 residueSplitUniformBenchRoot21R021P05HintChunk12
private def residueSplitUniformBenchRoot21R021P05HintChunk14 : LaneHints := .node 2201036537859 [32] residueSplitUniformBenchRoot21R021P05HintChunk6 residueSplitUniformBenchRoot21R021P05HintChunk13
private def residueSplitUniformBenchRoot21R021P05HintChunk15 : LaneHints := (.node 2201237848065 [3] (.node 2201170796551 [3] (.node 2201170796545 [7] (.node 2201170788359 [5] .empty .empty) (.node 2201170796548 [8] .empty .empty)) (.node 2201170804739 [29] (.node 2201170804736 [4] .empty .empty) (.node 2201170804742 [8] .empty .empty))) (.node 2201237856259 [5] (.node 2201237848071 [9] (.node 2201237848068 [11] .empty .empty) (.node 2201237856256 [4] .empty .empty)) (.node 2201237864452 [5] (.node 2201237864449 [6] .empty .empty) (.node 2201237864455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk16 : LaneHints := (.node 2201237889031 [49] (.node 2201237880835 [11] (.node 2201237872647 [11] (.node 2201237872644 [7] .empty .empty) (.node 2201237880832 [4] .empty .empty)) (.node 2201237889025 [6] (.node 2201237880838 [6] .empty .empty) (.node 2201237889028 [5] .empty .empty))) (.node 2201237905408 [4] (.node 2201237897220 [9] (.node 2201237897217 [11] .empty .empty) (.node 2201237897223 [3] .empty .empty)) (.node 2201237905414 [5] (.node 2201237905411 [6] .empty .empty) (.node 2201237913601 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk17 : LaneHints := .node 2201237872641 [9] residueSplitUniformBenchRoot21R021P05HintChunk15 residueSplitUniformBenchRoot21R021P05HintChunk16
private def residueSplitUniformBenchRoot21R021P05HintChunk18 : LaneHints := (.node 2201304973312 [4] (.node 2201304956935 [3] (.node 2201304956929 [0] (.node 2201237913607 [11] .empty .empty) (.node 2201304956932 [7] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [7] .empty .empty) (.node 2201304965127 [9] .empty .empty))) (.node 2201304981508 [7] (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [26,37] .empty .empty)) (.node 2201304989697 [7] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk19 : LaneHints := (.node 2201305014276 [26,74] (.node 2201305006081 [3] (.node 2201304997891 [3] (.node 2201304997888 [4] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [26,37] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201305022470 [0] (.node 2201305022464 [4] (.node 2201305014279 [9] .empty .empty) (.node 2201305022467 [9] .empty .empty)) (.node 2201372065796 [7] (.node 2201372065793 [5] .empty .empty) (.node 2201372065799 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk20 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot21R021P05HintChunk18 residueSplitUniformBenchRoot21R021P05HintChunk19
private def residueSplitUniformBenchRoot21R021P05HintChunk21 : LaneHints := .node 2201237913604 [5] residueSplitUniformBenchRoot21R021P05HintChunk17 residueSplitUniformBenchRoot21R021P05HintChunk20
private def residueSplitUniformBenchRoot21R021P05HintChunk22 : LaneHints := (.node 2201372098560 [4] (.node 2201372082183 [8] (.node 2201372073990 [3] (.node 2201372073987 [32] .empty .empty) (.node 2201372082177 [7] .empty .empty)) (.node 2201372090372 [5] (.node 2201372090369 [6] .empty .empty) (.node 2201372090375 [3] .empty .empty))) (.node 2201372106756 [8] (.node 2201372098566 [3] (.node 2201372098563 [32] .empty .empty) (.node 2201372106753 [7] .empty .empty)) (.node 2201372114945 [3] (.node 2201372106759 [45] .empty .empty) (.node 2201372114948 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk23 : LaneHints := (.node 2201439174663 [11] (.node 2201372131329 [8] (.node 2201372123139 [29] (.node 2201372123136 [4] .empty .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201439174657 [3] (.node 2201372131335 [45] .empty .empty) (.node 2201439174660 [9] .empty .empty))) (.node 2201439191040 [4] (.node 2201439182852 [65] (.node 2201439182849 [5] .empty .empty) (.node 2201439182855 [6] .empty .empty)) (.node 2201439191046 [11] (.node 2201439191043 [5] .empty .empty) (.node 2201439199233 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk24 : LaneHints := .node 2201372114951 [5] residueSplitUniformBenchRoot21R021P05HintChunk22 residueSplitUniformBenchRoot21R021P05HintChunk23
private def residueSplitUniformBenchRoot21R021P05HintChunk25 : LaneHints := (.node 2201439223809 [11] (.node 2201439207431 [6] (.node 2201439207425 [5] (.node 2201439199239 [3] .empty .empty) (.node 2201439207428 [11] .empty .empty)) (.node 2201439215619 [6] (.node 2201439215616 [4] .empty .empty) (.node 2201439215622 [5] .empty .empty))) (.node 2201439232004 [49] (.node 2201439223815 [9] (.node 2201439223812 [7] .empty .empty) (.node 2201439232001 [5] .empty .empty)) (.node 2201439240192 [4] (.node 2201439232007 [6] .empty .empty) (.node 2201439240195 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk26 : LaneHints := (.node 2201506299908 [0] (.node 2201506291712 [0] (.node 2201506283524 [0] (.node 2201506283521 [36,37] .empty .empty) (.node 2201506283527 [3] .empty .empty)) (.node 2201506291718 [35,76] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [7] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [7] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P05HintChunk27 : LaneHints := .node 2201439240198 [6] residueSplitUniformBenchRoot21R021P05HintChunk25 residueSplitUniformBenchRoot21R021P05HintChunk26
private def residueSplitUniformBenchRoot21R021P05HintChunk28 : LaneHints := .node 2201439199236 [11] residueSplitUniformBenchRoot21R021P05HintChunk24 residueSplitUniformBenchRoot21R021P05HintChunk27
private def residueSplitUniformBenchRoot21R021P05HintChunk29 : LaneHints := .node 2201372073984 [4] residueSplitUniformBenchRoot21R021P05HintChunk21 residueSplitUniformBenchRoot21R021P05HintChunk28
private def residueSplitUniformBenchRoot21R021P05HintChunk30 : LaneHints := .node 2201170788356 [6] residueSplitUniformBenchRoot21R021P05HintChunk14 residueSplitUniformBenchRoot21R021P05HintChunk29
private def residueSplitUniformBenchRoot21R021P05HintChunk31 : LaneHints := (.node 2201506340867 [9] (.node 2201506332673 [0] (.node 2201506324484 [9] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [41] .empty .empty)) (.node 2201506332679 [36,37] (.node 2201506332676 [7] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [7] (.node 2201506340870 [35,78] .empty .empty) (.node 2201506349060 [9] .empty .empty)) (.node 2201573392388 [6] (.node 2201573392385 [8] .empty .empty) (.node 2201573392391 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk32 : LaneHints := (.node 2201573416967 [8] (.node 2201573408771 [8] (.node 2201573400583 [29] (.node 2201573400580 [8] .empty .empty) (.node 2201573408768 [4] .empty .empty)) (.node 2201573416961 [6] (.node 2201573408774 [3] .empty .empty) (.node 2201573416964 [5] .empty .empty))) (.node 2201573433344 [4] (.node 2201573425156 [3] (.node 2201573425153 [7] .empty .empty) (.node 2201573425159 [8] .empty .empty)) (.node 2201573433350 [3] (.node 2201573433347 [8] .empty .empty) (.node 2201573441537 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk33 : LaneHints := .node 2201573400577 [7] residueSplitUniformBenchRoot21R021P05HintChunk31 residueSplitUniformBenchRoot21R021P05HintChunk32
private def residueSplitUniformBenchRoot21R021P05HintChunk34 : LaneHints := (.node 2201640501249 [11] (.node 2201573449735 [3] (.node 2201573449729 [8] (.node 2201573441543 [6] .empty .empty) (.node 2201573449732 [45] .empty .empty)) (.node 2201573457923 [8] (.node 2201573457920 [4] .empty .empty) (.node 2201573457926 [3] .empty .empty))) (.node 2201640509443 [6] (.node 2201640501255 [35] (.node 2201640501252 [7] .empty .empty) (.node 2201640509440 [4] .empty .empty)) (.node 2201640517633 [11] (.node 2201640509446 [5] .empty .empty) (.node 2201640517636 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk35 : LaneHints := (.node 2201640550401 [43] (.node 2201640534019 [5] (.node 2201640525831 [35] (.node 2201640525828 [11] .empty .empty) (.node 2201640534016 [4] .empty .empty)) (.node 2201640542212 [6] (.node 2201640542209 [7] .empty .empty) (.node 2201640542215 [5] .empty .empty))) (.node 2201640558595 [32] (.node 2201640550407 [11] (.node 2201640550404 [7] .empty .empty) (.node 2201640558592 [4] .empty .empty)) (.node 2201640566785 [7] (.node 2201640558598 [6] .empty .empty) (.node 2201640566788 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk36 : LaneHints := .node 2201640517639 [5] residueSplitUniformBenchRoot21R021P05HintChunk34 residueSplitUniformBenchRoot21R021P05HintChunk35
private def residueSplitUniformBenchRoot21R021P05HintChunk37 : LaneHints := .node 2201573441540 [8] residueSplitUniformBenchRoot21R021P05HintChunk33 residueSplitUniformBenchRoot21R021P05HintChunk36
private def residueSplitUniformBenchRoot21R021P05HintChunk38 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610116 [7] (.node 2201707610113 [26,43] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [41] (.node 2201707618308 [52] .empty .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707634695 [26,43] (.node 2201707634689 [29] (.node 2201707626502 [26,53,79] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [9] .empty .empty) (.node 2201707642887 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk39 : LaneHints := (.node 2201707667463 [0] (.node 2201707659268 [7] (.node 2201707651078 [26,53] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [9] (.node 2201707659271 [29] .empty .empty) (.node 2201707667460 [41] .empty .empty))) (.node 2201774718977 [6] (.node 2201707675651 [0] (.node 2201707675648 [4] .empty .empty) (.node 2201707675654 [9] .empty .empty)) (.node 2201774718983 [36] (.node 2201774718980 [5] .empty .empty) (.node 2201774727168 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk40 : LaneHints := .node 2201707651072 [4] residueSplitUniformBenchRoot21R021P05HintChunk38 residueSplitUniformBenchRoot21R021P05HintChunk39
private def residueSplitUniformBenchRoot21R021P05HintChunk41 : LaneHints := (.node 2201774751744 [4] (.node 2201774735367 [3] (.node 2201774735361 [7] (.node 2201774727174 [8] .empty .empty) (.node 2201774735364 [8] .empty .empty)) (.node 2201774743556 [6] (.node 2201774743553 [36] .empty .empty) (.node 2201774743559 [5] .empty .empty))) (.node 2201774759940 [3] (.node 2201774751750 [8] (.node 2201774751747 [32] .empty .empty) (.node 2201774759937 [8] .empty .empty)) (.node 2201774768132 [7] (.node 2201774768129 [5] .empty .empty) (.node 2201774768135 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk42 : LaneHints := (.node 2201841827847 [9] (.node 2201774784516 [29] (.node 2201774776326 [8] (.node 2201774776323 [32] .empty .empty) (.node 2201774784513 [7] .empty .empty)) (.node 2201841827841 [3] (.node 2201774784519 [8] .empty .empty) (.node 2201841827844 [11] .empty .empty))) (.node 2201841844224 [4] (.node 2201841836036 [5] (.node 2201841836033 [6] .empty .empty) (.node 2201841836039 [11] .empty .empty)) (.node 2201841844230 [5] (.node 2201841844227 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P05HintChunk43 : LaneHints := .node 2201774776320 [4] residueSplitUniformBenchRoot21R021P05HintChunk41 residueSplitUniformBenchRoot21R021P05HintChunk42
private def residueSplitUniformBenchRoot21R021P05HintChunk44 : LaneHints := .node 2201774727171 [29] residueSplitUniformBenchRoot21R021P05HintChunk40 residueSplitUniformBenchRoot21R021P05HintChunk43
private def residueSplitUniformBenchRoot21R021P05HintChunk45 : LaneHints := .node 2201640566791 [5] residueSplitUniformBenchRoot21R021P05HintChunk37 residueSplitUniformBenchRoot21R021P05HintChunk44
private def residueSplitUniformBenchRoot21R021P05HintChunk46 : LaneHints := (.node 2201841868806 [6] (.node 2201841860612 [5] (.node 2201841852423 [3] (.node 2201841852420 [9] .empty .empty) (.node 2201841860609 [6] .empty .empty)) (.node 2201841868800 [4] (.node 2201841860615 [49] .empty .empty) (.node 2201841868803 [11] .empty .empty))) (.node 2201841885185 [6] (.node 2201841876996 [7] (.node 2201841876993 [9] .empty .empty) (.node 2201841876999 [11] .empty .empty)) (.node 2201841885191 [3] (.node 2201841885188 [5] .empty .empty) (.node 2201841893376 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk47 : LaneHints := (.node 2201908953092 [26,74] (.node 2201908944896 [4] (.node 2201908936708 [7] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [3] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [9] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908961287 [26,37] (.node 2201908961281 [3] (.node 2201908953095 [9] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk48 : LaneHints := .node 2201841893379 [5] residueSplitUniformBenchRoot21R021P05HintChunk46 residueSplitUniformBenchRoot21R021P05HintChunk47
private def residueSplitUniformBenchRoot21R021P05HintChunk49 : LaneHints := (.node 2201908994054 [0] (.node 2201908985860 [7] (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [26,37] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [3] .empty .empty))) (.node 2201976045569 [5] (.node 2201909002244 [0] (.node 2201909002241 [7] .empty .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2201976045575 [6] (.node 2201976045572 [7] .empty .empty) (.node 2201976053761 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk50 : LaneHints := (.node 2201976078340 [8] (.node 2201976070145 [3] (.node 2201976061955 [29] (.node 2201976061952 [4] .empty .empty) (.node 2201976061958 [3] .empty .empty)) (.node 2201976070151 [5] (.node 2201976070148 [6] .empty .empty) (.node 2201976078337 [7] .empty .empty))) (.node 2201976086534 [3] (.node 2201976086528 [4] (.node 2201976078343 [45] .empty .empty) (.node 2201976086531 [32] .empty .empty)) (.node 2201976094724 [5] (.node 2201976094721 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P05HintChunk51 : LaneHints := .node 2201976053767 [45] residueSplitUniformBenchRoot21R021P05HintChunk49 residueSplitUniformBenchRoot21R021P05HintChunk50
private def residueSplitUniformBenchRoot21R021P05HintChunk52 : LaneHints := .node 2201908977665 [7] residueSplitUniformBenchRoot21R021P05HintChunk48 residueSplitUniformBenchRoot21R021P05HintChunk51
private def residueSplitUniformBenchRoot21R021P05HintChunk53 : LaneHints := (.node 2202043154439 [11] (.node 2201976111107 [32] (.node 2201976102919 [8] (.node 2201976102913 [7] .empty .empty) (.node 2201976111104 [4] .empty .empty)) (.node 2202043154433 [3] (.node 2201976111110 [3] .empty .empty) (.node 2202043154436 [9] .empty .empty))) (.node 2202043170817 [5] (.node 2202043162627 [32] (.node 2202043162624 [4] .empty .empty) (.node 2202043162630 [6] .empty .empty)) (.node 2202043170823 [6] (.node 2202043170820 [49] .empty .empty) (.node 2202043179009 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk54 : LaneHints := (.node 2202043203585 [9] (.node 2202043187206 [5] (.node 2202043187200 [4] (.node 2202043179015 [9] .empty .empty) (.node 2202043187203 [6] .empty .empty)) (.node 2202043195396 [11] (.node 2202043195393 [5] .empty .empty) (.node 2202043195399 [6] .empty .empty))) (.node 2202043211779 [5] (.node 2202043203591 [3] (.node 2202043203588 [11] .empty .empty) (.node 2202043211776 [4] .empty .empty)) (.node 2202043219969 [5] (.node 2202043211782 [11] .empty .empty) (.node 2202043219972 [65] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk55 : LaneHints := .node 2202043179012 [7] residueSplitUniformBenchRoot21R021P05HintChunk53 residueSplitUniformBenchRoot21R021P05HintChunk54
private def residueSplitUniformBenchRoot21R021P05HintChunk56 : LaneHints := (.node 2202110279683 [9] (.node 2202110271489 [7] (.node 2202110263300 [0] (.node 2202110263297 [36,37] .empty .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [9] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110287879 [36,37] (.node 2202110287873 [0] (.node 2202110279686 [35,78] .empty .empty) (.node 2202110287876 [7] .empty .empty)) (.node 2202110296068 [9] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk57 : LaneHints := (.node 2202110320647 [3] (.node 2202110312452 [7] (.node 2202110304262 [9] (.node 2202110304259 [3] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320641 [7] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 2202177372161 [8] (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [35,76] .empty .empty)) (.node 2202177372167 [5] (.node 2202177372164 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P05HintChunk58 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot21R021P05HintChunk56 residueSplitUniformBenchRoot21R021P05HintChunk57
private def residueSplitUniformBenchRoot21R021P05HintChunk59 : LaneHints := .node 2202043219975 [6] residueSplitUniformBenchRoot21R021P05HintChunk55 residueSplitUniformBenchRoot21R021P05HintChunk58
private def residueSplitUniformBenchRoot21R021P05HintChunk60 : LaneHints := .node 2201976094727 [3] residueSplitUniformBenchRoot21R021P05HintChunk52 residueSplitUniformBenchRoot21R021P05HintChunk59
private def residueSplitUniformBenchRoot21R021P05HintChunk61 : LaneHints := .node 2201841852417 [11] residueSplitUniformBenchRoot21R021P05HintChunk45 residueSplitUniformBenchRoot21R021P05HintChunk60
private def residueSplitUniformBenchRoot21R021P05HintChunk62 : LaneHints := .node 2201506316294 [9] residueSplitUniformBenchRoot21R021P05HintChunk30 residueSplitUniformBenchRoot21R021P05HintChunk61
private def residueSplitUniformBenchRoot21R021P05HintChunk63 : LaneHints := (.node 2202177396743 [6] (.node 2202177388548 [45] (.node 2202177380358 [3] (.node 2202177380355 [8] .empty .empty) (.node 2202177388545 [8] .empty .empty)) (.node 2202177396737 [5] (.node 2202177388551 [3] .empty .empty) (.node 2202177396740 [8] .empty .empty))) (.node 2202177413121 [7] (.node 2202177404931 [8] (.node 2202177404928 [4] .empty .empty) (.node 2202177404934 [3] .empty .empty)) (.node 2202177413127 [8] (.node 2202177413124 [3] .empty .empty) (.node 2202177421313 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk64 : LaneHints := (.node 3300548190214 [24] (.node 2202177429510 [3] (.node 2202177429504 [4] (.node 2202177421319 [8] .empty .empty) (.node 2202177429507 [8] .empty .empty)) (.node 2202177437700 [8] (.node 2202177437697 [7] .empty .empty) (.node 2202177437703 [29] .empty .empty))) (.node 3300548198410 [23] (.node 3300548190232 [2] (.node 3300548190223 [23] .empty .empty) (.node 3300548198401 [17] .empty .empty)) (.node 3300548263942 [14] (.node 3300548198419 [38] .empty .empty) (.node 3300548263951 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk65 : LaneHints := .node 2202177421316 [5] residueSplitUniformBenchRoot21R021P05HintChunk63 residueSplitUniformBenchRoot21R021P05HintChunk64
private def residueSplitUniformBenchRoot21R021P05HintChunk66 : LaneHints := (.node 3300548345866 [17] (.node 3300548337670 [24] (.node 3300548272138 [38] (.node 3300548272129 [15] .empty .empty) (.node 3300548272147 [17] .empty .empty)) (.node 3300548337688 [2] (.node 3300548337679 [14] .empty .empty) (.node 3300548345857 [15] .empty .empty))) (.node 3300615290904 [2] (.node 3300615290886 [27] (.node 3300548345875 [23] .empty .empty) (.node 3300615290895 [10] .empty .empty)) (.node 3300615364623 [10] (.node 3300615364614 [27] .empty .empty) (.node 3300615364632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk67 : LaneHints := (.node 3300682473497 [13] (.node 3300682399760 [1] (.node 3300615438360 [2] (.node 3300615438351 [10] .empty .empty) (.node 3300682399751 [12] .empty .empty)) (.node 3300682473479 [33] (.node 3300682399769 [15] .empty .empty) (.node 3300682473488 [1] .empty .empty))) (.node 3300749484038 [34] (.node 3300682547216 [1] (.node 3300682547207 [13] .empty .empty) (.node 3300682547225 [15] .empty .empty)) (.node 3300749484056 [2] (.node 3300749484047 [28] .empty .empty) (.node 3300749557766 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk68 : LaneHints := .node 3300615438342 [27] residueSplitUniformBenchRoot21R021P05HintChunk66 residueSplitUniformBenchRoot21R021P05HintChunk67
private def residueSplitUniformBenchRoot21R021P05HintChunk69 : LaneHints := .node 3300548263960 [2] residueSplitUniformBenchRoot21R021P05HintChunk65 residueSplitUniformBenchRoot21R021P05HintChunk68
private def residueSplitUniformBenchRoot21R021P05HintChunk70 : LaneHints := (.node 3300883759108 [33] (.node 3300749631512 [2] (.node 3300749631494 [14] (.node 3300749557784 [2] .empty .empty) (.node 3300749631503 [28] .empty .empty)) (.node 3300883709965 [13] (.node 3300883709956 [51] .empty .empty) (.node 3300883709974 [1] .empty .empty))) (.node 3300883783693 [25] (.node 3300883759126 [1] (.node 3300883759117 [12] .empty .empty) (.node 3300883783684 [13] .empty .empty)) (.node 3300883832836 [12] (.node 3300883783702 [1] .empty .empty) (.node 3300883832845 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk71 : LaneHints := (.node 3301152153610 [38] (.node 3300883906564 [10] (.node 3300883857421 [25] (.node 3300883857412 [51] .empty .empty) (.node 3300883857430 [1] .empty .empty)) (.node 3300883906582 [1] (.node 3300883906573 [66] .empty .empty) (.node 3301152153601 [17] .empty .empty))) (.node 3301152161816 [2] (.node 3301152161798 [14] (.node 3301152153619 [24] .empty .empty) (.node 3301152161807 [24] .empty .empty)) (.node 3301152227338 [17] (.node 3301152227329 [15] .empty .empty) (.node 3301152227347 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk72 : LaneHints := .node 3300883832854 [1] residueSplitUniformBenchRoot21R021P05HintChunk70 residueSplitUniformBenchRoot21R021P05HintChunk71
private def residueSplitUniformBenchRoot21R021P05HintChunk73 : LaneHints := (.node 3301152309272 [2] (.node 3301152301066 [24] (.node 3301152235544 [2] (.node 3301152235535 [24] .empty .empty) (.node 3301152301057 [15] .empty .empty)) (.node 3301152309254 [58] (.node 3301152301075 [17] .empty .empty) (.node 3301152309263 [14] .empty .empty))) (.node 3301219352582 [12] (.node 3301219278863 [27] (.node 3301219278854 [12] .empty .empty) (.node 3301219278872 [2] .empty .empty)) (.node 3301219352600 [2] (.node 3301219352591 [27] .empty .empty) (.node 3301219426310 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk74 : LaneHints := (.node 3301286535175 [1] (.node 3301286387737 [15] (.node 3301286387719 [1] (.node 3301219426328 [2] .empty .empty) (.node 3301286387728 [13] .empty .empty)) (.node 3301286461456 [12] (.node 3301286461447 [1] .empty .empty) (.node 3301286461465 [15] .empty .empty))) (.node 3301353521176 [2] (.node 3301286535193 [13] (.node 3301286535184 [10] .empty .empty) (.node 3301353521167 [34] .empty .empty)) (.node 3301353594895 [34] (.node 3301353594886 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P05HintChunk75 : LaneHints := .node 3301219426319 [27] residueSplitUniformBenchRoot21R021P05HintChunk73 residueSplitUniformBenchRoot21R021P05HintChunk74
private def residueSplitUniformBenchRoot21R021P05HintChunk76 : LaneHints := .node 3301152235526 [77] residueSplitUniformBenchRoot21R021P05HintChunk72 residueSplitUniformBenchRoot21R021P05HintChunk75
private def residueSplitUniformBenchRoot21R021P05HintChunk77 : LaneHints := .node 3300749557775 [14] residueSplitUniformBenchRoot21R021P05HintChunk69 residueSplitUniformBenchRoot21R021P05HintChunk76
private def residueSplitUniformBenchRoot21R021P05HintChunk78 : LaneHints := (.node 3301487730701 [1] (.node 3301487681540 [10] (.node 3301353668623 [14] (.node 3301353668614 [58] .empty .empty) (.node 3301353668632 [2] .empty .empty)) (.node 3301487681558 [12] (.node 3301487681549 [1] .empty .empty) (.node 3301487730692 [13] .empty .empty))) (.node 3301487755286 [33] (.node 3301487755268 [12] (.node 3301487730710 [46] .empty .empty) (.node 3301487755277 [1] .empty .empty)) (.node 3301487804429 [1] (.node 3301487804420 [25] .empty .empty) (.node 3301487804438 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk79 : LaneHints := (.node 3301756149784 [2] (.node 3301487878157 [1] (.node 3301487829014 [10] (.node 3301487829005 [1] .empty .empty) (.node 3301487878148 [25] .empty .empty)) (.node 3301756149766 [14] (.node 3301487878166 [13] .empty .empty) (.node 3301756149775 [28] .empty .empty))) (.node 3301756223494 [23] (.node 3301756157962 [17] (.node 3301756157953 [15] .empty .empty) (.node 3301756157971 [24] .empty .empty)) (.node 3301756223512 [2] (.node 3301756223503 [14] .empty .empty) (.node 3301756231681 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk80 : LaneHints := .node 3301487828996 [73] residueSplitUniformBenchRoot21R021P05HintChunk78 residueSplitUniformBenchRoot21R021P05HintChunk79
private def residueSplitUniformBenchRoot21R021P05HintChunk81 : LaneHints := (.node 3301823250438 [12] (.node 3301756297240 [2] (.node 3301756297222 [23] (.node 3301756231699 [23] .empty .empty) (.node 3301756297231 [28] .empty .empty)) (.node 3301756305418 [23] (.node 3301756305409 [15] .empty .empty) (.node 3301756305427 [17] .empty .empty))) (.node 3301823324175 [10] (.node 3301823250456 [2] (.node 3301823250447 [10] .empty .empty) (.node 3301823324166 [12] .empty .empty)) (.node 3301823397894 [12] (.node 3301823324184 [2] .empty .empty) (.node 3301823397903 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk82 : LaneHints := (.node 3301890506768 [33] (.node 3301890433031 [25] (.node 3301890359312 [10] (.node 3301890359303 [13] .empty .empty) (.node 3301890359321 [1] .empty .empty)) (.node 3301890433049 [1] (.node 3301890433040 [13] .empty .empty) (.node 3301890506759 [10] .empty .empty))) (.node 3301957443608 [2] (.node 3301957443590 [14] (.node 3301890506777 [1] .empty .empty) (.node 3301957443599 [28] .empty .empty)) (.node 3301957517327 [28] (.node 3301957517318 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P05HintChunk83 : LaneHints := .node 3301823397912 [2] residueSplitUniformBenchRoot21R021P05HintChunk81 residueSplitUniformBenchRoot21R021P05HintChunk82
private def residueSplitUniformBenchRoot21R021P05HintChunk84 : LaneHints := .node 3301756231690 [24] residueSplitUniformBenchRoot21R021P05HintChunk80 residueSplitUniformBenchRoot21R021P05HintChunk83
private def residueSplitUniformBenchRoot21R021P05HintChunk85 : LaneHints := (.node 3302091718678 [10] (.node 3302091669508 [1] (.node 3301957591055 [14] (.node 3301957591046 [50] .empty .empty) (.node 3301957591064 [2] .empty .empty)) (.node 3302091718660 [1] (.node 3302091669526 [25] .empty .empty) (.node 3302091718669 [12] .empty .empty))) (.node 3302091792388 [1] (.node 3302091743245 [75] (.node 3302091743236 [1] .empty .empty) (.node 3302091743254 [13] .empty .empty)) (.node 3302091792406 [46] (.node 3302091792397 [10] .empty .empty) (.node 3302091816964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk86 : LaneHints := (.node 3302360121350 [24] (.node 3302091866134 [12] (.node 3302091866116 [1] (.node 3302091816982 [25] .empty .empty) (.node 3302091866125 [33] .empty .empty)) (.node 3302360113162 [17] (.node 3302360113153 [15] .empty .empty) (.node 3302360113171 [23] .empty .empty))) (.node 3302360186890 [38] (.node 3302360121368 [2] (.node 3302360121359 [14] .empty .empty) (.node 3302360186881 [15] .empty .empty)) (.node 3302360195078 [14] (.node 3302360186899 [17] .empty .empty) (.node 3302360195087 [23] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk87 : LaneHints := .node 3302091816973 [13] residueSplitUniformBenchRoot21R021P05HintChunk85 residueSplitUniformBenchRoot21R021P05HintChunk86
private def residueSplitUniformBenchRoot21R021P05HintChunk88 : LaneHints := (.node 3302427238415 [10] (.node 3302360268806 [24] (.node 3302360260618 [23] (.node 3302360260609 [17] .empty .empty) (.node 3302360260627 [38] .empty .empty)) (.node 3302360268824 [2] (.node 3302360268815 [23] .empty .empty) (.node 3302427238406 [27] .empty .empty))) (.node 3302427312152 [2] (.node 3302427312134 [27] (.node 3302427238424 [2] .empty .empty) (.node 3302427312143 [10] .empty .empty)) (.node 3302427385871 [10] (.node 3302427385862 [27] .empty .empty) (.node 3302427385880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk89 : LaneHints := (.node 3302494494745 [15] (.node 3302494421008 [1] (.node 3302494347289 [15] (.node 3302494347280 [1] .empty .empty) (.node 3302494420999 [33] .empty .empty)) (.node 3302494494727 [12] (.node 3302494421017 [13] .empty .empty) (.node 3302494494736 [1] .empty .empty))) (.node 3302561554438 [34] (.node 3302561480719 [28] (.node 3302561480710 [14] .empty .empty) (.node 3302561480728 [2] .empty .empty)) (.node 3302561554456 [2] (.node 3302561554447 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P05HintChunk90 : LaneHints := .node 3302494347271 [13] residueSplitUniformBenchRoot21R021P05HintChunk88 residueSplitUniformBenchRoot21R021P05HintChunk89
private def residueSplitUniformBenchRoot21R021P05HintChunk91 : LaneHints := .node 3302360195096 [2] residueSplitUniformBenchRoot21R021P05HintChunk87 residueSplitUniformBenchRoot21R021P05HintChunk90
private def residueSplitUniformBenchRoot21R021P05HintChunk92 : LaneHints := .node 3301957517336 [2] residueSplitUniformBenchRoot21R021P05HintChunk84 residueSplitUniformBenchRoot21R021P05HintChunk91
private def residueSplitUniformBenchRoot21R021P05HintChunk93 : LaneHints := .node 3301353594904 [2] residueSplitUniformBenchRoot21R021P05HintChunk77 residueSplitUniformBenchRoot21R021P05HintChunk92
private def residueSplitUniformBenchRoot21R021P05HintChunk94 : LaneHints := (.node 3302695690262 [1] (.node 3302695641101 [66] (.node 3302561628184 [2] (.node 3302561628175 [28] .empty .empty) (.node 3302695641092 [10] .empty .empty)) (.node 3302695690244 [51] (.node 3302695641110 [1] .empty .empty) (.node 3302695690253 [25] .empty .empty))) (.node 3302695763972 [13] (.node 3302695714829 [10] (.node 3302695714820 [12] .empty .empty) (.node 3302695714838 [1] .empty .empty)) (.node 3302695763990 [1] (.node 3302695763981 [25] .empty .empty) (.node 3302695788548 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk95 : LaneHints := (.node 3302964117505 [15] (.node 3302695837718 [1] (.node 3302695837700 [51] (.node 3302695788566 [1] .empty .empty) (.node 3302695837709 [13] .empty .empty)) (.node 3302964109327 [14] (.node 3302964109318 [58] .empty .empty) (.node 3302964109336 [2] .empty .empty))) (.node 3302964183055 [24] (.node 3302964117523 [17] (.node 3302964117514 [24] .empty .empty) (.node 3302964183046 [77] .empty .empty)) (.node 3302964191233 [15] (.node 3302964183064 [2] .empty .empty) (.node 3302964191242 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk96 : LaneHints := .node 3302695788557 [12] residueSplitUniformBenchRoot21R021P05HintChunk94 residueSplitUniformBenchRoot21R021P05HintChunk95
private def residueSplitUniformBenchRoot21R021P05HintChunk97 : LaneHints := (.node 3303031209999 [27] (.node 3302964264961 [17] (.node 3302964256783 [24] (.node 3302964256774 [14] .empty .empty) (.node 3302964256792 [2] .empty .empty)) (.node 3302964264979 [24] (.node 3302964264970 [38] .empty .empty) (.node 3303031209990 [12] .empty .empty))) (.node 3303031283736 [2] (.node 3303031283718 [12] (.node 3303031210008 [2] .empty .empty) (.node 3303031283727 [27] .empty .empty)) (.node 3303031357455 [27] (.node 3303031357446 [12] .empty .empty) (.node 3303031357464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk98 : LaneHints := (.node 3303098466329 [15] (.node 3303098392592 [12] (.node 3303098318873 [13] (.node 3303098318864 [10] .empty .empty) (.node 3303098392583 [1] .empty .empty)) (.node 3303098466311 [1] (.node 3303098392601 [15] .empty .empty) (.node 3303098466320 [13] .empty .empty))) (.node 3303165476870 [14] (.node 3303165403151 [14] (.node 3303165403142 [58] .empty .empty) (.node 3303165403160 [2] .empty .empty)) (.node 3303165476888 [2] (.node 3303165476879 [34] .empty .empty) (.node 3303165550607 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk99 : LaneHints := .node 3303098318855 [1] residueSplitUniformBenchRoot21R021P05HintChunk97 residueSplitUniformBenchRoot21R021P05HintChunk98
private def residueSplitUniformBenchRoot21R021P05HintChunk100 : LaneHints := .node 3302964191251 [38] residueSplitUniformBenchRoot21R021P05HintChunk96 residueSplitUniformBenchRoot21R021P05HintChunk99
private def residueSplitUniformBenchRoot21R021P05HintChunk101 : LaneHints := (.node 3303299702797 [1] (.node 3303299678212 [73] (.node 3303299629069 [1] (.node 3303299629060 [25] .empty .empty) (.node 3303299629078 [13] .empty .empty)) (.node 3303299678230 [10] (.node 3303299678221 [1] .empty .empty) (.node 3303299702788 [25] .empty .empty))) (.node 3303299751958 [33] (.node 3303299751940 [12] (.node 3303299702806 [46] .empty .empty) (.node 3303299751949 [1] .empty .empty)) (.node 3303299776525 [1] (.node 3303299776516 [13] .empty .empty) (.node 3303299776534 [46] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk102 : LaneHints := (.node 3303568080920 [2] (.node 3303568072714 [23] (.node 3303299825686 [12] (.node 3303299825677 [1] .empty .empty) (.node 3303568072705 [15] .empty .empty)) (.node 3303568080902 [23] (.node 3303568072723 [17] .empty .empty) (.node 3303568080911 [28] .empty .empty))) (.node 3303568154630 [23] (.node 3303568146442 [24] (.node 3303568146433 [17] .empty .empty) (.node 3303568146451 [23] .empty .empty)) (.node 3303568154648 [2] (.node 3303568154639 [14] .empty .empty) (.node 3303568220161 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk103 : LaneHints := .node 3303299825668 [10] residueSplitUniformBenchRoot21R021P05HintChunk101 residueSplitUniformBenchRoot21R021P05HintChunk102
private def residueSplitUniformBenchRoot21R021P05HintChunk104 : LaneHints := (.node 3303635271686 [12] (.node 3303568228376 [2] (.node 3303568228358 [14] (.node 3303568220179 [24] .empty .empty) (.node 3303568228367 [28] .empty .empty)) (.node 3303635197967 [10] (.node 3303635197958 [12] .empty .empty) (.node 3303635197976 [2] .empty .empty))) (.node 3303635345423 [10] (.node 3303635271704 [2] (.node 3303635271695 [10] .empty .empty) (.node 3303635345414 [12] .empty .empty)) (.node 3303702306823 [10] (.node 3303635345432 [2] .empty .empty) (.node 3303702306832 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk105 : LaneHints := (.node 3303769440271 [14] (.node 3303702454279 [13] (.node 3303702380560 [13] (.node 3303702380551 [25] .empty .empty) (.node 3303702380569 [1] .empty .empty)) (.node 3303702454297 [1] (.node 3303702454288 [10] .empty .empty) (.node 3303769440262 [50] .empty .empty))) (.node 3303769514008 [2] (.node 3303769513990 [50] (.node 3303769440280 [2] .empty .empty) (.node 3303769513999 [28] .empty .empty)) (.node 3303769587727 [28] (.node 3303769587718 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P05HintChunk106 : LaneHints := .node 3303702306841 [1] residueSplitUniformBenchRoot21R021P05HintChunk104 residueSplitUniformBenchRoot21R021P05HintChunk105
private def residueSplitUniformBenchRoot21R021P05HintChunk107 : LaneHints := .node 3303568220170 [17] residueSplitUniformBenchRoot21R021P05HintChunk103 residueSplitUniformBenchRoot21R021P05HintChunk106
private def residueSplitUniformBenchRoot21R021P05HintChunk108 : LaneHints := .node 3303165550616 [2] residueSplitUniformBenchRoot21R021P05HintChunk100 residueSplitUniformBenchRoot21R021P05HintChunk107
private def residueSplitUniformBenchRoot21R021P05HintChunk109 : LaneHints := (.node 3303903674381 [10] (.node 3303903649796 [1] (.node 3303903600653 [33] (.node 3303903600644 [1] .empty .empty) (.node 3303903600662 [12] .empty .empty)) (.node 3303903649814 [25] (.node 3303903649805 [13] .empty .empty) (.node 3303903674372 [1] .empty .empty))) (.node 3303903723542 [13] (.node 3303903723524 [1] (.node 3303903674390 [46] .empty .empty) (.node 3303903723533 [75] .empty .empty)) (.node 3303903748109 [12] (.node 3303903748100 [1] .empty .empty) (.node 3303903748118 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk110 : LaneHints := (.node 4400865591302 [20] (.node 4400865148988 [21] (.node 4400865148934 [20] (.node 3303903797270 [25] .empty .empty) (.node 4400865148961 [22] .empty .empty)) (.node 4400865370145 [22] (.node 4400865370118 [20] .empty .empty) (.node 4400865370172 [21] .empty .empty))) (.node 4401603297320 [30] (.node 4400865591356 [21] (.node 4400865591329 [22] .empty .empty) (.node 4401603297293 [56] .empty .empty)) (.node 4401603518477 [31] (.node 4401603297347 [16] .empty .empty) (.node 4401603518504 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk111 : LaneHints := .node 3303903797252 [1] residueSplitUniformBenchRoot21R021P05HintChunk109 residueSplitUniformBenchRoot21R021P05HintChunk110
private def residueSplitUniformBenchRoot21R021P05HintChunk112 : LaneHints := (.node 4402677399585 [20] (.node 4402677178374 [21] (.node 4401603739688 [30] (.node 4401603739661 [16] .empty .empty) (.node 4401603739715 [31] .empty .empty)) (.node 4402677178428 [22] (.node 4402677178401 [20] .empty .empty) (.node 4402677399558 [21] .empty .empty))) (.node 4402677620796 [22] (.node 4402677620742 [21] (.node 4402677399612 [22] .empty .empty) (.node 4402677620769 [20] .empty .empty)) (.node 4403415425064 [16] (.node 4403415425037 [30] .empty .empty) (.node 4403415425091 [54] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk113 : LaneHints := (.node 4404489027644 [20] (.node 4403415867432 [57] (.node 4403415646275 [16] (.node 4403415646248 [31] .empty .empty) (.node 4403415867405 [16] .empty .empty)) (.node 4404489027590 [22] (.node 4403415867459 [31] .empty .empty) (.node 4404489027617 [21] .empty .empty))) (.node 4404489469958 [22] (.node 4404489248801 [21] (.node 4404489248774 [22] .empty .empty) (.node 4404489248828 [20] .empty .empty)) (.node 4404489470012 [20] (.node 4404489469985 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P05HintChunk114 : LaneHints := .node 4403415646221 [30] residueSplitUniformBenchRoot21R021P05HintChunk112 residueSplitUniformBenchRoot21R021P05HintChunk113
private def residueSplitUniformBenchRoot21R021P05HintChunk115 : LaneHints := .node 4401603518531 [54] residueSplitUniformBenchRoot21R021P05HintChunk111 residueSplitUniformBenchRoot21R021P05HintChunk114
private def residueSplitUniformBenchRoot21R021P05HintChunk116 : LaneHints := (.node 4405227618371 [16] (.node 4405227397160 [57] (.node 4405227176003 [30] (.node 4405227175976 [16] .empty .empty) (.node 4405227397133 [16] .empty .empty)) (.node 4405227618317 [56] (.node 4405227397187 [30] .empty .empty) (.node 4405227618344 [31] .empty .empty))) (.node 4406301278214 [20] (.node 4406301057057 [22] (.node 4406301057030 [20] .empty .empty) (.node 4406301057084 [21] .empty .empty)) (.node 4406301278268 [21] (.node 4406301278241 [22] .empty .empty) (.node 4406301499398 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk117 : LaneHints := (.node 4407039746061 [56] (.node 4407039303747 [31] (.node 4407039303693 [16] (.node 4406301499452 [21] .empty .empty) (.node 4407039303720 [30] .empty .empty)) (.node 4407039524904 [16] (.node 4407039524877 [31] .empty .empty) (.node 4407039524931 [54] .empty .empty))) (.node 4408112906273 [20] (.node 4407039746115 [16] (.node 4407039746088 [30] .empty .empty) (.node 4408112906246 [21] .empty .empty)) (.node 4408113127430 [21] (.node 4408112906300 [22] .empty .empty) (.node 4408113127457 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk118 : LaneHints := .node 4406301499425 [22] residueSplitUniformBenchRoot21R021P05HintChunk116 residueSplitUniformBenchRoot21R021P05HintChunk117
private def residueSplitUniformBenchRoot21R021P05HintChunk119 : LaneHints := (.node 4408851275816 [31] (.node 4408851054605 [16] (.node 4408113348641 [20] (.node 4408113348614 [21] .empty .empty) (.node 4408113348668 [22] .empty .empty)) (.node 4408851054659 [31] (.node 4408851054632 [57] .empty .empty) (.node 4408851275789 [30] .empty .empty))) (.node 4408851497027 [54] (.node 4408851496973 [30] (.node 4408851275843 [16] .empty .empty) (.node 4408851497000 [16] .empty .empty)) (.node 4409924935713 [21] (.node 4409924935686 [22] .empty .empty) (.node 4409924935740 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P05HintChunk120 : LaneHints := (.node 4410663182403 [16] (.node 4409925378081 [21] (.node 4409925156924 [20] (.node 4409925156897 [21] .empty .empty) (.node 4409925378054 [22] .empty .empty)) (.node 4410663182349 [56] (.node 4409925378108 [20] .empty .empty) (.node 4410663182376 [31] .empty .empty))) (.node 4410663624717 [31] (.node 4410663403560 [57] (.node 4410663403533 [16] .empty .empty) (.node 4410663403587 [30] .empty .empty)) (.node 4410663624771 [30] (.node 4410663624744 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P05HintChunk121 : LaneHints := .node 4409925156870 [22] residueSplitUniformBenchRoot21R021P05HintChunk119 residueSplitUniformBenchRoot21R021P05HintChunk120
private def residueSplitUniformBenchRoot21R021P05HintChunk122 : LaneHints := .node 4408113127484 [22] residueSplitUniformBenchRoot21R021P05HintChunk118 residueSplitUniformBenchRoot21R021P05HintChunk121
private def residueSplitUniformBenchRoot21R021P05HintChunk123 : LaneHints := .node 4405227175949 [31] residueSplitUniformBenchRoot21R021P05HintChunk115 residueSplitUniformBenchRoot21R021P05HintChunk122
private def residueSplitUniformBenchRoot21R021P05HintChunk124 : LaneHints := .node 3303769587736 [2] residueSplitUniformBenchRoot21R021P05HintChunk108 residueSplitUniformBenchRoot21R021P05HintChunk123
private def residueSplitUniformBenchRoot21R021P05HintChunk125 : LaneHints := .node 3302561628166 [34] residueSplitUniformBenchRoot21R021P05HintChunk93 residueSplitUniformBenchRoot21R021P05HintChunk124
private def residueSplitUniformBenchRoot21R021P05HintChunk126 : LaneHints := .node 2202177380352 [4] residueSplitUniformBenchRoot21R021P05HintChunk62 residueSplitUniformBenchRoot21R021P05HintChunk125
def residueSplitUniformBenchRoot21R021P05Hints : LaneHints := residueSplitUniformBenchRoot21R021P05HintChunk126
theorem residueSplitUniformBenchRoot21R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P05Atoms residueSplitUniformBenchRoot21R021P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P05Atoms residueSplitUniformBenchRoot21R021P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R021P02Shot1,residueSplitUniformBenchRoot21R021P01Shot24,residueSplitUniformBenchRoot21R021P01Shot1,residueSplitUniformBenchRoot21R021P01Shot2,residueSplitUniformBenchRoot21R021P01Shot4,residueSplitUniformBenchRoot21R021P01Shot18,residueSplitUniformBenchRoot21R021P01Shot11,residueSplitUniformBenchRoot21R021P06Shot19,residueSplitUniformBenchRoot21R021P01Shot15,residueSplitUniformBenchRoot21R021P05Shot13,residueSplitUniformBenchRoot21R021P01Shot5,residueSplitUniformBenchRoot21R021P01Shot25,residueSplitUniformBenchRoot21R021P01Shot26,residueSplitUniformBenchRoot21R021P03Shot22,residueSplitUniformBenchRoot21R021P01Shot13,residueSplitUniformBenchRoot21R021P05Shot7,residueSplitUniformBenchRoot21R021P01Shot12,residueSplitUniformBenchRoot21R021P01Shot20,residueSplitUniformBenchRoot21R021P01Shot23,residueSplitUniformBenchRoot21R021P05Shot17,residueSplitUniformBenchRoot21R021P01Shot37,residueSplitUniformBenchRoot21R021P03Shot21,residueSplitUniformBenchRoot21R021P06Shot38,residueSplitUniformBenchRoot21R021P06Shot17,residueSplitUniformBenchRoot21R021P06Shot34,residueSplitUniformBenchRoot21R021P01Shot44,residueSplitUniformBenchRoot21R021P06Shot54,residueSplitUniformBenchRoot21R021P01Shot28,residueSplitUniformBenchRoot21R021P01Shot29,residueSplitUniformBenchRoot21R021P05Shot44,residueSplitUniformBenchRoot21R021P02Shot26,residueSplitUniformBenchRoot21R021P01Shot60,residueSplitUniformBenchRoot21R021P01Shot62,residueSplitUniformBenchRoot21R021P03Shot17,residueSplitUniformBenchRoot21R021P01Shot36,residueSplitUniformBenchRoot21R021P01Shot38,residueSplitUniformBenchRoot21R021P05Shot58,residueSplitUniformBenchRoot21R021P02Shot31,residueSplitUniformBenchRoot21R021P05Shot72,residueSplitUniformBenchRoot21R021P05Shot78,residueSplitUniformBenchRoot21R021P01Shot0,residueSplitUniformBenchRoot21R021P01Shot3,residueSplitUniformBenchRoot21R021P01Shot6,residueSplitUniformBenchRoot21R021P01Shot7,residueSplitUniformBenchRoot21R021P01Shot8,residueSplitUniformBenchRoot21R021P01Shot9,residueSplitUniformBenchRoot21R021P01Shot30,residueSplitUniformBenchRoot21R021P01Shot39,residueSplitUniformBenchRoot21R021P01Shot45,residueSplitUniformBenchRoot21R021P01Shot47,residueSplitUniformBenchRoot21R021P01Shot48,residueSplitUniformBenchRoot21R021P05Shot50,residueSplitUniformBenchRoot21R021P01Shot49,residueSplitUniformBenchRoot21R021P01Shot51,residueSplitUniformBenchRoot21R021P01Shot52,residueSplitUniformBenchRoot21R021P01Shot53,residueSplitUniformBenchRoot21R021P05Shot81]
def residueSplitUniformBenchRoot21R021P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R021P06Same : residueSplitUniformBenchRoot21R021P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R021P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R021P06HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901890 [17] (.node 1101524893696 [18] (.node 2080374784 [40,41,42,43,44,45,49,50,52,53,54,55] (.node 2013265920 [40,41,42,43,44,45,49,50,52,53,54,55] .empty .empty) .empty) (.node 1101524901888 [18] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910081 [17] (.node 1101524910080 [27] .empty .empty) .empty) (.node 1101592002561 [28,30] (.node 1101592002560 [18] .empty .empty) .empty))) (.node 1101592018946 [17] (.node 1101592010754 [18] (.node 1101592010753 [17] (.node 1101592010752 [30] .empty .empty) .empty) (.node 1101592018945 [28,30] (.node 1101592018944 [18] .empty .empty) .empty)) (.node 1101659111426 [17] (.node 1101659111425 [27,31,32] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119617 [27,31,32] (.node 1101659119616 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk1 : LaneHints := (.node 1101793329153 [28,30] (.node 1101726228480 [27] (.node 1101659127810 [18] (.node 1101659127809 [17] (.node 1101659127808 [28,31,32] .empty .empty) .empty) (.node 1101726220290 [17] (.node 1101726220288 [18] .empty .empty) .empty)) (.node 1101726236672 [18] (.node 1101726228482 [18] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101793329152 [18] (.node 1101726236674 [17] .empty .empty) .empty))) (.node 1101793345537 [17] (.node 1101793337345 [28,30] (.node 1101793337344 [18] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345536 [30] (.node 1101793337346 [17] .empty .empty) .empty)) (.node 1101860438017 [27,31,32] (.node 1101860438016 [18] (.node 1101793345538 [18] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk2 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot21R021P06HintChunk0 residueSplitUniformBenchRoot21R021P06HintChunk1
private def residueSplitUniformBenchRoot21R021P06HintChunk3 : LaneHints := (.node 2201036537856 [2] (.node 2201036521473 [10] (.node 1101860454400 [18] (.node 1101860446210 [18] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454402 [17] (.node 1101860454401 [27,31,32] .empty .empty) .empty)) (.node 2201036529665 [5] (.node 2201036521479 [33,21] (.node 2201036521476 [5] .empty .empty) .empty) (.node 2201036529671 [3] (.node 2201036529668 [4] .empty .empty) .empty))) (.node 2201036554241 [5] (.node 2201036546049 [13] (.node 2201036537862 [4] (.node 2201036537859 [24] .empty .empty) .empty) (.node 2201036546055 [10] (.node 2201036546052 [5] .empty .empty) .empty)) (.node 2201036562432 [2] (.node 2201036554247 [3] (.node 2201036554244 [4] .empty .empty) .empty) (.node 2201036562438 [24] (.node 2201036562435 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk4 : LaneHints := (.node 2201103638528 [2] (.node 2201036587008 [2] (.node 2201036578817 [10] (.node 2201036570631 [33,21] (.node 2201036570628 [10] .empty .empty) .empty) (.node 2201036578823 [3] (.node 2201036578820 [4] .empty .empty) .empty)) (.node 2201103630337 [13] (.node 2201036587014 [3] (.node 2201036587011 [4] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [5] .empty .empty) .empty))) (.node 2201103654913 [0] (.node 2201103646721 [8] (.node 2201103638534 [8] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [29] .empty .empty) .empty)) (.node 2201103663104 [2] (.node 2201103654919 [20] (.node 2201103654916 [5] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk5 : LaneHints := .node 2201036570625 [13] residueSplitUniformBenchRoot21R021P06HintChunk3 residueSplitUniformBenchRoot21R021P06HintChunk4
private def residueSplitUniformBenchRoot21R021P06HintChunk6 : LaneHints := .node 1101860446208 [28,31,32] residueSplitUniformBenchRoot21R021P06HintChunk2 residueSplitUniformBenchRoot21R021P06HintChunk5
private def residueSplitUniformBenchRoot21R021P06HintChunk7 : LaneHints := (.node 2201103695879 [29] (.node 2201103679495 [21] (.node 2201103671303 [51] (.node 2201103671300 [0] (.node 2201103671297 [8] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [20] .empty .empty) .empty)) (.node 2201103687686 [36,38,56] (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695876 [13] (.node 2201103695873 [0] .empty .empty) .empty))) (.node 2201170747399 [7] (.node 2201170739207 [21] (.node 2201170739204 [3] (.node 2201170739201 [4] .empty .empty) .empty) (.node 2201170747396 [20] (.node 2201170747393 [5] .empty .empty) .empty)) (.node 2201170755590 [7] (.node 2201170755587 [25] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170763780 [5] (.node 2201170763777 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk8 : LaneHints := (.node 2201170804736 [2] (.node 2201170788353 [13] (.node 2201170780160 [2] (.node 2201170771972 [1] (.node 2201170771969 [7] .empty .empty) .empty) (.node 2201170780166 [7] (.node 2201170780163 [25] .empty .empty) .empty)) (.node 2201170796545 [5] (.node 2201170788359 [3] (.node 2201170788356 [4] .empty .empty) .empty) (.node 2201170796551 [1] (.node 2201170796548 [7] .empty .empty) .empty))) (.node 2201237856256 [2] (.node 2201237848065 [1] (.node 2201170804742 [7] (.node 2201170804739 [20] .empty .empty) .empty) (.node 2201237848071 [8] (.node 2201237848068 [10] .empty .empty) .empty)) (.node 2201237864449 [4] (.node 2201237856262 [24] (.node 2201237856259 [3] .empty .empty) .empty) (.node 2201237864452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk9 : LaneHints := .node 2201170763783 [4] residueSplitUniformBenchRoot21R021P06HintChunk7 residueSplitUniformBenchRoot21R021P06HintChunk8
private def residueSplitUniformBenchRoot21R021P06HintChunk10 : LaneHints := (.node 2201237897223 [1] (.node 2201237880838 [4] (.node 2201237872647 [10] (.node 2201237872644 [5] (.node 2201237872641 [8] .empty .empty) .empty) (.node 2201237880835 [10] (.node 2201237880832 [2] .empty .empty) .empty)) (.node 2201237889031 [34] (.node 2201237889028 [3] (.node 2201237889025 [4] .empty .empty) .empty) (.node 2201237897220 [8] (.node 2201237897217 [10] .empty .empty) .empty))) (.node 2201237913607 [10] (.node 2201237905414 [3] (.node 2201237905411 [4] (.node 2201237905408 [2] .empty .empty) .empty) (.node 2201237913604 [3] (.node 2201237913601 [4] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956932 [5] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk11 : LaneHints := (.node 2201304997894 [0] (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973315 [1] (.node 2201304973312 [2] .empty .empty) .empty) (.node 2201304981508 [5] (.node 2201304981505 [13] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201304997891 [1] (.node 2201304997888 [2] .empty .empty) .empty))) (.node 2201305014279 [8] (.node 2201305006087 [21] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014276 [13] (.node 2201305014273 [0] .empty .empty) .empty)) (.node 2201305022470 [0] (.node 2201305022467 [8] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201372065793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk12 : LaneHints := .node 2201304965127 [8] residueSplitUniformBenchRoot21R021P06HintChunk10 residueSplitUniformBenchRoot21R021P06HintChunk11
private def residueSplitUniformBenchRoot21R021P06HintChunk13 : LaneHints := .node 2201237864455 [1] residueSplitUniformBenchRoot21R021P06HintChunk9 residueSplitUniformBenchRoot21R021P06HintChunk12
private def residueSplitUniformBenchRoot21R021P06HintChunk14 : LaneHints := .node 2201103663110 [36,39] residueSplitUniformBenchRoot21R021P06HintChunk6 residueSplitUniformBenchRoot21R021P06HintChunk13
private def residueSplitUniformBenchRoot21R021P06HintChunk15 : LaneHints := (.node 2201372098563 [25] (.node 2201372082180 [13] (.node 2201372073987 [25] (.node 2201372073984 [2] (.node 2201372065799 [4] .empty .empty) .empty) (.node 2201372082177 [5] (.node 2201372073990 [1] .empty .empty) .empty)) (.node 2201372090372 [3] (.node 2201372090369 [4] (.node 2201372082183 [7] .empty .empty) .empty) (.node 2201372098560 [2] (.node 2201372090375 [1] .empty .empty) .empty))) (.node 2201372114951 [3] (.node 2201372106756 [7] (.node 2201372106753 [5] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372114948 [4] (.node 2201372114945 [1] .empty .empty) .empty)) (.node 2201372123142 [1] (.node 2201372123139 [20] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201372131332 [13] (.node 2201372131329 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk16 : LaneHints := (.node 2201439207425 [3] (.node 2201439191040 [2] (.node 2201439182849 [3] (.node 2201439174663 [10] (.node 2201439174660 [8] .empty .empty) .empty) (.node 2201439182855 [4] (.node 2201439182852 [46] .empty .empty) .empty)) (.node 2201439199233 [8] (.node 2201439191046 [10] (.node 2201439191043 [3] .empty .empty) .empty) (.node 2201439199239 [1] (.node 2201439199236 [10] .empty .empty) .empty))) (.node 2201439223809 [10] (.node 2201439215616 [2] (.node 2201439207431 [4] (.node 2201439207428 [10] .empty .empty) .empty) (.node 2201439215622 [3] (.node 2201439215619 [4] .empty .empty) .empty)) (.node 2201439232001 [3] (.node 2201439223815 [8] (.node 2201439223812 [5] .empty .empty) .empty) (.node 2201439232004 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk17 : LaneHints := .node 2201439174657 [1] residueSplitUniformBenchRoot21R021P06HintChunk15 residueSplitUniformBenchRoot21R021P06HintChunk16
private def residueSplitUniformBenchRoot21R021P06HintChunk18 : LaneHints := (.node 2201506299911 [1] (.node 2201506283527 [1] (.node 2201439240198 [4] (.node 2201439240195 [24] (.node 2201439240192 [2] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [13] .empty .empty) .empty)) (.node 2201506291718 [37,38] (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [5] .empty .empty) .empty))) (.node 2201506316294 [8] (.node 2201506308103 [0] (.node 2201506308100 [5] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316291 [1] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324487 [29] (.node 2201506324484 [8] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [5] (.node 2201506332673 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk19 : LaneHints := (.node 2201573400583 [20] (.node 2201506349063 [0] (.node 2201506340870 [37,39] (.node 2201506340867 [8] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349060 [8] (.node 2201506349057 [5] .empty .empty) .empty)) (.node 2201573392391 [3] (.node 2201573392388 [4] (.node 2201573392385 [7] .empty .empty) .empty) (.node 2201573400580 [7] (.node 2201573400577 [5] .empty .empty) .empty))) (.node 2201573416967 [7] (.node 2201573408774 [1] (.node 2201573408771 [7] (.node 2201573408768 [2] .empty .empty) .empty) (.node 2201573416964 [3] (.node 2201573416961 [4] .empty .empty) .empty)) (.node 2201573425159 [7] (.node 2201573425156 [1] (.node 2201573425153 [5] .empty .empty) .empty) (.node 2201573433344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk20 : LaneHints := .node 2201506332679 [21] residueSplitUniformBenchRoot21R021P06HintChunk18 residueSplitUniformBenchRoot21R021P06HintChunk19
private def residueSplitUniformBenchRoot21R021P06HintChunk21 : LaneHints := .node 2201439232007 [4] residueSplitUniformBenchRoot21R021P06HintChunk17 residueSplitUniformBenchRoot21R021P06HintChunk20
private def residueSplitUniformBenchRoot21R021P06HintChunk22 : LaneHints := (.node 2201640501252 [5] (.node 2201573449732 [13] (.node 2201573441540 [7] (.node 2201573441537 [3] (.node 2201573433350 [1] .empty .empty) .empty) (.node 2201573449729 [7] (.node 2201573441543 [4] .empty .empty) .empty)) (.node 2201573457923 [7] (.node 2201573457920 [2] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201640501249 [10] (.node 2201573457926 [1] .empty .empty) .empty))) (.node 2201640517636 [4] (.node 2201640509443 [4] (.node 2201640509440 [2] (.node 2201640501255 [33,21] .empty .empty) .empty) (.node 2201640517633 [10] (.node 2201640509446 [3] .empty .empty) .empty)) (.node 2201640525828 [10] (.node 2201640525825 [13] (.node 2201640517639 [3] .empty .empty) .empty) (.node 2201640534016 [2] (.node 2201640525831 [33,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk23 : LaneHints := (.node 2201640566788 [4] (.node 2201640550404 [5] (.node 2201640542212 [4] (.node 2201640542209 [5] (.node 2201640534022 [24] .empty .empty) .empty) (.node 2201640550401 [13] (.node 2201640542215 [3] .empty .empty) .empty)) (.node 2201640558595 [24] (.node 2201640558592 [2] (.node 2201640550407 [10] .empty .empty) .empty) (.node 2201640566785 [5] (.node 2201640558598 [4] .empty .empty) .empty))) (.node 2201707618308 [13] (.node 2201707610116 [5] (.node 2201707610113 [13] (.node 2201640566791 [3] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626496 [2] (.node 2201707618311 [29] .empty .empty) .empty) (.node 2201707626502 [36,38,56] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk24 : LaneHints := .node 2201640534019 [3] residueSplitUniformBenchRoot21R021P06HintChunk22 residueSplitUniformBenchRoot21R021P06HintChunk23
private def residueSplitUniformBenchRoot21R021P06HintChunk25 : LaneHints := (.node 2201707667457 [8] (.node 2201707651072 [2] (.node 2201707642881 [8] (.node 2201707634695 [21] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [51] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651078 [36,39] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659271 [20] (.node 2201707659268 [5] .empty .empty) .empty))) (.node 2201774718977 [4] (.node 2201707675648 [2] (.node 2201707667463 [0] (.node 2201707667460 [29] .empty .empty) .empty) (.node 2201707675654 [8] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201774727168 [2] (.node 2201774718983 [21] (.node 2201774718980 [3] .empty .empty) .empty) (.node 2201774727171 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk26 : LaneHints := (.node 2201774768129 [3] (.node 2201774743559 [3] (.node 2201774735367 [1] (.node 2201774735364 [7] (.node 2201774735361 [5] .empty .empty) .empty) (.node 2201774743556 [4] (.node 2201774743553 [13] .empty .empty) .empty)) (.node 2201774751750 [7] (.node 2201774751747 [25] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774759940 [1] (.node 2201774759937 [7] .empty .empty) .empty))) (.node 2201774784513 [5] (.node 2201774776320 [2] (.node 2201774768135 [4] (.node 2201774768132 [5] .empty .empty) .empty) (.node 2201774776326 [7] (.node 2201774776323 [25] .empty .empty) .empty)) (.node 2201841827841 [1] (.node 2201774784519 [7] (.node 2201774784516 [20] .empty .empty) .empty) (.node 2201841827844 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk27 : LaneHints := .node 2201774727174 [7] residueSplitUniformBenchRoot21R021P06HintChunk25 residueSplitUniformBenchRoot21R021P06HintChunk26
private def residueSplitUniformBenchRoot21R021P06HintChunk28 : LaneHints := .node 2201707634689 [20] residueSplitUniformBenchRoot21R021P06HintChunk24 residueSplitUniformBenchRoot21R021P06HintChunk27
private def residueSplitUniformBenchRoot21R021P06HintChunk29 : LaneHints := .node 2201573433347 [7] residueSplitUniformBenchRoot21R021P06HintChunk21 residueSplitUniformBenchRoot21R021P06HintChunk28
private def residueSplitUniformBenchRoot21R021P06HintChunk30 : LaneHints := .node 2201372065796 [5] residueSplitUniformBenchRoot21R021P06HintChunk14 residueSplitUniformBenchRoot21R021P06HintChunk29
private def residueSplitUniformBenchRoot21R021P06HintChunk31 : LaneHints := (.node 2201841860615 [34] (.node 2201841844230 [3] (.node 2201841836039 [10] (.node 2201841836036 [3] (.node 2201841836033 [4] .empty .empty) .empty) (.node 2201841844227 [4] (.node 2201841844224 [2] .empty .empty) .empty)) (.node 2201841852423 [1] (.node 2201841852420 [8] (.node 2201841852417 [10] .empty .empty) .empty) (.node 2201841860612 [3] (.node 2201841860609 [4] .empty .empty) .empty))) (.node 2201841876999 [10] (.node 2201841868806 [4] (.node 2201841868803 [10] (.node 2201841868800 [2] .empty .empty) .empty) (.node 2201841876996 [5] (.node 2201841876993 [8] .empty .empty) .empty)) (.node 2201841885191 [1] (.node 2201841885188 [3] (.node 2201841885185 [4] .empty .empty) .empty) (.node 2201841893379 [3] (.node 2201841893376 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk32 : LaneHints := (.node 2201908961287 [21] (.node 2201908944902 [0] (.node 2201908936711 [1] (.node 2201908936708 [5] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944899 [8] (.node 2201908944896 [2] .empty .empty) .empty)) (.node 2201908953095 [8] (.node 2201908953092 [13] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty))) (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969475 [1] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977668 [1] (.node 2201908977665 [5] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985860 [5] (.node 2201908985857 [13] .empty .empty) .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk33 : LaneHints := .node 2201841893382 [24] residueSplitUniformBenchRoot21R021P06HintChunk31 residueSplitUniformBenchRoot21R021P06HintChunk32
private def residueSplitUniformBenchRoot21R021P06HintChunk34 : LaneHints := (.node 2201976061958 [1] (.node 2201976045572 [5] (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201976045569 [3] (.node 2201909002247 [8] .empty .empty) .empty)) (.node 2201976053764 [13] (.node 2201976053761 [7] (.node 2201976045575 [4] .empty .empty) .empty) (.node 2201976061955 [20] (.node 2201976061952 [2] .empty .empty) .empty))) (.node 2201976086528 [2] (.node 2201976070151 [3] (.node 2201976070148 [4] (.node 2201976070145 [1] .empty .empty) .empty) (.node 2201976078340 [7] (.node 2201976078337 [5] .empty .empty) .empty)) (.node 2201976094721 [4] (.node 2201976086534 [1] (.node 2201976086531 [25] .empty .empty) .empty) (.node 2201976094727 [1] (.node 2201976094724 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk35 : LaneHints := (.node 2202043170817 [3] (.node 2202043154433 [1] (.node 2201976111104 [2] (.node 2201976102919 [7] (.node 2201976102916 [13] .empty .empty) .empty) (.node 2201976111110 [1] (.node 2201976111107 [25] .empty .empty) .empty)) (.node 2202043162624 [2] (.node 2202043154439 [10] (.node 2202043154436 [8] .empty .empty) .empty) (.node 2202043162630 [4] (.node 2202043162627 [24] .empty .empty) .empty))) (.node 2202043187200 [2] (.node 2202043179009 [10] (.node 2202043170823 [4] (.node 2202043170820 [34] .empty .empty) .empty) (.node 2202043179015 [8] (.node 2202043179012 [5] .empty .empty) .empty)) (.node 2202043195393 [3] (.node 2202043187206 [3] (.node 2202043187203 [4] .empty .empty) .empty) (.node 2202043195396 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk36 : LaneHints := .node 2201976102913 [5] residueSplitUniformBenchRoot21R021P06HintChunk34 residueSplitUniformBenchRoot21R021P06HintChunk35
private def residueSplitUniformBenchRoot21R021P06HintChunk37 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot21R021P06HintChunk33 residueSplitUniformBenchRoot21R021P06HintChunk36
private def residueSplitUniformBenchRoot21R021P06HintChunk38 : LaneHints := (.node 2202110263303 [1] (.node 2202043211782 [10] (.node 2202043203591 [1] (.node 2202043203588 [10] (.node 2202043203585 [8] .empty .empty) .empty) (.node 2202043211779 [3] (.node 2202043211776 [2] .empty .empty) .empty)) (.node 2202043219975 [4] (.node 2202043219972 [46] (.node 2202043219969 [3] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [13] .empty .empty) .empty))) (.node 2202110279686 [37,39] (.node 2202110271495 [0] (.node 2202110271492 [8] (.node 2202110271489 [5] .empty .empty) .empty) (.node 2202110279683 [8] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [21] (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [8] (.node 2202110296065 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk39 : LaneHints := (.node 2202110328838 [37,38] (.node 2202110312455 [0] (.node 2202110304262 [8] (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312452 [5] (.node 2202110312449 [1] .empty .empty) .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] (.node 2202110320641 [5] .empty .empty) .empty) (.node 2202110328835 [1] (.node 2202110328832 [0] .empty .empty) .empty))) (.node 2202177380358 [1] (.node 2202177372167 [3] (.node 2202177372164 [4] (.node 2202177372161 [7] .empty .empty) .empty) (.node 2202177380355 [7] (.node 2202177380352 [2] .empty .empty) .empty)) (.node 2202177388551 [1] (.node 2202177388548 [13] (.node 2202177388545 [7] .empty .empty) .empty) (.node 2202177396737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk40 : LaneHints := .node 2202110296071 [29] residueSplitUniformBenchRoot21R021P06HintChunk38 residueSplitUniformBenchRoot21R021P06HintChunk39
private def residueSplitUniformBenchRoot21R021P06HintChunk41 : LaneHints := (.node 2202177429507 [7] (.node 2202177413124 [1] (.node 2202177404931 [7] (.node 2202177404928 [2] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177413121 [5] (.node 2202177404934 [1] .empty .empty) .empty)) (.node 2202177421316 [3] (.node 2202177421313 [4] (.node 2202177413127 [7] .empty .empty) .empty) (.node 2202177429504 [2] (.node 2202177421319 [7] .empty .empty) .empty))) (.node 3300615290895 [11] (.node 2202177437700 [7] (.node 2202177437697 [5] (.node 2202177429510 [1] .empty .empty) .empty) (.node 3300615290886 [19] (.node 2202177437703 [20] .empty .empty) .empty)) (.node 3300615364623 [11] (.node 3300615364614 [19] (.node 3300615290904 [16] .empty .empty) .empty) (.node 3300615364632 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk42 : LaneHints := (.node 3300883734535 [11] (.node 3300682473479 [35] (.node 3300682399751 [12] (.node 3300615438360 [16] (.node 3300615438351 [11] .empty .empty) .empty) (.node 3300682399769 [6] (.node 3300682399760 [15] .empty .empty) .empty)) (.node 3300682547207 [9] (.node 3300682473497 [9] (.node 3300682473488 [15] .empty .empty) .empty) (.node 3300682547225 [6] (.node 3300682547216 [15] .empty .empty) .empty))) (.node 3300883808263 [48] (.node 3300883759111 [14] (.node 3300883734553 [6] (.node 3300883734544 [14] .empty .empty) .empty) (.node 3300883759129 [9] (.node 3300883759120 [6] .empty .empty) .empty)) (.node 3300883832839 [14] (.node 3300883808281 [6] (.node 3300883808272 [14] .empty .empty) .empty) (.node 3300883832848 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk43 : LaneHints := .node 3300615438342 [19] residueSplitUniformBenchRoot21R021P06HintChunk41 residueSplitUniformBenchRoot21R021P06HintChunk42
private def residueSplitUniformBenchRoot21R021P06HintChunk44 : LaneHints := .node 2202177396740 [7] residueSplitUniformBenchRoot21R021P06HintChunk40 residueSplitUniformBenchRoot21R021P06HintChunk43
private def residueSplitUniformBenchRoot21R021P06HintChunk45 : LaneHints := .node 2202043195399 [4] residueSplitUniformBenchRoot21R021P06HintChunk37 residueSplitUniformBenchRoot21R021P06HintChunk44
private def residueSplitUniformBenchRoot21R021P06HintChunk46 : LaneHints := (.node 3301219352600 [16] (.node 3300883906585 [22] (.node 3300883882009 [6] (.node 3300883882000 [14] (.node 3300883881991 [23] .empty .empty) .empty) (.node 3300883906576 [6] (.node 3300883906567 [9] .empty .empty) .empty)) (.node 3301219278872 [16] (.node 3301219278863 [19] (.node 3301219278854 [12] .empty .empty) .empty) (.node 3301219352591 [19] (.node 3301219352582 [12] .empty .empty) .empty))) (.node 3301286387737 [6] (.node 3301219426328 [16] (.node 3301219426319 [19] (.node 3301219426310 [12] .empty .empty) .empty) (.node 3301286387728 [9] (.node 3301286387719 [15] .empty .empty) .empty)) (.node 3301286461465 [6] (.node 3301286461456 [12] (.node 3301286461447 [15] .empty .empty) .empty) (.node 3301286535184 [11] (.node 3301286535175 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk47 : LaneHints := (.node 3301487779865 [6] (.node 3301487706137 [6] (.node 3301487681561 [14] (.node 3301487681552 [9] (.node 3301487681543 [26] .empty .empty) .empty) (.node 3301487706128 [23] (.node 3301487706119 [14] .empty .empty) .empty)) (.node 3301487755289 [9] (.node 3301487755280 [6] (.node 3301487755271 [26] .empty .empty) .empty) (.node 3301487779856 [12] (.node 3301487779847 [14] .empty .empty) .empty))) (.node 3301487853593 [6] (.node 3301487829017 [14] (.node 3301487829008 [6] (.node 3301487828999 [9] .empty .empty) .empty) (.node 3301487853584 [22] (.node 3301487853575 [14] .empty .empty) .empty)) (.node 3301823250456 [16] (.node 3301823250447 [11] (.node 3301823250438 [12] .empty .empty) .empty) (.node 3301823324166 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk48 : LaneHints := .node 3301286535193 [9] residueSplitUniformBenchRoot21R021P06HintChunk46 residueSplitUniformBenchRoot21R021P06HintChunk47
private def residueSplitUniformBenchRoot21R021P06HintChunk49 : LaneHints := (.node 3301890506768 [35] (.node 3301890359312 [11] (.node 3301823397903 [11] (.node 3301823397894 [12] (.node 3301823324184 [16] .empty .empty) .empty) (.node 3301890359303 [9] (.node 3301823397912 [16] .empty .empty) .empty)) (.node 3301890433040 [9] (.node 3301890433031 [47] (.node 3301890359321 [15] .empty .empty) .empty) (.node 3301890506759 [11] (.node 3301890433049 [15] .empty .empty) .empty))) (.node 3302091718672 [9] (.node 3302091694096 [23] (.node 3302091694087 [11] (.node 3301890506777 [15] .empty .empty) .empty) (.node 3302091718663 [26] (.node 3302091694105 [6] .empty .empty) .empty)) (.node 3302091767824 [12] (.node 3302091767815 [23] (.node 3302091718681 [22] .empty .empty) .empty) (.node 3302091792391 [9] (.node 3302091767833 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk50 : LaneHints := (.node 3302427312143 [11] (.node 3302091866128 [6] (.node 3302091841552 [11] (.node 3302091841543 [12] (.node 3302091792409 [22] .empty .empty) .empty) (.node 3302091866119 [26] (.node 3302091841561 [6] .empty .empty) .empty)) (.node 3302427238415 [11] (.node 3302427238406 [19] (.node 3302091866137 [9] .empty .empty) .empty) (.node 3302427312134 [19] (.node 3302427238424 [16] .empty .empty) .empty))) (.node 3302494347280 [15] (.node 3302427385871 [11] (.node 3302427385862 [19] (.node 3302427312152 [16] .empty .empty) .empty) (.node 3302494347271 [9] (.node 3302427385880 [16] .empty .empty) .empty)) (.node 3302494421008 [15] (.node 3302494420999 [35] (.node 3302494347289 [6] .empty .empty) .empty) (.node 3302494421017 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk51 : LaneHints := .node 3302091792400 [6] residueSplitUniformBenchRoot21R021P06HintChunk49 residueSplitUniformBenchRoot21R021P06HintChunk50
private def residueSplitUniformBenchRoot21R021P06HintChunk52 : LaneHints := .node 3301823324175 [11] residueSplitUniformBenchRoot21R021P06HintChunk48 residueSplitUniformBenchRoot21R021P06HintChunk51
private def residueSplitUniformBenchRoot21R021P06HintChunk53 : LaneHints := (.node 3302695739399 [48] (.node 3302695665671 [23] (.node 3302695641095 [9] (.node 3302494494745 [6] (.node 3302494494736 [15] .empty .empty) .empty) (.node 3302695641113 [22] (.node 3302695641104 [6] .empty .empty) .empty)) (.node 3302695714823 [14] (.node 3302695665689 [6] (.node 3302695665680 [14] .empty .empty) .empty) (.node 3302695714841 [22] (.node 3302695714832 [9] .empty .empty) .empty))) (.node 3302695813127 [11] (.node 3302695788551 [14] (.node 3302695739417 [6] (.node 3302695739408 [14] .empty .empty) .empty) (.node 3302695788569 [9] (.node 3302695788560 [6] .empty .empty) .empty)) (.node 3303031209990 [12] (.node 3302695813145 [6] (.node 3302695813136 [14] .empty .empty) .empty) (.node 3303031210008 [16] (.node 3303031209999 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk54 : LaneHints := (.node 3303098466311 [15] (.node 3303098318855 [15] (.node 3303031357446 [12] (.node 3303031283736 [16] (.node 3303031283727 [19] .empty .empty) .empty) (.node 3303031357464 [16] (.node 3303031357455 [19] .empty .empty) .empty)) (.node 3303098392583 [15] (.node 3303098318873 [9] (.node 3303098318864 [11] .empty .empty) .empty) (.node 3303098392601 [6] (.node 3303098392592 [12] .empty .empty) .empty))) (.node 3303299678215 [9] (.node 3303299653639 [14] (.node 3303098466329 [6] (.node 3303098466320 [9] .empty .empty) .empty) (.node 3303299653657 [6] (.node 3303299653648 [22] .empty .empty) .empty)) (.node 3303299727367 [14] (.node 3303299678233 [14] (.node 3303299678224 [6] .empty .empty) .empty) (.node 3303299727376 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk55 : LaneHints := .node 3303031283718 [12] residueSplitUniformBenchRoot21R021P06HintChunk53 residueSplitUniformBenchRoot21R021P06HintChunk54
private def residueSplitUniformBenchRoot21R021P06HintChunk56 : LaneHints := (.node 3303635197976 [16] (.node 3303299801113 [6] (.node 3303299751961 [9] (.node 3303299751952 [6] (.node 3303299751943 [26] .empty .empty) .empty) (.node 3303299801104 [23] (.node 3303299801095 [14] .empty .empty) .empty)) (.node 3303299825689 [14] (.node 3303299825680 [9] (.node 3303299825671 [26] .empty .empty) .empty) (.node 3303635197967 [11] (.node 3303635197958 [12] .empty .empty) .empty))) (.node 3303635345432 [16] (.node 3303635271704 [16] (.node 3303635271695 [11] (.node 3303635271686 [12] .empty .empty) .empty) (.node 3303635345423 [11] (.node 3303635345414 [12] .empty .empty) .empty)) (.node 3303702306841 [15] (.node 3303702306832 [35] (.node 3303702306823 [11] .empty .empty) .empty) (.node 3303702380551 [47] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk57 : LaneHints := (.node 3303903674384 [6] (.node 3303903600656 [6] (.node 3303702454288 [11] (.node 3303702454279 [9] (.node 3303702380569 [15] .empty .empty) .empty) (.node 3303903600647 [26] (.node 3303702454297 [15] .empty .empty) .empty)) (.node 3303903625232 [11] (.node 3303903625223 [12] (.node 3303903600665 [9] .empty .empty) .empty) (.node 3303903674375 [9] (.node 3303903625241 [6] .empty .empty) .empty))) (.node 3303903748112 [9] (.node 3303903698960 [12] (.node 3303903698951 [23] (.node 3303903674393 [22] .empty .empty) .empty) (.node 3303903748103 [26] (.node 3303903698969 [6] .empty .empty) .empty)) (.node 3303903772688 [23] (.node 3303903772679 [11] (.node 3303903748121 [22] .empty .empty) .empty) (.node 3303903772697 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P06HintChunk58 : LaneHints := .node 3303702380560 [9] residueSplitUniformBenchRoot21R021P06HintChunk56 residueSplitUniformBenchRoot21R021P06HintChunk57
private def residueSplitUniformBenchRoot21R021P06HintChunk59 : LaneHints := .node 3303299727385 [6] residueSplitUniformBenchRoot21R021P06HintChunk55 residueSplitUniformBenchRoot21R021P06HintChunk58
private def residueSplitUniformBenchRoot21R021P06HintChunk60 : LaneHints := .node 3302494494727 [12] residueSplitUniformBenchRoot21R021P06HintChunk52 residueSplitUniformBenchRoot21R021P06HintChunk59
private def residueSplitUniformBenchRoot21R021P06HintChunk61 : LaneHints := .node 3300883832857 [22] residueSplitUniformBenchRoot21R021P06HintChunk45 residueSplitUniformBenchRoot21R021P06HintChunk60
private def residueSplitUniformBenchRoot21R021P06HintChunk62 : LaneHints := .node 2201841827847 [8] residueSplitUniformBenchRoot21R021P06HintChunk30 residueSplitUniformBenchRoot21R021P06HintChunk61
def residueSplitUniformBenchRoot21R021P06Hints : LaneHints := residueSplitUniformBenchRoot21R021P06HintChunk62
theorem residueSplitUniformBenchRoot21R021P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P06Atoms residueSplitUniformBenchRoot21R021P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R021P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P06Atoms residueSplitUniformBenchRoot21R021P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R021P02Shot1,residueSplitUniformBenchRoot21R021P01Shot10,residueSplitUniformBenchRoot21R021P07Shot15,residueSplitUniformBenchRoot21R021P01Shot1,residueSplitUniformBenchRoot21R021P01Shot4,residueSplitUniformBenchRoot21R021P01Shot18,residueSplitUniformBenchRoot21R021P01Shot11,residueSplitUniformBenchRoot21R021P01Shot5,residueSplitUniformBenchRoot21R021P07Shot18,residueSplitUniformBenchRoot21R021P01Shot15,residueSplitUniformBenchRoot21R021P07Shot17,residueSplitUniformBenchRoot21R021P01Shot24,residueSplitUniformBenchRoot21R021P01Shot34,residueSplitUniformBenchRoot21R021P01Shot17,residueSplitUniformBenchRoot21R021P07Shot22,residueSplitUniformBenchRoot21R021P01Shot12,residueSplitUniformBenchRoot21R021P01Shot20,residueSplitUniformBenchRoot21R021P01Shot21,residueSplitUniformBenchRoot21R021P01Shot22,residueSplitUniformBenchRoot21R021P01Shot23,residueSplitUniformBenchRoot21R021P07Shot26,residueSplitUniformBenchRoot21R021P01Shot13,residueSplitUniformBenchRoot21R021P01Shot25,residueSplitUniformBenchRoot21R021P01Shot33,residueSplitUniformBenchRoot21R021P01Shot26,residueSplitUniformBenchRoot21R021P01Shot37,residueSplitUniformBenchRoot21R021P01Shot44,residueSplitUniformBenchRoot21R021P05Shot17,residueSplitUniformBenchRoot21R021P07Shot24,residueSplitUniformBenchRoot21R021P01Shot27,residueSplitUniformBenchRoot21R021P01Shot28,residueSplitUniformBenchRoot21R021P01Shot29,residueSplitUniformBenchRoot21R021P01Shot35,residueSplitUniformBenchRoot21R021P01Shot36,residueSplitUniformBenchRoot21R021P07Shot43,residueSplitUniformBenchRoot21R021P02Shot26,residueSplitUniformBenchRoot21R021P01Shot54,residueSplitUniformBenchRoot21R021P01Shot57,residueSplitUniformBenchRoot21R021P01Shot60,residueSplitUniformBenchRoot21R021P01Shot62,residueSplitUniformBenchRoot21R021P01Shot30,residueSplitUniformBenchRoot21R021P01Shot31,residueSplitUniformBenchRoot21R021P07Shot44,residueSplitUniformBenchRoot21R021P01Shot41,residueSplitUniformBenchRoot21R021P01Shot55,residueSplitUniformBenchRoot21R021P02Shot32,residueSplitUniformBenchRoot21R021P01Shot58,residueSplitUniformBenchRoot21R021P01Shot59,residueSplitUniformBenchRoot21R021P01Shot0,residueSplitUniformBenchRoot21R021P01Shot3,residueSplitUniformBenchRoot21R021P01Shot6,residueSplitUniformBenchRoot21R021P01Shot7,residueSplitUniformBenchRoot21R021P01Shot8,residueSplitUniformBenchRoot21R021P01Shot9,residueSplitUniformBenchRoot21R021P07Shot41,residueSplitUniformBenchRoot21R021P07Shot42,residueSplitUniformBenchRoot21R021P07Shot46,residueSplitUniformBenchRoot21R021P01Shot42,residueSplitUniformBenchRoot21R021P01Shot45,residueSplitUniformBenchRoot21R021P01Shot47,residueSplitUniformBenchRoot21R021P01Shot48,residueSplitUniformBenchRoot21R021P07Shot53,residueSplitUniformBenchRoot21R021P01Shot49,residueSplitUniformBenchRoot21R021P01Shot51,residueSplitUniformBenchRoot21R021P01Shot52,residueSplitUniformBenchRoot21R021P01Shot53,residueSplitUniformBenchRoot21R021P02Shot31,residueSplitUniformBenchRoot21R021P05Shot67,residueSplitUniformBenchRoot21R021P07Shot67,residueSplitUniformBenchRoot21R021P01Shot63,residueSplitUniformBenchRoot21R021P07Shot71,residueSplitUniformBenchRoot21R021P07Shot72]
def residueSplitUniformBenchRoot21R021P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(-41),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(3),15065,41,9,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-38),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R021P07Same : residueSplitUniformBenchRoot21R021P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R021P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R021P07HintChunk0 : LaneHints := (.node 1101524901889 [37,47] (.node 1101524893697 [37,47] (.node 2080374784 [48,49,50,51,52,53,59,60,62,63,64,65] (.node 2013265920 [48,49,50,51,52,53,59,60,62,63,64,65] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [30,37] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [31,35] (.node 1101592002560 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk1 : LaneHints := (.node 1101659111424 [19] (.node 1101592018944 [19] (.node 1101592010753 [16] (.node 1101592010752 [35] .empty .empty) (.node 1101592010754 [19] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [31,35] .empty .empty) .empty)) (.node 1101659119616 [19] (.node 1101659111426 [16] (.node 1101659111425 [30,38,39] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [30,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot21R021P07HintChunk0 residueSplitUniformBenchRoot21R021P07HintChunk1
private def residueSplitUniformBenchRoot21R021P07HintChunk3 : LaneHints := (.node 1101726228481 [16] (.node 1101726220289 [37,47] (.node 1101659127810 [19] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [19] .empty .empty)) (.node 1101726228480 [30,37] (.node 1101726220290 [16] .empty .empty) .empty)) (.node 1101726236674 [16] (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) (.node 1101726236673 [37,47] .empty .empty)) (.node 1101793329153 [31,35] (.node 1101793329152 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk4 : LaneHints := (.node 1101860438016 [19] (.node 1101793345536 [35] (.node 1101793337345 [31,35] (.node 1101793337344 [19] .empty .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101793345538 [19] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446208 [31,38,39] (.node 1101860438018 [16] (.node 1101860438017 [30,38,39] .empty .empty) .empty) (.node 1101860446210 [19] (.node 1101860446209 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk5 : LaneHints := .node 1101793329154 [16] residueSplitUniformBenchRoot21R021P07HintChunk3 residueSplitUniformBenchRoot21R021P07HintChunk4
private def residueSplitUniformBenchRoot21R021P07HintChunk6 : LaneHints := .node 1101659127808 [31,38,39] residueSplitUniformBenchRoot21R021P07HintChunk2 residueSplitUniformBenchRoot21R021P07HintChunk5
private def residueSplitUniformBenchRoot21R021P07HintChunk7 : LaneHints := (.node 2201036529671 [40] (.node 2201036521476 [5] (.node 1101860454402 [16] (.node 1101860454401 [30,38,39] .empty .empty) (.node 2201036521473 [7] .empty .empty)) (.node 2201036529668 [4] (.node 2201036529665 [5] .empty .empty) .empty)) (.node 2201036546049 [14] (.node 2201036537859 [26] (.node 2201036537856 [3] .empty .empty) (.node 2201036537862 [4] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546052 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk8 : LaneHints := (.node 2201036578817 [7] (.node 2201036562435 [26] (.node 2201036554247 [7] (.node 2201036554244 [4] .empty .empty) (.node 2201036562432 [3] .empty .empty)) (.node 2201036570631 [14] (.node 2201036570628 [7] .empty .empty) .empty)) (.node 2201036587008 [3] (.node 2201036578823 [11] (.node 2201036578820 [4] .empty .empty) .empty) (.node 2201036587014 [71] (.node 2201036587011 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk9 : LaneHints := .node 2201036554241 [5] residueSplitUniformBenchRoot21R021P07HintChunk7 residueSplitUniformBenchRoot21R021P07HintChunk8
private def residueSplitUniformBenchRoot21R021P07HintChunk10 : LaneHints := (.node 2201103646724 [2,14] (.node 2201103638531 [0] (.node 2201103630343 [0] (.node 2201103630340 [5] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646721 [9] (.node 2201103638534 [9] .empty .empty) .empty)) (.node 2201103654919 [2,25] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [5] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk11 : LaneHints := (.node 2201103687680 [3] (.node 2201103679489 [25] (.node 2201103671300 [0] (.node 2201103671297 [9] .empty .empty) (.node 2201103671303 [66] .empty .empty)) (.node 2201103679495 [2,45] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [14] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695879 [68,70] (.node 2201103695876 [2,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk12 : LaneHints := .node 2201103663110 [28] residueSplitUniformBenchRoot21R021P07HintChunk10 residueSplitUniformBenchRoot21R021P07HintChunk11
private def residueSplitUniformBenchRoot21R021P07HintChunk13 : LaneHints := .node 2201103630337 [44,45] residueSplitUniformBenchRoot21R021P07HintChunk9 residueSplitUniformBenchRoot21R021P07HintChunk12
private def residueSplitUniformBenchRoot21R021P07HintChunk14 : LaneHints := .node 1101860454400 [19] residueSplitUniformBenchRoot21R021P07HintChunk6 residueSplitUniformBenchRoot21R021P07HintChunk13
private def residueSplitUniformBenchRoot21R021P07HintChunk15 : LaneHints := (.node 2201170755587 [8] (.node 2201170747396 [2] (.node 2201170739207 [2] (.node 2201170739204 [13] .empty .empty) (.node 2201170747393 [5] .empty .empty)) (.node 2201170755584 [3] (.node 2201170747399 [8] .empty .empty) .empty)) (.node 2201170763783 [4] (.node 2201170763777 [13] (.node 2201170755590 [13] .empty .empty) (.node 2201170763780 [5] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771969 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk16 : LaneHints := (.node 2201170796545 [5] (.node 2201170788353 [34] (.node 2201170780163 [26] (.node 2201170780160 [3] .empty .empty) (.node 2201170780166 [8] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [4] .empty .empty) .empty)) (.node 2201170804736 [3] (.node 2201170796551 [8] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201170804742 [13] (.node 2201170804739 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk17 : LaneHints := .node 2201170771975 [8] residueSplitUniformBenchRoot21R021P07HintChunk15 residueSplitUniformBenchRoot21R021P07HintChunk16
private def residueSplitUniformBenchRoot21R021P07HintChunk18 : LaneHints := (.node 2201237864452 [7] (.node 2201237856259 [7] (.node 2201237848071 [9] (.node 2201237848068 [7] .empty .empty) (.node 2201237856256 [3] .empty .empty)) (.node 2201237864449 [4] (.node 2201237856262 [46] .empty .empty) .empty)) (.node 2201237872647 [7] (.node 2201237872641 [9] (.node 2201237864455 [11] .empty .empty) (.node 2201237872644 [5] .empty .empty)) (.node 2201237880835 [7] (.node 2201237880832 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk19 : LaneHints := (.node 2201237905408 [3] (.node 2201237897217 [7] (.node 2201237889028 [11] (.node 2201237889025 [4] .empty .empty) (.node 2201237889031 [33] .empty .empty)) (.node 2201237897223 [14] (.node 2201237897220 [9] .empty .empty) .empty)) (.node 2201237913601 [4] (.node 2201237905414 [46] (.node 2201237905411 [4] .empty .empty) .empty) (.node 2201237913607 [7] (.node 2201237913604 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk20 : LaneHints := .node 2201237880838 [4] residueSplitUniformBenchRoot21R021P07HintChunk18 residueSplitUniformBenchRoot21R021P07HintChunk19
private def residueSplitUniformBenchRoot21R021P07HintChunk21 : LaneHints := .node 2201237848065 [14] residueSplitUniformBenchRoot21R021P07HintChunk17 residueSplitUniformBenchRoot21R021P07HintChunk20
private def residueSplitUniformBenchRoot21R021P07HintChunk22 : LaneHints := (.node 2201304973315 [14] (.node 2201304965124 [0] (.node 2201304956935 [2,11] (.node 2201304956932 [8] .empty .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304973312 [3] (.node 2201304965127 [9] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981505 [8] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [5] .empty .empty)) (.node 2201304989700 [2,11] (.node 2201304989697 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk23 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [11] (.node 2201304997891 [28] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [2,8] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022464 [3] (.node 2201305014279 [9] (.node 2201305014276 [2,67] .empty .empty) .empty) (.node 2201305022470 [0] (.node 2201305022467 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk24 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot21R021P07HintChunk22 residueSplitUniformBenchRoot21R021P07HintChunk23
private def residueSplitUniformBenchRoot21R021P07HintChunk25 : LaneHints := (.node 2201372082180 [2] (.node 2201372073987 [34] (.node 2201372065799 [4] (.node 2201372065796 [5] .empty .empty) (.node 2201372073984 [3] .empty .empty)) (.node 2201372082177 [5] (.node 2201372073990 [8] .empty .empty) .empty)) (.node 2201372090372 [5] (.node 2201372090369 [4] (.node 2201372082183 [13] .empty .empty) .empty) (.node 2201372098560 [3] (.node 2201372090375 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk26 : LaneHints := (.node 2201372123136 [3] (.node 2201372114945 [11] (.node 2201372106753 [5] (.node 2201372098566 [11] .empty .empty) (.node 2201372106756 [2] .empty .empty)) (.node 2201372114951 [2] (.node 2201372114948 [4] .empty .empty) .empty)) (.node 2201372131329 [13] (.node 2201372123142 [11] (.node 2201372123139 [25] .empty .empty) .empty) (.node 2201372131335 [55] (.node 2201372131332 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk27 : LaneHints := .node 2201372098563 [8] residueSplitUniformBenchRoot21R021P07HintChunk25 residueSplitUniformBenchRoot21R021P07HintChunk26
private def residueSplitUniformBenchRoot21R021P07HintChunk28 : LaneHints := .node 2201372065793 [34] residueSplitUniformBenchRoot21R021P07HintChunk24 residueSplitUniformBenchRoot21R021P07HintChunk27
private def residueSplitUniformBenchRoot21R021P07HintChunk29 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot21R021P07HintChunk21 residueSplitUniformBenchRoot21R021P07HintChunk28
private def residueSplitUniformBenchRoot21R021P07HintChunk30 : LaneHints := .node 2201170739201 [4] residueSplitUniformBenchRoot21R021P07HintChunk14 residueSplitUniformBenchRoot21R021P07HintChunk29
private def residueSplitUniformBenchRoot21R021P07HintChunk31 : LaneHints := (.node 2201439191043 [26] (.node 2201439182852 [40] (.node 2201439174663 [7] (.node 2201439174660 [9] .empty .empty) (.node 2201439182849 [7] .empty .empty)) (.node 2201439191040 [3] (.node 2201439182855 [4] .empty .empty) .empty)) (.node 2201439199239 [11] (.node 2201439199233 [9] (.node 2201439191046 [7] .empty .empty) (.node 2201439199236 [7] .empty .empty)) (.node 2201439207428 [7] (.node 2201439207425 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk32 : LaneHints := (.node 2201439232001 [5] (.node 2201439223809 [7] (.node 2201439215619 [4] (.node 2201439215616 [3] .empty .empty) (.node 2201439215622 [7] .empty .empty)) (.node 2201439223815 [9] (.node 2201439223812 [5] .empty .empty) .empty)) (.node 2201439240192 [3] (.node 2201439232007 [4] (.node 2201439232004 [33] .empty .empty) .empty) (.node 2201439240198 [4] (.node 2201439240195 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk33 : LaneHints := .node 2201439207431 [4] residueSplitUniformBenchRoot21R021P07HintChunk31 residueSplitUniformBenchRoot21R021P07HintChunk32
private def residueSplitUniformBenchRoot21R021P07HintChunk34 : LaneHints := (.node 2201506299908 [0] (.node 2201506291715 [28] (.node 2201506283527 [2,11] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291718 [14] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308097 [11] (.node 2201506299911 [14] .empty .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506316291 [14] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk35 : LaneHints := (.node 2201506340864 [0] (.node 2201506332673 [0] (.node 2201506324484 [2,9] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [14] .empty .empty)) (.node 2201506332679 [2,8] (.node 2201506332676 [5] .empty .empty) .empty)) (.node 2201506349057 [5] (.node 2201506340870 [28] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [2,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk36 : LaneHints := .node 2201506316294 [9] residueSplitUniformBenchRoot21R021P07HintChunk34 residueSplitUniformBenchRoot21R021P07HintChunk35
private def residueSplitUniformBenchRoot21R021P07HintChunk37 : LaneHints := .node 2201506283521 [8] residueSplitUniformBenchRoot21R021P07HintChunk33 residueSplitUniformBenchRoot21R021P07HintChunk36
private def residueSplitUniformBenchRoot21R021P07HintChunk38 : LaneHints := (.node 2201573408771 [13] (.node 2201573400580 [2] (.node 2201573392391 [2] (.node 2201573392388 [4] .empty .empty) (.node 2201573400577 [8] .empty .empty)) (.node 2201573408768 [3] (.node 2201573400583 [25] .empty .empty) .empty)) (.node 2201573416967 [2] (.node 2201573416961 [4] (.node 2201573408774 [8] .empty .empty) (.node 2201573416964 [5] .empty .empty)) (.node 2201573425156 [2] (.node 2201573425153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk39 : LaneHints := (.node 2201573449729 [8] (.node 2201573441537 [44] (.node 2201573433347 [13] (.node 2201573433344 [3] .empty .empty) (.node 2201573433350 [11] .empty .empty)) (.node 2201573441543 [4] (.node 2201573441540 [13] .empty .empty) .empty)) (.node 2201573457920 [3] (.node 2201573449735 [11] (.node 2201573449732 [2] .empty .empty) .empty) (.node 2201573457926 [11] (.node 2201573457923 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk40 : LaneHints := .node 2201573425159 [13] residueSplitUniformBenchRoot21R021P07HintChunk38 residueSplitUniformBenchRoot21R021P07HintChunk39
private def residueSplitUniformBenchRoot21R021P07HintChunk41 : LaneHints := (.node 2201640517639 [11] (.node 2201640509446 [71] (.node 2201640509440 [3] (.node 2201640501252 [5] .empty .empty) (.node 2201640509443 [4] .empty .empty)) (.node 2201640517636 [4] (.node 2201640517633 [7] .empty .empty) .empty)) (.node 2201640534016 [3] (.node 2201640525831 [14] (.node 2201640525828 [7] .empty .empty) .empty) (.node 2201640542209 [5] (.node 2201640534019 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk42 : LaneHints := (.node 2201640558598 [4] (.node 2201640550407 [7] (.node 2201640550401 [14] (.node 2201640542215 [7] .empty .empty) (.node 2201640550404 [5] .empty .empty)) (.node 2201640558595 [26] (.node 2201640558592 [3] .empty .empty) .empty)) (.node 2201640566791 [40] (.node 2201640566788 [4] (.node 2201640566785 [5] .empty .empty) .empty) (.node 2201707610116 [5] (.node 2201707610113 [44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk43 : LaneHints := .node 2201640542212 [4] residueSplitUniformBenchRoot21R021P07HintChunk41 residueSplitUniformBenchRoot21R021P07HintChunk42
private def residueSplitUniformBenchRoot21R021P07HintChunk44 : LaneHints := .node 2201640501249 [7] residueSplitUniformBenchRoot21R021P07HintChunk40 residueSplitUniformBenchRoot21R021P07HintChunk43
private def residueSplitUniformBenchRoot21R021P07HintChunk45 : LaneHints := .node 2201573392385 [13] residueSplitUniformBenchRoot21R021P07HintChunk37 residueSplitUniformBenchRoot21R021P07HintChunk44
private def residueSplitUniformBenchRoot21R021P07HintChunk46 : LaneHints := (.node 2201707634689 [25] (.node 2201707626496 [3] (.node 2201707618308 [2,14] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [68,70] .empty .empty)) (.node 2201707626502 [14] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707642884 [0] (.node 2201707634695 [2,45] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [9] .empty .empty)) (.node 2201707651072 [3] (.node 2201707642887 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk47 : LaneHints := (.node 2201707667463 [0] (.node 2201707659271 [2,25] (.node 2201707659265 [0] (.node 2201707651078 [28] .empty .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201707667460 [2,14] (.node 2201707667457 [9] .empty .empty) .empty)) (.node 2201707675654 [9] (.node 2201707675651 [0] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201774718980 [13] (.node 2201774718977 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk48 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot21R021P07HintChunk46 residueSplitUniformBenchRoot21R021P07HintChunk47
private def residueSplitUniformBenchRoot21R021P07HintChunk49 : LaneHints := (.node 2201774743553 [34] (.node 2201774735361 [5] (.node 2201774727171 [25] (.node 2201774727168 [3] .empty .empty) (.node 2201774727174 [13] .empty .empty)) (.node 2201774735367 [8] (.node 2201774735364 [2] .empty .empty) .empty)) (.node 2201774751747 [26] (.node 2201774743559 [2] (.node 2201774743556 [4] .empty .empty) (.node 2201774751744 [3] .empty .empty)) (.node 2201774759937 [13] (.node 2201774751750 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk50 : LaneHints := (.node 2201774776326 [13] (.node 2201774768135 [4] (.node 2201774768129 [13] (.node 2201774759943 [8] .empty .empty) (.node 2201774768132 [5] .empty .empty)) (.node 2201774776323 [8] (.node 2201774776320 [3] .empty .empty) .empty)) (.node 2201774784519 [8] (.node 2201774784516 [2] (.node 2201774784513 [5] .empty .empty) .empty) (.node 2201841827844 [7] (.node 2201841827841 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk51 : LaneHints := .node 2201774759940 [2] residueSplitUniformBenchRoot21R021P07HintChunk49 residueSplitUniformBenchRoot21R021P07HintChunk50
private def residueSplitUniformBenchRoot21R021P07HintChunk52 : LaneHints := .node 2201774718983 [2] residueSplitUniformBenchRoot21R021P07HintChunk48 residueSplitUniformBenchRoot21R021P07HintChunk51
private def residueSplitUniformBenchRoot21R021P07HintChunk53 : LaneHints := (.node 2201841852417 [7] (.node 2201841844224 [3] (.node 2201841836036 [33] (.node 2201841836033 [4] .empty .empty) (.node 2201841836039 [7] .empty .empty)) (.node 2201841844230 [46] (.node 2201841844227 [4] .empty .empty) .empty)) (.node 2201841860612 [11] (.node 2201841852423 [14] (.node 2201841852420 [9] .empty .empty) (.node 2201841860609 [4] .empty .empty)) (.node 2201841868800 [3] (.node 2201841860615 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk54 : LaneHints := (.node 2201841885191 [11] (.node 2201841876999 [7] (.node 2201841876993 [9] (.node 2201841868806 [4] .empty .empty) (.node 2201841876996 [5] .empty .empty)) (.node 2201841885188 [7] (.node 2201841885185 [4] .empty .empty) .empty)) (.node 2201841893382 [46] (.node 2201841893379 [7] (.node 2201841893376 [3] .empty .empty) .empty) (.node 2201908936708 [8] (.node 2201908936705 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk55 : LaneHints := .node 2201841868803 [7] residueSplitUniformBenchRoot21R021P07HintChunk53 residueSplitUniformBenchRoot21R021P07HintChunk54
private def residueSplitUniformBenchRoot21R021P07HintChunk56 : LaneHints := (.node 2201908961281 [11] (.node 2201908953089 [0] (.node 2201908944899 [9] (.node 2201908944896 [3] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953092 [2,67] .empty .empty) .empty)) (.node 2201908969472 [3] (.node 2201908961287 [2,8] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969475 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk57 : LaneHints := (.node 2201908994051 [14] (.node 2201908985860 [5] (.node 2201908977671 [0] (.node 2201908977668 [2,11] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201976045569 [34] (.node 2201909002247 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk58 : LaneHints := .node 2201908977665 [5] residueSplitUniformBenchRoot21R021P07HintChunk56 residueSplitUniformBenchRoot21R021P07HintChunk57
private def residueSplitUniformBenchRoot21R021P07HintChunk59 : LaneHints := .node 2201908936711 [2,11] residueSplitUniformBenchRoot21R021P07HintChunk55 residueSplitUniformBenchRoot21R021P07HintChunk58
private def residueSplitUniformBenchRoot21R021P07HintChunk60 : LaneHints := .node 2201841827847 [9] residueSplitUniformBenchRoot21R021P07HintChunk52 residueSplitUniformBenchRoot21R021P07HintChunk59
private def residueSplitUniformBenchRoot21R021P07HintChunk61 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot21R021P07HintChunk45 residueSplitUniformBenchRoot21R021P07HintChunk60
private def residueSplitUniformBenchRoot21R021P07HintChunk62 : LaneHints := .node 2201439174657 [11] residueSplitUniformBenchRoot21R021P07HintChunk30 residueSplitUniformBenchRoot21R021P07HintChunk61
private def residueSplitUniformBenchRoot21R021P07HintChunk63 : LaneHints := (.node 2201976061958 [11] (.node 2201976053767 [55] (.node 2201976053761 [13] (.node 2201976045575 [4] .empty .empty) (.node 2201976053764 [2] .empty .empty)) (.node 2201976061955 [25] (.node 2201976061952 [3] .empty .empty) .empty)) (.node 2201976078337 [5] (.node 2201976070148 [4] (.node 2201976070145 [11] .empty .empty) (.node 2201976070151 [2] .empty .empty)) (.node 2201976086528 [3] (.node 2201976078340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk64 : LaneHints := (.node 2201976102919 [13] (.node 2201976094727 [2] (.node 2201976094721 [4] (.node 2201976086534 [11] .empty .empty) (.node 2201976094724 [5] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102913 [5] .empty .empty) .empty)) (.node 2201976111110 [8] (.node 2201976111107 [34] (.node 2201976111104 [3] .empty .empty) .empty) (.node 2202043154436 [9] (.node 2202043154433 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk65 : LaneHints := .node 2201976086531 [8] residueSplitUniformBenchRoot21R021P07HintChunk63 residueSplitUniformBenchRoot21R021P07HintChunk64
private def residueSplitUniformBenchRoot21R021P07HintChunk66 : LaneHints := (.node 2202043179009 [7] (.node 2202043170817 [5] (.node 2202043162627 [26] (.node 2202043162624 [3] .empty .empty) (.node 2202043162630 [4] .empty .empty)) (.node 2202043170823 [4] (.node 2202043170820 [33] .empty .empty) .empty)) (.node 2202043187203 [4] (.node 2202043179015 [9] (.node 2202043179012 [5] .empty .empty) (.node 2202043187200 [3] .empty .empty)) (.node 2202043195393 [5] (.node 2202043187206 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk67 : LaneHints := (.node 2202043211782 [7] (.node 2202043203591 [11] (.node 2202043203585 [9] (.node 2202043195399 [4] .empty .empty) (.node 2202043203588 [7] .empty .empty)) (.node 2202043211779 [26] (.node 2202043211776 [3] .empty .empty) .empty)) (.node 2202043219975 [4] (.node 2202043219972 [40] (.node 2202043219969 [7] .empty .empty) .empty) (.node 2202110263300 [0] (.node 2202110263297 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk68 : LaneHints := .node 2202043195396 [7] residueSplitUniformBenchRoot21R021P07HintChunk66 residueSplitUniformBenchRoot21R021P07HintChunk67
private def residueSplitUniformBenchRoot21R021P07HintChunk69 : LaneHints := .node 2202043154439 [7] residueSplitUniformBenchRoot21R021P07HintChunk65 residueSplitUniformBenchRoot21R021P07HintChunk68
private def residueSplitUniformBenchRoot21R021P07HintChunk70 : LaneHints := (.node 2202110287873 [0] (.node 2202110279680 [0] (.node 2202110271492 [2,9] (.node 2202110271489 [5] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279686 [28] (.node 2202110279683 [9] .empty .empty) .empty)) (.node 2202110296068 [2,9] (.node 2202110287879 [2,8] (.node 2202110287876 [5] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk71 : LaneHints := (.node 2202110320647 [14] (.node 2202110312455 [0] (.node 2202110312449 [11] (.node 2202110304262 [9] .empty .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [5] .empty .empty) .empty)) (.node 2202110328838 [14] (.node 2202110328835 [28] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372164 [4] (.node 2202177372161 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk72 : LaneHints := .node 2202110304259 [14] residueSplitUniformBenchRoot21R021P07HintChunk70 residueSplitUniformBenchRoot21R021P07HintChunk71
private def residueSplitUniformBenchRoot21R021P07HintChunk73 : LaneHints := (.node 2202177396737 [44] (.node 2202177388545 [8] (.node 2202177380355 [8] (.node 2202177380352 [3] .empty .empty) (.node 2202177380358 [11] .empty .empty)) (.node 2202177388551 [11] (.node 2202177388548 [2] .empty .empty) .empty)) (.node 2202177404928 [3] (.node 2202177396743 [4] (.node 2202177396740 [13] .empty .empty) .empty) (.node 2202177404934 [11] (.node 2202177404931 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk74 : LaneHints := (.node 2202177429507 [13] (.node 2202177421316 [5] (.node 2202177413127 [13] (.node 2202177413124 [2] .empty .empty) (.node 2202177421313 [4] .empty .empty)) (.node 2202177429504 [3] (.node 2202177421319 [2] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [8] (.node 2202177429510 [8] .empty .empty) .empty) (.node 3300548149255 [23] (.node 2202177437703 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk75 : LaneHints := .node 2202177413121 [8] residueSplitUniformBenchRoot21R021P07HintChunk73 residueSplitUniformBenchRoot21R021P07HintChunk74
private def residueSplitUniformBenchRoot21R021P07HintChunk76 : LaneHints := .node 2202177372167 [2] residueSplitUniformBenchRoot21R021P07HintChunk72 residueSplitUniformBenchRoot21R021P07HintChunk75
private def residueSplitUniformBenchRoot21R021P07HintChunk77 : LaneHints := .node 2202110263303 [2,11] residueSplitUniformBenchRoot21R021P07HintChunk69 residueSplitUniformBenchRoot21R021P07HintChunk76
private def residueSplitUniformBenchRoot21R021P07HintChunk78 : LaneHints := (.node 3300548198419 [20] (.node 3300548190232 [15] (.node 3300548190214 [12] (.node 3300548149273 [12] .empty .empty) (.node 3300548190223 [10] .empty .empty)) (.node 3300548198410 [10] (.node 3300548198401 [1] .empty .empty) .empty)) (.node 3300548263942 [12] (.node 3300548222992 [12] (.node 3300548222983 [1] .empty .empty) (.node 3300548223001 [23] .empty .empty)) (.node 3300548263960 [15] (.node 3300548263951 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk79 : LaneHints := (.node 3300548337679 [10] (.node 3300548296720 [23] (.node 3300548272147 [1] (.node 3300548272138 [20] .empty .empty) (.node 3300548296711 [12] .empty .empty)) (.node 3300548337670 [12] (.node 3300548296729 [1] .empty .empty) .empty)) (.node 3300548345866 [1] (.node 3300548345857 [6] (.node 3300548337688 [15] .empty .empty) .empty) (.node 3300615299079 [20] (.node 3300548345875 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk80 : LaneHints := .node 3300548272129 [6] residueSplitUniformBenchRoot21R021P07HintChunk78 residueSplitUniformBenchRoot21R021P07HintChunk79
private def residueSplitUniformBenchRoot21R021P07HintChunk81 : LaneHints := (.node 3300615446553 [6] (.node 3300615372825 [6] (.node 3300615372807 [27] (.node 3300615299097 [6] .empty .empty) (.node 3300615372816 [1] .empty .empty)) (.node 3300615446544 [1] (.node 3300615446535 [20] .empty .empty) .empty)) (.node 3300883808263 [58] (.node 3300883734544 [21] (.node 3300883734535 [22] .empty .empty) (.node 3300883734553 [6] .empty .empty)) (.node 3300883808281 [6] (.node 3300883808272 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk82 : LaneHints := (.node 3301152153610 [56] (.node 3301152129040 [23] (.node 3300883882009 [6] (.node 3300883882000 [21] .empty .empty) (.node 3301152129031 [1] .empty .empty)) (.node 3301152153601 [1] (.node 3301152129049 [10] .empty .empty) .empty)) (.node 3301152161807 [12] (.node 3301152161798 [36] (.node 3301152153619 [20] .empty .empty) .empty) (.node 3301152202759 [10] (.node 3301152161816 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk83 : LaneHints := .node 3300883881991 [24] residueSplitUniformBenchRoot21R021P07HintChunk81 residueSplitUniformBenchRoot21R021P07HintChunk82
private def residueSplitUniformBenchRoot21R021P07HintChunk84 : LaneHints := .node 3300615299088 [1] residueSplitUniformBenchRoot21R021P07HintChunk80 residueSplitUniformBenchRoot21R021P07HintChunk83
private def residueSplitUniformBenchRoot21R021P07HintChunk85 : LaneHints := (.node 3301152235544 [15] (.node 3301152227347 [61] (.node 3301152227329 [6] (.node 3301152202777 [23] .empty .empty) (.node 3301152227338 [1] .empty .empty)) (.node 3301152235535 [12] (.node 3301152235526 [36] .empty .empty) .empty)) (.node 3301152301057 [6] (.node 3301152276496 [10] (.node 3301152276487 [23] .empty .empty) (.node 3301152276505 [1] .empty .empty)) (.node 3301152301075 [1] (.node 3301152301066 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk86 : LaneHints := (.node 3301219344400 [27] (.node 3301219270672 [24] (.node 3301152309272 [15] (.node 3301152309263 [12] .empty .empty) (.node 3301219270663 [1] .empty .empty)) (.node 3301219344391 [1] (.node 3301219270681 [6] .empty .empty) .empty)) (.node 3301219418128 [22] (.node 3301219418119 [1] (.node 3301219344409 [6] .empty .empty) .empty) (.node 3301487706119 [21] (.node 3301219418137 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk87 : LaneHints := .node 3301152309254 [36] residueSplitUniformBenchRoot21R021P07HintChunk85 residueSplitUniformBenchRoot21R021P07HintChunk86
private def residueSplitUniformBenchRoot21R021P07HintChunk88 : LaneHints := (.node 3301756108807 [10] (.node 3301487779865 [6] (.node 3301487779847 [21] (.node 3301487706137 [6] .empty .empty) (.node 3301487779856 [24] .empty .empty)) (.node 3301487853593 [6] (.node 3301487853575 [21] .empty .empty) .empty)) (.node 3301756149766 [10] (.node 3301756108825 [1] (.node 3301756108816 [12] .empty .empty) .empty) (.node 3301756149784 [15] (.node 3301756149775 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk89 : LaneHints := (.node 3301756223503 [32] (.node 3301756182544 [1] (.node 3301756157971 [12] (.node 3301756157962 [1] .empty .empty) (.node 3301756182535 [12] .empty .empty)) (.node 3301756223494 [10] (.node 3301756182553 [10] .empty .empty) .empty)) (.node 3301756231690 [12] (.node 3301756231681 [1] (.node 3301756223512 [15] .empty .empty) .empty) (.node 3301756256263 [1] (.node 3301756231699 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk90 : LaneHints := .node 3301756157953 [6] residueSplitUniformBenchRoot21R021P07HintChunk88 residueSplitUniformBenchRoot21R021P07HintChunk89
private def residueSplitUniformBenchRoot21R021P07HintChunk91 : LaneHints := .node 3301487706128 [22] residueSplitUniformBenchRoot21R021P07HintChunk87 residueSplitUniformBenchRoot21R021P07HintChunk90
private def residueSplitUniformBenchRoot21R021P07HintChunk92 : LaneHints := .node 3301152202768 [1] residueSplitUniformBenchRoot21R021P07HintChunk84 residueSplitUniformBenchRoot21R021P07HintChunk91
private def residueSplitUniformBenchRoot21R021P07HintChunk93 : LaneHints := .node 3300548149264 [1] residueSplitUniformBenchRoot21R021P07HintChunk77 residueSplitUniformBenchRoot21R021P07HintChunk92
private def residueSplitUniformBenchRoot21R021P07HintChunk94 : LaneHints := (.node 3301756305427 [1] (.node 3301756297240 [15] (.node 3301756297222 [10] (.node 3301756256281 [12] .empty .empty) (.node 3301756297231 [32] .empty .empty)) (.node 3301756305418 [10] (.node 3301756305409 [6] .empty .empty) .empty)) (.node 3301823332359 [22] (.node 3301823258640 [20] (.node 3301823258631 [27] .empty .empty) (.node 3301823258649 [1] .empty .empty)) (.node 3301823332377 [1] (.node 3301823332368 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk95 : LaneHints := (.node 3302091767824 [24] (.node 3302091694096 [42] (.node 3301823406105 [1] (.node 3301823406096 [27] .empty .empty) (.node 3302091694087 [22] .empty .empty)) (.node 3302091767815 [42] (.node 3302091694105 [6] .empty .empty) .empty)) (.node 3302091841552 [22] (.node 3302091841543 [24] (.node 3302091767833 [6] .empty .empty) .empty) (.node 3302360088583 [23] (.node 3302091841561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk96 : LaneHints := .node 3301823406087 [54] residueSplitUniformBenchRoot21R021P07HintChunk94 residueSplitUniformBenchRoot21R021P07HintChunk95
private def residueSplitUniformBenchRoot21R021P07HintChunk97 : LaneHints := (.node 3302360121368 [15] (.node 3302360113171 [10] (.node 3302360113153 [6] (.node 3302360088601 [12] .empty .empty) (.node 3302360113162 [1] .empty .empty)) (.node 3302360121359 [10] (.node 3302360121350 [12] .empty .empty) .empty)) (.node 3302360186881 [6] (.node 3302360162320 [23] (.node 3302360162311 [12] .empty .empty) (.node 3302360162329 [1] .empty .empty)) (.node 3302360186899 [1] (.node 3302360186890 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk98 : LaneHints := (.node 3302360260618 [10] (.node 3302360236048 [12] (.node 3302360195096 [15] (.node 3302360195087 [10] .empty .empty) (.node 3302360236039 [1] .empty .empty)) (.node 3302360260609 [1] (.node 3302360236057 [23] .empty .empty) .empty)) (.node 3302360268815 [10] (.node 3302360268806 [12] (.node 3302360260627 [20] .empty .empty) .empty) (.node 3302427230215 [20] (.node 3302360268824 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk99 : LaneHints := .node 3302360195078 [12] residueSplitUniformBenchRoot21R021P07HintChunk97 residueSplitUniformBenchRoot21R021P07HintChunk98
private def residueSplitUniformBenchRoot21R021P07HintChunk100 : LaneHints := .node 3302360088592 [1] residueSplitUniformBenchRoot21R021P07HintChunk96 residueSplitUniformBenchRoot21R021P07HintChunk99
private def residueSplitUniformBenchRoot21R021P07HintChunk101 : LaneHints := (.node 3302427377689 [6] (.node 3302427303961 [6] (.node 3302427303943 [27] (.node 3302427230233 [6] .empty .empty) (.node 3302427303952 [1] .empty .empty)) (.node 3302427377680 [1] (.node 3302427377671 [20] .empty .empty) .empty)) (.node 3302695739399 [58] (.node 3302695665680 [21] (.node 3302695665671 [24] .empty .empty) (.node 3302695665689 [6] .empty .empty)) (.node 3302695739417 [6] (.node 3302695739408 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk102 : LaneHints := (.node 3302964109327 [12] (.node 3302964068368 [23] (.node 3302695813145 [6] (.node 3302695813136 [21] .empty .empty) (.node 3302964068359 [1] .empty .empty)) (.node 3302964109318 [36] (.node 3302964068377 [10] .empty .empty) .empty)) (.node 3302964117514 [20] (.node 3302964117505 [6] (.node 3302964109336 [15] .empty .empty) .empty) (.node 3302964142087 [23] (.node 3302964117523 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk103 : LaneHints := .node 3302695813127 [22] residueSplitUniformBenchRoot21R021P07HintChunk101 residueSplitUniformBenchRoot21R021P07HintChunk102
private def residueSplitUniformBenchRoot21R021P07HintChunk104 : LaneHints := (.node 3302964191251 [61] (.node 3302964183064 [15] (.node 3302964183046 [36] (.node 3302964142105 [1] .empty .empty) (.node 3302964183055 [12] .empty .empty)) (.node 3302964191242 [1] (.node 3302964191233 [6] .empty .empty) .empty)) (.node 3302964215833 [23] (.node 3302964215824 [1] (.node 3302964215815 [10] .empty .empty) .empty) (.node 3302964256783 [12] (.node 3302964256774 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk105 : LaneHints := (.node 3303031291911 [1] (.node 3303031218183 [1] (.node 3302964264970 [56] (.node 3302964264961 [1] .empty .empty) (.node 3302964264979 [20] .empty .empty)) (.node 3303031218201 [6] (.node 3303031218192 [22] .empty .empty) .empty)) (.node 3303031365639 [1] (.node 3303031291929 [6] (.node 3303031291920 [27] .empty .empty) .empty) (.node 3303031365657 [6] (.node 3303031365648 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk106 : LaneHints := .node 3302964256792 [15] residueSplitUniformBenchRoot21R021P07HintChunk104 residueSplitUniformBenchRoot21R021P07HintChunk105
private def residueSplitUniformBenchRoot21R021P07HintChunk107 : LaneHints := .node 3302964142096 [10] residueSplitUniformBenchRoot21R021P07HintChunk103 residueSplitUniformBenchRoot21R021P07HintChunk106
private def residueSplitUniformBenchRoot21R021P07HintChunk108 : LaneHints := .node 3302427230224 [1] residueSplitUniformBenchRoot21R021P07HintChunk100 residueSplitUniformBenchRoot21R021P07HintChunk107
private def residueSplitUniformBenchRoot21R021P07HintChunk109 : LaneHints := (.node 3303299801113 [6] (.node 3303299727385 [6] (.node 3303299727367 [21] (.node 3303299653657 [6] .empty .empty) (.node 3303299727376 [24] .empty .empty)) (.node 3303299801104 [22] (.node 3303299801095 [21] .empty .empty) .empty)) (.node 3303568072705 [6] (.node 3303568048144 [12] (.node 3303568048135 [10] .empty .empty) (.node 3303568048153 [1] .empty .empty)) (.node 3303568072723 [1] (.node 3303568072714 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk110 : LaneHints := (.node 3303568146442 [12] (.node 3303568121872 [10] (.node 3303568080920 [15] (.node 3303568080911 [32] .empty .empty) (.node 3303568121863 [1] .empty .empty)) (.node 3303568146433 [1] (.node 3303568121881 [12] .empty .empty) .empty)) (.node 3303568154639 [32] (.node 3303568154630 [10] (.node 3303568146451 [10] .empty .empty) .empty) (.node 3303568195591 [12] (.node 3303568154648 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk111 : LaneHints := .node 3303568080902 [10] residueSplitUniformBenchRoot21R021P07HintChunk109 residueSplitUniformBenchRoot21R021P07HintChunk110
private def residueSplitUniformBenchRoot21R021P07HintChunk112 : LaneHints := (.node 3303568228376 [15] (.node 3303568220179 [12] (.node 3303568220161 [6] (.node 3303568195609 [10] .empty .empty) (.node 3303568220170 [1] .empty .empty)) (.node 3303568228367 [32] (.node 3303568228358 [10] .empty .empty) .empty)) (.node 3303635263495 [22] (.node 3303635189776 [27] (.node 3303635189767 [54] .empty .empty) (.node 3303635189785 [1] .empty .empty)) (.node 3303635263513 [1] (.node 3303635263504 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk113 : LaneHints := (.node 3303903698960 [24] (.node 3303903625232 [22] (.node 3303635337241 [1] (.node 3303635337232 [20] .empty .empty) (.node 3303903625223 [24] .empty .empty)) (.node 3303903698951 [42] (.node 3303903625241 [6] .empty .empty) .empty)) (.node 3303903772688 [42] (.node 3303903772679 [22] (.node 3303903698969 [6] .empty .empty) .empty) (.node 4400999481360 [17] (.node 3303903772697 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk114 : LaneHints := .node 3303635337223 [27] residueSplitUniformBenchRoot21R021P07HintChunk112 residueSplitUniformBenchRoot21R021P07HintChunk113
private def residueSplitUniformBenchRoot21R021P07HintChunk115 : LaneHints := .node 3303568195600 [1] residueSplitUniformBenchRoot21R021P07HintChunk111 residueSplitUniformBenchRoot21R021P07HintChunk114
private def residueSplitUniformBenchRoot21R021P07HintChunk116 : LaneHints := (.node 4400999923782 [29] (.node 4400999702598 [41] (.node 4400999702544 [17] (.node 4400999481414 [41] .empty .empty) (.node 4400999702571 [18] .empty .empty)) (.node 4400999923755 [18] (.node 4400999923728 [17] .empty .empty) .empty)) (.node 4402811502608 [18] (.node 4402811281451 [57] (.node 4402811281424 [18] .empty .empty) (.node 4402811281478 [17] .empty .empty)) (.node 4402811502662 [17] (.node 4402811502635 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk117 : LaneHints := (.node 4404623581227 [17] (.node 4404623360043 [17] (.node 4402811723846 [17] (.node 4402811723819 [43] .empty .empty) (.node 4404623360016 [29] .empty .empty)) (.node 4404623581200 [43] (.node 4404623360070 [18] .empty .empty) .empty)) (.node 4404623802411 [17] (.node 4404623802384 [69] (.node 4404623581254 [18] .empty .empty) .empty) (.node 4406435160080 [17] (.node 4404623802438 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk118 : LaneHints := .node 4402811723792 [18] residueSplitUniformBenchRoot21R021P07HintChunk116 residueSplitUniformBenchRoot21R021P07HintChunk117
private def residueSplitUniformBenchRoot21R021P07HintChunk119 : LaneHints := (.node 4406435602502 [41] (.node 4406435381318 [41] (.node 4406435381264 [17] (.node 4406435160134 [29] .empty .empty) (.node 4406435381291 [18] .empty .empty)) (.node 4406435602475 [18] (.node 4406435602448 [17] .empty .empty) .empty)) (.node 4408247238726 [17] (.node 4408247238699 [43] (.node 4408247238672 [18] .empty .empty) .empty) (.node 4408247459883 [29] (.node 4408247459856 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk120 : LaneHints := (.node 4410059259920 [43] (.node 4410059038736 [69] (.node 4408247681067 [57] (.node 4408247681040 [18] .empty .empty) (.node 4408247681094 [17] .empty .empty)) (.node 4410059038790 [18] (.node 4410059038763 [17] .empty .empty) .empty)) (.node 4410059481104 [29] (.node 4410059259974 [18] (.node 4410059259947 [17] .empty .empty) .empty) (.node 4410059481158 [18] (.node 4410059481131 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P07HintChunk121 : LaneHints := .node 4408247459910 [17] residueSplitUniformBenchRoot21R021P07HintChunk119 residueSplitUniformBenchRoot21R021P07HintChunk120
private def residueSplitUniformBenchRoot21R021P07HintChunk122 : LaneHints := .node 4406435160107 [18] residueSplitUniformBenchRoot21R021P07HintChunk118 residueSplitUniformBenchRoot21R021P07HintChunk121
private def residueSplitUniformBenchRoot21R021P07HintChunk123 : LaneHints := .node 4400999481387 [18] residueSplitUniformBenchRoot21R021P07HintChunk115 residueSplitUniformBenchRoot21R021P07HintChunk122
private def residueSplitUniformBenchRoot21R021P07HintChunk124 : LaneHints := .node 3303299653639 [21] residueSplitUniformBenchRoot21R021P07HintChunk108 residueSplitUniformBenchRoot21R021P07HintChunk123
private def residueSplitUniformBenchRoot21R021P07HintChunk125 : LaneHints := .node 3301756256272 [10] residueSplitUniformBenchRoot21R021P07HintChunk93 residueSplitUniformBenchRoot21R021P07HintChunk124
private def residueSplitUniformBenchRoot21R021P07HintChunk126 : LaneHints := .node 2201976045572 [5] residueSplitUniformBenchRoot21R021P07HintChunk62 residueSplitUniformBenchRoot21R021P07HintChunk125
def residueSplitUniformBenchRoot21R021P07Hints : LaneHints := residueSplitUniformBenchRoot21R021P07HintChunk126
theorem residueSplitUniformBenchRoot21R021P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P07Atoms residueSplitUniformBenchRoot21R021P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R021P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P07Atoms residueSplitUniformBenchRoot21R021P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R021P01Shot24,residueSplitUniformBenchRoot21R021P08Shot6,residueSplitUniformBenchRoot21R021P08Shot1,residueSplitUniformBenchRoot21R021P08Shot5,residueSplitUniformBenchRoot21R021P01Shot18,residueSplitUniformBenchRoot21R021P01Shot33,residueSplitUniformBenchRoot21R021P01Shot34,residueSplitUniformBenchRoot21R021P01Shot4,residueSplitUniformBenchRoot21R021P07Shot15,residueSplitUniformBenchRoot21R021P08Shot27,residueSplitUniformBenchRoot21R021P01Shot25,residueSplitUniformBenchRoot21R021P01Shot26,residueSplitUniformBenchRoot21R021P01Shot30,residueSplitUniformBenchRoot21R021P01Shot37,residueSplitUniformBenchRoot21R021P01Shot44,residueSplitUniformBenchRoot21R021P01Shot20,residueSplitUniformBenchRoot21R021P01Shot23,residueSplitUniformBenchRoot21R021P08Shot23,residueSplitUniformBenchRoot21R021P01Shot54,residueSplitUniformBenchRoot21R021P02Shot31,residueSplitUniformBenchRoot21R021P01Shot39,residueSplitUniformBenchRoot21R021P08Shot40,residueSplitUniformBenchRoot21R021P08Shot41,residueSplitUniformBenchRoot21R021P08Shot32,residueSplitUniformBenchRoot21R021P07Shot67,residueSplitUniformBenchRoot21R021P03Shot17,residueSplitUniformBenchRoot21R021P02Shot32,residueSplitUniformBenchRoot21R021P01Shot58,residueSplitUniformBenchRoot21R021P07Shot71,residueSplitUniformBenchRoot21R021P01Shot28,residueSplitUniformBenchRoot21R021P01Shot29,residueSplitUniformBenchRoot21R021P01Shot36,residueSplitUniformBenchRoot21R021P07Shot53,residueSplitUniformBenchRoot21R021P02Shot26,residueSplitUniformBenchRoot21R021P01Shot57,residueSplitUniformBenchRoot21R021P05Shot67,residueSplitUniformBenchRoot21R021P01Shot60,residueSplitUniformBenchRoot21R021P01Shot62,residueSplitUniformBenchRoot21R021P07Shot46,residueSplitUniformBenchRoot21R021P08Shot33,residueSplitUniformBenchRoot21R021P01Shot55,residueSplitUniformBenchRoot21R021P08Shot49,residueSplitUniformBenchRoot21R021P01Shot59,residueSplitUniformBenchRoot21R021P08Shot63,residueSplitUniformBenchRoot21R021P07Shot72,residueSplitUniformBenchRoot21R021P08Shot76,residueSplitUniformBenchRoot21R021P01Shot0,residueSplitUniformBenchRoot21R021P01Shot3,residueSplitUniformBenchRoot21R021P01Shot6,residueSplitUniformBenchRoot21R021P01Shot7,residueSplitUniformBenchRoot21R021P01Shot8,residueSplitUniformBenchRoot21R021P01Shot9,residueSplitUniformBenchRoot21R021P01Shot47,residueSplitUniformBenchRoot21R021P01Shot48,residueSplitUniformBenchRoot21R021P01Shot49,residueSplitUniformBenchRoot21R021P01Shot51,residueSplitUniformBenchRoot21R021P01Shot52,residueSplitUniformBenchRoot21R021P01Shot53,residueSplitUniformBenchRoot21R021P08Shot50,residueSplitUniformBenchRoot21R021P08Shot52,residueSplitUniformBenchRoot21R021P08Shot56,residueSplitUniformBenchRoot21R021P08Shot79]
def residueSplitUniformBenchRoot21R021P08Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-41),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R021P08Same : residueSplitUniformBenchRoot21R021P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R021P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R021P08HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [34,42] .empty .empty) .empty)) (.node 1101524910080 [29,34] (.node 1101524901890 [15] (.node 1101524901889 [34,42] .empty .empty) .empty) (.node 1101524910082 [16] (.node 1101524910081 [15] .empty .empty) .empty))) (.node 1101592018944 [16] (.node 1101592010752 [33] (.node 1101592002562 [15] (.node 1101592002561 [30,33] .empty .empty) .empty) (.node 1101592010754 [16] (.node 1101592010753 [15] .empty .empty) .empty)) (.node 1101659111424 [16] (.node 1101592018946 [15] (.node 1101592018945 [30,33] .empty .empty) .empty) (.node 1101659111426 [15] (.node 1101659111425 [29,36,37,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk1 : LaneHints := (.node 1101726236672 [16] (.node 1101726220288 [16] (.node 1101659127808 [30,36,37] (.node 1101659119618 [15] (.node 1101659119617 [29,36,37,45] .empty .empty) .empty) (.node 1101659127810 [16] (.node 1101659127809 [15] .empty .empty) .empty)) (.node 1101726228480 [29,34] (.node 1101726220290 [15] (.node 1101726220289 [34,42] .empty .empty) .empty) (.node 1101726228482 [16] (.node 1101726228481 [15] .empty .empty) .empty))) (.node 1101793337344 [16] (.node 1101793329152 [16] (.node 1101726236674 [15] (.node 1101726236673 [34,42] .empty .empty) .empty) (.node 1101793329154 [15] (.node 1101793329153 [30,33] .empty .empty) .empty)) (.node 1101793345536 [33] (.node 1101793337346 [15] (.node 1101793337345 [30,33] .empty .empty) .empty) (.node 1101793345537 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot21R021P08HintChunk0 residueSplitUniformBenchRoot21R021P08HintChunk1
private def residueSplitUniformBenchRoot21R021P08HintChunk3 : LaneHints := (.node 2201036529665 [4] (.node 1101860446210 [16] (.node 1101860438018 [15] (.node 1101860438017 [29,36,37,45] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446209 [15] (.node 1101860446208 [30,36,37] .empty .empty) .empty)) (.node 1101860454402 [15] (.node 1101860454401 [29,36,37,45] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201036521476 [4] (.node 2201036521473 [3] .empty .empty) .empty))) (.node 2201036546049 [26] (.node 2201036537856 [0] (.node 2201036529671 [12] (.node 2201036529668 [7] .empty .empty) .empty) (.node 2201036537862 [7] (.node 2201036537859 [14] .empty .empty) .empty)) (.node 2201036554241 [4] (.node 2201036546055 [3] (.node 2201036546052 [4] .empty .empty) .empty) (.node 2201036554247 [23] (.node 2201036554244 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk4 : LaneHints := (.node 2201103630343 [8,0] (.node 2201036578823 [0] (.node 2201036570631 [26] (.node 2201036570628 [3] (.node 2201036562435 [14] .empty .empty) .empty) (.node 2201036578820 [7] (.node 2201036578817 [4] .empty .empty) .empty)) (.node 2201036587014 [44] (.node 2201036587011 [7] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630340 [4] (.node 2201103630337 [40,26] .empty .empty) .empty))) (.node 2201103646727 [0] (.node 2201103638534 [3] (.node 2201103638531 [0] (.node 2201103638528 [25,9] .empty .empty) .empty) (.node 2201103646724 [8,28] (.node 2201103646721 [3] .empty .empty) .empty)) (.node 2201103654919 [8,13] (.node 2201103654916 [4] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [25,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk5 : LaneHints := .node 2201036562432 [7] residueSplitUniformBenchRoot21R021P08HintChunk3 residueSplitUniformBenchRoot21R021P08HintChunk4
private def residueSplitUniformBenchRoot21R021P08HintChunk6 : LaneHints := .node 1101793345538 [16] residueSplitUniformBenchRoot21R021P08HintChunk2 residueSplitUniformBenchRoot21R021P08HintChunk5
private def residueSplitUniformBenchRoot21R021P08HintChunk7 : LaneHints := (.node 2201103695879 [24,28] (.node 2201103679492 [4] (.node 2201103671300 [8,0] (.node 2201103671297 [3] (.node 2201103663110 [44] .empty .empty) .empty) (.node 2201103679489 [13] (.node 2201103671303 [23] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] (.node 2201103679495 [8,26] .empty .empty) .empty) (.node 2201103695876 [8,23] (.node 2201103695873 [3] .empty .empty) .empty))) (.node 2201170780166 [0] (.node 2201170755590 [0] (.node 2201170755587 [14] (.node 2201170755584 [9] .empty .empty) .empty) (.node 2201170780163 [14] (.node 2201170780160 [13] .empty .empty) .empty)) (.node 2201170804742 [0] (.node 2201170804739 [13] (.node 2201170804736 [9] .empty .empty) .empty) (.node 2201237848068 [4] (.node 2201237848065 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk8 : LaneHints := (.node 2201237880838 [7] (.node 2201237864455 [0] (.node 2201237856262 [27] (.node 2201237856259 [12] (.node 2201237856256 [7] .empty .empty) .empty) (.node 2201237864452 [27] (.node 2201237864449 [7] .empty .empty) .empty)) (.node 2201237872647 [12] (.node 2201237872644 [4] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237880835 [12] (.node 2201237880832 [0] .empty .empty) .empty))) (.node 2201237897223 [0] (.node 2201237889031 [31] (.node 2201237889028 [0] (.node 2201237889025 [7] .empty .empty) .empty) (.node 2201237897220 [3] (.node 2201237897217 [12] .empty .empty) .empty)) (.node 2201237905414 [27] (.node 2201237905411 [7] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201237913601 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk9 : LaneHints := .node 2201237848071 [3] residueSplitUniformBenchRoot21R021P08HintChunk7 residueSplitUniformBenchRoot21R021P08HintChunk8
private def residueSplitUniformBenchRoot21R021P08HintChunk10 : LaneHints := (.node 2201304981508 [4] (.node 2201304965124 [8,23] (.node 2201304956932 [4] (.node 2201304956929 [13] (.node 2201237913607 [27] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [8,0] .empty .empty) .empty)) (.node 2201304973315 [0] (.node 2201304973312 [9] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981505 [19] (.node 2201304973318 [3] .empty .empty) .empty))) (.node 2201304997891 [0] (.node 2201304989700 [8,0] (.node 2201304989697 [4] (.node 2201304981511 [8,13] .empty .empty) .empty) (.node 2201304997888 [3] (.node 2201304989703 [3] .empty .empty) .empty)) (.node 2201305006084 [4] (.node 2201305006081 [0] (.node 2201304997894 [25,35,24] .empty .empty) .empty) (.node 2201305014273 [4] (.node 2201305006087 [8,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk11 : LaneHints := (.node 2201372123139 [13] (.node 2201372073987 [14] (.node 2201305022467 [3] (.node 2201305022464 [9] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201372073984 [13] (.node 2201305022470 [25,35,24] .empty .empty) .empty)) (.node 2201372098563 [14] (.node 2201372098560 [9] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372123136 [9] (.node 2201372098566 [0] .empty .empty) .empty))) (.node 2201439182852 [12] (.node 2201439174660 [3] (.node 2201439174657 [0] (.node 2201372123142 [0] .empty .empty) .empty) (.node 2201439182849 [4] (.node 2201439174663 [12] .empty .empty) .empty)) (.node 2201439191043 [14] (.node 2201439191040 [7] (.node 2201439182855 [7] .empty .empty) .empty) (.node 2201439191046 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk12 : LaneHints := .node 2201305014276 [8,35] residueSplitUniformBenchRoot21R021P08HintChunk10 residueSplitUniformBenchRoot21R021P08HintChunk11
private def residueSplitUniformBenchRoot21R021P08HintChunk13 : LaneHints := .node 2201237913604 [31] residueSplitUniformBenchRoot21R021P08HintChunk9 residueSplitUniformBenchRoot21R021P08HintChunk12
private def residueSplitUniformBenchRoot21R021P08HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot21R021P08HintChunk6 residueSplitUniformBenchRoot21R021P08HintChunk13
private def residueSplitUniformBenchRoot21R021P08HintChunk15 : LaneHints := (.node 2201439232001 [4] (.node 2201439215616 [0] (.node 2201439207425 [4] (.node 2201439199239 [0] (.node 2201439199236 [4] .empty .empty) .empty) (.node 2201439207431 [7] (.node 2201439207428 [0] .empty .empty) .empty)) (.node 2201439223809 [12] (.node 2201439215622 [12] (.node 2201439215619 [7] .empty .empty) .empty) (.node 2201439223815 [3] (.node 2201439223812 [4] .empty .empty) .empty))) (.node 2201506283521 [40,19] (.node 2201439240192 [0] (.node 2201439232007 [7] (.node 2201439232004 [31] .empty .empty) .empty) (.node 2201439240198 [7] (.node 2201439240195 [14] .empty .empty) .empty)) (.node 2201506291712 [3] (.node 2201506283527 [8,0] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291718 [19,43] (.node 2201506291715 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk16 : LaneHints := (.node 2201506332673 [24,28] (.node 2201506316288 [9] (.node 2201506308097 [0] (.node 2201506299911 [0] (.node 2201506299908 [3] .empty .empty) .empty) (.node 2201506308103 [8,28] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506324481 [4] (.node 2201506316294 [3] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324487 [23,24] (.node 2201506324484 [3] .empty .empty) .empty))) (.node 2201506349057 [4] (.node 2201506340864 [9] (.node 2201506332679 [8,19] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340870 [19,43] (.node 2201506340867 [3] .empty .empty) .empty)) (.node 2201573408768 [13] (.node 2201506349063 [19,61] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201573408771 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk17 : LaneHints := .node 2201506299905 [4] residueSplitUniformBenchRoot21R021P08HintChunk15 residueSplitUniformBenchRoot21R021P08HintChunk16
private def residueSplitUniformBenchRoot21R021P08HintChunk18 : LaneHints := (.node 2201640517633 [4] (.node 2201573457926 [0] (.node 2201573433350 [0] (.node 2201573433347 [13] (.node 2201573433344 [9] .empty .empty) .empty) (.node 2201573457923 [14] (.node 2201573457920 [9] .empty .empty) .empty)) (.node 2201640509440 [0] (.node 2201640501252 [4] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640509446 [44] (.node 2201640509443 [7] .empty .empty) .empty))) (.node 2201640534019 [14] (.node 2201640525828 [3] (.node 2201640517639 [0] (.node 2201640517636 [7] .empty .empty) .empty) (.node 2201640534016 [7] (.node 2201640525831 [26] .empty .empty) .empty)) (.node 2201640542215 [23] (.node 2201640542212 [7] (.node 2201640542209 [4] .empty .empty) .empty) (.node 2201640550404 [4] (.node 2201640550401 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk19 : LaneHints := (.node 2201707618311 [24,28] (.node 2201640566791 [12] (.node 2201640558598 [7] (.node 2201640558595 [14] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566788 [7] (.node 2201640566785 [4] .empty .empty) .empty)) (.node 2201707610119 [8,0] (.node 2201707610116 [4] (.node 2201707610113 [40,26] .empty .empty) .empty) (.node 2201707618308 [8,23] (.node 2201707618305 [3] .empty .empty) .empty))) (.node 2201707642881 [3] (.node 2201707634689 [13] (.node 2201707626499 [0] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634695 [8,26] (.node 2201707634692 [4] .empty .empty) .empty)) (.node 2201707651072 [25,9] (.node 2201707642887 [23] (.node 2201707642884 [8,0] .empty .empty) .empty) (.node 2201707651075 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk20 : LaneHints := .node 2201640550407 [3] residueSplitUniformBenchRoot21R021P08HintChunk18 residueSplitUniformBenchRoot21R021P08HintChunk19
private def residueSplitUniformBenchRoot21R021P08HintChunk21 : LaneHints := .node 2201573408774 [0] residueSplitUniformBenchRoot21R021P08HintChunk17 residueSplitUniformBenchRoot21R021P08HintChunk20
private def residueSplitUniformBenchRoot21R021P08HintChunk22 : LaneHints := (.node 2201774727174 [0] (.node 2201707667463 [0] (.node 2201707659271 [8,13] (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [8,28] (.node 2201707667457 [3] .empty .empty) .empty)) (.node 2201707675654 [3] (.node 2201707675651 [0] (.node 2201707675648 [25,9] .empty .empty) .empty) (.node 2201774727171 [13] (.node 2201774727168 [9] .empty .empty) .empty))) (.node 2201774776326 [0] (.node 2201774751750 [0] (.node 2201774751747 [14] (.node 2201774751744 [13] .empty .empty) .empty) (.node 2201774776323 [14] (.node 2201774776320 [9] .empty .empty) .empty)) (.node 2201841827847 [3] (.node 2201841827844 [4] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841836036 [31] (.node 2201841836033 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk23 : LaneHints := (.node 2201841868806 [7] (.node 2201841852423 [0] (.node 2201841844230 [27] (.node 2201841844227 [7] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852420 [3] (.node 2201841852417 [12] .empty .empty) .empty)) (.node 2201841860615 [31] (.node 2201841860612 [0] (.node 2201841860609 [7] .empty .empty) .empty) (.node 2201841868803 [12] (.node 2201841868800 [0] .empty .empty) .empty))) (.node 2201841885191 [0] (.node 2201841876999 [12] (.node 2201841876996 [4] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841885188 [27] (.node 2201841885185 [7] .empty .empty) .empty)) (.node 2201841893382 [27] (.node 2201841893379 [12] (.node 2201841893376 [7] .empty .empty) .empty) (.node 2201908936705 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk24 : LaneHints := .node 2201841836039 [27] residueSplitUniformBenchRoot21R021P08HintChunk22 residueSplitUniformBenchRoot21R021P08HintChunk23
private def residueSplitUniformBenchRoot21R021P08HintChunk25 : LaneHints := (.node 2201908969475 [0] (.node 2201908953092 [8,35] (.node 2201908944899 [3] (.node 2201908944896 [9] (.node 2201908936711 [8,0] .empty .empty) .empty) (.node 2201908953089 [4] (.node 2201908944902 [25,35,24] .empty .empty) .empty)) (.node 2201908961284 [4] (.node 2201908961281 [0] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908969472 [3] (.node 2201908961287 [8,19] .empty .empty) .empty))) (.node 2201908985860 [4] (.node 2201908977668 [8,0] (.node 2201908977665 [4] (.node 2201908969478 [25,35,24] .empty .empty) .empty) (.node 2201908985857 [19] (.node 2201908977671 [3] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908994048 [9] (.node 2201908985863 [8,13] .empty .empty) .empty) (.node 2201909002241 [4] (.node 2201908994054 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk26 : LaneHints := (.node 2202043154436 [3] (.node 2201976086531 [14] (.node 2201976061955 [13] (.node 2201976061952 [9] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976086528 [9] (.node 2201976061958 [0] .empty .empty) .empty)) (.node 2201976111107 [14] (.node 2201976111104 [13] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2202043154433 [0] (.node 2201976111110 [0] .empty .empty) .empty))) (.node 2202043170820 [31] (.node 2202043162627 [14] (.node 2202043162624 [0] (.node 2202043154439 [12] .empty .empty) .empty) (.node 2202043170817 [4] (.node 2202043162630 [7] .empty .empty) .empty)) (.node 2202043179012 [4] (.node 2202043179009 [12] (.node 2202043170823 [7] .empty .empty) .empty) (.node 2202043179015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk27 : LaneHints := .node 2201909002244 [8,23] residueSplitUniformBenchRoot21R021P08HintChunk25 residueSplitUniformBenchRoot21R021P08HintChunk26
private def residueSplitUniformBenchRoot21R021P08HintChunk28 : LaneHints := .node 2201908936708 [4] residueSplitUniformBenchRoot21R021P08HintChunk24 residueSplitUniformBenchRoot21R021P08HintChunk27
private def residueSplitUniformBenchRoot21R021P08HintChunk29 : LaneHints := .node 2201707651078 [44] residueSplitUniformBenchRoot21R021P08HintChunk21 residueSplitUniformBenchRoot21R021P08HintChunk28
private def residueSplitUniformBenchRoot21R021P08HintChunk30 : LaneHints := .node 2201439199233 [3] residueSplitUniformBenchRoot21R021P08HintChunk14 residueSplitUniformBenchRoot21R021P08HintChunk29
private def residueSplitUniformBenchRoot21R021P08HintChunk31 : LaneHints := (.node 2202043219969 [4] (.node 2202043203585 [3] (.node 2202043195393 [4] (.node 2202043187206 [12] (.node 2202043187203 [7] .empty .empty) .empty) (.node 2202043195399 [7] (.node 2202043195396 [0] .empty .empty) .empty)) (.node 2202043211776 [7] (.node 2202043203591 [0] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202043211782 [12] (.node 2202043211779 [14] .empty .empty) .empty))) (.node 2202110271489 [4] (.node 2202110263297 [40,19] (.node 2202043219975 [7] (.node 2202043219972 [12] .empty .empty) .empty) (.node 2202110263303 [8,0] (.node 2202110263300 [4] .empty .empty) .empty)) (.node 2202110279680 [9] (.node 2202110271495 [19,61] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279686 [19,43] (.node 2202110279683 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk32 : LaneHints := (.node 2202110320641 [4] (.node 2202110304256 [9] (.node 2202110296065 [4] (.node 2202110287879 [8,19] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296071 [23,24] (.node 2202110296068 [3] .empty .empty) .empty)) (.node 2202110312449 [0] (.node 2202110304262 [3] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312455 [8,28] (.node 2202110312452 [4] .empty .empty) .empty))) (.node 2202177380352 [9] (.node 2202110328832 [3] (.node 2202110320647 [0] (.node 2202110320644 [3] .empty .empty) .empty) (.node 2202110328838 [19,43] (.node 2202110328835 [0] .empty .empty) .empty)) (.node 2202177404928 [9] (.node 2202177380358 [0] (.node 2202177380355 [14] .empty .empty) .empty) (.node 2202177404931 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk33 : LaneHints := .node 2202110287873 [24,28] residueSplitUniformBenchRoot21R021P08HintChunk31 residueSplitUniformBenchRoot21R021P08HintChunk32
private def residueSplitUniformBenchRoot21R021P08HintChunk34 : LaneHints := (.node 3300548198419 [59] (.node 3300548149273 [6] (.node 2202177429510 [0] (.node 2202177429507 [14] (.node 2202177429504 [13] .empty .empty) .empty) (.node 3300548149264 [1] (.node 3300548149255 [5] .empty .empty) .empty)) (.node 3300548190232 [17] (.node 3300548190223 [5] (.node 3300548190214 [6] .empty .empty) .empty) (.node 3300548198410 [5] (.node 3300548198401 [2] .empty .empty) .empty))) (.node 3300548263960 [17] (.node 3300548223001 [5] (.node 3300548222992 [6] (.node 3300548222983 [1] .empty .empty) .empty) (.node 3300548263951 [5] (.node 3300548263942 [6] .empty .empty) .empty)) (.node 3300548272147 [1] (.node 3300548272138 [38] (.node 3300548272129 [2] .empty .empty) .empty) (.node 3300548296720 [5] (.node 3300548296711 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk35 : LaneHints := (.node 3300615315480 [1] (.node 3300548345875 [5] (.node 3300548337688 [17] (.node 3300548337679 [5] (.node 3300548337670 [6] .empty .empty) .empty) (.node 3300548345866 [1] (.node 3300548345857 [2] .empty .empty) .empty)) (.node 3300615299097 [2] (.node 3300615299088 [1] (.node 3300615299079 [11] .empty .empty) .empty) (.node 3300615315471 [10] (.node 3300615315462 [11] .empty .empty) .empty))) (.node 3300615389208 [17] (.node 3300615372825 [2] (.node 3300615372816 [1] (.node 3300615372807 [10] .empty .empty) .empty) (.node 3300615389199 [1] (.node 3300615389190 [11] .empty .empty) .empty)) (.node 3300615446553 [2] (.node 3300615446544 [1] (.node 3300615446535 [58] .empty .empty) .empty) (.node 3300615462918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk36 : LaneHints := .node 3300548296729 [1] residueSplitUniformBenchRoot21R021P08HintChunk34 residueSplitUniformBenchRoot21R021P08HintChunk35
private def residueSplitUniformBenchRoot21R021P08HintChunk37 : LaneHints := .node 2202177404934 [0] residueSplitUniformBenchRoot21R021P08HintChunk33 residueSplitUniformBenchRoot21R021P08HintChunk36
private def residueSplitUniformBenchRoot21R021P08HintChunk38 : LaneHints := (.node 3301152129040 [5] (.node 3300816683018 [20] (.node 3300816609290 [21] (.node 3300816609281 [2] (.node 3300615462936 [17] .empty .empty) .empty) (.node 3300816683009 [2] (.node 3300816609299 [20] .empty .empty) .empty)) (.node 3300816756746 [22] (.node 3300816756737 [2] (.node 3300816683027 [22] .empty .empty) .empty) (.node 3301152129031 [1] (.node 3300816756755 [21] .empty .empty) .empty))) (.node 3301152161807 [6] (.node 3301152153610 [38] (.node 3301152153601 [2] (.node 3301152129049 [32] .empty .empty) .empty) (.node 3301152161798 [18] (.node 3301152153619 [6] .empty .empty) .empty)) (.node 3301152202768 [1] (.node 3301152202759 [39] (.node 3301152161816 [5] .empty .empty) .empty) (.node 3301152227329 [2] (.node 3301152202777 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk39 : LaneHints := (.node 3301152309263 [6] (.node 3301152276496 [32] (.node 3301152235535 [6] (.node 3301152235526 [18] (.node 3301152227347 [32] .empty .empty) .empty) (.node 3301152276487 [5] (.node 3301152235544 [5] .empty .empty) .empty)) (.node 3301152301066 [6] (.node 3301152301057 [2] (.node 3301152276505 [1] .empty .empty) .empty) (.node 3301152309254 [18] (.node 3301152301075 [1] .empty .empty) .empty))) (.node 3301219270672 [11] (.node 3301219254287 [10] (.node 3301219254278 [11] (.node 3301152309272 [5] .empty .empty) .empty) (.node 3301219270663 [1] (.node 3301219254296 [1] .empty .empty) .empty)) (.node 3301219328015 [10] (.node 3301219328006 [1] (.node 3301219270681 [2] .empty .empty) .empty) (.node 3301219328024 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk40 : LaneHints := .node 3301152227338 [1] residueSplitUniformBenchRoot21R021P08HintChunk38 residueSplitUniformBenchRoot21R021P08HintChunk39
private def residueSplitUniformBenchRoot21R021P08HintChunk41 : LaneHints := (.node 3301420687361 [2] (.node 3301219418119 [1] (.node 3301219401734 [11] (.node 3301219344409 [2] (.node 3301219344400 [60] .empty .empty) .empty) (.node 3301219401752 [17] (.node 3301219401743 [1] .empty .empty) .empty)) (.node 3301420613633 [2] (.node 3301219418137 [2] (.node 3301219418128 [10] .empty .empty) .empty) (.node 3301420613651 [20] (.node 3301420613642 [21] .empty .empty) .empty))) (.node 3301756108807 [39] (.node 3301420761089 [2] (.node 3301420687379 [21] (.node 3301420687370 [22] .empty .empty) .empty) (.node 3301420761107 [22] (.node 3301420761098 [20] .empty .empty) .empty)) (.node 3301756149766 [5] (.node 3301756108825 [1] (.node 3301756108816 [6] .empty .empty) .empty) (.node 3301756149784 [6] (.node 3301756149775 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk42 : LaneHints := (.node 3301756256263 [1] (.node 3301756223494 [5] (.node 3301756182535 [6] (.node 3301756157971 [6] (.node 3301756157962 [1] .empty .empty) .empty) (.node 3301756182553 [18] (.node 3301756182544 [1] .empty .empty) .empty)) (.node 3301756231681 [2] (.node 3301756223512 [6] (.node 3301756223503 [18] .empty .empty) .empty) (.node 3301756231699 [5] (.node 3301756231690 [6] .empty .empty) .empty))) (.node 3301756305409 [2] (.node 3301756297222 [5] (.node 3301756256281 [6] (.node 3301756256272 [18] .empty .empty) .empty) (.node 3301756297240 [6] (.node 3301756297231 [18] .empty .empty) .empty)) (.node 3301823258631 [11] (.node 3301756305427 [1] (.node 3301756305418 [5] .empty .empty) .empty) (.node 3301823258640 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk43 : LaneHints := .node 3301756157953 [2] residueSplitUniformBenchRoot21R021P08HintChunk41 residueSplitUniformBenchRoot21R021P08HintChunk42
private def residueSplitUniformBenchRoot21R021P08HintChunk44 : LaneHints := .node 3301219344391 [1] residueSplitUniformBenchRoot21R021P08HintChunk40 residueSplitUniformBenchRoot21R021P08HintChunk43
private def residueSplitUniformBenchRoot21R021P08HintChunk45 : LaneHints := .node 3300615462927 [10] residueSplitUniformBenchRoot21R021P08HintChunk37 residueSplitUniformBenchRoot21R021P08HintChunk44
private def residueSplitUniformBenchRoot21R021P08HintChunk46 : LaneHints := (.node 3301823406105 [2] (.node 3301823332377 [2] (.node 3301823275032 [17] (.node 3301823275023 [10] (.node 3301823275014 [1] .empty .empty) .empty) (.node 3301823332368 [41] (.node 3301823332359 [10] .empty .empty) .empty)) (.node 3301823348760 [1] (.node 3301823348751 [10] (.node 3301823348742 [11] .empty .empty) .empty) (.node 3301823406096 [11] (.node 3301823406087 [41] .empty .empty) .empty))) (.node 3302024568851 [21] (.node 3301823422488 [17] (.node 3301823422479 [1] (.node 3301823422470 [11] .empty .empty) .empty) (.node 3302024568842 [22] (.node 3302024568833 [2] .empty .empty) .empty)) (.node 3302024642579 [20] (.node 3302024642570 [21] (.node 3302024642561 [2] .empty .empty) .empty) (.node 3302024716298 [20] (.node 3302024716289 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk47 : LaneHints := (.node 3302360162329 [1] (.node 3302360113171 [5] (.node 3302360088601 [6] (.node 3302360088592 [1] (.node 3302360088583 [5] .empty .empty) .empty) (.node 3302360113162 [1] (.node 3302360113153 [2] .empty .empty) .empty)) (.node 3302360121368 [17] (.node 3302360121359 [5] (.node 3302360121350 [6] .empty .empty) .empty) (.node 3302360162320 [5] (.node 3302360162311 [6] .empty .empty) .empty))) (.node 3302360195096 [17] (.node 3302360186899 [1] (.node 3302360186890 [38] (.node 3302360186881 [2] .empty .empty) .empty) (.node 3302360195087 [5] (.node 3302360195078 [6] .empty .empty) .empty)) (.node 3302360236057 [5] (.node 3302360236048 [6] (.node 3302360236039 [1] .empty .empty) .empty) (.node 3302360260609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk48 : LaneHints := .node 3302024716307 [22] residueSplitUniformBenchRoot21R021P08HintChunk46 residueSplitUniformBenchRoot21R021P08HintChunk47
private def residueSplitUniformBenchRoot21R021P08HintChunk49 : LaneHints := (.node 3302427287567 [1] (.node 3302427213839 [10] (.node 3302360268815 [5] (.node 3302360268806 [6] (.node 3302360260627 [59] .empty .empty) .empty) (.node 3302427213830 [1] (.node 3302360268824 [17] .empty .empty) .empty)) (.node 3302427230224 [1] (.node 3302427230215 [58] (.node 3302427213848 [17] .empty .empty) .empty) (.node 3302427287558 [11] (.node 3302427230233 [2] .empty .empty) .empty))) (.node 3302427361295 [10] (.node 3302427303952 [1] (.node 3302427303943 [10] (.node 3302427287576 [17] .empty .empty) .empty) (.node 3302427361286 [11] (.node 3302427303961 [2] .empty .empty) .empty)) (.node 3302427377680 [1] (.node 3302427377671 [11] (.node 3302427361304 [1] .empty .empty) .empty) (.node 3302628573185 [2] (.node 3302427377689 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk50 : LaneHints := (.node 3302964109327 [6] (.node 3302628720650 [21] (.node 3302628646922 [20] (.node 3302628646913 [2] (.node 3302628573203 [21] .empty .empty) .empty) (.node 3302628720641 [2] (.node 3302628646931 [22] .empty .empty) .empty)) (.node 3302964068368 [5] (.node 3302964068359 [1] (.node 3302628720659 [20] .empty .empty) .empty) (.node 3302964109318 [18] (.node 3302964068377 [32] .empty .empty) .empty))) (.node 3302964142096 [32] (.node 3302964117514 [6] (.node 3302964117505 [2] (.node 3302964109336 [5] .empty .empty) .empty) (.node 3302964142087 [5] (.node 3302964117523 [1] .empty .empty) .empty)) (.node 3302964183055 [6] (.node 3302964183046 [18] (.node 3302964142105 [1] .empty .empty) .empty) (.node 3302964183064 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk51 : LaneHints := .node 3302628573194 [22] residueSplitUniformBenchRoot21R021P08HintChunk49 residueSplitUniformBenchRoot21R021P08HintChunk50
private def residueSplitUniformBenchRoot21R021P08HintChunk52 : LaneHints := .node 3302360260618 [5] residueSplitUniformBenchRoot21R021P08HintChunk48 residueSplitUniformBenchRoot21R021P08HintChunk51
private def residueSplitUniformBenchRoot21R021P08HintChunk53 : LaneHints := (.node 3303031218183 [1] (.node 3302964256774 [18] (.node 3302964215815 [39] (.node 3302964191251 [32] (.node 3302964191242 [1] .empty .empty) .empty) (.node 3302964215833 [5] (.node 3302964215824 [1] .empty .empty) .empty)) (.node 3302964264961 [2] (.node 3302964256792 [5] (.node 3302964256783 [6] .empty .empty) .empty) (.node 3302964264979 [6] (.node 3302964264970 [38] .empty .empty) .empty))) (.node 3303031291911 [1] (.node 3303031234566 [11] (.node 3303031218201 [2] (.node 3303031218192 [10] .empty .empty) .empty) (.node 3303031234584 [17] (.node 3303031234575 [1] .empty .empty) .empty)) (.node 3303031308294 [1] (.node 3303031291929 [2] (.node 3303031291920 [60] .empty .empty) .empty) (.node 3303031308312 [17] (.node 3303031308303 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk54 : LaneHints := (.node 3303232675841 [2] (.node 3303232528385 [2] (.node 3303031382022 [11] (.node 3303031365657 [2] (.node 3303031365648 [11] .empty .empty) .empty) (.node 3303031382040 [1] (.node 3303031382031 [10] .empty .empty) .empty)) (.node 3303232602113 [2] (.node 3303232528403 [22] (.node 3303232528394 [20] .empty .empty) .empty) (.node 3303232602131 [21] (.node 3303232602122 [22] .empty .empty) .empty))) (.node 3303568072705 [2] (.node 3303568048135 [39] (.node 3303232675859 [20] (.node 3303232675850 [21] .empty .empty) .empty) (.node 3303568048153 [1] (.node 3303568048144 [6] .empty .empty) .empty)) (.node 3303568080902 [5] (.node 3303568072723 [1] (.node 3303568072714 [5] .empty .empty) .empty) (.node 3303568080911 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk55 : LaneHints := .node 3303031365639 [1] residueSplitUniformBenchRoot21R021P08HintChunk53 residueSplitUniformBenchRoot21R021P08HintChunk54
private def residueSplitUniformBenchRoot21R021P08HintChunk56 : LaneHints := (.node 3303568195609 [18] (.node 3303568146451 [5] (.node 3303568121881 [6] (.node 3303568121872 [18] (.node 3303568121863 [1] .empty .empty) .empty) (.node 3303568146442 [6] (.node 3303568146433 [2] .empty .empty) .empty)) (.node 3303568154648 [6] (.node 3303568154639 [18] (.node 3303568154630 [5] .empty .empty) .empty) (.node 3303568195600 [1] (.node 3303568195591 [6] .empty .empty) .empty))) (.node 3303568228376 [6] (.node 3303568220179 [6] (.node 3303568220170 [1] (.node 3303568220161 [2] .empty .empty) .empty) (.node 3303568228367 [18] (.node 3303568228358 [5] .empty .empty) .empty)) (.node 3303635173400 [17] (.node 3303635173391 [1] (.node 3303635173382 [11] .empty .empty) .empty) (.node 3303635189767 [41] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk57 : LaneHints := (.node 3303635337232 [10] (.node 3303635263504 [41] (.node 3303635247119 [10] (.node 3303635247110 [11] (.node 3303635189785 [2] .empty .empty) .empty) (.node 3303635263495 [10] (.node 3303635247128 [1] .empty .empty) .empty)) (.node 3303635320847 [10] (.node 3303635320838 [1] (.node 3303635263513 [2] .empty .empty) .empty) (.node 3303635337223 [11] (.node 3303635320856 [17] .empty .empty) .empty))) (.node 3303836606474 [21] (.node 3303836532746 [20] (.node 3303836532737 [2] (.node 3303635337241 [2] .empty .empty) .empty) (.node 3303836606465 [2] (.node 3303836532755 [22] .empty .empty) .empty)) (.node 3303836680202 [22] (.node 3303836680193 [2] (.node 3303836606483 [20] .empty .empty) .empty) (.node 3303836680211 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R021P08HintChunk58 : LaneHints := .node 3303635189776 [11] residueSplitUniformBenchRoot21R021P08HintChunk56 residueSplitUniformBenchRoot21R021P08HintChunk57
private def residueSplitUniformBenchRoot21R021P08HintChunk59 : LaneHints := .node 3303568080920 [6] residueSplitUniformBenchRoot21R021P08HintChunk55 residueSplitUniformBenchRoot21R021P08HintChunk58
private def residueSplitUniformBenchRoot21R021P08HintChunk60 : LaneHints := .node 3302964191233 [2] residueSplitUniformBenchRoot21R021P08HintChunk52 residueSplitUniformBenchRoot21R021P08HintChunk59
private def residueSplitUniformBenchRoot21R021P08HintChunk61 : LaneHints := .node 3301823258649 [2] residueSplitUniformBenchRoot21R021P08HintChunk45 residueSplitUniformBenchRoot21R021P08HintChunk60
private def residueSplitUniformBenchRoot21R021P08HintChunk62 : LaneHints := .node 2202043187200 [0] residueSplitUniformBenchRoot21R021P08HintChunk30 residueSplitUniformBenchRoot21R021P08HintChunk61
def residueSplitUniformBenchRoot21R021P08Hints : LaneHints := residueSplitUniformBenchRoot21R021P08HintChunk62
theorem residueSplitUniformBenchRoot21R021P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P08Atoms residueSplitUniformBenchRoot21R021P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R021P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P08Atoms residueSplitUniformBenchRoot21R021P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R021P01Shot11,residueSplitUniformBenchRoot21R021P01Shot18,residueSplitUniformBenchRoot21R021P02Shot1,residueSplitUniformBenchRoot21R021P01Shot10,residueSplitUniformBenchRoot21R021P07Shot15,residueSplitUniformBenchRoot21R021P01Shot1,residueSplitUniformBenchRoot21R021P01Shot4,residueSplitUniformBenchRoot21R021P01Shot5,residueSplitUniformBenchRoot21R021P01Shot24,residueSplitUniformBenchRoot21R021P01Shot15,residueSplitUniformBenchRoot21R021P01Shot17,residueSplitUniformBenchRoot21R021P09Shot18,residueSplitUniformBenchRoot21R021P07Shot22,residueSplitUniformBenchRoot21R021P01Shot34,residueSplitUniformBenchRoot21R021P05Shot17,residueSplitUniformBenchRoot21R021P01Shot12,residueSplitUniformBenchRoot21R021P01Shot20,residueSplitUniformBenchRoot21R021P01Shot21,residueSplitUniformBenchRoot21R021P01Shot23,residueSplitUniformBenchRoot21R021P07Shot26,residueSplitUniformBenchRoot21R021P01Shot13,residueSplitUniformBenchRoot21R021P01Shot14,residueSplitUniformBenchRoot21R021P09Shot24,residueSplitUniformBenchRoot21R021P01Shot22,residueSplitUniformBenchRoot21R021P01Shot25,residueSplitUniformBenchRoot21R021P01Shot33,residueSplitUniformBenchRoot21R021P01Shot44,residueSplitUniformBenchRoot21R021P01Shot26,residueSplitUniformBenchRoot21R021P01Shot37,residueSplitUniformBenchRoot21R021P02Shot31,residueSplitUniformBenchRoot21R021P07Shot24,residueSplitUniformBenchRoot21R021P01Shot38,residueSplitUniformBenchRoot21R021P01Shot39,residueSplitUniformBenchRoot21R021P07Shot43,residueSplitUniformBenchRoot21R021P09Shot27,residueSplitUniformBenchRoot21R021P01Shot28,residueSplitUniformBenchRoot21R021P01Shot29,residueSplitUniformBenchRoot21R021P01Shot36,residueSplitUniformBenchRoot21R021P02Shot26,residueSplitUniformBenchRoot21R021P01Shot55,residueSplitUniformBenchRoot21R021P01Shot57,residueSplitUniformBenchRoot21R021P01Shot60,residueSplitUniformBenchRoot21R021P01Shot62,residueSplitUniformBenchRoot21R021P01Shot30,residueSplitUniformBenchRoot21R021P01Shot35,residueSplitUniformBenchRoot21R021P07Shot42,residueSplitUniformBenchRoot21R021P07Shot44,residueSplitUniformBenchRoot21R021P02Shot32,residueSplitUniformBenchRoot21R021P01Shot58,residueSplitUniformBenchRoot21R021P01Shot59,residueSplitUniformBenchRoot21R021P09Shot71,residueSplitUniformBenchRoot21R021P01Shot0,residueSplitUniformBenchRoot21R021P01Shot3,residueSplitUniformBenchRoot21R021P01Shot6,residueSplitUniformBenchRoot21R021P01Shot7,residueSplitUniformBenchRoot21R021P01Shot8,residueSplitUniformBenchRoot21R021P01Shot9,residueSplitUniformBenchRoot21R021P01Shot27,residueSplitUniformBenchRoot21R021P01Shot31,residueSplitUniformBenchRoot21R021P07Shot41,residueSplitUniformBenchRoot21R021P05Shot44,residueSplitUniformBenchRoot21R021P07Shot46,residueSplitUniformBenchRoot21R021P01Shot45,residueSplitUniformBenchRoot21R021P01Shot47,residueSplitUniformBenchRoot21R021P01Shot48,residueSplitUniformBenchRoot21R021P07Shot53,residueSplitUniformBenchRoot21R021P01Shot49,residueSplitUniformBenchRoot21R021P01Shot51,residueSplitUniformBenchRoot21R021P01Shot52,residueSplitUniformBenchRoot21R021P01Shot53,residueSplitUniformBenchRoot21R021P05Shot67,residueSplitUniformBenchRoot21R021P09Shot69,residueSplitUniformBenchRoot21R021P09Shot70,residueSplitUniformBenchRoot21R021P01Shot63,residueSplitUniformBenchRoot21R021P05Shot76,residueSplitUniformBenchRoot21R021P01Shot65,residueSplitUniformBenchRoot21R021P07Shot72]
def residueSplitUniformBenchRoot21R021P09Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-38),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R021P09Same : residueSplitUniformBenchRoot21R021P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R021P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R021P09HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [40,49] (.node 2080374784 [51,52,53,54,55,56,63,64,66,67,68,69] (.node 2013265920 [51,52,53,54,55,56,63,64,66,67,68,69] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [40,49] .empty .empty))) (.node 1101592002560 [18] (.node 1101524910081 [16] (.node 1101524910080 [35,40] .empty .empty) (.node 1101524910082 [18] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [36,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk1 : LaneHints := (.node 1101659111425 [35,41,42] (.node 1101592018945 [36,38] (.node 1101592010754 [18] (.node 1101592010753 [16] .empty .empty) (.node 1101592018944 [18] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119618 [16] (.node 1101659119616 [18] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [35,41,42] .empty .empty)) (.node 1101659127809 [16] (.node 1101659127808 [36,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk2 : LaneHints := .node 1101592010752 [38] residueSplitUniformBenchRoot21R021P09HintChunk0 residueSplitUniformBenchRoot21R021P09HintChunk1
private def residueSplitUniformBenchRoot21R021P09HintChunk3 : LaneHints := (.node 1101726236672 [18] (.node 1101726228480 [35,40] (.node 1101726220289 [40,49] (.node 1101726220288 [18] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [18] (.node 1101726228481 [16] .empty .empty) .empty)) (.node 1101793329153 [36,38] (.node 1101726236674 [16] (.node 1101726236673 [40,49] .empty .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337344 [18] (.node 1101793329154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk4 : LaneHints := (.node 1101860438018 [16] (.node 1101793345538 [18] (.node 1101793345536 [38] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [35,41,42] (.node 1101860438016 [18] .empty .empty) .empty)) (.node 1101860454400 [18] (.node 1101860446209 [16] (.node 1101860446208 [36,41,42] .empty .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [16] (.node 1101860454401 [35,41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk5 : LaneHints := .node 1101793337345 [36,38] residueSplitUniformBenchRoot21R021P09HintChunk3 residueSplitUniformBenchRoot21R021P09HintChunk4
private def residueSplitUniformBenchRoot21R021P09HintChunk6 : LaneHints := .node 1101659127810 [18] residueSplitUniformBenchRoot21R021P09HintChunk2 residueSplitUniformBenchRoot21R021P09HintChunk5
private def residueSplitUniformBenchRoot21R021P09HintChunk7 : LaneHints := (.node 2201036546049 [12] (.node 2201036529671 [43] (.node 2201036529665 [1] (.node 2201036521476 [1] .empty .empty) (.node 2201036529668 [6] .empty .empty)) (.node 2201036537859 [26] (.node 2201036537856 [5] .empty .empty) (.node 2201036537862 [6] .empty .empty))) (.node 2201036554244 [6] (.node 2201036546055 [7] (.node 2201036546052 [1] .empty .empty) (.node 2201036554241 [1] .empty .empty)) (.node 2201036562432 [5] (.node 2201036554247 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk8 : LaneHints := (.node 2201036587011 [6] (.node 2201036578820 [6] (.node 2201036570631 [12] (.node 2201036570628 [7] .empty .empty) (.node 2201036578817 [7] .empty .empty)) (.node 2201036587008 [5] (.node 2201036578823 [8] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630337 [39,47] (.node 2201036587014 [76] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk9 : LaneHints := .node 2201036562435 [26] residueSplitUniformBenchRoot21R021P09HintChunk7 residueSplitUniformBenchRoot21R021P09HintChunk8
private def residueSplitUniformBenchRoot21R021P09HintChunk10 : LaneHints := (.node 2201103663104 [5] (.node 2201103654913 [2] (.node 2201103646724 [4,12] (.node 2201103646721 [9] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654919 [4,28] (.node 2201103654916 [1] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103663110 [30] (.node 2201103663107 [2] .empty .empty) (.node 2201103671297 [9] .empty .empty)) (.node 2201103679489 [28] (.node 2201103671303 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk11 : LaneHints := (.node 2201103695879 [60] (.node 2201103687686 [12] (.node 2201103687680 [5] (.node 2201103679495 [4,47] .empty .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201103695876 [4,12] (.node 2201103695873 [2] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201170739204 [10] (.node 2201170739201 [6] .empty .empty) (.node 2201170739207 [4] .empty .empty)) (.node 2201170747399 [10] (.node 2201170747396 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk12 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot21R021P09HintChunk10 residueSplitUniformBenchRoot21R021P09HintChunk11
private def residueSplitUniformBenchRoot21R021P09HintChunk13 : LaneHints := .node 2201103638534 [9] residueSplitUniformBenchRoot21R021P09HintChunk9 residueSplitUniformBenchRoot21R021P09HintChunk12
private def residueSplitUniformBenchRoot21R021P09HintChunk14 : LaneHints := .node 2201036521473 [7] residueSplitUniformBenchRoot21R021P09HintChunk6 residueSplitUniformBenchRoot21R021P09HintChunk13
private def residueSplitUniformBenchRoot21R021P09HintChunk15 : LaneHints := (.node 2201170771975 [45] (.node 2201170763780 [1] (.node 2201170755590 [10] (.node 2201170755587 [26] .empty .empty) (.node 2201170763777 [10] .empty .empty)) (.node 2201170771969 [10] (.node 2201170763783 [6] .empty .empty) (.node 2201170771972 [4] .empty .empty))) (.node 2201170788353 [33] (.node 2201170780163 [26] (.node 2201170780160 [5] .empty .empty) (.node 2201170780166 [10] .empty .empty)) (.node 2201170788359 [4] (.node 2201170788356 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk16 : LaneHints := (.node 2201237848068 [7] (.node 2201170804739 [28] (.node 2201170796551 [8] (.node 2201170796548 [4] .empty .empty) (.node 2201170804736 [5] .empty .empty)) (.node 2201237848065 [12] (.node 2201170804742 [10] .empty .empty) .empty)) (.node 2201237856262 [48] (.node 2201237856256 [5] (.node 2201237848071 [9] .empty .empty) (.node 2201237856259 [7] .empty .empty)) (.node 2201237864452 [7] (.node 2201237864449 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk17 : LaneHints := .node 2201170796545 [1] residueSplitUniformBenchRoot21R021P09HintChunk15 residueSplitUniformBenchRoot21R021P09HintChunk16
private def residueSplitUniformBenchRoot21R021P09HintChunk18 : LaneHints := (.node 2201237889025 [6] (.node 2201237880832 [5] (.node 2201237872644 [1] (.node 2201237872641 [9] .empty .empty) (.node 2201237872647 [7] .empty .empty)) (.node 2201237880838 [6] (.node 2201237880835 [7] .empty .empty) .empty)) (.node 2201237897220 [9] (.node 2201237889031 [37] (.node 2201237889028 [8] .empty .empty) (.node 2201237897217 [7] .empty .empty)) (.node 2201237905408 [5] (.node 2201237897223 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk19 : LaneHints := (.node 2201304956935 [4,8] (.node 2201237913607 [7] (.node 2201237913601 [6] (.node 2201237905414 [48] .empty .empty) (.node 2201237913604 [37] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [2] .empty .empty) .empty)) (.node 2201304973312 [5] (.node 2201304965124 [2] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [9] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973315 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk20 : LaneHints := .node 2201237905411 [6] residueSplitUniformBenchRoot21R021P09HintChunk18 residueSplitUniformBenchRoot21R021P09HintChunk19
private def residueSplitUniformBenchRoot21R021P09HintChunk21 : LaneHints := .node 2201237864455 [8] residueSplitUniformBenchRoot21R021P09HintChunk17 residueSplitUniformBenchRoot21R021P09HintChunk20
private def residueSplitUniformBenchRoot21R021P09HintChunk22 : LaneHints := (.node 2201304997894 [2] (.node 2201304989700 [4,8] (.node 2201304981511 [2] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201304997888 [5] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [30] .empty .empty))) (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [8] .empty .empty) (.node 2201305006087 [4,29] .empty .empty)) (.node 2201305014279 [9] (.node 2201305014276 [4,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk23 : LaneHints := (.node 2201372073987 [33] (.node 2201372065796 [1] (.node 2201305022470 [2] (.node 2201305022467 [9] .empty .empty) (.node 2201372065793 [33] .empty .empty)) (.node 2201372073984 [5] (.node 2201372065799 [6] .empty .empty) .empty)) (.node 2201372082183 [10] (.node 2201372082177 [1] (.node 2201372073990 [8] .empty .empty) (.node 2201372082180 [4] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk24 : LaneHints := .node 2201305022464 [5] residueSplitUniformBenchRoot21R021P09HintChunk22 residueSplitUniformBenchRoot21R021P09HintChunk23
private def residueSplitUniformBenchRoot21R021P09HintChunk25 : LaneHints := (.node 2201372114948 [6] (.node 2201372106753 [1] (.node 2201372098563 [33] (.node 2201372098560 [5] .empty .empty) (.node 2201372098566 [8] .empty .empty)) (.node 2201372114945 [8] (.node 2201372106756 [4] .empty .empty) .empty)) (.node 2201372123142 [8] (.node 2201372123136 [5] (.node 2201372114951 [4] .empty .empty) (.node 2201372123139 [28] .empty .empty)) (.node 2201372131332 [4] (.node 2201372131329 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk26 : LaneHints := (.node 2201439191040 [5] (.node 2201439182849 [7] (.node 2201439174660 [9] (.node 2201439174657 [8] .empty .empty) (.node 2201439174663 [7] .empty .empty)) (.node 2201439182855 [6] (.node 2201439182852 [43] .empty .empty) .empty)) (.node 2201439199236 [7] (.node 2201439191046 [7] (.node 2201439191043 [26] .empty .empty) (.node 2201439199233 [9] .empty .empty)) (.node 2201439207425 [1] (.node 2201439199239 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk27 : LaneHints := .node 2201372131335 [45] residueSplitUniformBenchRoot21R021P09HintChunk25 residueSplitUniformBenchRoot21R021P09HintChunk26
private def residueSplitUniformBenchRoot21R021P09HintChunk28 : LaneHints := .node 2201372090375 [4] residueSplitUniformBenchRoot21R021P09HintChunk24 residueSplitUniformBenchRoot21R021P09HintChunk27
private def residueSplitUniformBenchRoot21R021P09HintChunk29 : LaneHints := .node 2201304981505 [29] residueSplitUniformBenchRoot21R021P09HintChunk21 residueSplitUniformBenchRoot21R021P09HintChunk28
private def residueSplitUniformBenchRoot21R021P09HintChunk30 : LaneHints := .node 2201170755584 [5] residueSplitUniformBenchRoot21R021P09HintChunk14 residueSplitUniformBenchRoot21R021P09HintChunk29
private def residueSplitUniformBenchRoot21R021P09HintChunk31 : LaneHints := (.node 2201439232001 [1] (.node 2201439215622 [7] (.node 2201439215616 [5] (.node 2201439207431 [6] .empty .empty) (.node 2201439215619 [6] .empty .empty)) (.node 2201439223812 [1] (.node 2201439223809 [7] .empty .empty) (.node 2201439223815 [9] .empty .empty))) (.node 2201439240195 [26] (.node 2201439232007 [6] (.node 2201439232004 [37] .empty .empty) (.node 2201439240192 [5] .empty .empty)) (.node 2201506283521 [39,29] (.node 2201439240198 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk32 : LaneHints := (.node 2201506299911 [12] (.node 2201506291718 [12] (.node 2201506291712 [2] (.node 2201506283527 [4,8] .empty .empty) (.node 2201506291715 [30] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506316288 [2] (.node 2201506308100 [1] (.node 2201506308097 [8] .empty .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk33 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot21R021P09HintChunk31 residueSplitUniformBenchRoot21R021P09HintChunk32
private def residueSplitUniformBenchRoot21R021P09HintChunk34 : LaneHints := (.node 2201506340867 [9] (.node 2201506332676 [1] (.node 2201506324487 [12] (.node 2201506324484 [4,9] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332679 [4,29] .empty .empty) .empty)) (.node 2201506349063 [2] (.node 2201506349057 [1] (.node 2201506340870 [30] .empty .empty) (.node 2201506349060 [4,9] .empty .empty)) (.node 2201573392388 [6] (.node 2201573392385 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk35 : LaneHints := (.node 2201573416961 [6] (.node 2201573408768 [5] (.node 2201573400580 [4] (.node 2201573400577 [1] .empty .empty) (.node 2201573400583 [28] .empty .empty)) (.node 2201573408774 [8] (.node 2201573408771 [10] .empty .empty) .empty)) (.node 2201573425156 [4] (.node 2201573416967 [4] (.node 2201573416964 [1] .empty .empty) (.node 2201573425153 [1] .empty .empty)) (.node 2201573433344 [5] (.node 2201573425159 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk36 : LaneHints := .node 2201573392391 [4] residueSplitUniformBenchRoot21R021P09HintChunk34 residueSplitUniformBenchRoot21R021P09HintChunk35
private def residueSplitUniformBenchRoot21R021P09HintChunk37 : LaneHints := .node 2201506324481 [2] residueSplitUniformBenchRoot21R021P09HintChunk33 residueSplitUniformBenchRoot21R021P09HintChunk36
private def residueSplitUniformBenchRoot21R021P09HintChunk38 : LaneHints := (.node 2201573457920 [5] (.node 2201573441543 [6] (.node 2201573441537 [39] (.node 2201573433350 [8] .empty .empty) (.node 2201573441540 [10] .empty .empty)) (.node 2201573449732 [4] (.node 2201573449729 [10] .empty .empty) (.node 2201573449735 [8] .empty .empty))) (.node 2201640501252 [1] (.node 2201573457926 [8] (.node 2201573457923 [10] .empty .empty) (.node 2201640501249 [7] .empty .empty)) (.node 2201640509443 [6] (.node 2201640509440 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk39 : LaneHints := (.node 2201640534019 [26] (.node 2201640525828 [7] (.node 2201640517636 [6] (.node 2201640517633 [7] .empty .empty) (.node 2201640517639 [8] .empty .empty)) (.node 2201640534016 [5] (.node 2201640525831 [12] .empty .empty) .empty)) (.node 2201640550401 [12] (.node 2201640542212 [6] (.node 2201640542209 [1] .empty .empty) (.node 2201640542215 [7] .empty .empty)) (.node 2201640550407 [7] (.node 2201640550404 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk40 : LaneHints := .node 2201640509446 [76] residueSplitUniformBenchRoot21R021P09HintChunk38 residueSplitUniformBenchRoot21R021P09HintChunk39
private def residueSplitUniformBenchRoot21R021P09HintChunk41 : LaneHints := (.node 2201707610116 [1] (.node 2201640566788 [6] (.node 2201640558598 [6] (.node 2201640558595 [26] .empty .empty) (.node 2201640566785 [1] .empty .empty)) (.node 2201707610113 [39,47] (.node 2201640566791 [43] .empty .empty) .empty)) (.node 2201707618311 [60] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) (.node 2201707618308 [4,12] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626496 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk42 : LaneHints := (.node 2201707651072 [5] (.node 2201707642881 [9] (.node 2201707634692 [2] (.node 2201707634689 [28] .empty .empty) (.node 2201707634695 [4,47] .empty .empty)) (.node 2201707642887 [29] (.node 2201707642884 [2] .empty .empty) .empty)) (.node 2201707659268 [1] (.node 2201707651078 [30] (.node 2201707651075 [2] .empty .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667457 [9] (.node 2201707659271 [4,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk43 : LaneHints := .node 2201707626502 [12] residueSplitUniformBenchRoot21R021P09HintChunk41 residueSplitUniformBenchRoot21R021P09HintChunk42
private def residueSplitUniformBenchRoot21R021P09HintChunk44 : LaneHints := .node 2201640558592 [5] residueSplitUniformBenchRoot21R021P09HintChunk40 residueSplitUniformBenchRoot21R021P09HintChunk43
private def residueSplitUniformBenchRoot21R021P09HintChunk45 : LaneHints := .node 2201573433347 [10] residueSplitUniformBenchRoot21R021P09HintChunk37 residueSplitUniformBenchRoot21R021P09HintChunk44
private def residueSplitUniformBenchRoot21R021P09HintChunk46 : LaneHints := (.node 2201774727168 [5] (.node 2201707675654 [9] (.node 2201707675648 [5] (.node 2201707667463 [2] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201774718980 [10] (.node 2201774718977 [6] .empty .empty) (.node 2201774718983 [4] .empty .empty))) (.node 2201774735364 [4] (.node 2201774727174 [10] (.node 2201774727171 [28] .empty .empty) (.node 2201774735361 [1] .empty .empty)) (.node 2201774743553 [33] (.node 2201774735367 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk47 : LaneHints := (.node 2201774759943 [45] (.node 2201774751750 [10] (.node 2201774751744 [5] (.node 2201774743559 [4] .empty .empty) (.node 2201774751747 [26] .empty .empty)) (.node 2201774759940 [4] (.node 2201774759937 [10] .empty .empty) .empty)) (.node 2201774776320 [5] (.node 2201774768132 [1] (.node 2201774768129 [10] .empty .empty) (.node 2201774768135 [6] .empty .empty)) (.node 2201774776326 [10] (.node 2201774776323 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk48 : LaneHints := .node 2201774743556 [6] residueSplitUniformBenchRoot21R021P09HintChunk46 residueSplitUniformBenchRoot21R021P09HintChunk47
private def residueSplitUniformBenchRoot21R021P09HintChunk49 : LaneHints := (.node 2201841836036 [37] (.node 2201841827844 [7] (.node 2201774784519 [10] (.node 2201774784516 [4] .empty .empty) (.node 2201841827841 [12] .empty .empty)) (.node 2201841836033 [6] (.node 2201841827847 [9] .empty .empty) .empty)) (.node 2201841844230 [48] (.node 2201841844224 [5] (.node 2201841836039 [7] .empty .empty) (.node 2201841844227 [6] .empty .empty)) (.node 2201841852420 [9] (.node 2201841852417 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk50 : LaneHints := (.node 2201841876993 [9] (.node 2201841868800 [5] (.node 2201841860612 [8] (.node 2201841860609 [6] .empty .empty) (.node 2201841860615 [37] .empty .empty)) (.node 2201841868806 [6] (.node 2201841868803 [7] .empty .empty) .empty)) (.node 2201841885188 [7] (.node 2201841876999 [7] (.node 2201841876996 [1] .empty .empty) (.node 2201841885185 [6] .empty .empty)) (.node 2201841893376 [5] (.node 2201841885191 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk51 : LaneHints := .node 2201841852423 [12] residueSplitUniformBenchRoot21R021P09HintChunk49 residueSplitUniformBenchRoot21R021P09HintChunk50
private def residueSplitUniformBenchRoot21R021P09HintChunk52 : LaneHints := .node 2201774784513 [1] residueSplitUniformBenchRoot21R021P09HintChunk48 residueSplitUniformBenchRoot21R021P09HintChunk51
private def residueSplitUniformBenchRoot21R021P09HintChunk53 : LaneHints := (.node 2201908953089 [2] (.node 2201908936711 [4,8] (.node 2201908936705 [2] (.node 2201841893382 [48] .empty .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944896 [5] .empty .empty) (.node 2201908944902 [2] .empty .empty))) (.node 2201908961284 [2] (.node 2201908953095 [9] (.node 2201908953092 [4,70] .empty .empty) (.node 2201908961281 [8] .empty .empty)) (.node 2201908969472 [5] (.node 2201908961287 [4,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk54 : LaneHints := (.node 2201908985863 [2] (.node 2201908977671 [2] (.node 2201908977665 [1] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [4,8] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [29] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994051 [12] (.node 2201908994048 [5] .empty .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002247 [9] (.node 2201909002244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk55 : LaneHints := .node 2201908969475 [30] residueSplitUniformBenchRoot21R021P09HintChunk53 residueSplitUniformBenchRoot21R021P09HintChunk54
private def residueSplitUniformBenchRoot21R021P09HintChunk56 : LaneHints := (.node 2201976061955 [28] (.node 2201976053764 [4] (.node 2201976045575 [6] (.node 2201976045572 [1] .empty .empty) (.node 2201976053761 [10] .empty .empty)) (.node 2201976061952 [5] (.node 2201976053767 [45] .empty .empty) .empty)) (.node 2201976070151 [4] (.node 2201976070145 [8] (.node 2201976061958 [8] .empty .empty) (.node 2201976070148 [6] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk57 : LaneHints := (.node 2201976102916 [4] (.node 2201976094724 [1] (.node 2201976086534 [8] (.node 2201976086531 [33] .empty .empty) (.node 2201976094721 [6] .empty .empty)) (.node 2201976102913 [1] (.node 2201976094727 [4] .empty .empty) .empty)) (.node 2201976111110 [8] (.node 2201976111104 [5] (.node 2201976102919 [10] .empty .empty) (.node 2201976111107 [33] .empty .empty)) (.node 2202043154436 [9] (.node 2202043154433 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk58 : LaneHints := .node 2201976086528 [5] residueSplitUniformBenchRoot21R021P09HintChunk56 residueSplitUniformBenchRoot21R021P09HintChunk57
private def residueSplitUniformBenchRoot21R021P09HintChunk59 : LaneHints := .node 2201976045569 [33] residueSplitUniformBenchRoot21R021P09HintChunk55 residueSplitUniformBenchRoot21R021P09HintChunk58
private def residueSplitUniformBenchRoot21R021P09HintChunk60 : LaneHints := .node 2201841893379 [7] residueSplitUniformBenchRoot21R021P09HintChunk52 residueSplitUniformBenchRoot21R021P09HintChunk59
private def residueSplitUniformBenchRoot21R021P09HintChunk61 : LaneHints := .node 2201707667460 [4,12] residueSplitUniformBenchRoot21R021P09HintChunk45 residueSplitUniformBenchRoot21R021P09HintChunk60
private def residueSplitUniformBenchRoot21R021P09HintChunk62 : LaneHints := .node 2201439207428 [7] residueSplitUniformBenchRoot21R021P09HintChunk30 residueSplitUniformBenchRoot21R021P09HintChunk61
private def residueSplitUniformBenchRoot21R021P09HintChunk63 : LaneHints := (.node 2202043179012 [1] (.node 2202043170817 [1] (.node 2202043162627 [26] (.node 2202043162624 [5] .empty .empty) (.node 2202043162630 [6] .empty .empty)) (.node 2202043170823 [6] (.node 2202043170820 [37] .empty .empty) (.node 2202043179009 [7] .empty .empty))) (.node 2202043187206 [7] (.node 2202043187200 [5] (.node 2202043179015 [9] .empty .empty) (.node 2202043187203 [6] .empty .empty)) (.node 2202043195396 [7] (.node 2202043195393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk64 : LaneHints := (.node 2202043219969 [7] (.node 2202043211776 [5] (.node 2202043203588 [7] (.node 2202043203585 [9] .empty .empty) (.node 2202043203591 [8] .empty .empty)) (.node 2202043211782 [7] (.node 2202043211779 [26] .empty .empty) .empty)) (.node 2202110263300 [2] (.node 2202043219975 [6] (.node 2202043219972 [43] .empty .empty) (.node 2202110263297 [39,29] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [4,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk65 : LaneHints := .node 2202043195399 [6] residueSplitUniformBenchRoot21R021P09HintChunk63 residueSplitUniformBenchRoot21R021P09HintChunk64
private def residueSplitUniformBenchRoot21R021P09HintChunk66 : LaneHints := (.node 2202110287879 [4,29] (.node 2202110279686 [30] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [2] .empty .empty) .empty)) (.node 2202110304256 [2] (.node 2202110296068 [4,9] (.node 2202110296065 [2] .empty .empty) (.node 2202110296071 [12] .empty .empty)) (.node 2202110304262 [9] (.node 2202110304259 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk67 : LaneHints := (.node 2202110328835 [30] (.node 2202110320644 [2] (.node 2202110312455 [2] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328832 [2] (.node 2202110320647 [12] .empty .empty) .empty)) (.node 2202177372167 [4] (.node 2202177372161 [10] (.node 2202110328838 [12] .empty .empty) (.node 2202177372164 [6] .empty .empty)) (.node 2202177380355 [10] (.node 2202177380352 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk68 : LaneHints := .node 2202110312449 [8] residueSplitUniformBenchRoot21R021P09HintChunk66 residueSplitUniformBenchRoot21R021P09HintChunk67
private def residueSplitUniformBenchRoot21R021P09HintChunk69 : LaneHints := .node 2202110271492 [4,9] residueSplitUniformBenchRoot21R021P09HintChunk65 residueSplitUniformBenchRoot21R021P09HintChunk68
private def residueSplitUniformBenchRoot21R021P09HintChunk70 : LaneHints := (.node 2202177404931 [10] (.node 2202177396737 [39] (.node 2202177388548 [4] (.node 2202177388545 [10] .empty .empty) (.node 2202177388551 [8] .empty .empty)) (.node 2202177396743 [6] (.node 2202177396740 [10] .empty .empty) (.node 2202177404928 [5] .empty .empty))) (.node 2202177413127 [10] (.node 2202177413121 [1] (.node 2202177404934 [8] .empty .empty) (.node 2202177413124 [4] .empty .empty)) (.node 2202177421316 [1] (.node 2202177421313 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk71 : LaneHints := (.node 3300548149255 [25] (.node 2202177437697 [1] (.node 2202177429507 [10] (.node 2202177429504 [5] .empty .empty) (.node 2202177429510 [8] .empty .empty)) (.node 2202177437703 [28] (.node 2202177437700 [4] .empty .empty) .empty)) (.node 3300548190223 [11] (.node 3300548149273 [13] (.node 3300548149264 [3] .empty .empty) (.node 3300548190214 [13] .empty .empty)) (.node 3300548198401 [3] (.node 3300548190232 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk72 : LaneHints := .node 2202177421319 [4] residueSplitUniformBenchRoot21R021P09HintChunk70 residueSplitUniformBenchRoot21R021P09HintChunk71
private def residueSplitUniformBenchRoot21R021P09HintChunk73 : LaneHints := (.node 3300548263960 [15] (.node 3300548223001 [25] (.node 3300548222983 [3] (.node 3300548198419 [19] .empty .empty) (.node 3300548222992 [13] .empty .empty)) (.node 3300548263951 [11] (.node 3300548263942 [21] .empty .empty) .empty)) (.node 3300548296711 [13] (.node 3300548272138 [19] (.node 3300548272129 [0] .empty .empty) (.node 3300548272147 [3] .empty .empty)) (.node 3300548296729 [3] (.node 3300548296720 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk74 : LaneHints := (.node 3300615299088 [3] (.node 3300548345866 [3] (.node 3300548337688 [15] (.node 3300548337679 [21] .empty .empty) (.node 3300548345857 [0] .empty .empty)) (.node 3300615299079 [19] (.node 3300548345875 [11] .empty .empty) .empty)) (.node 3300615372825 [0] (.node 3300615372807 [14] (.node 3300615299097 [0] .empty .empty) (.node 3300615372816 [3] .empty .empty)) (.node 3300615446544 [3] (.node 3300615446535 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk75 : LaneHints := .node 3300548337670 [13] residueSplitUniformBenchRoot21R021P09HintChunk73 residueSplitUniformBenchRoot21R021P09HintChunk74
private def residueSplitUniformBenchRoot21R021P09HintChunk76 : LaneHints := .node 3300548198410 [11] residueSplitUniformBenchRoot21R021P09HintChunk72 residueSplitUniformBenchRoot21R021P09HintChunk75
private def residueSplitUniformBenchRoot21R021P09HintChunk77 : LaneHints := .node 2202177380358 [8] residueSplitUniformBenchRoot21R021P09HintChunk69 residueSplitUniformBenchRoot21R021P09HintChunk76
private def residueSplitUniformBenchRoot21R021P09HintChunk78 : LaneHints := (.node 3300816756746 [31] (.node 3300816683009 [0] (.node 3300816609290 [14] (.node 3300816609281 [0] .empty .empty) (.node 3300816609299 [32] .empty .empty)) (.node 3300816683027 [31] (.node 3300816683018 [32] .empty .empty) (.node 3300816756737 [0] .empty .empty))) (.node 3300883734553 [0] (.node 3300883734535 [24] (.node 3300816756755 [14] .empty .empty) (.node 3300883734544 [20] .empty .empty)) (.node 3300883808272 [20] (.node 3300883808263 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk79 : LaneHints := (.node 3301152153601 [3] (.node 3301152129031 [3] (.node 3300883882000 [20] (.node 3300883881991 [27] .empty .empty) (.node 3300883882009 [0] .empty .empty)) (.node 3301152129049 [11] (.node 3301152129040 [25] .empty .empty) .empty)) (.node 3301152161807 [13] (.node 3301152153619 [19] (.node 3301152153610 [61] .empty .empty) (.node 3301152161798 [21] .empty .empty)) (.node 3301152202759 [11] (.node 3301152161816 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk80 : LaneHints := .node 3300883808281 [0] residueSplitUniformBenchRoot21R021P09HintChunk78 residueSplitUniformBenchRoot21R021P09HintChunk79
private def residueSplitUniformBenchRoot21R021P09HintChunk81 : LaneHints := (.node 3301152235544 [15] (.node 3301152227347 [65] (.node 3301152227329 [0] (.node 3301152202777 [25] .empty .empty) (.node 3301152227338 [3] .empty .empty)) (.node 3301152235535 [13] (.node 3301152235526 [75] .empty .empty) .empty)) (.node 3301152301057 [0] (.node 3301152276496 [11] (.node 3301152276487 [25] .empty .empty) (.node 3301152276505 [3] .empty .empty)) (.node 3301152301075 [3] (.node 3301152301066 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk82 : LaneHints := (.node 3301219344400 [14] (.node 3301219270672 [27] (.node 3301152309272 [15] (.node 3301152309263 [21] .empty .empty) (.node 3301219270663 [3] .empty .empty)) (.node 3301219344391 [3] (.node 3301219270681 [0] .empty .empty) .empty)) (.node 3301219418137 [0] (.node 3301219418119 [3] (.node 3301219344409 [0] .empty .empty) (.node 3301219418128 [24] .empty .empty)) (.node 3301420613642 [71] (.node 3301420613633 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk83 : LaneHints := .node 3301152309254 [74] residueSplitUniformBenchRoot21R021P09HintChunk81 residueSplitUniformBenchRoot21R021P09HintChunk82
private def residueSplitUniformBenchRoot21R021P09HintChunk84 : LaneHints := .node 3301152202768 [3] residueSplitUniformBenchRoot21R021P09HintChunk80 residueSplitUniformBenchRoot21R021P09HintChunk83
private def residueSplitUniformBenchRoot21R021P09HintChunk85 : LaneHints := (.node 3301487706128 [24] (.node 3301420761089 [0] (.node 3301420687370 [14] (.node 3301420687361 [0] .empty .empty) (.node 3301420687379 [50] .empty .empty)) (.node 3301420761107 [14] (.node 3301420761098 [32] .empty .empty) (.node 3301487706119 [20] .empty .empty))) (.node 3301487779865 [0] (.node 3301487779847 [20] (.node 3301487706137 [0] .empty .empty) (.node 3301487779856 [27] .empty .empty)) (.node 3301487853593 [0] (.node 3301487853575 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk86 : LaneHints := (.node 3301756157962 [3] (.node 3301756149775 [44] (.node 3301756108825 [3] (.node 3301756108816 [13] .empty .empty) (.node 3301756149766 [21] .empty .empty)) (.node 3301756157953 [0] (.node 3301756149784 [15] .empty .empty) .empty)) (.node 3301756182553 [11] (.node 3301756182535 [13] (.node 3301756157971 [13] .empty .empty) (.node 3301756182544 [3] .empty .empty)) (.node 3301756223503 [21] (.node 3301756223494 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk87 : LaneHints := .node 3301756108807 [11] residueSplitUniformBenchRoot21R021P09HintChunk85 residueSplitUniformBenchRoot21R021P09HintChunk86
private def residueSplitUniformBenchRoot21R021P09HintChunk88 : LaneHints := (.node 3301756297222 [11] (.node 3301756256263 [3] (.node 3301756231690 [13] (.node 3301756231681 [3] .empty .empty) (.node 3301756231699 [11] .empty .empty)) (.node 3301756256281 [13] (.node 3301756256272 [11] .empty .empty) .empty)) (.node 3301756305418 [11] (.node 3301756297240 [15] (.node 3301756297231 [44] .empty .empty) (.node 3301756305409 [0] .empty .empty)) (.node 3301823258631 [14] (.node 3301756305427 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk89 : LaneHints := (.node 3301823406105 [3] (.node 3301823332377 [3] (.node 3301823332359 [24] (.node 3301823258649 [3] .empty .empty) (.node 3301823332368 [19] .empty .empty)) (.node 3301823406096 [14] (.node 3301823406087 [59] .empty .empty) .empty)) (.node 3302024642561 [0] (.node 3302024568842 [31] (.node 3302024568833 [0] .empty .empty) (.node 3302024568851 [72] .empty .empty)) (.node 3302024642579 [14] (.node 3302024642570 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk90 : LaneHints := .node 3301823258640 [19] residueSplitUniformBenchRoot21R021P09HintChunk88 residueSplitUniformBenchRoot21R021P09HintChunk89
private def residueSplitUniformBenchRoot21R021P09HintChunk91 : LaneHints := .node 3301756223512 [15] residueSplitUniformBenchRoot21R021P09HintChunk87 residueSplitUniformBenchRoot21R021P09HintChunk90
private def residueSplitUniformBenchRoot21R021P09HintChunk92 : LaneHints := .node 3301420613651 [32] residueSplitUniformBenchRoot21R021P09HintChunk84 residueSplitUniformBenchRoot21R021P09HintChunk91
private def residueSplitUniformBenchRoot21R021P09HintChunk93 : LaneHints := .node 3300615446553 [0] residueSplitUniformBenchRoot21R021P09HintChunk77 residueSplitUniformBenchRoot21R021P09HintChunk92
private def residueSplitUniformBenchRoot21R021P09HintChunk94 : LaneHints := (.node 3302091767833 [0] (.node 3302091694096 [46] (.node 3302024716307 [31] (.node 3302024716298 [14] .empty .empty) (.node 3302091694087 [24] .empty .empty)) (.node 3302091767815 [46] (.node 3302091694105 [0] .empty .empty) (.node 3302091767824 [27] .empty .empty))) (.node 3302360088583 [25] (.node 3302091841552 [24] (.node 3302091841543 [27] .empty .empty) (.node 3302091841561 [0] .empty .empty)) (.node 3302360088601 [13] (.node 3302360088592 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk95 : LaneHints := (.node 3302360162320 [25] (.node 3302360121359 [21] (.node 3302360113171 [11] (.node 3302360113162 [3] .empty .empty) (.node 3302360121350 [13] .empty .empty)) (.node 3302360162311 [13] (.node 3302360121368 [15] .empty .empty) .empty)) (.node 3302360186899 [3] (.node 3302360186881 [0] (.node 3302360162329 [3] .empty .empty) (.node 3302360186890 [19] .empty .empty)) (.node 3302360195087 [11] (.node 3302360195078 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk96 : LaneHints := .node 3302360113153 [0] residueSplitUniformBenchRoot21R021P09HintChunk94 residueSplitUniformBenchRoot21R021P09HintChunk95
private def residueSplitUniformBenchRoot21R021P09HintChunk97 : LaneHints := (.node 3302360268806 [13] (.node 3302360260609 [3] (.node 3302360236048 [13] (.node 3302360236039 [3] .empty .empty) (.node 3302360236057 [25] .empty .empty)) (.node 3302360260627 [19] (.node 3302360260618 [11] .empty .empty) .empty)) (.node 3302427230224 [3] (.node 3302360268824 [15] (.node 3302360268815 [11] .empty .empty) (.node 3302427230215 [19] .empty .empty)) (.node 3302427303943 [14] (.node 3302427230233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk98 : LaneHints := (.node 3302628573203 [14] (.node 3302427377689 [0] (.node 3302427377671 [19] (.node 3302427303961 [0] .empty .empty) (.node 3302427377680 [3] .empty .empty)) (.node 3302628573194 [31] (.node 3302628573185 [0] .empty .empty) .empty)) (.node 3302628720641 [0] (.node 3302628646922 [32] (.node 3302628646913 [0] .empty .empty) (.node 3302628646931 [31] .empty .empty)) (.node 3302628720659 [32] (.node 3302628720650 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk99 : LaneHints := .node 3302427303952 [3] residueSplitUniformBenchRoot21R021P09HintChunk97 residueSplitUniformBenchRoot21R021P09HintChunk98
private def residueSplitUniformBenchRoot21R021P09HintChunk100 : LaneHints := .node 3302360195096 [15] residueSplitUniformBenchRoot21R021P09HintChunk96 residueSplitUniformBenchRoot21R021P09HintChunk99
private def residueSplitUniformBenchRoot21R021P09HintChunk101 : LaneHints := (.node 3302695813145 [0] (.node 3302695739408 [20] (.node 3302695665689 [0] (.node 3302695665680 [20] .empty .empty) (.node 3302695739399 [62] .empty .empty)) (.node 3302695813127 [24] (.node 3302695739417 [0] .empty .empty) (.node 3302695813136 [20] .empty .empty))) (.node 3302964109318 [74] (.node 3302964068368 [25] (.node 3302964068359 [3] .empty .empty) (.node 3302964068377 [11] .empty .empty)) (.node 3302964109336 [15] (.node 3302964109327 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk102 : LaneHints := (.node 3302964183055 [13] (.node 3302964142096 [11] (.node 3302964117523 [3] (.node 3302964117514 [19] .empty .empty) (.node 3302964142087 [25] .empty .empty)) (.node 3302964183046 [75] (.node 3302964142105 [3] .empty .empty) .empty)) (.node 3302964191251 [65] (.node 3302964191233 [0] (.node 3302964183064 [15] .empty .empty) (.node 3302964191242 [3] .empty .empty)) (.node 3302964215824 [3] (.node 3302964215815 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk103 : LaneHints := .node 3302964117505 [0] residueSplitUniformBenchRoot21R021P09HintChunk101 residueSplitUniformBenchRoot21R021P09HintChunk102
private def residueSplitUniformBenchRoot21R021P09HintChunk104 : LaneHints := (.node 3303031218183 [3] (.node 3302964264961 [3] (.node 3302964256783 [13] (.node 3302964256774 [21] .empty .empty) (.node 3302964256792 [15] .empty .empty)) (.node 3302964264979 [19] (.node 3302964264970 [61] .empty .empty) .empty)) (.node 3303031291920 [14] (.node 3303031218201 [0] (.node 3303031218192 [24] .empty .empty) (.node 3303031291911 [3] .empty .empty)) (.node 3303031365639 [3] (.node 3303031291929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk105 : LaneHints := (.node 3303232602131 [50] (.node 3303232528403 [14] (.node 3303232528385 [0] (.node 3303031365657 [0] .empty .empty) (.node 3303232528394 [32] .empty .empty)) (.node 3303232602122 [14] (.node 3303232602113 [0] .empty .empty) .empty)) (.node 3303299653639 [20] (.node 3303232675850 [71] (.node 3303232675841 [0] .empty .empty) (.node 3303232675859 [32] .empty .empty)) (.node 3303299727367 [20] (.node 3303299653657 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk106 : LaneHints := .node 3303031365648 [27] residueSplitUniformBenchRoot21R021P09HintChunk104 residueSplitUniformBenchRoot21R021P09HintChunk105
private def residueSplitUniformBenchRoot21R021P09HintChunk107 : LaneHints := .node 3302964215833 [25] residueSplitUniformBenchRoot21R021P09HintChunk103 residueSplitUniformBenchRoot21R021P09HintChunk106
private def residueSplitUniformBenchRoot21R021P09HintChunk108 : LaneHints := .node 3302695665671 [27] residueSplitUniformBenchRoot21R021P09HintChunk100 residueSplitUniformBenchRoot21R021P09HintChunk107
private def residueSplitUniformBenchRoot21R021P09HintChunk109 : LaneHints := (.node 3303568072705 [0] (.node 3303299801113 [0] (.node 3303299801095 [20] (.node 3303299727385 [0] .empty .empty) (.node 3303299801104 [24] .empty .empty)) (.node 3303568048144 [13] (.node 3303568048135 [11] .empty .empty) (.node 3303568048153 [3] .empty .empty))) (.node 3303568080911 [44] (.node 3303568072723 [3] (.node 3303568072714 [11] .empty .empty) (.node 3303568080902 [11] .empty .empty)) (.node 3303568121863 [3] (.node 3303568080920 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk110 : LaneHints := (.node 3303568154648 [15] (.node 3303568146451 [11] (.node 3303568146433 [3] (.node 3303568121881 [13] .empty .empty) (.node 3303568146442 [13] .empty .empty)) (.node 3303568154639 [21] (.node 3303568154630 [11] .empty .empty) .empty)) (.node 3303568220161 [0] (.node 3303568195600 [3] (.node 3303568195591 [13] .empty .empty) (.node 3303568195609 [11] .empty .empty)) (.node 3303568220179 [13] (.node 3303568220170 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk111 : LaneHints := .node 3303568121872 [11] residueSplitUniformBenchRoot21R021P09HintChunk109 residueSplitUniformBenchRoot21R021P09HintChunk110
private def residueSplitUniformBenchRoot21R021P09HintChunk112 : LaneHints := (.node 3303635263504 [19] (.node 3303635189776 [14] (.node 3303568228376 [15] (.node 3303568228367 [44] .empty .empty) (.node 3303635189767 [59] .empty .empty)) (.node 3303635263495 [24] (.node 3303635189785 [3] .empty .empty) .empty)) (.node 3303635337241 [3] (.node 3303635337223 [14] (.node 3303635263513 [3] .empty .empty) (.node 3303635337232 [19] .empty .empty)) (.node 3303836532746 [14] (.node 3303836532737 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk113 : LaneHints := (.node 3303903625223 [27] (.node 3303836680193 [0] (.node 3303836606474 [50] (.node 3303836606465 [0] .empty .empty) (.node 3303836606483 [14] .empty .empty)) (.node 3303836680211 [72] (.node 3303836680202 [31] .empty .empty) .empty)) (.node 3303903698960 [27] (.node 3303903625241 [0] (.node 3303903625232 [24] .empty .empty) (.node 3303903698951 [46] .empty .empty)) (.node 3303903772679 [24] (.node 3303903698969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk114 : LaneHints := .node 3303836532755 [31] residueSplitUniformBenchRoot21R021P09HintChunk112 residueSplitUniformBenchRoot21R021P09HintChunk113
private def residueSplitUniformBenchRoot21R021P09HintChunk115 : LaneHints := .node 3303568228358 [21] residueSplitUniformBenchRoot21R021P09HintChunk111 residueSplitUniformBenchRoot21R021P09HintChunk114
private def residueSplitUniformBenchRoot21R021P09HintChunk116 : LaneHints := (.node 4400999702598 [34] (.node 4400999481414 [58] (.node 4400999481360 [17] (.node 3303903772697 [0] .empty .empty) (.node 4400999481387 [23] .empty .empty)) (.node 4400999702571 [22] (.node 4400999702544 [17] .empty .empty) .empty)) (.node 4402811281424 [22] (.node 4400999923755 [23] (.node 4400999923728 [17] .empty .empty) (.node 4400999923782 [22] .empty .empty)) (.node 4402811281478 [17] (.node 4402811281451 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk117 : LaneHints := (.node 4404623360043 [17] (.node 4402811723819 [22] (.node 4402811502662 [17] (.node 4402811502635 [57] .empty .empty) (.node 4402811723792 [23] .empty .empty)) (.node 4404623360016 [34] (.node 4402811723846 [17] .empty .empty) .empty)) (.node 4404623581254 [23] (.node 4404623581200 [22] (.node 4404623360070 [22] .empty .empty) (.node 4404623581227 [17] .empty .empty)) (.node 4404623802411 [17] (.node 4404623802384 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk118 : LaneHints := .node 4402811502608 [23] residueSplitUniformBenchRoot21R021P09HintChunk116 residueSplitUniformBenchRoot21R021P09HintChunk117
private def residueSplitUniformBenchRoot21R021P09HintChunk119 : LaneHints := (.node 4406435602448 [17] (.node 4406435381264 [17] (.node 4406435160107 [23] (.node 4406435160080 [17] .empty .empty) (.node 4406435160134 [22] .empty .empty)) (.node 4406435381318 [34] (.node 4406435381291 [22] .empty .empty) .empty)) (.node 4408247238699 [22] (.node 4406435602502 [58] (.node 4406435602475 [23] .empty .empty) (.node 4408247238672 [23] .empty .empty)) (.node 4408247459856 [23] (.node 4408247238726 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk120 : LaneHints := (.node 4410059038790 [23] (.node 4408247681094 [17] (.node 4408247681040 [22] (.node 4408247459910 [17] .empty .empty) (.node 4408247681067 [34] .empty .empty)) (.node 4410059038763 [17] (.node 4410059038736 [73] .empty .empty) .empty)) (.node 4410059481104 [34] (.node 4410059259947 [17] (.node 4410059259920 [22] .empty .empty) (.node 4410059259974 [23] .empty .empty)) (.node 4410059481158 [22] (.node 4410059481131 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R021P09HintChunk121 : LaneHints := .node 4408247459883 [57] residueSplitUniformBenchRoot21R021P09HintChunk119 residueSplitUniformBenchRoot21R021P09HintChunk120
private def residueSplitUniformBenchRoot21R021P09HintChunk122 : LaneHints := .node 4404623802438 [23] residueSplitUniformBenchRoot21R021P09HintChunk118 residueSplitUniformBenchRoot21R021P09HintChunk121
private def residueSplitUniformBenchRoot21R021P09HintChunk123 : LaneHints := .node 3303903772688 [46] residueSplitUniformBenchRoot21R021P09HintChunk115 residueSplitUniformBenchRoot21R021P09HintChunk122
private def residueSplitUniformBenchRoot21R021P09HintChunk124 : LaneHints := .node 3303299727376 [27] residueSplitUniformBenchRoot21R021P09HintChunk108 residueSplitUniformBenchRoot21R021P09HintChunk123
private def residueSplitUniformBenchRoot21R021P09HintChunk125 : LaneHints := .node 3302024716289 [0] residueSplitUniformBenchRoot21R021P09HintChunk93 residueSplitUniformBenchRoot21R021P09HintChunk124
private def residueSplitUniformBenchRoot21R021P09HintChunk126 : LaneHints := .node 2202043154439 [7] residueSplitUniformBenchRoot21R021P09HintChunk62 residueSplitUniformBenchRoot21R021P09HintChunk125
def residueSplitUniformBenchRoot21R021P09Hints : LaneHints := residueSplitUniformBenchRoot21R021P09HintChunk126
theorem residueSplitUniformBenchRoot21R021P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P09Atoms residueSplitUniformBenchRoot21R021P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R021P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R021P09Atoms residueSplitUniformBenchRoot21R021P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P01Boxes : List Rect := [⟨43008,43520,75776,76288⟩]
theorem residueSplitUniformBenchRoot21R021P01Packet : PacketClaim residueSplitUniformBenchRoot21R021P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R021P01Shots residueSplitUniformBenchRoot21R021P01Atoms residueSplitUniformBenchRoot21R021P01Same residueSplitUniformBenchRoot21R021P01Hints 4
    residueSplitUniformBenchRoot21R021P01Even residueSplitUniformBenchRoot21R021P01Odd residueSplitUniformBenchRoot21R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R021P01Packet
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P02Boxes : List Rect := [⟨43008,43520,76288,76800⟩,⟨43008,43520,76800,77312⟩]
theorem residueSplitUniformBenchRoot21R021P02Packet : PacketClaim residueSplitUniformBenchRoot21R021P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R021P02Shots residueSplitUniformBenchRoot21R021P02Atoms residueSplitUniformBenchRoot21R021P02Same residueSplitUniformBenchRoot21R021P02Hints 2
    residueSplitUniformBenchRoot21R021P02Even residueSplitUniformBenchRoot21R021P02Odd residueSplitUniformBenchRoot21R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R021P02Packet
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P03Boxes : List Rect := [⟨43008,43520,77312,77824⟩]
theorem residueSplitUniformBenchRoot21R021P03Packet : PacketClaim residueSplitUniformBenchRoot21R021P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R021P03Shots residueSplitUniformBenchRoot21R021P03Atoms residueSplitUniformBenchRoot21R021P03Same residueSplitUniformBenchRoot21R021P03Hints 2
    residueSplitUniformBenchRoot21R021P03Even residueSplitUniformBenchRoot21R021P03Odd residueSplitUniformBenchRoot21R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R021P03Packet
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P04Boxes : List Rect := [⟨43520,44032,75776,76288⟩,⟨43520,44032,76288,76800⟩,⟨44032,44544,76288,76800⟩,⟨44032,44544,76800,77312⟩,⟨44032,44544,77312,77824⟩,⟨44544,45056,77312,77824⟩]
theorem residueSplitUniformBenchRoot21R021P04Packet : PacketClaim residueSplitUniformBenchRoot21R021P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R021P04Shots residueSplitUniformBenchRoot21R021P04Atoms residueSplitUniformBenchRoot21R021P04Same residueSplitUniformBenchRoot21R021P04Hints 0
    residueSplitUniformBenchRoot21R021P04Even residueSplitUniformBenchRoot21R021P04Odd residueSplitUniformBenchRoot21R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R021P04Packet
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P05Boxes : List Rect := [⟨43520,44032,76800,77312⟩]
theorem residueSplitUniformBenchRoot21R021P05Packet : PacketClaim residueSplitUniformBenchRoot21R021P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R021P05Shots residueSplitUniformBenchRoot21R021P05Atoms residueSplitUniformBenchRoot21R021P05Same residueSplitUniformBenchRoot21R021P05Hints 4
    residueSplitUniformBenchRoot21R021P05Even residueSplitUniformBenchRoot21R021P05Odd residueSplitUniformBenchRoot21R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R021P05Packet
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P06Boxes : List Rect := [⟨43520,44032,77312,77824⟩]
theorem residueSplitUniformBenchRoot21R021P06Packet : PacketClaim residueSplitUniformBenchRoot21R021P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R021P06Shots residueSplitUniformBenchRoot21R021P06Atoms residueSplitUniformBenchRoot21R021P06Same residueSplitUniformBenchRoot21R021P06Hints 3
    residueSplitUniformBenchRoot21R021P06Even residueSplitUniformBenchRoot21R021P06Odd residueSplitUniformBenchRoot21R021P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R021P06Packet
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P07Boxes : List Rect := [⟨44032,44544,75776,76288⟩]
theorem residueSplitUniformBenchRoot21R021P07Packet : PacketClaim residueSplitUniformBenchRoot21R021P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R021P07Shots residueSplitUniformBenchRoot21R021P07Atoms residueSplitUniformBenchRoot21R021P07Same residueSplitUniformBenchRoot21R021P07Hints 4
    residueSplitUniformBenchRoot21R021P07Even residueSplitUniformBenchRoot21R021P07Odd residueSplitUniformBenchRoot21R021P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R021P07Packet
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P08Boxes : List Rect := [⟨44544,45056,75776,76288⟩,⟨44544,45056,76288,76800⟩]
theorem residueSplitUniformBenchRoot21R021P08Packet : PacketClaim residueSplitUniformBenchRoot21R021P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R021P08Shots residueSplitUniformBenchRoot21R021P08Atoms residueSplitUniformBenchRoot21R021P08Same residueSplitUniformBenchRoot21R021P08Hints 3
    residueSplitUniformBenchRoot21R021P08Even residueSplitUniformBenchRoot21R021P08Odd residueSplitUniformBenchRoot21R021P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R021P08Packet
end Tetrahedral.Stage3.Astra21R021
namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R021P09Boxes : List Rect := [⟨44544,45056,76800,77312⟩]
theorem residueSplitUniformBenchRoot21R021P09Packet : PacketClaim residueSplitUniformBenchRoot21R021P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R021P09Shots residueSplitUniformBenchRoot21R021P09Atoms residueSplitUniformBenchRoot21R021P09Same residueSplitUniformBenchRoot21R021P09Hints 4
    residueSplitUniformBenchRoot21R021P09Even residueSplitUniformBenchRoot21R021P09Odd residueSplitUniformBenchRoot21R021P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R021P09Packet
end Tetrahedral.Stage3.Astra21R021

namespace Tetrahedral.Stage3.Astra21R021
open Simplex Step2Finish
private theorem rootShard21R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,43520,75776,76288⟩)
  | 1 => decide (r = ⟨43008,43520,76288,76800⟩)
  | 2 => decide (r = ⟨43008,43520,76800,77312⟩)
  | 3 => decide (r = ⟨43008,43520,77312,77824⟩)
  | 4 => decide (r = ⟨43520,44032,75776,76288⟩)
  | 5 => decide (r = ⟨43520,44032,76288,76800⟩)
  | 6 => decide (r = ⟨43520,44032,76800,77312⟩)
  | 7 => decide (r = ⟨43520,44032,77312,77824⟩)
  | 8 => decide (r = ⟨44032,44544,75776,76288⟩)
  | 9 => decide (r = ⟨44032,44544,76288,76800⟩)
  | 10 => decide (r = ⟨44032,44544,76800,77312⟩)
  | 11 => decide (r = ⟨44032,44544,77312,77824⟩)
  | 12 => decide (r = ⟨44544,45056,75776,76288⟩)
  | 13 => decide (r = ⟨44544,45056,76288,76800⟩)
  | 14 => decide (r = ⟨44544,45056,76800,77312⟩)
  | 15 => decide (r = ⟨44544,45056,77312,77824⟩)
  | _ => false
private theorem rootShard21R021leaf (p : Nat) (box : Rect) (h : rootShard21R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,43520,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P03Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P04Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P04Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P05Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P06Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P07Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P04Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P08Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P08Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P09Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R021restrict _ _ residueSplitUniformBenchRoot21R021P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R021tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15)))
theorem rootShard21R021Sound (i j : Nat) (h : (gridSquare 43008 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R021leaf p box h) a b hin)
    rootShard21R021tree (by decide +kernel) h
#print axioms rootShard21R021Sound
end Tetrahedral.Stage3.Astra21R021

namespace Tetrahedral.Stage3.Astra21R021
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
def rootProdBlock8102121Boxes : List Rect := [⟨43008,43520,75776,76288⟩,⟨43008,43520,76288,76800⟩,⟨43008,43520,76800,77312⟩,⟨43008,43520,77312,77824⟩,⟨43520,44032,75776,76288⟩,⟨43520,44032,76288,76800⟩,⟨44032,44544,76288,76800⟩,⟨44032,44544,76800,77312⟩,⟨44032,44544,77312,77824⟩,⟨44544,45056,77312,77824⟩,⟨43520,44032,76800,77312⟩,⟨43520,44032,77312,77824⟩,⟨44032,44544,75776,76288⟩,⟨44544,45056,75776,76288⟩,⟨44544,45056,76288,76800⟩,⟨44544,45056,76800,77312⟩]
theorem rootProdBlock8102121Packet : PacketClaim rootProdBlock8102121Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102121Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R021P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102121Count : (coverageCells rootProdBlock8102121Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102121Packet
#print axioms rootProdBlock8102121Count
end Tetrahedral.Stage3.Astra21R021
