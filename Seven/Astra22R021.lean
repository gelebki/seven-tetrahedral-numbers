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
namespace Tetrahedral.Stage3.Astra22R021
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

def residueSplitUniformBenchRoot22R021P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P01Shot90 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(56)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P02Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P02Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P02Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P02Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,5,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P02Shot78 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P03Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P03Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P03Shot36 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P04Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P04Shot8 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P05Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P05Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P05Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P05Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R021P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R021P05Shot49 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P06Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P06Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P06Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P06Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot22R021P06Shot77 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R021P01Shot13,residueSplitUniformBenchRoot22R021P01Shot14,residueSplitUniformBenchRoot22R021P01Shot26,residueSplitUniformBenchRoot22R021P01Shot1,residueSplitUniformBenchRoot22R021P01Shot15,residueSplitUniformBenchRoot22R021P01Shot20,residueSplitUniformBenchRoot22R021P01Shot2,residueSplitUniformBenchRoot22R021P01Shot4,residueSplitUniformBenchRoot22R021P01Shot18,residueSplitUniformBenchRoot22R021P01Shot5,residueSplitUniformBenchRoot22R021P01Shot6,residueSplitUniformBenchRoot22R021P01Shot17,residueSplitUniformBenchRoot22R021P01Shot8,residueSplitUniformBenchRoot22R021P01Shot21,residueSplitUniformBenchRoot22R021P01Shot28,residueSplitUniformBenchRoot22R021P01Shot35,residueSplitUniformBenchRoot22R021P01Shot16,residueSplitUniformBenchRoot22R021P01Shot36,residueSplitUniformBenchRoot22R021P01Shot27,residueSplitUniformBenchRoot22R021P01Shot43,residueSplitUniformBenchRoot22R021P01Shot39,residueSplitUniformBenchRoot22R021P01Shot40,residueSplitUniformBenchRoot22R021P01Shot59,residueSplitUniformBenchRoot22R021P01Shot61,residueSplitUniformBenchRoot22R021P01Shot22,residueSplitUniformBenchRoot22R021P01Shot25,residueSplitUniformBenchRoot22R021P01Shot38,residueSplitUniformBenchRoot22R021P01Shot42,residueSplitUniformBenchRoot22R021P01Shot56,residueSplitUniformBenchRoot22R021P01Shot58,residueSplitUniformBenchRoot22R021P01Shot72,residueSplitUniformBenchRoot22R021P01Shot9,residueSplitUniformBenchRoot22R021P01Shot19,residueSplitUniformBenchRoot22R021P01Shot23,residueSplitUniformBenchRoot22R021P01Shot24,residueSplitUniformBenchRoot22R021P01Shot29,residueSplitUniformBenchRoot22R021P01Shot55,residueSplitUniformBenchRoot22R021P01Shot60,residueSplitUniformBenchRoot22R021P01Shot88,residueSplitUniformBenchRoot22R021P01Shot32,residueSplitUniformBenchRoot22R021P01Shot34,residueSplitUniformBenchRoot22R021P01Shot37,residueSplitUniformBenchRoot22R021P01Shot63,residueSplitUniformBenchRoot22R021P01Shot73,residueSplitUniformBenchRoot22R021P01Shot30,residueSplitUniformBenchRoot22R021P01Shot31,residueSplitUniformBenchRoot22R021P01Shot33,residueSplitUniformBenchRoot22R021P01Shot48,residueSplitUniformBenchRoot22R021P01Shot52,residueSplitUniformBenchRoot22R021P01Shot66,residueSplitUniformBenchRoot22R021P01Shot78,residueSplitUniformBenchRoot22R021P01Shot84,residueSplitUniformBenchRoot22R021P01Shot85,residueSplitUniformBenchRoot22R021P01Shot41,residueSplitUniformBenchRoot22R021P01Shot44,residueSplitUniformBenchRoot22R021P01Shot67,residueSplitUniformBenchRoot22R021P01Shot68,residueSplitUniformBenchRoot22R021P01Shot69,residueSplitUniformBenchRoot22R021P01Shot70,residueSplitUniformBenchRoot22R021P01Shot71,residueSplitUniformBenchRoot22R021P01Shot81,residueSplitUniformBenchRoot22R021P01Shot87,residueSplitUniformBenchRoot22R021P01Shot0,residueSplitUniformBenchRoot22R021P01Shot3,residueSplitUniformBenchRoot22R021P01Shot7,residueSplitUniformBenchRoot22R021P01Shot10,residueSplitUniformBenchRoot22R021P01Shot11,residueSplitUniformBenchRoot22R021P01Shot12,residueSplitUniformBenchRoot22R021P01Shot45,residueSplitUniformBenchRoot22R021P01Shot46,residueSplitUniformBenchRoot22R021P01Shot47,residueSplitUniformBenchRoot22R021P01Shot49,residueSplitUniformBenchRoot22R021P01Shot50,residueSplitUniformBenchRoot22R021P01Shot51,residueSplitUniformBenchRoot22R021P01Shot53,residueSplitUniformBenchRoot22R021P01Shot54,residueSplitUniformBenchRoot22R021P01Shot62,residueSplitUniformBenchRoot22R021P01Shot64,residueSplitUniformBenchRoot22R021P01Shot65,residueSplitUniformBenchRoot22R021P01Shot76,residueSplitUniformBenchRoot22R021P01Shot79,residueSplitUniformBenchRoot22R021P01Shot80,residueSplitUniformBenchRoot22R021P01Shot82,residueSplitUniformBenchRoot22R021P01Shot83,residueSplitUniformBenchRoot22R021P01Shot86,residueSplitUniformBenchRoot22R021P01Shot89,residueSplitUniformBenchRoot22R021P01Shot90]
def residueSplitUniformBenchRoot22R021P01Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(11),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-41),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(57),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-37),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R021P01Same : residueSplitUniformBenchRoot22R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R021P01HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524893698 [24] (.node 1101524893696 [25] (.node 2080374784 [62,63,64,65,66,67,69,70,71,73,74,75] (.node 2013265920 [62,63,64,65,66,67,69,70,71,73,74,75] .empty .empty) .empty) (.node 1101524893697 [49,56] .empty .empty)) (.node 1101524901890 [24] (.node 1101524901889 [49,56] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910080 [44,49] .empty .empty))) (.node 1101592010752 [48] (.node 1101592002561 [45,48] (.node 1101592002560 [25] (.node 1101524910082 [25] .empty .empty) .empty) (.node 1101592002562 [24] .empty .empty)) (.node 1101592018944 [25] (.node 1101592010754 [25] (.node 1101592010753 [24] .empty .empty) .empty) (.node 1101592018945 [45,48] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk1 : LaneHints := (.node 1101726220288 [25] (.node 1101659119617 [44,51,52] (.node 1101659111426 [24] (.node 1101659111425 [44,51,52] (.node 1101659111424 [25] .empty .empty) .empty) (.node 1101659119616 [25] .empty .empty)) (.node 1101659127809 [24] (.node 1101659127808 [45,51,52] (.node 1101659119618 [24] .empty .empty) .empty) (.node 1101659127810 [25] .empty .empty))) (.node 1101726228482 [25] (.node 1101726228480 [44,49] (.node 1101726220290 [24] (.node 1101726220289 [49,56] .empty .empty) .empty) (.node 1101726228481 [24] .empty .empty)) (.node 1101726236674 [24] (.node 1101726236673 [49,56] (.node 1101726236672 [25] .empty .empty) .empty) (.node 1101793329152 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk2 : LaneHints := .node 1101592018946 [24] residueSplitUniformBenchRoot22R021P01HintChunk0 residueSplitUniformBenchRoot22R021P01HintChunk1
private def residueSplitUniformBenchRoot22R021P01HintChunk3 : LaneHints := (.node 1101860438018 [24] (.node 1101793345536 [48] (.node 1101793337345 [45,48] (.node 1101793337344 [25] (.node 1101793329154 [24] .empty .empty) .empty) (.node 1101793337346 [24] .empty .empty)) (.node 1101860438016 [25] (.node 1101793345538 [25] (.node 1101793345537 [24] .empty .empty) .empty) (.node 1101860438017 [44,51,52] .empty .empty))) (.node 1101860454401 [44,51,52] (.node 1101860446210 [25] (.node 1101860446209 [24] (.node 1101860446208 [45,51,52] .empty .empty) .empty) (.node 1101860454400 [25] .empty .empty)) (.node 2201036521476 [37] (.node 2201036521473 [9] (.node 1101860454402 [24] .empty .empty) .empty) (.node 2201036529665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk4 : LaneHints := (.node 2201036562432 [6] (.node 2201036546049 [37] (.node 2201036537859 [27] (.node 2201036537856 [6] (.node 2201036529671 [39] .empty .empty) .empty) (.node 2201036537862 [7] .empty .empty)) (.node 2201036554244 [7] (.node 2201036554241 [39] (.node 2201036546055 [9] .empty .empty) .empty) (.node 2201036554247 [9] .empty .empty))) (.node 2201036578820 [7] (.node 2201036570631 [37] (.node 2201036570628 [9] (.node 2201036562435 [27] .empty .empty) .empty) (.node 2201036578817 [9] .empty .empty)) (.node 2201036587011 [7] (.node 2201036587008 [6] (.node 2201036578823 [2] .empty .empty) .empty) (.node 2201036587014 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk5 : LaneHints := .node 2201036529668 [7] residueSplitUniformBenchRoot22R021P01HintChunk3 residueSplitUniformBenchRoot22R021P01HintChunk4
private def residueSplitUniformBenchRoot22R021P01HintChunk6 : LaneHints := .node 1101793329153 [45,48] residueSplitUniformBenchRoot22R021P01HintChunk2 residueSplitUniformBenchRoot22R021P01HintChunk5
private def residueSplitUniformBenchRoot22R021P01HintChunk7 : LaneHints := (.node 2201103654916 [29,37] (.node 2201103638534 [12] (.node 2201103638528 [6] (.node 2201103630343 [3] (.node 2201103630340 [26] .empty .empty) .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [5,61] (.node 2201103646721 [12] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))) (.node 2201103671297 [12] (.node 2201103663107 [3] (.node 2201103663104 [6] (.node 2201103654919 [5,26] .empty .empty) .empty) (.node 2201103663110 [38] .empty .empty)) (.node 2201103679489 [26] (.node 2201103671303 [22] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk8 : LaneHints := (.node 2201170747396 [5] (.node 2201103695879 [50,61] (.node 2201103695873 [3] (.node 2201103687683 [3] (.node 2201103687680 [6] .empty .empty) .empty) (.node 2201103695876 [5,22] .empty .empty)) (.node 2201170739207 [5] (.node 2201170739204 [13] (.node 2201170739201 [7] .empty .empty) .empty) (.node 2201170747393 [2] .empty .empty))) (.node 2201170763777 [13] (.node 2201170755587 [27] (.node 2201170755584 [6] (.node 2201170747399 [13] .empty .empty) .empty) (.node 2201170755590 [13] .empty .empty)) (.node 2201170771969 [13] (.node 2201170763783 [7] (.node 2201170763780 [29] .empty .empty) .empty) (.node 2201170771972 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk9 : LaneHints := .node 2201103679495 [5,37] residueSplitUniformBenchRoot22R021P01HintChunk7 residueSplitUniformBenchRoot22R021P01HintChunk8
private def residueSplitUniformBenchRoot22R021P01HintChunk10 : LaneHints := (.node 2201170804736 [6] (.node 2201170788356 [7] (.node 2201170780166 [13] (.node 2201170780163 [27] (.node 2201170780160 [6] .empty .empty) .empty) (.node 2201170788353 [29] .empty .empty)) (.node 2201170796548 [5] (.node 2201170796545 [38] (.node 2201170788359 [5] .empty .empty) .empty) (.node 2201170796551 [2] .empty .empty))) (.node 2201237848071 [12] (.node 2201237848065 [2] (.node 2201170804742 [13] (.node 2201170804739 [26] .empty .empty) .empty) (.node 2201237848068 [9] .empty .empty)) (.node 2201237856262 [55] (.node 2201237856259 [9] (.node 2201237856256 [6] .empty .empty) .empty) (.node 2201237864449 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk11 : LaneHints := (.node 2201237889031 [41] (.node 2201237880832 [6] (.node 2201237872644 [2] (.node 2201237872641 [12] (.node 2201237864455 [2] .empty .empty) .empty) (.node 2201237872647 [9] .empty .empty)) (.node 2201237889025 [7] (.node 2201237880838 [7] (.node 2201237880835 [9] .empty .empty) .empty) (.node 2201237889028 [2] .empty .empty))) (.node 2201237905411 [7] (.node 2201237897223 [2] (.node 2201237897220 [12] (.node 2201237897217 [9] .empty .empty) .empty) (.node 2201237905408 [6] .empty .empty)) (.node 2201237913604 [41] (.node 2201237913601 [7] (.node 2201237905414 [55] .empty .empty) .empty) (.node 2201237913607 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk12 : LaneHints := .node 2201237864452 [9] residueSplitUniformBenchRoot22R021P01HintChunk10 residueSplitUniformBenchRoot22R021P01HintChunk11
private def residueSplitUniformBenchRoot22R021P01HintChunk13 : LaneHints := .node 2201170771975 [85] residueSplitUniformBenchRoot22R021P01HintChunk9 residueSplitUniformBenchRoot22R021P01HintChunk12
private def residueSplitUniformBenchRoot22R021P01HintChunk14 : LaneHints := .node 2201103630337 [29,37] residueSplitUniformBenchRoot22R021P01HintChunk6 residueSplitUniformBenchRoot22R021P01HintChunk13
private def residueSplitUniformBenchRoot22R021P01HintChunk15 : LaneHints := (.node 2201304981508 [2] (.node 2201304965127 [12] (.node 2201304965121 [2] (.node 2201304956935 [5,2] (.node 2201304956932 [22] .empty .empty) .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304973318 [3] (.node 2201304973315 [2] (.node 2201304973312 [6] .empty .empty) .empty) (.node 2201304981505 [22] .empty .empty))) (.node 2201304997888 [6] (.node 2201304989700 [5,2] (.node 2201304989697 [43,38] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997894 [3] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk16 : LaneHints := (.node 2201372073987 [27] (.node 2201305022467 [12] (.node 2201305014279 [12] (.node 2201305014276 [5,43] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022464 [6] .empty .empty)) (.node 2201372065799 [7] (.node 2201372065796 [2] (.node 2201305022470 [3] .empty .empty) .empty) (.node 2201372073984 [6] .empty .empty))) (.node 2201372090369 [7] (.node 2201372082180 [5] (.node 2201372082177 [26] (.node 2201372073990 [2] .empty .empty) .empty) (.node 2201372082183 [13] .empty .empty)) (.node 2201372098563 [27] (.node 2201372098560 [6] (.node 2201372090375 [5] .empty .empty) .empty) (.node 2201372098566 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk17 : LaneHints := .node 2201305006087 [5,22] residueSplitUniformBenchRoot22R021P01HintChunk15 residueSplitUniformBenchRoot22R021P01HintChunk16
private def residueSplitUniformBenchRoot22R021P01HintChunk18 : LaneHints := (.node 2201372131335 [80] (.node 2201372123136 [6] (.node 2201372114948 [7] (.node 2201372114945 [2] (.node 2201372106756 [5] .empty .empty) .empty) (.node 2201372114951 [5] .empty .empty)) (.node 2201372131329 [13] (.node 2201372123142 [2] (.node 2201372123139 [26] .empty .empty) .empty) (.node 2201372131332 [5] .empty .empty))) (.node 2201439182852 [39] (.node 2201439174663 [9] (.node 2201439174660 [12] (.node 2201439174657 [2] .empty .empty) .empty) (.node 2201439182849 [9] .empty .empty)) (.node 2201439191043 [27] (.node 2201439191040 [6] (.node 2201439182855 [7] .empty .empty) .empty) (.node 2201439191046 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk19 : LaneHints := (.node 2201439223812 [2] (.node 2201439207431 [7] (.node 2201439207425 [41] (.node 2201439199239 [2] (.node 2201439199236 [9] .empty .empty) .empty) (.node 2201439207428 [9] .empty .empty)) (.node 2201439215622 [9] (.node 2201439215619 [7] (.node 2201439215616 [6] .empty .empty) .empty) (.node 2201439223809 [9] .empty .empty))) (.node 2201439240192 [6] (.node 2201439232004 [41] (.node 2201439232001 [39] (.node 2201439223815 [12] .empty .empty) .empty) (.node 2201439232007 [7] .empty .empty)) (.node 2201506283521 [29,22] (.node 2201439240198 [7] (.node 2201439240195 [27] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk20 : LaneHints := .node 2201439199233 [12] residueSplitUniformBenchRoot22R021P01HintChunk18 residueSplitUniformBenchRoot22R021P01HintChunk19
private def residueSplitUniformBenchRoot22R021P01HintChunk21 : LaneHints := .node 2201372106753 [26] residueSplitUniformBenchRoot22R021P01HintChunk17 residueSplitUniformBenchRoot22R021P01HintChunk20
private def residueSplitUniformBenchRoot22R021P01HintChunk22 : LaneHints := (.node 2201506316288 [3] (.node 2201506299908 [3] (.node 2201506291718 [22] (.node 2201506291715 [2] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299905 [43,50] .empty .empty)) (.node 2201506308100 [29,22] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty) (.node 2201506308103 [3] .empty .empty))) (.node 2201506324487 [43,50] (.node 2201506324481 [3] (.node 2201506316294 [12] (.node 2201506316291 [2] .empty .empty) .empty) (.node 2201506324484 [12] .empty .empty)) (.node 2201506332679 [5,22] (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk23 : LaneHints := (.node 2201573400583 [26] (.node 2201573392385 [13] (.node 2201506349060 [12] (.node 2201506349057 [2] (.node 2201506340870 [22,86] .empty .empty) .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201573400577 [2] (.node 2201573392391 [5] (.node 2201573392388 [7] .empty .empty) .empty) (.node 2201573400580 [5] .empty .empty))) (.node 2201573416964 [29] (.node 2201573408774 [2] (.node 2201573408771 [13] (.node 2201573408768 [6] .empty .empty) .empty) (.node 2201573416961 [7] .empty .empty)) (.node 2201573425156 [5] (.node 2201573425153 [38] (.node 2201573416967 [5] .empty .empty) .empty) (.node 2201573425159 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk24 : LaneHints := .node 2201506340867 [12] residueSplitUniformBenchRoot22R021P01HintChunk22 residueSplitUniformBenchRoot22R021P01HintChunk23
private def residueSplitUniformBenchRoot22R021P01HintChunk25 : LaneHints := (.node 2201573457923 [13] (.node 2201573441543 [7] (.node 2201573441537 [29] (.node 2201573433350 [2] (.node 2201573433347 [13] .empty .empty) .empty) (.node 2201573441540 [13] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [5] (.node 2201573449729 [13] .empty .empty) .empty) (.node 2201573457920 [6] .empty .empty))) (.node 2201640509443 [7] (.node 2201640501252 [37] (.node 2201640501249 [9] (.node 2201573457926 [2] .empty .empty) .empty) (.node 2201640509440 [6] .empty .empty)) (.node 2201640517636 [7] (.node 2201640517633 [9] (.node 2201640509446 [38] .empty .empty) .empty) (.node 2201640517639 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk26 : LaneHints := (.node 2201640558595 [27] (.node 2201640542212 [7] (.node 2201640534019 [27] (.node 2201640534016 [6] (.node 2201640525831 [37] .empty .empty) .empty) (.node 2201640542209 [39] .empty .empty)) (.node 2201640550407 [9] (.node 2201640550401 [37] (.node 2201640542215 [9] .empty .empty) .empty) (.node 2201640558592 [6] .empty .empty))) (.node 2201707610113 [29,37] (.node 2201640566788 [7] (.node 2201640566785 [2] (.node 2201640558598 [7] .empty .empty) .empty) (.node 2201640566791 [39] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [3] (.node 2201707610116 [26] .empty .empty) .empty) (.node 2201707618308 [5,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk27 : LaneHints := .node 2201640525828 [9] residueSplitUniformBenchRoot22R021P01HintChunk25 residueSplitUniformBenchRoot22R021P01HintChunk26
private def residueSplitUniformBenchRoot22R021P01HintChunk28 : LaneHints := .node 2201573433344 [6] residueSplitUniformBenchRoot22R021P01HintChunk24 residueSplitUniformBenchRoot22R021P01HintChunk27
private def residueSplitUniformBenchRoot22R021P01HintChunk29 : LaneHints := .node 2201506283527 [5,2] residueSplitUniformBenchRoot22R021P01HintChunk21 residueSplitUniformBenchRoot22R021P01HintChunk28
private def residueSplitUniformBenchRoot22R021P01HintChunk30 : LaneHints := .node 2201304956929 [3] residueSplitUniformBenchRoot22R021P01HintChunk14 residueSplitUniformBenchRoot22R021P01HintChunk29
private def residueSplitUniformBenchRoot22R021P01HintChunk31 : LaneHints := (.node 2201707651075 [3] (.node 2201707634695 [5,37] (.node 2201707634689 [26] (.node 2201707626499 [3] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642887 [22] (.node 2201707642884 [3] (.node 2201707642881 [12] .empty .empty) .empty) (.node 2201707651072 [6] .empty .empty))) (.node 2201707667457 [12] (.node 2201707659268 [29,37] (.node 2201707659265 [3] (.node 2201707651078 [38] .empty .empty) .empty) (.node 2201707659271 [5,26] .empty .empty)) (.node 2201707675648 [6] (.node 2201707667463 [3] (.node 2201707667460 [5,61] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk32 : LaneHints := (.node 2201774743553 [29] (.node 2201774727171 [26] (.node 2201774718983 [5] (.node 2201774718980 [13] (.node 2201774718977 [7] .empty .empty) .empty) (.node 2201774727168 [6] .empty .empty)) (.node 2201774735364 [5] (.node 2201774735361 [38] (.node 2201774727174 [13] .empty .empty) .empty) (.node 2201774735367 [2] .empty .empty))) (.node 2201774751750 [13] (.node 2201774751744 [6] (.node 2201774743559 [5] (.node 2201774743556 [7] .empty .empty) .empty) (.node 2201774751747 [27] .empty .empty)) (.node 2201774759943 [85] (.node 2201774759940 [5] (.node 2201774759937 [13] .empty .empty) .empty) (.node 2201774768129 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk33 : LaneHints := .node 2201707675654 [12] residueSplitUniformBenchRoot22R021P01HintChunk31 residueSplitUniformBenchRoot22R021P01HintChunk32
private def residueSplitUniformBenchRoot22R021P01HintChunk34 : LaneHints := (.node 2201841827847 [12] (.node 2201774784513 [2] (.node 2201774776323 [27] (.node 2201774776320 [6] (.node 2201774768135 [7] .empty .empty) .empty) (.node 2201774776326 [13] .empty .empty)) (.node 2201841827841 [2] (.node 2201774784519 [13] (.node 2201774784516 [5] .empty .empty) .empty) (.node 2201841827844 [9] .empty .empty))) (.node 2201841844227 [7] (.node 2201841836039 [9] (.node 2201841836036 [41] (.node 2201841836033 [7] .empty .empty) .empty) (.node 2201841844224 [6] .empty .empty)) (.node 2201841852420 [12] (.node 2201841852417 [9] (.node 2201841844230 [55] .empty .empty) .empty) (.node 2201841852423 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk35 : LaneHints := (.node 2201841885188 [9] (.node 2201841868806 [7] (.node 2201841868800 [6] (.node 2201841860615 [41] (.node 2201841860612 [2] .empty .empty) .empty) (.node 2201841868803 [9] .empty .empty)) (.node 2201841876999 [9] (.node 2201841876996 [2] (.node 2201841876993 [12] .empty .empty) .empty) (.node 2201841885185 [7] .empty .empty))) (.node 2201908936705 [3] (.node 2201841893379 [9] (.node 2201841893376 [6] (.node 2201841885191 [2] .empty .empty) .empty) (.node 2201841893382 [55] .empty .empty)) (.node 2201908944896 [6] (.node 2201908936711 [5,2] (.node 2201908936708 [22] .empty .empty) .empty) (.node 2201908944899 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk36 : LaneHints := .node 2201841860609 [7] residueSplitUniformBenchRoot22R021P01HintChunk34 residueSplitUniformBenchRoot22R021P01HintChunk35
private def residueSplitUniformBenchRoot22R021P01HintChunk37 : LaneHints := .node 2201774768132 [29] residueSplitUniformBenchRoot22R021P01HintChunk33 residueSplitUniformBenchRoot22R021P01HintChunk36
private def residueSplitUniformBenchRoot22R021P01HintChunk38 : LaneHints := (.node 2201908977665 [43,38] (.node 2201908961284 [3] (.node 2201908953095 [12] (.node 2201908953092 [5,43] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [6] (.node 2201908961287 [5,22] .empty .empty) .empty) (.node 2201908969478 [3] .empty .empty))) (.node 2201908985863 [3] (.node 2201908985857 [22] (.node 2201908977671 [3] (.node 2201908977668 [5,2] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [2] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk39 : LaneHints := (.node 2201976070145 [2] (.node 2201976053764 [5] (.node 2201976045575 [7] (.node 2201976045572 [2] (.node 2201909002247 [12] .empty .empty) .empty) (.node 2201976053761 [13] .empty .empty)) (.node 2201976061955 [26] (.node 2201976061952 [6] (.node 2201976053767 [80] .empty .empty) .empty) (.node 2201976061958 [2] .empty .empty))) (.node 2201976086528 [6] (.node 2201976078337 [26] (.node 2201976070151 [5] (.node 2201976070148 [7] .empty .empty) .empty) (.node 2201976078340 [5] .empty .empty)) (.node 2201976094721 [7] (.node 2201976086534 [2] (.node 2201976086531 [27] .empty .empty) .empty) (.node 2201976094727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk40 : LaneHints := .node 2201909002244 [3] residueSplitUniformBenchRoot22R021P01HintChunk38 residueSplitUniformBenchRoot22R021P01HintChunk39
private def residueSplitUniformBenchRoot22R021P01HintChunk41 : LaneHints := (.node 2202043162627 [27] (.node 2201976111110 [2] (.node 2201976111104 [6] (.node 2201976102919 [13] (.node 2201976102916 [5] .empty .empty) .empty) (.node 2201976111107 [27] .empty .empty)) (.node 2202043154439 [9] (.node 2202043154436 [12] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043162624 [6] .empty .empty))) (.node 2202043179009 [9] (.node 2202043170820 [41] (.node 2202043170817 [39] (.node 2202043162630 [7] .empty .empty) .empty) (.node 2202043170823 [7] .empty .empty)) (.node 2202043187200 [6] (.node 2202043179015 [12] (.node 2202043179012 [2] .empty .empty) .empty) (.node 2202043187203 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk42 : LaneHints := (.node 2202043219969 [9] (.node 2202043203588 [9] (.node 2202043195399 [7] (.node 2202043195396 [9] (.node 2202043195393 [41] .empty .empty) .empty) (.node 2202043203585 [12] .empty .empty)) (.node 2202043211779 [27] (.node 2202043211776 [6] (.node 2202043203591 [2] .empty .empty) .empty) (.node 2202043211782 [9] .empty .empty))) (.node 2202110263303 [5,2] (.node 2202110263297 [29,22] (.node 2202043219975 [7] (.node 2202043219972 [39] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [12] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk43 : LaneHints := .node 2202043187206 [9] residueSplitUniformBenchRoot22R021P01HintChunk41 residueSplitUniformBenchRoot22R021P01HintChunk42
private def residueSplitUniformBenchRoot22R021P01HintChunk44 : LaneHints := .node 2201976102913 [26] residueSplitUniformBenchRoot22R021P01HintChunk40 residueSplitUniformBenchRoot22R021P01HintChunk43
private def residueSplitUniformBenchRoot22R021P01HintChunk45 : LaneHints := .node 2201908944902 [3] residueSplitUniformBenchRoot22R021P01HintChunk37 residueSplitUniformBenchRoot22R021P01HintChunk44
private def residueSplitUniformBenchRoot22R021P01HintChunk46 : LaneHints := (.node 2202110304262 [12] (.node 2202110296065 [3] (.node 2202110287876 [2] (.node 2202110287873 [3] (.node 2202110279686 [22,86] .empty .empty) .empty) (.node 2202110287879 [5,22] .empty .empty)) (.node 2202110304256 [3] (.node 2202110296071 [43,50] (.node 2202110296068 [12] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))) (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [29,22] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320641 [43,50] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [3] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk47 : LaneHints := (.node 2202177396740 [13] (.node 2202177380358 [2] (.node 2202177380352 [6] (.node 2202177372167 [5] (.node 2202177372164 [7] .empty .empty) .empty) (.node 2202177380355 [13] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [5] (.node 2202177388545 [13] .empty .empty) .empty) (.node 2202177396737 [29] .empty .empty))) (.node 2202177413121 [38] (.node 2202177404931 [13] (.node 2202177404928 [6] (.node 2202177396743 [7] .empty .empty) .empty) (.node 2202177404934 [2] .empty .empty)) (.node 2202177421313 [7] (.node 2202177413127 [13] (.node 2202177413124 [5] .empty .empty) .empty) (.node 2202177421316 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk48 : LaneHints := .node 2202177372161 [13] residueSplitUniformBenchRoot22R021P01HintChunk46 residueSplitUniformBenchRoot22R021P01HintChunk47
private def residueSplitUniformBenchRoot22R021P01HintChunk49 : LaneHints := (.node 3300548173828 [0] (.node 2202177437700 [5] (.node 2202177429510 [2] (.node 2202177429507 [13] (.node 2202177429504 [6] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty)) (.node 3300548149264 [0] (.node 3300548149255 [4] (.node 2202177437703 [26] .empty .empty) .empty) (.node 3300548149273 [17] .empty .empty))) (.node 3300548190232 [11] (.node 3300548190214 [4] (.node 3300548173846 [4] (.node 3300548173837 [15] .empty .empty) .empty) (.node 3300548190223 [15] .empty .empty)) (.node 3300548198419 [78] (.node 3300548198410 [15] (.node 3300548198401 [0] .empty .empty) .empty) (.node 3300548222983 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk50 : LaneHints := (.node 3300548272147 [0] (.node 3300548263942 [4] (.node 3300548247565 [4] (.node 3300548247556 [15] (.node 3300548223001 [4] .empty .empty) .empty) (.node 3300548247574 [0] .empty .empty)) (.node 3300548272129 [1] (.node 3300548263960 [11] (.node 3300548263951 [15] .empty .empty) .empty) (.node 3300548272138 [53] .empty .empty))) (.node 3300548321293 [0] (.node 3300548296729 [0] (.node 3300548296720 [4] (.node 3300548296711 [17] .empty .empty) .empty) (.node 3300548321284 [4] .empty .empty)) (.node 3300548337679 [15] (.node 3300548337670 [4] (.node 3300548321302 [15] .empty .empty) .empty) (.node 3300548337688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk51 : LaneHints := .node 3300548222992 [17] residueSplitUniformBenchRoot22R021P01HintChunk49 residueSplitUniformBenchRoot22R021P01HintChunk50
private def residueSplitUniformBenchRoot22R021P01HintChunk52 : LaneHints := .node 2202177421319 [5] residueSplitUniformBenchRoot22R021P01HintChunk48 residueSplitUniformBenchRoot22R021P01HintChunk51
private def residueSplitUniformBenchRoot22R021P01HintChunk53 : LaneHints := (.node 3300615372816 [0] (.node 3300615299097 [1] (.node 3300615299079 [14] (.node 3300548345875 [15] (.node 3300548345866 [0] .empty .empty) .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615315480 [0] (.node 3300615315471 [18] (.node 3300615315462 [8] .empty .empty) .empty) (.node 3300615372807 [8] .empty .empty))) (.node 3300615446535 [60] (.node 3300615389199 [0] (.node 3300615389190 [8] (.node 3300615372825 [1] .empty .empty) .empty) (.node 3300615389208 [11] .empty .empty)) (.node 3300615462918 [0] (.node 3300615446553 [1] (.node 3300615446544 [0] .empty .empty) .empty) (.node 3300615462927 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk54 : LaneHints := (.node 3300816683009 [1] (.node 3300816609290 [8] (.node 3300816584726 [21] (.node 3300816584717 [58] (.node 3300816584708 [8] .empty .empty) .empty) (.node 3300816609281 [1] .empty .empty)) (.node 3300816658445 [21] (.node 3300816658436 [58] (.node 3300816609299 [21] .empty .empty) .empty) (.node 3300816658454 [8] .empty .empty))) (.node 3300816732182 [42] (.node 3300816732164 [21] (.node 3300816683027 [20] (.node 3300816683018 [21] .empty .empty) .empty) (.node 3300816732173 [8] .empty .empty)) (.node 3300816756755 [8] (.node 3300816756746 [20] (.node 3300816756737 [1] .empty .empty) .empty) (.node 3300883693569 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk55 : LaneHints := .node 3300615462936 [11] residueSplitUniformBenchRoot22R021P01HintChunk53 residueSplitUniformBenchRoot22R021P01HintChunk54
private def residueSplitUniformBenchRoot22R021P01HintChunk56 : LaneHints := (.node 3300883767315 [30] (.node 3300883734535 [18] (.node 3300883718157 [16] (.node 3300883718148 [23] (.node 3300883693587 [19] .empty .empty) .empty) (.node 3300883718166 [42] .empty .empty)) (.node 3300883767297 [1] (.node 3300883734553 [1] (.node 3300883734544 [32] .empty .empty) .empty) (.node 3300883767306 [16] .empty .empty))) (.node 3300883808272 [32] (.node 3300883791894 [16] (.node 3300883791885 [23] (.node 3300883791876 [30] .empty .empty) .empty) (.node 3300883808263 [19] .empty .empty)) (.node 3300883841034 [19] (.node 3300883841025 [1] (.node 3300883808281 [1] .empty .empty) .empty) (.node 3300883841043 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk57 : LaneHints := (.node 3301017993231 [14] (.node 3300883882009 [1] (.node 3300883881991 [14] (.node 3300883865622 [23] (.node 3300883865613 [30] .empty .empty) .empty) (.node 3300883882000 [32] .empty .empty)) (.node 3301017919512 [11] (.node 3301017919503 [14] (.node 3301017919494 [0] .empty .empty) .empty) (.node 3301017993222 [57] .empty .empty))) (.node 3301152129031 [0] (.node 3301018066959 [0] (.node 3301018066950 [57] (.node 3301017993240 [0] .empty .empty) .empty) (.node 3301018066968 [11] .empty .empty)) (.node 3301152153601 [0] (.node 3301152129049 [47] (.node 3301152129040 [4] .empty .empty) .empty) (.node 3301152153610 [53] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk58 : LaneHints := .node 3300883865604 [16] residueSplitUniformBenchRoot22R021P01HintChunk56 residueSplitUniformBenchRoot22R021P01HintChunk57
private def residueSplitUniformBenchRoot22R021P01HintChunk59 : LaneHints := .node 3300883693578 [30] residueSplitUniformBenchRoot22R021P01HintChunk55 residueSplitUniformBenchRoot22R021P01HintChunk58
private def residueSplitUniformBenchRoot22R021P01HintChunk60 : LaneHints := .node 3300548345857 [1] residueSplitUniformBenchRoot22R021P01HintChunk52 residueSplitUniformBenchRoot22R021P01HintChunk59
private def residueSplitUniformBenchRoot22R021P01HintChunk61 : LaneHints := .node 2202110279683 [12] residueSplitUniformBenchRoot22R021P01HintChunk45 residueSplitUniformBenchRoot22R021P01HintChunk60
private def residueSplitUniformBenchRoot22R021P01HintChunk62 : LaneHints := .node 2201707618311 [50,61] residueSplitUniformBenchRoot22R021P01HintChunk30 residueSplitUniformBenchRoot22R021P01HintChunk61
private def residueSplitUniformBenchRoot22R021P01HintChunk63 : LaneHints := (.node 3301152227329 [1] (.node 3301152178189 [4] (.node 3301152161816 [11] (.node 3301152161807 [4] (.node 3301152161798 [28] .empty .empty) .empty) (.node 3301152178180 [0] .empty .empty)) (.node 3301152202768 [0] (.node 3301152202759 [54] (.node 3301152178198 [17] .empty .empty) .empty) (.node 3301152202777 [4] .empty .empty))) (.node 3301152235544 [11] (.node 3301152235526 [28] (.node 3301152227347 [47] (.node 3301152227338 [0] .empty .empty) .empty) (.node 3301152235535 [4] .empty .empty)) (.node 3301152251926 [4] (.node 3301152251917 [0] (.node 3301152251908 [17] .empty .empty) .empty) (.node 3301152276487 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk64 : LaneHints := (.node 3301152325654 [0] (.node 3301152309254 [28] (.node 3301152301066 [4] (.node 3301152301057 [1] (.node 3301152276505 [0] .empty .empty) .empty) (.node 3301152301075 [0] .empty .empty)) (.node 3301152325636 [4] (.node 3301152309272 [11] (.node 3301152309263 [4] .empty .empty) .empty) (.node 3301152325645 [17] .empty .empty))) (.node 3301219270672 [14] (.node 3301219254296 [0] (.node 3301219254287 [8] (.node 3301219254278 [14] .empty .empty) .empty) (.node 3301219270663 [0] .empty .empty)) (.node 3301219328015 [8] (.node 3301219328006 [0] (.node 3301219270681 [1] .empty .empty) .empty) (.node 3301219328024 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk65 : LaneHints := .node 3301152276496 [47] residueSplitUniformBenchRoot22R021P01HintChunk63 residueSplitUniformBenchRoot22R021P01HintChunk64
private def residueSplitUniformBenchRoot22R021P01HintChunk66 : LaneHints := (.node 3301420564493 [8] (.node 3301219401752 [11] (.node 3301219401734 [14] (.node 3301219344409 [1] (.node 3301219344400 [8] .empty .empty) .empty) (.node 3301219401743 [0] .empty .empty)) (.node 3301219418137 [1] (.node 3301219418128 [18] (.node 3301219418119 [0] .empty .empty) .empty) (.node 3301420564484 [60] .empty .empty))) (.node 3301420638212 [20] (.node 3301420613642 [36] (.node 3301420613633 [1] (.node 3301420564502 [20] .empty .empty) .empty) (.node 3301420613651 [21] .empty .empty)) (.node 3301420687361 [1] (.node 3301420638230 [8] (.node 3301420638221 [84] .empty .empty) .empty) (.node 3301420687370 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk67 : LaneHints := (.node 3301487706119 [32] (.node 3301420761098 [21] (.node 3301420711958 [42] (.node 3301420711949 [20] (.node 3301420711940 [8] .empty .empty) .empty) (.node 3301420761089 [1] .empty .empty)) (.node 3301487673354 [23] (.node 3301487673345 [1] (.node 3301420761107 [8] .empty .empty) .empty) (.node 3301487673363 [16] .empty .empty))) (.node 3301487722518 [16] (.node 3301487722500 [23] (.node 3301487706137 [1] (.node 3301487706128 [18] .empty .empty) .empty) (.node 3301487722509 [19] .empty .empty)) (.node 3301487747091 [19] (.node 3301487747082 [16] (.node 3301487747073 [1] .empty .empty) .empty) (.node 3301487779847 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk68 : LaneHints := .node 3301420687379 [36] residueSplitUniformBenchRoot22R021P01HintChunk66 residueSplitUniformBenchRoot22R021P01HintChunk67
private def residueSplitUniformBenchRoot22R021P01HintChunk69 : LaneHints := .node 3301219344391 [0] residueSplitUniformBenchRoot22R021P01HintChunk65 residueSplitUniformBenchRoot22R021P01HintChunk68
private def residueSplitUniformBenchRoot22R021P01HintChunk70 : LaneHints := (.node 3301487853593 [1] (.node 3301487820801 [1] (.node 3301487796237 [16] (.node 3301487796228 [19] (.node 3301487779865 [1] .empty .empty) .empty) (.node 3301487796246 [23] .empty .empty)) (.node 3301487853575 [32] (.node 3301487820819 [23] (.node 3301487820810 [19] .empty .empty) .empty) (.node 3301487853584 [77] .empty .empty))) (.node 3301621956623 [14] (.node 3301487869974 [19] (.node 3301487869965 [23] (.node 3301487869956 [16] .empty .empty) .empty) (.node 3301621956614 [0] .empty .empty)) (.node 3301622030351 [0] (.node 3301622030342 [59] (.node 3301621956632 [11] .empty .empty) .empty) (.node 3301622030360 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk71 : LaneHints := (.node 3301756149775 [28] (.node 3301756108825 [0] (.node 3301756108807 [54] (.node 3301622104088 [0] (.node 3301622104079 [14] .empty .empty) .empty) (.node 3301756108816 [17] .empty .empty)) (.node 3301756133398 [17] (.node 3301756133389 [0] (.node 3301756133380 [15] .empty .empty) .empty) (.node 3301756149766 [15] .empty .empty))) (.node 3301756182535 [17] (.node 3301756157962 [0] (.node 3301756157953 [1] (.node 3301756149784 [4] .empty .empty) .empty) (.node 3301756157971 [4] .empty .empty)) (.node 3301756207108 [0] (.node 3301756182553 [28] (.node 3301756182544 [0] .empty .empty) .empty) (.node 3301756207117 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk72 : LaneHints := .node 3301622104070 [59] residueSplitUniformBenchRoot22R021P01HintChunk70 residueSplitUniformBenchRoot22R021P01HintChunk71
private def residueSplitUniformBenchRoot22R021P01HintChunk73 : LaneHints := (.node 3301756280836 [17] (.node 3301756231690 [4] (.node 3301756223512 [4] (.node 3301756223503 [28] (.node 3301756223494 [15] .empty .empty) .empty) (.node 3301756231681 [0] .empty .empty)) (.node 3301756256272 [28] (.node 3301756256263 [0] (.node 3301756231699 [15] .empty .empty) .empty) (.node 3301756256281 [17] .empty .empty))) (.node 3301756297240 [4] (.node 3301756297222 [15] (.node 3301756280854 [0] (.node 3301756280845 [15] .empty .empty) .empty) (.node 3301756297231 [28] .empty .empty)) (.node 3301756305427 [0] (.node 3301756305418 [15] (.node 3301756305409 [1] .empty .empty) .empty) (.node 3301823258631 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk74 : LaneHints := (.node 3301823348760 [0] (.node 3301823332359 [18] (.node 3301823275023 [18] (.node 3301823275014 [0] (.node 3301823258649 [0] .empty .empty) .empty) (.node 3301823275032 [11] .empty .empty)) (.node 3301823348742 [14] (.node 3301823332377 [0] (.node 3301823332368 [83] .empty .empty) .empty) (.node 3301823348751 [18] .empty .empty))) (.node 3301823422479 [0] (.node 3301823406105 [0] (.node 3301823406096 [8] (.node 3301823406087 [81] .empty .empty) .empty) (.node 3301823422470 [14] .empty .empty)) (.node 3302024544269 [20] (.node 3302024544260 [21] (.node 3301823422488 [11] .empty .empty) .empty) (.node 3302024544278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk75 : LaneHints := .node 3301823258640 [18] residueSplitUniformBenchRoot22R021P01HintChunk73 residueSplitUniformBenchRoot22R021P01HintChunk74
private def residueSplitUniformBenchRoot22R021P01HintChunk76 : LaneHints := .node 3301756207126 [15] residueSplitUniformBenchRoot22R021P01HintChunk72 residueSplitUniformBenchRoot22R021P01HintChunk75
private def residueSplitUniformBenchRoot22R021P01HintChunk77 : LaneHints := .node 3301487779856 [14] residueSplitUniformBenchRoot22R021P01HintChunk69 residueSplitUniformBenchRoot22R021P01HintChunk76
private def residueSplitUniformBenchRoot22R021P01HintChunk78 : LaneHints := (.node 3302024691725 [21] (.node 3302024618006 [21] (.node 3302024617988 [20] (.node 3302024568851 [36] (.node 3302024568842 [20] .empty .empty) .empty) (.node 3302024617997 [8] .empty .empty)) (.node 3302024642579 [8] (.node 3302024642570 [36] (.node 3302024642561 [1] .empty .empty) .empty) (.node 3302024691716 [8] .empty .empty))) (.node 3302091653121 [1] (.node 3302024716298 [8] (.node 3302024716289 [1] (.node 3302024691734 [20] .empty .empty) .empty) (.node 3302024716307 [20] .empty .empty)) (.node 3302091677700 [19] (.node 3302091653139 [23] (.node 3302091653130 [16] .empty .empty) .empty) (.node 3302091677709 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk79 : LaneHints := (.node 3302091767833 [1] (.node 3302091726867 [16] (.node 3302091726849 [1] (.node 3302091694105 [1] (.node 3302091694087 [18] .empty .empty) .empty) (.node 3302091726858 [30] .empty .empty)) (.node 3302091751446 [42] (.node 3302091751437 [19] (.node 3302091751428 [16] .empty .empty) .empty) (.node 3302091767824 [14] .empty .empty))) (.node 3302091825165 [16] (.node 3302091800595 [30] (.node 3302091800586 [23] (.node 3302091800577 [1] .empty .empty) .empty) (.node 3302091825156 [30] .empty .empty)) (.node 3302091841552 [18] (.node 3302091841543 [14] (.node 3302091825174 [19] .empty .empty) .empty) (.node 3302091841561 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk80 : LaneHints := .node 3302091677718 [16] residueSplitUniformBenchRoot22R021P01HintChunk78 residueSplitUniformBenchRoot22R021P01HintChunk79
private def residueSplitUniformBenchRoot22R021P01HintChunk81 : LaneHints := (.node 3302360088592 [0] (.node 3302225952792 [11] (.node 3302225952774 [0] (.node 3302225879064 [11] (.node 3302225879055 [0] .empty .empty) .empty) (.node 3302225952783 [14] .empty .empty)) (.node 3302226026520 [0] (.node 3302226026511 [14] (.node 3302226026502 [36] .empty .empty) .empty) (.node 3302360088583 [4] .empty .empty))) (.node 3302360121350 [4] (.node 3302360113162 [0] (.node 3302360113153 [1] (.node 3302360088601 [17] .empty .empty) .empty) (.node 3302360113171 [15] .empty .empty)) (.node 3302360137732 [4] (.node 3302360121368 [11] (.node 3302360121359 [15] .empty .empty) .empty) (.node 3302360137741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk82 : LaneHints := (.node 3302360211460 [15] (.node 3302360186890 [53] (.node 3302360162329 [0] (.node 3302360162320 [4] (.node 3302360162311 [17] .empty .empty) .empty) (.node 3302360186881 [1] .empty .empty)) (.node 3302360195087 [15] (.node 3302360195078 [4] (.node 3302360186899 [0] .empty .empty) .empty) (.node 3302360195096 [11] .empty .empty))) (.node 3302360236057 [4] (.node 3302360236039 [0] (.node 3302360211478 [0] (.node 3302360211469 [4] .empty .empty) .empty) (.node 3302360236048 [17] .empty .empty)) (.node 3302360260627 [78] (.node 3302360260618 [15] (.node 3302360260609 [0] .empty .empty) .empty) (.node 3302360268806 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk83 : LaneHints := .node 3302360137750 [15] residueSplitUniformBenchRoot22R021P01HintChunk81 residueSplitUniformBenchRoot22R021P01HintChunk82
private def residueSplitUniformBenchRoot22R021P01HintChunk84 : LaneHints := .node 3302225879046 [36] residueSplitUniformBenchRoot22R021P01HintChunk80 residueSplitUniformBenchRoot22R021P01HintChunk83
private def residueSplitUniformBenchRoot22R021P01HintChunk85 : LaneHints := (.node 3302427230233 [1] (.node 3302427213830 [0] (.node 3302360285197 [15] (.node 3302360285188 [0] (.node 3302360268824 [11] .empty .empty) .empty) (.node 3302360285206 [4] .empty .empty)) (.node 3302427230215 [60] (.node 3302427213848 [11] (.node 3302427213839 [18] .empty .empty) .empty) (.node 3302427230224 [0] .empty .empty))) (.node 3302427303952 [0] (.node 3302427287576 [11] (.node 3302427287567 [0] (.node 3302427287558 [8] .empty .empty) .empty) (.node 3302427303943 [8] .empty .empty)) (.node 3302427361295 [18] (.node 3302427361286 [8] (.node 3302427303961 [1] .empty .empty) .empty) (.node 3302427361304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk86 : LaneHints := (.node 3302628597773 [8] (.node 3302628524054 [21] (.node 3302628524036 [8] (.node 3302427377689 [1] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302628524045 [58] .empty .empty)) (.node 3302628573203 [8] (.node 3302628573194 [20] (.node 3302628573185 [1] .empty .empty) .empty) (.node 3302628597764 [21] .empty .empty))) (.node 3302628671492 [58] (.node 3302628646922 [21] (.node 3302628646913 [1] (.node 3302628597782 [42] .empty .empty) .empty) (.node 3302628646931 [20] .empty .empty)) (.node 3302628720641 [1] (.node 3302628671510 [8] (.node 3302628671501 [21] .empty .empty) .empty) (.node 3302628720650 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk87 : LaneHints := .node 3302427377671 [14] residueSplitUniformBenchRoot22R021P01HintChunk85 residueSplitUniformBenchRoot22R021P01HintChunk86
private def residueSplitUniformBenchRoot22R021P01HintChunk88 : LaneHints := (.node 3302695706625 [1] (.node 3302695665680 [32] (.node 3302695632915 [19] (.node 3302695632906 [30] (.node 3302695632897 [1] .empty .empty) .empty) (.node 3302695665671 [14] .empty .empty)) (.node 3302695682061 [30] (.node 3302695682052 [16] (.node 3302695665689 [1] .empty .empty) .empty) (.node 3302695682070 [23] .empty .empty))) (.node 3302695739417 [1] (.node 3302695739399 [19] (.node 3302695706643 [16] (.node 3302695706634 [19] .empty .empty) .empty) (.node 3302695739408 [32] .empty .empty)) (.node 3302695755798 [16] (.node 3302695755789 [23] (.node 3302695755780 [30] .empty .empty) .empty) (.node 3302695780353 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk89 : LaneHints := (.node 3302829916184 [11] (.node 3302695829508 [23] (.node 3302695813136 [32] (.node 3302695813127 [18] (.node 3302695780371 [30] .empty .empty) .empty) (.node 3302695813145 [1] .empty .empty)) (.node 3302829916166 [57] (.node 3302695829526 [42] (.node 3302695829517 [16] .empty .empty) .empty) (.node 3302829916175 [0] .empty .empty))) (.node 3302830063631 [14] (.node 3302829989912 [0] (.node 3302829989903 [14] (.node 3302829989894 [57] .empty .empty) .empty) (.node 3302830063622 [0] .empty .empty)) (.node 3302964068368 [4] (.node 3302964068359 [0] (.node 3302830063640 [11] .empty .empty) .empty) (.node 3302964068377 [47] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk90 : LaneHints := .node 3302695780362 [16] residueSplitUniformBenchRoot22R021P01HintChunk88 residueSplitUniformBenchRoot22R021P01HintChunk89
private def residueSplitUniformBenchRoot22R021P01HintChunk91 : LaneHints := .node 3302628720659 [21] residueSplitUniformBenchRoot22R021P01HintChunk87 residueSplitUniformBenchRoot22R021P01HintChunk90
private def residueSplitUniformBenchRoot22R021P01HintChunk92 : LaneHints := .node 3302360268815 [15] residueSplitUniformBenchRoot22R021P01HintChunk84 residueSplitUniformBenchRoot22R021P01HintChunk91
private def residueSplitUniformBenchRoot22R021P01HintChunk93 : LaneHints := .node 3302024568833 [1] residueSplitUniformBenchRoot22R021P01HintChunk77 residueSplitUniformBenchRoot22R021P01HintChunk92
private def residueSplitUniformBenchRoot22R021P01HintChunk94 : LaneHints := (.node 3302964142096 [47] (.node 3302964109336 [11] (.node 3302964109318 [28] (.node 3302964092950 [0] (.node 3302964092941 [17] .empty .empty) .empty) (.node 3302964109327 [4] .empty .empty)) (.node 3302964117523 [0] (.node 3302964117514 [4] (.node 3302964117505 [1] .empty .empty) .empty) (.node 3302964142087 [4] .empty .empty))) (.node 3302964183046 [28] (.node 3302964166669 [0] (.node 3302964166660 [17] (.node 3302964142105 [0] .empty .empty) .empty) (.node 3302964166678 [4] .empty .empty)) (.node 3302964191233 [1] (.node 3302964183064 [11] (.node 3302964183055 [4] .empty .empty) .empty) (.node 3302964191242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk95 : LaneHints := (.node 3302964264961 [0] (.node 3302964240397 [4] (.node 3302964215833 [4] (.node 3302964215824 [0] (.node 3302964215815 [54] .empty .empty) .empty) (.node 3302964240388 [0] .empty .empty)) (.node 3302964256783 [4] (.node 3302964256774 [28] (.node 3302964240406 [17] .empty .empty) .empty) (.node 3302964256792 [11] .empty .empty))) (.node 3303031218201 [1] (.node 3303031218183 [0] (.node 3302964264979 [4] (.node 3302964264970 [53] .empty .empty) .empty) (.node 3303031218192 [18] .empty .empty)) (.node 3303031234584 [11] (.node 3303031234575 [0] (.node 3303031234566 [14] .empty .empty) .empty) (.node 3303031291911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk96 : LaneHints := .node 3302964191251 [47] residueSplitUniformBenchRoot22R021P01HintChunk94 residueSplitUniformBenchRoot22R021P01HintChunk95
private def residueSplitUniformBenchRoot22R021P01HintChunk97 : LaneHints := (.node 3303031382040 [0] (.node 3303031365639 [0] (.node 3303031308303 [8] (.node 3303031308294 [0] (.node 3303031291929 [1] .empty .empty) .empty) (.node 3303031308312 [11] .empty .empty)) (.node 3303031382022 [14] (.node 3303031365657 [1] (.node 3303031365648 [14] .empty .empty) .empty) (.node 3303031382031 [8] .empty .empty))) (.node 3303232528394 [21] (.node 3303232503830 [20] (.node 3303232503821 [8] (.node 3303232503812 [60] .empty .empty) .empty) (.node 3303232528385 [1] .empty .empty)) (.node 3303232577549 [20] (.node 3303232577540 [8] (.node 3303232528403 [8] .empty .empty) .empty) (.node 3303232577558 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk98 : LaneHints := (.node 3303299612682 [23] (.node 3303232651286 [8] (.node 3303232651268 [20] (.node 3303232602131 [36] (.node 3303232602122 [8] .empty .empty) .empty) (.node 3303232651277 [84] .empty .empty)) (.node 3303232675859 [21] (.node 3303232675850 [36] (.node 3303232675841 [1] .empty .empty) .empty) (.node 3303299612673 [1] .empty .empty))) (.node 3303299653639 [32] (.node 3303299637261 [23] (.node 3303299637252 [16] (.node 3303299612691 [16] .empty .empty) .empty) (.node 3303299637270 [19] .empty .empty)) (.node 3303299686401 [1] (.node 3303299653657 [1] (.node 3303299653648 [77] .empty .empty) .empty) (.node 3303299686410 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk99 : LaneHints := .node 3303232602113 [1] residueSplitUniformBenchRoot22R021P01HintChunk97 residueSplitUniformBenchRoot22R021P01HintChunk98
private def residueSplitUniformBenchRoot22R021P01HintChunk100 : LaneHints := .node 3303031291920 [8] residueSplitUniformBenchRoot22R021P01HintChunk96 residueSplitUniformBenchRoot22R021P01HintChunk99
private def residueSplitUniformBenchRoot22R021P01HintChunk101 : LaneHints := (.node 3303299784708 [23] (.node 3303299727376 [14] (.node 3303299710998 [23] (.node 3303299710989 [16] (.node 3303299710980 [19] .empty .empty) .empty) (.node 3303299727367 [32] .empty .empty)) (.node 3303299760138 [16] (.node 3303299760129 [1] (.node 3303299727385 [1] .empty .empty) .empty) (.node 3303299760147 [19] .empty .empty))) (.node 3303299801113 [1] (.node 3303299801095 [32] (.node 3303299784726 [16] (.node 3303299784717 [19] .empty .empty) .empty) (.node 3303299801104 [18] .empty .empty)) (.node 3303433838616 [0] (.node 3303433838607 [14] (.node 3303433838598 [59] .empty .empty) .empty) (.node 3303433912326 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk102 : LaneHints := (.node 3303568072723 [0] (.node 3303568048135 [54] (.node 3303433986063 [14] (.node 3303433986054 [0] (.node 3303433912344 [11] .empty .empty) .empty) (.node 3303433986072 [11] .empty .empty)) (.node 3303568072705 [1] (.node 3303568048153 [0] (.node 3303568048144 [17] .empty .empty) .empty) (.node 3303568072714 [15] .empty .empty))) (.node 3303568097293 [15] (.node 3303568080920 [4] (.node 3303568080911 [28] (.node 3303568080902 [15] .empty .empty) .empty) (.node 3303568097284 [17] .empty .empty)) (.node 3303568121872 [28] (.node 3303568121863 [0] (.node 3303568097302 [0] .empty .empty) .empty) (.node 3303568121881 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk103 : LaneHints := .node 3303433912335 [0] residueSplitUniformBenchRoot22R021P01HintChunk101 residueSplitUniformBenchRoot22R021P01HintChunk102
private def residueSplitUniformBenchRoot22R021P01HintChunk104 : LaneHints := (.node 3303568195600 [0] (.node 3303568154648 [4] (.node 3303568154630 [15] (.node 3303568146451 [15] (.node 3303568146442 [4] .empty .empty) .empty) (.node 3303568154639 [28] .empty .empty)) (.node 3303568171030 [15] (.node 3303568171021 [17] (.node 3303568171012 [0] .empty .empty) .empty) (.node 3303568195591 [17] .empty .empty))) (.node 3303568228358 [15] (.node 3303568220170 [0] (.node 3303568220161 [1] (.node 3303568195609 [28] .empty .empty) .empty) (.node 3303568220179 [4] .empty .empty)) (.node 3303568244740 [15] (.node 3303568228376 [4] (.node 3303568228367 [28] .empty .empty) .empty) (.node 3303568244749 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk105 : LaneHints := (.node 3303635263495 [18] (.node 3303635189776 [8] (.node 3303635173400 [11] (.node 3303635173391 [0] (.node 3303635173382 [14] .empty .empty) .empty) (.node 3303635189767 [81] .empty .empty)) (.node 3303635247119 [18] (.node 3303635247110 [14] (.node 3303635189785 [0] .empty .empty) .empty) (.node 3303635247128 [0] .empty .empty))) (.node 3303635320856 [11] (.node 3303635320838 [0] (.node 3303635263513 [0] (.node 3303635263504 [83] .empty .empty) .empty) (.node 3303635320847 [18] .empty .empty)) (.node 3303635337241 [0] (.node 3303635337232 [18] (.node 3303635337223 [8] .empty .empty) .empty) (.node 3303836483588 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk106 : LaneHints := .node 3303568244758 [17] residueSplitUniformBenchRoot22R021P01HintChunk104 residueSplitUniformBenchRoot22R021P01HintChunk105
private def residueSplitUniformBenchRoot22R021P01HintChunk107 : LaneHints := .node 3303568146433 [0] residueSplitUniformBenchRoot22R021P01HintChunk103 residueSplitUniformBenchRoot22R021P01HintChunk106
private def residueSplitUniformBenchRoot22R021P01HintChunk108 : LaneHints := .node 3303299686419 [23] residueSplitUniformBenchRoot22R021P01HintChunk100 residueSplitUniformBenchRoot22R021P01HintChunk107
private def residueSplitUniformBenchRoot22R021P01HintChunk109 : LaneHints := (.node 3303836606483 [8] (.node 3303836557316 [8] (.node 3303836532746 [8] (.node 3303836532737 [1] (.node 3303836483606 [8] .empty .empty) .empty) (.node 3303836532755 [20] .empty .empty)) (.node 3303836606465 [1] (.node 3303836557334 [20] (.node 3303836557325 [21] .empty .empty) .empty) (.node 3303836606474 [36] .empty .empty))) (.node 3303836680202 [20] (.node 3303836631062 [21] (.node 3303836631053 [8] (.node 3303836631044 [20] .empty .empty) .empty) (.node 3303836680193 [1] .empty .empty)) (.node 3303903592458 [16] (.node 3303903592449 [1] (.node 3303836680211 [36] .empty .empty) .empty) (.node 3303903592467 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk110 : LaneHints := (.node 3303903698969 [1] (.node 3303903641622 [19] (.node 3303903641604 [30] (.node 3303903625241 [1] (.node 3303903625232 [18] .empty .empty) .empty) (.node 3303903641613 [16] .empty .empty)) (.node 3303903666195 [30] (.node 3303903666186 [23] (.node 3303903666177 [1] .empty .empty) .empty) (.node 3303903698960 [14] .empty .empty))) (.node 3303903739914 [30] (.node 3303903715350 [42] (.node 3303903715341 [19] (.node 3303903715332 [16] .empty .empty) .empty) (.node 3303903739905 [1] .empty .empty)) (.node 3303903772697 [1] (.node 3303903772679 [18] (.node 3303903739923 [16] .empty .empty) .empty) (.node 3303903789060 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk111 : LaneHints := .node 3303903625223 [14] residueSplitUniformBenchRoot22R021P01HintChunk109 residueSplitUniformBenchRoot22R021P01HintChunk110
private def residueSplitUniformBenchRoot22R021P01HintChunk112 : LaneHints := (.node 3304038023192 [11] (.node 3304037949446 [0] (.node 3304037875727 [14] (.node 3304037875718 [36] (.node 3303903789078 [16] .empty .empty) .empty) (.node 3304037875736 [0] .empty .empty)) (.node 3304038023174 [36] (.node 3304037949464 [11] (.node 3304037949455 [14] .empty .empty) .empty) (.node 3304038023183 [0] .empty .empty))) (.node 4401603395618 [40] (.node 4401603321926 [35] (.node 4401603321899 [10] (.node 4401603321872 [40] .empty .empty) .empty) (.node 4401603395591 [34] .empty .empty)) (.node 4401603543083 [31] (.node 4401603543056 [10] (.node 4401603395645 [10] .empty .empty) .empty) (.node 4401603543110 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk113 : LaneHints := (.node 4403415326754 [10] (.node 4401603764294 [10] (.node 4401603764240 [35] (.node 4401603616829 [33] (.node 4401603616802 [10] .empty .empty) .empty) (.node 4401603764267 [31] .empty .empty)) (.node 4401603838013 [33] (.node 4401603837986 [35] (.node 4401603837959 [10] .empty .empty) .empty) (.node 4403415326727 [40] .empty .empty))) (.node 4403415547911 [82] (.node 4403415400491 [76] (.node 4403415400464 [10] (.node 4403415326781 [34] .empty .empty) .empty) (.node 4403415400518 [46] .empty .empty)) (.node 4403415621648 [31] (.node 4403415547965 [10] (.node 4403415547938 [33] .empty .empty) .empty) (.node 4403415621675 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk114 : LaneHints := .node 4401603616775 [34] residueSplitUniformBenchRoot22R021P01HintChunk112 residueSplitUniformBenchRoot22R021P01HintChunk113
private def residueSplitUniformBenchRoot22R021P01HintChunk115 : LaneHints := .node 3303903789069 [30] residueSplitUniformBenchRoot22R021P01HintChunk111 residueSplitUniformBenchRoot22R021P01HintChunk114
private def residueSplitUniformBenchRoot22R021P01HintChunk116 : LaneHints := (.node 4405227274247 [33] (.node 4403415842859 [40] (.node 4403415769149 [34] (.node 4403415769122 [33] (.node 4403415769095 [10] .empty .empty) .empty) (.node 4403415842832 [31] .empty .empty)) (.node 4405227200555 [68] (.node 4405227200528 [10] (.node 4403415842886 [10] .empty .empty) .empty) (.node 4405227200582 [31] .empty .empty))) (.node 4405227421766 [10] (.node 4405227421712 [72] (.node 4405227274301 [79] (.node 4405227274274 [10] .empty .empty) .empty) (.node 4405227421739 [35] .empty .empty)) (.node 4405227495485 [35] (.node 4405227495458 [34] (.node 4405227495431 [10] .empty .empty) .empty) (.node 4405227642896 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk117 : LaneHints := (.node 4407039279174 [10] (.node 4407039205383 [10] (.node 4405227716642 [34] (.node 4405227716615 [33] (.node 4405227642950 [31] .empty .empty) .empty) (.node 4405227716669 [10] .empty .empty)) (.node 4407039279120 [35] (.node 4407039205437 [33] (.node 4407039205410 [35] .empty .empty) .empty) (.node 4407039279147 [31] .empty .empty))) (.node 4407039500331 [31] (.node 4407039426621 [33] (.node 4407039426594 [10] (.node 4407039426567 [34] .empty .empty) .empty) (.node 4407039500304 [10] .empty .empty)) (.node 4407039647778 [40] (.node 4407039647751 [34] (.node 4407039500358 [46] .empty .empty) .empty) (.node 4407039647805 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk118 : LaneHints := .node 4405227642923 [10] residueSplitUniformBenchRoot22R021P01HintChunk116 residueSplitUniformBenchRoot22R021P01HintChunk117
private def residueSplitUniformBenchRoot22R021P01HintChunk119 : LaneHints := (.node 4408851300395 [10] (.node 4408851079238 [10] (.node 4408851079184 [31] (.node 4407039721542 [35] (.node 4407039721515 [10] .empty .empty) .empty) (.node 4408851079211 [40] .empty .empty)) (.node 4408851152957 [34] (.node 4408851152930 [33] (.node 4408851152903 [10] .empty .empty) .empty) (.node 4408851300368 [31] .empty .empty))) (.node 4408851521552 [10] (.node 4408851374114 [33] (.node 4408851374087 [82] (.node 4408851300422 [46] .empty .empty) .empty) (.node 4408851374141 [10] .empty .empty)) (.node 4408851595271 [40] (.node 4408851521606 [46] (.node 4408851521579 [76] .empty .empty) .empty) (.node 4408851595298 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk120 : LaneHints := (.node 4410663378960 [72] (.node 4410663157803 [10] (.node 4410663084093 [10] (.node 4410663084066 [34] (.node 4410663084039 [33] .empty .empty) .empty) (.node 4410663157776 [35] .empty .empty)) (.node 4410663305250 [34] (.node 4410663305223 [10] (.node 4410663157830 [31] .empty .empty) .empty) (.node 4410663305277 [35] .empty .empty))) (.node 4410663526461 [79] (.node 4410663526407 [33] (.node 4410663379014 [10] (.node 4410663378987 [35] .empty .empty) .empty) (.node 4410663526434 [10] .empty .empty)) (.node 4410663600171 [68] (.node 4410663600144 [10] .empty .empty) (.node 4410663600198 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P01HintChunk121 : LaneHints := .node 4408851595325 [34] residueSplitUniformBenchRoot22R021P01HintChunk119 residueSplitUniformBenchRoot22R021P01HintChunk120
private def residueSplitUniformBenchRoot22R021P01HintChunk122 : LaneHints := .node 4407039721488 [40] residueSplitUniformBenchRoot22R021P01HintChunk118 residueSplitUniformBenchRoot22R021P01HintChunk121
private def residueSplitUniformBenchRoot22R021P01HintChunk123 : LaneHints := .node 4403415621702 [46] residueSplitUniformBenchRoot22R021P01HintChunk115 residueSplitUniformBenchRoot22R021P01HintChunk122
private def residueSplitUniformBenchRoot22R021P01HintChunk124 : LaneHints := .node 3303836483597 [20] residueSplitUniformBenchRoot22R021P01HintChunk108 residueSplitUniformBenchRoot22R021P01HintChunk123
private def residueSplitUniformBenchRoot22R021P01HintChunk125 : LaneHints := .node 3302964092932 [4] residueSplitUniformBenchRoot22R021P01HintChunk93 residueSplitUniformBenchRoot22R021P01HintChunk124
private def residueSplitUniformBenchRoot22R021P01HintChunk126 : LaneHints := .node 3301152153619 [4] residueSplitUniformBenchRoot22R021P01HintChunk62 residueSplitUniformBenchRoot22R021P01HintChunk125
def residueSplitUniformBenchRoot22R021P01Hints : LaneHints := residueSplitUniformBenchRoot22R021P01HintChunk126
theorem residueSplitUniformBenchRoot22R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R021P01Atoms residueSplitUniformBenchRoot22R021P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R021P01Atoms residueSplitUniformBenchRoot22R021P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R021P01Shot13,residueSplitUniformBenchRoot22R021P01Shot1,residueSplitUniformBenchRoot22R021P01Shot2,residueSplitUniformBenchRoot22R021P01Shot26,residueSplitUniformBenchRoot22R021P01Shot14,residueSplitUniformBenchRoot22R021P01Shot5,residueSplitUniformBenchRoot22R021P02Shot18,residueSplitUniformBenchRoot22R021P01Shot8,residueSplitUniformBenchRoot22R021P01Shot4,residueSplitUniformBenchRoot22R021P01Shot17,residueSplitUniformBenchRoot22R021P01Shot18,residueSplitUniformBenchRoot22R021P01Shot35,residueSplitUniformBenchRoot22R021P01Shot36,residueSplitUniformBenchRoot22R021P01Shot20,residueSplitUniformBenchRoot22R021P01Shot22,residueSplitUniformBenchRoot22R021P01Shot25,residueSplitUniformBenchRoot22R021P02Shot29,residueSplitUniformBenchRoot22R021P02Shot33,residueSplitUniformBenchRoot22R021P01Shot59,residueSplitUniformBenchRoot22R021P01Shot27,residueSplitUniformBenchRoot22R021P02Shot15,residueSplitUniformBenchRoot22R021P01Shot21,residueSplitUniformBenchRoot22R021P01Shot28,residueSplitUniformBenchRoot22R021P01Shot42,residueSplitUniformBenchRoot22R021P01Shot38,residueSplitUniformBenchRoot22R021P01Shot39,residueSplitUniformBenchRoot22R021P01Shot40,residueSplitUniformBenchRoot22R021P01Shot60,residueSplitUniformBenchRoot22R021P01Shot30,residueSplitUniformBenchRoot22R021P01Shot31,residueSplitUniformBenchRoot22R021P01Shot37,residueSplitUniformBenchRoot22R021P01Shot48,residueSplitUniformBenchRoot22R021P01Shot52,residueSplitUniformBenchRoot22R021P02Shot51,residueSplitUniformBenchRoot22R021P01Shot66,residueSplitUniformBenchRoot22R021P02Shot63,residueSplitUniformBenchRoot22R021P01Shot84,residueSplitUniformBenchRoot22R021P01Shot85,residueSplitUniformBenchRoot22R021P01Shot32,residueSplitUniformBenchRoot22R021P02Shot30,residueSplitUniformBenchRoot22R021P02Shot36,residueSplitUniformBenchRoot22R021P01Shot41,residueSplitUniformBenchRoot22R021P01Shot44,residueSplitUniformBenchRoot22R021P01Shot58,residueSplitUniformBenchRoot22R021P01Shot67,residueSplitUniformBenchRoot22R021P01Shot68,residueSplitUniformBenchRoot22R021P01Shot73,residueSplitUniformBenchRoot22R021P02Shot59,residueSplitUniformBenchRoot22R021P01Shot78,residueSplitUniformBenchRoot22R021P02Shot61,residueSplitUniformBenchRoot22R021P01Shot87,residueSplitUniformBenchRoot22R021P01Shot88,residueSplitUniformBenchRoot22R021P02Shot77,residueSplitUniformBenchRoot22R021P01Shot0,residueSplitUniformBenchRoot22R021P01Shot3,residueSplitUniformBenchRoot22R021P01Shot7,residueSplitUniformBenchRoot22R021P01Shot10,residueSplitUniformBenchRoot22R021P01Shot11,residueSplitUniformBenchRoot22R021P01Shot12,residueSplitUniformBenchRoot22R021P01Shot46,residueSplitUniformBenchRoot22R021P01Shot47,residueSplitUniformBenchRoot22R021P01Shot49,residueSplitUniformBenchRoot22R021P01Shot51,residueSplitUniformBenchRoot22R021P01Shot53,residueSplitUniformBenchRoot22R021P01Shot54,residueSplitUniformBenchRoot22R021P01Shot65,residueSplitUniformBenchRoot22R021P02Shot57,residueSplitUniformBenchRoot22R021P02Shot58,residueSplitUniformBenchRoot22R021P01Shot80,residueSplitUniformBenchRoot22R021P01Shot81,residueSplitUniformBenchRoot22R021P01Shot83,residueSplitUniformBenchRoot22R021P02Shot68,residueSplitUniformBenchRoot22R021P02Shot69,residueSplitUniformBenchRoot22R021P02Shot70,residueSplitUniformBenchRoot22R021P02Shot72,residueSplitUniformBenchRoot22R021P02Shot73,residueSplitUniformBenchRoot22R021P02Shot75,residueSplitUniformBenchRoot22R021P02Shot78]
def residueSplitUniformBenchRoot22R021P02Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(56),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(39),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-37),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(58),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(6),134371,91,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(6),134371,91,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(6),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R021P02Same : residueSplitUniformBenchRoot22R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R021P02HintChunk0 : LaneHints := (.node 1101524901889 [34,45] (.node 1101524893697 [34,45] (.node 2080374784 [53,54,55,56,57,58,59,60,61,62,63,64] (.node 2013265920 [53,54,55,56,57,58,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910081 [14] (.node 1101524910080 [28,34] (.node 1101524901890 [14] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P02HintChunk1 : LaneHints := (.node 1101592018946 [14] (.node 1101592010754 [15] (.node 1101592010752 [32] (.node 1101592002562 [14] .empty .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101592018945 [29,32] (.node 1101592018944 [15] .empty .empty) .empty)) (.node 1101659111426 [14] (.node 1101659111425 [28,36,37,52] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119617 [28,36,37,52] (.node 1101659119616 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P02HintChunk2 : LaneHints := .node 1101592002561 [29,32] residueSplitUniformBenchRoot22R021P02HintChunk0 residueSplitUniformBenchRoot22R021P02HintChunk1
private def residueSplitUniformBenchRoot22R021P02HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726228480 [28,34] (.node 1101726220288 [15] (.node 1101659127809 [14] (.node 1101659127808 [29,36,37] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [34,45] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [15] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236674 [14] (.node 1101726236673 [34,45] .empty .empty) .empty))) (.node 1101793345536 [32] (.node 1101793337344 [15] (.node 1101793329154 [14] (.node 1101793329153 [29,32] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337345 [29,32] .empty .empty) .empty)) (.node 1101860438016 [15] (.node 1101793345538 [15] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438018 [14] (.node 1101860438017 [28,36,37,52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk4 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot22R021P02HintChunk2 residueSplitUniformBenchRoot22R021P02HintChunk3
private def residueSplitUniformBenchRoot22R021P02HintChunk5 : LaneHints := (.node 2201036537862 [8] (.node 2201036521476 [6] (.node 1101860454401 [28,36,37,52] (.node 1101860446210 [15] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [15] .empty .empty)) (.node 2201036521473 [5] (.node 1101860454402 [14] .empty .empty) .empty)) (.node 2201036529671 [38] (.node 2201036529668 [8] (.node 2201036529665 [6] .empty .empty) .empty) (.node 2201036537859 [23] (.node 2201036537856 [2] .empty .empty) .empty))) (.node 2201036554247 [5] (.node 2201036546055 [5] (.node 2201036546052 [6] (.node 2201036546049 [27] .empty .empty) .empty) (.node 2201036554244 [8] (.node 2201036554241 [6] .empty .empty) .empty)) (.node 2201036570628 [5] (.node 2201036562435 [23] (.node 2201036562432 [2] .empty .empty) .empty) (.node 2201036578817 [5] (.node 2201036570631 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk6 : LaneHints := (.node 2201103646727 [1] (.node 2201103630343 [1] (.node 2201036587014 [51] (.node 2201036587008 [2] (.node 2201036578823 [3] .empty .empty) (.node 2201036587011 [8] .empty .empty)) (.node 2201103630340 [6] (.node 2201103630337 [43,27] .empty .empty) .empty)) (.node 2201103638534 [7] (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103646724 [13,50] (.node 2201103646721 [7] .empty .empty) .empty))) (.node 2201103663110 [51] (.node 2201103654919 [13,24] (.node 2201103654916 [6] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) .empty)) (.node 2201103671303 [18] (.node 2201103671300 [1] (.node 2201103671297 [7] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk7 : LaneHints := .node 2201036578820 [8] residueSplitUniformBenchRoot22R021P02HintChunk5 residueSplitUniformBenchRoot22R021P02HintChunk6
private def residueSplitUniformBenchRoot22R021P02HintChunk8 : LaneHints := .node 1101860446208 [29,36,37] residueSplitUniformBenchRoot22R021P02HintChunk4 residueSplitUniformBenchRoot22R021P02HintChunk7
private def residueSplitUniformBenchRoot22R021P02HintChunk9 : LaneHints := (.node 2201170755584 [2] (.node 2201103695873 [1] (.node 2201103687683 [1] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [77] .empty .empty)) (.node 2201103695879 [48,50] (.node 2201103695876 [13,18] .empty .empty) .empty)) (.node 2201170780160 [2] (.node 2201170755590 [21] (.node 2201170755587 [23] .empty .empty) .empty) (.node 2201170780166 [21] (.node 2201170780163 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P02HintChunk10 : LaneHints := (.node 2201237856259 [5] (.node 2201237848068 [5] (.node 2201170804742 [21] (.node 2201170804739 [24] .empty .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237856256 [2] (.node 2201237848071 [7] .empty .empty) .empty)) (.node 2201237864452 [5] (.node 2201237864449 [8] (.node 2201237856262 [44] .empty .empty) .empty) (.node 2201237872641 [7] (.node 2201237864455 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P02HintChunk11 : LaneHints := .node 2201170804736 [2] residueSplitUniformBenchRoot22R021P02HintChunk9 residueSplitUniformBenchRoot22R021P02HintChunk10
private def residueSplitUniformBenchRoot22R021P02HintChunk12 : LaneHints := (.node 2201237905414 [44] (.node 2201237889031 [30] (.node 2201237880838 [8] (.node 2201237880832 [2] (.node 2201237872647 [5] .empty .empty) (.node 2201237880835 [5] .empty .empty)) (.node 2201237889028 [3] (.node 2201237889025 [8] .empty .empty) .empty)) (.node 2201237897223 [3] (.node 2201237897220 [7] (.node 2201237897217 [5] .empty .empty) .empty) (.node 2201237905411 [8] (.node 2201237905408 [2] .empty .empty) .empty))) (.node 2201304956935 [13,3] (.node 2201237913607 [5] (.node 2201237913604 [30] (.node 2201237913601 [8] .empty .empty) .empty) (.node 2201304956932 [6] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304965127 [7] (.node 2201304965124 [1] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973315 [3] (.node 2201304973312 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk13 : LaneHints := .node 2201237872644 [6] residueSplitUniformBenchRoot22R021P02HintChunk11 residueSplitUniformBenchRoot22R021P02HintChunk12
private def residueSplitUniformBenchRoot22R021P02HintChunk14 : LaneHints := (.node 2201305014273 [1] (.node 2201304997888 [2] (.node 2201304989697 [6] (.node 2201304981508 [6] (.node 2201304981505 [18] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [13,3] .empty .empty) .empty)) (.node 2201305006081 [3] (.node 2201304997894 [1] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305006087 [13,18] (.node 2201305006084 [1] .empty .empty) .empty))) (.node 2201372073984 [2] (.node 2201305022464 [2] (.node 2201305014279 [7] (.node 2201305014276 [13,46] .empty .empty) .empty) (.node 2201305022470 [1] (.node 2201305022467 [7] .empty .empty) .empty)) (.node 2201372098560 [2] (.node 2201372073990 [3] (.node 2201372073987 [40] .empty .empty) .empty) (.node 2201372098566 [3] (.node 2201372098563 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk15 : LaneHints := (.node 2201439199236 [5] (.node 2201439182852 [38] (.node 2201439174660 [7] (.node 2201372123142 [3] (.node 2201372123139 [24] .empty .empty) (.node 2201439174657 [3] .empty .empty)) (.node 2201439182849 [5] (.node 2201439174663 [5] .empty .empty) .empty)) (.node 2201439191043 [23] (.node 2201439191040 [2] (.node 2201439182855 [8] .empty .empty) .empty) (.node 2201439199233 [7] (.node 2201439191046 [5] .empty .empty) .empty))) (.node 2201439215619 [8] (.node 2201439207428 [5] (.node 2201439207425 [6] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201439215616 [2] (.node 2201439207431 [8] .empty .empty) .empty)) (.node 2201439223812 [6] (.node 2201439223809 [5] (.node 2201439215622 [5] .empty .empty) .empty) (.node 2201439232001 [6] (.node 2201439223815 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk16 : LaneHints := .node 2201372123136 [2] residueSplitUniformBenchRoot22R021P02HintChunk14 residueSplitUniformBenchRoot22R021P02HintChunk15
private def residueSplitUniformBenchRoot22R021P02HintChunk17 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot22R021P02HintChunk13 residueSplitUniformBenchRoot22R021P02HintChunk16
private def residueSplitUniformBenchRoot22R021P02HintChunk18 : LaneHints := .node 2201103679495 [13,27] residueSplitUniformBenchRoot22R021P02HintChunk8 residueSplitUniformBenchRoot22R021P02HintChunk17
private def residueSplitUniformBenchRoot22R021P02HintChunk19 : LaneHints := (.node 2201506283527 [13,3] (.node 2201439240198 [8] (.node 2201439240192 [2] (.node 2201439232007 [8] .empty .empty) (.node 2201439240195 [23] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [43,18] .empty .empty) .empty)) (.node 2201506291718 [18,49] (.node 2201506291715 [3] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299905 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P02HintChunk20 : LaneHints := (.node 2201506324481 [1] (.node 2201506316288 [1] (.node 2201506308100 [6] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [7] (.node 2201506316291 [3] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [46,48] (.node 2201506324484 [7] .empty .empty) .empty) (.node 2201506332679 [13,18] (.node 2201506332676 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P02HintChunk21 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot22R021P02HintChunk19 residueSplitUniformBenchRoot22R021P02HintChunk20
private def residueSplitUniformBenchRoot22R021P02HintChunk22 : LaneHints := (.node 2201573457923 [21] (.node 2201573408771 [21] (.node 2201506349060 [7] (.node 2201506340870 [18,49] (.node 2201506340867 [7] .empty .empty) (.node 2201506349057 [6] .empty .empty)) (.node 2201573408768 [2] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201573433347 [21] (.node 2201573433344 [2] (.node 2201573408774 [3] .empty .empty) .empty) (.node 2201573457920 [2] (.node 2201573433350 [3] .empty .empty) .empty))) (.node 2201640509446 [51] (.node 2201640501252 [6] (.node 2201640501249 [5] (.node 2201573457926 [3] .empty .empty) .empty) (.node 2201640509443 [8] (.node 2201640509440 [2] .empty .empty) .empty)) (.node 2201640517639 [3] (.node 2201640517636 [8] (.node 2201640517633 [5] .empty .empty) .empty) (.node 2201640525831 [27] (.node 2201640525828 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk23 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot22R021P02HintChunk21 residueSplitUniformBenchRoot22R021P02HintChunk22
private def residueSplitUniformBenchRoot22R021P02HintChunk24 : LaneHints := (.node 2201640566791 [38] (.node 2201640550407 [5] (.node 2201640542215 [5] (.node 2201640542209 [6] (.node 2201640534019 [23] .empty .empty) (.node 2201640542212 [8] .empty .empty)) (.node 2201640550404 [6] (.node 2201640550401 [27] .empty .empty) .empty)) (.node 2201640558598 [8] (.node 2201640558595 [23] (.node 2201640558592 [2] .empty .empty) .empty) (.node 2201640566788 [8] (.node 2201640566785 [6] .empty .empty) .empty))) (.node 2201707618311 [48,50] (.node 2201707610119 [1] (.node 2201707610116 [6] (.node 2201707610113 [43,27] .empty .empty) .empty) (.node 2201707618308 [13,18] (.node 2201707618305 [1] .empty .empty) .empty)) (.node 2201707626502 [77] (.node 2201707626499 [1] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707634689 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk25 : LaneHints := (.node 2201707675648 [2] (.node 2201707659265 [1] (.node 2201707651072 [2] (.node 2201707642884 [1] (.node 2201707642881 [7] .empty .empty) (.node 2201707642887 [18] .empty .empty)) (.node 2201707651078 [51] (.node 2201707651075 [1] .empty .empty) .empty)) (.node 2201707667457 [7] (.node 2201707659271 [13,24] (.node 2201707659268 [6] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [13,50] .empty .empty) .empty))) (.node 2201774751744 [2] (.node 2201774727168 [2] (.node 2201707675654 [7] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774727174 [21] (.node 2201774727171 [24] .empty .empty) .empty)) (.node 2201774776320 [2] (.node 2201774751750 [21] (.node 2201774751747 [23] .empty .empty) .empty) (.node 2201774776326 [21] (.node 2201774776323 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk26 : LaneHints := .node 2201707634695 [13,27] residueSplitUniformBenchRoot22R021P02HintChunk24 residueSplitUniformBenchRoot22R021P02HintChunk25
private def residueSplitUniformBenchRoot22R021P02HintChunk27 : LaneHints := .node 2201640534016 [2] residueSplitUniformBenchRoot22R021P02HintChunk23 residueSplitUniformBenchRoot22R021P02HintChunk26
private def residueSplitUniformBenchRoot22R021P02HintChunk28 : LaneHints := (.node 2201841860612 [3] (.node 2201841844227 [8] (.node 2201841836036 [30] (.node 2201841827847 [7] (.node 2201841827844 [5] .empty .empty) (.node 2201841836033 [8] .empty .empty)) (.node 2201841844224 [2] (.node 2201841836039 [5] .empty .empty) .empty)) (.node 2201841852420 [7] (.node 2201841852417 [5] (.node 2201841844230 [44] .empty .empty) .empty) (.node 2201841860609 [8] (.node 2201841852423 [3] .empty .empty) .empty))) (.node 2201841876996 [6] (.node 2201841868803 [5] (.node 2201841868800 [2] (.node 2201841860615 [30] .empty .empty) .empty) (.node 2201841876993 [7] (.node 2201841868806 [8] .empty .empty) .empty)) (.node 2201841885188 [5] (.node 2201841885185 [8] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2201841893376 [2] (.node 2201841885191 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk29 : LaneHints := (.node 2201908961287 [13,18] (.node 2201908944902 [1] (.node 2201908936711 [13,3] (.node 2201908936705 [1] (.node 2201841893382 [44] .empty .empty) (.node 2201908936708 [6] .empty .empty)) (.node 2201908944899 [7] (.node 2201908944896 [2] .empty .empty) .empty)) (.node 2201908953095 [7] (.node 2201908953092 [13,46] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961284 [1] (.node 2201908961281 [3] .empty .empty) .empty))) (.node 2201908977671 [1] (.node 2201908969478 [1] (.node 2201908969475 [3] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977668 [13,3] (.node 2201908977665 [6] .empty .empty) .empty)) (.node 2201908985863 [1] (.node 2201908985860 [6] (.node 2201908985857 [18] .empty .empty) .empty) (.node 2201908994051 [3] (.node 2201908994048 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk30 : LaneHints := .node 2201841893379 [5] residueSplitUniformBenchRoot22R021P02HintChunk28 residueSplitUniformBenchRoot22R021P02HintChunk29
private def residueSplitUniformBenchRoot22R021P02HintChunk31 : LaneHints := (.node 2202043154433 [3] (.node 2201976086528 [2] (.node 2201976061952 [2] (.node 2201909002244 [1] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [7] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [24] .empty .empty) .empty)) (.node 2201976111104 [2] (.node 2201976086534 [3] (.node 2201976086531 [40] .empty .empty) .empty) (.node 2201976111110 [3] (.node 2201976111107 [40] .empty .empty) .empty))) (.node 2202043170817 [6] (.node 2202043162624 [2] (.node 2202043154439 [5] (.node 2202043154436 [7] .empty .empty) .empty) (.node 2202043162630 [8] (.node 2202043162627 [23] .empty .empty) .empty)) (.node 2202043179009 [5] (.node 2202043170823 [8] (.node 2202043170820 [30] .empty .empty) .empty) (.node 2202043179015 [7] (.node 2202043179012 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk32 : LaneHints := (.node 2202043219972 [38] (.node 2202043203588 [5] (.node 2202043195396 [5] (.node 2202043187206 [5] (.node 2202043187203 [8] .empty .empty) (.node 2202043195393 [6] .empty .empty)) (.node 2202043203585 [7] (.node 2202043195399 [8] .empty .empty) .empty)) (.node 2202043211779 [23] (.node 2202043211776 [2] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202043219969 [5] (.node 2202043211782 [5] .empty .empty) .empty))) (.node 2202110271492 [7] (.node 2202110263300 [1] (.node 2202110263297 [43,18] (.node 2202043219975 [8] .empty .empty) .empty) (.node 2202110271489 [6] (.node 2202110263303 [13,3] .empty .empty) .empty)) (.node 2202110279683 [7] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110287873 [1] (.node 2202110279686 [18,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk33 : LaneHints := .node 2202043187200 [2] residueSplitUniformBenchRoot22R021P02HintChunk31 residueSplitUniformBenchRoot22R021P02HintChunk32
private def residueSplitUniformBenchRoot22R021P02HintChunk34 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot22R021P02HintChunk30 residueSplitUniformBenchRoot22R021P02HintChunk33
private def residueSplitUniformBenchRoot22R021P02HintChunk35 : LaneHints := .node 2201841827841 [3] residueSplitUniformBenchRoot22R021P02HintChunk27 residueSplitUniformBenchRoot22R021P02HintChunk34
private def residueSplitUniformBenchRoot22R021P02HintChunk36 : LaneHints := .node 2201439232004 [30] residueSplitUniformBenchRoot22R021P02HintChunk18 residueSplitUniformBenchRoot22R021P02HintChunk35
private def residueSplitUniformBenchRoot22R021P02HintChunk37 : LaneHints := (.node 2202110304262 [7] (.node 2202110296071 [46,48] (.node 2202110296065 [1] (.node 2202110287879 [13,18] .empty .empty) (.node 2202110296068 [7] .empty .empty)) (.node 2202110304259 [3] (.node 2202110304256 [1] .empty .empty) .empty)) (.node 2202110312455 [1] (.node 2202110312452 [6] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P02HintChunk38 : LaneHints := (.node 2202177404928 [2] (.node 2202177380352 [2] (.node 2202110328835 [3] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [18,49] .empty .empty)) (.node 2202177380358 [3] (.node 2202177380355 [21] .empty .empty) .empty)) (.node 2202177429504 [2] (.node 2202177404934 [3] (.node 2202177404931 [21] .empty .empty) .empty) (.node 2202177429510 [3] (.node 2202177429507 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P02HintChunk39 : LaneHints := .node 2202110320647 [3] residueSplitUniformBenchRoot22R021P02HintChunk37 residueSplitUniformBenchRoot22R021P02HintChunk38
private def residueSplitUniformBenchRoot22R021P02HintChunk40 : LaneHints := (.node 3300548263951 [11] (.node 3300548198410 [11] (.node 3300548190223 [11] (.node 3300548149273 [12] (.node 3300548149264 [0] .empty .empty) (.node 3300548190214 [12] .empty .empty)) (.node 3300548198401 [0] (.node 3300548190232 [9] .empty .empty) .empty)) (.node 3300548222992 [12] (.node 3300548222983 [0] (.node 3300548198419 [65] .empty .empty) .empty) (.node 3300548263942 [20] (.node 3300548223001 [11] .empty .empty) .empty))) (.node 3300548296720 [11] (.node 3300548272138 [41] (.node 3300548272129 [4] (.node 3300548263960 [9] .empty .empty) .empty) (.node 3300548296711 [12] (.node 3300548272147 [0] .empty .empty) .empty)) (.node 3300548337679 [20] (.node 3300548337670 [12] (.node 3300548296729 [0] .empty .empty) .empty) (.node 3300548345857 [4] (.node 3300548337688 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk41 : LaneHints := .node 3300548149255 [11] residueSplitUniformBenchRoot22R021P02HintChunk39 residueSplitUniformBenchRoot22R021P02HintChunk40
private def residueSplitUniformBenchRoot22R021P02HintChunk42 : LaneHints := (.node 3300615389208 [9] (.node 3300615315480 [0] (.node 3300615299097 [4] (.node 3300615299079 [22] (.node 3300548345875 [11] .empty .empty) (.node 3300615299088 [0] .empty .empty)) (.node 3300615315471 [19] (.node 3300615315462 [10] .empty .empty) .empty)) (.node 3300615372825 [4] (.node 3300615372816 [0] (.node 3300615372807 [10] .empty .empty) .empty) (.node 3300615389199 [0] (.node 3300615389190 [10] .empty .empty) .empty))) (.node 3300615462936 [9] (.node 3300615446553 [4] (.node 3300615446544 [0] (.node 3300615446535 [69] .empty .empty) .empty) (.node 3300615462927 [19] (.node 3300615462918 [0] .empty .empty) .empty)) (.node 3300816609299 [26] (.node 3300816609290 [10] (.node 3300816609281 [4] .empty .empty) .empty) (.node 3300816683018 [26] (.node 3300816683009 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk43 : LaneHints := (.node 3301152202759 [42] (.node 3301152153601 [0] (.node 3301152129031 [0] (.node 3300816756746 [25] (.node 3300816756737 [4] .empty .empty) (.node 3300816756755 [10] .empty .empty)) (.node 3301152129049 [31] (.node 3301152129040 [11] .empty .empty) .empty)) (.node 3301152161798 [20] (.node 3301152153619 [12] (.node 3301152153610 [41] .empty .empty) .empty) (.node 3301152161816 [9] (.node 3301152161807 [12] .empty .empty) .empty))) (.node 3301152235526 [73] (.node 3301152227329 [4] (.node 3301152202777 [11] (.node 3301152202768 [0] .empty .empty) .empty) (.node 3301152227347 [31] (.node 3301152227338 [0] .empty .empty) .empty)) (.node 3301152276487 [11] (.node 3301152235544 [9] (.node 3301152235535 [12] .empty .empty) .empty) (.node 3301152276505 [0] (.node 3301152276496 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk44 : LaneHints := .node 3300816683027 [25] residueSplitUniformBenchRoot22R021P02HintChunk42 residueSplitUniformBenchRoot22R021P02HintChunk43
private def residueSplitUniformBenchRoot22R021P02HintChunk45 : LaneHints := .node 3300548345866 [0] residueSplitUniformBenchRoot22R021P02HintChunk41 residueSplitUniformBenchRoot22R021P02HintChunk44
private def residueSplitUniformBenchRoot22R021P02HintChunk46 : LaneHints := (.node 3301219328015 [10] (.node 3301219254287 [10] (.node 3301152309263 [20] (.node 3301152301075 [0] (.node 3301152301066 [12] .empty .empty) (.node 3301152309254 [72] .empty .empty)) (.node 3301219254278 [22] (.node 3301152309272 [9] .empty .empty) .empty)) (.node 3301219270672 [22] (.node 3301219270663 [0] (.node 3301219254296 [0] .empty .empty) .empty) (.node 3301219328006 [0] (.node 3301219270681 [4] .empty .empty) .empty))) (.node 3301219401743 [0] (.node 3301219344400 [10] (.node 3301219344391 [0] (.node 3301219328024 [9] .empty .empty) .empty) (.node 3301219401734 [22] (.node 3301219344409 [4] .empty .empty) .empty)) (.node 3301219418128 [19] (.node 3301219418119 [0] (.node 3301219401752 [9] .empty .empty) .empty) (.node 3301420613633 [4] (.node 3301219418137 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk47 : LaneHints := (.node 3301756149784 [9] (.node 3301420761107 [10] (.node 3301420687379 [47] (.node 3301420687361 [4] (.node 3301420613651 [26] .empty .empty) (.node 3301420687370 [10] .empty .empty)) (.node 3301420761098 [26] (.node 3301420761089 [4] .empty .empty) .empty)) (.node 3301756108825 [0] (.node 3301756108816 [12] (.node 3301756108807 [42] .empty .empty) .empty) (.node 3301756149775 [39] (.node 3301756149766 [20] .empty .empty) .empty))) (.node 3301756223494 [11] (.node 3301756157971 [12] (.node 3301756157962 [0] (.node 3301756157953 [4] .empty .empty) .empty) (.node 3301756182544 [0] (.node 3301756182535 [12] .empty .empty) .empty)) (.node 3301756231681 [0] (.node 3301756223512 [9] (.node 3301756223503 [20] .empty .empty) .empty) (.node 3301756231699 [11] (.node 3301756231690 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk48 : LaneHints := .node 3301420613642 [66] residueSplitUniformBenchRoot22R021P02HintChunk46 residueSplitUniformBenchRoot22R021P02HintChunk47
private def residueSplitUniformBenchRoot22R021P02HintChunk49 : LaneHints := (.node 3301823275023 [19] (.node 3301756305418 [11] (.node 3301756297231 [39] (.node 3301756256281 [12] (.node 3301756256272 [76] .empty .empty) (.node 3301756297222 [11] .empty .empty)) (.node 3301756305409 [4] (.node 3301756297240 [9] .empty .empty) .empty)) (.node 3301823258640 [19] (.node 3301823258631 [10] (.node 3301756305427 [0] .empty .empty) .empty) (.node 3301823275014 [0] (.node 3301823258649 [0] .empty .empty) .empty))) (.node 3301823348751 [19] (.node 3301823332368 [70] (.node 3301823332359 [19] (.node 3301823275032 [9] .empty .empty) .empty) (.node 3301823348742 [22] (.node 3301823332377 [0] .empty .empty) .empty)) (.node 3301823406096 [10] (.node 3301823406087 [68] (.node 3301823348760 [0] .empty .empty) .empty) (.node 3301823422470 [22] (.node 3301823406105 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk50 : LaneHints := (.node 3302360088601 [12] (.node 3302024642579 [10] (.node 3302024568851 [67] (.node 3302024568833 [4] (.node 3301823422488 [9] .empty .empty) (.node 3302024568842 [25] .empty .empty)) (.node 3302024642570 [47] (.node 3302024642561 [4] .empty .empty) .empty)) (.node 3302024716307 [25] (.node 3302024716298 [10] (.node 3302024716289 [4] .empty .empty) .empty) (.node 3302360088592 [0] (.node 3302360088583 [11] .empty .empty) .empty))) (.node 3302360121368 [9] (.node 3302360113171 [11] (.node 3302360113162 [0] (.node 3302360113153 [4] .empty .empty) .empty) (.node 3302360121359 [20] (.node 3302360121350 [12] .empty .empty) .empty)) (.node 3302360162329 [0] (.node 3302360162320 [11] (.node 3302360162311 [12] .empty .empty) .empty) (.node 3302360186890 [41] (.node 3302360186881 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk51 : LaneHints := .node 3301823422479 [0] residueSplitUniformBenchRoot22R021P02HintChunk49 residueSplitUniformBenchRoot22R021P02HintChunk50
private def residueSplitUniformBenchRoot22R021P02HintChunk52 : LaneHints := .node 3301756256263 [0] residueSplitUniformBenchRoot22R021P02HintChunk48 residueSplitUniformBenchRoot22R021P02HintChunk51
private def residueSplitUniformBenchRoot22R021P02HintChunk53 : LaneHints := .node 3301152301057 [4] residueSplitUniformBenchRoot22R021P02HintChunk45 residueSplitUniformBenchRoot22R021P02HintChunk52
private def residueSplitUniformBenchRoot22R021P02HintChunk54 : LaneHints := (.node 3302360260609 [0] (.node 3302360236039 [0] (.node 3302360195087 [11] (.node 3302360195078 [20] .empty .empty) (.node 3302360195096 [9] .empty .empty)) (.node 3302360236057 [11] (.node 3302360236048 [12] .empty .empty) .empty)) (.node 3302360268806 [12] (.node 3302360260627 [65] (.node 3302360260618 [11] .empty .empty) .empty) (.node 3302360268824 [9] (.node 3302360268815 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P02HintChunk55 : LaneHints := (.node 3302427287567 [0] (.node 3302427230224 [0] (.node 3302427213848 [9] (.node 3302427213839 [19] .empty .empty) (.node 3302427230215 [69] .empty .empty)) (.node 3302427287558 [10] (.node 3302427230233 [4] .empty .empty) .empty)) (.node 3302427303952 [0] (.node 3302427303943 [10] (.node 3302427287576 [9] .empty .empty) .empty) (.node 3302427361286 [10] (.node 3302427303961 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P02HintChunk56 : LaneHints := .node 3302427213830 [0] residueSplitUniformBenchRoot22R021P02HintChunk54 residueSplitUniformBenchRoot22R021P02HintChunk55
private def residueSplitUniformBenchRoot22R021P02HintChunk57 : LaneHints := (.node 3302628720659 [26] (.node 3302628573203 [10] (.node 3302427377689 [4] (.node 3302427377671 [22] (.node 3302427361304 [0] .empty .empty) (.node 3302427377680 [0] .empty .empty)) (.node 3302628573194 [25] (.node 3302628573185 [4] .empty .empty) .empty)) (.node 3302628646931 [25] (.node 3302628646922 [26] (.node 3302628646913 [4] .empty .empty) .empty) (.node 3302628720650 [10] (.node 3302628720641 [4] .empty .empty) .empty))) (.node 3302964109336 [9] (.node 3302964068377 [31] (.node 3302964068368 [11] (.node 3302964068359 [0] .empty .empty) .empty) (.node 3302964109327 [20] (.node 3302964109318 [72] .empty .empty) .empty)) (.node 3302964117523 [0] (.node 3302964117514 [12] (.node 3302964117505 [4] .empty .empty) .empty) (.node 3302964142096 [31] (.node 3302964142087 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk58 : LaneHints := .node 3302427361295 [19] residueSplitUniformBenchRoot22R021P02HintChunk56 residueSplitUniformBenchRoot22R021P02HintChunk57
private def residueSplitUniformBenchRoot22R021P02HintChunk59 : LaneHints := (.node 3302964264961 [0] (.node 3302964215815 [42] (.node 3302964191233 [4] (.node 3302964183055 [12] (.node 3302964183046 [73] .empty .empty) (.node 3302964183064 [9] .empty .empty)) (.node 3302964191251 [31] (.node 3302964191242 [0] .empty .empty) .empty)) (.node 3302964256774 [20] (.node 3302964215833 [11] (.node 3302964215824 [0] .empty .empty) .empty) (.node 3302964256792 [9] (.node 3302964256783 [12] .empty .empty) .empty))) (.node 3303031234566 [22] (.node 3303031218183 [0] (.node 3302964264979 [12] (.node 3302964264970 [41] .empty .empty) .empty) (.node 3303031218201 [4] (.node 3303031218192 [19] .empty .empty) .empty)) (.node 3303031291911 [0] (.node 3303031234584 [9] (.node 3303031234575 [0] .empty .empty) .empty) (.node 3303031291929 [4] (.node 3303031291920 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk60 : LaneHints := (.node 3303232602122 [10] (.node 3303031382031 [10] (.node 3303031365648 [22] (.node 3303031308312 [9] (.node 3303031308303 [10] .empty .empty) (.node 3303031365639 [0] .empty .empty)) (.node 3303031382022 [22] (.node 3303031365657 [4] .empty .empty) .empty)) (.node 3303232528394 [26] (.node 3303232528385 [4] (.node 3303031382040 [0] .empty .empty) .empty) (.node 3303232602113 [4] (.node 3303232528403 [10] .empty .empty) .empty))) (.node 3303568048144 [12] (.node 3303232675850 [66] (.node 3303232675841 [4] (.node 3303232602131 [47] .empty .empty) .empty) (.node 3303568048135 [42] (.node 3303232675859 [26] .empty .empty) .empty)) (.node 3303568072714 [11] (.node 3303568072705 [4] (.node 3303568048153 [0] .empty .empty) .empty) (.node 3303568080902 [11] (.node 3303568072723 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk61 : LaneHints := .node 3303031308294 [0] residueSplitUniformBenchRoot22R021P02HintChunk59 residueSplitUniformBenchRoot22R021P02HintChunk60
private def residueSplitUniformBenchRoot22R021P02HintChunk62 : LaneHints := .node 3302964142105 [0] residueSplitUniformBenchRoot22R021P02HintChunk58 residueSplitUniformBenchRoot22R021P02HintChunk61
private def residueSplitUniformBenchRoot22R021P02HintChunk63 : LaneHints := (.node 3303568220161 [4] (.node 3303568146451 [11] (.node 3303568121881 [12] (.node 3303568121863 [0] (.node 3303568080920 [9] .empty .empty) (.node 3303568121872 [76] .empty .empty)) (.node 3303568146442 [12] (.node 3303568146433 [0] .empty .empty) .empty)) (.node 3303568154648 [9] (.node 3303568154639 [20] (.node 3303568154630 [11] .empty .empty) .empty) (.node 3303568195600 [0] (.node 3303568195591 [12] .empty .empty) .empty))) (.node 3303635173382 [22] (.node 3303568228358 [20] (.node 3303568220179 [12] (.node 3303568220170 [0] .empty .empty) .empty) (.node 3303568228376 [9] (.node 3303568228367 [39] .empty .empty) .empty)) (.node 3303635189767 [68] (.node 3303635173400 [9] (.node 3303635173391 [0] .empty .empty) .empty) (.node 3303635189785 [0] (.node 3303635189776 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk64 : LaneHints := (.node 3303836532746 [10] (.node 3303635320847 [19] (.node 3303635263504 [70] (.node 3303635247128 [0] (.node 3303635247119 [19] .empty .empty) (.node 3303635263495 [19] .empty .empty)) (.node 3303635320838 [0] (.node 3303635263513 [0] .empty .empty) .empty)) (.node 3303635337232 [19] (.node 3303635337223 [10] (.node 3303635320856 [9] .empty .empty) .empty) (.node 3303836532737 [4] (.node 3303635337241 [0] .empty .empty) .empty))) (.node 3303836680202 [25] (.node 3303836606474 [47] (.node 3303836606465 [4] (.node 3303836532755 [25] .empty .empty) .empty) (.node 3303836680193 [4] (.node 3303836606483 [10] .empty .empty) .empty)) (.node 4401267810356 [16] (.node 4401267810329 [33] (.node 3303836680211 [67] .empty .empty) .empty) (.node 4401268031513 [16] (.node 4401267810383 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk65 : LaneHints := .node 3303635247110 [22] residueSplitUniformBenchRoot22R021P02HintChunk63 residueSplitUniformBenchRoot22R021P02HintChunk64
private def residueSplitUniformBenchRoot22R021P02HintChunk66 : LaneHints := (.node 4403080265807 [16] (.node 4403079823439 [35] (.node 4401268252751 [16] (.node 4401268252697 [17] (.node 4401268031567 [35] .empty .empty) (.node 4401268252724 [75] .empty .empty)) (.node 4403079823412 [17] (.node 4403079823385 [16] .empty .empty) .empty)) (.node 4403080044623 [17] (.node 4403080044596 [16] (.node 4403080044569 [33] .empty .empty) .empty) (.node 4403080265780 [74] (.node 4403080265753 [17] .empty .empty) .empty))) (.node 4404891910223 [16] (.node 4404891689039 [35] (.node 4404891689012 [17] (.node 4404891688985 [16] .empty .empty) .empty) (.node 4404891910196 [71] (.node 4404891910169 [17] .empty .empty) .empty)) (.node 4404892131407 [17] (.node 4404892131380 [16] (.node 4404892131353 [33] .empty .empty) .empty) (.node 4406703702068 [75] (.node 4406703702041 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk67 : LaneHints := (.node 4408516010009 [16] (.node 4408515567641 [17] (.node 4406704144409 [33] (.node 4406703923252 [17] (.node 4406703923225 [16] .empty .empty) (.node 4406703923279 [35] .empty .empty)) (.node 4406704144463 [17] (.node 4406704144436 [16] .empty .empty) .empty)) (.node 4408515788825 [33] (.node 4408515567695 [16] (.node 4408515567668 [74] .empty .empty) .empty) (.node 4408515788879 [17] (.node 4408515788852 [16] .empty .empty) .empty))) (.node 4410327801881 [17] (.node 4410327580697 [33] (.node 4408516010063 [35] (.node 4408516010036 [17] .empty .empty) .empty) (.node 4410327580751 [17] (.node 4410327580724 [16] .empty .empty) .empty)) (.node 4410328023065 [16] (.node 4410327801935 [16] (.node 4410327801908 [71] .empty .empty) .empty) (.node 4410328023119 [35] (.node 4410328023092 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R021P02HintChunk68 : LaneHints := .node 4406703702095 [16] residueSplitUniformBenchRoot22R021P02HintChunk66 residueSplitUniformBenchRoot22R021P02HintChunk67
private def residueSplitUniformBenchRoot22R021P02HintChunk69 : LaneHints := .node 4401268031540 [17] residueSplitUniformBenchRoot22R021P02HintChunk65 residueSplitUniformBenchRoot22R021P02HintChunk68
private def residueSplitUniformBenchRoot22R021P02HintChunk70 : LaneHints := .node 3303568080911 [39] residueSplitUniformBenchRoot22R021P02HintChunk62 residueSplitUniformBenchRoot22R021P02HintChunk69
private def residueSplitUniformBenchRoot22R021P02HintChunk71 : LaneHints := .node 3302360186899 [0] residueSplitUniformBenchRoot22R021P02HintChunk53 residueSplitUniformBenchRoot22R021P02HintChunk70
private def residueSplitUniformBenchRoot22R021P02HintChunk72 : LaneHints := .node 2202110287876 [6] residueSplitUniformBenchRoot22R021P02HintChunk36 residueSplitUniformBenchRoot22R021P02HintChunk71
def residueSplitUniformBenchRoot22R021P02Hints : LaneHints := residueSplitUniformBenchRoot22R021P02HintChunk72
theorem residueSplitUniformBenchRoot22R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R021P02Atoms residueSplitUniformBenchRoot22R021P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R021P02Atoms residueSplitUniformBenchRoot22R021P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R021P01Shot1,residueSplitUniformBenchRoot22R021P01Shot2,residueSplitUniformBenchRoot22R021P01Shot5,residueSplitUniformBenchRoot22R021P02Shot18,residueSplitUniformBenchRoot22R021P01Shot8,residueSplitUniformBenchRoot22R021P01Shot26,residueSplitUniformBenchRoot22R021P01Shot4,residueSplitUniformBenchRoot22R021P03Shot19,residueSplitUniformBenchRoot22R021P01Shot13,residueSplitUniformBenchRoot22R021P01Shot17,residueSplitUniformBenchRoot22R021P01Shot22,residueSplitUniformBenchRoot22R021P01Shot25,residueSplitUniformBenchRoot22R021P01Shot14,residueSplitUniformBenchRoot22R021P02Shot15,residueSplitUniformBenchRoot22R021P01Shot21,residueSplitUniformBenchRoot22R021P01Shot42,residueSplitUniformBenchRoot22R021P03Shot36,residueSplitUniformBenchRoot22R021P01Shot18,residueSplitUniformBenchRoot22R021P03Shot20,residueSplitUniformBenchRoot22R021P03Shot21,residueSplitUniformBenchRoot22R021P01Shot35,residueSplitUniformBenchRoot22R021P01Shot36,residueSplitUniformBenchRoot22R021P01Shot38,residueSplitUniformBenchRoot22R021P03Shot35,residueSplitUniformBenchRoot22R021P01Shot30,residueSplitUniformBenchRoot22R021P01Shot31,residueSplitUniformBenchRoot22R021P01Shot37,residueSplitUniformBenchRoot22R021P01Shot52,residueSplitUniformBenchRoot22R021P01Shot66,residueSplitUniformBenchRoot22R021P01Shot84,residueSplitUniformBenchRoot22R021P01Shot85,residueSplitUniformBenchRoot22R021P01Shot27,residueSplitUniformBenchRoot22R021P01Shot32,residueSplitUniformBenchRoot22R021P02Shot30,residueSplitUniformBenchRoot22R021P02Shot36,residueSplitUniformBenchRoot22R021P01Shot67,residueSplitUniformBenchRoot22R021P01Shot68,residueSplitUniformBenchRoot22R021P02Shot77,residueSplitUniformBenchRoot22R021P01Shot0,residueSplitUniformBenchRoot22R021P01Shot3,residueSplitUniformBenchRoot22R021P01Shot7,residueSplitUniformBenchRoot22R021P01Shot10,residueSplitUniformBenchRoot22R021P01Shot11,residueSplitUniformBenchRoot22R021P01Shot12,residueSplitUniformBenchRoot22R021P01Shot28,residueSplitUniformBenchRoot22R021P01Shot46,residueSplitUniformBenchRoot22R021P01Shot47,residueSplitUniformBenchRoot22R021P01Shot49,residueSplitUniformBenchRoot22R021P01Shot51,residueSplitUniformBenchRoot22R021P01Shot53,residueSplitUniformBenchRoot22R021P01Shot54,residueSplitUniformBenchRoot22R021P01Shot59,residueSplitUniformBenchRoot22R021P01Shot78,residueSplitUniformBenchRoot22R021P01Shot80,residueSplitUniformBenchRoot22R021P02Shot69,residueSplitUniformBenchRoot22R021P02Shot70,residueSplitUniformBenchRoot22R021P01Shot87,residueSplitUniformBenchRoot22R021P01Shot88]
def residueSplitUniformBenchRoot22R021P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R021P03Same : residueSplitUniformBenchRoot22R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R021P03HintChunk0 : LaneHints := (.node 1101524910080 [24,28] (.node 1101524893698 [10] (.node 1101524893696 [11] (.node 2080374784 [38,39,40,41,42,43,45,46,47,48,49,50] (.node 2013265920 [38,39,40,41,42,43,45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [28,36] .empty .empty)) (.node 1101524901889 [28,36] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [25,27] (.node 1101524910082 [11] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [27] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk1 : LaneHints := (.node 1101659119618 [10] (.node 1101659111425 [24,29,30,37] (.node 1101592018946 [10] (.node 1101592018945 [25,27] (.node 1101592018944 [11] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [10] .empty .empty) (.node 1101659119617 [24,29,30,37] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [10] (.node 1101659127808 [25,29,30] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [10] (.node 1101726220289 [28,36] .empty .empty) (.node 1101726228480 [24,28] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot22R021P03HintChunk0 residueSplitUniformBenchRoot22R021P03HintChunk1
private def residueSplitUniformBenchRoot22R021P03HintChunk3 : LaneHints := (.node 1101793337345 [25,27] (.node 1101793329152 [11] (.node 1101726236673 [28,36] (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101726236674 [10] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [25,27] .empty .empty) (.node 1101793337344 [11] .empty .empty))) (.node 1101793345538 [11] (.node 1101793345536 [27] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [24,29,30,37] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk4 : LaneHints := (.node 2201036529665 [3] (.node 1101860454402 [10] (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454401 [24,29,30,37] .empty .empty)) (.node 2201036521476 [3] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [23] .empty .empty))) (.node 2201036537859 [15] (.node 2201036529671 [32] (.node 2201036529668 [6] .empty .empty) (.node 2201036537856 [1] .empty .empty)) (.node 2201036546049 [7] (.node 2201036537862 [6] .empty .empty) (.node 2201036546052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk5 : LaneHints := .node 1101860446208 [25,29,30] residueSplitUniformBenchRoot22R021P03HintChunk3 residueSplitUniformBenchRoot22R021P03HintChunk4
private def residueSplitUniformBenchRoot22R021P03HintChunk6 : LaneHints := .node 1101726228481 [10] residueSplitUniformBenchRoot22R021P03HintChunk2 residueSplitUniformBenchRoot22R021P03HintChunk5
private def residueSplitUniformBenchRoot22R021P03HintChunk7 : LaneHints := (.node 2201036578817 [2] (.node 2201036562435 [15] (.node 2201036554247 [2] (.node 2201036554244 [6] (.node 2201036554241 [3] .empty .empty) .empty) (.node 2201036562432 [1] .empty .empty)) (.node 2201036570628 [2] (.node 2201036570625 [16] .empty .empty) (.node 2201036570631 [7] .empty .empty))) (.node 2201036587011 [6] (.node 2201036578823 [5] (.node 2201036578820 [6] .empty .empty) (.node 2201036587008 [1] .empty .empty)) (.node 2201103630337 [16] (.node 2201036587014 [57] .empty .empty) (.node 2201103630340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk8 : LaneHints := (.node 2201103654919 [22] (.node 2201103646724 [7] (.node 2201103638534 [4] (.node 2201103638531 [0] (.node 2201103638528 [1] .empty .empty) .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [3] .empty .empty))) (.node 2201103671297 [4] (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) (.node 2201103663110 [18] .empty .empty)) (.node 2201103671303 [51] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk9 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot22R021P03HintChunk7 residueSplitUniformBenchRoot22R021P03HintChunk8
private def residueSplitUniformBenchRoot22R021P03HintChunk10 : LaneHints := (.node 2201170755587 [15] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [1] (.node 2201103679495 [23] .empty .empty) .empty) (.node 2201103687686 [7] .empty .empty)) (.node 2201103695879 [52,56] (.node 2201103695876 [7] .empty .empty) (.node 2201170755584 [1] .empty .empty))) (.node 2201170780166 [14] (.node 2201170780160 [1] (.node 2201170755590 [14] .empty .empty) (.node 2201170780163 [15] .empty .empty)) (.node 2201170804739 [22] (.node 2201170804736 [1] .empty .empty) (.node 2201170804742 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk11 : LaneHints := (.node 2201237872641 [4] (.node 2201237856262 [35] (.node 2201237856256 [1] (.node 2201237848071 [4] (.node 2201237848068 [2] .empty .empty) .empty) (.node 2201237856259 [2] .empty .empty)) (.node 2201237864452 [2] (.node 2201237864449 [6] .empty .empty) (.node 2201237864455 [5] .empty .empty))) (.node 2201237880835 [2] (.node 2201237872647 [2] (.node 2201237872644 [3] .empty .empty) (.node 2201237880832 [1] .empty .empty)) (.node 2201237889025 [6] (.node 2201237880838 [6] .empty .empty) (.node 2201237889028 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk12 : LaneHints := .node 2201237848065 [7] residueSplitUniformBenchRoot22R021P03HintChunk10 residueSplitUniformBenchRoot22R021P03HintChunk11
private def residueSplitUniformBenchRoot22R021P03HintChunk13 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot22R021P03HintChunk9 residueSplitUniformBenchRoot22R021P03HintChunk12
private def residueSplitUniformBenchRoot22R021P03HintChunk14 : LaneHints := .node 2201036546055 [2] residueSplitUniformBenchRoot22R021P03HintChunk6 residueSplitUniformBenchRoot22R021P03HintChunk13
private def residueSplitUniformBenchRoot22R021P03HintChunk15 : LaneHints := (.node 2201237913607 [2] (.node 2201237905411 [6] (.node 2201237897223 [7] (.node 2201237897220 [4] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237905408 [1] .empty .empty)) (.node 2201237913601 [6] (.node 2201237905414 [35] .empty .empty) (.node 2201237913604 [26] .empty .empty))) (.node 2201304965121 [3] (.node 2201304956932 [3] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [5] .empty .empty)) (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) (.node 2201304973312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk16 : LaneHints := (.node 2201304997891 [18] (.node 2201304989697 [3] (.node 2201304981508 [3] (.node 2201304981505 [16] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201305006087 [23] (.node 2201305006081 [5] (.node 2201304997894 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [16] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk17 : LaneHints := .node 2201304973315 [7] residueSplitUniformBenchRoot22R021P03HintChunk15 residueSplitUniformBenchRoot22R021P03HintChunk16
private def residueSplitUniformBenchRoot22R021P03HintChunk18 : LaneHints := (.node 2201372123136 [1] (.node 2201372073990 [5] (.node 2201372073984 [1] (.node 2201305022470 [0] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372073987 [34] .empty .empty)) (.node 2201372098563 [34] (.node 2201372098560 [1] .empty .empty) (.node 2201372098566 [5] .empty .empty))) (.node 2201439174660 [4] (.node 2201372123142 [5] (.node 2201372123139 [22] .empty .empty) (.node 2201439174657 [5] .empty .empty)) (.node 2201439182849 [2] (.node 2201439174663 [2] .empty .empty) (.node 2201439182852 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk19 : LaneHints := (.node 2201439207431 [6] (.node 2201439199236 [2] (.node 2201439191046 [2] (.node 2201439191043 [15] (.node 2201439191040 [1] .empty .empty) .empty) (.node 2201439199233 [4] .empty .empty)) (.node 2201439207425 [3] (.node 2201439199239 [5] .empty .empty) (.node 2201439207428 [2] .empty .empty))) (.node 2201439223809 [2] (.node 2201439215619 [6] (.node 2201439215616 [1] .empty .empty) (.node 2201439215622 [2] .empty .empty)) (.node 2201439223815 [4] (.node 2201439223812 [3] .empty .empty) (.node 2201439232001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk20 : LaneHints := .node 2201439182855 [6] residueSplitUniformBenchRoot22R021P03HintChunk18 residueSplitUniformBenchRoot22R021P03HintChunk19
private def residueSplitUniformBenchRoot22R021P03HintChunk21 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot22R021P03HintChunk17 residueSplitUniformBenchRoot22R021P03HintChunk20
private def residueSplitUniformBenchRoot22R021P03HintChunk22 : LaneHints := (.node 2201506291715 [18] (.node 2201506283521 [16] (.node 2201439240195 [15] (.node 2201439240192 [1] (.node 2201439232007 [6] .empty .empty) .empty) (.node 2201439240198 [6] .empty .empty)) (.node 2201506283527 [5] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299911 [7] (.node 2201506299905 [3] (.node 2201506291718 [7] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk23 : LaneHints := (.node 2201506340864 [0] (.node 2201506324487 [7] (.node 2201506324481 [0] (.node 2201506316294 [4] (.node 2201506316291 [7] .empty .empty) .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332676 [3] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [23] .empty .empty))) (.node 2201506349060 [4] (.node 2201506340870 [18] (.node 2201506340867 [4] .empty .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573408768 [1] (.node 2201506349063 [0] .empty .empty) (.node 2201573408771 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk24 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot22R021P03HintChunk22 residueSplitUniformBenchRoot22R021P03HintChunk23
private def residueSplitUniformBenchRoot22R021P03HintChunk25 : LaneHints := (.node 2201640501255 [23] (.node 2201573457923 [14] (.node 2201573433350 [5] (.node 2201573433347 [14] (.node 2201573433344 [1] .empty .empty) .empty) (.node 2201573457920 [1] .empty .empty)) (.node 2201640501249 [2] (.node 2201573457926 [5] .empty .empty) (.node 2201640501252 [3] .empty .empty))) (.node 2201640517633 [2] (.node 2201640509443 [6] (.node 2201640509440 [1] .empty .empty) (.node 2201640509446 [57] .empty .empty)) (.node 2201640517639 [5] (.node 2201640517636 [6] .empty .empty) (.node 2201640525825 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk26 : LaneHints := (.node 2201640550404 [3] (.node 2201640542209 [3] (.node 2201640534016 [1] (.node 2201640525831 [7] .empty .empty) (.node 2201640534019 [15] .empty .empty)) (.node 2201640542215 [2] (.node 2201640542212 [6] .empty .empty) (.node 2201640550401 [7] .empty .empty))) (.node 2201640558598 [6] (.node 2201640558592 [1] (.node 2201640550407 [2] .empty .empty) (.node 2201640558595 [15] .empty .empty)) (.node 2201640566788 [6] (.node 2201640566785 [3] .empty .empty) (.node 2201640566791 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk27 : LaneHints := .node 2201640525828 [2] residueSplitUniformBenchRoot22R021P03HintChunk25 residueSplitUniformBenchRoot22R021P03HintChunk26
private def residueSplitUniformBenchRoot22R021P03HintChunk28 : LaneHints := .node 2201573408774 [5] residueSplitUniformBenchRoot22R021P03HintChunk24 residueSplitUniformBenchRoot22R021P03HintChunk27
private def residueSplitUniformBenchRoot22R021P03HintChunk29 : LaneHints := .node 2201439232004 [26] residueSplitUniformBenchRoot22R021P03HintChunk21 residueSplitUniformBenchRoot22R021P03HintChunk28
private def residueSplitUniformBenchRoot22R021P03HintChunk30 : LaneHints := .node 2201237889031 [26] residueSplitUniformBenchRoot22R021P03HintChunk14 residueSplitUniformBenchRoot22R021P03HintChunk29
private def residueSplitUniformBenchRoot22R021P03HintChunk31 : LaneHints := (.node 2201707634689 [22] (.node 2201707618311 [52,56] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707618308 [7] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [7] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [23] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [51] .empty .empty) (.node 2201707651075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk32 : LaneHints := (.node 2201707675654 [4] (.node 2201707667460 [7] (.node 2201707659271 [22] (.node 2201707659268 [3] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774751744 [1] (.node 2201774727171 [22] (.node 2201774727168 [1] .empty .empty) (.node 2201774727174 [14] .empty .empty)) (.node 2201774751750 [14] (.node 2201774751747 [15] .empty .empty) (.node 2201774776320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk33 : LaneHints := .node 2201707651078 [18] residueSplitUniformBenchRoot22R021P03HintChunk31 residueSplitUniformBenchRoot22R021P03HintChunk32
private def residueSplitUniformBenchRoot22R021P03HintChunk34 : LaneHints := (.node 2201841844227 [6] (.node 2201841836033 [6] (.node 2201841827844 [2] (.node 2201841827841 [7] (.node 2201774776326 [14] .empty .empty) .empty) (.node 2201841827847 [4] .empty .empty)) (.node 2201841836039 [2] (.node 2201841836036 [26] .empty .empty) (.node 2201841844224 [1] .empty .empty))) (.node 2201841852423 [7] (.node 2201841852417 [2] (.node 2201841844230 [35] .empty .empty) (.node 2201841852420 [4] .empty .empty)) (.node 2201841860612 [5] (.node 2201841860609 [6] .empty .empty) (.node 2201841860615 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk35 : LaneHints := (.node 2201841893376 [1] (.node 2201841876999 [2] (.node 2201841876993 [4] (.node 2201841868806 [6] (.node 2201841868803 [2] .empty .empty) .empty) (.node 2201841876996 [3] .empty .empty)) (.node 2201841885188 [2] (.node 2201841885185 [6] .empty .empty) (.node 2201841885191 [5] .empty .empty))) (.node 2201908936708 [3] (.node 2201841893382 [35] (.node 2201841893379 [2] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936711 [5] .empty .empty) (.node 2201908944899 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk36 : LaneHints := .node 2201841868800 [1] residueSplitUniformBenchRoot22R021P03HintChunk34 residueSplitUniformBenchRoot22R021P03HintChunk35
private def residueSplitUniformBenchRoot22R021P03HintChunk37 : LaneHints := .node 2201774776323 [15] residueSplitUniformBenchRoot22R021P03HintChunk33 residueSplitUniformBenchRoot22R021P03HintChunk36
private def residueSplitUniformBenchRoot22R021P03HintChunk38 : LaneHints := (.node 2201908969478 [0] (.node 2201908961284 [0] (.node 2201908953095 [4] (.node 2201908953092 [16] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [5] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961287 [23] .empty .empty) (.node 2201908969475 [18] .empty .empty))) (.node 2201908985857 [16] (.node 2201908977668 [5] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) (.node 2201908994048 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk39 : LaneHints := (.node 2201976086531 [34] (.node 2201976061952 [1] (.node 2201909002244 [0] (.node 2201909002241 [3] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2201976061958 [5] (.node 2201976061955 [22] .empty .empty) (.node 2201976086528 [1] .empty .empty))) (.node 2201976111110 [5] (.node 2201976111104 [1] (.node 2201976086534 [5] .empty .empty) (.node 2201976111107 [34] .empty .empty)) (.node 2202043154436 [4] (.node 2202043154433 [5] .empty .empty) (.node 2202043154439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk40 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot22R021P03HintChunk38 residueSplitUniformBenchRoot22R021P03HintChunk39
private def residueSplitUniformBenchRoot22R021P03HintChunk41 : LaneHints := (.node 2202043187200 [1] (.node 2202043170823 [6] (.node 2202043170817 [3] (.node 2202043162630 [6] (.node 2202043162627 [15] .empty .empty) .empty) (.node 2202043170820 [26] .empty .empty)) (.node 2202043179012 [3] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [4] .empty .empty))) (.node 2202043195396 [2] (.node 2202043187206 [2] (.node 2202043187203 [6] .empty .empty) (.node 2202043195393 [3] .empty .empty)) (.node 2202043203585 [4] (.node 2202043195399 [6] .empty .empty) (.node 2202043203588 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk42 : LaneHints := (.node 2202110263300 [0] (.node 2202043219969 [2] (.node 2202043211779 [15] (.node 2202043211776 [1] .empty .empty) (.node 2202043211782 [2] .empty .empty)) (.node 2202043219975 [6] (.node 2202043219972 [32] .empty .empty) (.node 2202110263297 [16] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [3] (.node 2202110263303 [5] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279683 [4] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk43 : LaneHints := .node 2202043203591 [5] residueSplitUniformBenchRoot22R021P03HintChunk41 residueSplitUniformBenchRoot22R021P03HintChunk42
private def residueSplitUniformBenchRoot22R021P03HintChunk44 : LaneHints := .node 2202043162624 [1] residueSplitUniformBenchRoot22R021P03HintChunk40 residueSplitUniformBenchRoot22R021P03HintChunk43
private def residueSplitUniformBenchRoot22R021P03HintChunk45 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot22R021P03HintChunk37 residueSplitUniformBenchRoot22R021P03HintChunk44
private def residueSplitUniformBenchRoot22R021P03HintChunk46 : LaneHints := (.node 2202110312449 [5] (.node 2202110296071 [7] (.node 2202110296065 [0] (.node 2202110287879 [23] (.node 2202110287876 [3] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304259 [7] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [4] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [3] .empty .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [7] .empty .empty) (.node 2202110328835 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk47 : LaneHints := (.node 2202177429510 [5] (.node 2202177404931 [14] (.node 2202177380358 [5] (.node 2202177380355 [14] (.node 2202177380352 [1] .empty .empty) .empty) (.node 2202177404928 [1] .empty .empty)) (.node 2202177429504 [1] (.node 2202177404934 [5] .empty .empty) (.node 2202177429507 [14] .empty .empty))) (.node 3300548263942 [13] (.node 3300548190223 [20] (.node 3300548190214 [21] .empty .empty) (.node 3300548190232 [9] .empty .empty)) (.node 3300548263960 [9] (.node 3300548263951 [20] .empty .empty) (.node 3300548337670 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk48 : LaneHints := .node 2202110328838 [7] residueSplitUniformBenchRoot22R021P03HintChunk46 residueSplitUniformBenchRoot22R021P03HintChunk47
private def residueSplitUniformBenchRoot22R021P03HintChunk49 : LaneHints := (.node 3300615446544 [8] (.node 3300615372807 [17] (.node 3300615299088 [8] (.node 3300615299079 [19] (.node 3300548337688 [9] .empty .empty) .empty) (.node 3300615299097 [12] .empty .empty)) (.node 3300615372825 [12] (.node 3300615372816 [8] .empty .empty) (.node 3300615446535 [19] .empty .empty))) (.node 3301152161816 [9] (.node 3301152161798 [13] (.node 3300615446553 [12] .empty .empty) (.node 3301152161807 [21] .empty .empty)) (.node 3301152235535 [21] (.node 3301152235526 [55] .empty .empty) (.node 3301152235544 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk50 : LaneHints := (.node 3301219418119 [8] (.node 3301219270681 [12] (.node 3301219270663 [8] (.node 3301152309272 [9] (.node 3301152309263 [13] .empty .empty) .empty) (.node 3301219270672 [44] .empty .empty)) (.node 3301219344400 [17] (.node 3301219344391 [8] .empty .empty) (.node 3301219344409 [12] .empty .empty))) (.node 3301756149775 [33] (.node 3301219418137 [12] (.node 3301219418128 [31] .empty .empty) (.node 3301756149766 [13] .empty .empty)) (.node 3301756223494 [20] (.node 3301756149784 [9] .empty .empty) (.node 3301756223503 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk51 : LaneHints := .node 3301152309254 [54] residueSplitUniformBenchRoot22R021P03HintChunk49 residueSplitUniformBenchRoot22R021P03HintChunk50
private def residueSplitUniformBenchRoot22R021P03HintChunk52 : LaneHints := .node 3300548337679 [13] residueSplitUniformBenchRoot22R021P03HintChunk48 residueSplitUniformBenchRoot22R021P03HintChunk51
private def residueSplitUniformBenchRoot22R021P03HintChunk53 : LaneHints := (.node 3301823332377 [8] (.node 3301823258640 [19] (.node 3301756297240 [9] (.node 3301756297231 [33] (.node 3301756297222 [20] .empty .empty) .empty) (.node 3301823258631 [17] .empty .empty)) (.node 3301823332359 [31] (.node 3301823258649 [8] .empty .empty) (.node 3301823332368 [19] .empty .empty))) (.node 3302360121350 [21] (.node 3301823406096 [17] (.node 3301823406087 [53] .empty .empty) (.node 3301823406105 [8] .empty .empty)) (.node 3302360121368 [9] (.node 3302360121359 [13] .empty .empty) (.node 3302360195078 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk54 : LaneHints := (.node 3302427303952 [8] (.node 3302427230215 [19] (.node 3302360268815 [20] (.node 3302360268806 [21] (.node 3302360195096 [9] .empty .empty) .empty) (.node 3302360268824 [9] .empty .empty)) (.node 3302427230233 [12] (.node 3302427230224 [8] .empty .empty) (.node 3302427303943 [17] .empty .empty))) (.node 3302427377689 [12] (.node 3302427377671 [19] (.node 3302427303961 [12] .empty .empty) (.node 3302427377680 [8] .empty .empty)) (.node 3302964109327 [13] (.node 3302964109318 [54] .empty .empty) (.node 3302964109336 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk55 : LaneHints := .node 3302360195087 [20] residueSplitUniformBenchRoot22R021P03HintChunk53 residueSplitUniformBenchRoot22R021P03HintChunk54
private def residueSplitUniformBenchRoot22R021P03HintChunk56 : LaneHints := (.node 3303031291911 [8] (.node 3302964256792 [9] (.node 3302964256774 [13] (.node 3302964183064 [9] (.node 3302964183055 [21] .empty .empty) .empty) (.node 3302964256783 [21] .empty .empty)) (.node 3303031218192 [31] (.node 3303031218183 [8] .empty .empty) (.node 3303031218201 [12] .empty .empty))) (.node 3303031365648 [44] (.node 3303031291929 [12] (.node 3303031291920 [17] .empty .empty) (.node 3303031365639 [8] .empty .empty)) (.node 3303568080902 [20] (.node 3303031365657 [12] .empty .empty) (.node 3303568080911 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk57 : LaneHints := (.node 3303635189776 [17] (.node 3303568228358 [13] (.node 3303568154639 [13] (.node 3303568154630 [20] .empty .empty) (.node 3303568154648 [9] .empty .empty)) (.node 3303568228376 [9] (.node 3303568228367 [33] .empty .empty) (.node 3303635189767 [53] .empty .empty))) (.node 3303635263513 [8] (.node 3303635263495 [31] (.node 3303635189785 [8] .empty .empty) (.node 3303635263504 [19] .empty .empty)) (.node 3303635337232 [19] (.node 3303635337223 [17] .empty .empty) (.node 3303635337241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P03HintChunk58 : LaneHints := .node 3303568080920 [9] residueSplitUniformBenchRoot22R021P03HintChunk56 residueSplitUniformBenchRoot22R021P03HintChunk57
private def residueSplitUniformBenchRoot22R021P03HintChunk59 : LaneHints := .node 3302964183046 [55] residueSplitUniformBenchRoot22R021P03HintChunk55 residueSplitUniformBenchRoot22R021P03HintChunk58
private def residueSplitUniformBenchRoot22R021P03HintChunk60 : LaneHints := .node 3301756223512 [9] residueSplitUniformBenchRoot22R021P03HintChunk52 residueSplitUniformBenchRoot22R021P03HintChunk59
private def residueSplitUniformBenchRoot22R021P03HintChunk61 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot22R021P03HintChunk45 residueSplitUniformBenchRoot22R021P03HintChunk60
private def residueSplitUniformBenchRoot22R021P03HintChunk62 : LaneHints := .node 2201707610113 [16] residueSplitUniformBenchRoot22R021P03HintChunk30 residueSplitUniformBenchRoot22R021P03HintChunk61
def residueSplitUniformBenchRoot22R021P03Hints : LaneHints := residueSplitUniformBenchRoot22R021P03HintChunk62
theorem residueSplitUniformBenchRoot22R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R021P03Atoms residueSplitUniformBenchRoot22R021P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R021P03Atoms residueSplitUniformBenchRoot22R021P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R021P01Shot25,residueSplitUniformBenchRoot22R021P04Shot7,residueSplitUniformBenchRoot22R021P04Shot8,residueSplitUniformBenchRoot22R021P01Shot0,residueSplitUniformBenchRoot22R021P01Shot3,residueSplitUniformBenchRoot22R021P01Shot7,residueSplitUniformBenchRoot22R021P01Shot10,residueSplitUniformBenchRoot22R021P01Shot11,residueSplitUniformBenchRoot22R021P01Shot12,residueSplitUniformBenchRoot22R021P01Shot46,residueSplitUniformBenchRoot22R021P01Shot47,residueSplitUniformBenchRoot22R021P01Shot49,residueSplitUniformBenchRoot22R021P01Shot51,residueSplitUniformBenchRoot22R021P01Shot53,residueSplitUniformBenchRoot22R021P01Shot54]
def residueSplitUniformBenchRoot22R021P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot22R021P04Same : residueSplitUniformBenchRoot22R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R021P04HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [2] (.node 2080374784 [3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P04HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P04HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot22R021P04HintChunk0 residueSplitUniformBenchRoot22R021P04HintChunk1
private def residueSplitUniformBenchRoot22R021P04HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [2] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [1] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P04HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P04HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot22R021P04HintChunk3 residueSplitUniformBenchRoot22R021P04HintChunk4
private def residueSplitUniformBenchRoot22R021P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot22R021P04HintChunk2 residueSplitUniformBenchRoot22R021P04HintChunk5
def residueSplitUniformBenchRoot22R021P04Hints : LaneHints := residueSplitUniformBenchRoot22R021P04HintChunk6
theorem residueSplitUniformBenchRoot22R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R021P04Atoms residueSplitUniformBenchRoot22R021P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R021P04Atoms residueSplitUniformBenchRoot22R021P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R021P01Shot26,residueSplitUniformBenchRoot22R021P01Shot1,residueSplitUniformBenchRoot22R021P01Shot8,residueSplitUniformBenchRoot22R021P01Shot2,residueSplitUniformBenchRoot22R021P01Shot21,residueSplitUniformBenchRoot22R021P01Shot59,residueSplitUniformBenchRoot22R021P01Shot18,residueSplitUniformBenchRoot22R021P01Shot22,residueSplitUniformBenchRoot22R021P01Shot25,residueSplitUniformBenchRoot22R021P01Shot38,residueSplitUniformBenchRoot22R021P05Shot20,residueSplitUniformBenchRoot22R021P05Shot42,residueSplitUniformBenchRoot22R021P05Shot43,residueSplitUniformBenchRoot22R021P01Shot32,residueSplitUniformBenchRoot22R021P01Shot39,residueSplitUniformBenchRoot22R021P01Shot40,residueSplitUniformBenchRoot22R021P01Shot58,residueSplitUniformBenchRoot22R021P05Shot35,residueSplitUniformBenchRoot22R021P01Shot42,residueSplitUniformBenchRoot22R021P05Shot36,residueSplitUniformBenchRoot22R021P01Shot30,residueSplitUniformBenchRoot22R021P01Shot31,residueSplitUniformBenchRoot22R021P05Shot21,residueSplitUniformBenchRoot22R021P05Shot22,residueSplitUniformBenchRoot22R021P05Shot28,residueSplitUniformBenchRoot22R021P01Shot52,residueSplitUniformBenchRoot22R021P05Shot32,residueSplitUniformBenchRoot22R021P05Shot40,residueSplitUniformBenchRoot22R021P05Shot38,residueSplitUniformBenchRoot22R021P05Shot39,residueSplitUniformBenchRoot22R021P01Shot66,residueSplitUniformBenchRoot22R021P01Shot84,residueSplitUniformBenchRoot22R021P01Shot0,residueSplitUniformBenchRoot22R021P01Shot3,residueSplitUniformBenchRoot22R021P01Shot7,residueSplitUniformBenchRoot22R021P01Shot10,residueSplitUniformBenchRoot22R021P01Shot11,residueSplitUniformBenchRoot22R021P01Shot12,residueSplitUniformBenchRoot22R021P01Shot46,residueSplitUniformBenchRoot22R021P01Shot47,residueSplitUniformBenchRoot22R021P01Shot49,residueSplitUniformBenchRoot22R021P01Shot51,residueSplitUniformBenchRoot22R021P01Shot53,residueSplitUniformBenchRoot22R021P01Shot54,residueSplitUniformBenchRoot22R021P05Shot37,residueSplitUniformBenchRoot22R021P05Shot48,residueSplitUniformBenchRoot22R021P05Shot49]
def residueSplitUniformBenchRoot22R021P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R021P05Same : residueSplitUniformBenchRoot22R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R021P05HintChunk0 : LaneHints := (.node 1101524901889 [24,26,28,27] (.node 1101524893697 [28,27,30] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [20,24,26,30] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [21,25] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [8] (.node 1101592010753 [7] (.node 1101592010752 [25,44] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [21,25] .empty .empty) .empty)) (.node 1101659119617 [20,29,31] (.node 1101659111426 [7] (.node 1101659111425 [20,24,26,29] .empty .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [21,27,31] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot22R021P05HintChunk0 residueSplitUniformBenchRoot22R021P05HintChunk1
private def residueSplitUniformBenchRoot22R021P05HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [7] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [28,27,30] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [20,24,26,30] .empty .empty) .empty)) (.node 1101793329152 [8] (.node 1101726236673 [24,26,28,27] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [21,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk4 : LaneHints := (.node 1101860438017 [20,24,26,29] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [21,25] .empty .empty) (.node 1101793345536 [25,44] .empty .empty)) (.node 1101860438016 [8] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [21,27,31] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk5 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot22R021P05HintChunk3 residueSplitUniformBenchRoot22R021P05HintChunk4
private def residueSplitUniformBenchRoot22R021P05HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot22R021P05HintChunk2 residueSplitUniformBenchRoot22R021P05HintChunk5
private def residueSplitUniformBenchRoot22R021P05HintChunk7 : LaneHints := (.node 2201036546055 [2] (.node 2201036521479 [11] (.node 2201036521473 [2] (.node 1101860454402 [7] .empty .empty) (.node 2201036521476 [17] .empty .empty)) (.node 2201036546052 [11] (.node 2201036546049 [17] .empty .empty) .empty)) (.node 2201103630337 [16,11] (.node 2201036570628 [2] (.node 2201036570625 [11] .empty .empty) (.node 2201036570631 [17] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk8 : LaneHints := (.node 2201103654916 [16,11] (.node 2201103646724 [10] (.node 2201103638534 [2] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [2] .empty .empty)) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103663104 [3] (.node 2201103654919 [9] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103663110 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk9 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot22R021P05HintChunk7 residueSplitUniformBenchRoot22R021P05HintChunk8
private def residueSplitUniformBenchRoot22R021P05HintChunk10 : LaneHints := (.node 2201103687686 [11,12] (.node 2201103679495 [16,11] (.node 2201103679489 [9] (.node 2201103671303 [5,19] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [3] .empty .empty) .empty)) (.node 2201170747393 [0] (.node 2201103695876 [5,19] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [10] .empty .empty)) (.node 2201170747399 [4] (.node 2201170747396 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk11 : LaneHints := (.node 2201170780163 [18] (.node 2201170771972 [0] (.node 2201170755590 [4] (.node 2201170755587 [18] .empty .empty) (.node 2201170771969 [4] .empty .empty)) (.node 2201170780160 [3] (.node 2201170771975 [12] .empty .empty) .empty)) (.node 2201170796548 [4] (.node 2201170796545 [12] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170804736 [3] (.node 2201170796551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk12 : LaneHints := .node 2201170755584 [3] residueSplitUniformBenchRoot22R021P05HintChunk10 residueSplitUniformBenchRoot22R021P05HintChunk11
private def residueSplitUniformBenchRoot22R021P05HintChunk13 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot22R021P05HintChunk9 residueSplitUniformBenchRoot22R021P05HintChunk12
private def residueSplitUniformBenchRoot22R021P05HintChunk14 : LaneHints := .node 1101860454401 [20,29,31] residueSplitUniformBenchRoot22R021P05HintChunk6 residueSplitUniformBenchRoot22R021P05HintChunk13
private def residueSplitUniformBenchRoot22R021P05HintChunk15 : LaneHints := (.node 2201237872647 [13] (.node 2201237848071 [2] (.node 2201237848065 [0] (.node 2201170804742 [4] .empty .empty) (.node 2201237848068 [13] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872641 [2] .empty .empty) .empty)) (.node 2201304956929 [1] (.node 2201237897220 [2] (.node 2201237897217 [13] .empty .empty) (.node 2201237897223 [0] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk16 : LaneHints := (.node 2201304981508 [0] (.node 2201304973315 [0] (.node 2201304965127 [2] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [3] .empty .empty)) (.node 2201304981505 [5,45] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989697 [10] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk17 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot22R021P05HintChunk15 residueSplitUniformBenchRoot22R021P05HintChunk16
private def residueSplitUniformBenchRoot22R021P05HintChunk18 : LaneHints := (.node 2201305022464 [3] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [5,46] .empty .empty)) (.node 2201305014279 [2] (.node 2201305014276 [10] .empty .empty) .empty)) (.node 2201372073987 [18] (.node 2201305022470 [1] (.node 2201305022467 [2] .empty .empty) (.node 2201372073984 [3] .empty .empty)) (.node 2201372082177 [9] (.node 2201372073990 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk19 : LaneHints := (.node 2201372106759 [12] (.node 2201372098566 [0] (.node 2201372098560 [3] (.node 2201372082183 [4] .empty .empty) (.node 2201372098563 [18] .empty .empty)) (.node 2201372106756 [4] (.node 2201372106753 [9] .empty .empty) .empty)) (.node 2201372123142 [0] (.node 2201372123139 [9] (.node 2201372123136 [3] .empty .empty) .empty) (.node 2201372131332 [12] (.node 2201372131329 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk20 : LaneHints := .node 2201372082180 [10] residueSplitUniformBenchRoot22R021P05HintChunk18 residueSplitUniformBenchRoot22R021P05HintChunk19
private def residueSplitUniformBenchRoot22R021P05HintChunk21 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot22R021P05HintChunk17 residueSplitUniformBenchRoot22R021P05HintChunk20
private def residueSplitUniformBenchRoot22R021P05HintChunk22 : LaneHints := (.node 2201439223809 [13] (.node 2201439199233 [2] (.node 2201439174660 [2] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [13] .empty .empty)) (.node 2201439199239 [0] (.node 2201439199236 [13] .empty .empty) .empty)) (.node 2201506283524 [1] (.node 2201439223815 [2] (.node 2201439223812 [0] .empty .empty) (.node 2201506283521 [16,5] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk23 : LaneHints := (.node 2201506308103 [1] (.node 2201506299911 [0] (.node 2201506299905 [17,19] (.node 2201506291718 [5,12] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [16,5] (.node 2201506308097 [0] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty) (.node 2201506324484 [2] (.node 2201506324481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk24 : LaneHints := .node 2201506291715 [0] residueSplitUniformBenchRoot22R021P05HintChunk22 residueSplitUniformBenchRoot22R021P05HintChunk23
private def residueSplitUniformBenchRoot22R021P05HintChunk25 : LaneHints := (.node 2201506349057 [0] (.node 2201506340864 [1] (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [16,5] .empty .empty)) (.node 2201506340870 [5,12] (.node 2201506340867 [2] .empty .empty) .empty)) (.node 2201573400580 [4] (.node 2201506349063 [1] (.node 2201506349060 [2] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573408768 [3] (.node 2201573400583 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk26 : LaneHints := (.node 2201573433350 [0] (.node 2201573425159 [4] (.node 2201573425153 [10] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [0] .empty .empty)) (.node 2201573433347 [4] (.node 2201573433344 [3] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [10] (.node 2201573449729 [4] .empty .empty) .empty) (.node 2201573457923 [4] (.node 2201573457920 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk27 : LaneHints := .node 2201573408771 [4] residueSplitUniformBenchRoot22R021P05HintChunk25 residueSplitUniformBenchRoot22R021P05HintChunk26
private def residueSplitUniformBenchRoot22R021P05HintChunk28 : LaneHints := .node 2201506324487 [17,19] residueSplitUniformBenchRoot22R021P05HintChunk24 residueSplitUniformBenchRoot22R021P05HintChunk27
private def residueSplitUniformBenchRoot22R021P05HintChunk29 : LaneHints := .node 2201372131335 [10] residueSplitUniformBenchRoot22R021P05HintChunk21 residueSplitUniformBenchRoot22R021P05HintChunk28
private def residueSplitUniformBenchRoot22R021P05HintChunk30 : LaneHints := .node 2201170804739 [9] residueSplitUniformBenchRoot22R021P05HintChunk14 residueSplitUniformBenchRoot22R021P05HintChunk29
private def residueSplitUniformBenchRoot22R021P05HintChunk31 : LaneHints := (.node 2201640550401 [17] (.node 2201640525825 [11] (.node 2201640501252 [17] (.node 2201640501249 [2] .empty .empty) (.node 2201640501255 [11] .empty .empty)) (.node 2201640525831 [17] (.node 2201640525828 [2] .empty .empty) .empty)) (.node 2201707610116 [9] (.node 2201640550407 [2] (.node 2201640550404 [11] .empty .empty) (.node 2201707610113 [16,11] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk32 : LaneHints := (.node 2201707634695 [16,11] (.node 2201707626502 [11,12] (.node 2201707626496 [3] (.node 2201707618311 [10] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [9] .empty .empty) .empty)) (.node 2201707651072 [3] (.node 2201707642884 [1] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [5,19] .empty .empty)) (.node 2201707651078 [11,12] (.node 2201707651075 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk33 : LaneHints := .node 2201707618308 [5,19] residueSplitUniformBenchRoot22R021P05HintChunk31 residueSplitUniformBenchRoot22R021P05HintChunk32
private def residueSplitUniformBenchRoot22R021P05HintChunk34 : LaneHints := (.node 2201707675651 [1] (.node 2201707667460 [10] (.node 2201707659271 [9] (.node 2201707659268 [16,11] .empty .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201774727174 [4] (.node 2201774727168 [3] (.node 2201707675654 [2] .empty .empty) (.node 2201774727171 [9] .empty .empty)) (.node 2201774735364 [4] (.node 2201774735361 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk35 : LaneHints := (.node 2201774776320 [3] (.node 2201774759937 [4] (.node 2201774751747 [18] (.node 2201774751744 [3] .empty .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774759943 [12] (.node 2201774759940 [0] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774776326 [4] (.node 2201774776323 [18] .empty .empty) .empty) (.node 2201774784519 [4] (.node 2201774784516 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk36 : LaneHints := .node 2201774735367 [0] residueSplitUniformBenchRoot22R021P05HintChunk34 residueSplitUniformBenchRoot22R021P05HintChunk35
private def residueSplitUniformBenchRoot22R021P05HintChunk37 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot22R021P05HintChunk33 residueSplitUniformBenchRoot22R021P05HintChunk36
private def residueSplitUniformBenchRoot22R021P05HintChunk38 : LaneHints := (.node 2201841876996 [0] (.node 2201841852420 [2] (.node 2201841827847 [2] (.node 2201841827844 [13] .empty .empty) (.node 2201841852417 [13] .empty .empty)) (.node 2201841876993 [2] (.node 2201841852423 [0] .empty .empty) .empty)) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841876999 [13] .empty .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk39 : LaneHints := (.node 2201908969472 [3] (.node 2201908961281 [0] (.node 2201908953092 [10] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [5,46] (.node 2201908961284 [1] .empty .empty) .empty)) (.node 2201908977665 [10] (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk40 : LaneHints := .node 2201908944902 [1] residueSplitUniformBenchRoot22R021P05HintChunk38 residueSplitUniformBenchRoot22R021P05HintChunk39
private def residueSplitUniformBenchRoot22R021P05HintChunk41 : LaneHints := (.node 2201909002244 [1] (.node 2201908994051 [0] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [3] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) .empty)) (.node 2201976053767 [10] (.node 2201976053761 [4] (.node 2201909002247 [2] .empty .empty) (.node 2201976053764 [12] .empty .empty)) (.node 2201976061955 [9] (.node 2201976061952 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk42 : LaneHints := (.node 2201976102913 [9] (.node 2201976086528 [3] (.node 2201976078340 [4] (.node 2201976078337 [9] .empty .empty) (.node 2201976078343 [12] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [18] .empty .empty) .empty)) (.node 2201976111104 [3] (.node 2201976102919 [4] (.node 2201976102916 [10] .empty .empty) .empty) (.node 2201976111110 [0] (.node 2201976111107 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk43 : LaneHints := .node 2201976061958 [0] residueSplitUniformBenchRoot22R021P05HintChunk41 residueSplitUniformBenchRoot22R021P05HintChunk42
private def residueSplitUniformBenchRoot22R021P05HintChunk44 : LaneHints := .node 2201908985857 [5,45] residueSplitUniformBenchRoot22R021P05HintChunk40 residueSplitUniformBenchRoot22R021P05HintChunk43
private def residueSplitUniformBenchRoot22R021P05HintChunk45 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot22R021P05HintChunk37 residueSplitUniformBenchRoot22R021P05HintChunk44
private def residueSplitUniformBenchRoot22R021P05HintChunk46 : LaneHints := (.node 2202043203588 [13] (.node 2202043179012 [0] (.node 2202043154439 [13] (.node 2202043154436 [2] .empty .empty) (.node 2202043179009 [13] .empty .empty)) (.node 2202043203585 [2] (.node 2202043179015 [2] .empty .empty) .empty)) (.node 2202110263303 [0] (.node 2202110263297 [16,5] (.node 2202043203591 [0] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk47 : LaneHints := (.node 2202110296065 [1] (.node 2202110287873 [1] (.node 2202110279683 [2] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [5,12] .empty .empty)) (.node 2202110287879 [16,5] (.node 2202110287876 [0] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110296071 [17,19] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110304262 [2] (.node 2202110304259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk48 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot22R021P05HintChunk46 residueSplitUniformBenchRoot22R021P05HintChunk47
private def residueSplitUniformBenchRoot22R021P05HintChunk49 : LaneHints := (.node 2202110328835 [0] (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [16,5] .empty .empty) (.node 2202110320641 [17,19] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) .empty)) (.node 2202177380358 [0] (.node 2202177380352 [3] (.node 2202110328838 [5,12] .empty .empty) (.node 2202177380355 [4] .empty .empty)) (.node 2202177388548 [10] (.node 2202177388545 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk50 : LaneHints := (.node 2202177429504 [3] (.node 2202177413121 [10] (.node 2202177404931 [4] (.node 2202177404928 [3] .empty .empty) (.node 2202177404934 [0] .empty .empty)) (.node 2202177413127 [4] (.node 2202177413124 [0] .empty .empty) .empty)) (.node 2202177437697 [0] (.node 2202177429510 [0] (.node 2202177429507 [4] .empty .empty) .empty) (.node 2202177437703 [9] (.node 2202177437700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk51 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot22R021P05HintChunk49 residueSplitUniformBenchRoot22R021P05HintChunk50
private def residueSplitUniformBenchRoot22R021P05HintChunk52 : LaneHints := .node 2202110312449 [0] residueSplitUniformBenchRoot22R021P05HintChunk48 residueSplitUniformBenchRoot22R021P05HintChunk51
private def residueSplitUniformBenchRoot22R021P05HintChunk53 : LaneHints := (.node 3300816732173 [6] (.node 3300816658445 [15] (.node 3300816584726 [15] (.node 3300816584717 [23] .empty .empty) (.node 3300816658436 [23] .empty .empty)) (.node 3300816732164 [15] (.node 3300816658454 [6] .empty .empty) .empty)) (.node 3301420564502 [14] (.node 3301420564484 [22] (.node 3300816732182 [23] .empty .empty) (.node 3301420564493 [6] .empty .empty)) (.node 3301420638221 [22] (.node 3301420638212 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk54 : LaneHints := (.node 3302024617988 [14] (.node 3302024544260 [15] (.node 3301420711949 [14] (.node 3301420711940 [6] .empty .empty) (.node 3301420711958 [22] .empty .empty)) (.node 3302024544278 [6] (.node 3302024544269 [14] .empty .empty) .empty)) (.node 3302024691716 [6] (.node 3302024618006 [15] (.node 3302024617997 [6] .empty .empty) .empty) (.node 3302024691734 [14] (.node 3302024691725 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk55 : LaneHints := .node 3301420638230 [6] residueSplitUniformBenchRoot22R021P05HintChunk53 residueSplitUniformBenchRoot22R021P05HintChunk54
private def residueSplitUniformBenchRoot22R021P05HintChunk56 : LaneHints := (.node 3302628671501 [15] (.node 3302628597773 [6] (.node 3302628524054 [15] (.node 3302628524045 [23] .empty .empty) (.node 3302628597764 [15] .empty .empty)) (.node 3302628671492 [23] (.node 3302628597782 [23] .empty .empty) .empty)) (.node 3303232503830 [14] (.node 3303232503812 [22] (.node 3302628671510 [6] .empty .empty) (.node 3303232503821 [6] .empty .empty)) (.node 3303232577549 [14] (.node 3303232577540 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk57 : LaneHints := (.node 3303836557316 [6] (.node 3303836483588 [15] (.node 3303232651277 [22] (.node 3303232651268 [14] .empty .empty) (.node 3303232651286 [6] .empty .empty)) (.node 3303836483606 [6] (.node 3303836483597 [14] .empty .empty) .empty)) (.node 3303836631044 [14] (.node 3303836557334 [14] (.node 3303836557325 [15] .empty .empty) .empty) (.node 3303836631062 [15] (.node 3303836631053 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R021P05HintChunk58 : LaneHints := .node 3303232577558 [22] residueSplitUniformBenchRoot22R021P05HintChunk56 residueSplitUniformBenchRoot22R021P05HintChunk57
private def residueSplitUniformBenchRoot22R021P05HintChunk59 : LaneHints := .node 3302628524036 [6] residueSplitUniformBenchRoot22R021P05HintChunk55 residueSplitUniformBenchRoot22R021P05HintChunk58
private def residueSplitUniformBenchRoot22R021P05HintChunk60 : LaneHints := .node 3300816584708 [6] residueSplitUniformBenchRoot22R021P05HintChunk52 residueSplitUniformBenchRoot22R021P05HintChunk59
private def residueSplitUniformBenchRoot22R021P05HintChunk61 : LaneHints := .node 2202043154433 [0] residueSplitUniformBenchRoot22R021P05HintChunk45 residueSplitUniformBenchRoot22R021P05HintChunk60
private def residueSplitUniformBenchRoot22R021P05HintChunk62 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot22R021P05HintChunk30 residueSplitUniformBenchRoot22R021P05HintChunk61
def residueSplitUniformBenchRoot22R021P05Hints : LaneHints := residueSplitUniformBenchRoot22R021P05HintChunk62
theorem residueSplitUniformBenchRoot22R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R021P05Atoms residueSplitUniformBenchRoot22R021P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R021P05Atoms residueSplitUniformBenchRoot22R021P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R021P01Shot13,residueSplitUniformBenchRoot22R021P01Shot14,residueSplitUniformBenchRoot22R021P02Shot18,residueSplitUniformBenchRoot22R021P01Shot1,residueSplitUniformBenchRoot22R021P01Shot26,residueSplitUniformBenchRoot22R021P01Shot20,residueSplitUniformBenchRoot22R021P01Shot2,residueSplitUniformBenchRoot22R021P01Shot4,residueSplitUniformBenchRoot22R021P01Shot17,residueSplitUniformBenchRoot22R021P01Shot5,residueSplitUniformBenchRoot22R021P01Shot6,residueSplitUniformBenchRoot22R021P01Shot8,residueSplitUniformBenchRoot22R021P01Shot21,residueSplitUniformBenchRoot22R021P01Shot28,residueSplitUniformBenchRoot22R021P01Shot35,residueSplitUniformBenchRoot22R021P01Shot36,residueSplitUniformBenchRoot22R021P01Shot27,residueSplitUniformBenchRoot22R021P06Shot39,residueSplitUniformBenchRoot22R021P01Shot22,residueSplitUniformBenchRoot22R021P01Shot25,residueSplitUniformBenchRoot22R021P01Shot18,residueSplitUniformBenchRoot22R021P01Shot29,residueSplitUniformBenchRoot22R021P01Shot42,residueSplitUniformBenchRoot22R021P01Shot59,residueSplitUniformBenchRoot22R021P01Shot16,residueSplitUniformBenchRoot22R021P01Shot19,residueSplitUniformBenchRoot22R021P01Shot23,residueSplitUniformBenchRoot22R021P01Shot24,residueSplitUniformBenchRoot22R021P01Shot34,residueSplitUniformBenchRoot22R021P05Shot21,residueSplitUniformBenchRoot22R021P01Shot38,residueSplitUniformBenchRoot22R021P01Shot33,residueSplitUniformBenchRoot22R021P05Shot20,residueSplitUniformBenchRoot22R021P01Shot58,residueSplitUniformBenchRoot22R021P01Shot60,residueSplitUniformBenchRoot22R021P01Shot30,residueSplitUniformBenchRoot22R021P01Shot31,residueSplitUniformBenchRoot22R021P01Shot37,residueSplitUniformBenchRoot22R021P06Shot41,residueSplitUniformBenchRoot22R021P01Shot43,residueSplitUniformBenchRoot22R021P01Shot48,residueSplitUniformBenchRoot22R021P01Shot52,residueSplitUniformBenchRoot22R021P01Shot66,residueSplitUniformBenchRoot22R021P01Shot84,residueSplitUniformBenchRoot22R021P01Shot85,residueSplitUniformBenchRoot22R021P01Shot32,residueSplitUniformBenchRoot22R021P01Shot55,residueSplitUniformBenchRoot22R021P06Shot57,residueSplitUniformBenchRoot22R021P01Shot67,residueSplitUniformBenchRoot22R021P01Shot68,residueSplitUniformBenchRoot22R021P01Shot69,residueSplitUniformBenchRoot22R021P01Shot72,residueSplitUniformBenchRoot22R021P01Shot88,residueSplitUniformBenchRoot22R021P01Shot0,residueSplitUniformBenchRoot22R021P01Shot3,residueSplitUniformBenchRoot22R021P01Shot7,residueSplitUniformBenchRoot22R021P01Shot10,residueSplitUniformBenchRoot22R021P01Shot11,residueSplitUniformBenchRoot22R021P01Shot12,residueSplitUniformBenchRoot22R021P01Shot41,residueSplitUniformBenchRoot22R021P01Shot44,residueSplitUniformBenchRoot22R021P01Shot45,residueSplitUniformBenchRoot22R021P01Shot46,residueSplitUniformBenchRoot22R021P01Shot47,residueSplitUniformBenchRoot22R021P01Shot49,residueSplitUniformBenchRoot22R021P01Shot50,residueSplitUniformBenchRoot22R021P01Shot51,residueSplitUniformBenchRoot22R021P01Shot53,residueSplitUniformBenchRoot22R021P01Shot54,residueSplitUniformBenchRoot22R021P01Shot64,residueSplitUniformBenchRoot22R021P06Shot66,residueSplitUniformBenchRoot22R021P01Shot73,residueSplitUniformBenchRoot22R021P01Shot76,residueSplitUniformBenchRoot22R021P01Shot80,residueSplitUniformBenchRoot22R021P01Shot81,residueSplitUniformBenchRoot22R021P01Shot83,residueSplitUniformBenchRoot22R021P02Shot70,residueSplitUniformBenchRoot22R021P06Shot77,residueSplitUniformBenchRoot22R021P01Shot89,residueSplitUniformBenchRoot22R021P01Shot90,residueSplitUniformBenchRoot22R021P05Shot48,residueSplitUniformBenchRoot22R021P05Shot49]
def residueSplitUniformBenchRoot22R021P06Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),20707,43,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),20707,43,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,2,128,9,(3),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-37),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot22R021P06Same : residueSplitUniformBenchRoot22R021P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R021P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R021P06HintChunk0 : LaneHints := (.node 1101524910080 [35,42] (.node 1101524893698 [18] (.node 1101524893696 [19] (.node 2080374784 [53,54,55,56,57,58,62,63,64,66,67,68] (.node 2013265920 [53,54,55,56,57,58,62,63,64,66,67,68] .empty .empty) .empty) (.node 1101524893697 [42,49] .empty .empty)) (.node 1101524901889 [42,49] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [36,41] (.node 1101524910082 [19] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010752 [41] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk1 : LaneHints := (.node 1101659119618 [18] (.node 1101659111425 [35,43,44] (.node 1101592018946 [18] (.node 1101592018945 [36,41] (.node 1101592018944 [19] .empty .empty) .empty) (.node 1101659111424 [19] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [35,43,44] .empty .empty))) (.node 1101726220288 [19] (.node 1101659127809 [18] (.node 1101659127808 [36,43,44] .empty .empty) (.node 1101659127810 [19] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [42,49] .empty .empty) (.node 1101726228480 [35,42] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk2 : LaneHints := .node 1101592010754 [19] residueSplitUniformBenchRoot22R021P06HintChunk0 residueSplitUniformBenchRoot22R021P06HintChunk1
private def residueSplitUniformBenchRoot22R021P06HintChunk3 : LaneHints := (.node 1101793337345 [36,41] (.node 1101793329152 [19] (.node 1101726236673 [42,49] (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793329154 [18] (.node 1101793329153 [36,41] .empty .empty) (.node 1101793337344 [19] .empty .empty))) (.node 1101793345538 [19] (.node 1101793345536 [41] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438017 [35,43,44] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk4 : LaneHints := (.node 2201036529665 [2] (.node 1101860454401 [35,43,44] (.node 1101860446210 [19] (.node 1101860446209 [18] .empty .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201036521473 [9] (.node 1101860454402 [18] .empty .empty) (.node 2201036521476 [2] .empty .empty))) (.node 2201036537859 [22] (.node 2201036529671 [45] (.node 2201036529668 [7] .empty .empty) (.node 2201036537856 [6] .empty .empty)) (.node 2201036546049 [34] (.node 2201036537862 [7] .empty .empty) (.node 2201036546052 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk5 : LaneHints := .node 1101860446208 [36,43,44] residueSplitUniformBenchRoot22R021P06HintChunk3 residueSplitUniformBenchRoot22R021P06HintChunk4
private def residueSplitUniformBenchRoot22R021P06HintChunk6 : LaneHints := .node 1101726228481 [18] residueSplitUniformBenchRoot22R021P06HintChunk2 residueSplitUniformBenchRoot22R021P06HintChunk5
private def residueSplitUniformBenchRoot22R021P06HintChunk7 : LaneHints := (.node 2201036578820 [7] (.node 2201036562435 [22] (.node 2201036554247 [9] (.node 2201036554244 [7] (.node 2201036554241 [2] .empty .empty) .empty) (.node 2201036562432 [6] .empty .empty)) (.node 2201036570631 [34] (.node 2201036570628 [9] .empty .empty) (.node 2201036578817 [9] .empty .empty))) (.node 2201036587014 [52] (.node 2201036587008 [6] (.node 2201036578823 [4] .empty .empty) (.node 2201036587011 [7] .empty .empty)) (.node 2201103630340 [2] (.node 2201103630337 [33,34] .empty .empty) (.node 2201103630343 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk8 : LaneHints := (.node 2201103663104 [6] (.node 2201103646727 [3] (.node 2201103646721 [11] (.node 2201103638534 [11] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103646724 [5,32] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [3] .empty .empty) (.node 2201103654919 [5,30] .empty .empty))) (.node 2201103671300 [3] (.node 2201103663110 [52] (.node 2201103663107 [3] .empty .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103679489 [30] (.node 2201103671303 [23] .empty .empty) (.node 2201103679492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk9 : LaneHints := .node 2201103638528 [6] residueSplitUniformBenchRoot22R021P06HintChunk7 residueSplitUniformBenchRoot22R021P06HintChunk8
private def residueSplitUniformBenchRoot22R021P06HintChunk10 : LaneHints := (.node 2201170747393 [2] (.node 2201103695879 [32] (.node 2201103695873 [3] (.node 2201103687683 [3] (.node 2201103687680 [6] .empty .empty) .empty) (.node 2201103695876 [5,23] .empty .empty)) (.node 2201170739204 [12] (.node 2201170739201 [7] .empty .empty) (.node 2201170739207 [5] .empty .empty))) (.node 2201170755587 [22] (.node 2201170747399 [12] (.node 2201170747396 [5] .empty .empty) (.node 2201170755584 [6] .empty .empty)) (.node 2201170763777 [12] (.node 2201170755590 [12] .empty .empty) (.node 2201170763780 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk11 : LaneHints := (.node 2201170788356 [7] (.node 2201170780160 [6] (.node 2201170771972 [5] (.node 2201170771969 [12] .empty .empty) (.node 2201170771975 [78] .empty .empty)) (.node 2201170780166 [12] (.node 2201170780163 [22] .empty .empty) (.node 2201170788353 [33] .empty .empty))) (.node 2201170796551 [4] (.node 2201170796545 [2] (.node 2201170788359 [5] .empty .empty) (.node 2201170796548 [5] .empty .empty)) (.node 2201170804739 [30] (.node 2201170804736 [6] .empty .empty) (.node 2201170804742 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk12 : LaneHints := .node 2201170763783 [7] residueSplitUniformBenchRoot22R021P06HintChunk10 residueSplitUniformBenchRoot22R021P06HintChunk11
private def residueSplitUniformBenchRoot22R021P06HintChunk13 : LaneHints := .node 2201103679495 [5,34] residueSplitUniformBenchRoot22R021P06HintChunk9 residueSplitUniformBenchRoot22R021P06HintChunk12
private def residueSplitUniformBenchRoot22R021P06HintChunk14 : LaneHints := .node 2201036546055 [9] residueSplitUniformBenchRoot22R021P06HintChunk6 residueSplitUniformBenchRoot22R021P06HintChunk13
private def residueSplitUniformBenchRoot22R021P06HintChunk15 : LaneHints := (.node 2201237872641 [11] (.node 2201237856262 [48] (.node 2201237856256 [6] (.node 2201237848071 [11] (.node 2201237848068 [9] .empty .empty) .empty) (.node 2201237856259 [9] .empty .empty)) (.node 2201237864452 [9] (.node 2201237864449 [7] .empty .empty) (.node 2201237864455 [4] .empty .empty))) (.node 2201237880835 [9] (.node 2201237872647 [9] (.node 2201237872644 [2] .empty .empty) (.node 2201237880832 [6] .empty .empty)) (.node 2201237889025 [7] (.node 2201237880838 [7] .empty .empty) (.node 2201237889028 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk16 : LaneHints := (.node 2201237913607 [9] (.node 2201237905411 [7] (.node 2201237897223 [4] (.node 2201237897220 [11] (.node 2201237897217 [9] .empty .empty) .empty) (.node 2201237905408 [6] .empty .empty)) (.node 2201237913601 [7] (.node 2201237905414 [48] .empty .empty) (.node 2201237913604 [37] .empty .empty))) (.node 2201304965121 [2] (.node 2201304956932 [2] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [5,4] .empty .empty)) (.node 2201304965127 [11] (.node 2201304965124 [3] .empty .empty) (.node 2201304973312 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk17 : LaneHints := .node 2201237889031 [37] residueSplitUniformBenchRoot22R021P06HintChunk15 residueSplitUniformBenchRoot22R021P06HintChunk16
private def residueSplitUniformBenchRoot22R021P06HintChunk18 : LaneHints := (.node 2201304997891 [4] (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [23,80] (.node 2201304973318 [3] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989700 [5,4] .empty .empty) (.node 2201304997888 [6] .empty .empty))) (.node 2201305006087 [5,23] (.node 2201305006081 [4] (.node 2201304997894 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014276 [5,32] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk19 : LaneHints := (.node 2201372082177 [2] (.node 2201372065799 [7] (.node 2201305022470 [3] (.node 2201305022467 [11] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073987 [22] (.node 2201372073984 [6] .empty .empty) (.node 2201372073990 [4] .empty .empty))) (.node 2201372090372 [2] (.node 2201372082183 [12] (.node 2201372082180 [5] .empty .empty) (.node 2201372090369 [7] .empty .empty)) (.node 2201372098560 [6] (.node 2201372090375 [5] .empty .empty) (.node 2201372098563 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk20 : LaneHints := .node 2201305022464 [6] residueSplitUniformBenchRoot22R021P06HintChunk18 residueSplitUniformBenchRoot22R021P06HintChunk19
private def residueSplitUniformBenchRoot22R021P06HintChunk21 : LaneHints := .node 2201304973315 [4] residueSplitUniformBenchRoot22R021P06HintChunk17 residueSplitUniformBenchRoot22R021P06HintChunk20
private def residueSplitUniformBenchRoot22R021P06HintChunk22 : LaneHints := (.node 2201372131329 [12] (.node 2201372114951 [5] (.node 2201372114945 [4] (.node 2201372106756 [5] (.node 2201372106753 [2] .empty .empty) .empty) (.node 2201372114948 [7] .empty .empty)) (.node 2201372123139 [30] (.node 2201372123136 [6] .empty .empty) (.node 2201372123142 [4] .empty .empty))) (.node 2201439174660 [11] (.node 2201372131335 [32] (.node 2201372131332 [5] .empty .empty) (.node 2201439174657 [4] .empty .empty)) (.node 2201439182849 [9] (.node 2201439174663 [9] .empty .empty) (.node 2201439182852 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk23 : LaneHints := (.node 2201439207428 [9] (.node 2201439199233 [11] (.node 2201439191043 [22] (.node 2201439191040 [6] .empty .empty) (.node 2201439191046 [9] .empty .empty)) (.node 2201439199239 [4] (.node 2201439199236 [9] .empty .empty) (.node 2201439207425 [2] .empty .empty))) (.node 2201439215622 [9] (.node 2201439215616 [6] (.node 2201439207431 [7] .empty .empty) (.node 2201439215619 [7] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223809 [9] .empty .empty) (.node 2201439223815 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk24 : LaneHints := .node 2201439182855 [7] residueSplitUniformBenchRoot22R021P06HintChunk22 residueSplitUniformBenchRoot22R021P06HintChunk23
private def residueSplitUniformBenchRoot22R021P06HintChunk25 : LaneHints := (.node 2201506291712 [3] (.node 2201439240198 [7] (.node 2201439240192 [6] (.node 2201439232007 [7] (.node 2201439232004 [37] .empty .empty) .empty) (.node 2201439240195 [22] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [33,23] .empty .empty) (.node 2201506283527 [5,4] .empty .empty))) (.node 2201506299908 [3] (.node 2201506291718 [23] (.node 2201506291715 [4] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506308097 [4] (.node 2201506299911 [4] .empty .empty) (.node 2201506308100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk26 : LaneHints := (.node 2201506332676 [2] (.node 2201506324481 [3] (.node 2201506316291 [4] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [11] .empty .empty)) (.node 2201506324487 [71,81] (.node 2201506324484 [11] .empty .empty) (.node 2201506332673 [3] .empty .empty))) (.node 2201506340870 [23,79] (.node 2201506340864 [3] (.node 2201506332679 [5,23] .empty .empty) (.node 2201506340867 [11] .empty .empty)) (.node 2201506349060 [11] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk27 : LaneHints := .node 2201506308103 [3] residueSplitUniformBenchRoot22R021P06HintChunk25 residueSplitUniformBenchRoot22R021P06HintChunk26
private def residueSplitUniformBenchRoot22R021P06HintChunk28 : LaneHints := .node 2201439232001 [2] residueSplitUniformBenchRoot22R021P06HintChunk24 residueSplitUniformBenchRoot22R021P06HintChunk27
private def residueSplitUniformBenchRoot22R021P06HintChunk29 : LaneHints := .node 2201372098566 [4] residueSplitUniformBenchRoot22R021P06HintChunk21 residueSplitUniformBenchRoot22R021P06HintChunk28
private def residueSplitUniformBenchRoot22R021P06HintChunk30 : LaneHints := .node 2201237848065 [4] residueSplitUniformBenchRoot22R021P06HintChunk14 residueSplitUniformBenchRoot22R021P06HintChunk29
private def residueSplitUniformBenchRoot22R021P06HintChunk31 : LaneHints := (.node 2201573416961 [7] (.node 2201573400583 [30] (.node 2201573400577 [2] (.node 2201573392391 [5] (.node 2201573392388 [7] .empty .empty) .empty) (.node 2201573400580 [5] .empty .empty)) (.node 2201573408771 [12] (.node 2201573408768 [6] .empty .empty) (.node 2201573408774 [4] .empty .empty))) (.node 2201573425156 [5] (.node 2201573416967 [5] (.node 2201573416964 [2] .empty .empty) (.node 2201573425153 [2] .empty .empty)) (.node 2201573433344 [6] (.node 2201573425159 [12] .empty .empty) (.node 2201573433347 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk32 : LaneHints := (.node 2201573457926 [4] (.node 2201573449732 [5] (.node 2201573441543 [7] (.node 2201573441540 [12] (.node 2201573441537 [33] .empty .empty) .empty) (.node 2201573449729 [12] .empty .empty)) (.node 2201573457920 [6] (.node 2201573449735 [4] .empty .empty) (.node 2201573457923 [12] .empty .empty))) (.node 2201640509443 [7] (.node 2201640501252 [2] (.node 2201640501249 [9] .empty .empty) (.node 2201640509440 [6] .empty .empty)) (.node 2201640517633 [9] (.node 2201640509446 [52] .empty .empty) (.node 2201640517636 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk33 : LaneHints := .node 2201573433350 [4] residueSplitUniformBenchRoot22R021P06HintChunk31 residueSplitUniformBenchRoot22R021P06HintChunk32
private def residueSplitUniformBenchRoot22R021P06HintChunk34 : LaneHints := (.node 2201640550404 [2] (.node 2201640542209 [2] (.node 2201640534016 [6] (.node 2201640525831 [34] (.node 2201640525828 [9] .empty .empty) .empty) (.node 2201640534019 [22] .empty .empty)) (.node 2201640542215 [9] (.node 2201640542212 [7] .empty .empty) (.node 2201640550401 [34] .empty .empty))) (.node 2201640558598 [7] (.node 2201640558592 [6] (.node 2201640550407 [9] .empty .empty) (.node 2201640558595 [22] .empty .empty)) (.node 2201640566788 [7] (.node 2201640566785 [2] .empty .empty) (.node 2201640566791 [45] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk35 : LaneHints := (.node 2201707634689 [30] (.node 2201707618308 [5,23] (.node 2201707610119 [3] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [6] (.node 2201707618311 [32] .empty .empty) (.node 2201707626499 [3] .empty .empty))) (.node 2201707642884 [3] (.node 2201707634695 [5,34] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [11] .empty .empty)) (.node 2201707651072 [6] (.node 2201707642887 [23] .empty .empty) (.node 2201707651075 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk36 : LaneHints := .node 2201707610113 [33,34] residueSplitUniformBenchRoot22R021P06HintChunk34 residueSplitUniformBenchRoot22R021P06HintChunk35
private def residueSplitUniformBenchRoot22R021P06HintChunk37 : LaneHints := .node 2201640517639 [4] residueSplitUniformBenchRoot22R021P06HintChunk33 residueSplitUniformBenchRoot22R021P06HintChunk36
private def residueSplitUniformBenchRoot22R021P06HintChunk38 : LaneHints := (.node 2201707675654 [11] (.node 2201707667460 [5,32] (.node 2201707659271 [5,30] (.node 2201707659268 [2] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667457 [11] .empty .empty)) (.node 2201707675648 [6] (.node 2201707667463 [3] .empty .empty) (.node 2201707675651 [3] .empty .empty))) (.node 2201774727168 [6] (.node 2201774718980 [12] (.node 2201774718977 [7] .empty .empty) (.node 2201774718983 [5] .empty .empty)) (.node 2201774727174 [12] (.node 2201774727171 [30] .empty .empty) (.node 2201774735361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk39 : LaneHints := (.node 2201774759940 [5] (.node 2201774751744 [6] (.node 2201774743556 [7] (.node 2201774743553 [33] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774743559 [5] .empty .empty)) (.node 2201774751750 [12] (.node 2201774751747 [22] .empty .empty) (.node 2201774759937 [12] .empty .empty))) (.node 2201774768135 [7] (.node 2201774768129 [12] (.node 2201774759943 [78] .empty .empty) (.node 2201774768132 [2] .empty .empty)) (.node 2201774776323 [22] (.node 2201774776320 [6] .empty .empty) (.node 2201774776326 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk40 : LaneHints := .node 2201774735364 [5] residueSplitUniformBenchRoot22R021P06HintChunk38 residueSplitUniformBenchRoot22R021P06HintChunk39
private def residueSplitUniformBenchRoot22R021P06HintChunk41 : LaneHints := (.node 2201841844224 [6] (.node 2201841827847 [11] (.node 2201841827841 [4] (.node 2201774784519 [12] (.node 2201774784516 [5] .empty .empty) .empty) (.node 2201841827844 [9] .empty .empty)) (.node 2201841836036 [37] (.node 2201841836033 [7] .empty .empty) (.node 2201841836039 [9] .empty .empty))) (.node 2201841852420 [11] (.node 2201841844230 [48] (.node 2201841844227 [7] .empty .empty) (.node 2201841852417 [9] .empty .empty)) (.node 2201841860609 [7] (.node 2201841852423 [4] .empty .empty) (.node 2201841860612 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk42 : LaneHints := (.node 2201841885188 [9] (.node 2201841876993 [11] (.node 2201841868803 [9] (.node 2201841868800 [6] .empty .empty) (.node 2201841868806 [7] .empty .empty)) (.node 2201841876999 [9] (.node 2201841876996 [2] .empty .empty) (.node 2201841885185 [7] .empty .empty))) (.node 2201841893382 [48] (.node 2201841893376 [6] (.node 2201841885191 [4] .empty .empty) (.node 2201841893379 [9] .empty .empty)) (.node 2201908936708 [2] (.node 2201908936705 [3] .empty .empty) (.node 2201908936711 [5,4] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk43 : LaneHints := .node 2201841860615 [37] residueSplitUniformBenchRoot22R021P06HintChunk41 residueSplitUniformBenchRoot22R021P06HintChunk42
private def residueSplitUniformBenchRoot22R021P06HintChunk44 : LaneHints := .node 2201774784513 [2] residueSplitUniformBenchRoot22R021P06HintChunk40 residueSplitUniformBenchRoot22R021P06HintChunk43
private def residueSplitUniformBenchRoot22R021P06HintChunk45 : LaneHints := .node 2201707651078 [52] residueSplitUniformBenchRoot22R021P06HintChunk37 residueSplitUniformBenchRoot22R021P06HintChunk44
private def residueSplitUniformBenchRoot22R021P06HintChunk46 : LaneHints := (.node 2201908969472 [6] (.node 2201908953095 [11] (.node 2201908953089 [3] (.node 2201908944902 [3] (.node 2201908944899 [11] .empty .empty) .empty) (.node 2201908953092 [5,32] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [5,23] .empty .empty))) (.node 2201908977668 [5,4] (.node 2201908969478 [3] (.node 2201908969475 [4] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985857 [23,80] (.node 2201908977671 [3] .empty .empty) (.node 2201908985860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk47 : LaneHints := (.node 2201976053761 [12] (.node 2201909002244 [3] (.node 2201908994054 [3] (.node 2201908994051 [4] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976045572 [2] (.node 2201909002247 [11] .empty .empty) (.node 2201976045575 [7] .empty .empty))) (.node 2201976061955 [30] (.node 2201976053767 [32] (.node 2201976053764 [5] .empty .empty) (.node 2201976061952 [6] .empty .empty)) (.node 2201976070145 [4] (.node 2201976061958 [4] .empty .empty) (.node 2201976070148 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk48 : LaneHints := .node 2201908985863 [3] residueSplitUniformBenchRoot22R021P06HintChunk46 residueSplitUniformBenchRoot22R021P06HintChunk47
private def residueSplitUniformBenchRoot22R021P06HintChunk49 : LaneHints := (.node 2201976102913 [2] (.node 2201976086534 [4] (.node 2201976086528 [6] (.node 2201976078340 [5] (.node 2201976078337 [2] .empty .empty) .empty) (.node 2201976086531 [22] .empty .empty)) (.node 2201976094724 [2] (.node 2201976094721 [7] .empty .empty) (.node 2201976094727 [5] .empty .empty))) (.node 2201976111107 [22] (.node 2201976102919 [12] (.node 2201976102916 [5] .empty .empty) (.node 2201976111104 [6] .empty .empty)) (.node 2202043154433 [4] (.node 2201976111110 [4] .empty .empty) (.node 2202043154436 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk50 : LaneHints := (.node 2202043179012 [2] (.node 2202043170817 [2] (.node 2202043162627 [22] (.node 2202043162624 [6] .empty .empty) (.node 2202043162630 [7] .empty .empty)) (.node 2202043170823 [7] (.node 2202043170820 [37] .empty .empty) (.node 2202043179009 [9] .empty .empty))) (.node 2202043187206 [9] (.node 2202043187200 [6] (.node 2202043179015 [11] .empty .empty) (.node 2202043187203 [7] .empty .empty)) (.node 2202043195396 [9] (.node 2202043195393 [2] .empty .empty) (.node 2202043195399 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk51 : LaneHints := .node 2202043154439 [9] residueSplitUniformBenchRoot22R021P06HintChunk49 residueSplitUniformBenchRoot22R021P06HintChunk50
private def residueSplitUniformBenchRoot22R021P06HintChunk52 : LaneHints := .node 2201976070151 [5] residueSplitUniformBenchRoot22R021P06HintChunk48 residueSplitUniformBenchRoot22R021P06HintChunk51
private def residueSplitUniformBenchRoot22R021P06HintChunk53 : LaneHints := (.node 2202110263297 [33,23] (.node 2202043211782 [9] (.node 2202043211776 [6] (.node 2202043203591 [4] (.node 2202043203588 [9] .empty .empty) .empty) (.node 2202043211779 [22] .empty .empty)) (.node 2202043219972 [45] (.node 2202043219969 [9] .empty .empty) (.node 2202043219975 [7] .empty .empty))) (.node 2202110271492 [11] (.node 2202110263303 [5,4] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) (.node 2202110279683 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk54 : LaneHints := (.node 2202110304259 [4] (.node 2202110296065 [3] (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [5,23] .empty .empty)) (.node 2202110296071 [71,81] (.node 2202110296068 [11] .empty .empty) (.node 2202110304256 [3] .empty .empty))) (.node 2202110312455 [3] (.node 2202110312449 [4] (.node 2202110304262 [11] .empty .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk55 : LaneHints := .node 2202110279686 [23,79] residueSplitUniformBenchRoot22R021P06HintChunk53 residueSplitUniformBenchRoot22R021P06HintChunk54
private def residueSplitUniformBenchRoot22R021P06HintChunk56 : LaneHints := (.node 2202177388545 [12] (.node 2202177372167 [5] (.node 2202177372161 [12] (.node 2202110328838 [23] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177372164 [7] .empty .empty)) (.node 2202177380355 [12] (.node 2202177380352 [6] .empty .empty) (.node 2202177380358 [4] .empty .empty))) (.node 2202177396740 [12] (.node 2202177388551 [4] (.node 2202177388548 [5] .empty .empty) (.node 2202177396737 [33] .empty .empty)) (.node 2202177404928 [6] (.node 2202177396743 [7] .empty .empty) (.node 2202177404931 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk57 : LaneHints := (.node 2202177429507 [12] (.node 2202177421313 [7] (.node 2202177413124 [5] (.node 2202177413121 [2] .empty .empty) (.node 2202177413127 [12] .empty .empty)) (.node 2202177421319 [5] (.node 2202177421316 [2] .empty .empty) (.node 2202177429504 [6] .empty .empty))) (.node 2202177437703 [30] (.node 2202177437697 [2] (.node 2202177429510 [4] .empty .empty) (.node 2202177437700 [5] .empty .empty)) (.node 3300548149264 [0] (.node 3300548149255 [14] .empty .empty) (.node 3300548149273 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk58 : LaneHints := .node 2202177404934 [4] residueSplitUniformBenchRoot22R021P06HintChunk56 residueSplitUniformBenchRoot22R021P06HintChunk57
private def residueSplitUniformBenchRoot22R021P06HintChunk59 : LaneHints := .node 2202110328832 [3] residueSplitUniformBenchRoot22R021P06HintChunk55 residueSplitUniformBenchRoot22R021P06HintChunk58
private def residueSplitUniformBenchRoot22R021P06HintChunk60 : LaneHints := .node 2202043203585 [11] residueSplitUniformBenchRoot22R021P06HintChunk52 residueSplitUniformBenchRoot22R021P06HintChunk59
private def residueSplitUniformBenchRoot22R021P06HintChunk61 : LaneHints := .node 2201908944896 [6] residueSplitUniformBenchRoot22R021P06HintChunk45 residueSplitUniformBenchRoot22R021P06HintChunk60
private def residueSplitUniformBenchRoot22R021P06HintChunk62 : LaneHints := .node 2201573392385 [12] residueSplitUniformBenchRoot22R021P06HintChunk30 residueSplitUniformBenchRoot22R021P06HintChunk61
private def residueSplitUniformBenchRoot22R021P06HintChunk63 : LaneHints := (.node 3300548263942 [15] (.node 3300548198419 [29] (.node 3300548198401 [0] (.node 3300548190232 [8] (.node 3300548190223 [14] .empty .empty) .empty) (.node 3300548198410 [14] .empty .empty)) (.node 3300548222992 [15] (.node 3300548222983 [0] .empty .empty) (.node 3300548223001 [14] .empty .empty))) (.node 3300548272138 [29] (.node 3300548263960 [8] (.node 3300548263951 [14] .empty .empty) (.node 3300548272129 [1] .empty .empty)) (.node 3300548296711 [15] (.node 3300548272147 [0] .empty .empty) (.node 3300548296720 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk64 : LaneHints := (.node 3300615299097 [1] (.node 3300548345866 [0] (.node 3300548337688 [8] (.node 3300548337679 [14] (.node 3300548337670 [15] .empty .empty) .empty) (.node 3300548345857 [1] .empty .empty)) (.node 3300615299079 [13] (.node 3300548345875 [14] .empty .empty) (.node 3300615299088 [0] .empty .empty))) (.node 3300615372807 [20] (.node 3300615315471 [16] (.node 3300615315462 [20] .empty .empty) (.node 3300615315480 [0] .empty .empty)) (.node 3300615372825 [1] (.node 3300615372816 [0] .empty .empty) (.node 3300615389190 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk65 : LaneHints := .node 3300548296729 [0] residueSplitUniformBenchRoot22R021P06HintChunk63 residueSplitUniformBenchRoot22R021P06HintChunk64
private def residueSplitUniformBenchRoot22R021P06HintChunk66 : LaneHints := (.node 3300883693578 [17] (.node 3300615462918 [0] (.node 3300615446544 [0] (.node 3300615446535 [74] (.node 3300615389208 [8] .empty .empty) .empty) (.node 3300615446553 [1] .empty .empty)) (.node 3300615462936 [8] (.node 3300615462927 [16] .empty .empty) (.node 3300883693569 [1] .empty .empty))) (.node 3300883734553 [1] (.node 3300883734535 [16] (.node 3300883693587 [29] .empty .empty) (.node 3300883734544 [25] .empty .empty)) (.node 3300883767306 [24] (.node 3300883767297 [1] .empty .empty) (.node 3300883767315 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk67 : LaneHints := (.node 3300883882009 [1] (.node 3300883841034 [29] (.node 3300883808281 [1] (.node 3300883808272 [25] .empty .empty) (.node 3300883841025 [1] .empty .empty)) (.node 3300883881991 [13] (.node 3300883841043 [24] .empty .empty) (.node 3300883882000 [25] .empty .empty))) (.node 3301017993222 [50] (.node 3301017919503 [13] (.node 3301017919494 [0] .empty .empty) (.node 3301017919512 [8] .empty .empty)) (.node 3301017993240 [0] (.node 3301017993231 [13] .empty .empty) (.node 3301018066950 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk68 : LaneHints := .node 3300883808263 [39] residueSplitUniformBenchRoot22R021P06HintChunk66 residueSplitUniformBenchRoot22R021P06HintChunk67
private def residueSplitUniformBenchRoot22R021P06HintChunk69 : LaneHints := .node 3300615389199 [0] residueSplitUniformBenchRoot22R021P06HintChunk65 residueSplitUniformBenchRoot22R021P06HintChunk68
private def residueSplitUniformBenchRoot22R021P06HintChunk70 : LaneHints := (.node 3301152161807 [15] (.node 3301152153601 [0] (.node 3301152129040 [14] (.node 3301152129031 [0] (.node 3301018066968 [8] .empty .empty) .empty) (.node 3301152129049 [40] .empty .empty)) (.node 3301152153619 [15] (.node 3301152153610 [59] .empty .empty) (.node 3301152161798 [70] .empty .empty))) (.node 3301152202777 [14] (.node 3301152202759 [60] (.node 3301152161816 [8] .empty .empty) (.node 3301152202768 [0] .empty .empty)) (.node 3301152227338 [0] (.node 3301152227329 [1] .empty .empty) (.node 3301152227347 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk71 : LaneHints := (.node 3301152309254 [77] (.node 3301152276505 [0] (.node 3301152276487 [14] (.node 3301152235544 [8] (.node 3301152235535 [15] .empty .empty) .empty) (.node 3301152276496 [40] .empty .empty)) (.node 3301152301066 [15] (.node 3301152301057 [1] .empty .empty) (.node 3301152301075 [0] .empty .empty))) (.node 3301219254287 [20] (.node 3301152309272 [8] (.node 3301152309263 [15] .empty .empty) (.node 3301219254278 [13] .empty .empty)) (.node 3301219270663 [0] (.node 3301219254296 [0] .empty .empty) (.node 3301219270672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk72 : LaneHints := .node 3301152235526 [76] residueSplitUniformBenchRoot22R021P06HintChunk70 residueSplitUniformBenchRoot22R021P06HintChunk71
private def residueSplitUniformBenchRoot22R021P06HintChunk73 : LaneHints := (.node 3301219401752 [8] (.node 3301219344400 [20] (.node 3301219328024 [8] (.node 3301219328015 [20] (.node 3301219328006 [0] .empty .empty) .empty) (.node 3301219344391 [0] .empty .empty)) (.node 3301219401734 [13] (.node 3301219344409 [1] .empty .empty) (.node 3301219401743 [0] .empty .empty))) (.node 3301487673345 [1] (.node 3301219418128 [16] (.node 3301219418119 [0] .empty .empty) (.node 3301219418137 [1] .empty .empty)) (.node 3301487673363 [24] (.node 3301487673354 [17] .empty .empty) (.node 3301487706119 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk74 : LaneHints := (.node 3301487820801 [1] (.node 3301487747091 [39] (.node 3301487747073 [1] (.node 3301487706137 [1] .empty .empty) (.node 3301487747082 [24] .empty .empty)) (.node 3301487779856 [13] (.node 3301487779847 [25] .empty .empty) (.node 3301487779865 [1] .empty .empty))) (.node 3301487853584 [69] (.node 3301487820819 [17] (.node 3301487820810 [39] .empty .empty) (.node 3301487853575 [25] .empty .empty)) (.node 3301621956614 [0] (.node 3301487853593 [1] .empty .empty) (.node 3301621956623 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk75 : LaneHints := .node 3301487706128 [16] residueSplitUniformBenchRoot22R021P06HintChunk73 residueSplitUniformBenchRoot22R021P06HintChunk74
private def residueSplitUniformBenchRoot22R021P06HintChunk76 : LaneHints := .node 3301219270681 [1] residueSplitUniformBenchRoot22R021P06HintChunk72 residueSplitUniformBenchRoot22R021P06HintChunk75
private def residueSplitUniformBenchRoot22R021P06HintChunk77 : LaneHints := .node 3301018066959 [0] residueSplitUniformBenchRoot22R021P06HintChunk69 residueSplitUniformBenchRoot22R021P06HintChunk76
private def residueSplitUniformBenchRoot22R021P06HintChunk78 : LaneHints := (.node 3301756108825 [0] (.node 3301622104079 [13] (.node 3301622030360 [8] (.node 3301622030351 [0] (.node 3301622030342 [47] .empty .empty) .empty) (.node 3301622104070 [47] .empty .empty)) (.node 3301756108807 [17] (.node 3301622104088 [0] .empty .empty) (.node 3301756108816 [15] .empty .empty))) (.node 3301756157953 [1] (.node 3301756149775 [17] (.node 3301756149766 [14] .empty .empty) (.node 3301756149784 [8] .empty .empty)) (.node 3301756157971 [15] (.node 3301756157962 [0] .empty .empty) (.node 3301756182535 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk79 : LaneHints := (.node 3301756256272 [17] (.node 3301756231681 [0] (.node 3301756223503 [17] (.node 3301756223494 [14] (.node 3301756182553 [17] .empty .empty) .empty) (.node 3301756223512 [8] .empty .empty)) (.node 3301756231699 [14] (.node 3301756231690 [15] .empty .empty) (.node 3301756256263 [0] .empty .empty))) (.node 3301756297240 [8] (.node 3301756297222 [14] (.node 3301756256281 [15] .empty .empty) (.node 3301756297231 [17] .empty .empty)) (.node 3301756305418 [14] (.node 3301756305409 [1] .empty .empty) (.node 3301756305427 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk80 : LaneHints := .node 3301756182544 [0] residueSplitUniformBenchRoot22R021P06HintChunk78 residueSplitUniformBenchRoot22R021P06HintChunk79
private def residueSplitUniformBenchRoot22R021P06HintChunk81 : LaneHints := (.node 3301823348742 [13] (.node 3301823275032 [8] (.node 3301823275014 [0] (.node 3301823258649 [0] (.node 3301823258640 [16] .empty .empty) .empty) (.node 3301823275023 [16] .empty .empty)) (.node 3301823332368 [75] (.node 3301823332359 [16] .empty .empty) (.node 3301823332377 [0] .empty .empty))) (.node 3301823406096 [20] (.node 3301823348760 [0] (.node 3301823348751 [16] .empty .empty) (.node 3301823406087 [73] .empty .empty)) (.node 3301823422470 [13] (.node 3301823406105 [0] .empty .empty) (.node 3301823422479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk82 : LaneHints := (.node 3302091726867 [24] (.node 3302091694087 [16] (.node 3302091653130 [24] (.node 3302091653121 [1] .empty .empty) (.node 3302091653139 [29] .empty .empty)) (.node 3302091726849 [1] (.node 3302091694105 [1] .empty .empty) (.node 3302091726858 [51] .empty .empty))) (.node 3302091800586 [29] (.node 3302091767833 [1] (.node 3302091767824 [13] .empty .empty) (.node 3302091800577 [1] .empty .empty)) (.node 3302091841543 [13] (.node 3302091800595 [51] .empty .empty) (.node 3302091841552 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk83 : LaneHints := .node 3301823422488 [8] residueSplitUniformBenchRoot22R021P06HintChunk81 residueSplitUniformBenchRoot22R021P06HintChunk82
private def residueSplitUniformBenchRoot22R021P06HintChunk84 : LaneHints := .node 3301823258631 [20] residueSplitUniformBenchRoot22R021P06HintChunk80 residueSplitUniformBenchRoot22R021P06HintChunk83
private def residueSplitUniformBenchRoot22R021P06HintChunk85 : LaneHints := (.node 3302226026520 [0] (.node 3302225952783 [13] (.node 3302225879064 [8] (.node 3302225879055 [0] (.node 3302225879046 [46] .empty .empty) .empty) (.node 3302225952774 [0] .empty .empty)) (.node 3302226026502 [46] (.node 3302225952792 [8] .empty .empty) (.node 3302226026511 [13] .empty .empty))) (.node 3302360113153 [1] (.node 3302360088592 [0] (.node 3302360088583 [14] .empty .empty) (.node 3302360088601 [15] .empty .empty)) (.node 3302360113171 [14] (.node 3302360113162 [0] .empty .empty) (.node 3302360121350 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk86 : LaneHints := (.node 3302360195078 [15] (.node 3302360162329 [0] (.node 3302360162311 [15] (.node 3302360121368 [8] .empty .empty) (.node 3302360162320 [14] .empty .empty)) (.node 3302360186890 [29] (.node 3302360186881 [1] .empty .empty) (.node 3302360186899 [0] .empty .empty))) (.node 3302360236048 [15] (.node 3302360195096 [8] (.node 3302360195087 [14] .empty .empty) (.node 3302360236039 [0] .empty .empty)) (.node 3302360260609 [0] (.node 3302360236057 [14] .empty .empty) (.node 3302360260618 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk87 : LaneHints := .node 3302360121359 [14] residueSplitUniformBenchRoot22R021P06HintChunk85 residueSplitUniformBenchRoot22R021P06HintChunk86
private def residueSplitUniformBenchRoot22R021P06HintChunk88 : LaneHints := (.node 3302427230233 [1] (.node 3302427213839 [16] (.node 3302360268824 [8] (.node 3302360268815 [14] (.node 3302360268806 [15] .empty .empty) .empty) (.node 3302427213830 [0] .empty .empty)) (.node 3302427230215 [74] (.node 3302427213848 [8] .empty .empty) (.node 3302427230224 [0] .empty .empty))) (.node 3302427303943 [20] (.node 3302427287567 [0] (.node 3302427287558 [20] .empty .empty) (.node 3302427287576 [8] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [0] .empty .empty) (.node 3302427361286 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk89 : LaneHints := (.node 3302695665671 [13] (.node 3302427377689 [1] (.node 3302427377671 [13] (.node 3302427361304 [0] .empty .empty) (.node 3302427377680 [0] .empty .empty)) (.node 3302695632906 [17] (.node 3302695632897 [1] .empty .empty) (.node 3302695632915 [29] .empty .empty))) (.node 3302695706634 [29] (.node 3302695665689 [1] (.node 3302695665680 [25] .empty .empty) (.node 3302695706625 [1] .empty .empty)) (.node 3302695739399 [39] (.node 3302695706643 [24] .empty .empty) (.node 3302695739408 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk90 : LaneHints := .node 3302427361295 [16] residueSplitUniformBenchRoot22R021P06HintChunk88 residueSplitUniformBenchRoot22R021P06HintChunk89
private def residueSplitUniformBenchRoot22R021P06HintChunk91 : LaneHints := .node 3302360260627 [29] residueSplitUniformBenchRoot22R021P06HintChunk87 residueSplitUniformBenchRoot22R021P06HintChunk90
private def residueSplitUniformBenchRoot22R021P06HintChunk92 : LaneHints := .node 3302091841561 [1] residueSplitUniformBenchRoot22R021P06HintChunk84 residueSplitUniformBenchRoot22R021P06HintChunk91
private def residueSplitUniformBenchRoot22R021P06HintChunk93 : LaneHints := .node 3301621956632 [8] residueSplitUniformBenchRoot22R021P06HintChunk77 residueSplitUniformBenchRoot22R021P06HintChunk92
private def residueSplitUniformBenchRoot22R021P06HintChunk94 : LaneHints := (.node 3302829916184 [8] (.node 3302695813136 [25] (.node 3302695780371 [17] (.node 3302695780362 [24] (.node 3302695780353 [1] .empty .empty) .empty) (.node 3302695813127 [16] .empty .empty)) (.node 3302829916166 [50] (.node 3302695813145 [1] .empty .empty) (.node 3302829916175 [0] .empty .empty))) (.node 3302830063622 [0] (.node 3302829989903 [13] (.node 3302829989894 [50] .empty .empty) (.node 3302829989912 [0] .empty .empty)) (.node 3302830063640 [8] (.node 3302830063631 [13] .empty .empty) (.node 3302964068359 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk95 : LaneHints := (.node 3302964142096 [40] (.node 3302964117505 [1] (.node 3302964109327 [15] (.node 3302964109318 [77] (.node 3302964068377 [40] .empty .empty) .empty) (.node 3302964109336 [8] .empty .empty)) (.node 3302964117523 [0] (.node 3302964117514 [15] .empty .empty) (.node 3302964142087 [14] .empty .empty))) (.node 3302964183064 [8] (.node 3302964183046 [76] (.node 3302964142105 [0] .empty .empty) (.node 3302964183055 [15] .empty .empty)) (.node 3302964191242 [0] (.node 3302964191233 [1] .empty .empty) (.node 3302964191251 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk96 : LaneHints := .node 3302964068368 [14] residueSplitUniformBenchRoot22R021P06HintChunk94 residueSplitUniformBenchRoot22R021P06HintChunk95
private def residueSplitUniformBenchRoot22R021P06HintChunk97 : LaneHints := (.node 3303031218183 [0] (.node 3302964256792 [8] (.node 3302964256774 [70] (.node 3302964215833 [14] (.node 3302964215824 [0] .empty .empty) .empty) (.node 3302964256783 [15] .empty .empty)) (.node 3302964264970 [59] (.node 3302964264961 [0] .empty .empty) (.node 3302964264979 [15] .empty .empty))) (.node 3303031234575 [0] (.node 3303031218201 [1] (.node 3303031218192 [16] .empty .empty) (.node 3303031234566 [13] .empty .empty)) (.node 3303031291911 [0] (.node 3303031234584 [8] .empty .empty) (.node 3303031291920 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk98 : LaneHints := (.node 3303031382031 [20] (.node 3303031365639 [0] (.node 3303031308303 [20] (.node 3303031308294 [0] .empty .empty) (.node 3303031308312 [8] .empty .empty)) (.node 3303031365657 [1] (.node 3303031365648 [13] .empty .empty) (.node 3303031382022 [13] .empty .empty))) (.node 3303299612691 [24] (.node 3303299612673 [1] (.node 3303031382040 [0] .empty .empty) (.node 3303299612682 [17] .empty .empty)) (.node 3303299653648 [69] (.node 3303299653639 [25] .empty .empty) (.node 3303299653657 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk99 : LaneHints := .node 3303031291929 [1] residueSplitUniformBenchRoot22R021P06HintChunk97 residueSplitUniformBenchRoot22R021P06HintChunk98
private def residueSplitUniformBenchRoot22R021P06HintChunk100 : LaneHints := .node 3302964215815 [60] residueSplitUniformBenchRoot22R021P06HintChunk96 residueSplitUniformBenchRoot22R021P06HintChunk99
private def residueSplitUniformBenchRoot22R021P06HintChunk101 : LaneHints := (.node 3303299801095 [25] (.node 3303299727385 [1] (.node 3303299727367 [25] (.node 3303299686419 [17] (.node 3303299686410 [39] .empty .empty) .empty) (.node 3303299727376 [13] .empty .empty)) (.node 3303299760138 [24] (.node 3303299760129 [1] .empty .empty) (.node 3303299760147 [39] .empty .empty))) (.node 3303433838607 [13] (.node 3303299801113 [1] (.node 3303299801104 [16] .empty .empty) (.node 3303433838598 [47] .empty .empty)) (.node 3303433912326 [47] (.node 3303433838616 [0] .empty .empty) (.node 3303433912335 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk102 : LaneHints := (.node 3303568072714 [14] (.node 3303568048135 [17] (.node 3303433986063 [13] (.node 3303433986054 [0] .empty .empty) (.node 3303433986072 [8] .empty .empty)) (.node 3303568048153 [0] (.node 3303568048144 [15] .empty .empty) (.node 3303568072705 [1] .empty .empty))) (.node 3303568080920 [8] (.node 3303568080902 [14] (.node 3303568072723 [0] .empty .empty) (.node 3303568080911 [17] .empty .empty)) (.node 3303568121872 [17] (.node 3303568121863 [0] .empty .empty) (.node 3303568121881 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk103 : LaneHints := .node 3303433912344 [8] residueSplitUniformBenchRoot22R021P06HintChunk101 residueSplitUniformBenchRoot22R021P06HintChunk102
private def residueSplitUniformBenchRoot22R021P06HintChunk104 : LaneHints := (.node 3303568220161 [1] (.node 3303568154648 [8] (.node 3303568154630 [14] (.node 3303568146451 [14] (.node 3303568146442 [15] .empty .empty) .empty) (.node 3303568154639 [17] .empty .empty)) (.node 3303568195600 [0] (.node 3303568195591 [15] .empty .empty) (.node 3303568195609 [17] .empty .empty))) (.node 3303568228367 [17] (.node 3303568220179 [15] (.node 3303568220170 [0] .empty .empty) (.node 3303568228358 [14] .empty .empty)) (.node 3303635173382 [13] (.node 3303568228376 [8] .empty .empty) (.node 3303635173391 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk105 : LaneHints := (.node 3303635263504 [75] (.node 3303635247110 [13] (.node 3303635189776 [20] (.node 3303635189767 [73] .empty .empty) (.node 3303635189785 [0] .empty .empty)) (.node 3303635247128 [0] (.node 3303635247119 [16] .empty .empty) (.node 3303635263495 [16] .empty .empty))) (.node 3303635320856 [8] (.node 3303635320838 [0] (.node 3303635263513 [0] .empty .empty) (.node 3303635320847 [16] .empty .empty)) (.node 3303635337232 [16] (.node 3303635337223 [20] .empty .empty) (.node 3303635337241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk106 : LaneHints := .node 3303635173400 [8] residueSplitUniformBenchRoot22R021P06HintChunk104 residueSplitUniformBenchRoot22R021P06HintChunk105
private def residueSplitUniformBenchRoot22R021P06HintChunk107 : LaneHints := .node 3303568146433 [0] residueSplitUniformBenchRoot22R021P06HintChunk103 residueSplitUniformBenchRoot22R021P06HintChunk106
private def residueSplitUniformBenchRoot22R021P06HintChunk108 : LaneHints := .node 3303299686401 [1] residueSplitUniformBenchRoot22R021P06HintChunk100 residueSplitUniformBenchRoot22R021P06HintChunk107
private def residueSplitUniformBenchRoot22R021P06HintChunk109 : LaneHints := (.node 3303903698960 [13] (.node 3303903625241 [1] (.node 3303903625223 [13] (.node 3303903592467 [29] (.node 3303903592458 [24] .empty .empty) .empty) (.node 3303903625232 [16] .empty .empty)) (.node 3303903666186 [29] (.node 3303903666177 [1] .empty .empty) (.node 3303903666195 [51] .empty .empty))) (.node 3303903739923 [24] (.node 3303903739905 [1] (.node 3303903698969 [1] .empty .empty) (.node 3303903739914 [51] .empty .empty)) (.node 3303903772697 [1] (.node 3303903772679 [16] .empty .empty) (.node 3304037875718 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk110 : LaneHints := (.node 4401603321899 [10] (.node 3304038023174 [46] (.node 3304037949455 [13] (.node 3304037949446 [0] (.node 3304037875736 [0] .empty .empty) .empty) (.node 3304037949464 [8] .empty .empty)) (.node 3304038023192 [8] (.node 3304038023183 [0] .empty .empty) (.node 4401603321872 [28] .empty .empty))) (.node 4401603395645 [10] (.node 4401603395591 [27] (.node 4401603321926 [21] .empty .empty) (.node 4401603395618 [28] .empty .empty)) (.node 4401603543083 [21] (.node 4401603543056 [10] .empty .empty) (.node 4401603543110 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk111 : LaneHints := .node 3304037875727 [13] residueSplitUniformBenchRoot22R021P06HintChunk109 residueSplitUniformBenchRoot22R021P06HintChunk110
private def residueSplitUniformBenchRoot22R021P06HintChunk112 : LaneHints := (.node 4403415326727 [28] (.node 4401603764294 [10] (.node 4401603764240 [21] (.node 4401603616829 [26] (.node 4401603616802 [10] .empty .empty) .empty) (.node 4401603764267 [28] .empty .empty)) (.node 4401603837986 [21] (.node 4401603837959 [10] .empty .empty) (.node 4401603838013 [26] .empty .empty))) (.node 4403415400491 [38] (.node 4403415326781 [27] (.node 4403415326754 [10] .empty .empty) (.node 4403415400464 [10] .empty .empty)) (.node 4403415547911 [38] (.node 4403415400518 [31] .empty .empty) (.node 4403415547938 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk113 : LaneHints := (.node 4403415842859 [28] (.node 4403415769095 [10] (.node 4403415621675 [10] (.node 4403415621648 [28] .empty .empty) (.node 4403415621702 [31] .empty .empty)) (.node 4403415769149 [27] (.node 4403415769122 [26] .empty .empty) (.node 4403415842832 [38] .empty .empty))) (.node 4405227200582 [21] (.node 4405227200528 [10] (.node 4403415842886 [10] .empty .empty) (.node 4405227200555 [61] .empty .empty)) (.node 4405227274274 [10] (.node 4405227274247 [26] .empty .empty) (.node 4405227274301 [72] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk114 : LaneHints := .node 4403415547965 [10] residueSplitUniformBenchRoot22R021P06HintChunk112 residueSplitUniformBenchRoot22R021P06HintChunk113
private def residueSplitUniformBenchRoot22R021P06HintChunk115 : LaneHints := .node 4401603616775 [27] residueSplitUniformBenchRoot22R021P06HintChunk111 residueSplitUniformBenchRoot22R021P06HintChunk114
private def residueSplitUniformBenchRoot22R021P06HintChunk116 : LaneHints := (.node 4405227716615 [26] (.node 4405227495485 [21] (.node 4405227495431 [10] (.node 4405227421766 [10] (.node 4405227421739 [21] .empty .empty) .empty) (.node 4405227495458 [27] .empty .empty)) (.node 4405227642923 [10] (.node 4405227642896 [21] .empty .empty) (.node 4405227642950 [31] .empty .empty))) (.node 4407039205410 [21] (.node 4405227716669 [10] (.node 4405227716642 [27] .empty .empty) (.node 4407039205383 [10] .empty .empty)) (.node 4407039279120 [21] (.node 4407039205437 [26] .empty .empty) (.node 4407039279147 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk117 : LaneHints := (.node 4407039647778 [28] (.node 4407039500304 [10] (.node 4407039426594 [10] (.node 4407039426567 [27] .empty .empty) (.node 4407039426621 [26] .empty .empty)) (.node 4407039500358 [31] (.node 4407039500331 [21] .empty .empty) (.node 4407039647751 [27] .empty .empty))) (.node 4407039721542 [21] (.node 4407039721488 [28] (.node 4407039647805 [10] .empty .empty) (.node 4407039721515 [10] .empty .empty)) (.node 4408851079211 [28] (.node 4408851079184 [38] .empty .empty) (.node 4408851079238 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk118 : LaneHints := .node 4407039279174 [10] residueSplitUniformBenchRoot22R021P06HintChunk116 residueSplitUniformBenchRoot22R021P06HintChunk117
private def residueSplitUniformBenchRoot22R021P06HintChunk119 : LaneHints := (.node 4408851521552 [10] (.node 4408851300422 [31] (.node 4408851300368 [28] (.node 4408851152957 [27] (.node 4408851152930 [26] .empty .empty) .empty) (.node 4408851300395 [10] .empty .empty)) (.node 4408851374114 [26] (.node 4408851374087 [38] .empty .empty) (.node 4408851374141 [10] .empty .empty))) (.node 4408851595298 [10] (.node 4408851521606 [31] (.node 4408851521579 [38] .empty .empty) (.node 4408851595271 [28] .empty .empty)) (.node 4410663084039 [26] (.node 4408851595325 [27] .empty .empty) (.node 4410663084066 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk120 : LaneHints := (.node 4410663378987 [21] (.node 4410663305223 [10] (.node 4410663157803 [10] (.node 4410663157776 [21] .empty .empty) (.node 4410663157830 [31] .empty .empty)) (.node 4410663305277 [21] (.node 4410663305250 [27] .empty .empty) (.node 4410663378960 [65] .empty .empty))) (.node 4410663526461 [72] (.node 4410663526407 [26] (.node 4410663379014 [10] .empty .empty) (.node 4410663526434 [10] .empty .empty)) (.node 4410663600171 [61] (.node 4410663600144 [10] .empty .empty) (.node 4410663600198 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R021P06HintChunk121 : LaneHints := .node 4410663084093 [10] residueSplitUniformBenchRoot22R021P06HintChunk119 residueSplitUniformBenchRoot22R021P06HintChunk120
private def residueSplitUniformBenchRoot22R021P06HintChunk122 : LaneHints := .node 4408851152903 [10] residueSplitUniformBenchRoot22R021P06HintChunk118 residueSplitUniformBenchRoot22R021P06HintChunk121
private def residueSplitUniformBenchRoot22R021P06HintChunk123 : LaneHints := .node 4405227421712 [65] residueSplitUniformBenchRoot22R021P06HintChunk115 residueSplitUniformBenchRoot22R021P06HintChunk122
private def residueSplitUniformBenchRoot22R021P06HintChunk124 : LaneHints := .node 3303903592449 [1] residueSplitUniformBenchRoot22R021P06HintChunk108 residueSplitUniformBenchRoot22R021P06HintChunk123
private def residueSplitUniformBenchRoot22R021P06HintChunk125 : LaneHints := .node 3302695739417 [1] residueSplitUniformBenchRoot22R021P06HintChunk93 residueSplitUniformBenchRoot22R021P06HintChunk124
private def residueSplitUniformBenchRoot22R021P06HintChunk126 : LaneHints := .node 3300548190214 [15] residueSplitUniformBenchRoot22R021P06HintChunk62 residueSplitUniformBenchRoot22R021P06HintChunk125
def residueSplitUniformBenchRoot22R021P06Hints : LaneHints := residueSplitUniformBenchRoot22R021P06HintChunk126
theorem residueSplitUniformBenchRoot22R021P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R021P06Atoms residueSplitUniformBenchRoot22R021P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R021P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R021P06Atoms residueSplitUniformBenchRoot22R021P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P01Boxes : List Rect := [⟨45056,46080,75776,76800⟩]
theorem residueSplitUniformBenchRoot22R021P01Packet : PacketClaim residueSplitUniformBenchRoot22R021P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R021P01Shots residueSplitUniformBenchRoot22R021P01Atoms residueSplitUniformBenchRoot22R021P01Same residueSplitUniformBenchRoot22R021P01Hints 4
    residueSplitUniformBenchRoot22R021P01Even residueSplitUniformBenchRoot22R021P01Odd residueSplitUniformBenchRoot22R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R021P01Packet
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P02Boxes : List Rect := [⟨45056,45568,76800,77312⟩,⟨45568,46080,77312,77824⟩]
theorem residueSplitUniformBenchRoot22R021P02Packet : PacketClaim residueSplitUniformBenchRoot22R021P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R021P02Shots residueSplitUniformBenchRoot22R021P02Atoms residueSplitUniformBenchRoot22R021P02Same residueSplitUniformBenchRoot22R021P02Hints 4
    residueSplitUniformBenchRoot22R021P02Even residueSplitUniformBenchRoot22R021P02Odd residueSplitUniformBenchRoot22R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R021P02Packet
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P03Boxes : List Rect := [⟨45056,45568,77312,77824⟩]
theorem residueSplitUniformBenchRoot22R021P03Packet : PacketClaim residueSplitUniformBenchRoot22R021P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R021P03Shots residueSplitUniformBenchRoot22R021P03Atoms residueSplitUniformBenchRoot22R021P03Same residueSplitUniformBenchRoot22R021P03Hints 3
    residueSplitUniformBenchRoot22R021P03Even residueSplitUniformBenchRoot22R021P03Odd residueSplitUniformBenchRoot22R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R021P03Packet
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P04Boxes : List Rect := [⟨45568,46080,76800,77312⟩]
theorem residueSplitUniformBenchRoot22R021P04Packet : PacketClaim residueSplitUniformBenchRoot22R021P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R021P04Shots residueSplitUniformBenchRoot22R021P04Atoms residueSplitUniformBenchRoot22R021P04Same residueSplitUniformBenchRoot22R021P04Hints 1
    residueSplitUniformBenchRoot22R021P04Even residueSplitUniformBenchRoot22R021P04Odd residueSplitUniformBenchRoot22R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R021P04Packet
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P05Boxes : List Rect := [⟨46080,47104,75776,76800⟩]
theorem residueSplitUniformBenchRoot22R021P05Packet : PacketClaim residueSplitUniformBenchRoot22R021P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R021P05Shots residueSplitUniformBenchRoot22R021P05Atoms residueSplitUniformBenchRoot22R021P05Same residueSplitUniformBenchRoot22R021P05Hints 3
    residueSplitUniformBenchRoot22R021P05Even residueSplitUniformBenchRoot22R021P05Odd residueSplitUniformBenchRoot22R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R021P05Packet
end Tetrahedral.Stage3.Astra22R021
namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R021P06Boxes : List Rect := [⟨46080,47104,76800,77824⟩]
theorem residueSplitUniformBenchRoot22R021P06Packet : PacketClaim residueSplitUniformBenchRoot22R021P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R021P06Shots residueSplitUniformBenchRoot22R021P06Atoms residueSplitUniformBenchRoot22R021P06Same residueSplitUniformBenchRoot22R021P06Hints 4
    residueSplitUniformBenchRoot22R021P06Even residueSplitUniformBenchRoot22R021P06Odd residueSplitUniformBenchRoot22R021P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R021P06Packet
end Tetrahedral.Stage3.Astra22R021

namespace Tetrahedral.Stage3.Astra22R021
open Simplex Step2Finish
private theorem rootShard22R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,75776,76800⟩)
  | 1 => decide (r = ⟨45056,45568,76800,77312⟩)
  | 2 => decide (r = ⟨45056,45568,77312,77824⟩)
  | 3 => decide (r = ⟨45568,46080,76800,77312⟩)
  | 4 => decide (r = ⟨45568,46080,77312,77824⟩)
  | 5 => decide (r = ⟨46080,47104,75776,76800⟩)
  | 6 => decide (r = ⟨46080,47104,76800,77824⟩)
  | _ => false
private theorem rootShard22R021leaf (p : Nat) (box : Rect) (h : rootShard22R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R021restrict _ _ residueSplitUniformBenchRoot22R021P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R021restrict _ _ residueSplitUniformBenchRoot22R021P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R021restrict _ _ residueSplitUniformBenchRoot22R021P03Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,76800,77312⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R021restrict _ _ residueSplitUniformBenchRoot22R021P04Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,77312,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R021restrict _ _ residueSplitUniformBenchRoot22R021P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R021restrict _ _ residueSplitUniformBenchRoot22R021P05Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R021restrict _ _ residueSplitUniformBenchRoot22R021P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R021tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard22R021Sound (i j : Nat) (h : (gridSquare 45056 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R021leaf p box h) a b hin)
    rootShard22R021tree (by decide +kernel) h
#print axioms rootShard22R021Sound
end Tetrahedral.Stage3.Astra22R021

namespace Tetrahedral.Stage3.Astra22R021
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
def rootProdBlock8102122Boxes : List Rect := [⟨45056,46080,75776,76800⟩,⟨45056,45568,76800,77312⟩,⟨45568,46080,77312,77824⟩,⟨45056,45568,77312,77824⟩,⟨45568,46080,76800,77312⟩,⟨46080,47104,75776,76800⟩,⟨46080,47104,76800,77824⟩]
theorem rootProdBlock8102122Packet : PacketClaim rootProdBlock8102122Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102122Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R021P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102122Count : (coverageCells rootProdBlock8102122Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102122Packet
#print axioms rootProdBlock8102122Count
end Tetrahedral.Stage3.Astra22R021
