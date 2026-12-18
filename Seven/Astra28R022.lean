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
namespace Tetrahedral.Stage3.Astra28R022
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

def residueSplitUniformBenchRoot28R022P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R022P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,9,3,(-375)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-22)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P02Shot65 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,9,5,(-346)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-174)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,8,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-454)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot126 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot127 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P03Shot129 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot130 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P03Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(-287)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P03Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P04Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P04Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P04Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P05Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P05Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P05Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P05Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P05Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R022P05Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P06Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,7,4,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P06Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P06Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R022P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P06Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R022P06Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R022P01Shot29,residueSplitUniformBenchRoot28R022P01Shot30,residueSplitUniformBenchRoot28R022P01Shot15,residueSplitUniformBenchRoot28R022P01Shot28,residueSplitUniformBenchRoot28R022P01Shot1,residueSplitUniformBenchRoot28R022P01Shot6,residueSplitUniformBenchRoot28R022P01Shot14,residueSplitUniformBenchRoot28R022P01Shot19,residueSplitUniformBenchRoot28R022P01Shot2,residueSplitUniformBenchRoot28R022P01Shot4,residueSplitUniformBenchRoot28R022P01Shot16,residueSplitUniformBenchRoot28R022P01Shot17,residueSplitUniformBenchRoot28R022P01Shot10,residueSplitUniformBenchRoot28R022P01Shot47,residueSplitUniformBenchRoot28R022P01Shot41,residueSplitUniformBenchRoot28R022P01Shot43,residueSplitUniformBenchRoot28R022P01Shot5,residueSplitUniformBenchRoot28R022P01Shot20,residueSplitUniformBenchRoot28R022P01Shot13,residueSplitUniformBenchRoot28R022P01Shot18,residueSplitUniformBenchRoot28R022P01Shot8,residueSplitUniformBenchRoot28R022P01Shot23,residueSplitUniformBenchRoot28R022P01Shot27,residueSplitUniformBenchRoot28R022P01Shot22,residueSplitUniformBenchRoot28R022P01Shot90,residueSplitUniformBenchRoot28R022P01Shot21,residueSplitUniformBenchRoot28R022P01Shot24,residueSplitUniformBenchRoot28R022P01Shot25,residueSplitUniformBenchRoot28R022P01Shot38,residueSplitUniformBenchRoot28R022P01Shot52,residueSplitUniformBenchRoot28R022P01Shot80,residueSplitUniformBenchRoot28R022P01Shot56,residueSplitUniformBenchRoot28R022P01Shot34,residueSplitUniformBenchRoot28R022P01Shot35,residueSplitUniformBenchRoot28R022P01Shot37,residueSplitUniformBenchRoot28R022P01Shot57,residueSplitUniformBenchRoot28R022P01Shot70,residueSplitUniformBenchRoot28R022P01Shot78,residueSplitUniformBenchRoot28R022P01Shot79,residueSplitUniformBenchRoot28R022P01Shot81,residueSplitUniformBenchRoot28R022P01Shot82,residueSplitUniformBenchRoot28R022P01Shot87,residueSplitUniformBenchRoot28R022P01Shot50,residueSplitUniformBenchRoot28R022P01Shot73,residueSplitUniformBenchRoot28R022P01Shot77,residueSplitUniformBenchRoot28R022P01Shot84,residueSplitUniformBenchRoot28R022P01Shot26,residueSplitUniformBenchRoot28R022P01Shot39,residueSplitUniformBenchRoot28R022P01Shot44,residueSplitUniformBenchRoot28R022P01Shot46,residueSplitUniformBenchRoot28R022P01Shot69,residueSplitUniformBenchRoot28R022P01Shot76,residueSplitUniformBenchRoot28R022P01Shot88,residueSplitUniformBenchRoot28R022P01Shot31,residueSplitUniformBenchRoot28R022P01Shot32,residueSplitUniformBenchRoot28R022P01Shot33,residueSplitUniformBenchRoot28R022P01Shot40,residueSplitUniformBenchRoot28R022P01Shot42,residueSplitUniformBenchRoot28R022P01Shot48,residueSplitUniformBenchRoot28R022P01Shot49,residueSplitUniformBenchRoot28R022P01Shot55,residueSplitUniformBenchRoot28R022P01Shot60,residueSplitUniformBenchRoot28R022P01Shot63,residueSplitUniformBenchRoot28R022P01Shot64,residueSplitUniformBenchRoot28R022P01Shot65,residueSplitUniformBenchRoot28R022P01Shot66,residueSplitUniformBenchRoot28R022P01Shot67,residueSplitUniformBenchRoot28R022P01Shot72,residueSplitUniformBenchRoot28R022P01Shot74,residueSplitUniformBenchRoot28R022P01Shot83,residueSplitUniformBenchRoot28R022P01Shot36,residueSplitUniformBenchRoot28R022P01Shot45,residueSplitUniformBenchRoot28R022P01Shot51,residueSplitUniformBenchRoot28R022P01Shot68,residueSplitUniformBenchRoot28R022P01Shot71,residueSplitUniformBenchRoot28R022P01Shot75,residueSplitUniformBenchRoot28R022P01Shot85,residueSplitUniformBenchRoot28R022P01Shot93,residueSplitUniformBenchRoot28R022P01Shot95,residueSplitUniformBenchRoot28R022P01Shot96,residueSplitUniformBenchRoot28R022P01Shot0,residueSplitUniformBenchRoot28R022P01Shot3,residueSplitUniformBenchRoot28R022P01Shot7,residueSplitUniformBenchRoot28R022P01Shot9,residueSplitUniformBenchRoot28R022P01Shot11,residueSplitUniformBenchRoot28R022P01Shot12,residueSplitUniformBenchRoot28R022P01Shot53,residueSplitUniformBenchRoot28R022P01Shot54,residueSplitUniformBenchRoot28R022P01Shot58,residueSplitUniformBenchRoot28R022P01Shot59,residueSplitUniformBenchRoot28R022P01Shot61,residueSplitUniformBenchRoot28R022P01Shot62,residueSplitUniformBenchRoot28R022P01Shot86,residueSplitUniformBenchRoot28R022P01Shot89,residueSplitUniformBenchRoot28R022P01Shot94]
def residueSplitUniformBenchRoot28R022P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(32),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-45),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-55),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-105),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-375),47321,65,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-22),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R022P01Same : residueSplitUniformBenchRoot28R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R022P01HintChunk0 : LaneHints := (.node 1101592002560 [27] (.node 1101524901888 [27] (.node 1101524893696 [27] (.node 2080374784 [80,81,82,83,84,85,86,87,88,89,90,91] (.node 2013265920 [80,81,82,83,84,85,86,87,88,89,90,91] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [67,68] .empty .empty) .empty)) (.node 1101524910080 [67,68] (.node 1101524901890 [26] (.node 1101524901889 [67,68] .empty .empty) .empty) (.node 1101524910082 [27] (.node 1101524910081 [26] .empty .empty) .empty))) (.node 1101592018944 [27] (.node 1101592010752 [61] (.node 1101592002562 [26] (.node 1101592002561 [61] .empty .empty) .empty) (.node 1101592010754 [27] (.node 1101592010753 [26] .empty .empty) .empty)) (.node 1101659111424 [27] (.node 1101592018946 [26] (.node 1101592018945 [61] .empty .empty) .empty) (.node 1101659111426 [26] (.node 1101659111425 [53,54,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk1 : LaneHints := (.node 1101726236672 [27] (.node 1101726220288 [27] (.node 1101659127808 [53,54,55] (.node 1101659119618 [26] (.node 1101659119617 [53,54,55] .empty .empty) .empty) (.node 1101659127810 [27] (.node 1101659127809 [26] .empty .empty) .empty)) (.node 1101726228480 [67,68] (.node 1101726220290 [26] (.node 1101726220289 [67,68] .empty .empty) .empty) (.node 1101726228482 [27] (.node 1101726228481 [26] .empty .empty) .empty))) (.node 1101793337344 [27] (.node 1101793329152 [27] (.node 1101726236674 [26] (.node 1101726236673 [67,68] .empty .empty) .empty) (.node 1101793329154 [26] (.node 1101793329153 [61] .empty .empty) .empty)) (.node 1101793345536 [61] (.node 1101793337346 [26] (.node 1101793337345 [61] .empty .empty) .empty) (.node 1101793345537 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk2 : LaneHints := .node 1101659119616 [27] residueSplitUniformBenchRoot28R022P01HintChunk0 residueSplitUniformBenchRoot28R022P01HintChunk1
private def residueSplitUniformBenchRoot28R022P01HintChunk3 : LaneHints := (.node 2201036521479 [59] (.node 1101860446210 [27] (.node 1101860438018 [26] (.node 1101860438017 [53,54,55] (.node 1101860438016 [27] .empty .empty) .empty) (.node 1101860446209 [26] (.node 1101860446208 [53,54,55] .empty .empty) .empty)) (.node 1101860454402 [26] (.node 1101860454401 [53,54,55] (.node 1101860454400 [27] .empty .empty) .empty) (.node 2201036521476 [58] (.node 2201036521473 [16] .empty .empty) .empty))) (.node 2201036537862 [9] (.node 2201036529671 [42] (.node 2201036529668 [9] (.node 2201036529665 [22] .empty .empty) .empty) (.node 2201036537859 [46] (.node 2201036537856 [8] .empty .empty) .empty)) (.node 2201036546055 [16] (.node 2201036546052 [59] (.node 2201036546049 [58] .empty .empty) .empty) (.node 2201036554244 [9] (.node 2201036554241 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk4 : LaneHints := (.node 2201036587014 [22] (.node 2201036570631 [58] (.node 2201036562438 [46] (.node 2201036562435 [22] (.node 2201036562432 [8] .empty .empty) .empty) (.node 2201036570628 [16] (.node 2201036570625 [59] .empty .empty) .empty)) (.node 2201036578823 [3] (.node 2201036578820 [9] (.node 2201036578817 [16] .empty .empty) .empty) (.node 2201036587011 [9] (.node 2201036587008 [8] .empty .empty) .empty))) (.node 2201103638534 [20] (.node 2201103630343 [4] (.node 2201103630340 [63,65] (.node 2201103630337 [62,64,66,40] .empty .empty) .empty) (.node 2201103638531 [4] (.node 2201103638528 [8] .empty .empty) .empty)) (.node 2201103646727 [4] (.node 2201103646724 [47] (.node 2201103646721 [20] .empty .empty) .empty) (.node 2201103654913 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk5 : LaneHints := .node 2201036554247 [16] residueSplitUniformBenchRoot28R022P01HintChunk3 residueSplitUniformBenchRoot28R022P01HintChunk4
private def residueSplitUniformBenchRoot28R022P01HintChunk6 : LaneHints := .node 1101793345538 [27] residueSplitUniformBenchRoot28R022P01HintChunk2 residueSplitUniformBenchRoot28R022P01HintChunk5
private def residueSplitUniformBenchRoot28R022P01HintChunk7 : LaneHints := (.node 2201103687683 [4] (.node 2201103671300 [4] (.node 2201103663107 [4] (.node 2201103663104 [8] (.node 2201103654919 [63,65,43,75] .empty .empty) .empty) (.node 2201103671297 [20] (.node 2201103663110 [78] .empty .empty) .empty)) (.node 2201103679492 [4] (.node 2201103679489 [63,65,40,69] (.node 2201103671303 [35,92] .empty .empty) .empty) (.node 2201103687680 [8] (.node 2201103679495 [62,64,66,43] .empty .empty) .empty))) (.node 2201170739207 [12] (.node 2201103695879 [47] (.node 2201103695876 [35,40,69] (.node 2201103695873 [4] .empty .empty) .empty) (.node 2201170739204 [3] (.node 2201170739201 [9] .empty .empty) .empty)) (.node 2201170747399 [21] (.node 2201170747396 [35,40] (.node 2201170747393 [12] .empty .empty) .empty) (.node 2201170755587 [21] (.node 2201170755584 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk8 : LaneHints := (.node 2201170796545 [35,43] (.node 2201170771975 [21] (.node 2201170763783 [9] (.node 2201170763780 [12] (.node 2201170763777 [3] .empty .empty) .empty) (.node 2201170771972 [12] (.node 2201170771969 [43] .empty .empty) .empty)) (.node 2201170788353 [12] (.node 2201170780166 [21] (.node 2201170780160 [8] .empty .empty) .empty) (.node 2201170788359 [3] (.node 2201170788356 [9] .empty .empty) .empty))) (.node 2201237848068 [16] (.node 2201170804736 [8] (.node 2201170796551 [12] (.node 2201170796548 [40] .empty .empty) .empty) (.node 2201237848065 [3] (.node 2201170804742 [3] .empty .empty) .empty)) (.node 2201237856259 [16] (.node 2201237856256 [8] (.node 2201237848071 [20] .empty .empty) .empty) (.node 2201237856262 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk9 : LaneHints := .node 2201170755590 [3] residueSplitUniformBenchRoot28R022P01HintChunk7 residueSplitUniformBenchRoot28R022P01HintChunk8
private def residueSplitUniformBenchRoot28R022P01HintChunk10 : LaneHints := (.node 2201237897217 [16] (.node 2201237880832 [8] (.node 2201237872641 [20] (.node 2201237864455 [22] (.node 2201237864452 [16] .empty .empty) .empty) (.node 2201237872647 [16] (.node 2201237872644 [3] .empty .empty) .empty)) (.node 2201237889025 [9] (.node 2201237880838 [9] (.node 2201237880835 [16] .empty .empty) .empty) (.node 2201237889031 [22] (.node 2201237889028 [3] .empty .empty) .empty))) (.node 2201237913601 [9] (.node 2201237905408 [8] (.node 2201237897223 [3] (.node 2201237897220 [20] .empty .empty) .empty) (.node 2201237905414 [22] (.node 2201237905411 [9] .empty .empty) .empty)) (.node 2201304956929 [4] (.node 2201237913607 [16] (.node 2201237913604 [70] .empty .empty) .empty) (.node 2201304956932 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk11 : LaneHints := (.node 2201304989703 [4] (.node 2201304973318 [4] (.node 2201304965127 [20] (.node 2201304965124 [4] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304973315 [3] (.node 2201304973312 [8] .empty .empty) .empty)) (.node 2201304981511 [4] (.node 2201304981508 [3] (.node 2201304981505 [21] .empty .empty) .empty) (.node 2201304989700 [3] (.node 2201304989697 [43,75] .empty .empty) .empty))) (.node 2201305006087 [21] (.node 2201304997894 [4] (.node 2201304997891 [3] (.node 2201304997888 [8] .empty .empty) .empty) (.node 2201305006084 [4] (.node 2201305006081 [3] .empty .empty) .empty)) (.node 2201305014279 [20] (.node 2201305014276 [40,69] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201305022464 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk12 : LaneHints := .node 2201304956935 [3] residueSplitUniformBenchRoot28R022P01HintChunk10 residueSplitUniformBenchRoot28R022P01HintChunk11
private def residueSplitUniformBenchRoot28R022P01HintChunk13 : LaneHints := .node 2201237864449 [9] residueSplitUniformBenchRoot28R022P01HintChunk9 residueSplitUniformBenchRoot28R022P01HintChunk12
private def residueSplitUniformBenchRoot28R022P01HintChunk14 : LaneHints := .node 2201103654916 [62,64,66] residueSplitUniformBenchRoot28R022P01HintChunk6 residueSplitUniformBenchRoot28R022P01HintChunk13
private def residueSplitUniformBenchRoot28R022P01HintChunk15 : LaneHints := (.node 2201372090372 [12] (.node 2201372073987 [12] (.node 2201372065796 [22] (.node 2201372065793 [12] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201372073984 [8] (.node 2201372065799 [9] .empty .empty) .empty)) (.node 2201372082180 [21] (.node 2201372082177 [12] (.node 2201372073990 [21] .empty .empty) .empty) (.node 2201372090369 [9] (.node 2201372082183 [3] .empty .empty) .empty))) (.node 2201372106756 [21] (.node 2201372098563 [12] (.node 2201372098560 [8] (.node 2201372090375 [22] .empty .empty) .empty) (.node 2201372106753 [73] (.node 2201372098566 [3] .empty .empty) .empty)) (.node 2201372114948 [9] (.node 2201372114945 [22] (.node 2201372106759 [12] .empty .empty) .empty) (.node 2201372123136 [8] (.node 2201372114951 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk16 : LaneHints := (.node 2201439191046 [16] (.node 2201439174663 [16] (.node 2201372131332 [12] (.node 2201372131329 [3] (.node 2201372123142 [3] .empty .empty) .empty) (.node 2201439174660 [20] (.node 2201439174657 [3] .empty .empty) .empty)) (.node 2201439182855 [9] (.node 2201439182852 [22] (.node 2201439182849 [16] .empty .empty) .empty) (.node 2201439191043 [22] (.node 2201439191040 [8] .empty .empty) .empty))) (.node 2201439207431 [9] (.node 2201439199239 [3] (.node 2201439199236 [16] (.node 2201439199233 [20] .empty .empty) .empty) (.node 2201439207428 [16] (.node 2201439207425 [70] .empty .empty) .empty)) (.node 2201439215622 [16] (.node 2201439215619 [9] (.node 2201439215616 [8] .empty .empty) .empty) (.node 2201439223809 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk17 : LaneHints := .node 2201372123139 [12] residueSplitUniformBenchRoot28R022P01HintChunk15 residueSplitUniformBenchRoot28R022P01HintChunk16
private def residueSplitUniformBenchRoot28R022P01HintChunk18 : LaneHints := (.node 2201506291715 [3] (.node 2201439240195 [46] (.node 2201439232004 [22] (.node 2201439232001 [42] (.node 2201439223815 [20] .empty .empty) .empty) (.node 2201439240192 [8] (.node 2201439232007 [9] .empty .empty) .empty)) (.node 2201506283524 [4] (.node 2201506283521 [21] (.node 2201439240198 [9] .empty .empty) .empty) (.node 2201506291712 [4] (.node 2201506283527 [3] .empty .empty) .empty))) (.node 2201506308103 [4] (.node 2201506299911 [3] (.node 2201506299908 [4] (.node 2201506299905 [47] .empty .empty) .empty) (.node 2201506308100 [21] (.node 2201506308097 [3] .empty .empty) .empty)) (.node 2201506316294 [20] (.node 2201506316291 [3] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324484 [20] (.node 2201506324481 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk19 : LaneHints := (.node 2201573392391 [42] (.node 2201506340870 [78] (.node 2201506332679 [21] (.node 2201506332676 [3] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506340867 [20] (.node 2201506340864 [4] .empty .empty) .empty)) (.node 2201506349063 [4] (.node 2201506349060 [20] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573392388 [9] (.node 2201573392385 [22] .empty .empty) .empty))) (.node 2201573416961 [9] (.node 2201573400583 [12] (.node 2201573400580 [35,73] (.node 2201573400577 [21] .empty .empty) .empty) (.node 2201573408774 [12] (.node 2201573408768 [8] .empty .empty) .empty)) (.node 2201573425153 [12] (.node 2201573416967 [22] (.node 2201573416964 [42] .empty .empty) .empty) (.node 2201573425156 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk20 : LaneHints := .node 2201506324487 [47] residueSplitUniformBenchRoot28R022P01HintChunk18 residueSplitUniformBenchRoot28R022P01HintChunk19
private def residueSplitUniformBenchRoot28R022P01HintChunk21 : LaneHints := .node 2201439223812 [3] residueSplitUniformBenchRoot28R022P01HintChunk17 residueSplitUniformBenchRoot28R022P01HintChunk20
private def residueSplitUniformBenchRoot28R022P01HintChunk22 : LaneHints := (.node 2201640501249 [16] (.node 2201573449729 [21] (.node 2201573441537 [42] (.node 2201573433350 [12] (.node 2201573433344 [8] .empty .empty) .empty) (.node 2201573441543 [9] (.node 2201573441540 [22] .empty .empty) .empty)) (.node 2201573457920 [8] (.node 2201573449735 [3] (.node 2201573449732 [12] .empty .empty) .empty) (.node 2201573457926 [12] (.node 2201573457923 [21] .empty .empty) .empty))) (.node 2201640517633 [16] (.node 2201640509440 [8] (.node 2201640501255 [59] (.node 2201640501252 [58] .empty .empty) .empty) (.node 2201640509446 [22] (.node 2201640509443 [9] .empty .empty) .empty)) (.node 2201640525825 [59] (.node 2201640517639 [3] (.node 2201640517636 [9] .empty .empty) .empty) (.node 2201640525831 [58] (.node 2201640525828 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk23 : LaneHints := (.node 2201640566785 [22] (.node 2201640550401 [58] (.node 2201640542209 [22] (.node 2201640534022 [46] (.node 2201640534019 [22] .empty .empty) .empty) (.node 2201640542215 [16] (.node 2201640542212 [9] .empty .empty) .empty)) (.node 2201640558592 [8] (.node 2201640550407 [16] (.node 2201640550404 [59] .empty .empty) .empty) (.node 2201640558598 [9] (.node 2201640558595 [46] .empty .empty) .empty))) (.node 2201707618305 [4] (.node 2201707610113 [62,64,66,40] (.node 2201640566791 [42] (.node 2201640566788 [9] .empty .empty) .empty) (.node 2201707610119 [4] (.node 2201707610116 [63,65] .empty .empty) .empty)) (.node 2201707626496 [8] (.node 2201707618311 [47] (.node 2201707618308 [35,40,69] .empty .empty) .empty) (.node 2201707626499 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk24 : LaneHints := .node 2201640534016 [8] residueSplitUniformBenchRoot28R022P01HintChunk22 residueSplitUniformBenchRoot28R022P01HintChunk23
private def residueSplitUniformBenchRoot28R022P01HintChunk25 : LaneHints := (.node 2201707667457 [20] (.node 2201707651072 [8] (.node 2201707642881 [20] (.node 2201707634695 [62,64,66,43] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642887 [35,92] (.node 2201707642884 [4] .empty .empty) .empty)) (.node 2201707659265 [4] (.node 2201707651078 [78] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707659271 [63,65,43,75] (.node 2201707659268 [62,64,66] .empty .empty) .empty))) (.node 2201774718977 [9] (.node 2201707675648 [8] (.node 2201707667463 [4] (.node 2201707667460 [47] .empty .empty) .empty) (.node 2201707675654 [20] (.node 2201707675651 [4] .empty .empty) .empty)) (.node 2201774727168 [8] (.node 2201774718983 [12] (.node 2201774718980 [3] .empty .empty) .empty) (.node 2201774727174 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk26 : LaneHints := (.node 2201774768132 [12] (.node 2201774751744 [8] (.node 2201774743553 [12] (.node 2201774735367 [12] (.node 2201774735364 [40] .empty .empty) .empty) (.node 2201774743559 [3] (.node 2201774743556 [9] .empty .empty) .empty)) (.node 2201774759940 [12] (.node 2201774759937 [43] (.node 2201774751750 [21] .empty .empty) .empty) (.node 2201774768129 [3] (.node 2201774759943 [21] .empty .empty) .empty))) (.node 2201774784516 [35,40] (.node 2201774776323 [21] (.node 2201774776320 [8] (.node 2201774768135 [9] .empty .empty) .empty) (.node 2201774784513 [12] (.node 2201774776326 [3] .empty .empty) .empty)) (.node 2201841827844 [16] (.node 2201841827841 [3] (.node 2201774784519 [21] .empty .empty) .empty) (.node 2201841827847 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk27 : LaneHints := .node 2201774735361 [35,43] residueSplitUniformBenchRoot28R022P01HintChunk25 residueSplitUniformBenchRoot28R022P01HintChunk26
private def residueSplitUniformBenchRoot28R022P01HintChunk28 : LaneHints := .node 2201707634689 [63,65,40,69] residueSplitUniformBenchRoot28R022P01HintChunk24 residueSplitUniformBenchRoot28R022P01HintChunk27
private def residueSplitUniformBenchRoot28R022P01HintChunk29 : LaneHints := .node 2201573425159 [35] residueSplitUniformBenchRoot28R022P01HintChunk21 residueSplitUniformBenchRoot28R022P01HintChunk28
private def residueSplitUniformBenchRoot28R022P01HintChunk30 : LaneHints := .node 2201305022467 [20] residueSplitUniformBenchRoot28R022P01HintChunk14 residueSplitUniformBenchRoot28R022P01HintChunk29
private def residueSplitUniformBenchRoot28R022P01HintChunk31 : LaneHints := (.node 2201841868800 [8] (.node 2201841852417 [16] (.node 2201841844224 [8] (.node 2201841836039 [16] (.node 2201841836036 [70] .empty .empty) .empty) (.node 2201841844230 [22] (.node 2201841844227 [9] .empty .empty) .empty)) (.node 2201841860609 [9] (.node 2201841852423 [3] (.node 2201841852420 [20] .empty .empty) .empty) (.node 2201841860615 [22] (.node 2201841860612 [3] .empty .empty) .empty))) (.node 2201841885185 [9] (.node 2201841876993 [20] (.node 2201841868806 [9] (.node 2201841868803 [16] .empty .empty) .empty) (.node 2201841876999 [16] (.node 2201841876996 [3] .empty .empty) .empty)) (.node 2201841893376 [8] (.node 2201841885191 [22] (.node 2201841885188 [16] .empty .empty) .empty) (.node 2201841893382 [46] (.node 2201841893379 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk32 : LaneHints := (.node 2201908969472 [8] (.node 2201908953089 [4] (.node 2201908944896 [8] (.node 2201908936711 [3] (.node 2201908936708 [21] .empty .empty) .empty) (.node 2201908944902 [4] (.node 2201908944899 [20] .empty .empty) .empty)) (.node 2201908961281 [3] (.node 2201908953095 [20] (.node 2201908953092 [40,69] .empty .empty) .empty) (.node 2201908961287 [21] (.node 2201908961284 [4] .empty .empty) .empty))) (.node 2201908985857 [21] (.node 2201908977665 [43,75] (.node 2201908969478 [4] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977671 [4] (.node 2201908977668 [3] .empty .empty) .empty)) (.node 2201908994048 [8] (.node 2201908985863 [4] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk33 : LaneHints := .node 2201908936705 [4] residueSplitUniformBenchRoot28R022P01HintChunk31 residueSplitUniformBenchRoot28R022P01HintChunk32
private def residueSplitUniformBenchRoot28R022P01HintChunk34 : LaneHints := (.node 2201976070145 [22] (.node 2201976045575 [9] (.node 2201909002247 [20] (.node 2201909002244 [4] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201976045572 [22] (.node 2201976045569 [12] .empty .empty) .empty)) (.node 2201976061952 [8] (.node 2201976053764 [12] (.node 2201976053761 [3] .empty .empty) .empty) (.node 2201976061958 [3] (.node 2201976061955 [12] .empty .empty) .empty))) (.node 2201976086528 [8] (.node 2201976078337 [73] (.node 2201976070151 [12] (.node 2201976070148 [9] .empty .empty) .empty) (.node 2201976078343 [12] (.node 2201976078340 [21] .empty .empty) .empty)) (.node 2201976094721 [9] (.node 2201976086534 [3] (.node 2201976086531 [12] .empty .empty) .empty) (.node 2201976094727 [22] (.node 2201976094724 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk35 : LaneHints := (.node 2202043170817 [42] (.node 2202043154433 [3] (.node 2201976111104 [8] (.node 2201976102919 [3] (.node 2201976102916 [21] .empty .empty) .empty) (.node 2201976111110 [21] (.node 2201976111107 [12] .empty .empty) .empty)) (.node 2202043162624 [8] (.node 2202043154439 [16] (.node 2202043154436 [20] .empty .empty) .empty) (.node 2202043162630 [9] (.node 2202043162627 [46] .empty .empty) .empty))) (.node 2202043187200 [8] (.node 2202043179009 [16] (.node 2202043170823 [9] (.node 2202043170820 [22] .empty .empty) .empty) (.node 2202043179015 [20] (.node 2202043179012 [3] .empty .empty) .empty)) (.node 2202043195393 [70] (.node 2202043187206 [16] (.node 2202043187203 [9] .empty .empty) .empty) (.node 2202043195396 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk36 : LaneHints := .node 2201976102913 [12] residueSplitUniformBenchRoot28R022P01HintChunk34 residueSplitUniformBenchRoot28R022P01HintChunk35
private def residueSplitUniformBenchRoot28R022P01HintChunk37 : LaneHints := .node 2201908994054 [4] residueSplitUniformBenchRoot28R022P01HintChunk33 residueSplitUniformBenchRoot28R022P01HintChunk36
private def residueSplitUniformBenchRoot28R022P01HintChunk38 : LaneHints := (.node 2202110263303 [3] (.node 2202043211782 [16] (.node 2202043203591 [3] (.node 2202043203588 [16] (.node 2202043203585 [20] .empty .empty) .empty) (.node 2202043211779 [22] (.node 2202043211776 [8] .empty .empty) .empty)) (.node 2202043219975 [9] (.node 2202043219972 [22] (.node 2202043219969 [16] .empty .empty) .empty) (.node 2202110263300 [4] (.node 2202110263297 [21] .empty .empty) .empty))) (.node 2202110279686 [78] (.node 2202110271495 [4] (.node 2202110271492 [20] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279683 [20] (.node 2202110279680 [4] .empty .empty) .empty)) (.node 2202110287879 [21] (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) .empty) (.node 2202110296068 [20] (.node 2202110296065 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk39 : LaneHints := (.node 2202177372161 [22] (.node 2202110312455 [4] (.node 2202110304262 [20] (.node 2202110304259 [3] (.node 2202110304256 [4] .empty .empty) .empty) (.node 2202110312452 [21] (.node 2202110312449 [3] .empty .empty) .empty)) (.node 2202110320647 [3] (.node 2202110320644 [4] (.node 2202110320641 [47] .empty .empty) .empty) (.node 2202110328835 [3] (.node 2202110328832 [4] .empty .empty) .empty))) (.node 2202177388545 [21] (.node 2202177380352 [8] (.node 2202177372167 [42] (.node 2202177372164 [9] .empty .empty) .empty) (.node 2202177380358 [12] (.node 2202177380355 [21] .empty .empty) .empty)) (.node 2202177396737 [42] (.node 2202177388551 [3] (.node 2202177388548 [12] .empty .empty) .empty) (.node 2202177396740 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk40 : LaneHints := .node 2202110296071 [47] residueSplitUniformBenchRoot28R022P01HintChunk38 residueSplitUniformBenchRoot28R022P01HintChunk39
private def residueSplitUniformBenchRoot28R022P01HintChunk41 : LaneHints := (.node 2202177437700 [35,73] (.node 2202177421313 [9] (.node 2202177413121 [12] (.node 2202177404934 [12] (.node 2202177404928 [8] .empty .empty) .empty) (.node 2202177413127 [35] (.node 2202177413124 [3] .empty .empty) .empty)) (.node 2202177429504 [8] (.node 2202177421319 [22] (.node 2202177421316 [42] .empty .empty) .empty) (.node 2202177437697 [21] (.node 2202177429510 [12] .empty .empty) .empty))) (.node 3300615282701 [0] (.node 3300615258125 [31,37] (.node 3300615258116 [2] (.node 2202177437703 [12] .empty .empty) .empty) (.node 3300615282692 [1] (.node 3300615258134 [6] .empty .empty) .empty)) (.node 3300615290895 [0] (.node 3300615290886 [1] (.node 3300615282710 [56] .empty .empty) .empty) (.node 3300615290904 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk42 : LaneHints := (.node 3300615364614 [1] (.node 3300615331844 [6] (.node 3300615315462 [1] (.node 3300615299097 [19] (.node 3300615299088 [11] .empty .empty) .empty) (.node 3300615315480 [11] (.node 3300615315471 [0] .empty .empty) .empty)) (.node 3300615356420 [56] (.node 3300615331862 [31,37] (.node 3300615331853 [2] .empty .empty) .empty) (.node 3300615356438 [0] (.node 3300615356429 [1] .empty .empty) .empty))) (.node 3300615389190 [1] (.node 3300615372807 [0] (.node 3300615364632 [7] (.node 3300615364623 [0] .empty .empty) .empty) (.node 3300615372825 [19] (.node 3300615372816 [11] .empty .empty) .empty)) (.node 3300615405572 [31,37] (.node 3300615389208 [7] (.node 3300615389199 [11] .empty .empty) .empty) (.node 3300615405581 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk43 : LaneHints := .node 3300615299079 [1] residueSplitUniformBenchRoot28R022P01HintChunk41 residueSplitUniformBenchRoot28R022P01HintChunk42
private def residueSplitUniformBenchRoot28R022P01HintChunk44 : LaneHints := .node 2202177396743 [9] residueSplitUniformBenchRoot28R022P01HintChunk40 residueSplitUniformBenchRoot28R022P01HintChunk43
private def residueSplitUniformBenchRoot28R022P01HintChunk45 : LaneHints := .node 2202043195399 [9] residueSplitUniformBenchRoot28R022P01HintChunk37 residueSplitUniformBenchRoot28R022P01HintChunk44
private def residueSplitUniformBenchRoot28R022P01HintChunk46 : LaneHints := (.node 3300615462936 [7] (.node 3300615438360 [7] (.node 3300615430166 [1] (.node 3300615430157 [56] (.node 3300615430148 [0] .empty .empty) .empty) (.node 3300615438351 [0] (.node 3300615438342 [1] .empty .empty) .empty)) (.node 3300615446553 [19] (.node 3300615446544 [11] (.node 3300615446535 [49] .empty .empty) .empty) (.node 3300615462927 [0] (.node 3300615462918 [11] .empty .empty) .empty))) (.node 3300682432533 [74] (.node 3300682407957 [2] (.node 3300682407948 [30] (.node 3300682407939 [14] .empty .empty) .empty) (.node 3300682432524 [10] (.node 3300682432515 [15] .empty .empty) .empty)) (.node 3300682481685 [10] (.node 3300682481676 [30] (.node 3300682481667 [2] .empty .empty) .empty) (.node 3300682506252 [10] (.node 3300682506243 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk47 : LaneHints := (.node 3300883906567 [10] (.node 3300682579989 [74] (.node 3300682555413 [10] (.node 3300682555404 [2] (.node 3300682555395 [14] .empty .empty) .empty) (.node 3300682579980 [10] (.node 3300682579971 [15] .empty .empty) .empty)) (.node 3300883759129 [10] (.node 3300883759120 [19] (.node 3300883759111 [29] .empty .empty) .empty) (.node 3300883832848 [10] (.node 3300883832839 [29] .empty .empty) .empty))) (.node 3301017968646 [0] (.node 3301017919494 [6] (.node 3300883906585 [79] (.node 3300883906576 [19] .empty .empty) .empty) (.node 3301017919512 [7] (.node 3301017919503 [1] .empty .empty) .empty)) (.node 3301017993222 [6] (.node 3301017968664 [7] (.node 3301017968655 [6] .empty .empty) .empty) (.node 3301017993231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk48 : LaneHints := .node 3300682506261 [29] residueSplitUniformBenchRoot28R022P01HintChunk46 residueSplitUniformBenchRoot28R022P01HintChunk47
private def residueSplitUniformBenchRoot28R022P01HintChunk49 : LaneHints := (.node 3301085036565 [14] (.node 3301018066968 [7] (.node 3301018042392 [7] (.node 3301018042383 [6] (.node 3301018042374 [0] .empty .empty) .empty) (.node 3301018066959 [11] (.node 3301018066950 [6] .empty .empty) .empty)) (.node 3301018116120 [7] (.node 3301018116111 [6] (.node 3301018116102 [0] .empty .empty) .empty) (.node 3301085036556 [2] (.node 3301085036547 [17] .empty .empty) .empty))) (.node 3301085061141 [15] (.node 3301085052953 [19] (.node 3301085052944 [17] (.node 3301085052935 [2] .empty .empty) .empty) (.node 3301085061132 [30] (.node 3301085061123 [17] .empty .empty) .empty)) (.node 3301085110293 [2] (.node 3301085110284 [15] (.node 3301085110275 [17] .empty .empty) .empty) (.node 3301085126663 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk50 : LaneHints := (.node 3301085208588 [29] (.node 3301085184012 [15] (.node 3301085134860 [30] (.node 3301085134851 [17] (.node 3301085126681 [19] .empty .empty) .empty) (.node 3301085184003 [2] (.node 3301085134869 [15] .empty .empty) .empty)) (.node 3301085200400 [52] (.node 3301085200391 [2] (.node 3301085184021 [14] .empty .empty) .empty) (.node 3301085208579 [17] (.node 3301085200409 [19] .empty .empty) .empty))) (.node 3301219254287 [0] (.node 3301219237901 [52] (.node 3301219237892 [6] (.node 3301085208597 [15] .empty .empty) .empty) (.node 3301219254278 [1] (.node 3301219237910 [2] .empty .empty) .empty)) (.node 3301219270672 [1] (.node 3301219270663 [11] (.node 3301219254296 [11] .empty .empty) .empty) (.node 3301219270681 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk51 : LaneHints := .node 3301085126672 [1] residueSplitUniformBenchRoot28R022P01HintChunk49 residueSplitUniformBenchRoot28R022P01HintChunk50
private def residueSplitUniformBenchRoot28R022P01HintChunk52 : LaneHints := .node 3301017993240 [11] residueSplitUniformBenchRoot28R022P01HintChunk48 residueSplitUniformBenchRoot28R022P01HintChunk51
private def residueSplitUniformBenchRoot28R022P01HintChunk53 : LaneHints := (.node 3301219344391 [11] (.node 3301219311620 [52] (.node 3301219287044 [0] (.node 3301219278872 [7] (.node 3301219278863 [0] .empty .empty) .empty) (.node 3301219287062 [1] (.node 3301219287053 [57] .empty .empty) .empty)) (.node 3301219328006 [11] (.node 3301219311638 [6] (.node 3301219311629 [2] .empty .empty) .empty) (.node 3301219328024 [7] (.node 3301219328015 [0] .empty .empty) .empty))) (.node 3301219360772 [57] (.node 3301219352582 [1] (.node 3301219344409 [19] (.node 3301219344400 [51] .empty .empty) .empty) (.node 3301219352600 [7] (.node 3301219352591 [0] .empty .empty) .empty)) (.node 3301219385348 [2] (.node 3301219360790 [0] (.node 3301219360781 [1] .empty .empty) .empty) (.node 3301219385366 [52] (.node 3301219385357 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk54 : LaneHints := (.node 3301286354947 [15] (.node 3301219426310 [1] (.node 3301219418119 [11] (.node 3301219401752 [7] (.node 3301219401743 [11] .empty .empty) .empty) (.node 3301219418137 [19] (.node 3301219418128 [0] .empty .empty) .empty)) (.node 3301219434500 [1] (.node 3301219426328 [7] (.node 3301219426319 [0] .empty .empty) .empty) (.node 3301219434518 [57] (.node 3301219434509 [0] .empty .empty) .empty))) (.node 3301286428675 [15] (.node 3301286379523 [2] (.node 3301286354965 [10] (.node 3301286354956 [14] .empty .empty) .empty) (.node 3301286379541 [15] (.node 3301286379532 [30] .empty .empty) .empty)) (.node 3301286453251 [10] (.node 3301286428693 [10] (.node 3301286428684 [14] .empty .empty) .empty) (.node 3301286453260 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk55 : LaneHints := .node 3301219401734 [1] residueSplitUniformBenchRoot28R022P01HintChunk53 residueSplitUniformBenchRoot28R022P01HintChunk54
private def residueSplitUniformBenchRoot28R022P01HintChunk56 : LaneHints := (.node 3301487755289 [10] (.node 3301286526997 [15] (.node 3301286502421 [10] (.node 3301286502412 [14] (.node 3301286502403 [15] .empty .empty) .empty) (.node 3301286526988 [2] (.node 3301286526979 [10] .empty .empty) .empty)) (.node 3301487681561 [29] (.node 3301487681552 [10] (.node 3301487681543 [50] .empty .empty) .empty) (.node 3301487755280 [19] (.node 3301487755271 [50] .empty .empty) .empty))) (.node 3301621907480 [6] (.node 3301487829017 [29] (.node 3301487829008 [19] (.node 3301487828999 [10] .empty .empty) .empty) (.node 3301621907471 [51] (.node 3301621907462 [0] .empty .empty) .empty)) (.node 3301621956632 [7] (.node 3301621956623 [6] (.node 3301621956614 [11] .empty .empty) .empty) (.node 3301621981190 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk57 : LaneHints := (.node 3301689032716 [17] (.node 3301622054927 [51] (.node 3301622030351 [6] (.node 3301622030342 [72] (.node 3301621981208 [6] .empty .empty) .empty) (.node 3301622054918 [0] (.node 3301622030360 [7] .empty .empty) .empty)) (.node 3301622104079 [6] (.node 3301622104070 [44] (.node 3301622054936 [6] .empty .empty) .empty) (.node 3301689032707 [14] (.node 3301622104088 [11] .empty .empty) .empty))) (.node 3301689057292 [17] (.node 3301689040912 [17] (.node 3301689040903 [0] (.node 3301689032725 [15] .empty .empty) .empty) (.node 3301689057283 [41] (.node 3301689040921 [2] .empty .empty) .empty)) (.node 3301689106444 [17] (.node 3301689106435 [14] (.node 3301689057301 [2] .empty .empty) .empty) (.node 3301689106453 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk58 : LaneHints := .node 3301621981199 [51] residueSplitUniformBenchRoot28R022P01HintChunk56 residueSplitUniformBenchRoot28R022P01HintChunk57
private def residueSplitUniformBenchRoot28R022P01HintChunk59 : LaneHints := .node 3301286453269 [2] residueSplitUniformBenchRoot28R022P01HintChunk55 residueSplitUniformBenchRoot28R022P01HintChunk58
private def residueSplitUniformBenchRoot28R022P01HintChunk60 : LaneHints := .node 3301219278854 [1] residueSplitUniformBenchRoot28R022P01HintChunk52 residueSplitUniformBenchRoot28R022P01HintChunk59
private def residueSplitUniformBenchRoot28R022P01HintChunk61 : LaneHints := .node 3300615405590 [2] residueSplitUniformBenchRoot28R022P01HintChunk45 residueSplitUniformBenchRoot28R022P01HintChunk60
private def residueSplitUniformBenchRoot28R022P01HintChunk62 : LaneHints := .node 2201841836033 [9] residueSplitUniformBenchRoot28R022P01HintChunk30 residueSplitUniformBenchRoot28R022P01HintChunk61
private def residueSplitUniformBenchRoot28R022P01HintChunk63 : LaneHints := (.node 3301689204739 [2] (.node 3301689180163 [14] (.node 3301689131011 [41] (.node 3301689114649 [2] (.node 3301689114640 [1] .empty .empty) .empty) (.node 3301689131029 [14] (.node 3301689131020 [2] .empty .empty) .empty)) (.node 3301689188359 [1] (.node 3301689180181 [15] (.node 3301689180172 [17] .empty .empty) .empty) (.node 3301689188377 [2] (.node 3301689188368 [0] .empty .empty) .empty))) (.node 3301823242253 [0] (.node 3301823217668 [31,37] (.node 3301689204757 [14] (.node 3301689204748 [17] .empty .empty) .empty) (.node 3301823242244 [1] (.node 3301823217677 [6] .empty .empty) .empty)) (.node 3301823250447 [0] (.node 3301823250438 [1] (.node 3301823242262 [49] .empty .empty) .empty) (.node 3301823258631 [1] (.node 3301823250456 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk64 : LaneHints := (.node 3301823324184 [7] (.node 3301823291414 [6] (.node 3301823275023 [0] (.node 3301823275014 [11] (.node 3301823258649 [11] .empty .empty) .empty) (.node 3301823291405 [31,37] (.node 3301823275032 [7] .empty .empty) .empty)) (.node 3301823315990 [0] (.node 3301823315981 [1] (.node 3301823315972 [49] .empty .empty) .empty) (.node 3301823324175 [0] (.node 3301823324166 [1] .empty .empty) .empty))) (.node 3301823348760 [11] (.node 3301823332377 [11] (.node 3301823332368 [71] (.node 3301823332359 [0] .empty .empty) .empty) (.node 3301823348751 [0] (.node 3301823348742 [1] .empty .empty) .empty)) (.node 3301823365142 [31,37] (.node 3301823365133 [94] (.node 3301823365124 [6] .empty .empty) .empty) (.node 3301823389700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk65 : LaneHints := .node 3301823258640 [0] residueSplitUniformBenchRoot28R022P01HintChunk63 residueSplitUniformBenchRoot28R022P01HintChunk64
private def residueSplitUniformBenchRoot28R022P01HintChunk66 : LaneHints := (.node 3301890367500 [10] (.node 3301823406096 [1] (.node 3301823397903 [0] (.node 3301823397894 [1] (.node 3301823389718 [1] .empty .empty) .empty) (.node 3301823406087 [71] (.node 3301823397912 [7] .empty .empty) .empty)) (.node 3301823422479 [11] (.node 3301823422470 [1] (.node 3301823406105 [11] .empty .empty) .empty) (.node 3301890367491 [2] (.node 3301823422488 [7] .empty .empty) .empty))) (.node 3301890441228 [2] (.node 3301890392076 [14] (.node 3301890392067 [10] (.node 3301890367509 [15] .empty .empty) .empty) (.node 3301890441219 [14] (.node 3301890392085 [29] .empty .empty) .empty)) (.node 3301890465804 [14] (.node 3301890465795 [10] (.node 3301890441237 [15] .empty .empty) .empty) (.node 3301890514947 [14] (.node 3301890465813 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk67 : LaneHints := (.node 3302091866137 [10] (.node 3302091718672 [10] (.node 3301890539532 [14] (.node 3301890539523 [10] (.node 3301890514965 [2] .empty .empty) .empty) (.node 3302091718663 [79] (.node 3301890539541 [41] .empty .empty) .empty)) (.node 3302091792400 [19] (.node 3302091792391 [10] (.node 3302091718681 [50] .empty .empty) .empty) (.node 3302091866128 [19] (.node 3302091792409 [50] .empty .empty) .empty))) (.node 3302225928216 [7] (.node 3302225879064 [6] (.node 3302225879055 [11] (.node 3302225879046 [72] .empty .empty) .empty) (.node 3302225928207 [44] (.node 3302225928198 [6] .empty .empty) .empty)) (.node 3302225952792 [6] (.node 3302225952783 [1] (.node 3302225952774 [11] .empty .empty) .empty) (.node 3302226001926 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk68 : LaneHints := .node 3301890514956 [10] residueSplitUniformBenchRoot28R022P01HintChunk66 residueSplitUniformBenchRoot28R022P01HintChunk67
private def residueSplitUniformBenchRoot28R022P01HintChunk69 : LaneHints := .node 3301823389709 [49] residueSplitUniformBenchRoot28R022P01HintChunk65 residueSplitUniformBenchRoot28R022P01HintChunk68
private def residueSplitUniformBenchRoot28R022P01HintChunk70 : LaneHints := (.node 3302293012496 [2] (.node 3302226075663 [44] (.node 3302226026511 [1] (.node 3302226026502 [31,44] (.node 3302226001944 [7] .empty .empty) .empty) (.node 3302226075654 [6] (.node 3302226026520 [6] .empty .empty) .empty)) (.node 3302292996108 [15] (.node 3302292996099 [41] (.node 3302226075672 [7] .empty .empty) .empty) (.node 3302293012487 [17] (.node 3302292996117 [2] .empty .empty) .empty))) (.node 3302293069836 [15] (.node 3302293020684 [30] (.node 3302293020675 [14] (.node 3302293012505 [19] .empty .empty) .empty) (.node 3302293069827 [2] (.node 3302293020693 [17] .empty .empty) .empty)) (.node 3302293086224 [2] (.node 3302293086215 [93] (.node 3302293069845 [17] .empty .empty) .empty) (.node 3302293094403 [14] (.node 3302293086233 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk71 : LaneHints := (.node 3302427197453 [31,37] (.node 3302293159952 [2] (.node 3302293143564 [2] (.node 3302293143555 [41] (.node 3302293094421 [17] .empty .empty) .empty) (.node 3302293159943 [0] (.node 3302293143573 [17] .empty .empty) .empty)) (.node 3302293168140 [30] (.node 3302293168131 [14] (.node 3302293159961 [19] .empty .empty) .empty) (.node 3302427197444 [2] (.node 3302293168149 [17] .empty .empty) .empty))) (.node 3302427230224 [11] (.node 3302427213839 [0] (.node 3302427213830 [11] (.node 3302427197462 [6] .empty .empty) .empty) (.node 3302427230215 [49] (.node 3302427213848 [7] .empty .empty) .empty)) (.node 3302427238415 [0] (.node 3302427238406 [1] (.node 3302427230233 [19] .empty .empty) .empty) (.node 3302427238424 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk72 : LaneHints := .node 3302293094412 [29] residueSplitUniformBenchRoot28R022P01HintChunk70 residueSplitUniformBenchRoot28R022P01HintChunk71
private def residueSplitUniformBenchRoot28R022P01HintChunk73 : LaneHints := (.node 3302427312134 [1] (.node 3302427287558 [1] (.node 3302427271172 [31,37] (.node 3302427246614 [1] (.node 3302427246605 [56] .empty .empty) .empty) (.node 3302427271190 [2] (.node 3302427271181 [6] .empty .empty) .empty)) (.node 3302427303943 [0] (.node 3302427287576 [7] (.node 3302427287567 [11] .empty .empty) .empty) (.node 3302427303961 [19] (.node 3302427303952 [11] .empty .empty) .empty))) (.node 3302427344900 [6] (.node 3302427320324 [56] (.node 3302427312152 [7] (.node 3302427312143 [0] .empty .empty) .empty) (.node 3302427320342 [0] (.node 3302427320333 [1] .empty .empty) .empty)) (.node 3302427361286 [1] (.node 3302427344918 [31,37] (.node 3302427344909 [2] .empty .empty) .empty) (.node 3302427361295 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk74 : LaneHints := (.node 3302494314517 [74] (.node 3302427385880 [7] (.node 3302427377689 [19] (.node 3302427377680 [11] (.node 3302427377671 [1] .empty .empty) .empty) (.node 3302427385871 [0] (.node 3302427385862 [1] .empty .empty) .empty)) (.node 3302427394070 [56] (.node 3302427394061 [0] (.node 3302427394052 [1] .empty .empty) .empty) (.node 3302494314508 [10] (.node 3302494314499 [15] .empty .empty) .empty))) (.node 3302494388245 [29] (.node 3302494339093 [10] (.node 3302494339084 [2] (.node 3302494339075 [14] .empty .empty) .empty) (.node 3302494388236 [10] (.node 3302494388227 [15] .empty .empty) .empty)) (.node 3302494412821 [10] (.node 3302494412812 [30] (.node 3302494412803 [2] .empty .empty) .empty) (.node 3302494461955 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk75 : LaneHints := .node 3302427361304 [11] residueSplitUniformBenchRoot28R022P01HintChunk73 residueSplitUniformBenchRoot28R022P01HintChunk74
private def residueSplitUniformBenchRoot28R022P01HintChunk76 : LaneHints := .node 3302427246596 [0] residueSplitUniformBenchRoot28R022P01HintChunk72 residueSplitUniformBenchRoot28R022P01HintChunk75
private def residueSplitUniformBenchRoot28R022P01HintChunk77 : LaneHints := .node 3302226001935 [44] residueSplitUniformBenchRoot28R022P01HintChunk69 residueSplitUniformBenchRoot28R022P01HintChunk76
private def residueSplitUniformBenchRoot28R022P01HintChunk78 : LaneHints := (.node 3302695788569 [10] (.node 3302695641104 [19] (.node 3302494486540 [30] (.node 3302494486531 [14] (.node 3302494461973 [74] .empty .empty) .empty) (.node 3302695641095 [10] (.node 3302494486549 [2] .empty .empty) .empty)) (.node 3302695714832 [10] (.node 3302695714823 [29] (.node 3302695641113 [79] .empty .empty) .empty) (.node 3302695788560 [19] (.node 3302695788551 [29] .empty .empty) .empty))) (.node 3302829916184 [7] (.node 3302829867032 [7] (.node 3302829867023 [6] (.node 3302829867014 [0] .empty .empty) .empty) (.node 3302829916175 [11] (.node 3302829916166 [6] .empty .empty) .empty)) (.node 3302829940760 [7] (.node 3302829940751 [6] (.node 3302829940742 [0] .empty .empty) .empty) (.node 3302829989903 [1] (.node 3302829989894 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk79 : LaneHints := (.node 3302897000473 [19] (.node 3302830063640 [7] (.node 3302830014488 [7] (.node 3302830014479 [6] (.node 3302830014470 [0] .empty .empty) .empty) (.node 3302830063631 [1] (.node 3302830063622 [6] .empty .empty) .empty)) (.node 3302896992277 [15] (.node 3302896992268 [29] (.node 3302896992259 [17] .empty .empty) .empty) (.node 3302897000464 [52] (.node 3302897000455 [2] .empty .empty) .empty))) (.node 3302897066005 [15] (.node 3302897016853 [14] (.node 3302897016844 [15] (.node 3302897016835 [2] .empty .empty) .empty) (.node 3302897065996 [30] (.node 3302897065987 [17] .empty .empty) .empty)) (.node 3302897074201 [19] (.node 3302897074192 [1] (.node 3302897074183 [2] .empty .empty) .empty) (.node 3302897090563 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk80 : LaneHints := .node 3302829989912 [11] residueSplitUniformBenchRoot28R022P01HintChunk78 residueSplitUniformBenchRoot28R022P01HintChunk79
private def residueSplitUniformBenchRoot28R022P01HintChunk81 : LaneHints := (.node 3303031177229 [52] (.node 3302897147920 [17] (.node 3302897139724 [30] (.node 3302897139715 [17] (.node 3302897090581 [2] .empty .empty) .empty) (.node 3302897147911 [2] (.node 3302897139733 [15] .empty .empty) .empty)) (.node 3302897164300 [2] (.node 3302897164291 [17] (.node 3302897147929 [19] .empty .empty) .empty) (.node 3303031177220 [6] (.node 3302897164309 [14] .empty .empty) .empty))) (.node 3303031209999 [0] (.node 3303031201805 [0] (.node 3303031201796 [1] (.node 3303031177238 [2] .empty .empty) .empty) (.node 3303031209990 [1] (.node 3303031201814 [57] .empty .empty) .empty)) (.node 3303031218192 [0] (.node 3303031218183 [11] (.node 3303031210008 [7] .empty .empty) .empty) (.node 3303031218201 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk82 : LaneHints := (.node 3303031291911 [11] (.node 3303031275524 [57] (.node 3303031250948 [2] (.node 3303031234584 [7] (.node 3303031234575 [11] .empty .empty) .empty) (.node 3303031250966 [52] (.node 3303031250957 [6] .empty .empty) .empty)) (.node 3303031283718 [1] (.node 3303031275542 [0] (.node 3303031275533 [1] .empty .empty) .empty) (.node 3303031283736 [7] (.node 3303031283727 [0] .empty .empty) .empty))) (.node 3303031324676 [52] (.node 3303031308294 [11] (.node 3303031291929 [19] (.node 3303031291920 [51] .empty .empty) .empty) (.node 3303031308312 [7] (.node 3303031308303 [0] .empty .empty) .empty)) (.node 3303031349252 [0] (.node 3303031324694 [6] (.node 3303031324685 [2] .empty .empty) .empty) (.node 3303031349261 [57] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk83 : LaneHints := .node 3303031234566 [1] residueSplitUniformBenchRoot28R022P01HintChunk81 residueSplitUniformBenchRoot28R022P01HintChunk82
private def residueSplitUniformBenchRoot28R022P01HintChunk84 : LaneHints := .node 3302897090572 [15] residueSplitUniformBenchRoot28R022P01HintChunk80 residueSplitUniformBenchRoot28R022P01HintChunk83
private def residueSplitUniformBenchRoot28R022P01HintChunk85 : LaneHints := (.node 3303098327061 [15] (.node 3303031365657 [19] (.node 3303031357464 [7] (.node 3303031357455 [0] (.node 3303031357446 [1] .empty .empty) .empty) (.node 3303031365648 [1] (.node 3303031365639 [11] .empty .empty) .empty)) (.node 3303031382040 [11] (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) .empty) (.node 3303098327052 [2] (.node 3303098327043 [10] .empty .empty) .empty))) (.node 3303098400789 [2] (.node 3303098351637 [10] (.node 3303098351628 [14] (.node 3303098351619 [15] .empty .empty) .empty) (.node 3303098400780 [30] (.node 3303098400771 [10] .empty .empty) .empty)) (.node 3303098425365 [10] (.node 3303098425356 [14] (.node 3303098425347 [15] .empty .empty) .empty) (.node 3303098474508 [30] (.node 3303098474499 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk86 : LaneHints := (.node 3303299825689 [29] (.node 3303299678233 [29] (.node 3303098499093 [10] (.node 3303098499084 [14] (.node 3303098499075 [15] .empty .empty) .empty) (.node 3303299678224 [19] (.node 3303299678215 [10] .empty .empty) .empty)) (.node 3303299751961 [10] (.node 3303299751952 [19] (.node 3303299751943 [50] .empty .empty) .empty) (.node 3303299825680 [10] (.node 3303299825671 [50] .empty .empty) .empty))) (.node 3303433887768 [6] (.node 3303433838616 [11] (.node 3303433838607 [6] (.node 3303433838598 [44] .empty .empty) .empty) (.node 3303433887759 [51] (.node 3303433887750 [0] .empty .empty) .empty)) (.node 3303433912344 [7] (.node 3303433912335 [6] (.node 3303433912326 [72] .empty .empty) .empty) (.node 3303433961478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk87 : LaneHints := .node 3303098474517 [15] residueSplitUniformBenchRoot28R022P01HintChunk85 residueSplitUniformBenchRoot28R022P01HintChunk86
private def residueSplitUniformBenchRoot28R022P01HintChunk88 : LaneHints := (.node 3303500972048 [0] (.node 3303434035215 [51] (.node 3303433986063 [6] (.node 3303433986054 [11] (.node 3303433961496 [6] .empty .empty) .empty) (.node 3303434035206 [0] (.node 3303433986072 [7] .empty .empty) .empty)) (.node 3303500955660 [17] (.node 3303500955651 [2] (.node 3303434035224 [6] .empty .empty) .empty) (.node 3303500972039 [1] (.node 3303500955669 [14] .empty .empty) .empty))) (.node 3303501029388 [2] (.node 3303500980236 [17] (.node 3303500980227 [14] (.node 3303500972057 [2] .empty .empty) .empty) (.node 3303501029379 [41] (.node 3303500980245 [15] .empty .empty) .empty)) (.node 3303501045776 [1] (.node 3303501045767 [17] (.node 3303501029397 [14] .empty .empty) .empty) (.node 3303501045785 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk89 : LaneHints := (.node 3303635156996 [31,37] (.node 3303501119495 [0] (.node 3303501103107 [41] (.node 3303501053973 [15] (.node 3303501053964 [17] .empty .empty) .empty) (.node 3303501103125 [2] (.node 3303501103116 [17] .empty .empty) .empty)) (.node 3303501127683 [14] (.node 3303501119513 [2] (.node 3303501119504 [17] .empty .empty) .empty) (.node 3303501127701 [15] (.node 3303501127692 [17] .empty .empty) .empty))) (.node 3303635189776 [1] (.node 3303635173391 [11] (.node 3303635173382 [1] (.node 3303635157005 [6] .empty .empty) .empty) (.node 3303635189767 [71] (.node 3303635173400 [7] .empty .empty) .empty)) (.node 3303635197967 [0] (.node 3303635197958 [1] (.node 3303635189785 [11] .empty .empty) .empty) (.node 3303635197976 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk90 : LaneHints := .node 3303501053955 [14] residueSplitUniformBenchRoot28R022P01HintChunk88 residueSplitUniformBenchRoot28R022P01HintChunk89
private def residueSplitUniformBenchRoot28R022P01HintChunk91 : LaneHints := .node 3303433961487 [51] residueSplitUniformBenchRoot28R022P01HintChunk87 residueSplitUniformBenchRoot28R022P01HintChunk90
private def residueSplitUniformBenchRoot28R022P01HintChunk92 : LaneHints := .node 3303031349270 [1] residueSplitUniformBenchRoot28R022P01HintChunk84 residueSplitUniformBenchRoot28R022P01HintChunk91
private def residueSplitUniformBenchRoot28R022P01HintChunk93 : LaneHints := .node 3302494461964 [10] residueSplitUniformBenchRoot28R022P01HintChunk77 residueSplitUniformBenchRoot28R022P01HintChunk92
private def residueSplitUniformBenchRoot28R022P01HintChunk94 : LaneHints := (.node 3303635271686 [1] (.node 3303635247110 [1] (.node 3303635230724 [6] (.node 3303635206166 [1] (.node 3303635206157 [49] .empty .empty) .empty) (.node 3303635230742 [31,37] (.node 3303635230733 [94] .empty .empty) .empty)) (.node 3303635263495 [0] (.node 3303635247128 [11] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635263513 [11] (.node 3303635263504 [71] .empty .empty) .empty))) (.node 3303635304461 [31,37] (.node 3303635279876 [49] (.node 3303635271704 [7] (.node 3303635271695 [0] .empty .empty) .empty) (.node 3303635279894 [0] (.node 3303635279885 [1] .empty .empty) .empty)) (.node 3303635320847 [0] (.node 3303635320838 [11] (.node 3303635304470 [6] .empty .empty) .empty) (.node 3303635337223 [1] (.node 3303635320856 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk95 : LaneHints := (.node 3303702298636 [10] (.node 3303635353613 [0] (.node 3303635345423 [0] (.node 3303635345414 [1] (.node 3303635337241 [11] .empty .empty) .empty) (.node 3303635353604 [1] (.node 3303635345432 [7] .empty .empty) .empty)) (.node 3303702274060 [14] (.node 3303702274051 [10] (.node 3303635353622 [49] .empty .empty) .empty) (.node 3303702298627 [14] (.node 3303702274069 [41] .empty .empty) .empty))) (.node 3303702372364 [2] (.node 3303702347788 [14] (.node 3303702347779 [10] (.node 3303702298645 [2] .empty .empty) .empty) (.node 3303702372355 [14] (.node 3303702347797 [41] .empty .empty) .empty)) (.node 3303702421516 [14] (.node 3303702421507 [10] (.node 3303702372373 [15] .empty .empty) .empty) (.node 3303702421525 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk96 : LaneHints := .node 3303635337232 [0] residueSplitUniformBenchRoot28R022P01HintChunk94 residueSplitUniformBenchRoot28R022P01HintChunk95
private def residueSplitUniformBenchRoot28R022P01HintChunk97 : LaneHints := (.node 3304037826575 [44] (.node 3303903674384 [19] (.node 3303903600656 [19] (.node 3303702446101 [15] (.node 3303702446092 [10] .empty .empty) .empty) (.node 3303903674375 [10] (.node 3303903600665 [10] .empty .empty) .empty)) (.node 3303903748112 [10] (.node 3303903748103 [79] (.node 3303903674393 [50] .empty .empty) .empty) (.node 3304037826566 [6] (.node 3303903748121 [50] .empty .empty) .empty))) (.node 3304037900303 [44] (.node 3304037875727 [1] (.node 3304037875718 [31,44] (.node 3304037826584 [7] .empty .empty) .empty) (.node 3304037900294 [6] (.node 3304037875736 [6] .empty .empty) .empty)) (.node 3304037949455 [1] (.node 3304037949446 [11] (.node 3304037900312 [7] .empty .empty) .empty) (.node 3304037974022 [6] (.node 3304037949464 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk98 : LaneHints := (.node 3304104976396 [2] (.node 3304104951820 [30] (.node 3304038023183 [11] (.node 3304038023174 [72] (.node 3304037974040 [7] .empty .empty) .empty) (.node 3304104951811 [14] (.node 3304038023192 [6] .empty .empty) .empty)) (.node 3304104960016 [2] (.node 3304104960007 [0] (.node 3304104951829 [17] .empty .empty) .empty) (.node 3304104976387 [41] (.node 3304104960025 [19] .empty .empty) .empty))) (.node 3304105033744 [2] (.node 3304105025548 [29] (.node 3304105025539 [14] (.node 3304104976405 [17] .empty .empty) .empty) (.node 3304105033735 [93] (.node 3304105025557 [17] .empty .empty) .empty)) (.node 3304105050124 [15] (.node 3304105050115 [2] (.node 3304105033753 [19] .empty .empty) .empty) (.node 3304105050133 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk99 : LaneHints := .node 3304037974031 [44] residueSplitUniformBenchRoot28R022P01HintChunk97 residueSplitUniformBenchRoot28R022P01HintChunk98
private def residueSplitUniformBenchRoot28R022P01HintChunk100 : LaneHints := .node 3303702446083 [2] residueSplitUniformBenchRoot28R022P01HintChunk96 residueSplitUniformBenchRoot28R022P01HintChunk99
private def residueSplitUniformBenchRoot28R022P01HintChunk101 : LaneHints := (.node 4400395681817 [25] (.node 3304105123843 [41] (.node 3304105107463 [17] (.node 3304105099285 [17] (.node 3304105099276 [30] .empty .empty) .empty) (.node 3304105107481 [19] (.node 3304105107472 [2] .empty .empty) .empty)) (.node 4400395460633 [25] (.node 3304105123861 [2] (.node 3304105123852 [15] .empty .empty) .empty) (.node 4400395460687 [23] (.node 4400395460660 [76] .empty .empty) .empty))) (.node 4401334845462 [5] (.node 4400395903001 [25] (.node 4400395681871 [23] (.node 4400395681844 [28] .empty .empty) .empty) (.node 4400395903055 [23] (.node 4400395903028 [76] .empty .empty) .empty)) (.node 4401334919172 [39,24] (.node 4401334845516 [18,32] (.node 4401334845489 [13] .empty .empty) .empty) (.node 4401334919226 [13] (.node 4401334919199 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk102 : LaneHints := (.node 4401335287830 [13] (.node 4401335140356 [13] (.node 4401335066646 [18,60] (.node 4401334992963 [18,13] (.node 4401334992936 [5] .empty .empty) .empty) (.node 4401335066700 [32] (.node 4401335066673 [5] .empty .empty) .empty)) (.node 4401335214093 [18,34] (.node 4401335140410 [5] (.node 4401335140383 [39,24] .empty .empty) .empty) (.node 4401335214147 [5] (.node 4401335214120 [38,24] .empty .empty) .empty))) (.node 4401335435277 [5] (.node 4401335361540 [5] (.node 4401335287884 [5] (.node 4401335287857 [18,45] .empty .empty) .empty) (.node 4401335361594 [39,24] (.node 4401335361567 [13] .empty .empty) .empty)) (.node 4401603493895 [33] (.node 4401335435331 [38,24] (.node 4401335435304 [18,13] .empty .empty) .empty) (.node 4401603493922 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk103 : LaneHints := .node 4401334992909 [34] residueSplitUniformBenchRoot28R022P01HintChunk101 residueSplitUniformBenchRoot28R022P01HintChunk102
private def residueSplitUniformBenchRoot28R022P01HintChunk104 : LaneHints := (.node 4402207563855 [28] (.node 4401603936317 [36] (.node 4401603715133 [28] (.node 4401603715106 [23] (.node 4401603715079 [33] .empty .empty) .empty) (.node 4401603936290 [23] (.node 4401603936263 [33] .empty .empty) .empty)) (.node 4402207342671 [48] (.node 4402207342644 [23] (.node 4402207342617 [25] .empty .empty) .empty) (.node 4402207563828 [23] (.node 4402207563801 [25] .empty .empty) .empty))) (.node 4403146784844 [32] (.node 4402207785039 [48] (.node 4402207785012 [23] (.node 4402207784985 [25] .empty .empty) .empty) (.node 4403146784817 [5] (.node 4403146784790 [60] .empty .empty) .empty)) (.node 4403146858563 [13] (.node 4403146858536 [5] (.node 4403146858509 [18,34] .empty .empty) .empty) (.node 4403146932228 [38,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk105 : LaneHints := (.node 4403147227185 [39,45] (.node 4403147079720 [13] (.node 4403147006001 [13] (.node 4403147005974 [5] (.node 4403146932282 [18,13] .empty .empty) .empty) (.node 4403147079693 [5] (.node 4403147006028 [32] .empty .empty) .empty)) (.node 4403147153439 [18,13] (.node 4403147153412 [5] (.node 4403147079747 [18,24] .empty .empty) .empty) (.node 4403147227158 [13] (.node 4403147153466 [38,24] .empty .empty) .empty))) (.node 4403147374623 [38,24] (.node 4403147300904 [18,24] (.node 4403147300877 [34] (.node 4403147227212 [5] .empty .empty) .empty) (.node 4403147374596 [18,13] (.node 4403147300931 [5] .empty .empty) .empty)) (.node 4403415228450 [36] (.node 4403415228423 [23] (.node 4403147374650 [5] .empty .empty) .empty) (.node 4403415228477 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk106 : LaneHints := .node 4403146932255 [5] residueSplitUniformBenchRoot28R022P01HintChunk104 residueSplitUniformBenchRoot28R022P01HintChunk105
private def residueSplitUniformBenchRoot28R022P01HintChunk107 : LaneHints := .node 4401603493949 [36] residueSplitUniformBenchRoot28R022P01HintChunk103 residueSplitUniformBenchRoot28R022P01HintChunk106
private def residueSplitUniformBenchRoot28R022P01HintChunk108 : LaneHints := .node 3304105099267 [14] residueSplitUniformBenchRoot28R022P01HintChunk100 residueSplitUniformBenchRoot28R022P01HintChunk107
private def residueSplitUniformBenchRoot28R022P01HintChunk109 : LaneHints := (.node 4404019781657 [25] (.node 4404019339289 [25] (.node 4403415670791 [23] (.node 4403415449661 [77] (.node 4403415449634 [36] .empty .empty) .empty) (.node 4403415670845 [77] (.node 4403415670818 [28] .empty .empty) .empty)) (.node 4404019560473 [25] (.node 4404019339343 [48] (.node 4404019339316 [28] .empty .empty) .empty) (.node 4404019560527 [48] (.node 4404019560500 [36] .empty .empty) .empty))) (.node 4404958797828 [5] (.node 4404958724118 [18,13] (.node 4404019781711 [28] (.node 4404019781684 [36] .empty .empty) .empty) (.node 4404958724172 [5] (.node 4404958724145 [38,45] .empty .empty) .empty)) (.node 4404958871565 [5] (.node 4404958797882 [18,24] (.node 4404958797855 [13] .empty .empty) .empty) (.node 4404958871619 [39,24] (.node 4404958871592 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk110 : LaneHints := (.node 4404959240196 [13] (.node 4404959092749 [34] (.node 4404959019012 [18,24] (.node 4404958945356 [32] (.node 4404958945329 [18,13] .empty .empty) .empty) (.node 4404959019066 [13] (.node 4404959019039 [5] .empty .empty) .empty)) (.node 4404959166486 [60] (.node 4404959092803 [13] (.node 4404959092776 [5] .empty .empty) .empty) (.node 4404959166540 [18,32] (.node 4404959166513 [5] .empty .empty) .empty))) (.node 4405227372551 [33] (.node 4404959313933 [34] (.node 4404959240250 [5] (.node 4404959240223 [18,24] .empty .empty) .empty) (.node 4404959313987 [5] (.node 4404959313960 [39,24] .empty .empty) .empty)) (.node 4405227593735 [33] (.node 4405227372605 [23] (.node 4405227372578 [45] .empty .empty) .empty) (.node 4405227593762 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk111 : LaneHints := .node 4404958945302 [5] residueSplitUniformBenchRoot28R022P01HintChunk109 residueSplitUniformBenchRoot28R022P01HintChunk110
private def residueSplitUniformBenchRoot28R022P01HintChunk112 : LaneHints := (.node 4405831663695 [23] (.node 4405831221327 [23] (.node 4405227814973 [23] (.node 4405227814946 [45] (.node 4405227814919 [33] .empty .empty) .empty) (.node 4405831221300 [76] (.node 4405831221273 [25] .empty .empty) .empty)) (.node 4405831442511 [23] (.node 4405831442484 [28] (.node 4405831442457 [25] .empty .empty) .empty) (.node 4405831663668 [76] (.node 4405831663641 [25] .empty .empty) .empty))) (.node 4406770737219 [38,24] (.node 4406770663500 [18,32] (.node 4406770663473 [13] (.node 4406770663446 [5] .empty .empty) .empty) (.node 4406770737192 [18,13] (.node 4406770737165 [5] .empty .empty) .empty)) (.node 4406770810938 [39,24] (.node 4406770810911 [13] (.node 4406770810884 [5] .empty .empty) .empty) (.node 4406770884630 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk113 : LaneHints := (.node 4406771179560 [5] (.node 4406771032095 [39,24] (.node 4406770958376 [38,24] (.node 4406770958349 [18,34] (.node 4406770884684 [5] .empty .empty) .empty) (.node 4406771032068 [13] (.node 4406770958403 [5] .empty .empty) .empty)) (.node 4406771105841 [5] (.node 4406771105814 [18,60] (.node 4406771032122 [5] .empty .empty) .empty) (.node 4406771179533 [34] (.node 4406771105868 [32] .empty .empty) .empty))) (.node 4407039107106 [23] (.node 4406771253279 [5] (.node 4406771253252 [39,24] (.node 4406771179587 [18,13] .empty .empty) .empty) (.node 4407039107079 [33] (.node 4406771253306 [13] .empty .empty) .empty)) (.node 4407039328290 [23] (.node 4407039328263 [33] (.node 4407039107133 [36] .empty .empty) .empty) (.node 4407039328317 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk114 : LaneHints := .node 4406770884657 [18,45] residueSplitUniformBenchRoot28R022P01HintChunk112 residueSplitUniformBenchRoot28R022P01HintChunk113
private def residueSplitUniformBenchRoot28R022P01HintChunk115 : LaneHints := .node 4405227593789 [23] residueSplitUniformBenchRoot28R022P01HintChunk111 residueSplitUniformBenchRoot28R022P01HintChunk114
private def residueSplitUniformBenchRoot28R022P01HintChunk116 : LaneHints := (.node 4408582602774 [60] (.node 4407643439129 [25] (.node 4407643217945 [25] (.node 4407039549501 [36] (.node 4407039549474 [23] .empty .empty) .empty) (.node 4407643217999 [48] (.node 4407643217972 [23] .empty .empty) .empty)) (.node 4407643660313 [25] (.node 4407643439183 [28] (.node 4407643439156 [23] .empty .empty) .empty) (.node 4407643660367 [48] (.node 4407643660340 [23] .empty .empty) .empty))) (.node 4408582750221 [34] (.node 4408582676484 [18,13] (.node 4408582602828 [32] (.node 4408582602801 [5] .empty .empty) .empty) (.node 4408582676538 [5] (.node 4408582676511 [38,24] .empty .empty) .empty)) (.node 4408582823958 [13] (.node 4408582750275 [5] (.node 4408582750248 [18,24] .empty .empty) .empty) (.node 4408582824012 [5] (.node 4408582823985 [39,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk117 : LaneHints := (.node 4408583192589 [18,34] (.node 4408583045142 [5] (.node 4408582971405 [5] (.node 4408582897722 [38,24] (.node 4408582897695 [18,13] .empty .empty) .empty) (.node 4408582971459 [18,24] (.node 4408582971432 [13] .empty .empty) .empty)) (.node 4408583118852 [38,24] (.node 4408583045196 [32] (.node 4408583045169 [13] .empty .empty) .empty) (.node 4408583118906 [18,13] (.node 4408583118879 [5] .empty .empty) .empty))) (.node 4408851472391 [23] (.node 4408851251207 [23] (.node 4408583192643 [13] (.node 4408583192616 [5] .empty .empty) .empty) (.node 4408851251261 [77] (.node 4408851251234 [28] .empty .empty) .empty)) (.node 4408851693575 [23] (.node 4408851472445 [77] (.node 4408851472418 [36] .empty .empty) .empty) (.node 4408851693602 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk118 : LaneHints := .node 4408582897668 [5] residueSplitUniformBenchRoot28R022P01HintChunk116 residueSplitUniformBenchRoot28R022P01HintChunk117
private def residueSplitUniformBenchRoot28R022P01HintChunk119 : LaneHints := (.node 4410394542156 [5] (.node 4409455321167 [48] (.node 4409455099983 [28] (.node 4409455099956 [36] (.node 4409455099929 [25] .empty .empty) .empty) (.node 4409455321140 [36] (.node 4409455321113 [25] .empty .empty) .empty)) (.node 4409455542351 [48] (.node 4409455542324 [28] (.node 4409455542297 [25] .empty .empty) .empty) (.node 4410394542129 [38,45] (.node 4410394542102 [18,13] .empty .empty) .empty))) (.node 4410394689594 [5] (.node 4410394615875 [5] (.node 4410394615848 [39,24] (.node 4410394615821 [34] .empty .empty) .empty) (.node 4410394689567 [18,24] (.node 4410394689540 [13] .empty .empty) .empty)) (.node 4410394763340 [18,32] (.node 4410394763313 [5] (.node 4410394763286 [60] .empty .empty) .empty) (.node 4410394837005 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk120 : LaneHints := (.node 4410395131935 [13] (.node 4410394984497 [18,13] (.node 4410394910751 [5] (.node 4410394910724 [18,24] (.node 4410394837059 [13] .empty .empty) .empty) (.node 4410394984470 [5] (.node 4410394910778 [13] .empty .empty) .empty)) (.node 4410395058216 [13] (.node 4410395058189 [5] (.node 4410394984524 [32] .empty .empty) .empty) (.node 4410395131908 [5] (.node 4410395058243 [39,24] .empty .empty) .empty))) (.node 4410663206946 [28] (.node 4410662985762 [45] (.node 4410662985735 [33] (.node 4410395131962 [18,24] .empty .empty) .empty) (.node 4410663206919 [33] (.node 4410662985789 [23] .empty .empty) .empty)) (.node 4410663428130 [45] (.node 4410663428103 [33] (.node 4410663206973 [23] .empty .empty) .empty) (.node 4410663428157 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P01HintChunk121 : LaneHints := .node 4410394837032 [5] residueSplitUniformBenchRoot28R022P01HintChunk119 residueSplitUniformBenchRoot28R022P01HintChunk120
private def residueSplitUniformBenchRoot28R022P01HintChunk122 : LaneHints := .node 4408851693629 [28] residueSplitUniformBenchRoot28R022P01HintChunk118 residueSplitUniformBenchRoot28R022P01HintChunk121
private def residueSplitUniformBenchRoot28R022P01HintChunk123 : LaneHints := .node 4407039549447 [33] residueSplitUniformBenchRoot28R022P01HintChunk115 residueSplitUniformBenchRoot28R022P01HintChunk122
private def residueSplitUniformBenchRoot28R022P01HintChunk124 : LaneHints := .node 4403415449607 [23] residueSplitUniformBenchRoot28R022P01HintChunk108 residueSplitUniformBenchRoot28R022P01HintChunk123
private def residueSplitUniformBenchRoot28R022P01HintChunk125 : LaneHints := .node 3303635206148 [0] residueSplitUniformBenchRoot28R022P01HintChunk93 residueSplitUniformBenchRoot28R022P01HintChunk124
private def residueSplitUniformBenchRoot28R022P01HintChunk126 : LaneHints := .node 3301689114631 [17] residueSplitUniformBenchRoot28R022P01HintChunk62 residueSplitUniformBenchRoot28R022P01HintChunk125
def residueSplitUniformBenchRoot28R022P01Hints : LaneHints := residueSplitUniformBenchRoot28R022P01HintChunk126
theorem residueSplitUniformBenchRoot28R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P01Atoms residueSplitUniformBenchRoot28R022P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P01Atoms residueSplitUniformBenchRoot28R022P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R022P01Shot29,residueSplitUniformBenchRoot28R022P01Shot30,residueSplitUniformBenchRoot28R022P01Shot1,residueSplitUniformBenchRoot28R022P01Shot14,residueSplitUniformBenchRoot28R022P01Shot19,residueSplitUniformBenchRoot28R022P01Shot17,residueSplitUniformBenchRoot28R022P01Shot28,residueSplitUniformBenchRoot28R022P01Shot5,residueSplitUniformBenchRoot28R022P01Shot8,residueSplitUniformBenchRoot28R022P01Shot2,residueSplitUniformBenchRoot28R022P01Shot4,residueSplitUniformBenchRoot28R022P01Shot27,residueSplitUniformBenchRoot28R022P02Shot4,residueSplitUniformBenchRoot28R022P01Shot6,residueSplitUniformBenchRoot28R022P02Shot11,residueSplitUniformBenchRoot28R022P01Shot15,residueSplitUniformBenchRoot28R022P01Shot18,residueSplitUniformBenchRoot28R022P02Shot19,residueSplitUniformBenchRoot28R022P01Shot24,residueSplitUniformBenchRoot28R022P01Shot25,residueSplitUniformBenchRoot28R022P01Shot77,residueSplitUniformBenchRoot28R022P01Shot26,residueSplitUniformBenchRoot28R022P01Shot39,residueSplitUniformBenchRoot28R022P01Shot46,residueSplitUniformBenchRoot28R022P01Shot47,residueSplitUniformBenchRoot28R022P02Shot55,residueSplitUniformBenchRoot28R022P01Shot76,residueSplitUniformBenchRoot28R022P01Shot78,residueSplitUniformBenchRoot28R022P01Shot82,residueSplitUniformBenchRoot28R022P01Shot40,residueSplitUniformBenchRoot28R022P01Shot42,residueSplitUniformBenchRoot28R022P02Shot33,residueSplitUniformBenchRoot28R022P02Shot35,residueSplitUniformBenchRoot28R022P01Shot49,residueSplitUniformBenchRoot28R022P02Shot44,residueSplitUniformBenchRoot28R022P01Shot63,residueSplitUniformBenchRoot28R022P01Shot64,residueSplitUniformBenchRoot28R022P01Shot65,residueSplitUniformBenchRoot28R022P01Shot66,residueSplitUniformBenchRoot28R022P01Shot67,residueSplitUniformBenchRoot28R022P01Shot72,residueSplitUniformBenchRoot28R022P01Shot73,residueSplitUniformBenchRoot28R022P01Shot74,residueSplitUniformBenchRoot28R022P01Shot36,residueSplitUniformBenchRoot28R022P01Shot45,residueSplitUniformBenchRoot28R022P02Shot34,residueSplitUniformBenchRoot28R022P01Shot50,residueSplitUniformBenchRoot28R022P01Shot51,residueSplitUniformBenchRoot28R022P01Shot83,residueSplitUniformBenchRoot28R022P01Shot88,residueSplitUniformBenchRoot28R022P01Shot95,residueSplitUniformBenchRoot28R022P01Shot0,residueSplitUniformBenchRoot28R022P01Shot3,residueSplitUniformBenchRoot28R022P01Shot7,residueSplitUniformBenchRoot28R022P01Shot9,residueSplitUniformBenchRoot28R022P01Shot11,residueSplitUniformBenchRoot28R022P01Shot12,residueSplitUniformBenchRoot28R022P01Shot53,residueSplitUniformBenchRoot28R022P01Shot54,residueSplitUniformBenchRoot28R022P01Shot58,residueSplitUniformBenchRoot28R022P01Shot59,residueSplitUniformBenchRoot28R022P01Shot61,residueSplitUniformBenchRoot28R022P01Shot62,residueSplitUniformBenchRoot28R022P01Shot75,residueSplitUniformBenchRoot28R022P01Shot86,residueSplitUniformBenchRoot28R022P02Shot65]
def residueSplitUniformBenchRoot28R022P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R022P02Same : residueSplitUniformBenchRoot28R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R022P02HintChunk0 : LaneHints := (.node 1101524901889 [40,42] (.node 1101524893697 [40,42] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61,62] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910081 [12] (.node 1101524910080 [40,42] (.node 1101524901890 [12] .empty .empty) .empty) (.node 1101592002560 [12] (.node 1101524910082 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P02HintChunk1 : LaneHints := (.node 1101659111426 [18] (.node 1101592018946 [18] (.node 1101592010754 [12] (.node 1101592010753 [18] .empty .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119617 [12] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127809 [18] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P02HintChunk2 : LaneHints := .node 1101592002562 [18] residueSplitUniformBenchRoot28R022P02HintChunk0 residueSplitUniformBenchRoot28R022P02HintChunk1
private def residueSplitUniformBenchRoot28R022P02HintChunk3 : LaneHints := (.node 1101793337346 [18] (.node 1101726236672 [19] (.node 1101726228480 [40,42] (.node 1101726220289 [40,42] (.node 1101726220288 [19] .empty .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [19] (.node 1101726228481 [12] .empty .empty) .empty)) (.node 1101793329152 [12] (.node 1101726236674 [12] (.node 1101726236673 [40,42] .empty .empty) .empty) (.node 1101793337344 [12] (.node 1101793329154 [18] .empty .empty) .empty))) (.node 1101860446208 [12] (.node 1101860438016 [19] (.node 1101793345538 [12] (.node 1101793345537 [18] .empty .empty) .empty) (.node 1101860438018 [18] (.node 1101860438017 [12] .empty .empty) .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [18] .empty .empty) .empty) (.node 1101860454402 [18] (.node 1101860454401 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk4 : LaneHints := .node 1101659127810 [19] residueSplitUniformBenchRoot28R022P02HintChunk2 residueSplitUniformBenchRoot28R022P02HintChunk3
private def residueSplitUniformBenchRoot28R022P02HintChunk5 : LaneHints := (.node 2201036554244 [10] (.node 2201036537859 [21] (.node 2201036529668 [10] (.node 2201036521479 [33] (.node 2201036521476 [32] .empty .empty) (.node 2201036529665 [11] .empty .empty)) (.node 2201036537856 [9] (.node 2201036529671 [46] .empty .empty) .empty)) (.node 2201036546052 [33] (.node 2201036546049 [32] (.node 2201036537862 [10] .empty .empty) .empty) (.node 2201036554241 [11] (.node 2201036546055 [7] .empty .empty) .empty))) (.node 2201036570628 [7] (.node 2201036562435 [11] (.node 2201036562432 [9] (.node 2201036554247 [7] .empty .empty) .empty) (.node 2201036570625 [33] (.node 2201036562438 [21] .empty .empty) .empty)) (.node 2201036578820 [10] (.node 2201036578817 [7] (.node 2201036570631 [32] .empty .empty) .empty) (.node 2201036587008 [9] (.node 2201036578823 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk6 : LaneHints := (.node 2201103654919 [34,36,38,41] (.node 2201103638534 [8] (.node 2201103630343 [2] (.node 2201103630337 [35,37,39,28] (.node 2201036587014 [11] .empty .empty) (.node 2201103630340 [34,36,38] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [9] .empty .empty) .empty)) (.node 2201103646727 [2] (.node 2201103646724 [22] (.node 2201103646721 [8] .empty .empty) .empty) (.node 2201103654916 [35,37,39] (.node 2201103654913 [2] .empty .empty) .empty))) (.node 2201103671303 [64] (.node 2201103663110 [50] (.node 2201103663107 [2] (.node 2201103663104 [9] .empty .empty) .empty) (.node 2201103671300 [2] (.node 2201103671297 [8] .empty .empty) .empty)) (.node 2201103679495 [35,37,39,41] (.node 2201103679492 [2] (.node 2201103679489 [34,36,38,28] .empty .empty) .empty) (.node 2201103687683 [2] (.node 2201103687680 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk7 : LaneHints := .node 2201036587011 [10] residueSplitUniformBenchRoot28R022P02HintChunk5 residueSplitUniformBenchRoot28R022P02HintChunk6
private def residueSplitUniformBenchRoot28R022P02HintChunk8 : LaneHints := .node 2201036521473 [7] residueSplitUniformBenchRoot28R022P02HintChunk4 residueSplitUniformBenchRoot28R022P02HintChunk7
private def residueSplitUniformBenchRoot28R022P02HintChunk9 : LaneHints := (.node 2201237872644 [6] (.node 2201237856259 [7] (.node 2201237848068 [7] (.node 2201103695879 [22] (.node 2201103695876 [28,48] .empty .empty) (.node 2201237848065 [6] .empty .empty)) (.node 2201237856256 [9] (.node 2201237848071 [8] .empty .empty) .empty)) (.node 2201237864452 [7] (.node 2201237864449 [10] (.node 2201237856262 [21] .empty .empty) .empty) (.node 2201237872641 [8] (.node 2201237864455 [11] .empty .empty) .empty))) (.node 2201237889028 [6] (.node 2201237880835 [7] (.node 2201237880832 [9] (.node 2201237872647 [7] .empty .empty) .empty) (.node 2201237889025 [10] (.node 2201237880838 [10] .empty .empty) .empty)) (.node 2201237897220 [8] (.node 2201237897217 [7] (.node 2201237889031 [11] .empty .empty) .empty) (.node 2201237905408 [9] (.node 2201237897223 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk10 : LaneHints := (.node 2201304973318 [2] (.node 2201304956935 [6] (.node 2201237913607 [7] (.node 2201237913601 [10] (.node 2201237905414 [11] .empty .empty) (.node 2201237913604 [43] .empty .empty)) (.node 2201304956932 [17] (.node 2201304956929 [2] .empty .empty) .empty)) (.node 2201304965127 [8] (.node 2201304965124 [2] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973315 [6] (.node 2201304973312 [9] .empty .empty) .empty))) (.node 2201304989703 [2] (.node 2201304981511 [2] (.node 2201304981508 [6] (.node 2201304981505 [17] .empty .empty) .empty) (.node 2201304989700 [6] (.node 2201304989697 [41,63] .empty .empty) .empty)) (.node 2201304997894 [2] (.node 2201304997891 [6] (.node 2201304997888 [9] .empty .empty) .empty) (.node 2201305006084 [2] (.node 2201305006081 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk11 : LaneHints := .node 2201237905411 [10] residueSplitUniformBenchRoot28R022P02HintChunk9 residueSplitUniformBenchRoot28R022P02HintChunk10
private def residueSplitUniformBenchRoot28R022P02HintChunk12 : LaneHints := (.node 2201439191040 [9] (.node 2201439174657 [6] (.node 2201305022464 [9] (.node 2201305014276 [28,48] (.node 2201305014273 [2] .empty .empty) (.node 2201305014279 [8] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [8] .empty .empty) .empty)) (.node 2201439182849 [7] (.node 2201439174663 [7] (.node 2201439174660 [8] .empty .empty) .empty) (.node 2201439182855 [10] (.node 2201439182852 [11] .empty .empty) .empty))) (.node 2201439207425 [43] (.node 2201439199233 [8] (.node 2201439191046 [7] (.node 2201439191043 [11] .empty .empty) .empty) (.node 2201439199239 [6] (.node 2201439199236 [7] .empty .empty) .empty)) (.node 2201439215616 [9] (.node 2201439207431 [10] (.node 2201439207428 [7] .empty .empty) .empty) (.node 2201439215622 [7] (.node 2201439215619 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk13 : LaneHints := (.node 2201506291715 [6] (.node 2201439240195 [21] (.node 2201439232004 [11] (.node 2201439223815 [8] (.node 2201439223812 [6] .empty .empty) (.node 2201439232001 [46] .empty .empty)) (.node 2201439240192 [9] (.node 2201439232007 [10] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201506283521 [17] (.node 2201439240198 [10] .empty .empty) .empty) (.node 2201506291712 [2] (.node 2201506283527 [6] .empty .empty) .empty))) (.node 2201506308103 [2] (.node 2201506299911 [6] (.node 2201506299908 [2] (.node 2201506299905 [22] .empty .empty) .empty) (.node 2201506308100 [17] (.node 2201506308097 [6] .empty .empty) .empty)) (.node 2201506316294 [8] (.node 2201506316291 [6] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506324484 [8] (.node 2201506324481 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk14 : LaneHints := .node 2201439223809 [7] residueSplitUniformBenchRoot28R022P02HintChunk12 residueSplitUniformBenchRoot28R022P02HintChunk13
private def residueSplitUniformBenchRoot28R022P02HintChunk15 : LaneHints := .node 2201305006087 [17] residueSplitUniformBenchRoot28R022P02HintChunk11 residueSplitUniformBenchRoot28R022P02HintChunk14
private def residueSplitUniformBenchRoot28R022P02HintChunk16 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot28R022P02HintChunk8 residueSplitUniformBenchRoot28R022P02HintChunk15
private def residueSplitUniformBenchRoot28R022P02HintChunk17 : LaneHints := (.node 2201640509440 [9] (.node 2201506349057 [6] (.node 2201506340864 [2] (.node 2201506332676 [6] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [17] .empty .empty)) (.node 2201506340870 [50] (.node 2201506340867 [8] .empty .empty) .empty)) (.node 2201640501249 [7] (.node 2201506349063 [2] (.node 2201506349060 [8] .empty .empty) .empty) (.node 2201640501255 [33] (.node 2201640501252 [32] .empty .empty) .empty))) (.node 2201640525825 [33] (.node 2201640517633 [7] (.node 2201640509446 [11] (.node 2201640509443 [10] .empty .empty) .empty) (.node 2201640517639 [6] (.node 2201640517636 [10] .empty .empty) .empty)) (.node 2201640534016 [9] (.node 2201640525831 [32] (.node 2201640525828 [7] .empty .empty) .empty) (.node 2201640534022 [21] (.node 2201640534019 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk18 : LaneHints := (.node 2201707610116 [34,36,38] (.node 2201640558595 [21] (.node 2201640550404 [33] (.node 2201640542215 [7] (.node 2201640542212 [10] .empty .empty) (.node 2201640550401 [32] .empty .empty)) (.node 2201640558592 [9] (.node 2201640550407 [7] .empty .empty) .empty)) (.node 2201640566788 [10] (.node 2201640566785 [11] (.node 2201640558598 [10] .empty .empty) .empty) (.node 2201707610113 [35,37,39,28] (.node 2201640566791 [46] .empty .empty) .empty))) (.node 2201707626499 [2] (.node 2201707618308 [28,48] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707626496 [9] (.node 2201707618311 [22] .empty .empty) .empty)) (.node 2201707634695 [35,37,39,41] (.node 2201707634692 [2] (.node 2201707634689 [34,36,38,28] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk19 : LaneHints := .node 2201640542209 [11] residueSplitUniformBenchRoot28R022P02HintChunk17 residueSplitUniformBenchRoot28R022P02HintChunk18
private def residueSplitUniformBenchRoot28R022P02HintChunk20 : LaneHints := (.node 2201841827841 [6] (.node 2201707667457 [8] (.node 2201707659265 [2] (.node 2201707651075 [2] (.node 2201707651072 [9] .empty .empty) (.node 2201707651078 [50] .empty .empty)) (.node 2201707659271 [34,36,38,41] (.node 2201707659268 [35,37,39] .empty .empty) .empty)) (.node 2201707675648 [9] (.node 2201707667463 [2] (.node 2201707667460 [22] .empty .empty) .empty) (.node 2201707675654 [8] (.node 2201707675651 [2] .empty .empty) .empty))) (.node 2201841844224 [9] (.node 2201841836033 [10] (.node 2201841827847 [8] (.node 2201841827844 [7] .empty .empty) .empty) (.node 2201841836039 [7] (.node 2201841836036 [43] .empty .empty) .empty)) (.node 2201841852417 [7] (.node 2201841844230 [11] (.node 2201841844227 [10] .empty .empty) .empty) (.node 2201841852423 [6] (.node 2201841852420 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk21 : LaneHints := (.node 2201841893379 [7] (.node 2201841876996 [6] (.node 2201841868803 [7] (.node 2201841860615 [11] (.node 2201841860612 [6] .empty .empty) (.node 2201841868800 [9] .empty .empty)) (.node 2201841876993 [8] (.node 2201841868806 [10] .empty .empty) .empty)) (.node 2201841885188 [7] (.node 2201841885185 [10] (.node 2201841876999 [7] .empty .empty) .empty) (.node 2201841893376 [9] (.node 2201841885191 [11] .empty .empty) .empty))) (.node 2201908944899 [8] (.node 2201908936708 [17] (.node 2201908936705 [2] (.node 2201841893382 [21] .empty .empty) .empty) (.node 2201908944896 [9] (.node 2201908936711 [6] .empty .empty) .empty)) (.node 2201908953092 [28,48] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908961281 [6] (.node 2201908953095 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk22 : LaneHints := .node 2201841860609 [10] residueSplitUniformBenchRoot28R022P02HintChunk20 residueSplitUniformBenchRoot28R022P02HintChunk21
private def residueSplitUniformBenchRoot28R022P02HintChunk23 : LaneHints := .node 2201707642887 [64] residueSplitUniformBenchRoot28R022P02HintChunk19 residueSplitUniformBenchRoot28R022P02HintChunk22
private def residueSplitUniformBenchRoot28R022P02HintChunk24 : LaneHints := (.node 2201908994054 [2] (.node 2201908977671 [2] (.node 2201908969478 [2] (.node 2201908969472 [9] (.node 2201908961287 [17] .empty .empty) (.node 2201908969475 [6] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [41,63] .empty .empty) .empty)) (.node 2201908985863 [2] (.node 2201908985860 [6] (.node 2201908985857 [17] .empty .empty) .empty) (.node 2201908994051 [6] (.node 2201908994048 [9] .empty .empty) .empty))) (.node 2202043154439 [7] (.node 2201909002247 [8] (.node 2201909002244 [2] (.node 2201909002241 [6] .empty .empty) .empty) (.node 2202043154436 [8] (.node 2202043154433 [6] .empty .empty) .empty)) (.node 2202043162630 [10] (.node 2202043162627 [21] (.node 2202043162624 [9] .empty .empty) .empty) (.node 2202043170820 [11] (.node 2202043170817 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk25 : LaneHints := (.node 2202043211776 [9] (.node 2202043195393 [43] (.node 2202043187200 [9] (.node 2202043179012 [6] (.node 2202043179009 [7] .empty .empty) (.node 2202043179015 [8] .empty .empty)) (.node 2202043187206 [7] (.node 2202043187203 [10] .empty .empty) .empty)) (.node 2202043203585 [8] (.node 2202043195399 [10] (.node 2202043195396 [7] .empty .empty) .empty) (.node 2202043203591 [6] (.node 2202043203588 [7] .empty .empty) .empty))) (.node 2202110263297 [17] (.node 2202043219969 [7] (.node 2202043211782 [7] (.node 2202043211779 [11] .empty .empty) .empty) (.node 2202043219975 [10] (.node 2202043219972 [11] .empty .empty) .empty)) (.node 2202110271489 [6] (.node 2202110263303 [6] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271495 [2] (.node 2202110271492 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk26 : LaneHints := .node 2202043170823 [10] residueSplitUniformBenchRoot28R022P02HintChunk24 residueSplitUniformBenchRoot28R022P02HintChunk25
private def residueSplitUniformBenchRoot28R022P02HintChunk27 : LaneHints := (.node 2202110312452 [17] (.node 2202110296068 [8] (.node 2202110287876 [6] (.node 2202110279686 [50] (.node 2202110279683 [8] .empty .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296065 [2] (.node 2202110287879 [17] .empty .empty) .empty)) (.node 2202110304259 [6] (.node 2202110304256 [2] (.node 2202110296071 [22] .empty .empty) .empty) (.node 2202110312449 [6] (.node 2202110304262 [8] .empty .empty) .empty))) (.node 2202110328835 [6] (.node 2202110320644 [2] (.node 2202110320641 [22] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328832 [2] (.node 2202110320647 [6] .empty .empty) .empty)) (.node 3300615258134 [3] (.node 3300615258125 [27] (.node 3300615258116 [15] .empty .empty) .empty) (.node 3300615282701 [0] (.node 3300615282692 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk28 : LaneHints := (.node 3300615356420 [29] (.node 3300615315462 [1] (.node 3300615299079 [1] (.node 3300615290895 [0] (.node 3300615290886 [1] .empty .empty) (.node 3300615290904 [4] .empty .empty)) (.node 3300615299097 [16] (.node 3300615299088 [5] .empty .empty) .empty)) (.node 3300615331844 [3] (.node 3300615315480 [5] (.node 3300615315471 [0] .empty .empty) .empty) (.node 3300615331862 [25] (.node 3300615331853 [15] .empty .empty) .empty))) (.node 3300615372807 [0] (.node 3300615364614 [1] (.node 3300615356438 [0] (.node 3300615356429 [1] .empty .empty) .empty) (.node 3300615364632 [4] (.node 3300615364623 [0] .empty .empty) .empty)) (.node 3300615389190 [1] (.node 3300615372825 [16] (.node 3300615372816 [5] .empty .empty) .empty) (.node 3300615389208 [4] (.node 3300615389199 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk29 : LaneHints := .node 3300615282710 [29] residueSplitUniformBenchRoot28R022P02HintChunk27 residueSplitUniformBenchRoot28R022P02HintChunk28
private def residueSplitUniformBenchRoot28R022P02HintChunk30 : LaneHints := .node 2202110279680 [2] residueSplitUniformBenchRoot28R022P02HintChunk26 residueSplitUniformBenchRoot28R022P02HintChunk29
private def residueSplitUniformBenchRoot28R022P02HintChunk31 : LaneHints := .node 2201908961284 [2] residueSplitUniformBenchRoot28R022P02HintChunk23 residueSplitUniformBenchRoot28R022P02HintChunk30
private def residueSplitUniformBenchRoot28R022P02HintChunk32 : LaneHints := .node 2201506324487 [22] residueSplitUniformBenchRoot28R022P02HintChunk16 residueSplitUniformBenchRoot28R022P02HintChunk31
private def residueSplitUniformBenchRoot28R022P02HintChunk33 : LaneHints := (.node 3300615462927 [0] (.node 3300615438351 [0] (.node 3300615430157 [29] (.node 3300615405590 [15] (.node 3300615405581 [3] .empty .empty) (.node 3300615430148 [0] .empty .empty)) (.node 3300615438342 [1] (.node 3300615430166 [1] .empty .empty) .empty)) (.node 3300615446544 [5] (.node 3300615446535 [23] (.node 3300615438360 [4] .empty .empty) .empty) (.node 3300615462918 [5] (.node 3300615446553 [16] .empty .empty) .empty))) (.node 3301017968655 [3] (.node 3301017919503 [1] (.node 3301017919494 [3] (.node 3300615462936 [4] .empty .empty) .empty) (.node 3301017968646 [0] (.node 3301017919512 [4] .empty .empty) .empty)) (.node 3301017993231 [1] (.node 3301017993222 [3] (.node 3301017968664 [4] .empty .empty) .empty) (.node 3301018042374 [0] (.node 3301017993240 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk34 : LaneHints := (.node 3301219254296 [5] (.node 3301018116120 [4] (.node 3301018066968 [4] (.node 3301018066950 [3] (.node 3301018042392 [4] .empty .empty) (.node 3301018066959 [5] .empty .empty)) (.node 3301018116111 [3] (.node 3301018116102 [0] .empty .empty) .empty)) (.node 3301219237910 [15] (.node 3301219237901 [49] (.node 3301219237892 [3] .empty .empty) .empty) (.node 3301219254287 [0] (.node 3301219254278 [1] .empty .empty) .empty))) (.node 3301219278872 [4] (.node 3301219270681 [16] (.node 3301219270672 [1] (.node 3301219270663 [5] .empty .empty) .empty) (.node 3301219278863 [0] (.node 3301219278854 [1] .empty .empty) .empty)) (.node 3301219287062 [1] (.node 3301219287053 [30] (.node 3301219287044 [0] .empty .empty) .empty) (.node 3301219311629 [15] (.node 3301219311620 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk35 : LaneHints := .node 3301018042383 [3] residueSplitUniformBenchRoot28R022P02HintChunk33 residueSplitUniformBenchRoot28R022P02HintChunk34
private def residueSplitUniformBenchRoot28R022P02HintChunk36 : LaneHints := (.node 3301219385348 [15] (.node 3301219352582 [1] (.node 3301219344391 [5] (.node 3301219328015 [0] (.node 3301219328006 [5] .empty .empty) (.node 3301219328024 [4] .empty .empty)) (.node 3301219344409 [16] (.node 3301219344400 [26] .empty .empty) .empty)) (.node 3301219360772 [30] (.node 3301219352600 [4] (.node 3301219352591 [0] .empty .empty) .empty) (.node 3301219360790 [0] (.node 3301219360781 [1] .empty .empty) .empty))) (.node 3301219418119 [5] (.node 3301219401734 [1] (.node 3301219385366 [25] (.node 3301219385357 [3] .empty .empty) .empty) (.node 3301219401752 [4] (.node 3301219401743 [5] .empty .empty) .empty)) (.node 3301219426310 [1] (.node 3301219418137 [16] (.node 3301219418128 [0] .empty .empty) .empty) (.node 3301219426328 [4] (.node 3301219426319 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk37 : LaneHints := (.node 3301622030351 [3] (.node 3301621956623 [3] (.node 3301621907471 [26] (.node 3301219434518 [30] (.node 3301219434509 [0] .empty .empty) (.node 3301621907462 [0] .empty .empty)) (.node 3301621956614 [5] (.node 3301621907480 [3] .empty .empty) .empty)) (.node 3301621981199 [26] (.node 3301621981190 [0] (.node 3301621956632 [4] .empty .empty) .empty) (.node 3301622030342 [47] (.node 3301621981208 [3] .empty .empty) .empty))) (.node 3301622104079 [3] (.node 3301622054927 [26] (.node 3301622054918 [0] (.node 3301622030360 [4] .empty .empty) .empty) (.node 3301622104070 [20] (.node 3301622054936 [3] .empty .empty) .empty)) (.node 3301823217677 [3] (.node 3301823217668 [27] (.node 3301622104088 [5] .empty .empty) .empty) (.node 3301823242244 [1] (.node 3301823217686 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk38 : LaneHints := .node 3301219434500 [1] residueSplitUniformBenchRoot28R022P02HintChunk36 residueSplitUniformBenchRoot28R022P02HintChunk37
private def residueSplitUniformBenchRoot28R022P02HintChunk39 : LaneHints := .node 3301219311638 [3] residueSplitUniformBenchRoot28R022P02HintChunk35 residueSplitUniformBenchRoot28R022P02HintChunk38
private def residueSplitUniformBenchRoot28R022P02HintChunk40 : LaneHints := (.node 3301823315972 [23] (.node 3301823258649 [5] (.node 3301823250456 [4] (.node 3301823250438 [1] (.node 3301823242262 [23] .empty .empty) (.node 3301823250447 [0] .empty .empty)) (.node 3301823258640 [0] (.node 3301823258631 [1] .empty .empty) .empty)) (.node 3301823275032 [4] (.node 3301823275023 [0] (.node 3301823275014 [5] .empty .empty) .empty) (.node 3301823291414 [3] (.node 3301823291405 [27] .empty .empty) .empty))) (.node 3301823332359 [0] (.node 3301823324166 [1] (.node 3301823315990 [0] (.node 3301823315981 [1] .empty .empty) .empty) (.node 3301823324184 [4] (.node 3301823324175 [0] .empty .empty) .empty)) (.node 3301823348742 [1] (.node 3301823332377 [5] (.node 3301823332368 [44] .empty .empty) .empty) (.node 3301823348760 [5] (.node 3301823348751 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk41 : LaneHints := (.node 3301823422479 [5] (.node 3301823397903 [0] (.node 3301823389709 [23] (.node 3301823365142 [25] (.node 3301823365133 [65] .empty .empty) (.node 3301823389700 [0] .empty .empty)) (.node 3301823397894 [1] (.node 3301823389718 [1] .empty .empty) .empty)) (.node 3301823406096 [1] (.node 3301823406087 [44] (.node 3301823397912 [4] .empty .empty) .empty) (.node 3301823422470 [1] (.node 3301823406105 [5] .empty .empty) .empty))) (.node 3302225928207 [20] (.node 3302225879055 [5] (.node 3302225879046 [47] (.node 3301823422488 [4] .empty .empty) .empty) (.node 3302225928198 [3] (.node 3302225879064 [3] .empty .empty) .empty)) (.node 3302225952783 [1] (.node 3302225952774 [5] (.node 3302225928216 [4] .empty .empty) .empty) (.node 3302226001926 [3] (.node 3302225952792 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk42 : LaneHints := .node 3301823365124 [3] residueSplitUniformBenchRoot28R022P02HintChunk40 residueSplitUniformBenchRoot28R022P02HintChunk41
private def residueSplitUniformBenchRoot28R022P02HintChunk43 : LaneHints := (.node 3302427213848 [4] (.node 3302226075672 [4] (.node 3302226026520 [3] (.node 3302226026502 [20] (.node 3302226001944 [4] .empty .empty) (.node 3302226026511 [1] .empty .empty)) (.node 3302226075663 [20] (.node 3302226075654 [3] .empty .empty) .empty)) (.node 3302427197462 [3] (.node 3302427197453 [27] (.node 3302427197444 [15] .empty .empty) .empty) (.node 3302427213839 [0] (.node 3302427213830 [5] .empty .empty) .empty))) (.node 3302427238424 [4] (.node 3302427230233 [16] (.node 3302427230224 [5] (.node 3302427230215 [23] .empty .empty) .empty) (.node 3302427238415 [0] (.node 3302427238406 [1] .empty .empty) .empty)) (.node 3302427246614 [1] (.node 3302427246605 [29] (.node 3302427246596 [0] .empty .empty) .empty) (.node 3302427271181 [3] (.node 3302427271172 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk44 : LaneHints := (.node 3302427344900 [3] (.node 3302427312134 [1] (.node 3302427303943 [0] (.node 3302427287567 [5] (.node 3302427287558 [1] .empty .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427303961 [16] (.node 3302427303952 [5] .empty .empty) .empty)) (.node 3302427320324 [29] (.node 3302427312152 [4] (.node 3302427312143 [0] .empty .empty) .empty) (.node 3302427320342 [0] (.node 3302427320333 [1] .empty .empty) .empty))) (.node 3302427377671 [1] (.node 3302427361286 [1] (.node 3302427344918 [25] (.node 3302427344909 [15] .empty .empty) .empty) (.node 3302427361304 [5] (.node 3302427361295 [0] .empty .empty) .empty)) (.node 3302427385862 [1] (.node 3302427377689 [16] (.node 3302427377680 [5] .empty .empty) .empty) (.node 3302427385880 [4] (.node 3302427385871 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk45 : LaneHints := .node 3302427271190 [15] residueSplitUniformBenchRoot28R022P02HintChunk43 residueSplitUniformBenchRoot28R022P02HintChunk44
private def residueSplitUniformBenchRoot28R022P02HintChunk46 : LaneHints := .node 3302226001935 [20] residueSplitUniformBenchRoot28R022P02HintChunk42 residueSplitUniformBenchRoot28R022P02HintChunk45
private def residueSplitUniformBenchRoot28R022P02HintChunk47 : LaneHints := .node 3301823242253 [0] residueSplitUniformBenchRoot28R022P02HintChunk39 residueSplitUniformBenchRoot28R022P02HintChunk46
private def residueSplitUniformBenchRoot28R022P02HintChunk48 : LaneHints := (.node 3302829989903 [1] (.node 3302829916175 [5] (.node 3302829867023 [3] (.node 3302427394070 [29] (.node 3302427394061 [0] .empty .empty) (.node 3302829867014 [0] .empty .empty)) (.node 3302829916166 [3] (.node 3302829867032 [4] .empty .empty) .empty)) (.node 3302829940751 [3] (.node 3302829940742 [0] (.node 3302829916184 [4] .empty .empty) .empty) (.node 3302829989894 [3] (.node 3302829940760 [4] .empty .empty) .empty))) (.node 3302830063631 [1] (.node 3302830014479 [3] (.node 3302830014470 [0] (.node 3302829989912 [5] .empty .empty) .empty) (.node 3302830063622 [3] (.node 3302830014488 [4] .empty .empty) .empty)) (.node 3303031177229 [49] (.node 3303031177220 [3] (.node 3302830063640 [4] .empty .empty) .empty) (.node 3303031201796 [1] (.node 3303031177238 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk49 : LaneHints := (.node 3303031250966 [25] (.node 3303031218201 [16] (.node 3303031210008 [4] (.node 3303031209990 [1] (.node 3303031201814 [30] .empty .empty) (.node 3303031209999 [0] .empty .empty)) (.node 3303031218192 [0] (.node 3303031218183 [5] .empty .empty) .empty)) (.node 3303031234584 [4] (.node 3303031234575 [5] (.node 3303031234566 [1] .empty .empty) .empty) (.node 3303031250957 [3] (.node 3303031250948 [15] .empty .empty) .empty))) (.node 3303031283736 [4] (.node 3303031275542 [0] (.node 3303031275533 [1] (.node 3303031275524 [30] .empty .empty) .empty) (.node 3303031283727 [0] (.node 3303031283718 [1] .empty .empty) .empty)) (.node 3303031291929 [16] (.node 3303031291920 [26] (.node 3303031291911 [5] .empty .empty) .empty) (.node 3303031308303 [0] (.node 3303031308294 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk50 : LaneHints := .node 3303031201805 [0] residueSplitUniformBenchRoot28R022P02HintChunk48 residueSplitUniformBenchRoot28R022P02HintChunk49
private def residueSplitUniformBenchRoot28R022P02HintChunk51 : LaneHints := (.node 3303031382022 [1] (.node 3303031357446 [1] (.node 3303031349252 [0] (.node 3303031324685 [15] (.node 3303031324676 [49] .empty .empty) (.node 3303031324694 [3] .empty .empty)) (.node 3303031349270 [1] (.node 3303031349261 [30] .empty .empty) .empty)) (.node 3303031365639 [5] (.node 3303031357464 [4] (.node 3303031357455 [0] .empty .empty) .empty) (.node 3303031365657 [16] (.node 3303031365648 [1] .empty .empty) .empty))) (.node 3303433887750 [0] (.node 3303433838598 [20] (.node 3303031382040 [5] (.node 3303031382031 [0] .empty .empty) .empty) (.node 3303433838616 [5] (.node 3303433838607 [3] .empty .empty) .empty)) (.node 3303433912326 [47] (.node 3303433887768 [3] (.node 3303433887759 [26] .empty .empty) .empty) (.node 3303433912344 [4] (.node 3303433912335 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk52 : LaneHints := (.node 3303635173391 [5] (.node 3303434035215 [26] (.node 3303433986063 [3] (.node 3303433961496 [3] (.node 3303433961487 [26] .empty .empty) (.node 3303433986054 [5] .empty .empty)) (.node 3303434035206 [0] (.node 3303433986072 [4] .empty .empty) .empty)) (.node 3303635157005 [3] (.node 3303635156996 [27] (.node 3303434035224 [3] .empty .empty) .empty) (.node 3303635173382 [1] (.node 3303635157014 [25] .empty .empty) .empty))) (.node 3303635197967 [0] (.node 3303635189776 [1] (.node 3303635189767 [44] (.node 3303635173400 [4] .empty .empty) .empty) (.node 3303635197958 [1] (.node 3303635189785 [5] .empty .empty) .empty)) (.node 3303635206157 [23] (.node 3303635206148 [0] (.node 3303635197976 [4] .empty .empty) .empty) (.node 3303635230724 [3] (.node 3303635206166 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk53 : LaneHints := .node 3303433961478 [0] residueSplitUniformBenchRoot28R022P02HintChunk51 residueSplitUniformBenchRoot28R022P02HintChunk52
private def residueSplitUniformBenchRoot28R022P02HintChunk54 : LaneHints := .node 3303031308312 [4] residueSplitUniformBenchRoot28R022P02HintChunk50 residueSplitUniformBenchRoot28R022P02HintChunk53
private def residueSplitUniformBenchRoot28R022P02HintChunk55 : LaneHints := (.node 3303635279894 [0] (.node 3303635263513 [5] (.node 3303635247128 [5] (.node 3303635247110 [1] (.node 3303635230742 [25] .empty .empty) (.node 3303635247119 [0] .empty .empty)) (.node 3303635263504 [44] (.node 3303635263495 [0] .empty .empty) .empty)) (.node 3303635271704 [4] (.node 3303635271695 [0] (.node 3303635271686 [1] .empty .empty) .empty) (.node 3303635279885 [1] (.node 3303635279876 [23] .empty .empty) .empty))) (.node 3303635337223 [1] (.node 3303635320838 [5] (.node 3303635304470 [3] (.node 3303635304461 [27] .empty .empty) .empty) (.node 3303635320856 [4] (.node 3303635320847 [0] .empty .empty) .empty)) (.node 3303635345414 [1] (.node 3303635337241 [5] (.node 3303635337232 [0] .empty .empty) .empty) (.node 3303635345432 [4] (.node 3303635345423 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk56 : LaneHints := (.node 3304037949455 [1] (.node 3304037875727 [1] (.node 3304037826575 [20] (.node 3303635353622 [23] (.node 3303635353613 [0] .empty .empty) (.node 3304037826566 [3] .empty .empty)) (.node 3304037875718 [20] (.node 3304037826584 [4] .empty .empty) .empty)) (.node 3304037900303 [20] (.node 3304037900294 [3] (.node 3304037875736 [3] .empty .empty) .empty) (.node 3304037949446 [5] (.node 3304037900312 [4] .empty .empty) .empty))) (.node 3304038023183 [5] (.node 3304037974031 [20] (.node 3304037974022 [3] (.node 3304037949464 [3] .empty .empty) .empty) (.node 3304038023174 [47] (.node 3304037974040 [4] .empty .empty) .empty)) (.node 4401334919199 [13] (.node 4401334919172 [14] (.node 3304038023192 [3] .empty .empty) .empty) (.node 4401335140356 [45] (.node 4401334919226 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk57 : LaneHints := .node 3303635353604 [1] residueSplitUniformBenchRoot28R022P02HintChunk55 residueSplitUniformBenchRoot28R022P02HintChunk56
private def residueSplitUniformBenchRoot28R022P02HintChunk58 : LaneHints := (.node 4403147374650 [13] (.node 4403146932282 [24] (.node 4401335361594 [14] (.node 4401335361540 [13] (.node 4401335140410 [13] .empty .empty) (.node 4401335361567 [31] .empty .empty)) (.node 4403146932255 [13] (.node 4403146932228 [14] .empty .empty) .empty)) (.node 4403147153466 [14] (.node 4403147153439 [31] (.node 4403147153412 [13] .empty .empty) .empty) (.node 4403147374623 [14] (.node 4403147374596 [24] .empty .empty) .empty))) (.node 4404959019066 [24] (.node 4404958797882 [14] (.node 4404958797855 [31] (.node 4404958797828 [13] .empty .empty) .empty) (.node 4404959019039 [13] (.node 4404959019012 [14] .empty .empty) .empty)) (.node 4404959240250 [13] (.node 4404959240223 [14] (.node 4404959240196 [24] .empty .empty) .empty) (.node 4406770810911 [31] (.node 4406770810884 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk59 : LaneHints := (.node 4408583118852 [14] (.node 4408582676484 [24] (.node 4406771253252 [14] (.node 4406771032095 [14] (.node 4406771032068 [45] .empty .empty) (.node 4406771032122 [13] .empty .empty)) (.node 4406771253306 [45] (.node 4406771253279 [13] .empty .empty) .empty)) (.node 4408582897668 [13] (.node 4408582676538 [13] (.node 4408582676511 [14] .empty .empty) .empty) (.node 4408582897722 [14] (.node 4408582897695 [31] .empty .empty) .empty))) (.node 4410394910724 [14] (.node 4410394689540 [24] (.node 4408583118906 [24] (.node 4408583118879 [13] .empty .empty) .empty) (.node 4410394689594 [13] (.node 4410394689567 [14] .empty .empty) .empty)) (.node 4410395131908 [13] (.node 4410394910778 [24] (.node 4410394910751 [13] .empty .empty) .empty) (.node 4410395131962 [14] (.node 4410395131935 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P02HintChunk60 : LaneHints := .node 4406770810938 [14] residueSplitUniformBenchRoot28R022P02HintChunk58 residueSplitUniformBenchRoot28R022P02HintChunk59
private def residueSplitUniformBenchRoot28R022P02HintChunk61 : LaneHints := .node 4401335140383 [14] residueSplitUniformBenchRoot28R022P02HintChunk57 residueSplitUniformBenchRoot28R022P02HintChunk60
private def residueSplitUniformBenchRoot28R022P02HintChunk62 : LaneHints := .node 3303635230733 [65] residueSplitUniformBenchRoot28R022P02HintChunk54 residueSplitUniformBenchRoot28R022P02HintChunk61
private def residueSplitUniformBenchRoot28R022P02HintChunk63 : LaneHints := .node 3302427394052 [1] residueSplitUniformBenchRoot28R022P02HintChunk47 residueSplitUniformBenchRoot28R022P02HintChunk62
private def residueSplitUniformBenchRoot28R022P02HintChunk64 : LaneHints := .node 3300615405572 [27] residueSplitUniformBenchRoot28R022P02HintChunk32 residueSplitUniformBenchRoot28R022P02HintChunk63
def residueSplitUniformBenchRoot28R022P02Hints : LaneHints := residueSplitUniformBenchRoot28R022P02HintChunk64
theorem residueSplitUniformBenchRoot28R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P02Atoms residueSplitUniformBenchRoot28R022P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P02Atoms residueSplitUniformBenchRoot28R022P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R022P01Shot15,residueSplitUniformBenchRoot28R022P01Shot29,residueSplitUniformBenchRoot28R022P01Shot30,residueSplitUniformBenchRoot28R022P01Shot14,residueSplitUniformBenchRoot28R022P01Shot16,residueSplitUniformBenchRoot28R022P01Shot20,residueSplitUniformBenchRoot28R022P01Shot28,residueSplitUniformBenchRoot28R022P01Shot17,residueSplitUniformBenchRoot28R022P01Shot18,residueSplitUniformBenchRoot28R022P03Shot23,residueSplitUniformBenchRoot28R022P01Shot1,residueSplitUniformBenchRoot28R022P01Shot4,residueSplitUniformBenchRoot28R022P01Shot19,residueSplitUniformBenchRoot28R022P01Shot10,residueSplitUniformBenchRoot28R022P01Shot27,residueSplitUniformBenchRoot28R022P01Shot8,residueSplitUniformBenchRoot28R022P03Shot49,residueSplitUniformBenchRoot28R022P01Shot47,residueSplitUniformBenchRoot28R022P03Shot3,residueSplitUniformBenchRoot28R022P03Shot4,residueSplitUniformBenchRoot28R022P03Shot8,residueSplitUniformBenchRoot28R022P01Shot23,residueSplitUniformBenchRoot28R022P01Shot46,residueSplitUniformBenchRoot28R022P01Shot45,residueSplitUniformBenchRoot28R022P01Shot43,residueSplitUniformBenchRoot28R022P03Shot12,residueSplitUniformBenchRoot28R022P03Shot44,residueSplitUniformBenchRoot28R022P03Shot45,residueSplitUniformBenchRoot28R022P03Shot46,residueSplitUniformBenchRoot28R022P03Shot41,residueSplitUniformBenchRoot28R022P01Shot41,residueSplitUniformBenchRoot28R022P01Shot52,residueSplitUniformBenchRoot28R022P03Shot28,residueSplitUniformBenchRoot28R022P03Shot29,residueSplitUniformBenchRoot28R022P03Shot76,residueSplitUniformBenchRoot28R022P03Shot109,residueSplitUniformBenchRoot28R022P03Shot25,residueSplitUniformBenchRoot28R022P03Shot97,residueSplitUniformBenchRoot28R022P03Shot2,residueSplitUniformBenchRoot28R022P01Shot25,residueSplitUniformBenchRoot28R022P01Shot26,residueSplitUniformBenchRoot28R022P03Shot32,residueSplitUniformBenchRoot28R022P01Shot34,residueSplitUniformBenchRoot28R022P01Shot37,residueSplitUniformBenchRoot28R022P03Shot63,residueSplitUniformBenchRoot28R022P01Shot56,residueSplitUniformBenchRoot28R022P01Shot36,residueSplitUniformBenchRoot28R022P03Shot55,residueSplitUniformBenchRoot28R022P03Shot66,residueSplitUniformBenchRoot28R022P03Shot102,residueSplitUniformBenchRoot28R022P01Shot79,residueSplitUniformBenchRoot28R022P01Shot81,residueSplitUniformBenchRoot28R022P01Shot87,residueSplitUniformBenchRoot28R022P03Shot56,residueSplitUniformBenchRoot28R022P03Shot79,residueSplitUniformBenchRoot28R022P03Shot121,residueSplitUniformBenchRoot28R022P03Shot7,residueSplitUniformBenchRoot28R022P03Shot9,residueSplitUniformBenchRoot28R022P01Shot21,residueSplitUniformBenchRoot28R022P03Shot68,residueSplitUniformBenchRoot28R022P01Shot55,residueSplitUniformBenchRoot28R022P01Shot57,residueSplitUniformBenchRoot28R022P03Shot95,residueSplitUniformBenchRoot28R022P01Shot77,residueSplitUniformBenchRoot28R022P03Shot107,residueSplitUniformBenchRoot28R022P03Shot110,residueSplitUniformBenchRoot28R022P01Shot84,residueSplitUniformBenchRoot28R022P01Shot90,residueSplitUniformBenchRoot28R022P03Shot48,residueSplitUniformBenchRoot28R022P01Shot50,residueSplitUniformBenchRoot28R022P03Shot116,residueSplitUniformBenchRoot28R022P01Shot89,residueSplitUniformBenchRoot28R022P03Shot134,residueSplitUniformBenchRoot28R022P03Shot51,residueSplitUniformBenchRoot28R022P03Shot52,residueSplitUniformBenchRoot28R022P03Shot53,residueSplitUniformBenchRoot28R022P01Shot39,residueSplitUniformBenchRoot28R022P01Shot40,residueSplitUniformBenchRoot28R022P01Shot42,residueSplitUniformBenchRoot28R022P03Shot64,residueSplitUniformBenchRoot28R022P03Shot70,residueSplitUniformBenchRoot28R022P03Shot71,residueSplitUniformBenchRoot28R022P03Shot98,residueSplitUniformBenchRoot28R022P03Shot99,residueSplitUniformBenchRoot28R022P03Shot101,residueSplitUniformBenchRoot28R022P03Shot108,residueSplitUniformBenchRoot28R022P03Shot112,residueSplitUniformBenchRoot28R022P01Shot96,residueSplitUniformBenchRoot28R022P03Shot136,residueSplitUniformBenchRoot28R022P01Shot31,residueSplitUniformBenchRoot28R022P01Shot32,residueSplitUniformBenchRoot28R022P01Shot33,residueSplitUniformBenchRoot28R022P03Shot67,residueSplitUniformBenchRoot28R022P01Shot48,residueSplitUniformBenchRoot28R022P03Shot87,residueSplitUniformBenchRoot28R022P01Shot60,residueSplitUniformBenchRoot28R022P03Shot90,residueSplitUniformBenchRoot28R022P01Shot63,residueSplitUniformBenchRoot28R022P01Shot67,residueSplitUniformBenchRoot28R022P03Shot106,residueSplitUniformBenchRoot28R022P03Shot118,residueSplitUniformBenchRoot28R022P01Shot88,residueSplitUniformBenchRoot28R022P03Shot125,residueSplitUniformBenchRoot28R022P03Shot129,residueSplitUniformBenchRoot28R022P03Shot132,residueSplitUniformBenchRoot28R022P03Shot37,residueSplitUniformBenchRoot28R022P01Shot51,residueSplitUniformBenchRoot28R022P03Shot83,residueSplitUniformBenchRoot28R022P03Shot84,residueSplitUniformBenchRoot28R022P01Shot65,residueSplitUniformBenchRoot28R022P01Shot68,residueSplitUniformBenchRoot28R022P03Shot100,residueSplitUniformBenchRoot28R022P03Shot103,residueSplitUniformBenchRoot28R022P03Shot126,residueSplitUniformBenchRoot28R022P03Shot127,residueSplitUniformBenchRoot28R022P01Shot95,residueSplitUniformBenchRoot28R022P01Shot0,residueSplitUniformBenchRoot28R022P01Shot3,residueSplitUniformBenchRoot28R022P01Shot7,residueSplitUniformBenchRoot28R022P01Shot9,residueSplitUniformBenchRoot28R022P01Shot11,residueSplitUniformBenchRoot28R022P01Shot12,residueSplitUniformBenchRoot28R022P03Shot42,residueSplitUniformBenchRoot28R022P03Shot62,residueSplitUniformBenchRoot28R022P01Shot53,residueSplitUniformBenchRoot28R022P01Shot54,residueSplitUniformBenchRoot28R022P01Shot58,residueSplitUniformBenchRoot28R022P01Shot59,residueSplitUniformBenchRoot28R022P01Shot61,residueSplitUniformBenchRoot28R022P01Shot62,residueSplitUniformBenchRoot28R022P03Shot113,residueSplitUniformBenchRoot28R022P03Shot119,residueSplitUniformBenchRoot28R022P03Shot128,residueSplitUniformBenchRoot28R022P03Shot130,residueSplitUniformBenchRoot28R022P01Shot94]
def residueSplitUniformBenchRoot28R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-26),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-346),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨8,3,256,27,(-11),2969,29,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-454),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-22),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨8,4,256,81,(-38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨8,3,256,27,(-65),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-105),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-287),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-183),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-96),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R022P03Same : residueSplitUniformBenchRoot28R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R022P03HintChunk0 : LaneHints := (.node 1101592002561 [95] (.node 1101524901888 [39] (.node 1101524893696 [39] (.node 2080374784 [116,117,118,119,120,121,124,125,126,127,128,129] (.node 2013265920 [116,117,118,119,120,121,124,125,126,127,128,129] .empty .empty) .empty) (.node 1101524893698 [41] .empty .empty)) (.node 1101524910082 [39] (.node 1101524910081 [41] (.node 1101524901890 [41] .empty .empty) .empty) (.node 1101592002560 [39] .empty .empty))) (.node 1101592018944 [39] (.node 1101592010753 [41] (.node 1101592010752 [95] (.node 1101592002562 [41] .empty .empty) .empty) (.node 1101592010754 [39] .empty .empty)) (.node 1101659111424 [39] (.node 1101592018946 [41] (.node 1101592018945 [95] .empty .empty) .empty) (.node 1101659111425 [89,90,91] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk1 : LaneHints := (.node 1101726228482 [39] (.node 1101659127809 [41] (.node 1101659119618 [41] (.node 1101659119617 [89,90,91] (.node 1101659119616 [39] .empty .empty) .empty) (.node 1101659127808 [89,90,91] .empty .empty)) (.node 1101726220290 [41] (.node 1101726220288 [39] (.node 1101659127810 [39] .empty .empty) .empty) (.node 1101726228481 [41] .empty .empty))) (.node 1101793329154 [41] (.node 1101793329152 [39] (.node 1101726236674 [41] (.node 1101726236672 [39] .empty .empty) .empty) (.node 1101793329153 [95] .empty .empty)) (.node 1101793337345 [95] (.node 1101793337344 [39] .empty .empty) (.node 1101793337346 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk2 : LaneHints := .node 1101659111426 [41] residueSplitUniformBenchRoot28R022P03HintChunk0 residueSplitUniformBenchRoot28R022P03HintChunk1
private def residueSplitUniformBenchRoot28R022P03HintChunk3 : LaneHints := (.node 1101860454401 [89,90,91] (.node 1101860438018 [41] (.node 1101860438016 [39] (.node 1101793345538 [39] (.node 1101793345537 [41] .empty .empty) .empty) (.node 1101860438017 [89,90,91] .empty .empty)) (.node 1101860446210 [39] (.node 1101860446209 [41] (.node 1101860446208 [89,90,91] .empty .empty) .empty) (.node 1101860454400 [39] .empty .empty))) (.node 2201036529665 [14] (.node 2201036521476 [93] (.node 2201036521473 [15] (.node 1101860454402 [41] .empty .empty) .empty) (.node 2201036521479 [68] .empty .empty)) (.node 2201036529671 [69,111] (.node 2201036529668 [11] .empty .empty) (.node 2201036537856 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk4 : LaneHints := (.node 2201036562438 [40] (.node 2201036554241 [14] (.node 2201036546052 [68] (.node 2201036546049 [93] (.node 2201036537862 [11] .empty .empty) .empty) (.node 2201036546055 [15] .empty .empty)) (.node 2201036562432 [11] (.node 2201036554247 [68] (.node 2201036554244 [11] .empty .empty) .empty) (.node 2201036562435 [14] .empty .empty))) (.node 2201036578820 [11] (.node 2201036570631 [93] (.node 2201036570628 [15] (.node 2201036570625 [68] .empty .empty) .empty) (.node 2201036578817 [14] .empty .empty)) (.node 2201036587008 [40] (.node 2201036578823 [6] .empty .empty) (.node 2201036587011 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk5 : LaneHints := .node 2201036537859 [40] residueSplitUniformBenchRoot28R022P03HintChunk3 residueSplitUniformBenchRoot28R022P03HintChunk4
private def residueSplitUniformBenchRoot28R022P03HintChunk6 : LaneHints := .node 1101793345536 [95] residueSplitUniformBenchRoot28R022P03HintChunk2 residueSplitUniformBenchRoot28R022P03HintChunk5
private def residueSplitUniformBenchRoot28R022P03HintChunk7 : LaneHints := (.node 2201103654916 [97,109,98] (.node 2201103638534 [15] (.node 2201103638528 [47] (.node 2201103630343 [10] (.node 2201103630337 [97,109,98] .empty .empty) .empty) (.node 2201103638531 [10] .empty .empty)) (.node 2201103646727 [10] (.node 2201103646724 [76] (.node 2201103646721 [15] .empty .empty) .empty) (.node 2201103654913 [10] .empty .empty))) (.node 2201103671297 [15] (.node 2201103663107 [10] (.node 2201103663104 [47] (.node 2201103654919 [94,96] .empty .empty) .empty) (.node 2201103663110 [115] .empty .empty)) (.node 2201103679492 [10] (.node 2201103671303 [61,88] (.node 2201103671300 [10] .empty .empty) .empty) (.node 2201103679495 [94,96,97,98] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk8 : LaneHints := (.node 2201170747399 [21] (.node 2201170739201 [11] (.node 2201103695876 [61,94,96,88] (.node 2201103695873 [10] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103695879 [76] .empty .empty)) (.node 2201170747393 [13] (.node 2201170739207 [13] (.node 2201170739204 [6] .empty .empty) .empty) (.node 2201170747396 [61] .empty .empty))) (.node 2201170763780 [13] (.node 2201170755590 [6] (.node 2201170755587 [21] (.node 2201170755584 [13] .empty .empty) .empty) (.node 2201170763777 [6] .empty .empty)) (.node 2201170771972 [13] (.node 2201170763783 [11] .empty .empty) (.node 2201170771975 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk9 : LaneHints := .node 2201103687680 [15] residueSplitUniformBenchRoot28R022P03HintChunk7 residueSplitUniformBenchRoot28R022P03HintChunk8
private def residueSplitUniformBenchRoot28R022P03HintChunk10 : LaneHints := (.node 2201237848068 [46] (.node 2201170796545 [61] (.node 2201170788356 [11] (.node 2201170788353 [13] (.node 2201170780166 [21] .empty .empty) .empty) (.node 2201170788359 [6] .empty .empty)) (.node 2201170804742 [6] (.node 2201170804736 [13] (.node 2201170796551 [13] .empty .empty) .empty) (.node 2201237848065 [6] .empty .empty))) (.node 2201237864449 [11] (.node 2201237856259 [14] (.node 2201237856256 [11] (.node 2201237848071 [15] .empty .empty) .empty) (.node 2201237856262 [40] .empty .empty)) (.node 2201237864455 [14] (.node 2201237864452 [68] .empty .empty) (.node 2201237872641 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk11 : LaneHints := (.node 2201237897223 [6] (.node 2201237889025 [11] (.node 2201237880835 [40] (.node 2201237880832 [14] (.node 2201237872647 [46] .empty .empty) .empty) (.node 2201237880838 [11] .empty .empty)) (.node 2201237897217 [46] (.node 2201237889031 [14] (.node 2201237889028 [6] .empty .empty) .empty) (.node 2201237897220 [15] .empty .empty))) (.node 2201237913604 [46] (.node 2201237905414 [14] (.node 2201237905411 [11] (.node 2201237905408 [40] .empty .empty) .empty) (.node 2201237913601 [11] .empty .empty)) (.node 2201304956929 [10] (.node 2201237913607 [14] .empty .empty) (.node 2201304956932 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk12 : LaneHints := .node 2201237872644 [6] residueSplitUniformBenchRoot28R022P03HintChunk10 residueSplitUniformBenchRoot28R022P03HintChunk11
private def residueSplitUniformBenchRoot28R022P03HintChunk13 : LaneHints := .node 2201170780160 [13] residueSplitUniformBenchRoot28R022P03HintChunk9 residueSplitUniformBenchRoot28R022P03HintChunk12
private def residueSplitUniformBenchRoot28R022P03HintChunk14 : LaneHints := .node 2201036587014 [14] residueSplitUniformBenchRoot28R022P03HintChunk6 residueSplitUniformBenchRoot28R022P03HintChunk13
private def residueSplitUniformBenchRoot28R022P03HintChunk15 : LaneHints := (.node 2201304989697 [88] (.node 2201304973315 [6] (.node 2201304965127 [15] (.node 2201304965124 [10] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973312 [47] .empty .empty)) (.node 2201304981508 [6] (.node 2201304981505 [21] (.node 2201304973318 [10] .empty .empty) .empty) (.node 2201304981511 [10] .empty .empty))) (.node 2201304997894 [10] (.node 2201304997888 [15] (.node 2201304989703 [10] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201304997891 [6] .empty .empty)) (.node 2201305006087 [21] (.node 2201305006084 [10] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk16 : LaneHints := (.node 2201372073990 [21] (.node 2201372065793 [13] (.node 2201305022467 [15] (.node 2201305022464 [47] (.node 2201305014279 [15] .empty .empty) .empty) (.node 2201305022470 [10] .empty .empty)) (.node 2201372073984 [47] (.node 2201372065799 [11] (.node 2201372065796 [14] .empty .empty) .empty) (.node 2201372073987 [13] .empty .empty))) (.node 2201372090372 [13] (.node 2201372082183 [6] (.node 2201372082180 [21] (.node 2201372082177 [13] .empty .empty) .empty) (.node 2201372090369 [11] .empty .empty)) (.node 2201372098560 [47] (.node 2201372090375 [14] .empty .empty) (.node 2201372098563 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk17 : LaneHints := .node 2201305014276 [88] residueSplitUniformBenchRoot28R022P03HintChunk15 residueSplitUniformBenchRoot28R022P03HintChunk16
private def residueSplitUniformBenchRoot28R022P03HintChunk18 : LaneHints := (.node 2201372131329 [6] (.node 2201372114948 [11] (.node 2201372106759 [13] (.node 2201372106756 [21] (.node 2201372106753 [110] .empty .empty) .empty) (.node 2201372114945 [14] .empty .empty)) (.node 2201372123139 [13] (.node 2201372123136 [21] (.node 2201372114951 [13] .empty .empty) .empty) (.node 2201372123142 [6] .empty .empty))) (.node 2201439182849 [6] (.node 2201439174660 [15] (.node 2201439174657 [6] (.node 2201372131332 [13] .empty .empty) .empty) (.node 2201439174663 [46] .empty .empty)) (.node 2201439182855 [11] (.node 2201439182852 [14] .empty .empty) (.node 2201439191040 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk19 : LaneHints := (.node 2201439215622 [14] (.node 2201439207425 [46] (.node 2201439199236 [46] (.node 2201439199233 [15] (.node 2201439191046 [40] .empty .empty) .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439215616 [40] (.node 2201439207431 [11] (.node 2201439207428 [14] .empty .empty) .empty) (.node 2201439215619 [11] .empty .empty))) (.node 2201439232004 [14] (.node 2201439223815 [15] (.node 2201439223812 [6] (.node 2201439223809 [46] .empty .empty) .empty) (.node 2201439232001 [69,111] .empty .empty)) (.node 2201439240192 [14] (.node 2201439232007 [11] .empty .empty) (.node 2201439240195 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk20 : LaneHints := .node 2201439191043 [14] residueSplitUniformBenchRoot28R022P03HintChunk18 residueSplitUniformBenchRoot28R022P03HintChunk19
private def residueSplitUniformBenchRoot28R022P03HintChunk21 : LaneHints := .node 2201372098566 [6] residueSplitUniformBenchRoot28R022P03HintChunk17 residueSplitUniformBenchRoot28R022P03HintChunk20
private def residueSplitUniformBenchRoot28R022P03HintChunk22 : LaneHints := (.node 2201506308100 [21] (.node 2201506291715 [6] (.node 2201506283527 [6] (.node 2201506283524 [10] (.node 2201506283521 [21] .empty .empty) .empty) (.node 2201506291712 [10] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299908 [10] (.node 2201506299905 [76] .empty .empty) .empty) (.node 2201506308097 [6] .empty .empty))) (.node 2201506324481 [10] (.node 2201506316291 [6] (.node 2201506316288 [10] (.node 2201506308103 [10] .empty .empty) .empty) (.node 2201506316294 [15] .empty .empty)) (.node 2201506324487 [76] (.node 2201506324484 [15] .empty .empty) (.node 2201506332673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk23 : LaneHints := (.node 2201573392391 [69] (.node 2201506349057 [6] (.node 2201506340867 [15] (.node 2201506340864 [10] (.node 2201506332679 [21] .empty .empty) .empty) (.node 2201506340870 [115] .empty .empty)) (.node 2201573392385 [14] (.node 2201506349063 [10] (.node 2201506349060 [15] .empty .empty) .empty) (.node 2201573392388 [11] .empty .empty))) (.node 2201573408774 [13] (.node 2201573400583 [13] (.node 2201573400580 [61,110] (.node 2201573400577 [21] .empty .empty) .empty) (.node 2201573408768 [47] .empty .empty)) (.node 2201573416964 [69] (.node 2201573416961 [11] .empty .empty) (.node 2201573416967 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk24 : LaneHints := .node 2201506332676 [6] residueSplitUniformBenchRoot28R022P03HintChunk22 residueSplitUniformBenchRoot28R022P03HintChunk23
private def residueSplitUniformBenchRoot28R022P03HintChunk25 : LaneHints := (.node 2201573449735 [6] (.node 2201573441537 [69] (.node 2201573433344 [21] (.node 2201573425159 [61] (.node 2201573425156 [6] .empty .empty) .empty) (.node 2201573433350 [13] .empty .empty)) (.node 2201573449729 [21] (.node 2201573441543 [11] (.node 2201573441540 [14] .empty .empty) .empty) (.node 2201573449732 [13] .empty .empty))) (.node 2201640501252 [93] (.node 2201573457926 [13] (.node 2201573457923 [21] (.node 2201573457920 [47] .empty .empty) .empty) (.node 2201640501249 [15] .empty .empty)) (.node 2201640509440 [40] (.node 2201640501255 [68] .empty .empty) (.node 2201640509443 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk26 : LaneHints := (.node 2201640542209 [14] (.node 2201640525828 [15] (.node 2201640517639 [6] (.node 2201640517636 [11] (.node 2201640517633 [14] .empty .empty) .empty) (.node 2201640525825 [68] .empty .empty)) (.node 2201640534019 [14] (.node 2201640534016 [11] (.node 2201640525831 [93] .empty .empty) .empty) (.node 2201640534022 [40] .empty .empty))) (.node 2201640550407 [15] (.node 2201640550401 [93] (.node 2201640542215 [68] (.node 2201640542212 [11] .empty .empty) .empty) (.node 2201640550404 [68] .empty .empty)) (.node 2201640558595 [40] (.node 2201640558592 [14] .empty .empty) (.node 2201640558598 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk27 : LaneHints := .node 2201640509446 [14] residueSplitUniformBenchRoot28R022P03HintChunk25 residueSplitUniformBenchRoot28R022P03HintChunk26
private def residueSplitUniformBenchRoot28R022P03HintChunk28 : LaneHints := .node 2201573425153 [13] residueSplitUniformBenchRoot28R022P03HintChunk24 residueSplitUniformBenchRoot28R022P03HintChunk27
private def residueSplitUniformBenchRoot28R022P03HintChunk29 : LaneHints := .node 2201439240198 [11] residueSplitUniformBenchRoot28R022P03HintChunk21 residueSplitUniformBenchRoot28R022P03HintChunk28
private def residueSplitUniformBenchRoot28R022P03HintChunk30 : LaneHints := .node 2201304956935 [6] residueSplitUniformBenchRoot28R022P03HintChunk14 residueSplitUniformBenchRoot28R022P03HintChunk29
private def residueSplitUniformBenchRoot28R022P03HintChunk31 : LaneHints := (.node 2201707634692 [10] (.node 2201707618305 [10] (.node 2201707610113 [97,109,98] (.node 2201640566791 [69,111] (.node 2201640566788 [11] .empty .empty) .empty) (.node 2201707610119 [10] .empty .empty)) (.node 2201707626496 [15] (.node 2201707618311 [76] (.node 2201707618308 [61,94,96,88] .empty .empty) .empty) (.node 2201707626499 [10] .empty .empty))) (.node 2201707651072 [47] (.node 2201707642884 [10] (.node 2201707642881 [15] (.node 2201707634695 [94,96,97,98] .empty .empty) .empty) (.node 2201707642887 [61,88] .empty .empty)) (.node 2201707659265 [10] (.node 2201707651078 [115] (.node 2201707651075 [10] .empty .empty) .empty) (.node 2201707659268 [97,109,98] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk32 : LaneHints := (.node 2201774727168 [13] (.node 2201707675651 [10] (.node 2201707667463 [10] (.node 2201707667460 [76] (.node 2201707667457 [15] .empty .empty) .empty) (.node 2201707675648 [47] .empty .empty)) (.node 2201774718980 [6] (.node 2201774718977 [11] (.node 2201707675654 [15] .empty .empty) .empty) (.node 2201774718983 [13] .empty .empty))) (.node 2201774743556 [11] (.node 2201774735367 [13] (.node 2201774735361 [61] (.node 2201774727174 [6] .empty .empty) .empty) (.node 2201774743553 [13] .empty .empty)) (.node 2201774751744 [13] (.node 2201774743559 [6] .empty .empty) (.node 2201774751750 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk33 : LaneHints := .node 2201707659271 [94,96] residueSplitUniformBenchRoot28R022P03HintChunk31 residueSplitUniformBenchRoot28R022P03HintChunk32
private def residueSplitUniformBenchRoot28R022P03HintChunk34 : LaneHints := (.node 2201774784519 [21] (.node 2201774776320 [13] (.node 2201774768132 [13] (.node 2201774768129 [6] (.node 2201774759943 [21] .empty .empty) .empty) (.node 2201774768135 [11] .empty .empty)) (.node 2201774784513 [13] (.node 2201774776326 [6] (.node 2201774776323 [21] .empty .empty) .empty) (.node 2201774784516 [61] .empty .empty))) (.node 2201841836036 [46] (.node 2201841827847 [15] (.node 2201841827844 [46] (.node 2201841827841 [6] .empty .empty) .empty) (.node 2201841836033 [11] .empty .empty)) (.node 2201841844224 [40] (.node 2201841836039 [14] .empty .empty) (.node 2201841844227 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk35 : LaneHints := (.node 2201841876993 [15] (.node 2201841860612 [6] (.node 2201841852423 [6] (.node 2201841852420 [15] (.node 2201841852417 [46] .empty .empty) .empty) (.node 2201841860609 [11] .empty .empty)) (.node 2201841868803 [40] (.node 2201841868800 [14] (.node 2201841860615 [14] .empty .empty) .empty) (.node 2201841868806 [11] .empty .empty))) (.node 2201841885191 [14] (.node 2201841885185 [11] (.node 2201841876999 [46] (.node 2201841876996 [6] .empty .empty) .empty) (.node 2201841885188 [68] .empty .empty)) (.node 2201841893379 [14] (.node 2201841893376 [11] .empty .empty) (.node 2201841893382 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk36 : LaneHints := .node 2201841844230 [14] residueSplitUniformBenchRoot28R022P03HintChunk34 residueSplitUniformBenchRoot28R022P03HintChunk35
private def residueSplitUniformBenchRoot28R022P03HintChunk37 : LaneHints := .node 2201774759940 [13] residueSplitUniformBenchRoot28R022P03HintChunk33 residueSplitUniformBenchRoot28R022P03HintChunk36
private def residueSplitUniformBenchRoot28R022P03HintChunk38 : LaneHints := (.node 2201908961284 [10] (.node 2201908944902 [10] (.node 2201908944896 [47] (.node 2201908936711 [6] (.node 2201908936708 [21] .empty .empty) .empty) (.node 2201908944899 [15] .empty .empty)) (.node 2201908953095 [15] (.node 2201908953092 [88] (.node 2201908953089 [10] .empty .empty) .empty) (.node 2201908961281 [6] .empty .empty))) (.node 2201908977665 [88] (.node 2201908969475 [6] (.node 2201908969472 [15] (.node 2201908961287 [21] .empty .empty) .empty) (.node 2201908969478 [10] .empty .empty)) (.node 2201908977671 [10] (.node 2201908977668 [6] .empty .empty) (.node 2201908985857 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk39 : LaneHints := (.node 2201976045575 [11] (.node 2201909002241 [6] (.node 2201908994051 [6] (.node 2201908994048 [47] (.node 2201908985863 [10] .empty .empty) .empty) (.node 2201908994054 [10] .empty .empty)) (.node 2201976045569 [13] (.node 2201909002247 [15] (.node 2201909002244 [10] .empty .empty) .empty) (.node 2201976045572 [14] .empty .empty))) (.node 2201976061958 [6] (.node 2201976061952 [21] (.node 2201976053764 [13] (.node 2201976053761 [6] .empty .empty) .empty) (.node 2201976061955 [13] .empty .empty)) (.node 2201976070148 [11] (.node 2201976070145 [14] .empty .empty) (.node 2201976070151 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk40 : LaneHints := .node 2201908985860 [6] residueSplitUniformBenchRoot28R022P03HintChunk38 residueSplitUniformBenchRoot28R022P03HintChunk39
private def residueSplitUniformBenchRoot28R022P03HintChunk41 : LaneHints := (.node 2201976102916 [21] (.node 2201976086534 [6] (.node 2201976086528 [47] (.node 2201976078343 [13] (.node 2201976078340 [21] .empty .empty) .empty) (.node 2201976086531 [13] .empty .empty)) (.node 2201976094727 [14] (.node 2201976094724 [13] (.node 2201976094721 [11] .empty .empty) .empty) (.node 2201976102913 [13] .empty .empty))) (.node 2202043154433 [6] (.node 2201976111107 [13] (.node 2201976111104 [47] (.node 2201976102919 [6] .empty .empty) .empty) (.node 2201976111110 [21] .empty .empty)) (.node 2202043154439 [46] (.node 2202043154436 [15] .empty .empty) (.node 2202043162624 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk42 : LaneHints := (.node 2202043187206 [14] (.node 2202043179009 [46] (.node 2202043170820 [14] (.node 2202043170817 [69,111] (.node 2202043162630 [11] .empty .empty) .empty) (.node 2202043170823 [11] .empty .empty)) (.node 2202043187200 [40] (.node 2202043179015 [15] (.node 2202043179012 [6] .empty .empty) .empty) (.node 2202043187203 [11] .empty .empty))) (.node 2202043203588 [46] (.node 2202043195399 [11] (.node 2202043195396 [14] (.node 2202043195393 [46] .empty .empty) .empty) (.node 2202043203585 [15] .empty .empty)) (.node 2202043211776 [11] (.node 2202043203591 [6] .empty .empty) (.node 2202043211779 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk43 : LaneHints := .node 2202043162627 [40] residueSplitUniformBenchRoot28R022P03HintChunk41 residueSplitUniformBenchRoot28R022P03HintChunk42
private def residueSplitUniformBenchRoot28R022P03HintChunk44 : LaneHints := .node 2201976078337 [110] residueSplitUniformBenchRoot28R022P03HintChunk40 residueSplitUniformBenchRoot28R022P03HintChunk43
private def residueSplitUniformBenchRoot28R022P03HintChunk45 : LaneHints := .node 2201908936705 [10] residueSplitUniformBenchRoot28R022P03HintChunk37 residueSplitUniformBenchRoot28R022P03HintChunk44
private def residueSplitUniformBenchRoot28R022P03HintChunk46 : LaneHints := (.node 2202110279680 [10] (.node 2202110263300 [10] (.node 2202043219975 [11] (.node 2202043219972 [14] (.node 2202043219969 [6] .empty .empty) .empty) (.node 2202110263297 [21] .empty .empty)) (.node 2202110271492 [15] (.node 2202110271489 [6] (.node 2202110263303 [6] .empty .empty) .empty) (.node 2202110271495 [10] .empty .empty))) (.node 2202110287879 [21] (.node 2202110287873 [10] (.node 2202110279686 [115] (.node 2202110279683 [15] .empty .empty) .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296071 [76] (.node 2202110296068 [15] (.node 2202110296065 [10] .empty .empty) .empty) (.node 2202110304256 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk47 : LaneHints := (.node 2202177372161 [14] (.node 2202110320641 [76] (.node 2202110312452 [21] (.node 2202110312449 [6] (.node 2202110304262 [15] .empty .empty) .empty) (.node 2202110312455 [10] .empty .empty)) (.node 2202110328832 [10] (.node 2202110320647 [6] (.node 2202110320644 [10] .empty .empty) .empty) (.node 2202110328835 [6] .empty .empty))) (.node 2202177380358 [13] (.node 2202177380352 [47] (.node 2202177372167 [69] (.node 2202177372164 [11] .empty .empty) .empty) (.node 2202177380355 [21] .empty .empty)) (.node 2202177388548 [13] (.node 2202177388545 [21] .empty .empty) (.node 2202177388551 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk48 : LaneHints := .node 2202110304259 [6] residueSplitUniformBenchRoot28R022P03HintChunk46 residueSplitUniformBenchRoot28R022P03HintChunk47
private def residueSplitUniformBenchRoot28R022P03HintChunk49 : LaneHints := (.node 2202177421319 [14] (.node 2202177413121 [13] (.node 2202177404928 [21] (.node 2202177396743 [11] (.node 2202177396740 [14] .empty .empty) .empty) (.node 2202177404934 [13] .empty .empty)) (.node 2202177421313 [11] (.node 2202177413127 [61] (.node 2202177413124 [6] .empty .empty) .empty) (.node 2202177421316 [69] .empty .empty))) (.node 2202177437703 [13] (.node 2202177437697 [21] (.node 2202177429510 [13] (.node 2202177429504 [47] .empty .empty) .empty) (.node 2202177437700 [61,110] .empty .empty)) (.node 3300615258116 [0] (.node 3300615258113 [8] .empty .empty) (.node 3300615258122 [78] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk50 : LaneHints := (.node 3300615290895 [1] (.node 3300615282701 [1] (.node 3300615282692 [2] (.node 3300615258134 [3] (.node 3300615258131 [2] .empty .empty) .empty) (.node 3300615282695 [3] .empty .empty)) (.node 3300615282713 [100] (.node 3300615282710 [77] (.node 3300615282704 [37,35] .empty .empty) .empty) (.node 3300615290886 [2] .empty .empty))) (.node 3300615307265 [8] (.node 3300615299088 [7] (.node 3300615299079 [2] (.node 3300615290904 [12] .empty .empty) .empty) (.node 3300615299097 [8] .empty .empty)) (.node 3300615307283 [0] (.node 3300615307274 [3] .empty .empty) (.node 3300615315462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk51 : LaneHints := .node 3300615258125 [45,37] residueSplitUniformBenchRoot28R022P03HintChunk49 residueSplitUniformBenchRoot28R022P03HintChunk50
private def residueSplitUniformBenchRoot28R022P03HintChunk52 : LaneHints := .node 2202177396737 [69] residueSplitUniformBenchRoot28R022P03HintChunk48 residueSplitUniformBenchRoot28R022P03HintChunk51
private def residueSplitUniformBenchRoot28R022P03HintChunk53 : LaneHints := (.node 3300615331862 [45,37] (.node 3300615331841 [8] (.node 3300615323661 [1] (.node 3300615323652 [2] (.node 3300615315480 [7] .empty .empty) .empty) (.node 3300615323670 [9] .empty .empty)) (.node 3300615331853 [0] (.node 3300615331850 [1] (.node 3300615331844 [3] .empty .empty) .empty) (.node 3300615331859 [53] .empty .empty))) (.node 3300615356438 [1] (.node 3300615356429 [2] (.node 3300615356423 [34] (.node 3300615356420 [77] .empty .empty) .empty) (.node 3300615356432 [3] .empty .empty)) (.node 3300615364614 [2] (.node 3300615356441 [37,70] .empty .empty) (.node 3300615364623 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk54 : LaneHints := (.node 3300615397380 [1] (.node 3300615381002 [37,70] (.node 3300615372825 [8] (.node 3300615372816 [7] (.node 3300615372807 [1] .empty .empty) .empty) (.node 3300615380993 [0] .empty .empty)) (.node 3300615389199 [7] (.node 3300615389190 [2] (.node 3300615381011 [3] .empty .empty) .empty) (.node 3300615389208 [12] .empty .empty))) (.node 3300615405578 [2] (.node 3300615405569 [8] (.node 3300615397398 [9] (.node 3300615397389 [22] .empty .empty) .empty) (.node 3300615405572 [45,37] .empty .empty)) (.node 3300615405587 [1] (.node 3300615405581 [3] .empty .empty) (.node 3300615405590 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk55 : LaneHints := .node 3300615364632 [12] residueSplitUniformBenchRoot28R022P03HintChunk53 residueSplitUniformBenchRoot28R022P03HintChunk54
private def residueSplitUniformBenchRoot28R022P03HintChunk56 : LaneHints := (.node 3300615446544 [7] (.node 3300615430169 [3] (.node 3300615430160 [35] (.node 3300615430157 [77] (.node 3300615430151 [34] .empty .empty) .empty) (.node 3300615430166 [2] .empty .empty)) (.node 3300615438360 [12] (.node 3300615438351 [1] (.node 3300615438342 [9] .empty .empty) .empty) (.node 3300615446535 [22] .empty .empty))) (.node 3300615462918 [7] (.node 3300615454730 [0] (.node 3300615454721 [3] (.node 3300615446553 [8] .empty .empty) .empty) (.node 3300615454739 [53] .empty .empty)) (.node 3300615462936 [12] (.node 3300615462927 [1] .empty .empty) (.node 3300615471108 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk57 : LaneHints := (.node 3300682407957 [0] (.node 3300682399745 [31] (.node 3300682375181 [34] (.node 3300682375172 [4] (.node 3300615471126 [9] .empty .empty) .empty) (.node 3300682375190 [0] .empty .empty)) (.node 3300682407939 [30] (.node 3300682399763 [113] (.node 3300682399754 [5] .empty .empty) .empty) (.node 3300682407948 [16] .empty .empty))) (.node 3300682424339 [4] (.node 3300682424330 [2] (.node 3300682424324 [34] (.node 3300682424321 [72] .empty .empty) .empty) (.node 3300682424333 [5] .empty .empty)) (.node 3300682432515 [24] (.node 3300682424342 [0] .empty .empty) (.node 3300682432524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk58 : LaneHints := .node 3300615471117 [2] residueSplitUniformBenchRoot28R022P03HintChunk56 residueSplitUniformBenchRoot28R022P03HintChunk57
private def residueSplitUniformBenchRoot28R022P03HintChunk59 : LaneHints := .node 3300615430148 [1] residueSplitUniformBenchRoot28R022P03HintChunk55 residueSplitUniformBenchRoot28R022P03HintChunk58
private def residueSplitUniformBenchRoot28R022P03HintChunk60 : LaneHints := .node 3300615315471 [1] residueSplitUniformBenchRoot28R022P03HintChunk52 residueSplitUniformBenchRoot28R022P03HintChunk59
private def residueSplitUniformBenchRoot28R022P03HintChunk61 : LaneHints := .node 2202043211782 [40] residueSplitUniformBenchRoot28R022P03HintChunk45 residueSplitUniformBenchRoot28R022P03HintChunk60
private def residueSplitUniformBenchRoot28R022P03HintChunk62 : LaneHints := .node 2201640566785 [14] residueSplitUniformBenchRoot28R022P03HintChunk30 residueSplitUniformBenchRoot28R022P03HintChunk61
private def residueSplitUniformBenchRoot28R022P03HintChunk63 : LaneHints := (.node 3300682498049 [4] (.node 3300682473482 [49] (.node 3300682448918 [0] (.node 3300682448909 [4] (.node 3300682448900 [2] .empty .empty) .empty) (.node 3300682473473 [31] .empty .empty)) (.node 3300682481676 [16] (.node 3300682481667 [0] (.node 3300682473491 [5] .empty .empty) .empty) (.node 3300682481685 [4] .empty .empty))) (.node 3300682498070 [0] (.node 3300682498061 [71] (.node 3300682498058 [49] (.node 3300682498052 [34] .empty .empty) .empty) (.node 3300682498067 [2] .empty .empty)) (.node 3300682506261 [31] (.node 3300682506252 [4] (.node 3300682506243 [24] .empty .empty) .empty) (.node 3300682522628 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk64 : LaneHints := (.node 3300682571786 [4] (.node 3300682555395 [30] (.node 3300682547210 [49] (.node 3300682547201 [5] (.node 3300682522646 [0] .empty .empty) .empty) (.node 3300682547219 [71] .empty .empty)) (.node 3300682571777 [2] (.node 3300682555413 [4] (.node 3300682555404 [0] .empty .empty) .empty) (.node 3300682571780 [5] .empty .empty))) (.node 3300682579980 [4] (.node 3300682571798 [0] (.node 3300682571795 [31] (.node 3300682571789 [113] .empty .empty) .empty) (.node 3300682579971 [24] .empty .empty)) (.node 3300816617473 [9] (.node 3300682579989 [52] .empty .empty) (.node 3300816617482 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk65 : LaneHints := .node 3300682522637 [2] residueSplitUniformBenchRoot28R022P03HintChunk63 residueSplitUniformBenchRoot28R022P03HintChunk64
private def residueSplitUniformBenchRoot28R022P03HintChunk66 : LaneHints := (.node 3300816764938 [49] (.node 3300816691219 [23] (.node 3300816691201 [9] (.node 3300816642070 [22] (.node 3300816642061 [103] .empty .empty) .empty) (.node 3300816691210 [22] .empty .empty)) (.node 3300816715798 [35] (.node 3300816715789 [23] (.node 3300816715780 [7] .empty .empty) .empty) (.node 3300816764929 [9] .empty .empty))) (.node 3300883759111 [31] (.node 3300816789517 [22] (.node 3300816789508 [7] (.node 3300816764947 [22] .empty .empty) .empty) (.node 3300816789526 [23] .empty .empty)) (.node 3300883759129 [4] (.node 3300883759120 [8] .empty .empty) (.node 3300883832839 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk67 : LaneHints := (.node 3301017968664 [12] (.node 3301017919494 [3] (.node 3300883906576 [8] (.node 3300883906567 [4] (.node 3300883832857 [72] .empty .empty) .empty) (.node 3300883906585 [87] .empty .empty)) (.node 3301017968646 [1] (.node 3301017919512 [12] (.node 3301017919503 [2] .empty .empty) .empty) (.node 3301017968655 [3] .empty .empty))) (.node 3301018042383 [3] (.node 3301017993240 [7] (.node 3301017993231 [2] (.node 3301017993222 [3] .empty .empty) .empty) (.node 3301018042374 [9] .empty .empty)) (.node 3301018066950 [3] (.node 3301018042392 [12] .empty .empty) (.node 3301018066959 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk68 : LaneHints := .node 3300883832848 [4] residueSplitUniformBenchRoot28R022P03HintChunk66 residueSplitUniformBenchRoot28R022P03HintChunk67
private def residueSplitUniformBenchRoot28R022P03HintChunk69 : LaneHints := .node 3300816642052 [7] residueSplitUniformBenchRoot28R022P03HintChunk65 residueSplitUniformBenchRoot28R022P03HintChunk68
private def residueSplitUniformBenchRoot28R022P03HintChunk70 : LaneHints := (.node 3301085061123 [5] (.node 3301085036556 [0] (.node 3301018116120 [12] (.node 3301018116111 [3] (.node 3301018116102 [1] .empty .empty) .empty) (.node 3301085036547 [5] .empty .empty)) (.node 3301085052944 [5] (.node 3301085052935 [0] (.node 3301085036565 [30] .empty .empty) .empty) (.node 3301085052953 [8] .empty .empty))) (.node 3301085110293 [0] (.node 3301085110275 [5] (.node 3301085061141 [24] (.node 3301085061132 [16] .empty .empty) .empty) (.node 3301085110284 [16] .empty .empty)) (.node 3301085126681 [8] (.node 3301085126672 [2] (.node 3301085126663 [0] .empty .empty) .empty) (.node 3301085134851 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk71 : LaneHints := (.node 3301085208597 [24] (.node 3301085200391 [0] (.node 3301085184012 [16] (.node 3301085184003 [0] (.node 3301085134869 [24] .empty .empty) .empty) (.node 3301085184021 [30] .empty .empty)) (.node 3301085208579 [5] (.node 3301085200409 [8] (.node 3301085200400 [101] .empty .empty) .empty) (.node 3301085208588 [16] .empty .empty))) (.node 3301219237907 [2] (.node 3301219237898 [23] (.node 3301219237892 [3] (.node 3301219237889 [8] .empty .empty) .empty) (.node 3301219237901 [37,70] .empty .empty)) (.node 3301219246084 [112] (.node 3301219237910 [0] .empty .empty) (.node 3301219246093 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk72 : LaneHints := .node 3301085134860 [16] residueSplitUniformBenchRoot28R022P03HintChunk70 residueSplitUniformBenchRoot28R022P03HintChunk71
private def residueSplitUniformBenchRoot28R022P03HintChunk73 : LaneHints := (.node 3301219278854 [2] (.node 3301219262474 [3] (.node 3301219254296 [7] (.node 3301219254287 [1] (.node 3301219254278 [2] .empty .empty) .empty) (.node 3301219262465 [0] .empty .empty)) (.node 3301219270672 [2] (.node 3301219270663 [7] (.node 3301219262483 [53] .empty .empty) .empty) (.node 3301219270681 [8] .empty .empty))) (.node 3301219287053 [78] (.node 3301219287044 [1] (.node 3301219278872 [12] (.node 3301219278863 [1] .empty .empty) .empty) (.node 3301219287047 [3] .empty .empty)) (.node 3301219287062 [2] (.node 3301219287056 [0] .empty .empty) (.node 3301219287065 [100,101] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk74 : LaneHints := (.node 3301219328015 [1] (.node 3301219311638 [3] (.node 3301219311629 [0] (.node 3301219311626 [2] (.node 3301219311620 [37,70] .empty .empty) .empty) (.node 3301219311635 [1] .empty .empty)) (.node 3301219319830 [2] (.node 3301219319821 [9] (.node 3301219319812 [1] .empty .empty) .empty) (.node 3301219328006 [7] .empty .empty))) (.node 3301219344391 [7] (.node 3301219336202 [45,37] (.node 3301219336193 [3] (.node 3301219328024 [12] .empty .empty) .empty) (.node 3301219336211 [0] .empty .empty)) (.node 3301219344409 [8] (.node 3301219344400 [130] .empty .empty) (.node 3301219352582 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk75 : LaneHints := .node 3301219311617 [8] residueSplitUniformBenchRoot28R022P03HintChunk73 residueSplitUniformBenchRoot28R022P03HintChunk74
private def residueSplitUniformBenchRoot28R022P03HintChunk76 : LaneHints := .node 3301219246102 [1] residueSplitUniformBenchRoot28R022P03HintChunk72 residueSplitUniformBenchRoot28R022P03HintChunk75
private def residueSplitUniformBenchRoot28R022P03HintChunk77 : LaneHints := .node 3301018066968 [12] residueSplitUniformBenchRoot28R022P03HintChunk69 residueSplitUniformBenchRoot28R022P03HintChunk76
private def residueSplitUniformBenchRoot28R022P03HintChunk78 : LaneHints := (.node 3301219385354 [1] (.node 3301219360784 [35] (.node 3301219360775 [0] (.node 3301219360772 [78] (.node 3301219352600 [12] .empty .empty) .empty) (.node 3301219360781 [2] .empty .empty)) (.node 3301219385345 [8] (.node 3301219360793 [3] (.node 3301219360790 [1] .empty .empty) .empty) (.node 3301219385348 [0] .empty .empty))) (.node 3301219393549 [9] (.node 3301219385366 [37,70] (.node 3301219385363 [53] (.node 3301219385357 [3] .empty .empty) .empty) (.node 3301219393540 [2] .empty .empty)) (.node 3301219401743 [7] (.node 3301219401734 [2] (.node 3301219393558 [103] .empty .empty) .empty) (.node 3301219401752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk79 : LaneHints := (.node 3301219434503 [34] (.node 3301219418137 [8] (.node 3301219418119 [7] (.node 3301219409939 [3] (.node 3301219409930 [0] .empty .empty) .empty) (.node 3301219418128 [1] .empty .empty)) (.node 3301219426328 [12] (.node 3301219426319 [9] (.node 3301219426310 [2] .empty .empty) .empty) (.node 3301219434500 [2] .empty .empty))) (.node 3301286354947 [24] (.node 3301219434518 [78] (.node 3301219434512 [3] (.node 3301219434509 [1] .empty .empty) .empty) (.node 3301219434521 [0] .empty .empty)) (.node 3301286354965 [4] (.node 3301286354956 [16] .empty .empty) (.node 3301286363137 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk80 : LaneHints := .node 3301219409921 [8] residueSplitUniformBenchRoot28R022P03HintChunk78 residueSplitUniformBenchRoot28R022P03HintChunk79
private def residueSplitUniformBenchRoot28R022P03HintChunk81 : LaneHints := (.node 3301286387731 [31] (.node 3301286379523 [0] (.node 3301286363155 [4] (.node 3301286363149 [0] (.node 3301286363146 [1] .empty .empty) .empty) (.node 3301286363158 [35] .empty .empty)) (.node 3301286387713 [54] (.node 3301286379541 [24] (.node 3301286379532 [16] .empty .empty) .empty) (.node 3301286387722 [5] .empty .empty))) (.node 3301286428684 [16] (.node 3301286412310 [1] (.node 3301286412301 [0] (.node 3301286412292 [4] .empty .empty) .empty) (.node 3301286428675 [24] .empty .empty)) (.node 3301286436865 [1] (.node 3301286428693 [4] .empty .empty) (.node 3301286436868 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk82 : LaneHints := (.node 3301286486020 [2] (.node 3301286453260 [16] (.node 3301286436886 [35] (.node 3301286436883 [2] (.node 3301286436877 [0] .empty .empty) .empty) (.node 3301286453251 [4] .empty .empty)) (.node 3301286461450 [49] (.node 3301286461441 [5] (.node 3301286453269 [0] .empty .empty) .empty) (.node 3301286461459 [31] .empty .empty))) (.node 3301286502421 [4] (.node 3301286502403 [24] (.node 3301286486038 [4] (.node 3301286486029 [0] .empty .empty) .empty) (.node 3301286502412 [16] .empty .empty)) (.node 3301286510596 [34] (.node 3301286510593 [4] .empty .empty) (.node 3301286510602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk83 : LaneHints := .node 3301286436874 [4] residueSplitUniformBenchRoot28R022P03HintChunk81 residueSplitUniformBenchRoot28R022P03HintChunk82
private def residueSplitUniformBenchRoot28R022P03HintChunk84 : LaneHints := .node 3301286363140 [34] residueSplitUniformBenchRoot28R022P03HintChunk80 residueSplitUniformBenchRoot28R022P03HintChunk83
private def residueSplitUniformBenchRoot28R022P03HintChunk85 : LaneHints := (.node 3301286559757 [0] (.node 3301286526997 [24] (.node 3301286526979 [4] (.node 3301286510614 [5] (.node 3301286510611 [1] .empty .empty) .empty) (.node 3301286526988 [0] .empty .empty)) (.node 3301286535187 [5] (.node 3301286535178 [49] (.node 3301286535169 [54] .empty .empty) .empty) (.node 3301286559748 [1] .empty .empty))) (.node 3301420605441 [22] (.node 3301420580877 [103] (.node 3301420580868 [23] (.node 3301286559766 [2] .empty .empty) .empty) (.node 3301420580886 [7] .empty .empty)) (.node 3301420605459 [9] (.node 3301420605450 [23] .empty .empty) (.node 3301420654596 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk86 : LaneHints := (.node 3301420752915 [9] (.node 3301420728324 [22] (.node 3301420679178 [49] (.node 3301420679169 [23] (.node 3301420654614 [7] .empty .empty) .empty) (.node 3301420679187 [9] .empty .empty)) (.node 3301420752897 [54] (.node 3301420728342 [7] (.node 3301420728333 [23] .empty .empty) .empty) (.node 3301420752906 [22] .empty .empty))) (.node 3301487755280 [8] (.node 3301487681561 [31] (.node 3301487681552 [4] (.node 3301487681543 [87] .empty .empty) .empty) (.node 3301487755271 [72] .empty .empty)) (.node 3301487828999 [4] (.node 3301487755289 [4] .empty .empty) (.node 3301487829008 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk87 : LaneHints := .node 3301420654605 [22] residueSplitUniformBenchRoot28R022P03HintChunk85 residueSplitUniformBenchRoot28R022P03HintChunk86
private def residueSplitUniformBenchRoot28R022P03HintChunk88 : LaneHints := (.node 3301622030342 [106] (.node 3301621956623 [3] (.node 3301621907480 [3] (.node 3301621907471 [9] (.node 3301621907462 [1] .empty .empty) .empty) (.node 3301621956614 [7] .empty .empty)) (.node 3301621981199 [63] (.node 3301621981190 [1] (.node 3301621956632 [12] .empty .empty) .empty) (.node 3301621981208 [3] .empty .empty))) (.node 3301622054936 [3] (.node 3301622054918 [9] (.node 3301622030360 [12] (.node 3301622030351 [3] .empty .empty) .empty) (.node 3301622054927 [63] .empty .empty)) (.node 3301622104079 [3] (.node 3301622104070 [63] .empty .empty) (.node 3301622104088 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk89 : LaneHints := (.node 3301689106444 [5] (.node 3301689040921 [0] (.node 3301689040903 [1] (.node 3301689032725 [24] (.node 3301689032716 [5] .empty .empty) .empty) (.node 3301689040912 [5] .empty .empty)) (.node 3301689057301 [0] (.node 3301689057292 [5] (.node 3301689057283 [52] .empty .empty) .empty) (.node 3301689106435 [30] .empty .empty))) (.node 3301689131011 [52] (.node 3301689114640 [2] (.node 3301689114631 [5] (.node 3301689106453 [24] .empty .empty) .empty) (.node 3301689114649 [0] .empty .empty)) (.node 3301689131029 [30] (.node 3301689131020 [0] .empty .empty) (.node 3301689180163 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk90 : LaneHints := .node 3301689032707 [30] residueSplitUniformBenchRoot28R022P03HintChunk88 residueSplitUniformBenchRoot28R022P03HintChunk89
private def residueSplitUniformBenchRoot28R022P03HintChunk91 : LaneHints := .node 3301487829017 [31] residueSplitUniformBenchRoot28R022P03HintChunk87 residueSplitUniformBenchRoot28R022P03HintChunk90
private def residueSplitUniformBenchRoot28R022P03HintChunk92 : LaneHints := .node 3301286510605 [0] residueSplitUniformBenchRoot28R022P03HintChunk84 residueSplitUniformBenchRoot28R022P03HintChunk91
private def residueSplitUniformBenchRoot28R022P03HintChunk93 : LaneHints := .node 3301219352591 [1] residueSplitUniformBenchRoot28R022P03HintChunk77 residueSplitUniformBenchRoot28R022P03HintChunk92
private def residueSplitUniformBenchRoot28R022P03HintChunk94 : LaneHints := (.node 3301823217674 [77] (.node 3301689204739 [0] (.node 3301689188368 [1] (.node 3301689188359 [2] (.node 3301689180181 [24] .empty .empty) .empty) (.node 3301689188377 [0] .empty .empty)) (.node 3301823217665 [8] (.node 3301689204757 [30] (.node 3301689204748 [5] .empty .empty) .empty) (.node 3301823217668 [45,86] .empty .empty))) (.node 3301823242253 [1] (.node 3301823242244 [2] (.node 3301823217683 [2] (.node 3301823217677 [3] .empty .empty) .empty) (.node 3301823242247 [34] .empty .empty)) (.node 3301823242265 [3] (.node 3301823242262 [22] (.node 3301823242256 [0] .empty .empty) .empty) (.node 3301823250438 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk95 : LaneHints := (.node 3301823275032 [12] (.node 3301823266817 [3] (.node 3301823258640 [1] (.node 3301823258631 [2] (.node 3301823250456 [12] .empty .empty) .empty) (.node 3301823258649 [7] .empty .empty)) (.node 3301823275014 [7] (.node 3301823266835 [53] (.node 3301823266826 [45,86] .empty .empty) .empty) (.node 3301823275023 [1] .empty .empty))) (.node 3301823291402 [1] (.node 3301823283222 [23] (.node 3301823283213 [1] (.node 3301823283204 [9] .empty .empty) .empty) (.node 3301823291393 [8] .empty .empty)) (.node 3301823291411 [53] (.node 3301823291405 [45,86] .empty .empty) (.node 3301823291414 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk96 : LaneHints := .node 3301823250447 [1] residueSplitUniformBenchRoot28R022P03HintChunk94 residueSplitUniformBenchRoot28R022P03HintChunk95
private def residueSplitUniformBenchRoot28R022P03HintChunk97 : LaneHints := (.node 3301823332368 [23] (.node 3301823315993 [0] (.node 3301823315984 [35] (.node 3301823315981 [2] (.node 3301823315975 [3] .empty .empty) .empty) (.node 3301823315990 [1] .empty .empty)) (.node 3301823324184 [12] (.node 3301823324175 [1] (.node 3301823324166 [2] .empty .empty) .empty) (.node 3301823332359 [1] .empty .empty))) (.node 3301823348742 [2] (.node 3301823340554 [3] (.node 3301823340545 [8] (.node 3301823332377 [7] .empty .empty) .empty) (.node 3301823340563 [53] .empty .empty)) (.node 3301823348760 [7] (.node 3301823348751 [1] .empty .empty) (.node 3301823356932 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk98 : LaneHints := (.node 3301823389709 [22] (.node 3301823365133 [134] (.node 3301823365124 [3] (.node 3301823365121 [8] (.node 3301823356950 [2] .empty .empty) .empty) (.node 3301823365130 [2] .empty .empty)) (.node 3301823389700 [1] (.node 3301823365142 [45,86] (.node 3301823365139 [1] .empty .empty) .empty) (.node 3301823389703 [0] .empty .empty))) (.node 3301823397903 [9] (.node 3301823389721 [100] (.node 3301823389718 [2] (.node 3301823389712 [3] .empty .empty) .empty) (.node 3301823397894 [2] .empty .empty)) (.node 3301823406087 [23] (.node 3301823397912 [12] .empty .empty) (.node 3301823406096 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk99 : LaneHints := .node 3301823356941 [23] residueSplitUniformBenchRoot28R022P03HintChunk97 residueSplitUniformBenchRoot28R022P03HintChunk98
private def residueSplitUniformBenchRoot28R022P03HintChunk100 : LaneHints := .node 3301823315972 [22] residueSplitUniformBenchRoot28R022P03HintChunk96 residueSplitUniformBenchRoot28R022P03HintChunk99
private def residueSplitUniformBenchRoot28R022P03HintChunk101 : LaneHints := (.node 3301890334733 [34] (.node 3301823422488 [12] (.node 3301823422470 [2] (.node 3301823414291 [3] (.node 3301823414273 [8] .empty .empty) .empty) (.node 3301823422479 [7] .empty .empty)) (.node 3301823430678 [1] (.node 3301823430669 [2] (.node 3301823430660 [9] .empty .empty) .empty) (.node 3301890334724 [0] .empty .empty))) (.node 3301890367491 [0] (.node 3301890359306 [31] (.node 3301890359297 [5] (.node 3301890334742 [4] .empty .empty) .empty) (.node 3301890359315 [71] .empty .empty)) (.node 3301890367509 [24] (.node 3301890367500 [4] .empty .empty) (.node 3301890383873 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk102 : LaneHints := (.node 3301890408470 [101] (.node 3301890392067 [4] (.node 3301890383891 [1] (.node 3301890383885 [114] (.node 3301890383882 [4] .empty .empty) .empty) (.node 3301890383894 [35] .empty .empty)) (.node 3301890408452 [0] (.node 3301890392085 [31] (.node 3301890392076 [16] .empty .empty) .empty) (.node 3301890408461 [1] .empty .empty))) (.node 3301890441228 [0] (.node 3301890433043 [114] (.node 3301890433034 [5] (.node 3301890433025 [54] .empty .empty) .empty) (.node 3301890441219 [30] .empty .empty)) (.node 3301890457601 [1] (.node 3301890441237 [24] .empty .empty) (.node 3301890457604 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk103 : LaneHints := .node 3301890383876 [0] residueSplitUniformBenchRoot28R022P03HintChunk101 residueSplitUniformBenchRoot28R022P03HintChunk102
private def residueSplitUniformBenchRoot28R022P03HintChunk104 : LaneHints := (.node 3301890506753 [54] (.node 3301890465804 [16] (.node 3301890457622 [35] (.node 3301890457619 [4] (.node 3301890457613 [5] .empty .empty) .empty) (.node 3301890465795 [4] .empty .empty)) (.node 3301890482189 [4] (.node 3301890482180 [0] (.node 3301890465813 [52] .empty .empty) .empty) (.node 3301890482198 [1] .empty .empty))) (.node 3301890514965 [0] (.node 3301890514947 [30] (.node 3301890506771 [5] (.node 3301890506762 [31] .empty .empty) .empty) (.node 3301890514956 [4] .empty .empty)) (.node 3301890531332 [0] (.node 3301890531329 [4] .empty .empty) (.node 3301890531338 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk105 : LaneHints := (.node 3302024601613 [7] (.node 3301890539541 [52] (.node 3301890539523 [4] (.node 3301890531350 [5] (.node 3301890531347 [54] .empty .empty) .empty) (.node 3301890539532 [16] .empty .empty)) (.node 3302024577043 [22] (.node 3302024577034 [9] (.node 3302024577025 [23] .empty .empty) .empty) (.node 3302024601604 [34] .empty .empty))) (.node 3302024675332 [23] (.node 3302024650762 [9] (.node 3302024650753 [22] (.node 3302024601622 [23] .empty .empty) .empty) (.node 3302024650771 [112] .empty .empty)) (.node 3302024675350 [22] (.node 3302024675341 [7] .empty .empty) (.node 3302024724481 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk106 : LaneHints := .node 3301890531341 [71] residueSplitUniformBenchRoot28R022P03HintChunk104 residueSplitUniformBenchRoot28R022P03HintChunk105
private def residueSplitUniformBenchRoot28R022P03HintChunk107 : LaneHints := .node 3301890457610 [49] residueSplitUniformBenchRoot28R022P03HintChunk103 residueSplitUniformBenchRoot28R022P03HintChunk106
private def residueSplitUniformBenchRoot28R022P03HintChunk108 : LaneHints := .node 3301823406105 [7] residueSplitUniformBenchRoot28R022P03HintChunk100 residueSplitUniformBenchRoot28R022P03HintChunk107
private def residueSplitUniformBenchRoot28R022P03HintChunk109 : LaneHints := (.node 3302091792409 [87] (.node 3302091718663 [87] (.node 3302024749069 [7] (.node 3302024749060 [22] (.node 3302024724499 [23] .empty .empty) .empty) (.node 3302024749078 [35] .empty .empty)) (.node 3302091792391 [4] (.node 3302091718681 [72] (.node 3302091718672 [4] .empty .empty) .empty) (.node 3302091792400 [8] .empty .empty))) (.node 3302225879055 [7] (.node 3302091866137 [4] (.node 3302091866128 [8] (.node 3302091866119 [72] .empty .empty) .empty) (.node 3302225879046 [106] .empty .empty)) (.node 3302225928207 [63] (.node 3302225928198 [3] (.node 3302225879064 [3] .empty .empty) .empty) (.node 3302225928216 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk110 : LaneHints := (.node 3302226075663 [63] (.node 3302226001944 [12] (.node 3302226001926 [3] (.node 3302225952792 [3] (.node 3302225952783 [2] .empty .empty) .empty) (.node 3302226001935 [9] .empty .empty)) (.node 3302226026520 [3] (.node 3302226026511 [2] (.node 3302226026502 [45,63] .empty .empty) .empty) (.node 3302226075654 [3] .empty .empty))) (.node 3302293012487 [5] (.node 3302292996108 [16] (.node 3302292996099 [52] (.node 3302226075672 [12] .empty .empty) .empty) (.node 3302292996117 [0] .empty .empty)) (.node 3302293012505 [8] (.node 3302293012496 [0] .empty .empty) (.node 3302293020675 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk111 : LaneHints := .node 3302225952774 [7] residueSplitUniformBenchRoot28R022P03HintChunk109 residueSplitUniformBenchRoot28R022P03HintChunk110
private def residueSplitUniformBenchRoot28R022P03HintChunk112 : LaneHints := (.node 3302293094421 [5] (.node 3302293086215 [71] (.node 3302293069836 [16] (.node 3302293069827 [0] (.node 3302293020693 [5] .empty .empty) .empty) (.node 3302293069845 [5] .empty .empty)) (.node 3302293094403 [30] (.node 3302293086233 [8] (.node 3302293086224 [0] .empty .empty) .empty) (.node 3302293094412 [16] .empty .empty))) (.node 3302293159952 [0] (.node 3302293143573 [5] (.node 3302293143564 [0] (.node 3302293143555 [52] .empty .empty) .empty) (.node 3302293159943 [1] .empty .empty)) (.node 3302293168131 [30] (.node 3302293159961 [8] .empty .empty) (.node 3302293168140 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk113 : LaneHints := (.node 3302427213830 [7] (.node 3302427197459 [2] (.node 3302427197450 [78] (.node 3302427197444 [0] (.node 3302427197441 [8] .empty .empty) .empty) (.node 3302427197453 [45,37] .empty .empty)) (.node 3302427205645 [2] (.node 3302427205636 [22] (.node 3302427197462 [3] .empty .empty) .empty) (.node 3302427205654 [9] .empty .empty))) (.node 3302427222035 [53] (.node 3302427222017 [3] (.node 3302427213848 [12] (.node 3302427213839 [1] .empty .empty) .empty) (.node 3302427222026 [0] .empty .empty)) (.node 3302427230224 [7] (.node 3302427230215 [22] .empty .empty) (.node 3302427230233 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk114 : LaneHints := .node 3302293168149 [5] residueSplitUniformBenchRoot28R022P03HintChunk112 residueSplitUniformBenchRoot28R022P03HintChunk113
private def residueSplitUniformBenchRoot28R022P03HintChunk115 : LaneHints := .node 3302293020684 [16] residueSplitUniformBenchRoot28R022P03HintChunk111 residueSplitUniformBenchRoot28R022P03HintChunk114
private def residueSplitUniformBenchRoot28R022P03HintChunk116 : LaneHints := (.node 3302427271172 [45,37] (.node 3302427246605 [77] (.node 3302427246596 [1] (.node 3302427238424 [12] (.node 3302427238415 [1] .empty .empty) .empty) (.node 3302427246599 [34] .empty .empty)) (.node 3302427246617 [3] (.node 3302427246614 [2] (.node 3302427246608 [35] .empty .empty) .empty) (.node 3302427271169 [8] .empty .empty))) (.node 3302427279364 [1] (.node 3302427271187 [1] (.node 3302427271181 [3] (.node 3302427271178 [2] .empty .empty) .empty) (.node 3302427271190 [0] .empty .empty)) (.node 3302427279382 [9] (.node 3302427279373 [22] .empty .empty) (.node 3302427287558 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk117 : LaneHints := (.node 3302427312152 [12] (.node 3302427303943 [1] (.node 3302427295754 [37,70] (.node 3302427295745 [0] (.node 3302427287576 [12] .empty .empty) .empty) (.node 3302427295763 [3] .empty .empty)) (.node 3302427312134 [2] (.node 3302427303961 [8] (.node 3302427303952 [7] .empty .empty) .empty) (.node 3302427312143 [9] .empty .empty))) (.node 3302427320342 [1] (.node 3302427320333 [2] (.node 3302427320327 [34] (.node 3302427320324 [77] .empty .empty) .empty) (.node 3302427320336 [3] .empty .empty)) (.node 3302427344897 [8] (.node 3302427320345 [37,70] .empty .empty) (.node 3302427344900 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk118 : LaneHints := .node 3302427287567 [7] residueSplitUniformBenchRoot28R022P03HintChunk116 residueSplitUniformBenchRoot28R022P03HintChunk117
private def residueSplitUniformBenchRoot28R022P03HintChunk119 : LaneHints := (.node 3302427369473 [8] (.node 3302427353101 [1] (.node 3302427344918 [45,37] (.node 3302427344915 [53] (.node 3302427344909 [0] .empty .empty) .empty) (.node 3302427353092 [2] .empty .empty)) (.node 3302427361295 [1] (.node 3302427361286 [2] (.node 3302427353110 [9] .empty .empty) .empty) (.node 3302427361304 [7] .empty .empty))) (.node 3302427377689 [8] (.node 3302427377671 [2] (.node 3302427369491 [0] (.node 3302427369482 [3] .empty .empty) .empty) (.node 3302427377680 [7] .empty .empty)) (.node 3302427385871 [1] (.node 3302427385862 [2] .empty .empty) (.node 3302427385880 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk120 : LaneHints := (.node 3302494322692 [5] (.node 3302427394073 [100] (.node 3302427394064 [37,35] (.node 3302427394061 [1] (.node 3302427394055 [3] .empty .empty) .empty) (.node 3302427394070 [77] .empty .empty)) (.node 3302494314517 [52] (.node 3302494314508 [4] (.node 3302494314499 [24] .empty .empty) .empty) (.node 3302494322689 [2] .empty .empty))) (.node 3302494339075 [30] (.node 3302494322707 [31] (.node 3302494322701 [113] (.node 3302494322698 [4] .empty .empty) .empty) (.node 3302494322710 [0] .empty .empty)) (.node 3302494339093 [4] (.node 3302494339084 [0] .empty .empty) (.node 3302494347265 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk121 : LaneHints := .node 3302427394052 [2] residueSplitUniformBenchRoot28R022P03HintChunk119 residueSplitUniformBenchRoot28R022P03HintChunk120
private def residueSplitUniformBenchRoot28R022P03HintChunk122 : LaneHints := .node 3302427344906 [1] residueSplitUniformBenchRoot28R022P03HintChunk118 residueSplitUniformBenchRoot28R022P03HintChunk121
private def residueSplitUniformBenchRoot28R022P03HintChunk123 : LaneHints := .node 3302427238406 [9] residueSplitUniformBenchRoot28R022P03HintChunk115 residueSplitUniformBenchRoot28R022P03HintChunk122
private def residueSplitUniformBenchRoot28R022P03HintChunk124 : LaneHints := .node 3302024724490 [9] residueSplitUniformBenchRoot28R022P03HintChunk108 residueSplitUniformBenchRoot28R022P03HintChunk123
private def residueSplitUniformBenchRoot28R022P03HintChunk125 : LaneHints := .node 3301689180172 [5] residueSplitUniformBenchRoot28R022P03HintChunk93 residueSplitUniformBenchRoot28R022P03HintChunk124
private def residueSplitUniformBenchRoot28R022P03HintChunk126 : LaneHints := .node 3300682432533 [52] residueSplitUniformBenchRoot28R022P03HintChunk62 residueSplitUniformBenchRoot28R022P03HintChunk125
private def residueSplitUniformBenchRoot28R022P03HintChunk127 : LaneHints := (.node 3302494396426 [49] (.node 3302494388227 [24] (.node 3302494371853 [2] (.node 3302494371844 [35] (.node 3302494347283 [71] .empty .empty) .empty) (.node 3302494371862 [0] .empty .empty)) (.node 3302494396417 [4] (.node 3302494388245 [31] (.node 3302494388236 [4] .empty .empty) .empty) (.node 3302494396420 [34] .empty .empty))) (.node 3302494412812 [16] (.node 3302494396438 [0] (.node 3302494396435 [2] (.node 3302494396429 [71] .empty .empty) .empty) (.node 3302494412803 [0] .empty .empty)) (.node 3302494421002 [49] (.node 3302494420993 [31] (.node 3302494412821 [4] .empty .empty) .empty) (.node 3302494421011 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk128 : LaneHints := (.node 3302494470163 [4] (.node 3302494461973 [52] (.node 3302494461955 [24] (.node 3302494445590 [0] (.node 3302494445581 [4] .empty .empty) .empty) (.node 3302494461964 [4] .empty .empty)) (.node 3302494470154 [2] (.node 3302494470148 [34] (.node 3302494470145 [72] .empty .empty) .empty) (.node 3302494470157 [5] .empty .empty))) (.node 3302494494721 [31] (.node 3302494486540 [16] (.node 3302494486531 [30] (.node 3302494470166 [0] .empty .empty) .empty) (.node 3302494486549 [0] .empty .empty)) (.node 3302494494739 [113] (.node 3302494494730 [5] .empty .empty) (.node 3302494519300 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk129 : LaneHints := .node 3302494445572 [2] residueSplitUniformBenchRoot28R022P03HintChunk127 residueSplitUniformBenchRoot28R022P03HintChunk128
private def residueSplitUniformBenchRoot28R022P03HintChunk130 : LaneHints := (.node 3302628614166 [35] (.node 3302628564993 [9] (.node 3302628540429 [22] (.node 3302628540420 [7] (.node 3302494519318 [0] .empty .empty) .empty) (.node 3302628540438 [23] .empty .empty)) (.node 3302628614148 [7] (.node 3302628565011 [22] (.node 3302628565002 [49] .empty .empty) .empty) (.node 3302628614157 [23] .empty .empty))) (.node 3302628687885 [103] (.node 3302628638739 [23] (.node 3302628638730 [22] (.node 3302628638721 [9] .empty .empty) .empty) (.node 3302628687876 [7] .empty .empty)) (.node 3302628712449 [9] (.node 3302628687894 [22] .empty .empty) (.node 3302628712458 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk131 : LaneHints := (.node 3302829867023 [3] (.node 3302695714841 [72] (.node 3302695714823 [31] (.node 3302695641113 [87] (.node 3302695641104 [8] .empty .empty) .empty) (.node 3302695714832 [4] .empty .empty)) (.node 3302695788569 [4] (.node 3302695788560 [8] (.node 3302695788551 [31] .empty .empty) .empty) (.node 3302829867014 [1] .empty .empty))) (.node 3302829940742 [9] (.node 3302829916175 [7] (.node 3302829916166 [3] (.node 3302829867032 [12] .empty .empty) .empty) (.node 3302829916184 [12] .empty .empty)) (.node 3302829940760 [12] (.node 3302829940751 [3] .empty .empty) (.node 3302829989894 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk132 : LaneHints := .node 3302695641095 [4] residueSplitUniformBenchRoot28R022P03HintChunk130 residueSplitUniformBenchRoot28R022P03HintChunk131
private def residueSplitUniformBenchRoot28R022P03HintChunk133 : LaneHints := .node 3302494519309 [34] residueSplitUniformBenchRoot28R022P03HintChunk129 residueSplitUniformBenchRoot28R022P03HintChunk132
private def residueSplitUniformBenchRoot28R022P03HintChunk134 : LaneHints := (.node 3302896992277 [24] (.node 3302830063622 [3] (.node 3302830014479 [3] (.node 3302830014470 [1] (.node 3302829989912 [7] .empty .empty) .empty) (.node 3302830014488 [12] .empty .empty)) (.node 3302896992259 [5] (.node 3302830063640 [12] (.node 3302830063631 [2] .empty .empty) .empty) (.node 3302896992268 [16] .empty .empty))) (.node 3302897016844 [16] (.node 3302897000473 [8] (.node 3302897000464 [101] (.node 3302897000455 [0] .empty .empty) .empty) (.node 3302897016835 [0] .empty .empty)) (.node 3302897065996 [16] (.node 3302897065987 [5] (.node 3302897016853 [30] .empty .empty) .empty) (.node 3302897066005 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk135 : LaneHints := (.node 3302897147920 [5] (.node 3302897090581 [0] (.node 3302897090563 [5] (.node 3302897074201 [8] (.node 3302897074192 [2] .empty .empty) .empty) (.node 3302897090572 [16] .empty .empty)) (.node 3302897139733 [24] (.node 3302897139724 [16] (.node 3302897139715 [5] .empty .empty) .empty) (.node 3302897147911 [0] .empty .empty))) (.node 3303031177217 [8] (.node 3302897164300 [0] (.node 3302897164291 [5] (.node 3302897147929 [8] .empty .empty) .empty) (.node 3302897164309 [30] .empty .empty)) (.node 3303031177226 [23] (.node 3303031177220 [3] .empty .empty) (.node 3303031177229 [37,70] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk136 : LaneHints := .node 3302897074183 [0] residueSplitUniformBenchRoot28R022P03HintChunk134 residueSplitUniformBenchRoot28R022P03HintChunk135
private def residueSplitUniformBenchRoot28R022P03HintChunk137 : LaneHints := (.node 3303031210008 [12] (.node 3303031201808 [3] (.node 3303031201799 [34] (.node 3303031201796 [2] (.node 3303031177238 [0] .empty .empty) .empty) (.node 3303031201805 [1] .empty .empty)) (.node 3303031209990 [2] (.node 3303031201817 [0] (.node 3303031201814 [78] .empty .empty) .empty) (.node 3303031209999 [9] .empty .empty))) (.node 3303031226378 [0] (.node 3303031218201 [8] (.node 3303031218192 [1] (.node 3303031218183 [7] .empty .empty) .empty) (.node 3303031226369 [8] .empty .empty)) (.node 3303031234566 [2] (.node 3303031226387 [3] .empty .empty) (.node 3303031234575 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk138 : LaneHints := (.node 3303031275524 [78] (.node 3303031250948 [0] (.node 3303031242774 [103] (.node 3303031242765 [9] (.node 3303031242756 [2] .empty .empty) .empty) (.node 3303031250945 [8] .empty .empty)) (.node 3303031250963 [53] (.node 3303031250957 [3] (.node 3303031250954 [1] .empty .empty) .empty) (.node 3303031250966 [37,70] .empty .empty))) (.node 3303031275545 [3] (.node 3303031275536 [35] (.node 3303031275533 [2] (.node 3303031275527 [0] .empty .empty) .empty) (.node 3303031275542 [1] .empty .empty)) (.node 3303031283727 [1] (.node 3303031283718 [9] .empty .empty) (.node 3303031283736 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk139 : LaneHints := .node 3303031234584 [12] residueSplitUniformBenchRoot28R022P03HintChunk137 residueSplitUniformBenchRoot28R022P03HintChunk138
private def residueSplitUniformBenchRoot28R022P03HintChunk140 : LaneHints := .node 3303031177235 [2] residueSplitUniformBenchRoot28R022P03HintChunk136 residueSplitUniformBenchRoot28R022P03HintChunk139
private def residueSplitUniformBenchRoot28R022P03HintChunk141 : LaneHints := .node 3302829989903 [2] residueSplitUniformBenchRoot28R022P03HintChunk133 residueSplitUniformBenchRoot28R022P03HintChunk140
private def residueSplitUniformBenchRoot28R022P03HintChunk142 : LaneHints := (.node 3303031316493 [9] (.node 3303031300115 [0] (.node 3303031300097 [3] (.node 3303031291929 [8] (.node 3303031291920 [130] .empty .empty) .empty) (.node 3303031300106 [45,37] .empty .empty)) (.node 3303031308312 [12] (.node 3303031308303 [1] (.node 3303031308294 [7] .empty .empty) .empty) (.node 3303031316484 [1] .empty .empty))) (.node 3303031324685 [0] (.node 3303031324676 [37,70] (.node 3303031324673 [8] (.node 3303031316502 [2] .empty .empty) .empty) (.node 3303031324682 [2] .empty .empty)) (.node 3303031349252 [1] (.node 3303031324694 [3] (.node 3303031324691 [1] .empty .empty) .empty) (.node 3303031349255 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk143 : LaneHints := (.node 3303031373825 [0] (.node 3303031357455 [1] (.node 3303031349273 [100,101] (.node 3303031349270 [2] (.node 3303031349264 [0] .empty .empty) .empty) (.node 3303031357446 [2] .empty .empty)) (.node 3303031365648 [2] (.node 3303031365639 [7] (.node 3303031357464 [12] .empty .empty) .empty) (.node 3303031365657 [8] .empty .empty))) (.node 3303031382040 [7] (.node 3303031382022 [2] (.node 3303031373843 [53] (.node 3303031373834 [3] .empty .empty) .empty) (.node 3303031382031 [1] .empty .empty)) (.node 3303031390221 [9] (.node 3303031390212 [112] .empty .empty) (.node 3303031390230 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk144 : LaneHints := .node 3303031349261 [78] residueSplitUniformBenchRoot28R022P03HintChunk142 residueSplitUniformBenchRoot28R022P03HintChunk143
private def residueSplitUniformBenchRoot28R022P03HintChunk145 : LaneHints := (.node 3303098343428 [34] (.node 3303098318867 [5] (.node 3303098318849 [54] (.node 3303098294294 [2] (.node 3303098294285 [0] .empty .empty) .empty) (.node 3303098318858 [49] .empty .empty)) (.node 3303098327061 [24] (.node 3303098327052 [0] (.node 3303098327043 [4] .empty .empty) .empty) (.node 3303098343425 [4] .empty .empty))) (.node 3303098351619 [24] (.node 3303098343443 [1] (.node 3303098343437 [0] (.node 3303098343434 [2] .empty .empty) .empty) (.node 3303098343446 [5] .empty .empty)) (.node 3303098351637 [4] (.node 3303098351628 [16] .empty .empty) (.node 3303098368004 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk146 : LaneHints := (.node 3303098417162 [4] (.node 3303098400771 [4] (.node 3303098392586 [49] (.node 3303098392577 [5] (.node 3303098368022 [4] .empty .empty) .empty) (.node 3303098392595 [31] .empty .empty)) (.node 3303098417153 [1] (.node 3303098400789 [0] (.node 3303098400780 [16] .empty .empty) .empty) (.node 3303098417156 [5] .empty .empty))) (.node 3303098425356 [16] (.node 3303098417174 [35] (.node 3303098417171 [2] (.node 3303098417165 [0] .empty .empty) .empty) (.node 3303098425347 [24] .empty .empty)) (.node 3303098441732 [4] (.node 3303098425365 [4] .empty .empty) (.node 3303098441741 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk147 : LaneHints := .node 3303098368013 [0] residueSplitUniformBenchRoot28R022P03HintChunk145 residueSplitUniformBenchRoot28R022P03HintChunk146
private def residueSplitUniformBenchRoot28R022P03HintChunk148 : LaneHints := .node 3303098294276 [1] residueSplitUniformBenchRoot28R022P03HintChunk144 residueSplitUniformBenchRoot28R022P03HintChunk147
private def residueSplitUniformBenchRoot28R022P03HintChunk149 : LaneHints := (.node 3303098490893 [0] (.node 3303098474508 [16] (.node 3303098466323 [31] (.node 3303098466314 [5] (.node 3303098466305 [54] .empty .empty) .empty) (.node 3303098474499 [0] .empty .empty)) (.node 3303098490884 [34] (.node 3303098490881 [2] (.node 3303098474517 [24] .empty .empty) .empty) (.node 3303098490890 [1] .empty .empty))) (.node 3303098499093 [4] (.node 3303098499075 [24] (.node 3303098490902 [35] (.node 3303098490899 [4] .empty .empty) .empty) (.node 3303098499084 [16] .empty .empty)) (.node 3303232536586 [22] (.node 3303232536577 [54] .empty .empty) (.node 3303232536595 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk150 : LaneHints := (.node 3303232684042 [23] (.node 3303232610323 [9] (.node 3303232610305 [23] (.node 3303232561174 [7] (.node 3303232561165 [23] .empty .empty) .empty) (.node 3303232610314 [49] .empty .empty)) (.node 3303232634902 [7] (.node 3303232634893 [22] (.node 3303232634884 [34] .empty .empty) .empty) (.node 3303232684033 [22] .empty .empty))) (.node 3303299678215 [4] (.node 3303232708621 [103] (.node 3303232708612 [23] (.node 3303232684051 [9] .empty .empty) .empty) (.node 3303232708630 [7] .empty .empty)) (.node 3303299678233 [31] (.node 3303299678224 [8] .empty .empty) (.node 3303299751943 [72] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk151 : LaneHints := .node 3303232561156 [22] residueSplitUniformBenchRoot28R022P03HintChunk149 residueSplitUniformBenchRoot28R022P03HintChunk150
private def residueSplitUniformBenchRoot28R022P03HintChunk152 : LaneHints := (.node 3303433887768 [3] (.node 3303433838598 [63] (.node 3303299825680 [4] (.node 3303299825671 [87] (.node 3303299751961 [4] .empty .empty) .empty) (.node 3303299825689 [31] .empty .empty)) (.node 3303433887750 [9] (.node 3303433838616 [7] (.node 3303433838607 [3] .empty .empty) .empty) (.node 3303433887759 [63] .empty .empty))) (.node 3303433961487 [63] (.node 3303433912344 [12] (.node 3303433912335 [3] (.node 3303433912326 [106] .empty .empty) .empty) (.node 3303433961478 [1] .empty .empty)) (.node 3303433986054 [7] (.node 3303433961496 [3] .empty .empty) (.node 3303433986063 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk153 : LaneHints := (.node 3303500980227 [30] (.node 3303500955660 [5] (.node 3303434035224 [3] (.node 3303434035215 [9] (.node 3303434035206 [1] .empty .empty) .empty) (.node 3303500955651 [0] .empty .empty)) (.node 3303500972048 [1] (.node 3303500972039 [2] (.node 3303500955669 [30] .empty .empty) .empty) (.node 3303500972057 [0] .empty .empty))) (.node 3303501029397 [30] (.node 3303501029379 [52] (.node 3303500980245 [24] (.node 3303500980236 [5] .empty .empty) .empty) (.node 3303501029388 [0] .empty .empty)) (.node 3303501045776 [2] (.node 3303501045767 [5] .empty .empty) (.node 3303501045785 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk154 : LaneHints := .node 3303433986072 [12] residueSplitUniformBenchRoot28R022P03HintChunk152 residueSplitUniformBenchRoot28R022P03HintChunk153
private def residueSplitUniformBenchRoot28R022P03HintChunk155 : LaneHints := .node 3303299751952 [8] residueSplitUniformBenchRoot28R022P03HintChunk151 residueSplitUniformBenchRoot28R022P03HintChunk154
private def residueSplitUniformBenchRoot28R022P03HintChunk156 : LaneHints := .node 3303098441750 [1] residueSplitUniformBenchRoot28R022P03HintChunk148 residueSplitUniformBenchRoot28R022P03HintChunk155
private def residueSplitUniformBenchRoot28R022P03HintChunk157 : LaneHints := .node 3303031291911 [7] residueSplitUniformBenchRoot28R022P03HintChunk141 residueSplitUniformBenchRoot28R022P03HintChunk156
private def residueSplitUniformBenchRoot28R022P03HintChunk158 : LaneHints := (.node 3303501127692 [5] (.node 3303501103125 [0] (.node 3303501103107 [52] (.node 3303501053973 [24] (.node 3303501053964 [5] .empty .empty) .empty) (.node 3303501103116 [5] .empty .empty)) (.node 3303501119513 [0] (.node 3303501119504 [5] (.node 3303501119495 [1] .empty .empty) .empty) (.node 3303501127683 [30] .empty .empty))) (.node 3303635157005 [3] (.node 3303635156996 [45,86] (.node 3303635156993 [8] (.node 3303501127701 [24] .empty .empty) .empty) (.node 3303635157002 [77] .empty .empty)) (.node 3303635165197 [2] (.node 3303635165188 [9] (.node 3303635157011 [2] .empty .empty) .empty) (.node 3303635165206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk159 : LaneHints := (.node 3303635197976 [12] (.node 3303635189767 [23] (.node 3303635181569 [8] (.node 3303635173400 [12] (.node 3303635173391 [7] .empty .empty) .empty) (.node 3303635181587 [3] .empty .empty)) (.node 3303635197958 [2] (.node 3303635189785 [7] (.node 3303635189776 [2] .empty .empty) .empty) (.node 3303635197967 [9] .empty .empty))) (.node 3303635206166 [2] (.node 3303635206157 [22] (.node 3303635206151 [0] (.node 3303635206148 [1] .empty .empty) .empty) (.node 3303635206160 [3] .empty .empty)) (.node 3303635230721 [8] (.node 3303635206169 [100] .empty .empty) (.node 3303635230724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk160 : LaneHints := .node 3303635173382 [2] residueSplitUniformBenchRoot28R022P03HintChunk158 residueSplitUniformBenchRoot28R022P03HintChunk159
private def residueSplitUniformBenchRoot28R022P03HintChunk161 : LaneHints := (.node 3303635255297 [8] (.node 3303635238925 [23] (.node 3303635230742 [45,86] (.node 3303635230739 [1] (.node 3303635230733 [134] .empty .empty) .empty) (.node 3303635238916 [9] .empty .empty)) (.node 3303635247119 [1] (.node 3303635247110 [2] (.node 3303635238934 [2] .empty .empty) .empty) (.node 3303635247128 [7] .empty .empty))) (.node 3303635263513 [7] (.node 3303635263495 [1] (.node 3303635255315 [53] (.node 3303635255306 [3] .empty .empty) .empty) (.node 3303635263504 [23] .empty .empty)) (.node 3303635271695 [1] (.node 3303635271686 [2] .empty .empty) (.node 3303635271704 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk162 : LaneHints := (.node 3303635304470 [3] (.node 3303635279897 [0] (.node 3303635279888 [35] (.node 3303635279885 [2] (.node 3303635279879 [3] .empty .empty) .empty) (.node 3303635279894 [1] .empty .empty)) (.node 3303635304461 [45,86] (.node 3303635304458 [1] (.node 3303635304449 [8] .empty .empty) .empty) (.node 3303635304467 [53] .empty .empty))) (.node 3303635320847 [1] (.node 3303635312662 [23] (.node 3303635312653 [1] (.node 3303635312644 [9] .empty .empty) .empty) (.node 3303635320838 [7] .empty .empty)) (.node 3303635329025 [3] (.node 3303635320856 [12] .empty .empty) (.node 3303635329034 [45,86] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk163 : LaneHints := .node 3303635279876 [22] residueSplitUniformBenchRoot28R022P03HintChunk161 residueSplitUniformBenchRoot28R022P03HintChunk162
private def residueSplitUniformBenchRoot28R022P03HintChunk164 : LaneHints := .node 3303635230730 [2] residueSplitUniformBenchRoot28R022P03HintChunk160 residueSplitUniformBenchRoot28R022P03HintChunk163
private def residueSplitUniformBenchRoot28R022P03HintChunk165 : LaneHints := (.node 3303635353616 [0] (.node 3303635345423 [1] (.node 3303635337241 [7] (.node 3303635337232 [1] (.node 3303635337223 [2] .empty .empty) .empty) (.node 3303635345414 [9] .empty .empty)) (.node 3303635353607 [34] (.node 3303635353604 [2] (.node 3303635345432 [12] .empty .empty) .empty) (.node 3303635353613 [1] .empty .empty))) (.node 3303702274069 [52] (.node 3303702274051 [4] (.node 3303635353625 [3] (.node 3303635353622 [22] .empty .empty) .empty) (.node 3303702274060 [16] .empty .empty)) (.node 3303702282244 [0] (.node 3303702282241 [4] .empty .empty) (.node 3303702282250 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk166 : LaneHints := (.node 3303702331405 [4] (.node 3303702298645 [0] (.node 3303702298627 [30] (.node 3303702282262 [5] (.node 3303702282259 [54] .empty .empty) .empty) (.node 3303702298636 [4] .empty .empty)) (.node 3303702306835 [5] (.node 3303702306826 [31] (.node 3303702306817 [54] .empty .empty) .empty) (.node 3303702331396 [0] .empty .empty))) (.node 3303702355969 [1] (.node 3303702347788 [16] (.node 3303702347779 [4] (.node 3303702331414 [1] .empty .empty) .empty) (.node 3303702347797 [52] .empty .empty)) (.node 3303702355978 [49] (.node 3303702355972 [0] .empty .empty) (.node 3303702355981 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk167 : LaneHints := .node 3303702282253 [71] residueSplitUniformBenchRoot28R022P03HintChunk165 residueSplitUniformBenchRoot28R022P03HintChunk166
private def residueSplitUniformBenchRoot28R022P03HintChunk168 : LaneHints := (.node 3303702405142 [101] (.node 3303702380545 [54] (.node 3303702372364 [0] (.node 3303702372355 [30] (.node 3303702355990 [35] .empty .empty) .empty) (.node 3303702372373 [24] .empty .empty)) (.node 3303702405124 [0] (.node 3303702380563 [114] (.node 3303702380554 [5] .empty .empty) .empty) (.node 3303702405133 [1] .empty .empty))) (.node 3303702429700 [0] (.node 3303702421525 [31] (.node 3303702421516 [16] (.node 3303702421507 [4] .empty .empty) .empty) (.node 3303702429697 [31] .empty .empty)) (.node 3303702429709 [114] (.node 3303702429706 [4] .empty .empty) (.node 3303702429715 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk169 : LaneHints := (.node 3303836499972 [22] (.node 3303702454282 [31] (.node 3303702446101 [24] (.node 3303702446092 [4] (.node 3303702446083 [0] .empty .empty) .empty) (.node 3303702454273 [5] .empty .empty)) (.node 3303702478861 [34] (.node 3303702478852 [0] (.node 3303702454291 [71] .empty .empty) .empty) (.node 3303702478870 [4] .empty .empty))) (.node 3303836524563 [23] (.node 3303836524545 [54] (.node 3303836499990 [35] (.node 3303836499981 [7] .empty .empty) .empty) (.node 3303836524554 [9] .empty .empty)) (.node 3303836573709 [7] (.node 3303836573700 [23] .empty .empty) (.node 3303836573718 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk170 : LaneHints := .node 3303702429718 [35] residueSplitUniformBenchRoot28R022P03HintChunk168 residueSplitUniformBenchRoot28R022P03HintChunk169
private def residueSplitUniformBenchRoot28R022P03HintChunk171 : LaneHints := .node 3303702355987 [4] residueSplitUniformBenchRoot28R022P03HintChunk167 residueSplitUniformBenchRoot28R022P03HintChunk170
private def residueSplitUniformBenchRoot28R022P03HintChunk172 : LaneHints := .node 3303635329043 [53] residueSplitUniformBenchRoot28R022P03HintChunk164 residueSplitUniformBenchRoot28R022P03HintChunk171
private def residueSplitUniformBenchRoot28R022P03HintChunk173 : LaneHints := (.node 3303903600656 [8] (.node 3303836647446 [23] (.node 3303836647428 [34] (.node 3303836598291 [112] (.node 3303836598282 [9] .empty .empty) .empty) (.node 3303836647437 [7] .empty .empty)) (.node 3303836672019 [22] (.node 3303836672010 [9] (.node 3303836672001 [23] .empty .empty) .empty) (.node 3303903600647 [72] .empty .empty))) (.node 3303903748103 [87] (.node 3303903674384 [8] (.node 3303903674375 [4] (.node 3303903600665 [4] .empty .empty) .empty) (.node 3303903674393 [87] .empty .empty)) (.node 3304037826566 [3] (.node 3303903748121 [72] (.node 3303903748112 [4] .empty .empty) .empty) (.node 3304037826575 [63] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk174 : LaneHints := (.node 3304037974022 [3] (.node 3304037900303 [9] (.node 3304037875736 [3] (.node 3304037875727 [2] (.node 3304037875718 [45,63] .empty .empty) .empty) (.node 3304037900294 [3] .empty .empty)) (.node 3304037949455 [2] (.node 3304037949446 [7] (.node 3304037900312 [12] .empty .empty) .empty) (.node 3304037949464 [3] .empty .empty))) (.node 3304038023192 [3] (.node 3304038023174 [106] (.node 3304037974040 [12] (.node 3304037974031 [63] .empty .empty) .empty) (.node 3304038023183 [7] .empty .empty)) (.node 3304104951820 [16] (.node 3304104951811 [30] .empty .empty) (.node 3304104951829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk175 : LaneHints := .node 3304037826584 [12] residueSplitUniformBenchRoot28R022P03HintChunk173 residueSplitUniformBenchRoot28R022P03HintChunk174
private def residueSplitUniformBenchRoot28R022P03HintChunk176 : LaneHints := (.node 3304105033744 [0] (.node 3304104976405 [5] (.node 3304104976387 [52] (.node 3304104960025 [8] (.node 3304104960016 [0] .empty .empty) .empty) (.node 3304104976396 [0] .empty .empty)) (.node 3304105025557 [5] (.node 3304105025548 [16] (.node 3304105025539 [30] .empty .empty) .empty) (.node 3304105033735 [71] .empty .empty))) (.node 3304105099267 [30] (.node 3304105050124 [16] (.node 3304105050115 [0] (.node 3304105033753 [8] .empty .empty) .empty) (.node 3304105050133 [5] .empty .empty)) (.node 3304105099285 [5] (.node 3304105099276 [16] .empty .empty) (.node 3304105107463 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk177 : LaneHints := (.node 4400127131727 [18] (.node 4400126910489 [64] (.node 3304105123852 [16] (.node 3304105123843 [52] (.node 3304105107481 [8] .empty .empty) .empty) (.node 3304105123861 [0] .empty .empty)) (.node 4400127131673 [29] (.node 4400126910543 [18] (.node 4400126910516 [25] .empty .empty) .empty) (.node 4400127131700 [64] .empty .empty))) (.node 4400328245294 [38] (.node 4400127352911 [18] (.node 4400127352884 [29] (.node 4400127352857 [25] .empty .empty) .empty) (.node 4400328245267 [33] .empty .empty)) (.node 4400328466451 [33] (.node 4400328245321 [32] .empty .empty) (.node 4400328466478 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk178 : LaneHints := .node 3304105107472 [0] residueSplitUniformBenchRoot28R022P03HintChunk176 residueSplitUniformBenchRoot28R022P03HintChunk177
private def residueSplitUniformBenchRoot28R022P03HintChunk179 : LaneHints := .node 3304104960007 [1] residueSplitUniformBenchRoot28R022P03HintChunk175 residueSplitUniformBenchRoot28R022P03HintChunk178
private def residueSplitUniformBenchRoot28R022P03HintChunk180 : LaneHints := (.node 4401334992909 [43] (.node 4401334845489 [17] (.node 4400328687689 [32] (.node 4400328687662 [38] (.node 4400328687635 [56] .empty .empty) .empty) (.node 4401334845462 [60] .empty .empty)) (.node 4401334919199 [55] (.node 4401334919172 [33] (.node 4401334845516 [42] .empty .empty) .empty) (.node 4401334919226 [32] .empty .empty))) (.node 4401335017551 [18] (.node 4401335017497 [64] (.node 4401334992963 [17] (.node 4401334992936 [104] .empty .empty) .empty) (.node 4401335017524 [29] .empty .empty)) (.node 4401335042085 [58] (.node 4401335042058 [25] .empty .empty) (.node 4401335042112 [108] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk181 : LaneHints := (.node 4401335238708 [64] (.node 4401335140410 [32] (.node 4401335140356 [33] (.node 4401335066700 [42] (.node 4401335066673 [50,66] .empty .empty) .empty) (.node 4401335140383 [51,67] .empty .empty)) (.node 4401335214147 [104] (.node 4401335214120 [50,67] (.node 4401335214093 [43] .empty .empty) .empty) (.node 4401335238681 [17] .empty .empty))) (.node 4401335287830 [17] (.node 4401335263269 [25] (.node 4401335263242 [108] (.node 4401335238735 [18] .empty .empty) .empty) (.node 4401335263296 [29] .empty .empty)) (.node 4401335287884 [42] (.node 4401335287857 [51,66] .empty .empty) (.node 4401335361540 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk182 : LaneHints := .node 4401335066646 [60] residueSplitUniformBenchRoot28R022P03HintChunk180 residueSplitUniformBenchRoot28R022P03HintChunk181
private def residueSplitUniformBenchRoot28R022P03HintChunk183 : LaneHints := (.node 4401335484480 [25] (.node 4401335459865 [29] (.node 4401335435304 [17] (.node 4401335435277 [43] (.node 4401335361594 [32] .empty .empty) .empty) (.node 4401335435331 [50,67] .empty .empty)) (.node 4401335484426 [29] (.node 4401335459919 [18] (.node 4401335459892 [17] .empty .empty) .empty) (.node 4401335484453 [58] .empty .empty))) (.node 4401939243060 [85] (.node 4401939021903 [18] (.node 4401939021876 [25] (.node 4401939021849 [29] .empty .empty) .empty) (.node 4401939243033 [25] .empty .empty)) (.node 4401939464217 [85] (.node 4401939243087 [18] .empty .empty) (.node 4401939464244 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk184 : LaneHints := (.node 4403146784790 [60] (.node 4402140561454 [105] (.node 4402140340297 [32] (.node 4402140340270 [56] (.node 4402140340243 [38] .empty .empty) .empty) (.node 4402140561427 [38] .empty .empty)) (.node 4402140782638 [105] (.node 4402140782611 [38] (.node 4402140561481 [32] .empty .empty) .empty) (.node 4402140782665 [56] .empty .empty))) (.node 4403146809408 [29] (.node 4403146809354 [25] (.node 4403146784844 [42] (.node 4403146784817 [66,55] .empty .empty) .empty) (.node 4403146809381 [58] .empty .empty)) (.node 4403146833972 [83] (.node 4403146833945 [82] .empty .empty) (.node 4403146833999 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk185 : LaneHints := .node 4401939464271 [18] residueSplitUniformBenchRoot28R022P03HintChunk183 residueSplitUniformBenchRoot28R022P03HintChunk184
private def residueSplitUniformBenchRoot28R022P03HintChunk186 : LaneHints := .node 4401335361567 [17] residueSplitUniformBenchRoot28R022P03HintChunk182 residueSplitUniformBenchRoot28R022P03HintChunk185
private def residueSplitUniformBenchRoot28R022P03HintChunk187 : LaneHints := .node 4400328466505 [56] residueSplitUniformBenchRoot28R022P03HintChunk179 residueSplitUniformBenchRoot28R022P03HintChunk186
private def residueSplitUniformBenchRoot28R022P03HintChunk188 : LaneHints := .node 3303836598273 [22] residueSplitUniformBenchRoot28R022P03HintChunk172 residueSplitUniformBenchRoot28R022P03HintChunk187
private def residueSplitUniformBenchRoot28R022P03HintChunk189 : LaneHints := .node 3303501053955 [30] residueSplitUniformBenchRoot28R022P03HintChunk157 residueSplitUniformBenchRoot28R022P03HintChunk188
private def residueSplitUniformBenchRoot28R022P03HintChunk190 : LaneHints := (.node 4403147030565 [58] (.node 4403146932282 [32] (.node 4403146932228 [33] (.node 4403146858563 [17] (.node 4403146858536 [50,102] .empty .empty) .empty) (.node 4403146932255 [133] .empty .empty)) (.node 4403147006028 [42] (.node 4403147006001 [17] (.node 4403147005974 [60] .empty .empty) .empty) (.node 4403147030538 [84] .empty .empty))) (.node 4403147079693 [43] (.node 4403147055156 [29] (.node 4403147055129 [83] (.node 4403147030592 [25] .empty .empty) .empty) (.node 4403147055183 [18] .empty .empty)) (.node 4403147153412 [33] (.node 4403147079747 [51,55] (.node 4403147079720 [17] .empty .empty) .empty) (.node 4403147153439 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk191 : LaneHints := (.node 4403147300877 [43] (.node 4403147251749 [25] (.node 4403147227212 [42] (.node 4403147227185 [51,66] (.node 4403147227158 [17] .empty .empty) .empty) (.node 4403147251722 [29] .empty .empty)) (.node 4403147276340 [82] (.node 4403147276313 [29] (.node 4403147251776 [84] .empty .empty) .empty) (.node 4403147276367 [18] .empty .empty))) (.node 4403147374650 [32] (.node 4403147374596 [33] (.node 4403147300931 [50,102] (.node 4403147300904 [51,55] .empty .empty) .empty) (.node 4403147374623 [50,67] .empty .empty)) (.node 4403750789172 [64] (.node 4403750789145 [25] .empty .empty) (.node 4403750789199 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk192 : LaneHints := .node 4403147153466 [32] residueSplitUniformBenchRoot28R022P03HintChunk190 residueSplitUniformBenchRoot28R022P03HintChunk191
private def residueSplitUniformBenchRoot28R022P03HintChunk193 : LaneHints := (.node 4403952345134 [56] (.node 4403751231567 [18] (.node 4403751231513 [64] (.node 4403751010383 [18] (.node 4403751010356 [25] .empty .empty) .empty) (.node 4403751231540 [85] .empty .empty)) (.node 4403952123977 [38] (.node 4403952123950 [123] (.node 4403952123923 [56] .empty .empty) .empty) (.node 4403952345107 [33] .empty .empty))) (.node 4404958724118 [17] (.node 4403952566318 [122] (.node 4403952566291 [33] (.node 4403952345161 [38] .empty .empty) .empty) (.node 4403952566345 [38] .empty .empty)) (.node 4404958724172 [42] (.node 4404958724145 [50,66] .empty .empty) (.node 4404958797828 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk194 : LaneHints := (.node 4404958920768 [25] (.node 4404958896153 [131] (.node 4404958871592 [17] (.node 4404958871565 [43] (.node 4404958797882 [32] .empty .empty) .empty) (.node 4404958871619 [51,67] .empty .empty)) (.node 4404958920714 [82,84] (.node 4404958896207 [18] (.node 4404958896180 [17] .empty .empty) .empty) (.node 4404958920741 [58] .empty .empty))) (.node 4404959019039 [50,102] (.node 4404958945356 [42] (.node 4404958945329 [17] (.node 4404958945302 [60] .empty .empty) .empty) (.node 4404959019012 [33] .empty .empty)) (.node 4404959092749 [43] (.node 4404959019066 [32] .empty .empty) (.node 4404959092776 [55] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk195 : LaneHints := .node 4404958797855 [17] residueSplitUniformBenchRoot28R022P03HintChunk193 residueSplitUniformBenchRoot28R022P03HintChunk194
private def residueSplitUniformBenchRoot28R022P03HintChunk196 : LaneHints := .node 4403751010329 [85] residueSplitUniformBenchRoot28R022P03HintChunk192 residueSplitUniformBenchRoot28R022P03HintChunk195
private def residueSplitUniformBenchRoot28R022P03HintChunk197 : LaneHints := (.node 4404959240196 [33] (.node 4404959141925 [58] (.node 4404959117391 [18] (.node 4404959117364 [132] (.node 4404959117337 [29] .empty .empty) .empty) (.node 4404959141898 [25] .empty .empty)) (.node 4404959166513 [66,104] (.node 4404959166486 [60] (.node 4404959141952 [107,83] .empty .empty) .empty) (.node 4404959166540 [42] .empty .empty))) (.node 4404959313987 [55] (.node 4404959313933 [43] (.node 4404959240250 [32] (.node 4404959240223 [51,55] .empty .empty) .empty) (.node 4404959313960 [51,67] .empty .empty)) (.node 4404959338548 [29] (.node 4404959338521 [17] .empty .empty) (.node 4404959338575 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk198 : LaneHints := (.node 4405563342900 [25] (.node 4405562900559 [18] (.node 4405562900505 [25] (.node 4404959363136 [82,84] (.node 4404959363109 [25] .empty .empty) .empty) (.node 4405562900532 [29] .empty .empty)) (.node 4405563121743 [18] (.node 4405563121716 [64] (.node 4405563121689 [29] .empty .empty) .empty) (.node 4405563342873 [64] .empty .empty))) (.node 4405764440083 [33] (.node 4405764218926 [38] (.node 4405764218899 [56] (.node 4405563342927 [18] .empty .empty) .empty) (.node 4405764218953 [32] .empty .empty)) (.node 4405764440137 [56] (.node 4405764440110 [38] .empty .empty) (.node 4405764661267 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk199 : LaneHints := .node 4404959363082 [107,83] residueSplitUniformBenchRoot28R022P03HintChunk197 residueSplitUniformBenchRoot28R022P03HintChunk198
private def residueSplitUniformBenchRoot28R022P03HintChunk200 : LaneHints := (.node 4406770712655 [18] (.node 4406770688010 [29] (.node 4406770663473 [17] (.node 4406770663446 [60] (.node 4405764661321 [32] .empty .empty) .empty) (.node 4406770663500 [42] .empty .empty)) (.node 4406770712601 [29] (.node 4406770688064 [25] (.node 4406770688037 [58] .empty .empty) .empty) (.node 4406770712628 [17] .empty .empty))) (.node 4406770810911 [17] (.node 4406770737219 [50,67] (.node 4406770737192 [17] (.node 4406770737165 [43] .empty .empty) .empty) (.node 4406770810884 [33] .empty .empty)) (.node 4406770884630 [17] (.node 4406770810938 [32] .empty .empty) (.node 4406770884657 [51,66] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk201 : LaneHints := (.node 4406771032068 [33] (.node 4406770933812 [64] (.node 4406770909248 [29] (.node 4406770909221 [25] (.node 4406770909194 [108] .empty .empty) .empty) (.node 4406770933785 [17] .empty .empty)) (.node 4406770958376 [50,67] (.node 4406770958349 [43] (.node 4406770933839 [18] .empty .empty) .empty) (.node 4406770958403 [104] .empty .empty))) (.node 4406771105868 [42] (.node 4406771105814 [60] (.node 4406771032122 [32] (.node 4406771032095 [51,67] .empty .empty) .empty) (.node 4406771105841 [50,66] .empty .empty)) (.node 4406771130405 [58] (.node 4406771130378 [25] .empty .empty) (.node 4406771130432 [108] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk202 : LaneHints := .node 4406770884684 [42] residueSplitUniformBenchRoot28R022P03HintChunk200 residueSplitUniformBenchRoot28R022P03HintChunk201
private def residueSplitUniformBenchRoot28R022P03HintChunk203 : LaneHints := .node 4405764661294 [38] residueSplitUniformBenchRoot28R022P03HintChunk199 residueSplitUniformBenchRoot28R022P03HintChunk202
private def residueSplitUniformBenchRoot28R022P03HintChunk204 : LaneHints := .node 4404959092803 [17] residueSplitUniformBenchRoot28R022P03HintChunk196 residueSplitUniformBenchRoot28R022P03HintChunk203
private def residueSplitUniformBenchRoot28R022P03HintChunk205 : LaneHints := (.node 4407374667828 [29] (.node 4406771179587 [17] (.node 4406771179533 [43] (.node 4406771155023 [18] (.node 4406771154996 [29] .empty .empty) .empty) (.node 4406771179560 [104] .empty .empty)) (.node 4406771253306 [32] (.node 4406771253279 [55] (.node 4406771253252 [33] .empty .empty) .empty) (.node 4407374667801 [85] .empty .empty))) (.node 4407375110169 [29] (.node 4407374889012 [85] (.node 4407374888985 [25] (.node 4407374667855 [18] .empty .empty) .empty) (.node 4407374889039 [18] .empty .empty)) (.node 4407576002579 [38] (.node 4407375110223 [18] (.node 4407375110196 [25] .empty .empty) .empty) (.node 4407576002606 [105] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk206 : LaneHints := (.node 4408582676484 [33] (.node 4407576444974 [56] (.node 4407576223817 [32] (.node 4407576223790 [105] (.node 4407576223763 [38] .empty .empty) .empty) (.node 4407576444947 [38] .empty .empty)) (.node 4408582602801 [66,55] (.node 4408582602774 [60] (.node 4407576445001 [32] .empty .empty) .empty) (.node 4408582602828 [42] .empty .empty))) (.node 4408582750275 [50,102] (.node 4408582750221 [43] (.node 4408582676538 [32] (.node 4408582676511 [50,67] .empty .empty) .empty) (.node 4408582750248 [51,55] .empty .empty)) (.node 4408582774836 [82] (.node 4408582774809 [29] .empty .empty) (.node 4408582774863 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk207 : LaneHints := .node 4407576002633 [56] residueSplitUniformBenchRoot28R022P03HintChunk205 residueSplitUniformBenchRoot28R022P03HintChunk206
private def residueSplitUniformBenchRoot28R022P03HintChunk208 : LaneHints := (.node 4408582971432 [17] (.node 4408582824012 [42] (.node 4408582823958 [17] (.node 4408582799424 [84] (.node 4408582799397 [25] .empty .empty) .empty) (.node 4408582823985 [51,66] .empty .empty)) (.node 4408582897722 [32] (.node 4408582897695 [17] (.node 4408582897668 [33] .empty .empty) .empty) (.node 4408582971405 [43] .empty .empty))) (.node 4408583020554 [84] (.node 4408582996020 [29] (.node 4408582995993 [83] (.node 4408582971459 [51,55] .empty .empty) .empty) (.node 4408582996047 [18] .empty .empty)) (.node 4408583020608 [25] (.node 4408583020581 [58] .empty .empty) (.node 4408583045142 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk209 : LaneHints := (.node 4408583217231 [18] (.node 4408583192589 [43] (.node 4408583118879 [133] (.node 4408583118852 [33] (.node 4408583045196 [42] .empty .empty) .empty) (.node 4408583118906 [32] .empty .empty)) (.node 4408583217177 [82] (.node 4408583192643 [17] (.node 4408583192616 [50,102] .empty .empty) .empty) (.node 4408583217204 [83] .empty .empty))) (.node 4409186779188 [85] (.node 4408583241792 [29] (.node 4408583241765 [58] (.node 4408583241738 [25] .empty .empty) .empty) (.node 4409186779161 [64] .empty .empty)) (.node 4409187000345 [85] (.node 4409186779215 [18] .empty .empty) (.node 4409187000372 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk210 : LaneHints := .node 4408583045169 [17] residueSplitUniformBenchRoot28R022P03HintChunk208 residueSplitUniformBenchRoot28R022P03HintChunk209
private def residueSplitUniformBenchRoot28R022P03HintChunk211 : LaneHints := .node 4408582799370 [29] residueSplitUniformBenchRoot28R022P03HintChunk207 residueSplitUniformBenchRoot28R022P03HintChunk210
private def residueSplitUniformBenchRoot28R022P03HintChunk212 : LaneHints := (.node 4409388539923 [56] (.node 4409388097582 [122] (.node 4409187221583 [18] (.node 4409187221556 [64] (.node 4409187221529 [25] .empty .empty) .empty) (.node 4409388097555 [33] .empty .empty)) (.node 4409388318766 [56] (.node 4409388318739 [33] (.node 4409388097609 [38] .empty .empty) .empty) (.node 4409388318793 [38] .empty .empty))) (.node 4410394542156 [42] (.node 4410394542102 [17] (.node 4409388539977 [38] (.node 4409388539950 [123] .empty .empty) .empty) (.node 4410394542129 [50,66] .empty .empty)) (.node 4410394566693 [25] (.node 4410394566666 [107,83] .empty .empty) (.node 4410394566720 [82,84] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk213 : LaneHints := (.node 4410394763313 [66,104] (.node 4410394615875 [55] (.node 4410394615821 [43] (.node 4410394591311 [18] (.node 4410394591284 [29] .empty .empty) .empty) (.node 4410394615848 [51,67] .empty .empty)) (.node 4410394689594 [32] (.node 4410394689567 [51,55] (.node 4410394689540 [33] .empty .empty) .empty) (.node 4410394763286 [60] .empty .empty))) (.node 4410394812441 [29] (.node 4410394787877 [58] (.node 4410394787850 [25] (.node 4410394763340 [42] .empty .empty) .empty) (.node 4410394787904 [107,83] .empty .empty)) (.node 4410394812495 [18] (.node 4410394812468 [132] .empty .empty) (.node 4410394837005 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk214 : LaneHints := .node 4410394591257 [17] residueSplitUniformBenchRoot28R022P03HintChunk212 residueSplitUniformBenchRoot28R022P03HintChunk213
private def residueSplitUniformBenchRoot28R022P03HintChunk215 : LaneHints := (.node 4410395009088 [25] (.node 4410394984470 [60] (.node 4410394910751 [50,102] (.node 4410394910724 [33] (.node 4410394837059 [17] .empty .empty) .empty) (.node 4410394910778 [32] .empty .empty)) (.node 4410395009034 [82,84] (.node 4410394984524 [42] (.node 4410394984497 [17] .empty .empty) .empty) (.node 4410395009061 [58] .empty .empty))) (.node 4410395058216 [17] (.node 4410395033679 [18] (.node 4410395033652 [17] (.node 4410395033625 [131] .empty .empty) .empty) (.node 4410395058189 [43] .empty .empty)) (.node 4410395131908 [33] (.node 4410395058243 [51,67] .empty .empty) (.node 4410395131935 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk216 : LaneHints := (.node 5500846891018 [27] (.node 5500846669969 [19] (.node 5500846620874 [36] (.node 5500846620793 [80] (.node 5500846620712 [20] .empty .empty) .empty) (.node 5500846669888 [28] .empty .empty)) (.node 5500846842004 [20] (.node 5500846841923 [73] (.node 5500846670050 [27] .empty .empty) .empty) (.node 5500846842085 [57] .empty .empty))) (.node 5500847284426 [75] (.node 5500847284264 [36] (.node 5500846891180 [99] (.node 5500846891099 [28] .empty .empty) .empty) (.node 5500847284345 [20] .empty .empty)) (.node 5500847333521 [19] (.node 5500847333440 [27] .empty .empty) (.node 5500847333602 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk217 : LaneHints := .node 4410395131962 [32] residueSplitUniformBenchRoot28R022P03HintChunk215 residueSplitUniformBenchRoot28R022P03HintChunk216
private def residueSplitUniformBenchRoot28R022P03HintChunk218 : LaneHints := .node 4410394837032 [55] residueSplitUniformBenchRoot28R022P03HintChunk214 residueSplitUniformBenchRoot28R022P03HintChunk217
private def residueSplitUniformBenchRoot28R022P03HintChunk219 : LaneHints := .node 4409187000399 [18] residueSplitUniformBenchRoot28R022P03HintChunk211 residueSplitUniformBenchRoot28R022P03HintChunk218
private def residueSplitUniformBenchRoot28R022P03HintChunk220 : LaneHints := .node 4406771154969 [64] residueSplitUniformBenchRoot28R022P03HintChunk204 residueSplitUniformBenchRoot28R022P03HintChunk219
private def residueSplitUniformBenchRoot28R022P03HintChunk221 : LaneHints := (.node 5500847997073 [19] (.node 5500847554732 [28] (.node 5500847554570 [99] (.node 5500847505637 [20] (.node 5500847505556 [81] .empty .empty) .empty) (.node 5500847554651 [27] .empty .empty)) (.node 5500847947978 [20] (.node 5500847947897 [36] (.node 5500847947816 [74] .empty .empty) .empty) (.node 5500847996992 [79] .empty .empty))) (.node 5500848218122 [28] (.node 5500848169108 [36] (.node 5500848169027 [20] (.node 5500847997154 [28] .empty .empty) .empty) (.node 5500848169189 [57] .empty .empty)) (.node 5502658658314 [59] (.node 5500848218284 [27] (.node 5500848218203 [99] .empty .empty) .empty) (.node 5502658658395 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk222 : LaneHints := (.node 5502659985418 [65] (.node 5502659321947 [65] (.node 5502658879714 [26] (.node 5502658879633 [19] (.node 5502658879552 [48] .empty .empty) .empty) (.node 5502659321866 [26] .empty .empty)) (.node 5502659543185 [19] (.node 5502659543104 [48] (.node 5502659322028 [59] .empty .empty) .empty) (.node 5502659543266 [44] .empty .empty))) (.node 5502660206818 [44] (.node 5502660206656 [26] (.node 5502659985580 [26] (.node 5502659985499 [59] .empty .empty) .empty) (.node 5502660206737 [19] .empty .empty)) (.node 5506282537051 [27] (.node 5506282536970 [79] .empty .empty) (.node 5506282537132 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk223 : LaneHints := .node 5502658658476 [65] residueSplitUniformBenchRoot28R022P03HintChunk221 residueSplitUniformBenchRoot28R022P03HintChunk222
private def residueSplitUniformBenchRoot28R022P03HintChunk224 : LaneHints := (.node 5506283200603 [28] (.node 5506282758370 [44] (.node 5506282758208 [27] (.node 5506282586341 [20] (.node 5506282586260 [80] .empty .empty) .empty) (.node 5506282758289 [19] .empty .empty)) (.node 5506282807498 [36] (.node 5506282807417 [20] (.node 5506282807336 [74] .empty .empty) .empty) (.node 5506283200522 [27] .empty .empty))) (.node 5506283421760 [28] (.node 5506283249812 [20] (.node 5506283249731 [73] (.node 5506283200684 [79] .empty .empty) .empty) (.node 5506283249893 [57] .empty .empty)) (.node 5506283421922 [27] (.node 5506283421841 [19] .empty .empty) (.node 5506283470888 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk225 : LaneHints := (.node 5506284085474 [28] (.node 5506283913283 [20] (.node 5506283864155 [79] (.node 5506283864074 [28] (.node 5506283471050 [75] .empty .empty) .empty) (.node 5506283864236 [27] .empty .empty)) (.node 5506284085312 [48] (.node 5506283913445 [57] (.node 5506283913364 [81] .empty .empty) .empty) (.node 5506284085393 [19] .empty .empty))) (.node 5508094427281 [19] (.node 5506284134602 [20] (.node 5506284134521 [81] (.node 5506284134440 [36] .empty .empty) .empty) (.node 5508094427200 [48] .empty .empty)) (.node 5508094648330 [26] (.node 5508094427362 [44] .empty .empty) (.node 5508094648411 [65] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk226 : LaneHints := .node 5506283470969 [36] residueSplitUniformBenchRoot28R022P03HintChunk224 residueSplitUniformBenchRoot28R022P03HintChunk225
private def residueSplitUniformBenchRoot28R022P03HintChunk227 : LaneHints := .node 5506282586179 [73] residueSplitUniformBenchRoot28R022P03HintChunk223 residueSplitUniformBenchRoot28R022P03HintChunk226
private def residueSplitUniformBenchRoot28R022P03HintChunk228 : LaneHints := (.node 5508095975434 [65] (.node 5508095311963 [26] (.node 5508095090914 [26] (.node 5508095090833 [19] (.node 5508095090752 [48] .empty .empty) .empty) (.node 5508095311882 [62] .empty .empty)) (.node 5508095754385 [19] (.node 5508095754304 [26] (.node 5508095312044 [65] .empty .empty) .empty) (.node 5508095754466 [44] .empty .empty))) (.node 5511718256842 [75] (.node 5511718256680 [74] (.node 5508095975596 [26] (.node 5508095975515 [62] .empty .empty) .empty) (.node 5511718256761 [20] .empty .empty)) (.node 5511718305937 [19] (.node 5511718305856 [27] .empty .empty) (.node 5511718306018 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk229 : LaneHints := (.node 5511718969489 [19] (.node 5511718527148 [28] (.node 5511718526986 [92] (.node 5511718478053 [20] (.node 5511718477972 [36] .empty .empty) .empty) (.node 5511718527067 [27] .empty .empty)) (.node 5511718920394 [20] (.node 5511718920313 [80] (.node 5511718920232 [74] .empty .empty) .empty) (.node 5511718969408 [48] .empty .empty))) (.node 5511719190538 [28] (.node 5511719141524 [80] (.node 5511719141443 [20] (.node 5511718969570 [28] .empty .empty) .empty) (.node 5511719141605 [57] .empty .empty)) (.node 5511719190700 [27] (.node 5511719190619 [92] .empty .empty) (.node 5511719583784 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk230 : LaneHints := .node 5511718477891 [73] residueSplitUniformBenchRoot28R022P03HintChunk228 residueSplitUniformBenchRoot28R022P03HintChunk229
private def residueSplitUniformBenchRoot28R022P03HintChunk231 : LaneHints := (.node 5511719854252 [92] (.node 5511719804995 [36] (.node 5511719633041 [19] (.node 5511719632960 [28] (.node 5511719583946 [75] .empty .empty) .empty) (.node 5511719633122 [27] .empty .empty)) (.node 5511719854090 [27] (.node 5511719805157 [57] (.node 5511719805076 [20] .empty .empty) .empty) (.node 5511719854171 [28] .empty .empty))) (.node 5513530515601 [19] (.node 5513530294444 [62] (.node 5513530294363 [59] (.node 5513530294282 [26] .empty .empty) .empty) (.node 5513530515520 [48] .empty .empty)) (.node 5513530957834 [59] (.node 5513530515682 [44] .empty .empty) (.node 5513530957915 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk232 : LaneHints := (.node 5517154172938 [28] (.node 5513531621467 [26] (.node 5513531179234 [44] (.node 5513531179153 [19] (.node 5513531179072 [26] .empty .empty) .empty) (.node 5513531621386 [62] .empty .empty)) (.node 5513531842705 [19] (.node 5513531842624 [48] (.node 5513531621548 [59] .empty .empty) .empty) (.node 5513531842786 [26] .empty .empty))) (.node 5517154222309 [57] (.node 5517154222147 [20] (.node 5517154173100 [27] (.node 5517154173019 [99] .empty .empty) .empty) (.node 5517154222228 [36] .empty .empty)) (.node 5517154394257 [19] (.node 5517154394176 [79] .empty .empty) (.node 5517154394338 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk233 : LaneHints := .node 5513530957996 [26] residueSplitUniformBenchRoot28R022P03HintChunk231 residueSplitUniformBenchRoot28R022P03HintChunk232
private def residueSplitUniformBenchRoot28R022P03HintChunk234 : LaneHints := .node 5511719583865 [81] residueSplitUniformBenchRoot28R022P03HintChunk230 residueSplitUniformBenchRoot28R022P03HintChunk233
private def residueSplitUniformBenchRoot28R022P03HintChunk235 : LaneHints := .node 5508094648492 [62] residueSplitUniformBenchRoot28R022P03HintChunk227 residueSplitUniformBenchRoot28R022P03HintChunk234
private def residueSplitUniformBenchRoot28R022P03HintChunk236 : LaneHints := (.node 5517155057809 [19] (.node 5517154836652 [28] (.node 5517154836490 [99] (.node 5517154443466 [20] (.node 5517154443385 [36] .empty .empty) .empty) (.node 5517154836571 [27] .empty .empty)) (.node 5517154885861 [20] (.node 5517154885780 [81] (.node 5517154885699 [36] .empty .empty) .empty) (.node 5517155057728 [27] .empty .empty))) (.node 5517155500042 [27] (.node 5517155106937 [20] (.node 5517155106856 [36] (.node 5517155057890 [44] .empty .empty) .empty) (.node 5517155107018 [75] .empty .empty)) (.node 5517155549251 [73] (.node 5517155500204 [99] (.node 5517155500123 [28] .empty .empty) .empty) (.node 5517155549332 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk237 : LaneHints := (.node 5518966284298 [65] (.node 5517155770489 [80] (.node 5517155721442 [27] (.node 5517155721361 [19] (.node 5517155721280 [28] .empty .empty) .empty) (.node 5517155770408 [20] .empty .empty)) (.node 5518966063249 [19] (.node 5518966063168 [26] (.node 5517155770570 [36] .empty .empty) .empty) (.node 5518966063330 [44] .empty .empty))) (.node 5518966726882 [44] (.node 5518966726720 [48] (.node 5518966284460 [26] (.node 5518966284379 [59] .empty .empty) .empty) (.node 5518966726801 [19] .empty .empty)) (.node 5518966947931 [65] (.node 5518966947850 [26] .empty .empty) (.node 5518966948012 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk238 : LaneHints := .node 5517155549413 [57] residueSplitUniformBenchRoot28R022P03HintChunk236 residueSplitUniformBenchRoot28R022P03HintChunk237
private def residueSplitUniformBenchRoot28R022P03HintChunk239 : LaneHints := (.node 5522589941905 [19] (.node 5518967611564 [65] (.node 5518967611402 [59] (.node 5518967390434 [26] (.node 5518967390353 [19] .empty .empty) .empty) (.node 5518967611483 [26] .empty .empty)) (.node 5522589892810 [20] (.node 5522589892729 [81] (.node 5522589892648 [36] .empty .empty) .empty) (.node 5522589941824 [48] .empty .empty))) (.node 5522590162954 [28] (.node 5522590113940 [81] (.node 5522590113859 [20] (.node 5522589941986 [28] .empty .empty) .empty) (.node 5522590114021 [57] .empty .empty)) (.node 5522590163116 [27] (.node 5522590163035 [79] .empty .empty) (.node 5522590556200 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk240 : LaneHints := (.node 5522590826668 [79] (.node 5522590777411 [73] (.node 5522590605457 [19] (.node 5522590605376 [28] (.node 5522590556362 [75] .empty .empty) .empty) (.node 5522590605538 [27] .empty .empty)) (.node 5522590826506 [27] (.node 5522590777573 [57] (.node 5522590777492 [20] .empty .empty) .empty) (.node 5522590826587 [28] .empty .empty))) (.node 5522591269009 [19] (.node 5522591219914 [36] (.node 5522591219833 [20] (.node 5522591219752 [74] .empty .empty) .empty) (.node 5522591268928 [27] .empty .empty)) (.node 5522591440963 [73] (.node 5522591269090 [44] .empty .empty) (.node 5522591441044 [80] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk241 : LaneHints := .node 5522590556281 [36] residueSplitUniformBenchRoot28R022P03HintChunk239 residueSplitUniformBenchRoot28R022P03HintChunk240
private def residueSplitUniformBenchRoot28R022P03HintChunk242 : LaneHints := .node 5518967390272 [48] residueSplitUniformBenchRoot28R022P03HintChunk238 residueSplitUniformBenchRoot28R022P03HintChunk241
private def residueSplitUniformBenchRoot28R022P03HintChunk243 : LaneHints := (.node 5524402593802 [62] (.node 5524401930331 [62] (.node 5522591490220 [28] (.node 5522591490139 [27] (.node 5522591490058 [79] .empty .empty) .empty) (.node 5524401930250 [65] .empty .empty)) (.node 5524402151569 [19] (.node 5524402151488 [26] (.node 5524401930412 [26] .empty .empty) .empty) (.node 5524402151650 [44] .empty .empty))) (.node 5524402815202 [26] (.node 5524402815040 [48] (.node 5524402593964 [65] (.node 5524402593883 [26] .empty .empty) .empty) (.node 5524402815121 [19] .empty .empty)) (.node 5524403257435 [65] (.node 5524403257354 [26] .empty .empty) (.node 5524403257516 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk244 : LaneHints := (.node 5528026030225 [19] (.node 5528025809068 [92] (.node 5528025808906 [27] (.node 5524403478754 [44] (.node 5524403478673 [19] .empty .empty) .empty) (.node 5528025808987 [28] .empty .empty)) (.node 5528025858277 [57] (.node 5528025858196 [20] (.node 5528025858115 [36] .empty .empty) .empty) (.node 5528026030144 [28] .empty .empty))) (.node 5528026472458 [28] (.node 5528026079353 [81] (.node 5528026079272 [20] (.node 5528026030306 [27] .empty .empty) .empty) (.node 5528026079434 [75] .empty .empty)) (.node 5528026472620 [27] (.node 5528026472539 [92] .empty .empty) (.node 5528026521667 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk245 : LaneHints := .node 5524403478592 [48] residueSplitUniformBenchRoot28R022P03HintChunk243 residueSplitUniformBenchRoot28R022P03HintChunk244
private def residueSplitUniformBenchRoot28R022P03HintChunk246 : LaneHints := (.node 5528027136172 [28] (.node 5528026742824 [74] (.node 5528026693777 [19] (.node 5528026693696 [48] (.node 5528026521829 [57] .empty .empty) .empty) (.node 5528026693858 [28] .empty .empty)) (.node 5528027136010 [92] (.node 5528026742986 [20] (.node 5528026742905 [80] .empty .empty) .empty) (.node 5528027136091 [27] .empty .empty))) (.node 5528027357329 [19] (.node 5528027185381 [20] (.node 5528027185300 [36] (.node 5528027185219 [73] .empty .empty) .empty) (.node 5528027357248 [27] .empty .empty)) (.node 5528027406376 [74] (.node 5528027357410 [44] .empty .empty) (.node 5528027406457 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk247 : LaneHints := (.node 5529838583818 [59] (.node 5529837920347 [26] (.node 5529837699298 [26] (.node 5529837699217 [19] (.node 5529837699136 [48] .empty .empty) .empty) (.node 5529837920266 [62] .empty .empty)) (.node 5529838362769 [19] (.node 5529838362688 [26] (.node 5529837920428 [59] .empty .empty) .empty) (.node 5529838362850 [44] .empty .empty))) (.node 5529839026402 [44] (.node 5529839026240 [48] (.node 5529838583980 [26] (.node 5529838583899 [62] .empty .empty) .empty) (.node 5529839026321 [19] .empty .empty)) (.node 5529839247451 [59] (.node 5529839247370 [26] .empty .empty) (.node 5529839247532 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P03HintChunk248 : LaneHints := .node 5528027406538 [75] residueSplitUniformBenchRoot28R022P03HintChunk246 residueSplitUniformBenchRoot28R022P03HintChunk247
private def residueSplitUniformBenchRoot28R022P03HintChunk249 : LaneHints := .node 5528026521748 [80] residueSplitUniformBenchRoot28R022P03HintChunk245 residueSplitUniformBenchRoot28R022P03HintChunk248
private def residueSplitUniformBenchRoot28R022P03HintChunk250 : LaneHints := .node 5522591441125 [20] residueSplitUniformBenchRoot28R022P03HintChunk242 residueSplitUniformBenchRoot28R022P03HintChunk249
private def residueSplitUniformBenchRoot28R022P03HintChunk251 : LaneHints := .node 5517154443304 [74] residueSplitUniformBenchRoot28R022P03HintChunk235 residueSplitUniformBenchRoot28R022P03HintChunk250
private def residueSplitUniformBenchRoot28R022P03HintChunk252 : LaneHints := .node 5500847505475 [36] residueSplitUniformBenchRoot28R022P03HintChunk220 residueSplitUniformBenchRoot28R022P03HintChunk251
private def residueSplitUniformBenchRoot28R022P03HintChunk253 : LaneHints := .node 4403146858509 [43] residueSplitUniformBenchRoot28R022P03HintChunk189 residueSplitUniformBenchRoot28R022P03HintChunk252
private def residueSplitUniformBenchRoot28R022P03HintChunk254 : LaneHints := .node 3302494347274 [49] residueSplitUniformBenchRoot28R022P03HintChunk126 residueSplitUniformBenchRoot28R022P03HintChunk253
def residueSplitUniformBenchRoot28R022P03Hints : LaneHints := residueSplitUniformBenchRoot28R022P03HintChunk254
theorem residueSplitUniformBenchRoot28R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P03Atoms residueSplitUniformBenchRoot28R022P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P03Atoms residueSplitUniformBenchRoot28R022P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R022P01Shot28,residueSplitUniformBenchRoot28R022P01Shot1,residueSplitUniformBenchRoot28R022P01Shot6,residueSplitUniformBenchRoot28R022P01Shot2,residueSplitUniformBenchRoot28R022P01Shot5,residueSplitUniformBenchRoot28R022P01Shot23,residueSplitUniformBenchRoot28R022P04Shot28,residueSplitUniformBenchRoot28R022P04Shot17,residueSplitUniformBenchRoot28R022P04Shot29,residueSplitUniformBenchRoot28R022P01Shot8,residueSplitUniformBenchRoot28R022P01Shot26,residueSplitUniformBenchRoot28R022P01Shot27,residueSplitUniformBenchRoot28R022P02Shot34,residueSplitUniformBenchRoot28R022P01Shot47,residueSplitUniformBenchRoot28R022P04Shot41,residueSplitUniformBenchRoot28R022P02Shot11,residueSplitUniformBenchRoot28R022P01Shot14,residueSplitUniformBenchRoot28R022P01Shot17,residueSplitUniformBenchRoot28R022P01Shot24,residueSplitUniformBenchRoot28R022P04Shot26,residueSplitUniformBenchRoot28R022P04Shot30,residueSplitUniformBenchRoot28R022P01Shot15,residueSplitUniformBenchRoot28R022P01Shot18,residueSplitUniformBenchRoot28R022P01Shot31,residueSplitUniformBenchRoot28R022P01Shot32,residueSplitUniformBenchRoot28R022P01Shot33,residueSplitUniformBenchRoot28R022P01Shot34,residueSplitUniformBenchRoot28R022P01Shot37,residueSplitUniformBenchRoot28R022P02Shot33,residueSplitUniformBenchRoot28R022P01Shot29,residueSplitUniformBenchRoot28R022P01Shot50,residueSplitUniformBenchRoot28R022P01Shot56,residueSplitUniformBenchRoot28R022P01Shot60,residueSplitUniformBenchRoot28R022P01Shot64,residueSplitUniformBenchRoot28R022P01Shot66,residueSplitUniformBenchRoot28R022P01Shot72,residueSplitUniformBenchRoot28R022P02Shot55,residueSplitUniformBenchRoot28R022P01Shot74,residueSplitUniformBenchRoot28R022P01Shot88,residueSplitUniformBenchRoot28R022P01Shot39,residueSplitUniformBenchRoot28R022P01Shot45,residueSplitUniformBenchRoot28R022P01Shot78,residueSplitUniformBenchRoot28R022P01Shot82,residueSplitUniformBenchRoot28R022P04Shot61,residueSplitUniformBenchRoot28R022P01Shot83,residueSplitUniformBenchRoot28R022P01Shot0,residueSplitUniformBenchRoot28R022P01Shot3,residueSplitUniformBenchRoot28R022P01Shot7,residueSplitUniformBenchRoot28R022P01Shot9,residueSplitUniformBenchRoot28R022P01Shot11,residueSplitUniformBenchRoot28R022P01Shot12,residueSplitUniformBenchRoot28R022P01Shot36,residueSplitUniformBenchRoot28R022P01Shot46,residueSplitUniformBenchRoot28R022P01Shot53,residueSplitUniformBenchRoot28R022P01Shot54,residueSplitUniformBenchRoot28R022P01Shot58,residueSplitUniformBenchRoot28R022P01Shot59,residueSplitUniformBenchRoot28R022P01Shot61,residueSplitUniformBenchRoot28R022P01Shot62,residueSplitUniformBenchRoot28R022P01Shot73,residueSplitUniformBenchRoot28R022P01Shot75,residueSplitUniformBenchRoot28R022P01Shot76,residueSplitUniformBenchRoot28R022P01Shot86]
def residueSplitUniformBenchRoot28R022P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R022P04Same : residueSplitUniformBenchRoot28R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R022P04HintChunk0 : LaneHints := (.node 1101524901889 [35,37] (.node 1101524893697 [35,37] (.node 2080374784 [45,46,47,48,49,50,53,54,55,56,57,58] (.node 2013265920 [45,46,47,48,49,50,53,54,55,56,57,58] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [35,37] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101592002560 [23,24,25,19] (.node 1101524910082 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk1 : LaneHints := (.node 1101592018946 [18] (.node 1101592010754 [23,24,25,19] (.node 1101592010752 [32] (.node 1101592002562 [18] .empty .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101592018945 [32] (.node 1101592018944 [23,24,25,19] .empty .empty) .empty)) (.node 1101659111426 [18] (.node 1101659111425 [23,24,25] (.node 1101659111424 [19] .empty .empty) .empty) (.node 1101659119617 [23,24,25] (.node 1101659119616 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk2 : LaneHints := .node 1101592002561 [32] residueSplitUniformBenchRoot28R022P04HintChunk0 residueSplitUniformBenchRoot28R022P04HintChunk1
private def residueSplitUniformBenchRoot28R022P04HintChunk3 : LaneHints := (.node 1101793329152 [23,24,25,19] (.node 1101726228480 [35,37] (.node 1101726220288 [19] (.node 1101659127809 [18] (.node 1101659127808 [23,24,25] .empty .empty) (.node 1101659127810 [19] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [35,37] .empty .empty) .empty)) (.node 1101726236672 [19] (.node 1101726228482 [19] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236674 [18] (.node 1101726236673 [35,37] .empty .empty) .empty))) (.node 1101793345536 [32] (.node 1101793337344 [23,24,25,19] (.node 1101793329154 [18] (.node 1101793329153 [32] .empty .empty) .empty) (.node 1101793337346 [18] (.node 1101793337345 [32] .empty .empty) .empty)) (.node 1101860438016 [19] (.node 1101793345538 [23,24,25,19] (.node 1101793345537 [18] .empty .empty) .empty) (.node 1101860438018 [18] (.node 1101860438017 [23,24,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk4 : LaneHints := .node 1101659119618 [18] residueSplitUniformBenchRoot28R022P04HintChunk2 residueSplitUniformBenchRoot28R022P04HintChunk3
private def residueSplitUniformBenchRoot28R022P04HintChunk5 : LaneHints := (.node 2201036521476 [6] (.node 1101860454401 [23,24,25] (.node 1101860446210 [19] (.node 1101860446209 [18] .empty .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201036521473 [4] (.node 1101860454402 [18] .empty .empty) .empty)) (.node 2201036529668 [4] (.node 2201036529665 [11] (.node 2201036521479 [8] .empty .empty) .empty) (.node 2201036537856 [3] (.node 2201036529671 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk6 : LaneHints := (.node 2201036554247 [4] (.node 2201036546055 [4] (.node 2201036546049 [6] (.node 2201036537862 [8] .empty .empty) (.node 2201036546052 [8] .empty .empty)) (.node 2201036554244 [10] (.node 2201036554241 [11] .empty .empty) .empty)) (.node 2201036562438 [10] (.node 2201036562435 [11] (.node 2201036562432 [3] .empty .empty) .empty) (.node 2201036570628 [4] (.node 2201036570625 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk7 : LaneHints := .node 2201036537859 [10] residueSplitUniformBenchRoot28R022P04HintChunk5 residueSplitUniformBenchRoot28R022P04HintChunk6
private def residueSplitUniformBenchRoot28R022P04HintChunk8 : LaneHints := (.node 2201103646721 [9] (.node 2201103630337 [8] (.node 2201036587008 [3] (.node 2201036578820 [10] (.node 2201036578817 [4] .empty .empty) (.node 2201036578823 [0] .empty .empty)) (.node 2201036587014 [11] (.node 2201036587011 [6] .empty .empty) .empty)) (.node 2201103638528 [3] (.node 2201103630343 [1] (.node 2201103630340 [33,34] .empty .empty) .empty) (.node 2201103638534 [9] (.node 2201103638531 [1] .empty .empty) .empty))) (.node 2201103663104 [3] (.node 2201103654913 [1] (.node 2201103646727 [1] (.node 2201103646724 [6] .empty .empty) .empty) (.node 2201103654919 [33,34,59,60] (.node 2201103654916 [8] .empty .empty) .empty)) (.node 2201103671297 [9] (.node 2201103663110 [8] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671303 [62] (.node 2201103671300 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk9 : LaneHints := .node 2201036570631 [6] residueSplitUniformBenchRoot28R022P04HintChunk7 residueSplitUniformBenchRoot28R022P04HintChunk8
private def residueSplitUniformBenchRoot28R022P04HintChunk10 : LaneHints := .node 1101860446208 [23,24,25] residueSplitUniformBenchRoot28R022P04HintChunk4 residueSplitUniformBenchRoot28R022P04HintChunk9
private def residueSplitUniformBenchRoot28R022P04HintChunk11 : LaneHints := (.node 2201103695876 [42,44] (.node 2201103687683 [1] (.node 2201103679495 [8] (.node 2201103679492 [1] .empty .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687686 [8] .empty .empty) .empty)) (.node 2201170739204 [7] (.node 2201170739201 [10] (.node 2201103695879 [6] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739207 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk12 : LaneHints := (.node 2201170763783 [10] (.node 2201170755590 [7] (.node 2201170755584 [3] (.node 2201170747399 [5] .empty .empty) (.node 2201170755587 [5] .empty .empty)) (.node 2201170763780 [11] (.node 2201170763777 [7] .empty .empty) .empty)) (.node 2201170771975 [5] (.node 2201170771972 [0] (.node 2201170771969 [7] .empty .empty) .empty) (.node 2201170780163 [6] (.node 2201170780160 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk13 : LaneHints := .node 2201170747396 [6] residueSplitUniformBenchRoot28R022P04HintChunk11 residueSplitUniformBenchRoot28R022P04HintChunk12
private def residueSplitUniformBenchRoot28R022P04HintChunk14 : LaneHints := (.node 2201237856256 [3] (.node 2201170804736 [3] (.node 2201170796545 [6] (.node 2201170788356 [10] (.node 2201170788353 [11] .empty .empty) (.node 2201170788359 [7] .empty .empty)) (.node 2201170796551 [5] (.node 2201170796548 [7] .empty .empty) .empty)) (.node 2201237848065 [0] (.node 2201170804742 [7] (.node 2201170804739 [6] .empty .empty) .empty) (.node 2201237848071 [9] (.node 2201237848068 [4] .empty .empty) .empty))) (.node 2201237872641 [9] (.node 2201237864449 [10] (.node 2201237856262 [10] (.node 2201237856259 [4] .empty .empty) .empty) (.node 2201237864455 [11] (.node 2201237864452 [4] .empty .empty) .empty)) (.node 2201237880832 [3] (.node 2201237872647 [4] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237880838 [8] (.node 2201237880835 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk15 : LaneHints := .node 2201170780166 [5] residueSplitUniformBenchRoot28R022P04HintChunk13 residueSplitUniformBenchRoot28R022P04HintChunk14
private def residueSplitUniformBenchRoot28R022P04HintChunk16 : LaneHints := (.node 2201304956932 [5] (.node 2201237905411 [4] (.node 2201237897220 [9] (.node 2201237889031 [11] (.node 2201237889028 [0] .empty .empty) (.node 2201237897217 [4] .empty .empty)) (.node 2201237905408 [3] (.node 2201237897223 [0] .empty .empty) .empty)) (.node 2201237913604 [8] (.node 2201237913601 [10] (.node 2201237905414 [11] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201237913607 [4] .empty .empty) .empty))) (.node 2201304973315 [0] (.node 2201304965124 [1] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304973312 [3] (.node 2201304965127 [9] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304981505 [5] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304989697 [6] (.node 2201304981511 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk17 : LaneHints := (.node 2201305022470 [1] (.node 2201305006087 [5] (.node 2201304997894 [1] (.node 2201304997888 [3] (.node 2201304989703 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty)) (.node 2201305014279 [9] (.node 2201305014276 [6] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022467 [9] (.node 2201305022464 [3] .empty .empty) .empty))) (.node 2201372073990 [5] (.node 2201372065799 [7] (.node 2201372065796 [11] (.node 2201372065793 [6] .empty .empty) .empty) (.node 2201372073987 [6] (.node 2201372073984 [3] .empty .empty) .empty)) (.node 2201372082183 [7] (.node 2201372082180 [5] (.node 2201372082177 [6] .empty .empty) .empty) (.node 2201372090372 [6] (.node 2201372090369 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk18 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot28R022P04HintChunk16 residueSplitUniformBenchRoot28R022P04HintChunk17
private def residueSplitUniformBenchRoot28R022P04HintChunk19 : LaneHints := .node 2201237889025 [4] residueSplitUniformBenchRoot28R022P04HintChunk15 residueSplitUniformBenchRoot28R022P04HintChunk18
private def residueSplitUniformBenchRoot28R022P04HintChunk20 : LaneHints := .node 2201103679489 [33,34,42,44] residueSplitUniformBenchRoot28R022P04HintChunk10 residueSplitUniformBenchRoot28R022P04HintChunk19
private def residueSplitUniformBenchRoot28R022P04HintChunk21 : LaneHints := (.node 2201372114945 [11] (.node 2201372106753 [8] (.node 2201372098563 [5] (.node 2201372098560 [3] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [6] (.node 2201372106756 [5] .empty .empty) .empty)) (.node 2201372123136 [3] (.node 2201372114951 [6] (.node 2201372114948 [7] .empty .empty) .empty) (.node 2201372123142 [0] (.node 2201372123139 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk22 : LaneHints := (.node 2201439182852 [11] (.node 2201439174660 [9] (.node 2201372131335 [8] (.node 2201372131332 [5] .empty .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439182849 [4] (.node 2201439174663 [4] .empty .empty) .empty)) (.node 2201439191043 [11] (.node 2201439191040 [3] (.node 2201439182855 [10] .empty .empty) .empty) (.node 2201439199233 [9] (.node 2201439191046 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk23 : LaneHints := .node 2201372131329 [7] residueSplitUniformBenchRoot28R022P04HintChunk21 residueSplitUniformBenchRoot28R022P04HintChunk22
private def residueSplitUniformBenchRoot28R022P04HintChunk24 : LaneHints := (.node 2201439232007 [4] (.node 2201439215622 [4] (.node 2201439207431 [10] (.node 2201439207425 [51] (.node 2201439199239 [0] .empty .empty) (.node 2201439207428 [4] .empty .empty)) (.node 2201439215619 [6] (.node 2201439215616 [3] .empty .empty) .empty)) (.node 2201439223815 [9] (.node 2201439223812 [0] (.node 2201439223809 [4] .empty .empty) .empty) (.node 2201439232004 [11] (.node 2201439232001 [8] .empty .empty) .empty))) (.node 2201506283527 [0] (.node 2201439240198 [4] (.node 2201439240195 [10] (.node 2201439240192 [3] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [5] .empty .empty) .empty)) (.node 2201506291718 [8] (.node 2201506291715 [0] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299905 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk25 : LaneHints := .node 2201439199236 [4] residueSplitUniformBenchRoot28R022P04HintChunk23 residueSplitUniformBenchRoot28R022P04HintChunk24
private def residueSplitUniformBenchRoot28R022P04HintChunk26 : LaneHints := (.node 2201506324481 [1] (.node 2201506316288 [1] (.node 2201506308100 [5] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [0] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [39] (.node 2201506324484 [9] .empty .empty) .empty) (.node 2201506332679 [5] (.node 2201506332676 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk27 : LaneHints := (.node 2201573392388 [10] (.node 2201506349060 [9] (.node 2201506340870 [8] (.node 2201506340867 [9] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201573392385 [7] (.node 2201506349063 [1] .empty .empty) .empty)) (.node 2201573400580 [7] (.node 2201573400577 [5] (.node 2201573392391 [30] .empty .empty) .empty) (.node 2201573408768 [3] (.node 2201573400583 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk28 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot28R022P04HintChunk26 residueSplitUniformBenchRoot28R022P04HintChunk27
private def residueSplitUniformBenchRoot28R022P04HintChunk29 : LaneHints := (.node 2201573441543 [10] (.node 2201573425159 [7] (.node 2201573416967 [7] (.node 2201573416961 [10] (.node 2201573408774 [5] .empty .empty) (.node 2201573416964 [30] .empty .empty)) (.node 2201573425156 [0] (.node 2201573425153 [5] .empty .empty) .empty)) (.node 2201573433350 [0] (.node 2201573433347 [7] (.node 2201573433344 [3] .empty .empty) .empty) (.node 2201573441540 [7] (.node 2201573441537 [30] .empty .empty) .empty))) (.node 2201573457926 [0] (.node 2201573449735 [0] (.node 2201573449732 [8] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201573457923 [5] (.node 2201573457920 [3] .empty .empty) .empty)) (.node 2201640501255 [8] (.node 2201640501252 [6] (.node 2201640501249 [4] .empty .empty) .empty) (.node 2201640509443 [6] (.node 2201640509440 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk30 : LaneHints := .node 2201573408771 [7] residueSplitUniformBenchRoot28R022P04HintChunk28 residueSplitUniformBenchRoot28R022P04HintChunk29
private def residueSplitUniformBenchRoot28R022P04HintChunk31 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot28R022P04HintChunk25 residueSplitUniformBenchRoot28R022P04HintChunk30
private def residueSplitUniformBenchRoot28R022P04HintChunk32 : LaneHints := (.node 2201640534016 [3] (.node 2201640525825 [8] (.node 2201640517636 [10] (.node 2201640517633 [4] .empty .empty) (.node 2201640517639 [0] .empty .empty)) (.node 2201640525831 [6] (.node 2201640525828 [4] .empty .empty) .empty)) (.node 2201640542209 [11] (.node 2201640534022 [10] (.node 2201640534019 [11] .empty .empty) .empty) (.node 2201640542215 [4] (.node 2201640542212 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk33 : LaneHints := (.node 2201640566788 [4] (.node 2201640558595 [10] (.node 2201640550407 [4] (.node 2201640550404 [8] .empty .empty) (.node 2201640558592 [3] .empty .empty)) (.node 2201640566785 [11] (.node 2201640558598 [8] .empty .empty) .empty)) (.node 2201707610116 [33,34] (.node 2201707610113 [8] (.node 2201640566791 [30] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk34 : LaneHints := .node 2201640550401 [6] residueSplitUniformBenchRoot28R022P04HintChunk32 residueSplitUniformBenchRoot28R022P04HintChunk33
private def residueSplitUniformBenchRoot28R022P04HintChunk35 : LaneHints := (.node 2201707651078 [8] (.node 2201707634695 [8] (.node 2201707626502 [8] (.node 2201707626496 [3] (.node 2201707618311 [6] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [33,34,42,44] .empty .empty) .empty)) (.node 2201707642887 [62] (.node 2201707642884 [1] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [3] .empty .empty) .empty))) (.node 2201707667463 [1] (.node 2201707659271 [33,34,59,60] (.node 2201707659268 [8] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667460 [6] (.node 2201707667457 [9] .empty .empty) .empty)) (.node 2201707675654 [9] (.node 2201707675651 [1] (.node 2201707675648 [3] .empty .empty) .empty) (.node 2201774718980 [7] (.node 2201774718977 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk36 : LaneHints := .node 2201707618308 [42,44] residueSplitUniformBenchRoot28R022P04HintChunk34 residueSplitUniformBenchRoot28R022P04HintChunk35
private def residueSplitUniformBenchRoot28R022P04HintChunk37 : LaneHints := (.node 2201774759937 [7] (.node 2201774743553 [11] (.node 2201774735361 [6] (.node 2201774727171 [6] (.node 2201774727168 [3] .empty .empty) (.node 2201774727174 [7] .empty .empty)) (.node 2201774735367 [5] (.node 2201774735364 [7] .empty .empty) .empty)) (.node 2201774751744 [3] (.node 2201774743559 [7] (.node 2201774743556 [10] .empty .empty) .empty) (.node 2201774751750 [5] (.node 2201774751747 [6] .empty .empty) .empty))) (.node 2201774776320 [3] (.node 2201774768129 [7] (.node 2201774759943 [5] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768135 [10] (.node 2201774768132 [11] .empty .empty) .empty)) (.node 2201774784513 [0] (.node 2201774776326 [7] (.node 2201774776323 [5] .empty .empty) .empty) (.node 2201774784519 [5] (.node 2201774784516 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk38 : LaneHints := (.node 2201841860612 [0] (.node 2201841844227 [4] (.node 2201841836036 [8] (.node 2201841827847 [9] (.node 2201841827844 [4] .empty .empty) (.node 2201841836033 [10] .empty .empty)) (.node 2201841844224 [3] (.node 2201841836039 [4] .empty .empty) .empty)) (.node 2201841852420 [9] (.node 2201841852417 [4] (.node 2201841844230 [11] .empty .empty) .empty) (.node 2201841860609 [4] (.node 2201841852423 [0] .empty .empty) .empty))) (.node 2201841876996 [0] (.node 2201841868803 [4] (.node 2201841868800 [3] (.node 2201841860615 [11] .empty .empty) .empty) (.node 2201841876993 [9] (.node 2201841868806 [8] .empty .empty) .empty)) (.node 2201841885188 [4] (.node 2201841885185 [10] (.node 2201841876999 [4] .empty .empty) .empty) (.node 2201841893376 [3] (.node 2201841885191 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk39 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot28R022P04HintChunk37 residueSplitUniformBenchRoot28R022P04HintChunk38
private def residueSplitUniformBenchRoot28R022P04HintChunk40 : LaneHints := .node 2201774718983 [11] residueSplitUniformBenchRoot28R022P04HintChunk36 residueSplitUniformBenchRoot28R022P04HintChunk39
private def residueSplitUniformBenchRoot28R022P04HintChunk41 : LaneHints := .node 2201640509446 [11] residueSplitUniformBenchRoot28R022P04HintChunk31 residueSplitUniformBenchRoot28R022P04HintChunk40
private def residueSplitUniformBenchRoot28R022P04HintChunk42 : LaneHints := .node 2201372090375 [11] residueSplitUniformBenchRoot28R022P04HintChunk20 residueSplitUniformBenchRoot28R022P04HintChunk41
private def residueSplitUniformBenchRoot28R022P04HintChunk43 : LaneHints := (.node 2201908944902 [1] (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841893382 [10] .empty .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944896 [3] .empty .empty) .empty)) (.node 2201908953095 [9] (.node 2201908953092 [6] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk44 : LaneHints := (.node 2201908985857 [5] (.node 2201908977665 [6] (.node 2201908969475 [0] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty)) (.node 2201908994048 [3] (.node 2201908985863 [1] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk45 : LaneHints := .node 2201908961287 [5] residueSplitUniformBenchRoot28R022P04HintChunk43 residueSplitUniformBenchRoot28R022P04HintChunk44
private def residueSplitUniformBenchRoot28R022P04HintChunk46 : LaneHints := (.node 2201976070148 [7] (.node 2201976053764 [5] (.node 2201976045572 [11] (.node 2201909002247 [9] (.node 2201909002244 [1] .empty .empty) (.node 2201976045569 [6] .empty .empty)) (.node 2201976053761 [7] (.node 2201976045575 [7] .empty .empty) .empty)) (.node 2201976061955 [6] (.node 2201976061952 [3] (.node 2201976053767 [8] .empty .empty) .empty) (.node 2201976070145 [11] (.node 2201976061958 [0] .empty .empty) .empty))) (.node 2201976086531 [5] (.node 2201976078340 [5] (.node 2201976078337 [8] (.node 2201976070151 [6] .empty .empty) .empty) (.node 2201976086528 [3] (.node 2201976078343 [6] .empty .empty) .empty)) (.node 2201976094724 [6] (.node 2201976094721 [7] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976102913 [6] (.node 2201976094727 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk47 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot28R022P04HintChunk45 residueSplitUniformBenchRoot28R022P04HintChunk46
private def residueSplitUniformBenchRoot28R022P04HintChunk48 : LaneHints := (.node 2202043154439 [4] (.node 2201976111110 [5] (.node 2201976111104 [3] (.node 2201976102919 [7] .empty .empty) (.node 2201976111107 [6] .empty .empty)) (.node 2202043154436 [9] (.node 2202043154433 [0] .empty .empty) .empty)) (.node 2202043162630 [4] (.node 2202043162627 [10] (.node 2202043162624 [3] .empty .empty) .empty) (.node 2202043170820 [11] (.node 2202043170817 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk49 : LaneHints := (.node 2202043195393 [51] (.node 2202043187200 [3] (.node 2202043179012 [0] (.node 2202043179009 [4] .empty .empty) (.node 2202043179015 [9] .empty .empty)) (.node 2202043187206 [4] (.node 2202043187203 [6] .empty .empty) .empty)) (.node 2202043203585 [9] (.node 2202043195399 [10] (.node 2202043195396 [4] .empty .empty) .empty) (.node 2202043203591 [0] (.node 2202043203588 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk50 : LaneHints := .node 2202043170823 [4] residueSplitUniformBenchRoot28R022P04HintChunk48 residueSplitUniformBenchRoot28R022P04HintChunk49
private def residueSplitUniformBenchRoot28R022P04HintChunk51 : LaneHints := (.node 2202110279683 [9] (.node 2202110263300 [1] (.node 2202043219972 [11] (.node 2202043211782 [4] (.node 2202043211779 [11] .empty .empty) (.node 2202043219969 [4] .empty .empty)) (.node 2202110263297 [5] (.node 2202043219975 [10] .empty .empty) .empty)) (.node 2202110271492 [9] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty))) (.node 2202110296068 [9] (.node 2202110287876 [0] (.node 2202110287873 [1] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [5] .empty .empty) .empty)) (.node 2202110304259 [0] (.node 2202110304256 [1] (.node 2202110296071 [39] .empty .empty) .empty) (.node 2202110312449 [0] (.node 2202110304262 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk52 : LaneHints := .node 2202043211776 [3] residueSplitUniformBenchRoot28R022P04HintChunk50 residueSplitUniformBenchRoot28R022P04HintChunk51
private def residueSplitUniformBenchRoot28R022P04HintChunk53 : LaneHints := .node 2201976102916 [5] residueSplitUniformBenchRoot28R022P04HintChunk47 residueSplitUniformBenchRoot28R022P04HintChunk52
private def residueSplitUniformBenchRoot28R022P04HintChunk54 : LaneHints := (.node 2202110328838 [8] (.node 2202110320647 [0] (.node 2202110320641 [39] (.node 2202110312455 [1] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [1] .empty .empty) .empty)) (.node 2202177372167 [30] (.node 2202177372164 [10] (.node 2202177372161 [7] .empty .empty) .empty) (.node 2202177380355 [5] (.node 2202177380352 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk55 : LaneHints := (.node 2202177404928 [3] (.node 2202177396737 [30] (.node 2202177388548 [8] (.node 2202177388545 [5] .empty .empty) (.node 2202177388551 [0] .empty .empty)) (.node 2202177396743 [10] (.node 2202177396740 [7] .empty .empty) .empty)) (.node 2202177413121 [5] (.node 2202177404934 [0] (.node 2202177404931 [7] .empty .empty) .empty) (.node 2202177413127 [7] (.node 2202177413124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk56 : LaneHints := .node 2202177380358 [0] residueSplitUniformBenchRoot28R022P04HintChunk54 residueSplitUniformBenchRoot28R022P04HintChunk55
private def residueSplitUniformBenchRoot28R022P04HintChunk57 : LaneHints := (.node 3300615299088 [17] (.node 2202177437700 [7] (.node 2202177429507 [7] (.node 2202177421319 [7] (.node 2202177421316 [30] .empty .empty) (.node 2202177429504 [3] .empty .empty)) (.node 2202177437697 [5] (.node 2202177429510 [5] .empty .empty) .empty)) (.node 3300615258125 [31,41] (.node 3300615258116 [21] (.node 2202177437703 [8] .empty .empty) .empty) (.node 3300615299079 [20] (.node 3300615258134 [16] .empty .empty) .empty))) (.node 3300615372816 [17] (.node 3300615331853 [21] (.node 3300615331844 [16] (.node 3300615299097 [22] .empty .empty) .empty) (.node 3300615372807 [29] (.node 3300615331862 [31,36] .empty .empty) .empty)) (.node 3300615405581 [16] (.node 3300615405572 [31,41] (.node 3300615372825 [22] .empty .empty) .empty) (.node 3300615446535 [52] (.node 3300615405590 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk58 : LaneHints := .node 2202177421313 [10] residueSplitUniformBenchRoot28R022P04HintChunk56 residueSplitUniformBenchRoot28R022P04HintChunk57
private def residueSplitUniformBenchRoot28R022P04HintChunk59 : LaneHints := (.node 3301219344409 [22] (.node 3301219270681 [22] (.node 3301219237910 [21] (.node 3301219237892 [16] (.node 3300615446553 [22] .empty .empty) (.node 3301219237901 [43,38] .empty .empty)) (.node 3301219270672 [20] (.node 3301219270663 [17] .empty .empty) .empty)) (.node 3301219311638 [16] (.node 3301219311629 [21] (.node 3301219311620 [38] .empty .empty) .empty) (.node 3301219344400 [61] (.node 3301219344391 [17] .empty .empty) .empty))) (.node 3301219418137 [22] (.node 3301219385366 [36,38] (.node 3301219385357 [16] (.node 3301219385348 [21] .empty .empty) .empty) (.node 3301219418128 [29] (.node 3301219418119 [17] .empty .empty) .empty)) (.node 3301823217686 [36] (.node 3301823217677 [16] (.node 3301823217668 [20] .empty .empty) .empty) (.node 3301823258640 [29] (.node 3301823258631 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk60 : LaneHints := (.node 3302427197453 [31,41] (.node 3301823365133 [43] (.node 3301823332368 [40] (.node 3301823291414 [16] (.node 3301823291405 [20] .empty .empty) (.node 3301823332359 [29] .empty .empty)) (.node 3301823365124 [16] (.node 3301823332377 [17] .empty .empty) .empty)) (.node 3301823406096 [20] (.node 3301823406087 [40] (.node 3301823365142 [20] .empty .empty) .empty) (.node 3302427197444 [21] (.node 3301823406105 [17] .empty .empty) .empty))) (.node 3302427271181 [16] (.node 3302427230224 [17] (.node 3302427230215 [52] (.node 3302427197462 [16] .empty .empty) .empty) (.node 3302427271172 [31,41] (.node 3302427230233 [22] .empty .empty) .empty)) (.node 3302427303952 [17] (.node 3302427303943 [29] (.node 3302427271190 [21] .empty .empty) .empty) (.node 3302427344900 [16] (.node 3302427303961 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk61 : LaneHints := .node 3301823258649 [17] residueSplitUniformBenchRoot28R022P04HintChunk59 residueSplitUniformBenchRoot28R022P04HintChunk60
private def residueSplitUniformBenchRoot28R022P04HintChunk62 : LaneHints := .node 3300615446544 [17] residueSplitUniformBenchRoot28R022P04HintChunk58 residueSplitUniformBenchRoot28R022P04HintChunk61
private def residueSplitUniformBenchRoot28R022P04HintChunk63 : LaneHints := .node 2202110312452 [5] residueSplitUniformBenchRoot28R022P04HintChunk53 residueSplitUniformBenchRoot28R022P04HintChunk62
private def residueSplitUniformBenchRoot28R022P04HintChunk64 : LaneHints := (.node 3303031177238 [21] (.node 3302427377689 [22] (.node 3302427377671 [20] (.node 3302427344918 [31,36] .empty .empty) (.node 3302427377680 [17] .empty .empty)) (.node 3303031177229 [43,38] (.node 3303031177220 [16] .empty .empty) .empty)) (.node 3303031218201 [22] (.node 3303031218192 [29] (.node 3303031218183 [17] .empty .empty) .empty) (.node 3303031250957 [16] (.node 3303031250948 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk65 : LaneHints := (.node 3303031365639 [17] (.node 3303031324676 [38] (.node 3303031291920 [61] (.node 3303031291911 [17] .empty .empty) (.node 3303031291929 [22] .empty .empty)) (.node 3303031324694 [16] (.node 3303031324685 [21] .empty .empty) .empty)) (.node 3303635156996 [20] (.node 3303031365657 [22] (.node 3303031365648 [20] .empty .empty) .empty) (.node 3303635157014 [36] (.node 3303635157005 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk66 : LaneHints := .node 3303031250966 [36,38] residueSplitUniformBenchRoot28R022P04HintChunk64 residueSplitUniformBenchRoot28R022P04HintChunk65
private def residueSplitUniformBenchRoot28R022P04HintChunk67 : LaneHints := (.node 3303635337241 [17] (.node 3303635263504 [40] (.node 3303635230733 [43] (.node 3303635189785 [17] (.node 3303635189776 [20] .empty .empty) (.node 3303635230724 [16] .empty .empty)) (.node 3303635263495 [29] (.node 3303635230742 [20] .empty .empty) .empty)) (.node 3303635304470 [16] (.node 3303635304461 [20] (.node 3303635263513 [17] .empty .empty) .empty) (.node 3303635337232 [29] (.node 3303635337223 [20] .empty .empty) .empty))) (.node 4401334919226 [12] (.node 4401334845516 [26] (.node 4401334845489 [13] (.node 4401334845462 [2] .empty .empty) .empty) (.node 4401334919199 [2] (.node 4401334919172 [15,14] .empty .empty) .empty)) (.node 4401334992963 [13] (.node 4401334992936 [2] (.node 4401334992909 [27] .empty .empty) .empty) (.node 4401335066673 [2] (.node 4401335066646 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk68 : LaneHints := .node 3303635189767 [40] residueSplitUniformBenchRoot28R022P04HintChunk66 residueSplitUniformBenchRoot28R022P04HintChunk67
private def residueSplitUniformBenchRoot28R022P04HintChunk69 : LaneHints := (.node 4401335435277 [2] (.node 4401335287830 [13] (.node 4401335214093 [27] (.node 4401335140383 [15,28] (.node 4401335140356 [12] .empty .empty) (.node 4401335140410 [2] .empty .empty)) (.node 4401335214147 [2] (.node 4401335214120 [12] .empty .empty) .empty)) (.node 4401335361540 [2] (.node 4401335287884 [2] (.node 4401335287857 [14] .empty .empty) .empty) (.node 4401335361594 [15,14] (.node 4401335361567 [28] .empty .empty) .empty))) (.node 4403146858509 [27] (.node 4403146784790 [14] (.node 4401335435331 [12] (.node 4401335435304 [13] .empty .empty) .empty) (.node 4403146784844 [26] (.node 4403146784817 [2] .empty .empty) .empty)) (.node 4403146932228 [15,12] (.node 4403146858563 [13] (.node 4403146858536 [2] .empty .empty) .empty) (.node 4403146932282 [13] (.node 4403146932255 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk70 : LaneHints := (.node 4403147300904 [14] (.node 4403147153439 [28] (.node 4403147079720 [13] (.node 4403147006028 [26] (.node 4403147006001 [12] .empty .empty) (.node 4403147079693 [2] .empty .empty)) (.node 4403147153412 [2] (.node 4403147079747 [14] .empty .empty) .empty)) (.node 4403147227185 [14] (.node 4403147227158 [12] (.node 4403147153466 [15,12] .empty .empty) .empty) (.node 4403147300877 [27] (.node 4403147227212 [2] .empty .empty) .empty))) (.node 4404958724145 [12] (.node 4403147374623 [15,28] (.node 4403147374596 [13] (.node 4403147300931 [2] .empty .empty) .empty) (.node 4404958724118 [13] (.node 4403147374650 [2] .empty .empty) .empty)) (.node 4404958797855 [28] (.node 4404958797828 [2] (.node 4404958724172 [2] .empty .empty) .empty) (.node 4404958871565 [2] (.node 4404958797882 [15,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk71 : LaneHints := .node 4403147005974 [2] residueSplitUniformBenchRoot28R022P04HintChunk69 residueSplitUniformBenchRoot28R022P04HintChunk70
private def residueSplitUniformBenchRoot28R022P04HintChunk72 : LaneHints := .node 4401335066700 [26] residueSplitUniformBenchRoot28R022P04HintChunk68 residueSplitUniformBenchRoot28R022P04HintChunk71
private def residueSplitUniformBenchRoot28R022P04HintChunk73 : LaneHints := (.node 4404959019066 [13] (.node 4404958945356 [26] (.node 4404958945302 [2] (.node 4404958871619 [14] .empty .empty) (.node 4404958945329 [13] .empty .empty)) (.node 4404959019039 [2] (.node 4404959019012 [15,14] .empty .empty) .empty)) (.node 4404959092803 [12] (.node 4404959092776 [2] (.node 4404959092749 [27] .empty .empty) .empty) (.node 4404959166513 [2] (.node 4404959166486 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk74 : LaneHints := (.node 4406770663446 [2] (.node 4404959313933 [27] (.node 4404959240223 [15,28] (.node 4404959240196 [13] .empty .empty) (.node 4404959240250 [2] .empty .empty)) (.node 4404959313987 [2] (.node 4404959313960 [14] .empty .empty) .empty)) (.node 4406770737165 [2] (.node 4406770663500 [26] (.node 4406770663473 [13] .empty .empty) .empty) (.node 4406770737219 [12] (.node 4406770737192 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P04HintChunk75 : LaneHints := .node 4404959166540 [26] residueSplitUniformBenchRoot28R022P04HintChunk73 residueSplitUniformBenchRoot28R022P04HintChunk74
private def residueSplitUniformBenchRoot28R022P04HintChunk76 : LaneHints := (.node 4406771105841 [2] (.node 4406770958376 [12] (.node 4406770884657 [14] (.node 4406770810938 [15,14] (.node 4406770810911 [28] .empty .empty) (.node 4406770884630 [13] .empty .empty)) (.node 4406770958349 [27] (.node 4406770884684 [2] .empty .empty) .empty)) (.node 4406771032095 [15,28] (.node 4406771032068 [12] (.node 4406770958403 [2] .empty .empty) .empty) (.node 4406771105814 [14] (.node 4406771032122 [2] .empty .empty) .empty))) (.node 4406771253279 [2] (.node 4406771179560 [2] (.node 4406771179533 [27] (.node 4406771105868 [26] .empty .empty) .empty) (.node 4406771253252 [15,14] (.node 4406771179587 [13] .empty .empty) .empty)) (.node 4408582602801 [2] (.node 4408582602774 [14] (.node 4406771253306 [12] .empty .empty) .empty) (.node 4408582676484 [13] (.node 4408582602828 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk77 : LaneHints := .node 4406770810884 [2] residueSplitUniformBenchRoot28R022P04HintChunk75 residueSplitUniformBenchRoot28R022P04HintChunk76
private def residueSplitUniformBenchRoot28R022P04HintChunk78 : LaneHints := (.node 4408582971459 [14] (.node 4408582824012 [2] (.node 4408582750275 [2] (.node 4408582750221 [27] (.node 4408582676538 [2] .empty .empty) (.node 4408582750248 [14] .empty .empty)) (.node 4408582823985 [14] (.node 4408582823958 [12] .empty .empty) .empty)) (.node 4408582897722 [15,12] (.node 4408582897695 [28] (.node 4408582897668 [2] .empty .empty) .empty) (.node 4408582971432 [13] (.node 4408582971405 [2] .empty .empty) .empty))) (.node 4408583118906 [13] (.node 4408583045196 [26] (.node 4408583045169 [12] (.node 4408583045142 [2] .empty .empty) .empty) (.node 4408583118879 [2] (.node 4408583118852 [15,12] .empty .empty) .empty)) (.node 4408583192643 [13] (.node 4408583192616 [2] (.node 4408583192589 [27] .empty .empty) .empty) (.node 4410394542129 [12] (.node 4410394542102 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk79 : LaneHints := (.node 4410394910724 [15,14] (.node 4410394763286 [12] (.node 4410394689540 [13] (.node 4410394615848 [14] (.node 4410394615821 [27] .empty .empty) (.node 4410394615875 [2] .empty .empty)) (.node 4410394689594 [2] (.node 4410394689567 [15,28] .empty .empty) .empty)) (.node 4410394837005 [27] (.node 4410394763340 [26] (.node 4410394763313 [2] .empty .empty) .empty) (.node 4410394837059 [12] (.node 4410394837032 [2] .empty .empty) .empty))) (.node 4410395058189 [2] (.node 4410394984470 [2] (.node 4410394910778 [13] (.node 4410394910751 [2] .empty .empty) .empty) (.node 4410394984524 [26] (.node 4410394984497 [13] .empty .empty) .empty)) (.node 4410395131908 [2] (.node 4410395058243 [14] (.node 4410395058216 [12] .empty .empty) .empty) (.node 4410395131962 [15,14] (.node 4410395131935 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P04HintChunk80 : LaneHints := .node 4410394542156 [2] residueSplitUniformBenchRoot28R022P04HintChunk78 residueSplitUniformBenchRoot28R022P04HintChunk79
private def residueSplitUniformBenchRoot28R022P04HintChunk81 : LaneHints := .node 4408582676511 [15,28] residueSplitUniformBenchRoot28R022P04HintChunk77 residueSplitUniformBenchRoot28R022P04HintChunk80
private def residueSplitUniformBenchRoot28R022P04HintChunk82 : LaneHints := .node 4404958871592 [12] residueSplitUniformBenchRoot28R022P04HintChunk72 residueSplitUniformBenchRoot28R022P04HintChunk81
private def residueSplitUniformBenchRoot28R022P04HintChunk83 : LaneHints := .node 3302427344909 [21] residueSplitUniformBenchRoot28R022P04HintChunk63 residueSplitUniformBenchRoot28R022P04HintChunk82
private def residueSplitUniformBenchRoot28R022P04HintChunk84 : LaneHints := .node 2201841893379 [4] residueSplitUniformBenchRoot28R022P04HintChunk42 residueSplitUniformBenchRoot28R022P04HintChunk83
def residueSplitUniformBenchRoot28R022P04Hints : LaneHints := residueSplitUniformBenchRoot28R022P04HintChunk84
theorem residueSplitUniformBenchRoot28R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P04Atoms residueSplitUniformBenchRoot28R022P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P04Atoms residueSplitUniformBenchRoot28R022P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R022P01Shot28,residueSplitUniformBenchRoot28R022P01Shot1,residueSplitUniformBenchRoot28R022P01Shot14,residueSplitUniformBenchRoot28R022P01Shot19,residueSplitUniformBenchRoot28R022P01Shot29,residueSplitUniformBenchRoot28R022P01Shot2,residueSplitUniformBenchRoot28R022P01Shot4,residueSplitUniformBenchRoot28R022P01Shot16,residueSplitUniformBenchRoot28R022P01Shot17,residueSplitUniformBenchRoot28R022P05Shot21,residueSplitUniformBenchRoot28R022P01Shot30,residueSplitUniformBenchRoot28R022P01Shot10,residueSplitUniformBenchRoot28R022P05Shot13,residueSplitUniformBenchRoot28R022P01Shot23,residueSplitUniformBenchRoot28R022P01Shot5,residueSplitUniformBenchRoot28R022P01Shot41,residueSplitUniformBenchRoot28R022P01Shot43,residueSplitUniformBenchRoot28R022P01Shot8,residueSplitUniformBenchRoot28R022P04Shot17,residueSplitUniformBenchRoot28R022P01Shot27,residueSplitUniformBenchRoot28R022P01Shot15,residueSplitUniformBenchRoot28R022P01Shot18,residueSplitUniformBenchRoot28R022P01Shot6,residueSplitUniformBenchRoot28R022P02Shot11,residueSplitUniformBenchRoot28R022P01Shot21,residueSplitUniformBenchRoot28R022P01Shot24,residueSplitUniformBenchRoot28R022P01Shot25,residueSplitUniformBenchRoot28R022P01Shot50,residueSplitUniformBenchRoot28R022P01Shot52,residueSplitUniformBenchRoot28R022P05Shot62,residueSplitUniformBenchRoot28R022P01Shot22,residueSplitUniformBenchRoot28R022P05Shot50,residueSplitUniformBenchRoot28R022P05Shot56,residueSplitUniformBenchRoot28R022P02Shot44,residueSplitUniformBenchRoot28R022P01Shot77,residueSplitUniformBenchRoot28R022P01Shot82,residueSplitUniformBenchRoot28R022P01Shot26,residueSplitUniformBenchRoot28R022P05Shot33,residueSplitUniformBenchRoot28R022P01Shot39,residueSplitUniformBenchRoot28R022P01Shot44,residueSplitUniformBenchRoot28R022P01Shot47,residueSplitUniformBenchRoot28R022P01Shot73,residueSplitUniformBenchRoot28R022P02Shot55,residueSplitUniformBenchRoot28R022P01Shot78,residueSplitUniformBenchRoot28R022P01Shot80,residueSplitUniformBenchRoot28R022P01Shot40,residueSplitUniformBenchRoot28R022P01Shot42,residueSplitUniformBenchRoot28R022P02Shot33,residueSplitUniformBenchRoot28R022P01Shot48,residueSplitUniformBenchRoot28R022P01Shot49,residueSplitUniformBenchRoot28R022P05Shot48,residueSplitUniformBenchRoot28R022P01Shot63,residueSplitUniformBenchRoot28R022P01Shot65,residueSplitUniformBenchRoot28R022P01Shot66,residueSplitUniformBenchRoot28R022P01Shot67,residueSplitUniformBenchRoot28R022P01Shot72,residueSplitUniformBenchRoot28R022P01Shot74,residueSplitUniformBenchRoot28R022P01Shot76,residueSplitUniformBenchRoot28R022P01Shot36,residueSplitUniformBenchRoot28R022P01Shot45,residueSplitUniformBenchRoot28R022P02Shot34,residueSplitUniformBenchRoot28R022P01Shot51,residueSplitUniformBenchRoot28R022P05Shot53,residueSplitUniformBenchRoot28R022P05Shot63,residueSplitUniformBenchRoot28R022P01Shot68,residueSplitUniformBenchRoot28R022P01Shot69,residueSplitUniformBenchRoot28R022P01Shot75,residueSplitUniformBenchRoot28R022P05Shot79,residueSplitUniformBenchRoot28R022P05Shot80,residueSplitUniformBenchRoot28R022P05Shot84,residueSplitUniformBenchRoot28R022P01Shot83,residueSplitUniformBenchRoot28R022P05Shot89,residueSplitUniformBenchRoot28R022P01Shot87,residueSplitUniformBenchRoot28R022P01Shot88,residueSplitUniformBenchRoot28R022P02Shot65,residueSplitUniformBenchRoot28R022P01Shot95,residueSplitUniformBenchRoot28R022P01Shot0,residueSplitUniformBenchRoot28R022P01Shot3,residueSplitUniformBenchRoot28R022P01Shot7,residueSplitUniformBenchRoot28R022P01Shot9,residueSplitUniformBenchRoot28R022P01Shot11,residueSplitUniformBenchRoot28R022P01Shot12,residueSplitUniformBenchRoot28R022P01Shot46,residueSplitUniformBenchRoot28R022P01Shot53,residueSplitUniformBenchRoot28R022P01Shot54,residueSplitUniformBenchRoot28R022P01Shot58,residueSplitUniformBenchRoot28R022P01Shot59,residueSplitUniformBenchRoot28R022P01Shot61,residueSplitUniformBenchRoot28R022P01Shot62,residueSplitUniformBenchRoot28R022P01Shot70,residueSplitUniformBenchRoot28R022P01Shot85,residueSplitUniformBenchRoot28R022P01Shot86]
def residueSplitUniformBenchRoot28R022P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-45),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(-55),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-105),20411,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R022P05Same : residueSplitUniformBenchRoot28R022P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R022P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R022P05HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [25] (.node 1101524893696 [26] (.node 2080374784 [76,77,78,79,80,81,83,84,85,86,87,88] (.node 2013265920 [76,77,78,79,80,81,83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893697 [55,56] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [55,56] (.node 1101524901888 [26] .empty .empty) .empty) (.node 1101524910080 [55,56] .empty .empty))) (.node 1101592010754 [26] (.node 1101592002562 [25] (.node 1101592002560 [26] (.node 1101524910082 [26] .empty .empty) .empty) (.node 1101592010753 [25] .empty .empty)) (.node 1101659111424 [26] (.node 1101592018946 [25] (.node 1101592018944 [26] .empty .empty) .empty) (.node 1101659111426 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk1 : LaneHints := (.node 1101726236672 [26] (.node 1101726220289 [55,56] (.node 1101659127810 [26] (.node 1101659127809 [25] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101726220288 [26] .empty .empty)) (.node 1101726228481 [25] (.node 1101726228480 [55,56] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [26] .empty .empty))) (.node 1101793337344 [26] (.node 1101793329152 [26] (.node 1101726236674 [25] (.node 1101726236673 [55,56] .empty .empty) .empty) (.node 1101793329154 [25] .empty .empty)) (.node 1101793345537 [25] (.node 1101793337346 [25] .empty .empty) (.node 1101793345538 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk2 : LaneHints := .node 1101659119616 [26] residueSplitUniformBenchRoot28R022P05HintChunk0 residueSplitUniformBenchRoot28R022P05HintChunk1
private def residueSplitUniformBenchRoot28R022P05HintChunk3 : LaneHints := (.node 2201036529668 [6] (.node 1101860454402 [25] (.node 1101860446210 [26] (.node 1101860446209 [25] (.node 1101860438018 [25] .empty .empty) .empty) (.node 1101860454400 [26] .empty .empty)) (.node 2201036521479 [49] (.node 2201036521476 [48] (.node 2201036521473 [14] .empty .empty) .empty) (.node 2201036529665 [19] .empty .empty))) (.node 2201036546049 [48] (.node 2201036537859 [36] (.node 2201036537856 [5] (.node 2201036529671 [27] .empty .empty) .empty) (.node 2201036537862 [6] .empty .empty)) (.node 2201036546055 [14] (.node 2201036546052 [49] .empty .empty) (.node 2201036554241 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk4 : LaneHints := (.node 2201036578823 [0] (.node 2201036570625 [49] (.node 2201036562435 [19] (.node 2201036562432 [5] (.node 2201036554247 [14] .empty .empty) .empty) (.node 2201036562438 [36] .empty .empty)) (.node 2201036578817 [14] (.node 2201036570631 [48] (.node 2201036570628 [14] .empty .empty) .empty) (.node 2201036578820 [6] .empty .empty))) (.node 2201103630340 [33,29,53] (.node 2201036587014 [19] (.node 2201036587011 [6] (.node 2201036587008 [5] .empty .empty) .empty) (.node 2201103630337 [51,52,54,35] .empty .empty)) (.node 2201103638528 [5] (.node 2201103630343 [1] .empty .empty) (.node 2201103638531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk5 : LaneHints := .node 2201036554244 [6] residueSplitUniformBenchRoot28R022P05HintChunk3 residueSplitUniformBenchRoot28R022P05HintChunk4
private def residueSplitUniformBenchRoot28R022P05HintChunk6 : LaneHints := .node 1101860438016 [26] residueSplitUniformBenchRoot28R022P05HintChunk2 residueSplitUniformBenchRoot28R022P05HintChunk5
private def residueSplitUniformBenchRoot28R022P05HintChunk7 : LaneHints := (.node 2201103671297 [17] (.node 2201103654916 [51,52,54] (.node 2201103646727 [1] (.node 2201103646724 [38] (.node 2201103646721 [17] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [5] (.node 2201103654919 [33,29,53,41] .empty .empty) .empty) (.node 2201103663110 [75] .empty .empty))) (.node 2201103679495 [51,52,54,41] (.node 2201103679489 [33,29,53,35] (.node 2201103671303 [32,91] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687683 [1] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695876 [32,35,70] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk8 : LaneHints := (.node 2201170763777 [18] (.node 2201170747396 [32,33,35] (.node 2201170739207 [11,12,19] (.node 2201170739204 [18] (.node 2201170739201 [6] .empty .empty) .empty) (.node 2201170747393 [11,12,0] .empty .empty)) (.node 2201170755587 [13] (.node 2201170755584 [5] (.node 2201170747399 [13] .empty .empty) .empty) (.node 2201170755590 [18] .empty .empty))) (.node 2201170771975 [13] (.node 2201170771969 [18] (.node 2201170763783 [6] (.node 2201170763780 [11,12,19] .empty .empty) .empty) (.node 2201170771972 [11,12,0] .empty .empty)) (.node 2201170780163 [33,29] (.node 2201170780160 [5] .empty .empty) (.node 2201170780166 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk9 : LaneHints := .node 2201103695879 [38] residueSplitUniformBenchRoot28R022P05HintChunk7 residueSplitUniformBenchRoot28R022P05HintChunk8
private def residueSplitUniformBenchRoot28R022P05HintChunk10 : LaneHints := (.node 2201237848068 [14] (.node 2201170796551 [11,12,13] (.node 2201170796545 [32,41,66] (.node 2201170788359 [18] (.node 2201170788356 [6] .empty .empty) .empty) (.node 2201170796548 [18] .empty .empty)) (.node 2201170804742 [18] (.node 2201170804739 [69] (.node 2201170804736 [5] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty))) (.node 2201237864449 [6] (.node 2201237856259 [14] (.node 2201237856256 [5] (.node 2201237848071 [17] .empty .empty) .empty) (.node 2201237856262 [36] .empty .empty)) (.node 2201237864455 [19] (.node 2201237864452 [14] .empty .empty) (.node 2201237872641 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk11 : LaneHints := (.node 2201237897223 [0] (.node 2201237889025 [6] (.node 2201237880835 [14] (.node 2201237880832 [5] (.node 2201237872647 [14] .empty .empty) .empty) (.node 2201237880838 [6] .empty .empty)) (.node 2201237897217 [14] (.node 2201237889031 [19] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897220 [17] .empty .empty))) (.node 2201237913604 [58] (.node 2201237905414 [19] (.node 2201237905411 [6] (.node 2201237905408 [5] .empty .empty) .empty) (.node 2201237913601 [6] .empty .empty)) (.node 2201304956929 [1] (.node 2201237913607 [14] .empty .empty) (.node 2201304956932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk12 : LaneHints := .node 2201237872644 [0] residueSplitUniformBenchRoot28R022P05HintChunk10 residueSplitUniformBenchRoot28R022P05HintChunk11
private def residueSplitUniformBenchRoot28R022P05HintChunk13 : LaneHints := .node 2201170788353 [11,12,19] residueSplitUniformBenchRoot28R022P05HintChunk9 residueSplitUniformBenchRoot28R022P05HintChunk12
private def residueSplitUniformBenchRoot28R022P05HintChunk14 : LaneHints := .node 2201103638534 [17] residueSplitUniformBenchRoot28R022P05HintChunk6 residueSplitUniformBenchRoot28R022P05HintChunk13
private def residueSplitUniformBenchRoot28R022P05HintChunk15 : LaneHints := (.node 2201304989697 [41,66] (.node 2201304973315 [0] (.node 2201304965127 [17] (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [5] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [13] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty))) (.node 2201304997894 [1] (.node 2201304997888 [5] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006087 [13] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk16 : LaneHints := (.node 2201372073990 [13] (.node 2201372065793 [11,12,27] (.node 2201305022467 [17] (.node 2201305022464 [5] (.node 2201305014279 [17] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372073984 [5] (.node 2201372065799 [6] (.node 2201372065796 [19] .empty .empty) .empty) (.node 2201372073987 [11,12,29] .empty .empty))) (.node 2201372090372 [11,12,27] (.node 2201372082183 [18] (.node 2201372082180 [13] (.node 2201372082177 [11,12,32] .empty .empty) .empty) (.node 2201372090369 [6] .empty .empty)) (.node 2201372098560 [5] (.node 2201372090375 [19] .empty .empty) (.node 2201372098563 [11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk17 : LaneHints := .node 2201305014276 [35,70] residueSplitUniformBenchRoot28R022P05HintChunk15 residueSplitUniformBenchRoot28R022P05HintChunk16
private def residueSplitUniformBenchRoot28R022P05HintChunk18 : LaneHints := (.node 2201372131329 [18] (.node 2201372114948 [6] (.node 2201372106759 [11,12,32] (.node 2201372106756 [13] (.node 2201372106753 [33,29,64] .empty .empty) .empty) (.node 2201372114945 [19] .empty .empty)) (.node 2201372123139 [11,12] (.node 2201372123136 [5] (.node 2201372114951 [11,12,27] .empty .empty) .empty) (.node 2201372123142 [0] .empty .empty))) (.node 2201439174663 [14] (.node 2201439174657 [0] (.node 2201372131335 [69] (.node 2201372131332 [11,12,13] .empty .empty) .empty) (.node 2201439174660 [17] .empty .empty)) (.node 2201439182852 [19] (.node 2201439182849 [14] .empty .empty) (.node 2201439182855 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk19 : LaneHints := (.node 2201439215619 [6] (.node 2201439199239 [0] (.node 2201439199233 [17] (.node 2201439191046 [14] (.node 2201439191043 [19] .empty .empty) .empty) (.node 2201439199236 [14] .empty .empty)) (.node 2201439207431 [6] (.node 2201439207428 [14] (.node 2201439207425 [58] .empty .empty) .empty) (.node 2201439215616 [5] .empty .empty))) (.node 2201439232001 [27] (.node 2201439223812 [0] (.node 2201439223809 [14] (.node 2201439215622 [14] .empty .empty) .empty) (.node 2201439223815 [17] .empty .empty)) (.node 2201439232007 [6] (.node 2201439232004 [19] .empty .empty) (.node 2201439240192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk20 : LaneHints := .node 2201439191040 [5] residueSplitUniformBenchRoot28R022P05HintChunk18 residueSplitUniformBenchRoot28R022P05HintChunk19
private def residueSplitUniformBenchRoot28R022P05HintChunk21 : LaneHints := .node 2201372098566 [0] residueSplitUniformBenchRoot28R022P05HintChunk17 residueSplitUniformBenchRoot28R022P05HintChunk20
private def residueSplitUniformBenchRoot28R022P05HintChunk22 : LaneHints := (.node 2201506308097 [0] (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [13] (.node 2201439240198 [6] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [38] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299911 [0] .empty .empty))) (.node 2201506316294 [17] (.node 2201506316288 [1] (.node 2201506308103 [1] (.node 2201506308100 [13] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324484 [17] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk23 : LaneHints := (.node 2201573392388 [6] (.node 2201506340870 [75] (.node 2201506340864 [1] (.node 2201506332679 [13] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340867 [17] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [17] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201573392385 [18] .empty .empty))) (.node 2201573408768 [5] (.node 2201573400580 [18] (.node 2201573400577 [13] (.node 2201573392391 [50,27] .empty .empty) .empty) (.node 2201573400583 [11,12,29] .empty .empty)) (.node 2201573408774 [11,12,13] (.node 2201573408771 [18] .empty .empty) (.node 2201573416961 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk24 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot28R022P05HintChunk22 residueSplitUniformBenchRoot28R022P05HintChunk23
private def residueSplitUniformBenchRoot28R022P05HintChunk25 : LaneHints := (.node 2201573441543 [6] (.node 2201573433344 [5] (.node 2201573425156 [0] (.node 2201573425153 [11,12,13] (.node 2201573416967 [18] .empty .empty) .empty) (.node 2201573425159 [18] .empty .empty)) (.node 2201573441537 [50,27] (.node 2201573433350 [11,12,0] (.node 2201573433347 [18] .empty .empty) .empty) (.node 2201573441540 [18] .empty .empty))) (.node 2201573457923 [13] (.node 2201573449735 [0] (.node 2201573449732 [11,12,64] (.node 2201573449729 [13] .empty .empty) .empty) (.node 2201573457920 [5] .empty .empty)) (.node 2201640501249 [14] (.node 2201573457926 [11,12,0] .empty .empty) (.node 2201640501252 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk26 : LaneHints := (.node 2201640534016 [5] (.node 2201640517636 [6] (.node 2201640509446 [19] (.node 2201640509443 [6] (.node 2201640509440 [5] .empty .empty) .empty) (.node 2201640517633 [14] .empty .empty)) (.node 2201640525828 [14] (.node 2201640525825 [49] (.node 2201640517639 [0] .empty .empty) .empty) (.node 2201640525831 [48] .empty .empty))) (.node 2201640542215 [14] (.node 2201640542209 [19] (.node 2201640534022 [36] (.node 2201640534019 [19] .empty .empty) .empty) (.node 2201640542212 [6] .empty .empty)) (.node 2201640550404 [49] (.node 2201640550401 [48] .empty .empty) (.node 2201640550407 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk27 : LaneHints := .node 2201640501255 [49] residueSplitUniformBenchRoot28R022P05HintChunk25 residueSplitUniformBenchRoot28R022P05HintChunk26
private def residueSplitUniformBenchRoot28R022P05HintChunk28 : LaneHints := .node 2201573416964 [50,27] residueSplitUniformBenchRoot28R022P05HintChunk24 residueSplitUniformBenchRoot28R022P05HintChunk27
private def residueSplitUniformBenchRoot28R022P05HintChunk29 : LaneHints := .node 2201439240195 [36] residueSplitUniformBenchRoot28R022P05HintChunk21 residueSplitUniformBenchRoot28R022P05HintChunk28
private def residueSplitUniformBenchRoot28R022P05HintChunk30 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot28R022P05HintChunk14 residueSplitUniformBenchRoot28R022P05HintChunk29
private def residueSplitUniformBenchRoot28R022P05HintChunk31 : LaneHints := (.node 2201707618308 [32,35,70] (.node 2201640566791 [27] (.node 2201640566785 [19] (.node 2201640558598 [6] (.node 2201640558595 [36] .empty .empty) .empty) (.node 2201640566788 [6] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [33,29,53] (.node 2201707610113 [51,52,54,35] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707634692 [1] (.node 2201707626499 [1] (.node 2201707626496 [5] (.node 2201707618311 [38] .empty .empty) .empty) (.node 2201707634689 [33,29,53,35] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [17] (.node 2201707634695 [51,52,54,41] .empty .empty) .empty) (.node 2201707642887 [32,91] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk32 : LaneHints := (.node 2201707675651 [1] (.node 2201707659271 [33,29,53,41] (.node 2201707659265 [1] (.node 2201707651078 [75] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659268 [51,52,54] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [38] (.node 2201707667457 [17] .empty .empty) .empty) (.node 2201707675648 [5] .empty .empty))) (.node 2201774727168 [5] (.node 2201774718980 [18] (.node 2201774718977 [6] (.node 2201707675654 [17] .empty .empty) .empty) (.node 2201774718983 [11,12,19] .empty .empty)) (.node 2201774727174 [18] (.node 2201774727171 [69] .empty .empty) (.node 2201774735361 [32,41,66] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk33 : LaneHints := .node 2201707651072 [5] residueSplitUniformBenchRoot28R022P05HintChunk31 residueSplitUniformBenchRoot28R022P05HintChunk32
private def residueSplitUniformBenchRoot28R022P05HintChunk34 : LaneHints := (.node 2201774759943 [13] (.node 2201774751744 [5] (.node 2201774743556 [6] (.node 2201774743553 [11,12,19] (.node 2201774735367 [11,12,13] .empty .empty) .empty) (.node 2201774743559 [18] .empty .empty)) (.node 2201774759937 [18] (.node 2201774751750 [13] (.node 2201774751747 [33,29] .empty .empty) .empty) (.node 2201774759940 [11,12,0] .empty .empty))) (.node 2201774776323 [13] (.node 2201774768135 [6] (.node 2201774768132 [11,12,19] (.node 2201774768129 [18] .empty .empty) .empty) (.node 2201774776320 [5] .empty .empty)) (.node 2201774784513 [11,12,0] (.node 2201774776326 [18] .empty .empty) (.node 2201774784516 [32,33,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk35 : LaneHints := (.node 2201841852417 [14] (.node 2201841836036 [58] (.node 2201841827847 [17] (.node 2201841827844 [14] (.node 2201841827841 [0] .empty .empty) .empty) (.node 2201841836033 [6] .empty .empty)) (.node 2201841844227 [6] (.node 2201841844224 [5] (.node 2201841836039 [14] .empty .empty) .empty) (.node 2201841844230 [19] .empty .empty))) (.node 2201841860615 [19] (.node 2201841860609 [6] (.node 2201841852423 [0] (.node 2201841852420 [17] .empty .empty) .empty) (.node 2201841860612 [0] .empty .empty)) (.node 2201841868803 [14] (.node 2201841868800 [5] .empty .empty) (.node 2201841868806 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk36 : LaneHints := .node 2201774784519 [13] residueSplitUniformBenchRoot28R022P05HintChunk34 residueSplitUniformBenchRoot28R022P05HintChunk35
private def residueSplitUniformBenchRoot28R022P05HintChunk37 : LaneHints := .node 2201774735364 [18] residueSplitUniformBenchRoot28R022P05HintChunk33 residueSplitUniformBenchRoot28R022P05HintChunk36
private def residueSplitUniformBenchRoot28R022P05HintChunk38 : LaneHints := (.node 2201908936708 [13] (.node 2201841885191 [19] (.node 2201841885185 [6] (.node 2201841876999 [14] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885188 [14] .empty .empty)) (.node 2201841893382 [36] (.node 2201841893379 [14] (.node 2201841893376 [5] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty))) (.node 2201908953089 [1] (.node 2201908944899 [17] (.node 2201908944896 [5] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953095 [17] (.node 2201908953092 [35,70] .empty .empty) (.node 2201908961281 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk39 : LaneHints := (.node 2201908985863 [1] (.node 2201908977665 [41,66] (.node 2201908969475 [0] (.node 2201908969472 [5] (.node 2201908961287 [13] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908985857 [13] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [0] (.node 2201908994048 [5] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045569 [11,12,27] (.node 2201909002247 [17] .empty .empty) (.node 2201976045572 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk40 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot28R022P05HintChunk38 residueSplitUniformBenchRoot28R022P05HintChunk39
private def residueSplitUniformBenchRoot28R022P05HintChunk41 : LaneHints := (.node 2201976078337 [33,29,64] (.node 2201976061955 [11,12] (.node 2201976053767 [69] (.node 2201976053764 [11,12,13] (.node 2201976053761 [18] .empty .empty) .empty) (.node 2201976061952 [5] .empty .empty)) (.node 2201976070148 [6] (.node 2201976070145 [19] (.node 2201976061958 [0] .empty .empty) .empty) (.node 2201976070151 [11,12,27] .empty .empty))) (.node 2201976086534 [0] (.node 2201976086528 [5] (.node 2201976078343 [11,12,32] (.node 2201976078340 [13] .empty .empty) .empty) (.node 2201976086531 [11,12,13] .empty .empty)) (.node 2201976094724 [11,12,27] (.node 2201976094721 [6] .empty .empty) (.node 2201976094727 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk42 : LaneHints := (.node 2202043162627 [36] (.node 2201976111110 [13] (.node 2201976111104 [5] (.node 2201976102919 [18] (.node 2201976102916 [13] .empty .empty) .empty) (.node 2201976111107 [11,12,29] .empty .empty)) (.node 2202043154439 [14] (.node 2202043154436 [17] (.node 2202043154433 [0] .empty .empty) .empty) (.node 2202043162624 [5] .empty .empty))) (.node 2202043179009 [14] (.node 2202043170820 [19] (.node 2202043170817 [27] (.node 2202043162630 [6] .empty .empty) .empty) (.node 2202043170823 [6] .empty .empty)) (.node 2202043179015 [17] (.node 2202043179012 [0] .empty .empty) (.node 2202043187200 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk43 : LaneHints := .node 2201976102913 [11,12,32] residueSplitUniformBenchRoot28R022P05HintChunk41 residueSplitUniformBenchRoot28R022P05HintChunk42
private def residueSplitUniformBenchRoot28R022P05HintChunk44 : LaneHints := .node 2201976045575 [6] residueSplitUniformBenchRoot28R022P05HintChunk40 residueSplitUniformBenchRoot28R022P05HintChunk43
private def residueSplitUniformBenchRoot28R022P05HintChunk45 : LaneHints := .node 2201841876993 [17] residueSplitUniformBenchRoot28R022P05HintChunk37 residueSplitUniformBenchRoot28R022P05HintChunk44
private def residueSplitUniformBenchRoot28R022P05HintChunk46 : LaneHints := (.node 2202043211782 [14] (.node 2202043203585 [17] (.node 2202043195396 [14] (.node 2202043195393 [58] (.node 2202043187206 [14] .empty .empty) .empty) (.node 2202043195399 [6] .empty .empty)) (.node 2202043211776 [5] (.node 2202043203591 [0] (.node 2202043203588 [14] .empty .empty) .empty) (.node 2202043211779 [19] .empty .empty))) (.node 2202110263300 [1] (.node 2202043219975 [6] (.node 2202043219972 [19] (.node 2202043219969 [14] .empty .empty) .empty) (.node 2202110263297 [13] .empty .empty)) (.node 2202110271492 [17] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk47 : LaneHints := (.node 2202110304259 [0] (.node 2202110287879 [13] (.node 2202110287873 [1] (.node 2202110279686 [75] (.node 2202110279683 [17] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296071 [38] (.node 2202110296068 [17] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))) (.node 2202110320641 [38] (.node 2202110312452 [13] (.node 2202110312449 [0] (.node 2202110304262 [17] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk48 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot28R022P05HintChunk46 residueSplitUniformBenchRoot28R022P05HintChunk47
private def residueSplitUniformBenchRoot28R022P05HintChunk49 : LaneHints := (.node 2202177396737 [50,27] (.node 2202177380355 [13] (.node 2202177372167 [50,27] (.node 2202177372164 [6] (.node 2202177372161 [18] .empty .empty) .empty) (.node 2202177380352 [5] .empty .empty)) (.node 2202177388548 [11,12,64] (.node 2202177388545 [13] (.node 2202177380358 [11,12,0] .empty .empty) .empty) (.node 2202177388551 [0] .empty .empty))) (.node 2202177404934 [11,12,0] (.node 2202177404928 [5] (.node 2202177396743 [6] (.node 2202177396740 [18] .empty .empty) .empty) (.node 2202177404931 [18] .empty .empty)) (.node 2202177413124 [0] (.node 2202177413121 [11,12,13] .empty .empty) (.node 2202177413127 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk50 : LaneHints := (.node 3300615258125 [43] (.node 2202177429510 [11,12,13] (.node 2202177429504 [5] (.node 2202177421319 [18] (.node 2202177421316 [50,27] .empty .empty) .empty) (.node 2202177429507 [18] .empty .empty)) (.node 2202177437703 [11,12,29] (.node 2202177437700 [18] (.node 2202177437697 [13] .empty .empty) .empty) (.node 3300615258116 [20] .empty .empty))) (.node 3300615290886 [9] (.node 3300615282701 [4] (.node 3300615282692 [9] (.node 3300615258134 [2] .empty .empty) .empty) (.node 3300615282710 [45] .empty .empty)) (.node 3300615290904 [3] (.node 3300615290895 [4] .empty .empty) (.node 3300615299079 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk51 : LaneHints := .node 2202177421313 [6] residueSplitUniformBenchRoot28R022P05HintChunk49 residueSplitUniformBenchRoot28R022P05HintChunk50
private def residueSplitUniformBenchRoot28R022P05HintChunk52 : LaneHints := .node 2202110328835 [0] residueSplitUniformBenchRoot28R022P05HintChunk48 residueSplitUniformBenchRoot28R022P05HintChunk51
private def residueSplitUniformBenchRoot28R022P05HintChunk53 : LaneHints := (.node 3300615356438 [4] (.node 3300615331844 [2] (.node 3300615315471 [4] (.node 3300615315462 [9] (.node 3300615299097 [21] .empty .empty) .empty) (.node 3300615315480 [8] .empty .empty)) (.node 3300615356420 [45] (.node 3300615331862 [42] (.node 3300615331853 [20] .empty .empty) .empty) (.node 3300615356429 [9] .empty .empty))) (.node 3300615372816 [8] (.node 3300615364632 [3] (.node 3300615364623 [4] (.node 3300615364614 [9] .empty .empty) .empty) (.node 3300615372807 [9] .empty .empty)) (.node 3300615389190 [9] (.node 3300615372825 [21] .empty .empty) (.node 3300615389199 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk54 : LaneHints := (.node 3300615446535 [82] (.node 3300615430157 [45] (.node 3300615405590 [20] (.node 3300615405581 [2] (.node 3300615405572 [43] .empty .empty) .empty) (.node 3300615430148 [4] .empty .empty)) (.node 3300615438351 [4] (.node 3300615438342 [9] (.node 3300615430166 [9] .empty .empty) .empty) (.node 3300615438360 [3] .empty .empty))) (.node 3300615462936 [3] (.node 3300615462918 [8] (.node 3300615446553 [21] (.node 3300615446544 [8] .empty .empty) .empty) (.node 3300615462927 [4] .empty .empty)) (.node 3300682407948 [44] (.node 3300682407939 [15] .empty .empty) (.node 3300682407957 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk55 : LaneHints := .node 3300615389208 [3] residueSplitUniformBenchRoot28R022P05HintChunk53 residueSplitUniformBenchRoot28R022P05HintChunk54
private def residueSplitUniformBenchRoot28R022P05HintChunk56 : LaneHints := (.node 3300682555404 [20] (.node 3300682481685 [7] (.node 3300682481667 [20] (.node 3300682432533 [72] (.node 3300682432524 [7] .empty .empty) .empty) (.node 3300682481676 [44] .empty .empty)) (.node 3300682506261 [28] (.node 3300682506252 [7] (.node 3300682506243 [16] .empty .empty) .empty) (.node 3300682555395 [15] .empty .empty))) (.node 3300883750915 [62] (.node 3300682579980 [7] (.node 3300682579971 [16] (.node 3300682555413 [7] .empty .empty) .empty) (.node 3300682579989 [71] .empty .empty)) (.node 3300883750933 [15] (.node 3300883750924 [16] .empty .empty) (.node 3300883759111 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk57 : LaneHints := (.node 3300883898389 [15] (.node 3300883832839 [28] (.node 3300883824652 [16] (.node 3300883824643 [28] (.node 3300883759129 [7] .empty .empty) .empty) (.node 3300883824661 [15] .empty .empty)) (.node 3300883898371 [62] (.node 3300883832857 [31] (.node 3300883832848 [7] .empty .empty) .empty) (.node 3300883898380 [16] .empty .empty))) (.node 3301017919512 [3] (.node 3301017919494 [2] (.node 3300883906576 [21] (.node 3300883906567 [7] .empty .empty) .empty) (.node 3301017919503 [10] .empty .empty)) (.node 3301017968655 [2] (.node 3301017968646 [4] .empty .empty) (.node 3301017968664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk58 : LaneHints := .node 3300883759120 [21] residueSplitUniformBenchRoot28R022P05HintChunk56 residueSplitUniformBenchRoot28R022P05HintChunk57
private def residueSplitUniformBenchRoot28R022P05HintChunk59 : LaneHints := .node 3300682432515 [16] residueSplitUniformBenchRoot28R022P05HintChunk55 residueSplitUniformBenchRoot28R022P05HintChunk58
private def residueSplitUniformBenchRoot28R022P05HintChunk60 : LaneHints := .node 3300615299088 [8] residueSplitUniformBenchRoot28R022P05HintChunk52 residueSplitUniformBenchRoot28R022P05HintChunk59
private def residueSplitUniformBenchRoot28R022P05HintChunk61 : LaneHints := .node 2202043187203 [6] residueSplitUniformBenchRoot28R022P05HintChunk45 residueSplitUniformBenchRoot28R022P05HintChunk60
private def residueSplitUniformBenchRoot28R022P05HintChunk62 : LaneHints := .node 2201640558592 [5] residueSplitUniformBenchRoot28R022P05HintChunk30 residueSplitUniformBenchRoot28R022P05HintChunk61
private def residueSplitUniformBenchRoot28R022P05HintChunk63 : LaneHints := (.node 3301018116111 [2] (.node 3301018042392 [3] (.node 3301018042374 [4] (.node 3301017993240 [8] (.node 3301017993231 [10] .empty .empty) .empty) (.node 3301018042383 [2] .empty .empty)) (.node 3301018066968 [3] (.node 3301018066959 [8] (.node 3301018066950 [2] .empty .empty) .empty) (.node 3301018116102 [4] .empty .empty))) (.node 3301219254278 [10] (.node 3301219237901 [73] (.node 3301219237892 [2] (.node 3301018116120 [3] .empty .empty) .empty) (.node 3301219237910 [20] .empty .empty)) (.node 3301219270663 [8] (.node 3301219254296 [8] (.node 3301219254287 [9] .empty .empty) .empty) (.node 3301219270672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk64 : LaneHints := (.node 3301219328006 [8] (.node 3301219287053 [46] (.node 3301219278872 [3] (.node 3301219278863 [9] (.node 3301219278854 [10] .empty .empty) .empty) (.node 3301219287044 [9] .empty .empty)) (.node 3301219311629 [20] (.node 3301219311620 [73] (.node 3301219287062 [10] .empty .empty) .empty) (.node 3301219311638 [2] .empty .empty))) (.node 3301219344409 [21] (.node 3301219344391 [8] (.node 3301219328024 [3] (.node 3301219328015 [9] .empty .empty) .empty) (.node 3301219344400 [9] .empty .empty)) (.node 3301219352591 [9] (.node 3301219352582 [10] .empty .empty) (.node 3301219352600 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk65 : LaneHints := .node 3301219270681 [21] residueSplitUniformBenchRoot28R022P05HintChunk63 residueSplitUniformBenchRoot28R022P05HintChunk64
private def residueSplitUniformBenchRoot28R022P05HintChunk66 : LaneHints := (.node 3301219418128 [4] (.node 3301219385366 [42] (.node 3301219385348 [20] (.node 3301219360790 [9] (.node 3301219360781 [10] .empty .empty) .empty) (.node 3301219385357 [2] .empty .empty)) (.node 3301219401752 [3] (.node 3301219401743 [8] (.node 3301219401734 [10] .empty .empty) .empty) (.node 3301219418119 [8] .empty .empty))) (.node 3301219434500 [10] (.node 3301219426319 [9] (.node 3301219426310 [10] (.node 3301219418137 [21] .empty .empty) .empty) (.node 3301219426328 [3] .empty .empty)) (.node 3301219434518 [46] (.node 3301219434509 [9] .empty .empty) (.node 3301286354947 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk67 : LaneHints := (.node 3301286453269 [20] (.node 3301286428675 [16] (.node 3301286379532 [44] (.node 3301286379523 [20] (.node 3301286354965 [7] .empty .empty) .empty) (.node 3301286379541 [16] .empty .empty)) (.node 3301286453251 [7] (.node 3301286428693 [7] (.node 3301286428684 [15] .empty .empty) .empty) (.node 3301286453260 [44] .empty .empty))) (.node 3301286526988 [20] (.node 3301286502421 [7] (.node 3301286502412 [15] (.node 3301286502403 [16] .empty .empty) .empty) (.node 3301286526979 [7] .empty .empty)) (.node 3301487681543 [65] (.node 3301286526997 [16] .empty .empty) (.node 3301487681552 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk68 : LaneHints := .node 3301286354956 [15] residueSplitUniformBenchRoot28R022P05HintChunk66 residueSplitUniformBenchRoot28R022P05HintChunk67
private def residueSplitUniformBenchRoot28R022P05HintChunk69 : LaneHints := .node 3301219360772 [46] residueSplitUniformBenchRoot28R022P05HintChunk65 residueSplitUniformBenchRoot28R022P05HintChunk68
private def residueSplitUniformBenchRoot28R022P05HintChunk70 : LaneHints := (.node 3301487828999 [7] (.node 3301487755280 [21] (.node 3301487689749 [15] (.node 3301487689740 [16] (.node 3301487689731 [68] .empty .empty) .empty) (.node 3301487755271 [31] .empty .empty)) (.node 3301487763468 [16] (.node 3301487763459 [68] (.node 3301487755289 [7] .empty .empty) .empty) (.node 3301487763477 [15] .empty .empty))) (.node 3301487837205 [15] (.node 3301487837187 [28] (.node 3301487829017 [28] (.node 3301487829008 [21] .empty .empty) .empty) (.node 3301487837196 [16] .empty .empty)) (.node 3301621907471 [57] (.node 3301621907462 [4] .empty .empty) (.node 3301621907480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk71 : LaneHints := (.node 3301622054927 [57] (.node 3301621981208 [2] (.node 3301621981190 [4] (.node 3301621956632 [3] (.node 3301621956623 [2] .empty .empty) .empty) (.node 3301621981199 [57] .empty .empty)) (.node 3301622030360 [3] (.node 3301622030351 [2] (.node 3301622030342 [61] .empty .empty) .empty) (.node 3301622054918 [4] .empty .empty))) (.node 3301823217668 [43] (.node 3301622104079 [2] (.node 3301622104070 [34] (.node 3301622054936 [2] .empty .empty) .empty) (.node 3301622104088 [8] .empty .empty)) (.node 3301823217686 [42] (.node 3301823217677 [2] .empty .empty) (.node 3301823242244 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk72 : LaneHints := .node 3301621956614 [8] residueSplitUniformBenchRoot28R022P05HintChunk70 residueSplitUniformBenchRoot28R022P05HintChunk71
private def residueSplitUniformBenchRoot28R022P05HintChunk73 : LaneHints := (.node 3301823275032 [3] (.node 3301823258631 [9] (.node 3301823250447 [4] (.node 3301823250438 [10] (.node 3301823242262 [9] .empty .empty) .empty) (.node 3301823250456 [3] .empty .empty)) (.node 3301823275014 [8] (.node 3301823258649 [8] (.node 3301823258640 [4] .empty .empty) .empty) (.node 3301823275023 [4] .empty .empty))) (.node 3301823315990 [4] (.node 3301823315972 [9] (.node 3301823291414 [2] (.node 3301823291405 [43] .empty .empty) .empty) (.node 3301823315981 [10] .empty .empty)) (.node 3301823324175 [4] (.node 3301823324166 [10] .empty .empty) (.node 3301823324184 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk74 : LaneHints := (.node 3301823389709 [9] (.node 3301823348760 [8] (.node 3301823348742 [10] (.node 3301823332377 [8] (.node 3301823332368 [59] .empty .empty) .empty) (.node 3301823348751 [4] .empty .empty)) (.node 3301823365142 [42] (.node 3301823365133 [74] (.node 3301823365124 [2] .empty .empty) .empty) (.node 3301823389700 [4] .empty .empty))) (.node 3301823406087 [59] (.node 3301823397903 [4] (.node 3301823397894 [10] (.node 3301823389718 [10] .empty .empty) .empty) (.node 3301823397912 [3] .empty .empty)) (.node 3301823406105 [8] (.node 3301823406096 [9] .empty .empty) (.node 3301823422470 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk75 : LaneHints := .node 3301823332359 [4] residueSplitUniformBenchRoot28R022P05HintChunk73 residueSplitUniformBenchRoot28R022P05HintChunk74
private def residueSplitUniformBenchRoot28R022P05HintChunk76 : LaneHints := .node 3301823242253 [4] residueSplitUniformBenchRoot28R022P05HintChunk72 residueSplitUniformBenchRoot28R022P05HintChunk75
private def residueSplitUniformBenchRoot28R022P05HintChunk77 : LaneHints := .node 3301487681561 [31] residueSplitUniformBenchRoot28R022P05HintChunk69 residueSplitUniformBenchRoot28R022P05HintChunk76
private def residueSplitUniformBenchRoot28R022P05HintChunk78 : LaneHints := (.node 3301890441237 [16] (.node 3301890392067 [7] (.node 3301890367500 [7] (.node 3301890367491 [20] (.node 3301823422488 [3] .empty .empty) .empty) (.node 3301890367509 [16] .empty .empty)) (.node 3301890441219 [15] (.node 3301890392085 [28] (.node 3301890392076 [15] .empty .empty) .empty) (.node 3301890441228 [20] .empty .empty))) (.node 3301890514956 [7] (.node 3301890465813 [71] (.node 3301890465804 [15] (.node 3301890465795 [7] .empty .empty) .empty) (.node 3301890514947 [15] .empty .empty)) (.node 3301890539532 [15] (.node 3301890539523 [7] (.node 3301890514965 [20] .empty .empty) .empty) (.node 3301890539541 [72] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk79 : LaneHints := (.node 3302091792400 [21] (.node 3302091718681 [31] (.node 3302091718663 [74] (.node 3302091710485 [15] (.node 3302091710476 [16] .empty .empty) .empty) (.node 3302091718672 [7] .empty .empty)) (.node 3302091784213 [15] (.node 3302091784204 [16] (.node 3302091784195 [67] .empty .empty) .empty) (.node 3302091792391 [7] .empty .empty))) (.node 3302091866119 [31] (.node 3302091857932 [16] (.node 3302091857923 [28] (.node 3302091792409 [65] .empty .empty) .empty) (.node 3302091857941 [15] .empty .empty)) (.node 3302091866137 [7] (.node 3302091866128 [21] .empty .empty) (.node 3302225879046 [61] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk80 : LaneHints := .node 3302091710467 [67] residueSplitUniformBenchRoot28R022P05HintChunk78 residueSplitUniformBenchRoot28R022P05HintChunk79
private def residueSplitUniformBenchRoot28R022P05HintChunk81 : LaneHints := (.node 3302226001944 [3] (.node 3302225952774 [8] (.node 3302225928207 [34] (.node 3302225928198 [2] (.node 3302225879064 [2] .empty .empty) .empty) (.node 3302225928216 [3] .empty .empty)) (.node 3302226001926 [2] (.node 3302225952792 [2] (.node 3302225952783 [10] .empty .empty) .empty) (.node 3302226001935 [34] .empty .empty))) (.node 3302226075663 [34] (.node 3302226026520 [2] (.node 3302226026511 [10] (.node 3302226026502 [34] .empty .empty) .empty) (.node 3302226075654 [2] .empty .empty)) (.node 3302427197444 [20] (.node 3302226075672 [3] .empty .empty) (.node 3302427197453 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk82 : LaneHints := (.node 3302427246596 [4] (.node 3302427230224 [8] (.node 3302427213848 [3] (.node 3302427213839 [4] (.node 3302427213830 [8] .empty .empty) .empty) (.node 3302427230215 [82] .empty .empty)) (.node 3302427238415 [4] (.node 3302427238406 [9] (.node 3302427230233 [21] .empty .empty) .empty) (.node 3302427238424 [3] .empty .empty))) (.node 3302427271190 [20] (.node 3302427271172 [43] (.node 3302427246614 [9] (.node 3302427246605 [45] .empty .empty) .empty) (.node 3302427271181 [2] .empty .empty)) (.node 3302427287567 [8] (.node 3302427287558 [9] .empty .empty) (.node 3302427287576 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk83 : LaneHints := .node 3302427197462 [2] residueSplitUniformBenchRoot28R022P05HintChunk81 residueSplitUniformBenchRoot28R022P05HintChunk82
private def residueSplitUniformBenchRoot28R022P05HintChunk84 : LaneHints := .node 3302225879055 [8] residueSplitUniformBenchRoot28R022P05HintChunk80 residueSplitUniformBenchRoot28R022P05HintChunk83
private def residueSplitUniformBenchRoot28R022P05HintChunk85 : LaneHints := (.node 3302427344909 [20] (.node 3302427312152 [3] (.node 3302427312134 [9] (.node 3302427303961 [21] (.node 3302427303952 [8] .empty .empty) .empty) (.node 3302427312143 [4] .empty .empty)) (.node 3302427320342 [4] (.node 3302427320333 [9] (.node 3302427320324 [45] .empty .empty) .empty) (.node 3302427344900 [2] .empty .empty))) (.node 3302427377671 [10] (.node 3302427361295 [4] (.node 3302427361286 [9] (.node 3302427344918 [42] .empty .empty) .empty) (.node 3302427361304 [8] .empty .empty)) (.node 3302427377689 [21] (.node 3302427377680 [8] .empty .empty) (.node 3302427385862 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk86 : LaneHints := (.node 3302494339093 [7] (.node 3302494314499 [16] (.node 3302427394061 [4] (.node 3302427394052 [9] (.node 3302427385880 [3] .empty .empty) .empty) (.node 3302427394070 [45] .empty .empty)) (.node 3302494339075 [15] (.node 3302494314517 [71] (.node 3302494314508 [7] .empty .empty) .empty) (.node 3302494339084 [20] .empty .empty))) (.node 3302494412812 [44] (.node 3302494388245 [28] (.node 3302494388236 [7] (.node 3302494388227 [16] .empty .empty) .empty) (.node 3302494412803 [20] .empty .empty)) (.node 3302494461955 [16] (.node 3302494412821 [7] .empty .empty) (.node 3302494461964 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk87 : LaneHints := .node 3302427385871 [4] residueSplitUniformBenchRoot28R022P05HintChunk85 residueSplitUniformBenchRoot28R022P05HintChunk86
private def residueSplitUniformBenchRoot28R022P05HintChunk88 : LaneHints := (.node 3302695714832 [7] (.node 3302695641104 [21] (.node 3302494486549 [20] (.node 3302494486540 [44] (.node 3302494486531 [15] .empty .empty) .empty) (.node 3302695641095 [7] .empty .empty)) (.node 3302695649301 [15] (.node 3302695649292 [16] (.node 3302695649283 [62] .empty .empty) .empty) (.node 3302695714823 [28] .empty .empty))) (.node 3302695788551 [31] (.node 3302695723020 [16] (.node 3302695723011 [28] (.node 3302695714841 [31] .empty .empty) .empty) (.node 3302695723029 [15] .empty .empty)) (.node 3302695788569 [7] (.node 3302695788560 [21] .empty .empty) (.node 3302695796739 [62] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk89 : LaneHints := (.node 3302829940760 [3] (.node 3302829916166 [2] (.node 3302829867023 [2] (.node 3302829867014 [4] (.node 3302695796757 [15] .empty .empty) .empty) (.node 3302829867032 [3] .empty .empty)) (.node 3302829940742 [4] (.node 3302829916184 [3] (.node 3302829916175 [8] .empty .empty) .empty) (.node 3302829940751 [2] .empty .empty))) (.node 3302830014479 [2] (.node 3302829989912 [8] (.node 3302829989903 [10] (.node 3302829989894 [2] .empty .empty) .empty) (.node 3302830014470 [4] .empty .empty)) (.node 3302830063622 [2] (.node 3302830014488 [3] .empty .empty) (.node 3302830063631 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk90 : LaneHints := .node 3302695796748 [16] residueSplitUniformBenchRoot28R022P05HintChunk88 residueSplitUniformBenchRoot28R022P05HintChunk89
private def residueSplitUniformBenchRoot28R022P05HintChunk91 : LaneHints := .node 3302494461973 [72] residueSplitUniformBenchRoot28R022P05HintChunk87 residueSplitUniformBenchRoot28R022P05HintChunk90
private def residueSplitUniformBenchRoot28R022P05HintChunk92 : LaneHints := .node 3302427303943 [9] residueSplitUniformBenchRoot28R022P05HintChunk84 residueSplitUniformBenchRoot28R022P05HintChunk91
private def residueSplitUniformBenchRoot28R022P05HintChunk93 : LaneHints := .node 3301823422479 [8] residueSplitUniformBenchRoot28R022P05HintChunk77 residueSplitUniformBenchRoot28R022P05HintChunk92
private def residueSplitUniformBenchRoot28R022P05HintChunk94 : LaneHints := (.node 3303031218183 [8] (.node 3303031201805 [9] (.node 3303031177238 [20] (.node 3303031177229 [73] (.node 3303031177220 [2] .empty .empty) .empty) (.node 3303031201796 [10] .empty .empty)) (.node 3303031209999 [9] (.node 3303031209990 [10] (.node 3303031201814 [46] .empty .empty) .empty) (.node 3303031210008 [3] .empty .empty))) (.node 3303031234584 [3] (.node 3303031234566 [10] (.node 3303031218201 [21] (.node 3303031218192 [4] .empty .empty) .empty) (.node 3303031234575 [8] .empty .empty)) (.node 3303031250966 [42] (.node 3303031250957 [2] (.node 3303031250948 [20] .empty .empty) .empty) (.node 3303031275524 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk95 : LaneHints := (.node 3303031308312 [3] (.node 3303031291911 [8] (.node 3303031283727 [9] (.node 3303031283718 [10] (.node 3303031275542 [9] .empty .empty) .empty) (.node 3303031283736 [3] .empty .empty)) (.node 3303031308294 [8] (.node 3303031291929 [21] (.node 3303031291920 [9] .empty .empty) .empty) (.node 3303031308303 [9] .empty .empty))) (.node 3303031349261 [46] (.node 3303031324694 [2] (.node 3303031324685 [20] (.node 3303031324676 [73] .empty .empty) .empty) (.node 3303031349252 [9] .empty .empty)) (.node 3303031357446 [10] (.node 3303031349270 [10] .empty .empty) (.node 3303031357455 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk96 : LaneHints := .node 3303031275533 [10] residueSplitUniformBenchRoot28R022P05HintChunk94 residueSplitUniformBenchRoot28R022P05HintChunk95
private def residueSplitUniformBenchRoot28R022P05HintChunk97 : LaneHints := (.node 3303098351619 [16] (.node 3303031382031 [9] (.node 3303031365657 [21] (.node 3303031365648 [10] (.node 3303031365639 [8] .empty .empty) .empty) (.node 3303031382022 [10] .empty .empty)) (.node 3303098327052 [20] (.node 3303098327043 [7] (.node 3303031382040 [8] .empty .empty) .empty) (.node 3303098327061 [16] .empty .empty))) (.node 3303098400789 [20] (.node 3303098400771 [7] (.node 3303098351637 [7] (.node 3303098351628 [15] .empty .empty) .empty) (.node 3303098400780 [44] .empty .empty)) (.node 3303098425356 [15] (.node 3303098425347 [16] .empty .empty) (.node 3303098425365 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk98 : LaneHints := (.node 3303299678224 [21] (.node 3303098499093 [7] (.node 3303098499075 [16] (.node 3303098474517 [16] (.node 3303098474508 [44] .empty .empty) .empty) (.node 3303098499084 [15] .empty .empty)) (.node 3303299670037 [15] (.node 3303299670028 [16] (.node 3303299670019 [28] .empty .empty) .empty) (.node 3303299678215 [7] .empty .empty))) (.node 3303299751943 [31] (.node 3303299743756 [16] (.node 3303299743747 [68] (.node 3303299678233 [28] .empty .empty) .empty) (.node 3303299743765 [15] .empty .empty)) (.node 3303299751961 [7] (.node 3303299751952 [21] .empty .empty) (.node 3303299817475 [68] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk99 : LaneHints := .node 3303098474499 [20] residueSplitUniformBenchRoot28R022P05HintChunk97 residueSplitUniformBenchRoot28R022P05HintChunk98
private def residueSplitUniformBenchRoot28R022P05HintChunk100 : LaneHints := .node 3303031357464 [3] residueSplitUniformBenchRoot28R022P05HintChunk96 residueSplitUniformBenchRoot28R022P05HintChunk99
private def residueSplitUniformBenchRoot28R022P05HintChunk101 : LaneHints := (.node 3303433887768 [2] (.node 3303433838598 [34] (.node 3303299825680 [7] (.node 3303299825671 [65] (.node 3303299817493 [15] .empty .empty) .empty) (.node 3303299825689 [31] .empty .empty)) (.node 3303433887750 [4] (.node 3303433838616 [8] (.node 3303433838607 [2] .empty .empty) .empty) (.node 3303433887759 [57] .empty .empty))) (.node 3303433961487 [57] (.node 3303433912344 [3] (.node 3303433912335 [2] (.node 3303433912326 [61] .empty .empty) .empty) (.node 3303433961478 [4] .empty .empty)) (.node 3303433986054 [8] (.node 3303433961496 [2] .empty .empty) (.node 3303433986063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk102 : LaneHints := (.node 3303635189767 [59] (.node 3303635157005 [2] (.node 3303434035224 [2] (.node 3303434035215 [57] (.node 3303434035206 [4] .empty .empty) .empty) (.node 3303635156996 [43] .empty .empty)) (.node 3303635173391 [8] (.node 3303635173382 [10] (.node 3303635157014 [42] .empty .empty) .empty) (.node 3303635173400 [3] .empty .empty))) (.node 3303635197976 [3] (.node 3303635197958 [10] (.node 3303635189785 [8] (.node 3303635189776 [9] .empty .empty) .empty) (.node 3303635197967 [4] .empty .empty)) (.node 3303635206157 [9] (.node 3303635206148 [4] .empty .empty) (.node 3303635206166 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk103 : LaneHints := .node 3303433986072 [3] residueSplitUniformBenchRoot28R022P05HintChunk101 residueSplitUniformBenchRoot28R022P05HintChunk102
private def residueSplitUniformBenchRoot28R022P05HintChunk104 : LaneHints := (.node 3303635271695 [4] (.node 3303635247128 [8] (.node 3303635247110 [10] (.node 3303635230742 [42] (.node 3303635230733 [74] .empty .empty) .empty) (.node 3303635247119 [4] .empty .empty)) (.node 3303635263513 [8] (.node 3303635263504 [59] (.node 3303635263495 [4] .empty .empty) .empty) (.node 3303635271686 [10] .empty .empty))) (.node 3303635304461 [43] (.node 3303635279885 [10] (.node 3303635279876 [9] (.node 3303635271704 [3] .empty .empty) .empty) (.node 3303635279894 [4] .empty .empty)) (.node 3303635320838 [8] (.node 3303635304470 [2] .empty .empty) (.node 3303635320847 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk105 : LaneHints := (.node 3303702274051 [7] (.node 3303635345423 [4] (.node 3303635337241 [8] (.node 3303635337232 [4] (.node 3303635337223 [9] .empty .empty) .empty) (.node 3303635345414 [10] .empty .empty)) (.node 3303635353613 [4] (.node 3303635353604 [10] (.node 3303635345432 [3] .empty .empty) .empty) (.node 3303635353622 [9] .empty .empty))) (.node 3303702298645 [20] (.node 3303702298627 [15] (.node 3303702274069 [72] (.node 3303702274060 [15] .empty .empty) .empty) (.node 3303702298636 [7] .empty .empty)) (.node 3303702347788 [15] (.node 3303702347779 [7] .empty .empty) (.node 3303702347797 [71] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk106 : LaneHints := .node 3303635320856 [3] residueSplitUniformBenchRoot28R022P05HintChunk104 residueSplitUniformBenchRoot28R022P05HintChunk105
private def residueSplitUniformBenchRoot28R022P05HintChunk107 : LaneHints := .node 3303635230724 [2] residueSplitUniformBenchRoot28R022P05HintChunk103 residueSplitUniformBenchRoot28R022P05HintChunk106
private def residueSplitUniformBenchRoot28R022P05HintChunk108 : LaneHints := .node 3303299817484 [16] residueSplitUniformBenchRoot28R022P05HintChunk100 residueSplitUniformBenchRoot28R022P05HintChunk107
private def residueSplitUniformBenchRoot28R022P05HintChunk109 : LaneHints := (.node 3303903600656 [21] (.node 3303702421525 [28] (.node 3303702421507 [7] (.node 3303702372373 [16] (.node 3303702372364 [20] .empty .empty) .empty) (.node 3303702421516 [15] .empty .empty)) (.node 3303702446101 [16] (.node 3303702446092 [7] (.node 3303702446083 [20] .empty .empty) .empty) (.node 3303903600647 [31] .empty .empty))) (.node 3303903674375 [7] (.node 3303903608844 [16] (.node 3303903608835 [28] (.node 3303903600665 [7] .empty .empty) .empty) (.node 3303903608853 [15] .empty .empty)) (.node 3303903682563 [67] (.node 3303903674393 [65] (.node 3303903674384 [21] .empty .empty) .empty) (.node 3303903682572 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk110 : LaneHints := (.node 3304037875718 [34] (.node 3303903756300 [16] (.node 3303903748121 [31] (.node 3303903748112 [7] (.node 3303903748103 [74] .empty .empty) .empty) (.node 3303903756291 [67] .empty .empty)) (.node 3304037826575 [34] (.node 3304037826566 [2] (.node 3303903756309 [15] .empty .empty) .empty) (.node 3304037826584 [3] .empty .empty))) (.node 3304037900312 [3] (.node 3304037900294 [2] (.node 3304037875736 [2] (.node 3304037875727 [10] .empty .empty) .empty) (.node 3304037900303 [34] .empty .empty)) (.node 3304037949455 [10] (.node 3304037949446 [8] .empty .empty) (.node 3304037949464 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk111 : LaneHints := .node 3303903682581 [15] residueSplitUniformBenchRoot28R022P05HintChunk109 residueSplitUniformBenchRoot28R022P05HintChunk110
private def residueSplitUniformBenchRoot28R022P05HintChunk112 : LaneHints := (.node 4400395755572 [39] (.node 3304038023192 [2] (.node 3304038023174 [61] (.node 3304037974040 [3] (.node 3304037974031 [34] .empty .empty) .empty) (.node 3304038023183 [8] .empty .empty)) (.node 4400395534415 [24] (.node 4400395534388 [37] (.node 4400395534361 [30] .empty .empty) .empty) (.node 4400395755545 [30] .empty .empty))) (.node 4401334919172 [23] (.node 4400395976756 [39] (.node 4400395976729 [30] (.node 4400395755599 [24] .empty .empty) .empty) (.node 4400395976783 [24] .empty .empty)) (.node 4401334919226 [60] (.node 4401334919199 [22] .empty .empty) (.node 4401335140356 [60] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk113 : LaneHints := (.node 4402207490127 [24] (.node 4402207268889 [37] (.node 4401335361567 [47] (.node 4401335361540 [22] (.node 4401335140410 [22] .empty .empty) .empty) (.node 4401335361594 [23] .empty .empty)) (.node 4402207490073 [89] (.node 4402207268943 [24] (.node 4402207268916 [39] .empty .empty) .empty) (.node 4402207490100 [37] .empty .empty))) (.node 4403146932255 [22] (.node 4402207711311 [24] (.node 4402207711284 [39] (.node 4402207711257 [63] .empty .empty) .empty) (.node 4403146932228 [23] .empty .empty)) (.node 4403147153412 [22] (.node 4403146932282 [40] .empty .empty) (.node 4403147153439 [47] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk114 : LaneHints := .node 4401335140383 [23] residueSplitUniformBenchRoot28R022P05HintChunk112 residueSplitUniformBenchRoot28R022P05HintChunk113
private def residueSplitUniformBenchRoot28R022P05HintChunk115 : LaneHints := .node 3304037974022 [2] residueSplitUniformBenchRoot28R022P05HintChunk111 residueSplitUniformBenchRoot28R022P05HintChunk114
private def residueSplitUniformBenchRoot28R022P05HintChunk116 : LaneHints := (.node 4404019855385 [90] (.node 4404019413044 [30] (.node 4403147374650 [22] (.node 4403147374623 [23] (.node 4403147374596 [40] .empty .empty) .empty) (.node 4404019413017 [37] .empty .empty)) (.node 4404019634228 [30] (.node 4404019634201 [63] (.node 4404019413071 [24] .empty .empty) .empty) (.node 4404019634255 [24] .empty .empty))) (.node 4404958797882 [23] (.node 4404958797828 [22] (.node 4404019855439 [24] (.node 4404019855412 [30] .empty .empty) .empty) (.node 4404958797855 [47] .empty .empty)) (.node 4404959019039 [22] (.node 4404959019012 [23] .empty .empty) (.node 4404959019066 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk117 : LaneHints := (.node 4405831589940 [37] (.node 4405831147599 [24] (.node 4405831147545 [30] (.node 4404959240250 [22] (.node 4404959240223 [23] .empty .empty) .empty) (.node 4405831147572 [39] .empty .empty)) (.node 4405831368783 [24] (.node 4405831368756 [39] (.node 4405831368729 [30] .empty .empty) .empty) (.node 4405831589913 [30] .empty .empty))) (.node 4406771032068 [60] (.node 4406770810911 [47] (.node 4406770810884 [22] (.node 4405831589967 [24] .empty .empty) .empty) (.node 4406770810938 [23] .empty .empty)) (.node 4406771032122 [22] (.node 4406771032095 [23] .empty .empty) (.node 4406771253252 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk118 : LaneHints := .node 4404959240196 [40] residueSplitUniformBenchRoot28R022P05HintChunk116 residueSplitUniformBenchRoot28R022P05HintChunk117
private def residueSplitUniformBenchRoot28R022P05HintChunk119 : LaneHints := (.node 4407643734095 [24] (.node 4407643512857 [89] (.node 4407643291700 [39] (.node 4407643291673 [63] (.node 4406771253306 [60] .empty .empty) .empty) (.node 4407643291727 [24] .empty .empty)) (.node 4407643734041 [37] (.node 4407643512911 [24] (.node 4407643512884 [37] .empty .empty) .empty) (.node 4407643734068 [39] .empty .empty))) (.node 4408582897695 [47] (.node 4408582676538 [22] (.node 4408582676511 [23] (.node 4408582676484 [40] .empty .empty) .empty) (.node 4408582897668 [22] .empty .empty)) (.node 4408583118852 [23] (.node 4408582897722 [23] .empty .empty) (.node 4408583118879 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk120 : LaneHints := (.node 4410394689540 [40] (.node 4409455247412 [30] (.node 4409455026255 [24] (.node 4409455026228 [30] (.node 4409455026201 [90] .empty .empty) .empty) (.node 4409455247385 [63] .empty .empty)) (.node 4409455468596 [30] (.node 4409455468569 [37] (.node 4409455247439 [24] .empty .empty) .empty) (.node 4409455468623 [24] .empty .empty))) (.node 4410394910778 [40] (.node 4410394910724 [23] (.node 4410394689594 [22] (.node 4410394689567 [23] .empty .empty) .empty) (.node 4410394910751 [22] .empty .empty)) (.node 4410395131935 [47] (.node 4410395131908 [22] .empty .empty) (.node 4410395131962 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P05HintChunk121 : LaneHints := .node 4408583118906 [40] residueSplitUniformBenchRoot28R022P05HintChunk119 residueSplitUniformBenchRoot28R022P05HintChunk120
private def residueSplitUniformBenchRoot28R022P05HintChunk122 : LaneHints := .node 4406771253279 [22] residueSplitUniformBenchRoot28R022P05HintChunk118 residueSplitUniformBenchRoot28R022P05HintChunk121
private def residueSplitUniformBenchRoot28R022P05HintChunk123 : LaneHints := .node 4403147153466 [23] residueSplitUniformBenchRoot28R022P05HintChunk115 residueSplitUniformBenchRoot28R022P05HintChunk122
private def residueSplitUniformBenchRoot28R022P05HintChunk124 : LaneHints := .node 3303702372355 [15] residueSplitUniformBenchRoot28R022P05HintChunk108 residueSplitUniformBenchRoot28R022P05HintChunk123
private def residueSplitUniformBenchRoot28R022P05HintChunk125 : LaneHints := .node 3302830063640 [3] residueSplitUniformBenchRoot28R022P05HintChunk93 residueSplitUniformBenchRoot28R022P05HintChunk124
private def residueSplitUniformBenchRoot28R022P05HintChunk126 : LaneHints := .node 3301017993222 [2] residueSplitUniformBenchRoot28R022P05HintChunk62 residueSplitUniformBenchRoot28R022P05HintChunk125
def residueSplitUniformBenchRoot28R022P05Hints : LaneHints := residueSplitUniformBenchRoot28R022P05HintChunk126
theorem residueSplitUniformBenchRoot28R022P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P05Atoms residueSplitUniformBenchRoot28R022P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R022P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P05Atoms residueSplitUniformBenchRoot28R022P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R022P01Shot28,residueSplitUniformBenchRoot28R022P04Shot28,residueSplitUniformBenchRoot28R022P01Shot1,residueSplitUniformBenchRoot28R022P01Shot14,residueSplitUniformBenchRoot28R022P01Shot26,residueSplitUniformBenchRoot28R022P01Shot27,residueSplitUniformBenchRoot28R022P04Shot29,residueSplitUniformBenchRoot28R022P04Shot30,residueSplitUniformBenchRoot28R022P01Shot23,residueSplitUniformBenchRoot28R022P01Shot8,residueSplitUniformBenchRoot28R022P03Shot12,residueSplitUniformBenchRoot28R022P01Shot15,residueSplitUniformBenchRoot28R022P01Shot29,residueSplitUniformBenchRoot28R022P01Shot18,residueSplitUniformBenchRoot28R022P03Shot41,residueSplitUniformBenchRoot28R022P03Shot55,residueSplitUniformBenchRoot28R022P06Shot6,residueSplitUniformBenchRoot28R022P01Shot17,residueSplitUniformBenchRoot28R022P01Shot24,residueSplitUniformBenchRoot28R022P04Shot26,residueSplitUniformBenchRoot28R022P01Shot34,residueSplitUniformBenchRoot28R022P02Shot33,residueSplitUniformBenchRoot28R022P06Shot40,residueSplitUniformBenchRoot28R022P03Shot84,residueSplitUniformBenchRoot28R022P02Shot11,residueSplitUniformBenchRoot28R022P01Shot21,residueSplitUniformBenchRoot28R022P01Shot31,residueSplitUniformBenchRoot28R022P01Shot32,residueSplitUniformBenchRoot28R022P01Shot33,residueSplitUniformBenchRoot28R022P02Shot34,residueSplitUniformBenchRoot28R022P01Shot47,residueSplitUniformBenchRoot28R022P04Shot41,residueSplitUniformBenchRoot28R022P01Shot45,residueSplitUniformBenchRoot28R022P06Shot16,residueSplitUniformBenchRoot28R022P01Shot46,residueSplitUniformBenchRoot28R022P01Shot50,residueSplitUniformBenchRoot28R022P06Shot50,residueSplitUniformBenchRoot28R022P03Shot101,residueSplitUniformBenchRoot28R022P03Shot76,residueSplitUniformBenchRoot28R022P01Shot56,residueSplitUniformBenchRoot28R022P01Shot60,residueSplitUniformBenchRoot28R022P01Shot72,residueSplitUniformBenchRoot28R022P02Shot55,residueSplitUniformBenchRoot28R022P01Shot74,residueSplitUniformBenchRoot28R022P03Shot107,residueSplitUniformBenchRoot28R022P03Shot108,residueSplitUniformBenchRoot28R022P03Shot109,residueSplitUniformBenchRoot28R022P01Shot88,residueSplitUniformBenchRoot28R022P01Shot39,residueSplitUniformBenchRoot28R022P03Shot56,residueSplitUniformBenchRoot28R022P03Shot83,residueSplitUniformBenchRoot28R022P03Shot87,residueSplitUniformBenchRoot28R022P03Shot90,residueSplitUniformBenchRoot28R022P03Shot98,residueSplitUniformBenchRoot28R022P03Shot112,residueSplitUniformBenchRoot28R022P06Shot72,residueSplitUniformBenchRoot28R022P03Shot136,residueSplitUniformBenchRoot28R022P01Shot0,residueSplitUniformBenchRoot28R022P01Shot3,residueSplitUniformBenchRoot28R022P01Shot7,residueSplitUniformBenchRoot28R022P01Shot9,residueSplitUniformBenchRoot28R022P01Shot11,residueSplitUniformBenchRoot28R022P01Shot12,residueSplitUniformBenchRoot28R022P01Shot36,residueSplitUniformBenchRoot28R022P03Shot48,residueSplitUniformBenchRoot28R022P01Shot53,residueSplitUniformBenchRoot28R022P01Shot54,residueSplitUniformBenchRoot28R022P01Shot58,residueSplitUniformBenchRoot28R022P01Shot59,residueSplitUniformBenchRoot28R022P01Shot61,residueSplitUniformBenchRoot28R022P01Shot62,residueSplitUniformBenchRoot28R022P03Shot113,residueSplitUniformBenchRoot28R022P03Shot129,residueSplitUniformBenchRoot28R022P06Shot76]
def residueSplitUniformBenchRoot28R022P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(17),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-13),392419,139,27,9,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-13),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot28R022P06Same : residueSplitUniformBenchRoot28R022P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R022P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R022P06HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [41,43] (.node 2080374784 [57,58,59,60,61,62,65,66,67,68,69,70] (.node 2013265920 [57,58,59,60,61,62,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [18] .empty .empty) (.node 1101524901889 [41,43] .empty .empty))) (.node 1101592002560 [26,27,28,19] (.node 1101524910081 [18] (.node 1101524910080 [41,43] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [40] .empty .empty) (.node 1101592010752 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101592018946 [18] (.node 1101592018944 [26,27,28,19] (.node 1101592010754 [26,27,28,19] .empty .empty) (.node 1101592018945 [40] .empty .empty)) (.node 1101659111425 [26,27,28] (.node 1101659111424 [19] .empty .empty) (.node 1101659111426 [18] .empty .empty))) (.node 1101659127809 [18] (.node 1101659119618 [18] (.node 1101659119617 [26,27,28] .empty .empty) (.node 1101659127808 [26,27,28] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [41,43] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot28R022P06HintChunk0 residueSplitUniformBenchRoot28R022P06HintChunk1
private def residueSplitUniformBenchRoot28R022P06HintChunk3 : LaneHints := (.node 1101793329153 [40] (.node 1101726236672 [19] (.node 1101726228481 [18] (.node 1101726228480 [41,43] .empty .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [18] (.node 1101726236673 [41,43] .empty .empty) (.node 1101793329152 [26,27,28,19] .empty .empty))) (.node 1101793337346 [18] (.node 1101793337344 [26,27,28,19] (.node 1101793329154 [18] .empty .empty) (.node 1101793337345 [40] .empty .empty)) (.node 1101793345537 [18] (.node 1101793345536 [40] .empty .empty) (.node 1101793345538 [26,27,28,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk4 : LaneHints := (.node 1101860454402 [18] (.node 1101860446209 [18] (.node 1101860438018 [18] (.node 1101860438017 [26,27,28] .empty .empty) (.node 1101860446208 [26,27,28] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [26,27,28] .empty .empty))) (.node 2201036529665 [5] (.node 2201036521476 [1] (.node 2201036521473 [9] .empty .empty) (.node 2201036521479 [6] .empty .empty)) (.node 2201036529671 [35] (.node 2201036529668 [4] .empty .empty) (.node 2201036537856 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk5 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot28R022P06HintChunk3 residueSplitUniformBenchRoot28R022P06HintChunk4
private def residueSplitUniformBenchRoot28R022P06HintChunk6 : LaneHints := .node 1101726220290 [18] residueSplitUniformBenchRoot28R022P06HintChunk2 residueSplitUniformBenchRoot28R022P06HintChunk5
private def residueSplitUniformBenchRoot28R022P06HintChunk7 : LaneHints := (.node 2201036562432 [0] (.node 2201036546055 [9] (.node 2201036546049 [1] (.node 2201036537862 [6] .empty .empty) (.node 2201036546052 [6] .empty .empty)) (.node 2201036554244 [4] (.node 2201036554241 [5] .empty .empty) (.node 2201036554247 [6] .empty .empty))) (.node 2201036570628 [9] (.node 2201036562438 [4] (.node 2201036562435 [5] .empty .empty) (.node 2201036570625 [6] .empty .empty)) (.node 2201036578817 [5] (.node 2201036570631 [1] .empty .empty) (.node 2201036578820 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk8 : LaneHints := (.node 2201103638534 [9] (.node 2201103630337 [6] (.node 2201036587011 [1] (.node 2201036587008 [4] .empty .empty) (.node 2201036587014 [5] .empty .empty)) (.node 2201103638528 [15] (.node 2201103630343 [2] .empty .empty) (.node 2201103638531 [2] .empty .empty))) (.node 2201103654913 [2] (.node 2201103646724 [1] (.node 2201103646721 [9] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654919 [51,52] (.node 2201103654916 [6] .empty .empty) (.node 2201103663104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk9 : LaneHints := .node 2201036578823 [0] residueSplitUniformBenchRoot28R022P06HintChunk7 residueSplitUniformBenchRoot28R022P06HintChunk8
private def residueSplitUniformBenchRoot28R022P06HintChunk10 : LaneHints := (.node 2201103687683 [2] (.node 2201103671303 [56] (.node 2201103671297 [9] (.node 2201103663110 [6] .empty .empty) (.node 2201103671300 [2] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679492 [2] .empty .empty) (.node 2201103687680 [9] .empty .empty))) (.node 2201103695879 [1] (.node 2201103695873 [2] (.node 2201103687686 [6] .empty .empty) (.node 2201103695876 [51,52,56] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [4] .empty .empty) (.node 2201170739207 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk11 : LaneHints := (.node 2201170763783 [4] (.node 2201170755587 [8] (.node 2201170747399 [8] (.node 2201170747396 [1] .empty .empty) (.node 2201170755584 [15] .empty .empty)) (.node 2201170763777 [0] (.node 2201170755590 [0] .empty .empty) (.node 2201170763780 [5] .empty .empty))) (.node 2201170780160 [15] (.node 2201170771972 [0] (.node 2201170771969 [6] .empty .empty) (.node 2201170771975 [8] .empty .empty)) (.node 2201170780166 [8] (.node 2201170780163 [1] .empty .empty) (.node 2201170788353 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk12 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot28R022P06HintChunk10 residueSplitUniformBenchRoot28R022P06HintChunk11
private def residueSplitUniformBenchRoot28R022P06HintChunk13 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot28R022P06HintChunk9 residueSplitUniformBenchRoot28R022P06HintChunk12
private def residueSplitUniformBenchRoot28R022P06HintChunk14 : LaneHints := .node 2201036537859 [4] residueSplitUniformBenchRoot28R022P06HintChunk6 residueSplitUniformBenchRoot28R022P06HintChunk13
private def residueSplitUniformBenchRoot28R022P06HintChunk15 : LaneHints := (.node 2201237848065 [0] (.node 2201170796551 [8] (.node 2201170796545 [1] (.node 2201170788359 [0] .empty .empty) (.node 2201170796548 [6] .empty .empty)) (.node 2201170804739 [1] (.node 2201170804736 [8] .empty .empty) (.node 2201170804742 [0] .empty .empty))) (.node 2201237856259 [5] (.node 2201237848071 [9] (.node 2201237848068 [1] .empty .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237864449 [4] (.node 2201237856262 [4] .empty .empty) (.node 2201237864452 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk16 : LaneHints := (.node 2201237889028 [0] (.node 2201237880832 [5] (.node 2201237872644 [0] (.node 2201237872641 [9] .empty .empty) (.node 2201237872647 [1] .empty .empty)) (.node 2201237880838 [6] (.node 2201237880835 [4] .empty .empty) (.node 2201237889025 [4] .empty .empty))) (.node 2201237897223 [0] (.node 2201237897217 [1] (.node 2201237889031 [5] .empty .empty) (.node 2201237897220 [9] .empty .empty)) (.node 2201237905411 [1] (.node 2201237905408 [4] .empty .empty) (.node 2201237905414 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk17 : LaneHints := .node 2201237864455 [5] residueSplitUniformBenchRoot28R022P06HintChunk15 residueSplitUniformBenchRoot28R022P06HintChunk16
private def residueSplitUniformBenchRoot28R022P06HintChunk18 : LaneHints := (.node 2201304965127 [9] (.node 2201304956932 [8] (.node 2201237913607 [5] (.node 2201237913604 [6] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [2] .empty .empty))) (.node 2201304981505 [8] (.node 2201304973315 [0] (.node 2201304973312 [15] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk19 : LaneHints := (.node 2201305014273 [2] (.node 2201304997894 [2] (.node 2201304997888 [9] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [0] .empty .empty) (.node 2201305006087 [8] .empty .empty))) (.node 2201305022467 [9] (.node 2201305014279 [9] (.node 2201305014276 [1] .empty .empty) (.node 2201305022464 [15] .empty .empty)) (.node 2201372065793 [1] (.node 2201305022470 [2] .empty .empty) (.node 2201372065796 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk20 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot28R022P06HintChunk18 residueSplitUniformBenchRoot28R022P06HintChunk19
private def residueSplitUniformBenchRoot28R022P06HintChunk21 : LaneHints := .node 2201237913601 [4] residueSplitUniformBenchRoot28R022P06HintChunk17 residueSplitUniformBenchRoot28R022P06HintChunk20
private def residueSplitUniformBenchRoot28R022P06HintChunk22 : LaneHints := (.node 2201372090372 [1] (.node 2201372082177 [1] (.node 2201372073987 [1] (.node 2201372073984 [15] .empty .empty) (.node 2201372073990 [8] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [8] .empty .empty) (.node 2201372090369 [4] .empty .empty))) (.node 2201372098566 [0] (.node 2201372098560 [15] (.node 2201372090375 [5] .empty .empty) (.node 2201372098563 [8] .empty .empty)) (.node 2201372106756 [8] (.node 2201372106753 [6] .empty .empty) (.node 2201372106759 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk23 : LaneHints := (.node 2201372131335 [6] (.node 2201372123139 [1] (.node 2201372114951 [1] (.node 2201372114948 [4] .empty .empty) (.node 2201372123136 [8] .empty .empty)) (.node 2201372131329 [0] (.node 2201372123142 [0] .empty .empty) (.node 2201372131332 [8] .empty .empty))) (.node 2201439182849 [0] (.node 2201439174660 [9] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [6] .empty .empty)) (.node 2201439182855 [4] (.node 2201439182852 [5] .empty .empty) (.node 2201439191040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk24 : LaneHints := .node 2201372114945 [5] residueSplitUniformBenchRoot28R022P06HintChunk22 residueSplitUniformBenchRoot28R022P06HintChunk23
private def residueSplitUniformBenchRoot28R022P06HintChunk25 : LaneHints := (.node 2201439215616 [4] (.node 2201439199239 [0] (.node 2201439199233 [9] (.node 2201439191046 [4] .empty .empty) (.node 2201439199236 [6] .empty .empty)) (.node 2201439207428 [5] (.node 2201439207425 [63] .empty .empty) (.node 2201439207431 [4] .empty .empty))) (.node 2201439223812 [0] (.node 2201439215622 [5] (.node 2201439215619 [1] .empty .empty) (.node 2201439223809 [6] .empty .empty)) (.node 2201439232001 [6] (.node 2201439223815 [9] .empty .empty) (.node 2201439232004 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk26 : LaneHints := (.node 2201506291715 [0] (.node 2201506283521 [8] (.node 2201439240195 [4] (.node 2201439240192 [5] .empty .empty) (.node 2201439240198 [6] .empty .empty)) (.node 2201506283527 [0] (.node 2201506283524 [2] .empty .empty) (.node 2201506291712 [2] .empty .empty))) (.node 2201506299911 [0] (.node 2201506299905 [48] (.node 2201506291718 [6] .empty .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506308100 [8] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk27 : LaneHints := .node 2201439232007 [4] residueSplitUniformBenchRoot28R022P06HintChunk25 residueSplitUniformBenchRoot28R022P06HintChunk26
private def residueSplitUniformBenchRoot28R022P06HintChunk28 : LaneHints := .node 2201439191043 [5] residueSplitUniformBenchRoot28R022P06HintChunk24 residueSplitUniformBenchRoot28R022P06HintChunk27
private def residueSplitUniformBenchRoot28R022P06HintChunk29 : LaneHints := .node 2201372065799 [4] residueSplitUniformBenchRoot28R022P06HintChunk21 residueSplitUniformBenchRoot28R022P06HintChunk28
private def residueSplitUniformBenchRoot28R022P06HintChunk30 : LaneHints := .node 2201170788356 [4] residueSplitUniformBenchRoot28R022P06HintChunk14 residueSplitUniformBenchRoot28R022P06HintChunk29
private def residueSplitUniformBenchRoot28R022P06HintChunk31 : LaneHints := (.node 2201506332679 [8] (.node 2201506324484 [9] (.node 2201506316294 [9] (.node 2201506316291 [0] .empty .empty) (.node 2201506324481 [2] .empty .empty)) (.node 2201506332673 [2] (.node 2201506324487 [48] .empty .empty) (.node 2201506332676 [0] .empty .empty))) (.node 2201506349057 [0] (.node 2201506340867 [9] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [6] .empty .empty)) (.node 2201506349063 [2] (.node 2201506349060 [9] .empty .empty) (.node 2201573392385 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk32 : LaneHints := (.node 2201573416961 [4] (.node 2201573400583 [6] (.node 2201573400577 [8] (.node 2201573392391 [35] .empty .empty) (.node 2201573400580 [1] .empty .empty)) (.node 2201573408771 [1] (.node 2201573408768 [15] .empty .empty) (.node 2201573408774 [8] .empty .empty))) (.node 2201573425156 [0] (.node 2201573416967 [5] (.node 2201573416964 [35] .empty .empty) (.node 2201573425153 [8] .empty .empty)) (.node 2201573433344 [8] (.node 2201573425159 [1] .empty .empty) (.node 2201573433347 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk33 : LaneHints := .node 2201573392388 [4] residueSplitUniformBenchRoot28R022P06HintChunk31 residueSplitUniformBenchRoot28R022P06HintChunk32
private def residueSplitUniformBenchRoot28R022P06HintChunk34 : LaneHints := (.node 2201573457923 [8] (.node 2201573449729 [8] (.node 2201573441540 [5] (.node 2201573441537 [35] .empty .empty) (.node 2201573441543 [4] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [6] .empty .empty) (.node 2201573457920 [15] .empty .empty))) (.node 2201640501255 [6] (.node 2201640501249 [9] (.node 2201573457926 [0] .empty .empty) (.node 2201640501252 [1] .empty .empty)) (.node 2201640509443 [1] (.node 2201640509440 [4] .empty .empty) (.node 2201640509446 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk35 : LaneHints := (.node 2201640534022 [4] (.node 2201640525828 [9] (.node 2201640517639 [0] (.node 2201640517636 [4] .empty .empty) (.node 2201640525825 [6] .empty .empty)) (.node 2201640534016 [0] (.node 2201640525831 [1] .empty .empty) (.node 2201640534019 [5] .empty .empty))) (.node 2201640550401 [1] (.node 2201640542212 [4] (.node 2201640542209 [5] .empty .empty) (.node 2201640542215 [6] .empty .empty)) (.node 2201640550407 [9] (.node 2201640550404 [6] .empty .empty) (.node 2201640558592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk36 : LaneHints := .node 2201640517633 [5] residueSplitUniformBenchRoot28R022P06HintChunk34 residueSplitUniformBenchRoot28R022P06HintChunk35
private def residueSplitUniformBenchRoot28R022P06HintChunk37 : LaneHints := .node 2201573433350 [0] residueSplitUniformBenchRoot28R022P06HintChunk33 residueSplitUniformBenchRoot28R022P06HintChunk36
private def residueSplitUniformBenchRoot28R022P06HintChunk38 : LaneHints := (.node 2201707618308 [51,52,56] (.node 2201640566791 [35] (.node 2201640566785 [5] (.node 2201640558598 [6] .empty .empty) (.node 2201640566788 [4] .empty .empty)) (.node 2201707610119 [2] (.node 2201707610113 [6] .empty .empty) (.node 2201707618305 [2] .empty .empty))) (.node 2201707626502 [6] (.node 2201707626496 [9] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634695 [6] (.node 2201707634692 [2] .empty .empty) (.node 2201707642881 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk39 : LaneHints := (.node 2201707667457 [9] (.node 2201707651078 [6] (.node 2201707651072 [15] (.node 2201707642887 [56] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659268 [6] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [51,52] .empty .empty))) (.node 2201707675651 [2] (.node 2201707667463 [2] (.node 2201707667460 [1] .empty .empty) (.node 2201707675648 [15] .empty .empty)) (.node 2201774718977 [4] (.node 2201707675654 [9] .empty .empty) (.node 2201774718980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk40 : LaneHints := .node 2201707642884 [2] residueSplitUniformBenchRoot28R022P06HintChunk38 residueSplitUniformBenchRoot28R022P06HintChunk39
private def residueSplitUniformBenchRoot28R022P06HintChunk41 : LaneHints := (.node 2201774743556 [4] (.node 2201774735361 [1] (.node 2201774727171 [1] (.node 2201774727168 [8] .empty .empty) (.node 2201774727174 [0] .empty .empty)) (.node 2201774735367 [8] (.node 2201774735364 [6] .empty .empty) (.node 2201774743553 [5] .empty .empty))) (.node 2201774751750 [8] (.node 2201774751744 [15] (.node 2201774743559 [0] .empty .empty) (.node 2201774751747 [1] .empty .empty)) (.node 2201774759940 [0] (.node 2201774759937 [6] .empty .empty) (.node 2201774759943 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk42 : LaneHints := (.node 2201774784519 [8] (.node 2201774776323 [8] (.node 2201774768135 [4] (.node 2201774768132 [5] .empty .empty) (.node 2201774776320 [15] .empty .empty)) (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) (.node 2201774784516 [1] .empty .empty))) (.node 2201841836033 [4] (.node 2201841827844 [1] (.node 2201841827841 [0] .empty .empty) (.node 2201841827847 [9] .empty .empty)) (.node 2201841836039 [5] (.node 2201841836036 [6] .empty .empty) (.node 2201841844224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk43 : LaneHints := .node 2201774768129 [0] residueSplitUniformBenchRoot28R022P06HintChunk41 residueSplitUniformBenchRoot28R022P06HintChunk42
private def residueSplitUniformBenchRoot28R022P06HintChunk44 : LaneHints := .node 2201774718983 [5] residueSplitUniformBenchRoot28R022P06HintChunk40 residueSplitUniformBenchRoot28R022P06HintChunk43
private def residueSplitUniformBenchRoot28R022P06HintChunk45 : LaneHints := .node 2201640558595 [4] residueSplitUniformBenchRoot28R022P06HintChunk37 residueSplitUniformBenchRoot28R022P06HintChunk44
private def residueSplitUniformBenchRoot28R022P06HintChunk46 : LaneHints := (.node 2201841868800 [5] (.node 2201841852423 [0] (.node 2201841852417 [1] (.node 2201841844230 [5] .empty .empty) (.node 2201841852420 [9] .empty .empty)) (.node 2201841860612 [0] (.node 2201841860609 [4] .empty .empty) (.node 2201841860615 [5] .empty .empty))) (.node 2201841876996 [0] (.node 2201841868806 [6] (.node 2201841868803 [4] .empty .empty) (.node 2201841876993 [9] .empty .empty)) (.node 2201841885185 [4] (.node 2201841876999 [1] .empty .empty) (.node 2201841885188 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk47 : LaneHints := (.node 2201908944899 [9] (.node 2201908936705 [2] (.node 2201841893379 [5] (.node 2201841893376 [0] .empty .empty) (.node 2201841893382 [4] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [8] .empty .empty) (.node 2201908944896 [15] .empty .empty))) (.node 2201908953095 [9] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) (.node 2201908953092 [1] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk48 : LaneHints := .node 2201841885191 [5] residueSplitUniformBenchRoot28R022P06HintChunk46 residueSplitUniformBenchRoot28R022P06HintChunk47
private def residueSplitUniformBenchRoot28R022P06HintChunk49 : LaneHints := (.node 2201908985863 [2] (.node 2201908977668 [0] (.node 2201908969478 [2] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908985857 [8] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994051 [0] (.node 2201908994048 [15] .empty .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002247 [9] (.node 2201909002244 [2] .empty .empty) (.node 2201976045569 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk50 : LaneHints := (.node 2201976070145 [5] (.node 2201976053767 [6] (.node 2201976053761 [0] (.node 2201976045575 [4] .empty .empty) (.node 2201976053764 [8] .empty .empty)) (.node 2201976061955 [1] (.node 2201976061952 [8] .empty .empty) (.node 2201976061958 [0] .empty .empty))) (.node 2201976078340 [8] (.node 2201976070151 [1] (.node 2201976070148 [4] .empty .empty) (.node 2201976078337 [6] .empty .empty)) (.node 2201976086528 [15] (.node 2201976078343 [1] .empty .empty) (.node 2201976086531 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk51 : LaneHints := .node 2201976045572 [5] residueSplitUniformBenchRoot28R022P06HintChunk49 residueSplitUniformBenchRoot28R022P06HintChunk50
private def residueSplitUniformBenchRoot28R022P06HintChunk52 : LaneHints := .node 2201908969472 [9] residueSplitUniformBenchRoot28R022P06HintChunk48 residueSplitUniformBenchRoot28R022P06HintChunk51
private def residueSplitUniformBenchRoot28R022P06HintChunk53 : LaneHints := (.node 2201976111107 [1] (.node 2201976102913 [1] (.node 2201976094724 [1] (.node 2201976094721 [4] .empty .empty) (.node 2201976094727 [5] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [8] .empty .empty) (.node 2201976111104 [15] .empty .empty))) (.node 2202043154439 [6] (.node 2202043154433 [0] (.node 2201976111110 [8] .empty .empty) (.node 2202043154436 [9] .empty .empty)) (.node 2202043162627 [4] (.node 2202043162624 [5] .empty .empty) (.node 2202043162630 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk54 : LaneHints := (.node 2202043187206 [5] (.node 2202043179012 [0] (.node 2202043170823 [4] (.node 2202043170820 [5] .empty .empty) (.node 2202043179009 [6] .empty .empty)) (.node 2202043187200 [4] (.node 2202043179015 [9] .empty .empty) (.node 2202043187203 [1] .empty .empty))) (.node 2202043203585 [9] (.node 2202043195396 [5] (.node 2202043195393 [63] .empty .empty) (.node 2202043195399 [4] .empty .empty)) (.node 2202043203591 [0] (.node 2202043203588 [6] .empty .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk55 : LaneHints := .node 2202043170817 [6] residueSplitUniformBenchRoot28R022P06HintChunk53 residueSplitUniformBenchRoot28R022P06HintChunk54
private def residueSplitUniformBenchRoot28R022P06HintChunk56 : LaneHints := (.node 2202110271489 [0] (.node 2202043219975 [4] (.node 2202043219969 [0] (.node 2202043211782 [4] .empty .empty) (.node 2202043219972 [5] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [0] .empty .empty))) (.node 2202110279683 [9] (.node 2202110271495 [2] (.node 2202110271492 [9] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279686 [6] .empty .empty) (.node 2202110287876 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk57 : LaneHints := (.node 2202110312452 [8] (.node 2202110304256 [2] (.node 2202110296068 [9] (.node 2202110296065 [2] .empty .empty) (.node 2202110296071 [48] .empty .empty)) (.node 2202110304262 [9] (.node 2202110304259 [0] .empty .empty) (.node 2202110312449 [0] .empty .empty))) (.node 2202110320647 [0] (.node 2202110320641 [48] (.node 2202110312455 [2] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328835 [0] (.node 2202110328832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P06HintChunk58 : LaneHints := .node 2202110287879 [8] residueSplitUniformBenchRoot28R022P06HintChunk56 residueSplitUniformBenchRoot28R022P06HintChunk57
private def residueSplitUniformBenchRoot28R022P06HintChunk59 : LaneHints := .node 2202043211779 [5] residueSplitUniformBenchRoot28R022P06HintChunk55 residueSplitUniformBenchRoot28R022P06HintChunk58
private def residueSplitUniformBenchRoot28R022P06HintChunk60 : LaneHints := .node 2201976086534 [0] residueSplitUniformBenchRoot28R022P06HintChunk52 residueSplitUniformBenchRoot28R022P06HintChunk59
private def residueSplitUniformBenchRoot28R022P06HintChunk61 : LaneHints := .node 2201841844227 [1] residueSplitUniformBenchRoot28R022P06HintChunk45 residueSplitUniformBenchRoot28R022P06HintChunk60
private def residueSplitUniformBenchRoot28R022P06HintChunk62 : LaneHints := .node 2201506316288 [2] residueSplitUniformBenchRoot28R022P06HintChunk30 residueSplitUniformBenchRoot28R022P06HintChunk61
private def residueSplitUniformBenchRoot28R022P06HintChunk63 : LaneHints := (.node 2202177388548 [6] (.node 2202177380352 [15] (.node 2202177372164 [4] (.node 2202177372161 [5] .empty .empty) (.node 2202177372167 [35] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380355 [8] .empty .empty) (.node 2202177388545 [8] .empty .empty))) (.node 2202177396743 [4] (.node 2202177396737 [35] (.node 2202177388551 [0] .empty .empty) (.node 2202177396740 [5] .empty .empty)) (.node 2202177404931 [1] (.node 2202177404928 [8] .empty .empty) (.node 2202177404934 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk64 : LaneHints := (.node 2202177429510 [8] (.node 2202177421316 [35] (.node 2202177413127 [1] (.node 2202177413124 [0] .empty .empty) (.node 2202177421313 [4] .empty .empty)) (.node 2202177429504 [15] (.node 2202177421319 [5] .empty .empty) (.node 2202177429507 [1] .empty .empty))) (.node 3300615258116 [11] (.node 2202177437700 [1] (.node 2202177437697 [8] .empty .empty) (.node 2202177437703 [6] .empty .empty)) (.node 3300615258134 [3] (.node 3300615258125 [33] .empty .empty) (.node 3300615282695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk65 : LaneHints := .node 2202177413121 [8] residueSplitUniformBenchRoot28R022P06HintChunk63 residueSplitUniformBenchRoot28R022P06HintChunk64
private def residueSplitUniformBenchRoot28R022P06HintChunk66 : LaneHints := (.node 3300615323652 [7] (.node 3300615299097 [13] (.node 3300615299079 [7] (.node 3300615282713 [73] .empty .empty) (.node 3300615299088 [17] .empty .empty)) (.node 3300615307274 [3] (.node 3300615307265 [13] .empty .empty) (.node 3300615307283 [11] .empty .empty))) (.node 3300615331853 [11] (.node 3300615323670 [34] (.node 3300615323661 [12] .empty .empty) (.node 3300615331844 [3] .empty .empty)) (.node 3300615356423 [38] (.node 3300615331862 [39,42] .empty .empty) (.node 3300615356432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk67 : LaneHints := (.node 3300615397389 [34] (.node 3300615380993 [11] (.node 3300615372816 [17] (.node 3300615372807 [12] .empty .empty) (.node 3300615372825 [13] .empty .empty)) (.node 3300615381011 [3] (.node 3300615381002 [7] .empty .empty) (.node 3300615397380 [12] .empty .empty))) (.node 3300615405590 [11] (.node 3300615405572 [39,54] (.node 3300615397398 [7] .empty .empty) (.node 3300615405581 [3] .empty .empty)) (.node 3300615430160 [46] (.node 3300615430151 [38] .empty .empty) (.node 3300615430169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk68 : LaneHints := .node 3300615356441 [47] residueSplitUniformBenchRoot28R022P06HintChunk66 residueSplitUniformBenchRoot28R022P06HintChunk67
private def residueSplitUniformBenchRoot28R022P06HintChunk69 : LaneHints := .node 3300615282704 [46] residueSplitUniformBenchRoot28R022P06HintChunk65 residueSplitUniformBenchRoot28R022P06HintChunk68
private def residueSplitUniformBenchRoot28R022P06HintChunk70 : LaneHints := (.node 3300615471126 [12] (.node 3300615454730 [11] (.node 3300615446553 [13] (.node 3300615446544 [17] .empty .empty) (.node 3300615454721 [3] .empty .empty)) (.node 3300615471108 [34] (.node 3300615454739 [7] .empty .empty) (.node 3300615471117 [7] .empty .empty))) (.node 3301219246084 [46] (.node 3301219237901 [33] (.node 3301219237892 [3] .empty .empty) (.node 3301219237910 [11] .empty .empty)) (.node 3301219246102 [12] (.node 3301219246093 [7] .empty .empty) (.node 3301219262465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk71 : LaneHints := (.node 3301219311620 [47] (.node 3301219270681 [13] (.node 3301219270663 [17] (.node 3301219262483 [7] .empty .empty) (.node 3301219270672 [7] .empty .empty)) (.node 3301219287056 [11] (.node 3301219287047 [3] .empty .empty) (.node 3301219287065 [7] .empty .empty))) (.node 3301219319821 [38] (.node 3301219311638 [3] (.node 3301219311629 [11] .empty .empty) (.node 3301219319812 [12] .empty .empty)) (.node 3301219336193 [3] (.node 3301219319830 [7] .empty .empty) (.node 3301219336202 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk72 : LaneHints := .node 3301219262474 [3] residueSplitUniformBenchRoot28R022P06HintChunk70 residueSplitUniformBenchRoot28R022P06HintChunk71
private def residueSplitUniformBenchRoot28R022P06HintChunk73 : LaneHints := (.node 3301219385357 [3] (.node 3301219360775 [11] (.node 3301219344400 [71] (.node 3301219344391 [17] .empty .empty) (.node 3301219344409 [13] .empty .empty)) (.node 3301219360793 [3] (.node 3301219360784 [7] .empty .empty) (.node 3301219385348 [11] .empty .empty))) (.node 3301219393558 [72] (.node 3301219393540 [7] (.node 3301219385366 [42,47] .empty .empty) (.node 3301219393549 [12] .empty .empty)) (.node 3301219409930 [11] (.node 3301219409921 [13] .empty .empty) (.node 3301219409939 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk74 : LaneHints := (.node 3301823217686 [42] (.node 3301219434512 [3] (.node 3301219418137 [13] (.node 3301219418128 [12] .empty .empty) (.node 3301219434503 [7] .empty .empty)) (.node 3301823217668 [7] (.node 3301219434521 [11] .empty .empty) (.node 3301823217677 [3] .empty .empty))) (.node 3301823258631 [7] (.node 3301823242256 [11] (.node 3301823242247 [7] .empty .empty) (.node 3301823242265 [3] .empty .empty)) (.node 3301823258649 [17] (.node 3301823258640 [12] .empty .empty) (.node 3301823266817 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk75 : LaneHints := .node 3301219418119 [17] residueSplitUniformBenchRoot28R022P06HintChunk73 residueSplitUniformBenchRoot28R022P06HintChunk74
private def residueSplitUniformBenchRoot28R022P06HintChunk76 : LaneHints := .node 3301219336211 [11] residueSplitUniformBenchRoot28R022P06HintChunk72 residueSplitUniformBenchRoot28R022P06HintChunk75
private def residueSplitUniformBenchRoot28R022P06HintChunk77 : LaneHints := .node 3300615446535 [34] residueSplitUniformBenchRoot28R022P06HintChunk69 residueSplitUniformBenchRoot28R022P06HintChunk76
private def residueSplitUniformBenchRoot28R022P06HintChunk78 : LaneHints := (.node 3301823315984 [7] (.node 3301823283222 [32] (.node 3301823283204 [7] (.node 3301823266835 [49] .empty .empty) (.node 3301823283213 [12] .empty .empty)) (.node 3301823291414 [3] (.node 3301823291405 [33] .empty .empty) (.node 3301823315975 [3] .empty .empty))) (.node 3301823332377 [17] (.node 3301823332359 [12] (.node 3301823315993 [11] .empty .empty) (.node 3301823332368 [32] .empty .empty)) (.node 3301823340554 [3] (.node 3301823340545 [13] .empty .empty) (.node 3301823340563 [49] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk79 : LaneHints := (.node 3301823389721 [7] (.node 3301823365133 [33] (.node 3301823356950 [7] (.node 3301823356941 [32] .empty .empty) (.node 3301823365124 [3] .empty .empty)) (.node 3301823389703 [11] (.node 3301823365142 [7] .empty .empty) (.node 3301823389712 [3] .empty .empty))) (.node 3301823414273 [13] (.node 3301823406096 [7] (.node 3301823406087 [32] .empty .empty) (.node 3301823406105 [17] .empty .empty)) (.node 3301823430660 [32] (.node 3301823414291 [3] .empty .empty) (.node 3301823430669 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk80 : LaneHints := .node 3301823356932 [12] residueSplitUniformBenchRoot28R022P06HintChunk78 residueSplitUniformBenchRoot28R022P06HintChunk79
private def residueSplitUniformBenchRoot28R022P06HintChunk81 : LaneHints := (.node 3302427222026 [11] (.node 3302427205636 [34] (.node 3302427197453 [33] (.node 3302427197444 [11] .empty .empty) (.node 3302427197462 [3] .empty .empty)) (.node 3302427205654 [12] (.node 3302427205645 [7] .empty .empty) (.node 3302427222017 [3] .empty .empty))) (.node 3302427230233 [13] (.node 3302427230215 [34] (.node 3302427222035 [7] .empty .empty) (.node 3302427230224 [17] .empty .empty)) (.node 3302427246608 [46] (.node 3302427246599 [38] .empty .empty) (.node 3302427246617 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk82 : LaneHints := (.node 3302427295763 [3] (.node 3302427279373 [34] (.node 3302427271190 [11] (.node 3302427271181 [3] .empty .empty) (.node 3302427279364 [12] .empty .empty)) (.node 3302427295745 [11] (.node 3302427279382 [7] .empty .empty) (.node 3302427295754 [7] .empty .empty))) (.node 3302427320327 [38] (.node 3302427303952 [17] (.node 3302427303943 [12] .empty .empty) (.node 3302427303961 [13] .empty .empty)) (.node 3302427320345 [47] (.node 3302427320336 [3] .empty .empty) (.node 3302427344900 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk83 : LaneHints := .node 3302427271172 [39,54] residueSplitUniformBenchRoot28R022P06HintChunk81 residueSplitUniformBenchRoot28R022P06HintChunk82
private def residueSplitUniformBenchRoot28R022P06HintChunk84 : LaneHints := .node 3301823430678 [12] residueSplitUniformBenchRoot28R022P06HintChunk80 residueSplitUniformBenchRoot28R022P06HintChunk83
private def residueSplitUniformBenchRoot28R022P06HintChunk85 : LaneHints := (.node 3302427377671 [7] (.node 3302427353110 [34] (.node 3302427353092 [7] (.node 3302427344918 [39,42] .empty .empty) (.node 3302427353101 [12] .empty .empty)) (.node 3302427369482 [3] (.node 3302427369473 [13] .empty .empty) (.node 3302427369491 [11] .empty .empty))) (.node 3302427394064 [46] (.node 3302427377689 [13] (.node 3302427377680 [17] .empty .empty) (.node 3302427394055 [3] .empty .empty)) (.node 3303031177220 [3] (.node 3302427394073 [73] .empty .empty) (.node 3303031177229 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk86 : LaneHints := (.node 3303031226378 [11] (.node 3303031218183 [17] (.node 3303031201808 [3] (.node 3303031201799 [7] .empty .empty) (.node 3303031201817 [11] .empty .empty)) (.node 3303031218201 [13] (.node 3303031218192 [12] .empty .empty) (.node 3303031226369 [13] .empty .empty))) (.node 3303031242774 [72] (.node 3303031242756 [7] (.node 3303031226387 [3] .empty .empty) (.node 3303031242765 [12] .empty .empty)) (.node 3303031250957 [3] (.node 3303031250948 [11] .empty .empty) (.node 3303031250966 [42,47] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk87 : LaneHints := .node 3303031177238 [11] residueSplitUniformBenchRoot28R022P06HintChunk85 residueSplitUniformBenchRoot28R022P06HintChunk86
private def residueSplitUniformBenchRoot28R022P06HintChunk88 : LaneHints := (.node 3303031300115 [11] (.node 3303031291920 [71] (.node 3303031275545 [3] (.node 3303031275536 [7] .empty .empty) (.node 3303031291911 [17] .empty .empty)) (.node 3303031300097 [3] (.node 3303031291929 [13] .empty .empty) (.node 3303031300106 [7] .empty .empty))) (.node 3303031324676 [47] (.node 3303031316493 [38] (.node 3303031316484 [12] .empty .empty) (.node 3303031316502 [7] .empty .empty)) (.node 3303031324694 [3] (.node 3303031324685 [11] .empty .empty) (.node 3303031349255 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk89 : LaneHints := (.node 3303031390212 [46] (.node 3303031365657 [13] (.node 3303031365639 [17] (.node 3303031349273 [7] .empty .empty) (.node 3303031365648 [7] .empty .empty)) (.node 3303031373834 [3] (.node 3303031373825 [11] .empty .empty) (.node 3303031373843 [7] .empty .empty))) (.node 3303635157005 [3] (.node 3303031390230 [12] (.node 3303031390221 [7] .empty .empty) (.node 3303635156996 [7] .empty .empty)) (.node 3303635165188 [32] (.node 3303635157014 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P06HintChunk90 : LaneHints := .node 3303031349264 [11] residueSplitUniformBenchRoot28R022P06HintChunk88 residueSplitUniformBenchRoot28R022P06HintChunk89
private def residueSplitUniformBenchRoot28R022P06HintChunk91 : LaneHints := .node 3303031275527 [11] residueSplitUniformBenchRoot28R022P06HintChunk87 residueSplitUniformBenchRoot28R022P06HintChunk90
private def residueSplitUniformBenchRoot28R022P06HintChunk92 : LaneHints := .node 3302427344909 [11] residueSplitUniformBenchRoot28R022P06HintChunk84 residueSplitUniformBenchRoot28R022P06HintChunk91
private def residueSplitUniformBenchRoot28R022P06HintChunk93 : LaneHints := .node 3301823266826 [39,54] residueSplitUniformBenchRoot28R022P06HintChunk77 residueSplitUniformBenchRoot28R022P06HintChunk92
private def residueSplitUniformBenchRoot28R022P06HintChunk94 : LaneHints := (.node 3303635206160 [3] (.node 3303635189767 [32] (.node 3303635181569 [13] (.node 3303635165206 [12] .empty .empty) (.node 3303635181587 [3] .empty .empty)) (.node 3303635189785 [17] (.node 3303635189776 [7] .empty .empty) (.node 3303635206151 [11] .empty .empty))) (.node 3303635230742 [7] (.node 3303635230724 [3] (.node 3303635206169 [7] .empty .empty) (.node 3303635230733 [33] .empty .empty)) (.node 3303635238925 [32] (.node 3303635238916 [12] .empty .empty) (.node 3303635238934 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk95 : LaneHints := (.node 3303635279897 [11] (.node 3303635263504 [32] (.node 3303635255315 [49] (.node 3303635255306 [3] .empty .empty) (.node 3303635263495 [12] .empty .empty)) (.node 3303635279879 [3] (.node 3303635263513 [17] .empty .empty) (.node 3303635279888 [7] .empty .empty))) (.node 3303635312653 [12] (.node 3303635304470 [3] (.node 3303635304461 [33] .empty .empty) (.node 3303635312644 [7] .empty .empty)) (.node 3303635329025 [3] (.node 3303635312662 [32] .empty .empty) (.node 3303635329034 [39,54] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk96 : LaneHints := .node 3303635255297 [13] residueSplitUniformBenchRoot28R022P06HintChunk94 residueSplitUniformBenchRoot28R022P06HintChunk95
private def residueSplitUniformBenchRoot28R022P06HintChunk97 : LaneHints := (.node 4400126910516 [10] (.node 3303635353607 [7] (.node 3303635337232 [12] (.node 3303635337223 [7] .empty .empty) (.node 3303635337241 [17] .empty .empty)) (.node 3303635353625 [3] (.node 3303635353616 [11] .empty .empty) (.node 4400126910489 [44] .empty .empty))) (.node 4400127131727 [10] (.node 4400127131673 [14] (.node 4400126910543 [14] .empty .empty) (.node 4400127131700 [44] .empty .empty)) (.node 4400127352884 [14] (.node 4400127352857 [10] .empty .empty) (.node 4400127352911 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk98 : LaneHints := (.node 4401335042112 [23,55] (.node 4401334919199 [21] (.node 4401334845516 [20] (.node 4401334845489 [30] .empty .empty) (.node 4401334919172 [16] .empty .empty)) (.node 4401335042058 [10] (.node 4401334919226 [29] .empty .empty) (.node 4401335042085 [25] .empty .empty))) (.node 4401335140356 [16] (.node 4401335066673 [22] (.node 4401335066646 [31] .empty .empty) (.node 4401335066700 [20] .empty .empty)) (.node 4401335140410 [22] (.node 4401335140383 [24,21] .empty .empty) (.node 4401335263242 [23,55] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk99 : LaneHints := .node 4401334845462 [22] residueSplitUniformBenchRoot28R022P06HintChunk97 residueSplitUniformBenchRoot28R022P06HintChunk98
private def residueSplitUniformBenchRoot28R022P06HintChunk100 : LaneHints := .node 3303635329043 [49] residueSplitUniformBenchRoot28R022P06HintChunk96 residueSplitUniformBenchRoot28R022P06HintChunk99
private def residueSplitUniformBenchRoot28R022P06HintChunk101 : LaneHints := (.node 4401335484426 [14] (.node 4401335287884 [20] (.node 4401335287830 [30] (.node 4401335263296 [14] .empty .empty) (.node 4401335287857 [31] .empty .empty)) (.node 4401335361567 [21] (.node 4401335361540 [16] .empty .empty) (.node 4401335361594 [24,31] .empty .empty))) (.node 4401939021876 [10] (.node 4401335484480 [10] (.node 4401335484453 [25] .empty .empty) (.node 4401939021849 [14] .empty .empty)) (.node 4401939243033 [10] (.node 4401939021903 [23] .empty .empty) (.node 4401939243060 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk102 : LaneHints := (.node 4403146809381 [25] (.node 4403146784790 [31] (.node 4401939464244 [14] (.node 4401939464217 [23] .empty .empty) (.node 4401939464271 [10] .empty .empty)) (.node 4403146784844 [20] (.node 4403146784817 [22] .empty .empty) (.node 4403146809354 [10] .empty .empty))) (.node 4403146932282 [30] (.node 4403146932228 [16] (.node 4403146809408 [14] .empty .empty) (.node 4403146932255 [21] .empty .empty)) (.node 4403147006001 [29] (.node 4403147005974 [22] .empty .empty) (.node 4403147006028 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk103 : LaneHints := .node 4401939243087 [14] residueSplitUniformBenchRoot28R022P06HintChunk101 residueSplitUniformBenchRoot28R022P06HintChunk102
private def residueSplitUniformBenchRoot28R022P06HintChunk104 : LaneHints := (.node 4403147227212 [20] (.node 4403147153439 [21] (.node 4403147030592 [10] (.node 4403147030565 [25] .empty .empty) (.node 4403147153412 [16] .empty .empty)) (.node 4403147227158 [29] (.node 4403147153466 [24,29] .empty .empty) (.node 4403147227185 [31] .empty .empty))) (.node 4403147374596 [16] (.node 4403147251749 [10] (.node 4403147251722 [14] .empty .empty) (.node 4403147251776 [36,37] .empty .empty)) (.node 4403147374650 [22] (.node 4403147374623 [24,21] .empty .empty) (.node 4403750789145 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk105 : LaneHints := (.node 4404958724118 [30] (.node 4403751010383 [23] (.node 4403751010329 [45] (.node 4403750789199 [45] .empty .empty) (.node 4403751010356 [10] .empty .empty)) (.node 4403751231540 [45] (.node 4403751231513 [23] .empty .empty) (.node 4403751231567 [10] .empty .empty))) (.node 4404958797855 [21] (.node 4404958724172 [20] (.node 4404958724145 [29] .empty .empty) (.node 4404958797828 [16] .empty .empty)) (.node 4404958920714 [53,37] (.node 4404958797882 [24,31] .empty .empty) (.node 4404958920741 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk106 : LaneHints := .node 4403750789172 [23] residueSplitUniformBenchRoot28R022P06HintChunk104 residueSplitUniformBenchRoot28R022P06HintChunk105
private def residueSplitUniformBenchRoot28R022P06HintChunk107 : LaneHints := .node 4403147030538 [36,37] residueSplitUniformBenchRoot28R022P06HintChunk103 residueSplitUniformBenchRoot28R022P06HintChunk106
private def residueSplitUniformBenchRoot28R022P06HintChunk108 : LaneHints := .node 4401335263269 [10] residueSplitUniformBenchRoot28R022P06HintChunk100 residueSplitUniformBenchRoot28R022P06HintChunk107
private def residueSplitUniformBenchRoot28R022P06HintChunk109 : LaneHints := (.node 4404959141925 [25] (.node 4404959019012 [16] (.node 4404958945329 [30] (.node 4404958945302 [22] .empty .empty) (.node 4404958945356 [20] .empty .empty)) (.node 4404959019066 [30] (.node 4404959019039 [21] .empty .empty) (.node 4404959141898 [10] .empty .empty))) (.node 4404959166540 [20] (.node 4404959166486 [29] (.node 4404959141952 [36,50] .empty .empty) (.node 4404959166513 [22] .empty .empty)) (.node 4404959240223 [24,21] (.node 4404959240196 [16] .empty .empty) (.node 4404959240250 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk110 : LaneHints := (.node 4405563121743 [10] (.node 4405562900532 [14] (.node 4404959363136 [53,37] (.node 4404959363109 [10] .empty .empty) (.node 4405562900505 [10] .empty .empty)) (.node 4405563121689 [14] (.node 4405562900559 [44] .empty .empty) (.node 4405563121716 [44] .empty .empty))) (.node 4406770663446 [22] (.node 4405563342900 [10] (.node 4405563342873 [44] .empty .empty) (.node 4405563342927 [14] .empty .empty)) (.node 4406770663500 [20] (.node 4406770663473 [30] .empty .empty) (.node 4406770688010 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk111 : LaneHints := .node 4404959363082 [36,50] residueSplitUniformBenchRoot28R022P06HintChunk109 residueSplitUniformBenchRoot28R022P06HintChunk110
private def residueSplitUniformBenchRoot28R022P06HintChunk112 : LaneHints := (.node 4406770909194 [23,55] (.node 4406770810938 [24,31] (.node 4406770810884 [16] (.node 4406770688064 [10] .empty .empty) (.node 4406770810911 [21] .empty .empty)) (.node 4406770884657 [31] (.node 4406770884630 [30] .empty .empty) (.node 4406770884684 [20] .empty .empty))) (.node 4406771032095 [24,21] (.node 4406770909248 [14] (.node 4406770909221 [10] .empty .empty) (.node 4406771032068 [16] .empty .empty)) (.node 4406771105814 [31] (.node 4406771032122 [22] .empty .empty) (.node 4406771105841 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk113 : LaneHints := (.node 4407374667828 [14] (.node 4406771253252 [16] (.node 4406771130405 [25] (.node 4406771130378 [10] .empty .empty) (.node 4406771130432 [23,55] .empty .empty)) (.node 4406771253306 [29] (.node 4406771253279 [21] .empty .empty) (.node 4407374667801 [23] .empty .empty))) (.node 4407374889039 [14] (.node 4407374888985 [10] (.node 4407374667855 [10] .empty .empty) (.node 4407374889012 [23] .empty .empty)) (.node 4407375110196 [10] (.node 4407375110169 [14] .empty .empty) (.node 4407375110223 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk114 : LaneHints := .node 4406771105868 [20] residueSplitUniformBenchRoot28R022P06HintChunk112 residueSplitUniformBenchRoot28R022P06HintChunk113
private def residueSplitUniformBenchRoot28R022P06HintChunk115 : LaneHints := .node 4406770688037 [25] residueSplitUniformBenchRoot28R022P06HintChunk111 residueSplitUniformBenchRoot28R022P06HintChunk114
private def residueSplitUniformBenchRoot28R022P06HintChunk116 : LaneHints := (.node 4408582799424 [36,37] (.node 4408582676511 [24,21] (.node 4408582602828 [20] (.node 4408582602801 [22] .empty .empty) (.node 4408582676484 [16] .empty .empty)) (.node 4408582799370 [14] (.node 4408582676538 [22] .empty .empty) (.node 4408582799397 [10] .empty .empty))) (.node 4408582897668 [16] (.node 4408582823985 [31] (.node 4408582823958 [29] .empty .empty) (.node 4408582824012 [20] .empty .empty)) (.node 4408582897722 [24,29] (.node 4408582897695 [21] .empty .empty) (.node 4408583020554 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk117 : LaneHints := (.node 4408583241738 [10] (.node 4408583045196 [20] (.node 4408583045142 [22] (.node 4408583020608 [10] .empty .empty) (.node 4408583045169 [29] .empty .empty)) (.node 4408583118879 [21] (.node 4408583118852 [16] .empty .empty) (.node 4408583118906 [30] .empty .empty))) (.node 4409186779188 [45] (.node 4408583241792 [14] (.node 4408583241765 [25] .empty .empty) (.node 4409186779161 [23] .empty .empty)) (.node 4409187000345 [45] (.node 4409186779215 [10] .empty .empty) (.node 4409187000372 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk118 : LaneHints := .node 4408583020581 [25] residueSplitUniformBenchRoot28R022P06HintChunk116 residueSplitUniformBenchRoot28R022P06HintChunk117
private def residueSplitUniformBenchRoot28R022P06HintChunk119 : LaneHints := (.node 4410394566693 [10] (.node 4410394542102 [30] (.node 4409187221556 [23] (.node 4409187221529 [10] .empty .empty) (.node 4409187221583 [45] .empty .empty)) (.node 4410394542156 [20] (.node 4410394542129 [29] .empty .empty) (.node 4410394566666 [36,50] .empty .empty))) (.node 4410394689594 [22] (.node 4410394689540 [16] (.node 4410394566720 [53,37] .empty .empty) (.node 4410394689567 [24,21] .empty .empty)) (.node 4410394763313 [22] (.node 4410394763286 [29] .empty .empty) (.node 4410394763340 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P06HintChunk120 : LaneHints := (.node 4410394984524 [20] (.node 4410394910751 [21] (.node 4410394787904 [36,50] (.node 4410394787877 [25] .empty .empty) (.node 4410394910724 [16] .empty .empty)) (.node 4410394984470 [22] (.node 4410394910778 [30] .empty .empty) (.node 4410394984497 [30] .empty .empty))) (.node 4410395131908 [16] (.node 4410395009061 [25] (.node 4410395009034 [53,37] .empty .empty) (.node 4410395009088 [10] .empty .empty)) (.node 4410395131962 [24,31] (.node 4410395131935 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R022P06HintChunk121 : LaneHints := .node 4410394787850 [10] residueSplitUniformBenchRoot28R022P06HintChunk119 residueSplitUniformBenchRoot28R022P06HintChunk120
private def residueSplitUniformBenchRoot28R022P06HintChunk122 : LaneHints := .node 4409187000399 [23] residueSplitUniformBenchRoot28R022P06HintChunk118 residueSplitUniformBenchRoot28R022P06HintChunk121
private def residueSplitUniformBenchRoot28R022P06HintChunk123 : LaneHints := .node 4408582602774 [31] residueSplitUniformBenchRoot28R022P06HintChunk115 residueSplitUniformBenchRoot28R022P06HintChunk122
private def residueSplitUniformBenchRoot28R022P06HintChunk124 : LaneHints := .node 4404958920768 [10] residueSplitUniformBenchRoot28R022P06HintChunk108 residueSplitUniformBenchRoot28R022P06HintChunk123
private def residueSplitUniformBenchRoot28R022P06HintChunk125 : LaneHints := .node 3303635165197 [7] residueSplitUniformBenchRoot28R022P06HintChunk93 residueSplitUniformBenchRoot28R022P06HintChunk124
private def residueSplitUniformBenchRoot28R022P06HintChunk126 : LaneHints := .node 2202110328838 [6] residueSplitUniformBenchRoot28R022P06HintChunk62 residueSplitUniformBenchRoot28R022P06HintChunk125
def residueSplitUniformBenchRoot28R022P06Hints : LaneHints := residueSplitUniformBenchRoot28R022P06HintChunk126
theorem residueSplitUniformBenchRoot28R022P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P06Atoms residueSplitUniformBenchRoot28R022P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R022P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P06Atoms residueSplitUniformBenchRoot28R022P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R022P01Shot28,residueSplitUniformBenchRoot28R022P01Shot1,residueSplitUniformBenchRoot28R022P01Shot2,residueSplitUniformBenchRoot28R022P04Shot28,residueSplitUniformBenchRoot28R022P04Shot29,residueSplitUniformBenchRoot28R022P01Shot23,residueSplitUniformBenchRoot28R022P01Shot26,residueSplitUniformBenchRoot28R022P01Shot27,residueSplitUniformBenchRoot28R022P01Shot8,residueSplitUniformBenchRoot28R022P04Shot17,residueSplitUniformBenchRoot28R022P06Shot6,residueSplitUniformBenchRoot28R022P01Shot14,residueSplitUniformBenchRoot28R022P01Shot17,residueSplitUniformBenchRoot28R022P01Shot24,residueSplitUniformBenchRoot28R022P04Shot26,residueSplitUniformBenchRoot28R022P01Shot34,residueSplitUniformBenchRoot28R022P02Shot33,residueSplitUniformBenchRoot28R022P06Shot40,residueSplitUniformBenchRoot28R022P04Shot30,residueSplitUniformBenchRoot28R022P02Shot11,residueSplitUniformBenchRoot28R022P01Shot15,residueSplitUniformBenchRoot28R022P01Shot18,residueSplitUniformBenchRoot28R022P02Shot34,residueSplitUniformBenchRoot28R022P01Shot47,residueSplitUniformBenchRoot28R022P04Shot41,residueSplitUniformBenchRoot28R022P01Shot29,residueSplitUniformBenchRoot28R022P01Shot50,residueSplitUniformBenchRoot28R022P01Shot56,residueSplitUniformBenchRoot28R022P07Shot42,residueSplitUniformBenchRoot28R022P01Shot63,residueSplitUniformBenchRoot28R022P01Shot64,residueSplitUniformBenchRoot28R022P01Shot66,residueSplitUniformBenchRoot28R022P01Shot72,residueSplitUniformBenchRoot28R022P02Shot55,residueSplitUniformBenchRoot28R022P01Shot74,residueSplitUniformBenchRoot28R022P01Shot88,residueSplitUniformBenchRoot28R022P01Shot39,residueSplitUniformBenchRoot28R022P01Shot45,residueSplitUniformBenchRoot28R022P01Shot78,residueSplitUniformBenchRoot28R022P01Shot82,residueSplitUniformBenchRoot28R022P01Shot83,residueSplitUniformBenchRoot28R022P01Shot0,residueSplitUniformBenchRoot28R022P01Shot3,residueSplitUniformBenchRoot28R022P01Shot7,residueSplitUniformBenchRoot28R022P01Shot9,residueSplitUniformBenchRoot28R022P01Shot11,residueSplitUniformBenchRoot28R022P01Shot12,residueSplitUniformBenchRoot28R022P01Shot36,residueSplitUniformBenchRoot28R022P03Shot48,residueSplitUniformBenchRoot28R022P01Shot46,residueSplitUniformBenchRoot28R022P01Shot53,residueSplitUniformBenchRoot28R022P01Shot54,residueSplitUniformBenchRoot28R022P01Shot58,residueSplitUniformBenchRoot28R022P01Shot59,residueSplitUniformBenchRoot28R022P01Shot61,residueSplitUniformBenchRoot28R022P01Shot62,residueSplitUniformBenchRoot28R022P01Shot73,residueSplitUniformBenchRoot28R022P01Shot75,residueSplitUniformBenchRoot28R022P01Shot76,residueSplitUniformBenchRoot28R022P01Shot86,residueSplitUniformBenchRoot28R022P02Shot65]
def residueSplitUniformBenchRoot28R022P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-31),66265,73,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R022P07Same : residueSplitUniformBenchRoot28R022P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R022P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R022P07HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [41,42,43,44,45,46,50,51,52,53,54,55] (.node 2013265920 [41,42,43,44,45,46,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [32,34] .empty .empty) .empty)) (.node 1101524910080 [32,34] (.node 1101524901890 [13] (.node 1101524901889 [32,34] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101659111424 [14] (.node 1101592010754 [14] (.node 1101592010753 [13] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592018946 [13] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659119618 [13] (.node 1101659119616 [14] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127810 [14] (.node 1101659127809 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk1 : LaneHints := (.node 1101793337346 [13] (.node 1101726236672 [14] (.node 1101726228480 [32,34] (.node 1101726220290 [13] (.node 1101726220289 [32,34] .empty .empty) .empty) (.node 1101726228482 [14] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329152 [14] (.node 1101726236674 [13] (.node 1101726236673 [32,34] .empty .empty) .empty) (.node 1101793337344 [14] (.node 1101793329154 [13] .empty .empty) .empty))) (.node 1101860446210 [14] (.node 1101860438016 [14] (.node 1101793345538 [14] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860446209 [13] (.node 1101860438018 [13] .empty .empty) .empty)) (.node 2201036521473 [8] (.node 1101860454402 [13] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201036521476 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk2 : LaneHints := .node 1101726220288 [14] residueSplitUniformBenchRoot28R022P07HintChunk0 residueSplitUniformBenchRoot28R022P07HintChunk1
private def residueSplitUniformBenchRoot28R022P07HintChunk3 : LaneHints := (.node 2201036554247 [4] (.node 2201036537862 [4] (.node 2201036529671 [26] (.node 2201036529668 [6] (.node 2201036529665 [7] .empty .empty) .empty) (.node 2201036537859 [6] (.node 2201036537856 [2] .empty .empty) .empty)) (.node 2201036546055 [8] (.node 2201036546052 [4] (.node 2201036546049 [3] .empty .empty) .empty) (.node 2201036554244 [6] (.node 2201036554241 [7] .empty .empty) .empty))) (.node 2201036570631 [3] (.node 2201036562438 [6] (.node 2201036562435 [7] (.node 2201036562432 [2] .empty .empty) .empty) (.node 2201036570628 [8] (.node 2201036570625 [4] .empty .empty) .empty)) (.node 2201036578823 [0] (.node 2201036578820 [6] (.node 2201036578817 [7] .empty .empty) .empty) (.node 2201036587011 [3] (.node 2201036587008 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk4 : LaneHints := (.node 2201103654919 [30,31,56,57] (.node 2201103638534 [8] (.node 2201103630343 [1] (.node 2201103630340 [30,31] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) .empty)) (.node 2201103646727 [1] (.node 2201103646724 [3] (.node 2201103646721 [8] .empty .empty) .empty) (.node 2201103654916 [4] (.node 2201103654913 [1] .empty .empty) .empty))) (.node 2201103671303 [59] (.node 2201103663110 [4] (.node 2201103663107 [1] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [8] .empty .empty) .empty)) (.node 2201103679495 [4] (.node 2201103679492 [1] (.node 2201103679489 [30,31,39,40] .empty .empty) .empty) (.node 2201103687680 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk5 : LaneHints := .node 2201036587014 [7] residueSplitUniformBenchRoot28R022P07HintChunk3 residueSplitUniformBenchRoot28R022P07HintChunk4
private def residueSplitUniformBenchRoot28R022P07HintChunk6 : LaneHints := .node 2201036521479 [4] residueSplitUniformBenchRoot28R022P07HintChunk2 residueSplitUniformBenchRoot28R022P07HintChunk5
private def residueSplitUniformBenchRoot28R022P07HintChunk7 : LaneHints := (.node 2201170755587 [5] (.node 2201170739204 [9] (.node 2201103695876 [39,40] (.node 2201103695873 [1] (.node 2201103687686 [4] .empty .empty) .empty) (.node 2201170739201 [6] (.node 2201103695879 [3] .empty .empty) .empty)) (.node 2201170747396 [3] (.node 2201170747393 [0] (.node 2201170739207 [7] .empty .empty) .empty) (.node 2201170755584 [2] (.node 2201170747399 [5] .empty .empty) .empty))) (.node 2201170771972 [0] (.node 2201170763780 [7] (.node 2201170763777 [9] (.node 2201170755590 [9] .empty .empty) .empty) (.node 2201170771969 [9] (.node 2201170763783 [6] .empty .empty) .empty)) (.node 2201170780163 [3] (.node 2201170780160 [2] (.node 2201170771975 [5] .empty .empty) .empty) (.node 2201170788353 [7] (.node 2201170780166 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk8 : LaneHints := (.node 2201237856259 [7] (.node 2201170804739 [3] (.node 2201170796548 [9] (.node 2201170796545 [3] (.node 2201170788359 [9] .empty .empty) .empty) (.node 2201170804736 [2] (.node 2201170796551 [5] .empty .empty) .empty)) (.node 2201237848068 [3] (.node 2201237848065 [0] (.node 2201170804742 [9] .empty .empty) .empty) (.node 2201237856256 [2] (.node 2201237848071 [8] .empty .empty) .empty))) (.node 2201237872644 [0] (.node 2201237864452 [48] (.node 2201237864449 [6] (.node 2201237856262 [6] .empty .empty) .empty) (.node 2201237872641 [8] (.node 2201237864455 [7] .empty .empty) .empty)) (.node 2201237880835 [6] (.node 2201237880832 [2] (.node 2201237872647 [3] .empty .empty) .empty) (.node 2201237880838 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk9 : LaneHints := .node 2201170788356 [6] residueSplitUniformBenchRoot28R022P07HintChunk7 residueSplitUniformBenchRoot28R022P07HintChunk8
private def residueSplitUniformBenchRoot28R022P07HintChunk10 : LaneHints := (.node 2201304956929 [1] (.node 2201237905408 [2] (.node 2201237897217 [3] (.node 2201237889031 [7] (.node 2201237889028 [0] .empty .empty) .empty) (.node 2201237897223 [0] (.node 2201237897220 [8] .empty .empty) .empty)) (.node 2201237913601 [6] (.node 2201237905414 [7] (.node 2201237905411 [3] .empty .empty) .empty) (.node 2201237913607 [7] (.node 2201237913604 [4] .empty .empty) .empty))) (.node 2201304973312 [2] (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [5] .empty .empty) .empty) (.node 2201304965127 [8] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304981505 [5] (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk11 : LaneHints := (.node 2201305014279 [8] (.node 2201304997894 [1] (.node 2201304989703 [1] (.node 2201304989700 [0] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305006087 [5] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014276 [3] (.node 2201305014273 [1] .empty .empty) .empty))) (.node 2201372065799 [9] (.node 2201305022470 [1] (.node 2201305022467 [8] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201372065796 [7] (.node 2201372065793 [3] .empty .empty) .empty)) (.node 2201372073990 [5] (.node 2201372073987 [3] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372082177 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk12 : LaneHints := .node 2201304981511 [1] residueSplitUniformBenchRoot28R022P07HintChunk10 residueSplitUniformBenchRoot28R022P07HintChunk11
private def residueSplitUniformBenchRoot28R022P07HintChunk13 : LaneHints := .node 2201237889025 [6] residueSplitUniformBenchRoot28R022P07HintChunk9 residueSplitUniformBenchRoot28R022P07HintChunk12
private def residueSplitUniformBenchRoot28R022P07HintChunk14 : LaneHints := .node 2201103687683 [1] residueSplitUniformBenchRoot28R022P07HintChunk6 residueSplitUniformBenchRoot28R022P07HintChunk13
private def residueSplitUniformBenchRoot28R022P07HintChunk15 : LaneHints := (.node 2201372114948 [9] (.node 2201372098563 [5] (.node 2201372090372 [3] (.node 2201372090369 [9] (.node 2201372082183 [9] .empty .empty) .empty) (.node 2201372098560 [2] (.node 2201372090375 [7] .empty .empty) .empty)) (.node 2201372106756 [5] (.node 2201372106753 [4] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114945 [7] (.node 2201372106759 [3] .empty .empty) .empty))) (.node 2201372131332 [5] (.node 2201372123139 [3] (.node 2201372123136 [2] (.node 2201372114951 [3] .empty .empty) .empty) (.node 2201372131329 [9] (.node 2201372123142 [0] .empty .empty) .empty)) (.node 2201439174660 [8] (.node 2201439174657 [0] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201439182849 [0] (.node 2201439174663 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk16 : LaneHints := (.node 2201439215619 [3] (.node 2201439199236 [4] (.node 2201439191043 [7] (.node 2201439191040 [2] (.node 2201439182855 [6] .empty .empty) .empty) (.node 2201439199233 [8] (.node 2201439191046 [6] .empty .empty) .empty)) (.node 2201439207428 [7] (.node 2201439207425 [47] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439215616 [2] (.node 2201439207431 [6] .empty .empty) .empty))) (.node 2201439232004 [7] (.node 2201439223812 [0] (.node 2201439223809 [4] (.node 2201439215622 [7] .empty .empty) .empty) (.node 2201439232001 [4] (.node 2201439223815 [8] .empty .empty) .empty)) (.node 2201439240195 [6] (.node 2201439240192 [2] (.node 2201439232007 [6] .empty .empty) .empty) (.node 2201439240198 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk17 : LaneHints := .node 2201439182852 [7] residueSplitUniformBenchRoot28R022P07HintChunk15 residueSplitUniformBenchRoot28R022P07HintChunk16
private def residueSplitUniformBenchRoot28R022P07HintChunk18 : LaneHints := (.node 2201506316288 [1] (.node 2201506299905 [36] (.node 2201506291712 [1] (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291715 [0] .empty .empty) .empty)) (.node 2201506308097 [0] (.node 2201506299911 [0] (.node 2201506299908 [1] .empty .empty) .empty) (.node 2201506308103 [1] (.node 2201506308100 [5] .empty .empty) .empty))) (.node 2201506332673 [1] (.node 2201506324481 [1] (.node 2201506316294 [8] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324487 [36] (.node 2201506324484 [8] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332679 [5] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340867 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk19 : LaneHints := (.node 2201573416961 [6] (.node 2201573400577 [5] (.node 2201573392385 [9] (.node 2201506349063 [1] (.node 2201506349060 [8] .empty .empty) .empty) (.node 2201573392391 [26,29] (.node 2201573392388 [6] .empty .empty) .empty)) (.node 2201573408768 [2] (.node 2201573400583 [4] (.node 2201573400580 [9] .empty .empty) .empty) (.node 2201573408774 [5] (.node 2201573408771 [9] .empty .empty) .empty))) (.node 2201573433344 [2] (.node 2201573425153 [5] (.node 2201573416967 [9] (.node 2201573416964 [26,29] .empty .empty) .empty) (.node 2201573425159 [9] (.node 2201573425156 [0] .empty .empty) .empty)) (.node 2201573441537 [26,29] (.node 2201573433350 [0] (.node 2201573433347 [9] .empty .empty) .empty) (.node 2201573441540 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk20 : LaneHints := .node 2201506349057 [0] residueSplitUniformBenchRoot28R022P07HintChunk18 residueSplitUniformBenchRoot28R022P07HintChunk19
private def residueSplitUniformBenchRoot28R022P07HintChunk21 : LaneHints := .node 2201506283521 [5] residueSplitUniformBenchRoot28R022P07HintChunk17 residueSplitUniformBenchRoot28R022P07HintChunk20
private def residueSplitUniformBenchRoot28R022P07HintChunk22 : LaneHints := (.node 2201640509446 [7] (.node 2201573457926 [0] (.node 2201573449735 [0] (.node 2201573449732 [4] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201573457923 [5] (.node 2201573457920 [2] .empty .empty) .empty)) (.node 2201640501255 [4] (.node 2201640501252 [3] (.node 2201640501249 [8] .empty .empty) .empty) (.node 2201640509443 [3] (.node 2201640509440 [2] .empty .empty) .empty))) (.node 2201640525831 [3] (.node 2201640517639 [0] (.node 2201640517636 [6] (.node 2201640517633 [7] .empty .empty) .empty) (.node 2201640525828 [8] (.node 2201640525825 [4] .empty .empty) .empty)) (.node 2201640534022 [6] (.node 2201640534019 [7] (.node 2201640534016 [2] .empty .empty) .empty) (.node 2201640542212 [6] (.node 2201640542209 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk23 : LaneHints := (.node 2201707610119 [1] (.node 2201640558598 [4] (.node 2201640550407 [8] (.node 2201640550404 [4] (.node 2201640550401 [3] .empty .empty) .empty) (.node 2201640558595 [6] (.node 2201640558592 [2] .empty .empty) .empty)) (.node 2201640566791 [26] (.node 2201640566788 [6] (.node 2201640566785 [7] .empty .empty) .empty) (.node 2201707610116 [30,31] (.node 2201707610113 [4] .empty .empty) .empty))) (.node 2201707626502 [4] (.node 2201707618311 [3] (.node 2201707618308 [39,40] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626499 [1] (.node 2201707626496 [2] .empty .empty) .empty)) (.node 2201707634695 [4] (.node 2201707634692 [1] (.node 2201707634689 [30,31,39,40] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk24 : LaneHints := .node 2201640542215 [4] residueSplitUniformBenchRoot28R022P07HintChunk22 residueSplitUniformBenchRoot28R022P07HintChunk23
private def residueSplitUniformBenchRoot28R022P07HintChunk25 : LaneHints := (.node 2201707675651 [1] (.node 2201707659268 [4] (.node 2201707651075 [1] (.node 2201707651072 [2] (.node 2201707642887 [59] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707651078 [4] .empty .empty) .empty)) (.node 2201707667460 [3] (.node 2201707667457 [8] (.node 2201707659271 [30,31,56,57] .empty .empty) .empty) (.node 2201707675648 [2] (.node 2201707667463 [1] .empty .empty) .empty))) (.node 2201774727171 [3] (.node 2201774718980 [9] (.node 2201774718977 [6] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201774727168 [2] (.node 2201774718983 [7] .empty .empty) .empty)) (.node 2201774735364 [9] (.node 2201774735361 [3] (.node 2201774727174 [9] .empty .empty) .empty) (.node 2201774735367 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk26 : LaneHints := (.node 2201774776320 [2] (.node 2201774759937 [9] (.node 2201774751744 [2] (.node 2201774743559 [9] (.node 2201774743556 [6] .empty .empty) .empty) (.node 2201774751750 [5] (.node 2201774751747 [3] .empty .empty) .empty)) (.node 2201774768129 [9] (.node 2201774759943 [5] (.node 2201774759940 [0] .empty .empty) .empty) (.node 2201774768135 [6] (.node 2201774768132 [7] .empty .empty) .empty))) (.node 2201841827841 [0] (.node 2201774784513 [0] (.node 2201774776326 [9] (.node 2201774776323 [5] .empty .empty) .empty) (.node 2201774784519 [5] (.node 2201774784516 [3] .empty .empty) .empty)) (.node 2201841836033 [6] (.node 2201841827847 [8] (.node 2201841827844 [3] .empty .empty) .empty) (.node 2201841836036 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk27 : LaneHints := .node 2201774743553 [7] residueSplitUniformBenchRoot28R022P07HintChunk25 residueSplitUniformBenchRoot28R022P07HintChunk26
private def residueSplitUniformBenchRoot28R022P07HintChunk28 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot28R022P07HintChunk24 residueSplitUniformBenchRoot28R022P07HintChunk27
private def residueSplitUniformBenchRoot28R022P07HintChunk29 : LaneHints := .node 2201573441543 [6] residueSplitUniformBenchRoot28R022P07HintChunk21 residueSplitUniformBenchRoot28R022P07HintChunk28
private def residueSplitUniformBenchRoot28R022P07HintChunk30 : LaneHints := .node 2201372082180 [5] residueSplitUniformBenchRoot28R022P07HintChunk14 residueSplitUniformBenchRoot28R022P07HintChunk29
private def residueSplitUniformBenchRoot28R022P07HintChunk31 : LaneHints := (.node 2201841868806 [4] (.node 2201841852423 [0] (.node 2201841844230 [7] (.node 2201841844227 [3] (.node 2201841844224 [2] .empty .empty) .empty) (.node 2201841852420 [8] (.node 2201841852417 [3] .empty .empty) .empty)) (.node 2201841860615 [7] (.node 2201841860612 [0] (.node 2201841860609 [6] .empty .empty) .empty) (.node 2201841868803 [6] (.node 2201841868800 [2] .empty .empty) .empty))) (.node 2201841885191 [7] (.node 2201841876999 [3] (.node 2201841876996 [0] (.node 2201841876993 [8] .empty .empty) .empty) (.node 2201841885188 [48] (.node 2201841885185 [6] .empty .empty) .empty)) (.node 2201841893382 [6] (.node 2201841893379 [7] (.node 2201841893376 [2] .empty .empty) .empty) (.node 2201908936708 [5] (.node 2201908936705 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk32 : LaneHints := (.node 2201908969478 [1] (.node 2201908953095 [8] (.node 2201908944902 [1] (.node 2201908944899 [8] (.node 2201908944896 [2] .empty .empty) .empty) (.node 2201908953092 [3] (.node 2201908953089 [1] .empty .empty) .empty)) (.node 2201908961287 [5] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908969475 [0] (.node 2201908969472 [2] .empty .empty) .empty))) (.node 2201908985863 [1] (.node 2201908977671 [1] (.node 2201908977668 [0] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985860 [0] (.node 2201908985857 [5] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994051 [0] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk33 : LaneHints := .node 2201908936711 [0] residueSplitUniformBenchRoot28R022P07HintChunk31 residueSplitUniformBenchRoot28R022P07HintChunk32
private def residueSplitUniformBenchRoot28R022P07HintChunk34 : LaneHints := (.node 2201976070148 [9] (.node 2201976053764 [5] (.node 2201976045572 [7] (.node 2201976045569 [3] (.node 2201909002247 [8] .empty .empty) .empty) (.node 2201976053761 [9] (.node 2201976045575 [9] .empty .empty) .empty)) (.node 2201976061955 [3] (.node 2201976061952 [2] (.node 2201976053767 [4] .empty .empty) .empty) (.node 2201976070145 [7] (.node 2201976061958 [0] .empty .empty) .empty))) (.node 2201976086531 [5] (.node 2201976078340 [5] (.node 2201976078337 [4] (.node 2201976070151 [3] .empty .empty) .empty) (.node 2201976086528 [2] (.node 2201976078343 [3] .empty .empty) .empty)) (.node 2201976094724 [3] (.node 2201976094721 [9] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976102913 [3] (.node 2201976094727 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk35 : LaneHints := (.node 2202043170820 [7] (.node 2202043154436 [8] (.node 2201976111107 [3] (.node 2201976111104 [2] (.node 2201976102919 [9] .empty .empty) .empty) (.node 2202043154433 [0] (.node 2201976111110 [5] .empty .empty) .empty)) (.node 2202043162627 [6] (.node 2202043162624 [2] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043170817 [4] (.node 2202043162630 [4] .empty .empty) .empty))) (.node 2202043187203 [3] (.node 2202043179012 [0] (.node 2202043179009 [4] (.node 2202043170823 [6] .empty .empty) .empty) (.node 2202043187200 [2] (.node 2202043179015 [8] .empty .empty) .empty)) (.node 2202043195396 [7] (.node 2202043195393 [47] (.node 2202043187206 [7] .empty .empty) .empty) (.node 2202043195399 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk36 : LaneHints := .node 2201976102916 [5] residueSplitUniformBenchRoot28R022P07HintChunk34 residueSplitUniformBenchRoot28R022P07HintChunk35
private def residueSplitUniformBenchRoot28R022P07HintChunk37 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot28R022P07HintChunk33 residueSplitUniformBenchRoot28R022P07HintChunk36
private def residueSplitUniformBenchRoot28R022P07HintChunk38 : LaneHints := (.node 2202110271489 [0] (.node 2202043219969 [0] (.node 2202043211776 [2] (.node 2202043203591 [0] (.node 2202043203588 [4] .empty .empty) .empty) (.node 2202043211782 [6] (.node 2202043211779 [7] .empty .empty) .empty)) (.node 2202110263297 [5] (.node 2202043219975 [6] (.node 2202043219972 [7] .empty .empty) .empty) (.node 2202110263303 [0] (.node 2202110263300 [1] .empty .empty) .empty))) (.node 2202110287873 [1] (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [8] .empty .empty) .empty) (.node 2202110279686 [4] (.node 2202110279683 [8] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287879 [5] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296071 [36] (.node 2202110296068 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk39 : LaneHints := (.node 2202177372161 [9] (.node 2202110320641 [36] (.node 2202110312449 [0] (.node 2202110304262 [8] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312455 [1] (.node 2202110312452 [5] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328838 [4] (.node 2202110328835 [0] .empty .empty) .empty))) (.node 2202177388545 [5] (.node 2202177380352 [2] (.node 2202177372167 [26,29] (.node 2202177372164 [6] .empty .empty) .empty) (.node 2202177380358 [0] (.node 2202177380355 [5] .empty .empty) .empty)) (.node 2202177396737 [26,29] (.node 2202177388551 [0] (.node 2202177388548 [4] .empty .empty) .empty) (.node 2202177396740 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk40 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot28R022P07HintChunk38 residueSplitUniformBenchRoot28R022P07HintChunk39
private def residueSplitUniformBenchRoot28R022P07HintChunk41 : LaneHints := (.node 2202177429510 [5] (.node 2202177413127 [9] (.node 2202177404934 [0] (.node 2202177404931 [9] (.node 2202177404928 [2] .empty .empty) .empty) (.node 2202177413124 [0] (.node 2202177413121 [5] .empty .empty) .empty)) (.node 2202177421319 [9] (.node 2202177421316 [26,29] (.node 2202177421313 [6] .empty .empty) .empty) (.node 2202177429507 [9] (.node 2202177429504 [2] .empty .empty) .empty))) (.node 3300615258134 [11] (.node 2202177437703 [4] (.node 2202177437700 [9] (.node 2202177437697 [5] .empty .empty) .empty) (.node 3300615258125 [27,38] (.node 3300615258116 [20] .empty .empty) .empty)) (.node 3300615299097 [21] (.node 3300615299088 [12] (.node 3300615299079 [18] .empty .empty) .empty) (.node 3300615331844 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk42 : LaneHints := (.node 3301219237901 [35] (.node 3300615405581 [11] (.node 3300615372816 [12] (.node 3300615372807 [25] (.node 3300615331862 [27,33] .empty .empty) .empty) (.node 3300615405572 [27,38] (.node 3300615372825 [21] .empty .empty) .empty)) (.node 3300615446544 [12] (.node 3300615446535 [49] (.node 3300615405590 [20] .empty .empty) .empty) (.node 3301219237892 [11] (.node 3300615446553 [21] .empty .empty) .empty))) (.node 3301219311629 [20] (.node 3301219270672 [18] (.node 3301219270663 [12] (.node 3301219237910 [20] .empty .empty) .empty) (.node 3301219311620 [35] (.node 3301219270681 [21] .empty .empty) .empty)) (.node 3301219344400 [58] (.node 3301219344391 [12] (.node 3301219311638 [11] .empty .empty) .empty) (.node 3301219344409 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk43 : LaneHints := .node 3300615331853 [20] residueSplitUniformBenchRoot28R022P07HintChunk41 residueSplitUniformBenchRoot28R022P07HintChunk42
private def residueSplitUniformBenchRoot28R022P07HintChunk44 : LaneHints := .node 2202177396743 [6] residueSplitUniformBenchRoot28R022P07HintChunk40 residueSplitUniformBenchRoot28R022P07HintChunk43
private def residueSplitUniformBenchRoot28R022P07HintChunk45 : LaneHints := .node 2202043203585 [8] residueSplitUniformBenchRoot28R022P07HintChunk37 residueSplitUniformBenchRoot28R022P07HintChunk44
private def residueSplitUniformBenchRoot28R022P07HintChunk46 : LaneHints := (.node 3301823291396 [28] (.node 3301823217668 [18] (.node 3301219418119 [12] (.node 3301219385366 [33,35] (.node 3301219385357 [11] .empty .empty) .empty) (.node 3301219418137 [21] (.node 3301219418128 [25] .empty .empty) .empty)) (.node 3301823258631 [18] (.node 3301823217686 [28,33] (.node 3301823217677 [11] .empty .empty) .empty) (.node 3301823258649 [12] (.node 3301823258640 [25] .empty .empty) .empty))) (.node 3301823365124 [11] (.node 3301823332359 [25] (.node 3301823291414 [11] (.node 3301823291405 [18] .empty .empty) .empty) (.node 3301823332377 [12] (.node 3301823332368 [37] .empty .empty) .empty)) (.node 3301823406087 [37] (.node 3301823365142 [18] (.node 3301823365133 [28,60] .empty .empty) .empty) (.node 3301823406105 [12] (.node 3301823406096 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk47 : LaneHints := (.node 3302427344900 [11] (.node 3302427271172 [27,38] (.node 3302427230215 [49] (.node 3302427197462 [11] (.node 3302427197453 [27,38] .empty .empty) .empty) (.node 3302427230233 [21] (.node 3302427230224 [12] .empty .empty) .empty)) (.node 3302427303943 [25] (.node 3302427271190 [20] (.node 3302427271181 [11] .empty .empty) .empty) (.node 3302427303961 [21] (.node 3302427303952 [12] .empty .empty) .empty))) (.node 3303031177220 [11] (.node 3302427377671 [18] (.node 3302427344918 [27,33] (.node 3302427344909 [20] .empty .empty) .empty) (.node 3302427377689 [21] (.node 3302427377680 [12] .empty .empty) .empty)) (.node 3303031218183 [12] (.node 3303031177238 [20] (.node 3303031177229 [35] .empty .empty) .empty) (.node 3303031218192 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk48 : LaneHints := .node 3302427197444 [20] residueSplitUniformBenchRoot28R022P07HintChunk46 residueSplitUniformBenchRoot28R022P07HintChunk47
private def residueSplitUniformBenchRoot28R022P07HintChunk49 : LaneHints := (.node 3303031365657 [21] (.node 3303031291929 [21] (.node 3303031250966 [33,35] (.node 3303031250957 [11] (.node 3303031250948 [20] .empty .empty) .empty) (.node 3303031291920 [58] (.node 3303031291911 [12] .empty .empty) .empty)) (.node 3303031324694 [11] (.node 3303031324685 [20] (.node 3303031324676 [35] .empty .empty) .empty) (.node 3303031365648 [18] (.node 3303031365639 [12] .empty .empty) .empty))) (.node 3303635189785 [12] (.node 3303635157014 [28,33] (.node 3303635157005 [11] (.node 3303635156996 [18] .empty .empty) .empty) (.node 3303635189776 [18] (.node 3303635189767 [37] .empty .empty) .empty)) (.node 3303635230742 [18] (.node 3303635230733 [28,60] (.node 3303635230724 [11] .empty .empty) .empty) (.node 3303635263495 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk50 : LaneHints := (.node 4401334919199 [16] (.node 3303635337232 [25] (.node 3303635304461 [18] (.node 3303635304452 [28] (.node 3303635263513 [12] .empty .empty) .empty) (.node 3303635337223 [18] (.node 3303635304470 [11] .empty .empty) .empty)) (.node 4401334845489 [23] (.node 4401334845462 [17] (.node 3303635337241 [12] .empty .empty) .empty) (.node 4401334919172 [10] (.node 4401334845516 [15] .empty .empty) .empty))) (.node 4401335140383 [19,16] (.node 4401335066673 [17] (.node 4401335066646 [24] (.node 4401334919226 [22] .empty .empty) .empty) (.node 4401335140356 [10] (.node 4401335066700 [15] .empty .empty) .empty)) (.node 4401335287857 [24] (.node 4401335287830 [23] (.node 4401335140410 [17] .empty .empty) .empty) (.node 4401335287884 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk51 : LaneHints := .node 3303635263504 [37] residueSplitUniformBenchRoot28R022P07HintChunk49 residueSplitUniformBenchRoot28R022P07HintChunk50
private def residueSplitUniformBenchRoot28R022P07HintChunk52 : LaneHints := .node 3303031218201 [21] residueSplitUniformBenchRoot28R022P07HintChunk48 residueSplitUniformBenchRoot28R022P07HintChunk51
private def residueSplitUniformBenchRoot28R022P07HintChunk53 : LaneHints := (.node 4403147153412 [10] (.node 4403146932228 [10] (.node 4403146784790 [24] (.node 4401335361594 [19,24] (.node 4401335361567 [16] .empty .empty) .empty) (.node 4403146784844 [15] (.node 4403146784817 [17] .empty .empty) .empty)) (.node 4403147005974 [17] (.node 4403146932282 [23] (.node 4403146932255 [16] .empty .empty) .empty) (.node 4403147006028 [15] (.node 4403147006001 [22] .empty .empty) .empty))) (.node 4403147374596 [10] (.node 4403147227158 [22] (.node 4403147153466 [19,22] (.node 4403147153439 [16] .empty .empty) .empty) (.node 4403147227212 [15] (.node 4403147227185 [24] .empty .empty) .empty)) (.node 4404958724118 [23] (.node 4403147374650 [17] (.node 4403147374623 [19,16] .empty .empty) .empty) (.node 4404958724172 [15] (.node 4404958724145 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk54 : LaneHints := (.node 4404959240196 [10] (.node 4404959019012 [10] (.node 4404958945302 [17] (.node 4404958797882 [19,24] (.node 4404958797855 [16] .empty .empty) .empty) (.node 4404958945356 [15] (.node 4404958945329 [23] .empty .empty) .empty)) (.node 4404959166486 [22] (.node 4404959019066 [23] (.node 4404959019039 [16] .empty .empty) .empty) (.node 4404959166540 [15] (.node 4404959166513 [17] .empty .empty) .empty))) (.node 4406770810884 [10] (.node 4406770663446 [17] (.node 4404959240250 [17] (.node 4404959240223 [19,16] .empty .empty) .empty) (.node 4406770663500 [15] (.node 4406770663473 [23] .empty .empty) .empty)) (.node 4406770884630 [23] (.node 4406770810938 [19,24] (.node 4406770810911 [16] .empty .empty) .empty) (.node 4406770884657 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk55 : LaneHints := .node 4404958797828 [10] residueSplitUniformBenchRoot28R022P07HintChunk53 residueSplitUniformBenchRoot28R022P07HintChunk54
private def residueSplitUniformBenchRoot28R022P07HintChunk56 : LaneHints := (.node 4408582602828 [15] (.node 4406771105868 [15] (.node 4406771032122 [17] (.node 4406771032095 [19,16] (.node 4406771032068 [10] .empty .empty) .empty) (.node 4406771105841 [17] (.node 4406771105814 [24] .empty .empty) .empty)) (.node 4406771253306 [22] (.node 4406771253279 [16] (.node 4406771253252 [10] .empty .empty) .empty) (.node 4408582602801 [17] (.node 4408582602774 [24] .empty .empty) .empty))) (.node 4408582824012 [15] (.node 4408582676538 [17] (.node 4408582676511 [19,16] (.node 4408582676484 [10] .empty .empty) .empty) (.node 4408582823985 [24] (.node 4408582823958 [22] .empty .empty) .empty)) (.node 4408582897722 [19,22] (.node 4408582897695 [16] (.node 4408582897668 [10] .empty .empty) .empty) (.node 4408583045142 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk57 : LaneHints := (.node 4410394763313 [17] (.node 4410394542129 [22] (.node 4408583118879 [16] (.node 4408583118852 [10] (.node 4408583045196 [15] .empty .empty) .empty) (.node 4410394542102 [23] (.node 4408583118906 [23] .empty .empty) .empty)) (.node 4410394689567 [19,16] (.node 4410394689540 [10] (.node 4410394542156 [15] .empty .empty) .empty) (.node 4410394763286 [22] (.node 4410394689594 [17] .empty .empty) .empty))) (.node 4410394984497 [23] (.node 4410394910751 [16] (.node 4410394910724 [10] (.node 4410394763340 [15] .empty .empty) .empty) (.node 4410394984470 [17] (.node 4410394910778 [23] .empty .empty) .empty)) (.node 4410395131935 [16] (.node 4410395131908 [10] (.node 4410394984524 [15] .empty .empty) .empty) (.node 4410395131962 [19,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R022P07HintChunk58 : LaneHints := .node 4408583045169 [22] residueSplitUniformBenchRoot28R022P07HintChunk56 residueSplitUniformBenchRoot28R022P07HintChunk57
private def residueSplitUniformBenchRoot28R022P07HintChunk59 : LaneHints := .node 4406770884684 [15] residueSplitUniformBenchRoot28R022P07HintChunk55 residueSplitUniformBenchRoot28R022P07HintChunk58
private def residueSplitUniformBenchRoot28R022P07HintChunk60 : LaneHints := .node 4401335361540 [10] residueSplitUniformBenchRoot28R022P07HintChunk52 residueSplitUniformBenchRoot28R022P07HintChunk59
private def residueSplitUniformBenchRoot28R022P07HintChunk61 : LaneHints := .node 3301219385348 [20] residueSplitUniformBenchRoot28R022P07HintChunk45 residueSplitUniformBenchRoot28R022P07HintChunk60
private def residueSplitUniformBenchRoot28R022P07HintChunk62 : LaneHints := .node 2201841836039 [7] residueSplitUniformBenchRoot28R022P07HintChunk30 residueSplitUniformBenchRoot28R022P07HintChunk61
def residueSplitUniformBenchRoot28R022P07Hints : LaneHints := residueSplitUniformBenchRoot28R022P07HintChunk62
theorem residueSplitUniformBenchRoot28R022P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P07Atoms residueSplitUniformBenchRoot28R022P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R022P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R022P07Atoms residueSplitUniformBenchRoot28R022P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P01Boxes : List Rect := [⟨57344,58368,77824,78848⟩]
theorem residueSplitUniformBenchRoot28R022P01Packet : PacketClaim residueSplitUniformBenchRoot28R022P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R022P01Shots residueSplitUniformBenchRoot28R022P01Atoms residueSplitUniformBenchRoot28R022P01Same residueSplitUniformBenchRoot28R022P01Hints 4
    residueSplitUniformBenchRoot28R022P01Even residueSplitUniformBenchRoot28R022P01Odd residueSplitUniformBenchRoot28R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R022P01Packet
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P02Boxes : List Rect := [⟨57344,58368,78848,79872⟩]
theorem residueSplitUniformBenchRoot28R022P02Packet : PacketClaim residueSplitUniformBenchRoot28R022P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R022P02Shots residueSplitUniformBenchRoot28R022P02Atoms residueSplitUniformBenchRoot28R022P02Same residueSplitUniformBenchRoot28R022P02Hints 4
    residueSplitUniformBenchRoot28R022P02Even residueSplitUniformBenchRoot28R022P02Odd residueSplitUniformBenchRoot28R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R022P02Packet
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P03Boxes : List Rect := [⟨58368,59392,77824,78848⟩]
theorem residueSplitUniformBenchRoot28R022P03Packet : PacketClaim residueSplitUniformBenchRoot28R022P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R022P03Shots residueSplitUniformBenchRoot28R022P03Atoms residueSplitUniformBenchRoot28R022P03Same residueSplitUniformBenchRoot28R022P03Hints 5
    residueSplitUniformBenchRoot28R022P03Even residueSplitUniformBenchRoot28R022P03Odd residueSplitUniformBenchRoot28R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R022P03Packet
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P04Boxes : List Rect := [⟨58368,58880,78848,79360⟩]
theorem residueSplitUniformBenchRoot28R022P04Packet : PacketClaim residueSplitUniformBenchRoot28R022P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R022P04Shots residueSplitUniformBenchRoot28R022P04Atoms residueSplitUniformBenchRoot28R022P04Same residueSplitUniformBenchRoot28R022P04Hints 4
    residueSplitUniformBenchRoot28R022P04Even residueSplitUniformBenchRoot28R022P04Odd residueSplitUniformBenchRoot28R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R022P04Packet
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P05Boxes : List Rect := [⟨58368,58880,79360,79872⟩]
theorem residueSplitUniformBenchRoot28R022P05Packet : PacketClaim residueSplitUniformBenchRoot28R022P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R022P05Shots residueSplitUniformBenchRoot28R022P05Atoms residueSplitUniformBenchRoot28R022P05Same residueSplitUniformBenchRoot28R022P05Hints 4
    residueSplitUniformBenchRoot28R022P05Even residueSplitUniformBenchRoot28R022P05Odd residueSplitUniformBenchRoot28R022P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R022P05Packet
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P06Boxes : List Rect := [⟨58880,59392,78848,79360⟩]
theorem residueSplitUniformBenchRoot28R022P06Packet : PacketClaim residueSplitUniformBenchRoot28R022P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R022P06Shots residueSplitUniformBenchRoot28R022P06Atoms residueSplitUniformBenchRoot28R022P06Same residueSplitUniformBenchRoot28R022P06Hints 4
    residueSplitUniformBenchRoot28R022P06Even residueSplitUniformBenchRoot28R022P06Odd residueSplitUniformBenchRoot28R022P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R022P06Packet
end Tetrahedral.Stage3.Astra28R022
namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R022P07Boxes : List Rect := [⟨58880,59392,79360,79872⟩]
theorem residueSplitUniformBenchRoot28R022P07Packet : PacketClaim residueSplitUniformBenchRoot28R022P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R022P07Shots residueSplitUniformBenchRoot28R022P07Atoms residueSplitUniformBenchRoot28R022P07Same residueSplitUniformBenchRoot28R022P07Hints 4
    residueSplitUniformBenchRoot28R022P07Even residueSplitUniformBenchRoot28R022P07Odd residueSplitUniformBenchRoot28R022P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R022P07Packet
end Tetrahedral.Stage3.Astra28R022

namespace Tetrahedral.Stage3.Astra28R022
open Simplex Step2Finish
private theorem rootShard28R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,77824,78848⟩)
  | 1 => decide (r = ⟨57344,58368,78848,79872⟩)
  | 2 => decide (r = ⟨58368,59392,77824,78848⟩)
  | 3 => decide (r = ⟨58368,58880,78848,79360⟩)
  | 4 => decide (r = ⟨58368,58880,79360,79872⟩)
  | 5 => decide (r = ⟨58880,59392,78848,79360⟩)
  | 6 => decide (r = ⟨58880,59392,79360,79872⟩)
  | _ => false
private theorem rootShard28R022leaf (p : Nat) (box : Rect) (h : rootShard28R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R022restrict _ _ residueSplitUniformBenchRoot28R022P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R022restrict _ _ residueSplitUniformBenchRoot28R022P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R022restrict _ _ residueSplitUniformBenchRoot28R022P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R022restrict _ _ residueSplitUniformBenchRoot28R022P04Packet (by decide +kernel)
  · have eq : box = ⟨58368,58880,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R022restrict _ _ residueSplitUniformBenchRoot28R022P05Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R022restrict _ _ residueSplitUniformBenchRoot28R022P06Packet (by decide +kernel)
  · have eq : box = ⟨58880,59392,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R022restrict _ _ residueSplitUniformBenchRoot28R022P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard28R022Sound (i j : Nat) (h : (gridSquare 57344 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R022leaf p box h) a b hin)
    rootShard28R022tree (by decide +kernel) h
#print axioms rootShard28R022Sound
end Tetrahedral.Stage3.Astra28R022

namespace Tetrahedral.Stage3.Astra28R022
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
def rootProdBlock8102228Boxes : List Rect := [⟨57344,58368,77824,78848⟩,⟨57344,58368,78848,79872⟩,⟨58368,59392,77824,78848⟩,⟨58368,58880,78848,79360⟩,⟨58368,58880,79360,79872⟩,⟨58880,59392,78848,79360⟩,⟨58880,59392,79360,79872⟩]
theorem rootProdBlock8102228Packet : PacketClaim rootProdBlock8102228Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102228Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R022P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R022P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102228Count : (coverageCells rootProdBlock8102228Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102228Packet
#print axioms rootProdBlock8102228Count
end Tetrahedral.Stage3.Astra28R022
