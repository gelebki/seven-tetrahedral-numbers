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
namespace Tetrahedral.Stage3.Astra24R022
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

def residueSplitUniformBenchRoot24R022P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91237,0,12,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-370)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot99 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(-316)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(-96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P01Shot109 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R022
namespace Tetrahedral.Stage3.Astra24R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R022P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P02Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P02Shot46 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R022
namespace Tetrahedral.Stage3.Astra24R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R022P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R022P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R022P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P03Shot73 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra24R022
namespace Tetrahedral.Stage3.Astra24R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R022P04Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R022P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R022
namespace Tetrahedral.Stage3.Astra24R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R022P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R022P01Shot15,residueSplitUniformBenchRoot24R022P01Shot27,residueSplitUniformBenchRoot24R022P01Shot21,residueSplitUniformBenchRoot24R022P01Shot1,residueSplitUniformBenchRoot24R022P01Shot36,residueSplitUniformBenchRoot24R022P01Shot19,residueSplitUniformBenchRoot24R022P01Shot16,residueSplitUniformBenchRoot24R022P01Shot40,residueSplitUniformBenchRoot24R022P01Shot41,residueSplitUniformBenchRoot24R022P01Shot28,residueSplitUniformBenchRoot24R022P01Shot29,residueSplitUniformBenchRoot24R022P01Shot30,residueSplitUniformBenchRoot24R022P01Shot20,residueSplitUniformBenchRoot24R022P01Shot52,residueSplitUniformBenchRoot24R022P01Shot7,residueSplitUniformBenchRoot24R022P01Shot9,residueSplitUniformBenchRoot24R022P01Shot17,residueSplitUniformBenchRoot24R022P01Shot2,residueSplitUniformBenchRoot24R022P01Shot18,residueSplitUniformBenchRoot24R022P01Shot24,residueSplitUniformBenchRoot24R022P01Shot11,residueSplitUniformBenchRoot24R022P01Shot33,residueSplitUniformBenchRoot24R022P01Shot50,residueSplitUniformBenchRoot24R022P01Shot3,residueSplitUniformBenchRoot24R022P01Shot4,residueSplitUniformBenchRoot24R022P01Shot14,residueSplitUniformBenchRoot24R022P01Shot22,residueSplitUniformBenchRoot24R022P01Shot23,residueSplitUniformBenchRoot24R022P01Shot25,residueSplitUniformBenchRoot24R022P01Shot26,residueSplitUniformBenchRoot24R022P01Shot44,residueSplitUniformBenchRoot24R022P01Shot48,residueSplitUniformBenchRoot24R022P01Shot77,residueSplitUniformBenchRoot24R022P01Shot51,residueSplitUniformBenchRoot24R022P01Shot107,residueSplitUniformBenchRoot24R022P01Shot8,residueSplitUniformBenchRoot24R022P01Shot37,residueSplitUniformBenchRoot24R022P01Shot39,residueSplitUniformBenchRoot24R022P01Shot42,residueSplitUniformBenchRoot24R022P01Shot43,residueSplitUniformBenchRoot24R022P01Shot55,residueSplitUniformBenchRoot24R022P01Shot75,residueSplitUniformBenchRoot24R022P01Shot80,residueSplitUniformBenchRoot24R022P01Shot92,residueSplitUniformBenchRoot24R022P01Shot53,residueSplitUniformBenchRoot24R022P01Shot76,residueSplitUniformBenchRoot24R022P01Shot81,residueSplitUniformBenchRoot24R022P01Shot104,residueSplitUniformBenchRoot24R022P01Shot31,residueSplitUniformBenchRoot24R022P01Shot32,residueSplitUniformBenchRoot24R022P01Shot34,residueSplitUniformBenchRoot24R022P01Shot38,residueSplitUniformBenchRoot24R022P01Shot49,residueSplitUniformBenchRoot24R022P01Shot66,residueSplitUniformBenchRoot24R022P01Shot72,residueSplitUniformBenchRoot24R022P01Shot45,residueSplitUniformBenchRoot24R022P01Shot46,residueSplitUniformBenchRoot24R022P01Shot47,residueSplitUniformBenchRoot24R022P01Shot54,residueSplitUniformBenchRoot24R022P01Shot57,residueSplitUniformBenchRoot24R022P01Shot58,residueSplitUniformBenchRoot24R022P01Shot64,residueSplitUniformBenchRoot24R022P01Shot70,residueSplitUniformBenchRoot24R022P01Shot74,residueSplitUniformBenchRoot24R022P01Shot78,residueSplitUniformBenchRoot24R022P01Shot79,residueSplitUniformBenchRoot24R022P01Shot85,residueSplitUniformBenchRoot24R022P01Shot87,residueSplitUniformBenchRoot24R022P01Shot94,residueSplitUniformBenchRoot24R022P01Shot99,residueSplitUniformBenchRoot24R022P01Shot100,residueSplitUniformBenchRoot24R022P01Shot35,residueSplitUniformBenchRoot24R022P01Shot68,residueSplitUniformBenchRoot24R022P01Shot88,residueSplitUniformBenchRoot24R022P01Shot90,residueSplitUniformBenchRoot24R022P01Shot91,residueSplitUniformBenchRoot24R022P01Shot98,residueSplitUniformBenchRoot24R022P01Shot0,residueSplitUniformBenchRoot24R022P01Shot5,residueSplitUniformBenchRoot24R022P01Shot6,residueSplitUniformBenchRoot24R022P01Shot10,residueSplitUniformBenchRoot24R022P01Shot12,residueSplitUniformBenchRoot24R022P01Shot13,residueSplitUniformBenchRoot24R022P01Shot56,residueSplitUniformBenchRoot24R022P01Shot59,residueSplitUniformBenchRoot24R022P01Shot60,residueSplitUniformBenchRoot24R022P01Shot61,residueSplitUniformBenchRoot24R022P01Shot62,residueSplitUniformBenchRoot24R022P01Shot63,residueSplitUniformBenchRoot24R022P01Shot67,residueSplitUniformBenchRoot24R022P01Shot69,residueSplitUniformBenchRoot24R022P01Shot71,residueSplitUniformBenchRoot24R022P01Shot73,residueSplitUniformBenchRoot24R022P01Shot83,residueSplitUniformBenchRoot24R022P01Shot84,residueSplitUniformBenchRoot24R022P01Shot86,residueSplitUniformBenchRoot24R022P01Shot89,residueSplitUniformBenchRoot24R022P01Shot93,residueSplitUniformBenchRoot24R022P01Shot96,residueSplitUniformBenchRoot24R022P01Shot97,residueSplitUniformBenchRoot24R022P01Shot101,residueSplitUniformBenchRoot24R022P01Shot103,residueSplitUniformBenchRoot24R022P01Shot105,residueSplitUniformBenchRoot24R022P01Shot106,residueSplitUniformBenchRoot24R022P01Shot108,residueSplitUniformBenchRoot24R022P01Shot109,residueSplitUniformBenchRoot24R022P01Shot110]
def residueSplitUniformBenchRoot24R022P01Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(42),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-316),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨7,2,128,9,(-61),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(48),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-158),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨9,3,512,27,(-370),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-61),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-85),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(57),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-46),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),25507,55,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),25507,55,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-96),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R022P01Same : residueSplitUniformBenchRoot24R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R022P01HintChunk0 : LaneHints := (.node 1101592002560 [29] (.node 1101524901888 [29] (.node 1101524893696 [29] (.node 2080374784 [77,78,79,80,81,82,86,87,89,90,91,92] (.node 2013265920 [77,78,79,80,81,82,86,87,89,90,91,92] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [66,67] .empty .empty) .empty)) (.node 1101524910080 [62,63,66,67] (.node 1101524901890 [28] (.node 1101524901889 [62,63,66,67] .empty .empty) .empty) (.node 1101524910082 [29] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101659111424 [29] (.node 1101592010754 [29] (.node 1101592010753 [28] (.node 1101592002562 [28] .empty .empty) .empty) (.node 1101592018946 [28] (.node 1101592018944 [29] .empty .empty) .empty)) (.node 1101659119616 [29] (.node 1101659111426 [28] (.node 1101659111425 [62,63,69,70] .empty .empty) .empty) (.node 1101659119618 [28] (.node 1101659119617 [69,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk1 : LaneHints := (.node 1101793329152 [29] (.node 1101726228480 [62,63,66,67] (.node 1101726220288 [29] (.node 1101659127810 [29] (.node 1101659127809 [28] .empty .empty) .empty) (.node 1101726220290 [28] (.node 1101726220289 [66,67] .empty .empty) .empty)) (.node 1101726236672 [29] (.node 1101726228482 [29] (.node 1101726228481 [28] .empty .empty) .empty) (.node 1101726236674 [28] (.node 1101726236673 [62,63,66,67] .empty .empty) .empty))) (.node 1101860438016 [29] (.node 1101793337346 [28] (.node 1101793337344 [29] (.node 1101793329154 [28] .empty .empty) .empty) (.node 1101793345538 [29] (.node 1101793345537 [28] .empty .empty) .empty)) (.node 1101860446208 [69,70] (.node 1101860438018 [28] (.node 1101860438017 [62,63,69,70] .empty .empty) .empty) (.node 1101860446210 [29] (.node 1101860446209 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk2 : LaneHints := .node 1101659127808 [69,70] residueSplitUniformBenchRoot24R022P01HintChunk0 residueSplitUniformBenchRoot24R022P01HintChunk1
private def residueSplitUniformBenchRoot24R022P01HintChunk3 : LaneHints := (.node 2201103638528 [17] (.node 2201036546055 [14] (.node 2201036521473 [14] (.node 1101860454402 [28] (.node 1101860454401 [69,70] .empty .empty) .empty) (.node 2201036546049 [42] (.node 2201036521476 [42] .empty .empty) .empty)) (.node 2201103630337 [64,65,42] (.node 2201036570631 [42] (.node 2201036570628 [14] .empty .empty) .empty) (.node 2201103630343 [3] (.node 2201103630340 [21] .empty .empty) .empty))) (.node 2201103654913 [3] (.node 2201103646721 [14] (.node 2201103638534 [14] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103646727 [3] (.node 2201103646724 [48] .empty .empty) .empty)) (.node 2201103663104 [17] (.node 2201103654919 [21] (.node 2201103654916 [64,65,42,106] .empty .empty) .empty) (.node 2201103663110 [105] (.node 2201103663107 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk4 : LaneHints := (.node 2201170747396 [39] (.node 2201103687680 [17] (.node 2201103679489 [21] (.node 2201103671303 [21] (.node 2201103671300 [3] .empty .empty) .empty) (.node 2201103679495 [64,65,42] (.node 2201103679492 [3] .empty .empty) .empty)) (.node 2201103695876 [21] (.node 2201103695873 [3] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201170747393 [1] (.node 2201103695879 [48] .empty .empty) .empty))) (.node 2201170771972 [1] (.node 2201170755587 [97] (.node 2201170755584 [17] (.node 2201170747399 [19] .empty .empty) .empty) (.node 2201170771969 [19] (.node 2201170755590 [19] .empty .empty) .empty)) (.node 2201170780163 [72] (.node 2201170780160 [17] (.node 2201170771975 [47] .empty .empty) .empty) (.node 2201170796548 [19] (.node 2201170780166 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk5 : LaneHints := .node 2201103671297 [14] residueSplitUniformBenchRoot24R022P01HintChunk3 residueSplitUniformBenchRoot24R022P01HintChunk4
private def residueSplitUniformBenchRoot24R022P01HintChunk6 : LaneHints := .node 1101860454400 [29] residueSplitUniformBenchRoot24R022P01HintChunk2 residueSplitUniformBenchRoot24R022P01HintChunk5
private def residueSplitUniformBenchRoot24R022P01HintChunk7 : LaneHints := (.node 2201237897223 [1] (.node 2201237848071 [14] (.node 2201170804742 [19] (.node 2201170804739 [39] (.node 2201170804736 [17] .empty .empty) .empty) (.node 2201237848068 [38] (.node 2201237848065 [1] .empty .empty) .empty)) (.node 2201237872647 [38] (.node 2201237872644 [1] (.node 2201237872641 [14] .empty .empty) .empty) (.node 2201237897220 [14] (.node 2201237897217 [38] .empty .empty) .empty))) (.node 2201304965127 [14] (.node 2201304956935 [1] (.node 2201304956932 [47] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965124 [3] (.node 2201304965121 [1] .empty .empty) .empty)) (.node 2201304973318 [3] (.node 2201304973315 [1] (.node 2201304973312 [17] .empty .empty) .empty) (.node 2201304981508 [1] (.node 2201304981505 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk8 : LaneHints := (.node 2201305014279 [14] (.node 2201304997894 [3] (.node 2201304989703 [3] (.node 2201304989700 [1] (.node 2201304989697 [21] .empty .empty) .empty) (.node 2201304997891 [1] (.node 2201304997888 [17] .empty .empty) .empty)) (.node 2201305006087 [47] (.node 2201305006084 [3] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014276 [21] (.node 2201305014273 [3] .empty .empty) .empty))) (.node 2201372073990 [1] (.node 2201305022470 [3] (.node 2201305022467 [14] (.node 2201305022464 [17] .empty .empty) .empty) (.node 2201372073987 [72] (.node 2201372073984 [17] .empty .empty) .empty)) (.node 2201372082183 [19] (.node 2201372082180 [52] (.node 2201372082177 [39] .empty .empty) .empty) (.node 2201372098566 [1] (.node 2201372098560 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk9 : LaneHints := .node 2201304981511 [3] residueSplitUniformBenchRoot24R022P01HintChunk7 residueSplitUniformBenchRoot24R022P01HintChunk8
private def residueSplitUniformBenchRoot24R022P01HintChunk10 : LaneHints := (.node 2201439199236 [38] (.node 2201372131332 [47] (.node 2201372123139 [39] (.node 2201372123136 [17] (.node 2201372106756 [19] .empty .empty) .empty) (.node 2201372131329 [19] (.node 2201372123142 [1] .empty .empty) .empty)) (.node 2201439174660 [14] (.node 2201439174657 [1] (.node 2201372131335 [52] .empty .empty) .empty) (.node 2201439199233 [14] (.node 2201439174663 [38] .empty .empty) .empty))) (.node 2201506283524 [3] (.node 2201439223812 [1] (.node 2201439223809 [38] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201506283521 [21] (.node 2201439223815 [14] .empty .empty) .empty)) (.node 2201506291715 [1] (.node 2201506291712 [3] (.node 2201506283527 [1] .empty .empty) .empty) (.node 2201506299905 [48] (.node 2201506291718 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk11 : LaneHints := (.node 2201506332676 [1] (.node 2201506316291 [1] (.node 2201506308100 [21] (.node 2201506308097 [1] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) .empty)) (.node 2201506324484 [14] (.node 2201506324481 [3] (.node 2201506316294 [14] .empty .empty) .empty) (.node 2201506332673 [3] (.node 2201506324487 [48] .empty .empty) .empty))) (.node 2201506349060 [14] (.node 2201506340867 [14] (.node 2201506340864 [3] (.node 2201506332679 [21] .empty .empty) .empty) (.node 2201506349057 [1] (.node 2201506340870 [21] .empty .empty) .empty)) (.node 2201573400580 [19] (.node 2201573400577 [1] (.node 2201506349063 [3] .empty .empty) .empty) (.node 2201573400583 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk12 : LaneHints := .node 2201506299908 [3] residueSplitUniformBenchRoot24R022P01HintChunk10 residueSplitUniformBenchRoot24R022P01HintChunk11
private def residueSplitUniformBenchRoot24R022P01HintChunk13 : LaneHints := .node 2201372106753 [39] residueSplitUniformBenchRoot24R022P01HintChunk9 residueSplitUniformBenchRoot24R022P01HintChunk12
private def residueSplitUniformBenchRoot24R022P01HintChunk14 : LaneHints := .node 2201170796551 [1] residueSplitUniformBenchRoot24R022P01HintChunk6 residueSplitUniformBenchRoot24R022P01HintChunk13
private def residueSplitUniformBenchRoot24R022P01HintChunk15 : LaneHints := (.node 2201573457920 [17] (.node 2201573433344 [17] (.node 2201573425153 [52] (.node 2201573408774 [1] (.node 2201573408771 [19] .empty .empty) .empty) (.node 2201573425159 [19] (.node 2201573425156 [1] .empty .empty) .empty)) (.node 2201573449729 [19] (.node 2201573433350 [1] (.node 2201573433347 [19] .empty .empty) .empty) (.node 2201573449735 [1] (.node 2201573449732 [52] .empty .empty) .empty))) (.node 2201640525831 [42] (.node 2201640501249 [14] (.node 2201573457926 [1] (.node 2201573457923 [19] .empty .empty) .empty) (.node 2201640525828 [14] (.node 2201640501252 [42] .empty .empty) .empty)) (.node 2201707610113 [64,65,42] (.node 2201640550407 [14] (.node 2201640550401 [42] .empty .empty) .empty) (.node 2201707610119 [3] (.node 2201707610116 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk16 : LaneHints := (.node 2201707651075 [3] (.node 2201707634692 [3] (.node 2201707626496 [17] (.node 2201707618311 [48] (.node 2201707618308 [21] .empty .empty) .empty) (.node 2201707634689 [21] (.node 2201707626499 [3] .empty .empty) .empty)) (.node 2201707642884 [3] (.node 2201707642881 [14] (.node 2201707634695 [64,65,42] .empty .empty) .empty) (.node 2201707651072 [17] (.node 2201707642887 [21] .empty .empty) .empty))) (.node 2201707667460 [48] (.node 2201707659268 [64,65,42,106] (.node 2201707659265 [3] (.node 2201707651078 [105] .empty .empty) .empty) (.node 2201707667457 [14] (.node 2201707659271 [21] .empty .empty) .empty)) (.node 2201707675651 [3] (.node 2201707675648 [17] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201774727168 [17] (.node 2201707675654 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk17 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot24R022P01HintChunk15 residueSplitUniformBenchRoot24R022P01HintChunk16
private def residueSplitUniformBenchRoot24R022P01HintChunk18 : LaneHints := (.node 2201774776326 [19] (.node 2201774751750 [19] (.node 2201774735367 [1] (.node 2201774735364 [19] (.node 2201774727174 [19] .empty .empty) .empty) (.node 2201774751747 [72] (.node 2201774751744 [17] .empty .empty) .empty)) (.node 2201774759943 [47] (.node 2201774759940 [1] (.node 2201774759937 [19] .empty .empty) .empty) (.node 2201774776323 [97] (.node 2201774776320 [17] .empty .empty) .empty))) (.node 2201841827847 [14] (.node 2201774784519 [19] (.node 2201774784516 [39] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841827844 [38] (.node 2201841827841 [1] .empty .empty) .empty)) (.node 2201841852423 [1] (.node 2201841852420 [14] (.node 2201841852417 [38] .empty .empty) .empty) (.node 2201841876996 [1] (.node 2201841876993 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk19 : LaneHints := (.node 2201908961287 [47] (.node 2201908944902 [3] (.node 2201908936711 [1] (.node 2201908936708 [47] (.node 2201908936705 [3] .empty .empty) .empty) (.node 2201908944899 [14] (.node 2201908944896 [17] .empty .empty) .empty)) (.node 2201908953095 [14] (.node 2201908953092 [21] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908961284 [3] (.node 2201908961281 [1] .empty .empty) .empty))) (.node 2201908977671 [3] (.node 2201908969478 [3] (.node 2201908969475 [1] (.node 2201908969472 [17] .empty .empty) .empty) (.node 2201908977668 [1] (.node 2201908977665 [21] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985860 [1] (.node 2201908985857 [47] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994048 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk20 : LaneHints := .node 2201841876999 [38] residueSplitUniformBenchRoot24R022P01HintChunk18 residueSplitUniformBenchRoot24R022P01HintChunk19
private def residueSplitUniformBenchRoot24R022P01HintChunk21 : LaneHints := .node 2201774727171 [39] residueSplitUniformBenchRoot24R022P01HintChunk17 residueSplitUniformBenchRoot24R022P01HintChunk20
private def residueSplitUniformBenchRoot24R022P01HintChunk22 : LaneHints := (.node 2201976086528 [17] (.node 2201976053767 [52] (.node 2201909002247 [14] (.node 2201909002244 [3] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976053764 [47] (.node 2201976053761 [19] .empty .empty) .empty)) (.node 2201976061958 [1] (.node 2201976061955 [39] (.node 2201976061952 [17] .empty .empty) .empty) (.node 2201976078340 [19] (.node 2201976078337 [39] .empty .empty) .empty))) (.node 2201976111107 [72] (.node 2201976102916 [52] (.node 2201976102913 [39] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976111104 [17] (.node 2201976102919 [19] .empty .empty) .empty)) (.node 2202043154436 [14] (.node 2202043154433 [1] (.node 2201976111110 [1] .empty .empty) .empty) (.node 2202043179009 [38] (.node 2202043154439 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk23 : LaneHints := (.node 2202110279683 [14] (.node 2202110263300 [3] (.node 2202043203588 [38] (.node 2202043203585 [14] (.node 2202043179015 [14] .empty .empty) .empty) (.node 2202110263297 [21] (.node 2202043203591 [1] .empty .empty) .empty)) (.node 2202110271492 [14] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) .empty))) (.node 2202110296068 [14] (.node 2202110287876 [1] (.node 2202110287873 [3] (.node 2202110279686 [21] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110287879 [21] .empty .empty) .empty)) (.node 2202110304259 [1] (.node 2202110304256 [3] (.node 2202110296071 [48] .empty .empty) .empty) (.node 2202110312449 [1] (.node 2202110304262 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk24 : LaneHints := .node 2202043179012 [1] residueSplitUniformBenchRoot24R022P01HintChunk22 residueSplitUniformBenchRoot24R022P01HintChunk23
private def residueSplitUniformBenchRoot24R022P01HintChunk25 : LaneHints := (.node 2202177388548 [52] (.node 2202110328835 [1] (.node 2202110320644 [3] (.node 2202110320641 [48] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110328832 [3] (.node 2202110320647 [1] .empty .empty) .empty)) (.node 2202177380355 [19] (.node 2202177380352 [17] (.node 2202110328838 [21] .empty .empty) .empty) (.node 2202177388545 [19] (.node 2202177380358 [1] .empty .empty) .empty))) (.node 2202177413124 [1] (.node 2202177404931 [19] (.node 2202177404928 [17] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177413121 [52] (.node 2202177404934 [1] .empty .empty) .empty)) (.node 2202177429507 [19] (.node 2202177429504 [17] (.node 2202177413127 [19] .empty .empty) .empty) (.node 2202177437697 [1] (.node 2202177429510 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk26 : LaneHints := (.node 3300548222992 [73] (.node 3300548173837 [22] (.node 3300548149264 [0] (.node 3300548149255 [16] (.node 2202177437703 [39] .empty .empty) .empty) (.node 3300548173828 [0] (.node 3300548149273 [73] .empty .empty) .empty)) (.node 3300548198410 [22] (.node 3300548198401 [0] (.node 3300548173846 [16] .empty .empty) .empty) (.node 3300548222983 [0] (.node 3300548198419 [33] .empty .empty) .empty))) (.node 3300548272138 [33] (.node 3300548247565 [16] (.node 3300548247556 [22] (.node 3300548223001 [16] .empty .empty) .empty) (.node 3300548272129 [6] (.node 3300548247574 [0] .empty .empty) .empty)) (.node 3300548296720 [16] (.node 3300548296711 [59] (.node 3300548272147 [0] .empty .empty) .empty) (.node 3300548296729 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk27 : LaneHints := .node 2202177437700 [19] residueSplitUniformBenchRoot24R022P01HintChunk25 residueSplitUniformBenchRoot24R022P01HintChunk26
private def residueSplitUniformBenchRoot24R022P01HintChunk28 : LaneHints := .node 2202110312452 [21] residueSplitUniformBenchRoot24R022P01HintChunk24 residueSplitUniformBenchRoot24R022P01HintChunk27
private def residueSplitUniformBenchRoot24R022P01HintChunk29 : LaneHints := .node 2201908994054 [3] residueSplitUniformBenchRoot24R022P01HintChunk21 residueSplitUniformBenchRoot24R022P01HintChunk28
private def residueSplitUniformBenchRoot24R022P01HintChunk30 : LaneHints := .node 2201573408768 [17] residueSplitUniformBenchRoot24R022P01HintChunk14 residueSplitUniformBenchRoot24R022P01HintChunk29
private def residueSplitUniformBenchRoot24R022P01HintChunk31 : LaneHints := (.node 3300615307271 [5] (.node 3300615258113 [6] (.node 3300548345857 [6] (.node 3300548321302 [22] (.node 3300548321293 [0] .empty .empty) .empty) (.node 3300548345875 [22] (.node 3300548345866 [0] .empty .empty) .empty)) (.node 3300615290886 [5] (.node 3300615258131 [5] (.node 3300615258122 [71] .empty .empty) .empty) (.node 3300615290904 [18] (.node 3300615290895 [9] .empty .empty) .empty))) (.node 3300615331850 [12] (.node 3300615315471 [9] (.node 3300615315462 [5] (.node 3300615307280 [12] .empty .empty) .empty) (.node 3300615331841 [6] (.node 3300615315480 [0] .empty .empty) .empty)) (.node 3300615364623 [9] (.node 3300615364614 [5] (.node 3300615331859 [71] .empty .empty) .empty) (.node 3300615380999 [59] (.node 3300615364632 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk32 : LaneHints := (.node 3300615454745 [5] (.node 3300615405578 [5] (.node 3300615389199 [0] (.node 3300615389190 [5] (.node 3300615381017 [12] .empty .empty) .empty) (.node 3300615405569 [6] (.node 3300615389208 [18] .empty .empty) .empty)) (.node 3300615438351 [9] (.node 3300615438342 [5] (.node 3300615405587 [12] .empty .empty) .empty) (.node 3300615454727 [12] (.node 3300615438360 [18] .empty .empty) .empty))) (.node 3300682498049 [25] (.node 3300615462936 [18] (.node 3300615462927 [9] (.node 3300615462918 [0] .empty .empty) .empty) (.node 3300682424339 [25] (.node 3300682424330 [10] .empty .empty) .empty)) (.node 3300682571786 [25] (.node 3300682571777 [10] (.node 3300682498067 [12] .empty .empty) .empty) (.node 3300883726339 [26] (.node 3300682571795 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk33 : LaneHints := .node 3300615381008 [5] residueSplitUniformBenchRoot24R022P01HintChunk31 residueSplitUniformBenchRoot24R022P01HintChunk32
private def residueSplitUniformBenchRoot24R022P01HintChunk34 : LaneHints := (.node 3300883873804 [27] (.node 3300883800076 [27] (.node 3300883734544 [12] (.node 3300883734535 [9] (.node 3300883726357 [31] .empty .empty) .empty) (.node 3300883800067 [26] (.node 3300883734553 [6] .empty .empty) .empty)) (.node 3300883808272 [12] (.node 3300883808263 [83] (.node 3300883800085 [31] .empty .empty) .empty) (.node 3300883873795 [26] (.node 3300883808281 [6] .empty .empty) .empty))) (.node 3301152129040 [16] (.node 3300883882000 [12] (.node 3300883881991 [10] (.node 3300883873813 [31] .empty .empty) .empty) (.node 3301152129031 [0] (.node 3300883882009 [6] .empty .empty) .empty)) (.node 3301152153610 [53] (.node 3301152153601 [0] (.node 3301152129049 [53] .empty .empty) .empty) (.node 3301152178180 [0] (.node 3301152153619 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk35 : LaneHints := (.node 3301152276496 [53] (.node 3301152227338 [0] (.node 3301152202768 [0] (.node 3301152202759 [59] (.node 3301152178198 [22] .empty .empty) .empty) (.node 3301152227329 [6] (.node 3301152202777 [16] .empty .empty) .empty)) (.node 3301152251917 [0] (.node 3301152251908 [22] (.node 3301152227347 [53] .empty .empty) .empty) (.node 3301152276487 [16] (.node 3301152251926 [16] .empty .empty) .empty))) (.node 3301152325645 [22] (.node 3301152301066 [16] (.node 3301152301057 [6] (.node 3301152276505 [0] .empty .empty) .empty) (.node 3301152325636 [16] (.node 3301152301075 [0] .empty .empty) .empty)) (.node 3301219237898 [44] (.node 3301219237889 [6] (.node 3301152325654 [0] .empty .empty) .empty) (.node 3301219254278 [10] (.node 3301219237907 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk36 : LaneHints := .node 3301152178189 [16] residueSplitUniformBenchRoot24R022P01HintChunk34 residueSplitUniformBenchRoot24R022P01HintChunk35
private def residueSplitUniformBenchRoot24R022P01HintChunk37 : LaneHints := .node 3300883726348 [27] residueSplitUniformBenchRoot24R022P01HintChunk33 residueSplitUniformBenchRoot24R022P01HintChunk36
private def residueSplitUniformBenchRoot24R022P01HintChunk38 : LaneHints := (.node 3301219328015 [5] (.node 3301219278863 [5] (.node 3301219262480 [44] (.node 3301219262471 [5] (.node 3301219254296 [0] .empty .empty) .empty) (.node 3301219278854 [10] (.node 3301219262489 [12] .empty .empty) .empty)) (.node 3301219311626 [12] (.node 3301219311617 [6] (.node 3301219278872 [18] .empty .empty) .empty) (.node 3301219328006 [0] (.node 3301219311635 [5] .empty .empty) .empty))) (.node 3301219352591 [5] (.node 3301219336208 [12] (.node 3301219336199 [44] (.node 3301219328024 [18] .empty .empty) .empty) (.node 3301219352582 [10] (.node 3301219336217 [5] .empty .empty) .empty)) (.node 3301219385354 [5] (.node 3301219385345 [6] (.node 3301219352600 [18] .empty .empty) .empty) (.node 3301219401734 [10] (.node 3301219385363 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk39 : LaneHints := (.node 3301286436874 [25] (.node 3301219426319 [5] (.node 3301219409936 [5] (.node 3301219409927 [12] (.node 3301219401752 [18] .empty .empty) .empty) (.node 3301219426310 [10] (.node 3301219409945 [44] .empty .empty) .empty)) (.node 3301286363146 [12] (.node 3301286363137 [10] (.node 3301219426328 [18] .empty .empty) .empty) (.node 3301286436865 [9] (.node 3301286363155 [25] .empty .empty) .empty))) (.node 3301487706128 [9] (.node 3301286510602 [12] (.node 3301286510593 [25] (.node 3301286436883 [10] .empty .empty) .empty) (.node 3301487706119 [12] (.node 3301286510611 [9] .empty .empty) .empty)) (.node 3301487714316 [27] (.node 3301487714307 [26] (.node 3301487706137 [6] .empty .empty) .empty) (.node 3301487779847 [12] (.node 3301487714325 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk40 : LaneHints := .node 3301219401743 [0] residueSplitUniformBenchRoot24R022P01HintChunk38 residueSplitUniformBenchRoot24R022P01HintChunk39
private def residueSplitUniformBenchRoot24R022P01HintChunk41 : LaneHints := (.node 3301756108816 [33] (.node 3301487853584 [94] (.node 3301487788044 [27] (.node 3301487788035 [26] (.node 3301487779865 [6] .empty .empty) .empty) (.node 3301487853575 [12] (.node 3301487788053 [31] .empty .empty) .empty)) (.node 3301487861772 [27] (.node 3301487861763 [26] (.node 3301487853593 [6] .empty .empty) .empty) (.node 3301756108807 [22] (.node 3301487861781 [31] .empty .empty) .empty))) (.node 3301756157971 [16] (.node 3301756133398 [33] (.node 3301756133389 [0] (.node 3301756108825 [0] .empty .empty) .empty) (.node 3301756157962 [0] (.node 3301756157953 [6] .empty .empty) .empty)) (.node 3301756182553 [22] (.node 3301756182544 [0] (.node 3301756182535 [33] .empty .empty) .empty) (.node 3301756207117 [33] (.node 3301756207108 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk42 : LaneHints := (.node 3301823217674 [5] (.node 3301756280836 [33] (.node 3301756256263 [0] (.node 3301756231690 [16] (.node 3301756231681 [0] .empty .empty) .empty) (.node 3301756256281 [33] (.node 3301756256272 [22] .empty .empty) .empty)) (.node 3301756305409 [6] (.node 3301756280854 [0] (.node 3301756280845 [101] .empty .empty) .empty) (.node 3301823217665 [6] (.node 3301756305427 [0] .empty .empty) .empty))) (.node 3301823266832 [9] (.node 3301823250447 [9] (.node 3301823250438 [10] (.node 3301823217683 [10] .empty .empty) .empty) (.node 3301823266823 [10] (.node 3301823250456 [18] .empty .empty) .empty)) (.node 3301823275023 [9] (.node 3301823275014 [0] (.node 3301823266841 [5] .empty .empty) .empty) (.node 3301823275032 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk43 : LaneHints := .node 3301756207126 [93] residueSplitUniformBenchRoot24R022P01HintChunk41 residueSplitUniformBenchRoot24R022P01HintChunk42
private def residueSplitUniformBenchRoot24R022P01HintChunk44 : LaneHints := .node 3301487779856 [10] residueSplitUniformBenchRoot24R022P01HintChunk40 residueSplitUniformBenchRoot24R022P01HintChunk43
private def residueSplitUniformBenchRoot24R022P01HintChunk45 : LaneHints := .node 3301219254287 [5] residueSplitUniformBenchRoot24R022P01HintChunk37 residueSplitUniformBenchRoot24R022P01HintChunk44
private def residueSplitUniformBenchRoot24R022P01HintChunk46 : LaneHints := (.node 3301823365121 [6] (.node 3301823340551 [5] (.node 3301823324166 [10] (.node 3301823291411 [5] (.node 3301823291402 [9] .empty .empty) .empty) (.node 3301823324184 [18] (.node 3301823324175 [9] .empty .empty) .empty)) (.node 3301823348742 [10] (.node 3301823340569 [9] (.node 3301823340560 [10] .empty .empty) .empty) (.node 3301823348760 [0] (.node 3301823348751 [9] .empty .empty) .empty))) (.node 3301823414279 [9] (.node 3301823397894 [10] (.node 3301823365139 [9] (.node 3301823365130 [10] .empty .empty) .empty) (.node 3301823397912 [18] (.node 3301823397903 [9] .empty .empty) .empty)) (.node 3301823422470 [10] (.node 3301823414297 [10] (.node 3301823414288 [5] .empty .empty) .empty) (.node 3301823422488 [18] (.node 3301823422479 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk47 : LaneHints := (.node 3302091694087 [9] (.node 3301890531329 [25] (.node 3301890457601 [12] (.node 3301890383891 [9] (.node 3301890383882 [25] .empty .empty) .empty) (.node 3301890457619 [25] (.node 3301890457610 [76] .empty .empty) .empty)) (.node 3302091685891 [26] (.node 3301890531347 [76] (.node 3301890531338 [9] .empty .empty) .empty) (.node 3302091685909 [31] (.node 3302091685900 [27] .empty .empty) .empty))) (.node 3302091767824 [10] (.node 3302091759619 [26] (.node 3302091694105 [6] (.node 3302091694096 [95] .empty .empty) .empty) (.node 3302091759637 [31] (.node 3302091759628 [27] .empty .empty) .empty)) (.node 3302091833356 [27] (.node 3302091833347 [26] (.node 3302091767833 [6] .empty .empty) .empty) (.node 3302091841543 [10] (.node 3302091833365 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk48 : LaneHints := .node 3301890383873 [12] residueSplitUniformBenchRoot24R022P01HintChunk46 residueSplitUniformBenchRoot24R022P01HintChunk47
private def residueSplitUniformBenchRoot24R022P01HintChunk49 : LaneHints := (.node 3302360162320 [16] (.node 3302360113162 [0] (.node 3302360088592 [0] (.node 3302360088583 [16] (.node 3302091841561 [6] .empty .empty) .empty) (.node 3302360113153 [6] (.node 3302360088601 [73] .empty .empty) .empty)) (.node 3302360137741 [0] (.node 3302360137732 [16] (.node 3302360113171 [22] .empty .empty) .empty) (.node 3302360162311 [59] (.node 3302360137750 [22] .empty .empty) .empty))) (.node 3302360211469 [16] (.node 3302360186890 [33] (.node 3302360186881 [6] (.node 3302360162329 [0] .empty .empty) .empty) (.node 3302360211460 [22] (.node 3302360186899 [0] .empty .empty) .empty)) (.node 3302360236048 [73] (.node 3302360236039 [0] (.node 3302360211478 [0] .empty .empty) .empty) (.node 3302360260609 [0] (.node 3302360236057 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk50 : LaneHints := (.node 3302427222041 [5] (.node 3302427197450 [71] (.node 3302360285197 [22] (.node 3302360285188 [0] (.node 3302360260627 [33] .empty .empty) .empty) (.node 3302427197441 [6] (.node 3302360285206 [16] .empty .empty) .empty)) (.node 3302427213839 [9] (.node 3302427213830 [0] (.node 3302427197459 [5] .empty .empty) .empty) (.node 3302427222023 [12] (.node 3302427213848 [18] .empty .empty) .empty))) (.node 3302427271187 [12] (.node 3302427238424 [18] (.node 3302427238415 [9] (.node 3302427238406 [5] .empty .empty) .empty) (.node 3302427271178 [5] (.node 3302427271169 [6] .empty .empty) .empty)) (.node 3302427287576 [18] (.node 3302427287567 [0] (.node 3302427287558 [5] .empty .empty) .empty) (.node 3302427295751 [59] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk51 : LaneHints := .node 3302360260618 [22] residueSplitUniformBenchRoot24R022P01HintChunk49 residueSplitUniformBenchRoot24R022P01HintChunk50
private def residueSplitUniformBenchRoot24R022P01HintChunk52 : LaneHints := .node 3302091841552 [9] residueSplitUniformBenchRoot24R022P01HintChunk48 residueSplitUniformBenchRoot24R022P01HintChunk51
private def residueSplitUniformBenchRoot24R022P01HintChunk53 : LaneHints := (.node 3302427369488 [12] (.node 3302427344906 [12] (.node 3302427312143 [9] (.node 3302427312134 [5] (.node 3302427295769 [12] .empty .empty) .empty) (.node 3302427344897 [6] (.node 3302427312152 [18] .empty .empty) .empty)) (.node 3302427361295 [9] (.node 3302427361286 [5] (.node 3302427344915 [71] .empty .empty) .empty) (.node 3302427369479 [5] (.node 3302427361304 [0] .empty .empty) .empty))) (.node 3302494322707 [12] (.node 3302427385880 [18] (.node 3302427385871 [9] (.node 3302427385862 [5] .empty .empty) .empty) (.node 3302494322698 [25] (.node 3302494322689 [10] .empty .empty) .empty)) (.node 3302494470154 [10] (.node 3302494396435 [12] (.node 3302494396417 [25] .empty .empty) .empty) (.node 3302695665671 [10] (.node 3302494470163 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk54 : LaneHints := (.node 3302695813136 [12] (.node 3302695739408 [12] (.node 3302695673868 [27] (.node 3302695673859 [26] (.node 3302695665689 [6] .empty .empty) .empty) (.node 3302695739399 [83] (.node 3302695673877 [31] .empty .empty) .empty)) (.node 3302695747596 [27] (.node 3302695747587 [26] (.node 3302695739417 [6] .empty .empty) .empty) (.node 3302695813127 [9] (.node 3302695747605 [31] .empty .empty) .empty))) (.node 3302964068368 [16] (.node 3302695821324 [27] (.node 3302695821315 [26] (.node 3302695813145 [6] .empty .empty) .empty) (.node 3302964068359 [0] (.node 3302695821333 [31] .empty .empty) .empty)) (.node 3302964092941 [22] (.node 3302964092932 [16] (.node 3302964068377 [53] .empty .empty) .empty) (.node 3302964117505 [6] (.node 3302964092950 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk55 : LaneHints := .node 3302695665680 [12] residueSplitUniformBenchRoot24R022P01HintChunk53 residueSplitUniformBenchRoot24R022P01HintChunk54
private def residueSplitUniformBenchRoot24R022P01HintChunk56 : LaneHints := (.node 3302964215824 [0] (.node 3302964166669 [0] (.node 3302964142096 [53] (.node 3302964142087 [16] (.node 3302964117523 [0] .empty .empty) .empty) (.node 3302964166660 [22] (.node 3302964142105 [0] .empty .empty) .empty)) (.node 3302964191242 [0] (.node 3302964191233 [6] (.node 3302964166678 [16] .empty .empty) .empty) (.node 3302964215815 [59] (.node 3302964191251 [53] .empty .empty) .empty))) (.node 3302964264970 [53] (.node 3302964240397 [16] (.node 3302964240388 [0] (.node 3302964215833 [16] .empty .empty) .empty) (.node 3302964264961 [0] (.node 3302964240406 [22] .empty .empty) .empty)) (.node 3303031177226 [44] (.node 3303031177217 [6] (.node 3302964264979 [16] .empty .empty) .empty) (.node 3303031209990 [10] (.node 3303031177235 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk57 : LaneHints := (.node 3303031283727 [5] (.node 3303031234575 [0] (.node 3303031226384 [5] (.node 3303031226375 [12] (.node 3303031210008 [18] .empty .empty) .empty) (.node 3303031234566 [10] (.node 3303031226393 [44] .empty .empty) .empty)) (.node 3303031250954 [5] (.node 3303031250945 [6] (.node 3303031234584 [18] .empty .empty) .empty) (.node 3303031283718 [10] (.node 3303031250963 [44] .empty .empty) .empty))) (.node 3303031308303 [5] (.node 3303031300112 [12] (.node 3303031300103 [44] (.node 3303031283736 [18] .empty .empty) .empty) (.node 3303031308294 [0] (.node 3303031300121 [5] .empty .empty) .empty)) (.node 3303031324682 [12] (.node 3303031324673 [6] (.node 3303031308312 [18] .empty .empty) .empty) (.node 3303031324691 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk58 : LaneHints := .node 3303031209999 [5] residueSplitUniformBenchRoot24R022P01HintChunk56 residueSplitUniformBenchRoot24R022P01HintChunk57
private def residueSplitUniformBenchRoot24R022P01HintChunk59 : LaneHints := .node 3302964117514 [16] residueSplitUniformBenchRoot24R022P01HintChunk55 residueSplitUniformBenchRoot24R022P01HintChunk58
private def residueSplitUniformBenchRoot24R022P01HintChunk60 : LaneHints := .node 3302427295760 [5] residueSplitUniformBenchRoot24R022P01HintChunk52 residueSplitUniformBenchRoot24R022P01HintChunk59
private def residueSplitUniformBenchRoot24R022P01HintChunk61 : LaneHints := .node 3301823291393 [6] residueSplitUniformBenchRoot24R022P01HintChunk45 residueSplitUniformBenchRoot24R022P01HintChunk60
private def residueSplitUniformBenchRoot24R022P01HintChunk62 : LaneHints := .node 3300548321284 [16] residueSplitUniformBenchRoot24R022P01HintChunk30 residueSplitUniformBenchRoot24R022P01HintChunk61
private def residueSplitUniformBenchRoot24R022P01HintChunk63 : LaneHints := (.node 3303098417153 [9] (.node 3303031382022 [10] (.node 3303031373831 [5] (.node 3303031357464 [18] (.node 3303031357455 [5] .empty .empty) .empty) (.node 3303031373849 [12] (.node 3303031373840 [44] .empty .empty) .empty)) (.node 3303098343425 [25] (.node 3303031382040 [0] (.node 3303031382031 [5] .empty .empty) .empty) (.node 3303098343443 [9] (.node 3303098343434 [12] .empty .empty) .empty))) (.node 3303299645443 [26] (.node 3303098490881 [10] (.node 3303098417171 [10] (.node 3303098417162 [25] .empty .empty) .empty) (.node 3303098490899 [25] (.node 3303098490890 [12] .empty .empty) .empty)) (.node 3303299653639 [12] (.node 3303299645461 [31] (.node 3303299645452 [27] .empty .empty) .empty) (.node 3303299653657 [6] (.node 3303299653648 [94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk64 : LaneHints := (.node 3303568048135 [22] (.node 3303299792899 [26] (.node 3303299727367 [12] (.node 3303299719189 [31] (.node 3303299719180 [27] .empty .empty) .empty) (.node 3303299727385 [6] (.node 3303299727376 [10] .empty .empty) .empty)) (.node 3303299801095 [12] (.node 3303299792917 [31] (.node 3303299792908 [27] .empty .empty) .empty) (.node 3303299801113 [6] (.node 3303299801104 [9] .empty .empty) .empty))) (.node 3303568097293 [101] (.node 3303568072705 [6] (.node 3303568048153 [0] (.node 3303568048144 [33] .empty .empty) .empty) (.node 3303568097284 [33] (.node 3303568072723 [0] .empty .empty) .empty)) (.node 3303568121872 [22] (.node 3303568121863 [0] (.node 3303568097302 [0] .empty .empty) .empty) (.node 3303568146433 [0] (.node 3303568121881 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk65 : LaneHints := .node 3303299719171 [26] residueSplitUniformBenchRoot24R022P01HintChunk63 residueSplitUniformBenchRoot24R022P01HintChunk64
private def residueSplitUniformBenchRoot24R022P01HintChunk66 : LaneHints := (.node 3303635156993 [6] (.node 3303568195609 [22] (.node 3303568171030 [93] (.node 3303568171021 [33] (.node 3303568171012 [0] .empty .empty) .empty) (.node 3303568195600 [0] (.node 3303568195591 [33] .empty .empty) .empty)) (.node 3303568220179 [16] (.node 3303568220170 [0] (.node 3303568220161 [6] .empty .empty) .empty) (.node 3303568244758 [33] (.node 3303568244749 [0] .empty .empty) .empty))) (.node 3303635181575 [9] (.node 3303635173382 [10] (.node 3303635157011 [10] (.node 3303635157002 [5] .empty .empty) .empty) (.node 3303635173400 [18] (.node 3303635173391 [0] .empty .empty) .empty)) (.node 3303635197958 [10] (.node 3303635181593 [10] (.node 3303635181584 [5] .empty .empty) .empty) (.node 3303635197976 [18] (.node 3303635197967 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk67 : LaneHints := (.node 3303635304449 [6] (.node 3303635255303 [5] (.node 3303635247110 [10] (.node 3303635230739 [9] (.node 3303635230730 [10] .empty .empty) .empty) (.node 3303635247128 [0] (.node 3303635247119 [9] .empty .empty) .empty)) (.node 3303635271686 [10] (.node 3303635255321 [9] (.node 3303635255312 [10] .empty .empty) .empty) (.node 3303635271704 [18] (.node 3303635271695 [9] .empty .empty) .empty))) (.node 3303635329031 [10] (.node 3303635320838 [0] (.node 3303635304467 [5] (.node 3303635304458 [9] .empty .empty) .empty) (.node 3303635320856 [18] (.node 3303635320847 [9] .empty .empty) .empty)) (.node 3303635345414 [10] (.node 3303635329049 [5] (.node 3303635329040 [9] .empty .empty) .empty) (.node 3303635345432 [18] (.node 3303635345423 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk68 : LaneHints := .node 3303635230721 [6] residueSplitUniformBenchRoot24R022P01HintChunk66 residueSplitUniformBenchRoot24R022P01HintChunk67
private def residueSplitUniformBenchRoot24R022P01HintChunk69 : LaneHints := .node 3303568146442 [16] residueSplitUniformBenchRoot24R022P01HintChunk65 residueSplitUniformBenchRoot24R022P01HintChunk68
private def residueSplitUniformBenchRoot24R022P01HintChunk70 : LaneHints := (.node 3303903633411 [26] (.node 3303702429697 [12] (.node 3303702355969 [12] (.node 3303702282259 [76] (.node 3303702282250 [9] .empty .empty) .empty) (.node 3303702355987 [25] (.node 3303702355978 [76] .empty .empty) .empty)) (.node 3303903625223 [10] (.node 3303702429715 [9] (.node 3303702429706 [25] .empty .empty) .empty) (.node 3303903625241 [6] (.node 3303903625232 [9] .empty .empty) .empty))) (.node 3303903707148 [27] (.node 3303903698960 [10] (.node 3303903633429 [31] (.node 3303903633420 [27] .empty .empty) .empty) (.node 3303903707139 [26] (.node 3303903698969 [6] .empty .empty) .empty)) (.node 3303903772688 [95] (.node 3303903772679 [9] (.node 3303903707157 [31] .empty .empty) .empty) (.node 3303903780867 [26] (.node 3303903772697 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk71 : LaneHints := (.node 4400127303723 [60] (.node 4400127082539 [46] (.node 4400126935092 [2] (.node 4400126935065 [23] (.node 3303903780885 [31] .empty .empty) .empty) (.node 4400127082512 [60] (.node 4400126935119 [11] .empty .empty) .empty)) (.node 4400127156276 [49] (.node 4400127156249 [23] (.node 4400127082566 [2] .empty .empty) .empty) (.node 4400127303696 [2] (.node 4400127156303 [2] .empty .empty) .empty))) (.node 4400127524907 [2] (.node 4400127377460 [11] (.node 4400127377433 [23] (.node 4400127303750 [46] .empty .empty) .empty) (.node 4400127524880 [46] (.node 4400127377487 [50] .empty .empty) .empty)) (.node 4400194052124 [13] (.node 4400194052097 [20] (.node 4400127524934 [60] .empty .empty) .empty) (.node 4400194125834 [85] (.node 4400194052151 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk72 : LaneHints := .node 3303903780876 [27] residueSplitUniformBenchRoot24R022P01HintChunk70 residueSplitUniformBenchRoot24R022P01HintChunk71
private def residueSplitUniformBenchRoot24R022P01HintChunk73 : LaneHints := (.node 4400194568229 [35] (.node 4400194347045 [35] (.node 4400194273308 [20] (.node 4400194273281 [46] (.node 4400194125888 [24] .empty .empty) .empty) (.node 4400194347018 [13] (.node 4400194273335 [2] .empty .empty) .empty)) (.node 4400194494492 [88] (.node 4400194494465 [13] (.node 4400194347072 [24] .empty .empty) .empty) (.node 4400194568202 [20] (.node 4400194494519 [20] .empty .empty) .empty))) (.node 4401267859502 [36] (.node 4401267761183 [4] (.node 4401267761156 [13] (.node 4400194568256 [24] .empty .empty) .empty) (.node 4401267859475 [4] (.node 4401267761210 [61] .empty .empty) .empty)) (.node 4401267933248 [4] (.node 4401267933221 [41] (.node 4401267859529 [54] .empty .empty) .empty) (.node 4401267982367 [61] (.node 4401267982340 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk74 : LaneHints := (.node 4401268375562 [4] (.node 4401268154432 [30] (.node 4401268080713 [4] (.node 4401268080686 [36] (.node 4401268080659 [13] .empty .empty) .empty) (.node 4401268154405 [4] (.node 4401268154378 [41] .empty .empty) .empty)) (.node 4401268203578 [4] (.node 4401268203551 [13] (.node 4401268203524 [61] .empty .empty) .empty) (.node 4401268301897 [13] (.node 4401268301870 [4] .empty .empty) .empty))) (.node 4401603616802 [96] (.node 4401603395618 [51] (.node 4401603395591 [2] (.node 4401268375616 [30] .empty .empty) .empty) (.node 4401603616775 [2] (.node 4401603395645 [75] .empty .empty) .empty)) (.node 4401603837986 [11] (.node 4401603837959 [2] (.node 4401603616829 [11] .empty .empty) .empty) (.node 4401603838013 [51] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk75 : LaneHints := .node 4401267982394 [13] residueSplitUniformBenchRoot24R022P01HintChunk73 residueSplitUniformBenchRoot24R022P01HintChunk74
private def residueSplitUniformBenchRoot24R022P01HintChunk76 : LaneHints := .node 4400194125861 [35] residueSplitUniformBenchRoot24R022P01HintChunk72 residueSplitUniformBenchRoot24R022P01HintChunk75
private def residueSplitUniformBenchRoot24R022P01HintChunk77 : LaneHints := .node 3303702282241 [25] residueSplitUniformBenchRoot24R022P01HintChunk69 residueSplitUniformBenchRoot24R022P01HintChunk76
private def residueSplitUniformBenchRoot24R022P01HintChunk78 : LaneHints := (.node 4401939292176 [40] (.node 4401939070992 [11] (.node 4401938997273 [23] (.node 4401938849862 [40] (.node 4401938849835 [11] .empty .empty) .empty) (.node 4401938997327 [2] (.node 4401938997300 [11] .empty .empty) .empty)) (.node 4401939218457 [23] (.node 4401939071046 [2] (.node 4401939071019 [40] .empty .empty) .empty) (.node 4401939218511 [50] (.node 4401939218484 [2] .empty .empty) .empty))) (.node 4402006024202 [35] (.node 4401939439641 [23] (.node 4401939292230 [11] (.node 4401939292203 [2] .empty .empty) .empty) (.node 4401939439695 [11] (.node 4401939439668 [49] .empty .empty) .empty)) (.node 4402006097921 [20] (.node 4402006024256 [24] (.node 4402006024229 [20] .empty .empty) .empty) (.node 4402006097975 [11] (.node 4402006097948 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk79 : LaneHints := (.node 4403079700490 [13] (.node 4402006466570 [35] (.node 4402006319105 [98] (.node 4402006245440 [24] (.node 4402006245413 [84] .empty .empty) .empty) (.node 4402006319159 [20] (.node 4402006319132 [2] .empty .empty) .empty)) (.node 4402006540289 [11] (.node 4402006466624 [24] (.node 4402006466597 [11] .empty .empty) .empty) (.node 4402006540343 [46] (.node 4402006540316 [20] .empty .empty) .empty))) (.node 4403079872516 [37] (.node 4403079774227 [4] (.node 4403079700544 [4] (.node 4403079700517 [45] .empty .empty) .empty) (.node 4403079774281 [13] (.node 4403079774254 [36] .empty .empty) .empty)) (.node 4403079921674 [4] (.node 4403079872570 [41] (.node 4403079872543 [4] .empty .empty) .empty) (.node 4403079921728 [30] (.node 4403079921701 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk80 : LaneHints := .node 4402006245386 [35] residueSplitUniformBenchRoot24R022P01HintChunk78 residueSplitUniformBenchRoot24R022P01HintChunk79
private def residueSplitUniformBenchRoot24R022P01HintChunk81 : LaneHints := (.node 4403080314911 [41] (.node 4403080142858 [45] (.node 4403080093700 [41] (.node 4403079995465 [54] (.node 4403079995438 [4] .empty .empty) .empty) (.node 4403080093754 [4] (.node 4403080093727 [37] .empty .empty) .empty)) (.node 4403080216622 [36] (.node 4403080142912 [30] (.node 4403080142885 [4] .empty .empty) .empty) (.node 4403080314884 [4] (.node 4403080216649 [4] .empty .empty) .empty))) (.node 4403415547938 [51] (.node 4403415326754 [11] (.node 4403415326727 [51] (.node 4403080314938 [37] .empty .empty) .empty) (.node 4403415547911 [30] (.node 4403415326781 [2] .empty .empty) .empty)) (.node 4403415769122 [13] (.node 4403415769095 [11] (.node 4403415547965 [2] .empty .empty) .empty) (.node 4403750813721 [23] (.node 4403415769149 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk82 : LaneHints := (.node 4403751256116 [2] (.node 4403751034932 [49] (.node 4403750961195 [40] (.node 4403750961168 [2] (.node 4403750813775 [2] .empty .empty) .empty) (.node 4403751034905 [23] (.node 4403750961222 [11] .empty .empty) .empty)) (.node 4403751182379 [2] (.node 4403751182352 [11] (.node 4403751034959 [50] .empty .empty) .empty) (.node 4403751256089 [23] (.node 4403751182406 [40] .empty .empty) .empty))) (.node 4403817930780 [13] (.node 4403751403563 [11] (.node 4403751403536 [40] (.node 4403751256143 [50] .empty .empty) .empty) (.node 4403817930753 [2] (.node 4403751403590 [2] .empty .empty) .empty)) (.node 4403818004517 [11] (.node 4403818004490 [20] (.node 4403817930807 [20] .empty .empty) .empty) (.node 4403818004544 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk83 : LaneHints := .node 4403750813748 [49] residueSplitUniformBenchRoot24R022P01HintChunk81 residueSplitUniformBenchRoot24R022P01HintChunk82
private def residueSplitUniformBenchRoot24R022P01HintChunk84 : LaneHints := .node 4403079995411 [13] residueSplitUniformBenchRoot24R022P01HintChunk80 residueSplitUniformBenchRoot24R022P01HintChunk83
private def residueSplitUniformBenchRoot24R022P01HintChunk85 : LaneHints := (.node 4404891639812 [37] (.node 4403818373121 [2] (.node 4403818225674 [13] (.node 4403818151991 [13] (.node 4403818151964 [11] .empty .empty) .empty) (.node 4403818225728 [24] (.node 4403818225701 [20] .empty .empty) .empty)) (.node 4403818446858 [11] (.node 4403818373175 [11] (.node 4403818373148 [20] .empty .empty) .empty) (.node 4403818446912 [24] (.node 4403818446885 [13] .empty .empty) .empty))) (.node 4404891811850 [4] (.node 4404891738131 [45] (.node 4404891639866 [4] (.node 4404891639839 [102] .empty .empty) .empty) (.node 4404891738185 [54] (.node 4404891738158 [4] .empty .empty) .empty)) (.node 4404891860996 [104] (.node 4404891811904 [30] (.node 4404891811877 [45] .empty .empty) .empty) (.node 4404891861050 [37] (.node 4404891861023 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk86 : LaneHints := (.node 4404892254218 [13] (.node 4404892082180 [4] (.node 4404892033034 [45] (.node 4404891959369 [54] (.node 4404891959342 [36] .empty .empty) .empty) (.node 4404892033088 [4] (.node 4404892033061 [13] .empty .empty) .empty)) (.node 4404892180499 [41] (.node 4404892082234 [103] (.node 4404892082207 [37] .empty .empty) .empty) (.node 4404892180553 [4] (.node 4404892180526 [36] .empty .empty) .empty))) (.node 4405227495431 [30] (.node 4405227274247 [11] (.node 4404892254272 [30] (.node 4404892254245 [4] .empty .empty) .empty) (.node 4405227274301 [75] (.node 4405227274274 [2] .empty .empty) .empty)) (.node 4405227716615 [30] (.node 4405227495485 [11] (.node 4405227495458 [2] .empty .empty) .empty) (.node 4405227716669 [13] (.node 4405227716642 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk87 : LaneHints := .node 4404891959315 [4] residueSplitUniformBenchRoot24R022P01HintChunk85 residueSplitUniformBenchRoot24R022P01HintChunk86
private def residueSplitUniformBenchRoot24R022P01HintChunk88 : LaneHints := (.node 4405563170832 [60] (.node 4405562949648 [2] (.node 4405562875929 [23] (.node 4405562728518 [60] (.node 4405562728491 [2] .empty .empty) .empty) (.node 4405562875983 [50] (.node 4405562875956 [11] .empty .empty) .empty)) (.node 4405563097113 [23] (.node 4405562949702 [46] (.node 4405562949675 [60] .empty .empty) .empty) (.node 4405563097167 [2] (.node 4405563097140 [49] .empty .empty) .empty))) (.node 4405629902858 [20] (.node 4405563318297 [23] (.node 4405563170886 [2] (.node 4405563170859 [46] .empty .empty) .empty) (.node 4405563318351 [11] (.node 4405563318324 [2] .empty .empty) .empty)) (.node 4405629976577 [13] (.node 4405629902912 [24] (.node 4405629902885 [35] .empty .empty) .empty) (.node 4405629976631 [20] (.node 4405629976604 [88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk89 : LaneHints := (.node 4406703579146 [4] (.node 4405630345226 [85] (.node 4405630197761 [46] (.node 4405630124096 [24] (.node 4405630124069 [35] .empty .empty) .empty) (.node 4405630197815 [2] (.node 4405630197788 [20] .empty .empty) .empty)) (.node 4405630418945 [20] (.node 4405630345280 [24] (.node 4405630345253 [35] .empty .empty) .empty) (.node 4405630418999 [2] (.node 4405630418972 [13] .empty .empty) .empty))) (.node 4406703751226 [4] (.node 4406703652937 [13] (.node 4406703652910 [4] (.node 4406703579200 [30] .empty .empty) .empty) (.node 4406703751199 [13] (.node 4406703751172 [61] .empty .empty) .empty)) (.node 4406703800384 [30] (.node 4406703800357 [4] (.node 4406703800330 [41] .empty .empty) .empty) (.node 4406703874067 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk90 : LaneHints := .node 4405630124042 [13] residueSplitUniformBenchRoot24R022P01HintChunk88 residueSplitUniformBenchRoot24R022P01HintChunk89
private def residueSplitUniformBenchRoot24R022P01HintChunk91 : LaneHints := .node 4405562728464 [46] residueSplitUniformBenchRoot24R022P01HintChunk87 residueSplitUniformBenchRoot24R022P01HintChunk90
private def residueSplitUniformBenchRoot24R022P01HintChunk92 : LaneHints := .node 4403818151937 [20] residueSplitUniformBenchRoot24R022P01HintChunk84 residueSplitUniformBenchRoot24R022P01HintChunk91
private def residueSplitUniformBenchRoot24R022P01HintChunk93 : LaneHints := .node 4401938849808 [2] residueSplitUniformBenchRoot24R022P01HintChunk77 residueSplitUniformBenchRoot24R022P01HintChunk92
private def residueSplitUniformBenchRoot24R022P01HintChunk94 : LaneHints := (.node 4406704193594 [61] (.node 4406704021568 [4] (.node 4406703972383 [61] (.node 4406703972356 [4] (.node 4406703874121 [4] .empty .empty) .empty) (.node 4406704021541 [41] (.node 4406703972410 [13] .empty .empty) .empty)) (.node 4406704095305 [54] (.node 4406704095278 [36] (.node 4406704095251 [4] .empty .empty) .empty) (.node 4406704193567 [4] (.node 4406704193540 [13] .empty .empty) .empty))) (.node 4407039426621 [11] (.node 4407039205437 [51] (.node 4407039205410 [11] (.node 4407039205383 [2] .empty .empty) .empty) (.node 4407039426594 [96] (.node 4407039426567 [2] .empty .empty) .empty)) (.node 4407039647805 [75] (.node 4407039647778 [51] (.node 4407039647751 [2] .empty .empty) .empty) (.node 4407374692404 [49] (.node 4407374692377 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk95 : LaneHints := (.node 4407375134799 [2] (.node 4407374913615 [50] (.node 4407374839878 [11] (.node 4407374839851 [2] (.node 4407374839824 [40] .empty .empty) .empty) (.node 4407374913588 [2] (.node 4407374913561 [23] .empty .empty) .empty)) (.node 4407375061062 [2] (.node 4407375061035 [40] (.node 4407375061008 [11] .empty .empty) .empty) (.node 4407375134772 [11] (.node 4407375134745 [23] .empty .empty) .empty))) (.node 4407441809463 [46] (.node 4407375282246 [40] (.node 4407375282219 [11] (.node 4407375282192 [2] .empty .empty) .empty) (.node 4407441809436 [20] (.node 4407441809409 [11] .empty .empty) .empty)) (.node 4407441883200 [24] (.node 4407441883173 [11] (.node 4407441883146 [35] .empty .empty) .empty) (.node 4407442030620 [2] (.node 4407442030593 [98] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk96 : LaneHints := .node 4407374692431 [11] residueSplitUniformBenchRoot24R022P01HintChunk94 residueSplitUniformBenchRoot24R022P01HintChunk95
private def residueSplitUniformBenchRoot24R022P01HintChunk97 : LaneHints := (.node 4408515518522 [37] (.node 4407442251831 [11] (.node 4407442104384 [24] (.node 4407442104357 [84] (.node 4407442104330 [35] .empty .empty) .empty) (.node 4407442251804 [2] (.node 4407442251777 [20] .empty .empty) .empty)) (.node 4407442325568 [24] (.node 4407442325541 [20] (.node 4407442325514 [35] .empty .empty) .empty) (.node 4408515518495 [41] (.node 4408515518468 [4] .empty .empty) .empty))) (.node 4408515739652 [41] (.node 4408515690506 [45] (.node 4408515616841 [4] (.node 4408515616814 [36] .empty .empty) .empty) (.node 4408515690560 [30] (.node 4408515690533 [4] .empty .empty) .empty)) (.node 4408515837971 [13] (.node 4408515739706 [4] (.node 4408515739679 [37] .empty .empty) .empty) (.node 4408515838025 [54] (.node 4408515837998 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk98 : LaneHints := (.node 4408851152903 [11] (.node 4408516059155 [4] (.node 4408515960836 [37] (.node 4408515911744 [30] (.node 4408515911717 [13] .empty .empty) .empty) (.node 4408515960890 [41] (.node 4408515960863 [4] .empty .empty) .empty)) (.node 4408516132874 [13] (.node 4408516059209 [13] (.node 4408516059182 [36] .empty .empty) .empty) (.node 4408516132928 [4] (.node 4408516132901 [45] .empty .empty) .empty))) (.node 4408851595271 [51] (.node 4408851374087 [30] (.node 4408851152957 [2] (.node 4408851152930 [13] .empty .empty) .empty) (.node 4408851374141 [2] (.node 4408851374114 [51] .empty .empty) .empty)) (.node 4409186607120 [40] (.node 4408851595325 [2] (.node 4408851595298 [11] .empty .empty) .empty) (.node 4409186607174 [2] (.node 4409186607147 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk99 : LaneHints := .node 4408515911690 [4] residueSplitUniformBenchRoot24R022P01HintChunk97 residueSplitUniformBenchRoot24R022P01HintChunk98
private def residueSplitUniformBenchRoot24R022P01HintChunk100 : LaneHints := .node 4407442030647 [20] residueSplitUniformBenchRoot24R022P01HintChunk96 residueSplitUniformBenchRoot24R022P01HintChunk99
private def residueSplitUniformBenchRoot24R022P01HintChunk101 : LaneHints := (.node 4409187196953 [23] (.node 4409186975769 [23] (.node 4409186828304 [11] (.node 4409186754639 [50] (.node 4409186754612 [2] .empty .empty) .empty) (.node 4409186828358 [40] (.node 4409186828331 [2] .empty .empty) .empty)) (.node 4409187049488 [2] (.node 4409186975823 [50] (.node 4409186975796 [49] .empty .empty) .empty) (.node 4409187049542 [11] (.node 4409187049515 [40] .empty .empty) .empty))) (.node 4409253855233 [2] (.node 4409253781514 [11] (.node 4409187197007 [2] (.node 4409187196980 [49] .empty .empty) .empty) (.node 4409253781568 [24] (.node 4409253781541 [13] .empty .empty) .empty)) (.node 4409254002698 [13] (.node 4409253855287 [11] (.node 4409253855260 [20] .empty .empty) .empty) (.node 4409254002752 [24] (.node 4409254002725 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk102 : LaneHints := (.node 4410327531539 [41] (.node 4409254297601 [2] (.node 4409254223882 [20] (.node 4409254076471 [13] (.node 4409254076444 [11] .empty .empty) .empty) (.node 4409254223936 [24] (.node 4409254223909 [11] .empty .empty) .empty)) (.node 4410327457802 [13] (.node 4409254297655 [20] (.node 4409254297628 [13] .empty .empty) .empty) (.node 4410327457856 [30] (.node 4410327457829 [4] .empty .empty) .empty))) (.node 4410327678986 [45] (.node 4410327629828 [4] (.node 4410327531593 [4] (.node 4410327531566 [36] .empty .empty) .empty) (.node 4410327629882 [103] (.node 4410327629855 [37] .empty .empty) .empty)) (.node 4410327752723 [4] (.node 4410327679040 [4] (.node 4410327679013 [13] .empty .empty) .empty) (.node 4410327752777 [54] (.node 4410327752750 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk103 : LaneHints := .node 4409254076417 [20] residueSplitUniformBenchRoot24R022P01HintChunk101 residueSplitUniformBenchRoot24R022P01HintChunk102
private def residueSplitUniformBenchRoot24R022P01HintChunk104 : LaneHints := (.node 4410663084039 [30] (.node 4410327973907 [45] (.node 4410327900170 [4] (.node 4410327851066 [37] (.node 4410327851039 [4] .empty .empty) .empty) (.node 4410327900224 [30] (.node 4410327900197 [45] .empty .empty) .empty)) (.node 4410328072196 [37] (.node 4410327973961 [54] (.node 4410327973934 [4] .empty .empty) .empty) (.node 4410328072250 [4] (.node 4410328072223 [102] .empty .empty) .empty))) (.node 4410663526407 [11] (.node 4410663305223 [30] (.node 4410663084093 [13] (.node 4410663084066 [2] .empty .empty) .empty) (.node 4410663305277 [11] (.node 4410663305250 [2] .empty .empty) .empty)) (.node 5500779560970 [32] (.node 4410663526461 [75] (.node 4410663526434 [2] .empty .empty) .empty) (.node 5500779561132 [8] (.node 5500779561051 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk105 : LaneHints := (.node 5500780666917 [7] (.node 5500780224522 [7] (.node 5500780003365 [99] (.node 5500779929781 [32] (.node 5500779929700 [43] .empty .empty) .empty) (.node 5500780003527 [8] (.node 5500780003446 [7] .empty .empty) .empty)) (.node 5500780593171 [15] (.node 5500780224684 [56] (.node 5500780224603 [8] .empty .empty) .empty) (.node 5500780593333 [34] (.node 5500780593252 [32] .empty .empty) .empty))) (.node 5500781256723 [15] (.node 5500780888074 [8] (.node 5500780667079 [55] (.node 5500780666998 [8] .empty .empty) .empty) (.node 5500780888236 [7] (.node 5500780888155 [57] .empty .empty) .empty)) (.node 5500781330469 [8] (.node 5500781256885 [43] (.node 5500781256804 [34] .empty .empty) .empty) (.node 5500781330550 [100] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk106 : LaneHints := .node 5500779929619 [15] residueSplitUniformBenchRoot24R022P01HintChunk104 residueSplitUniformBenchRoot24R022P01HintChunk105
private def residueSplitUniformBenchRoot24R022P01HintChunk107 : LaneHints := .node 4410327851012 [104] residueSplitUniformBenchRoot24R022P01HintChunk103 residueSplitUniformBenchRoot24R022P01HintChunk106
private def residueSplitUniformBenchRoot24R022P01HintChunk108 : LaneHints := .node 4409186754585 [23] residueSplitUniformBenchRoot24R022P01HintChunk100 residueSplitUniformBenchRoot24R022P01HintChunk107
private def residueSplitUniformBenchRoot24R022P01HintChunk109 : LaneHints := (.node 5506215207111 [8] (.node 5502592508085 [8] (.node 5502591844533 [32] (.node 5502591844452 [8] (.node 5502591844371 [15] .empty .empty) .empty) (.node 5502592508004 [7] (.node 5502592507923 [15] .empty .empty) .empty)) (.node 5502593171637 [7] (.node 5502593171556 [32] (.node 5502593171475 [15] .empty .empty) .empty) (.node 5506215207030 [7] (.node 5506215206949 [58] .empty .empty) .empty))) (.node 5506215649452 [8] (.node 5506215280821 [34] (.node 5506215280740 [32] (.node 5506215280659 [15] .empty .empty) .empty) (.node 5506215649371 [7] (.node 5506215649290 [58] .empty .empty) .empty)) (.node 5506215870663 [7] (.node 5506215870582 [58] (.node 5506215870501 [8] .empty .empty) .empty) (.node 5506215944292 [43] (.node 5506215944211 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk110 : LaneHints := (.node 5506216976556 [56] (.node 5506216534215 [55] (.node 5506216313004 [7] (.node 5506216312923 [57] (.node 5506216312842 [8] .empty .empty) .empty) (.node 5506216534134 [8] (.node 5506216534053 [7] .empty .empty) .empty)) (.node 5506216607925 [43] (.node 5506216607844 [34] (.node 5506216607763 [15] .empty .empty) .empty) (.node 5506216976475 [8] (.node 5506216976394 [7] .empty .empty) .empty))) (.node 5508027908277 [74] (.node 5508027244725 [8] (.node 5508027244644 [7] (.node 5508027244563 [15] .empty .empty) .empty) (.node 5508027908196 [8] (.node 5508027908115 [15] .empty .empty) .empty)) (.node 5508028571829 [7] (.node 5508028571748 [74] (.node 5508028571667 [15] .empty .empty) .empty) (.node 5511651197019 [57] (.node 5511651196938 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk111 : LaneHints := .node 5506215944373 [32] residueSplitUniformBenchRoot24R022P01HintChunk109 residueSplitUniformBenchRoot24R022P01HintChunk110
private def residueSplitUniformBenchRoot24R022P01HintChunk112 : LaneHints := (.node 5511652229301 [43] (.node 5511651639495 [7] (.node 5511651565749 [34] (.node 5511651565668 [32] (.node 5511651565587 [15] .empty .empty) .empty) (.node 5511651639414 [68] (.node 5511651639333 [8] .empty .empty) .empty)) (.node 5511651860652 [8] (.node 5511651860571 [7] (.node 5511651860490 [68] .empty .empty) .empty) (.node 5511652229220 [34] (.node 5511652229139 [15] .empty .empty) .empty))) (.node 5511652524204 [56] (.node 5511652303047 [8] (.node 5511652302966 [7] (.node 5511652302885 [68] .empty .empty) .empty) (.node 5511652524123 [8] (.node 5511652524042 [7] .empty .empty) .empty)) (.node 5511652892853 [32] (.node 5511652892772 [43] (.node 5511652892691 [15] .empty .empty) .empty) (.node 5511652966518 [8] (.node 5511652966437 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk113 : LaneHints := (.node 5517086843079 [7] (.node 5513464144053 [7] (.node 5513463480501 [8] (.node 5513463480420 [7] (.node 5513463480339 [15] .empty .empty) .empty) (.node 5513464143972 [34] (.node 5513464143891 [15] .empty .empty) .empty)) (.node 5513464807605 [34] (.node 5513464807524 [8] (.node 5513464807443 [15] .empty .empty) .empty) (.node 5517086842998 [100] (.node 5517086842917 [8] .empty .empty) .empty))) (.node 5517087285420 [7] (.node 5517086916789 [43] (.node 5517086916708 [34] (.node 5517086916627 [15] .empty .empty) .empty) (.node 5517087285339 [57] (.node 5517087285258 [8] .empty .empty) .empty)) (.node 5517087506631 [55] (.node 5517087506550 [8] (.node 5517087506469 [7] .empty .empty) .empty) (.node 5517087580179 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk114 : LaneHints := .node 5511652966599 [55] residueSplitUniformBenchRoot24R022P01HintChunk112 residueSplitUniformBenchRoot24R022P01HintChunk113
private def residueSplitUniformBenchRoot24R022P01HintChunk115 : LaneHints := .node 5511651197100 [7] residueSplitUniformBenchRoot24R022P01HintChunk111 residueSplitUniformBenchRoot24R022P01HintChunk114
private def residueSplitUniformBenchRoot24R022P01HintChunk116 : LaneHints := (.node 5517088612443 [7] (.node 5517088170102 [7] (.node 5517087948891 [8] (.node 5517087948810 [7] (.node 5517087580341 [34] .empty .empty) .empty) (.node 5517088170021 [99] (.node 5517087948972 [56] .empty .empty) .empty)) (.node 5517088243812 [43] (.node 5517088243731 [15] (.node 5517088170183 [8] .empty .empty) .empty) (.node 5517088612362 [32] (.node 5517088243893 [32] .empty .empty) .empty))) (.node 5518899544164 [7] (.node 5518898880612 [32] (.node 5518898880531 [15] (.node 5517088612524 [8] .empty .empty) .empty) (.node 5518899544083 [15] (.node 5518898880693 [7] .empty .empty) .empty)) (.node 5518900207716 [8] (.node 5518900207635 [15] (.node 5518899544245 [8] .empty .empty) .empty) (.node 5522522832906 [7] (.node 5518900207797 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk117 : LaneHints := (.node 5522523865188 [43] (.node 5522523275382 [8] (.node 5522523201636 [34] (.node 5522523201555 [15] (.node 5522522833068 [56] .empty .empty) .empty) (.node 5522523275301 [7] (.node 5522523201717 [43] .empty .empty) .empty)) (.node 5522523496539 [57] (.node 5522523496458 [8] (.node 5522523275463 [55] .empty .empty) .empty) (.node 5522523865107 [15] (.node 5522523496620 [7] .empty .empty) .empty))) (.node 5522524160091 [7] (.node 5522523938934 [58] (.node 5522523938853 [8] (.node 5522523865269 [32] .empty .empty) .empty) (.node 5522524160010 [58] (.node 5522523939015 [7] .empty .empty) .empty)) (.node 5522524528740 [32] (.node 5522524528659 [15] (.node 5522524160172 [8] .empty .empty) .empty) (.node 5522524602405 [58] (.node 5522524528821 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk118 : LaneHints := .node 5522522832987 [8] residueSplitUniformBenchRoot24R022P01HintChunk116 residueSplitUniformBenchRoot24R022P01HintChunk117
private def residueSplitUniformBenchRoot24R022P01HintChunk119 : LaneHints := (.node 5527958478966 [8] (.node 5524335779940 [8] (.node 5524335116388 [74] (.node 5524335116307 [15] (.node 5522524602567 [8] .empty .empty) .empty) (.node 5524335779859 [15] (.node 5524335116469 [7] .empty .empty) .empty)) (.node 5524336443492 [7] (.node 5524336443411 [15] (.node 5524335780021 [74] .empty .empty) .empty) (.node 5527958478885 [7] (.node 5524336443573 [8] .empty .empty) .empty))) (.node 5527958921307 [8] (.node 5527958552676 [43] (.node 5527958552595 [15] (.node 5527958479047 [55] .empty .empty) .empty) (.node 5527958921226 [7] (.node 5527958552757 [32] .empty .empty) .empty)) (.node 5527959142518 [7] (.node 5527959142437 [68] (.node 5527958921388 [56] .empty .empty) .empty) (.node 5527959216147 [15] (.node 5527959142599 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk120 : LaneHints := (.node 5527960248411 [57] (.node 5527959806070 [68] (.node 5527959584859 [7] (.node 5527959584778 [68] (.node 5527959216309 [43] .empty .empty) .empty) (.node 5527959805989 [8] (.node 5527959584940 [8] .empty .empty) .empty)) (.node 5527959879780 [32] (.node 5527959879699 [15] (.node 5527959806151 [7] .empty .empty) .empty) (.node 5527960248330 [8] (.node 5527959879861 [34] .empty .empty) .empty))) (.node 5529771180132 [34] (.node 5529770516580 [8] (.node 5529770516499 [15] (.node 5527960248492 [7] .empty .empty) .empty) (.node 5529771180051 [15] (.node 5529770516661 [34] .empty .empty) .empty)) (.node 5529771843684 [7] (.node 5529771843603 [15] (.node 5529771180213 [7] .empty .empty) .empty) (.node 5529771843765 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P01HintChunk121 : LaneHints := .node 5527959216228 [34] residueSplitUniformBenchRoot24R022P01HintChunk119 residueSplitUniformBenchRoot24R022P01HintChunk120
private def residueSplitUniformBenchRoot24R022P01HintChunk122 : LaneHints := .node 5522524602486 [7] residueSplitUniformBenchRoot24R022P01HintChunk118 residueSplitUniformBenchRoot24R022P01HintChunk121
private def residueSplitUniformBenchRoot24R022P01HintChunk123 : LaneHints := .node 5517087580260 [32] residueSplitUniformBenchRoot24R022P01HintChunk115 residueSplitUniformBenchRoot24R022P01HintChunk122
private def residueSplitUniformBenchRoot24R022P01HintChunk124 : LaneHints := .node 5500781330631 [7] residueSplitUniformBenchRoot24R022P01HintChunk108 residueSplitUniformBenchRoot24R022P01HintChunk123
private def residueSplitUniformBenchRoot24R022P01HintChunk125 : LaneHints := .node 4406703874094 [36] residueSplitUniformBenchRoot24R022P01HintChunk93 residueSplitUniformBenchRoot24R022P01HintChunk124
private def residueSplitUniformBenchRoot24R022P01HintChunk126 : LaneHints := .node 3303031357446 [10] residueSplitUniformBenchRoot24R022P01HintChunk62 residueSplitUniformBenchRoot24R022P01HintChunk125
def residueSplitUniformBenchRoot24R022P01Hints : LaneHints := residueSplitUniformBenchRoot24R022P01HintChunk126
theorem residueSplitUniformBenchRoot24R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R022P01Atoms residueSplitUniformBenchRoot24R022P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R022P01Atoms residueSplitUniformBenchRoot24R022P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R022
namespace Tetrahedral.Stage3.Astra24R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R022P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R022P01Shot1,residueSplitUniformBenchRoot24R022P01Shot27,residueSplitUniformBenchRoot24R022P01Shot7,residueSplitUniformBenchRoot24R022P02Shot14,residueSplitUniformBenchRoot24R022P01Shot2,residueSplitUniformBenchRoot24R022P01Shot18,residueSplitUniformBenchRoot24R022P01Shot22,residueSplitUniformBenchRoot24R022P01Shot23,residueSplitUniformBenchRoot24R022P01Shot26,residueSplitUniformBenchRoot24R022P02Shot16,residueSplitUniformBenchRoot24R022P01Shot33,residueSplitUniformBenchRoot24R022P01Shot48,residueSplitUniformBenchRoot24R022P01Shot19,residueSplitUniformBenchRoot24R022P02Shot13,residueSplitUniformBenchRoot24R022P01Shot28,residueSplitUniformBenchRoot24R022P01Shot29,residueSplitUniformBenchRoot24R022P01Shot42,residueSplitUniformBenchRoot24R022P02Shot27,residueSplitUniformBenchRoot24R022P02Shot28,residueSplitUniformBenchRoot24R022P02Shot20,residueSplitUniformBenchRoot24R022P01Shot31,residueSplitUniformBenchRoot24R022P02Shot22,residueSplitUniformBenchRoot24R022P02Shot29,residueSplitUniformBenchRoot24R022P01Shot74,residueSplitUniformBenchRoot24R022P01Shot43,residueSplitUniformBenchRoot24R022P02Shot30,residueSplitUniformBenchRoot24R022P02Shot31,residueSplitUniformBenchRoot24R022P01Shot68,residueSplitUniformBenchRoot24R022P01Shot85,residueSplitUniformBenchRoot24R022P01Shot87,residueSplitUniformBenchRoot24R022P01Shot99,residueSplitUniformBenchRoot24R022P01Shot0,residueSplitUniformBenchRoot24R022P01Shot5,residueSplitUniformBenchRoot24R022P01Shot6,residueSplitUniformBenchRoot24R022P01Shot10,residueSplitUniformBenchRoot24R022P01Shot12,residueSplitUniformBenchRoot24R022P01Shot13,residueSplitUniformBenchRoot24R022P01Shot61,residueSplitUniformBenchRoot24R022P01Shot62,residueSplitUniformBenchRoot24R022P01Shot67,residueSplitUniformBenchRoot24R022P01Shot69,residueSplitUniformBenchRoot24R022P01Shot71,residueSplitUniformBenchRoot24R022P01Shot73,residueSplitUniformBenchRoot24R022P01Shot93,residueSplitUniformBenchRoot24R022P01Shot100,residueSplitUniformBenchRoot24R022P02Shot46]
def residueSplitUniformBenchRoot24R022P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R022P02Same : residueSplitUniformBenchRoot24R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R022P02HintChunk0 : LaneHints := (.node 1101524901889 [23,28,29] (.node 1101524893697 [28,29] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [19,22,23] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [21] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk1 : LaneHints := (.node 1101659111425 [19,22,23] (.node 1101592018945 [21] (.node 1101592010754 [8] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [8] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119617 [19,22,30] (.node 1101659119616 [8] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659127808 [21,30,44] (.node 1101659119618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot24R022P02HintChunk0 residueSplitUniformBenchRoot24R022P02HintChunk1
private def residueSplitUniformBenchRoot24R022P02HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [9] (.node 1101726220288 [8] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [28,29] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [19,22,23] .empty .empty) .empty)) (.node 1101793329152 [8] (.node 1101726236673 [23,28,29] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk4 : LaneHints := (.node 1101860438018 [9] (.node 1101793345538 [8] (.node 1101793337346 [9] (.node 1101793337345 [21] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [19,22,23] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860446210 [8] (.node 1101860446209 [9] (.node 1101860446208 [21,30,44] .empty .empty) .empty) (.node 1101860454401 [19,22,30] (.node 1101860454400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk5 : LaneHints := .node 1101793337344 [8] residueSplitUniformBenchRoot24R022P02HintChunk3 residueSplitUniformBenchRoot24R022P02HintChunk4
private def residueSplitUniformBenchRoot24R022P02HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot24R022P02HintChunk2 residueSplitUniformBenchRoot24R022P02HintChunk5
private def residueSplitUniformBenchRoot24R022P02HintChunk7 : LaneHints := (.node 2201036570625 [18] (.node 2201036546049 [18] (.node 2201036521476 [3] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [17] .empty .empty)) (.node 2201036546055 [2] (.node 2201036546052 [3] .empty .empty) .empty)) (.node 2201103630340 [3] (.node 2201036570631 [17] (.node 2201036570628 [2] .empty .empty) (.node 2201103630337 [18] .empty .empty)) (.node 2201103638528 [4] (.node 2201103630343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk8 : LaneHints := (.node 2201103654919 [10] (.node 2201103646727 [0] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) (.node 2201103646724 [20] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103663110 [25,26] (.node 2201103663107 [0] (.node 2201103663104 [4] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk9 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot24R022P02HintChunk7 residueSplitUniformBenchRoot24R022P02HintChunk8
private def residueSplitUniformBenchRoot24R022P02HintChunk10 : LaneHints := (.node 2201103695873 [0] (.node 2201103687680 [4] (.node 2201103679492 [0] (.node 2201103679489 [10] .empty .empty) (.node 2201103679495 [17] .empty .empty)) (.node 2201103687686 [25,26,45] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201170755587 [43] (.node 2201103695879 [20] (.node 2201103695876 [10] .empty .empty) (.node 2201170755584 [4] .empty .empty)) (.node 2201170780160 [4] (.node 2201170755590 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk11 : LaneHints := (.node 2201237848071 [2] (.node 2201170804742 [13] (.node 2201170804736 [4] (.node 2201170780166 [13] .empty .empty) (.node 2201170804739 [24] .empty .empty)) (.node 2201237848068 [3] (.node 2201237848065 [1] .empty .empty) .empty)) (.node 2201237872647 [16] (.node 2201237872644 [3] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237897220 [2] (.node 2201237897217 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk12 : LaneHints := .node 2201170780163 [27] residueSplitUniformBenchRoot24R022P02HintChunk10 residueSplitUniformBenchRoot24R022P02HintChunk11
private def residueSplitUniformBenchRoot24R022P02HintChunk13 : LaneHints := .node 2201103671303 [10] residueSplitUniformBenchRoot24R022P02HintChunk9 residueSplitUniformBenchRoot24R022P02HintChunk12
private def residueSplitUniformBenchRoot24R022P02HintChunk14 : LaneHints := .node 1101860454402 [9] residueSplitUniformBenchRoot24R022P02HintChunk6 residueSplitUniformBenchRoot24R022P02HintChunk13
private def residueSplitUniformBenchRoot24R022P02HintChunk15 : LaneHints := (.node 2201304973312 [4] (.node 2201304965121 [3] (.node 2201304956932 [3] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304981508 [3] (.node 2201304973318 [0] (.node 2201304973315 [1] .empty .empty) (.node 2201304981505 [18] .empty .empty)) (.node 2201304989697 [3] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk16 : LaneHints := (.node 2201305006087 [17] (.node 2201304997894 [0] (.node 2201304997888 [4] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty)) (.node 2201305014279 [2] (.node 2201305014276 [10] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022467 [2] (.node 2201305022464 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk17 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot24R022P02HintChunk15 residueSplitUniformBenchRoot24R022P02HintChunk16
private def residueSplitUniformBenchRoot24R022P02HintChunk18 : LaneHints := (.node 2201372123139 [24] (.node 2201372098560 [4] (.node 2201372073987 [27] (.node 2201372073984 [4] .empty .empty) (.node 2201372073990 [1] .empty .empty)) (.node 2201372123136 [4] (.node 2201372098566 [1] .empty .empty) .empty)) (.node 2201439174663 [16] (.node 2201439174657 [1] (.node 2201372123142 [1] .empty .empty) (.node 2201439174660 [2] .empty .empty)) (.node 2201439199236 [3] (.node 2201439199233 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk19 : LaneHints := (.node 2201506291712 [0] (.node 2201506283521 [10] (.node 2201439223812 [3] (.node 2201439223809 [16] .empty .empty) (.node 2201439223815 [2] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506299905 [3] (.node 2201506291718 [10] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk20 : LaneHints := .node 2201439199239 [1] residueSplitUniformBenchRoot24R022P02HintChunk18 residueSplitUniformBenchRoot24R022P02HintChunk19
private def residueSplitUniformBenchRoot24R022P02HintChunk21 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot24R022P02HintChunk17 residueSplitUniformBenchRoot24R022P02HintChunk20
private def residueSplitUniformBenchRoot24R022P02HintChunk22 : LaneHints := (.node 2201506324484 [2] (.node 2201506316291 [1] (.node 2201506308103 [0] (.node 2201506308100 [3] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [0] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201506332679 [10] (.node 2201506332673 [0] (.node 2201506324487 [20] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk23 : LaneHints := (.node 2201573433344 [4] (.node 2201573408768 [4] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573408774 [1] (.node 2201573408771 [13] .empty .empty) .empty)) (.node 2201573457920 [4] (.node 2201573433350 [1] (.node 2201573433347 [13] .empty .empty) .empty) (.node 2201573457926 [1] (.node 2201573457923 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk24 : LaneHints := .node 2201506340870 [10] residueSplitUniformBenchRoot24R022P02HintChunk22 residueSplitUniformBenchRoot24R022P02HintChunk23
private def residueSplitUniformBenchRoot24R022P02HintChunk25 : LaneHints := (.node 2201640550404 [3] (.node 2201640525828 [2] (.node 2201640501255 [17] (.node 2201640501252 [3] .empty .empty) (.node 2201640525825 [18] .empty .empty)) (.node 2201640550401 [18] (.node 2201640525831 [17] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610113 [18] (.node 2201640550407 [2] .empty .empty) (.node 2201707610116 [3] .empty .empty)) (.node 2201707618308 [10] (.node 2201707618305 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk26 : LaneHints := (.node 2201707642881 [2] (.node 2201707634689 [10] (.node 2201707626499 [0] (.node 2201707626496 [4] .empty .empty) (.node 2201707626502 [25,26,45] .empty .empty)) (.node 2201707634695 [17] (.node 2201707634692 [0] .empty .empty) .empty)) (.node 2201707651072 [4] (.node 2201707642887 [10] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [25,26] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk27 : LaneHints := .node 2201707618311 [20] residueSplitUniformBenchRoot24R022P02HintChunk25 residueSplitUniformBenchRoot24R022P02HintChunk26
private def residueSplitUniformBenchRoot24R022P02HintChunk28 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot24R022P02HintChunk24 residueSplitUniformBenchRoot24R022P02HintChunk27
private def residueSplitUniformBenchRoot24R022P02HintChunk29 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot24R022P02HintChunk21 residueSplitUniformBenchRoot24R022P02HintChunk28
private def residueSplitUniformBenchRoot24R022P02HintChunk30 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot24R022P02HintChunk14 residueSplitUniformBenchRoot24R022P02HintChunk29
private def residueSplitUniformBenchRoot24R022P02HintChunk31 : LaneHints := (.node 2201707675651 [0] (.node 2201707667460 [20] (.node 2201707659271 [10] (.node 2201707659268 [3] .empty .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675648 [4] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774727174 [13] (.node 2201774727168 [4] (.node 2201707675654 [2] .empty .empty) (.node 2201774727171 [24] .empty .empty)) (.node 2201774751747 [27] (.node 2201774751744 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk32 : LaneHints := (.node 2201841852417 [16] (.node 2201841827841 [1] (.node 2201774776323 [43] (.node 2201774776320 [4] .empty .empty) (.node 2201774776326 [13] .empty .empty)) (.node 2201841827847 [2] (.node 2201841827844 [3] .empty .empty) .empty)) (.node 2201841876993 [2] (.node 2201841852423 [1] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841876999 [16] (.node 2201841876996 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk33 : LaneHints := .node 2201774751750 [13] residueSplitUniformBenchRoot24R022P02HintChunk31 residueSplitUniformBenchRoot24R022P02HintChunk32
private def residueSplitUniformBenchRoot24R022P02HintChunk34 : LaneHints := (.node 2201908953092 [10] (.node 2201908944899 [2] (.node 2201908936711 [1] (.node 2201908936708 [3] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961287 [17] (.node 2201908961281 [1] (.node 2201908953095 [2] .empty .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk35 : LaneHints := (.node 2201908994048 [4] (.node 2201908985857 [18] (.node 2201908977668 [1] (.node 2201908977665 [3] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] .empty .empty) .empty)) (.node 2201909002241 [3] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002247 [2] (.node 2201909002244 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk36 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot24R022P02HintChunk34 residueSplitUniformBenchRoot24R022P02HintChunk35
private def residueSplitUniformBenchRoot24R022P02HintChunk37 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot24R022P02HintChunk33 residueSplitUniformBenchRoot24R022P02HintChunk36
private def residueSplitUniformBenchRoot24R022P02HintChunk38 : LaneHints := (.node 2201976111110 [1] (.node 2201976086534 [1] (.node 2201976061958 [1] (.node 2201976061955 [24] .empty .empty) (.node 2201976086528 [4] .empty .empty)) (.node 2201976111107 [27] (.node 2201976111104 [4] .empty .empty) .empty)) (.node 2202043179009 [16] (.node 2202043154436 [2] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [16] .empty .empty)) (.node 2202043179015 [2] (.node 2202043179012 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk39 : LaneHints := (.node 2202110271492 [2] (.node 2202110263300 [0] (.node 2202043203591 [1] (.node 2202043203588 [3] .empty .empty) (.node 2202110263297 [10] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [1] .empty .empty) .empty)) (.node 2202110279683 [2] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279686 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk40 : LaneHints := .node 2202043203585 [2] residueSplitUniformBenchRoot24R022P02HintChunk38 residueSplitUniformBenchRoot24R022P02HintChunk39
private def residueSplitUniformBenchRoot24R022P02HintChunk41 : LaneHints := (.node 2202110304262 [2] (.node 2202110296071 [20] (.node 2202110296065 [0] (.node 2202110287879 [10] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110320641 [3] (.node 2202110312452 [3] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk42 : LaneHints := (.node 2202177404931 [13] (.node 2202177380355 [13] (.node 2202110328838 [10] (.node 2202110328835 [1] .empty .empty) (.node 2202177380352 [4] .empty .empty)) (.node 2202177404928 [4] (.node 2202177380358 [1] .empty .empty) .empty)) (.node 2202177429507 [13] (.node 2202177429504 [4] (.node 2202177404934 [1] .empty .empty) .empty) (.node 3300615290886 [12] (.node 2202177429510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk43 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot24R022P02HintChunk41 residueSplitUniformBenchRoot24R022P02HintChunk42
private def residueSplitUniformBenchRoot24R022P02HintChunk44 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot24R022P02HintChunk40 residueSplitUniformBenchRoot24R022P02HintChunk43
private def residueSplitUniformBenchRoot24R022P02HintChunk45 : LaneHints := .node 2201976061952 [4] residueSplitUniformBenchRoot24R022P02HintChunk37 residueSplitUniformBenchRoot24R022P02HintChunk44
private def residueSplitUniformBenchRoot24R022P02HintChunk46 : LaneHints := (.node 3300615438360 [5] (.node 3300615364632 [5] (.node 3300615364614 [12] (.node 3300615290904 [5] .empty .empty) (.node 3300615364623 [14] .empty .empty)) (.node 3300615438351 [14] (.node 3300615438342 [12] .empty .empty) .empty)) (.node 3300883800067 [6] (.node 3300883726348 [7] (.node 3300883726339 [6] .empty .empty) (.node 3300883726357 [11] .empty .empty)) (.node 3300883800085 [11] (.node 3300883800076 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk47 : LaneHints := (.node 3301219352591 [12] (.node 3301219278863 [12] (.node 3300883873813 [11] (.node 3300883873804 [7] .empty .empty) (.node 3301219278854 [15] .empty .empty)) (.node 3301219352582 [15] (.node 3301219278872 [5] .empty .empty) .empty)) (.node 3301219426319 [12] (.node 3301219426310 [15] (.node 3301219352600 [5] .empty .empty) .empty) (.node 3301487714307 [6] (.node 3301219426328 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk48 : LaneHints := .node 3300883873795 [6] residueSplitUniformBenchRoot24R022P02HintChunk46 residueSplitUniformBenchRoot24R022P02HintChunk47
private def residueSplitUniformBenchRoot24R022P02HintChunk49 : LaneHints := (.node 3301487861781 [11] (.node 3301487788053 [11] (.node 3301487788035 [6] (.node 3301487714325 [11] .empty .empty) (.node 3301487788044 [7] .empty .empty)) (.node 3301487861772 [7] (.node 3301487861763 [6] .empty .empty) .empty)) (.node 3301823324166 [15] (.node 3301823250447 [14] (.node 3301823250438 [15] .empty .empty) (.node 3301823250456 [5] .empty .empty)) (.node 3301823324184 [5] (.node 3301823324175 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk50 : LaneHints := (.node 3302091759628 [7] (.node 3302091685900 [7] (.node 3301823397912 [5] (.node 3301823397903 [14] .empty .empty) (.node 3302091685891 [6] .empty .empty)) (.node 3302091759619 [6] (.node 3302091685909 [11] .empty .empty) .empty)) (.node 3302091833356 [7] (.node 3302091833347 [6] (.node 3302091759637 [11] .empty .empty) .empty) (.node 3302427238406 [12] (.node 3302091833365 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk51 : LaneHints := .node 3301823397894 [15] residueSplitUniformBenchRoot24R022P02HintChunk49 residueSplitUniformBenchRoot24R022P02HintChunk50
private def residueSplitUniformBenchRoot24R022P02HintChunk52 : LaneHints := .node 3301487714316 [7] residueSplitUniformBenchRoot24R022P02HintChunk48 residueSplitUniformBenchRoot24R022P02HintChunk51
private def residueSplitUniformBenchRoot24R022P02HintChunk53 : LaneHints := (.node 3302427385880 [5] (.node 3302427312152 [5] (.node 3302427312134 [12] (.node 3302427238424 [5] .empty .empty) (.node 3302427312143 [14] .empty .empty)) (.node 3302427385871 [14] (.node 3302427385862 [12] .empty .empty) .empty)) (.node 3302695747587 [6] (.node 3302695673868 [7] (.node 3302695673859 [6] .empty .empty) (.node 3302695673877 [11] .empty .empty)) (.node 3302695747605 [11] (.node 3302695747596 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk54 : LaneHints := (.node 3303031283727 [12] (.node 3303031209999 [12] (.node 3302695821333 [11] (.node 3302695821324 [7] .empty .empty) (.node 3303031209990 [15] .empty .empty)) (.node 3303031283718 [15] (.node 3303031210008 [5] .empty .empty) .empty)) (.node 3303031357455 [12] (.node 3303031357446 [15] (.node 3303031283736 [5] .empty .empty) .empty) (.node 3303299645443 [6] (.node 3303031357464 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk55 : LaneHints := .node 3302695821315 [6] residueSplitUniformBenchRoot24R022P02HintChunk53 residueSplitUniformBenchRoot24R022P02HintChunk54
private def residueSplitUniformBenchRoot24R022P02HintChunk56 : LaneHints := (.node 3303299792917 [11] (.node 3303299719189 [11] (.node 3303299719171 [6] (.node 3303299645461 [11] .empty .empty) (.node 3303299719180 [7] .empty .empty)) (.node 3303299792908 [7] (.node 3303299792899 [6] .empty .empty) .empty)) (.node 3303635197976 [5] (.node 3303635197967 [14] (.node 3303635197958 [15] .empty .empty) .empty) (.node 3303635271695 [14] (.node 3303635271686 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk57 : LaneHints := (.node 3303903707139 [6] (.node 3303903633411 [6] (.node 3303635345423 [14] (.node 3303635345414 [15] .empty .empty) (.node 3303635345432 [5] .empty .empty)) (.node 3303903633429 [11] (.node 3303903633420 [7] .empty .empty) .empty)) (.node 3303903780867 [6] (.node 3303903707157 [11] (.node 3303903707148 [7] .empty .empty) .empty) (.node 3303903780885 [11] (.node 3303903780876 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R022P02HintChunk58 : LaneHints := .node 3303635271704 [5] residueSplitUniformBenchRoot24R022P02HintChunk56 residueSplitUniformBenchRoot24R022P02HintChunk57
private def residueSplitUniformBenchRoot24R022P02HintChunk59 : LaneHints := .node 3303299645452 [7] residueSplitUniformBenchRoot24R022P02HintChunk55 residueSplitUniformBenchRoot24R022P02HintChunk58
private def residueSplitUniformBenchRoot24R022P02HintChunk60 : LaneHints := .node 3302427238415 [14] residueSplitUniformBenchRoot24R022P02HintChunk52 residueSplitUniformBenchRoot24R022P02HintChunk59
private def residueSplitUniformBenchRoot24R022P02HintChunk61 : LaneHints := .node 3300615290895 [14] residueSplitUniformBenchRoot24R022P02HintChunk45 residueSplitUniformBenchRoot24R022P02HintChunk60
private def residueSplitUniformBenchRoot24R022P02HintChunk62 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot24R022P02HintChunk30 residueSplitUniformBenchRoot24R022P02HintChunk61
def residueSplitUniformBenchRoot24R022P02Hints : LaneHints := residueSplitUniformBenchRoot24R022P02HintChunk62
theorem residueSplitUniformBenchRoot24R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R022P02Atoms residueSplitUniformBenchRoot24R022P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R022P02Atoms residueSplitUniformBenchRoot24R022P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R022
namespace Tetrahedral.Stage3.Astra24R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R022P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R022P01Shot27,residueSplitUniformBenchRoot24R022P01Shot1,residueSplitUniformBenchRoot24R022P03Shot9,residueSplitUniformBenchRoot24R022P01Shot2,residueSplitUniformBenchRoot24R022P01Shot20,residueSplitUniformBenchRoot24R022P01Shot21,residueSplitUniformBenchRoot24R022P01Shot24,residueSplitUniformBenchRoot24R022P01Shot33,residueSplitUniformBenchRoot24R022P01Shot28,residueSplitUniformBenchRoot24R022P01Shot29,residueSplitUniformBenchRoot24R022P01Shot30,residueSplitUniformBenchRoot24R022P03Shot4,residueSplitUniformBenchRoot24R022P01Shot16,residueSplitUniformBenchRoot24R022P01Shot17,residueSplitUniformBenchRoot24R022P01Shot22,residueSplitUniformBenchRoot24R022P01Shot23,residueSplitUniformBenchRoot24R022P01Shot25,residueSplitUniformBenchRoot24R022P01Shot26,residueSplitUniformBenchRoot24R022P03Shot25,residueSplitUniformBenchRoot24R022P03Shot27,residueSplitUniformBenchRoot24R022P03Shot28,residueSplitUniformBenchRoot24R022P01Shot43,residueSplitUniformBenchRoot24R022P01Shot48,residueSplitUniformBenchRoot24R022P01Shot55,residueSplitUniformBenchRoot24R022P01Shot31,residueSplitUniformBenchRoot24R022P01Shot38,residueSplitUniformBenchRoot24R022P01Shot49,residueSplitUniformBenchRoot24R022P01Shot42,residueSplitUniformBenchRoot24R022P03Shot32,residueSplitUniformBenchRoot24R022P01Shot50,residueSplitUniformBenchRoot24R022P01Shot53,residueSplitUniformBenchRoot24R022P01Shot70,residueSplitUniformBenchRoot24R022P01Shot74,residueSplitUniformBenchRoot24R022P01Shot78,residueSplitUniformBenchRoot24R022P01Shot79,residueSplitUniformBenchRoot24R022P01Shot80,residueSplitUniformBenchRoot24R022P01Shot85,residueSplitUniformBenchRoot24R022P01Shot87,residueSplitUniformBenchRoot24R022P01Shot99,residueSplitUniformBenchRoot24R022P01Shot100,residueSplitUniformBenchRoot24R022P03Shot71,residueSplitUniformBenchRoot24R022P01Shot104,residueSplitUniformBenchRoot24R022P03Shot73,residueSplitUniformBenchRoot24R022P03Shot31,residueSplitUniformBenchRoot24R022P01Shot52,residueSplitUniformBenchRoot24R022P03Shot39,residueSplitUniformBenchRoot24R022P03Shot40,residueSplitUniformBenchRoot24R022P03Shot41,residueSplitUniformBenchRoot24R022P01Shot57,residueSplitUniformBenchRoot24R022P01Shot68,residueSplitUniformBenchRoot24R022P01Shot0,residueSplitUniformBenchRoot24R022P01Shot5,residueSplitUniformBenchRoot24R022P01Shot6,residueSplitUniformBenchRoot24R022P01Shot10,residueSplitUniformBenchRoot24R022P01Shot12,residueSplitUniformBenchRoot24R022P01Shot13,residueSplitUniformBenchRoot24R022P01Shot56,residueSplitUniformBenchRoot24R022P01Shot58,residueSplitUniformBenchRoot24R022P01Shot61,residueSplitUniformBenchRoot24R022P01Shot62,residueSplitUniformBenchRoot24R022P01Shot67,residueSplitUniformBenchRoot24R022P01Shot69,residueSplitUniformBenchRoot24R022P01Shot71,residueSplitUniformBenchRoot24R022P01Shot73,residueSplitUniformBenchRoot24R022P03Shot54,residueSplitUniformBenchRoot24R022P01Shot81,residueSplitUniformBenchRoot24R022P01Shot84,residueSplitUniformBenchRoot24R022P01Shot86,residueSplitUniformBenchRoot24R022P01Shot88,residueSplitUniformBenchRoot24R022P01Shot91,residueSplitUniformBenchRoot24R022P01Shot93,residueSplitUniformBenchRoot24R022P03Shot70]
def residueSplitUniformBenchRoot24R022P03Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),66275,83,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-5),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R022P03Same : residueSplitUniformBenchRoot24R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R022P03HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [50,51,52,53,54,55,58,59,60,61,62,63] (.node 2013265920 [50,51,52,53,54,55,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [36,37] .empty .empty) .empty)) (.node 1101524910080 [31,32,36,37] (.node 1101524901890 [16] (.node 1101524901889 [31,32,36,37] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592018946 [16] (.node 1101592010753 [16] (.node 1101592002562 [16] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [31,32,38,39] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101726220289 [36,37] (.node 1101659127809 [16] (.node 1101659127808 [38,39] (.node 1101659119618 [16] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) .empty)) (.node 1101726228481 [16] (.node 1101726228480 [31,32,36,37] (.node 1101726220290 [16] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty))) (.node 1101793337346 [16] (.node 1101793329152 [17] (.node 1101726236674 [16] (.node 1101726236673 [31,32,36,37] .empty .empty) .empty) (.node 1101793337344 [17] (.node 1101793329154 [16] .empty .empty) .empty)) (.node 1101860438016 [17] (.node 1101793345538 [17] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438017 [31,32,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk2 : LaneHints := .node 1101659119617 [38,39] residueSplitUniformBenchRoot24R022P03HintChunk0 residueSplitUniformBenchRoot24R022P03HintChunk1
private def residueSplitUniformBenchRoot24R022P03HintChunk3 : LaneHints := (.node 2201036546055 [0] (.node 1101860454402 [16] (.node 1101860446210 [17] (.node 1101860446209 [16] (.node 1101860446208 [38,39] .empty .empty) .empty) (.node 1101860454401 [38,39] (.node 1101860454400 [17] .empty .empty) .empty)) (.node 2201036546049 [2] (.node 2201036521476 [2] (.node 2201036521473 [0] .empty .empty) .empty) (.node 2201036546052 [64] .empty .empty))) (.node 2201103630343 [1] (.node 2201036570631 [2] (.node 2201036570628 [0] (.node 2201036570625 [42] .empty .empty) .empty) (.node 2201103630340 [7] (.node 2201103630337 [33,34,35,42] .empty .empty) .empty)) (.node 2201103638534 [43] (.node 2201103638531 [1] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103646721 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk4 : LaneHints := (.node 2201103679489 [7] (.node 2201103663107 [1] (.node 2201103654916 [33,34,35,40] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663104 [3] (.node 2201103654919 [7] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103671297 [24] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201103671303 [7] .empty .empty))) (.node 2201103687686 [43] (.node 2201103687680 [3] (.node 2201103679495 [33,34,35] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695879 [24] (.node 2201103695876 [2] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk5 : LaneHints := .node 2201103646724 [2] residueSplitUniformBenchRoot24R022P03HintChunk3 residueSplitUniformBenchRoot24R022P03HintChunk4
private def residueSplitUniformBenchRoot24R022P03HintChunk6 : LaneHints := .node 1101860438018 [16] residueSplitUniformBenchRoot24R022P03HintChunk2 residueSplitUniformBenchRoot24R022P03HintChunk5
private def residueSplitUniformBenchRoot24R022P03HintChunk7 : LaneHints := (.node 2201170796545 [42] (.node 2201170771972 [0] (.node 2201170755587 [70] (.node 2201170755584 [3] (.node 2201170747399 [6] .empty .empty) .empty) (.node 2201170771969 [6] (.node 2201170755590 [6] .empty .empty) .empty)) (.node 2201170780163 [49] (.node 2201170780160 [3] (.node 2201170771975 [41] .empty .empty) .empty) (.node 2201170780166 [6] .empty .empty))) (.node 2201237848065 [2] (.node 2201170804736 [3] (.node 2201170796551 [0] (.node 2201170796548 [6] .empty .empty) .empty) (.node 2201170804742 [6] (.node 2201170804739 [21] .empty .empty) .empty)) (.node 2201237872641 [18] (.node 2201237848071 [18] (.node 2201237848068 [27] .empty .empty) .empty) (.node 2201237872644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk8 : LaneHints := (.node 2201304973315 [0] (.node 2201304956935 [0] (.node 2201237897223 [2] (.node 2201237897220 [18] (.node 2201237897217 [27] .empty .empty) .empty) (.node 2201304956932 [40] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304965127 [7] (.node 2201304965124 [1] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [3] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [0] (.node 2201304981505 [41] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk9 : LaneHints := .node 2201237872647 [27] residueSplitUniformBenchRoot24R022P03HintChunk7 residueSplitUniformBenchRoot24R022P03HintChunk8
private def residueSplitUniformBenchRoot24R022P03HintChunk10 : LaneHints := (.node 2201372073987 [49] (.node 2201305014279 [0] (.node 2201305006087 [41] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014276 [7] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022467 [0] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201372073984 [3] .empty .empty))) (.node 2201372098566 [0] (.node 2201372082180 [26] (.node 2201372082177 [21] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372098560 [3] (.node 2201372082183 [6] .empty .empty) .empty)) (.node 2201372123136 [3] (.node 2201372106756 [6] (.node 2201372106753 [21] .empty .empty) .empty) (.node 2201372123139 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk11 : LaneHints := (.node 2201439223812 [0] (.node 2201439174663 [2] (.node 2201372131335 [26] (.node 2201372131332 [40] (.node 2201372131329 [6] .empty .empty) .empty) (.node 2201439174660 [18] (.node 2201439174657 [0] .empty .empty) .empty)) (.node 2201439199239 [0] (.node 2201439199236 [2] (.node 2201439199233 [18] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [7] (.node 2201439223815 [18] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506299905 [24] (.node 2201506291718 [7] (.node 2201506291715 [2] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk12 : LaneHints := .node 2201372123142 [0] residueSplitUniformBenchRoot24R022P03HintChunk10 residueSplitUniformBenchRoot24R022P03HintChunk11
private def residueSplitUniformBenchRoot24R022P03HintChunk13 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot24R022P03HintChunk9 residueSplitUniformBenchRoot24R022P03HintChunk12
private def residueSplitUniformBenchRoot24R022P03HintChunk14 : LaneHints := .node 2201170747396 [21] residueSplitUniformBenchRoot24R022P03HintChunk6 residueSplitUniformBenchRoot24R022P03HintChunk13
private def residueSplitUniformBenchRoot24R022P03HintChunk15 : LaneHints := (.node 2201506332676 [0] (.node 2201506316294 [7] (.node 2201506308103 [1] (.node 2201506308100 [7] (.node 2201506308097 [0] .empty .empty) .empty) (.node 2201506316291 [0] (.node 2201506316288 [1] .empty .empty) .empty)) (.node 2201506324487 [2] (.node 2201506324484 [0] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty))) (.node 2201506349060 [24] (.node 2201506340867 [0] (.node 2201506340864 [1] (.node 2201506332679 [7] .empty .empty) .empty) (.node 2201506349057 [0] (.node 2201506340870 [2] .empty .empty) .empty)) (.node 2201573400580 [6] (.node 2201573400577 [0] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573400583 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk16 : LaneHints := (.node 2201573449735 [0] (.node 2201573433344 [3] (.node 2201573425153 [26] (.node 2201573408774 [0] (.node 2201573408771 [6] .empty .empty) .empty) (.node 2201573425159 [6] (.node 2201573425156 [0] .empty .empty) .empty)) (.node 2201573449729 [6] (.node 2201573433350 [0] (.node 2201573433347 [6] .empty .empty) .empty) (.node 2201573449732 [26] .empty .empty))) (.node 2201640501252 [2] (.node 2201573457926 [0] (.node 2201573457923 [6] (.node 2201573457920 [3] .empty .empty) .empty) (.node 2201640501249 [0] .empty .empty)) (.node 2201640525831 [2] (.node 2201640525828 [0] (.node 2201640525825 [42] .empty .empty) .empty) (.node 2201640550401 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk17 : LaneHints := .node 2201573408768 [3] residueSplitUniformBenchRoot24R022P03HintChunk15 residueSplitUniformBenchRoot24R022P03HintChunk16
private def residueSplitUniformBenchRoot24R022P03HintChunk18 : LaneHints := (.node 2201707634689 [7] (.node 2201707618308 [2] (.node 2201707610116 [7] (.node 2201707610113 [33,34,35,42] (.node 2201640550407 [0] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)) (.node 2201707626499 [1] (.node 2201707626496 [3] (.node 2201707618311 [24] .empty .empty) .empty) (.node 2201707626502 [43] .empty .empty))) (.node 2201707651072 [3] (.node 2201707642881 [24] (.node 2201707634695 [33,34,35] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642887 [7] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201707659265 [1] (.node 2201707651078 [2] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659268 [33,34,35,40] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk19 : LaneHints := (.node 2201774735364 [6] (.node 2201707675654 [43] (.node 2201707667463 [1] (.node 2201707667460 [2] (.node 2201707667457 [7] .empty .empty) .empty) (.node 2201707675651 [1] (.node 2201707675648 [3] .empty .empty) .empty)) (.node 2201774727174 [6] (.node 2201774727171 [21] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735361 [42] .empty .empty))) (.node 2201774759937 [6] (.node 2201774751747 [49] (.node 2201774751744 [3] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774751750 [6] .empty .empty)) (.node 2201774776320 [3] (.node 2201774759943 [41] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774776323 [70] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk20 : LaneHints := .node 2201707659271 [7] residueSplitUniformBenchRoot24R022P03HintChunk18 residueSplitUniformBenchRoot24R022P03HintChunk19
private def residueSplitUniformBenchRoot24R022P03HintChunk21 : LaneHints := .node 2201640550404 [64] residueSplitUniformBenchRoot24R022P03HintChunk17 residueSplitUniformBenchRoot24R022P03HintChunk20
private def residueSplitUniformBenchRoot24R022P03HintChunk22 : LaneHints := (.node 2201841876996 [2] (.node 2201841827847 [18] (.node 2201774784519 [6] (.node 2201774784516 [21] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841827844 [27] (.node 2201841827841 [2] .empty .empty) .empty)) (.node 2201841852423 [2] (.node 2201841852420 [18] (.node 2201841852417 [27] .empty .empty) .empty) (.node 2201841876993 [18] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936708 [40] (.node 2201908936705 [1] (.node 2201841876999 [27] .empty .empty) .empty) (.node 2201908944896 [3] (.node 2201908936711 [0] .empty .empty) .empty)) (.node 2201908953092 [7] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk23 : LaneHints := (.node 2201908985863 [1] (.node 2201908977665 [2] (.node 2201908969472 [3] (.node 2201908961287 [41] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969478 [1] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908985857 [41] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [0] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976053764 [40] (.node 2201976053761 [6] (.node 2201909002247 [7] .empty .empty) .empty) (.node 2201976053767 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk24 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot24R022P03HintChunk22 residueSplitUniformBenchRoot24R022P03HintChunk23
private def residueSplitUniformBenchRoot24R022P03HintChunk25 : LaneHints := (.node 2201976111107 [49] (.node 2201976086534 [0] (.node 2201976078337 [21] (.node 2201976061958 [0] (.node 2201976061955 [21] .empty .empty) .empty) (.node 2201976086528 [3] (.node 2201976078340 [6] .empty .empty) .empty)) (.node 2201976102919 [6] (.node 2201976102916 [26] (.node 2201976102913 [21] .empty .empty) .empty) (.node 2201976111104 [3] .empty .empty))) (.node 2202043179012 [0] (.node 2202043154436 [18] (.node 2202043154433 [0] (.node 2201976111110 [0] .empty .empty) .empty) (.node 2202043179009 [2] (.node 2202043154439 [2] .empty .empty) .empty)) (.node 2202043203588 [2] (.node 2202043203585 [18] (.node 2202043179015 [18] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk26 : LaneHints := (.node 2202110287879 [7] (.node 2202110279680 [1] (.node 2202110271489 [0] (.node 2202110263303 [0] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [24] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279686 [2] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110304259 [0] (.node 2202110296071 [2] (.node 2202110296068 [0] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312452 [7] (.node 2202110312449 [0] (.node 2202110304262 [7] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk27 : LaneHints := .node 2202110263297 [7] residueSplitUniformBenchRoot24R022P03HintChunk25 residueSplitUniformBenchRoot24R022P03HintChunk26
private def residueSplitUniformBenchRoot24R022P03HintChunk28 : LaneHints := .node 2201976061952 [3] residueSplitUniformBenchRoot24R022P03HintChunk24 residueSplitUniformBenchRoot24R022P03HintChunk27
private def residueSplitUniformBenchRoot24R022P03HintChunk29 : LaneHints := .node 2201774776326 [6] residueSplitUniformBenchRoot24R022P03HintChunk21 residueSplitUniformBenchRoot24R022P03HintChunk28
private def residueSplitUniformBenchRoot24R022P03HintChunk30 : LaneHints := .node 2201506299911 [2] residueSplitUniformBenchRoot24R022P03HintChunk14 residueSplitUniformBenchRoot24R022P03HintChunk29
private def residueSplitUniformBenchRoot24R022P03HintChunk31 : LaneHints := (.node 2202177388551 [0] (.node 2202177380352 [3] (.node 2202110328832 [1] (.node 2202110320647 [2] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328838 [7] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 2202177388545 [6] (.node 2202177380358 [0] (.node 2202177380355 [6] .empty .empty) .empty) (.node 2202177388548 [26] .empty .empty))) (.node 2202177413127 [6] (.node 2202177404934 [0] (.node 2202177404931 [6] (.node 2202177404928 [3] .empty .empty) .empty) (.node 2202177413124 [0] (.node 2202177413121 [26] .empty .empty) .empty)) (.node 2202177429510 [0] (.node 2202177429507 [6] (.node 2202177429504 [3] .empty .empty) .empty) (.node 2202177437697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk32 : LaneHints := (.node 3300615307271 [9] (.node 3300548222992 [68] (.node 3300548149264 [19] (.node 3300548149255 [13] (.node 2202177437703 [21] .empty .empty) .empty) (.node 3300548222983 [19] (.node 3300548149273 [45] .empty .empty) .empty)) (.node 3300548296720 [13] (.node 3300548296711 [48] (.node 3300548223001 [13] .empty .empty) .empty) (.node 3300548296729 [19] .empty .empty))) (.node 3300615381017 [4] (.node 3300615380999 [48] (.node 3300615307289 [45] (.node 3300615307280 [4] .empty .empty) .empty) (.node 3300615381008 [9] .empty .empty)) (.node 3300883726339 [14] (.node 3300615454745 [9] (.node 3300615454727 [4] .empty .empty) .empty) (.node 3300883726348 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk33 : LaneHints := .node 2202177437700 [6] residueSplitUniformBenchRoot24R022P03HintChunk31 residueSplitUniformBenchRoot24R022P03HintChunk32
private def residueSplitUniformBenchRoot24R022P03HintChunk34 : LaneHints := (.node 3300883873804 [15] (.node 3300883800085 [22] (.node 3300883734553 [12] (.node 3300883734544 [4] (.node 3300883734535 [8] .empty .empty) .empty) (.node 3300883800076 [15] (.node 3300883800067 [14] .empty .empty) .empty)) (.node 3300883808281 [12] (.node 3300883808272 [4] (.node 3300883808263 [56] .empty .empty) .empty) (.node 3300883873795 [14] .empty .empty))) (.node 3301152129040 [13] (.node 3300883882000 [4] (.node 3300883881991 [9] (.node 3300883873813 [22] .empty .empty) .empty) (.node 3301152129031 [19] (.node 3300883882009 [12] .empty .empty) .empty)) (.node 3301152202768 [19] (.node 3301152202759 [20] (.node 3301152129049 [20] .empty .empty) .empty) (.node 3301152202777 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk35 : LaneHints := (.node 3301219409945 [30] (.node 3301219336199 [30] (.node 3301219262471 [8] (.node 3301152276505 [19] (.node 3301152276496 [20] .empty .empty) .empty) (.node 3301219262489 [4] (.node 3301219262480 [30] .empty .empty) .empty)) (.node 3301219409927 [4] (.node 3301219336217 [8] (.node 3301219336208 [4] .empty .empty) .empty) (.node 3301219409936 [8] .empty .empty))) (.node 3301487714316 [15] (.node 3301487706137 [12] (.node 3301487706128 [8] (.node 3301487706119 [4] .empty .empty) .empty) (.node 3301487714307 [14] .empty .empty)) (.node 3301487779856 [9] (.node 3301487779847 [4] (.node 3301487714325 [28] .empty .empty) .empty) (.node 3301487779865 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk36 : LaneHints := .node 3301152276487 [13] residueSplitUniformBenchRoot24R022P03HintChunk34 residueSplitUniformBenchRoot24R022P03HintChunk35
private def residueSplitUniformBenchRoot24R022P03HintChunk37 : LaneHints := .node 3300883726357 [28] residueSplitUniformBenchRoot24R022P03HintChunk33 residueSplitUniformBenchRoot24R022P03HintChunk36
private def residueSplitUniformBenchRoot24R022P03HintChunk38 : LaneHints := (.node 3301756108825 [13] (.node 3301487861763 [14] (.node 3301487853575 [4] (.node 3301487788053 [22] (.node 3301487788044 [15] .empty .empty) .empty) (.node 3301487853593 [12] (.node 3301487853584 [66] .empty .empty) .empty)) (.node 3301756108807 [29] (.node 3301487861781 [22] (.node 3301487861772 [15] .empty .empty) .empty) (.node 3301756108816 [20] .empty .empty))) (.node 3301756256281 [20] (.node 3301756182553 [29] (.node 3301756182544 [13] (.node 3301756182535 [20] .empty .empty) .empty) (.node 3301756256272 [29] (.node 3301756256263 [13] .empty .empty) .empty)) (.node 3301823266841 [4] (.node 3301823266832 [8] (.node 3301823266823 [9] .empty .empty) .empty) (.node 3301823340551 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk39 : LaneHints := (.node 3302091759619 [14] (.node 3302091685900 [15] (.node 3301823414288 [4] (.node 3301823414279 [8] (.node 3301823340569 [8] .empty .empty) .empty) (.node 3302091685891 [14] (.node 3301823414297 [9] .empty .empty) .empty)) (.node 3302091694096 [67] (.node 3302091694087 [8] (.node 3302091685909 [22] .empty .empty) .empty) (.node 3302091694105 [12] .empty .empty))) (.node 3302091833347 [14] (.node 3302091767824 [9] (.node 3302091759637 [28] (.node 3302091759628 [15] .empty .empty) .empty) (.node 3302091767833 [12] .empty .empty)) (.node 3302091841543 [9] (.node 3302091833365 [22] (.node 3302091833356 [15] .empty .empty) .empty) (.node 3302091841552 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk40 : LaneHints := .node 3301823340560 [9] residueSplitUniformBenchRoot24R022P03HintChunk38 residueSplitUniformBenchRoot24R022P03HintChunk39
private def residueSplitUniformBenchRoot24R022P03HintChunk41 : LaneHints := (.node 3302427222041 [9] (.node 3302360162329 [19] (.node 3302360088601 [45] (.node 3302360088592 [19] (.node 3302360088583 [13] .empty .empty) .empty) (.node 3302360162320 [13] (.node 3302360162311 [48] .empty .empty) .empty)) (.node 3302360236057 [13] (.node 3302360236048 [68] (.node 3302360236039 [19] .empty .empty) .empty) (.node 3302427222023 [4] .empty .empty))) (.node 3302427369497 [45] (.node 3302427295769 [4] (.node 3302427295760 [9] (.node 3302427295751 [48] .empty .empty) .empty) (.node 3302427369488 [4] (.node 3302427369479 [9] .empty .empty) .empty)) (.node 3302695665689 [12] (.node 3302695665680 [4] (.node 3302695665671 [9] .empty .empty) .empty) (.node 3302695673859 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk42 : LaneHints := (.node 3302695821315 [14] (.node 3302695747596 [15] (.node 3302695739408 [4] (.node 3302695739399 [56] (.node 3302695673877 [22] .empty .empty) .empty) (.node 3302695747587 [14] (.node 3302695739417 [12] .empty .empty) .empty)) (.node 3302695813136 [4] (.node 3302695813127 [8] (.node 3302695747605 [22] .empty .empty) .empty) (.node 3302695813145 [12] .empty .empty))) (.node 3302964068377 [20] (.node 3302964068359 [19] (.node 3302695821333 [28] (.node 3302695821324 [15] .empty .empty) .empty) (.node 3302964068368 [13] .empty .empty)) (.node 3302964142105 [19] (.node 3302964142096 [20] (.node 3302964142087 [13] .empty .empty) .empty) (.node 3302964215815 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk43 : LaneHints := .node 3302695673868 [15] residueSplitUniformBenchRoot24R022P03HintChunk41 residueSplitUniformBenchRoot24R022P03HintChunk42
private def residueSplitUniformBenchRoot24R022P03HintChunk44 : LaneHints := .node 3302091841561 [12] residueSplitUniformBenchRoot24R022P03HintChunk40 residueSplitUniformBenchRoot24R022P03HintChunk43
private def residueSplitUniformBenchRoot24R022P03HintChunk45 : LaneHints := .node 3301487788035 [14] residueSplitUniformBenchRoot24R022P03HintChunk37 residueSplitUniformBenchRoot24R022P03HintChunk44
private def residueSplitUniformBenchRoot24R022P03HintChunk46 : LaneHints := (.node 3303299645443 [14] (.node 3303031300112 [4] (.node 3303031226384 [8] (.node 3303031226375 [4] (.node 3302964215833 [13] .empty .empty) .empty) (.node 3303031300103 [30] (.node 3303031226393 [30] .empty .empty) .empty)) (.node 3303031373840 [30] (.node 3303031373831 [8] (.node 3303031300121 [8] .empty .empty) .empty) (.node 3303031373849 [4] .empty .empty))) (.node 3303299719171 [14] (.node 3303299653639 [4] (.node 3303299645461 [22] (.node 3303299645452 [15] .empty .empty) .empty) (.node 3303299653657 [12] (.node 3303299653648 [66] .empty .empty) .empty)) (.node 3303299727367 [4] (.node 3303299719189 [22] (.node 3303299719180 [15] .empty .empty) .empty) (.node 3303299727376 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk47 : LaneHints := (.node 3303568121872 [29] (.node 3303299801113 [12] (.node 3303299792917 [28] (.node 3303299792908 [15] (.node 3303299792899 [14] .empty .empty) .empty) (.node 3303299801104 [8] (.node 3303299801095 [4] .empty .empty) .empty)) (.node 3303568048153 [13] (.node 3303568048144 [20] (.node 3303568048135 [29] .empty .empty) .empty) (.node 3303568121863 [13] .empty .empty))) (.node 3303635181575 [8] (.node 3303568195600 [13] (.node 3303568195591 [20] (.node 3303568121881 [20] .empty .empty) .empty) (.node 3303568195609 [29] .empty .empty)) (.node 3303635255303 [4] (.node 3303635181593 [9] (.node 3303635181584 [4] .empty .empty) .empty) (.node 3303635255312 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk48 : LaneHints := .node 3303299727385 [12] residueSplitUniformBenchRoot24R022P03HintChunk46 residueSplitUniformBenchRoot24R022P03HintChunk47
private def residueSplitUniformBenchRoot24R022P03HintChunk49 : LaneHints := (.node 3303903698969 [12] (.node 3303903625241 [12] (.node 3303635329049 [4] (.node 3303635329040 [8] (.node 3303635329031 [9] .empty .empty) .empty) (.node 3303903625232 [8] (.node 3303903625223 [9] .empty .empty) .empty)) (.node 3303903633429 [22] (.node 3303903633420 [15] (.node 3303903633411 [14] .empty .empty) .empty) (.node 3303903698960 [9] .empty .empty))) (.node 3303903772697 [12] (.node 3303903707157 [28] (.node 3303903707148 [15] (.node 3303903707139 [14] .empty .empty) .empty) (.node 3303903772688 [67] (.node 3303903772679 [8] .empty .empty) .empty)) (.node 3303903780885 [22] (.node 3303903780876 [15] (.node 3303903780867 [14] .empty .empty) .empty) (.node 4400127082512 [47] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk50 : LaneHints := (.node 4401603616775 [5] (.node 4400127524907 [5] (.node 4400127303723 [57] (.node 4400127303696 [5] (.node 4400127082566 [5] .empty .empty) .empty) (.node 4400127524880 [47] (.node 4400127303750 [46] .empty .empty) .empty)) (.node 4401603395618 [25] (.node 4401603395591 [5] (.node 4400127524934 [46] .empty .empty) .empty) (.node 4401603395645 [11] .empty .empty))) (.node 4401603838013 [25] (.node 4401603837959 [11] (.node 4401603616829 [10] (.node 4401603616802 [11] .empty .empty) .empty) (.node 4401603837986 [10] .empty .empty)) (.node 4401938849862 [23] (.node 4401938849835 [10] (.node 4401938849808 [5] .empty .empty) .empty) (.node 4401939070992 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk51 : LaneHints := .node 4400127082539 [65] residueSplitUniformBenchRoot24R022P03HintChunk49 residueSplitUniformBenchRoot24R022P03HintChunk50
private def residueSplitUniformBenchRoot24R022P03HintChunk52 : LaneHints := .node 3303635255321 [8] residueSplitUniformBenchRoot24R022P03HintChunk48 residueSplitUniformBenchRoot24R022P03HintChunk51
private def residueSplitUniformBenchRoot24R022P03HintChunk53 : LaneHints := (.node 4403415769095 [11] (.node 4403415326754 [11] (.node 4401939292203 [5] (.node 4401939292176 [23] (.node 4401939071046 [5] .empty .empty) .empty) (.node 4403415326727 [25] (.node 4401939292230 [10] .empty .empty) .empty)) (.node 4403415547938 [25] (.node 4403415547911 [44] (.node 4403415326781 [5] .empty .empty) .empty) (.node 4403415547965 [11] .empty .empty))) (.node 4403751182352 [10] (.node 4403750961168 [5] (.node 4403415769149 [5] (.node 4403415769122 [44] .empty .empty) .empty) (.node 4403750961222 [10] (.node 4403750961195 [23] .empty .empty) .empty)) (.node 4403751403536 [23] (.node 4403751182406 [23] (.node 4403751182379 [5] .empty .empty) .empty) (.node 4403751403563 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk54 : LaneHints := (.node 4405562728491 [5] (.node 4405227495485 [10] (.node 4405227274301 [69] (.node 4405227274274 [11] (.node 4405227274247 [10] .empty .empty) .empty) (.node 4405227495458 [5] (.node 4405227495431 [11] .empty .empty) .empty)) (.node 4405227716669 [11] (.node 4405227716642 [5] (.node 4405227716615 [71] .empty .empty) .empty) (.node 4405562728464 [47] .empty .empty))) (.node 4405563170832 [47] (.node 4405562949675 [57] (.node 4405562949648 [5] (.node 4405562728518 [46] .empty .empty) .empty) (.node 4405562949702 [46] .empty .empty)) (.node 4407039205383 [11] (.node 4405563170886 [5] (.node 4405563170859 [65] .empty .empty) .empty) (.node 4407039205410 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk55 : LaneHints := .node 4403751403590 [5] residueSplitUniformBenchRoot24R022P03HintChunk53 residueSplitUniformBenchRoot24R022P03HintChunk54
private def residueSplitUniformBenchRoot24R022P03HintChunk56 : LaneHints := (.node 4407375061035 [23] (.node 4407039647805 [11] (.node 4407039426621 [10] (.node 4407039426594 [11] (.node 4407039426567 [5] .empty .empty) .empty) (.node 4407039647778 [25] (.node 4407039647751 [5] .empty .empty) .empty)) (.node 4407374839878 [10] (.node 4407374839851 [5] (.node 4407374839824 [23] .empty .empty) .empty) (.node 4407375061008 [10] .empty .empty))) (.node 4408851152930 [44] (.node 4407375282219 [10] (.node 4407375282192 [5] (.node 4407375061062 [5] .empty .empty) .empty) (.node 4408851152903 [11] (.node 4407375282246 [23] .empty .empty) .empty)) (.node 4408851374114 [25] (.node 4408851374087 [44] (.node 4408851152957 [5] .empty .empty) .empty) (.node 4408851374141 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk57 : LaneHints := (.node 4409187049542 [10] (.node 4409186828304 [10] (.node 4409186607120 [23] (.node 4408851595325 [5] (.node 4408851595298 [11] .empty .empty) .empty) (.node 4409186607174 [5] (.node 4409186607147 [10] .empty .empty) .empty)) (.node 4409187049488 [5] (.node 4409186828358 [23] (.node 4409186828331 [5] .empty .empty) .empty) (.node 4409187049515 [23] .empty .empty))) (.node 4410663305250 [5] (.node 4410663084093 [11] (.node 4410663084066 [5] (.node 4410663084039 [71] .empty .empty) .empty) (.node 4410663305223 [11] .empty .empty)) (.node 4410663526434 [11] (.node 4410663526407 [10] (.node 4410663305277 [10] .empty .empty) .empty) (.node 4410663526461 [69] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P03HintChunk58 : LaneHints := .node 4408851595271 [25] residueSplitUniformBenchRoot24R022P03HintChunk56 residueSplitUniformBenchRoot24R022P03HintChunk57
private def residueSplitUniformBenchRoot24R022P03HintChunk59 : LaneHints := .node 4407039205437 [25] residueSplitUniformBenchRoot24R022P03HintChunk55 residueSplitUniformBenchRoot24R022P03HintChunk58
private def residueSplitUniformBenchRoot24R022P03HintChunk60 : LaneHints := .node 4401939071019 [23] residueSplitUniformBenchRoot24R022P03HintChunk52 residueSplitUniformBenchRoot24R022P03HintChunk59
private def residueSplitUniformBenchRoot24R022P03HintChunk61 : LaneHints := .node 3302964215824 [19] residueSplitUniformBenchRoot24R022P03HintChunk45 residueSplitUniformBenchRoot24R022P03HintChunk60
private def residueSplitUniformBenchRoot24R022P03HintChunk62 : LaneHints := .node 2202110320641 [24] residueSplitUniformBenchRoot24R022P03HintChunk30 residueSplitUniformBenchRoot24R022P03HintChunk61
def residueSplitUniformBenchRoot24R022P03Hints : LaneHints := residueSplitUniformBenchRoot24R022P03HintChunk62
theorem residueSplitUniformBenchRoot24R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R022P03Atoms residueSplitUniformBenchRoot24R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R022P03Atoms residueSplitUniformBenchRoot24R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R022
namespace Tetrahedral.Stage3.Astra24R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R022P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R022P01Shot1,residueSplitUniformBenchRoot24R022P01Shot27,residueSplitUniformBenchRoot24R022P01Shot7,residueSplitUniformBenchRoot24R022P03Shot9,residueSplitUniformBenchRoot24R022P01Shot15,residueSplitUniformBenchRoot24R022P01Shot2,residueSplitUniformBenchRoot24R022P01Shot24,residueSplitUniformBenchRoot24R022P03Shot4,residueSplitUniformBenchRoot24R022P01Shot16,residueSplitUniformBenchRoot24R022P01Shot22,residueSplitUniformBenchRoot24R022P01Shot23,residueSplitUniformBenchRoot24R022P01Shot25,residueSplitUniformBenchRoot24R022P01Shot26,residueSplitUniformBenchRoot24R022P01Shot33,residueSplitUniformBenchRoot24R022P01Shot48,residueSplitUniformBenchRoot24R022P01Shot28,residueSplitUniformBenchRoot24R022P01Shot29,residueSplitUniformBenchRoot24R022P01Shot17,residueSplitUniformBenchRoot24R022P01Shot18,residueSplitUniformBenchRoot24R022P01Shot20,residueSplitUniformBenchRoot24R022P01Shot30,residueSplitUniformBenchRoot24R022P01Shot38,residueSplitUniformBenchRoot24R022P03Shot27,residueSplitUniformBenchRoot24R022P01Shot43,residueSplitUniformBenchRoot24R022P01Shot19,residueSplitUniformBenchRoot24R022P01Shot49,residueSplitUniformBenchRoot24R022P02Shot27,residueSplitUniformBenchRoot24R022P02Shot28,residueSplitUniformBenchRoot24R022P01Shot42,residueSplitUniformBenchRoot24R022P01Shot50,residueSplitUniformBenchRoot24R022P01Shot52,residueSplitUniformBenchRoot24R022P04Shot40,residueSplitUniformBenchRoot24R022P01Shot70,residueSplitUniformBenchRoot24R022P01Shot74,residueSplitUniformBenchRoot24R022P01Shot85,residueSplitUniformBenchRoot24R022P01Shot87,residueSplitUniformBenchRoot24R022P01Shot99,residueSplitUniformBenchRoot24R022P01Shot100,residueSplitUniformBenchRoot24R022P01Shot31,residueSplitUniformBenchRoot24R022P01Shot68,residueSplitUniformBenchRoot24R022P01Shot104,residueSplitUniformBenchRoot24R022P01Shot0,residueSplitUniformBenchRoot24R022P01Shot5,residueSplitUniformBenchRoot24R022P01Shot6,residueSplitUniformBenchRoot24R022P01Shot10,residueSplitUniformBenchRoot24R022P01Shot12,residueSplitUniformBenchRoot24R022P01Shot13,residueSplitUniformBenchRoot24R022P04Shot41,residueSplitUniformBenchRoot24R022P01Shot56,residueSplitUniformBenchRoot24R022P01Shot61,residueSplitUniformBenchRoot24R022P01Shot62,residueSplitUniformBenchRoot24R022P01Shot67,residueSplitUniformBenchRoot24R022P01Shot69,residueSplitUniformBenchRoot24R022P01Shot71,residueSplitUniformBenchRoot24R022P01Shot73,residueSplitUniformBenchRoot24R022P01Shot78,residueSplitUniformBenchRoot24R022P01Shot83,residueSplitUniformBenchRoot24R022P01Shot89,residueSplitUniformBenchRoot24R022P01Shot91,residueSplitUniformBenchRoot24R022P01Shot93,residueSplitUniformBenchRoot24R022P01Shot103,residueSplitUniformBenchRoot24R022P01Shot110,residueSplitUniformBenchRoot24R022P02Shot46]
def residueSplitUniformBenchRoot24R022P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-6),1051,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R022P04Same : residueSplitUniformBenchRoot24R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R022P04HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [11] (.node 1101524893696 [12] (.node 2080374784 [41,42,43,44,45,46,49,50,51,52,53,54] (.node 2013265920 [41,42,43,44,45,46,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [34,35] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [32,33,34,35] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [32,33,34,35] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [11] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [11] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111425 [32,33,36,37] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk1 : LaneHints := (.node 1101726228480 [32,33,34,35] (.node 1101659127809 [11] (.node 1101659119618 [11] (.node 1101659119617 [36,37] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [36,37] .empty .empty)) (.node 1101726220289 [34,35] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [32,33,34,35] .empty .empty)) (.node 1101793337344 [12] (.node 1101793329154 [11] (.node 1101793329152 [12] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk2 : LaneHints := .node 1101659111426 [11] residueSplitUniformBenchRoot24R022P04HintChunk0 residueSplitUniformBenchRoot24R022P04HintChunk1
private def residueSplitUniformBenchRoot24R022P04HintChunk3 : LaneHints := (.node 1101860454402 [11] (.node 1101860446208 [36,37] (.node 1101860438017 [32,33,36,37] (.node 1101860438016 [12] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty)) (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [36,37] .empty .empty))) (.node 2201036546055 [2] (.node 2201036521479 [26] (.node 2201036521476 [3] (.node 2201036521473 [2] .empty .empty) .empty) (.node 2201036546049 [3] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570628 [2] (.node 2201036570625 [27] .empty .empty) .empty) (.node 2201103630337 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk4 : LaneHints := (.node 2201103654919 [13] (.node 2201103646721 [2] (.node 2201103638531 [0] (.node 2201103638528 [5] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [55,61] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [3] (.node 2201103663107 [0] (.node 2201103663104 [5] .empty .empty) .empty) (.node 2201103671297 [2] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [13] (.node 2201103671303 [13] .empty .empty) .empty) (.node 2201103679495 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk5 : LaneHints := .node 2201103630340 [13] residueSplitUniformBenchRoot24R022P04HintChunk3 residueSplitUniformBenchRoot24R022P04HintChunk4
private def residueSplitUniformBenchRoot24R022P04HintChunk6 : LaneHints := .node 1101793345537 [11] residueSplitUniformBenchRoot24R022P04HintChunk2 residueSplitUniformBenchRoot24R022P04HintChunk5
private def residueSplitUniformBenchRoot24R022P04HintChunk7 : LaneHints := (.node 2201170755587 [59] (.node 2201103695879 [38] (.node 2201103695873 [0] (.node 2201103687686 [62] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [3] .empty .empty)) (.node 2201170747399 [6] (.node 2201170747396 [23] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755584 [5] .empty .empty))) (.node 2201170780160 [5] (.node 2201170771972 [1] (.node 2201170771969 [6] (.node 2201170755590 [6] .empty .empty) .empty) (.node 2201170771975 [40] .empty .empty)) (.node 2201170796545 [26] (.node 2201170780166 [6] (.node 2201170780163 [39] .empty .empty) .empty) (.node 2201170796548 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk8 : LaneHints := (.node 2201237897217 [28] (.node 2201237848068 [28] (.node 2201170804742 [6] (.node 2201170804739 [23] (.node 2201170804736 [5] .empty .empty) .empty) (.node 2201237848065 [3] .empty .empty)) (.node 2201237872644 [3] (.node 2201237872641 [2] (.node 2201237848071 [2] .empty .empty) .empty) (.node 2201237872647 [28] .empty .empty))) (.node 2201304956935 [1] (.node 2201304956929 [0] (.node 2201237897223 [3] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201304956932 [40] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [0] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304973312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk9 : LaneHints := .node 2201170796551 [1] residueSplitUniformBenchRoot24R022P04HintChunk7 residueSplitUniformBenchRoot24R022P04HintChunk8
private def residueSplitUniformBenchRoot24R022P04HintChunk10 : LaneHints := (.node 2201304997894 [0] (.node 2201304989697 [3] (.node 2201304981508 [1] (.node 2201304981505 [27] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304997888 [5] (.node 2201304989703 [0] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty))) (.node 2201305014276 [13] (.node 2201305006087 [26] (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [5] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk11 : LaneHints := (.node 2201372123136 [5] (.node 2201372082183 [6] (.node 2201372082177 [23] (.node 2201372073990 [1] (.node 2201372073987 [39] .empty .empty) .empty) (.node 2201372082180 [25] .empty .empty)) (.node 2201372106753 [23] (.node 2201372098566 [1] (.node 2201372098560 [5] .empty .empty) .empty) (.node 2201372106756 [6] .empty .empty))) (.node 2201372131335 [25] (.node 2201372131329 [6] (.node 2201372123142 [1] (.node 2201372123139 [23] .empty .empty) .empty) (.node 2201372131332 [27] .empty .empty)) (.node 2201439174663 [3] (.node 2201439174660 [2] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439199233 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk12 : LaneHints := .node 2201372073984 [5] residueSplitUniformBenchRoot24R022P04HintChunk10 residueSplitUniformBenchRoot24R022P04HintChunk11
private def residueSplitUniformBenchRoot24R022P04HintChunk13 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot24R022P04HintChunk9 residueSplitUniformBenchRoot24R022P04HintChunk12
private def residueSplitUniformBenchRoot24R022P04HintChunk14 : LaneHints := .node 2201103687680 [5] residueSplitUniformBenchRoot24R022P04HintChunk6 residueSplitUniformBenchRoot24R022P04HintChunk13
private def residueSplitUniformBenchRoot24R022P04HintChunk15 : LaneHints := (.node 2201506291718 [13] (.node 2201506283521 [13] (.node 2201439223812 [1] (.node 2201439223809 [3] (.node 2201439199239 [1] .empty .empty) .empty) (.node 2201439223815 [2] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506308100 [13] (.node 2201506299911 [3] (.node 2201506299908 [0] (.node 2201506299905 [38] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk16 : LaneHints := (.node 2201506349060 [2] (.node 2201506332679 [13] (.node 2201506332673 [0] (.node 2201506324487 [3] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [2] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201573408768 [5] (.node 2201573400580 [6] (.node 2201573400577 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573400583 [23] .empty .empty)) (.node 2201573425153 [25] (.node 2201573408774 [1] (.node 2201573408771 [6] .empty .empty) .empty) (.node 2201573425156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot24R022P04HintChunk15 residueSplitUniformBenchRoot24R022P04HintChunk16
private def residueSplitUniformBenchRoot24R022P04HintChunk18 : LaneHints := (.node 2201640501249 [2] (.node 2201573449732 [25] (.node 2201573433350 [1] (.node 2201573433347 [6] (.node 2201573433344 [5] .empty .empty) .empty) (.node 2201573449729 [6] .empty .empty)) (.node 2201573457923 [6] (.node 2201573457920 [5] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457926 [1] .empty .empty))) (.node 2201640525831 [3] (.node 2201640525825 [27] (.node 2201640501255 [26] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640525828 [2] .empty .empty)) (.node 2201707610113 [27] (.node 2201640550407 [2] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201707610116 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk19 : LaneHints := (.node 2201707642881 [2] (.node 2201707626499 [0] (.node 2201707618311 [38] (.node 2201707618308 [3] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [13] (.node 2201707626502 [62] .empty .empty) .empty) (.node 2201707634695 [26] .empty .empty))) (.node 2201707651078 [3] (.node 2201707651072 [5] (.node 2201707642887 [13] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659271 [13] (.node 2201707659268 [55,61] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk20 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot24R022P04HintChunk18 residueSplitUniformBenchRoot24R022P04HintChunk19
private def residueSplitUniformBenchRoot24R022P04HintChunk21 : LaneHints := .node 2201573425159 [6] residueSplitUniformBenchRoot24R022P04HintChunk17 residueSplitUniformBenchRoot24R022P04HintChunk20
private def residueSplitUniformBenchRoot24R022P04HintChunk22 : LaneHints := (.node 2201774735367 [1] (.node 2201774727168 [5] (.node 2201707675651 [0] (.node 2201707675648 [5] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201774735361 [26] (.node 2201774727174 [6] (.node 2201774727171 [23] .empty .empty) .empty) (.node 2201774735364 [6] .empty .empty))) (.node 2201774759940 [1] (.node 2201774751750 [6] (.node 2201774751747 [39] (.node 2201774751744 [5] .empty .empty) .empty) (.node 2201774759937 [6] .empty .empty)) (.node 2201774776323 [59] (.node 2201774776320 [5] (.node 2201774759943 [40] .empty .empty) .empty) (.node 2201774776326 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk23 : LaneHints := (.node 2201841876996 [3] (.node 2201841827847 [2] (.node 2201841827841 [3] (.node 2201774784519 [6] (.node 2201774784516 [23] .empty .empty) .empty) (.node 2201841827844 [28] .empty .empty)) (.node 2201841852423 [3] (.node 2201841852420 [2] (.node 2201841852417 [28] .empty .empty) .empty) (.node 2201841876993 [2] .empty .empty))) (.node 2201908944896 [5] (.node 2201908936708 [40] (.node 2201908936705 [0] (.node 2201841876999 [28] .empty .empty) .empty) (.node 2201908936711 [1] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953092 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk24 : LaneHints := .node 2201774784513 [1] residueSplitUniformBenchRoot24R022P04HintChunk22 residueSplitUniformBenchRoot24R022P04HintChunk23
private def residueSplitUniformBenchRoot24R022P04HintChunk25 : LaneHints := (.node 2201908985857 [27] (.node 2201908969475 [3] (.node 2201908961287 [26] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [3] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201908994054 [0] (.node 2201908994048 [5] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [0] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976053761 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk26 : LaneHints := (.node 2201976102916 [25] (.node 2201976078337 [23] (.node 2201976061955 [23] (.node 2201976061952 [5] (.node 2201976053767 [25] .empty .empty) .empty) (.node 2201976061958 [1] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086528 [5] (.node 2201976078340 [6] .empty .empty) .empty) (.node 2201976102913 [23] .empty .empty))) (.node 2202043154433 [1] (.node 2201976111107 [39] (.node 2201976111104 [5] (.node 2201976102919 [6] .empty .empty) .empty) (.node 2201976111110 [1] .empty .empty)) (.node 2202043154439 [3] (.node 2202043154436 [2] .empty .empty) (.node 2202043179009 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk27 : LaneHints := .node 2201976053764 [27] residueSplitUniformBenchRoot24R022P04HintChunk25 residueSplitUniformBenchRoot24R022P04HintChunk26
private def residueSplitUniformBenchRoot24R022P04HintChunk28 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot24R022P04HintChunk24 residueSplitUniformBenchRoot24R022P04HintChunk27
private def residueSplitUniformBenchRoot24R022P04HintChunk29 : LaneHints := .node 2201707667460 [3] residueSplitUniformBenchRoot24R022P04HintChunk21 residueSplitUniformBenchRoot24R022P04HintChunk28
private def residueSplitUniformBenchRoot24R022P04HintChunk30 : LaneHints := .node 2201439199236 [3] residueSplitUniformBenchRoot24R022P04HintChunk14 residueSplitUniformBenchRoot24R022P04HintChunk29
private def residueSplitUniformBenchRoot24R022P04HintChunk31 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [13] (.node 2202043203588 [3] (.node 2202043203585 [2] (.node 2202043179015 [2] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202110271489 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110287876 [1] (.node 2202110279686 [3] (.node 2202110279683 [2] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] (.node 2202110287879 [13] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk32 : LaneHints := (.node 2202110328835 [3] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304262 [2] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312452 [13] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [0] (.node 2202110320641 [38] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty))) (.node 2202177388545 [6] (.node 2202177380355 [6] (.node 2202177380352 [5] (.node 2202110328838 [13] .empty .empty) .empty) (.node 2202177380358 [1] .empty .empty)) (.node 2202177404928 [5] (.node 2202177388551 [1] (.node 2202177388548 [25] .empty .empty) .empty) (.node 2202177404931 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk33 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot24R022P04HintChunk31 residueSplitUniformBenchRoot24R022P04HintChunk32
private def residueSplitUniformBenchRoot24R022P04HintChunk34 : LaneHints := (.node 3300548173828 [4] (.node 2202177429507 [6] (.node 2202177413127 [6] (.node 2202177413124 [1] (.node 2202177413121 [25] .empty .empty) .empty) (.node 2202177429504 [5] .empty .empty)) (.node 2202177437700 [6] (.node 2202177437697 [1] (.node 2202177429510 [1] .empty .empty) .empty) (.node 2202177437703 [23] .empty .empty))) (.node 3300548247574 [4] (.node 3300548247556 [22] (.node 3300548173846 [17] (.node 3300548173837 [22] .empty .empty) .empty) (.node 3300548247565 [17] .empty .empty)) (.node 3300548321302 [22] (.node 3300548321293 [4] (.node 3300548321284 [17] .empty .empty) .empty) (.node 3300615315462 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk35 : LaneHints := (.node 3300883726357 [14] (.node 3300615462918 [4] (.node 3300615389199 [4] (.node 3300615389190 [24] (.node 3300615315480 [4] .empty .empty) .empty) (.node 3300615389208 [18] .empty .empty)) (.node 3300883726339 [9] (.node 3300615462936 [18] (.node 3300615462927 [15] .empty .empty) .empty) (.node 3300883726348 [10] .empty .empty))) (.node 3300883800076 [10] (.node 3300883734553 [8] (.node 3300883734544 [19] (.node 3300883734535 [15] .empty .empty) .empty) (.node 3300883800067 [9] .empty .empty)) (.node 3300883808272 [19] (.node 3300883808263 [48] (.node 3300883800085 [14] .empty .empty) .empty) (.node 3300883808281 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk36 : LaneHints := .node 3300615315471 [15] residueSplitUniformBenchRoot24R022P04HintChunk34 residueSplitUniformBenchRoot24R022P04HintChunk35
private def residueSplitUniformBenchRoot24R022P04HintChunk37 : LaneHints := .node 2202177404934 [1] residueSplitUniformBenchRoot24R022P04HintChunk33 residueSplitUniformBenchRoot24R022P04HintChunk36
private def residueSplitUniformBenchRoot24R022P04HintChunk38 : LaneHints := (.node 3301152251917 [4] (.node 3300883882009 [8] (.node 3300883881991 [16] (.node 3300883873813 [14] (.node 3300883873804 [10] .empty .empty) .empty) (.node 3300883882000 [19] .empty .empty)) (.node 3301152178198 [29] (.node 3301152178189 [17] (.node 3301152178180 [4] .empty .empty) .empty) (.node 3301152251908 [29] .empty .empty))) (.node 3301219254278 [16] (.node 3301152325645 [29] (.node 3301152325636 [17] (.node 3301152251926 [17] .empty .empty) .empty) (.node 3301152325654 [4] .empty .empty)) (.node 3301219328006 [4] (.node 3301219254296 [4] (.node 3301219254287 [24] .empty .empty) .empty) (.node 3301219328015 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk39 : LaneHints := (.node 3301487779847 [19] (.node 3301487706128 [15] (.node 3301219401752 [18] (.node 3301219401743 [4] (.node 3301219401734 [16] .empty .empty) .empty) (.node 3301487706119 [19] .empty .empty)) (.node 3301487714316 [10] (.node 3301487714307 [9] (.node 3301487706137 [8] .empty .empty) .empty) (.node 3301487714325 [14] .empty .empty))) (.node 3301487788053 [14] (.node 3301487788035 [9] (.node 3301487779865 [8] (.node 3301487779856 [16] .empty .empty) .empty) (.node 3301487788044 [10] .empty .empty)) (.node 3301487853593 [8] (.node 3301487853584 [31] (.node 3301487853575 [19] .empty .empty) .empty) (.node 3301487861763 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk40 : LaneHints := .node 3301219328024 [18] residueSplitUniformBenchRoot24R022P04HintChunk38 residueSplitUniformBenchRoot24R022P04HintChunk39
private def residueSplitUniformBenchRoot24R022P04HintChunk41 : LaneHints := (.node 3301756280854 [4] (.node 3301756207108 [4] (.node 3301756133389 [4] (.node 3301756133380 [31] (.node 3301487861781 [14] .empty .empty) .empty) (.node 3301756133398 [22] .empty .empty)) (.node 3301756280836 [22] (.node 3301756207126 [56] (.node 3301756207117 [22] .empty .empty) .empty) (.node 3301756280845 [60] .empty .empty))) (.node 3301823348751 [15] (.node 3301823275032 [18] (.node 3301823275023 [15] (.node 3301823275014 [4] .empty .empty) .empty) (.node 3301823348742 [16] .empty .empty)) (.node 3301823422479 [4] (.node 3301823422470 [16] (.node 3301823348760 [4] .empty .empty) .empty) (.node 3301823422488 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk42 : LaneHints := (.node 3302091767833 [8] (.node 3302091694105 [8] (.node 3302091694087 [15] (.node 3302091685909 [14] (.node 3302091685900 [10] .empty .empty) .empty) (.node 3302091694096 [31] .empty .empty)) (.node 3302091759637 [14] (.node 3302091759628 [10] (.node 3302091759619 [9] .empty .empty) .empty) (.node 3302091767824 [16] .empty .empty))) (.node 3302091841552 [15] (.node 3302091833365 [14] (.node 3302091833356 [10] (.node 3302091833347 [9] .empty .empty) .empty) (.node 3302091841543 [16] .empty .empty)) (.node 3302360137732 [17] (.node 3302091841561 [8] .empty .empty) (.node 3302360137741 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk43 : LaneHints := .node 3302091685891 [9] residueSplitUniformBenchRoot24R022P04HintChunk41 residueSplitUniformBenchRoot24R022P04HintChunk42
private def residueSplitUniformBenchRoot24R022P04HintChunk44 : LaneHints := .node 3301487861772 [10] residueSplitUniformBenchRoot24R022P04HintChunk40 residueSplitUniformBenchRoot24R022P04HintChunk43
private def residueSplitUniformBenchRoot24R022P04HintChunk45 : LaneHints := .node 3300883873795 [9] residueSplitUniformBenchRoot24R022P04HintChunk37 residueSplitUniformBenchRoot24R022P04HintChunk44
private def residueSplitUniformBenchRoot24R022P04HintChunk46 : LaneHints := (.node 3302427287558 [24] (.node 3302360285197 [22] (.node 3302360211478 [4] (.node 3302360211469 [17] (.node 3302360211460 [22] .empty .empty) .empty) (.node 3302360285188 [4] .empty .empty)) (.node 3302427213839 [15] (.node 3302427213830 [4] (.node 3302360285206 [17] .empty .empty) .empty) (.node 3302427213848 [18] .empty .empty))) (.node 3302427361304 [4] (.node 3302427361286 [24] (.node 3302427287576 [18] (.node 3302427287567 [4] .empty .empty) .empty) (.node 3302427361295 [15] .empty .empty)) (.node 3302695665689 [8] (.node 3302695665680 [19] (.node 3302695665671 [16] .empty .empty) .empty) (.node 3302695673859 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk47 : LaneHints := (.node 3302695813145 [8] (.node 3302695747587 [9] (.node 3302695739408 [19] (.node 3302695739399 [48] (.node 3302695673877 [14] .empty .empty) .empty) (.node 3302695739417 [8] .empty .empty)) (.node 3302695813127 [15] (.node 3302695747605 [14] (.node 3302695747596 [10] .empty .empty) .empty) (.node 3302695813136 [19] .empty .empty))) (.node 3302964092941 [29] (.node 3302695821333 [14] (.node 3302695821324 [10] (.node 3302695821315 [9] .empty .empty) .empty) (.node 3302964092932 [17] .empty .empty)) (.node 3302964166669 [4] (.node 3302964166660 [29] (.node 3302964092950 [4] .empty .empty) .empty) (.node 3302964166678 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk48 : LaneHints := .node 3302695673868 [10] residueSplitUniformBenchRoot24R022P04HintChunk46 residueSplitUniformBenchRoot24R022P04HintChunk47
private def residueSplitUniformBenchRoot24R022P04HintChunk49 : LaneHints := (.node 3303031382031 [24] (.node 3303031234584 [18] (.node 3303031234566 [16] (.node 3302964240406 [29] (.node 3302964240397 [17] .empty .empty) .empty) (.node 3303031234575 [4] .empty .empty)) (.node 3303031308312 [18] (.node 3303031308303 [24] (.node 3303031308294 [4] .empty .empty) .empty) (.node 3303031382022 [16] .empty .empty))) (.node 3303299653639 [19] (.node 3303299645452 [10] (.node 3303299645443 [9] (.node 3303031382040 [4] .empty .empty) .empty) (.node 3303299645461 [14] .empty .empty)) (.node 3303299719171 [9] (.node 3303299653657 [8] (.node 3303299653648 [31] .empty .empty) .empty) (.node 3303299719180 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk50 : LaneHints := (.node 3303568097284 [22] (.node 3303299792908 [10] (.node 3303299727385 [8] (.node 3303299727376 [16] (.node 3303299727367 [19] .empty .empty) .empty) (.node 3303299792899 [9] .empty .empty)) (.node 3303299801104 [15] (.node 3303299801095 [19] (.node 3303299792917 [14] .empty .empty) .empty) (.node 3303299801113 [8] .empty .empty))) (.node 3303568171030 [56] (.node 3303568171012 [4] (.node 3303568097302 [4] (.node 3303568097293 [60] .empty .empty) .empty) (.node 3303568171021 [22] .empty .empty)) (.node 3303568244758 [22] (.node 3303568244749 [4] (.node 3303568244740 [31] .empty .empty) .empty) (.node 3303635173382 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk51 : LaneHints := .node 3303299719189 [14] residueSplitUniformBenchRoot24R022P04HintChunk49 residueSplitUniformBenchRoot24R022P04HintChunk50
private def residueSplitUniformBenchRoot24R022P04HintChunk52 : LaneHints := .node 3302964240388 [4] residueSplitUniformBenchRoot24R022P04HintChunk48 residueSplitUniformBenchRoot24R022P04HintChunk51
private def residueSplitUniformBenchRoot24R022P04HintChunk53 : LaneHints := (.node 3303903625241 [8] (.node 3303635320838 [4] (.node 3303635247119 [15] (.node 3303635247110 [16] (.node 3303635173400 [18] .empty .empty) .empty) (.node 3303635247128 [4] .empty .empty)) (.node 3303903625223 [16] (.node 3303635320856 [18] (.node 3303635320847 [15] .empty .empty) .empty) (.node 3303903625232 [15] .empty .empty))) (.node 3303903698969 [8] (.node 3303903633429 [14] (.node 3303903633420 [10] (.node 3303903633411 [9] .empty .empty) .empty) (.node 3303903698960 [16] .empty .empty)) (.node 3303903707157 [14] (.node 3303903707148 [10] (.node 3303903707139 [9] .empty .empty) .empty) (.node 3303903772679 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk54 : LaneHints := (.node 4401603616829 [20] (.node 4401603395591 [20] (.node 3303903780876 [10] (.node 3303903780867 [9] (.node 3303903772697 [8] .empty .empty) .empty) (.node 3303903780885 [14] .empty .empty)) (.node 4401603616775 [21] (.node 4401603395645 [7] (.node 4401603395618 [21] .empty .empty) .empty) (.node 4401603616802 [7] .empty .empty))) (.node 4403415326754 [7] (.node 4401603838013 [21] (.node 4401603837986 [20] (.node 4401603837959 [7] .empty .empty) .empty) (.node 4403415326727 [21] .empty .empty)) (.node 4403415547938 [21] (.node 4403415547911 [30] (.node 4403415326781 [30] .empty .empty) .empty) (.node 4403415547965 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk55 : LaneHints := .node 3303903772688 [31] residueSplitUniformBenchRoot24R022P04HintChunk53 residueSplitUniformBenchRoot24R022P04HintChunk54
private def residueSplitUniformBenchRoot24R022P04HintChunk56 : LaneHints := (.node 4405227716642 [20] (.node 4405227274301 [58] (.node 4405227274247 [20] (.node 4403415769149 [21] (.node 4403415769122 [30] .empty .empty) .empty) (.node 4405227274274 [7] .empty .empty)) (.node 4405227495485 [20] (.node 4405227495458 [57] (.node 4405227495431 [7] .empty .empty) .empty) (.node 4405227716615 [47] .empty .empty))) (.node 4407039426567 [21] (.node 4407039205410 [20] (.node 4407039205383 [7] (.node 4405227716669 [7] .empty .empty) .empty) (.node 4407039205437 [21] .empty .empty)) (.node 4407039647751 [20] (.node 4407039426621 [20] (.node 4407039426594 [7] .empty .empty) .empty) (.node 4407039647778 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk57 : LaneHints := (.node 4410663084039 [47] (.node 4408851374114 [21] (.node 4408851152957 [21] (.node 4408851152930 [30] (.node 4408851152903 [7] .empty .empty) .empty) (.node 4408851374087 [30] .empty .empty)) (.node 4408851595298 [7] (.node 4408851595271 [21] (.node 4408851374141 [7] .empty .empty) .empty) (.node 4408851595325 [30] .empty .empty))) (.node 4410663305277 [20] (.node 4410663305223 [7] (.node 4410663084093 [7] (.node 4410663084066 [20] .empty .empty) .empty) (.node 4410663305250 [57] .empty .empty)) (.node 4410663526434 [7] (.node 4410663526407 [20] .empty .empty) (.node 4410663526461 [58] .empty .empty))))
private def residueSplitUniformBenchRoot24R022P04HintChunk58 : LaneHints := .node 4407039647805 [7] residueSplitUniformBenchRoot24R022P04HintChunk56 residueSplitUniformBenchRoot24R022P04HintChunk57
private def residueSplitUniformBenchRoot24R022P04HintChunk59 : LaneHints := .node 4403415769095 [7] residueSplitUniformBenchRoot24R022P04HintChunk55 residueSplitUniformBenchRoot24R022P04HintChunk58
private def residueSplitUniformBenchRoot24R022P04HintChunk60 : LaneHints := .node 3303635173391 [4] residueSplitUniformBenchRoot24R022P04HintChunk52 residueSplitUniformBenchRoot24R022P04HintChunk59
private def residueSplitUniformBenchRoot24R022P04HintChunk61 : LaneHints := .node 3302360137750 [22] residueSplitUniformBenchRoot24R022P04HintChunk45 residueSplitUniformBenchRoot24R022P04HintChunk60
private def residueSplitUniformBenchRoot24R022P04HintChunk62 : LaneHints := .node 2202043179012 [1] residueSplitUniformBenchRoot24R022P04HintChunk30 residueSplitUniformBenchRoot24R022P04HintChunk61
def residueSplitUniformBenchRoot24R022P04Hints : LaneHints := residueSplitUniformBenchRoot24R022P04HintChunk62
theorem residueSplitUniformBenchRoot24R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R022P04Atoms residueSplitUniformBenchRoot24R022P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R022P04Atoms residueSplitUniformBenchRoot24R022P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R022
namespace Tetrahedral.Stage3.Astra24R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R022P01Boxes : List Rect := [⟨49152,50176,77824,78848⟩]
theorem residueSplitUniformBenchRoot24R022P01Packet : PacketClaim residueSplitUniformBenchRoot24R022P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R022P01Shots residueSplitUniformBenchRoot24R022P01Atoms residueSplitUniformBenchRoot24R022P01Same residueSplitUniformBenchRoot24R022P01Hints 5
    residueSplitUniformBenchRoot24R022P01Even residueSplitUniformBenchRoot24R022P01Odd residueSplitUniformBenchRoot24R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R022P01Packet
end Tetrahedral.Stage3.Astra24R022
namespace Tetrahedral.Stage3.Astra24R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R022P02Boxes : List Rect := [⟨49152,50176,78848,79872⟩]
theorem residueSplitUniformBenchRoot24R022P02Packet : PacketClaim residueSplitUniformBenchRoot24R022P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R022P02Shots residueSplitUniformBenchRoot24R022P02Atoms residueSplitUniformBenchRoot24R022P02Same residueSplitUniformBenchRoot24R022P02Hints 3
    residueSplitUniformBenchRoot24R022P02Even residueSplitUniformBenchRoot24R022P02Odd residueSplitUniformBenchRoot24R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R022P02Packet
end Tetrahedral.Stage3.Astra24R022
namespace Tetrahedral.Stage3.Astra24R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R022P03Boxes : List Rect := [⟨50176,51200,77824,78848⟩]
theorem residueSplitUniformBenchRoot24R022P03Packet : PacketClaim residueSplitUniformBenchRoot24R022P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R022P03Shots residueSplitUniformBenchRoot24R022P03Atoms residueSplitUniformBenchRoot24R022P03Same residueSplitUniformBenchRoot24R022P03Hints 4
    residueSplitUniformBenchRoot24R022P03Even residueSplitUniformBenchRoot24R022P03Odd residueSplitUniformBenchRoot24R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R022P03Packet
end Tetrahedral.Stage3.Astra24R022
namespace Tetrahedral.Stage3.Astra24R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R022P04Boxes : List Rect := [⟨50176,51200,78848,79872⟩]
theorem residueSplitUniformBenchRoot24R022P04Packet : PacketClaim residueSplitUniformBenchRoot24R022P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R022P04Shots residueSplitUniformBenchRoot24R022P04Atoms residueSplitUniformBenchRoot24R022P04Same residueSplitUniformBenchRoot24R022P04Hints 4
    residueSplitUniformBenchRoot24R022P04Even residueSplitUniformBenchRoot24R022P04Odd residueSplitUniformBenchRoot24R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R022P04Packet
end Tetrahedral.Stage3.Astra24R022

namespace Tetrahedral.Stage3.Astra24R022
open Simplex Step2Finish
private theorem rootShard24R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,77824,78848⟩)
  | 1 => decide (r = ⟨49152,50176,78848,79872⟩)
  | 2 => decide (r = ⟨50176,51200,77824,78848⟩)
  | 3 => decide (r = ⟨50176,51200,78848,79872⟩)
  | _ => false
private theorem rootShard24R022leaf (p : Nat) (box : Rect) (h : rootShard24R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R022restrict _ _ residueSplitUniformBenchRoot24R022P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R022restrict _ _ residueSplitUniformBenchRoot24R022P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R022restrict _ _ residueSplitUniformBenchRoot24R022P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R022restrict _ _ residueSplitUniformBenchRoot24R022P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R022Sound (i j : Nat) (h : (gridSquare 49152 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R022leaf p box h) a b hin)
    rootShard24R022tree (by decide +kernel) h
#print axioms rootShard24R022Sound
end Tetrahedral.Stage3.Astra24R022

namespace Tetrahedral.Stage3.Astra24R022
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
def rootProdBlock8102224Boxes : List Rect := [⟨49152,50176,77824,78848⟩,⟨49152,50176,78848,79872⟩,⟨50176,51200,77824,78848⟩,⟨50176,51200,78848,79872⟩]
theorem rootProdBlock8102224Packet : PacketClaim rootProdBlock8102224Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102224Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R022P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102224Count : (coverageCells rootProdBlock8102224Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102224Packet
#print axioms rootProdBlock8102224Count
end Tetrahedral.Stage3.Astra24R022
