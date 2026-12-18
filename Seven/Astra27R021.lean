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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra27R021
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

def residueSplitUniformBenchRoot27R021P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R021P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R021P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R021P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R021P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P02Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R021P02Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P03Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P03Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P03Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P03Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P04Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P04Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P04Shot57 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P05Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P05Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P05Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R021P05Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R021P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R021P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R021P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P05Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R021P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,6,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,9,3,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R021P05Shot79 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R021P01Shot14,residueSplitUniformBenchRoot27R021P01Shot6,residueSplitUniformBenchRoot27R021P01Shot1,residueSplitUniformBenchRoot27R021P01Shot15,residueSplitUniformBenchRoot27R021P01Shot24,residueSplitUniformBenchRoot27R021P01Shot25,residueSplitUniformBenchRoot27R021P01Shot23,residueSplitUniformBenchRoot27R021P01Shot13,residueSplitUniformBenchRoot27R021P01Shot20,residueSplitUniformBenchRoot27R021P01Shot22,residueSplitUniformBenchRoot27R021P01Shot35,residueSplitUniformBenchRoot27R021P01Shot40,residueSplitUniformBenchRoot27R021P01Shot8,residueSplitUniformBenchRoot27R021P01Shot28,residueSplitUniformBenchRoot27R021P01Shot3,residueSplitUniformBenchRoot27R021P01Shot5,residueSplitUniformBenchRoot27R021P01Shot9,residueSplitUniformBenchRoot27R021P01Shot42,residueSplitUniformBenchRoot27R021P01Shot2,residueSplitUniformBenchRoot27R021P01Shot17,residueSplitUniformBenchRoot27R021P01Shot18,residueSplitUniformBenchRoot27R021P01Shot19,residueSplitUniformBenchRoot27R021P01Shot21,residueSplitUniformBenchRoot27R021P01Shot26,residueSplitUniformBenchRoot27R021P01Shot27,residueSplitUniformBenchRoot27R021P01Shot54,residueSplitUniformBenchRoot27R021P01Shot60,residueSplitUniformBenchRoot27R021P01Shot38,residueSplitUniformBenchRoot27R021P01Shot55,residueSplitUniformBenchRoot27R021P01Shot16,residueSplitUniformBenchRoot27R021P01Shot29,residueSplitUniformBenchRoot27R021P01Shot30,residueSplitUniformBenchRoot27R021P01Shot32,residueSplitUniformBenchRoot27R021P01Shot34,residueSplitUniformBenchRoot27R021P01Shot36,residueSplitUniformBenchRoot27R021P01Shot49,residueSplitUniformBenchRoot27R021P01Shot64,residueSplitUniformBenchRoot27R021P01Shot31,residueSplitUniformBenchRoot27R021P01Shot33,residueSplitUniformBenchRoot27R021P01Shot37,residueSplitUniformBenchRoot27R021P01Shot45,residueSplitUniformBenchRoot27R021P01Shot48,residueSplitUniformBenchRoot27R021P01Shot50,residueSplitUniformBenchRoot27R021P01Shot51,residueSplitUniformBenchRoot27R021P01Shot52,residueSplitUniformBenchRoot27R021P01Shot53,residueSplitUniformBenchRoot27R021P01Shot56,residueSplitUniformBenchRoot27R021P01Shot63,residueSplitUniformBenchRoot27R021P01Shot0,residueSplitUniformBenchRoot27R021P01Shot4,residueSplitUniformBenchRoot27R021P01Shot7,residueSplitUniformBenchRoot27R021P01Shot10,residueSplitUniformBenchRoot27R021P01Shot11,residueSplitUniformBenchRoot27R021P01Shot12,residueSplitUniformBenchRoot27R021P01Shot39,residueSplitUniformBenchRoot27R021P01Shot41,residueSplitUniformBenchRoot27R021P01Shot43,residueSplitUniformBenchRoot27R021P01Shot44,residueSplitUniformBenchRoot27R021P01Shot46,residueSplitUniformBenchRoot27R021P01Shot47,residueSplitUniformBenchRoot27R021P01Shot65,residueSplitUniformBenchRoot27R021P01Shot66]
def residueSplitUniformBenchRoot27R021P01Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨4,0,16,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R021P01Same : residueSplitUniformBenchRoot27R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R021P01HintChunk0 : LaneHints := (.node 1101524901889 [39] (.node 1101524893697 [39] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,59] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910081 [15] (.node 1101524910080 [39] (.node 1101524901890 [15] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P01HintChunk1 : LaneHints := (.node 1101592018946 [22] (.node 1101592010754 [15] (.node 1101592010752 [40] (.node 1101592002562 [22] .empty .empty) (.node 1101592010753 [22] .empty .empty)) (.node 1101592018945 [40] (.node 1101592018944 [15] .empty .empty) .empty)) (.node 1101659111426 [22] (.node 1101659111425 [15] (.node 1101659111424 [21] .empty .empty) .empty) (.node 1101659119617 [15] (.node 1101659119616 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P01HintChunk2 : LaneHints := .node 1101592002561 [40] residueSplitUniformBenchRoot27R021P01HintChunk0 residueSplitUniformBenchRoot27R021P01HintChunk1
private def residueSplitUniformBenchRoot27R021P01HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726228480 [39] (.node 1101726220288 [21] (.node 1101659127809 [22] (.node 1101659127808 [15] .empty .empty) (.node 1101659127810 [21] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [39] .empty .empty) .empty)) (.node 1101726236672 [21] (.node 1101726228482 [21] (.node 1101726228481 [15] .empty .empty) .empty) (.node 1101726236674 [15] (.node 1101726236673 [39] .empty .empty) .empty))) (.node 1101793345536 [40] (.node 1101793337344 [15] (.node 1101793329154 [22] (.node 1101793329153 [40] .empty .empty) .empty) (.node 1101793337346 [22] (.node 1101793337345 [40] .empty .empty) .empty)) (.node 1101860438016 [21] (.node 1101793345538 [15] (.node 1101793345537 [22] .empty .empty) .empty) (.node 1101860438018 [22] (.node 1101860438017 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk4 : LaneHints := .node 1101659119618 [22] residueSplitUniformBenchRoot27R021P01HintChunk2 residueSplitUniformBenchRoot27R021P01HintChunk3
private def residueSplitUniformBenchRoot27R021P01HintChunk5 : LaneHints := (.node 2201103646724 [34] (.node 2201103630340 [42,43,61] (.node 1101860454401 [15] (.node 1101860446210 [21] (.node 1101860446209 [22] .empty .empty) (.node 1101860454400 [21] .empty .empty)) (.node 2201103630337 [41,28] (.node 1101860454402 [22] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638528 [18] (.node 2201103630343 [2] .empty .empty) .empty) (.node 2201103646721 [12] (.node 2201103638534 [12] .empty .empty) .empty))) (.node 2201103663107 [2] (.node 2201103654916 [41,28] (.node 2201103654913 [2] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103663104 [18] (.node 2201103654919 [42,43] .empty .empty) .empty)) (.node 2201103671300 [2] (.node 2201103671297 [12] (.node 2201103663110 [28] .empty .empty) .empty) (.node 2201103679489 [42,43,46] (.node 2201103671303 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk6 : LaneHints := (.node 2201304965127 [12] (.node 2201103695879 [34] (.node 2201103687686 [44] (.node 2201103687680 [18] (.node 2201103679495 [41,28] .empty .empty) (.node 2201103687683 [2] .empty .empty)) (.node 2201103695876 [46] (.node 2201103695873 [2] .empty .empty) .empty)) (.node 2201304956935 [6] (.node 2201304956932 [20] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965124 [2] (.node 2201304965121 [6] .empty .empty) .empty))) (.node 2201304981511 [2] (.node 2201304973318 [2] (.node 2201304973315 [6] (.node 2201304973312 [18] .empty .empty) .empty) (.node 2201304981508 [6] (.node 2201304981505 [20] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989700 [6] (.node 2201304989697 [44] .empty .empty) .empty) (.node 2201304997891 [6] (.node 2201304997888 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk7 : LaneHints := .node 2201103679492 [2] residueSplitUniformBenchRoot27R021P01HintChunk5 residueSplitUniformBenchRoot27R021P01HintChunk6
private def residueSplitUniformBenchRoot27R021P01HintChunk8 : LaneHints := .node 1101860446208 [15] residueSplitUniformBenchRoot27R021P01HintChunk4 residueSplitUniformBenchRoot27R021P01HintChunk7
private def residueSplitUniformBenchRoot27R021P01HintChunk9 : LaneHints := (.node 2201506291712 [2] (.node 2201305022464 [18] (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [6] .empty .empty) (.node 2201305006087 [20] .empty .empty)) (.node 2201305014279 [12] (.node 2201305014276 [28] .empty .empty) .empty)) (.node 2201506283521 [20] (.node 2201305022470 [2] (.node 2201305022467 [12] .empty .empty) .empty) (.node 2201506283527 [6] (.node 2201506283524 [2] .empty .empty) .empty))) (.node 2201506308100 [20] (.node 2201506299908 [2] (.node 2201506299905 [34] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506308097 [6] (.node 2201506299911 [6] .empty .empty) .empty)) (.node 2201506316291 [6] (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506324481 [2] (.node 2201506316294 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk10 : LaneHints := (.node 2201707618305 [2] (.node 2201506349057 [6] (.node 2201506332679 [20] (.node 2201506332673 [2] (.node 2201506324487 [34] .empty .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201506340867 [12] (.node 2201506340864 [2] .empty .empty) .empty)) (.node 2201707610113 [41,28] (.node 2201506349063 [2] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201707610119 [2] (.node 2201707610116 [42,43,61] .empty .empty) .empty))) (.node 2201707634689 [42,43,46] (.node 2201707626496 [18] (.node 2201707618311 [34] (.node 2201707618308 [46] .empty .empty) .empty) (.node 2201707626502 [44] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707642881 [12] (.node 2201707634695 [41,28] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642887 [44] (.node 2201707642884 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk11 : LaneHints := .node 2201506324484 [12] residueSplitUniformBenchRoot27R021P01HintChunk9 residueSplitUniformBenchRoot27R021P01HintChunk10
private def residueSplitUniformBenchRoot27R021P01HintChunk12 : LaneHints := (.node 2201908936708 [20] (.node 2201707667460 [34] (.node 2201707659268 [41,28] (.node 2201707651078 [28] (.node 2201707651075 [2] .empty .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667457 [12] (.node 2201707659271 [42,43] .empty .empty) .empty)) (.node 2201707675651 [2] (.node 2201707675648 [18] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201707675654 [12] .empty .empty) .empty))) (.node 2201908953092 [28] (.node 2201908944899 [12] (.node 2201908944896 [18] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [6] (.node 2201908953095 [12] .empty .empty) .empty) (.node 2201908969472 [18] (.node 2201908961287 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk13 : LaneHints := (.node 2201909002247 [12] (.node 2201908985863 [2] (.node 2201908977671 [2] (.node 2201908977665 [44] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [6] .empty .empty)) (.node 2201908985860 [6] (.node 2201908985857 [20] .empty .empty) .empty)) (.node 2201908994054 [2] (.node 2201908994051 [6] (.node 2201908994048 [18] .empty .empty) .empty) (.node 2201909002244 [2] (.node 2201909002241 [6] .empty .empty) .empty))) (.node 2202110271495 [2] (.node 2202110263303 [6] (.node 2202110263300 [2] (.node 2202110263297 [20] .empty .empty) .empty) (.node 2202110271492 [12] (.node 2202110271489 [6] .empty .empty) .empty)) (.node 2202110287873 [2] (.node 2202110279683 [12] (.node 2202110279680 [2] .empty .empty) .empty) (.node 2202110287879 [20] (.node 2202110287876 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk14 : LaneHints := .node 2201908969475 [6] residueSplitUniformBenchRoot27R021P01HintChunk12 residueSplitUniformBenchRoot27R021P01HintChunk13
private def residueSplitUniformBenchRoot27R021P01HintChunk15 : LaneHints := .node 2201707651072 [18] residueSplitUniformBenchRoot27R021P01HintChunk11 residueSplitUniformBenchRoot27R021P01HintChunk14
private def residueSplitUniformBenchRoot27R021P01HintChunk16 : LaneHints := .node 2201304997894 [2] residueSplitUniformBenchRoot27R021P01HintChunk8 residueSplitUniformBenchRoot27R021P01HintChunk15
private def residueSplitUniformBenchRoot27R021P01HintChunk17 : LaneHints := (.node 2202110312452 [20] (.node 2202110304259 [6] (.node 2202110296071 [34] (.node 2202110296068 [12] .empty .empty) (.node 2202110304256 [2] .empty .empty)) (.node 2202110312449 [6] (.node 2202110304262 [12] .empty .empty) .empty)) (.node 2202110320644 [2] (.node 2202110320641 [34] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328832 [2] (.node 2202110320647 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P01HintChunk18 : LaneHints := (.node 3300615307265 [29] (.node 3300615282695 [0] (.node 3300615258125 [17] (.node 3300615258116 [3] .empty .empty) (.node 3300615258134 [0] .empty .empty)) (.node 3300615282713 [25] (.node 3300615282704 [35,26] .empty .empty) .empty)) (.node 3300615323652 [5] (.node 3300615307283 [3] (.node 3300615307274 [0] .empty .empty) .empty) (.node 3300615323670 [38] (.node 3300615323661 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P01HintChunk19 : LaneHints := .node 2202110328835 [6] residueSplitUniformBenchRoot27R021P01HintChunk17 residueSplitUniformBenchRoot27R021P01HintChunk18
private def residueSplitUniformBenchRoot27R021P01HintChunk20 : LaneHints := (.node 3300615405581 [0] (.node 3300615381002 [26] (.node 3300615356432 [0] (.node 3300615331862 [17] (.node 3300615331853 [3] .empty .empty) (.node 3300615356423 [27] .empty .empty)) (.node 3300615380993 [3] (.node 3300615356441 [35,26] .empty .empty) .empty)) (.node 3300615397389 [38] (.node 3300615397380 [4] (.node 3300615381011 [0] .empty .empty) .empty) (.node 3300615405572 [17] (.node 3300615397398 [5] .empty .empty) .empty))) (.node 3300615454730 [3] (.node 3300615430160 [25] (.node 3300615430151 [27] (.node 3300615405590 [3] .empty .empty) .empty) (.node 3300615454721 [0] (.node 3300615430169 [0] .empty .empty) .empty)) (.node 3300615471117 [5] (.node 3300615471108 [38] (.node 3300615454739 [31] .empty .empty) .empty) (.node 3301017919494 [0] (.node 3300615471126 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk21 : LaneHints := .node 3300615331844 [0] residueSplitUniformBenchRoot27R021P01HintChunk19 residueSplitUniformBenchRoot27R021P01HintChunk20
private def residueSplitUniformBenchRoot27R021P01HintChunk22 : LaneHints := (.node 3301018066968 [4] (.node 3301017993240 [4] (.node 3301017968664 [5] (.node 3301017968646 [9] (.node 3301017919512 [4] .empty .empty) (.node 3301017968655 [0] .empty .empty)) (.node 3301017993231 [8] (.node 3301017993222 [0] .empty .empty) .empty)) (.node 3301018042392 [5] (.node 3301018042383 [0] (.node 3301018042374 [9] .empty .empty) .empty) (.node 3301018066959 [8] (.node 3301018066950 [0] .empty .empty) .empty))) (.node 3301219237910 [3] (.node 3301018116120 [5] (.node 3301018116111 [0] (.node 3301018116102 [9] .empty .empty) .empty) (.node 3301219237901 [26] (.node 3301219237892 [0] .empty .empty) .empty)) (.node 3301219246102 [4] (.node 3301219246093 [5] (.node 3301219246084 [25] .empty .empty) .empty) (.node 3301219262474 [0] (.node 3301219262465 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk23 : LaneHints := (.node 3301219360775 [3] (.node 3301219319812 [4] (.node 3301219311620 [26] (.node 3301219287056 [3] (.node 3301219287047 [0] .empty .empty) (.node 3301219287065 [25] .empty .empty)) (.node 3301219311638 [0] (.node 3301219311629 [3] .empty .empty) .empty)) (.node 3301219336193 [0] (.node 3301219319830 [5] (.node 3301219319821 [27] .empty .empty) .empty) (.node 3301219336211 [3] (.node 3301219336202 [17] .empty .empty) .empty))) (.node 3301219393540 [5] (.node 3301219385348 [3] (.node 3301219360793 [0] (.node 3301219360784 [25] .empty .empty) .empty) (.node 3301219385366 [26] (.node 3301219385357 [0] .empty .empty) .empty)) (.node 3301219409921 [29] (.node 3301219393558 [25] (.node 3301219393549 [4] .empty .empty) .empty) (.node 3301219409939 [0] (.node 3301219409930 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk24 : LaneHints := .node 3301219262483 [31] residueSplitUniformBenchRoot27R021P01HintChunk22 residueSplitUniformBenchRoot27R021P01HintChunk23
private def residueSplitUniformBenchRoot27R021P01HintChunk25 : LaneHints := .node 3301017919503 [8] residueSplitUniformBenchRoot27R021P01HintChunk21 residueSplitUniformBenchRoot27R021P01HintChunk24
private def residueSplitUniformBenchRoot27R021P01HintChunk26 : LaneHints := (.node 3301622030351 [0] (.node 3301621956623 [0] (.node 3301621907471 [8] (.node 3301219434521 [3] (.node 3301219434512 [0] .empty .empty) (.node 3301621907462 [9] .empty .empty)) (.node 3301621956614 [9] (.node 3301621907480 [0] .empty .empty) .empty)) (.node 3301621981199 [8] (.node 3301621981190 [9] (.node 3301621956632 [4] .empty .empty) .empty) (.node 3301622030342 [9] (.node 3301621981208 [0] .empty .empty) .empty))) (.node 3301622104079 [0] (.node 3301622054927 [8] (.node 3301622054918 [9] (.node 3301622030360 [4] .empty .empty) .empty) (.node 3301622104070 [9] (.node 3301622054936 [0] .empty .empty) .empty)) (.node 3301823217677 [0] (.node 3301823217668 [17] (.node 3301622104088 [4] .empty .empty) .empty) (.node 3301823242256 [3] (.node 3301823242247 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk27 : LaneHints := (.node 3301823340554 [0] (.node 3301823291405 [17] (.node 3301823283204 [5] (.node 3301823266826 [17] (.node 3301823266817 [0] .empty .empty) (.node 3301823266835 [31] .empty .empty)) (.node 3301823283222 [37] (.node 3301823283213 [4] .empty .empty) .empty)) (.node 3301823315984 [35] (.node 3301823315975 [0] (.node 3301823291414 [0] .empty .empty) .empty) (.node 3301823340545 [29] (.node 3301823315993 [3] .empty .empty) .empty))) (.node 3301823365133 [60] (.node 3301823356941 [37] (.node 3301823356932 [4] (.node 3301823340563 [31] .empty .empty) .empty) (.node 3301823365124 [0] (.node 3301823356950 [5] .empty .empty) .empty)) (.node 3301823389712 [0] (.node 3301823389703 [3] (.node 3301823365142 [17] .empty .empty) .empty) (.node 3301823414273 [29] (.node 3301823389721 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk28 : LaneHints := .node 3301823242265 [0] residueSplitUniformBenchRoot27R021P01HintChunk26 residueSplitUniformBenchRoot27R021P01HintChunk27
private def residueSplitUniformBenchRoot27R021P01HintChunk29 : LaneHints := (.node 3302226001926 [0] (.node 3302225928198 [0] (.node 3302225879046 [9] (.node 3301823430669 [5] (.node 3301823430660 [37] .empty .empty) (.node 3301823430678 [4] .empty .empty)) (.node 3302225879064 [0] (.node 3302225879055 [8] .empty .empty) .empty)) (.node 3302225952774 [9] (.node 3302225928216 [5] (.node 3302225928207 [8] .empty .empty) .empty) (.node 3302225952792 [0] (.node 3302225952783 [8] .empty .empty) .empty))) (.node 3302226075654 [0] (.node 3302226026502 [9] (.node 3302226001944 [5] (.node 3302226001935 [8] .empty .empty) .empty) (.node 3302226026520 [0] (.node 3302226026511 [8] .empty .empty) .empty)) (.node 3302427197444 [3] (.node 3302226075672 [5] (.node 3302226075663 [8] .empty .empty) .empty) (.node 3302427197462 [0] (.node 3302427197453 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk30 : LaneHints := (.node 3302427279373 [38] (.node 3302427246608 [25] (.node 3302427222026 [3] (.node 3302427205654 [4] (.node 3302427205645 [5] .empty .empty) (.node 3302427222017 [0] .empty .empty)) (.node 3302427246599 [27] (.node 3302427222035 [31] .empty .empty) .empty)) (.node 3302427271181 [0] (.node 3302427271172 [17] (.node 3302427246617 [0] .empty .empty) .empty) (.node 3302427279364 [4] (.node 3302427271190 [3] .empty .empty) .empty))) (.node 3302427320336 [0] (.node 3302427295754 [26] (.node 3302427295745 [3] (.node 3302427279382 [5] .empty .empty) .empty) (.node 3302427320327 [27] (.node 3302427295763 [0] .empty .empty) .empty)) (.node 3302427344909 [3] (.node 3302427344900 [0] (.node 3302427320345 [35,26] .empty .empty) .empty) (.node 3302427353092 [5] (.node 3302427344918 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk31 : LaneHints := .node 3302427205636 [38] residueSplitUniformBenchRoot27R021P01HintChunk29 residueSplitUniformBenchRoot27R021P01HintChunk30
private def residueSplitUniformBenchRoot27R021P01HintChunk32 : LaneHints := .node 3301823414291 [0] residueSplitUniformBenchRoot27R021P01HintChunk28 residueSplitUniformBenchRoot27R021P01HintChunk31
private def residueSplitUniformBenchRoot27R021P01HintChunk33 : LaneHints := .node 3301219434503 [27] residueSplitUniformBenchRoot27R021P01HintChunk25 residueSplitUniformBenchRoot27R021P01HintChunk32
private def residueSplitUniformBenchRoot27R021P01HintChunk34 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot27R021P01HintChunk16 residueSplitUniformBenchRoot27R021P01HintChunk33
private def residueSplitUniformBenchRoot27R021P01HintChunk35 : LaneHints := (.node 3302427394073 [25] (.node 3302427369491 [3] (.node 3302427369473 [29] (.node 3302427353110 [38] .empty .empty) (.node 3302427369482 [0] .empty .empty)) (.node 3302427394064 [35,26] (.node 3302427394055 [0] .empty .empty) .empty)) (.node 3302829867032 [5] (.node 3302829867023 [0] (.node 3302829867014 [9] .empty .empty) .empty) (.node 3302829916175 [8] (.node 3302829916166 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P01HintChunk36 : LaneHints := (.node 3302830014470 [9] (.node 3302829989894 [0] (.node 3302829940751 [0] (.node 3302829940742 [9] .empty .empty) (.node 3302829940760 [5] .empty .empty)) (.node 3302829989912 [4] (.node 3302829989903 [8] .empty .empty) .empty)) (.node 3302830063622 [0] (.node 3302830014488 [5] (.node 3302830014479 [0] .empty .empty) .empty) (.node 3302830063640 [4] (.node 3302830063631 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P01HintChunk37 : LaneHints := .node 3302829916184 [4] residueSplitUniformBenchRoot27R021P01HintChunk35 residueSplitUniformBenchRoot27R021P01HintChunk36
private def residueSplitUniformBenchRoot27R021P01HintChunk38 : LaneHints := (.node 3303031250957 [0] (.node 3303031226378 [3] (.node 3303031201808 [0] (.node 3303031177238 [3] (.node 3303031177229 [26] .empty .empty) (.node 3303031201799 [27] .empty .empty)) (.node 3303031226369 [29] (.node 3303031201817 [3] .empty .empty) .empty)) (.node 3303031242765 [4] (.node 3303031242756 [5] (.node 3303031226387 [0] .empty .empty) .empty) (.node 3303031250948 [3] (.node 3303031242774 [25] .empty .empty) .empty))) (.node 3303031300106 [17] (.node 3303031275536 [25] (.node 3303031275527 [3] (.node 3303031250966 [26] .empty .empty) .empty) (.node 3303031300097 [0] (.node 3303031275545 [0] .empty .empty) .empty)) (.node 3303031316493 [27] (.node 3303031316484 [4] (.node 3303031300115 [3] .empty .empty) .empty) (.node 3303031324676 [26] (.node 3303031316502 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk39 : LaneHints := .node 3303031177220 [0] residueSplitUniformBenchRoot27R021P01HintChunk37 residueSplitUniformBenchRoot27R021P01HintChunk38
private def residueSplitUniformBenchRoot27R021P01HintChunk40 : LaneHints := (.node 3303433838616 [4] (.node 3303031373843 [31] (.node 3303031349273 [25] (.node 3303031349255 [0] (.node 3303031324694 [0] .empty .empty) (.node 3303031349264 [3] .empty .empty)) (.node 3303031373834 [0] (.node 3303031373825 [3] .empty .empty) .empty)) (.node 3303031390230 [4] (.node 3303031390221 [5] (.node 3303031390212 [25] .empty .empty) .empty) (.node 3303433838607 [0] (.node 3303433838598 [9] .empty .empty) .empty))) (.node 3303433912344 [4] (.node 3303433887768 [0] (.node 3303433887759 [8] (.node 3303433887750 [9] .empty .empty) .empty) (.node 3303433912335 [0] (.node 3303433912326 [9] .empty .empty) .empty)) (.node 3303433961496 [0] (.node 3303433961487 [8] (.node 3303433961478 [9] .empty .empty) .empty) (.node 3303433986063 [0] (.node 3303433986054 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk41 : LaneHints := (.node 3303635206169 [35] (.node 3303635165197 [5] (.node 3303635156996 [17] (.node 3303434035215 [8] (.node 3303434035206 [9] .empty .empty) (.node 3303434035224 [0] .empty .empty)) (.node 3303635165188 [37] (.node 3303635157005 [0] .empty .empty) .empty)) (.node 3303635181587 [0] (.node 3303635181569 [29] (.node 3303635165206 [4] .empty .empty) .empty) (.node 3303635206160 [0] (.node 3303635206151 [3] .empty .empty) .empty))) (.node 3303635238934 [5] (.node 3303635230742 [17] (.node 3303635230733 [60] (.node 3303635230724 [0] .empty .empty) .empty) (.node 3303635238925 [37] (.node 3303635238916 [4] .empty .empty) .empty)) (.node 3303635255315 [31] (.node 3303635255306 [0] (.node 3303635255297 [29] .empty .empty) .empty) (.node 3303635279888 [35] (.node 3303635279879 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk42 : LaneHints := .node 3303433986072 [4] residueSplitUniformBenchRoot27R021P01HintChunk40 residueSplitUniformBenchRoot27R021P01HintChunk41
private def residueSplitUniformBenchRoot27R021P01HintChunk43 : LaneHints := .node 3303031324685 [3] residueSplitUniformBenchRoot27R021P01HintChunk39 residueSplitUniformBenchRoot27R021P01HintChunk42
private def residueSplitUniformBenchRoot27R021P01HintChunk44 : LaneHints := (.node 3304037826575 [8] (.node 3303635329034 [17] (.node 3303635312653 [4] (.node 3303635304470 [0] (.node 3303635304461 [17] .empty .empty) (.node 3303635312644 [5] .empty .empty)) (.node 3303635329025 [0] (.node 3303635312662 [37] .empty .empty) .empty)) (.node 3303635353616 [3] (.node 3303635353607 [27] (.node 3303635329043 [31] .empty .empty) .empty) (.node 3304037826566 [0] (.node 3303635353625 [0] .empty .empty) .empty))) (.node 3304037900303 [8] (.node 3304037875727 [8] (.node 3304037875718 [9] (.node 3304037826584 [5] .empty .empty) .empty) (.node 3304037900294 [0] (.node 3304037875736 [0] .empty .empty) .empty)) (.node 3304037949455 [8] (.node 3304037949446 [9] (.node 3304037900312 [5] .empty .empty) .empty) (.node 3304037974022 [0] (.node 3304037949464 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk45 : LaneHints := (.node 4401334943814 [1] (.node 4401334845516 [7] (.node 3304038023192 [0] (.node 3304038023174 [9] (.node 3304037974040 [5] .empty .empty) (.node 3304038023183 [8] .empty .empty)) (.node 4401334845489 [32] (.node 4401334845462 [1] .empty .empty) .empty)) (.node 4401334919226 [10] (.node 4401334919199 [1] (.node 4401334919172 [11] .empty .empty) .empty) (.node 4401334943787 [11] (.node 4401334943760 [10] .empty .empty) .empty))) (.node 4401335042112 [36] (.node 4401335017551 [14] (.node 4401335017524 [1] (.node 4401335017497 [23] .empty .empty) .empty) (.node 4401335042085 [19] (.node 4401335042058 [16] .empty .empty) .empty)) (.node 4401335066700 [30] (.node 4401335066673 [1] (.node 4401335066646 [7] .empty .empty) .empty) (.node 4401335140383 [11] (.node 4401335140356 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk46 : LaneHints := .node 3304037974031 [8] residueSplitUniformBenchRoot27R021P01HintChunk44 residueSplitUniformBenchRoot27R021P01HintChunk45
private def residueSplitUniformBenchRoot27R021P01HintChunk47 : LaneHints := (.node 4401335361540 [1] (.node 4401335263242 [36] (.node 4401335238681 [23] (.node 4401335164971 [10] (.node 4401335164944 [1] .empty .empty) (.node 4401335164998 [11] .empty .empty)) (.node 4401335238735 [14] (.node 4401335238708 [24] .empty .empty) .empty)) (.node 4401335287830 [33] (.node 4401335263296 [13] (.node 4401335263269 [16] .empty .empty) .empty) (.node 4401335287884 [1] (.node 4401335287857 [7] .empty .empty) .empty))) (.node 4401335459865 [1] (.node 4401335386128 [11] (.node 4401335361594 [11] (.node 4401335361567 [10] .empty .empty) .empty) (.node 4401335386182 [10] (.node 4401335386155 [1] .empty .empty) .empty)) (.node 4401335484426 [13] (.node 4401335459919 [14] (.node 4401335459892 [24] .empty .empty) .empty) (.node 4401335484480 [16] (.node 4401335484453 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk48 : LaneHints := (.node 4403146932255 [1] (.node 4403146833972 [1] (.node 4403146809381 [19] (.node 4403146784844 [30] (.node 4403146784817 [1] .empty .empty) (.node 4403146809354 [16] .empty .empty)) (.node 4403146833945 [23] (.node 4403146809408 [13] .empty .empty) .empty)) (.node 4403146907691 [11] (.node 4403146907664 [13] (.node 4403146833999 [14] .empty .empty) .empty) (.node 4403146932228 [11] (.node 4403146907718 [1] .empty .empty) .empty))) (.node 4403147030565 [19] (.node 4403147006001 [32] (.node 4403147005974 [1] (.node 4403146932282 [7] .empty .empty) .empty) (.node 4403147030538 [36] (.node 4403147006028 [30] .empty .empty) .empty)) (.node 4403147055156 [24] (.node 4403147055129 [1] (.node 4403147030592 [16] .empty .empty) .empty) (.node 4403147128848 [11] (.node 4403147055183 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk49 : LaneHints := .node 4403146784790 [33] residueSplitUniformBenchRoot27R021P01HintChunk47 residueSplitUniformBenchRoot27R021P01HintChunk48
private def residueSplitUniformBenchRoot27R021P01HintChunk50 : LaneHints := .node 4401335140410 [1] residueSplitUniformBenchRoot27R021P01HintChunk46 residueSplitUniformBenchRoot27R021P01HintChunk49
private def residueSplitUniformBenchRoot27R021P01HintChunk51 : LaneHints := .node 3303635279897 [3] residueSplitUniformBenchRoot27R021P01HintChunk43 residueSplitUniformBenchRoot27R021P01HintChunk50
private def residueSplitUniformBenchRoot27R021P01HintChunk52 : LaneHints := (.node 4403147276367 [14] (.node 4403147227212 [1] (.node 4403147153466 [11] (.node 4403147153412 [1] (.node 4403147128902 [13] .empty .empty) (.node 4403147153439 [7] .empty .empty)) (.node 4403147227185 [32] (.node 4403147227158 [33] .empty .empty) .empty)) (.node 4403147251776 [36] (.node 4403147251749 [16] (.node 4403147251722 [13] .empty .empty) .empty) (.node 4403147276340 [24] (.node 4403147276313 [23] .empty .empty) .empty))) (.node 4403147374650 [1] (.node 4403147350086 [11] (.node 4403147350059 [13] (.node 4403147350032 [1] .empty .empty) .empty) (.node 4403147374623 [11] (.node 4403147374596 [7] .empty .empty) .empty)) (.node 4404958724172 [1] (.node 4404958724145 [32] (.node 4404958724118 [7] .empty .empty) .empty) (.node 4404958797855 [10] (.node 4404958797828 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk53 : LaneHints := (.node 4404959019012 [7] (.node 4404958920714 [45] (.node 4404958896153 [1] (.node 4404958822443 [1] (.node 4404958822416 [13] .empty .empty) (.node 4404958822470 [10] .empty .empty)) (.node 4404958896207 [14] (.node 4404958896180 [24] .empty .empty) .empty)) (.node 4404958945302 [1] (.node 4404958920768 [16] (.node 4404958920741 [19] .empty .empty) .empty) (.node 4404958945356 [30] (.node 4404958945329 [7] .empty .empty) .empty))) (.node 4404959117337 [23] (.node 4404959043600 [10] (.node 4404959019066 [10] (.node 4404959019039 [1] .empty .empty) .empty) (.node 4404959043654 [1] (.node 4404959043627 [13] .empty .empty) .empty)) (.node 4404959141898 [16] (.node 4404959117391 [14] (.node 4404959117364 [1] .empty .empty) .empty) (.node 4404959141952 [47] (.node 4404959141925 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk54 : LaneHints := .node 4404958797882 [7] residueSplitUniformBenchRoot27R021P01HintChunk52 residueSplitUniformBenchRoot27R021P01HintChunk53
private def residueSplitUniformBenchRoot27R021P01HintChunk55 : LaneHints := (.node 4404959363109 [16] (.node 4404959264811 [10] (.node 4404959240223 [7] (.node 4404959166540 [7] (.node 4404959166513 [1] .empty .empty) (.node 4404959240196 [10] .empty .empty)) (.node 4404959264784 [1] (.node 4404959240250 [1] .empty .empty) .empty)) (.node 4404959338548 [24] (.node 4404959338521 [23] (.node 4404959264838 [13] .empty .empty) .empty) (.node 4404959363082 [47] (.node 4404959338575 [14] .empty .empty) .empty))) (.node 4406770688037 [19] (.node 4406770663473 [32] (.node 4406770663446 [1] (.node 4404959363136 [45] .empty .empty) .empty) (.node 4406770688010 [13] (.node 4406770663500 [7] .empty .empty) .empty)) (.node 4406770712628 [24] (.node 4406770712601 [1] (.node 4406770688064 [16] .empty .empty) .empty) (.node 4406770786320 [11] (.node 4406770712655 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk56 : LaneHints := (.node 4406770933839 [14] (.node 4406770884684 [1] (.node 4406770810938 [11] (.node 4406770810884 [1] (.node 4406770786374 [10] .empty .empty) (.node 4406770810911 [10] .empty .empty)) (.node 4406770884657 [7] (.node 4406770884630 [33] .empty .empty) .empty)) (.node 4406770909248 [13] (.node 4406770909221 [16] (.node 4406770909194 [36] .empty .empty) .empty) (.node 4406770933812 [24] (.node 4406770933785 [23] .empty .empty) .empty))) (.node 4406771032122 [1] (.node 4406771007558 [11] (.node 4406771007531 [10] (.node 4406771007504 [1] .empty .empty) .empty) (.node 4406771032095 [11] (.node 4406771032068 [10] .empty .empty) .empty)) (.node 4406771105868 [30] (.node 4406771105841 [1] (.node 4406771105814 [7] .empty .empty) .empty) (.node 4406771130405 [19] (.node 4406771130378 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk57 : LaneHints := .node 4406770786347 [1] residueSplitUniformBenchRoot27R021P01HintChunk55 residueSplitUniformBenchRoot27R021P01HintChunk56
private def residueSplitUniformBenchRoot27R021P01HintChunk58 : LaneHints := .node 4404959166486 [33] residueSplitUniformBenchRoot27R021P01HintChunk54 residueSplitUniformBenchRoot27R021P01HintChunk57
private def residueSplitUniformBenchRoot27R021P01HintChunk59 : LaneHints := (.node 4408582676484 [7] (.node 4406771253252 [11] (.node 4406771228688 [10] (.node 4406771154996 [1] (.node 4406771154969 [23] .empty .empty) (.node 4406771155023 [14] .empty .empty)) (.node 4406771228742 [1] (.node 4406771228715 [11] .empty .empty) .empty)) (.node 4408582602774 [33] (.node 4406771253306 [10] (.node 4406771253279 [1] .empty .empty) .empty) (.node 4408582602828 [30] (.node 4408582602801 [1] .empty .empty) .empty))) (.node 4408582774809 [23] (.node 4408582701072 [1] (.node 4408582676538 [1] (.node 4408582676511 [11] .empty .empty) .empty) (.node 4408582701126 [11] (.node 4408582701099 [13] .empty .empty) .empty)) (.node 4408582799370 [13] (.node 4408582774863 [14] (.node 4408582774836 [24] .empty .empty) .empty) (.node 4408582799424 [36] (.node 4408582799397 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk60 : LaneHints := (.node 4408583020581 [19] (.node 4408582922283 [1] (.node 4408582897695 [7] (.node 4408582824012 [1] (.node 4408582823985 [32] .empty .empty) (.node 4408582897668 [1] .empty .empty)) (.node 4408582922256 [11] (.node 4408582897722 [11] .empty .empty) .empty)) (.node 4408582996020 [24] (.node 4408582995993 [1] (.node 4408582922310 [13] .empty .empty) .empty) (.node 4408583020554 [36] (.node 4408582996047 [14] .empty .empty) .empty))) (.node 4408583118879 [1] (.node 4408583045169 [32] (.node 4408583045142 [1] (.node 4408583020608 [16] .empty .empty) .empty) (.node 4408583118852 [11] (.node 4408583045196 [30] .empty .empty) .empty)) (.node 4408583143467 [11] (.node 4408583143440 [13] (.node 4408583118906 [7] .empty .empty) .empty) (.node 4408583217177 [23] (.node 4408583143494 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk61 : LaneHints := .node 4408582823958 [33] residueSplitUniformBenchRoot27R021P01HintChunk59 residueSplitUniformBenchRoot27R021P01HintChunk60
private def residueSplitUniformBenchRoot27R021P01HintChunk62 : LaneHints := (.node 4410394591311 [14] (.node 4410394542156 [1] (.node 4408583241792 [13] (.node 4408583241738 [16] (.node 4408583217231 [14] .empty .empty) (.node 4408583241765 [19] .empty .empty)) (.node 4410394542129 [32] (.node 4410394542102 [7] .empty .empty) .empty)) (.node 4410394566720 [45] (.node 4410394566693 [16] (.node 4410394566666 [47] .empty .empty) .empty) (.node 4410394591284 [24] (.node 4410394591257 [23] .empty .empty) .empty))) (.node 4410394689594 [1] (.node 4410394665030 [13] (.node 4410394665003 [10] (.node 4410394664976 [1] .empty .empty) .empty) (.node 4410394689567 [7] (.node 4410394689540 [10] .empty .empty) .empty)) (.node 4410394763340 [7] (.node 4410394763313 [1] (.node 4410394763286 [33] .empty .empty) .empty) (.node 4410394787877 [19] (.node 4410394787850 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk63 : LaneHints := (.node 4410395009034 [45] (.node 4410394910724 [7] (.node 4410394886160 [10] (.node 4410394812468 [1] (.node 4410394812441 [23] .empty .empty) (.node 4410394812495 [14] .empty .empty)) (.node 4410394886214 [1] (.node 4410394886187 [13] .empty .empty) .empty)) (.node 4410394984470 [1] (.node 4410394910778 [10] (.node 4410394910751 [1] .empty .empty) .empty) (.node 4410394984524 [30] (.node 4410394984497 [7] .empty .empty) .empty))) (.node 4410395107344 [13] (.node 4410395033625 [1] (.node 4410395009088 [16] (.node 4410395009061 [19] .empty .empty) .empty) (.node 4410395033679 [14] (.node 4410395033652 [24] .empty .empty) .empty)) (.node 4410395131908 [1] (.node 4410395107398 [10] (.node 4410395107371 [1] .empty .empty) .empty) (.node 4410395131962 [7] (.node 4410395131935 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R021P01HintChunk64 : LaneHints := .node 4410394787904 [47] residueSplitUniformBenchRoot27R021P01HintChunk62 residueSplitUniformBenchRoot27R021P01HintChunk63
private def residueSplitUniformBenchRoot27R021P01HintChunk65 : LaneHints := .node 4408583217204 [1] residueSplitUniformBenchRoot27R021P01HintChunk61 residueSplitUniformBenchRoot27R021P01HintChunk64
private def residueSplitUniformBenchRoot27R021P01HintChunk66 : LaneHints := .node 4406771130432 [36] residueSplitUniformBenchRoot27R021P01HintChunk58 residueSplitUniformBenchRoot27R021P01HintChunk65
private def residueSplitUniformBenchRoot27R021P01HintChunk67 : LaneHints := .node 4403147128875 [1] residueSplitUniformBenchRoot27R021P01HintChunk51 residueSplitUniformBenchRoot27R021P01HintChunk66
private def residueSplitUniformBenchRoot27R021P01HintChunk68 : LaneHints := .node 3302427353101 [4] residueSplitUniformBenchRoot27R021P01HintChunk34 residueSplitUniformBenchRoot27R021P01HintChunk67
def residueSplitUniformBenchRoot27R021P01Hints : LaneHints := residueSplitUniformBenchRoot27R021P01HintChunk68
theorem residueSplitUniformBenchRoot27R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R021P01Atoms residueSplitUniformBenchRoot27R021P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R021P01Atoms residueSplitUniformBenchRoot27R021P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R021P01Shot14,residueSplitUniformBenchRoot27R021P01Shot1,residueSplitUniformBenchRoot27R021P02Shot14,residueSplitUniformBenchRoot27R021P01Shot20,residueSplitUniformBenchRoot27R021P01Shot22,residueSplitUniformBenchRoot27R021P02Shot12,residueSplitUniformBenchRoot27R021P01Shot24,residueSplitUniformBenchRoot27R021P01Shot25,residueSplitUniformBenchRoot27R021P01Shot23,residueSplitUniformBenchRoot27R021P01Shot16,residueSplitUniformBenchRoot27R021P01Shot15,residueSplitUniformBenchRoot27R021P01Shot8,residueSplitUniformBenchRoot27R021P01Shot5,residueSplitUniformBenchRoot27R021P01Shot30,residueSplitUniformBenchRoot27R021P01Shot2,residueSplitUniformBenchRoot27R021P01Shot18,residueSplitUniformBenchRoot27R021P01Shot19,residueSplitUniformBenchRoot27R021P01Shot21,residueSplitUniformBenchRoot27R021P02Shot28,residueSplitUniformBenchRoot27R021P01Shot49,residueSplitUniformBenchRoot27R021P01Shot54,residueSplitUniformBenchRoot27R021P01Shot38,residueSplitUniformBenchRoot27R021P01Shot31,residueSplitUniformBenchRoot27R021P01Shot33,residueSplitUniformBenchRoot27R021P02Shot40,residueSplitUniformBenchRoot27R021P02Shot43,residueSplitUniformBenchRoot27R021P02Shot32,residueSplitUniformBenchRoot27R021P01Shot51,residueSplitUniformBenchRoot27R021P02Shot37,residueSplitUniformBenchRoot27R021P01Shot66,residueSplitUniformBenchRoot27R021P01Shot0,residueSplitUniformBenchRoot27R021P01Shot4,residueSplitUniformBenchRoot27R021P01Shot7,residueSplitUniformBenchRoot27R021P01Shot10,residueSplitUniformBenchRoot27R021P01Shot11,residueSplitUniformBenchRoot27R021P01Shot12,residueSplitUniformBenchRoot27R021P01Shot39,residueSplitUniformBenchRoot27R021P01Shot41,residueSplitUniformBenchRoot27R021P01Shot44,residueSplitUniformBenchRoot27R021P02Shot34,residueSplitUniformBenchRoot27R021P02Shot35,residueSplitUniformBenchRoot27R021P02Shot36,residueSplitUniformBenchRoot27R021P02Shot39,residueSplitUniformBenchRoot27R021P02Shot41]
def residueSplitUniformBenchRoot27R021P02Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,1,32,3,(-27),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(35),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R021P02Same : residueSplitUniformBenchRoot27R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R021P02HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [30,31,32,33,34,35,36,37,38,40,41] (.node 2013265920 [30,31,32,33,34,35,36,37,38,40,41] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [28] (.node 1101524901890 [12] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592018944 [12] (.node 1101592010753 [17] (.node 1101592002562 [17] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [16] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [16] (.node 1101659127808 [12] (.node 1101659119618 [17] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127809 [17] .empty .empty)) (.node 1101726220290 [12] (.node 1101726220289 [28] (.node 1101726220288 [16] .empty .empty) .empty) (.node 1101726228480 [28] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236673 [28] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793337346 [17] (.node 1101793337344 [12] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793345537 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk2 : LaneHints := .node 1101659119616 [16] residueSplitUniformBenchRoot27R021P02HintChunk0 residueSplitUniformBenchRoot27R021P02HintChunk1
private def residueSplitUniformBenchRoot27R021P02HintChunk3 : LaneHints := (.node 2201103630337 [26] (.node 1101860446209 [17] (.node 1101860438018 [17] (.node 1101860438017 [12] (.node 1101860438016 [16] .empty .empty) .empty) (.node 1101860446208 [12] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty) (.node 1101860454402 [17] .empty .empty))) (.node 2201103638534 [11] (.node 2201103638528 [14] (.node 2201103630343 [1] (.node 2201103630340 [27,29] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [25] (.node 2201103646721 [11] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk4 : LaneHints := (.node 2201103687680 [14] (.node 2201103671300 [1] (.node 2201103663107 [1] (.node 2201103663104 [14] (.node 2201103654919 [27] .empty .empty) .empty) (.node 2201103671297 [11] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [27] (.node 2201103671303 [18,24] .empty .empty) .empty) (.node 2201103679495 [26] .empty .empty))) (.node 2201103695879 [18,25] (.node 2201103695873 [1] (.node 2201103687686 [18] (.node 2201103687683 [1] .empty .empty) .empty) (.node 2201103695876 [24] .empty .empty)) (.node 2201304956935 [8] (.node 2201304956932 [15] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304965121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk5 : LaneHints := .node 2201103654916 [26,29] residueSplitUniformBenchRoot27R021P02HintChunk3 residueSplitUniformBenchRoot27R021P02HintChunk4
private def residueSplitUniformBenchRoot27R021P02HintChunk6 : LaneHints := .node 1101793345538 [12] residueSplitUniformBenchRoot27R021P02HintChunk2 residueSplitUniformBenchRoot27R021P02HintChunk5
private def residueSplitUniformBenchRoot27R021P02HintChunk7 : LaneHints := (.node 2201304989703 [1] (.node 2201304981505 [15] (.node 2201304973315 [8] (.node 2201304973312 [14] (.node 2201304965127 [11] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304989697 [24] (.node 2201304981511 [1] (.node 2201304981508 [8] .empty .empty) .empty) (.node 2201304989700 [8] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [8] (.node 2201304997888 [14] .empty .empty) .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014276 [18,24] (.node 2201305014273 [1] (.node 2201305006087 [15] .empty .empty) .empty) (.node 2201305014279 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk8 : LaneHints := (.node 2201506299908 [1] (.node 2201506283527 [8] (.node 2201506283521 [15] (.node 2201305022470 [1] (.node 2201305022467 [11] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291718 [18] (.node 2201506291715 [8] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299905 [18,25] .empty .empty))) (.node 2201506316288 [1] (.node 2201506308100 [15] (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [11] (.node 2201506316291 [8] .empty .empty) .empty) (.node 2201506324484 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk9 : LaneHints := .node 2201305022464 [14] residueSplitUniformBenchRoot27R021P02HintChunk7 residueSplitUniformBenchRoot27R021P02HintChunk8
private def residueSplitUniformBenchRoot27R021P02HintChunk10 : LaneHints := (.node 2201707610116 [27,29] (.node 2201506340867 [11] (.node 2201506332679 [15] (.node 2201506332676 [8] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [11] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201707610113 [26] .empty .empty))) (.node 2201707626496 [14] (.node 2201707618308 [24] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [18,25] .empty .empty)) (.node 2201707634689 [27] (.node 2201707626502 [18] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk11 : LaneHints := (.node 2201707667460 [25] (.node 2201707651075 [1] (.node 2201707642887 [18,24] (.node 2201707642884 [1] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651072 [14] .empty .empty)) (.node 2201707659271 [27] (.node 2201707659268 [26,29] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667457 [11] .empty .empty))) (.node 2201908936705 [1] (.node 2201707675651 [1] (.node 2201707675648 [14] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201908944896 [14] (.node 2201908936711 [8] (.node 2201908936708 [15] .empty .empty) .empty) (.node 2201908944899 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk12 : LaneHints := .node 2201707634695 [26] residueSplitUniformBenchRoot27R021P02HintChunk10 residueSplitUniformBenchRoot27R021P02HintChunk11
private def residueSplitUniformBenchRoot27R021P02HintChunk13 : LaneHints := .node 2201506324487 [25] residueSplitUniformBenchRoot27R021P02HintChunk9 residueSplitUniformBenchRoot27R021P02HintChunk12
private def residueSplitUniformBenchRoot27R021P02HintChunk14 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot27R021P02HintChunk6 residueSplitUniformBenchRoot27R021P02HintChunk13
private def residueSplitUniformBenchRoot27R021P02HintChunk15 : LaneHints := (.node 2201908977665 [24] (.node 2201908961284 [1] (.node 2201908953095 [11] (.node 2201908953092 [18,24] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908961281 [8] .empty .empty)) (.node 2201908969475 [8] (.node 2201908969472 [14] (.node 2201908961287 [15] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))) (.node 2201908985863 [1] (.node 2201908985857 [15] (.node 2201908977671 [1] (.node 2201908977668 [8] .empty .empty) .empty) (.node 2201908985860 [8] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [8] (.node 2201908994048 [14] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk16 : LaneHints := (.node 2202110287873 [1] (.node 2202110271489 [8] (.node 2202110263300 [1] (.node 2202110263297 [15] (.node 2201909002247 [11] .empty .empty) .empty) (.node 2202110263303 [8] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [11] .empty .empty) .empty) (.node 2202110279683 [11] .empty .empty))) (.node 2202110296071 [25] (.node 2202110296065 [1] (.node 2202110287879 [15] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [8] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk17 : LaneHints := .node 2201909002244 [1] residueSplitUniformBenchRoot27R021P02HintChunk15 residueSplitUniformBenchRoot27R021P02HintChunk16
private def residueSplitUniformBenchRoot27R021P02HintChunk18 : LaneHints := (.node 3300615258131 [7] (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [18,25] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [8] .empty .empty)) (.node 3300615258113 [9] (.node 2202110328838 [18] (.node 2202110328835 [8] .empty .empty) .empty) (.node 3300615258122 [39] .empty .empty))) (.node 3300615290895 [3] (.node 3300615282713 [20] (.node 3300615282704 [19] (.node 3300615282695 [0] .empty .empty) .empty) (.node 3300615290886 [4] .empty .empty)) (.node 3300615307271 [7] (.node 3300615307265 [9] (.node 3300615290904 [2] .empty .empty) .empty) (.node 3300615307274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk19 : LaneHints := (.node 3300615356432 [0] (.node 3300615315480 [5] (.node 3300615315462 [4] (.node 3300615307289 [42] (.node 3300615307283 [10] .empty .empty) .empty) (.node 3300615315471 [3] .empty .empty)) (.node 3300615331859 [13] (.node 3300615331850 [6] (.node 3300615331841 [9] .empty .empty) .empty) (.node 3300615356423 [21] .empty .empty))) (.node 3300615380993 [10] (.node 3300615364623 [3] (.node 3300615364614 [4] (.node 3300615356441 [19] .empty .empty) .empty) (.node 3300615364632 [2] .empty .empty)) (.node 3300615381008 [7] (.node 3300615381002 [19] (.node 3300615380999 [21] .empty .empty) .empty) (.node 3300615381011 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk20 : LaneHints := .node 3300615307280 [6] residueSplitUniformBenchRoot27R021P02HintChunk18 residueSplitUniformBenchRoot27R021P02HintChunk19
private def residueSplitUniformBenchRoot27R021P02HintChunk21 : LaneHints := .node 2202110312452 [15] residueSplitUniformBenchRoot27R021P02HintChunk17 residueSplitUniformBenchRoot27R021P02HintChunk20
private def residueSplitUniformBenchRoot27R021P02HintChunk22 : LaneHints := (.node 3300615438342 [4] (.node 3300615405578 [7] (.node 3300615389208 [2] (.node 3300615389199 [5] (.node 3300615389190 [4] .empty .empty) .empty) (.node 3300615405569 [9] .empty .empty)) (.node 3300615430160 [20] (.node 3300615430151 [21] (.node 3300615405587 [6] .empty .empty) .empty) (.node 3300615430169 [0] .empty .empty))) (.node 3300615454730 [10] (.node 3300615454721 [0] (.node 3300615438360 [2] (.node 3300615438351 [3] .empty .empty) .empty) (.node 3300615454727 [6] .empty .empty)) (.node 3300615454745 [7] (.node 3300615454739 [13] (.node 3300615454736 [43] .empty .empty) .empty) (.node 3300615462918 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk23 : LaneHints := (.node 3301017993240 [5] (.node 3301017968646 [4] (.node 3301017919503 [3] (.node 3301017919494 [0] (.node 3300615462936 [2] .empty .empty) .empty) (.node 3301017919512 [2] .empty .empty)) (.node 3301017993222 [0] (.node 3301017968664 [2] (.node 3301017968655 [0] .empty .empty) .empty) (.node 3301017993231 [3] .empty .empty))) (.node 3301018066959 [5] (.node 3301018042392 [2] (.node 3301018042383 [0] (.node 3301018042374 [4] .empty .empty) .empty) (.node 3301018066950 [0] .empty .empty)) (.node 3301018116111 [0] (.node 3301018116102 [4] (.node 3301018066968 [2] .empty .empty) .empty) (.node 3301018116120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk24 : LaneHints := .node 3300615462927 [3] residueSplitUniformBenchRoot27R021P02HintChunk22 residueSplitUniformBenchRoot27R021P02HintChunk23
private def residueSplitUniformBenchRoot27R021P02HintChunk25 : LaneHints := (.node 3301219262483 [13] (.node 3301219254296 [5] (.node 3301219254278 [4] (.node 3301219237907 [7] (.node 3301219237898 [22] .empty .empty) .empty) (.node 3301219254287 [3] .empty .empty)) (.node 3301219262474 [0] (.node 3301219262471 [6] (.node 3301219262465 [10] .empty .empty) .empty) (.node 3301219262480 [22] .empty .empty))) (.node 3301219287047 [0] (.node 3301219278863 [3] (.node 3301219278854 [4] (.node 3301219262489 [7] .empty .empty) .empty) (.node 3301219278872 [2] .empty .empty)) (.node 3301219311617 [9] (.node 3301219287065 [20] (.node 3301219287056 [10] .empty .empty) .empty) (.node 3301219311626 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk26 : LaneHints := (.node 3301219352582 [4] (.node 3301219336199 [22] (.node 3301219328024 [2] (.node 3301219328015 [3] (.node 3301219328006 [5] .empty .empty) .empty) (.node 3301219336193 [0] .empty .empty)) (.node 3301219336211 [10] (.node 3301219336208 [7] (.node 3301219336202 [20] .empty .empty) .empty) (.node 3301219336217 [6] .empty .empty))) (.node 3301219360793 [0] (.node 3301219360775 [10] (.node 3301219352600 [2] (.node 3301219352591 [3] .empty .empty) .empty) (.node 3301219360784 [20] .empty .empty)) (.node 3301219385363 [13] (.node 3301219385354 [6] (.node 3301219385345 [9] .empty .empty) .empty) (.node 3301219401734 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk27 : LaneHints := .node 3301219311635 [6] residueSplitUniformBenchRoot27R021P02HintChunk25 residueSplitUniformBenchRoot27R021P02HintChunk26
private def residueSplitUniformBenchRoot27R021P02HintChunk28 : LaneHints := .node 3301219237889 [9] residueSplitUniformBenchRoot27R021P02HintChunk24 residueSplitUniformBenchRoot27R021P02HintChunk27
private def residueSplitUniformBenchRoot27R021P02HintChunk29 : LaneHints := .node 3300615381017 [6] residueSplitUniformBenchRoot27R021P02HintChunk21 residueSplitUniformBenchRoot27R021P02HintChunk28
private def residueSplitUniformBenchRoot27R021P02HintChunk30 : LaneHints := .node 2201908944902 [1] residueSplitUniformBenchRoot27R021P02HintChunk14 residueSplitUniformBenchRoot27R021P02HintChunk29
private def residueSplitUniformBenchRoot27R021P02HintChunk31 : LaneHints := (.node 3301219426328 [2] (.node 3301219409936 [6] (.node 3301219409927 [7] (.node 3301219409921 [9] (.node 3301219401752 [2] .empty .empty) .empty) (.node 3301219409930 [10] .empty .empty)) (.node 3301219426310 [4] (.node 3301219409945 [22] (.node 3301219409939 [0] .empty .empty) .empty) (.node 3301219426319 [3] .empty .empty))) (.node 3301621907471 [3] (.node 3301219434521 [10] (.node 3301219434512 [0] (.node 3301219434503 [21] .empty .empty) .empty) (.node 3301621907462 [4] .empty .empty)) (.node 3301621956623 [0] (.node 3301621956614 [5] (.node 3301621907480 [0] .empty .empty) .empty) (.node 3301621956632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk32 : LaneHints := (.node 3301622104079 [0] (.node 3301622030360 [2] (.node 3301622030342 [4] (.node 3301621981208 [0] (.node 3301621981199 [3] .empty .empty) .empty) (.node 3301622030351 [0] .empty .empty)) (.node 3301622054936 [0] (.node 3301622054927 [3] (.node 3301622054918 [4] .empty .empty) .empty) (.node 3301622104070 [4] .empty .empty))) (.node 3301823242247 [21] (.node 3301823217674 [23] (.node 3301823217665 [9] (.node 3301622104088 [5] .empty .empty) .empty) (.node 3301823217683 [7] .empty .empty)) (.node 3301823250438 [4] (.node 3301823242265 [0] (.node 3301823242256 [10] .empty .empty) .empty) (.node 3301823250447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk33 : LaneHints := .node 3301621981190 [4] residueSplitUniformBenchRoot27R021P02HintChunk31 residueSplitUniformBenchRoot27R021P02HintChunk32
private def residueSplitUniformBenchRoot27R021P02HintChunk34 : LaneHints := (.node 3301823291393 [9] (.node 3301823266835 [13] (.node 3301823266826 [20] (.node 3301823266823 [7] (.node 3301823266817 [0] .empty .empty) .empty) (.node 3301823266832 [6] .empty .empty)) (.node 3301823275023 [3] (.node 3301823275014 [5] (.node 3301823266841 [23] .empty .empty) .empty) (.node 3301823275032 [2] .empty .empty))) (.node 3301823315993 [10] (.node 3301823315975 [0] (.node 3301823291411 [13] (.node 3301823291402 [6] .empty .empty) .empty) (.node 3301823315984 [19] .empty .empty)) (.node 3301823324184 [2] (.node 3301823324175 [3] (.node 3301823324166 [4] .empty .empty) .empty) (.node 3301823340545 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk35 : LaneHints := (.node 3301823365139 [6] (.node 3301823348742 [4] (.node 3301823340563 [13] (.node 3301823340560 [7] (.node 3301823340554 [0] .empty .empty) .empty) (.node 3301823340569 [6] .empty .empty)) (.node 3301823365121 [9] (.node 3301823348760 [5] (.node 3301823348751 [3] .empty .empty) .empty) (.node 3301823365130 [7] .empty .empty))) (.node 3301823397903 [3] (.node 3301823389721 [19] (.node 3301823389712 [0] (.node 3301823389703 [10] .empty .empty) .empty) (.node 3301823397894 [4] .empty .empty)) (.node 3301823414279 [6] (.node 3301823414273 [9] (.node 3301823397912 [2] .empty .empty) .empty) (.node 3301823414282 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk36 : LaneHints := .node 3301823340551 [23] residueSplitUniformBenchRoot27R021P02HintChunk34 residueSplitUniformBenchRoot27R021P02HintChunk35
private def residueSplitUniformBenchRoot27R021P02HintChunk37 : LaneHints := .node 3301823250456 [2] residueSplitUniformBenchRoot27R021P02HintChunk33 residueSplitUniformBenchRoot27R021P02HintChunk36
private def residueSplitUniformBenchRoot27R021P02HintChunk38 : LaneHints := (.node 3302225928207 [3] (.node 3301823422488 [2] (.node 3301823422470 [4] (.node 3301823414297 [7] (.node 3301823414291 [0] .empty .empty) .empty) (.node 3301823422479 [5] .empty .empty)) (.node 3302225879064 [0] (.node 3302225879055 [5] (.node 3302225879046 [4] .empty .empty) .empty) (.node 3302225928198 [0] .empty .empty))) (.node 3302226001926 [0] (.node 3302225952783 [3] (.node 3302225952774 [5] (.node 3302225928216 [2] .empty .empty) .empty) (.node 3302225952792 [0] .empty .empty)) (.node 3302226026502 [4] (.node 3302226001944 [2] (.node 3302226001935 [3] .empty .empty) .empty) (.node 3302226026511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk39 : LaneHints := (.node 3302427222017 [0] (.node 3302427197450 [39] (.node 3302226075672 [2] (.node 3302226075663 [3] (.node 3302226075654 [0] .empty .empty) .empty) (.node 3302427197441 [9] .empty .empty)) (.node 3302427213839 [3] (.node 3302427213830 [5] (.node 3302427197459 [7] .empty .empty) .empty) (.node 3302427213848 [2] .empty .empty))) (.node 3302427222041 [7] (.node 3302427222032 [43] (.node 3302427222026 [10] (.node 3302427222023 [6] .empty .empty) .empty) (.node 3302427222035 [13] .empty .empty)) (.node 3302427238424 [2] (.node 3302427238415 [3] (.node 3302427238406 [4] .empty .empty) .empty) (.node 3302427246599 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk40 : LaneHints := .node 3302226026520 [0] residueSplitUniformBenchRoot27R021P02HintChunk38 residueSplitUniformBenchRoot27R021P02HintChunk39
private def residueSplitUniformBenchRoot27R021P02HintChunk41 : LaneHints := (.node 3302427295754 [19] (.node 3302427287558 [4] (.node 3302427271178 [7] (.node 3302427271169 [9] (.node 3302427246617 [0] .empty .empty) .empty) (.node 3302427271187 [6] .empty .empty)) (.node 3302427295745 [10] (.node 3302427287576 [2] (.node 3302427287567 [5] .empty .empty) .empty) (.node 3302427295751 [21] .empty .empty))) (.node 3302427312143 [3] (.node 3302427295769 [6] (.node 3302427295763 [0] (.node 3302427295760 [7] .empty .empty) .empty) (.node 3302427312134 [4] .empty .empty)) (.node 3302427320336 [0] (.node 3302427320327 [21] (.node 3302427312152 [2] .empty .empty) .empty) (.node 3302427320345 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk42 : LaneHints := (.node 3302427369491 [10] (.node 3302427361304 [5] (.node 3302427361286 [4] (.node 3302427344915 [13] (.node 3302427344906 [6] .empty .empty) .empty) (.node 3302427361295 [3] .empty .empty)) (.node 3302427369482 [0] (.node 3302427369479 [7] (.node 3302427369473 [9] .empty .empty) .empty) (.node 3302427369488 [6] .empty .empty))) (.node 3302427394055 [0] (.node 3302427385871 [3] (.node 3302427385862 [4] (.node 3302427369497 [42] .empty .empty) .empty) (.node 3302427385880 [2] .empty .empty)) (.node 3302829867014 [4] (.node 3302427394073 [20] (.node 3302427394064 [19] .empty .empty) .empty) (.node 3302829867023 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk43 : LaneHints := .node 3302427344897 [9] residueSplitUniformBenchRoot27R021P02HintChunk41 residueSplitUniformBenchRoot27R021P02HintChunk42
private def residueSplitUniformBenchRoot27R021P02HintChunk44 : LaneHints := .node 3302427246608 [20] residueSplitUniformBenchRoot27R021P02HintChunk40 residueSplitUniformBenchRoot27R021P02HintChunk43
private def residueSplitUniformBenchRoot27R021P02HintChunk45 : LaneHints := .node 3301823414288 [23] residueSplitUniformBenchRoot27R021P02HintChunk37 residueSplitUniformBenchRoot27R021P02HintChunk44
private def residueSplitUniformBenchRoot27R021P02HintChunk46 : LaneHints := (.node 3302830014470 [4] (.node 3302829940751 [0] (.node 3302829916184 [2] (.node 3302829916175 [5] (.node 3302829916166 [0] .empty .empty) .empty) (.node 3302829940742 [4] .empty .empty)) (.node 3302829989903 [3] (.node 3302829989894 [0] (.node 3302829940760 [2] .empty .empty) .empty) (.node 3302829989912 [5] .empty .empty))) (.node 3302830063640 [2] (.node 3302830063622 [0] (.node 3302830014488 [2] (.node 3302830014479 [0] .empty .empty) .empty) (.node 3302830063631 [3] .empty .empty)) (.node 3303031177235 [7] (.node 3303031177226 [22] (.node 3303031177217 [9] .empty .empty) .empty) (.node 3303031201799 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk47 : LaneHints := (.node 3303031226393 [22] (.node 3303031226369 [9] (.node 3303031209999 [3] (.node 3303031209990 [4] (.node 3303031201817 [10] .empty .empty) .empty) (.node 3303031210008 [2] .empty .empty)) (.node 3303031226384 [6] (.node 3303031226378 [10] (.node 3303031226375 [7] .empty .empty) .empty) (.node 3303031226387 [0] .empty .empty))) (.node 3303031250954 [6] (.node 3303031234584 [2] (.node 3303031234575 [5] (.node 3303031234566 [4] .empty .empty) .empty) (.node 3303031250945 [9] .empty .empty)) (.node 3303031275536 [20] (.node 3303031275527 [10] (.node 3303031250963 [13] .empty .empty) .empty) (.node 3303031275545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk48 : LaneHints := .node 3303031201808 [0] residueSplitUniformBenchRoot27R021P02HintChunk46 residueSplitUniformBenchRoot27R021P02HintChunk47
private def residueSplitUniformBenchRoot27R021P02HintChunk49 : LaneHints := (.node 3303031308303 [3] (.node 3303031300106 [20] (.node 3303031300097 [0] (.node 3303031283736 [2] (.node 3303031283727 [3] .empty .empty) .empty) (.node 3303031300103 [22] .empty .empty)) (.node 3303031300121 [6] (.node 3303031300115 [10] (.node 3303031300112 [7] .empty .empty) .empty) (.node 3303031308294 [5] .empty .empty))) (.node 3303031349255 [0] (.node 3303031324682 [7] (.node 3303031324673 [9] (.node 3303031308312 [2] .empty .empty) .empty) (.node 3303031324691 [6] .empty .empty)) (.node 3303031357446 [4] (.node 3303031349273 [20] (.node 3303031349264 [10] .empty .empty) .empty) (.node 3303031357455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk50 : LaneHints := (.node 3303433838598 [4] (.node 3303031373843 [13] (.node 3303031373834 [0] (.node 3303031373831 [6] (.node 3303031373825 [10] .empty .empty) .empty) (.node 3303031373840 [22] .empty .empty)) (.node 3303031382031 [3] (.node 3303031382022 [4] (.node 3303031373849 [7] .empty .empty) .empty) (.node 3303031382040 [5] .empty .empty))) (.node 3303433887768 [0] (.node 3303433887750 [4] (.node 3303433838616 [5] (.node 3303433838607 [0] .empty .empty) .empty) (.node 3303433887759 [3] .empty .empty)) (.node 3303433912344 [2] (.node 3303433912335 [0] (.node 3303433912326 [4] .empty .empty) .empty) (.node 3303433961478 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk51 : LaneHints := .node 3303031357464 [2] residueSplitUniformBenchRoot27R021P02HintChunk49 residueSplitUniformBenchRoot27R021P02HintChunk50
private def residueSplitUniformBenchRoot27R021P02HintChunk52 : LaneHints := .node 3303031283718 [4] residueSplitUniformBenchRoot27R021P02HintChunk48 residueSplitUniformBenchRoot27R021P02HintChunk51
private def residueSplitUniformBenchRoot27R021P02HintChunk53 : LaneHints := (.node 3303635157011 [7] (.node 3303434035206 [4] (.node 3303433986063 [0] (.node 3303433986054 [5] (.node 3303433961496 [0] .empty .empty) .empty) (.node 3303433986072 [2] .empty .empty)) (.node 3303635156993 [9] (.node 3303434035224 [0] (.node 3303434035215 [3] .empty .empty) .empty) (.node 3303635157002 [23] .empty .empty))) (.node 3303635181575 [6] (.node 3303635173400 [2] (.node 3303635173391 [5] (.node 3303635173382 [4] .empty .empty) .empty) (.node 3303635181569 [9] .empty .empty)) (.node 3303635181587 [0] (.node 3303635181584 [23] (.node 3303635181578 [19] .empty .empty) .empty) (.node 3303635181593 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk54 : LaneHints := (.node 3303635247119 [3] (.node 3303635206169 [19] (.node 3303635206151 [10] (.node 3303635197976 [2] (.node 3303635197967 [3] .empty .empty) .empty) (.node 3303635206160 [0] .empty .empty)) (.node 3303635230739 [6] (.node 3303635230730 [7] (.node 3303635230721 [9] .empty .empty) .empty) (.node 3303635247110 [4] .empty .empty))) (.node 3303635255312 [7] (.node 3303635255303 [23] (.node 3303635255297 [9] (.node 3303635247128 [5] .empty .empty) .empty) (.node 3303635255306 [0] .empty .empty)) (.node 3303635271686 [4] (.node 3303635255321 [6] (.node 3303635255315 [13] .empty .empty) .empty) (.node 3303635271695 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk55 : LaneHints := .node 3303635197958 [4] residueSplitUniformBenchRoot27R021P02HintChunk53 residueSplitUniformBenchRoot27R021P02HintChunk54
private def residueSplitUniformBenchRoot27R021P02HintChunk56 : LaneHints := (.node 3303635329025 [0] (.node 3303635304458 [6] (.node 3303635279897 [10] (.node 3303635279888 [19] (.node 3303635279879 [0] .empty .empty) .empty) (.node 3303635304449 [9] .empty .empty)) (.node 3303635320847 [3] (.node 3303635320838 [5] (.node 3303635304467 [13] .empty .empty) .empty) (.node 3303635320856 [2] .empty .empty))) (.node 3303635329049 [23] (.node 3303635329040 [6] (.node 3303635329034 [20] (.node 3303635329031 [7] .empty .empty) .empty) (.node 3303635329043 [13] .empty .empty)) (.node 3303635345432 [2] (.node 3303635345423 [3] (.node 3303635345414 [4] .empty .empty) .empty) (.node 3303635353607 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk57 : LaneHints := (.node 3304037900312 [2] (.node 3304037875718 [4] (.node 3304037826575 [3] (.node 3304037826566 [0] (.node 3303635353625 [0] .empty .empty) .empty) (.node 3304037826584 [2] .empty .empty)) (.node 3304037900294 [0] (.node 3304037875736 [0] (.node 3304037875727 [3] .empty .empty) .empty) (.node 3304037900303 [3] .empty .empty))) (.node 3304037974031 [3] (.node 3304037949464 [0] (.node 3304037949455 [3] (.node 3304037949446 [5] .empty .empty) .empty) (.node 3304037974022 [0] .empty .empty)) (.node 3304038023183 [5] (.node 3304038023174 [4] (.node 3304037974040 [2] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P02HintChunk58 : LaneHints := .node 3303635353616 [10] residueSplitUniformBenchRoot27R021P02HintChunk56 residueSplitUniformBenchRoot27R021P02HintChunk57
private def residueSplitUniformBenchRoot27R021P02HintChunk59 : LaneHints := .node 3303635271704 [2] residueSplitUniformBenchRoot27R021P02HintChunk55 residueSplitUniformBenchRoot27R021P02HintChunk58
private def residueSplitUniformBenchRoot27R021P02HintChunk60 : LaneHints := .node 3303433961487 [3] residueSplitUniformBenchRoot27R021P02HintChunk52 residueSplitUniformBenchRoot27R021P02HintChunk59
private def residueSplitUniformBenchRoot27R021P02HintChunk61 : LaneHints := .node 3302829867032 [2] residueSplitUniformBenchRoot27R021P02HintChunk45 residueSplitUniformBenchRoot27R021P02HintChunk60
private def residueSplitUniformBenchRoot27R021P02HintChunk62 : LaneHints := .node 3301219401743 [5] residueSplitUniformBenchRoot27R021P02HintChunk30 residueSplitUniformBenchRoot27R021P02HintChunk61
def residueSplitUniformBenchRoot27R021P02Hints : LaneHints := residueSplitUniformBenchRoot27R021P02HintChunk62
theorem residueSplitUniformBenchRoot27R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R021P02Atoms residueSplitUniformBenchRoot27R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R021P02Atoms residueSplitUniformBenchRoot27R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R021P01Shot1,residueSplitUniformBenchRoot27R021P01Shot14,residueSplitUniformBenchRoot27R021P01Shot6,residueSplitUniformBenchRoot27R021P02Shot12,residueSplitUniformBenchRoot27R021P01Shot23,residueSplitUniformBenchRoot27R021P01Shot24,residueSplitUniformBenchRoot27R021P01Shot25,residueSplitUniformBenchRoot27R021P01Shot13,residueSplitUniformBenchRoot27R021P01Shot8,residueSplitUniformBenchRoot27R021P01Shot5,residueSplitUniformBenchRoot27R021P01Shot42,residueSplitUniformBenchRoot27R021P01Shot2,residueSplitUniformBenchRoot27R021P01Shot15,residueSplitUniformBenchRoot27R021P01Shot16,residueSplitUniformBenchRoot27R021P01Shot18,residueSplitUniformBenchRoot27R021P01Shot19,residueSplitUniformBenchRoot27R021P01Shot21,residueSplitUniformBenchRoot27R021P01Shot35,residueSplitUniformBenchRoot27R021P01Shot55,residueSplitUniformBenchRoot27R021P01Shot29,residueSplitUniformBenchRoot27R021P01Shot32,residueSplitUniformBenchRoot27R021P01Shot34,residueSplitUniformBenchRoot27R021P03Shot41,residueSplitUniformBenchRoot27R021P01Shot54,residueSplitUniformBenchRoot27R021P01Shot37,residueSplitUniformBenchRoot27R021P01Shot45,residueSplitUniformBenchRoot27R021P01Shot48,residueSplitUniformBenchRoot27R021P01Shot50,residueSplitUniformBenchRoot27R021P03Shot42,residueSplitUniformBenchRoot27R021P03Shot45,residueSplitUniformBenchRoot27R021P03Shot46,residueSplitUniformBenchRoot27R021P03Shot50,residueSplitUniformBenchRoot27R021P03Shot53,residueSplitUniformBenchRoot27R021P03Shot23,residueSplitUniformBenchRoot27R021P03Shot24,residueSplitUniformBenchRoot27R021P03Shot30,residueSplitUniformBenchRoot27R021P03Shot48,residueSplitUniformBenchRoot27R021P03Shot49,residueSplitUniformBenchRoot27R021P03Shot51,residueSplitUniformBenchRoot27R021P01Shot0,residueSplitUniformBenchRoot27R021P01Shot4,residueSplitUniformBenchRoot27R021P01Shot7,residueSplitUniformBenchRoot27R021P01Shot10,residueSplitUniformBenchRoot27R021P01Shot11,residueSplitUniformBenchRoot27R021P01Shot12,residueSplitUniformBenchRoot27R021P01Shot31,residueSplitUniformBenchRoot27R021P01Shot39,residueSplitUniformBenchRoot27R021P01Shot41,residueSplitUniformBenchRoot27R021P01Shot43,residueSplitUniformBenchRoot27R021P01Shot44,residueSplitUniformBenchRoot27R021P01Shot46,residueSplitUniformBenchRoot27R021P01Shot47,residueSplitUniformBenchRoot27R021P03Shot47,residueSplitUniformBenchRoot27R021P02Shot40,residueSplitUniformBenchRoot27R021P02Shot43,residueSplitUniformBenchRoot27R021P01Shot65,residueSplitUniformBenchRoot27R021P01Shot66]
def residueSplitUniformBenchRoot27R021P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨8,3,256,27,(33),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R021P03Same : residueSplitUniformBenchRoot27R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R021P03HintChunk0 : LaneHints := (.node 1101524910080 [24] (.node 1101524893698 [9] (.node 1101524893696 [15] (.node 2080374784 [39,40,41,42,43,44,46,47,48,49,50,51] (.node 2013265920 [39,40,41,42,43,44,46,47,48,49,50,51] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901889 [24] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [25] (.node 1101524910082 [15] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [25] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk1 : LaneHints := (.node 1101659119618 [16] (.node 1101659111425 [9] (.node 1101592018946 [16] (.node 1101592018945 [25] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [15] (.node 1101659127809 [16] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [24] .empty .empty) (.node 1101726228480 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot27R021P03HintChunk0 residueSplitUniformBenchRoot27R021P03HintChunk1
private def residueSplitUniformBenchRoot27R021P03HintChunk3 : LaneHints := (.node 1101793337345 [25] (.node 1101793329152 [9] (.node 1101726236673 [24] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [25] .empty .empty) (.node 1101793337344 [9] .empty .empty))) (.node 1101793345538 [9] (.node 1101793345536 [25] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk4 : LaneHints := (.node 2201103630343 [0] (.node 1101860454401 [9] (.node 1101860446210 [15] (.node 1101860446209 [16] .empty .empty) (.node 1101860454400 [15] .empty .empty)) (.node 2201103630337 [26,18] (.node 1101860454402 [16] .empty .empty) (.node 2201103630340 [27,56] .empty .empty))) (.node 2201103646721 [8] (.node 2201103638531 [0] (.node 2201103638528 [11] .empty .empty) (.node 2201103638534 [8] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [36,31] .empty .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot27R021P03HintChunk3 residueSplitUniformBenchRoot27R021P03HintChunk4
private def residueSplitUniformBenchRoot27R021P03HintChunk6 : LaneHints := .node 1101726228481 [9] residueSplitUniformBenchRoot27R021P03HintChunk2 residueSplitUniformBenchRoot27R021P03HintChunk5
private def residueSplitUniformBenchRoot27R021P03HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103671297 [8] (.node 2201103663107 [0] (.node 2201103663104 [11] (.node 2201103654919 [27,22,28] .empty .empty) .empty) (.node 2201103663110 [18] .empty .empty)) (.node 2201103671303 [53] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [27,31,38] .empty .empty))) (.node 2201103687686 [18] (.node 2201103687680 [11] (.node 2201103679495 [26,22] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695876 [31,38] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [36,54] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk8 : LaneHints := (.node 2201304981505 [14] (.node 2201304965127 [8] (.node 2201304965121 [4] (.node 2201304956935 [4] (.node 2201304956932 [14] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [11] .empty .empty) (.node 2201304973318 [0] .empty .empty))) (.node 2201304989700 [4] (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [22,28] .empty .empty)) (.node 2201304997888 [11] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk9 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot27R021P03HintChunk7 residueSplitUniformBenchRoot27R021P03HintChunk8
private def residueSplitUniformBenchRoot27R021P03HintChunk10 : LaneHints := (.node 2201305022470 [0] (.node 2201305014276 [18] (.node 2201305006087 [14] (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [11] (.node 2201305014279 [8] .empty .empty) (.node 2201305022467 [8] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283524 [0] (.node 2201506283521 [14] .empty .empty) (.node 2201506283527 [4] .empty .empty)) (.node 2201506299905 [22,28] (.node 2201506291715 [4] .empty .empty) (.node 2201506299908 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk11 : LaneHints := (.node 2201506324484 [8] (.node 2201506316288 [0] (.node 2201506308100 [14] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [8] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [0] .empty .empty))) (.node 2201506332679 [14] (.node 2201506332673 [0] (.node 2201506324487 [18] .empty .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340864 [0] .empty .empty) (.node 2201506349057 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk12 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot27R021P03HintChunk10 residueSplitUniformBenchRoot27R021P03HintChunk11
private def residueSplitUniformBenchRoot27R021P03HintChunk13 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot27R021P03HintChunk9 residueSplitUniformBenchRoot27R021P03HintChunk12
private def residueSplitUniformBenchRoot27R021P03HintChunk14 : LaneHints := .node 2201103654916 [26,18] residueSplitUniformBenchRoot27R021P03HintChunk6 residueSplitUniformBenchRoot27R021P03HintChunk13
private def residueSplitUniformBenchRoot27R021P03HintChunk15 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610116 [27,56] (.node 2201707610113 [26,18] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [36,54] (.node 2201707618308 [31,38] .empty .empty) (.node 2201707626496 [11] .empty .empty))) (.node 2201707634695 [26,22] (.node 2201707634689 [27,31,38] (.node 2201707626502 [18] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [53] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk16 : LaneHints := (.node 2201707675648 [11] (.node 2201707659271 [27,22,28] (.node 2201707659265 [0] (.node 2201707651078 [18] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707659268 [26,18] .empty .empty)) (.node 2201707667460 [36,31] (.node 2201707667457 [8] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201908936708 [14] (.node 2201707675654 [8] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [11] (.node 2201908936711 [4] .empty .empty) (.node 2201908944899 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk17 : LaneHints := .node 2201707651072 [11] residueSplitUniformBenchRoot27R021P03HintChunk15 residueSplitUniformBenchRoot27R021P03HintChunk16
private def residueSplitUniformBenchRoot27R021P03HintChunk18 : LaneHints := (.node 2201908969478 [0] (.node 2201908961284 [0] (.node 2201908953095 [8] (.node 2201908953092 [18] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908969472 [11] (.node 2201908961287 [14] .empty .empty) (.node 2201908969475 [4] .empty .empty))) (.node 2201908985857 [14] (.node 2201908977668 [4] (.node 2201908977665 [22,28] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [4] .empty .empty) (.node 2201908994048 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk19 : LaneHints := (.node 2202110271489 [4] (.node 2201909002247 [8] (.node 2201909002241 [4] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [14] .empty .empty) (.node 2202110263303 [4] .empty .empty))) (.node 2202110279683 [8] (.node 2202110271495 [0] (.node 2202110271492 [8] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287876 [4] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk20 : LaneHints := .node 2201908994051 [4] residueSplitUniformBenchRoot27R021P03HintChunk18 residueSplitUniformBenchRoot27R021P03HintChunk19
private def residueSplitUniformBenchRoot27R021P03HintChunk21 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot27R021P03HintChunk17 residueSplitUniformBenchRoot27R021P03HintChunk20
private def residueSplitUniformBenchRoot27R021P03HintChunk22 : LaneHints := (.node 2202110320641 [22,28] (.node 2202110304262 [8] (.node 2202110304256 [0] (.node 2202110296071 [18] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110312452 [14] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328835 [4] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 3300615258125 [10] (.node 3300615258116 [12] .empty .empty) (.node 3300615258134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk23 : LaneHints := (.node 3300615405572 [10] (.node 3300615331862 [10] (.node 3300615331844 [1] (.node 3300615299097 [13] (.node 3300615299088 [3] .empty .empty) .empty) (.node 3300615331853 [12] .empty .empty)) (.node 3300615372816 [3] (.node 3300615372807 [5] .empty .empty) (.node 3300615372825 [13] .empty .empty))) (.node 3300615446544 [3] (.node 3300615405590 [12] (.node 3300615405581 [1] .empty .empty) (.node 3300615446535 [33] .empty .empty)) (.node 3301017919494 [1] (.node 3300615446553 [13] .empty .empty) (.node 3301017919503 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk24 : LaneHints := .node 3300615299079 [6] residueSplitUniformBenchRoot27R021P03HintChunk22 residueSplitUniformBenchRoot27R021P03HintChunk23
private def residueSplitUniformBenchRoot27R021P03HintChunk25 : LaneHints := (.node 3301018042392 [6] (.node 3301017993231 [6] (.node 3301017968664 [6] (.node 3301017968655 [1] (.node 3301017968646 [5] .empty .empty) .empty) (.node 3301017993222 [1] .empty .empty)) (.node 3301018042374 [5] (.node 3301017993240 [3] .empty .empty) (.node 3301018042383 [1] .empty .empty))) (.node 3301018116102 [5] (.node 3301018066959 [3] (.node 3301018066950 [1] .empty .empty) (.node 3301018066968 [5] .empty .empty)) (.node 3301018116120 [6] (.node 3301018116111 [1] .empty .empty) (.node 3301219237892 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk26 : LaneHints := (.node 3301219344391 [3] (.node 3301219270681 [13] (.node 3301219270663 [3] (.node 3301219237910 [12] .empty .empty) (.node 3301219270672 [6] .empty .empty)) (.node 3301219311629 [12] (.node 3301219311620 [32] .empty .empty) (.node 3301219311638 [1] .empty .empty))) (.node 3301219385357 [1] (.node 3301219344409 [13] (.node 3301219344400 [23] .empty .empty) (.node 3301219385348 [12] .empty .empty)) (.node 3301219418119 [3] (.node 3301219385366 [32] .empty .empty) (.node 3301219418128 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk27 : LaneHints := .node 3301219237901 [32] residueSplitUniformBenchRoot27R021P03HintChunk25 residueSplitUniformBenchRoot27R021P03HintChunk26
private def residueSplitUniformBenchRoot27R021P03HintChunk28 : LaneHints := .node 3301017919512 [5] residueSplitUniformBenchRoot27R021P03HintChunk24 residueSplitUniformBenchRoot27R021P03HintChunk27
private def residueSplitUniformBenchRoot27R021P03HintChunk29 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot27R021P03HintChunk21 residueSplitUniformBenchRoot27R021P03HintChunk28
private def residueSplitUniformBenchRoot27R021P03HintChunk30 : LaneHints := .node 2201506349060 [8] residueSplitUniformBenchRoot27R021P03HintChunk14 residueSplitUniformBenchRoot27R021P03HintChunk29
private def residueSplitUniformBenchRoot27R021P03HintChunk31 : LaneHints := (.node 3301621981208 [1] (.node 3301621956623 [1] (.node 3301621907480 [1] (.node 3301621907471 [10,23] (.node 3301621907462 [5] .empty .empty) .empty) (.node 3301621956614 [3] .empty .empty)) (.node 3301621981190 [5] (.node 3301621956632 [5] .empty .empty) (.node 3301621981199 [10,23] .empty .empty))) (.node 3301622054918 [5] (.node 3301622030351 [1] (.node 3301622030342 [35] .empty .empty) (.node 3301622030360 [5] .empty .empty)) (.node 3301622054936 [1] (.node 3301622054927 [10,23] .empty .empty) (.node 3301622104070 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk32 : LaneHints := (.node 3301823332359 [5] (.node 3301823258640 [5] (.node 3301823217677 [1] (.node 3301823217668 [10] (.node 3301622104088 [3] .empty .empty) .empty) (.node 3301823258631 [6] .empty .empty)) (.node 3301823291405 [10] (.node 3301823258649 [3] .empty .empty) (.node 3301823291414 [1] .empty .empty))) (.node 3301823365133 [55] (.node 3301823332377 [3] (.node 3301823332368 [33] .empty .empty) (.node 3301823365124 [1] .empty .empty)) (.node 3301823406087 [45] (.node 3301823365142 [10] .empty .empty) (.node 3301823406096 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk33 : LaneHints := .node 3301622104079 [1] residueSplitUniformBenchRoot27R021P03HintChunk31 residueSplitUniformBenchRoot27R021P03HintChunk32
private def residueSplitUniformBenchRoot27R021P03HintChunk34 : LaneHints := (.node 3302225952792 [1] (.node 3302225928207 [29] (.node 3302225879064 [1] (.node 3302225879055 [3] (.node 3302225879046 [35] .empty .empty) .empty) (.node 3302225928198 [1] .empty .empty)) (.node 3302225952774 [3] (.node 3302225928216 [6] .empty .empty) (.node 3302225952783 [6] .empty .empty))) (.node 3302226026502 [34] (.node 3302226001935 [29] (.node 3302226001926 [1] .empty .empty) (.node 3302226001944 [6] .empty .empty)) (.node 3302226026520 [1] (.node 3302226026511 [6] .empty .empty) (.node 3302226075654 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk35 : LaneHints := (.node 3302427271172 [10] (.node 3302427197462 [1] (.node 3302427197444 [12] (.node 3302226075672 [6] .empty .empty) (.node 3302427197453 [10] .empty .empty)) (.node 3302427230224 [3] (.node 3302427230215 [33] .empty .empty) (.node 3302427230233 [13] .empty .empty))) (.node 3302427303952 [3] (.node 3302427271190 [12] (.node 3302427271181 [1] .empty .empty) (.node 3302427303943 [5] .empty .empty)) (.node 3302427344900 [1] (.node 3302427303961 [13] .empty .empty) (.node 3302427344909 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk36 : LaneHints := .node 3302226075663 [29] residueSplitUniformBenchRoot27R021P03HintChunk34 residueSplitUniformBenchRoot27R021P03HintChunk35
private def residueSplitUniformBenchRoot27R021P03HintChunk37 : LaneHints := .node 3301823406105 [3] residueSplitUniformBenchRoot27R021P03HintChunk33 residueSplitUniformBenchRoot27R021P03HintChunk36
private def residueSplitUniformBenchRoot27R021P03HintChunk38 : LaneHints := (.node 3302829916184 [5] (.node 3302829867023 [1] (.node 3302427377689 [13] (.node 3302427377680 [3] (.node 3302427377671 [6] .empty .empty) .empty) (.node 3302829867014 [5] .empty .empty)) (.node 3302829916166 [1] (.node 3302829867032 [6] .empty .empty) (.node 3302829916175 [3] .empty .empty))) (.node 3302829989894 [1] (.node 3302829940751 [1] (.node 3302829940742 [5] .empty .empty) (.node 3302829940760 [6] .empty .empty)) (.node 3302829989912 [3] (.node 3302829989903 [6] .empty .empty) (.node 3302830014470 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk39 : LaneHints := (.node 3303031218192 [5] (.node 3303031177220 [1] (.node 3302830063631 [6] (.node 3302830063622 [1] (.node 3302830014488 [6] .empty .empty) .empty) (.node 3302830063640 [5] .empty .empty)) (.node 3303031177238 [12] (.node 3303031177229 [32] .empty .empty) (.node 3303031218183 [3] .empty .empty))) (.node 3303031250966 [32] (.node 3303031250948 [12] (.node 3303031218201 [13] .empty .empty) (.node 3303031250957 [1] .empty .empty)) (.node 3303031291920 [23] (.node 3303031291911 [3] .empty .empty) (.node 3303031291929 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk40 : LaneHints := .node 3302830014479 [1] residueSplitUniformBenchRoot27R021P03HintChunk38 residueSplitUniformBenchRoot27R021P03HintChunk39
private def residueSplitUniformBenchRoot27R021P03HintChunk41 : LaneHints := (.node 3303433887750 [5] (.node 3303031365657 [13] (.node 3303031365639 [3] (.node 3303031324694 [1] (.node 3303031324685 [12] .empty .empty) .empty) (.node 3303031365648 [6] .empty .empty)) (.node 3303433838607 [1] (.node 3303433838598 [34] .empty .empty) (.node 3303433838616 [3] .empty .empty))) (.node 3303433912335 [1] (.node 3303433887768 [1] (.node 3303433887759 [10,23] .empty .empty) (.node 3303433912326 [35] .empty .empty)) (.node 3303433961478 [5] (.node 3303433912344 [5] .empty .empty) (.node 3303433961487 [10,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk42 : LaneHints := (.node 3303635157005 [1] (.node 3303434035206 [5] (.node 3303433986063 [1] (.node 3303433986054 [3] .empty .empty) (.node 3303433986072 [5] .empty .empty)) (.node 3303434035224 [1] (.node 3303434035215 [10,23] .empty .empty) (.node 3303635156996 [10] .empty .empty))) (.node 3303635230724 [1] (.node 3303635189776 [6] (.node 3303635189767 [45] .empty .empty) (.node 3303635189785 [3] .empty .empty)) (.node 3303635230742 [10] (.node 3303635230733 [55] .empty .empty) (.node 3303635263495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk43 : LaneHints := .node 3303433961496 [1] residueSplitUniformBenchRoot27R021P03HintChunk41 residueSplitUniformBenchRoot27R021P03HintChunk42
private def residueSplitUniformBenchRoot27R021P03HintChunk44 : LaneHints := .node 3303031324676 [32] residueSplitUniformBenchRoot27R021P03HintChunk40 residueSplitUniformBenchRoot27R021P03HintChunk43
private def residueSplitUniformBenchRoot27R021P03HintChunk45 : LaneHints := .node 3302427344918 [10] residueSplitUniformBenchRoot27R021P03HintChunk37 residueSplitUniformBenchRoot27R021P03HintChunk44
private def residueSplitUniformBenchRoot27R021P03HintChunk46 : LaneHints := (.node 3304037826584 [6] (.node 3303635337232 [5] (.node 3303635304470 [1] (.node 3303635304461 [10] (.node 3303635263513 [3] .empty .empty) .empty) (.node 3303635337223 [6] .empty .empty)) (.node 3304037826566 [1] (.node 3303635337241 [3] .empty .empty) (.node 3304037826575 [29] .empty .empty))) (.node 3304037900294 [1] (.node 3304037875727 [6] (.node 3304037875718 [34] .empty .empty) (.node 3304037875736 [1] .empty .empty)) (.node 3304037900312 [6] (.node 3304037900303 [29] .empty .empty) (.node 3304037949446 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk47 : LaneHints := (.node 4401334845489 [20] (.node 3304038023174 [35] (.node 3304037974031 [29] (.node 3304037974022 [1] (.node 3304037949464 [1] .empty .empty) .empty) (.node 3304037974040 [6] .empty .empty)) (.node 3304038023192 [1] (.node 3304038023183 [3] .empty .empty) (.node 4401334845462 [2] .empty .empty))) (.node 4401334919226 [17] (.node 4401334919172 [37] (.node 4401334845516 [7] .empty .empty) (.node 4401334919199 [2] .empty .empty)) (.node 4401335066673 [2] (.node 4401335066646 [7] .empty .empty) (.node 4401335066700 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk48 : LaneHints := .node 3304037949455 [6] residueSplitUniformBenchRoot27R021P03HintChunk46 residueSplitUniformBenchRoot27R021P03HintChunk47
private def residueSplitUniformBenchRoot27R021P03HintChunk49 : LaneHints := (.node 4403146784790 [21] (.node 4401335287884 [2] (.node 4401335287830 [21] (.node 4401335140410 [2] (.node 4401335140383 [37] .empty .empty) .empty) (.node 4401335287857 [7] .empty .empty)) (.node 4401335361567 [17] (.node 4401335361540 [2] .empty .empty) (.node 4401335361594 [52] .empty .empty))) (.node 4403146932255 [2] (.node 4403146784844 [19] (.node 4403146784817 [2] .empty .empty) (.node 4403146932228 [30] .empty .empty)) (.node 4403147005974 [2] (.node 4403146932282 [7] .empty .empty) (.node 4403147006001 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk50 : LaneHints := (.node 4403147374623 [30] (.node 4403147227158 [21] (.node 4403147153439 [7] (.node 4403147153412 [2] .empty .empty) (.node 4403147153466 [30] .empty .empty)) (.node 4403147227212 [2] (.node 4403147227185 [20] .empty .empty) (.node 4403147374596 [7] .empty .empty))) (.node 4404958724172 [2] (.node 4404958724118 [7] (.node 4403147374650 [2] .empty .empty) (.node 4404958724145 [20] .empty .empty)) (.node 4404958797855 [17] (.node 4404958797828 [2] .empty .empty) (.node 4404958797882 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk51 : LaneHints := .node 4403147006028 [19] residueSplitUniformBenchRoot27R021P03HintChunk49 residueSplitUniformBenchRoot27R021P03HintChunk50
private def residueSplitUniformBenchRoot27R021P03HintChunk52 : LaneHints := .node 4401335140356 [17] residueSplitUniformBenchRoot27R021P03HintChunk48 residueSplitUniformBenchRoot27R021P03HintChunk51
private def residueSplitUniformBenchRoot27R021P03HintChunk53 : LaneHints := (.node 4404959240196 [17] (.node 4404959019066 [17] (.node 4404959019012 [7] (.node 4404958945356 [19] (.node 4404958945329 [7] .empty .empty) .empty) (.node 4404959019039 [2] .empty .empty)) (.node 4404959166513 [2] (.node 4404959166486 [21] .empty .empty) (.node 4404959166540 [7] .empty .empty))) (.node 4406770663473 [20] (.node 4404959240250 [2] (.node 4404959240223 [7] .empty .empty) (.node 4406770663446 [2] .empty .empty)) (.node 4406770810884 [2] (.node 4406770663500 [7] .empty .empty) (.node 4406770810911 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk54 : LaneHints := (.node 4406771105841 [2] (.node 4406771032068 [17] (.node 4406770884657 [7] (.node 4406770884630 [21] .empty .empty) (.node 4406770884684 [2] .empty .empty)) (.node 4406771032122 [2] (.node 4406771032095 [37] .empty .empty) (.node 4406771105814 [7] .empty .empty))) (.node 4406771253306 [17] (.node 4406771253252 [37] (.node 4406771105868 [19] .empty .empty) (.node 4406771253279 [2] .empty .empty)) (.node 4408582602801 [2] (.node 4408582602774 [21] .empty .empty) (.node 4408582602828 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk55 : LaneHints := .node 4406770810938 [52] residueSplitUniformBenchRoot27R021P03HintChunk53 residueSplitUniformBenchRoot27R021P03HintChunk54
private def residueSplitUniformBenchRoot27R021P03HintChunk56 : LaneHints := (.node 4408583045142 [2] (.node 4408582824012 [2] (.node 4408582823958 [21] (.node 4408582676538 [2] (.node 4408582676511 [30] .empty .empty) .empty) (.node 4408582823985 [20] .empty .empty)) (.node 4408582897695 [7] (.node 4408582897668 [2] .empty .empty) (.node 4408582897722 [30] .empty .empty))) (.node 4408583118879 [2] (.node 4408583045196 [19] (.node 4408583045169 [20] .empty .empty) (.node 4408583118852 [30] .empty .empty)) (.node 4410394542102 [7] (.node 4408583118906 [7] .empty .empty) (.node 4410394542129 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk57 : LaneHints := (.node 4410394910751 [2] (.node 4410394763286 [21] (.node 4410394689567 [7] (.node 4410394689540 [17] .empty .empty) (.node 4410394689594 [2] .empty .empty)) (.node 4410394763340 [7] (.node 4410394763313 [2] .empty .empty) (.node 4410394910724 [7] .empty .empty))) (.node 4410394984524 [19] (.node 4410394984470 [2] (.node 4410394910778 [17] .empty .empty) (.node 4410394984497 [7] .empty .empty)) (.node 4410395131935 [17] (.node 4410395131908 [2] .empty .empty) (.node 4410395131962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P03HintChunk58 : LaneHints := .node 4410394542156 [2] residueSplitUniformBenchRoot27R021P03HintChunk56 residueSplitUniformBenchRoot27R021P03HintChunk57
private def residueSplitUniformBenchRoot27R021P03HintChunk59 : LaneHints := .node 4408582676484 [7] residueSplitUniformBenchRoot27R021P03HintChunk55 residueSplitUniformBenchRoot27R021P03HintChunk58
private def residueSplitUniformBenchRoot27R021P03HintChunk60 : LaneHints := .node 4404958945302 [2] residueSplitUniformBenchRoot27R021P03HintChunk52 residueSplitUniformBenchRoot27R021P03HintChunk59
private def residueSplitUniformBenchRoot27R021P03HintChunk61 : LaneHints := .node 3303635263504 [33] residueSplitUniformBenchRoot27R021P03HintChunk45 residueSplitUniformBenchRoot27R021P03HintChunk60
private def residueSplitUniformBenchRoot27R021P03HintChunk62 : LaneHints := .node 3301219418137 [13] residueSplitUniformBenchRoot27R021P03HintChunk30 residueSplitUniformBenchRoot27R021P03HintChunk61
def residueSplitUniformBenchRoot27R021P03Hints : LaneHints := residueSplitUniformBenchRoot27R021P03HintChunk62
theorem residueSplitUniformBenchRoot27R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R021P03Atoms residueSplitUniformBenchRoot27R021P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R021P03Atoms residueSplitUniformBenchRoot27R021P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R021P01Shot1,residueSplitUniformBenchRoot27R021P01Shot14,residueSplitUniformBenchRoot27R021P02Shot14,residueSplitUniformBenchRoot27R021P01Shot24,residueSplitUniformBenchRoot27R021P02Shot12,residueSplitUniformBenchRoot27R021P01Shot25,residueSplitUniformBenchRoot27R021P01Shot6,residueSplitUniformBenchRoot27R021P01Shot23,residueSplitUniformBenchRoot27R021P01Shot13,residueSplitUniformBenchRoot27R021P01Shot8,residueSplitUniformBenchRoot27R021P01Shot5,residueSplitUniformBenchRoot27R021P01Shot42,residueSplitUniformBenchRoot27R021P01Shot2,residueSplitUniformBenchRoot27R021P01Shot15,residueSplitUniformBenchRoot27R021P01Shot16,residueSplitUniformBenchRoot27R021P01Shot18,residueSplitUniformBenchRoot27R021P01Shot19,residueSplitUniformBenchRoot27R021P01Shot21,residueSplitUniformBenchRoot27R021P03Shot45,residueSplitUniformBenchRoot27R021P01Shot56,residueSplitUniformBenchRoot27R021P04Shot18,residueSplitUniformBenchRoot27R021P04Shot19,residueSplitUniformBenchRoot27R021P01Shot29,residueSplitUniformBenchRoot27R021P01Shot32,residueSplitUniformBenchRoot27R021P01Shot34,residueSplitUniformBenchRoot27R021P04Shot36,residueSplitUniformBenchRoot27R021P03Shot41,residueSplitUniformBenchRoot27R021P01Shot54,residueSplitUniformBenchRoot27R021P01Shot37,residueSplitUniformBenchRoot27R021P01Shot45,residueSplitUniformBenchRoot27R021P01Shot48,residueSplitUniformBenchRoot27R021P01Shot50,residueSplitUniformBenchRoot27R021P03Shot42,residueSplitUniformBenchRoot27R021P03Shot48,residueSplitUniformBenchRoot27R021P03Shot51,residueSplitUniformBenchRoot27R021P03Shot53,residueSplitUniformBenchRoot27R021P01Shot31,residueSplitUniformBenchRoot27R021P01Shot35,residueSplitUniformBenchRoot27R021P03Shot30,residueSplitUniformBenchRoot27R021P04Shot57,residueSplitUniformBenchRoot27R021P01Shot66,residueSplitUniformBenchRoot27R021P01Shot0,residueSplitUniformBenchRoot27R021P01Shot4,residueSplitUniformBenchRoot27R021P01Shot7,residueSplitUniformBenchRoot27R021P01Shot10,residueSplitUniformBenchRoot27R021P01Shot11,residueSplitUniformBenchRoot27R021P01Shot12,residueSplitUniformBenchRoot27R021P01Shot33,residueSplitUniformBenchRoot27R021P01Shot39,residueSplitUniformBenchRoot27R021P01Shot41,residueSplitUniformBenchRoot27R021P01Shot43,residueSplitUniformBenchRoot27R021P01Shot44,residueSplitUniformBenchRoot27R021P01Shot46,residueSplitUniformBenchRoot27R021P01Shot47,residueSplitUniformBenchRoot27R021P03Shot46,residueSplitUniformBenchRoot27R021P03Shot49,residueSplitUniformBenchRoot27R021P03Shot50,residueSplitUniformBenchRoot27R021P02Shot40,residueSplitUniformBenchRoot27R021P02Shot43,residueSplitUniformBenchRoot27R021P01Shot65]
def residueSplitUniformBenchRoot27R021P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R021P04Same : residueSplitUniformBenchRoot27R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R021P04HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [41,42,43,44,45,46,48,49,50,51,52,53] (.node 2013265920 [41,42,43,44,45,46,48,49,50,51,52,53] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [28] (.node 1101524901890 [10] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [17] (.node 1101592002562 [17] (.node 1101592002561 [29] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [29] .empty .empty)) (.node 1101592018945 [29] (.node 1101592018944 [10] (.node 1101592010754 [10] .empty .empty) .empty) (.node 1101592018946 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk1 : LaneHints := (.node 1101726220289 [28] (.node 1101659119618 [17] (.node 1101659119616 [16] (.node 1101659111426 [17] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119617 [10] .empty .empty)) (.node 1101659127810 [16] (.node 1101659127809 [17] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [16] .empty .empty))) (.node 1101726236672 [16] (.node 1101726228481 [10] (.node 1101726228480 [28] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [10] (.node 1101726236673 [28] .empty .empty) .empty) (.node 1101793329153 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk2 : LaneHints := .node 1101659111424 [16] residueSplitUniformBenchRoot27R021P04HintChunk0 residueSplitUniformBenchRoot27R021P04HintChunk1
private def residueSplitUniformBenchRoot27R021P04HintChunk3 : LaneHints := (.node 1101860446208 [10] (.node 1101793345537 [17] (.node 1101793337346 [17] (.node 1101793337345 [29] (.node 1101793337344 [10] .empty .empty) .empty) (.node 1101793345536 [29] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [16] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty))) (.node 1101860454402 [17] (.node 1101860454400 [16] (.node 1101860446210 [16] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [31,40] (.node 2201103630337 [30,19] .empty .empty) .empty) (.node 2201103638528 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk4 : LaneHints := (.node 2201103663110 [39] (.node 2201103654913 [0] (.node 2201103646724 [19,33] (.node 2201103646721 [9] (.node 2201103638534 [9] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103663104 [12] (.node 2201103654919 [31,26,32] (.node 2201103654916 [30,40] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679492 [0] (.node 2201103671303 [25,57] (.node 2201103671300 [0] (.node 2201103671297 [9] .empty .empty) .empty) (.node 2201103679489 [31,19,34] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [12] (.node 2201103679495 [30,26] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk5 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot27R021P04HintChunk3 residueSplitUniformBenchRoot27R021P04HintChunk4
private def residueSplitUniformBenchRoot27R021P04HintChunk6 : LaneHints := .node 1101793329154 [17] residueSplitUniformBenchRoot27R021P04HintChunk2 residueSplitUniformBenchRoot27R021P04HintChunk5
private def residueSplitUniformBenchRoot27R021P04HintChunk7 : LaneHints := (.node 2201304973318 [0] (.node 2201304965121 [7] (.node 2201304956932 [15] (.node 2201304956929 [0] (.node 2201103695879 [33,58] .empty .empty) .empty) (.node 2201304956935 [7] .empty .empty)) (.node 2201304973312 [12] (.node 2201304965127 [9] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973315 [7] .empty .empty))) (.node 2201304989700 [7] (.node 2201304981511 [0] (.node 2201304981508 [7] (.node 2201304981505 [15] .empty .empty) .empty) (.node 2201304989697 [26,32] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997888 [12] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk8 : LaneHints := (.node 2201506283524 [0] (.node 2201305014279 [9] (.node 2201305014273 [0] (.node 2201305006087 [15] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [56,34] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [9] (.node 2201305022464 [12] .empty .empty) .empty) (.node 2201506283521 [15] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291715 [7] (.node 2201506291712 [0] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506299905 [25,26,32] .empty .empty)) (.node 2201506308100 [15] (.node 2201506308097 [7] (.node 2201506299911 [7] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk9 : LaneHints := .node 2201305006081 [7] residueSplitUniformBenchRoot27R021P04HintChunk7 residueSplitUniformBenchRoot27R021P04HintChunk8
private def residueSplitUniformBenchRoot27R021P04HintChunk10 : LaneHints := (.node 2201506340867 [9] (.node 2201506324487 [25,19,33] (.node 2201506324481 [0] (.node 2201506316294 [9] (.node 2201506316291 [7] .empty .empty) .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506332679 [15] (.node 2201506332676 [7] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201707610113 [30,19] (.node 2201506349060 [9] (.node 2201506349057 [7] (.node 2201506340870 [39] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [31,40] .empty .empty) .empty) (.node 2201707618308 [25,19,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk11 : LaneHints := (.node 2201707651075 [0] (.node 2201707634695 [30,26] (.node 2201707634689 [31,19,34] (.node 2201707626499 [0] (.node 2201707626496 [12] .empty .empty) .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642887 [25,57] (.node 2201707642884 [0] (.node 2201707642881 [9] .empty .empty) .empty) (.node 2201707651072 [12] .empty .empty))) (.node 2201707667457 [9] (.node 2201707659268 [30,40] (.node 2201707659265 [0] (.node 2201707651078 [39] .empty .empty) .empty) (.node 2201707659271 [31,26,32] .empty .empty)) (.node 2201707675648 [12] (.node 2201707667463 [0] (.node 2201707667460 [19,33] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk12 : LaneHints := .node 2201707618311 [33,58] residueSplitUniformBenchRoot27R021P04HintChunk10 residueSplitUniformBenchRoot27R021P04HintChunk11
private def residueSplitUniformBenchRoot27R021P04HintChunk13 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot27R021P04HintChunk9 residueSplitUniformBenchRoot27R021P04HintChunk12
private def residueSplitUniformBenchRoot27R021P04HintChunk14 : LaneHints := .node 2201103695876 [25,19,34] residueSplitUniformBenchRoot27R021P04HintChunk6 residueSplitUniformBenchRoot27R021P04HintChunk13
private def residueSplitUniformBenchRoot27R021P04HintChunk15 : LaneHints := (.node 2201908961284 [0] (.node 2201908944902 [0] (.node 2201908936711 [7] (.node 2201908936708 [15] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944899 [9] (.node 2201908944896 [12] .empty .empty) .empty)) (.node 2201908953095 [9] (.node 2201908953092 [56,34] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [7] .empty .empty))) (.node 2201908977665 [26,32] (.node 2201908969475 [7] (.node 2201908969472 [12] (.node 2201908961287 [15] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908985857 [15] (.node 2201908977671 [0] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908985860 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk16 : LaneHints := (.node 2202110271489 [7] (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [7] (.node 2201908994048 [12] .empty .empty) .empty) (.node 2201909002241 [7] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [15] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2202110263303 [7] .empty .empty))) (.node 2202110279686 [39] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [9] .empty .empty) .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110287879 [15] (.node 2202110287876 [7] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk17 : LaneHints := .node 2201908985863 [0] residueSplitUniformBenchRoot27R021P04HintChunk15 residueSplitUniformBenchRoot27R021P04HintChunk16
private def residueSplitUniformBenchRoot27R021P04HintChunk18 : LaneHints := (.node 2202110320647 [7] (.node 2202110312449 [7] (.node 2202110304259 [7] (.node 2202110304256 [0] (.node 2202110296071 [25,19,33] .empty .empty) .empty) (.node 2202110304262 [9] .empty .empty)) (.node 2202110320641 [25,26,32] (.node 2202110312455 [0] (.node 2202110312452 [15] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615258134 [1] (.node 3300615258116 [13] (.node 2202110328835 [7] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300615258125 [11] .empty .empty)) (.node 3300615290904 [2] (.node 3300615290895 [3] (.node 3300615290886 [5] .empty .empty) .empty) (.node 3300615299079 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk19 : LaneHints := (.node 3300615364632 [2] (.node 3300615331844 [1] (.node 3300615315471 [3] (.node 3300615315462 [5] (.node 3300615299097 [14] .empty .empty) .empty) (.node 3300615315480 [4] .empty .empty)) (.node 3300615364614 [5] (.node 3300615331862 [11] (.node 3300615331853 [13] .empty .empty) .empty) (.node 3300615364623 [3] .empty .empty))) (.node 3300615389199 [4] (.node 3300615372825 [14] (.node 3300615372816 [4] (.node 3300615372807 [3] .empty .empty) .empty) (.node 3300615389190 [5] .empty .empty)) (.node 3300615405581 [1] (.node 3300615405572 [11] (.node 3300615389208 [2] .empty .empty) .empty) (.node 3300615405590 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk20 : LaneHints := .node 3300615299088 [4] residueSplitUniformBenchRoot27R021P04HintChunk18 residueSplitUniformBenchRoot27R021P04HintChunk19
private def residueSplitUniformBenchRoot27R021P04HintChunk21 : LaneHints := .node 2202110296068 [9] residueSplitUniformBenchRoot27R021P04HintChunk17 residueSplitUniformBenchRoot27R021P04HintChunk20
private def residueSplitUniformBenchRoot27R021P04HintChunk22 : LaneHints := (.node 3301017919503 [5] (.node 3300615446553 [14] (.node 3300615446535 [47] (.node 3300615438360 [2] (.node 3300615438351 [3] .empty .empty) .empty) (.node 3300615446544 [4] .empty .empty)) (.node 3300615462936 [2] (.node 3300615462927 [3] (.node 3300615462918 [4] .empty .empty) .empty) (.node 3301017919494 [1] .empty .empty))) (.node 3301017993222 [1] (.node 3301017968655 [1] (.node 3301017968646 [3] (.node 3301017919512 [2] .empty .empty) .empty) (.node 3301017968664 [2] .empty .empty)) (.node 3301018042374 [3] (.node 3301017993240 [4] (.node 3301017993231 [5] .empty .empty) .empty) (.node 3301018042383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk23 : LaneHints := (.node 3301219254278 [5] (.node 3301018116111 [1] (.node 3301018066968 [2] (.node 3301018066959 [4] (.node 3301018066950 [1] .empty .empty) .empty) (.node 3301018116102 [3] .empty .empty)) (.node 3301219237901 [35] (.node 3301219237892 [1] (.node 3301018116120 [2] .empty .empty) .empty) (.node 3301219237910 [13] .empty .empty))) (.node 3301219270681 [14] (.node 3301219270663 [4] (.node 3301219254296 [4] (.node 3301219254287 [3] .empty .empty) .empty) (.node 3301219270672 [5] .empty .empty)) (.node 3301219278872 [2] (.node 3301219278863 [3] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219311620 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk24 : LaneHints := .node 3301018042392 [2] residueSplitUniformBenchRoot27R021P04HintChunk22 residueSplitUniformBenchRoot27R021P04HintChunk23
private def residueSplitUniformBenchRoot27R021P04HintChunk25 : LaneHints := (.node 3301219352600 [2] (.node 3301219344391 [4] (.node 3301219328015 [3] (.node 3301219328006 [4] (.node 3301219311638 [1] .empty .empty) .empty) (.node 3301219328024 [2] .empty .empty)) (.node 3301219352582 [5] (.node 3301219344409 [14] (.node 3301219344400 [27] .empty .empty) .empty) (.node 3301219352591 [3] .empty .empty))) (.node 3301219401743 [4] (.node 3301219385366 [35] (.node 3301219385357 [1] (.node 3301219385348 [13] .empty .empty) .empty) (.node 3301219401734 [5] .empty .empty)) (.node 3301219418128 [3] (.node 3301219418119 [4] (.node 3301219401752 [2] .empty .empty) .empty) (.node 3301219418137 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk26 : LaneHints := (.node 3301621981199 [27] (.node 3301621907480 [1] (.node 3301621907462 [3] (.node 3301219426328 [2] (.node 3301219426319 [3] .empty .empty) .empty) (.node 3301621907471 [27] .empty .empty)) (.node 3301621956632 [2] (.node 3301621956623 [1] (.node 3301621956614 [4] .empty .empty) .empty) (.node 3301621981190 [3] .empty .empty))) (.node 3301622054918 [3] (.node 3301622030351 [1] (.node 3301622030342 [38] (.node 3301621981208 [1] .empty .empty) .empty) (.node 3301622030360 [2] .empty .empty)) (.node 3301622104070 [18] (.node 3301622054936 [1] (.node 3301622054927 [27] .empty .empty) .empty) (.node 3301622104079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk27 : LaneHints := .node 3301219426310 [5] residueSplitUniformBenchRoot27R021P04HintChunk25 residueSplitUniformBenchRoot27R021P04HintChunk26
private def residueSplitUniformBenchRoot27R021P04HintChunk28 : LaneHints := .node 3301219311629 [13] residueSplitUniformBenchRoot27R021P04HintChunk24 residueSplitUniformBenchRoot27R021P04HintChunk27
private def residueSplitUniformBenchRoot27R021P04HintChunk29 : LaneHints := .node 3300615438342 [5] residueSplitUniformBenchRoot27R021P04HintChunk21 residueSplitUniformBenchRoot27R021P04HintChunk28
private def residueSplitUniformBenchRoot27R021P04HintChunk30 : LaneHints := .node 2201707675654 [9] residueSplitUniformBenchRoot27R021P04HintChunk14 residueSplitUniformBenchRoot27R021P04HintChunk29
private def residueSplitUniformBenchRoot27R021P04HintChunk31 : LaneHints := (.node 3301823275032 [2] (.node 3301823258631 [5] (.node 3301823250438 [5] (.node 3301823217677 [1] (.node 3301823217668 [11] .empty .empty) .empty) (.node 3301823250456 [2] (.node 3301823250447 [3] .empty .empty) .empty)) (.node 3301823275014 [4] (.node 3301823258649 [4] (.node 3301823258640 [3] .empty .empty) .empty) (.node 3301823275023 [3] .empty .empty))) (.node 3301823324184 [2] (.node 3301823324166 [5] (.node 3301823291414 [1] (.node 3301823291405 [11] .empty .empty) .empty) (.node 3301823324175 [3] .empty .empty)) (.node 3301823332377 [4] (.node 3301823332368 [36] (.node 3301823332359 [3] .empty .empty) .empty) (.node 3301823348742 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk32 : LaneHints := (.node 3301823406105 [4] (.node 3301823397894 [5] (.node 3301823365133 [59] (.node 3301823365124 [1] (.node 3301823348760 [4] .empty .empty) .empty) (.node 3301823365142 [11] .empty .empty)) (.node 3301823406087 [36] (.node 3301823397912 [2] (.node 3301823397903 [3] .empty .empty) .empty) (.node 3301823406096 [5] .empty .empty))) (.node 3302225879055 [4] (.node 3301823422488 [2] (.node 3301823422479 [4] (.node 3301823422470 [5] .empty .empty) .empty) (.node 3302225879046 [38] .empty .empty)) (.node 3302225928207 [18] (.node 3302225928198 [1] (.node 3302225879064 [1] .empty .empty) .empty) (.node 3302225928216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk33 : LaneHints := .node 3301823348751 [3] residueSplitUniformBenchRoot27R021P04HintChunk31 residueSplitUniformBenchRoot27R021P04HintChunk32
private def residueSplitUniformBenchRoot27R021P04HintChunk34 : LaneHints := (.node 3302226075663 [18] (.node 3302226001944 [2] (.node 3302226001926 [1] (.node 3302225952792 [1] (.node 3302225952783 [5] .empty .empty) .empty) (.node 3302226001935 [18] .empty .empty)) (.node 3302226026520 [1] (.node 3302226026511 [5] (.node 3302226026502 [11,18] .empty .empty) .empty) (.node 3302226075654 [1] .empty .empty))) (.node 3302427213830 [4] (.node 3302427197453 [11] (.node 3302427197444 [13] (.node 3302226075672 [2] .empty .empty) .empty) (.node 3302427197462 [1] .empty .empty)) (.node 3302427230215 [47] (.node 3302427213848 [2] (.node 3302427213839 [3] .empty .empty) .empty) (.node 3302427230224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk35 : LaneHints := (.node 3302427303943 [3] (.node 3302427271181 [1] (.node 3302427238424 [2] (.node 3302427238415 [3] (.node 3302427238406 [5] .empty .empty) .empty) (.node 3302427271172 [11] .empty .empty)) (.node 3302427287567 [4] (.node 3302427287558 [5] (.node 3302427271190 [13] .empty .empty) .empty) (.node 3302427287576 [2] .empty .empty))) (.node 3302427312152 [2] (.node 3302427312134 [5] (.node 3302427303961 [14] (.node 3302427303952 [4] .empty .empty) .empty) (.node 3302427312143 [3] .empty .empty)) (.node 3302427344918 [11] (.node 3302427344909 [13] (.node 3302427344900 [1] .empty .empty) .empty) (.node 3302427361286 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk36 : LaneHints := .node 3302427230233 [14] residueSplitUniformBenchRoot27R021P04HintChunk34 residueSplitUniformBenchRoot27R021P04HintChunk35
private def residueSplitUniformBenchRoot27R021P04HintChunk37 : LaneHints := .node 3302225952774 [4] residueSplitUniformBenchRoot27R021P04HintChunk33 residueSplitUniformBenchRoot27R021P04HintChunk36
private def residueSplitUniformBenchRoot27R021P04HintChunk38 : LaneHints := (.node 3302829867032 [2] (.node 3302427385862 [5] (.node 3302427377680 [4] (.node 3302427377671 [5] (.node 3302427361304 [4] .empty .empty) .empty) (.node 3302427377689 [14] .empty .empty)) (.node 3302829867014 [3] (.node 3302427385880 [2] (.node 3302427385871 [3] .empty .empty) .empty) (.node 3302829867023 [1] .empty .empty))) (.node 3302829940751 [1] (.node 3302829916184 [2] (.node 3302829916175 [4] (.node 3302829916166 [1] .empty .empty) .empty) (.node 3302829940742 [3] .empty .empty)) (.node 3302829989903 [5] (.node 3302829989894 [1] (.node 3302829940760 [2] .empty .empty) .empty) (.node 3302829989912 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk39 : LaneHints := (.node 3303031209999 [3] (.node 3302830063640 [2] (.node 3302830063622 [1] (.node 3302830014488 [2] (.node 3302830014479 [1] .empty .empty) .empty) (.node 3302830063631 [5] .empty .empty)) (.node 3303031177238 [13] (.node 3303031177229 [35] (.node 3303031177220 [1] .empty .empty) .empty) (.node 3303031209990 [5] .empty .empty))) (.node 3303031234566 [5] (.node 3303031218192 [3] (.node 3303031218183 [4] (.node 3303031210008 [2] .empty .empty) .empty) (.node 3303031218201 [14] .empty .empty)) (.node 3303031250948 [13] (.node 3303031234584 [2] (.node 3303031234575 [4] .empty .empty) .empty) (.node 3303031250957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk40 : LaneHints := .node 3302830014470 [3] residueSplitUniformBenchRoot27R021P04HintChunk38 residueSplitUniformBenchRoot27R021P04HintChunk39
private def residueSplitUniformBenchRoot27R021P04HintChunk41 : LaneHints := (.node 3303031324676 [35] (.node 3303031291920 [27] (.node 3303031283736 [2] (.node 3303031283727 [3] (.node 3303031283718 [5] .empty .empty) .empty) (.node 3303031291911 [4] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [4] (.node 3303031291929 [14] .empty .empty) .empty) (.node 3303031308312 [2] .empty .empty))) (.node 3303031357464 [2] (.node 3303031357446 [5] (.node 3303031324694 [1] (.node 3303031324685 [13] .empty .empty) .empty) (.node 3303031357455 [3] .empty .empty)) (.node 3303031365657 [14] (.node 3303031365648 [5] (.node 3303031365639 [4] .empty .empty) .empty) (.node 3303031382022 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk42 : LaneHints := (.node 3303433912344 [2] (.node 3303433887750 [3] (.node 3303433838607 [1] (.node 3303433838598 [18] (.node 3303031382040 [4] .empty .empty) .empty) (.node 3303433838616 [4] .empty .empty)) (.node 3303433912326 [38] (.node 3303433887768 [1] (.node 3303433887759 [27] .empty .empty) .empty) (.node 3303433912335 [1] .empty .empty))) (.node 3303433986063 [1] (.node 3303433961496 [1] (.node 3303433961487 [27] (.node 3303433961478 [3] .empty .empty) .empty) (.node 3303433986054 [4] .empty .empty)) (.node 3303434035215 [27] (.node 3303434035206 [3] (.node 3303433986072 [2] .empty .empty) .empty) (.node 3303434035224 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk43 : LaneHints := .node 3303031382031 [3] residueSplitUniformBenchRoot27R021P04HintChunk41 residueSplitUniformBenchRoot27R021P04HintChunk42
private def residueSplitUniformBenchRoot27R021P04HintChunk44 : LaneHints := .node 3303031250966 [35] residueSplitUniformBenchRoot27R021P04HintChunk40 residueSplitUniformBenchRoot27R021P04HintChunk43
private def residueSplitUniformBenchRoot27R021P04HintChunk45 : LaneHints := .node 3302427361295 [3] residueSplitUniformBenchRoot27R021P04HintChunk37 residueSplitUniformBenchRoot27R021P04HintChunk44
private def residueSplitUniformBenchRoot27R021P04HintChunk46 : LaneHints := (.node 3303635197976 [2] (.node 3303635189767 [36] (.node 3303635173391 [4] (.node 3303635173382 [5] (.node 3303635157005 [1] .empty .empty) .empty) (.node 3303635173400 [2] .empty .empty)) (.node 3303635197958 [5] (.node 3303635189785 [4] (.node 3303635189776 [5] .empty .empty) .empty) (.node 3303635197967 [3] .empty .empty))) (.node 3303635247119 [3] (.node 3303635230742 [11] (.node 3303635230733 [59] (.node 3303635230724 [1] .empty .empty) .empty) (.node 3303635247110 [5] .empty .empty)) (.node 3303635263504 [36] (.node 3303635263495 [3] (.node 3303635247128 [4] .empty .empty) .empty) (.node 3303635263513 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk47 : LaneHints := (.node 3303635337241 [4] (.node 3303635320838 [4] (.node 3303635304461 [11] (.node 3303635271704 [2] (.node 3303635271695 [3] .empty .empty) .empty) (.node 3303635304470 [1] .empty .empty)) (.node 3303635337223 [5] (.node 3303635320856 [2] (.node 3303635320847 [3] .empty .empty) .empty) (.node 3303635337232 [3] .empty .empty))) (.node 3304037826575 [18] (.node 3303635345432 [2] (.node 3303635345423 [3] (.node 3303635345414 [5] .empty .empty) .empty) (.node 3304037826566 [1] .empty .empty)) (.node 3304037875727 [5] (.node 3304037875718 [11,18] (.node 3304037826584 [2] .empty .empty) .empty) (.node 3304037875736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk48 : LaneHints := .node 3303635271686 [5] residueSplitUniformBenchRoot27R021P04HintChunk46 residueSplitUniformBenchRoot27R021P04HintChunk47
private def residueSplitUniformBenchRoot27R021P04HintChunk49 : LaneHints := (.node 3304038023183 [4] (.node 3304037949464 [1] (.node 3304037949446 [4] (.node 3304037900312 [2] (.node 3304037900303 [18] .empty .empty) .empty) (.node 3304037949455 [5] .empty .empty)) (.node 3304037974040 [2] (.node 3304037974031 [18] (.node 3304037974022 [1] .empty .empty) .empty) (.node 3304038023174 [38] .empty .empty))) (.node 4401334919172 [21] (.node 4401334845489 [23] (.node 4401334845462 [6] (.node 3304038023192 [1] .empty .empty) .empty) (.node 4401334845516 [8] .empty .empty)) (.node 4401335066646 [8] (.node 4401334919226 [20] (.node 4401334919199 [6] .empty .empty) .empty) (.node 4401335066673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk50 : LaneHints := (.node 4403146784790 [24] (.node 4401335287857 [8] (.node 4401335140410 [6] (.node 4401335140383 [55] (.node 4401335140356 [21] .empty .empty) .empty) (.node 4401335287830 [24] .empty .empty)) (.node 4401335361567 [37] (.node 4401335361540 [6] (.node 4401335287884 [6] .empty .empty) .empty) (.node 4401335361594 [20] .empty .empty))) (.node 4403146932282 [8] (.node 4403146932228 [21] (.node 4403146784844 [22] (.node 4403146784817 [6] .empty .empty) .empty) (.node 4403146932255 [6] .empty .empty)) (.node 4403147006028 [22] (.node 4403147006001 [23] (.node 4403147005974 [6] .empty .empty) .empty) (.node 4403147153412 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk51 : LaneHints := .node 4401335066700 [22] residueSplitUniformBenchRoot27R021P04HintChunk49 residueSplitUniformBenchRoot27R021P04HintChunk50
private def residueSplitUniformBenchRoot27R021P04HintChunk52 : LaneHints := .node 3304037900294 [1] residueSplitUniformBenchRoot27R021P04HintChunk48 residueSplitUniformBenchRoot27R021P04HintChunk51
private def residueSplitUniformBenchRoot27R021P04HintChunk53 : LaneHints := (.node 4404958724172 [6] (.node 4403147374596 [8] (.node 4403147227185 [23] (.node 4403147227158 [24] (.node 4403147153466 [20] .empty .empty) .empty) (.node 4403147227212 [6] .empty .empty)) (.node 4404958724118 [8] (.node 4403147374650 [6] (.node 4403147374623 [54] .empty .empty) .empty) (.node 4404958724145 [23] .empty .empty))) (.node 4404958945329 [8] (.node 4404958797882 [8] (.node 4404958797855 [37] (.node 4404958797828 [6] .empty .empty) .empty) (.node 4404958945302 [6] .empty .empty)) (.node 4404959019039 [6] (.node 4404959019012 [8] (.node 4404958945356 [22] .empty .empty) .empty) (.node 4404959019066 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk54 : LaneHints := (.node 4406770810911 [37] (.node 4404959240250 [6] (.node 4404959240196 [21] (.node 4404959166540 [8] (.node 4404959166513 [6] .empty .empty) .empty) (.node 4404959240223 [8] .empty .empty)) (.node 4406770663500 [8] (.node 4406770663473 [23] (.node 4406770663446 [6] .empty .empty) .empty) (.node 4406770810884 [6] .empty .empty))) (.node 4406771032068 [21] (.node 4406770884657 [8] (.node 4406770884630 [24] (.node 4406770810938 [20] .empty .empty) .empty) (.node 4406770884684 [6] .empty .empty)) (.node 4406771105814 [8] (.node 4406771032122 [6] (.node 4406771032095 [55] .empty .empty) .empty) (.node 4406771105841 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk55 : LaneHints := .node 4404959166486 [24] residueSplitUniformBenchRoot27R021P04HintChunk53 residueSplitUniformBenchRoot27R021P04HintChunk54
private def residueSplitUniformBenchRoot27R021P04HintChunk56 : LaneHints := (.node 4408582823958 [24] (.node 4408582602801 [6] (.node 4406771253306 [20] (.node 4406771253279 [6] (.node 4406771253252 [21] .empty .empty) .empty) (.node 4408582602774 [24] .empty .empty)) (.node 4408582676511 [54] (.node 4408582676484 [8] (.node 4408582602828 [22] .empty .empty) .empty) (.node 4408582676538 [6] .empty .empty))) (.node 4408582897722 [20] (.node 4408582897668 [6] (.node 4408582824012 [6] (.node 4408582823985 [23] .empty .empty) .empty) (.node 4408582897695 [8] .empty .empty)) (.node 4408583045196 [22] (.node 4408583045169 [23] (.node 4408583045142 [6] .empty .empty) .empty) (.node 4408583118852 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk57 : LaneHints := (.node 4410394763340 [8] (.node 4410394689540 [21] (.node 4410394542129 [23] (.node 4410394542102 [8] (.node 4408583118906 [8] .empty .empty) .empty) (.node 4410394542156 [6] .empty .empty)) (.node 4410394763286 [24] (.node 4410394689594 [6] (.node 4410394689567 [8] .empty .empty) .empty) (.node 4410394763313 [6] .empty .empty))) (.node 4410394984497 [8] (.node 4410394910778 [20] (.node 4410394910751 [6] (.node 4410394910724 [8] .empty .empty) .empty) (.node 4410394984470 [6] .empty .empty)) (.node 4410395131935 [37] (.node 4410395131908 [6] (.node 4410394984524 [22] .empty .empty) .empty) (.node 4410395131962 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P04HintChunk58 : LaneHints := .node 4408583118879 [6] residueSplitUniformBenchRoot27R021P04HintChunk56 residueSplitUniformBenchRoot27R021P04HintChunk57
private def residueSplitUniformBenchRoot27R021P04HintChunk59 : LaneHints := .node 4406771105868 [22] residueSplitUniformBenchRoot27R021P04HintChunk55 residueSplitUniformBenchRoot27R021P04HintChunk58
private def residueSplitUniformBenchRoot27R021P04HintChunk60 : LaneHints := .node 4403147153439 [8] residueSplitUniformBenchRoot27R021P04HintChunk52 residueSplitUniformBenchRoot27R021P04HintChunk59
private def residueSplitUniformBenchRoot27R021P04HintChunk61 : LaneHints := .node 3303635156996 [11] residueSplitUniformBenchRoot27R021P04HintChunk45 residueSplitUniformBenchRoot27R021P04HintChunk60
private def residueSplitUniformBenchRoot27R021P04HintChunk62 : LaneHints := .node 3301622104088 [4] residueSplitUniformBenchRoot27R021P04HintChunk30 residueSplitUniformBenchRoot27R021P04HintChunk61
def residueSplitUniformBenchRoot27R021P04Hints : LaneHints := residueSplitUniformBenchRoot27R021P04HintChunk62
theorem residueSplitUniformBenchRoot27R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R021P04Atoms residueSplitUniformBenchRoot27R021P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R021P04Atoms residueSplitUniformBenchRoot27R021P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R021P01Shot24,residueSplitUniformBenchRoot27R021P01Shot1,residueSplitUniformBenchRoot27R021P01Shot6,residueSplitUniformBenchRoot27R021P01Shot14,residueSplitUniformBenchRoot27R021P01Shot25,residueSplitUniformBenchRoot27R021P02Shot14,residueSplitUniformBenchRoot27R021P01Shot23,residueSplitUniformBenchRoot27R021P01Shot13,residueSplitUniformBenchRoot27R021P01Shot15,residueSplitUniformBenchRoot27R021P02Shot12,residueSplitUniformBenchRoot27R021P01Shot18,residueSplitUniformBenchRoot27R021P01Shot16,residueSplitUniformBenchRoot27R021P05Shot17,residueSplitUniformBenchRoot27R021P01Shot8,residueSplitUniformBenchRoot27R021P05Shot31,residueSplitUniformBenchRoot27R021P01Shot35,residueSplitUniformBenchRoot27R021P04Shot36,residueSplitUniformBenchRoot27R021P05Shot48,residueSplitUniformBenchRoot27R021P05Shot3,residueSplitUniformBenchRoot27R021P01Shot19,residueSplitUniformBenchRoot27R021P05Shot20,residueSplitUniformBenchRoot27R021P01Shot21,residueSplitUniformBenchRoot27R021P05Shot22,residueSplitUniformBenchRoot27R021P01Shot42,residueSplitUniformBenchRoot27R021P05Shot27,residueSplitUniformBenchRoot27R021P05Shot37,residueSplitUniformBenchRoot27R021P05Shot38,residueSplitUniformBenchRoot27R021P05Shot40,residueSplitUniformBenchRoot27R021P03Shot50,residueSplitUniformBenchRoot27R021P03Shot53,residueSplitUniformBenchRoot27R021P03Shot41,residueSplitUniformBenchRoot27R021P03Shot46,residueSplitUniformBenchRoot27R021P03Shot49,residueSplitUniformBenchRoot27R021P05Shot16,residueSplitUniformBenchRoot27R021P01Shot29,residueSplitUniformBenchRoot27R021P05Shot30,residueSplitUniformBenchRoot27R021P01Shot32,residueSplitUniformBenchRoot27R021P01Shot34,residueSplitUniformBenchRoot27R021P05Shot39,residueSplitUniformBenchRoot27R021P05Shot43,residueSplitUniformBenchRoot27R021P05Shot59,residueSplitUniformBenchRoot27R021P03Shot42,residueSplitUniformBenchRoot27R021P03Shot45,residueSplitUniformBenchRoot27R021P03Shot51,residueSplitUniformBenchRoot27R021P01Shot37,residueSplitUniformBenchRoot27R021P01Shot48,residueSplitUniformBenchRoot27R021P05Shot60,residueSplitUniformBenchRoot27R021P05Shot63,residueSplitUniformBenchRoot27R021P05Shot64,residueSplitUniformBenchRoot27R021P03Shot48,residueSplitUniformBenchRoot27R021P03Shot23,residueSplitUniformBenchRoot27R021P03Shot24,residueSplitUniformBenchRoot27R021P05Shot36,residueSplitUniformBenchRoot27R021P03Shot30,residueSplitUniformBenchRoot27R021P05Shot53,residueSplitUniformBenchRoot27R021P05Shot55,residueSplitUniformBenchRoot27R021P05Shot58,residueSplitUniformBenchRoot27R021P05Shot69,residueSplitUniformBenchRoot27R021P02Shot39,residueSplitUniformBenchRoot27R021P05Shot74,residueSplitUniformBenchRoot27R021P02Shot43,residueSplitUniformBenchRoot27R021P01Shot66,residueSplitUniformBenchRoot27R021P01Shot0,residueSplitUniformBenchRoot27R021P01Shot4,residueSplitUniformBenchRoot27R021P01Shot7,residueSplitUniformBenchRoot27R021P01Shot10,residueSplitUniformBenchRoot27R021P01Shot11,residueSplitUniformBenchRoot27R021P01Shot12,residueSplitUniformBenchRoot27R021P01Shot31,residueSplitUniformBenchRoot27R021P01Shot39,residueSplitUniformBenchRoot27R021P01Shot41,residueSplitUniformBenchRoot27R021P01Shot43,residueSplitUniformBenchRoot27R021P01Shot44,residueSplitUniformBenchRoot27R021P01Shot46,residueSplitUniformBenchRoot27R021P01Shot47,residueSplitUniformBenchRoot27R021P05Shot54,residueSplitUniformBenchRoot27R021P05Shot56,residueSplitUniformBenchRoot27R021P05Shot67,residueSplitUniformBenchRoot27R021P05Shot75,residueSplitUniformBenchRoot27R021P05Shot76,residueSplitUniformBenchRoot27R021P02Shot40,residueSplitUniformBenchRoot27R021P05Shot79]
def residueSplitUniformBenchRoot27R021P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-27),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,0,32,1,(-15),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(13),18649,49,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(65),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R021P05Same : residueSplitUniformBenchRoot27R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R021P05HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [44] (.node 2080374784 [62,63,64,65,66,67,69,70,71,72,73,74] (.node 2013265920 [62,63,64,65,66,67,69,70,71,72,73,74] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [44] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [21] (.node 1101524910080 [44] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [21] (.node 1101592002561 [55,56] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk1 : LaneHints := (.node 1101659127809 [21] (.node 1101659111425 [55,56] (.node 1101592018946 [21] (.node 1101592018944 [19] .empty .empty) (.node 1101659111424 [19] .empty .empty)) (.node 1101659119616 [19] (.node 1101659111426 [21] .empty .empty) (.node 1101659119618 [21] .empty .empty))) (.node 1101726220290 [21] (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) (.node 1101726220289 [44] .empty .empty)) (.node 1101726228481 [21] (.node 1101726228480 [44] .empty .empty) (.node 1101726228482 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk2 : LaneHints := .node 1101592010754 [19] residueSplitUniformBenchRoot27R021P05HintChunk0 residueSplitUniformBenchRoot27R021P05HintChunk1
private def residueSplitUniformBenchRoot27R021P05HintChunk3 : LaneHints := (.node 1101793345537 [21] (.node 1101793329153 [55,56] (.node 1101726236674 [21] (.node 1101726236673 [44] .empty .empty) (.node 1101793329152 [19] .empty .empty)) (.node 1101793337344 [19] (.node 1101793329154 [21] .empty .empty) (.node 1101793337346 [21] .empty .empty))) (.node 1101860438018 [21] (.node 1101860438016 [19] (.node 1101793345538 [19] .empty .empty) (.node 1101860438017 [55,56] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk4 : LaneHints := (.node 2201103646724 [49,28] (.node 2201103638528 [14] (.node 2201103630340 [61] (.node 2201103630337 [45,28] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [1] .empty .empty) (.node 2201103646721 [13] .empty .empty))) (.node 2201103654919 [30,41] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [45,61] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk5 : LaneHints := .node 1101860454402 [21] residueSplitUniformBenchRoot27R021P05HintChunk3 residueSplitUniformBenchRoot27R021P05HintChunk4
private def residueSplitUniformBenchRoot27R021P05HintChunk6 : LaneHints := .node 1101726236672 [19] residueSplitUniformBenchRoot27R021P05HintChunk2 residueSplitUniformBenchRoot27R021P05HintChunk5
private def residueSplitUniformBenchRoot27R021P05HintChunk7 : LaneHints := (.node 2201103695873 [1] (.node 2201103679492 [1] (.node 2201103671303 [16,17,80] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [28,43] .empty .empty)) (.node 2201103687680 [13] (.node 2201103679495 [45,30] .empty .empty) (.node 2201103687683 [1] .empty .empty))) (.node 2201170739204 [6] (.node 2201103695879 [49,60] (.node 2201103695876 [16,17,28,43] .empty .empty) (.node 2201170739201 [20] .empty .empty)) (.node 2201170747393 [6] (.node 2201170739207 [22] .empty .empty) (.node 2201170747396 [16,17,28,43] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk8 : LaneHints := (.node 2201170771972 [6] (.node 2201170763777 [6] (.node 2201170755587 [12] (.node 2201170755584 [14] .empty .empty) (.node 2201170755590 [6] .empty .empty)) (.node 2201170763783 [20] (.node 2201170763780 [22] .empty .empty) (.node 2201170771969 [46] .empty .empty))) (.node 2201170780166 [10] (.node 2201170780160 [14] (.node 2201170771975 [10] .empty .empty) (.node 2201170780163 [12] .empty .empty)) (.node 2201170788356 [20] (.node 2201170788353 [22] .empty .empty) (.node 2201170788359 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk9 : LaneHints := .node 2201170747399 [10] residueSplitUniformBenchRoot27R021P05HintChunk7 residueSplitUniformBenchRoot27R021P05HintChunk8
private def residueSplitUniformBenchRoot27R021P05HintChunk10 : LaneHints := (.node 2201304956935 [6] (.node 2201170804739 [12] (.node 2201170796551 [10] (.node 2201170796548 [46] .empty .empty) (.node 2201170804736 [10] .empty .empty)) (.node 2201304956929 [1] (.node 2201170804742 [6] .empty .empty) (.node 2201304956932 [10] .empty .empty))) (.node 2201304973312 [14] (.node 2201304965124 [1] (.node 2201304965121 [6] .empty .empty) (.node 2201304965127 [13] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [12] .empty .empty) (.node 2201304981505 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk11 : LaneHints := (.node 2201305006081 [6] (.node 2201304989703 [1] (.node 2201304989697 [30,41] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201304997891 [12] (.node 2201304997888 [13] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305014276 [28,43] (.node 2201305006087 [10] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [14] (.node 2201305014279 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk12 : LaneHints := .node 2201304981508 [6] residueSplitUniformBenchRoot27R021P05HintChunk10 residueSplitUniformBenchRoot27R021P05HintChunk11
private def residueSplitUniformBenchRoot27R021P05HintChunk13 : LaneHints := .node 2201170796545 [16,17,30,41] residueSplitUniformBenchRoot27R021P05HintChunk9 residueSplitUniformBenchRoot27R021P05HintChunk12
private def residueSplitUniformBenchRoot27R021P05HintChunk14 : LaneHints := .node 2201103671297 [13] residueSplitUniformBenchRoot27R021P05HintChunk6 residueSplitUniformBenchRoot27R021P05HintChunk13
private def residueSplitUniformBenchRoot27R021P05HintChunk15 : LaneHints := (.node 2201372082177 [16,17,40] (.node 2201372065799 [20] (.node 2201372065793 [25,26] (.node 2201305022470 [1] .empty .empty) (.node 2201372065796 [22] .empty .empty)) (.node 2201372073987 [12] (.node 2201372073984 [14] .empty .empty) (.node 2201372073990 [10] .empty .empty))) (.node 2201372090372 [25,26] (.node 2201372082183 [6] (.node 2201372082180 [10] .empty .empty) (.node 2201372090369 [20] .empty .empty)) (.node 2201372098560 [14] (.node 2201372090375 [22] .empty .empty) (.node 2201372098563 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk16 : LaneHints := (.node 2201372123139 [12] (.node 2201372114945 [22] (.node 2201372106756 [10] (.node 2201372106753 [40] .empty .empty) (.node 2201372106759 [16,17,46] .empty .empty)) (.node 2201372114951 [25,26] (.node 2201372114948 [20] .empty .empty) (.node 2201372123136 [10] .empty .empty))) (.node 2201372131335 [57,78] (.node 2201372131329 [6] (.node 2201372123142 [6] .empty .empty) (.node 2201372131332 [10] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [10] .empty .empty) (.node 2201506283527 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk17 : LaneHints := .node 2201372098566 [6] residueSplitUniformBenchRoot27R021P05HintChunk15 residueSplitUniformBenchRoot27R021P05HintChunk16
private def residueSplitUniformBenchRoot27R021P05HintChunk18 : LaneHints := (.node 2201506316288 [1] (.node 2201506299911 [6] (.node 2201506299905 [16,17,30,41] (.node 2201506291715 [12] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [10] (.node 2201506308097 [6] .empty .empty) (.node 2201506308103 [1] .empty .empty))) (.node 2201506324484 [13] (.node 2201506316294 [13] (.node 2201506316291 [12] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [16,17,49,60] .empty .empty) (.node 2201506332676 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk19 : LaneHints := (.node 2201573392391 [25,26] (.node 2201506349060 [13] (.node 2201506340867 [13] (.node 2201506340864 [1] .empty .empty) (.node 2201506349057 [6] .empty .empty)) (.node 2201573392385 [22] (.node 2201506349063 [1] .empty .empty) (.node 2201573392388 [20] .empty .empty))) (.node 2201573408771 [12] (.node 2201573400580 [16,17,40] (.node 2201573400577 [10] .empty .empty) (.node 2201573408768 [14] .empty .empty)) (.node 2201573416961 [20] (.node 2201573408774 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk20 : LaneHints := .node 2201506332679 [10] residueSplitUniformBenchRoot27R021P05HintChunk18 residueSplitUniformBenchRoot27R021P05HintChunk19
private def residueSplitUniformBenchRoot27R021P05HintChunk21 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot27R021P05HintChunk17 residueSplitUniformBenchRoot27R021P05HintChunk20
private def residueSplitUniformBenchRoot27R021P05HintChunk22 : LaneHints := (.node 2201573441537 [25,26] (.node 2201573425159 [16,17,57] (.node 2201573425153 [10] (.node 2201573416967 [22] .empty .empty) (.node 2201573425156 [6] .empty .empty)) (.node 2201573433347 [12] (.node 2201573433344 [10] .empty .empty) (.node 2201573433350 [6] .empty .empty))) (.node 2201573449732 [40] (.node 2201573441543 [20] (.node 2201573441540 [22] .empty .empty) (.node 2201573449729 [10] .empty .empty)) (.node 2201573457920 [14] (.node 2201573449735 [6] .empty .empty) (.node 2201573457923 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk23 : LaneHints := (.node 2201707626499 [1] (.node 2201707618305 [1] (.node 2201707610116 [61] (.node 2201707610113 [45,28] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [49,60] (.node 2201707618308 [16,17,28,43] .empty .empty) (.node 2201707626496 [13] .empty .empty))) (.node 2201707642881 [13] (.node 2201707634692 [1] (.node 2201707634689 [28,43] .empty .empty) (.node 2201707634695 [45,30] .empty .empty)) (.node 2201707642887 [16,17,80] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk24 : LaneHints := .node 2201573457926 [6] residueSplitUniformBenchRoot27R021P05HintChunk22 residueSplitUniformBenchRoot27R021P05HintChunk23
private def residueSplitUniformBenchRoot27R021P05HintChunk25 : LaneHints := (.node 2201707675651 [1] (.node 2201707667457 [13] (.node 2201707659268 [45,61] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [30,41] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [49,28] .empty .empty) (.node 2201707675648 [14] .empty .empty))) (.node 2201774718983 [22] (.node 2201774718977 [20] (.node 2201707675654 [13] .empty .empty) (.node 2201774718980 [6] .empty .empty)) (.node 2201774727171 [12] (.node 2201774727168 [10] .empty .empty) (.node 2201774727174 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk26 : LaneHints := (.node 2201774751750 [10] (.node 2201774743556 [20] (.node 2201774735367 [10] (.node 2201774735364 [46] .empty .empty) (.node 2201774743553 [22] .empty .empty)) (.node 2201774751744 [14] (.node 2201774743559 [6] .empty .empty) (.node 2201774751747 [12] .empty .empty))) (.node 2201774768129 [6] (.node 2201774759940 [6] (.node 2201774759937 [46] .empty .empty) (.node 2201774759943 [10] .empty .empty)) (.node 2201774768135 [20] (.node 2201774768132 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk27 : LaneHints := .node 2201774735361 [16,17,30,41] residueSplitUniformBenchRoot27R021P05HintChunk25 residueSplitUniformBenchRoot27R021P05HintChunk26
private def residueSplitUniformBenchRoot27R021P05HintChunk28 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot27R021P05HintChunk24 residueSplitUniformBenchRoot27R021P05HintChunk27
private def residueSplitUniformBenchRoot27R021P05HintChunk29 : LaneHints := .node 2201573416964 [25,26] residueSplitUniformBenchRoot27R021P05HintChunk21 residueSplitUniformBenchRoot27R021P05HintChunk28
private def residueSplitUniformBenchRoot27R021P05HintChunk30 : LaneHints := .node 2201305022467 [13] residueSplitUniformBenchRoot27R021P05HintChunk14 residueSplitUniformBenchRoot27R021P05HintChunk29
private def residueSplitUniformBenchRoot27R021P05HintChunk31 : LaneHints := (.node 2201908936711 [6] (.node 2201774784516 [16,17,28,43] (.node 2201774776326 [6] (.node 2201774776323 [12] .empty .empty) (.node 2201774784513 [6] .empty .empty)) (.node 2201908936705 [1] (.node 2201774784519 [10] .empty .empty) (.node 2201908936708 [10] .empty .empty))) (.node 2201908953089 [1] (.node 2201908944899 [13] (.node 2201908944896 [14] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953095 [13] (.node 2201908953092 [28,43] .empty .empty) (.node 2201908961281 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk32 : LaneHints := (.node 2201908985857 [10] (.node 2201908969478 [1] (.node 2201908969472 [13] (.node 2201908961287 [10] .empty .empty) (.node 2201908969475 [12] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [30,41] .empty .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201908994051 [12] (.node 2201908985863 [1] (.node 2201908985860 [6] .empty .empty) (.node 2201908994048 [14] .empty .empty)) (.node 2201909002241 [6] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk33 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot27R021P05HintChunk31 residueSplitUniformBenchRoot27R021P05HintChunk32
private def residueSplitUniformBenchRoot27R021P05HintChunk34 : LaneHints := (.node 2201976061955 [12] (.node 2201976053761 [6] (.node 2201976045572 [22] (.node 2201976045569 [25,26] .empty .empty) (.node 2201976045575 [20] .empty .empty)) (.node 2201976053767 [57,78] (.node 2201976053764 [10] .empty .empty) (.node 2201976061952 [10] .empty .empty))) (.node 2201976070151 [25,26] (.node 2201976070145 [22] (.node 2201976061958 [6] .empty .empty) (.node 2201976070148 [20] .empty .empty)) (.node 2201976078340 [10] (.node 2201976078337 [40] .empty .empty) (.node 2201976078343 [16,17,46] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk35 : LaneHints := (.node 2201976102919 [6] (.node 2201976094724 [25,26] (.node 2201976086534 [6] (.node 2201976086531 [12] .empty .empty) (.node 2201976094721 [20] .empty .empty)) (.node 2201976102913 [16,17,40] (.node 2201976094727 [22] .empty .empty) (.node 2201976102916 [10] .empty .empty))) (.node 2202110263297 [10] (.node 2201976111107 [12] (.node 2201976111104 [14] .empty .empty) (.node 2201976111110 [10] .empty .empty)) (.node 2202110263303 [6] (.node 2202110263300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk36 : LaneHints := .node 2201976086528 [14] residueSplitUniformBenchRoot27R021P05HintChunk34 residueSplitUniformBenchRoot27R021P05HintChunk35
private def residueSplitUniformBenchRoot27R021P05HintChunk37 : LaneHints := .node 2201909002247 [13] residueSplitUniformBenchRoot27R021P05HintChunk33 residueSplitUniformBenchRoot27R021P05HintChunk36
private def residueSplitUniformBenchRoot27R021P05HintChunk38 : LaneHints := (.node 2202110296065 [1] (.node 2202110279683 [13] (.node 2202110271495 [1] (.node 2202110271492 [13] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287876 [6] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [10] .empty .empty))) (.node 2202110304259 [12] (.node 2202110296071 [16,17,49,60] (.node 2202110296068 [13] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312449 [6] (.node 2202110304262 [13] .empty .empty) (.node 2202110312452 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk39 : LaneHints := (.node 2202177372167 [25,26] (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [16,17,30,41] .empty .empty) (.node 2202110320647 [6] .empty .empty)) (.node 2202177372161 [22] (.node 2202110328835 [12] .empty .empty) (.node 2202177372164 [20] .empty .empty))) (.node 2202177388545 [10] (.node 2202177380355 [12] (.node 2202177380352 [14] .empty .empty) (.node 2202177380358 [6] .empty .empty)) (.node 2202177388551 [6] (.node 2202177388548 [40] .empty .empty) (.node 2202177396737 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk40 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot27R021P05HintChunk38 residueSplitUniformBenchRoot27R021P05HintChunk39
private def residueSplitUniformBenchRoot27R021P05HintChunk41 : LaneHints := (.node 2202177421313 [20] (.node 2202177404934 [6] (.node 2202177404928 [10] (.node 2202177396743 [20] .empty .empty) (.node 2202177404931 [12] .empty .empty)) (.node 2202177413124 [6] (.node 2202177413121 [10] .empty .empty) (.node 2202177413127 [16,17,57] .empty .empty))) (.node 2202177429507 [12] (.node 2202177421319 [22] (.node 2202177421316 [25,26] .empty .empty) (.node 2202177429504 [14] .empty .empty)) (.node 2202177437697 [10] (.node 2202177429510 [10] .empty .empty) (.node 2202177437700 [16,17,40] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk42 : LaneHints := (.node 3300615299097 [11] (.node 3300615290895 [0] (.node 3300615258134 [3] (.node 3300615258125 [23] .empty .empty) (.node 3300615290886 [4] .empty .empty)) (.node 3300615299079 [4] (.node 3300615290904 [5] .empty .empty) (.node 3300615299088 [9] .empty .empty))) (.node 3300615331844 [3] (.node 3300615315471 [0] (.node 3300615315462 [4] .empty .empty) (.node 3300615315480 [9] .empty .empty)) (.node 3300615331862 [23] (.node 3300615331853 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk43 : LaneHints := .node 3300615258116 [8] residueSplitUniformBenchRoot27R021P05HintChunk41 residueSplitUniformBenchRoot27R021P05HintChunk42
private def residueSplitUniformBenchRoot27R021P05HintChunk44 : LaneHints := .node 2202177396740 [22] residueSplitUniformBenchRoot27R021P05HintChunk40 residueSplitUniformBenchRoot27R021P05HintChunk43
private def residueSplitUniformBenchRoot27R021P05HintChunk45 : LaneHints := .node 2202110271489 [6] residueSplitUniformBenchRoot27R021P05HintChunk37 residueSplitUniformBenchRoot27R021P05HintChunk44
private def residueSplitUniformBenchRoot27R021P05HintChunk46 : LaneHints := (.node 3300615389208 [5] (.node 3300615372816 [9] (.node 3300615364632 [5] (.node 3300615364623 [0] .empty .empty) (.node 3300615372807 [0] .empty .empty)) (.node 3300615389190 [4] (.node 3300615372825 [11] .empty .empty) (.node 3300615389199 [9] .empty .empty))) (.node 3300615438342 [4] (.node 3300615405581 [3] (.node 3300615405572 [23] .empty .empty) (.node 3300615405590 [8] .empty .empty)) (.node 3300615438360 [5] (.node 3300615438351 [0] .empty .empty) (.node 3300615446535 [50] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk47 : LaneHints := (.node 3301017968646 [0] (.node 3300615462936 [5] (.node 3300615462918 [9] (.node 3300615446553 [11] .empty .empty) (.node 3300615462927 [0] .empty .empty)) (.node 3301017919503 [4] (.node 3301017919494 [3] .empty .empty) (.node 3301017919512 [5] .empty .empty))) (.node 3301017993231 [4] (.node 3301017968664 [5] (.node 3301017968655 [3] .empty .empty) (.node 3301017993222 [3] .empty .empty)) (.node 3301018042374 [0] (.node 3301017993240 [9] .empty .empty) (.node 3301018042383 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk48 : LaneHints := .node 3300615446544 [9] residueSplitUniformBenchRoot27R021P05HintChunk46 residueSplitUniformBenchRoot27R021P05HintChunk47
private def residueSplitUniformBenchRoot27R021P05HintChunk49 : LaneHints := (.node 3301085028368 [11] (.node 3301018116102 [0] (.node 3301018066959 [9] (.node 3301018066950 [3] .empty .empty) (.node 3301018066968 [5] .empty .empty)) (.node 3301018116120 [5] (.node 3301018116111 [3] .empty .empty) (.node 3301085028359 [38] .empty .empty))) (.node 3301085052953 [11] (.node 3301085052935 [8] (.node 3301085028377 [8] .empty .empty) (.node 3301085052944 [33] .empty .empty)) (.node 3301085102105 [8] (.node 3301085102096 [11] .empty .empty) (.node 3301085126663 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk50 : LaneHints := (.node 3301219237892 [3] (.node 3301085175833 [8] (.node 3301085175815 [39] (.node 3301085126681 [11] .empty .empty) (.node 3301085175824 [11] .empty .empty)) (.node 3301085200400 [29] (.node 3301085200391 [8] .empty .empty) (.node 3301085200409 [11] .empty .empty))) (.node 3301219254287 [0] (.node 3301219237910 [8] (.node 3301219237901 [59,29] .empty .empty) (.node 3301219254278 [4] .empty .empty)) (.node 3301219270663 [9] (.node 3301219254296 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk51 : LaneHints := .node 3301085126672 [4] residueSplitUniformBenchRoot27R021P05HintChunk49 residueSplitUniformBenchRoot27R021P05HintChunk50
private def residueSplitUniformBenchRoot27R021P05HintChunk52 : LaneHints := .node 3301018042392 [5] residueSplitUniformBenchRoot27R021P05HintChunk48 residueSplitUniformBenchRoot27R021P05HintChunk51
private def residueSplitUniformBenchRoot27R021P05HintChunk53 : LaneHints := (.node 3301219328006 [9] (.node 3301219278872 [5] (.node 3301219278854 [4] (.node 3301219270681 [11] .empty .empty) (.node 3301219278863 [0] .empty .empty)) (.node 3301219311629 [8] (.node 3301219311620 [29] .empty .empty) (.node 3301219311638 [3] .empty .empty))) (.node 3301219344400 [76] (.node 3301219328024 [5] (.node 3301219328015 [0] .empty .empty) (.node 3301219344391 [9] .empty .empty)) (.node 3301219352582 [4] (.node 3301219344409 [11] .empty .empty) (.node 3301219352591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk54 : LaneHints := (.node 3301219418128 [0] (.node 3301219401734 [4] (.node 3301219385357 [3] (.node 3301219385348 [8] .empty .empty) (.node 3301219385366 [29] .empty .empty)) (.node 3301219401752 [5] (.node 3301219401743 [9] .empty .empty) (.node 3301219418119 [9] .empty .empty))) (.node 3301219426328 [5] (.node 3301219426310 [4] (.node 3301219418137 [11] .empty .empty) (.node 3301219426319 [0] .empty .empty)) (.node 3301621907471 [23,42] (.node 3301621907462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk55 : LaneHints := .node 3301219352600 [5] residueSplitUniformBenchRoot27R021P05HintChunk53 residueSplitUniformBenchRoot27R021P05HintChunk54
private def residueSplitUniformBenchRoot27R021P05HintChunk56 : LaneHints := (.node 3301622030351 [3] (.node 3301621981190 [0] (.node 3301621956623 [3] (.node 3301621956614 [9] .empty .empty) (.node 3301621956632 [5] .empty .empty)) (.node 3301621981208 [3] (.node 3301621981199 [23,42] .empty .empty) (.node 3301622030342 [53] .empty .empty))) (.node 3301622054936 [3] (.node 3301622054918 [0] (.node 3301622030360 [5] .empty .empty) (.node 3301622054927 [52] .empty .empty)) (.node 3301622104079 [3] (.node 3301622104070 [51] .empty .empty) (.node 3301622104088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk57 : LaneHints := (.node 3301689114649 [8] (.node 3301689065488 [8] (.node 3301689040921 [8] (.node 3301689040912 [33] .empty .empty) (.node 3301689065479 [38] .empty .empty)) (.node 3301689114631 [33] (.node 3301689065497 [77,58] .empty .empty) (.node 3301689114640 [4] .empty .empty))) (.node 3301689188359 [4] (.node 3301689139216 [8] (.node 3301689139207 [39] .empty .empty) (.node 3301689139225 [38] .empty .empty)) (.node 3301689188377 [8] (.node 3301689188368 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk58 : LaneHints := .node 3301689040903 [0] residueSplitUniformBenchRoot27R021P05HintChunk56 residueSplitUniformBenchRoot27R021P05HintChunk57
private def residueSplitUniformBenchRoot27R021P05HintChunk59 : LaneHints := .node 3301621907480 [3] residueSplitUniformBenchRoot27R021P05HintChunk55 residueSplitUniformBenchRoot27R021P05HintChunk58
private def residueSplitUniformBenchRoot27R021P05HintChunk60 : LaneHints := .node 3301219270672 [4] residueSplitUniformBenchRoot27R021P05HintChunk52 residueSplitUniformBenchRoot27R021P05HintChunk59
private def residueSplitUniformBenchRoot27R021P05HintChunk61 : LaneHints := .node 3300615364614 [4] residueSplitUniformBenchRoot27R021P05HintChunk45 residueSplitUniformBenchRoot27R021P05HintChunk60
private def residueSplitUniformBenchRoot27R021P05HintChunk62 : LaneHints := .node 2201774776320 [14] residueSplitUniformBenchRoot27R021P05HintChunk30 residueSplitUniformBenchRoot27R021P05HintChunk61
private def residueSplitUniformBenchRoot27R021P05HintChunk63 : LaneHints := (.node 3301823258631 [4] (.node 3301823217677 [3] (.node 3301689212953 [39] (.node 3301689212944 [8] .empty .empty) (.node 3301823217668 [23] .empty .empty)) (.node 3301823250447 [0] (.node 3301823250438 [4] .empty .empty) (.node 3301823250456 [5] .empty .empty))) (.node 3301823275023 [0] (.node 3301823258649 [9] (.node 3301823258640 [0] .empty .empty) (.node 3301823275014 [9] .empty .empty)) (.node 3301823291405 [23] (.node 3301823275032 [5] .empty .empty) (.node 3301823291414 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk64 : LaneHints := (.node 3301823348760 [9] (.node 3301823332368 [50] (.node 3301823324184 [5] (.node 3301823324175 [0] .empty .empty) (.node 3301823332359 [0] .empty .empty)) (.node 3301823348742 [4] (.node 3301823332377 [9] .empty .empty) (.node 3301823348751 [0] .empty .empty))) (.node 3301823397894 [4] (.node 3301823365133 [59] (.node 3301823365124 [3] .empty .empty) (.node 3301823365142 [23] .empty .empty)) (.node 3301823397912 [5] (.node 3301823397903 [0] .empty .empty) (.node 3301823406087 [68] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk65 : LaneHints := .node 3301823324166 [4] residueSplitUniformBenchRoot27R021P05HintChunk63 residueSplitUniformBenchRoot27R021P05HintChunk64
private def residueSplitUniformBenchRoot27R021P05HintChunk66 : LaneHints := (.node 3302225928198 [3] (.node 3301823422488 [5] (.node 3301823422470 [4] (.node 3301823406105 [9] .empty .empty) (.node 3301823422479 [9] .empty .empty)) (.node 3302225879055 [9] (.node 3302225879046 [53] .empty .empty) (.node 3302225879064 [3] .empty .empty))) (.node 3302225952783 [4] (.node 3302225928216 [5] (.node 3302225928207 [42] .empty .empty) (.node 3302225952774 [9] .empty .empty)) (.node 3302226001926 [3] (.node 3302225952792 [3] .empty .empty) (.node 3302226001935 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk67 : LaneHints := (.node 3302292987920 [11] (.node 3302226075654 [3] (.node 3302226026511 [4] (.node 3302226026502 [51] .empty .empty) (.node 3302226026520 [3] .empty .empty)) (.node 3302226075672 [5] (.node 3302226075663 [52] .empty .empty) (.node 3302292987911 [8] .empty .empty))) (.node 3302293012505 [11] (.node 3302293012487 [33] (.node 3302292987929 [38] .empty .empty) (.node 3302293012496 [8] .empty .empty)) (.node 3302293061648 [11] (.node 3302293061639 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk68 : LaneHints := .node 3302226001944 [5] residueSplitUniformBenchRoot27R021P05HintChunk66 residueSplitUniformBenchRoot27R021P05HintChunk67
private def residueSplitUniformBenchRoot27R021P05HintChunk69 : LaneHints := .node 3301823406096 [4] residueSplitUniformBenchRoot27R021P05HintChunk65 residueSplitUniformBenchRoot27R021P05HintChunk68
private def residueSplitUniformBenchRoot27R021P05HintChunk70 : LaneHints := (.node 3302293159952 [8] (.node 3302293135367 [8] (.node 3302293086224 [8] (.node 3302293086215 [81] .empty .empty) (.node 3302293086233 [11] .empty .empty)) (.node 3302293135385 [39] (.node 3302293135376 [11] .empty .empty) (.node 3302293159943 [0] .empty .empty))) (.node 3302427197462 [3] (.node 3302427197444 [8] (.node 3302293159961 [11] .empty .empty) (.node 3302427197453 [23] .empty .empty)) (.node 3302427213839 [0] (.node 3302427213830 [9] .empty .empty) (.node 3302427213848 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk71 : LaneHints := (.node 3302427271190 [8] (.node 3302427238415 [0] (.node 3302427230233 [11] (.node 3302427230224 [9] .empty .empty) (.node 3302427238406 [4] .empty .empty)) (.node 3302427271172 [23] (.node 3302427238424 [5] .empty .empty) (.node 3302427271181 [3] .empty .empty))) (.node 3302427303943 [0] (.node 3302427287567 [9] (.node 3302427287558 [4] .empty .empty) (.node 3302427287576 [5] .empty .empty)) (.node 3302427303961 [11] (.node 3302427303952 [9] .empty .empty) (.node 3302427312134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk72 : LaneHints := .node 3302427230215 [50] residueSplitUniformBenchRoot27R021P05HintChunk70 residueSplitUniformBenchRoot27R021P05HintChunk71
private def residueSplitUniformBenchRoot27R021P05HintChunk73 : LaneHints := (.node 3302427377671 [4] (.node 3302427344918 [23] (.node 3302427344900 [3] (.node 3302427312152 [5] .empty .empty) (.node 3302427344909 [8] .empty .empty)) (.node 3302427361295 [0] (.node 3302427361286 [4] .empty .empty) (.node 3302427361304 [9] .empty .empty))) (.node 3302427385871 [0] (.node 3302427377689 [11] (.node 3302427377680 [9] .empty .empty) (.node 3302427385862 [4] .empty .empty)) (.node 3302829867014 [0] (.node 3302427385880 [5] .empty .empty) (.node 3302829867023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk74 : LaneHints := (.node 3302829989903 [4] (.node 3302829940742 [0] (.node 3302829916175 [9] (.node 3302829916166 [3] .empty .empty) (.node 3302829916184 [5] .empty .empty)) (.node 3302829940760 [5] (.node 3302829940751 [3] .empty .empty) (.node 3302829989894 [3] .empty .empty))) (.node 3302830014488 [5] (.node 3302830014470 [0] (.node 3302829989912 [9] .empty .empty) (.node 3302830014479 [3] .empty .empty)) (.node 3302830063631 [4] (.node 3302830063622 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk75 : LaneHints := .node 3302829867032 [5] residueSplitUniformBenchRoot27R021P05HintChunk73 residueSplitUniformBenchRoot27R021P05HintChunk74
private def residueSplitUniformBenchRoot27R021P05HintChunk76 : LaneHints := .node 3302427312143 [0] residueSplitUniformBenchRoot27R021P05HintChunk72 residueSplitUniformBenchRoot27R021P05HintChunk75
private def residueSplitUniformBenchRoot27R021P05HintChunk77 : LaneHints := .node 3302293061657 [58,29] residueSplitUniformBenchRoot27R021P05HintChunk69 residueSplitUniformBenchRoot27R021P05HintChunk76
private def residueSplitUniformBenchRoot27R021P05HintChunk78 : LaneHints := (.node 3302897074192 [4] (.node 3302897025031 [39] (.node 3302897000464 [29] (.node 3302897000455 [8] .empty .empty) (.node 3302897000473 [11] .empty .empty)) (.node 3302897025049 [8] (.node 3302897025040 [11] .empty .empty) (.node 3302897074183 [8] .empty .empty))) (.node 3302897147911 [8] (.node 3302897098768 [11] (.node 3302897074201 [11] .empty .empty) (.node 3302897098777 [8] .empty .empty)) (.node 3302897147929 [11] (.node 3302897147920 [33] .empty .empty) (.node 3302897172487 [38] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk79 : LaneHints := (.node 3303031218183 [9] (.node 3303031177238 [8] (.node 3303031177220 [3] (.node 3302897172505 [8] .empty .empty) (.node 3303031177229 [59,29] .empty .empty)) (.node 3303031209999 [0] (.node 3303031209990 [4] .empty .empty) (.node 3303031210008 [5] .empty .empty))) (.node 3303031234575 [9] (.node 3303031218201 [11] (.node 3303031218192 [0] .empty .empty) (.node 3303031234566 [4] .empty .empty)) (.node 3303031250948 [8] (.node 3303031234584 [5] .empty .empty) (.node 3303031250957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk80 : LaneHints := .node 3302897172496 [11] residueSplitUniformBenchRoot27R021P05HintChunk78 residueSplitUniformBenchRoot27R021P05HintChunk79
private def residueSplitUniformBenchRoot27R021P05HintChunk81 : LaneHints := (.node 3303031308303 [0] (.node 3303031291911 [9] (.node 3303031283727 [0] (.node 3303031283718 [4] .empty .empty) (.node 3303031283736 [5] .empty .empty)) (.node 3303031291929 [11] (.node 3303031291920 [76] .empty .empty) (.node 3303031308294 [9] .empty .empty))) (.node 3303031324694 [3] (.node 3303031324676 [29] (.node 3303031308312 [5] .empty .empty) (.node 3303031324685 [8] .empty .empty)) (.node 3303031357455 [0] (.node 3303031357446 [4] .empty .empty) (.node 3303031357464 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk82 : LaneHints := (.node 3303433838616 [9] (.node 3303031382031 [0] (.node 3303031365657 [11] (.node 3303031365648 [4] .empty .empty) (.node 3303031382022 [4] .empty .empty)) (.node 3303433838598 [51] (.node 3303031382040 [9] .empty .empty) (.node 3303433838607 [3] .empty .empty))) (.node 3303433912326 [53] (.node 3303433887759 [52] (.node 3303433887750 [0] .empty .empty) (.node 3303433887768 [3] .empty .empty)) (.node 3303433912344 [5] (.node 3303433912335 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk83 : LaneHints := .node 3303031365639 [9] residueSplitUniformBenchRoot27R021P05HintChunk81 residueSplitUniformBenchRoot27R021P05HintChunk82
private def residueSplitUniformBenchRoot27R021P05HintChunk84 : LaneHints := .node 3303031250966 [29] residueSplitUniformBenchRoot27R021P05HintChunk80 residueSplitUniformBenchRoot27R021P05HintChunk83
private def residueSplitUniformBenchRoot27R021P05HintChunk85 : LaneHints := (.node 3303434035224 [3] (.node 3303433986063 [3] (.node 3303433961496 [3] (.node 3303433961487 [23,42] .empty .empty) (.node 3303433986054 [9] .empty .empty)) (.node 3303434035206 [0] (.node 3303433986072 [5] .empty .empty) (.node 3303434035215 [23,42] .empty .empty))) (.node 3303500972039 [4] (.node 3303500947472 [8] (.node 3303500947463 [29] .empty .empty) (.node 3303500947481 [39] .empty .empty)) (.node 3303500972057 [8] (.node 3303500972048 [0] .empty .empty) (.node 3303501021191 [39] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk86 : LaneHints := (.node 3303501119495 [0] (.node 3303501045785 [8] (.node 3303501045767 [33] (.node 3303501021209 [38] .empty .empty) (.node 3303501045776 [4] .empty .empty)) (.node 3303501094928 [8] (.node 3303501094919 [38] .empty .empty) (.node 3303501094937 [77,58] .empty .empty))) (.node 3303635157005 [3] (.node 3303501119513 [8] (.node 3303501119504 [33] .empty .empty) (.node 3303635156996 [23] .empty .empty)) (.node 3303635173391 [9] (.node 3303635173382 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk87 : LaneHints := .node 3303501021200 [8] residueSplitUniformBenchRoot27R021P05HintChunk85 residueSplitUniformBenchRoot27R021P05HintChunk86
private def residueSplitUniformBenchRoot27R021P05HintChunk88 : LaneHints := (.node 3303635230733 [59] (.node 3303635197958 [4] (.node 3303635189776 [4] (.node 3303635189767 [68] .empty .empty) (.node 3303635189785 [9] .empty .empty)) (.node 3303635197976 [5] (.node 3303635197967 [0] .empty .empty) (.node 3303635230724 [3] .empty .empty))) (.node 3303635247128 [9] (.node 3303635247110 [4] (.node 3303635230742 [23] .empty .empty) (.node 3303635247119 [0] .empty .empty)) (.node 3303635263504 [50] (.node 3303635263495 [0] .empty .empty) (.node 3303635263513 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk89 : LaneHints := (.node 3303635337223 [4] (.node 3303635304470 [3] (.node 3303635271704 [5] (.node 3303635271695 [0] .empty .empty) (.node 3303635304461 [23] .empty .empty)) (.node 3303635320847 [0] (.node 3303635320838 [9] .empty .empty) (.node 3303635320856 [5] .empty .empty))) (.node 3303635345423 [0] (.node 3303635337241 [9] (.node 3303635337232 [0] .empty .empty) (.node 3303635345414 [4] .empty .empty)) (.node 3304037826566 [3] (.node 3303635345432 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk90 : LaneHints := .node 3303635271686 [4] residueSplitUniformBenchRoot27R021P05HintChunk88 residueSplitUniformBenchRoot27R021P05HintChunk89
private def residueSplitUniformBenchRoot27R021P05HintChunk91 : LaneHints := .node 3303635173400 [5] residueSplitUniformBenchRoot27R021P05HintChunk87 residueSplitUniformBenchRoot27R021P05HintChunk90
private def residueSplitUniformBenchRoot27R021P05HintChunk92 : LaneHints := .node 3303433961478 [0] residueSplitUniformBenchRoot27R021P05HintChunk84 residueSplitUniformBenchRoot27R021P05HintChunk91
private def residueSplitUniformBenchRoot27R021P05HintChunk93 : LaneHints := .node 3302830063640 [5] residueSplitUniformBenchRoot27R021P05HintChunk77 residueSplitUniformBenchRoot27R021P05HintChunk92
private def residueSplitUniformBenchRoot27R021P05HintChunk94 : LaneHints := (.node 3304037949446 [9] (.node 3304037875736 [3] (.node 3304037875718 [51] (.node 3304037826584 [5] .empty .empty) (.node 3304037875727 [4] .empty .empty)) (.node 3304037900303 [42] (.node 3304037900294 [3] .empty .empty) (.node 3304037900312 [5] .empty .empty))) (.node 3304037974031 [42] (.node 3304037949464 [3] (.node 3304037949455 [4] .empty .empty) (.node 3304037974022 [3] .empty .empty)) (.node 3304038023174 [53] (.node 3304037974040 [5] .empty .empty) (.node 3304038023183 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk95 : LaneHints := (.node 3304105033744 [8] (.node 3304104984583 [8] (.node 3304104960016 [8] (.node 3304104960007 [0] .empty .empty) (.node 3304104960025 [11] .empty .empty)) (.node 3304104984601 [39] (.node 3304104984592 [11] .empty .empty) (.node 3304105033735 [81] .empty .empty))) (.node 3304105058329 [58,29] (.node 3304105058311 [8] (.node 3304105033753 [11] .empty .empty) (.node 3304105058320 [11] .empty .empty)) (.node 3304105107472 [8] (.node 3304105107463 [33] .empty .empty) (.node 3304105107481 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk96 : LaneHints := .node 3304038023192 [3] residueSplitUniformBenchRoot27R021P05HintChunk94 residueSplitUniformBenchRoot27R021P05HintChunk95
private def residueSplitUniformBenchRoot27R021P05HintChunk97 : LaneHints := (.node 4400596951101 [48,79] (.node 4400596729890 [7,24] (.node 3304105132057 [38] (.node 3304105132048 [11] .empty .empty) (.node 4400596729863 [18] .empty .empty)) (.node 4400596951047 [27] (.node 4400596729917 [27] .empty .empty) (.node 4400596951074 [18] .empty .empty))) (.node 4401334845462 [2] (.node 4400597172258 [7,24] (.node 4400597172231 [75,47] .empty .empty) (.node 4400597172285 [18] .empty .empty)) (.node 4401334845516 [7] (.node 4401334845489 [36] .empty .empty) (.node 4401334919172 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk98 : LaneHints := (.node 4401335140356 [15] (.node 4401334992963 [7] (.node 4401334992909 [35] (.node 4401334919226 [15] .empty .empty) (.node 4401334992936 [2] .empty .empty)) (.node 4401335066673 [2] (.node 4401335066646 [7] .empty .empty) (.node 4401335066700 [34] .empty .empty))) (.node 4401335214120 [31] (.node 4401335140410 [2] (.node 4401335140383 [32] .empty .empty) (.node 4401335214093 [7] .empty .empty)) (.node 4401335287830 [37] (.node 4401335214147 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk99 : LaneHints := .node 4401334919199 [2] residueSplitUniformBenchRoot27R021P05HintChunk97 residueSplitUniformBenchRoot27R021P05HintChunk98
private def residueSplitUniformBenchRoot27R021P05HintChunk100 : LaneHints := .node 3304105132039 [8] residueSplitUniformBenchRoot27R021P05HintChunk96 residueSplitUniformBenchRoot27R021P05HintChunk99
private def residueSplitUniformBenchRoot27R021P05HintChunk101 : LaneHints := (.node 4402408726535 [18] (.node 4401335361594 [32] (.node 4401335361540 [2] (.node 4401335287884 [2] .empty .empty) (.node 4401335361567 [15] .empty .empty)) (.node 4401335435304 [7] (.node 4401335435277 [2] .empty .empty) (.node 4401335435331 [31] .empty .empty))) (.node 4402408947746 [24] (.node 4402408726589 [27] (.node 4402408726562 [24] .empty .empty) (.node 4402408947719 [7,47] .empty .empty)) (.node 4402409168903 [7,27] (.node 4402408947773 [18] .empty .empty) (.node 4402409168930 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk102 : LaneHints := (.node 4403146932255 [2] (.node 4403146858509 [7] (.node 4403146784817 [2] (.node 4403146784790 [37] .empty .empty) (.node 4403146784844 [34] .empty .empty)) (.node 4403146858563 [15] (.node 4403146858536 [2] .empty .empty) (.node 4403146932228 [31] .empty .empty))) (.node 4403147006028 [34] (.node 4403147005974 [2] (.node 4403146932282 [7] .empty .empty) (.node 4403147006001 [36] .empty .empty)) (.node 4403147079720 [15] (.node 4403147079693 [2] .empty .empty) (.node 4403147079747 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk103 : LaneHints := .node 4402409168957 [54,48] residueSplitUniformBenchRoot27R021P05HintChunk101 residueSplitUniformBenchRoot27R021P05HintChunk102
private def residueSplitUniformBenchRoot27R021P05HintChunk104 : LaneHints := (.node 4403147300931 [2] (.node 4403147227185 [36] (.node 4403147153466 [31] (.node 4403147153439 [7] .empty .empty) (.node 4403147227158 [37] .empty .empty)) (.node 4403147300877 [35] (.node 4403147227212 [2] .empty .empty) (.node 4403147300904 [7] .empty .empty))) (.node 4404220608519 [54,47] (.node 4403147374623 [31] (.node 4403147374596 [7] .empty .empty) (.node 4403147374650 [2] .empty .empty)) (.node 4404220608573 [18] (.node 4404220608546 [24] .empty .empty) (.node 4404220829703 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk105 : LaneHints := (.node 4404958797828 [2] (.node 4404221050941 [7,48] (.node 4404221050887 [27] (.node 4404220829757 [7,27] .empty .empty) (.node 4404221050914 [18] .empty .empty)) (.node 4404958724145 [36] (.node 4404958724118 [7] .empty .empty) (.node 4404958724172 [2] .empty .empty))) (.node 4404958871592 [15] (.node 4404958797882 [7] (.node 4404958797855 [15] .empty .empty) (.node 4404958871565 [2] .empty .empty)) (.node 4404958945302 [2] (.node 4404958871619 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk106 : LaneHints := .node 4404220829730 [24] residueSplitUniformBenchRoot27R021P05HintChunk104 residueSplitUniformBenchRoot27R021P05HintChunk105
private def residueSplitUniformBenchRoot27R021P05HintChunk107 : LaneHints := .node 4403147153412 [2] residueSplitUniformBenchRoot27R021P05HintChunk103 residueSplitUniformBenchRoot27R021P05HintChunk106
private def residueSplitUniformBenchRoot27R021P05HintChunk108 : LaneHints := .node 4401335287857 [7] residueSplitUniformBenchRoot27R021P05HintChunk100 residueSplitUniformBenchRoot27R021P05HintChunk107
private def residueSplitUniformBenchRoot27R021P05HintChunk109 : LaneHints := (.node 4404959166486 [37] (.node 4404959019066 [15] (.node 4404959019012 [7] (.node 4404958945356 [34] .empty .empty) (.node 4404959019039 [2] .empty .empty)) (.node 4404959092776 [2] (.node 4404959092749 [35] .empty .empty) (.node 4404959092803 [15] .empty .empty))) (.node 4404959240223 [7] (.node 4404959166540 [7] (.node 4404959166513 [2] .empty .empty) (.node 4404959240196 [15] .empty .empty)) (.node 4404959313933 [35] (.node 4404959240250 [2] .empty .empty) (.node 4404959313960 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk110 : LaneHints := (.node 4406033047586 [7,24] (.node 4406032826375 [27] (.node 4406032605218 [7,24] (.node 4406032605191 [75,47] .empty .empty) (.node 4406032605245 [18] .empty .empty)) (.node 4406032826429 [48,79] (.node 4406032826402 [18] .empty .empty) (.node 4406033047559 [18] .empty .empty))) (.node 4406770663500 [7] (.node 4406770663446 [2] (.node 4406033047613 [27] .empty .empty) (.node 4406770663473 [36] .empty .empty)) (.node 4406770737192 [7] (.node 4406770737165 [2] .empty .empty) (.node 4406770737219 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk111 : LaneHints := .node 4404959313987 [2] residueSplitUniformBenchRoot27R021P05HintChunk109 residueSplitUniformBenchRoot27R021P05HintChunk110
private def residueSplitUniformBenchRoot27R021P05HintChunk112 : LaneHints := (.node 4406770958403 [2] (.node 4406770884657 [7] (.node 4406770810938 [32] (.node 4406770810911 [15] .empty .empty) (.node 4406770884630 [37] .empty .empty)) (.node 4406770958349 [7] (.node 4406770884684 [2] .empty .empty) (.node 4406770958376 [31] .empty .empty))) (.node 4406771105814 [7] (.node 4406771032095 [32] (.node 4406771032068 [15] .empty .empty) (.node 4406771032122 [2] .empty .empty)) (.node 4406771105868 [34] (.node 4406771105841 [2] .empty .empty) (.node 4406771179533 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk113 : LaneHints := (.node 4407844708359 [7,47] (.node 4406771253306 [15] (.node 4406771253252 [32] (.node 4406771179587 [7] .empty .empty) (.node 4406771253279 [2] .empty .empty)) (.node 4407844487202 [18] (.node 4407844487175 [7,27] .empty .empty) (.node 4407844487229 [54,48] .empty .empty))) (.node 4407844929570 [24] (.node 4407844708413 [18] (.node 4407844708386 [24] .empty .empty) (.node 4407844929543 [18] .empty .empty)) (.node 4408582602774 [37] (.node 4407844929597 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk114 : LaneHints := .node 4406771179560 [2] residueSplitUniformBenchRoot27R021P05HintChunk112 residueSplitUniformBenchRoot27R021P05HintChunk113
private def residueSplitUniformBenchRoot27R021P05HintChunk115 : LaneHints := .node 4406770810884 [2] residueSplitUniformBenchRoot27R021P05HintChunk111 residueSplitUniformBenchRoot27R021P05HintChunk114
private def residueSplitUniformBenchRoot27R021P05HintChunk116 : LaneHints := (.node 4408582823958 [37] (.node 4408582676538 [2] (.node 4408582676484 [7] (.node 4408582602828 [34] .empty .empty) (.node 4408582676511 [31] .empty .empty)) (.node 4408582750248 [7] (.node 4408582750221 [35] .empty .empty) (.node 4408582750275 [2] .empty .empty))) (.node 4408582897695 [7] (.node 4408582824012 [2] (.node 4408582823985 [36] .empty .empty) (.node 4408582897668 [2] .empty .empty)) (.node 4408582971405 [2] (.node 4408582897722 [31] .empty .empty) (.node 4408582971432 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk117 : LaneHints := (.node 4408583192616 [2] (.node 4408583118852 [31] (.node 4408583045169 [36] (.node 4408583045142 [2] .empty .empty) (.node 4408583045196 [34] .empty .empty)) (.node 4408583118906 [7] (.node 4408583118879 [2] .empty .empty) (.node 4408583192589 [7] .empty .empty))) (.node 4409656483901 [7,48] (.node 4409656483847 [27] (.node 4408583192643 [15] .empty .empty) (.node 4409656483874 [18] .empty .empty)) (.node 4409656705058 [24] (.node 4409656705031 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk118 : LaneHints := .node 4408582971459 [7] residueSplitUniformBenchRoot27R021P05HintChunk116 residueSplitUniformBenchRoot27R021P05HintChunk117
private def residueSplitUniformBenchRoot27R021P05HintChunk119 : LaneHints := (.node 4410394615848 [32] (.node 4410394542102 [7] (.node 4409656926242 [24] (.node 4409656926215 [54,47] .empty .empty) (.node 4409656926269 [18] .empty .empty)) (.node 4410394542156 [2] (.node 4410394542129 [36] .empty .empty) (.node 4410394615821 [35] .empty .empty))) (.node 4410394689594 [2] (.node 4410394689540 [15] (.node 4410394615875 [2] .empty .empty) (.node 4410394689567 [7] .empty .empty)) (.node 4410394763313 [2] (.node 4410394763286 [37] .empty .empty) (.node 4410394763340 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P05HintChunk120 : LaneHints := (.node 4410394984524 [34] (.node 4410394910751 [2] (.node 4410394837059 [15] (.node 4410394837032 [2] .empty .empty) (.node 4410394910724 [7] .empty .empty)) (.node 4410394984470 [2] (.node 4410394910778 [15] .empty .empty) (.node 4410394984497 [7] .empty .empty))) (.node 4410395131908 [2] (.node 4410395058216 [15] (.node 4410395058189 [2] .empty .empty) (.node 4410395058243 [32] .empty .empty)) (.node 4410395131962 [7] (.node 4410395131935 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R021P05HintChunk121 : LaneHints := .node 4410394837005 [35] residueSplitUniformBenchRoot27R021P05HintChunk119 residueSplitUniformBenchRoot27R021P05HintChunk120
private def residueSplitUniformBenchRoot27R021P05HintChunk122 : LaneHints := .node 4409656705085 [7,27] residueSplitUniformBenchRoot27R021P05HintChunk118 residueSplitUniformBenchRoot27R021P05HintChunk121
private def residueSplitUniformBenchRoot27R021P05HintChunk123 : LaneHints := .node 4408582602801 [2] residueSplitUniformBenchRoot27R021P05HintChunk115 residueSplitUniformBenchRoot27R021P05HintChunk122
private def residueSplitUniformBenchRoot27R021P05HintChunk124 : LaneHints := .node 4404958945329 [7] residueSplitUniformBenchRoot27R021P05HintChunk108 residueSplitUniformBenchRoot27R021P05HintChunk123
private def residueSplitUniformBenchRoot27R021P05HintChunk125 : LaneHints := .node 3304037826575 [52] residueSplitUniformBenchRoot27R021P05HintChunk93 residueSplitUniformBenchRoot27R021P05HintChunk124
private def residueSplitUniformBenchRoot27R021P05HintChunk126 : LaneHints := .node 3301689212935 [29] residueSplitUniformBenchRoot27R021P05HintChunk62 residueSplitUniformBenchRoot27R021P05HintChunk125
def residueSplitUniformBenchRoot27R021P05Hints : LaneHints := residueSplitUniformBenchRoot27R021P05HintChunk126
theorem residueSplitUniformBenchRoot27R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R021P05Atoms residueSplitUniformBenchRoot27R021P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R021P05Atoms residueSplitUniformBenchRoot27R021P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R021P01Shot1,residueSplitUniformBenchRoot27R021P01Shot6,residueSplitUniformBenchRoot27R021P01Shot14,residueSplitUniformBenchRoot27R021P02Shot14,residueSplitUniformBenchRoot27R021P01Shot24,residueSplitUniformBenchRoot27R021P02Shot12,residueSplitUniformBenchRoot27R021P01Shot25,residueSplitUniformBenchRoot27R021P01Shot13,residueSplitUniformBenchRoot27R021P01Shot23,residueSplitUniformBenchRoot27R021P01Shot8,residueSplitUniformBenchRoot27R021P01Shot5,residueSplitUniformBenchRoot27R021P01Shot42,residueSplitUniformBenchRoot27R021P01Shot2,residueSplitUniformBenchRoot27R021P01Shot15,residueSplitUniformBenchRoot27R021P01Shot16,residueSplitUniformBenchRoot27R021P01Shot18,residueSplitUniformBenchRoot27R021P01Shot19,residueSplitUniformBenchRoot27R021P01Shot21,residueSplitUniformBenchRoot27R021P01Shot35,residueSplitUniformBenchRoot27R021P01Shot56,residueSplitUniformBenchRoot27R021P04Shot18,residueSplitUniformBenchRoot27R021P04Shot19,residueSplitUniformBenchRoot27R021P01Shot29,residueSplitUniformBenchRoot27R021P05Shot30,residueSplitUniformBenchRoot27R021P01Shot32,residueSplitUniformBenchRoot27R021P01Shot34,residueSplitUniformBenchRoot27R021P04Shot36,residueSplitUniformBenchRoot27R021P03Shot41,residueSplitUniformBenchRoot27R021P01Shot54,residueSplitUniformBenchRoot27R021P01Shot37,residueSplitUniformBenchRoot27R021P01Shot45,residueSplitUniformBenchRoot27R021P01Shot48,residueSplitUniformBenchRoot27R021P01Shot50,residueSplitUniformBenchRoot27R021P03Shot42,residueSplitUniformBenchRoot27R021P03Shot45,residueSplitUniformBenchRoot27R021P03Shot46,residueSplitUniformBenchRoot27R021P03Shot48,residueSplitUniformBenchRoot27R021P03Shot49,residueSplitUniformBenchRoot27R021P03Shot51,residueSplitUniformBenchRoot27R021P03Shot53,residueSplitUniformBenchRoot27R021P03Shot23,residueSplitUniformBenchRoot27R021P03Shot24,residueSplitUniformBenchRoot27R021P03Shot30,residueSplitUniformBenchRoot27R021P01Shot66,residueSplitUniformBenchRoot27R021P01Shot0,residueSplitUniformBenchRoot27R021P01Shot4,residueSplitUniformBenchRoot27R021P01Shot7,residueSplitUniformBenchRoot27R021P01Shot10,residueSplitUniformBenchRoot27R021P01Shot11,residueSplitUniformBenchRoot27R021P01Shot12,residueSplitUniformBenchRoot27R021P01Shot31,residueSplitUniformBenchRoot27R021P01Shot39,residueSplitUniformBenchRoot27R021P01Shot41,residueSplitUniformBenchRoot27R021P01Shot43,residueSplitUniformBenchRoot27R021P01Shot44,residueSplitUniformBenchRoot27R021P01Shot46,residueSplitUniformBenchRoot27R021P01Shot47,residueSplitUniformBenchRoot27R021P03Shot50,residueSplitUniformBenchRoot27R021P02Shot40,residueSplitUniformBenchRoot27R021P02Shot43]
def residueSplitUniformBenchRoot27R021P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R021P06Same : residueSplitUniformBenchRoot27R021P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R021P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R021P06HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [44,45,46,47,48,49,51,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [29] (.node 1101524901890 [10] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010754 [10] (.node 1101592002562 [17] (.node 1101592002561 [30] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010753 [17] (.node 1101592010752 [30] .empty .empty) .empty)) (.node 1101592018946 [17] (.node 1101592018945 [30] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk1 : LaneHints := (.node 1101726228480 [29] (.node 1101659127809 [17] (.node 1101659119617 [10] (.node 1101659119616 [16] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659127808 [10] (.node 1101659119618 [17] .empty .empty) .empty)) (.node 1101726220289 [29] (.node 1101726220288 [16] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101793329152 [10] (.node 1101726236672 [16] (.node 1101726228482 [16] (.node 1101726228481 [10] .empty .empty) .empty) (.node 1101726236674 [10] (.node 1101726236673 [29] .empty .empty) .empty)) (.node 1101793337344 [10] (.node 1101793329154 [17] (.node 1101793329153 [30] .empty .empty) .empty) (.node 1101793337345 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot27R021P06HintChunk0 residueSplitUniformBenchRoot27R021P06HintChunk1
private def residueSplitUniformBenchRoot27R021P06HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [17] (.node 1101793345538 [10] (.node 1101793345537 [17] (.node 1101793345536 [30] .empty .empty) .empty) (.node 1101860438017 [10] (.node 1101860438016 [16] .empty .empty) .empty)) (.node 1101860446210 [16] (.node 1101860446209 [17] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [16] .empty .empty))) (.node 2201103638531 [0] (.node 2201103630340 [32,43] (.node 2201103630337 [31,19] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201103638528 [12] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646724 [19,36] (.node 2201103646721 [9] (.node 2201103638534 [9] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk4 : LaneHints := (.node 2201103687680 [12] (.node 2201103671300 [0] (.node 2201103663104 [12] (.node 2201103654919 [32,27,33] (.node 2201103654916 [31,43] .empty .empty) .empty) (.node 2201103671297 [9] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [32,19,38] (.node 2201103671303 [26,58] .empty .empty) .empty) (.node 2201103679495 [31,27] .empty .empty))) (.node 2201304956929 [0] (.node 2201103695876 [26,19,38] (.node 2201103695873 [0] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695879 [36,59] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [8] (.node 2201304956932 [15] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk5 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot27R021P06HintChunk3 residueSplitUniformBenchRoot27R021P06HintChunk4
private def residueSplitUniformBenchRoot27R021P06HintChunk6 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot27R021P06HintChunk2 residueSplitUniformBenchRoot27R021P06HintChunk5
private def residueSplitUniformBenchRoot27R021P06HintChunk7 : LaneHints := (.node 2201304997891 [8] (.node 2201304981511 [0] (.node 2201304973318 [0] (.node 2201304973315 [8] (.node 2201304973312 [12] .empty .empty) .empty) (.node 2201304981508 [8] (.node 2201304981505 [15] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [8] (.node 2201304989697 [27,33] .empty .empty) .empty) (.node 2201304997888 [12] .empty .empty))) (.node 2201305014276 [57,38] (.node 2201305006084 [0] (.node 2201305006081 [8] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [15] .empty .empty) .empty)) (.node 2201305022467 [9] (.node 2201305022464 [12] (.node 2201305014279 [9] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk8 : LaneHints := (.node 2201506316288 [0] (.node 2201506299908 [0] (.node 2201506291712 [0] (.node 2201506283527 [8] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299905 [26,27,33] (.node 2201506291715 [8] .empty .empty) .empty)) (.node 2201506308100 [15] (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty))) (.node 2201506324487 [26,19,36] (.node 2201506324481 [0] (.node 2201506316294 [9] (.node 2201506316291 [8] .empty .empty) .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506332679 [15] (.node 2201506332676 [8] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk9 : LaneHints := .node 2201506283521 [15] residueSplitUniformBenchRoot27R021P06HintChunk7 residueSplitUniformBenchRoot27R021P06HintChunk8
private def residueSplitUniformBenchRoot27R021P06HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707610119 [0] (.node 2201506349063 [0] (.node 2201506349060 [9] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201707610116 [32,43] (.node 2201707610113 [31,19] .empty .empty) .empty)) (.node 2201707618311 [36,59] (.node 2201707618308 [26,19,38] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [12] .empty .empty))) (.node 2201707642887 [26,58] (.node 2201707634695 [31,27] (.node 2201707634692 [0] (.node 2201707634689 [32,19,38] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [9] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [12] .empty .empty) .empty) (.node 2201707659268 [31,43] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk11 : LaneHints := (.node 2201908944899 [9] (.node 2201707675654 [9] (.node 2201707667463 [0] (.node 2201707667460 [19,36] (.node 2201707667457 [9] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675648 [12] .empty .empty) .empty)) (.node 2201908936711 [8] (.node 2201908936708 [15] (.node 2201908936705 [0] .empty .empty) .empty) (.node 2201908944896 [12] .empty .empty))) (.node 2201908961281 [8] (.node 2201908953092 [57,38] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty) (.node 2201908953095 [9] .empty .empty)) (.node 2201908969472 [12] (.node 2201908961287 [15] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969475 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk12 : LaneHints := .node 2201707659271 [32,27,33] residueSplitUniformBenchRoot27R021P06HintChunk10 residueSplitUniformBenchRoot27R021P06HintChunk11
private def residueSplitUniformBenchRoot27R021P06HintChunk13 : LaneHints := .node 2201506340867 [9] residueSplitUniformBenchRoot27R021P06HintChunk9 residueSplitUniformBenchRoot27R021P06HintChunk12
private def residueSplitUniformBenchRoot27R021P06HintChunk14 : LaneHints := .node 2201304965127 [9] residueSplitUniformBenchRoot27R021P06HintChunk6 residueSplitUniformBenchRoot27R021P06HintChunk13
private def residueSplitUniformBenchRoot27R021P06HintChunk15 : LaneHints := (.node 2201909002244 [0] (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977668 [8] (.node 2201908977665 [27,33] .empty .empty) .empty) (.node 2201908985860 [8] (.node 2201908985857 [15] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994051 [8] (.node 2201908994048 [12] .empty .empty) .empty) (.node 2201909002241 [8] .empty .empty))) (.node 2202110271492 [9] (.node 2202110263300 [0] (.node 2202110263297 [15] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) .empty)) (.node 2202110279683 [9] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk16 : LaneHints := (.node 2202110320641 [26,27,33] (.node 2202110304259 [8] (.node 2202110296068 [9] (.node 2202110296065 [0] (.node 2202110287879 [15] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [26,19,36] .empty .empty) .empty)) (.node 2202110312452 [15] (.node 2202110312449 [8] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 3300615258125 [11] (.node 2202110328832 [0] (.node 2202110320647 [8] (.node 2202110320644 [0] .empty .empty) .empty) (.node 3300615258116 [13] (.node 2202110328835 [8] .empty .empty) .empty)) (.node 3300615290895 [4] (.node 3300615290886 [6] (.node 3300615258134 [2] .empty .empty) .empty) (.node 3300615290904 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk17 : LaneHints := .node 2202110287876 [8] residueSplitUniformBenchRoot27R021P06HintChunk15 residueSplitUniformBenchRoot27R021P06HintChunk16
private def residueSplitUniformBenchRoot27R021P06HintChunk18 : LaneHints := (.node 3300615364632 [3] (.node 3300615331844 [2] (.node 3300615315462 [6] (.node 3300615299097 [14] (.node 3300615299088 [5] .empty .empty) .empty) (.node 3300615315480 [5] (.node 3300615315471 [4] .empty .empty) .empty)) (.node 3300615364614 [6] (.node 3300615331862 [11] (.node 3300615331853 [13] .empty .empty) .empty) (.node 3300615364623 [4] .empty .empty))) (.node 3300615389208 [3] (.node 3300615372825 [14] (.node 3300615372816 [5] (.node 3300615372807 [4] .empty .empty) .empty) (.node 3300615389199 [5] (.node 3300615389190 [6] .empty .empty) .empty)) (.node 3300615405590 [13] (.node 3300615405581 [2] (.node 3300615405572 [11] .empty .empty) .empty) (.node 3300615438342 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk19 : LaneHints := (.node 3301017968646 [4] (.node 3300615462927 [4] (.node 3300615446544 [5] (.node 3300615446535 [40] (.node 3300615438360 [3] .empty .empty) .empty) (.node 3300615462918 [5] (.node 3300615446553 [14] .empty .empty) .empty)) (.node 3301017919503 [6] (.node 3301017919494 [2] (.node 3300615462936 [3] .empty .empty) .empty) (.node 3301017919512 [3] .empty .empty))) (.node 3301017993240 [5] (.node 3301017993222 [2] (.node 3301017968664 [3] (.node 3301017968655 [2] .empty .empty) .empty) (.node 3301017993231 [6] .empty .empty)) (.node 3301018042392 [3] (.node 3301018042383 [2] (.node 3301018042374 [4] .empty .empty) .empty) (.node 3301018066950 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk20 : LaneHints := .node 3300615438351 [4] residueSplitUniformBenchRoot27R021P06HintChunk18 residueSplitUniformBenchRoot27R021P06HintChunk19
private def residueSplitUniformBenchRoot27R021P06HintChunk21 : LaneHints := .node 3300615299079 [6] residueSplitUniformBenchRoot27R021P06HintChunk17 residueSplitUniformBenchRoot27R021P06HintChunk20
private def residueSplitUniformBenchRoot27R021P06HintChunk22 : LaneHints := (.node 3301219270663 [5] (.node 3301219237901 [39] (.node 3301018116111 [2] (.node 3301018116102 [4] (.node 3301018066968 [3] .empty .empty) .empty) (.node 3301219237892 [2] (.node 3301018116120 [3] .empty .empty) .empty)) (.node 3301219254287 [4] (.node 3301219254278 [6] (.node 3301219237910 [13] .empty .empty) .empty) (.node 3301219254296 [5] .empty .empty))) (.node 3301219311620 [39] (.node 3301219278854 [6] (.node 3301219270681 [14] (.node 3301219270672 [6] .empty .empty) .empty) (.node 3301219278872 [3] (.node 3301219278863 [4] .empty .empty) .empty)) (.node 3301219328006 [5] (.node 3301219311638 [2] (.node 3301219311629 [13] .empty .empty) .empty) (.node 3301219328015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk23 : LaneHints := (.node 3301219401743 [5] (.node 3301219352600 [3] (.node 3301219344409 [14] (.node 3301219344400 [28] (.node 3301219344391 [5] .empty .empty) .empty) (.node 3301219352591 [4] (.node 3301219352582 [6] .empty .empty) .empty)) (.node 3301219385366 [39] (.node 3301219385357 [2] (.node 3301219385348 [13] .empty .empty) .empty) (.node 3301219401734 [6] .empty .empty))) (.node 3301219426310 [6] (.node 3301219418128 [4] (.node 3301219418119 [5] (.node 3301219401752 [3] .empty .empty) .empty) (.node 3301219418137 [14] .empty .empty)) (.node 3301621907462 [4] (.node 3301219426328 [3] (.node 3301219426319 [4] .empty .empty) .empty) (.node 3301621907471 [11,28] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk24 : LaneHints := .node 3301219328024 [3] residueSplitUniformBenchRoot27R021P06HintChunk22 residueSplitUniformBenchRoot27R021P06HintChunk23
private def residueSplitUniformBenchRoot27R021P06HintChunk25 : LaneHints := (.node 3301622054927 [11,28] (.node 3301621981208 [2] (.node 3301621956632 [3] (.node 3301621956623 [2] (.node 3301621956614 [5] .empty .empty) .empty) (.node 3301621981199 [11,28] (.node 3301621981190 [4] .empty .empty) .empty)) (.node 3301622030360 [3] (.node 3301622030351 [2] (.node 3301622030342 [42] .empty .empty) .empty) (.node 3301622054918 [4] .empty .empty))) (.node 3301823217677 [2] (.node 3301622104079 [2] (.node 3301622104070 [41] (.node 3301622054936 [2] .empty .empty) .empty) (.node 3301823217668 [11] (.node 3301622104088 [5] .empty .empty) .empty)) (.node 3301823250456 [3] (.node 3301823250447 [4] (.node 3301823250438 [6] .empty .empty) .empty) (.node 3301823258631 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk26 : LaneHints := (.node 3301823332368 [40] (.node 3301823291414 [2] (.node 3301823275023 [4] (.node 3301823275014 [5] (.node 3301823258649 [5] .empty .empty) .empty) (.node 3301823291405 [11] (.node 3301823275032 [3] .empty .empty) .empty)) (.node 3301823324184 [3] (.node 3301823324175 [4] (.node 3301823324166 [6] .empty .empty) .empty) (.node 3301823332359 [4] .empty .empty))) (.node 3301823365124 [2] (.node 3301823348751 [4] (.node 3301823348742 [6] (.node 3301823332377 [5] .empty .empty) .empty) (.node 3301823348760 [5] .empty .empty)) (.node 3301823397903 [4] (.node 3301823397894 [6] (.node 3301823365142 [11] .empty .empty) .empty) (.node 3301823397912 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk27 : LaneHints := .node 3301823258640 [4] residueSplitUniformBenchRoot27R021P06HintChunk25 residueSplitUniformBenchRoot27R021P06HintChunk26
private def residueSplitUniformBenchRoot27R021P06HintChunk28 : LaneHints := .node 3301621907480 [2] residueSplitUniformBenchRoot27R021P06HintChunk24 residueSplitUniformBenchRoot27R021P06HintChunk27
private def residueSplitUniformBenchRoot27R021P06HintChunk29 : LaneHints := .node 3301018066959 [5] residueSplitUniformBenchRoot27R021P06HintChunk21 residueSplitUniformBenchRoot27R021P06HintChunk28
private def residueSplitUniformBenchRoot27R021P06HintChunk30 : LaneHints := .node 2201908969478 [0] residueSplitUniformBenchRoot27R021P06HintChunk14 residueSplitUniformBenchRoot27R021P06HintChunk29
private def residueSplitUniformBenchRoot27R021P06HintChunk31 : LaneHints := (.node 3302225928216 [3] (.node 3302225879046 [42] (.node 3301823422470 [6] (.node 3301823406105 [5] (.node 3301823406096 [6] .empty .empty) .empty) (.node 3301823422488 [3] (.node 3301823422479 [5] .empty .empty) .empty)) (.node 3302225928198 [2] (.node 3302225879064 [2] (.node 3302225879055 [5] .empty .empty) .empty) (.node 3302225928207 [34] .empty .empty))) (.node 3302226001944 [3] (.node 3302225952792 [2] (.node 3302225952783 [6] (.node 3302225952774 [5] .empty .empty) .empty) (.node 3302226001935 [34] (.node 3302226001926 [2] .empty .empty) .empty)) (.node 3302226026520 [2] (.node 3302226026511 [6] (.node 3302226026502 [41] .empty .empty) .empty) (.node 3302226075654 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk32 : LaneHints := (.node 3302427238406 [6] (.node 3302427213839 [4] (.node 3302427197453 [11] (.node 3302427197444 [13] (.node 3302226075672 [3] .empty .empty) .empty) (.node 3302427213830 [5] (.node 3302427197462 [2] .empty .empty) .empty)) (.node 3302427230224 [5] (.node 3302427230215 [40] (.node 3302427213848 [3] .empty .empty) .empty) (.node 3302427230233 [14] .empty .empty))) (.node 3302427287558 [6] (.node 3302427271172 [11] (.node 3302427238424 [3] (.node 3302427238415 [4] .empty .empty) .empty) (.node 3302427271190 [13] (.node 3302427271181 [2] .empty .empty) .empty)) (.node 3302427303943 [4] (.node 3302427287576 [3] (.node 3302427287567 [5] .empty .empty) .empty) (.node 3302427303952 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk33 : LaneHints := .node 3302226075663 [34] residueSplitUniformBenchRoot27R021P06HintChunk31 residueSplitUniformBenchRoot27R021P06HintChunk32
private def residueSplitUniformBenchRoot27R021P06HintChunk34 : LaneHints := (.node 3302427377680 [5] (.node 3302427344918 [11] (.node 3302427312152 [3] (.node 3302427312143 [4] (.node 3302427312134 [6] .empty .empty) .empty) (.node 3302427344909 [13] (.node 3302427344900 [2] .empty .empty) .empty)) (.node 3302427361304 [5] (.node 3302427361295 [4] (.node 3302427361286 [6] .empty .empty) .empty) (.node 3302427377671 [6] .empty .empty))) (.node 3302829867023 [2] (.node 3302427385871 [4] (.node 3302427385862 [6] (.node 3302427377689 [14] .empty .empty) .empty) (.node 3302829867014 [4] (.node 3302427385880 [3] .empty .empty) .empty)) (.node 3302829916175 [5] (.node 3302829916166 [2] (.node 3302829867032 [3] .empty .empty) .empty) (.node 3302829916184 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk35 : LaneHints := (.node 3302830063640 [3] (.node 3302830014470 [4] (.node 3302829989894 [2] (.node 3302829940760 [3] (.node 3302829940751 [2] .empty .empty) .empty) (.node 3302829989912 [5] (.node 3302829989903 [6] .empty .empty) .empty)) (.node 3302830063622 [2] (.node 3302830014488 [3] (.node 3302830014479 [2] .empty .empty) .empty) (.node 3302830063631 [6] .empty .empty))) (.node 3303031209999 [4] (.node 3303031177238 [13] (.node 3303031177229 [39] (.node 3303031177220 [2] .empty .empty) .empty) (.node 3303031209990 [6] .empty .empty)) (.node 3303031218192 [4] (.node 3303031218183 [5] (.node 3303031210008 [3] .empty .empty) .empty) (.node 3303031218201 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk36 : LaneHints := .node 3302829940742 [4] residueSplitUniformBenchRoot27R021P06HintChunk34 residueSplitUniformBenchRoot27R021P06HintChunk35
private def residueSplitUniformBenchRoot27R021P06HintChunk37 : LaneHints := .node 3302427303961 [14] residueSplitUniformBenchRoot27R021P06HintChunk33 residueSplitUniformBenchRoot27R021P06HintChunk36
private def residueSplitUniformBenchRoot27R021P06HintChunk38 : LaneHints := (.node 3303031291929 [14] (.node 3303031283718 [6] (.node 3303031250948 [13] (.node 3303031234584 [3] (.node 3303031234575 [5] .empty .empty) .empty) (.node 3303031250966 [39] (.node 3303031250957 [2] .empty .empty) .empty)) (.node 3303031291911 [5] (.node 3303031283736 [3] (.node 3303031283727 [4] .empty .empty) .empty) (.node 3303031291920 [28] .empty .empty))) (.node 3303031324694 [2] (.node 3303031308312 [3] (.node 3303031308303 [4] (.node 3303031308294 [5] .empty .empty) .empty) (.node 3303031324685 [13] (.node 3303031324676 [39] .empty .empty) .empty)) (.node 3303031357464 [3] (.node 3303031357455 [4] (.node 3303031357446 [6] .empty .empty) .empty) (.node 3303031365639 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk39 : LaneHints := (.node 3303433912326 [42] (.node 3303433838607 [2] (.node 3303031382031 [4] (.node 3303031382022 [6] (.node 3303031365657 [14] .empty .empty) .empty) (.node 3303433838598 [41] (.node 3303031382040 [5] .empty .empty) .empty)) (.node 3303433887759 [11,28] (.node 3303433887750 [4] (.node 3303433838616 [5] .empty .empty) .empty) (.node 3303433887768 [2] .empty .empty))) (.node 3303433961496 [2] (.node 3303433961478 [4] (.node 3303433912344 [3] (.node 3303433912335 [2] .empty .empty) .empty) (.node 3303433961487 [11,28] .empty .empty)) (.node 3303433986072 [3] (.node 3303433986063 [2] (.node 3303433986054 [5] .empty .empty) .empty) (.node 3303434035206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk40 : LaneHints := .node 3303031365648 [6] residueSplitUniformBenchRoot27R021P06HintChunk38 residueSplitUniformBenchRoot27R021P06HintChunk39
private def residueSplitUniformBenchRoot27R021P06HintChunk41 : LaneHints := (.node 3303635197967 [4] (.node 3303635173400 [3] (.node 3303635157005 [2] (.node 3303635156996 [11] (.node 3303434035224 [2] .empty .empty) .empty) (.node 3303635173391 [5] (.node 3303635173382 [6] .empty .empty) .empty)) (.node 3303635189785 [5] (.node 3303635189776 [6] (.node 3303635189767 [50] .empty .empty) .empty) (.node 3303635197958 [6] .empty .empty))) (.node 3303635247128 [5] (.node 3303635230742 [11] (.node 3303635230724 [2] (.node 3303635197976 [3] .empty .empty) .empty) (.node 3303635247119 [4] (.node 3303635247110 [6] .empty .empty) .empty)) (.node 3303635263513 [5] (.node 3303635263504 [40] (.node 3303635263495 [4] .empty .empty) .empty) (.node 3303635271686 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk42 : LaneHints := (.node 3303635345423 [4] (.node 3303635320856 [3] (.node 3303635304470 [2] (.node 3303635304461 [11] (.node 3303635271704 [3] .empty .empty) .empty) (.node 3303635320847 [4] (.node 3303635320838 [5] .empty .empty) .empty)) (.node 3303635337241 [5] (.node 3303635337232 [4] (.node 3303635337223 [6] .empty .empty) .empty) (.node 3303635345414 [6] .empty .empty))) (.node 3304037875718 [41] (.node 3304037826575 [34] (.node 3304037826566 [2] (.node 3303635345432 [3] .empty .empty) .empty) (.node 3304037826584 [3] .empty .empty)) (.node 3304037900294 [2] (.node 3304037875736 [2] (.node 3304037875727 [6] .empty .empty) .empty) (.node 3304037900303 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk43 : LaneHints := .node 3303635271695 [4] residueSplitUniformBenchRoot27R021P06HintChunk41 residueSplitUniformBenchRoot27R021P06HintChunk42
private def residueSplitUniformBenchRoot27R021P06HintChunk44 : LaneHints := .node 3303434035215 [11,28] residueSplitUniformBenchRoot27R021P06HintChunk40 residueSplitUniformBenchRoot27R021P06HintChunk43
private def residueSplitUniformBenchRoot27R021P06HintChunk45 : LaneHints := .node 3303031234566 [6] residueSplitUniformBenchRoot27R021P06HintChunk37 residueSplitUniformBenchRoot27R021P06HintChunk44
private def residueSplitUniformBenchRoot27R021P06HintChunk46 : LaneHints := (.node 4401334845489 [24] (.node 3304037974040 [3] (.node 3304037949464 [2] (.node 3304037949455 [6] (.node 3304037949446 [5] .empty .empty) .empty) (.node 3304037974031 [34] (.node 3304037974022 [2] .empty .empty) .empty)) (.node 3304038023192 [2] (.node 3304038023183 [5] (.node 3304038023174 [42] .empty .empty) .empty) (.node 4401334845462 [1] .empty .empty))) (.node 4401334992936 [1] (.node 4401334919199 [1] (.node 4401334919172 [21] (.node 4401334845516 [7] .empty .empty) .empty) (.node 4401334992909 [23] (.node 4401334919226 [20] .empty .empty) .empty)) (.node 4401335066673 [1] (.node 4401335066646 [7] (.node 4401334992963 [7] .empty .empty) .empty) (.node 4401335066700 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk47 : LaneHints := (.node 4401335361594 [20] (.node 4401335287830 [25] (.node 4401335214093 [7] (.node 4401335140410 [1] (.node 4401335140383 [37] .empty .empty) .empty) (.node 4401335214147 [1] (.node 4401335214120 [35] .empty .empty) .empty)) (.node 4401335361540 [1] (.node 4401335287884 [1] (.node 4401335287857 [7] .empty .empty) .empty) (.node 4401335361567 [18] .empty .empty))) (.node 4403146784817 [1] (.node 4401335435331 [35] (.node 4401335435304 [7] (.node 4401335435277 [1] .empty .empty) .empty) (.node 4403146784790 [25] .empty .empty)) (.node 4403146858536 [1] (.node 4403146858509 [7] (.node 4403146784844 [22] .empty .empty) .empty) (.node 4403146858563 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk48 : LaneHints := .node 4401335140356 [21] residueSplitUniformBenchRoot27R021P06HintChunk46 residueSplitUniformBenchRoot27R021P06HintChunk47
private def residueSplitUniformBenchRoot27R021P06HintChunk49 : LaneHints := (.node 4403147153466 [20] (.node 4403147079693 [1] (.node 4403147005974 [1] (.node 4403146932282 [7] (.node 4403146932255 [1] .empty .empty) .empty) (.node 4403147006028 [22] (.node 4403147006001 [24] .empty .empty) .empty)) (.node 4403147153412 [1] (.node 4403147079747 [7] (.node 4403147079720 [18] .empty .empty) .empty) (.node 4403147153439 [7] .empty .empty))) (.node 4403147300931 [1] (.node 4403147227212 [1] (.node 4403147227185 [24] (.node 4403147227158 [25] .empty .empty) .empty) (.node 4403147300904 [7] (.node 4403147300877 [23] .empty .empty) .empty)) (.node 4403147374650 [1] (.node 4403147374623 [35] (.node 4403147374596 [7] .empty .empty) .empty) (.node 4404958724118 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk50 : LaneHints := (.node 4404959019012 [7] (.node 4404958871592 [18] (.node 4404958797855 [18] (.node 4404958797828 [1] (.node 4404958724172 [1] .empty .empty) .empty) (.node 4404958871565 [1] (.node 4404958797882 [7] .empty .empty) .empty)) (.node 4404958945329 [7] (.node 4404958945302 [1] (.node 4404958871619 [37] .empty .empty) .empty) (.node 4404958945356 [22] .empty .empty))) (.node 4404959092803 [18] (.node 4404959092749 [23] (.node 4404959019066 [20] (.node 4404959019039 [1] .empty .empty) .empty) (.node 4404959092776 [1] .empty .empty)) (.node 4404959166540 [7] (.node 4404959166513 [1] (.node 4404959166486 [25] .empty .empty) .empty) (.node 4404959240196 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk51 : LaneHints := .node 4404958724145 [24] residueSplitUniformBenchRoot27R021P06HintChunk49 residueSplitUniformBenchRoot27R021P06HintChunk50
private def residueSplitUniformBenchRoot27R021P06HintChunk52 : LaneHints := .node 4403146932228 [21] residueSplitUniformBenchRoot27R021P06HintChunk48 residueSplitUniformBenchRoot27R021P06HintChunk51
private def residueSplitUniformBenchRoot27R021P06HintChunk53 : LaneHints := (.node 4406770810884 [1] (.node 4406770663473 [24] (.node 4404959313960 [37] (.node 4404959313933 [23] (.node 4404959240250 [1] .empty .empty) .empty) (.node 4406770663446 [1] (.node 4404959313987 [1] .empty .empty) .empty)) (.node 4406770737192 [7] (.node 4406770737165 [1] (.node 4406770663500 [7] .empty .empty) .empty) (.node 4406770737219 [35] .empty .empty))) (.node 4406770958349 [7] (.node 4406770884630 [25] (.node 4406770810938 [20] (.node 4406770810911 [18] .empty .empty) .empty) (.node 4406770884684 [1] (.node 4406770884657 [7] .empty .empty) .empty)) (.node 4406771032068 [21] (.node 4406770958403 [1] (.node 4406770958376 [35] .empty .empty) .empty) (.node 4406771032095 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk54 : LaneHints := (.node 4408582602801 [1] (.node 4406771179587 [7] (.node 4406771105868 [22] (.node 4406771105841 [1] (.node 4406771105814 [7] .empty .empty) .empty) (.node 4406771179560 [1] (.node 4406771179533 [23] .empty .empty) .empty)) (.node 4406771253306 [20] (.node 4406771253279 [1] (.node 4406771253252 [21] .empty .empty) .empty) (.node 4408582602774 [25] .empty .empty))) (.node 4408582750221 [23] (.node 4408582676511 [35] (.node 4408582676484 [7] (.node 4408582602828 [22] .empty .empty) .empty) (.node 4408582676538 [1] .empty .empty)) (.node 4408582823958 [25] (.node 4408582750275 [1] (.node 4408582750248 [7] .empty .empty) .empty) (.node 4408582823985 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk55 : LaneHints := .node 4406771032122 [1] residueSplitUniformBenchRoot27R021P06HintChunk53 residueSplitUniformBenchRoot27R021P06HintChunk54
private def residueSplitUniformBenchRoot27R021P06HintChunk56 : LaneHints := (.node 4408583118879 [1] (.node 4408582971459 [7] (.node 4408582897722 [20] (.node 4408582897695 [7] (.node 4408582897668 [1] .empty .empty) .empty) (.node 4408582971432 [18] (.node 4408582971405 [1] .empty .empty) .empty)) (.node 4408583045196 [22] (.node 4408583045169 [24] (.node 4408583045142 [1] .empty .empty) .empty) (.node 4408583118852 [21] .empty .empty))) (.node 4410394542129 [24] (.node 4408583192616 [1] (.node 4408583192589 [7] (.node 4408583118906 [7] .empty .empty) .empty) (.node 4410394542102 [7] (.node 4408583192643 [18] .empty .empty) .empty)) (.node 4410394615848 [37] (.node 4410394615821 [23] (.node 4410394542156 [1] .empty .empty) .empty) (.node 4410394615875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk57 : LaneHints := (.node 4410394910778 [20] (.node 4410394837005 [23] (.node 4410394763286 [25] (.node 4410394689594 [1] (.node 4410394689567 [7] .empty .empty) .empty) (.node 4410394763340 [7] (.node 4410394763313 [1] .empty .empty) .empty)) (.node 4410394910724 [7] (.node 4410394837059 [18] (.node 4410394837032 [1] .empty .empty) .empty) (.node 4410394910751 [1] .empty .empty))) (.node 4410395058216 [18] (.node 4410394984524 [22] (.node 4410394984497 [7] (.node 4410394984470 [1] .empty .empty) .empty) (.node 4410395058189 [1] .empty .empty)) (.node 4410395131935 [18] (.node 4410395131908 [1] (.node 4410395058243 [37] .empty .empty) .empty) (.node 4410395131962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R021P06HintChunk58 : LaneHints := .node 4410394689540 [21] residueSplitUniformBenchRoot27R021P06HintChunk56 residueSplitUniformBenchRoot27R021P06HintChunk57
private def residueSplitUniformBenchRoot27R021P06HintChunk59 : LaneHints := .node 4408582824012 [1] residueSplitUniformBenchRoot27R021P06HintChunk55 residueSplitUniformBenchRoot27R021P06HintChunk58
private def residueSplitUniformBenchRoot27R021P06HintChunk60 : LaneHints := .node 4404959240223 [7] residueSplitUniformBenchRoot27R021P06HintChunk52 residueSplitUniformBenchRoot27R021P06HintChunk59
private def residueSplitUniformBenchRoot27R021P06HintChunk61 : LaneHints := .node 3304037900312 [3] residueSplitUniformBenchRoot27R021P06HintChunk45 residueSplitUniformBenchRoot27R021P06HintChunk60
private def residueSplitUniformBenchRoot27R021P06HintChunk62 : LaneHints := .node 3301823406087 [50] residueSplitUniformBenchRoot27R021P06HintChunk30 residueSplitUniformBenchRoot27R021P06HintChunk61
def residueSplitUniformBenchRoot27R021P06Hints : LaneHints := residueSplitUniformBenchRoot27R021P06HintChunk62
theorem residueSplitUniformBenchRoot27R021P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R021P06Atoms residueSplitUniformBenchRoot27R021P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R021P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R021P06Atoms residueSplitUniformBenchRoot27R021P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P01Boxes : List Rect := [⟨55296,56320,75776,76800⟩]
theorem residueSplitUniformBenchRoot27R021P01Packet : PacketClaim residueSplitUniformBenchRoot27R021P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R021P01Shots residueSplitUniformBenchRoot27R021P01Atoms residueSplitUniformBenchRoot27R021P01Same residueSplitUniformBenchRoot27R021P01Hints 4
    residueSplitUniformBenchRoot27R021P01Even residueSplitUniformBenchRoot27R021P01Odd residueSplitUniformBenchRoot27R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R021P01Packet
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P02Boxes : List Rect := [⟨55296,56320,76800,77824⟩]
theorem residueSplitUniformBenchRoot27R021P02Packet : PacketClaim residueSplitUniformBenchRoot27R021P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R021P02Shots residueSplitUniformBenchRoot27R021P02Atoms residueSplitUniformBenchRoot27R021P02Same residueSplitUniformBenchRoot27R021P02Hints 3
    residueSplitUniformBenchRoot27R021P02Even residueSplitUniformBenchRoot27R021P02Odd residueSplitUniformBenchRoot27R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R021P02Packet
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P03Boxes : List Rect := [⟨56320,56832,75776,76288⟩]
theorem residueSplitUniformBenchRoot27R021P03Packet : PacketClaim residueSplitUniformBenchRoot27R021P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R021P03Shots residueSplitUniformBenchRoot27R021P03Atoms residueSplitUniformBenchRoot27R021P03Same residueSplitUniformBenchRoot27R021P03Hints 4
    residueSplitUniformBenchRoot27R021P03Even residueSplitUniformBenchRoot27R021P03Odd residueSplitUniformBenchRoot27R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R021P03Packet
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P04Boxes : List Rect := [⟨56320,56832,76288,76800⟩,⟨56320,57344,76800,77824⟩]
theorem residueSplitUniformBenchRoot27R021P04Packet : PacketClaim residueSplitUniformBenchRoot27R021P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R021P04Shots residueSplitUniformBenchRoot27R021P04Atoms residueSplitUniformBenchRoot27R021P04Same residueSplitUniformBenchRoot27R021P04Hints 4
    residueSplitUniformBenchRoot27R021P04Even residueSplitUniformBenchRoot27R021P04Odd residueSplitUniformBenchRoot27R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R021P04Packet
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P05Boxes : List Rect := [⟨56832,57344,75776,76288⟩]
theorem residueSplitUniformBenchRoot27R021P05Packet : PacketClaim residueSplitUniformBenchRoot27R021P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R021P05Shots residueSplitUniformBenchRoot27R021P05Atoms residueSplitUniformBenchRoot27R021P05Same residueSplitUniformBenchRoot27R021P05Hints 4
    residueSplitUniformBenchRoot27R021P05Even residueSplitUniformBenchRoot27R021P05Odd residueSplitUniformBenchRoot27R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R021P05Packet
end Tetrahedral.Stage3.Astra27R021
namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R021P06Boxes : List Rect := [⟨56832,57344,76288,76800⟩]
theorem residueSplitUniformBenchRoot27R021P06Packet : PacketClaim residueSplitUniformBenchRoot27R021P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R021P06Shots residueSplitUniformBenchRoot27R021P06Atoms residueSplitUniformBenchRoot27R021P06Same residueSplitUniformBenchRoot27R021P06Hints 4
    residueSplitUniformBenchRoot27R021P06Even residueSplitUniformBenchRoot27R021P06Odd residueSplitUniformBenchRoot27R021P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R021P06Packet
end Tetrahedral.Stage3.Astra27R021

namespace Tetrahedral.Stage3.Astra27R021
open Simplex Step2Finish
private theorem rootShard27R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,75776,76800⟩)
  | 1 => decide (r = ⟨55296,56320,76800,77824⟩)
  | 2 => decide (r = ⟨56320,56832,75776,76288⟩)
  | 3 => decide (r = ⟨56320,56832,76288,76800⟩)
  | 4 => decide (r = ⟨56320,57344,76800,77824⟩)
  | 5 => decide (r = ⟨56832,57344,75776,76288⟩)
  | 6 => decide (r = ⟨56832,57344,76288,76800⟩)
  | _ => false
private theorem rootShard27R021leaf (p : Nat) (box : Rect) (h : rootShard27R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R021restrict _ _ residueSplitUniformBenchRoot27R021P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R021restrict _ _ residueSplitUniformBenchRoot27R021P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R021restrict _ _ residueSplitUniformBenchRoot27R021P03Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R021restrict _ _ residueSplitUniformBenchRoot27R021P04Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R021restrict _ _ residueSplitUniformBenchRoot27R021P04Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R021restrict _ _ residueSplitUniformBenchRoot27R021P05Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R021restrict _ _ residueSplitUniformBenchRoot27R021P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R021tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard27R021Sound (i j : Nat) (h : (gridSquare 55296 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R021leaf p box h) a b hin)
    rootShard27R021tree (by decide +kernel) h
#print axioms rootShard27R021Sound
end Tetrahedral.Stage3.Astra27R021

namespace Tetrahedral.Stage3.Astra27R021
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
def rootProdBlock8102127Boxes : List Rect := [⟨55296,56320,75776,76800⟩,⟨55296,56320,76800,77824⟩,⟨56320,56832,75776,76288⟩,⟨56320,56832,76288,76800⟩,⟨56320,57344,76800,77824⟩,⟨56832,57344,75776,76288⟩,⟨56832,57344,76288,76800⟩]
theorem rootProdBlock8102127Packet : PacketClaim rootProdBlock8102127Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102127Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R021P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102127Count : (coverageCells rootProdBlock8102127Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102127Packet
#print axioms rootProdBlock8102127Count
end Tetrahedral.Stage3.Astra27R021
