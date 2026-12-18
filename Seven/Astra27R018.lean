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
namespace Tetrahedral.Stage3.Astra27R018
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

def residueSplitUniformBenchRoot27R018P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(13)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P02Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P03Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P04Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,7,4,(-105)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,7,4,(-105)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P04Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(-183)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,7,1,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P04Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P04Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P04Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P04Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P04Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P04Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P04Shot79 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P05Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P05Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,8,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P05Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P05Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P06Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P07Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P08Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,9,4,(138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P08Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,9,4,(138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P08Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P08Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P08Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,9,3,(113)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P08Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P08Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P08Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P08Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P08Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P09Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P10Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P10Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P10Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P10Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P10Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P11Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P11Shot11 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P12Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P12Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P12Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P12Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P12Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P12Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P12Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P12Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P12Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P12Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91632,0,8,8,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91632,0,8,8,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R018P12Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P12Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P12Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot27R018P12Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P12Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P12Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot27R018P12Shot71 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R018P01Shot18,residueSplitUniformBenchRoot27R018P01Shot1,residueSplitUniformBenchRoot27R018P01Shot9,residueSplitUniformBenchRoot27R018P01Shot23,residueSplitUniformBenchRoot27R018P01Shot24,residueSplitUniformBenchRoot27R018P01Shot10,residueSplitUniformBenchRoot27R018P01Shot5,residueSplitUniformBenchRoot27R018P01Shot25,residueSplitUniformBenchRoot27R018P01Shot12,residueSplitUniformBenchRoot27R018P01Shot3,residueSplitUniformBenchRoot27R018P01Shot11,residueSplitUniformBenchRoot27R018P01Shot17,residueSplitUniformBenchRoot27R018P01Shot21,residueSplitUniformBenchRoot27R018P01Shot29,residueSplitUniformBenchRoot27R018P01Shot15,residueSplitUniformBenchRoot27R018P01Shot42,residueSplitUniformBenchRoot27R018P01Shot13,residueSplitUniformBenchRoot27R018P01Shot14,residueSplitUniformBenchRoot27R018P01Shot16,residueSplitUniformBenchRoot27R018P01Shot20,residueSplitUniformBenchRoot27R018P01Shot22,residueSplitUniformBenchRoot27R018P01Shot27,residueSplitUniformBenchRoot27R018P01Shot33,residueSplitUniformBenchRoot27R018P01Shot44,residueSplitUniformBenchRoot27R018P01Shot48,residueSplitUniformBenchRoot27R018P01Shot51,residueSplitUniformBenchRoot27R018P01Shot19,residueSplitUniformBenchRoot27R018P01Shot28,residueSplitUniformBenchRoot27R018P01Shot32,residueSplitUniformBenchRoot27R018P01Shot39,residueSplitUniformBenchRoot27R018P01Shot53,residueSplitUniformBenchRoot27R018P01Shot26,residueSplitUniformBenchRoot27R018P01Shot30,residueSplitUniformBenchRoot27R018P01Shot36,residueSplitUniformBenchRoot27R018P01Shot38,residueSplitUniformBenchRoot27R018P01Shot49,residueSplitUniformBenchRoot27R018P01Shot50,residueSplitUniformBenchRoot27R018P01Shot58,residueSplitUniformBenchRoot27R018P01Shot0,residueSplitUniformBenchRoot27R018P01Shot2,residueSplitUniformBenchRoot27R018P01Shot4,residueSplitUniformBenchRoot27R018P01Shot6,residueSplitUniformBenchRoot27R018P01Shot7,residueSplitUniformBenchRoot27R018P01Shot8,residueSplitUniformBenchRoot27R018P01Shot31,residueSplitUniformBenchRoot27R018P01Shot34,residueSplitUniformBenchRoot27R018P01Shot35,residueSplitUniformBenchRoot27R018P01Shot37,residueSplitUniformBenchRoot27R018P01Shot40,residueSplitUniformBenchRoot27R018P01Shot41,residueSplitUniformBenchRoot27R018P01Shot43,residueSplitUniformBenchRoot27R018P01Shot45,residueSplitUniformBenchRoot27R018P01Shot46,residueSplitUniformBenchRoot27R018P01Shot47,residueSplitUniformBenchRoot27R018P01Shot54,residueSplitUniformBenchRoot27R018P01Shot55,residueSplitUniformBenchRoot27R018P01Shot56,residueSplitUniformBenchRoot27R018P01Shot57]
def residueSplitUniformBenchRoot27R018P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),603,15,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-10),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R018P01Same : residueSplitUniformBenchRoot27R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R018P01HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [11] (.node 1101524893696 [12] (.node 2080374784 [38,39,40,41,42,43,45,46,49,50,52,53] (.node 2013265920 [38,39,40,41,42,43,45,46,49,50,52,53] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [28] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [28] .empty .empty))) (.node 1101592010752 [37] (.node 1101592002561 [35,36] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119617 [37] (.node 1101659111426 [11] (.node 1101659111425 [35,36,54,56] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127809 [11] (.node 1101659119618 [11] .empty .empty) (.node 1101659127810 [12] .empty .empty))) (.node 1101726228482 [12] (.node 1101726228480 [28] (.node 1101726220290 [11] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [28] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot27R018P01HintChunk0 residueSplitUniformBenchRoot27R018P01HintChunk1
private def residueSplitUniformBenchRoot27R018P01HintChunk3 : LaneHints := (.node 1101860438018 [11] (.node 1101793345536 [37] (.node 1101793337344 [12] (.node 1101793329154 [11] (.node 1101793329153 [35,36] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101860438016 [12] (.node 1101793345538 [12] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438017 [35,36,54,56] .empty .empty))) (.node 1101860454402 [11] (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [37] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630337 [4] .empty .empty) (.node 2201103638528 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk4 : LaneHints := (.node 2201103663110 [4] (.node 2201103654913 [1] (.node 2201103646724 [3] (.node 2201103646721 [6] (.node 2201103638534 [6] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103663104 [22] (.node 2201103654916 [4] .empty .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103679495 [4] (.node 2201103671303 [34,24,25] (.node 2201103671300 [1] (.node 2201103671297 [6] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [6] .empty .empty) (.node 2201103687686 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk5 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot27R018P01HintChunk3 residueSplitUniformBenchRoot27R018P01HintChunk4
private def residueSplitUniformBenchRoot27R018P01HintChunk6 : LaneHints := .node 1101793329152 [12] residueSplitUniformBenchRoot27R018P01HintChunk2 residueSplitUniformBenchRoot27R018P01HintChunk5
private def residueSplitUniformBenchRoot27R018P01HintChunk7 : LaneHints := (.node 2201170771972 [0] (.node 2201170747399 [4] (.node 2201170747393 [0] (.node 2201103695879 [3] (.node 2201103695876 [22] .empty .empty) .empty) (.node 2201170747396 [3] .empty .empty)) (.node 2201170755590 [0] (.node 2201170755587 [3] (.node 2201170755584 [33] .empty .empty) .empty) (.node 2201170771969 [4] .empty .empty))) (.node 2201170796545 [3] (.node 2201170780163 [3] (.node 2201170780160 [33] (.node 2201170771975 [3] .empty .empty) .empty) (.node 2201170780166 [0] .empty .empty)) (.node 2201170796551 [0] (.node 2201170796548 [4] .empty .empty) (.node 2201170804736 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk8 : LaneHints := (.node 2201304973315 [0] (.node 2201304965121 [0] (.node 2201304956932 [29,24,25] (.node 2201304956929 [1] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [6] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [15] .empty .empty))) (.node 2201304989697 [3] (.node 2201304981508 [0] (.node 2201304981505 [29,24,25] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk9 : LaneHints := .node 2201170804739 [3] residueSplitUniformBenchRoot27R018P01HintChunk7 residueSplitUniformBenchRoot27R018P01HintChunk8
private def residueSplitUniformBenchRoot27R018P01HintChunk10 : LaneHints := (.node 2201305022467 [6] (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006087 [29,24,25] .empty .empty)) (.node 2201305014279 [6] (.node 2201305014276 [3] .empty .empty) (.node 2201305022464 [22] .empty .empty))) (.node 2201372082177 [3] (.node 2201372073987 [3] (.node 2201372073984 [15,23] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372073990 [0] .empty .empty)) (.node 2201372082183 [0] (.node 2201372082180 [4] .empty .empty) (.node 2201372098560 [15,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk11 : LaneHints := (.node 2201372131332 [3] (.node 2201372123136 [27] (.node 2201372106756 [0] (.node 2201372106753 [4] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372106759 [3] .empty .empty)) (.node 2201372123142 [0] (.node 2201372123139 [3] .empty .empty) (.node 2201372131329 [0] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [4] (.node 2201372131335 [4] .empty .empty) .empty) (.node 2201506283527 [0] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [0] .empty .empty) (.node 2201506299905 [34,51,57] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk12 : LaneHints := .node 2201372098563 [3] residueSplitUniformBenchRoot27R018P01HintChunk10 residueSplitUniformBenchRoot27R018P01HintChunk11
private def residueSplitUniformBenchRoot27R018P01HintChunk13 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot27R018P01HintChunk9 residueSplitUniformBenchRoot27R018P01HintChunk12
private def residueSplitUniformBenchRoot27R018P01HintChunk14 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot27R018P01HintChunk6 residueSplitUniformBenchRoot27R018P01HintChunk13
private def residueSplitUniformBenchRoot27R018P01HintChunk15 : LaneHints := (.node 2201506324487 [22] (.node 2201506316288 [1] (.node 2201506308100 [4] (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [6] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324484 [6] .empty .empty))) (.node 2201506340867 [6] (.node 2201506332679 [4] (.node 2201506332676 [0] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [4] .empty .empty) (.node 2201506349060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk16 : LaneHints := (.node 2201573425159 [3] (.node 2201573408771 [3] (.node 2201573400583 [4] (.node 2201573400580 [3] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408768 [15,23] .empty .empty)) (.node 2201573425153 [4] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [0] .empty .empty))) (.node 2201573449732 [4] (.node 2201573433350 [0] (.node 2201573433347 [3] (.node 2201573433344 [27] .empty .empty) .empty) (.node 2201573449729 [3] .empty .empty)) (.node 2201573457920 [15,23] (.node 2201573449735 [0] .empty .empty) (.node 2201573457923 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk17 : LaneHints := .node 2201506349063 [1] residueSplitUniformBenchRoot27R018P01HintChunk15 residueSplitUniformBenchRoot27R018P01HintChunk16
private def residueSplitUniformBenchRoot27R018P01HintChunk18 : LaneHints := (.node 2201707634692 [1] (.node 2201707618311 [3] (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707618308 [22] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [6] .empty .empty) (.node 2201707626502 [4] .empty .empty))) (.node 2201707651072 [22] (.node 2201707642884 [1] (.node 2201707642881 [6] (.node 2201707634695 [4] .empty .empty) .empty) (.node 2201707642887 [34,24,25] .empty .empty)) (.node 2201707651078 [4] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk19 : LaneHints := (.node 2201774727174 [0] (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [3] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707675648 [15] .empty .empty)) (.node 2201774727168 [27] (.node 2201707675654 [6] .empty .empty) (.node 2201774727171 [3] .empty .empty))) (.node 2201774751747 [3] (.node 2201774735367 [0] (.node 2201774735364 [4] (.node 2201774735361 [3] .empty .empty) .empty) (.node 2201774751744 [33] .empty .empty)) (.node 2201774759937 [4] (.node 2201774751750 [0] .empty .empty) (.node 2201774759940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk20 : LaneHints := .node 2201707659268 [4] residueSplitUniformBenchRoot27R018P01HintChunk18 residueSplitUniformBenchRoot27R018P01HintChunk19
private def residueSplitUniformBenchRoot27R018P01HintChunk21 : LaneHints := .node 2201573457926 [0] residueSplitUniformBenchRoot27R018P01HintChunk17 residueSplitUniformBenchRoot27R018P01HintChunk20
private def residueSplitUniformBenchRoot27R018P01HintChunk22 : LaneHints := (.node 2201908944896 [22] (.node 2201774784516 [3] (.node 2201774776326 [0] (.node 2201774776323 [3] (.node 2201774776320 [33] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201908936708 [29,24,25] (.node 2201908936705 [1] (.node 2201774784519 [4] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908953095 [6] (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [29,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk23 : LaneHints := (.node 2201908994048 [15] (.node 2201908977671 [1] (.node 2201908977665 [3] (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [29,24,25] .empty .empty) (.node 2201908985863 [1] .empty .empty))) (.node 2201909002247 [6] (.node 2201909002241 [0] (.node 2201908994054 [1] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976053764 [3] (.node 2201976053761 [0] .empty .empty) (.node 2201976053767 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk24 : LaneHints := .node 2201908969472 [6] residueSplitUniformBenchRoot27R018P01HintChunk22 residueSplitUniformBenchRoot27R018P01HintChunk23
private def residueSplitUniformBenchRoot27R018P01HintChunk25 : LaneHints := (.node 2201976102913 [3] (.node 2201976078343 [3] (.node 2201976078337 [4] (.node 2201976061958 [0] (.node 2201976061955 [3] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086531 [3] (.node 2201976086528 [15,23] .empty .empty) (.node 2201976086534 [0] .empty .empty))) (.node 2201976111110 [0] (.node 2201976111104 [15,23] (.node 2201976102919 [0] (.node 2201976102916 [4] .empty .empty) .empty) (.node 2201976111107 [3] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk26 : LaneHints := (.node 2202110296065 [1] (.node 2202110279686 [4] (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [4] .empty .empty))) (.node 2202110304262 [6] (.node 2202110304256 [1] (.node 2202110296071 [22] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk27 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot27R018P01HintChunk25 residueSplitUniformBenchRoot27R018P01HintChunk26
private def residueSplitUniformBenchRoot27R018P01HintChunk28 : LaneHints := .node 2201976061952 [27] residueSplitUniformBenchRoot27R018P01HintChunk24 residueSplitUniformBenchRoot27R018P01HintChunk27
private def residueSplitUniformBenchRoot27R018P01HintChunk29 : LaneHints := .node 2201774759943 [3] residueSplitUniformBenchRoot27R018P01HintChunk21 residueSplitUniformBenchRoot27R018P01HintChunk28
private def residueSplitUniformBenchRoot27R018P01HintChunk30 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot27R018P01HintChunk14 residueSplitUniformBenchRoot27R018P01HintChunk29
private def residueSplitUniformBenchRoot27R018P01HintChunk31 : LaneHints := (.node 2202177388548 [4] (.node 2202110328838 [4] (.node 2202110328832 [1] (.node 2202110320647 [0] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328835 [0] .empty .empty)) (.node 2202177380358 [0] (.node 2202177380355 [3] (.node 2202177380352 [15,23] .empty .empty) .empty) (.node 2202177388545 [3] .empty .empty))) (.node 2202177413121 [4] (.node 2202177404931 [3] (.node 2202177404928 [27] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177404934 [0] .empty .empty)) (.node 2202177413127 [3] (.node 2202177413124 [0] .empty .empty) (.node 2202177429504 [15,23] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk32 : LaneHints := (.node 3300615282704 [16] (.node 3300615258116 [5] (.node 2202177437700 [3] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 2202177437703 [4] .empty .empty)) (.node 3300615258134 [2] (.node 3300615258125 [13] .empty .empty) (.node 3300615282695 [2] .empty .empty))) (.node 3300615307265 [8] (.node 3300615299088 [10] (.node 3300615299079 [18] (.node 3300615282713 [17] .empty .empty) .empty) (.node 3300615299097 [8] .empty .empty)) (.node 3300615307283 [5] (.node 3300615307274 [2] .empty .empty) (.node 3300615331844 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk33 : LaneHints := .node 2202177429507 [3] residueSplitUniformBenchRoot27R018P01HintChunk31 residueSplitUniformBenchRoot27R018P01HintChunk32
private def residueSplitUniformBenchRoot27R018P01HintChunk34 : LaneHints := (.node 3300615381002 [7] (.node 3300615372807 [26] (.node 3300615356432 [2] (.node 3300615356423 [13] (.node 3300615331862 [13] .empty .empty) .empty) (.node 3300615356441 [17] .empty .empty)) (.node 3300615372825 [8] (.node 3300615372816 [10] .empty .empty) (.node 3300615380993 [5] .empty .empty))) (.node 3300615430151 [32] (.node 3300615405581 [2] (.node 3300615405572 [13] (.node 3300615381011 [2] .empty .empty) .empty) (.node 3300615405590 [5] .empty .empty)) (.node 3300615430169 [2] (.node 3300615430160 [16] .empty .empty) (.node 3300615446535 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk35 : LaneHints := (.node 3301219262474 [2] (.node 3301219237892 [2] (.node 3300615454730 [5] (.node 3300615454721 [2] (.node 3300615446553 [8] .empty .empty) .empty) (.node 3300615454739 [7] .empty .empty)) (.node 3301219237910 [5] (.node 3301219237901 [30] .empty .empty) (.node 3301219262465 [5] .empty .empty))) (.node 3301219287047 [2] (.node 3301219270672 [7] (.node 3301219270663 [10] (.node 3301219262483 [7] .empty .empty) .empty) (.node 3301219270681 [8] .empty .empty)) (.node 3301219287065 [17] (.node 3301219287056 [5] .empty .empty) (.node 3301219311620 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk36 : LaneHints := .node 3300615446544 [10] residueSplitUniformBenchRoot27R018P01HintChunk34 residueSplitUniformBenchRoot27R018P01HintChunk35
private def residueSplitUniformBenchRoot27R018P01HintChunk37 : LaneHints := .node 3300615331853 [5] residueSplitUniformBenchRoot27R018P01HintChunk33 residueSplitUniformBenchRoot27R018P01HintChunk36
private def residueSplitUniformBenchRoot27R018P01HintChunk38 : LaneHints := (.node 3301219385348 [5] (.node 3301219344391 [10] (.node 3301219336202 [7] (.node 3301219336193 [2] (.node 3301219311638 [2] .empty .empty) .empty) (.node 3301219336211 [5] .empty .empty)) (.node 3301219360784 [16] (.node 3301219360775 [5] (.node 3301219344409 [8] .empty .empty) .empty) (.node 3301219360793 [2] .empty .empty))) (.node 3301219409939 [2] (.node 3301219409921 [8] (.node 3301219385366 [30] (.node 3301219385357 [2] .empty .empty) .empty) (.node 3301219409930 [5] .empty .empty)) (.node 3301219418128 [18] (.node 3301219418119 [10] .empty .empty) (.node 3301219418137 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk39 : LaneHints := (.node 3301823258631 [7] (.node 3301823217686 [13] (.node 3301823217668 [7] (.node 3301219434521 [5] (.node 3301219434512 [2] .empty .empty) .empty) (.node 3301823217677 [2] .empty .empty)) (.node 3301823242256 [5] (.node 3301823242247 [7] .empty .empty) (.node 3301823242265 [2] .empty .empty))) (.node 3301823266835 [31] (.node 3301823266817 [2] (.node 3301823258649 [10] (.node 3301823258640 [26] .empty .empty) .empty) (.node 3301823266826 [47,48,55] .empty .empty)) (.node 3301823291405 [7] (.node 3301823291396 [13] .empty .empty) (.node 3301823291414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk40 : LaneHints := .node 3301219434503 [7] residueSplitUniformBenchRoot27R018P01HintChunk38 residueSplitUniformBenchRoot27R018P01HintChunk39
private def residueSplitUniformBenchRoot27R018P01HintChunk41 : LaneHints := (.node 3301823365124 [2] (.node 3301823332377 [10] (.node 3301823332359 [26] (.node 3301823315993 [5] (.node 3301823315984 [16] .empty .empty) .empty) (.node 3301823332368 [18] .empty .empty)) (.node 3301823340554 [2] (.node 3301823340545 [8] .empty .empty) (.node 3301823340563 [31] .empty .empty))) (.node 3301823389721 [17] (.node 3301823389703 [5] (.node 3301823365142 [7] (.node 3301823365133 [13] .empty .empty) .empty) (.node 3301823389712 [2] .empty .empty)) (.node 3301823406096 [7] (.node 3301823406087 [18] .empty .empty) (.node 3301823406105 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk42 : LaneHints := (.node 3302427230215 [44] (.node 3302427197462 [2] (.node 3302427197444 [5] (.node 3301823414291 [2] (.node 3301823414282 [32] .empty .empty) .empty) (.node 3302427197453 [13] .empty .empty)) (.node 3302427222026 [5] (.node 3302427222017 [2] .empty .empty) (.node 3302427222035 [7] .empty .empty))) (.node 3302427246617 [2] (.node 3302427246599 [32] (.node 3302427230233 [8] (.node 3302427230224 [10] .empty .empty) .empty) (.node 3302427246608 [16] .empty .empty)) (.node 3302427271181 [2] (.node 3302427271172 [13] .empty .empty) (.node 3302427271190 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk43 : LaneHints := .node 3301823414273 [8] residueSplitUniformBenchRoot27R018P01HintChunk41 residueSplitUniformBenchRoot27R018P01HintChunk42
private def residueSplitUniformBenchRoot27R018P01HintChunk44 : LaneHints := .node 3301823315975 [2] residueSplitUniformBenchRoot27R018P01HintChunk40 residueSplitUniformBenchRoot27R018P01HintChunk43
private def residueSplitUniformBenchRoot27R018P01HintChunk45 : LaneHints := .node 3301219311629 [5] residueSplitUniformBenchRoot27R018P01HintChunk37 residueSplitUniformBenchRoot27R018P01HintChunk44
private def residueSplitUniformBenchRoot27R018P01HintChunk46 : LaneHints := (.node 3302427344909 [5] (.node 3302427303961 [8] (.node 3302427303943 [26] (.node 3302427295763 [2] (.node 3302427295754 [7] .empty .empty) .empty) (.node 3302427303952 [10] .empty .empty)) (.node 3302427320345 [17] (.node 3302427320336 [2] (.node 3302427320327 [13] .empty .empty) .empty) (.node 3302427344900 [2] .empty .empty))) (.node 3302427377671 [18] (.node 3302427369482 [2] (.node 3302427369473 [8] (.node 3302427344918 [13] .empty .empty) .empty) (.node 3302427369491 [5] .empty .empty)) (.node 3302427377689 [8] (.node 3302427377680 [10] .empty .empty) (.node 3302427394055 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk47 : LaneHints := (.node 3303031218192 [18] (.node 3303031201799 [7] (.node 3303031177229 [30] (.node 3303031177220 [2] (.node 3302427394073 [17] .empty .empty) .empty) (.node 3303031177238 [5] .empty .empty)) (.node 3303031201817 [5] (.node 3303031201808 [2] .empty .empty) (.node 3303031218183 [10] .empty .empty))) (.node 3303031250948 [5] (.node 3303031226378 [5] (.node 3303031226369 [8] (.node 3303031218201 [8] .empty .empty) .empty) (.node 3303031226387 [2] .empty .empty)) (.node 3303031250966 [30] (.node 3303031250957 [2] .empty .empty) (.node 3303031275527 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk48 : LaneHints := .node 3302427394064 [16] residueSplitUniformBenchRoot27R018P01HintChunk46 residueSplitUniformBenchRoot27R018P01HintChunk47
private def residueSplitUniformBenchRoot27R018P01HintChunk49 : LaneHints := (.node 3303031324694 [2] (.node 3303031300106 [7] (.node 3303031291929 [8] (.node 3303031291911 [10] (.node 3303031275545 [2] .empty .empty) .empty) (.node 3303031300097 [2] .empty .empty)) (.node 3303031324676 [30] (.node 3303031300115 [5] .empty .empty) (.node 3303031324685 [5] .empty .empty))) (.node 3303031365648 [7] (.node 3303031349273 [17] (.node 3303031349264 [5] (.node 3303031349255 [2] .empty .empty) .empty) (.node 3303031365639 [10] .empty .empty)) (.node 3303031373825 [5] (.node 3303031365657 [8] .empty .empty) (.node 3303031373834 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk50 : LaneHints := (.node 3303635189785 [10] (.node 3303635181578 [32] (.node 3303635157014 [13] (.node 3303635157005 [2] (.node 3303635156996 [7] .empty .empty) .empty) (.node 3303635181569 [8] .empty .empty)) (.node 3303635189767 [18] (.node 3303635181587 [2] .empty .empty) (.node 3303635189776 [7] .empty .empty))) (.node 3303635230733 [13] (.node 3303635206169 [17] (.node 3303635206160 [2] (.node 3303635206151 [5] .empty .empty) .empty) (.node 3303635230724 [2] .empty .empty)) (.node 3303635255297 [8] (.node 3303635230742 [7] .empty .empty) (.node 3303635255306 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk51 : LaneHints := .node 3303031373843 [7] residueSplitUniformBenchRoot27R018P01HintChunk49 residueSplitUniformBenchRoot27R018P01HintChunk50
private def residueSplitUniformBenchRoot27R018P01HintChunk52 : LaneHints := .node 3303031275536 [16] residueSplitUniformBenchRoot27R018P01HintChunk48 residueSplitUniformBenchRoot27R018P01HintChunk51
private def residueSplitUniformBenchRoot27R018P01HintChunk53 : LaneHints := (.node 3303635329025 [2] (.node 3303635279888 [16] (.node 3303635263513 [10] (.node 3303635263504 [18] (.node 3303635263495 [26] .empty .empty) .empty) (.node 3303635279879 [2] .empty .empty)) (.node 3303635304461 [7] (.node 3303635304452 [13] (.node 3303635279897 [5] .empty .empty) .empty) (.node 3303635304470 [2] .empty .empty))) (.node 3303635337241 [10] (.node 3303635337223 [7] (.node 3303635329043 [31] (.node 3303635329034 [47,48,55] .empty .empty) .empty) (.node 3303635337232 [26] .empty .empty)) (.node 3303635353616 [5] (.node 3303635353607 [7] .empty .empty) (.node 3303635353625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk54 : LaneHints := (.node 4402542919696 [14] (.node 4400731193414 [9] (.node 4400731193360 [21] (.node 4400730972230 [21] (.node 4400730972203 [9] .empty .empty) .empty) (.node 4400731193387 [14] .empty .empty)) (.node 4400731414571 [14] (.node 4400731414544 [9] .empty .empty) (.node 4400731414598 [20] .empty .empty))) (.node 4402543140934 [19] (.node 4402543140880 [9] (.node 4402542919750 [21] (.node 4402542919723 [9] .empty .empty) .empty) (.node 4402543140907 [21] .empty .empty)) (.node 4402543362091 [19] (.node 4402543362064 [14] .empty .empty) (.node 4402543362118 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk55 : LaneHints := .node 4400730972176 [20] residueSplitUniformBenchRoot27R018P01HintChunk53 residueSplitUniformBenchRoot27R018P01HintChunk54
private def residueSplitUniformBenchRoot27R018P01HintChunk56 : LaneHints := (.node 4406166798352 [9] (.node 4404355072070 [14] (.node 4404355072016 [20] (.node 4404354850886 [14] (.node 4404354850859 [19] .empty .empty) .empty) (.node 4404355072043 [9] .empty .empty)) (.node 4404355293227 [20] (.node 4404355293200 [19] .empty .empty) (.node 4404355293254 [9] .empty .empty))) (.node 4406167019590 [9] (.node 4406167019536 [21] (.node 4406166798406 [20] (.node 4406166798379 [14] .empty .empty) .empty) (.node 4406167019563 [14] .empty .empty)) (.node 4406167240747 [9] (.node 4406167240720 [20] .empty .empty) (.node 4406167240774 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk57 : LaneHints := (.node 4409790677008 [19] (.node 4407978950726 [19] (.node 4407978950672 [9] (.node 4407978729542 [9] (.node 4407978729515 [19] .empty .empty) .empty) (.node 4407978950699 [21] .empty .empty)) (.node 4407979171883 [9] (.node 4407979171856 [14] .empty .empty) (.node 4407979171910 [21] .empty .empty))) (.node 4409790898246 [14] (.node 4409790898192 [20] (.node 4409790677062 [9] (.node 4409790677035 [20] .empty .empty) .empty) (.node 4409790898219 [9] .empty .empty)) (.node 4409791119403 [19] (.node 4409791119376 [9] .empty .empty) (.node 4409791119430 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P01HintChunk58 : LaneHints := .node 4407978729488 [14] residueSplitUniformBenchRoot27R018P01HintChunk56 residueSplitUniformBenchRoot27R018P01HintChunk57
private def residueSplitUniformBenchRoot27R018P01HintChunk59 : LaneHints := .node 4404354850832 [9] residueSplitUniformBenchRoot27R018P01HintChunk55 residueSplitUniformBenchRoot27R018P01HintChunk58
private def residueSplitUniformBenchRoot27R018P01HintChunk60 : LaneHints := .node 3303635255315 [31] residueSplitUniformBenchRoot27R018P01HintChunk52 residueSplitUniformBenchRoot27R018P01HintChunk59
private def residueSplitUniformBenchRoot27R018P01HintChunk61 : LaneHints := .node 3302427295745 [5] residueSplitUniformBenchRoot27R018P01HintChunk45 residueSplitUniformBenchRoot27R018P01HintChunk60
private def residueSplitUniformBenchRoot27R018P01HintChunk62 : LaneHints := .node 2202110320641 [34,51,57] residueSplitUniformBenchRoot27R018P01HintChunk30 residueSplitUniformBenchRoot27R018P01HintChunk61
def residueSplitUniformBenchRoot27R018P01Hints : LaneHints := residueSplitUniformBenchRoot27R018P01HintChunk62
theorem residueSplitUniformBenchRoot27R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P01Atoms residueSplitUniformBenchRoot27R018P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P01Atoms residueSplitUniformBenchRoot27R018P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R018P01Shot1,residueSplitUniformBenchRoot27R018P01Shot23,residueSplitUniformBenchRoot27R018P01Shot24,residueSplitUniformBenchRoot27R018P02Shot11,residueSplitUniformBenchRoot27R018P02Shot12,residueSplitUniformBenchRoot27R018P01Shot9,residueSplitUniformBenchRoot27R018P01Shot17,residueSplitUniformBenchRoot27R018P01Shot21,residueSplitUniformBenchRoot27R018P01Shot10,residueSplitUniformBenchRoot27R018P02Shot10,residueSplitUniformBenchRoot27R018P01Shot42,residueSplitUniformBenchRoot27R018P01Shot44,residueSplitUniformBenchRoot27R018P01Shot12,residueSplitUniformBenchRoot27R018P02Shot13,residueSplitUniformBenchRoot27R018P02Shot14,residueSplitUniformBenchRoot27R018P02Shot20,residueSplitUniformBenchRoot27R018P02Shot21,residueSplitUniformBenchRoot27R018P01Shot36,residueSplitUniformBenchRoot27R018P01Shot25,residueSplitUniformBenchRoot27R018P01Shot0,residueSplitUniformBenchRoot27R018P01Shot2,residueSplitUniformBenchRoot27R018P01Shot4,residueSplitUniformBenchRoot27R018P01Shot6,residueSplitUniformBenchRoot27R018P01Shot7,residueSplitUniformBenchRoot27R018P01Shot8,residueSplitUniformBenchRoot27R018P01Shot26,residueSplitUniformBenchRoot27R018P02Shot23,residueSplitUniformBenchRoot27R018P01Shot34,residueSplitUniformBenchRoot27R018P01Shot35,residueSplitUniformBenchRoot27R018P01Shot37,residueSplitUniformBenchRoot27R018P01Shot40,residueSplitUniformBenchRoot27R018P01Shot41,residueSplitUniformBenchRoot27R018P01Shot43,residueSplitUniformBenchRoot27R018P01Shot46,residueSplitUniformBenchRoot27R018P01Shot47,residueSplitUniformBenchRoot27R018P01Shot49,residueSplitUniformBenchRoot27R018P01Shot50,residueSplitUniformBenchRoot27R018P01Shot55]
def residueSplitUniformBenchRoot27R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R018P02Same : residueSplitUniformBenchRoot27R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R018P02HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [6] (.node 1101524893696 [7] (.node 2080374784 [19,20,21,22,23,24,27,28,31,32,33,34] (.node 2013265920 [19,20,21,22,23,24,27,28,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [15] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [6] .empty .empty))) (.node 1101592002561 [35,36] (.node 1101524910082 [7] (.node 1101524910081 [6] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [6] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk1 : LaneHints := (.node 1101659127809 [6] (.node 1101659111426 [6] (.node 1101659111424 [7] (.node 1101592018946 [6] (.node 1101592018944 [7] .empty .empty) .empty) (.node 1101659111425 [16] .empty .empty)) (.node 1101659119617 [16] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [7] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot27R018P02HintChunk0 residueSplitUniformBenchRoot27R018P02HintChunk1
private def residueSplitUniformBenchRoot27R018P02HintChunk3 : LaneHints := (.node 1101793345537 [6] (.node 1101793329154 [6] (.node 1101793329152 [7] (.node 1101726236674 [6] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793329153 [35,36] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337344 [7] .empty .empty) (.node 1101793345536 [15] .empty .empty))) (.node 1101860438018 [6] (.node 1101860438016 [7] (.node 1101793345538 [7] .empty .empty) (.node 1101860438017 [16] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [6] .empty .empty) (.node 1101860454400 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk4 : LaneHints := (.node 2201103654913 [0] (.node 2201103630343 [0] (.node 2201103630337 [4] (.node 1101860454402 [6] .empty .empty) (.node 2201103630340 [26] .empty .empty)) (.node 2201103646724 [9] (.node 2201103646721 [13] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671300 [0] (.node 2201103654919 [3] (.node 2201103654916 [4] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679492 [0] (.node 2201103671303 [13] .empty .empty) (.node 2201103679495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk5 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot27R018P02HintChunk3 residueSplitUniformBenchRoot27R018P02HintChunk4
private def residueSplitUniformBenchRoot27R018P02HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot27R018P02HintChunk2 residueSplitUniformBenchRoot27R018P02HintChunk5
private def residueSplitUniformBenchRoot27R018P02HintChunk7 : LaneHints := (.node 2201170804736 [17] (.node 2201170755590 [2] (.node 2201170755584 [17] (.node 2201103695879 [4] (.node 2201103695876 [9] .empty .empty) .empty) (.node 2201170755587 [1] .empty .empty)) (.node 2201170780163 [1] (.node 2201170780160 [17] .empty .empty) (.node 2201170780166 [2] .empty .empty))) (.node 2201304956932 [4] (.node 2201170804742 [2] (.node 2201170804739 [1] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [9] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk8 : LaneHints := (.node 2201305006087 [3] (.node 2201304989700 [3] (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [9] .empty .empty)) (.node 2201305006081 [1] (.node 2201304989703 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty))) (.node 2201372073984 [10,11] (.node 2201305014276 [3] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201372073990 [2] (.node 2201372073987 [1] .empty .empty) (.node 2201372098560 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk9 : LaneHints := .node 2201304965127 [13] residueSplitUniformBenchRoot27R018P02HintChunk7 residueSplitUniformBenchRoot27R018P02HintChunk8
private def residueSplitUniformBenchRoot27R018P02HintChunk10 : LaneHints := (.node 2201506299908 [0] (.node 2201506283521 [2] (.node 2201372123139 [1] (.node 2201372123136 [10,11] (.node 2201372098566 [2] .empty .empty) .empty) (.node 2201372123142 [2] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506299905 [4] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [4] (.node 2201506299911 [9] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506324484 [3] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk11 : LaneHints := (.node 2201573408774 [2] (.node 2201506349060 [3] (.node 2201506332679 [3] (.node 2201506332676 [4] .empty .empty) (.node 2201506349057 [13] .empty .empty)) (.node 2201573408768 [10,11] (.node 2201506349063 [0] .empty .empty) (.node 2201573408771 [1] .empty .empty))) (.node 2201573457920 [10,11] (.node 2201573433347 [1] (.node 2201573433344 [10,11] .empty .empty) (.node 2201573433350 [2] .empty .empty)) (.node 2201573457926 [2] (.node 2201573457923 [1] .empty .empty) (.node 2201707610113 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk12 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot27R018P02HintChunk10 residueSplitUniformBenchRoot27R018P02HintChunk11
private def residueSplitUniformBenchRoot27R018P02HintChunk13 : LaneHints := .node 2201372098563 [1] residueSplitUniformBenchRoot27R018P02HintChunk9 residueSplitUniformBenchRoot27R018P02HintChunk12
private def residueSplitUniformBenchRoot27R018P02HintChunk14 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot27R018P02HintChunk6 residueSplitUniformBenchRoot27R018P02HintChunk13
private def residueSplitUniformBenchRoot27R018P02HintChunk15 : LaneHints := (.node 2201707642887 [13] (.node 2201707634692 [0] (.node 2201707618308 [9] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [4] .empty .empty)) (.node 2201707642881 [4] (.node 2201707634695 [3] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707667457 [13] (.node 2201707659268 [4] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [3] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [9] .empty .empty) (.node 2201774727168 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk16 : LaneHints := (.node 2201908936708 [4] (.node 2201774776320 [17] (.node 2201774751747 [1] (.node 2201774751744 [17] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774776326 [2] (.node 2201774776323 [1] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [4] (.node 2201908953089 [0] (.node 2201908936711 [3] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk17 : LaneHints := .node 2201774727171 [1] residueSplitUniformBenchRoot27R018P02HintChunk15 residueSplitUniformBenchRoot27R018P02HintChunk16
private def residueSplitUniformBenchRoot27R018P02HintChunk18 : LaneHints := (.node 2201976061952 [10,11] (.node 2201908985863 [0] (.node 2201908985857 [4] (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [9] .empty .empty) (.node 2201909002247 [13] .empty .empty))) (.node 2201976086531 [1] (.node 2201976061958 [2] (.node 2201976061955 [1] .empty .empty) (.node 2201976086528 [10,11] .empty .empty)) (.node 2201976111104 [10,11] (.node 2201976086534 [2] .empty .empty) (.node 2201976111107 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk19 : LaneHints := (.node 2202110287876 [4] (.node 2202110271489 [13] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [9] (.node 2202110296065 [0] (.node 2202110287879 [3] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk20 : LaneHints := .node 2201976111110 [2] residueSplitUniformBenchRoot27R018P02HintChunk18 residueSplitUniformBenchRoot27R018P02HintChunk19
private def residueSplitUniformBenchRoot27R018P02HintChunk21 : LaneHints := .node 2201908977665 [9] residueSplitUniformBenchRoot27R018P02HintChunk17 residueSplitUniformBenchRoot27R018P02HintChunk20
private def residueSplitUniformBenchRoot27R018P02HintChunk22 : LaneHints := (.node 2202177429504 [10,11] (.node 2202177380358 [2] (.node 2202177380352 [10,11] (.node 2202110320647 [9] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202177380355 [1] .empty .empty)) (.node 2202177404931 [1] (.node 2202177404928 [10,11] .empty .empty) (.node 2202177404934 [2] .empty .empty))) (.node 3300615307274 [5] (.node 2202177429510 [2] (.node 2202177429507 [1] .empty .empty) (.node 3300615307265 [12] .empty .empty)) (.node 3300615380993 [8] (.node 3300615307283 [8] .empty .empty) (.node 3300615381002 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk23 : LaneHints := (.node 3301219336202 [18] (.node 3301219262465 [8] (.node 3300615454730 [8] (.node 3300615454721 [5] .empty .empty) (.node 3300615454739 [14] .empty .empty)) (.node 3301219262483 [18] (.node 3301219262474 [5] .empty .empty) (.node 3301219336193 [5] .empty .empty))) (.node 3301219409939 [5] (.node 3301219409921 [12] (.node 3301219336211 [8] .empty .empty) (.node 3301219409930 [8] .empty .empty)) (.node 3301823266826 [29,30,37] (.node 3301823266817 [5] .empty .empty) (.node 3301823266835 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk24 : LaneHints := .node 3300615381011 [5] residueSplitUniformBenchRoot27R018P02HintChunk22 residueSplitUniformBenchRoot27R018P02HintChunk23
private def residueSplitUniformBenchRoot27R018P02HintChunk25 : LaneHints := (.node 3302427295745 [8] (.node 3301823414291 [5] (.node 3301823414273 [12] (.node 3301823340563 [25] (.node 3301823340554 [5] .empty .empty) .empty) (.node 3301823414282 [14] .empty .empty)) (.node 3302427222026 [8] (.node 3302427222017 [5] .empty .empty) (.node 3302427222035 [14] .empty .empty))) (.node 3302427369482 [5] (.node 3302427295763 [5] (.node 3302427295754 [14] .empty .empty) (.node 3302427369473 [12] .empty .empty)) (.node 3303031226369 [12] (.node 3302427369491 [8] .empty .empty) (.node 3303031226378 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk26 : LaneHints := (.node 3303635181578 [14] (.node 3303031373825 [8] (.node 3303031300106 [18] (.node 3303031300097 [5] .empty .empty) (.node 3303031300115 [8] .empty .empty)) (.node 3303031373843 [18] (.node 3303031373834 [5] .empty .empty) (.node 3303635181569 [12] .empty .empty))) (.node 3303635255315 [25] (.node 3303635255297 [12] (.node 3303635181587 [5] .empty .empty) (.node 3303635255306 [5] .empty .empty)) (.node 3303635329034 [29,30,37] (.node 3303635329025 [5] .empty .empty) (.node 3303635329043 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P02HintChunk27 : LaneHints := .node 3303031226387 [5] residueSplitUniformBenchRoot27R018P02HintChunk25 residueSplitUniformBenchRoot27R018P02HintChunk26
private def residueSplitUniformBenchRoot27R018P02HintChunk28 : LaneHints := .node 3301823340545 [12] residueSplitUniformBenchRoot27R018P02HintChunk24 residueSplitUniformBenchRoot27R018P02HintChunk27
private def residueSplitUniformBenchRoot27R018P02HintChunk29 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot27R018P02HintChunk21 residueSplitUniformBenchRoot27R018P02HintChunk28
private def residueSplitUniformBenchRoot27R018P02HintChunk30 : LaneHints := .node 2201707610116 [26] residueSplitUniformBenchRoot27R018P02HintChunk14 residueSplitUniformBenchRoot27R018P02HintChunk29
def residueSplitUniformBenchRoot27R018P02Hints : LaneHints := residueSplitUniformBenchRoot27R018P02HintChunk30
theorem residueSplitUniformBenchRoot27R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P02Atoms residueSplitUniformBenchRoot27R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P02Atoms residueSplitUniformBenchRoot27R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R018P01Shot12,residueSplitUniformBenchRoot27R018P01Shot1,residueSplitUniformBenchRoot27R018P03Shot6,residueSplitUniformBenchRoot27R018P01Shot23,residueSplitUniformBenchRoot27R018P01Shot24,residueSplitUniformBenchRoot27R018P01Shot25,residueSplitUniformBenchRoot27R018P03Shot24,residueSplitUniformBenchRoot27R018P03Shot26,residueSplitUniformBenchRoot27R018P03Shot2,residueSplitUniformBenchRoot27R018P01Shot9,residueSplitUniformBenchRoot27R018P01Shot11,residueSplitUniformBenchRoot27R018P03Shot14,residueSplitUniformBenchRoot27R018P01Shot17,residueSplitUniformBenchRoot27R018P01Shot21,residueSplitUniformBenchRoot27R018P02Shot11,residueSplitUniformBenchRoot27R018P01Shot5,residueSplitUniformBenchRoot27R018P01Shot10,residueSplitUniformBenchRoot27R018P03Shot15,residueSplitUniformBenchRoot27R018P02Shot10,residueSplitUniformBenchRoot27R018P01Shot26,residueSplitUniformBenchRoot27R018P01Shot42,residueSplitUniformBenchRoot27R018P01Shot44,residueSplitUniformBenchRoot27R018P03Shot27,residueSplitUniformBenchRoot27R018P03Shot29,residueSplitUniformBenchRoot27R018P03Shot16,residueSplitUniformBenchRoot27R018P01Shot19,residueSplitUniformBenchRoot27R018P03Shot22,residueSplitUniformBenchRoot27R018P03Shot34,residueSplitUniformBenchRoot27R018P02Shot20,residueSplitUniformBenchRoot27R018P02Shot21,residueSplitUniformBenchRoot27R018P01Shot36,residueSplitUniformBenchRoot27R018P03Shot51,residueSplitUniformBenchRoot27R018P03Shot23,residueSplitUniformBenchRoot27R018P03Shot32,residueSplitUniformBenchRoot27R018P03Shot38,residueSplitUniformBenchRoot27R018P02Shot23,residueSplitUniformBenchRoot27R018P01Shot38,residueSplitUniformBenchRoot27R018P03Shot46,residueSplitUniformBenchRoot27R018P03Shot53,residueSplitUniformBenchRoot27R018P03Shot56,residueSplitUniformBenchRoot27R018P01Shot0,residueSplitUniformBenchRoot27R018P01Shot2,residueSplitUniformBenchRoot27R018P01Shot4,residueSplitUniformBenchRoot27R018P01Shot6,residueSplitUniformBenchRoot27R018P01Shot7,residueSplitUniformBenchRoot27R018P01Shot8,residueSplitUniformBenchRoot27R018P03Shot40,residueSplitUniformBenchRoot27R018P01Shot34,residueSplitUniformBenchRoot27R018P01Shot35,residueSplitUniformBenchRoot27R018P01Shot37,residueSplitUniformBenchRoot27R018P03Shot47,residueSplitUniformBenchRoot27R018P01Shot40,residueSplitUniformBenchRoot27R018P01Shot41,residueSplitUniformBenchRoot27R018P01Shot43,residueSplitUniformBenchRoot27R018P01Shot46,residueSplitUniformBenchRoot27R018P01Shot47,residueSplitUniformBenchRoot27R018P01Shot49,residueSplitUniformBenchRoot27R018P01Shot50,residueSplitUniformBenchRoot27R018P01Shot55,residueSplitUniformBenchRoot27R018P03Shot62,residueSplitUniformBenchRoot27R018P03Shot63,residueSplitUniformBenchRoot27R018P01Shot57]
def residueSplitUniformBenchRoot27R018P03Atoms : List PlainAtom := [⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-22),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-92),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,12297829382473034410⟩,⟨5,0,32,1,(3),99317,77,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(-9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R018P03Same : residueSplitUniformBenchRoot27R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R018P03HintChunk0 : LaneHints := (.node 1101524910080 [29] (.node 1101524893698 [12] (.node 1101524893696 [13] (.node 2080374784 [40,41,42,43,44,45,47,48,52,53,54,55] (.node 2013265920 [40,41,42,43,44,45,47,48,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901889 [28] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [56,57] (.node 1101524910082 [13] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [28] (.node 1101592002562 [12] .empty .empty) (.node 1101592010753 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659111426 [12] (.node 1101659111424 [13] (.node 1101592018946 [12] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111425 [29] .empty .empty)) (.node 1101659119617 [29] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220290 [12] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [28] .empty .empty)) (.node 1101726228481 [12] (.node 1101726228480 [29] .empty .empty) (.node 1101726228482 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot27R018P03HintChunk0 residueSplitUniformBenchRoot27R018P03HintChunk1
private def residueSplitUniformBenchRoot27R018P03HintChunk3 : LaneHints := (.node 1101793345537 [12] (.node 1101793329154 [12] (.node 1101793329152 [13] (.node 1101726236674 [12] (.node 1101726236673 [28] .empty .empty) .empty) (.node 1101793329153 [56,57] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337344 [13] .empty .empty) (.node 1101793345536 [28] .empty .empty))) (.node 1101860438018 [12] (.node 1101860438016 [13] (.node 1101793345538 [13] .empty .empty) (.node 1101860438017 [29] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk4 : LaneHints := (.node 2201103654913 [1] (.node 2201103630343 [1] (.node 2201103630337 [4] (.node 1101860454402 [12] .empty .empty) (.node 2201103630340 [35] .empty .empty)) (.node 2201103646724 [18] (.node 2201103646721 [15] .empty .empty) (.node 2201103646727 [1] .empty .empty))) (.node 2201103671300 [1] (.node 2201103654919 [14] (.node 2201103654916 [4] .empty .empty) (.node 2201103671297 [15] .empty .empty)) (.node 2201103679492 [1] (.node 2201103671303 [36,37] .empty .empty) (.node 2201103679495 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk5 : LaneHints := .node 1101860454401 [29] residueSplitUniformBenchRoot27R018P03HintChunk3 residueSplitUniformBenchRoot27R018P03HintChunk4
private def residueSplitUniformBenchRoot27R018P03HintChunk6 : LaneHints := .node 1101726236672 [13] residueSplitUniformBenchRoot27R018P03HintChunk2 residueSplitUniformBenchRoot27R018P03HintChunk5
private def residueSplitUniformBenchRoot27R018P03HintChunk7 : LaneHints := (.node 2201170804736 [30] (.node 2201170755590 [4] (.node 2201170755584 [30] (.node 2201103695879 [3] (.node 2201103695876 [18] .empty .empty) .empty) (.node 2201170755587 [3] .empty .empty)) (.node 2201170780163 [3] (.node 2201170780160 [30] .empty .empty) (.node 2201170780166 [4] .empty .empty))) (.node 2201304956932 [35] (.node 2201170804742 [4] (.node 2201170804739 [3] .empty .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304965121 [18] (.node 2201304956935 [14] .empty .empty) (.node 2201304965124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk8 : LaneHints := (.node 2201305006087 [14] (.node 2201304989700 [14] (.node 2201304981511 [1] (.node 2201304981508 [3] (.node 2201304981505 [38,39] .empty .empty) .empty) (.node 2201304989697 [18] .empty .empty)) (.node 2201305006081 [3] (.node 2201304989703 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201372073984 [20,21] (.node 2201305014276 [14] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [15] .empty .empty)) (.node 2201372073990 [4] (.node 2201372073987 [3] .empty .empty) (.node 2201372098560 [20,21] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk9 : LaneHints := .node 2201304965127 [15] residueSplitUniformBenchRoot27R018P03HintChunk7 residueSplitUniformBenchRoot27R018P03HintChunk8
private def residueSplitUniformBenchRoot27R018P03HintChunk10 : LaneHints := (.node 2201506299908 [1] (.node 2201506283521 [4] (.node 2201372123139 [3] (.node 2201372123136 [20,21] (.node 2201372098566 [4] .empty .empty) .empty) (.node 2201372123142 [4] .empty .empty)) (.node 2201506283527 [14] (.node 2201506283524 [1] .empty .empty) (.node 2201506299905 [36,37,38,39,61] .empty .empty))) (.node 2201506308103 [1] (.node 2201506308097 [3] (.node 2201506299911 [18] .empty .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506324484 [15] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk11 : LaneHints := (.node 2201573408774 [4] (.node 2201506349060 [15] (.node 2201506332679 [14] (.node 2201506332676 [3] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573408768 [20,21] (.node 2201506349063 [1] .empty .empty) (.node 2201573408771 [3] .empty .empty))) (.node 2201573457920 [20,21] (.node 2201573433347 [3] (.node 2201573433344 [20,21] .empty .empty) (.node 2201573433350 [4] .empty .empty)) (.node 2201573457926 [4] (.node 2201573457923 [3] .empty .empty) (.node 2201707610113 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk12 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot27R018P03HintChunk10 residueSplitUniformBenchRoot27R018P03HintChunk11
private def residueSplitUniformBenchRoot27R018P03HintChunk13 : LaneHints := .node 2201372098563 [3] residueSplitUniformBenchRoot27R018P03HintChunk9 residueSplitUniformBenchRoot27R018P03HintChunk12
private def residueSplitUniformBenchRoot27R018P03HintChunk14 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot27R018P03HintChunk6 residueSplitUniformBenchRoot27R018P03HintChunk13
private def residueSplitUniformBenchRoot27R018P03HintChunk15 : LaneHints := (.node 2201707642887 [36,37] (.node 2201707634692 [1] (.node 2201707618308 [18] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [3] .empty .empty)) (.node 2201707642881 [15] (.node 2201707634695 [14] .empty .empty) (.node 2201707642884 [1] .empty .empty))) (.node 2201707667457 [15] (.node 2201707659268 [4] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [14] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [18] .empty .empty) (.node 2201774727168 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk16 : LaneHints := (.node 2201908936708 [35] (.node 2201774776320 [30] (.node 2201774751747 [3] (.node 2201774751744 [30] (.node 2201774727174 [4] .empty .empty) .empty) (.node 2201774751750 [4] .empty .empty)) (.node 2201774776326 [4] (.node 2201774776323 [3] .empty .empty) (.node 2201908936705 [1] .empty .empty))) (.node 2201908953095 [15] (.node 2201908953089 [1] (.node 2201908936711 [14] .empty .empty) (.node 2201908953092 [14] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk17 : LaneHints := .node 2201774727171 [3] residueSplitUniformBenchRoot27R018P03HintChunk15 residueSplitUniformBenchRoot27R018P03HintChunk16
private def residueSplitUniformBenchRoot27R018P03HintChunk18 : LaneHints := (.node 2201976061952 [20,21] (.node 2201908985863 [1] (.node 2201908985857 [38,39] (.node 2201908977671 [1] (.node 2201908977668 [14] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [18] .empty .empty) (.node 2201909002247 [15] .empty .empty))) (.node 2201976086531 [3] (.node 2201976061958 [4] (.node 2201976061955 [3] .empty .empty) (.node 2201976086528 [20,21] .empty .empty)) (.node 2201976111104 [20,21] (.node 2201976086534 [4] .empty .empty) (.node 2201976111107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk19 : LaneHints := (.node 2202110287876 [3] (.node 2202110271489 [4] (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [14] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [15] .empty .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110296071 [18] (.node 2202110296065 [1] (.node 2202110287879 [14] .empty .empty) (.node 2202110296068 [15] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk20 : LaneHints := .node 2201976111110 [4] residueSplitUniformBenchRoot27R018P03HintChunk18 residueSplitUniformBenchRoot27R018P03HintChunk19
private def residueSplitUniformBenchRoot27R018P03HintChunk21 : LaneHints := .node 2201908977665 [18] residueSplitUniformBenchRoot27R018P03HintChunk17 residueSplitUniformBenchRoot27R018P03HintChunk20
private def residueSplitUniformBenchRoot27R018P03HintChunk22 : LaneHints := (.node 2202177429504 [20,21] (.node 2202177380358 [4] (.node 2202177380352 [20,21] (.node 2202110320647 [18] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202177380355 [3] .empty .empty)) (.node 2202177404931 [3] (.node 2202177404928 [20,21] .empty .empty) (.node 2202177404934 [4] .empty .empty))) (.node 3300615299088 [10] (.node 2202177429510 [4] (.node 2202177429507 [3] .empty .empty) (.node 3300615299079 [5] .empty .empty)) (.node 3300615307265 [0] (.node 3300615299097 [0] .empty .empty) (.node 3300615307274 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk23 : LaneHints := (.node 3300615446544 [10] (.node 3300615380993 [16] (.node 3300615372816 [10] (.node 3300615372807 [25] .empty .empty) (.node 3300615372825 [0] .empty .empty)) (.node 3300615381011 [9] (.node 3300615381002 [5] .empty .empty) (.node 3300615446535 [33] .empty .empty))) (.node 3300615454739 [5] (.node 3300615454721 [9] (.node 3300615446553 [0] .empty .empty) (.node 3300615454730 [16] .empty .empty)) (.node 3300816609290 [27] (.node 3300816609281 [0] .empty .empty) (.node 3300816609299 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk24 : LaneHints := .node 3300615307283 [16] residueSplitUniformBenchRoot27R018P03HintChunk22 residueSplitUniformBenchRoot27R018P03HintChunk23
private def residueSplitUniformBenchRoot27R018P03HintChunk25 : LaneHints := (.node 3301219270663 [10] (.node 3300816756755 [27] (.node 3300816756737 [0] (.node 3300816683027 [5] (.node 3300816683018 [34] .empty .empty) .empty) (.node 3300816756746 [5] .empty .empty)) (.node 3301219262474 [9] (.node 3301219262465 [16] .empty .empty) (.node 3301219262483 [5] .empty .empty))) (.node 3301219336202 [5] (.node 3301219270681 [0] (.node 3301219270672 [5] .empty .empty) (.node 3301219336193 [9] .empty .empty)) (.node 3301219344391 [10] (.node 3301219336211 [16] .empty .empty) (.node 3301219344400 [46] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk26 : LaneHints := (.node 3301420613642 [5] (.node 3301219418119 [10] (.node 3301219409930 [16] (.node 3301219409921 [0] .empty .empty) (.node 3301219409939 [9] .empty .empty)) (.node 3301219418137 [0] (.node 3301219418128 [25] .empty .empty) (.node 3301420613633 [0] .empty .empty))) (.node 3301420687379 [5] (.node 3301420687361 [0] (.node 3301420613651 [19] .empty .empty) (.node 3301420687370 [31,59] .empty .empty)) (.node 3301420761098 [34] (.node 3301420761089 [0] .empty .empty) (.node 3301420761107 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk27 : LaneHints := .node 3301219344409 [0] residueSplitUniformBenchRoot27R018P03HintChunk25 residueSplitUniformBenchRoot27R018P03HintChunk26
private def residueSplitUniformBenchRoot27R018P03HintChunk28 : LaneHints := .node 3300816683009 [0] residueSplitUniformBenchRoot27R018P03HintChunk24 residueSplitUniformBenchRoot27R018P03HintChunk27
private def residueSplitUniformBenchRoot27R018P03HintChunk29 : LaneHints := .node 2202110320641 [36,37,38,39,61] residueSplitUniformBenchRoot27R018P03HintChunk21 residueSplitUniformBenchRoot27R018P03HintChunk28
private def residueSplitUniformBenchRoot27R018P03HintChunk30 : LaneHints := .node 2201707610116 [35] residueSplitUniformBenchRoot27R018P03HintChunk14 residueSplitUniformBenchRoot27R018P03HintChunk29
private def residueSplitUniformBenchRoot27R018P03HintChunk31 : LaneHints := (.node 3301823340545 [0] (.node 3301823266835 [19] (.node 3301823266817 [9] (.node 3301823258649 [10] (.node 3301823258640 [25] .empty .empty) .empty) (.node 3301823266826 [49,51,58] .empty .empty)) (.node 3301823332368 [33] (.node 3301823332359 [25] .empty .empty) (.node 3301823332377 [10] .empty .empty))) (.node 3301823406096 [5] (.node 3301823340563 [19] (.node 3301823340554 [9] .empty .empty) (.node 3301823406087 [50] .empty .empty)) (.node 3301823414273 [0] (.node 3301823406105 [10] .empty .empty) (.node 3301823414282 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk32 : LaneHints := (.node 3302024716307 [19] (.node 3302024642570 [27] (.node 3302024568851 [27] (.node 3302024568842 [31,60] (.node 3302024568833 [0] .empty .empty) .empty) (.node 3302024642561 [0] .empty .empty)) (.node 3302024716289 [0] (.node 3302024642579 [5] .empty .empty) (.node 3302024716298 [5] .empty .empty))) (.node 3302427230215 [33] (.node 3302427222026 [16] (.node 3302427222017 [9] .empty .empty) (.node 3302427222035 [5] .empty .empty)) (.node 3302427230233 [0] (.node 3302427230224 [10] .empty .empty) (.node 3302427295745 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk33 : LaneHints := .node 3301823414291 [9] residueSplitUniformBenchRoot27R018P03HintChunk31 residueSplitUniformBenchRoot27R018P03HintChunk32
private def residueSplitUniformBenchRoot27R018P03HintChunk34 : LaneHints := (.node 3302427377680 [10] (.node 3302427369473 [0] (.node 3302427303952 [10] (.node 3302427303943 [25] (.node 3302427295763 [9] .empty .empty) .empty) (.node 3302427303961 [0] .empty .empty)) (.node 3302427369491 [16] (.node 3302427369482 [9] .empty .empty) (.node 3302427377671 [5] .empty .empty))) (.node 3302628573203 [27] (.node 3302628573185 [0] (.node 3302427377689 [0] .empty .empty) (.node 3302628573194 [5] .empty .empty)) (.node 3302628646922 [34] (.node 3302628646913 [0] .empty .empty) (.node 3302628646931 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk35 : LaneHints := (.node 3303031226387 [9] (.node 3303031218192 [25] (.node 3302628720659 [19] (.node 3302628720650 [27] .empty .empty) (.node 3303031218183 [10] .empty .empty)) (.node 3303031226369 [0] (.node 3303031218201 [0] .empty .empty) (.node 3303031226378 [16] .empty .empty))) (.node 3303031300097 [9] (.node 3303031291920 [46] (.node 3303031291911 [10] .empty .empty) (.node 3303031291929 [0] .empty .empty)) (.node 3303031300115 [16] (.node 3303031300106 [5] .empty .empty) (.node 3303031365639 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk36 : LaneHints := .node 3302628720641 [0] residueSplitUniformBenchRoot27R018P03HintChunk34 residueSplitUniformBenchRoot27R018P03HintChunk35
private def residueSplitUniformBenchRoot27R018P03HintChunk37 : LaneHints := .node 3302427295754 [5] residueSplitUniformBenchRoot27R018P03HintChunk33 residueSplitUniformBenchRoot27R018P03HintChunk36
private def residueSplitUniformBenchRoot27R018P03HintChunk38 : LaneHints := (.node 3303232602122 [31,59] (.node 3303232528385 [0] (.node 3303031373834 [9] (.node 3303031373825 [16] (.node 3303031365657 [0] .empty .empty) .empty) (.node 3303031373843 [5] .empty .empty)) (.node 3303232528403 [19] (.node 3303232528394 [34] .empty .empty) (.node 3303232602113 [0] .empty .empty))) (.node 3303232675859 [19] (.node 3303232675841 [0] (.node 3303232602131 [5] .empty .empty) (.node 3303232675850 [5] .empty .empty)) (.node 3303635181578 [31] (.node 3303635181569 [0] .empty .empty) (.node 3303635181587 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk39 : LaneHints := (.node 3303635263513 [10] (.node 3303635255306 [9] (.node 3303635189785 [10] (.node 3303635189776 [5] .empty .empty) (.node 3303635255297 [0] .empty .empty)) (.node 3303635263495 [25] (.node 3303635255315 [19] .empty .empty) (.node 3303635263504 [33] .empty .empty))) (.node 3303635337223 [5] (.node 3303635329034 [49,51,58] (.node 3303635329025 [9] .empty .empty) (.node 3303635329043 [19] .empty .empty)) (.node 3303635337241 [10] (.node 3303635337232 [25] .empty .empty) (.node 3303836532737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk40 : LaneHints := .node 3303635189767 [50] residueSplitUniformBenchRoot27R018P03HintChunk38 residueSplitUniformBenchRoot27R018P03HintChunk39
private def residueSplitUniformBenchRoot27R018P03HintChunk41 : LaneHints := (.node 4401335042085 [11] (.node 3303836680193 [0] (.node 3303836606474 [27] (.node 3303836606465 [0] (.node 3303836532755 [19] .empty .empty) .empty) (.node 3303836606483 [5] .empty .empty)) (.node 3303836680211 [27] (.node 3303836680202 [31,60] .empty .empty) (.node 4401335042058 [24] .empty .empty))) (.node 4401335263296 [32] (.node 4401335263242 [17] (.node 4401335042112 [17] .empty .empty) (.node 4401335263269 [11] .empty .empty)) (.node 4401335484453 [11] (.node 4401335484426 [32] .empty .empty) (.node 4401335484480 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk42 : LaneHints := (.node 4403147251776 [24] (.node 4403147030565 [11] (.node 4403146809408 [17] (.node 4403146809381 [11] .empty .empty) (.node 4403147030538 [24] .empty .empty)) (.node 4403147251722 [17] (.node 4403147030592 [26] .empty .empty) (.node 4403147251749 [11] .empty .empty))) (.node 4404959141925 [11] (.node 4404958920768 [26] (.node 4404958920741 [11] .empty .empty) (.node 4404959141898 [26] .empty .empty)) (.node 4404959363082 [17] (.node 4404959141952 [17] .empty .empty) (.node 4404959363109 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk43 : LaneHints := .node 4403146809354 [26] residueSplitUniformBenchRoot27R018P03HintChunk41 residueSplitUniformBenchRoot27R018P03HintChunk42
private def residueSplitUniformBenchRoot27R018P03HintChunk44 : LaneHints := .node 3303836532746 [5] residueSplitUniformBenchRoot27R018P03HintChunk40 residueSplitUniformBenchRoot27R018P03HintChunk43
private def residueSplitUniformBenchRoot27R018P03HintChunk45 : LaneHints := .node 3303031365648 [5] residueSplitUniformBenchRoot27R018P03HintChunk37 residueSplitUniformBenchRoot27R018P03HintChunk44
private def residueSplitUniformBenchRoot27R018P03HintChunk46 : LaneHints := (.node 4408582799370 [17] (.node 4406770909248 [32] (.node 4406770909194 [17] (.node 4406770688064 [24] (.node 4406770688037 [11] .empty .empty) .empty) (.node 4406770909221 [11] .empty .empty)) (.node 4406771130405 [11] (.node 4406771130378 [24] .empty .empty) (.node 4406771130432 [17] .empty .empty))) (.node 4408583020581 [11] (.node 4408582799424 [24] (.node 4408582799397 [11] .empty .empty) (.node 4408583020554 [24] .empty .empty)) (.node 4408583241738 [26] (.node 4408583020608 [26] .empty .empty) (.node 4408583241765 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk47 : LaneHints := (.node 5504470548571 [7] (.node 4410394787904 [17] (.node 4410394787850 [26] (.node 4410394566693 [11] (.node 4410394566666 [17] .empty .empty) .empty) (.node 4410394787877 [11] .empty .empty)) (.node 4410395009088 [26] (.node 4410395009061 [11] .empty .empty) (.node 5504470548490 [22] .empty .empty))) (.node 5504470991074 [2] (.node 5504470990912 [7] (.node 5504470548652 [2] .empty .empty) (.node 5504470990993 [8] .empty .empty)) (.node 5504471212123 [22] (.node 5504471212042 [2] .empty .empty) (.node 5504471212204 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk48 : LaneHints := .node 4408583241792 [17] residueSplitUniformBenchRoot27R018P03HintChunk46 residueSplitUniformBenchRoot27R018P03HintChunk47
private def residueSplitUniformBenchRoot27R018P03HintChunk49 : LaneHints := (.node 5509906194496 [2] (.node 5504471875756 [22] (.node 5504471875594 [7] (.node 5504471654626 [6] (.node 5504471654545 [8] .empty .empty) .empty) (.node 5504471875675 [2] .empty .empty)) (.node 5504472318097 [8] (.node 5504472318016 [6] .empty .empty) (.node 5504472318178 [7] .empty .empty))) (.node 5509906636891 [7] (.node 5509906194658 [23] (.node 5509906194577 [8] .empty .empty) (.node 5509906636810 [2] .empty .empty)) (.node 5509906858048 [6] (.node 5509906636972 [6] .empty .empty) (.node 5509906858129 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk50 : LaneHints := (.node 5509907963995 [2] (.node 5509907521600 [23] (.node 5509907300443 [6] (.node 5509907300362 [7] .empty .empty) (.node 5509907300524 [2] .empty .empty)) (.node 5509907521762 [6] (.node 5509907521681 [8] .empty .empty) (.node 5509907963914 [6] .empty .empty))) (.node 5515342184620 [23] (.node 5515342184458 [2] (.node 5509907964076 [7] .empty .empty) (.node 5515342184539 [6] .empty .empty)) (.node 5515342626961 [8] (.node 5515342626880 [2] .empty .empty) (.node 5515342627042 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk51 : LaneHints := .node 5509906858210 [2] residueSplitUniformBenchRoot27R018P03HintChunk49 residueSplitUniformBenchRoot27R018P03HintChunk50
private def residueSplitUniformBenchRoot27R018P03HintChunk52 : LaneHints := .node 5504471654464 [2] residueSplitUniformBenchRoot27R018P03HintChunk48 residueSplitUniformBenchRoot27R018P03HintChunk51
private def residueSplitUniformBenchRoot27R018P03HintChunk53 : LaneHints := (.node 5515343953984 [22] (.node 5515343290594 [22] (.node 5515343290432 [7] (.node 5515342848172 [6] (.node 5515342848091 [2] .empty .empty) .empty) (.node 5515343290513 [8] .empty .empty)) (.node 5515343511643 [23] (.node 5515343511562 [6] .empty .empty) (.node 5515343511724 [2] .empty .empty))) (.node 5520777830545 [8] (.node 5515343954146 [2] (.node 5515343954065 [8] .empty .empty) (.node 5520777830464 [6] .empty .empty)) (.node 5520778272778 [7] (.node 5520777830626 [7] .empty .empty) (.node 5520778272859 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk54 : LaneHints := (.node 5520779157649 [8] (.node 5520778936330 [2] (.node 5520778494097 [8] (.node 5520778494016 [2] .empty .empty) (.node 5520778494178 [6] .empty .empty)) (.node 5520778936492 [7] (.node 5520778936411 [22] .empty .empty) (.node 5520779157568 [7] .empty .empty))) (.node 5520779600044 [2] (.node 5520779599882 [22] (.node 5520779157730 [2] .empty .empty) (.node 5520779599963 [7] .empty .empty)) (.node 5526213820507 [2] (.node 5526213820426 [6] .empty .empty) (.node 5526213820588 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk55 : LaneHints := .node 5520778272940 [22] residueSplitUniformBenchRoot27R018P03HintChunk53 residueSplitUniformBenchRoot27R018P03HintChunk54
private def residueSplitUniformBenchRoot27R018P03HintChunk56 : LaneHints := (.node 5526215147530 [2] (.node 5526214484140 [2] (.node 5526214483978 [7] (.node 5526214263010 [6] (.node 5526214262929 [8] .empty .empty) .empty) (.node 5526214484059 [6] .empty .empty)) (.node 5526214926481 [8] (.node 5526214926400 [6] .empty .empty) (.node 5526214926562 [2] .empty .empty))) (.node 5526215590033 [8] (.node 5526215147692 [6] (.node 5526215147611 [7] .empty .empty) (.node 5526215589952 [2] .empty .empty)) (.node 5531649466432 [22] (.node 5526215590114 [23] .empty .empty) (.node 5531649466513 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk57 : LaneHints := (.node 5531650572379 [2] (.node 5531650129984 [7] (.node 5531649908827 [23] (.node 5531649908746 [6] .empty .empty) (.node 5531649908908 [2] .empty .empty)) (.node 5531650130146 [22] (.node 5531650130065 [8] .empty .empty) (.node 5531650572298 [23] .empty .empty))) (.node 5531650793698 [7] (.node 5531650793536 [2] (.node 5531650572460 [6] .empty .empty) (.node 5531650793617 [8] .empty .empty)) (.node 5531651235931 [6] (.node 5531651235850 [2] .empty .empty) (.node 5531651236012 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P03HintChunk58 : LaneHints := .node 5531649466594 [2] residueSplitUniformBenchRoot27R018P03HintChunk56 residueSplitUniformBenchRoot27R018P03HintChunk57
private def residueSplitUniformBenchRoot27R018P03HintChunk59 : LaneHints := .node 5526214262848 [23] residueSplitUniformBenchRoot27R018P03HintChunk55 residueSplitUniformBenchRoot27R018P03HintChunk58
private def residueSplitUniformBenchRoot27R018P03HintChunk60 : LaneHints := .node 5515342848010 [23] residueSplitUniformBenchRoot27R018P03HintChunk52 residueSplitUniformBenchRoot27R018P03HintChunk59
private def residueSplitUniformBenchRoot27R018P03HintChunk61 : LaneHints := .node 4406770688010 [32] residueSplitUniformBenchRoot27R018P03HintChunk45 residueSplitUniformBenchRoot27R018P03HintChunk60
private def residueSplitUniformBenchRoot27R018P03HintChunk62 : LaneHints := .node 3301823258631 [5] residueSplitUniformBenchRoot27R018P03HintChunk30 residueSplitUniformBenchRoot27R018P03HintChunk61
def residueSplitUniformBenchRoot27R018P03Hints : LaneHints := residueSplitUniformBenchRoot27R018P03HintChunk62
theorem residueSplitUniformBenchRoot27R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P03Atoms residueSplitUniformBenchRoot27R018P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P03Atoms residueSplitUniformBenchRoot27R018P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R018P01Shot1,residueSplitUniformBenchRoot27R018P04Shot4,residueSplitUniformBenchRoot27R018P01Shot23,residueSplitUniformBenchRoot27R018P01Shot24,residueSplitUniformBenchRoot27R018P01Shot16,residueSplitUniformBenchRoot27R018P04Shot21,residueSplitUniformBenchRoot27R018P04Shot36,residueSplitUniformBenchRoot27R018P04Shot42,residueSplitUniformBenchRoot27R018P01Shot25,residueSplitUniformBenchRoot27R018P01Shot3,residueSplitUniformBenchRoot27R018P04Shot5,residueSplitUniformBenchRoot27R018P01Shot9,residueSplitUniformBenchRoot27R018P01Shot11,residueSplitUniformBenchRoot27R018P01Shot17,residueSplitUniformBenchRoot27R018P01Shot21,residueSplitUniformBenchRoot27R018P04Shot35,residueSplitUniformBenchRoot27R018P02Shot11,residueSplitUniformBenchRoot27R018P01Shot5,residueSplitUniformBenchRoot27R018P01Shot10,residueSplitUniformBenchRoot27R018P01Shot12,residueSplitUniformBenchRoot27R018P01Shot15,residueSplitUniformBenchRoot27R018P04Shot16,residueSplitUniformBenchRoot27R018P04Shot18,residueSplitUniformBenchRoot27R018P02Shot10,residueSplitUniformBenchRoot27R018P04Shot34,residueSplitUniformBenchRoot27R018P04Shot37,residueSplitUniformBenchRoot27R018P04Shot38,residueSplitUniformBenchRoot27R018P03Shot38,residueSplitUniformBenchRoot27R018P04Shot65,residueSplitUniformBenchRoot27R018P04Shot71,residueSplitUniformBenchRoot27R018P01Shot20,residueSplitUniformBenchRoot27R018P01Shot22,residueSplitUniformBenchRoot27R018P01Shot27,residueSplitUniformBenchRoot27R018P01Shot42,residueSplitUniformBenchRoot27R018P01Shot44,residueSplitUniformBenchRoot27R018P04Shot64,residueSplitUniformBenchRoot27R018P02Shot20,residueSplitUniformBenchRoot27R018P02Shot21,residueSplitUniformBenchRoot27R018P03Shot34,residueSplitUniformBenchRoot27R018P04Shot43,residueSplitUniformBenchRoot27R018P01Shot37,residueSplitUniformBenchRoot27R018P04Shot53,residueSplitUniformBenchRoot27R018P01Shot53,residueSplitUniformBenchRoot27R018P04Shot62,residueSplitUniformBenchRoot27R018P04Shot74,residueSplitUniformBenchRoot27R018P01Shot36,residueSplitUniformBenchRoot27R018P04Shot63,residueSplitUniformBenchRoot27R018P04Shot66,residueSplitUniformBenchRoot27R018P04Shot67,residueSplitUniformBenchRoot27R018P04Shot68,residueSplitUniformBenchRoot27R018P04Shot72,residueSplitUniformBenchRoot27R018P01Shot0,residueSplitUniformBenchRoot27R018P01Shot2,residueSplitUniformBenchRoot27R018P01Shot4,residueSplitUniformBenchRoot27R018P01Shot6,residueSplitUniformBenchRoot27R018P01Shot7,residueSplitUniformBenchRoot27R018P01Shot8,residueSplitUniformBenchRoot27R018P01Shot19,residueSplitUniformBenchRoot27R018P01Shot34,residueSplitUniformBenchRoot27R018P01Shot35,residueSplitUniformBenchRoot27R018P01Shot41,residueSplitUniformBenchRoot27R018P01Shot43,residueSplitUniformBenchRoot27R018P01Shot46,residueSplitUniformBenchRoot27R018P01Shot47,residueSplitUniformBenchRoot27R018P04Shot55,residueSplitUniformBenchRoot27R018P01Shot49,residueSplitUniformBenchRoot27R018P01Shot50,residueSplitUniformBenchRoot27R018P04Shot60,residueSplitUniformBenchRoot27R018P04Shot61,residueSplitUniformBenchRoot27R018P04Shot70,residueSplitUniformBenchRoot27R018P04Shot73,residueSplitUniformBenchRoot27R018P04Shot75,residueSplitUniformBenchRoot27R018P04Shot76,residueSplitUniformBenchRoot27R018P04Shot77,residueSplitUniformBenchRoot27R018P04Shot78,residueSplitUniformBenchRoot27R018P04Shot79]
def residueSplitUniformBenchRoot27R018P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-105),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-105),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-165),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot27R018P04Same : residueSplitUniformBenchRoot27R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R018P04HintChunk0 : LaneHints := (.node 1101524910082 [14] (.node 1101524901888 [14] (.node 1101524893696 [14] (.node 2080374784 [51,52,53,54,55,56,58,59,60,61,62,63] (.node 2013265920 [51,52,53,54,55,56,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [36] .empty .empty) .empty)) (.node 1101524910080 [37] (.node 1101524901890 [13] (.node 1101524901889 [36] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002561 [65,66] (.node 1101592002560 [14] .empty .empty) .empty) (.node 1101592010752 [36] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk1 : LaneHints := (.node 1101726228480 [37] (.node 1101659127809 [13] (.node 1101659119617 [37] (.node 1101659119616 [14] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220289 [36] (.node 1101726220288 [14] (.node 1101659127810 [14] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [14] (.node 1101726228482 [14] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [36] .empty .empty)) (.node 1101793329154 [13] (.node 1101793329153 [65,66] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337344 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk2 : LaneHints := .node 1101659111425 [37] residueSplitUniformBenchRoot27R018P04HintChunk0 residueSplitUniformBenchRoot27R018P04HintChunk1
private def residueSplitUniformBenchRoot27R018P04HintChunk3 : LaneHints := (.node 1101860454401 [37] (.node 1101860438017 [37] (.node 1101793345538 [14] (.node 1101793345537 [13] (.node 1101793345536 [36] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446210 [14] (.node 1101860446209 [13] (.node 1101860438018 [13] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty))) (.node 2201103646724 [23] (.node 2201103630343 [0] (.node 2201103630337 [3] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103646721 [17] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk4 : LaneHints := (.node 2201170755587 [2] (.node 2201103679495 [16] (.node 2201103679489 [48,49] (.node 2201103671303 [70] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695876 [23] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170755584 [45] .empty .empty))) (.node 2201170804736 [39] (.node 2201170780163 [2] (.node 2201170780160 [45] (.node 2201170755590 [3] .empty .empty) .empty) (.node 2201170780166 [3] .empty .empty)) (.node 2201304956929 [0] (.node 2201170804742 [3] (.node 2201170804739 [2] .empty .empty) .empty) (.node 2201304956932 [75] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk5 : LaneHints := .node 2201103671297 [17] residueSplitUniformBenchRoot27R018P04HintChunk3 residueSplitUniformBenchRoot27R018P04HintChunk4
private def residueSplitUniformBenchRoot27R018P04HintChunk6 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot27R018P04HintChunk2 residueSplitUniformBenchRoot27R018P04HintChunk5
private def residueSplitUniformBenchRoot27R018P04HintChunk7 : LaneHints := (.node 2201305006081 [2] (.node 2201304981508 [2] (.node 2201304965127 [17] (.node 2201304965124 [0] (.node 2201304965121 [23] .empty .empty) .empty) (.node 2201304981505 [48,49] .empty .empty)) (.node 2201304989700 [16] (.node 2201304989697 [23] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014279 [17] (.node 2201305014273 [0] (.node 2201305006087 [16] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201372073990 [3] (.node 2201372073987 [2] (.node 2201372073984 [33,34] .empty .empty) .empty) (.node 2201372098560 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk8 : LaneHints := (.node 2201506299911 [23] (.node 2201506283521 [3] (.node 2201372123139 [2] (.node 2201372123136 [39] (.node 2201372098566 [3] .empty .empty) .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201506299905 [67,68] (.node 2201506283527 [16] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324484 [17] (.node 2201506308103 [0] (.node 2201506308100 [3] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [0] (.node 2201506324487 [23] .empty .empty) .empty) (.node 2201506332679 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk9 : LaneHints := .node 2201372098563 [2] residueSplitUniformBenchRoot27R018P04HintChunk7 residueSplitUniformBenchRoot27R018P04HintChunk8
private def residueSplitUniformBenchRoot27R018P04HintChunk10 : LaneHints := (.node 2201573457923 [2] (.node 2201573408774 [3] (.node 2201573408768 [33,34] (.node 2201506349063 [0] (.node 2201506349060 [17] .empty .empty) .empty) (.node 2201573408771 [2] .empty .empty)) (.node 2201573433350 [3] (.node 2201573433347 [2] (.node 2201573433344 [39] .empty .empty) .empty) (.node 2201573457920 [33,34] .empty .empty))) (.node 2201707618308 [23] (.node 2201707610119 [0] (.node 2201707610113 [3] (.node 2201573457926 [3] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [48,49] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707634695 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk11 : LaneHints := (.node 2201774727171 [2] (.node 2201707659271 [16] (.node 2201707659265 [0] (.node 2201707642887 [70] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [23] (.node 2201707667457 [17] .empty .empty) .empty) (.node 2201774727168 [39] .empty .empty))) (.node 2201774776320 [45] (.node 2201774751747 [2] (.node 2201774751744 [45] (.node 2201774727174 [3] .empty .empty) .empty) (.node 2201774751750 [3] .empty .empty)) (.node 2201908936705 [0] (.node 2201774776326 [3] (.node 2201774776323 [2] .empty .empty) .empty) (.node 2201908936708 [75] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk12 : LaneHints := .node 2201707642881 [17] residueSplitUniformBenchRoot27R018P04HintChunk10 residueSplitUniformBenchRoot27R018P04HintChunk11
private def residueSplitUniformBenchRoot27R018P04HintChunk13 : LaneHints := .node 2201506349057 [3] residueSplitUniformBenchRoot27R018P04HintChunk9 residueSplitUniformBenchRoot27R018P04HintChunk12
private def residueSplitUniformBenchRoot27R018P04HintChunk14 : LaneHints := .node 2201304956935 [16] residueSplitUniformBenchRoot27R018P04HintChunk6 residueSplitUniformBenchRoot27R018P04HintChunk13
private def residueSplitUniformBenchRoot27R018P04HintChunk15 : LaneHints := (.node 2201908985860 [2] (.node 2201908961287 [16] (.node 2201908953095 [17] (.node 2201908953092 [16] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty)) (.node 2201908977671 [0] (.node 2201908977668 [16] (.node 2201908977665 [23] .empty .empty) .empty) (.node 2201908985857 [48,49] .empty .empty))) (.node 2201976061952 [39] (.node 2201909002244 [0] (.node 2201909002241 [23] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [17] .empty .empty)) (.node 2201976086528 [33,34] (.node 2201976061958 [3] (.node 2201976061955 [2] .empty .empty) .empty) (.node 2201976086531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk16 : LaneHints := (.node 2202110287873 [0] (.node 2202110263300 [0] (.node 2201976111110 [3] (.node 2201976111107 [2] (.node 2201976111104 [33,34] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110271492 [17] (.node 2202110271489 [3] (.node 2202110263303 [16] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110296071 [23] (.node 2202110296065 [0] (.node 2202110287879 [16] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110296068 [17] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [3] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320641 [67,68] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk17 : LaneHints := .node 2201976086534 [3] residueSplitUniformBenchRoot27R018P04HintChunk15 residueSplitUniformBenchRoot27R018P04HintChunk16
private def residueSplitUniformBenchRoot27R018P04HintChunk18 : LaneHints := (.node 2202177429510 [3] (.node 2202177404928 [39] (.node 2202177380355 [2] (.node 2202177380352 [33,34] (.node 2202110320647 [23] .empty .empty) .empty) (.node 2202177380358 [3] .empty .empty)) (.node 2202177429504 [33,34] (.node 2202177404934 [3] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177429507 [2] .empty .empty))) (.node 3300615299088 [12] (.node 3300615258134 [11] (.node 3300615258125 [40,46] (.node 3300615258116 [18] .empty .empty) .empty) (.node 3300615299079 [4] .empty .empty)) (.node 3300615331853 [18] (.node 3300615331844 [11] (.node 3300615299097 [19] .empty .empty) .empty) (.node 3300615331862 [40,43] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk19 : LaneHints := (.node 3300816584717 [5] (.node 3300615405590 [18] (.node 3300615405572 [40,46] (.node 3300615372825 [19] (.node 3300615372816 [12] .empty .empty) .empty) (.node 3300615405581 [11] .empty .empty)) (.node 3300615446553 [19] (.node 3300615446544 [12] (.node 3300615446535 [5] .empty .empty) .empty) (.node 3300816584708 [38] .empty .empty))) (.node 3300816732164 [4,47] (.node 3300816658445 [4,47] (.node 3300816658436 [5] (.node 3300816584726 [4,43] .empty .empty) .empty) (.node 3300816658454 [38] .empty .empty)) (.node 3301219237892 [11] (.node 3300816732182 [5] (.node 3300816732173 [38] .empty .empty) .empty) (.node 3301219237901 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk20 : LaneHints := .node 3300615372807 [57] residueSplitUniformBenchRoot27R018P04HintChunk18 residueSplitUniformBenchRoot27R018P04HintChunk19
private def residueSplitUniformBenchRoot27R018P04HintChunk21 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot27R018P04HintChunk17 residueSplitUniformBenchRoot27R018P04HintChunk20
private def residueSplitUniformBenchRoot27R018P04HintChunk22 : LaneHints := (.node 3301219385357 [11] (.node 3301219311629 [18] (.node 3301219270681 [19] (.node 3301219270672 [5] (.node 3301219270663 [12] .empty .empty) .empty) (.node 3301219311620 [42] .empty .empty)) (.node 3301219344409 [19] (.node 3301219344391 [12] (.node 3301219311638 [11] .empty .empty) .empty) (.node 3301219385348 [18] .empty .empty))) (.node 3301420564484 [4,27] (.node 3301219418128 [4] (.node 3301219418119 [12] (.node 3301219385366 [42] .empty .empty) .empty) (.node 3301219418137 [19] .empty .empty)) (.node 3301420638212 [5] (.node 3301420564502 [5] (.node 3301420564493 [8] .empty .empty) .empty) (.node 3301420638221 [4,27] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk23 : LaneHints := (.node 3301823291396 [73] (.node 3301823217677 [11] (.node 3301420711958 [4,27] (.node 3301420711949 [5] (.node 3301420711940 [8] .empty .empty) .empty) (.node 3301823217668 [8] .empty .empty)) (.node 3301823258640 [5] (.node 3301823258631 [8] (.node 3301823217686 [43] .empty .empty) .empty) (.node 3301823258649 [12] .empty .empty))) (.node 3301823332377 [12] (.node 3301823332359 [5] (.node 3301823291414 [11] (.node 3301823291405 [8] .empty .empty) .empty) (.node 3301823332368 [4] .empty .empty)) (.node 3301823365142 [8] (.node 3301823365133 [69,74] (.node 3301823365124 [11] .empty .empty) .empty) (.node 3301823406087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk24 : LaneHints := .node 3301420638230 [8] residueSplitUniformBenchRoot27R018P04HintChunk22 residueSplitUniformBenchRoot27R018P04HintChunk23
private def residueSplitUniformBenchRoot27R018P04HintChunk25 : LaneHints := (.node 3302024691734 [4,8] (.node 3302024617988 [4,8] (.node 3302024544269 [4,8] (.node 3302024544260 [5] (.node 3301823406105 [12] .empty .empty) .empty) (.node 3302024544278 [27] .empty .empty)) (.node 3302024691716 [27] (.node 3302024618006 [5] (.node 3302024617997 [27] .empty .empty) .empty) (.node 3302024691725 [5] .empty .empty))) (.node 3302427230224 [12] (.node 3302427197462 [11] (.node 3302427197453 [40,46] (.node 3302427197444 [18] .empty .empty) .empty) (.node 3302427230215 [5] .empty .empty)) (.node 3302427271181 [11] (.node 3302427271172 [40,46] (.node 3302427230233 [19] .empty .empty) .empty) (.node 3302427271190 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk26 : LaneHints := (.node 3302628524045 [5] (.node 3302427344918 [40,43] (.node 3302427344900 [11] (.node 3302427303961 [19] (.node 3302427303952 [12] .empty .empty) .empty) (.node 3302427344909 [18] .empty .empty)) (.node 3302427377689 [19] (.node 3302427377680 [12] (.node 3302427377671 [4] .empty .empty) .empty) (.node 3302628524036 [38] .empty .empty))) (.node 3302628671492 [5] (.node 3302628597773 [38] (.node 3302628597764 [4,47] (.node 3302628524054 [4,43] .empty .empty) .empty) (.node 3302628597782 [5] .empty .empty)) (.node 3303031177220 [11] (.node 3302628671510 [38] (.node 3302628671501 [4,47] .empty .empty) .empty) (.node 3303031177229 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk27 : LaneHints := .node 3302427303943 [57] residueSplitUniformBenchRoot27R018P04HintChunk25 residueSplitUniformBenchRoot27R018P04HintChunk26
private def residueSplitUniformBenchRoot27R018P04HintChunk28 : LaneHints := .node 3301823406096 [8] residueSplitUniformBenchRoot27R018P04HintChunk24 residueSplitUniformBenchRoot27R018P04HintChunk27
private def residueSplitUniformBenchRoot27R018P04HintChunk29 : LaneHints := .node 3301219237910 [18] residueSplitUniformBenchRoot27R018P04HintChunk21 residueSplitUniformBenchRoot27R018P04HintChunk28
private def residueSplitUniformBenchRoot27R018P04HintChunk30 : LaneHints := .node 2201908936711 [16] residueSplitUniformBenchRoot27R018P04HintChunk14 residueSplitUniformBenchRoot27R018P04HintChunk29
private def residueSplitUniformBenchRoot27R018P04HintChunk31 : LaneHints := (.node 3303031324694 [11] (.node 3303031250966 [42] (.node 3303031218201 [19] (.node 3303031218192 [4] (.node 3303031218183 [12] .empty .empty) .empty) (.node 3303031250957 [11] (.node 3303031250948 [18] .empty .empty) .empty)) (.node 3303031324676 [42] (.node 3303031291929 [19] (.node 3303031291911 [12] .empty .empty) .empty) (.node 3303031324685 [18] .empty .empty))) (.node 3303232503821 [8] (.node 3303031365657 [19] (.node 3303031365648 [5] (.node 3303031365639 [12] .empty .empty) .empty) (.node 3303232503812 [4,27] .empty .empty)) (.node 3303232577549 [5] (.node 3303232577540 [8] (.node 3303232503830 [5] .empty .empty) .empty) (.node 3303232577558 [4,27] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk32 : LaneHints := (.node 3303635230733 [69,74] (.node 3303635157014 [43] (.node 3303635156996 [8] (.node 3303232651286 [8] (.node 3303232651277 [4,27] .empty .empty) .empty) (.node 3303635157005 [11] .empty .empty)) (.node 3303635189785 [12] (.node 3303635189776 [8] (.node 3303635189767 [4] .empty .empty) .empty) (.node 3303635230724 [11] .empty .empty))) (.node 3303635304452 [73] (.node 3303635263504 [4] (.node 3303635263495 [5] (.node 3303635230742 [8] .empty .empty) .empty) (.node 3303635263513 [12] .empty .empty)) (.node 3303635337223 [8] (.node 3303635304470 [11] (.node 3303635304461 [8] .empty .empty) .empty) (.node 3303635337232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk33 : LaneHints := .node 3303232651268 [5] residueSplitUniformBenchRoot27R018P04HintChunk31 residueSplitUniformBenchRoot27R018P04HintChunk32
private def residueSplitUniformBenchRoot27R018P04HintChunk34 : LaneHints := (.node 4400730972176 [31] (.node 3303836557325 [5] (.node 3303836483606 [27] (.node 3303836483597 [4,8] (.node 3303836483588 [5] .empty .empty) .empty) (.node 3303836557316 [27] .empty .empty)) (.node 3303836631053 [27] (.node 3303836631044 [4,8] (.node 3303836557334 [4,8] .empty .empty) .empty) (.node 3303836631062 [5] .empty .empty))) (.node 4400731193414 [9] (.node 4400731193360 [32] (.node 4400730972230 [32] (.node 4400730972203 [9] .empty .empty) .empty) (.node 4400731193387 [20] .empty .empty)) (.node 4400731414598 [31] (.node 4400731414571 [20] (.node 4400731414544 [9] .empty .empty) .empty) (.node 4401334919172 [71] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk35 : LaneHints := (.node 4401335214147 [1] (.node 4401335140356 [7] (.node 4401334992936 [1] (.node 4401334992909 [24] (.node 4401334919226 [7] .empty .empty) .empty) (.node 4401334992963 [7] .empty .empty)) (.node 4401335214093 [24] (.node 4401335140410 [1] (.node 4401335140383 [41] .empty .empty) .empty) (.node 4401335214120 [21,22] .empty .empty))) (.node 4401335435304 [21,22] (.node 4401335361594 [50] (.node 4401335361567 [7] (.node 4401335361540 [1] .empty .empty) .empty) (.node 4401335435277 [1] .empty .empty)) (.node 4402542919723 [9] (.node 4402542919696 [20] (.node 4401335435331 [35,72] .empty .empty) .empty) (.node 4402542919750 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk36 : LaneHints := .node 4401334919199 [1] residueSplitUniformBenchRoot27R018P04HintChunk34 residueSplitUniformBenchRoot27R018P04HintChunk35
private def residueSplitUniformBenchRoot27R018P04HintChunk37 : LaneHints := .node 3303635337241 [12] residueSplitUniformBenchRoot27R018P04HintChunk33 residueSplitUniformBenchRoot27R018P04HintChunk36
private def residueSplitUniformBenchRoot27R018P04HintChunk38 : LaneHints := (.node 4403146932255 [1] (.node 4402543362118 [9] (.node 4402543362064 [20] (.node 4402543140934 [30] (.node 4402543140907 [32] .empty .empty) .empty) (.node 4402543362091 [30] .empty .empty)) (.node 4403146858563 [7] (.node 4403146858536 [1] (.node 4403146858509 [24] .empty .empty) .empty) (.node 4403146932228 [35] .empty .empty))) (.node 4403147153412 [1] (.node 4403147079720 [21,22] (.node 4403147079693 [1] (.node 4403146932282 [7] .empty .empty) .empty) (.node 4403147079747 [44] .empty .empty)) (.node 4403147300877 [24] (.node 4403147153466 [35] (.node 4403147153439 [7] .empty .empty) .empty) (.node 4403147300904 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk39 : LaneHints := (.node 4404355293200 [30] (.node 4404354850859 [30] (.node 4403147374650 [1] (.node 4403147374623 [41,35] (.node 4403147374596 [7] .empty .empty) .empty) (.node 4404354850832 [9] .empty .empty)) (.node 4404355072043 [9] (.node 4404355072016 [31] (.node 4404354850886 [20] .empty .empty) .empty) (.node 4404355072070 [20] .empty .empty))) (.node 4404958797882 [50] (.node 4404958797828 [1] (.node 4404355293254 [9] (.node 4404355293227 [31] .empty .empty) .empty) (.node 4404958797855 [7] .empty .empty)) (.node 4404958871619 [64] (.node 4404958871592 [21,22] (.node 4404958871565 [1] .empty .empty) .empty) (.node 4404959019012 [44] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk40 : LaneHints := .node 4403147300931 [1] residueSplitUniformBenchRoot27R018P04HintChunk38 residueSplitUniformBenchRoot27R018P04HintChunk39
private def residueSplitUniformBenchRoot27R018P04HintChunk41 : LaneHints := (.node 4404959313987 [1] (.node 4404959240196 [7] (.node 4404959092776 [1] (.node 4404959092749 [24] (.node 4404959019066 [7] .empty .empty) .empty) (.node 4404959092803 [7] .empty .empty)) (.node 4404959313933 [24] (.node 4404959240250 [1] (.node 4404959240223 [41,44] .empty .empty) .empty) (.node 4404959313960 [21,22] .empty .empty))) (.node 4406167019563 [20] (.node 4406166798406 [31] (.node 4406166798379 [20] (.node 4406166798352 [9] .empty .empty) .empty) (.node 4406167019536 [32] .empty .empty)) (.node 4406167240747 [9] (.node 4406167240720 [31] (.node 4406167019590 [9] .empty .empty) .empty) (.node 4406167240774 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk42 : LaneHints := (.node 4406771032095 [41] (.node 4406770810938 [50] (.node 4406770810884 [1] (.node 4406770737219 [35,72] (.node 4406770737192 [21,22] .empty .empty) .empty) (.node 4406770810911 [7] .empty .empty)) (.node 4406770958403 [1] (.node 4406770958376 [21,22] (.node 4406770958349 [24] .empty .empty) .empty) (.node 4406771032068 [7] .empty .empty))) (.node 4406771253252 [71] (.node 4406771179560 [1] (.node 4406771179533 [24] (.node 4406771032122 [1] .empty .empty) .empty) (.node 4406771179587 [7] .empty .empty)) (.node 4407978729488 [20] (.node 4406771253306 [7] (.node 4406771253279 [1] .empty .empty) .empty) (.node 4407978729515 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk43 : LaneHints := .node 4406770737165 [1] residueSplitUniformBenchRoot27R018P04HintChunk41 residueSplitUniformBenchRoot27R018P04HintChunk42
private def residueSplitUniformBenchRoot27R018P04HintChunk44 : LaneHints := .node 4404959019039 [1] residueSplitUniformBenchRoot27R018P04HintChunk40 residueSplitUniformBenchRoot27R018P04HintChunk43
private def residueSplitUniformBenchRoot27R018P04HintChunk45 : LaneHints := .node 4402543140880 [9] residueSplitUniformBenchRoot27R018P04HintChunk37 residueSplitUniformBenchRoot27R018P04HintChunk44
private def residueSplitUniformBenchRoot27R018P04HintChunk46 : LaneHints := (.node 4408582750221 [24] (.node 4407979171883 [9] (.node 4407978950726 [30] (.node 4407978950699 [32] (.node 4407978950672 [9] .empty .empty) .empty) (.node 4407979171856 [20] .empty .empty)) (.node 4408582676511 [41,35] (.node 4408582676484 [7] (.node 4407979171910 [32] .empty .empty) .empty) (.node 4408582676538 [1] .empty .empty))) (.node 4408582897722 [35] (.node 4408582897668 [1] (.node 4408582750275 [1] (.node 4408582750248 [21,22] .empty .empty) .empty) (.node 4408582897695 [7] .empty .empty)) (.node 4408582971459 [44] (.node 4408582971432 [21,22] (.node 4408582971405 [1] .empty .empty) .empty) (.node 4408583118852 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk47 : LaneHints := (.node 4409790898246 [20] (.node 4409790677008 [30] (.node 4408583192616 [1] (.node 4408583192589 [24] (.node 4408583118906 [7] .empty .empty) .empty) (.node 4408583192643 [7] .empty .empty)) (.node 4409790898192 [31] (.node 4409790677062 [9] (.node 4409790677035 [31] .empty .empty) .empty) (.node 4409790898219 [9] .empty .empty))) (.node 4410394615848 [21,22] (.node 4409791119430 [20] (.node 4409791119403 [30] (.node 4409791119376 [9] .empty .empty) .empty) (.node 4410394615821 [24] .empty .empty)) (.node 4410394689567 [41,44] (.node 4410394689540 [7] (.node 4410394615875 [1] .empty .empty) .empty) (.node 4410394689594 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk48 : LaneHints := .node 4408583118879 [1] residueSplitUniformBenchRoot27R018P04HintChunk46 residueSplitUniformBenchRoot27R018P04HintChunk47
private def residueSplitUniformBenchRoot27R018P04HintChunk49 : LaneHints := (.node 4410395131935 [7] (.node 4410394910778 [7] (.node 4410394910724 [44] (.node 4410394837059 [7] (.node 4410394837032 [1] .empty .empty) .empty) (.node 4410394910751 [1] .empty .empty)) (.node 4410395058243 [64] (.node 4410395058216 [21,22] (.node 4410395058189 [1] .empty .empty) .empty) (.node 4410395131908 [1] .empty .empty))) (.node 5500847431711 [26] (.node 5500846768240 [28] (.node 5500846768159 [6] (.node 4410395131962 [50] .empty .empty) .empty) (.node 5500846768321 [15] .empty .empty)) (.node 5500848095263 [26] (.node 5500847431873 [15] (.node 5500847431792 [6] .empty .empty) .empty) (.node 5500848095344 [28] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk50 : LaneHints := (.node 5506282659871 [26] (.node 5504471163028 [6] (.node 5504470499557 [10] (.node 5504470499476 [29] (.node 5504470499395 [6] .empty .empty) .empty) (.node 5504471162947 [25] .empty .empty)) (.node 5504471826580 [29] (.node 5504471826499 [25] (.node 5504471163109 [10] .empty .empty) .empty) (.node 5504471826661 [10] .empty .empty))) (.node 5506283323585 [15] (.node 5506283323423 [6] (.node 5506282660033 [15] (.node 5506282659952 [6] .empty .empty) .empty) (.node 5506283323504 [28] .empty .empty)) (.node 5506283987137 [15] (.node 5506283987056 [28] (.node 5506283986975 [26] .empty .empty) .empty) (.node 5509906686019 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk51 : LaneHints := .node 5500848095425 [15] residueSplitUniformBenchRoot27R018P04HintChunk49 residueSplitUniformBenchRoot27R018P04HintChunk50
private def residueSplitUniformBenchRoot27R018P04HintChunk52 : LaneHints := .node 4410394837005 [24] residueSplitUniformBenchRoot27R018P04HintChunk48 residueSplitUniformBenchRoot27R018P04HintChunk51
private def residueSplitUniformBenchRoot27R018P04HintChunk53 : LaneHints := (.node 5511718404289 [15] (.node 5509908013123 [25] (.node 5509907349652 [29] (.node 5509907349571 [6] (.node 5509906686181 [10] .empty .empty) .empty) (.node 5509907349733 [10] .empty .empty)) (.node 5511718404127 [26] (.node 5509908013285 [10] (.node 5509908013204 [29] .empty .empty) .empty) (.node 5511718404208 [6] .empty .empty))) (.node 5511719731312 [28] (.node 5511719067841 [15] (.node 5511719067760 [28] (.node 5511719067679 [26] .empty .empty) .empty) (.node 5511719731231 [6] .empty .empty)) (.node 5515342135444 [6] (.node 5515342135363 [25] (.node 5511719731393 [15] .empty .empty) .empty) (.node 5515342135525 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk54 : LaneHints := (.node 5517154959472 [6] (.node 5515343462629 [10] (.node 5515343462467 [6] (.node 5515342799077 [10] (.node 5515342798996 [29] .empty .empty) .empty) (.node 5515343462548 [29] .empty .empty)) (.node 5517154296001 [15] (.node 5517154295920 [28] (.node 5517154295839 [26] .empty .empty) .empty) (.node 5517154959391 [26] .empty .empty))) (.node 5520778321987 [25] (.node 5517155623024 [28] (.node 5517155622943 [6] (.node 5517154959553 [15] .empty .empty) .empty) (.node 5517155623105 [15] .empty .empty)) (.node 5520778985539 [25] (.node 5520778322149 [10] (.node 5520778322068 [29] .empty .empty) .empty) (.node 5520778985620 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk55 : LaneHints := .node 5515342798915 [25] residueSplitUniformBenchRoot27R018P04HintChunk53 residueSplitUniformBenchRoot27R018P04HintChunk54
private def residueSplitUniformBenchRoot27R018P04HintChunk56 : LaneHints := (.node 5522591367199 [26] (.node 5522590040176 [28] (.node 5520779649253 [10] (.node 5520779649172 [29] (.node 5520779649091 [6] .empty .empty) .empty) (.node 5522590040095 [26] .empty .empty)) (.node 5522590703728 [28] (.node 5522590703647 [6] (.node 5522590040257 [15] .empty .empty) .empty) (.node 5522590703809 [15] .empty .empty))) (.node 5526213771493 [10] (.node 5526213771331 [25] (.node 5522591367361 [15] (.node 5522591367280 [6] .empty .empty) .empty) (.node 5526213771412 [29] .empty .empty)) (.node 5526214435045 [10] (.node 5526214434964 [29] (.node 5526214434883 [6] .empty .empty) .empty) (.node 5526215098435 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk57 : LaneHints := (.node 5528027259073 [15] (.node 5528026595359 [26] (.node 5528025931888 [28] (.node 5528025931807 [6] (.node 5526215098597 [10] .empty .empty) .empty) (.node 5528025931969 [15] .empty .empty)) (.node 5528027258911 [26] (.node 5528026595521 [15] (.node 5528026595440 [28] .empty .empty) .empty) (.node 5528027258992 [6] .empty .empty))) (.node 5531650621588 [29] (.node 5531649958117 [10] (.node 5531649958036 [29] (.node 5531649957955 [6] .empty .empty) .empty) (.node 5531650621507 [25] .empty .empty)) (.node 5531651285140 [6] (.node 5531651285059 [25] (.node 5531650621669 [10] .empty .empty) .empty) (.node 5531651285221 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P04HintChunk58 : LaneHints := .node 5526215098516 [6] residueSplitUniformBenchRoot27R018P04HintChunk56 residueSplitUniformBenchRoot27R018P04HintChunk57
private def residueSplitUniformBenchRoot27R018P04HintChunk59 : LaneHints := .node 5520778985701 [10] residueSplitUniformBenchRoot27R018P04HintChunk55 residueSplitUniformBenchRoot27R018P04HintChunk58
private def residueSplitUniformBenchRoot27R018P04HintChunk60 : LaneHints := .node 5509906686100 [6] residueSplitUniformBenchRoot27R018P04HintChunk52 residueSplitUniformBenchRoot27R018P04HintChunk59
private def residueSplitUniformBenchRoot27R018P04HintChunk61 : LaneHints := .node 4407978729542 [9] residueSplitUniformBenchRoot27R018P04HintChunk45 residueSplitUniformBenchRoot27R018P04HintChunk60
private def residueSplitUniformBenchRoot27R018P04HintChunk62 : LaneHints := .node 3303031177238 [18] residueSplitUniformBenchRoot27R018P04HintChunk30 residueSplitUniformBenchRoot27R018P04HintChunk61
def residueSplitUniformBenchRoot27R018P04Hints : LaneHints := residueSplitUniformBenchRoot27R018P04HintChunk62
theorem residueSplitUniformBenchRoot27R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P04Atoms residueSplitUniformBenchRoot27R018P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P04Atoms residueSplitUniformBenchRoot27R018P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R018P04Shot5,residueSplitUniformBenchRoot27R018P04Shot37,residueSplitUniformBenchRoot27R018P04Shot71,residueSplitUniformBenchRoot27R018P04Shot4,residueSplitUniformBenchRoot27R018P04Shot35,residueSplitUniformBenchRoot27R018P05Shot40,residueSplitUniformBenchRoot27R018P04Shot38,residueSplitUniformBenchRoot27R018P05Shot47,residueSplitUniformBenchRoot27R018P05Shot52,residueSplitUniformBenchRoot27R018P05Shot59,residueSplitUniformBenchRoot27R018P04Shot21,residueSplitUniformBenchRoot27R018P04Shot36,residueSplitUniformBenchRoot27R018P01Shot1,residueSplitUniformBenchRoot27R018P05Shot2,residueSplitUniformBenchRoot27R018P01Shot9,residueSplitUniformBenchRoot27R018P05Shot26,residueSplitUniformBenchRoot27R018P01Shot18,residueSplitUniformBenchRoot27R018P01Shot19,residueSplitUniformBenchRoot27R018P03Shot15,residueSplitUniformBenchRoot27R018P01Shot20,residueSplitUniformBenchRoot27R018P01Shot3,residueSplitUniformBenchRoot27R018P01Shot11,residueSplitUniformBenchRoot27R018P05Shot22,residueSplitUniformBenchRoot27R018P01Shot17,residueSplitUniformBenchRoot27R018P03Shot34,residueSplitUniformBenchRoot27R018P05Shot45,residueSplitUniformBenchRoot27R018P05Shot87,residueSplitUniformBenchRoot27R018P02Shot11,residueSplitUniformBenchRoot27R018P05Shot30,residueSplitUniformBenchRoot27R018P05Shot44,residueSplitUniformBenchRoot27R018P05Shot46,residueSplitUniformBenchRoot27R018P01Shot5,residueSplitUniformBenchRoot27R018P01Shot10,residueSplitUniformBenchRoot27R018P01Shot12,residueSplitUniformBenchRoot27R018P04Shot16,residueSplitUniformBenchRoot27R018P04Shot18,residueSplitUniformBenchRoot27R018P02Shot10,residueSplitUniformBenchRoot27R018P03Shot22,residueSplitUniformBenchRoot27R018P01Shot22,residueSplitUniformBenchRoot27R018P04Shot34,residueSplitUniformBenchRoot27R018P05Shot37,residueSplitUniformBenchRoot27R018P01Shot27,residueSplitUniformBenchRoot27R018P01Shot36,residueSplitUniformBenchRoot27R018P05Shot51,residueSplitUniformBenchRoot27R018P01Shot37,residueSplitUniformBenchRoot27R018P05Shot54,residueSplitUniformBenchRoot27R018P01Shot42,residueSplitUniformBenchRoot27R018P01Shot44,residueSplitUniformBenchRoot27R018P04Shot53,residueSplitUniformBenchRoot27R018P01Shot53,residueSplitUniformBenchRoot27R018P04Shot66,residueSplitUniformBenchRoot27R018P04Shot72,residueSplitUniformBenchRoot27R018P05Shot66,residueSplitUniformBenchRoot27R018P05Shot68,residueSplitUniformBenchRoot27R018P04Shot67,residueSplitUniformBenchRoot27R018P02Shot20,residueSplitUniformBenchRoot27R018P02Shot21,residueSplitUniformBenchRoot27R018P05Shot69,residueSplitUniformBenchRoot27R018P05Shot71,residueSplitUniformBenchRoot27R018P05Shot72,residueSplitUniformBenchRoot27R018P03Shot62,residueSplitUniformBenchRoot27R018P04Shot63,residueSplitUniformBenchRoot27R018P04Shot55,residueSplitUniformBenchRoot27R018P05Shot64,residueSplitUniformBenchRoot27R018P04Shot68,residueSplitUniformBenchRoot27R018P04Shot78,residueSplitUniformBenchRoot27R018P01Shot0,residueSplitUniformBenchRoot27R018P01Shot2,residueSplitUniformBenchRoot27R018P01Shot4,residueSplitUniformBenchRoot27R018P01Shot6,residueSplitUniformBenchRoot27R018P01Shot7,residueSplitUniformBenchRoot27R018P01Shot8,residueSplitUniformBenchRoot27R018P03Shot32,residueSplitUniformBenchRoot27R018P05Shot42,residueSplitUniformBenchRoot27R018P01Shot34,residueSplitUniformBenchRoot27R018P01Shot35,residueSplitUniformBenchRoot27R018P01Shot41,residueSplitUniformBenchRoot27R018P01Shot43,residueSplitUniformBenchRoot27R018P01Shot46,residueSplitUniformBenchRoot27R018P01Shot47,residueSplitUniformBenchRoot27R018P01Shot49,residueSplitUniformBenchRoot27R018P01Shot50,residueSplitUniformBenchRoot27R018P04Shot60,residueSplitUniformBenchRoot27R018P04Shot61,residueSplitUniformBenchRoot27R018P01Shot57,residueSplitUniformBenchRoot27R018P04Shot70,residueSplitUniformBenchRoot27R018P04Shot73,residueSplitUniformBenchRoot27R018P05Shot88,residueSplitUniformBenchRoot27R018P05Shot89,residueSplitUniformBenchRoot27R018P04Shot77,residueSplitUniformBenchRoot27R018P04Shot79]
def residueSplitUniformBenchRoot27R018P05Atoms : List PlainAtom := [⟨8,5,256,243,(33),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-15),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(35),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(61),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-105),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(-105),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(-165),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(31),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(31),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot27R018P05Same : residueSplitUniformBenchRoot27R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R018P05HintChunk0 : LaneHints := (.node 1101524910082 [22] (.node 1101524901888 [22] (.node 1101524893696 [22] (.node 2080374784 [66,67,68,69,70,71,74,75,76,77,78,79] (.node 2013265920 [66,67,68,69,70,71,74,75,76,77,78,79] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [55] .empty .empty) .empty)) (.node 1101524910080 [56] (.node 1101524901890 [23] (.node 1101524901889 [55] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010753 [23] (.node 1101592002562 [23] (.node 1101592002561 [80,81] (.node 1101592002560 [22] .empty .empty) .empty) (.node 1101592010752 [55] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) .empty) (.node 1101659111424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk1 : LaneHints := (.node 1101726228481 [23] (.node 1101659127810 [22] (.node 1101659119617 [56] (.node 1101659119616 [22] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659127809 [23] (.node 1101659119618 [23] .empty .empty) .empty)) (.node 1101726220290 [23] (.node 1101726220289 [55] (.node 1101726220288 [22] .empty .empty) .empty) (.node 1101726228480 [56] .empty .empty))) (.node 1101793329152 [22] (.node 1101726236673 [55] (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793337344 [22] (.node 1101793329154 [23] (.node 1101793329153 [80,81] .empty .empty) .empty) (.node 1101793337346 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk2 : LaneHints := .node 1101659111425 [56] residueSplitUniformBenchRoot27R018P05HintChunk0 residueSplitUniformBenchRoot27R018P05HintChunk1
private def residueSplitUniformBenchRoot27R018P05HintChunk3 : LaneHints := (.node 2201103630337 [52,53,54] (.node 1101860446209 [23] (.node 1101860438016 [22] (.node 1101793345538 [22] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438018 [23] (.node 1101860438017 [56] .empty .empty) .empty)) (.node 1101860454401 [56] (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) .empty) (.node 1101860454402 [23] .empty .empty))) (.node 2201103654913 [12] (.node 2201103646724 [36] (.node 2201103646721 [31] (.node 2201103630343 [12] .empty .empty) .empty) (.node 2201103646727 [12] .empty .empty)) (.node 2201103671297 [31] (.node 2201103654919 [27] (.node 2201103654916 [52,53] .empty .empty) .empty) (.node 2201103671300 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk4 : LaneHints := (.node 2201170780163 [57] (.node 2201103695879 [84,87] (.node 2201103679495 [27] (.node 2201103679492 [12] (.node 2201103679489 [54,64] .empty .empty) .empty) (.node 2201103695876 [36] (.node 2201103695873 [12] .empty .empty) .empty)) (.node 2201170755590 [16] (.node 2201170755587 [57] (.node 2201170755584 [42] .empty .empty) .empty) (.node 2201170780160 [42] .empty .empty))) (.node 2201304956929 [12] (.node 2201170804739 [57] (.node 2201170804736 [42] (.node 2201170780166 [16] .empty .empty) .empty) (.node 2201170804742 [16] .empty .empty)) (.node 2201304965121 [36] (.node 2201304956935 [27] (.node 2201304956932 [90] .empty .empty) .empty) (.node 2201304965124 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk5 : LaneHints := .node 2201103671303 [86] residueSplitUniformBenchRoot27R018P05HintChunk3 residueSplitUniformBenchRoot27R018P05HintChunk4
private def residueSplitUniformBenchRoot27R018P05HintChunk6 : LaneHints := .node 1101793345536 [55] residueSplitUniformBenchRoot27R018P05HintChunk2 residueSplitUniformBenchRoot27R018P05HintChunk5
private def residueSplitUniformBenchRoot27R018P05HintChunk7 : LaneHints := (.node 2201305014276 [27] (.node 2201304989703 [12] (.node 2201304981511 [12] (.node 2201304981508 [16] (.node 2201304981505 [54,64] .empty .empty) .empty) (.node 2201304989700 [27] (.node 2201304989697 [36] .empty .empty) .empty)) (.node 2201305006087 [27] (.node 2201305006084 [12] (.node 2201305006081 [16] .empty .empty) .empty) (.node 2201305014273 [12] .empty .empty))) (.node 2201372098560 [46,47] (.node 2201372073987 [42] (.node 2201372073984 [46,47] (.node 2201305014279 [31] .empty .empty) .empty) (.node 2201372073990 [16] .empty .empty)) (.node 2201372123136 [46,47] (.node 2201372098566 [16] (.node 2201372098563 [42] .empty .empty) .empty) (.node 2201372123139 [42] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk8 : LaneHints := (.node 2201506324484 [31] (.node 2201506299911 [36] (.node 2201506283527 [27] (.node 2201506283524 [12] (.node 2201506283521 [52,53,54] .empty .empty) .empty) (.node 2201506299908 [12] (.node 2201506299905 [82,83] .empty .empty) .empty)) (.node 2201506308103 [12] (.node 2201506308100 [52,53] (.node 2201506308097 [16] .empty .empty) .empty) (.node 2201506324481 [12] .empty .empty))) (.node 2201506349057 [16] (.node 2201506332676 [16] (.node 2201506332673 [12] (.node 2201506324487 [36] .empty .empty) .empty) (.node 2201506332679 [27] .empty .empty)) (.node 2201573408768 [46,47] (.node 2201506349063 [12] (.node 2201506349060 [31] .empty .empty) .empty) (.node 2201573408771 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk9 : LaneHints := .node 2201372123142 [16] residueSplitUniformBenchRoot27R018P05HintChunk7 residueSplitUniformBenchRoot27R018P05HintChunk8
private def residueSplitUniformBenchRoot27R018P05HintChunk10 : LaneHints := (.node 2201707618311 [84,87] (.node 2201573457926 [16] (.node 2201573433350 [16] (.node 2201573433347 [58,59] (.node 2201573433344 [46,47] .empty .empty) .empty) (.node 2201573457923 [58,59] (.node 2201573457920 [46,47] .empty .empty) .empty)) (.node 2201707618305 [12] (.node 2201707610119 [12] (.node 2201707610113 [52,53,54] .empty .empty) .empty) (.node 2201707618308 [36] .empty .empty))) (.node 2201707642884 [12] (.node 2201707634695 [27] (.node 2201707634692 [12] (.node 2201707634689 [54,64] .empty .empty) .empty) (.node 2201707642881 [31] .empty .empty)) (.node 2201707659268 [52,53] (.node 2201707659265 [12] (.node 2201707642887 [86] .empty .empty) .empty) (.node 2201707659271 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk11 : LaneHints := (.node 2201774776323 [57] (.node 2201774727174 [16] (.node 2201774727168 [42] (.node 2201707667463 [12] (.node 2201707667460 [36] .empty .empty) .empty) (.node 2201774727171 [57] .empty .empty)) (.node 2201774751750 [16] (.node 2201774751747 [57] (.node 2201774751744 [42] .empty .empty) .empty) (.node 2201774776320 [42] .empty .empty))) (.node 2201908953089 [12] (.node 2201908936708 [90] (.node 2201908936705 [12] (.node 2201774776326 [16] .empty .empty) .empty) (.node 2201908936711 [27] .empty .empty)) (.node 2201908961281 [16] (.node 2201908953095 [31] (.node 2201908953092 [27] .empty .empty) .empty) (.node 2201908961284 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk12 : LaneHints := .node 2201707667457 [31] residueSplitUniformBenchRoot27R018P05HintChunk10 residueSplitUniformBenchRoot27R018P05HintChunk11
private def residueSplitUniformBenchRoot27R018P05HintChunk13 : LaneHints := .node 2201573408774 [16] residueSplitUniformBenchRoot27R018P05HintChunk9 residueSplitUniformBenchRoot27R018P05HintChunk12
private def residueSplitUniformBenchRoot27R018P05HintChunk14 : LaneHints := .node 2201304965127 [31] residueSplitUniformBenchRoot27R018P05HintChunk6 residueSplitUniformBenchRoot27R018P05HintChunk13
private def residueSplitUniformBenchRoot27R018P05HintChunk15 : LaneHints := (.node 2201976061955 [42] (.node 2201908985863 [12] (.node 2201908977671 [12] (.node 2201908977668 [27] (.node 2201908977665 [36] .empty .empty) .empty) (.node 2201908985860 [16] (.node 2201908985857 [54,64] .empty .empty) .empty)) (.node 2201909002247 [31] (.node 2201909002244 [12] (.node 2201909002241 [36] .empty .empty) .empty) (.node 2201976061952 [46,47] .empty .empty))) (.node 2201976111104 [46,47] (.node 2201976086531 [42] (.node 2201976086528 [46,47] (.node 2201976061958 [16] .empty .empty) .empty) (.node 2201976086534 [16] .empty .empty)) (.node 2202110263297 [52,53,54] (.node 2201976111110 [16] (.node 2201976111107 [42] .empty .empty) .empty) (.node 2202110263300 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk16 : LaneHints := (.node 2202110312452 [52,53] (.node 2202110287879 [27] (.node 2202110271495 [12] (.node 2202110271492 [31] (.node 2202110271489 [16] .empty .empty) .empty) (.node 2202110287876 [16] (.node 2202110287873 [12] .empty .empty) .empty)) (.node 2202110296071 [36] (.node 2202110296068 [31] (.node 2202110296065 [12] .empty .empty) .empty) (.node 2202110312449 [16] .empty .empty))) (.node 2202177380352 [46,47] (.node 2202110320644 [12] (.node 2202110320641 [82,83] (.node 2202110312455 [12] .empty .empty) .empty) (.node 2202110320647 [36] .empty .empty)) (.node 2202177404928 [46,47] (.node 2202177380358 [16] (.node 2202177380355 [58,59] .empty .empty) .empty) (.node 2202177404931 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk17 : LaneHints := .node 2202110263303 [27] residueSplitUniformBenchRoot27R018P05HintChunk15 residueSplitUniformBenchRoot27R018P05HintChunk16
private def residueSplitUniformBenchRoot27R018P05HintChunk18 : LaneHints := (.node 3300615299088 [21] (.node 3300615258134 [14] (.node 2202177429510 [16] (.node 2202177429507 [58,59] (.node 2202177429504 [46,47] .empty .empty) .empty) (.node 3300615258125 [44,61] (.node 3300615258116 [32] .empty .empty) .empty)) (.node 3300615282710 [60] (.node 3300615282701 [10] (.node 3300615282692 [15] .empty .empty) .empty) (.node 3300615299079 [15] .empty .empty))) (.node 3300615356420 [60] (.node 3300615331853 [32] (.node 3300615331844 [14] (.node 3300615299097 [33] .empty .empty) .empty) (.node 3300615331862 [44,61] .empty .empty)) (.node 3300615372807 [17] (.node 3300615356438 [10] (.node 3300615356429 [15] .empty .empty) .empty) (.node 3300615372816 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk19 : LaneHints := (.node 3300816584717 [10] (.node 3300615430166 [15] (.node 3300615405590 [32] (.node 3300615405581 [14] (.node 3300615405572 [44,61] .empty .empty) .empty) (.node 3300615430157 [60] (.node 3300615430148 [10] .empty .empty) .empty)) (.node 3300615446553 [33] (.node 3300615446544 [21] (.node 3300615446535 [10] .empty .empty) .empty) (.node 3300816584708 [24] .empty .empty))) (.node 3300816732164 [45,50] (.node 3300816658445 [45,50] (.node 3300816658436 [10] (.node 3300816584726 [45,50] .empty .empty) .empty) (.node 3300816658454 [24] .empty .empty)) (.node 3301017935876 [14] (.node 3300816732182 [10] (.node 3300816732173 [24] .empty .empty) .empty) (.node 3301017935885 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk20 : LaneHints := .node 3300615372825 [33] residueSplitUniformBenchRoot27R018P05HintChunk18 residueSplitUniformBenchRoot27R018P05HintChunk19
private def residueSplitUniformBenchRoot27R018P05HintChunk21 : LaneHints := .node 2202177404934 [16] residueSplitUniformBenchRoot27R018P05HintChunk17 residueSplitUniformBenchRoot27R018P05HintChunk20
private def residueSplitUniformBenchRoot27R018P05HintChunk22 : LaneHints := (.node 3301219270672 [10] (.node 3301018083350 [14] (.node 3301018009622 [15] (.node 3301018009613 [14] (.node 3301018009604 [17] .empty .empty) .empty) (.node 3301018083341 [17] (.node 3301018083332 [15] .empty .empty) .empty)) (.node 3301219237910 [32] (.node 3301219237901 [49] (.node 3301219237892 [14] .empty .empty) .empty) (.node 3301219270663 [21] .empty .empty))) (.node 3301219311620 [49] (.node 3301219287053 [10] (.node 3301219287044 [17] (.node 3301219270681 [33] .empty .empty) .empty) (.node 3301219287062 [15] .empty .empty)) (.node 3301219344391 [21] (.node 3301219311638 [14] (.node 3301219311629 [32] .empty .empty) .empty) (.node 3301219344409 [33] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk23 : LaneHints := (.node 3301219434518 [10] (.node 3301219418119 [21] (.node 3301219385348 [32] (.node 3301219360790 [17] (.node 3301219360781 [15] .empty .empty) .empty) (.node 3301219385366 [49] (.node 3301219385357 [14] .empty .empty) .empty)) (.node 3301219434500 [15] (.node 3301219418137 [33] (.node 3301219418128 [17] .empty .empty) .empty) (.node 3301219434509 [17] .empty .empty))) (.node 3301420638221 [45,50] (.node 3301420564502 [10] (.node 3301420564493 [25] (.node 3301420564484 [45,50] .empty .empty) .empty) (.node 3301420638212 [10] .empty .empty)) (.node 3301420711949 [10] (.node 3301420711940 [25] (.node 3301420638230 [25] .empty .empty) .empty) (.node 3301420711958 [45,50] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk24 : LaneHints := .node 3301219360772 [10] residueSplitUniformBenchRoot27R018P05HintChunk22 residueSplitUniformBenchRoot27R018P05HintChunk23
private def residueSplitUniformBenchRoot27R018P05HintChunk25 : LaneHints := (.node 3301823242253 [17] (.node 3301622087702 [17] (.node 3301622013965 [65] (.node 3301622013956 [17] (.node 3301621940237 [17] .empty .empty) .empty) (.node 3301622087693 [14] (.node 3301622013974 [14] .empty .empty) .empty)) (.node 3301823217686 [88] (.node 3301823217677 [14] (.node 3301823217668 [44,49] .empty .empty) .empty) (.node 3301823242244 [10] .empty .empty))) (.node 3301823291396 [89] (.node 3301823258640 [10] (.node 3301823258631 [15] (.node 3301823242262 [25] .empty .empty) .empty) (.node 3301823258649 [21] .empty .empty)) (.node 3301823315972 [25] (.node 3301823291414 [14] (.node 3301823291405 [44,49] .empty .empty) .empty) (.node 3301823315981 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk26 : LaneHints := (.node 3301823406087 [73] (.node 3301823365133 [85,65] (.node 3301823332377 [21] (.node 3301823332368 [72] (.node 3301823332359 [10] .empty .empty) .empty) (.node 3301823365124 [14] .empty .empty)) (.node 3301823389709 [25] (.node 3301823389700 [17] (.node 3301823365142 [44,49] .empty .empty) .empty) (.node 3301823389718 [10] .empty .empty))) (.node 3302024544278 [25] (.node 3302024544260 [10] (.node 3301823406105 [21] (.node 3301823406096 [15] .empty .empty) .empty) (.node 3302024544269 [24] .empty .empty)) (.node 3302024618006 [10] (.node 3302024617997 [25] (.node 3302024617988 [24] .empty .empty) .empty) (.node 3302024691716 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk27 : LaneHints := .node 3301823315990 [17] residueSplitUniformBenchRoot27R018P05HintChunk25 residueSplitUniformBenchRoot27R018P05HintChunk26
private def residueSplitUniformBenchRoot27R018P05HintChunk28 : LaneHints := .node 3301621940228 [14] residueSplitUniformBenchRoot27R018P05HintChunk24 residueSplitUniformBenchRoot27R018P05HintChunk27
private def residueSplitUniformBenchRoot27R018P05HintChunk29 : LaneHints := .node 3301017935894 [17] residueSplitUniformBenchRoot27R018P05HintChunk21 residueSplitUniformBenchRoot27R018P05HintChunk28
private def residueSplitUniformBenchRoot27R018P05HintChunk30 : LaneHints := .node 2201908961287 [27] residueSplitUniformBenchRoot27R018P05HintChunk14 residueSplitUniformBenchRoot27R018P05HintChunk29
private def residueSplitUniformBenchRoot27R018P05HintChunk31 : LaneHints := (.node 3302427197444 [32] (.node 3302225969165 [24] (.node 3302225895437 [15] (.node 3302225895428 [24] (.node 3302024691734 [24] .empty .empty) .empty) (.node 3302225969156 [14] (.node 3302225895446 [14] .empty .empty) .empty)) (.node 3302226042893 [14] (.node 3302226042884 [15] (.node 3302225969174 [15] .empty .empty) .empty) (.node 3302226042902 [24] .empty .empty))) (.node 3302427230233 [33] (.node 3302427230215 [10] (.node 3302427197462 [14] (.node 3302427197453 [44,61] .empty .empty) .empty) (.node 3302427230224 [21] .empty .empty)) (.node 3302427246614 [15] (.node 3302427246605 [60] (.node 3302427246596 [10] .empty .empty) .empty) (.node 3302427271172 [44,61] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk32 : LaneHints := (.node 3302427377671 [15] (.node 3302427320333 [15] (.node 3302427303952 [21] (.node 3302427303943 [17] (.node 3302427271190 [32] .empty .empty) .empty) (.node 3302427320324 [60] (.node 3302427303961 [33] .empty .empty) .empty)) (.node 3302427344909 [32] (.node 3302427344900 [14] (.node 3302427320342 [10] .empty .empty) .empty) (.node 3302427344918 [44,61] .empty .empty))) (.node 3302427394070 [60] (.node 3302427394052 [15] (.node 3302427377689 [33] (.node 3302427377680 [21] .empty .empty) .empty) (.node 3302427394061 [10] .empty .empty)) (.node 3302628524054 [45,50] (.node 3302628524045 [10] (.node 3302628524036 [24] .empty .empty) .empty) (.node 3302628597764 [45,50] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk33 : LaneHints := .node 3302427271181 [14] residueSplitUniformBenchRoot27R018P05HintChunk31 residueSplitUniformBenchRoot27R018P05HintChunk32
private def residueSplitUniformBenchRoot27R018P05HintChunk34 : LaneHints := (.node 3302830047236 [14] (.node 3302829899789 [17] (.node 3302628671501 [45,50] (.node 3302628671492 [10] (.node 3302628597782 [10] .empty .empty) .empty) (.node 3302829899780 [15] (.node 3302628671510 [24] .empty .empty) .empty)) (.node 3302829973517 [14] (.node 3302829973508 [17] (.node 3302829899798 [14] .empty .empty) .empty) (.node 3302829973526 [15] .empty .empty))) (.node 3303031177238 [32] (.node 3303031177220 [14] (.node 3302830047254 [17] (.node 3302830047245 [15] .empty .empty) .empty) (.node 3303031177229 [49] .empty .empty)) (.node 3303031201814 [10] (.node 3303031201805 [17] (.node 3303031201796 [15] .empty .empty) .empty) (.node 3303031218183 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk35 : LaneHints := (.node 3303031324685 [32] (.node 3303031275533 [15] (.node 3303031250957 [14] (.node 3303031250948 [32] (.node 3303031218201 [33] .empty .empty) .empty) (.node 3303031275524 [10] (.node 3303031250966 [49] .empty .empty) .empty)) (.node 3303031291929 [33] (.node 3303031291911 [21] (.node 3303031275542 [17] .empty .empty) .empty) (.node 3303031324676 [49] .empty .empty))) (.node 3303031365639 [21] (.node 3303031349261 [10] (.node 3303031349252 [17] (.node 3303031324694 [14] .empty .empty) .empty) (.node 3303031349270 [15] .empty .empty)) (.node 3303232503812 [45,50] (.node 3303031365657 [33] (.node 3303031365648 [10] .empty .empty) .empty) (.node 3303232503821 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk36 : LaneHints := .node 3303031218192 [17] residueSplitUniformBenchRoot27R018P05HintChunk34 residueSplitUniformBenchRoot27R018P05HintChunk35
private def residueSplitUniformBenchRoot27R018P05HintChunk37 : LaneHints := .node 3302628597773 [24] residueSplitUniformBenchRoot27R018P05HintChunk33 residueSplitUniformBenchRoot27R018P05HintChunk36
private def residueSplitUniformBenchRoot27R018P05HintChunk38 : LaneHints := (.node 3303433928726 [14] (.node 3303232651286 [25] (.node 3303232577558 [45,50] (.node 3303232577549 [10] (.node 3303232577540 [25] .empty .empty) .empty) (.node 3303232651277 [45,50] (.node 3303232651268 [10] .empty .empty) .empty)) (.node 3303433928708 [17] (.node 3303433854998 [17] (.node 3303433854989 [14] .empty .empty) .empty) (.node 3303433928717 [65] .empty .empty))) (.node 3303635157014 [88] (.node 3303635156996 [44,49] (.node 3303434002445 [17] (.node 3303434002436 [14] .empty .empty) .empty) (.node 3303635157005 [14] .empty .empty)) (.node 3303635189785 [21] (.node 3303635189776 [15] (.node 3303635189767 [73] .empty .empty) .empty) (.node 3303635206148 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk39 : LaneHints := (.node 3303635304452 [89] (.node 3303635263504 [72] (.node 3303635230733 [85,65] (.node 3303635230724 [14] (.node 3303635206166 [10] .empty .empty) .empty) (.node 3303635263495 [10] (.node 3303635230742 [44,49] .empty .empty) .empty)) (.node 3303635279885 [10] (.node 3303635279876 [25] (.node 3303635263513 [21] .empty .empty) .empty) (.node 3303635279894 [17] .empty .empty))) (.node 3303635337241 [21] (.node 3303635337223 [15] (.node 3303635304470 [14] (.node 3303635304461 [44,49] .empty .empty) .empty) (.node 3303635337232 [10] .empty .empty)) (.node 3303635353622 [25] (.node 3303635353613 [17] (.node 3303635353604 [10] .empty .empty) .empty) (.node 3303836483588 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk40 : LaneHints := .node 3303635206157 [25] residueSplitUniformBenchRoot27R018P05HintChunk38 residueSplitUniformBenchRoot27R018P05HintChunk39
private def residueSplitUniformBenchRoot27R018P05HintChunk41 : LaneHints := (.node 3304037933060 [14] (.node 3303836631053 [25] (.node 3303836557325 [10] (.node 3303836557316 [25] (.node 3303836483606 [25] .empty .empty) .empty) (.node 3303836631044 [24] (.node 3303836557334 [24] .empty .empty) .empty)) (.node 3304037859341 [14] (.node 3304037859332 [15] (.node 3303836631062 [10] .empty .empty) .empty) (.node 3304037859350 [24] .empty .empty))) (.node 3304038006806 [14] (.node 3304038006788 [24] (.node 3304037933078 [15] (.node 3304037933069 [24] .empty .empty) .empty) (.node 3304038006797 [15] .empty .empty)) (.node 4400730972230 [41] (.node 4400730972203 [20] (.node 4400730972176 [38] .empty .empty) .empty) (.node 4400731193360 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk42 : LaneHints := (.node 4401133715514 [18] (.node 4401133568022 [18] (.node 4400731414571 [41] (.node 4400731414544 [20] (.node 4400731193414 [20] .empty .empty) .empty) (.node 4400731414598 [38] .empty .empty)) (.node 4401133715460 [13] (.node 4401133568076 [28] (.node 4401133568049 [13] .empty .empty) .empty) (.node 4401133715487 [43] .empty .empty))) (.node 4401133936671 [18] (.node 4401133789260 [18] (.node 4401133789233 [29] (.node 4401133789206 [13] .empty .empty) .empty) (.node 4401133936644 [43] .empty .empty)) (.node 4401134010417 [18] (.node 4401134010390 [30] (.node 4401133936698 [13] .empty .empty) .empty) (.node 4401134010444 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk43 : LaneHints := .node 4400731193387 [38] residueSplitUniformBenchRoot27R018P05HintChunk41 residueSplitUniformBenchRoot27R018P05HintChunk42
private def residueSplitUniformBenchRoot27R018P05HintChunk44 : LaneHints := .node 3303836483597 [24] residueSplitUniformBenchRoot27R018P05HintChunk40 residueSplitUniformBenchRoot27R018P05HintChunk43
private def residueSplitUniformBenchRoot27R018P05HintChunk45 : LaneHints := .node 3303232503830 [10] residueSplitUniformBenchRoot27R018P05HintChunk37 residueSplitUniformBenchRoot27R018P05HintChunk44
private def residueSplitUniformBenchRoot27R018P05HintChunk46 : LaneHints := (.node 4401335066646 [30] (.node 4401334919199 [3] (.node 4401334845462 [3] (.node 4401134157882 [43] (.node 4401134157855 [13] .empty .empty) .empty) (.node 4401334845516 [28] (.node 4401334845489 [29] .empty .empty) .empty)) (.node 4401334992936 [3] (.node 4401334992909 [39] (.node 4401334919226 [51] .empty .empty) .empty) (.node 4401334992963 [63,26] .empty .empty))) (.node 4401335140410 [3] (.node 4401335140356 [26] (.node 4401335066700 [28] (.node 4401335066673 [3] .empty .empty) .empty) (.node 4401335140383 [48] .empty .empty)) (.node 4401335214147 [3] (.node 4401335214120 [34,35] (.node 4401335214093 [39] .empty .empty) .empty) (.node 4401335287830 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk47 : LaneHints := (.node 4402543140907 [41] (.node 4401335435304 [34,35] (.node 4401335361567 [48,26] (.node 4401335361540 [3] (.node 4401335287884 [3] .empty .empty) .empty) (.node 4401335435277 [3] (.node 4401335361594 [51] .empty .empty) .empty)) (.node 4402542919750 [41] (.node 4402542919723 [20] (.node 4402542919696 [19] .empty .empty) .empty) (.node 4402543140880 [20] .empty .empty))) (.node 4402945482756 [13] (.node 4402543362091 [19] (.node 4402543362064 [41] (.node 4402543140934 [19] .empty .empty) .empty) (.node 4402543362118 [20] .empty .empty)) (.node 4402945630230 [37] (.node 4402945482810 [37] (.node 4402945482783 [18] .empty .empty) .empty) (.node 4402945630257 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk48 : LaneHints := .node 4401335287857 [29] residueSplitUniformBenchRoot27R018P05HintChunk46 residueSplitUniformBenchRoot27R018P05HintChunk47
private def residueSplitUniformBenchRoot27R018P05HintChunk49 : LaneHints := (.node 4402946072625 [18] (.node 4402945851468 [13] (.node 4402945703994 [18] (.node 4402945703967 [13] (.node 4402945703940 [37] .empty .empty) .empty) (.node 4402945851441 [37] (.node 4402945851414 [18] .empty .empty) .empty)) (.node 4402945925178 [13] (.node 4402945925151 [37] (.node 4402945925124 [18] .empty .empty) .empty) (.node 4402946072598 [13] .empty .empty))) (.node 4403146858509 [39] (.node 4403146784817 [3] (.node 4403146784790 [30] (.node 4402946072652 [37] .empty .empty) .empty) (.node 4403146784844 [28] .empty .empty)) (.node 4403146932255 [3] (.node 4403146858563 [62,26] (.node 4403146858536 [3] .empty .empty) .empty) (.node 4403146932282 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk50 : LaneHints := (.node 4403147227185 [29] (.node 4403147079747 [63] (.node 4403147079693 [3] (.node 4403147006028 [28] (.node 4403147006001 [29] .empty .empty) .empty) (.node 4403147079720 [34,35] .empty .empty)) (.node 4403147153466 [51] (.node 4403147153439 [48,26] (.node 4403147153412 [3] .empty .empty) .empty) (.node 4403147227158 [30] .empty .empty))) (.node 4403147374596 [26] (.node 4403147300904 [34,35] (.node 4403147300877 [39] (.node 4403147227212 [3] .empty .empty) .empty) (.node 4403147300931 [3] .empty .empty)) (.node 4404354850832 [20] (.node 4403147374650 [3] (.node 4403147374623 [48] .empty .empty) .empty) (.node 4404354850859 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk51 : LaneHints := .node 4403147005974 [3] residueSplitUniformBenchRoot27R018P05HintChunk49 residueSplitUniformBenchRoot27R018P05HintChunk50
private def residueSplitUniformBenchRoot27R018P05HintChunk52 : LaneHints := .node 4402945630284 [18] residueSplitUniformBenchRoot27R018P05HintChunk48 residueSplitUniformBenchRoot27R018P05HintChunk51
private def residueSplitUniformBenchRoot27R018P05HintChunk53 : LaneHints := (.node 4404757594143 [13] (.node 4404355293254 [20] (.node 4404355072070 [19] (.node 4404355072043 [20] (.node 4404355072016 [38] .empty .empty) .empty) (.node 4404355293227 [38] (.node 4404355293200 [19] .empty .empty) .empty)) (.node 4404757446732 [13] (.node 4404757446705 [29] (.node 4404757446678 [19] .empty .empty) .empty) (.node 4404757594116 [43] .empty .empty))) (.node 4404757815300 [13] (.node 4404757667889 [13] (.node 4404757667862 [30] (.node 4404757594170 [19] .empty .empty) .empty) (.node 4404757667916 [19] .empty .empty)) (.node 4404757889046 [13] (.node 4404757815354 [43] (.node 4404757815327 [19] .empty .empty) .empty) (.node 4404757889073 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk54 : LaneHints := (.node 4404958871592 [34,35] (.node 4404958724172 [3] (.node 4404758036538 [13] (.node 4404758036511 [43] (.node 4404758036484 [19] .empty .empty) .empty) (.node 4404958724145 [29] (.node 4404958724118 [30] .empty .empty) .empty)) (.node 4404958797882 [51] (.node 4404958797855 [48,26] (.node 4404958797828 [3] .empty .empty) .empty) (.node 4404958871565 [3] .empty .empty))) (.node 4404959019039 [3] (.node 4404958945329 [29] (.node 4404958945302 [3] (.node 4404958871619 [62] .empty .empty) .empty) (.node 4404958945356 [28] .empty .empty)) (.node 4404959092776 [3] (.node 4404959092749 [39] (.node 4404959019066 [51] .empty .empty) .empty) (.node 4404959092803 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk55 : LaneHints := .node 4404757889100 [28] residueSplitUniformBenchRoot27R018P05HintChunk53 residueSplitUniformBenchRoot27R018P05HintChunk54
private def residueSplitUniformBenchRoot27R018P05HintChunk56 : LaneHints := (.node 4406166798406 [38] (.node 4404959313933 [39] (.node 4404959240196 [26] (.node 4404959166540 [28] (.node 4404959166513 [3] .empty .empty) .empty) (.node 4404959240250 [3] (.node 4404959240223 [48] .empty .empty) .empty)) (.node 4406166798352 [20] (.node 4404959313987 [3] (.node 4404959313960 [34,35] .empty .empty) .empty) (.node 4406166798379 [41] .empty .empty))) (.node 4406167240747 [20] (.node 4406167019590 [20] (.node 4406167019563 [38] (.node 4406167019536 [41] .empty .empty) .empty) (.node 4406167240720 [38] .empty .empty)) (.node 4406569361439 [13] (.node 4406569361412 [18] (.node 4406167240774 [41] .empty .empty) .empty) (.node 4406569361466 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk57 : LaneHints := (.node 4406569803807 [43] (.node 4406569582650 [13] (.node 4406569582596 [43] (.node 4406569508940 [13] (.node 4406569508913 [18] .empty .empty) .empty) (.node 4406569582623 [18] .empty .empty)) (.node 4406569730124 [18] (.node 4406569730097 [29] (.node 4406569730070 [13] .empty .empty) .empty) (.node 4406569803780 [13] .empty .empty))) (.node 4406770663446 [3] (.node 4406569951281 [13] (.node 4406569951254 [18] (.node 4406569803834 [18] .empty .empty) .empty) (.node 4406569951308 [28] .empty .empty)) (.node 4406770737165 [3] (.node 4406770663500 [28] (.node 4406770663473 [29] .empty .empty) .empty) (.node 4406770737192 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk58 : LaneHints := .node 4406569508886 [30] residueSplitUniformBenchRoot27R018P05HintChunk56 residueSplitUniformBenchRoot27R018P05HintChunk57
private def residueSplitUniformBenchRoot27R018P05HintChunk59 : LaneHints := .node 4404959166486 [30] residueSplitUniformBenchRoot27R018P05HintChunk55 residueSplitUniformBenchRoot27R018P05HintChunk58
private def residueSplitUniformBenchRoot27R018P05HintChunk60 : LaneHints := .node 4404354850886 [38] residueSplitUniformBenchRoot27R018P05HintChunk52 residueSplitUniformBenchRoot27R018P05HintChunk59
private def residueSplitUniformBenchRoot27R018P05HintChunk61 : LaneHints := .node 4401134157828 [18] residueSplitUniformBenchRoot27R018P05HintChunk45 residueSplitUniformBenchRoot27R018P05HintChunk60
private def residueSplitUniformBenchRoot27R018P05HintChunk62 : LaneHints := .node 3302024691725 [10] residueSplitUniformBenchRoot27R018P05HintChunk30 residueSplitUniformBenchRoot27R018P05HintChunk61
private def residueSplitUniformBenchRoot27R018P05HintChunk63 : LaneHints := (.node 4406771032122 [3] (.node 4406770958349 [39] (.node 4406770884630 [30] (.node 4406770810938 [51] (.node 4406770810911 [48,26] .empty .empty) .empty) (.node 4406770884684 [3] (.node 4406770884657 [29] .empty .empty) .empty)) (.node 4406771032068 [26] (.node 4406770958403 [3] (.node 4406770958376 [34,35] .empty .empty) .empty) (.node 4406771032095 [48] .empty .empty))) (.node 4406771179560 [3] (.node 4406771105868 [28] (.node 4406771105841 [3] (.node 4406771105814 [30] .empty .empty) .empty) (.node 4406771179533 [39] .empty .empty)) (.node 4406771253306 [51] (.node 4406771253279 [3] (.node 4406771179587 [63,26] .empty .empty) .empty) (.node 4407978729488 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk64 : LaneHints := (.node 4408381472772 [18] (.node 4407979171883 [20] (.node 4407978950699 [41] (.node 4407978950672 [20] (.node 4407978729542 [20] .empty .empty) .empty) (.node 4407979171856 [19] (.node 4407978950726 [19] .empty .empty) .empty)) (.node 4408381325361 [18] (.node 4408381325334 [13] (.node 4407979171910 [41] .empty .empty) .empty) (.node 4408381325388 [37] .empty .empty))) (.node 4408381546572 [13] (.node 4408381546518 [18] (.node 4408381472826 [13] (.node 4408381472799 [37] .empty .empty) .empty) (.node 4408381546545 [37] .empty .empty)) (.node 4408381694010 [18] (.node 4408381693983 [13] (.node 4408381693956 [37] .empty .empty) .empty) (.node 4408381767702 [37] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk65 : LaneHints := .node 4407978729515 [19] residueSplitUniformBenchRoot27R018P05HintChunk63 residueSplitUniformBenchRoot27R018P05HintChunk64
private def residueSplitUniformBenchRoot27R018P05HintChunk66 : LaneHints := (.node 4408582750221 [39] (.node 4408582602801 [3] (.node 4408381915167 [18] (.node 4408381915140 [13] (.node 4408381767756 [18] .empty .empty) .empty) (.node 4408582602774 [30] (.node 4408381915194 [37] .empty .empty) .empty)) (.node 4408582676511 [48] (.node 4408582676484 [26] (.node 4408582602828 [28] .empty .empty) .empty) (.node 4408582676538 [3] .empty .empty))) (.node 4408582824012 [3] (.node 4408582823958 [30] (.node 4408582750275 [3] (.node 4408582750248 [34,35] .empty .empty) .empty) (.node 4408582823985 [29] .empty .empty)) (.node 4408582897722 [51] (.node 4408582897695 [48,26] (.node 4408582897668 [3] .empty .empty) .empty) (.node 4408582971405 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk67 : LaneHints := (.node 4409790677035 [38] (.node 4408583118906 [51] (.node 4408583045169 [29] (.node 4408583045142 [3] (.node 4408582971459 [63] .empty .empty) .empty) (.node 4408583118879 [3] (.node 4408583045196 [28] .empty .empty) .empty)) (.node 4408583192643 [62,26] (.node 4408583192616 [3] (.node 4408583192589 [39] .empty .empty) .empty) (.node 4409790677008 [19] .empty .empty))) (.node 4409791119376 [20] (.node 4409790898219 [20] (.node 4409790898192 [38] (.node 4409790677062 [20] .empty .empty) .empty) (.node 4409790898246 [19] .empty .empty)) (.node 4410193240068 [19] (.node 4409791119430 [38] (.node 4409791119403 [19] .empty .empty) .empty) (.node 4410193240095 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk68 : LaneHints := .node 4408582971432 [34,35] residueSplitUniformBenchRoot27R018P05HintChunk66 residueSplitUniformBenchRoot27R018P05HintChunk67
private def residueSplitUniformBenchRoot27R018P05HintChunk69 : LaneHints := .node 4408381767729 [13] residueSplitUniformBenchRoot27R018P05HintChunk65 residueSplitUniformBenchRoot27R018P05HintChunk68
private def residueSplitUniformBenchRoot27R018P05HintChunk70 : LaneHints := (.node 4410193682463 [13] (.node 4410193461306 [43] (.node 4410193387596 [28] (.node 4410193387569 [19] (.node 4410193387542 [13] .empty .empty) .empty) (.node 4410193461279 [19] (.node 4410193461252 [13] .empty .empty) .empty)) (.node 4410193608780 [19] (.node 4410193608753 [13] (.node 4410193608726 [30] .empty .empty) .empty) (.node 4410193682436 [43] .empty .empty))) (.node 4410394542102 [30] (.node 4410193829937 [29] (.node 4410193829910 [19] (.node 4410193682490 [19] .empty .empty) .empty) (.node 4410193829964 [13] .empty .empty)) (.node 4410394615821 [39] (.node 4410394542156 [3] (.node 4410394542129 [29] .empty .empty) .empty) (.node 4410394615848 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk71 : LaneHints := (.node 4410394910778 [51] (.node 4410394763340 [28] (.node 4410394689594 [3] (.node 4410394689567 [48] (.node 4410394689540 [26] .empty .empty) .empty) (.node 4410394763313 [3] (.node 4410394763286 [30] .empty .empty) .empty)) (.node 4410394837059 [26] (.node 4410394837032 [3] (.node 4410394837005 [39] .empty .empty) .empty) (.node 4410394910751 [3] .empty .empty))) (.node 4410395058216 [34,35] (.node 4410394984524 [28] (.node 4410394984497 [29] (.node 4410394984470 [3] .empty .empty) .empty) (.node 4410395058189 [3] .empty .empty)) (.node 4410395131935 [48,26] (.node 4410395131908 [3] (.node 4410395058243 [62] .empty .empty) .empty) (.node 4410395131962 [51] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk72 : LaneHints := .node 4410394615875 [3] residueSplitUniformBenchRoot27R018P05HintChunk70 residueSplitUniformBenchRoot27R018P05HintChunk71
private def residueSplitUniformBenchRoot27R018P05HintChunk73 : LaneHints := (.node 5500847210662 [9] (.node 5500847063107 [1] (.node 5500846768159 [11] (.node 5500846547110 [11] (.node 5500846547029 [7] .empty .empty) .empty) (.node 5500846768321 [4] (.node 5500846768240 [8] .empty .empty) .empty)) (.node 5500847210500 [11] (.node 5500847063269 [0] (.node 5500847063188 [2] .empty .empty) .empty) (.node 5500847210581 [7] .empty .empty))) (.node 5500847726740 [2] (.node 5500847431873 [4] (.node 5500847431792 [11] (.node 5500847431711 [6] .empty .empty) .empty) (.node 5500847726659 [1] .empty .empty)) (.node 5500847874133 [11] (.node 5500847874052 [5] (.node 5500847726821 [0] .empty .empty) .empty) (.node 5500847874214 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk74 : LaneHints := (.node 5502658707604 [2] (.node 5500848390373 [0] (.node 5500848390211 [1] (.node 5500848095425 [4] (.node 5500848095344 [8] .empty .empty) .empty) (.node 5500848390292 [2] .empty .empty)) (.node 5502658560166 [9] (.node 5502658560085 [7] (.node 5502658560004 [5] .empty .empty) .empty) (.node 5502658707523 [1] .empty .empty))) (.node 5502659223556 [5] (.node 5502659002480 [8] (.node 5502659002399 [6] (.node 5502658707685 [0] .empty .empty) .empty) (.node 5502659002561 [4] .empty .empty)) (.node 5502659371075 [1] (.node 5502659223718 [9] (.node 5502659223637 [7] .empty .empty) .empty) (.node 5502659371156 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk75 : LaneHints := .node 5500848095263 [6] residueSplitUniformBenchRoot27R018P05HintChunk73 residueSplitUniformBenchRoot27R018P05HintChunk74
private def residueSplitUniformBenchRoot27R018P05HintChunk76 : LaneHints := .node 5500846546948 [5] residueSplitUniformBenchRoot27R018P05HintChunk72 residueSplitUniformBenchRoot27R018P05HintChunk75
private def residueSplitUniformBenchRoot27R018P05HintChunk77 : LaneHints := .node 4410193240122 [13] residueSplitUniformBenchRoot27R018P05HintChunk69 residueSplitUniformBenchRoot27R018P05HintChunk76
private def residueSplitUniformBenchRoot27R018P05HintChunk78 : LaneHints := (.node 5502660329584 [8] (.node 5502659887270 [9] (.node 5502659666113 [4] (.node 5502659666032 [8] (.node 5502659665951 [6] .empty .empty) .empty) (.node 5502659887189 [7] (.node 5502659887108 [5] .empty .empty) .empty)) (.node 5502660034789 [0] (.node 5502660034708 [2] (.node 5502660034627 [1] .empty .empty) .empty) (.node 5502660329503 [6] .empty .empty))) (.node 5504470646788 [5] (.node 5504470499476 [2] (.node 5504470499395 [11] (.node 5502660329665 [4] .empty .empty) .empty) (.node 5504470499557 [0] .empty .empty)) (.node 5504470720579 [1] (.node 5504470646950 [9] (.node 5504470646869 [7] .empty .empty) .empty) (.node 5504470720660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk79 : LaneHints := (.node 5504471384212 [2] (.node 5504471163109 [0] (.node 5504470868161 [4] (.node 5504470868080 [8] (.node 5504470867999 [6] .empty .empty) .empty) (.node 5504471163028 [11] (.node 5504471162947 [1] .empty .empty) .empty)) (.node 5504471310502 [9] (.node 5504471310421 [7] (.node 5504471310340 [5] .empty .empty) .empty) (.node 5504471384131 [40] .empty .empty))) (.node 5504471826499 [1] (.node 5504471531632 [8] (.node 5504471531551 [6] (.node 5504471384293 [0] .empty .empty) .empty) (.node 5504471531713 [4] .empty .empty)) (.node 5504471973892 [5] (.node 5504471826661 [0] (.node 5504471826580 [2] .empty .empty) .empty) (.node 5504471973973 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk80 : LaneHints := .node 5504470720741 [0] residueSplitUniformBenchRoot27R018P05HintChunk78 residueSplitUniformBenchRoot27R018P05HintChunk79
private def residueSplitUniformBenchRoot27R018P05HintChunk81 : LaneHints := (.node 5506282659952 [11] (.node 5504472195265 [4] (.node 5504472047845 [0] (.node 5504472047764 [40] (.node 5504472047683 [1] .empty .empty) .empty) (.node 5504472195184 [8] (.node 5504472195103 [6] .empty .empty) .empty)) (.node 5506282365157 [0] (.node 5506282365076 [2] (.node 5506282364995 [1] .empty .empty) .empty) (.node 5506282659871 [6] .empty .empty))) (.node 5506283028547 [1] (.node 5506282881109 [7] (.node 5506282881028 [11] (.node 5506282660033 [4] .empty .empty) .empty) (.node 5506282881190 [9] .empty .empty)) (.node 5506283323423 [11] (.node 5506283028709 [0] (.node 5506283028628 [2] .empty .empty) .empty) (.node 5506283323504 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk82 : LaneHints := (.node 5506284208132 [5] (.node 5506283692180 [2] (.node 5506283544742 [11] (.node 5506283544661 [7] (.node 5506283544580 [5] .empty .empty) .empty) (.node 5506283692099 [1] .empty .empty)) (.node 5506283987056 [8] (.node 5506283986975 [6] (.node 5506283692261 [0] .empty .empty) .empty) (.node 5506283987137 [4] .empty .empty))) (.node 5508094304449 [4] (.node 5508094304287 [6] (.node 5506284208294 [9] (.node 5506284208213 [11] .empty .empty) .empty) (.node 5508094304368 [8] .empty .empty)) (.node 5508094599397 [0] (.node 5508094599316 [2] (.node 5508094599235 [1] .empty .empty) .empty) (.node 5508094746628 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk83 : LaneHints := .node 5506283323585 [4] residueSplitUniformBenchRoot27R018P05HintChunk81 residueSplitUniformBenchRoot27R018P05HintChunk82
private def residueSplitUniformBenchRoot27R018P05HintChunk84 : LaneHints := .node 5504471974054 [9] residueSplitUniformBenchRoot27R018P05HintChunk80 residueSplitUniformBenchRoot27R018P05HintChunk83
private def residueSplitUniformBenchRoot27R018P05HintChunk85 : LaneHints := (.node 5508095631391 [6] (.node 5508095262868 [2] (.node 5508094967920 [8] (.node 5508094967839 [6] (.node 5508094746790 [9] .empty .empty) .empty) (.node 5508095262787 [1] (.node 5508094968001 [4] .empty .empty) .empty)) (.node 5508095410261 [7] (.node 5508095410180 [5] (.node 5508095262949 [0] .empty .empty) .empty) (.node 5508095410342 [9] .empty .empty))) (.node 5508095926501 [0] (.node 5508095926339 [1] (.node 5508095631553 [4] (.node 5508095631472 [8] .empty .empty) .empty) (.node 5508095926420 [2] .empty .empty)) (.node 5508096073894 [9] (.node 5508096073813 [7] (.node 5508096073732 [5] .empty .empty) .empty) (.node 5509906317343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk86 : LaneHints := (.node 5509906980895 [6] (.node 5509906538581 [7] (.node 5509906464916 [2] (.node 5509906464835 [1] (.node 5509906317505 [4] .empty .empty) .empty) (.node 5509906538500 [5] (.node 5509906464997 [0] .empty .empty) .empty)) (.node 5509906686100 [11] (.node 5509906686019 [1] (.node 5509906538662 [9] .empty .empty) .empty) (.node 5509906686181 [0] .empty .empty))) (.node 5509907128549 [0] (.node 5509907128387 [1] (.node 5509906981057 [4] (.node 5509906980976 [8] .empty .empty) .empty) (.node 5509907128468 [40] .empty .empty)) (.node 5509907202214 [9] (.node 5509907202133 [7] (.node 5509907202052 [5] .empty .empty) .empty) (.node 5509907349571 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk87 : LaneHints := .node 5509906317424 [8] residueSplitUniformBenchRoot27R018P05HintChunk85 residueSplitUniformBenchRoot27R018P05HintChunk86
private def residueSplitUniformBenchRoot27R018P05HintChunk88 : LaneHints := (.node 5509908013123 [1] (.node 5509907792020 [2] (.node 5509907644528 [8] (.node 5509907644447 [6] (.node 5509907349733 [0] .empty .empty) .empty) (.node 5509907791939 [40] (.node 5509907644609 [4] .empty .empty) .empty)) (.node 5509907865685 [7] (.node 5509907865604 [5] (.node 5509907792101 [0] .empty .empty) .empty) (.node 5509907865766 [9] .empty .empty))) (.node 5511718183078 [9] (.node 5511718182916 [11] (.node 5509908013285 [0] (.node 5509908013204 [2] .empty .empty) .empty) (.node 5511718182997 [7] .empty .empty)) (.node 5511718404289 [4] (.node 5511718404208 [11] (.node 5511718404127 [6] .empty .empty) .empty) (.node 5511718699075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk89 : LaneHints := (.node 5511719362789 [0] (.node 5511719067679 [6] (.node 5511718846549 [11] (.node 5511718846468 [5] (.node 5511718699237 [0] .empty .empty) .empty) (.node 5511718846630 [9] .empty .empty)) (.node 5511719362627 [1] (.node 5511719067841 [4] (.node 5511719067760 [8] .empty .empty) .empty) (.node 5511719362708 [2] .empty .empty))) (.node 5511719731312 [8] (.node 5511719510182 [11] (.node 5511719510101 [7] (.node 5511719510020 [5] .empty .empty) .empty) (.node 5511719731231 [11] .empty .empty)) (.node 5511720026260 [2] (.node 5511720026179 [1] (.node 5511719731393 [4] .empty .empty) .empty) (.node 5511720026341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk90 : LaneHints := .node 5511718699156 [2] residueSplitUniformBenchRoot27R018P05HintChunk88 residueSplitUniformBenchRoot27R018P05HintChunk89
private def residueSplitUniformBenchRoot27R018P05HintChunk91 : LaneHints := .node 5509907349652 [2] residueSplitUniformBenchRoot27R018P05HintChunk87 residueSplitUniformBenchRoot27R018P05HintChunk90
private def residueSplitUniformBenchRoot27R018P05HintChunk92 : LaneHints := .node 5508094746709 [7] residueSplitUniformBenchRoot27R018P05HintChunk84 residueSplitUniformBenchRoot27R018P05HintChunk91
private def residueSplitUniformBenchRoot27R018P05HintChunk93 : LaneHints := .node 5502659371237 [0] residueSplitUniformBenchRoot27R018P05HintChunk77 residueSplitUniformBenchRoot27R018P05HintChunk92
private def residueSplitUniformBenchRoot27R018P05HintChunk94 : LaneHints := (.node 5513530859686 [9] (.node 5513530638367 [6] (.node 5513530343491 [1] (.node 5513530196134 [9] (.node 5513530196053 [7] .empty .empty) .empty) (.node 5513530343653 [0] (.node 5513530343572 [2] .empty .empty) .empty)) (.node 5513530859524 [5] (.node 5513530638529 [4] (.node 5513530638448 [8] .empty .empty) .empty) (.node 5513530859605 [7] .empty .empty))) (.node 5513531302000 [8] (.node 5513531007205 [0] (.node 5513531007124 [2] (.node 5513531007043 [1] .empty .empty) .empty) (.node 5513531301919 [6] .empty .empty)) (.node 5513531523157 [7] (.node 5513531523076 [5] (.node 5513531302081 [4] .empty .empty) .empty) (.node 5513531523238 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk95 : LaneHints := (.node 5515342282918 [9] (.node 5515342135363 [1] (.node 5513531965471 [6] (.node 5513531670757 [0] (.node 5513531670676 [2] .empty .empty) .empty) (.node 5513531965633 [4] (.node 5513531965552 [8] .empty .empty) .empty)) (.node 5515342282756 [5] (.node 5515342135525 [0] (.node 5515342135444 [11] .empty .empty) .empty) (.node 5515342282837 [7] .empty .empty))) (.node 5515342504048 [8] (.node 5515342356709 [0] (.node 5515342356628 [40] (.node 5515342356547 [1] .empty .empty) .empty) (.node 5515342503967 [6] .empty .empty)) (.node 5515342798996 [2] (.node 5515342798915 [1] (.node 5515342504129 [4] .empty .empty) .empty) (.node 5515342799077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk96 : LaneHints := .node 5513531670595 [1] residueSplitUniformBenchRoot27R018P05HintChunk94 residueSplitUniformBenchRoot27R018P05HintChunk95
private def residueSplitUniformBenchRoot27R018P05HintChunk97 : LaneHints := (.node 5515343462629 [0] (.node 5515343167519 [6] (.node 5515343020099 [1] (.node 5515342946470 [9] (.node 5515342946389 [7] .empty .empty) .empty) (.node 5515343020261 [0] (.node 5515343020180 [2] .empty .empty) .empty)) (.node 5515343462467 [11] (.node 5515343167681 [4] (.node 5515343167600 [8] .empty .empty) .empty) (.node 5515343462548 [2] .empty .empty))) (.node 5515343683732 [2] (.node 5515343610022 [9] (.node 5515343609941 [7] (.node 5515343609860 [5] .empty .empty) .empty) (.node 5515343683651 [40] .empty .empty)) (.node 5515343831152 [8] (.node 5515343831071 [6] (.node 5515343683813 [0] .empty .empty) .empty) (.node 5515343831233 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk98 : LaneHints := (.node 5517154664677 [0] (.node 5517154516996 [5] (.node 5517154295839 [6] (.node 5517154001125 [0] (.node 5517154001044 [2] .empty .empty) .empty) (.node 5517154296001 [4] (.node 5517154295920 [8] .empty .empty) .empty)) (.node 5517154664515 [1] (.node 5517154517158 [9] (.node 5517154517077 [11] .empty .empty) .empty) (.node 5517154664596 [2] .empty .empty))) (.node 5517155180629 [7] (.node 5517154959553 [4] (.node 5517154959472 [11] (.node 5517154959391 [6] .empty .empty) .empty) (.node 5517155180548 [11] .empty .empty)) (.node 5517155328148 [2] (.node 5517155328067 [1] (.node 5517155180710 [9] .empty .empty) .empty) (.node 5517155328229 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk99 : LaneHints := .node 5517154000963 [1] residueSplitUniformBenchRoot27R018P05HintChunk97 residueSplitUniformBenchRoot27R018P05HintChunk98
private def residueSplitUniformBenchRoot27R018P05HintChunk100 : LaneHints := .node 5515342946308 [5] residueSplitUniformBenchRoot27R018P05HintChunk96 residueSplitUniformBenchRoot27R018P05HintChunk99
private def residueSplitUniformBenchRoot27R018P05HintChunk101 : LaneHints := (.node 5518966235365 [0] (.node 5518965940255 [6] (.node 5517155844100 [5] (.node 5517155623105 [4] (.node 5517155623024 [8] .empty .empty) .empty) (.node 5517155844262 [11] (.node 5517155844181 [7] .empty .empty) .empty)) (.node 5518966235203 [1] (.node 5518965940417 [4] (.node 5518965940336 [8] .empty .empty) .empty) (.node 5518966235284 [2] .empty .empty))) (.node 5518966603888 [8] (.node 5518966382758 [9] (.node 5518966382677 [7] (.node 5518966382596 [5] .empty .empty) .empty) (.node 5518966603807 [6] .empty .empty)) (.node 5518966898836 [2] (.node 5518966898755 [1] (.node 5518966603969 [4] .empty .empty) .empty) (.node 5518966898917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk102 : LaneHints := (.node 5518967709862 [9] (.node 5518967562307 [1] (.node 5518967267359 [6] (.node 5518967046310 [9] (.node 5518967046229 [7] .empty .empty) .empty) (.node 5518967267521 [4] (.node 5518967267440 [8] .empty .empty) .empty)) (.node 5518967709700 [5] (.node 5518967562469 [0] (.node 5518967562388 [2] .empty .empty) .empty) (.node 5518967709781 [7] .empty .empty))) (.node 5520778100884 [40] (.node 5520777953473 [4] (.node 5520777953392 [8] (.node 5520777953311 [6] .empty .empty) .empty) (.node 5520778100803 [1] .empty .empty)) (.node 5520778174549 [7] (.node 5520778174468 [5] (.node 5520778100965 [0] .empty .empty) .empty) (.node 5520778174630 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk103 : LaneHints := .node 5518967046148 [5] residueSplitUniformBenchRoot27R018P05HintChunk101 residueSplitUniformBenchRoot27R018P05HintChunk102
private def residueSplitUniformBenchRoot27R018P05HintChunk104 : LaneHints := (.node 5520778838182 [9] (.node 5520778764355 [40] (.node 5520778616863 [6] (.node 5520778322149 [0] (.node 5520778322068 [2] .empty .empty) .empty) (.node 5520778617025 [4] (.node 5520778616944 [8] .empty .empty) .empty)) (.node 5520778838020 [5] (.node 5520778764517 [0] (.node 5520778764436 [2] .empty .empty) .empty) (.node 5520778838101 [7] .empty .empty))) (.node 5520779280496 [8] (.node 5520778985701 [0] (.node 5520778985620 [11] (.node 5520778985539 [1] .empty .empty) .empty) (.node 5520779280415 [6] .empty .empty)) (.node 5520779427988 [2] (.node 5520779427907 [1] (.node 5520779280577 [4] .empty .empty) .empty) (.node 5520779428069 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk105 : LaneHints := (.node 5522590040176 [8] (.node 5520779649253 [0] (.node 5520779649091 [11] (.node 5520779501734 [9] (.node 5520779501653 [7] .empty .empty) .empty) (.node 5520779649172 [2] .empty .empty)) (.node 5522589819046 [9] (.node 5522589818965 [11] (.node 5522589818884 [5] .empty .empty) .empty) (.node 5522590040095 [6] .empty .empty))) (.node 5522590482436 [5] (.node 5522590335124 [2] (.node 5522590335043 [1] (.node 5522590040257 [4] .empty .empty) .empty) (.node 5522590335205 [0] .empty .empty)) (.node 5522590703647 [11] (.node 5522590482598 [11] (.node 5522590482517 [7] .empty .empty) .empty) (.node 5522590703728 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk106 : LaneHints := .node 5520779501572 [5] residueSplitUniformBenchRoot27R018P05HintChunk104 residueSplitUniformBenchRoot27R018P05HintChunk105
private def residueSplitUniformBenchRoot27R018P05HintChunk107 : LaneHints := .node 5520778321987 [1] residueSplitUniformBenchRoot27R018P05HintChunk103 residueSplitUniformBenchRoot27R018P05HintChunk106
private def residueSplitUniformBenchRoot27R018P05HintChunk108 : LaneHints := .node 5517155622943 [11] residueSplitUniformBenchRoot27R018P05HintChunk100 residueSplitUniformBenchRoot27R018P05HintChunk107
private def residueSplitUniformBenchRoot27R018P05HintChunk109 : LaneHints := (.node 5522591662228 [2] (.node 5522591146150 [9] (.node 5522590998757 [0] (.node 5522590998676 [2] (.node 5522590998595 [1] .empty .empty) .empty) (.node 5522591146069 [7] (.node 5522591145988 [11] .empty .empty) .empty)) (.node 5522591367361 [4] (.node 5522591367280 [11] (.node 5522591367199 [6] .empty .empty) .empty) (.node 5522591662147 [1] .empty .empty))) (.node 5524401979459 [1] (.node 5524401832021 [7] (.node 5524401831940 [5] (.node 5522591662309 [0] .empty .empty) .empty) (.node 5524401832102 [9] .empty .empty)) (.node 5524402274335 [6] (.node 5524401979621 [0] (.node 5524401979540 [2] .empty .empty) .empty) (.node 5524402274416 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk110 : LaneHints := (.node 5524403159125 [7] (.node 5524402643173 [0] (.node 5524402495654 [9] (.node 5524402495573 [7] (.node 5524402495492 [5] .empty .empty) .empty) (.node 5524402643092 [2] (.node 5524402643011 [1] .empty .empty) .empty)) (.node 5524402938049 [4] (.node 5524402937968 [8] (.node 5524402937887 [6] .empty .empty) .empty) (.node 5524403159044 [5] .empty .empty))) (.node 5524403601439 [6] (.node 5524403306644 [2] (.node 5524403306563 [1] (.node 5524403159206 [9] .empty .empty) .empty) (.node 5524403306725 [0] .empty .empty)) (.node 5526213771331 [1] (.node 5524403601601 [4] (.node 5524403601520 [8] .empty .empty) .empty) (.node 5526213771412 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk111 : LaneHints := .node 5524402274497 [4] residueSplitUniformBenchRoot27R018P05HintChunk109 residueSplitUniformBenchRoot27R018P05HintChunk110
private def residueSplitUniformBenchRoot27R018P05HintChunk112 : LaneHints := (.node 5526214434964 [2] (.node 5526213992677 [0] (.node 5526213918886 [9] (.node 5526213918805 [7] (.node 5526213918724 [5] .empty .empty) .empty) (.node 5526213992596 [2] (.node 5526213992515 [40] .empty .empty) .empty)) (.node 5526214140097 [4] (.node 5526214140016 [8] (.node 5526214139935 [6] .empty .empty) .empty) (.node 5526214434883 [11] .empty .empty))) (.node 5526214656067 [1] (.node 5526214582357 [7] (.node 5526214582276 [5] (.node 5526214435045 [0] .empty .empty) .empty) (.node 5526214582438 [9] .empty .empty)) (.node 5526214803487 [6] (.node 5526214656229 [0] (.node 5526214656148 [40] .empty .empty) .empty) (.node 5526214803568 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk113 : LaneHints := (.node 5526215467039 [6] (.node 5526215245909 [7] (.node 5526215098597 [0] (.node 5526215098516 [11] (.node 5526215098435 [1] .empty .empty) .empty) (.node 5526215245828 [5] .empty .empty)) (.node 5526215319700 [2] (.node 5526215319619 [1] (.node 5526215245990 [9] .empty .empty) .empty) (.node 5526215319781 [0] .empty .empty))) (.node 5528025637093 [0] (.node 5528025636931 [1] (.node 5526215467201 [4] (.node 5526215467120 [8] .empty .empty) .empty) (.node 5528025637012 [2] .empty .empty)) (.node 5528025931969 [4] (.node 5528025931888 [8] (.node 5528025931807 [11] .empty .empty) .empty) (.node 5528026152964 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk114 : LaneHints := .node 5526214803649 [4] residueSplitUniformBenchRoot27R018P05HintChunk112 residueSplitUniformBenchRoot27R018P05HintChunk113
private def residueSplitUniformBenchRoot27R018P05HintChunk115 : LaneHints := .node 5526213771493 [0] residueSplitUniformBenchRoot27R018P05HintChunk111 residueSplitUniformBenchRoot27R018P05HintChunk114
private def residueSplitUniformBenchRoot27R018P05HintChunk116 : LaneHints := (.node 5528026964035 [1] (.node 5528026595440 [8] (.node 5528026300564 [2] (.node 5528026300483 [1] (.node 5528026153126 [11] .empty .empty) .empty) (.node 5528026595359 [6] (.node 5528026300645 [0] .empty .empty) .empty)) (.node 5528026816597 [11] (.node 5528026816516 [5] (.node 5528026595521 [4] .empty .empty) .empty) (.node 5528026816678 [9] .empty .empty))) (.node 5528027259073 [4] (.node 5528027258911 [6] (.node 5528026964197 [0] (.node 5528026964116 [2] .empty .empty) .empty) (.node 5528027258992 [11] .empty .empty)) (.node 5528027480230 [9] (.node 5528027480149 [7] (.node 5528027480068 [11] .empty .empty) .empty) (.node 5529837576223 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk117 : LaneHints := (.node 5529838534723 [1] (.node 5529838018645 [7] (.node 5529837871252 [2] (.node 5529837871171 [1] (.node 5529837576385 [4] .empty .empty) .empty) (.node 5529838018564 [5] (.node 5529837871333 [0] .empty .empty) .empty)) (.node 5529838239856 [8] (.node 5529838239775 [6] (.node 5529838018726 [9] .empty .empty) .empty) (.node 5529838239937 [4] .empty .empty))) (.node 5529838682278 [9] (.node 5529838682116 [5] (.node 5529838534885 [0] (.node 5529838534804 [2] .empty .empty) .empty) (.node 5529838682197 [7] .empty .empty)) (.node 5529838903489 [4] (.node 5529838903408 [8] (.node 5529838903327 [6] .empty .empty) .empty) (.node 5529839198275 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk118 : LaneHints := .node 5529837576304 [8] residueSplitUniformBenchRoot27R018P05HintChunk116 residueSplitUniformBenchRoot27R018P05HintChunk117
private def residueSplitUniformBenchRoot27R018P05HintChunk119 : LaneHints := (.node 5531649810436 [5] (.node 5531649589360 [8] (.node 5529839345749 [7] (.node 5529839345668 [5] (.node 5529839198437 [0] .empty .empty) .empty) (.node 5531649589279 [6] (.node 5529839345830 [9] .empty .empty) .empty)) (.node 5531649736852 [2] (.node 5531649736771 [40] (.node 5531649589441 [4] .empty .empty) .empty) (.node 5531649736933 [0] .empty .empty))) (.node 5531649958117 [0] (.node 5531649957955 [11] (.node 5531649810598 [9] (.node 5531649810517 [7] .empty .empty) .empty) (.node 5531649958036 [2] .empty .empty)) (.node 5531650252993 [4] (.node 5531650252912 [8] (.node 5531650252831 [6] .empty .empty) .empty) (.node 5531650400323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk120 : LaneHints := (.node 5531650916545 [4] (.node 5531650621507 [1] (.node 5531650474069 [7] (.node 5531650473988 [5] (.node 5531650400485 [0] .empty .empty) .empty) (.node 5531650474150 [9] .empty .empty)) (.node 5531650916383 [6] (.node 5531650621669 [0] (.node 5531650621588 [2] .empty .empty) .empty) (.node 5531650916464 [8] .empty .empty))) (.node 5531651137621 [7] (.node 5531651064037 [0] (.node 5531651063956 [40] (.node 5531651063875 [1] .empty .empty) .empty) (.node 5531651137540 [5] .empty .empty)) (.node 5531651285140 [11] (.node 5531651285059 [1] (.node 5531651137702 [9] .empty .empty) .empty) (.node 5531651285221 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P05HintChunk121 : LaneHints := .node 5531650400404 [2] residueSplitUniformBenchRoot27R018P05HintChunk119 residueSplitUniformBenchRoot27R018P05HintChunk120
private def residueSplitUniformBenchRoot27R018P05HintChunk122 : LaneHints := .node 5529839198356 [2] residueSplitUniformBenchRoot27R018P05HintChunk118 residueSplitUniformBenchRoot27R018P05HintChunk121
private def residueSplitUniformBenchRoot27R018P05HintChunk123 : LaneHints := .node 5528026153045 [7] residueSplitUniformBenchRoot27R018P05HintChunk115 residueSplitUniformBenchRoot27R018P05HintChunk122
private def residueSplitUniformBenchRoot27R018P05HintChunk124 : LaneHints := .node 5522590703809 [4] residueSplitUniformBenchRoot27R018P05HintChunk108 residueSplitUniformBenchRoot27R018P05HintChunk123
private def residueSplitUniformBenchRoot27R018P05HintChunk125 : LaneHints := .node 5513530195972 [5] residueSplitUniformBenchRoot27R018P05HintChunk93 residueSplitUniformBenchRoot27R018P05HintChunk124
private def residueSplitUniformBenchRoot27R018P05HintChunk126 : LaneHints := .node 4406770810884 [3] residueSplitUniformBenchRoot27R018P05HintChunk62 residueSplitUniformBenchRoot27R018P05HintChunk125
def residueSplitUniformBenchRoot27R018P05Hints : LaneHints := residueSplitUniformBenchRoot27R018P05HintChunk126
theorem residueSplitUniformBenchRoot27R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P05Atoms residueSplitUniformBenchRoot27R018P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P05Atoms residueSplitUniformBenchRoot27R018P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R018P01Shot17,residueSplitUniformBenchRoot27R018P01Shot21,residueSplitUniformBenchRoot27R018P01Shot23,residueSplitUniformBenchRoot27R018P01Shot24,residueSplitUniformBenchRoot27R018P01Shot42,residueSplitUniformBenchRoot27R018P01Shot44,residueSplitUniformBenchRoot27R018P02Shot20,residueSplitUniformBenchRoot27R018P02Shot21,residueSplitUniformBenchRoot27R018P01Shot36,residueSplitUniformBenchRoot27R018P06Shot22,residueSplitUniformBenchRoot27R018P01Shot0,residueSplitUniformBenchRoot27R018P01Shot2,residueSplitUniformBenchRoot27R018P01Shot4,residueSplitUniformBenchRoot27R018P01Shot6,residueSplitUniformBenchRoot27R018P01Shot7,residueSplitUniformBenchRoot27R018P01Shot8,residueSplitUniformBenchRoot27R018P01Shot34,residueSplitUniformBenchRoot27R018P01Shot35,residueSplitUniformBenchRoot27R018P01Shot41,residueSplitUniformBenchRoot27R018P01Shot43,residueSplitUniformBenchRoot27R018P01Shot46,residueSplitUniformBenchRoot27R018P01Shot47]
def residueSplitUniformBenchRoot27R018P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot27R018P06Same : residueSplitUniformBenchRoot27R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R018P06HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [6] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [7] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P06HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [0] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [0] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P06HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot27R018P06HintChunk0 residueSplitUniformBenchRoot27R018P06HintChunk1
private def residueSplitUniformBenchRoot27R018P06HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [7] (.node 1101726220289 [6] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236674 [0] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P06HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [6] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P06HintChunk5 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot27R018P06HintChunk3 residueSplitUniformBenchRoot27R018P06HintChunk4
private def residueSplitUniformBenchRoot27R018P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot27R018P06HintChunk2 residueSplitUniformBenchRoot27R018P06HintChunk5
private def residueSplitUniformBenchRoot27R018P06HintChunk7 : LaneHints := (.node 2201170804739 [2] (.node 2201170780163 [2] (.node 2201170755590 [3] (.node 2201170755587 [2] .empty .empty) (.node 2201170780160 [8] .empty .empty)) (.node 2201170804736 [8] (.node 2201170780166 [3] .empty .empty) .empty)) (.node 2201372073990 [3] (.node 2201372073984 [4,5] (.node 2201170804742 [3] .empty .empty) (.node 2201372073987 [2] .empty .empty)) (.node 2201372098563 [2] (.node 2201372098560 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P06HintChunk8 : LaneHints := (.node 2201573433344 [4,5] (.node 2201573408768 [4,5] (.node 2201372123139 [2] (.node 2201372123136 [4,5] .empty .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201573408774 [3] (.node 2201573408771 [2] .empty .empty) .empty)) (.node 2201573457920 [4,5] (.node 2201573433350 [3] (.node 2201573433347 [2] .empty .empty) .empty) (.node 2201573457926 [3] (.node 2201573457923 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P06HintChunk9 : LaneHints := .node 2201372098566 [3] residueSplitUniformBenchRoot27R018P06HintChunk7 residueSplitUniformBenchRoot27R018P06HintChunk8
private def residueSplitUniformBenchRoot27R018P06HintChunk10 : LaneHints := (.node 2201774776323 [2] (.node 2201774751747 [2] (.node 2201774727174 [3] (.node 2201774727171 [2] .empty .empty) (.node 2201774751744 [8] .empty .empty)) (.node 2201774776320 [8] (.node 2201774751750 [3] .empty .empty) .empty)) (.node 2201976061958 [3] (.node 2201976061952 [4,5] (.node 2201774776326 [3] .empty .empty) (.node 2201976061955 [2] .empty .empty)) (.node 2201976086531 [2] (.node 2201976086528 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P06HintChunk11 : LaneHints := (.node 2202177404928 [4,5] (.node 2202177380352 [4,5] (.node 2201976111107 [2] (.node 2201976111104 [4,5] .empty .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202177380358 [3] (.node 2202177380355 [2] .empty .empty) .empty)) (.node 2202177429504 [4,5] (.node 2202177404934 [3] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177429510 [3] (.node 2202177429507 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P06HintChunk12 : LaneHints := .node 2201976086534 [3] residueSplitUniformBenchRoot27R018P06HintChunk10 residueSplitUniformBenchRoot27R018P06HintChunk11
private def residueSplitUniformBenchRoot27R018P06HintChunk13 : LaneHints := .node 2201774727168 [8] residueSplitUniformBenchRoot27R018P06HintChunk9 residueSplitUniformBenchRoot27R018P06HintChunk12
private def residueSplitUniformBenchRoot27R018P06HintChunk14 : LaneHints := .node 2201170755584 [8] residueSplitUniformBenchRoot27R018P06HintChunk6 residueSplitUniformBenchRoot27R018P06HintChunk13
def residueSplitUniformBenchRoot27R018P06Hints : LaneHints := residueSplitUniformBenchRoot27R018P06HintChunk14
theorem residueSplitUniformBenchRoot27R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P06Atoms residueSplitUniformBenchRoot27R018P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P06Atoms residueSplitUniformBenchRoot27R018P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R018P01Shot1,residueSplitUniformBenchRoot27R018P01Shot23,residueSplitUniformBenchRoot27R018P01Shot24,residueSplitUniformBenchRoot27R018P07Shot14,residueSplitUniformBenchRoot27R018P04Shot21,residueSplitUniformBenchRoot27R018P01Shot3,residueSplitUniformBenchRoot27R018P01Shot9,residueSplitUniformBenchRoot27R018P01Shot11,residueSplitUniformBenchRoot27R018P01Shot17,residueSplitUniformBenchRoot27R018P01Shot21,residueSplitUniformBenchRoot27R018P01Shot25,residueSplitUniformBenchRoot27R018P02Shot11,residueSplitUniformBenchRoot27R018P01Shot5,residueSplitUniformBenchRoot27R018P01Shot10,residueSplitUniformBenchRoot27R018P01Shot12,residueSplitUniformBenchRoot27R018P01Shot15,residueSplitUniformBenchRoot27R018P02Shot10,residueSplitUniformBenchRoot27R018P01Shot20,residueSplitUniformBenchRoot27R018P01Shot22,residueSplitUniformBenchRoot27R018P07Shot26,residueSplitUniformBenchRoot27R018P01Shot27,residueSplitUniformBenchRoot27R018P03Shot38,residueSplitUniformBenchRoot27R018P01Shot42,residueSplitUniformBenchRoot27R018P01Shot44,residueSplitUniformBenchRoot27R018P02Shot20,residueSplitUniformBenchRoot27R018P02Shot21,residueSplitUniformBenchRoot27R018P04Shot43,residueSplitUniformBenchRoot27R018P01Shot19,residueSplitUniformBenchRoot27R018P03Shot34,residueSplitUniformBenchRoot27R018P07Shot34,residueSplitUniformBenchRoot27R018P01Shot36,residueSplitUniformBenchRoot27R018P01Shot38,residueSplitUniformBenchRoot27R018P03Shot46,residueSplitUniformBenchRoot27R018P04Shot67,residueSplitUniformBenchRoot27R018P04Shot68,residueSplitUniformBenchRoot27R018P01Shot0,residueSplitUniformBenchRoot27R018P01Shot2,residueSplitUniformBenchRoot27R018P01Shot4,residueSplitUniformBenchRoot27R018P01Shot6,residueSplitUniformBenchRoot27R018P01Shot7,residueSplitUniformBenchRoot27R018P01Shot8,residueSplitUniformBenchRoot27R018P03Shot32,residueSplitUniformBenchRoot27R018P05Shot42,residueSplitUniformBenchRoot27R018P01Shot34,residueSplitUniformBenchRoot27R018P01Shot35,residueSplitUniformBenchRoot27R018P01Shot41,residueSplitUniformBenchRoot27R018P01Shot43,residueSplitUniformBenchRoot27R018P01Shot46,residueSplitUniformBenchRoot27R018P01Shot47,residueSplitUniformBenchRoot27R018P01Shot49,residueSplitUniformBenchRoot27R018P01Shot50,residueSplitUniformBenchRoot27R018P01Shot53,residueSplitUniformBenchRoot27R018P04Shot60,residueSplitUniformBenchRoot27R018P04Shot61,residueSplitUniformBenchRoot27R018P04Shot66,residueSplitUniformBenchRoot27R018P07Shot56,residueSplitUniformBenchRoot27R018P04Shot79,residueSplitUniformBenchRoot27R018P07Shot58]
def residueSplitUniformBenchRoot27R018P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-12),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-7),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-1),37603,67,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot27R018P07Same : residueSplitUniformBenchRoot27R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R018P07HintChunk0 : LaneHints := (.node 1101524901889 [24] (.node 1101524893697 [24] (.node 2080374784 [35,36,37,38,39,40,43,44,45,46,47,48] (.node 2013265920 [35,36,37,38,39,40,43,44,45,46,47,48] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [25] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [49,50] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk1 : LaneHints := (.node 1101659111425 [25] (.node 1101592018944 [9] (.node 1101592010753 [8] (.node 1101592010752 [24] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [8] .empty .empty) .empty)) (.node 1101659119617 [25] (.node 1101659119616 [9] (.node 1101659111426 [8] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659119618 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot27R018P07HintChunk0 residueSplitUniformBenchRoot27R018P07HintChunk1
private def residueSplitUniformBenchRoot27R018P07HintChunk3 : LaneHints := (.node 1101726236672 [9] (.node 1101726228480 [25] (.node 1101726220289 [24] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [49,50] (.node 1101726236674 [8] (.node 1101726236673 [24] .empty .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438016 [9] (.node 1101793345537 [8] (.node 1101793345536 [24] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [25] .empty .empty) .empty)) (.node 1101860454401 [25] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103630337 [2] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk5 : LaneHints := .node 1101793337346 [8] residueSplitUniformBenchRoot27R018P07HintChunk3 residueSplitUniformBenchRoot27R018P07HintChunk4
private def residueSplitUniformBenchRoot27R018P07HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot27R018P07HintChunk2 residueSplitUniformBenchRoot27R018P07HintChunk5
private def residueSplitUniformBenchRoot27R018P07HintChunk7 : LaneHints := (.node 2201103671297 [12] (.node 2201103654913 [0] (.node 2201103646724 [16] (.node 2201103646721 [12] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [11] (.node 2201103654916 [2] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103671303 [31,32] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [33,34] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk8 : LaneHints := (.node 2201170780166 [2] (.node 2201170755590 [2] (.node 2201170755584 [30] (.node 2201103695879 [1] .empty .empty) (.node 2201170755587 [1] .empty .empty)) (.node 2201170780163 [1] (.node 2201170780160 [30] .empty .empty) .empty)) (.node 2201170804742 [2] (.node 2201170804739 [1] (.node 2201170804736 [26] .empty .empty) .empty) (.node 2201304956932 [56] (.node 2201304956929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk9 : LaneHints := .node 2201103695876 [16] residueSplitUniformBenchRoot27R018P07HintChunk7 residueSplitUniformBenchRoot27R018P07HintChunk8
private def residueSplitUniformBenchRoot27R018P07HintChunk10 : LaneHints := (.node 2201304989697 [16] (.node 2201304981505 [33,34] (.node 2201304965124 [0] (.node 2201304965121 [16] .empty .empty) (.node 2201304965127 [12] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [11] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk11 : LaneHints := (.node 2201372098566 [2] (.node 2201372073990 [2] (.node 2201372073984 [22,23] (.node 2201305014279 [12] .empty .empty) (.node 2201372073987 [1] .empty .empty)) (.node 2201372098563 [1] (.node 2201372098560 [22,23] .empty .empty) .empty)) (.node 2201372123142 [2] (.node 2201372123139 [1] (.node 2201372123136 [26] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk12 : LaneHints := .node 2201305014276 [11] residueSplitUniformBenchRoot27R018P07HintChunk10 residueSplitUniformBenchRoot27R018P07HintChunk11
private def residueSplitUniformBenchRoot27R018P07HintChunk13 : LaneHints := .node 2201304956935 [11] residueSplitUniformBenchRoot27R018P07HintChunk9 residueSplitUniformBenchRoot27R018P07HintChunk12
private def residueSplitUniformBenchRoot27R018P07HintChunk14 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot27R018P07HintChunk6 residueSplitUniformBenchRoot27R018P07HintChunk13
private def residueSplitUniformBenchRoot27R018P07HintChunk15 : LaneHints := (.node 2201506324481 [0] (.node 2201506308097 [1] (.node 2201506299908 [0] (.node 2201506299905 [31,32,52,53] .empty .empty) (.node 2201506299911 [16] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [2] .empty .empty) .empty)) (.node 2201506332676 [1] (.node 2201506324487 [16] (.node 2201506324484 [12] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506349057 [2] (.node 2201506332679 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk16 : LaneHints := (.node 2201573433350 [2] (.node 2201573408774 [2] (.node 2201573408768 [22,23] (.node 2201506349063 [0] .empty .empty) (.node 2201573408771 [1] .empty .empty)) (.node 2201573433347 [1] (.node 2201573433344 [26] .empty .empty) .empty)) (.node 2201573457926 [2] (.node 2201573457923 [1] (.node 2201573457920 [22,23] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610113 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk17 : LaneHints := .node 2201506349060 [12] residueSplitUniformBenchRoot27R018P07HintChunk15 residueSplitUniformBenchRoot27R018P07HintChunk16
private def residueSplitUniformBenchRoot27R018P07HintChunk18 : LaneHints := (.node 2201707642884 [0] (.node 2201707634692 [0] (.node 2201707618311 [1] (.node 2201707618308 [16] .empty .empty) (.node 2201707634689 [33,34] .empty .empty)) (.node 2201707642881 [12] (.node 2201707634695 [11] .empty .empty) .empty)) (.node 2201707659271 [11] (.node 2201707659265 [0] (.node 2201707642887 [31,32] .empty .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667460 [16] (.node 2201707667457 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk19 : LaneHints := (.node 2201774776320 [30] (.node 2201774751744 [30] (.node 2201774727171 [1] (.node 2201774727168 [26] .empty .empty) (.node 2201774727174 [2] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751747 [1] .empty .empty) .empty)) (.node 2201908936705 [0] (.node 2201774776326 [2] (.node 2201774776323 [1] .empty .empty) .empty) (.node 2201908936711 [11] (.node 2201908936708 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk20 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot27R018P07HintChunk18 residueSplitUniformBenchRoot27R018P07HintChunk19
private def residueSplitUniformBenchRoot27R018P07HintChunk21 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot27R018P07HintChunk17 residueSplitUniformBenchRoot27R018P07HintChunk20
private def residueSplitUniformBenchRoot27R018P07HintChunk22 : LaneHints := (.node 2201908977668 [11] (.node 2201908961284 [0] (.node 2201908953095 [12] (.node 2201908953092 [11] .empty .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908977665 [16] (.node 2201908961287 [11] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985857 [33,34] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk23 : LaneHints := (.node 2201976111104 [22,23] (.node 2201976086528 [22,23] (.node 2201976061955 [1] (.node 2201976061952 [26] .empty .empty) (.node 2201976061958 [2] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [1] .empty .empty) .empty)) (.node 2202110263297 [2] (.node 2201976111110 [2] (.node 2201976111107 [1] .empty .empty) .empty) (.node 2202110263303 [11] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk24 : LaneHints := .node 2201909002247 [12] residueSplitUniformBenchRoot27R018P07HintChunk22 residueSplitUniformBenchRoot27R018P07HintChunk23
private def residueSplitUniformBenchRoot27R018P07HintChunk25 : LaneHints := (.node 2202110296068 [12] (.node 2202110287876 [1] (.node 2202110271495 [0] (.node 2202110271492 [12] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [11] .empty .empty) .empty)) (.node 2202110312452 [2] (.node 2202110312449 [1] (.node 2202110296071 [16] .empty .empty) .empty) (.node 2202110320641 [31,32,52,53] (.node 2202110312455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk26 : LaneHints := (.node 2202177404934 [2] (.node 2202177380358 [2] (.node 2202177380352 [22,23] (.node 2202110320647 [16] .empty .empty) (.node 2202177380355 [1] .empty .empty)) (.node 2202177404931 [1] (.node 2202177404928 [26] .empty .empty) .empty)) (.node 2202177429510 [2] (.node 2202177429507 [1] (.node 2202177429504 [22,23] .empty .empty) .empty) (.node 3300615258125 [3] (.node 3300615258116 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk27 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot27R018P07HintChunk25 residueSplitUniformBenchRoot27R018P07HintChunk26
private def residueSplitUniformBenchRoot27R018P07HintChunk28 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot27R018P07HintChunk24 residueSplitUniformBenchRoot27R018P07HintChunk27
private def residueSplitUniformBenchRoot27R018P07HintChunk29 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot27R018P07HintChunk21 residueSplitUniformBenchRoot27R018P07HintChunk28
private def residueSplitUniformBenchRoot27R018P07HintChunk30 : LaneHints := .node 2201506283527 [11] residueSplitUniformBenchRoot27R018P07HintChunk14 residueSplitUniformBenchRoot27R018P07HintChunk29
private def residueSplitUniformBenchRoot27R018P07HintChunk31 : LaneHints := (.node 3300615372807 [27] (.node 3300615331844 [6] (.node 3300615299088 [7] (.node 3300615299079 [10] .empty .empty) (.node 3300615299097 [14] .empty .empty)) (.node 3300615331862 [19] (.node 3300615331853 [13] .empty .empty) .empty)) (.node 3300615405581 [6] (.node 3300615372825 [14] (.node 3300615372816 [7] .empty .empty) (.node 3300615405572 [19] .empty .empty)) (.node 3300615446535 [4] (.node 3300615405590 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk32 : LaneHints := (.node 3300816658454 [28] (.node 3300816584726 [29] (.node 3300816584708 [28] (.node 3300615446553 [14] .empty .empty) (.node 3300816584717 [3] .empty .empty)) (.node 3300816658445 [3] (.node 3300816658436 [4] .empty .empty) .empty)) (.node 3300816732182 [4] (.node 3300816732173 [3] (.node 3300816732164 [54,55] .empty .empty) .empty) (.node 3301219237901 [3] (.node 3301219237892 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk33 : LaneHints := .node 3300615446544 [7] residueSplitUniformBenchRoot27R018P07HintChunk31 residueSplitUniformBenchRoot27R018P07HintChunk32
private def residueSplitUniformBenchRoot27R018P07HintChunk34 : LaneHints := (.node 3301219344391 [7] (.node 3301219311620 [51] (.node 3301219270672 [4] (.node 3301219270663 [7] .empty .empty) (.node 3301219270681 [14] .empty .empty)) (.node 3301219311638 [6] (.node 3301219311629 [13] .empty .empty) .empty)) (.node 3301219385357 [6] (.node 3301219344409 [14] (.node 3301219344400 [57] .empty .empty) (.node 3301219385348 [13] .empty .empty)) (.node 3301219418119 [7] (.node 3301219385366 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk35 : LaneHints := (.node 3301420638230 [10] (.node 3301420564502 [4] (.node 3301420564484 [21] (.node 3301219418137 [14] .empty .empty) (.node 3301420564493 [3] .empty .empty)) (.node 3301420638221 [3] (.node 3301420638212 [4] .empty .empty) .empty)) (.node 3301420711958 [21] (.node 3301420711949 [3] (.node 3301420711940 [10] .empty .empty) .empty) (.node 3301823217677 [6] (.node 3301823217668 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk36 : LaneHints := .node 3301219418128 [27] residueSplitUniformBenchRoot27R018P07HintChunk34 residueSplitUniformBenchRoot27R018P07HintChunk35
private def residueSplitUniformBenchRoot27R018P07HintChunk37 : LaneHints := .node 3301219237910 [13] residueSplitUniformBenchRoot27R018P07HintChunk33 residueSplitUniformBenchRoot27R018P07HintChunk36
private def residueSplitUniformBenchRoot27R018P07HintChunk38 : LaneHints := (.node 3301823332359 [4] (.node 3301823291396 [19] (.node 3301823258640 [4] (.node 3301823258631 [10] .empty .empty) (.node 3301823258649 [7] .empty .empty)) (.node 3301823291414 [6] (.node 3301823291405 [3] .empty .empty) .empty)) (.node 3301823365133 [3] (.node 3301823332377 [7] (.node 3301823332368 [41] .empty .empty) (.node 3301823365124 [6] .empty .empty)) (.node 3301823406087 [42] (.node 3301823365142 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk39 : LaneHints := (.node 3302024618006 [4] (.node 3302024544278 [21] (.node 3302024544260 [4] (.node 3301823406105 [7] .empty .empty) (.node 3302024544269 [3] .empty .empty)) (.node 3302024617997 [3] (.node 3302024617988 [10] .empty .empty) .empty)) (.node 3302024691734 [10] (.node 3302024691725 [3] (.node 3302024691716 [21] .empty .empty) .empty) (.node 3302427197453 [3] (.node 3302427197444 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk40 : LaneHints := .node 3301823406096 [10] residueSplitUniformBenchRoot27R018P07HintChunk38 residueSplitUniformBenchRoot27R018P07HintChunk39
private def residueSplitUniformBenchRoot27R018P07HintChunk41 : LaneHints := (.node 3302427303943 [27] (.node 3302427271172 [19] (.node 3302427230224 [7] (.node 3302427230215 [4] .empty .empty) (.node 3302427230233 [14] .empty .empty)) (.node 3302427271190 [13] (.node 3302427271181 [6] .empty .empty) .empty)) (.node 3302427344900 [6] (.node 3302427303961 [14] (.node 3302427303952 [7] .empty .empty) .empty) (.node 3302427344918 [19] (.node 3302427344909 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk42 : LaneHints := (.node 3302628597773 [3] (.node 3302628524045 [3] (.node 3302427377689 [14] (.node 3302427377680 [7] .empty .empty) (.node 3302628524036 [28] .empty .empty)) (.node 3302628597764 [54,55] (.node 3302628524054 [29] .empty .empty) .empty)) (.node 3302628671501 [3] (.node 3302628671492 [4] (.node 3302628597782 [4] .empty .empty) .empty) (.node 3303031177220 [6] (.node 3302628671510 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk43 : LaneHints := .node 3302427377671 [10] residueSplitUniformBenchRoot27R018P07HintChunk41 residueSplitUniformBenchRoot27R018P07HintChunk42
private def residueSplitUniformBenchRoot27R018P07HintChunk44 : LaneHints := .node 3302427197462 [6] residueSplitUniformBenchRoot27R018P07HintChunk40 residueSplitUniformBenchRoot27R018P07HintChunk43
private def residueSplitUniformBenchRoot27R018P07HintChunk45 : LaneHints := .node 3301823217686 [19] residueSplitUniformBenchRoot27R018P07HintChunk37 residueSplitUniformBenchRoot27R018P07HintChunk44
private def residueSplitUniformBenchRoot27R018P07HintChunk46 : LaneHints := (.node 3303031250966 [29] (.node 3303031218201 [14] (.node 3303031218183 [7] (.node 3303031177238 [13] .empty .empty) (.node 3303031218192 [27] .empty .empty)) (.node 3303031250957 [6] (.node 3303031250948 [13] .empty .empty) .empty)) (.node 3303031324676 [51] (.node 3303031291920 [57] (.node 3303031291911 [7] .empty .empty) (.node 3303031291929 [14] .empty .empty)) (.node 3303031324694 [6] (.node 3303031324685 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk47 : LaneHints := (.node 3303232577549 [3] (.node 3303232503821 [3] (.node 3303031365657 [14] (.node 3303031365648 [4] .empty .empty) (.node 3303232503812 [21] .empty .empty)) (.node 3303232577540 [10] (.node 3303232503830 [4] .empty .empty) .empty)) (.node 3303232651277 [3] (.node 3303232651268 [4] (.node 3303232577558 [21] .empty .empty) .empty) (.node 3303635156996 [10] (.node 3303232651286 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk48 : LaneHints := .node 3303031365639 [7] residueSplitUniformBenchRoot27R018P07HintChunk46 residueSplitUniformBenchRoot27R018P07HintChunk47
private def residueSplitUniformBenchRoot27R018P07HintChunk49 : LaneHints := (.node 3303635230742 [10] (.node 3303635189785 [7] (.node 3303635189767 [42] (.node 3303635157014 [19] .empty .empty) (.node 3303635189776 [10] .empty .empty)) (.node 3303635230733 [3] (.node 3303635230724 [6] .empty .empty) .empty)) (.node 3303635304452 [19] (.node 3303635263504 [41] (.node 3303635263495 [4] .empty .empty) (.node 3303635263513 [7] .empty .empty)) (.node 3303635304470 [6] (.node 3303635304461 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk50 : LaneHints := (.node 3303836557325 [3] (.node 3303836483597 [3] (.node 3303635337241 [7] (.node 3303635337232 [4] .empty .empty) (.node 3303836483588 [4] .empty .empty)) (.node 3303836557316 [21] (.node 3303836483606 [21] .empty .empty) .empty)) (.node 3303836631053 [3] (.node 3303836631044 [10] (.node 3303836557334 [10] .empty .empty) .empty) (.node 4400730972176 [18] (.node 3303836631062 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk51 : LaneHints := .node 3303635337223 [10] residueSplitUniformBenchRoot27R018P07HintChunk49 residueSplitUniformBenchRoot27R018P07HintChunk50
private def residueSplitUniformBenchRoot27R018P07HintChunk52 : LaneHints := .node 3303635157005 [6] residueSplitUniformBenchRoot27R018P07HintChunk48 residueSplitUniformBenchRoot27R018P07HintChunk51
private def residueSplitUniformBenchRoot27R018P07HintChunk53 : LaneHints := (.node 4400731414598 [18] (.node 4400731193414 [5] (.node 4400731193360 [20] (.node 4400730972230 [20] .empty .empty) (.node 4400731193387 [15] .empty .empty)) (.node 4400731414571 [15] (.node 4400731414544 [5] .empty .empty) .empty)) (.node 4402543140880 [5] (.node 4402542919723 [5] (.node 4402542919696 [15] .empty .empty) (.node 4402542919750 [20] .empty .empty)) (.node 4402543140934 [17] (.node 4402543140907 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk54 : LaneHints := (.node 4404355072043 [5] (.node 4404354850859 [17] (.node 4402543362118 [5] (.node 4402543362091 [17] .empty .empty) (.node 4404354850832 [5] .empty .empty)) (.node 4404355072016 [18] (.node 4404354850886 [15] .empty .empty) .empty)) (.node 4404355293227 [18] (.node 4404355293200 [17] (.node 4404355072070 [15] .empty .empty) .empty) (.node 4406166798352 [5] (.node 4404355293254 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk55 : LaneHints := .node 4402543362064 [15] residueSplitUniformBenchRoot27R018P07HintChunk53 residueSplitUniformBenchRoot27R018P07HintChunk54
private def residueSplitUniformBenchRoot27R018P07HintChunk56 : LaneHints := (.node 4406167240774 [20] (.node 4406167019590 [5] (.node 4406167019536 [20] (.node 4406166798406 [18] .empty .empty) (.node 4406167019563 [15] .empty .empty)) (.node 4406167240747 [5] (.node 4406167240720 [18] .empty .empty) .empty)) (.node 4407978729542 [5] (.node 4407978729515 [17] (.node 4407978729488 [15] .empty .empty) .empty) (.node 4407978950699 [20] (.node 4407978950672 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk57 : LaneHints := (.node 4409790898192 [18] (.node 4409790677008 [17] (.node 4407979171883 [5] (.node 4407979171856 [15] .empty .empty) (.node 4407979171910 [20] .empty .empty)) (.node 4409790677062 [5] (.node 4409790677035 [18] .empty .empty) .empty)) (.node 4409791119376 [5] (.node 4409790898246 [15] (.node 4409790898219 [5] .empty .empty) .empty) (.node 4409791119430 [15] (.node 4409791119403 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P07HintChunk58 : LaneHints := .node 4407978950726 [17] residueSplitUniformBenchRoot27R018P07HintChunk56 residueSplitUniformBenchRoot27R018P07HintChunk57
private def residueSplitUniformBenchRoot27R018P07HintChunk59 : LaneHints := .node 4406166798379 [15] residueSplitUniformBenchRoot27R018P07HintChunk55 residueSplitUniformBenchRoot27R018P07HintChunk58
private def residueSplitUniformBenchRoot27R018P07HintChunk60 : LaneHints := .node 4400730972203 [5] residueSplitUniformBenchRoot27R018P07HintChunk52 residueSplitUniformBenchRoot27R018P07HintChunk59
private def residueSplitUniformBenchRoot27R018P07HintChunk61 : LaneHints := .node 3303031177229 [3] residueSplitUniformBenchRoot27R018P07HintChunk45 residueSplitUniformBenchRoot27R018P07HintChunk60
private def residueSplitUniformBenchRoot27R018P07HintChunk62 : LaneHints := .node 3300615258134 [6] residueSplitUniformBenchRoot27R018P07HintChunk30 residueSplitUniformBenchRoot27R018P07HintChunk61
def residueSplitUniformBenchRoot27R018P07Hints : LaneHints := residueSplitUniformBenchRoot27R018P07HintChunk62
theorem residueSplitUniformBenchRoot27R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P07Atoms residueSplitUniformBenchRoot27R018P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P07Atoms residueSplitUniformBenchRoot27R018P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R018P01Shot9,residueSplitUniformBenchRoot27R018P03Shot24,residueSplitUniformBenchRoot27R018P03Shot26,residueSplitUniformBenchRoot27R018P01Shot1,residueSplitUniformBenchRoot27R018P01Shot13,residueSplitUniformBenchRoot27R018P01Shot14,residueSplitUniformBenchRoot27R018P01Shot10,residueSplitUniformBenchRoot27R018P08Shot17,residueSplitUniformBenchRoot27R018P03Shot2,residueSplitUniformBenchRoot27R018P01Shot11,residueSplitUniformBenchRoot27R018P08Shot13,residueSplitUniformBenchRoot27R018P08Shot15,residueSplitUniformBenchRoot27R018P03Shot15,residueSplitUniformBenchRoot27R018P03Shot22,residueSplitUniformBenchRoot27R018P08Shot37,residueSplitUniformBenchRoot27R018P08Shot38,residueSplitUniformBenchRoot27R018P08Shot65,residueSplitUniformBenchRoot27R018P08Shot19,residueSplitUniformBenchRoot27R018P08Shot18,residueSplitUniformBenchRoot27R018P01Shot18,residueSplitUniformBenchRoot27R018P01Shot5,residueSplitUniformBenchRoot27R018P01Shot12,residueSplitUniformBenchRoot27R018P01Shot19,residueSplitUniformBenchRoot27R018P05Shot26,residueSplitUniformBenchRoot27R018P08Shot26,residueSplitUniformBenchRoot27R018P01Shot26,residueSplitUniformBenchRoot27R018P05Shot22,residueSplitUniformBenchRoot27R018P01Shot17,residueSplitUniformBenchRoot27R018P08Shot30,residueSplitUniformBenchRoot27R018P08Shot32,residueSplitUniformBenchRoot27R018P08Shot33,residueSplitUniformBenchRoot27R018P08Shot34,residueSplitUniformBenchRoot27R018P08Shot35,residueSplitUniformBenchRoot27R018P01Shot30,residueSplitUniformBenchRoot27R018P08Shot43,residueSplitUniformBenchRoot27R018P08Shot64,residueSplitUniformBenchRoot27R018P08Shot67,residueSplitUniformBenchRoot27R018P08Shot69,residueSplitUniformBenchRoot27R018P04Shot74,residueSplitUniformBenchRoot27R018P08Shot74,residueSplitUniformBenchRoot27R018P01Shot28,residueSplitUniformBenchRoot27R018P01Shot33,residueSplitUniformBenchRoot27R018P01Shot39,residueSplitUniformBenchRoot27R018P08Shot49,residueSplitUniformBenchRoot27R018P01Shot0,residueSplitUniformBenchRoot27R018P01Shot2,residueSplitUniformBenchRoot27R018P01Shot4,residueSplitUniformBenchRoot27R018P01Shot6,residueSplitUniformBenchRoot27R018P01Shot7,residueSplitUniformBenchRoot27R018P01Shot8,residueSplitUniformBenchRoot27R018P08Shot36,residueSplitUniformBenchRoot27R018P01Shot32,residueSplitUniformBenchRoot27R018P01Shot34,residueSplitUniformBenchRoot27R018P01Shot35,residueSplitUniformBenchRoot27R018P01Shot37,residueSplitUniformBenchRoot27R018P01Shot38,residueSplitUniformBenchRoot27R018P01Shot40,residueSplitUniformBenchRoot27R018P01Shot41,residueSplitUniformBenchRoot27R018P01Shot43,residueSplitUniformBenchRoot27R018P08Shot53,residueSplitUniformBenchRoot27R018P01Shot46,residueSplitUniformBenchRoot27R018P01Shot47,residueSplitUniformBenchRoot27R018P01Shot49,residueSplitUniformBenchRoot27R018P05Shot66,residueSplitUniformBenchRoot27R018P01Shot50,residueSplitUniformBenchRoot27R018P05Shot68,residueSplitUniformBenchRoot27R018P08Shot60,residueSplitUniformBenchRoot27R018P01Shot55,residueSplitUniformBenchRoot27R018P08Shot63,residueSplitUniformBenchRoot27R018P01Shot57,residueSplitUniformBenchRoot27R018P08Shot68,residueSplitUniformBenchRoot27R018P08Shot70]
def residueSplitUniformBenchRoot27R018P08Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-37),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-37),15065,41,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(113),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(138),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-174),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(138),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),129,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(17),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(59),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,0,64,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot27R018P08Same : residueSplitUniformBenchRoot27R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R018P08HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [26] (.node 1101524893696 [26] (.node 2080374784 [44,45,46,47,48,49,52,53,57,58,60,61] (.node 2013265920 [44,45,46,47,48,49,52,53,57,58,60,61] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [51] (.node 1101524901890 [10] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [27] (.node 1101592002562 [11] (.node 1101592002561 [59,62,64] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018944 [10] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101659111424 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [11] (.node 1101659119617 [10] (.node 1101659119616 [11] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659119618 [27] .empty .empty)) (.node 1101726220288 [26] (.node 1101659127810 [26] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [10] (.node 1101726228481 [11] (.node 1101726228480 [51] .empty .empty) .empty) (.node 1101726236672 [26] .empty .empty)) (.node 1101793329153 [59,62,64] (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk2 : LaneHints := .node 1101659111425 [10] residueSplitUniformBenchRoot27R018P08HintChunk0 residueSplitUniformBenchRoot27R018P08HintChunk1
private def residueSplitUniformBenchRoot27R018P08HintChunk3 : LaneHints := (.node 1101860446210 [26] (.node 1101860438016 [11] (.node 1101793345537 [27] (.node 1101793345536 [10] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [27] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201103630340 [7] (.node 1101860454402 [27] (.node 1101860454401 [10] (.node 1101860454400 [11] .empty .empty) .empty) (.node 2201103630337 [40] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646721 [20] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk4 : LaneHints := (.node 2201103695879 [69,36] (.node 2201103671303 [55,36,71] (.node 2201103671297 [20] (.node 2201103654919 [24,34] (.node 2201103654916 [7] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103695873 [3] (.node 2201103679495 [24,40] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103695876 [7] .empty .empty))) (.node 2201304965124 [3] (.node 2201304956935 [7] (.node 2201304956932 [42,43] (.node 2201304956929 [3] .empty .empty) .empty) (.node 2201304965121 [19] .empty .empty)) (.node 2201304981508 [19] (.node 2201304981505 [42,43] (.node 2201304965127 [20] .empty .empty) .empty) (.node 2201304981511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk5 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot27R018P08HintChunk3 residueSplitUniformBenchRoot27R018P08HintChunk4
private def residueSplitUniformBenchRoot27R018P08HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot27R018P08HintChunk2 residueSplitUniformBenchRoot27R018P08HintChunk5
private def residueSplitUniformBenchRoot27R018P08HintChunk7 : LaneHints := (.node 2201506283527 [19] (.node 2201305014273 [3] (.node 2201305006081 [19] (.node 2201304989703 [3] (.node 2201304989700 [19] .empty .empty) .empty) (.node 2201305006087 [7] (.node 2201305006084 [3] .empty .empty) .empty)) (.node 2201506283521 [7] (.node 2201305014279 [20] (.node 2201305014276 [24,34,36] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty))) (.node 2201506308100 [63,65] (.node 2201506299911 [19] (.node 2201506299908 [3] (.node 2201506299905 [7] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506324484 [20] (.node 2201506324481 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506324487 [41] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk8 : LaneHints := (.node 2201707618308 [7] (.node 2201506349063 [3] (.node 2201506349057 [7] (.node 2201506332679 [24,34] (.node 2201506332676 [19] .empty .empty) .empty) (.node 2201506349060 [20] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [7] (.node 2201707610113 [40] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty))) (.node 2201707642884 [3] (.node 2201707634695 [24,40] (.node 2201707634692 [3] (.node 2201707618311 [69,36] .empty .empty) .empty) (.node 2201707642881 [20] .empty .empty)) (.node 2201707659268 [7] (.node 2201707659265 [3] (.node 2201707642887 [55,36,71] .empty .empty) .empty) (.node 2201707659271 [24,34] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk9 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot27R018P08HintChunk7 residueSplitUniformBenchRoot27R018P08HintChunk8
private def residueSplitUniformBenchRoot27R018P08HintChunk10 : LaneHints := (.node 2201908961284 [3] (.node 2201908936711 [7] (.node 2201908936705 [3] (.node 2201707667463 [3] (.node 2201707667460 [7] .empty .empty) .empty) (.node 2201908936708 [42,43] .empty .empty)) (.node 2201908953095 [20] (.node 2201908953092 [24,34,36] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908961281 [19] .empty .empty))) (.node 2201908985857 [42,43] (.node 2201908977668 [19] (.node 2201908977665 [41] (.node 2201908961287 [7] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201909002241 [19] (.node 2201908985863 [3] (.node 2201908985860 [19] .empty .empty) .empty) (.node 2201909002244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk11 : LaneHints := (.node 2202110296065 [3] (.node 2202110271492 [20] (.node 2202110263303 [19] (.node 2202110263300 [3] (.node 2202110263297 [7] .empty .empty) .empty) (.node 2202110271489 [7] .empty .empty)) (.node 2202110287876 [19] (.node 2202110287873 [3] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110287879 [24,34] .empty .empty))) (.node 2202110312455 [3] (.node 2202110312449 [7] (.node 2202110296071 [41] (.node 2202110296068 [20] .empty .empty) .empty) (.node 2202110312452 [63,65] .empty .empty)) (.node 2202110320647 [19] (.node 2202110320644 [3] (.node 2202110320641 [7] .empty .empty) .empty) (.node 3300615282695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk12 : LaneHints := .node 2201909002247 [20] residueSplitUniformBenchRoot27R018P08HintChunk10 residueSplitUniformBenchRoot27R018P08HintChunk11
private def residueSplitUniformBenchRoot27R018P08HintChunk13 : LaneHints := .node 2201707667457 [20] residueSplitUniformBenchRoot27R018P08HintChunk9 residueSplitUniformBenchRoot27R018P08HintChunk12
private def residueSplitUniformBenchRoot27R018P08HintChunk14 : LaneHints := .node 2201304989697 [41] residueSplitUniformBenchRoot27R018P08HintChunk6 residueSplitUniformBenchRoot27R018P08HintChunk13
private def residueSplitUniformBenchRoot27R018P08HintChunk15 : LaneHints := (.node 3300615430160 [4] (.node 3300615356432 [0] (.node 3300615307274 [0] (.node 3300615307265 [21] (.node 3300615282713 [5] .empty .empty) .empty) (.node 3300615356423 [17] (.node 3300615307283 [6] .empty .empty) .empty)) (.node 3300615381011 [0] (.node 3300615380993 [6] (.node 3300615356441 [5] .empty .empty) .empty) (.node 3300615430151 [17] .empty .empty))) (.node 3300816642052 [9] (.node 3300615454730 [6] (.node 3300615454721 [0] (.node 3300615430169 [0] .empty .empty) .empty) (.node 3300615454739 [25] .empty .empty)) (.node 3300816715780 [9] (.node 3300816642070 [5] (.node 3300816642061 [4] .empty .empty) .empty) (.node 3300816715789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk16 : LaneHints := (.node 3301018009604 [18] (.node 3301017935885 [23] (.node 3300816789526 [5] (.node 3300816789517 [4] (.node 3300816789508 [9] .empty .empty) .empty) (.node 3301017935876 [0] .empty .empty)) (.node 3301017960464 [4] (.node 3301017960455 [0] (.node 3301017935894 [17] .empty .empty) .empty) (.node 3301017960473 [5] .empty .empty))) (.node 3301018034201 [5] (.node 3301018034183 [22] (.node 3301018009622 [17] (.node 3301018009613 [0] .empty .empty) .empty) (.node 3301018034192 [0] .empty .empty)) (.node 3301018083350 [0] (.node 3301018083341 [22] (.node 3301018083332 [18] .empty .empty) .empty) (.node 3301018107911 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk17 : LaneHints := .node 3300816715798 [5] residueSplitUniformBenchRoot27R018P08HintChunk15 residueSplitUniformBenchRoot27R018P08HintChunk16
private def residueSplitUniformBenchRoot27R018P08HintChunk18 : LaneHints := (.node 3301219336211 [6] (.node 3301219287047 [0] (.node 3301219262474 [0] (.node 3301219262465 [6] (.node 3301018107929 [0] .empty .empty) .empty) (.node 3301219262483 [25] .empty .empty)) (.node 3301219336193 [0] (.node 3301219287065 [5] (.node 3301219287056 [6] .empty .empty) .empty) (.node 3301219336202 [33] .empty .empty))) (.node 3301219409930 [6] (.node 3301219360793 [0] (.node 3301219360784 [4] (.node 3301219360775 [6] .empty .empty) .empty) (.node 3301219409921 [21] .empty .empty)) (.node 3301219434512 [0] (.node 3301219434503 [33] (.node 3301219409939 [0] .empty .empty) .empty) (.node 3301219434521 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk19 : LaneHints := (.node 3301621915664 [4] (.node 3301420654614 [9] (.node 3301420654596 [35] (.node 3301420580886 [9] (.node 3301420580877 [4] .empty .empty) .empty) (.node 3301420654605 [4] .empty .empty)) (.node 3301420728342 [9] (.node 3301420728333 [4] (.node 3301420728324 [35] .empty .empty) .empty) (.node 3301621915655 [0] .empty .empty))) (.node 3301621989383 [22] (.node 3301621940237 [18] (.node 3301621940228 [0] (.node 3301621915673 [5] .empty .empty) .empty) (.node 3301621940246 [68] .empty .empty)) (.node 3301622013956 [17] (.node 3301621989401 [0] (.node 3301621989392 [4] .empty .empty) .empty) (.node 3301622013965 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk20 : LaneHints := .node 3301420580868 [35] residueSplitUniformBenchRoot27R018P08HintChunk18 residueSplitUniformBenchRoot27R018P08HintChunk19
private def residueSplitUniformBenchRoot27R018P08HintChunk21 : LaneHints := .node 3301018107920 [4] residueSplitUniformBenchRoot27R018P08HintChunk17 residueSplitUniformBenchRoot27R018P08HintChunk20
private def residueSplitUniformBenchRoot27R018P08HintChunk22 : LaneHints := (.node 3301823266817 [0] (.node 3301622087693 [0] (.node 3301622063129 [5] (.node 3301622063120 [0] (.node 3301622063111 [50] .empty .empty) .empty) (.node 3301622087684 [17] .empty .empty)) (.node 3301823242256 [6] (.node 3301823242247 [18] (.node 3301622087702 [22] .empty .empty) .empty) (.node 3301823242265 [0] .empty .empty))) (.node 3301823315993 [6] (.node 3301823315975 [0] (.node 3301823266835 [25] (.node 3301823266826 [54,56,67] .empty .empty) .empty) (.node 3301823315984 [4] .empty .empty)) (.node 3301823340563 [25] (.node 3301823340554 [0] (.node 3301823340545 [21] .empty .empty) .empty) (.node 3301823389703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk23 : LaneHints := (.node 3302024675350 [5] (.node 3302024601604 [39] (.node 3301823414282 [33] (.node 3301823414273 [21] (.node 3301823389721 [5] .empty .empty) .empty) (.node 3301823414291 [0] .empty .empty)) (.node 3302024675332 [39] (.node 3302024601622 [5] (.node 3302024601613 [9] .empty .empty) .empty) (.node 3302024675341 [9] .empty .empty))) (.node 3302225895437 [17] (.node 3302024749078 [5] (.node 3302024749069 [9] (.node 3302024749060 [39] .empty .empty) .empty) (.node 3302225895428 [70] .empty .empty)) (.node 3302225920016 [4] (.node 3302225920007 [66] (.node 3302225895446 [0] .empty .empty) .empty) (.node 3302225920025 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk24 : LaneHints := .node 3301823389712 [0] residueSplitUniformBenchRoot27R018P08HintChunk22 residueSplitUniformBenchRoot27R018P08HintChunk23
private def residueSplitUniformBenchRoot27R018P08HintChunk25 : LaneHints := (.node 3302226067472 [0] (.node 3302225993753 [5] (.node 3302225993735 [0] (.node 3302225969174 [18] (.node 3302225969165 [17] .empty .empty) .empty) (.node 3302225993744 [4] .empty .empty)) (.node 3302226042902 [18] (.node 3302226042893 [0] (.node 3302226042884 [23] .empty .empty) .empty) (.node 3302226067463 [23] .empty .empty))) (.node 3302427246599 [17] (.node 3302427222026 [6] (.node 3302427222017 [0] (.node 3302226067481 [5] .empty .empty) .empty) (.node 3302427222035 [25] .empty .empty)) (.node 3302427295745 [6] (.node 3302427246617 [0] (.node 3302427246608 [4] .empty .empty) .empty) (.node 3302427295763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk26 : LaneHints := (.node 3302628540429 [4] (.node 3302427369491 [6] (.node 3302427369473 [21] (.node 3302427320345 [5] (.node 3302427320336 [0] .empty .empty) .empty) (.node 3302427369482 [0] .empty .empty)) (.node 3302427394073 [5] (.node 3302427394064 [4] (.node 3302427394055 [0] .empty .empty) .empty) (.node 3302628540420 [9] .empty .empty))) (.node 3302628687876 [9] (.node 3302628614157 [4] (.node 3302628614148 [9] (.node 3302628540438 [5] .empty .empty) .empty) (.node 3302628614166 [5] .empty .empty)) (.node 3302829875207 [23] (.node 3302628687894 [5] (.node 3302628687885 [4] .empty .empty) .empty) (.node 3302829875216 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk27 : LaneHints := .node 3302427320327 [17] residueSplitUniformBenchRoot27R018P08HintChunk25 residueSplitUniformBenchRoot27R018P08HintChunk26
private def residueSplitUniformBenchRoot27R018P08HintChunk28 : LaneHints := .node 3302225969156 [0] residueSplitUniformBenchRoot27R018P08HintChunk24 residueSplitUniformBenchRoot27R018P08HintChunk27
private def residueSplitUniformBenchRoot27R018P08HintChunk29 : LaneHints := .node 3301622013974 [0] residueSplitUniformBenchRoot27R018P08HintChunk21 residueSplitUniformBenchRoot27R018P08HintChunk28
private def residueSplitUniformBenchRoot27R018P08HintChunk30 : LaneHints := .node 3300615282704 [4] residueSplitUniformBenchRoot27R018P08HintChunk14 residueSplitUniformBenchRoot27R018P08HintChunk29
private def residueSplitUniformBenchRoot27R018P08HintChunk31 : LaneHints := (.node 3302830022672 [4] (.node 3302829948953 [5] (.node 3302829899798 [0] (.node 3302829899789 [22] (.node 3302829899780 [18] .empty .empty) .empty) (.node 3302829948944 [0] (.node 3302829948935 [22] .empty .empty) .empty)) (.node 3302829973526 [17] (.node 3302829973517 [0] (.node 3302829973508 [18] .empty .empty) .empty) (.node 3302830022663 [0] .empty .empty))) (.node 3303031201799 [33] (.node 3302830047245 [23] (.node 3302830047236 [0] (.node 3302830022681 [5] .empty .empty) .empty) (.node 3302830047254 [17] .empty .empty)) (.node 3303031226369 [21] (.node 3303031201817 [6] (.node 3303031201808 [0] .empty .empty) .empty) (.node 3303031226378 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk32 : LaneHints := (.node 3303031373825 [6] (.node 3303031300106 [33] (.node 3303031275545 [0] (.node 3303031275536 [4] (.node 3303031275527 [6] .empty .empty) .empty) (.node 3303031300097 [0] .empty .empty)) (.node 3303031349264 [6] (.node 3303031349255 [0] (.node 3303031300115 [6] .empty .empty) .empty) (.node 3303031349273 [5] .empty .empty))) (.node 3303232561174 [9] (.node 3303232561156 [35] (.node 3303031373843 [25] (.node 3303031373834 [0] .empty .empty) .empty) (.node 3303232561165 [4] .empty .empty)) (.node 3303232634902 [9] (.node 3303232634893 [4] (.node 3303232634884 [35] .empty .empty) .empty) (.node 3303232708612 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk33 : LaneHints := .node 3303031226387 [0] residueSplitUniformBenchRoot27R018P08HintChunk31 residueSplitUniformBenchRoot27R018P08HintChunk32
private def residueSplitUniformBenchRoot27R018P08HintChunk34 : LaneHints := (.node 3303433928726 [0] (.node 3303433879559 [50] (.node 3303433854989 [0] (.node 3303433854980 [17] (.node 3303232708630 [9] .empty .empty) .empty) (.node 3303433854998 [22] .empty .empty)) (.node 3303433928708 [17] (.node 3303433879577 [5] (.node 3303433879568 [0] .empty .empty) .empty) (.node 3303433928717 [18] .empty .empty))) (.node 3303434002445 [18] (.node 3303433953305 [0] (.node 3303433953296 [4] (.node 3303433953287 [22] .empty .empty) .empty) (.node 3303434002436 [0] .empty .empty)) (.node 3303434027024 [4] (.node 3303434027015 [0] (.node 3303434002454 [68] .empty .empty) .empty) (.node 3303434027033 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk35 : LaneHints := (.node 3303635279888 [4] (.node 3303635206169 [5] (.node 3303635206151 [6] (.node 3303635181587 [0] (.node 3303635181578 [33] .empty .empty) .empty) (.node 3303635206160 [0] .empty .empty)) (.node 3303635255315 [25] (.node 3303635255306 [0] (.node 3303635255297 [21] .empty .empty) .empty) (.node 3303635279879 [0] .empty .empty))) (.node 3303635353607 [18] (.node 3303635329034 [54,56,67] (.node 3303635329025 [0] (.node 3303635279897 [6] .empty .empty) .empty) (.node 3303635329043 [25] .empty .empty)) (.node 3303836499972 [39] (.node 3303635353625 [0] (.node 3303635353616 [6] .empty .empty) .empty) (.node 3303836499981 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk36 : LaneHints := .node 3303635181569 [21] residueSplitUniformBenchRoot27R018P08HintChunk34 residueSplitUniformBenchRoot27R018P08HintChunk35
private def residueSplitUniformBenchRoot27R018P08HintChunk37 : LaneHints := .node 3303232708621 [4] residueSplitUniformBenchRoot27R018P08HintChunk33 residueSplitUniformBenchRoot27R018P08HintChunk36
private def residueSplitUniformBenchRoot27R018P08HintChunk38 : LaneHints := (.node 3304037859332 [23] (.node 3303836647437 [9] (.node 3303836573718 [5] (.node 3303836573709 [9] (.node 3303836573700 [39] .empty .empty) .empty) (.node 3303836647428 [39] .empty .empty)) (.node 3304037834768 [0] (.node 3304037834759 [23] (.node 3303836647446 [5] .empty .empty) .empty) (.node 3304037834777 [5] .empty .empty))) (.node 3304037908505 [5] (.node 3304037908487 [0] (.node 3304037859350 [18] (.node 3304037859341 [0] .empty .empty) .empty) (.node 3304037908496 [4] .empty .empty)) (.node 3304037933078 [18] (.node 3304037933069 [17] (.node 3304037933060 [0] .empty .empty) .empty) (.node 3304037982215 [66] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk39 : LaneHints := (.node 4400127230016 [12] (.node 4400127008778 [14,15,38] (.node 3304038006797 [17] (.node 3304038006788 [70] (.node 3304037982233 [0] .empty .empty) .empty) (.node 3304038006806 [0] .empty .empty)) (.node 4400127229962 [13] (.node 4400127008832 [13] (.node 4400127008805 [12] .empty .empty) .empty) (.node 4400127229989 [14,15,38] .empty .empty))) (.node 4401938923557 [12] (.node 4400127451200 [14,15,38] (.node 4400127451173 [13] (.node 4400127451146 [12] .empty .empty) .empty) (.node 4401938923530 [14,15,37] .empty .empty)) (.node 4401939144741 [13] (.node 4401939144714 [12] (.node 4401938923584 [13] .empty .empty) .empty) (.node 4401939144768 [14,15,37] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk40 : LaneHints := .node 3304037982224 [4] residueSplitUniformBenchRoot27R018P08HintChunk38 residueSplitUniformBenchRoot27R018P08HintChunk39
private def residueSplitUniformBenchRoot27R018P08HintChunk41 : LaneHints := (.node 4403751329829 [14,15] (.node 4403750887488 [14,15] (.node 4403750887434 [12] (.node 4401939365952 [12] (.node 4401939365925 [14,15,37] .empty .empty) .empty) (.node 4403750887461 [13] .empty .empty)) (.node 4403751108672 [13] (.node 4403751108645 [12] (.node 4403751108618 [14,15] .empty .empty) .empty) (.node 4403751329802 [13] .empty .empty))) (.node 4405563023370 [13] (.node 4405562802213 [13] (.node 4405562802186 [12] (.node 4403751329856 [12] .empty .empty) .empty) (.node 4405562802240 [14,15,38] .empty .empty)) (.node 4405563244554 [14,15,38] (.node 4405563023424 [12] (.node 4405563023397 [14,15,38] .empty .empty) .empty) (.node 4405563244581 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk42 : LaneHints := (.node 4409186680842 [13] (.node 4407374987301 [13] (.node 4407374766144 [12] (.node 4407374766117 [14,15,37] (.node 4407374766090 [13] .empty .empty) .empty) (.node 4407374987274 [12] .empty .empty)) (.node 4407375208485 [12] (.node 4407375208458 [14,15,37] (.node 4407374987328 [14,15,37] .empty .empty) .empty) (.node 4407375208512 [13] .empty .empty))) (.node 4409186902080 [13] (.node 4409186902026 [14,15] (.node 4409186680896 [12] (.node 4409186680869 [14,15] .empty .empty) .empty) (.node 4409186902053 [12] .empty .empty)) (.node 4409187123264 [14,15] (.node 4409187123237 [13] (.node 4409187123210 [12] .empty .empty) .empty) (.node 5503262515264 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk43 : LaneHints := .node 4405563244608 [13] residueSplitUniformBenchRoot27R018P08HintChunk41 residueSplitUniformBenchRoot27R018P08HintChunk42
private def residueSplitUniformBenchRoot27R018P08HintChunk44 : LaneHints := .node 4401939365898 [13] residueSplitUniformBenchRoot27R018P08HintChunk40 residueSplitUniformBenchRoot27R018P08HintChunk43
private def residueSplitUniformBenchRoot27R018P08HintChunk45 : LaneHints := .node 3303836499990 [5] residueSplitUniformBenchRoot27R018P08HintChunk37 residueSplitUniformBenchRoot27R018P08HintChunk44
private def residueSplitUniformBenchRoot27R018P08HintChunk46 : LaneHints := (.node 5503263399946 [2] (.node 5503262957686 [1] (.node 5503262736475 [32] (.node 5503262736394 [1] (.node 5503262515426 [29] .empty .empty) .empty) (.node 5503262957605 [2] (.node 5503262736556 [2] .empty .empty) .empty)) (.node 5503263178897 [8] (.node 5503263178816 [31] (.node 5503262957767 [16] .empty .empty) .empty) (.node 5503263178978 [1] .empty .empty))) (.node 5503263621319 [1] (.node 5503263621157 [28] (.node 5503263400108 [30] (.node 5503263400027 [1] .empty .empty) .empty) (.node 5503263621238 [2] .empty .empty)) (.node 5503263842530 [2] (.node 5503263842449 [8] (.node 5503263842368 [1] .empty .empty) .empty) (.node 5503264063498 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk47 : LaneHints := (.node 5508698529964 [2] (.node 5508698308645 [2] (.node 5503264284790 [16] (.node 5503264284709 [1] (.node 5503264063660 [1] .empty .empty) .empty) (.node 5503264284871 [2] .empty .empty)) (.node 5508698529802 [1] (.node 5508698308807 [16] (.node 5508698308726 [1] .empty .empty) .empty) (.node 5508698529883 [32] .empty .empty))) (.node 5508698972278 [16] (.node 5508698751202 [29] (.node 5508698751121 [8] (.node 5508698751040 [2] .empty .empty) .empty) (.node 5508698972197 [1] .empty .empty)) (.node 5508699193435 [2] (.node 5508699193354 [16] (.node 5508698972359 [2] .empty .empty) .empty) (.node 5508699193516 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk48 : LaneHints := .node 5503264063579 [2] residueSplitUniformBenchRoot27R018P08HintChunk46 residueSplitUniformBenchRoot27R018P08HintChunk47
private def residueSplitUniformBenchRoot27R018P08HintChunk49 : LaneHints := (.node 5508700078225 [8] (.node 5508699635911 [1] (.node 5508699635749 [28] (.node 5508699414754 [2] (.node 5508699414673 [8] .empty .empty) .empty) (.node 5508699635830 [2] .empty .empty)) (.node 5508699857068 [30] (.node 5508699856987 [1] (.node 5508699856906 [2] .empty .empty) .empty) (.node 5508700078144 [31] .empty .empty))) (.node 5514134372362 [16] (.node 5514134151313 [8] (.node 5514134151232 [1] (.node 5508700078306 [1] .empty .empty) .empty) (.node 5514134151394 [2] .empty .empty)) (.node 5514134593573 [1] (.node 5514134372524 [1] (.node 5514134372443 [2] .empty .empty) .empty) (.node 5514134593654 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk50 : LaneHints := (.node 5514135478336 [31] (.node 5514135035995 [32] (.node 5514134814946 [29] (.node 5514134814865 [8] (.node 5514134814784 [2] .empty .empty) .empty) (.node 5514135035914 [1] .empty .empty)) (.node 5514135257206 [1] (.node 5514135257125 [2] (.node 5514135036076 [2] .empty .empty) .empty) (.node 5514135257287 [16] .empty .empty))) (.node 5514135699628 [30] (.node 5514135699466 [2] (.node 5514135478498 [1] (.node 5514135478417 [8] .empty .empty) .empty) (.node 5514135699547 [1] .empty .empty)) (.node 5514135920839 [1] (.node 5514135920758 [2] (.node 5514135920677 [28] .empty .empty) .empty) (.node 5519569944613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk51 : LaneHints := .node 5514134593735 [2] residueSplitUniformBenchRoot27R018P08HintChunk49 residueSplitUniformBenchRoot27R018P08HintChunk50
private def residueSplitUniformBenchRoot27R018P08HintChunk52 : LaneHints := .node 5508699414592 [1] residueSplitUniformBenchRoot27R018P08HintChunk48 residueSplitUniformBenchRoot27R018P08HintChunk51
private def residueSplitUniformBenchRoot27R018P08HintChunk53 : LaneHints := (.node 5519570608327 [1] (.node 5519570387008 [1] (.node 5519570165851 [2] (.node 5519570165770 [16] (.node 5519569944775 [2] .empty .empty) .empty) (.node 5519570165932 [1] .empty .empty)) (.node 5519570608165 [28] (.node 5519570387170 [2] (.node 5519570387089 [8] .empty .empty) .empty) (.node 5519570608246 [2] .empty .empty))) (.node 5519571050641 [8] (.node 5519570829484 [30] (.node 5519570829403 [1] (.node 5519570829322 [2] .empty .empty) .empty) (.node 5519571050560 [31] .empty .empty)) (.node 5519571271798 [1] (.node 5519571271717 [2] (.node 5519571050722 [1] .empty .empty) .empty) (.node 5519571271879 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk54 : LaneHints := (.node 5525006008411 [1] (.node 5519571714274 [29] (.node 5519571714112 [2] (.node 5519571493036 [2] (.node 5519571492955 [32] .empty .empty) .empty) (.node 5519571714193 [8] .empty .empty)) (.node 5525005787362 [1] (.node 5525005787281 [8] (.node 5525005787200 [31] .empty .empty) .empty) (.node 5525006008330 [2] .empty .empty))) (.node 5525006450752 [1] (.node 5525006229622 [2] (.node 5525006229541 [28] (.node 5525006008492 [30] .empty .empty) .empty) (.node 5525006229703 [1] .empty .empty)) (.node 5525006671882 [16] (.node 5525006450914 [2] (.node 5525006450833 [8] .empty .empty) .empty) (.node 5525006671963 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk55 : LaneHints := .node 5519571492874 [1] residueSplitUniformBenchRoot27R018P08HintChunk53 residueSplitUniformBenchRoot27R018P08HintChunk54
private def residueSplitUniformBenchRoot27R018P08HintChunk56 : LaneHints := (.node 5525007556645 [2] (.node 5525007114385 [8] (.node 5525006893255 [2] (.node 5525006893174 [16] (.node 5525006893093 [1] .empty .empty) .empty) (.node 5525007114304 [2] .empty .empty)) (.node 5525007335515 [32] (.node 5525007335434 [1] (.node 5525007114466 [29] .empty .empty) .empty) (.node 5525007335596 [2] .empty .empty))) (.node 5530441580743 [1] (.node 5530441580581 [28] (.node 5525007556807 [16] (.node 5525007556726 [1] .empty .empty) .empty) (.node 5530441580662 [2] .empty .empty)) (.node 5530441801900 [30] (.node 5530441801819 [1] (.node 5530441801738 [2] .empty .empty) .empty) (.node 5530442022976 [31] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk57 : LaneHints := (.node 5530442686690 [29] (.node 5530442465290 [1] (.node 5530442244214 [1] (.node 5530442244133 [2] (.node 5530442023138 [1] .empty .empty) .empty) (.node 5530442244295 [16] .empty .empty)) (.node 5530442686528 [2] (.node 5530442465452 [2] (.node 5530442465371 [32] .empty .empty) .empty) (.node 5530442686609 [8] .empty .empty))) (.node 5530443128923 [2] (.node 5530442907847 [2] (.node 5530442907766 [16] (.node 5530442907685 [1] .empty .empty) .empty) (.node 5530443128842 [16] .empty .empty)) (.node 5530443350161 [8] (.node 5530443350080 [1] (.node 5530443129004 [1] .empty .empty) .empty) (.node 5530443350242 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P08HintChunk58 : LaneHints := .node 5530442023057 [8] residueSplitUniformBenchRoot27R018P08HintChunk56 residueSplitUniformBenchRoot27R018P08HintChunk57
private def residueSplitUniformBenchRoot27R018P08HintChunk59 : LaneHints := .node 5525006672044 [1] residueSplitUniformBenchRoot27R018P08HintChunk55 residueSplitUniformBenchRoot27R018P08HintChunk58
private def residueSplitUniformBenchRoot27R018P08HintChunk60 : LaneHints := .node 5519569944694 [16] residueSplitUniformBenchRoot27R018P08HintChunk52 residueSplitUniformBenchRoot27R018P08HintChunk59
private def residueSplitUniformBenchRoot27R018P08HintChunk61 : LaneHints := .node 5503262515345 [8] residueSplitUniformBenchRoot27R018P08HintChunk45 residueSplitUniformBenchRoot27R018P08HintChunk60
private def residueSplitUniformBenchRoot27R018P08HintChunk62 : LaneHints := .node 3302829875225 [0] residueSplitUniformBenchRoot27R018P08HintChunk30 residueSplitUniformBenchRoot27R018P08HintChunk61
def residueSplitUniformBenchRoot27R018P08Hints : LaneHints := residueSplitUniformBenchRoot27R018P08HintChunk62
theorem residueSplitUniformBenchRoot27R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P08Atoms residueSplitUniformBenchRoot27R018P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P08Atoms residueSplitUniformBenchRoot27R018P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R018P08Shot13,residueSplitUniformBenchRoot27R018P08Shot15,residueSplitUniformBenchRoot27R018P09Shot8,residueSplitUniformBenchRoot27R018P05Shot22,residueSplitUniformBenchRoot27R018P01Shot17,residueSplitUniformBenchRoot27R018P01Shot0,residueSplitUniformBenchRoot27R018P01Shot2,residueSplitUniformBenchRoot27R018P01Shot4,residueSplitUniformBenchRoot27R018P01Shot6,residueSplitUniformBenchRoot27R018P01Shot7,residueSplitUniformBenchRoot27R018P01Shot8,residueSplitUniformBenchRoot27R018P01Shot32,residueSplitUniformBenchRoot27R018P01Shot34,residueSplitUniformBenchRoot27R018P01Shot35,residueSplitUniformBenchRoot27R018P01Shot41,residueSplitUniformBenchRoot27R018P01Shot43,residueSplitUniformBenchRoot27R018P01Shot46,residueSplitUniformBenchRoot27R018P01Shot47]
def residueSplitUniformBenchRoot27R018P09Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot27R018P09Same : residueSplitUniformBenchRoot27R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R018P09HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P09HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [4] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P09HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot27R018P09HintChunk0 residueSplitUniformBenchRoot27R018P09HintChunk1
private def residueSplitUniformBenchRoot27R018P09HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [11] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P09HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [4] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P09HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot27R018P09HintChunk3 residueSplitUniformBenchRoot27R018P09HintChunk4
private def residueSplitUniformBenchRoot27R018P09HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot27R018P09HintChunk2 residueSplitUniformBenchRoot27R018P09HintChunk5
def residueSplitUniformBenchRoot27R018P09Hints : LaneHints := residueSplitUniformBenchRoot27R018P09HintChunk6
theorem residueSplitUniformBenchRoot27R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P09Atoms residueSplitUniformBenchRoot27R018P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P09Atoms residueSplitUniformBenchRoot27R018P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R018P01Shot1,residueSplitUniformBenchRoot27R018P01Shot9,residueSplitUniformBenchRoot27R018P01Shot10,residueSplitUniformBenchRoot27R018P01Shot23,residueSplitUniformBenchRoot27R018P01Shot24,residueSplitUniformBenchRoot27R018P02Shot11,residueSplitUniformBenchRoot27R018P02Shot12,residueSplitUniformBenchRoot27R018P10Shot16,residueSplitUniformBenchRoot27R018P10Shot17,residueSplitUniformBenchRoot27R018P01Shot17,residueSplitUniformBenchRoot27R018P01Shot21,residueSplitUniformBenchRoot27R018P02Shot10,residueSplitUniformBenchRoot27R018P01Shot42,residueSplitUniformBenchRoot27R018P01Shot44,residueSplitUniformBenchRoot27R018P01Shot12,residueSplitUniformBenchRoot27R018P07Shot14,residueSplitUniformBenchRoot27R018P02Shot13,residueSplitUniformBenchRoot27R018P02Shot14,residueSplitUniformBenchRoot27R018P01Shot25,residueSplitUniformBenchRoot27R018P02Shot20,residueSplitUniformBenchRoot27R018P02Shot21,residueSplitUniformBenchRoot27R018P10Shot26,residueSplitUniformBenchRoot27R018P10Shot27,residueSplitUniformBenchRoot27R018P01Shot36,residueSplitUniformBenchRoot27R018P01Shot37,residueSplitUniformBenchRoot27R018P01Shot40,residueSplitUniformBenchRoot27R018P10Shot43,residueSplitUniformBenchRoot27R018P01Shot55,residueSplitUniformBenchRoot27R018P04Shot64,residueSplitUniformBenchRoot27R018P04Shot74,residueSplitUniformBenchRoot27R018P01Shot0,residueSplitUniformBenchRoot27R018P01Shot2,residueSplitUniformBenchRoot27R018P01Shot4,residueSplitUniformBenchRoot27R018P01Shot6,residueSplitUniformBenchRoot27R018P01Shot7,residueSplitUniformBenchRoot27R018P01Shot8,residueSplitUniformBenchRoot27R018P01Shot26,residueSplitUniformBenchRoot27R018P01Shot34,residueSplitUniformBenchRoot27R018P01Shot35,residueSplitUniformBenchRoot27R018P01Shot41,residueSplitUniformBenchRoot27R018P01Shot43,residueSplitUniformBenchRoot27R018P01Shot46,residueSplitUniformBenchRoot27R018P01Shot47,residueSplitUniformBenchRoot27R018P01Shot49,residueSplitUniformBenchRoot27R018P01Shot50,residueSplitUniformBenchRoot27R018P01Shot53,residueSplitUniformBenchRoot27R018P04Shot77]
def residueSplitUniformBenchRoot27R018P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R018P10Same : residueSplitUniformBenchRoot27R018P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R018P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R018P10HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [30,31,32,33,34,35,37,38,39,40,41,42] (.node 2013265920 [30,31,32,33,34,35,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [20] (.node 1101524901890 [9] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [10] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [10] (.node 1101592010752 [19] (.node 1101592002562 [9] (.node 1101592002561 [43,44] .empty .empty) .empty) (.node 1101592010754 [10] (.node 1101592010753 [9] .empty .empty) .empty)) (.node 1101659111425 [20] (.node 1101659111424 [10] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659119616 [10] (.node 1101659111426 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk1 : LaneHints := (.node 1101726236674 [9] (.node 1101726220290 [9] (.node 1101659127810 [10] (.node 1101659127809 [9] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220289 [19] (.node 1101726220288 [10] .empty .empty) .empty)) (.node 1101726228482 [10] (.node 1101726228481 [9] (.node 1101726228480 [20] .empty .empty) .empty) (.node 1101726236673 [19] (.node 1101726236672 [10] .empty .empty) .empty))) (.node 1101793345536 [19] (.node 1101793329154 [9] (.node 1101793329153 [43,44] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793337346 [9] (.node 1101793337344 [10] .empty .empty) .empty)) (.node 1101860438016 [10] (.node 1101793345538 [10] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk2 : LaneHints := .node 1101659119617 [20] residueSplitUniformBenchRoot27R018P10HintChunk0 residueSplitUniformBenchRoot27R018P10HintChunk1
private def residueSplitUniformBenchRoot27R018P10HintChunk3 : LaneHints := (.node 2201103654916 [6] (.node 2201103630337 [6] (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [20] .empty .empty) .empty)) (.node 2201103646724 [11] (.node 2201103646721 [16] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty))) (.node 2201103679495 [5] (.node 2201103671300 [0] (.node 2201103671297 [6] (.node 2201103654919 [5] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103671303 [16] .empty .empty) .empty)) (.node 2201103695879 [6] (.node 2201103695876 [11] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201170755587 [3] (.node 2201170755584 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk4 : LaneHints := (.node 2201304965127 [16] (.node 2201170804742 [4] (.node 2201170780166 [4] (.node 2201170780163 [3] (.node 2201170780160 [23] .empty .empty) .empty) (.node 2201170804739 [3] (.node 2201170804736 [23] .empty .empty) .empty)) (.node 2201304956935 [5] (.node 2201304956932 [6] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [11] .empty .empty) .empty))) (.node 2201304989703 [0] (.node 2201304981511 [0] (.node 2201304981508 [3] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989700 [5] (.node 2201304989697 [11] .empty .empty) .empty)) (.node 2201305006087 [5] (.node 2201305006084 [0] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk5 : LaneHints := .node 2201170755590 [4] residueSplitUniformBenchRoot27R018P10HintChunk3 residueSplitUniformBenchRoot27R018P10HintChunk4
private def residueSplitUniformBenchRoot27R018P10HintChunk6 : LaneHints := .node 1101860438018 [9] residueSplitUniformBenchRoot27R018P10HintChunk2 residueSplitUniformBenchRoot27R018P10HintChunk5
private def residueSplitUniformBenchRoot27R018P10HintChunk7 : LaneHints := (.node 2201506283524 [0] (.node 2201372098563 [3] (.node 2201372073987 [3] (.node 2201372073984 [12,13] (.node 2201305014279 [6] .empty .empty) .empty) (.node 2201372098560 [12,13] (.node 2201372073990 [4] .empty .empty) .empty)) (.node 2201372123139 [3] (.node 2201372123136 [12,13] (.node 2201372098566 [4] .empty .empty) .empty) (.node 2201506283521 [4] (.node 2201372123142 [4] .empty .empty) .empty))) (.node 2201506308100 [4] (.node 2201506299908 [0] (.node 2201506299905 [6] (.node 2201506283527 [5] .empty .empty) .empty) (.node 2201506308097 [6] (.node 2201506299911 [11] .empty .empty) .empty)) (.node 2201506324484 [5] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk8 : LaneHints := (.node 2201573457923 [3] (.node 2201573408771 [3] (.node 2201506349060 [5] (.node 2201506349057 [16] (.node 2201506332679 [5] .empty .empty) .empty) (.node 2201573408768 [12,13] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201573433347 [3] (.node 2201573433344 [12,13] (.node 2201573408774 [4] .empty .empty) .empty) (.node 2201573457920 [12,13] (.node 2201573433350 [4] .empty .empty) .empty))) (.node 2201707618311 [6] (.node 2201707610119 [0] (.node 2201707610113 [6] (.node 2201573457926 [4] .empty .empty) .empty) (.node 2201707618308 [11] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707642881 [6] (.node 2201707634695 [5] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk9 : LaneHints := .node 2201506332676 [6] residueSplitUniformBenchRoot27R018P10HintChunk7 residueSplitUniformBenchRoot27R018P10HintChunk8
private def residueSplitUniformBenchRoot27R018P10HintChunk10 : LaneHints := (.node 2201774751750 [4] (.node 2201707667463 [0] (.node 2201707659271 [5] (.node 2201707659268 [6] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667460 [11] (.node 2201707667457 [16] .empty .empty) .empty)) (.node 2201774727174 [4] (.node 2201774727171 [3] (.node 2201774727168 [23] .empty .empty) .empty) (.node 2201774751747 [3] (.node 2201774751744 [23] .empty .empty) .empty))) (.node 2201908936711 [5] (.node 2201774776326 [4] (.node 2201774776323 [3] (.node 2201774776320 [23] .empty .empty) .empty) (.node 2201908936708 [6] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908953095 [6] (.node 2201908953092 [5] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk11 : LaneHints := (.node 2201976061955 [3] (.node 2201908985860 [3] (.node 2201908977668 [5] (.node 2201908977665 [11] (.node 2201908961287 [5] .empty .empty) .empty) (.node 2201908985857 [6] (.node 2201908977671 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [11] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201976061952 [12,13] (.node 2201909002247 [16] .empty .empty) .empty))) (.node 2201976111107 [3] (.node 2201976086531 [3] (.node 2201976086528 [12,13] (.node 2201976061958 [4] .empty .empty) .empty) (.node 2201976111104 [12,13] (.node 2201976086534 [4] .empty .empty) .empty)) (.node 2202110263300 [0] (.node 2202110263297 [4] (.node 2201976111110 [4] .empty .empty) .empty) (.node 2202110263303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk12 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot27R018P10HintChunk10 residueSplitUniformBenchRoot27R018P10HintChunk11
private def residueSplitUniformBenchRoot27R018P10HintChunk13 : LaneHints := .node 2201707642887 [16] residueSplitUniformBenchRoot27R018P10HintChunk9 residueSplitUniformBenchRoot27R018P10HintChunk12
private def residueSplitUniformBenchRoot27R018P10HintChunk14 : LaneHints := .node 2201305014276 [5] residueSplitUniformBenchRoot27R018P10HintChunk6 residueSplitUniformBenchRoot27R018P10HintChunk13
private def residueSplitUniformBenchRoot27R018P10HintChunk15 : LaneHints := (.node 2202110320641 [6] (.node 2202110296065 [0] (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110287879 [5] (.node 2202110287876 [6] .empty .empty) .empty)) (.node 2202110312449 [6] (.node 2202110296071 [11] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [4] .empty .empty) .empty))) (.node 2202177404928 [12,13] (.node 2202177380352 [12,13] (.node 2202110320647 [11] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202177380358 [4] (.node 2202177380355 [3] .empty .empty) .empty)) (.node 2202177429504 [12,13] (.node 2202177404934 [4] (.node 2202177404931 [3] .empty .empty) .empty) (.node 2202177429510 [4] (.node 2202177429507 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk16 : LaneHints := (.node 3300615405572 [24,25,27] (.node 3300615331844 [1] (.node 3300615307265 [14] (.node 3300615258134 [1] (.node 3300615258125 [15] .empty .empty) .empty) (.node 3300615307283 [2] (.node 3300615307274 [1] .empty .empty) .empty)) (.node 3300615380993 [2] (.node 3300615331862 [21] (.node 3300615331853 [2] .empty .empty) .empty) (.node 3300615381011 [1] (.node 3300615381002 [17] .empty .empty) .empty))) (.node 3301219237892 [1] (.node 3300615454721 [1] (.node 3300615405590 [2] (.node 3300615405581 [1] .empty .empty) .empty) (.node 3300615454739 [17] (.node 3300615454730 [2] .empty .empty) .empty)) (.node 3301219262465 [2] (.node 3301219237910 [2] (.node 3301219237901 [15] .empty .empty) .empty) (.node 3301219262474 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk17 : LaneHints := .node 3300615258116 [2] residueSplitUniformBenchRoot27R018P10HintChunk15 residueSplitUniformBenchRoot27R018P10HintChunk16
private def residueSplitUniformBenchRoot27R018P10HintChunk18 : LaneHints := (.node 3301219409939 [1] (.node 3301219336211 [2] (.node 3301219311638 [1] (.node 3301219311629 [2] (.node 3301219311620 [45] .empty .empty) .empty) (.node 3301219336202 [18] (.node 3301219336193 [1] .empty .empty) .empty)) (.node 3301219385366 [21] (.node 3301219385357 [1] (.node 3301219385348 [2] .empty .empty) .empty) (.node 3301219409930 [2] (.node 3301219409921 [14] .empty .empty) .empty))) (.node 3301823266835 [17] (.node 3301823217686 [21] (.node 3301823217677 [1] (.node 3301823217668 [18] .empty .empty) .empty) (.node 3301823266826 [24,25,27] (.node 3301823266817 [1] .empty .empty) .empty)) (.node 3301823291414 [1] (.node 3301823291405 [15] (.node 3301823291396 [46] .empty .empty) .empty) (.node 3301823340545 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk19 : LaneHints := (.node 3302427222026 [2] (.node 3301823414282 [17] (.node 3301823365133 [15] (.node 3301823365124 [1] (.node 3301823340563 [36] .empty .empty) .empty) (.node 3301823414273 [14] (.node 3301823365142 [18] .empty .empty) .empty)) (.node 3302427197453 [15] (.node 3302427197444 [2] (.node 3301823414291 [1] .empty .empty) .empty) (.node 3302427222017 [1] (.node 3302427197462 [1] .empty .empty) .empty))) (.node 3302427295754 [17] (.node 3302427271181 [1] (.node 3302427271172 [24,25,27] (.node 3302427222035 [17] .empty .empty) .empty) (.node 3302427295745 [2] (.node 3302427271190 [2] .empty .empty) .empty)) (.node 3302427344909 [2] (.node 3302427344900 [1] (.node 3302427295763 [1] .empty .empty) .empty) (.node 3302427344918 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk20 : LaneHints := .node 3301823340554 [1] residueSplitUniformBenchRoot27R018P10HintChunk18 residueSplitUniformBenchRoot27R018P10HintChunk19
private def residueSplitUniformBenchRoot27R018P10HintChunk21 : LaneHints := .node 3301219262483 [18] residueSplitUniformBenchRoot27R018P10HintChunk17 residueSplitUniformBenchRoot27R018P10HintChunk20
private def residueSplitUniformBenchRoot27R018P10HintChunk22 : LaneHints := (.node 3303031300097 [1] (.node 3303031226369 [14] (.node 3303031177220 [1] (.node 3302427369491 [2] (.node 3302427369482 [1] .empty .empty) .empty) (.node 3303031177238 [2] (.node 3303031177229 [15] .empty .empty) .empty)) (.node 3303031250948 [2] (.node 3303031226387 [1] (.node 3303031226378 [2] .empty .empty) .empty) (.node 3303031250966 [21] (.node 3303031250957 [1] .empty .empty) .empty))) (.node 3303031373825 [2] (.node 3303031324676 [45] (.node 3303031300115 [2] (.node 3303031300106 [18] .empty .empty) .empty) (.node 3303031324694 [1] (.node 3303031324685 [2] .empty .empty) .empty)) (.node 3303635156996 [18] (.node 3303031373843 [18] (.node 3303031373834 [1] .empty .empty) .empty) (.node 3303635157014 [21] (.node 3303635157005 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk23 : LaneHints := (.node 3303635329025 [1] (.node 3303635255297 [14] (.node 3303635230724 [1] (.node 3303635181587 [1] (.node 3303635181578 [17] .empty .empty) .empty) (.node 3303635230742 [18] (.node 3303635230733 [15] .empty .empty) .empty)) (.node 3303635304452 [46] (.node 3303635255315 [36] (.node 3303635255306 [1] .empty .empty) .empty) (.node 3303635304470 [1] (.node 3303635304461 [15] .empty .empty) .empty))) (.node 4401335140356 [8] (.node 4401334919172 [7] (.node 3303635329043 [17] (.node 3303635329034 [24,25,27] .empty .empty) .empty) (.node 4401334919226 [8] (.node 4401334919199 [29] .empty .empty) .empty)) (.node 4401335361540 [29] (.node 4401335140410 [22] (.node 4401335140383 [7] .empty .empty) .empty) (.node 4401335361567 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk24 : LaneHints := .node 3303635181569 [14] residueSplitUniformBenchRoot27R018P10HintChunk22 residueSplitUniformBenchRoot27R018P10HintChunk23
private def residueSplitUniformBenchRoot27R018P10HintChunk25 : LaneHints := (.node 4404958797882 [7] (.node 4403147153466 [7] (.node 4403146932282 [8] (.node 4403146932255 [26] (.node 4403146932228 [7] .empty .empty) .empty) (.node 4403147153439 [8] (.node 4403147153412 [26] .empty .empty) .empty)) (.node 4403147374650 [22] (.node 4403147374623 [7] (.node 4403147374596 [8] .empty .empty) .empty) (.node 4404958797855 [8] (.node 4404958797828 [28] .empty .empty) .empty))) (.node 4404959240250 [22] (.node 4404959019066 [8] (.node 4404959019039 [28] (.node 4404959019012 [7] .empty .empty) .empty) (.node 4404959240223 [7] (.node 4404959240196 [8] .empty .empty) .empty)) (.node 4406770810938 [7] (.node 4406770810911 [8] (.node 4406770810884 [29] .empty .empty) .empty) (.node 4406771032068 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk26 : LaneHints := (.node 4408583118879 [26] (.node 4408582676511 [7] (.node 4406771253279 [29] (.node 4406771253252 [7] (.node 4406771032122 [22] .empty .empty) .empty) (.node 4408582676484 [8] (.node 4406771253306 [8] .empty .empty) .empty)) (.node 4408582897695 [8] (.node 4408582897668 [26] (.node 4408582676538 [22] .empty .empty) .empty) (.node 4408583118852 [7] (.node 4408582897722 [7] .empty .empty) .empty))) (.node 4410394910751 [28] (.node 4410394689567 [7] (.node 4410394689540 [8] (.node 4408583118906 [8] .empty .empty) .empty) (.node 4410394910724 [7] (.node 4410394689594 [22] .empty .empty) .empty)) (.node 4410395131935 [8] (.node 4410395131908 [28] (.node 4410394910778 [8] .empty .empty) .empty) (.node 4410395131962 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R018P10HintChunk27 : LaneHints := .node 4406771032095 [7] residueSplitUniformBenchRoot27R018P10HintChunk25 residueSplitUniformBenchRoot27R018P10HintChunk26
private def residueSplitUniformBenchRoot27R018P10HintChunk28 : LaneHints := .node 4401335361594 [7] residueSplitUniformBenchRoot27R018P10HintChunk24 residueSplitUniformBenchRoot27R018P10HintChunk27
private def residueSplitUniformBenchRoot27R018P10HintChunk29 : LaneHints := .node 3302427369473 [14] residueSplitUniformBenchRoot27R018P10HintChunk21 residueSplitUniformBenchRoot27R018P10HintChunk28
private def residueSplitUniformBenchRoot27R018P10HintChunk30 : LaneHints := .node 2202110271489 [16] residueSplitUniformBenchRoot27R018P10HintChunk14 residueSplitUniformBenchRoot27R018P10HintChunk29
def residueSplitUniformBenchRoot27R018P10Hints : LaneHints := residueSplitUniformBenchRoot27R018P10HintChunk30
theorem residueSplitUniformBenchRoot27R018P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P10Atoms residueSplitUniformBenchRoot27R018P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R018P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P10Atoms residueSplitUniformBenchRoot27R018P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R018P08Shot13,residueSplitUniformBenchRoot27R018P08Shot15,residueSplitUniformBenchRoot27R018P05Shot22,residueSplitUniformBenchRoot27R018P11Shot9,residueSplitUniformBenchRoot27R018P11Shot11,residueSplitUniformBenchRoot27R018P01Shot0,residueSplitUniformBenchRoot27R018P01Shot2,residueSplitUniformBenchRoot27R018P01Shot4,residueSplitUniformBenchRoot27R018P01Shot6,residueSplitUniformBenchRoot27R018P01Shot7,residueSplitUniformBenchRoot27R018P01Shot8,residueSplitUniformBenchRoot27R018P01Shot17,residueSplitUniformBenchRoot27R018P01Shot34,residueSplitUniformBenchRoot27R018P01Shot35,residueSplitUniformBenchRoot27R018P01Shot41,residueSplitUniformBenchRoot27R018P01Shot43,residueSplitUniformBenchRoot27R018P01Shot46,residueSplitUniformBenchRoot27R018P01Shot47]
def residueSplitUniformBenchRoot27R018P11Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot27R018P11Same : residueSplitUniformBenchRoot27R018P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R018P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R018P11HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,12,13,14,15,16,17] (.node 2013265920 [5,6,7,8,9,10,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P11HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [4] (.node 1101592010754 [1] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [1] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P11HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot27R018P11HintChunk0 residueSplitUniformBenchRoot27R018P11HintChunk1
private def residueSplitUniformBenchRoot27R018P11HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [3] (.node 1101726220289 [1] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P11HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P11HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot27R018P11HintChunk3 residueSplitUniformBenchRoot27R018P11HintChunk4
private def residueSplitUniformBenchRoot27R018P11HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot27R018P11HintChunk2 residueSplitUniformBenchRoot27R018P11HintChunk5
def residueSplitUniformBenchRoot27R018P11Hints : LaneHints := residueSplitUniformBenchRoot27R018P11HintChunk6
theorem residueSplitUniformBenchRoot27R018P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P11Atoms residueSplitUniformBenchRoot27R018P11Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R018P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P11Atoms residueSplitUniformBenchRoot27R018P11Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R018P01Shot9,residueSplitUniformBenchRoot27R018P01Shot1,residueSplitUniformBenchRoot27R018P02Shot11,residueSplitUniformBenchRoot27R018P01Shot10,residueSplitUniformBenchRoot27R018P01Shot18,residueSplitUniformBenchRoot27R018P01Shot12,residueSplitUniformBenchRoot27R018P02Shot14,residueSplitUniformBenchRoot27R018P05Shot26,residueSplitUniformBenchRoot27R018P12Shot30,residueSplitUniformBenchRoot27R018P01Shot5,residueSplitUniformBenchRoot27R018P02Shot10,residueSplitUniformBenchRoot27R018P02Shot12,residueSplitUniformBenchRoot27R018P01Shot19,residueSplitUniformBenchRoot27R018P12Shot32,residueSplitUniformBenchRoot27R018P10Shot26,residueSplitUniformBenchRoot27R018P12Shot10,residueSplitUniformBenchRoot27R018P12Shot14,residueSplitUniformBenchRoot27R018P10Shot16,residueSplitUniformBenchRoot27R018P10Shot17,residueSplitUniformBenchRoot27R018P05Shot22,residueSplitUniformBenchRoot27R018P01Shot17,residueSplitUniformBenchRoot27R018P12Shot28,residueSplitUniformBenchRoot27R018P12Shot57,residueSplitUniformBenchRoot27R018P03Shot38,residueSplitUniformBenchRoot27R018P12Shot21,residueSplitUniformBenchRoot27R018P12Shot23,residueSplitUniformBenchRoot27R018P12Shot25,residueSplitUniformBenchRoot27R018P12Shot37,residueSplitUniformBenchRoot27R018P01Shot36,residueSplitUniformBenchRoot27R018P01Shot38,residueSplitUniformBenchRoot27R018P01Shot42,residueSplitUniformBenchRoot27R018P01Shot44,residueSplitUniformBenchRoot27R018P12Shot56,residueSplitUniformBenchRoot27R018P05Shot69,residueSplitUniformBenchRoot27R018P01Shot26,residueSplitUniformBenchRoot27R018P01Shot37,residueSplitUniformBenchRoot27R018P01Shot40,residueSplitUniformBenchRoot27R018P05Shot68,residueSplitUniformBenchRoot27R018P01Shot53,residueSplitUniformBenchRoot27R018P10Shot27,residueSplitUniformBenchRoot27R018P01Shot32,residueSplitUniformBenchRoot27R018P05Shot71,residueSplitUniformBenchRoot27R018P05Shot72,residueSplitUniformBenchRoot27R018P01Shot55,residueSplitUniformBenchRoot27R018P01Shot58,residueSplitUniformBenchRoot27R018P02Shot13,residueSplitUniformBenchRoot27R018P01Shot33,residueSplitUniformBenchRoot27R018P01Shot45,residueSplitUniformBenchRoot27R018P01Shot49,residueSplitUniformBenchRoot27R018P05Shot66,residueSplitUniformBenchRoot27R018P01Shot50,residueSplitUniformBenchRoot27R018P12Shot59,residueSplitUniformBenchRoot27R018P12Shot62,residueSplitUniformBenchRoot27R018P10Shot43,residueSplitUniformBenchRoot27R018P12Shot66,residueSplitUniformBenchRoot27R018P08Shot69,residueSplitUniformBenchRoot27R018P04Shot74,residueSplitUniformBenchRoot27R018P01Shot0,residueSplitUniformBenchRoot27R018P01Shot2,residueSplitUniformBenchRoot27R018P01Shot4,residueSplitUniformBenchRoot27R018P01Shot6,residueSplitUniformBenchRoot27R018P01Shot7,residueSplitUniformBenchRoot27R018P01Shot8,residueSplitUniformBenchRoot27R018P01Shot34,residueSplitUniformBenchRoot27R018P01Shot35,residueSplitUniformBenchRoot27R018P01Shot41,residueSplitUniformBenchRoot27R018P01Shot43,residueSplitUniformBenchRoot27R018P01Shot46,residueSplitUniformBenchRoot27R018P01Shot47,residueSplitUniformBenchRoot27R018P12Shot51,residueSplitUniformBenchRoot27R018P12Shot67,residueSplitUniformBenchRoot27R018P07Shot56,residueSplitUniformBenchRoot27R018P12Shot71,residueSplitUniformBenchRoot27R018P04Shot77]
def residueSplitUniformBenchRoot27R018P12Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-29),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(-11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1051,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(59),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-3),20707,43,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-12),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R018P12Same : residueSplitUniformBenchRoot27R018P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R018P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R018P12HintChunk0 : LaneHints := (.node 1101524901889 [40] (.node 1101524893697 [40] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67,68] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [40] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [48,50] (.node 1101592002560 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk1 : LaneHints := (.node 1101659111425 [48,50,44] (.node 1101592018944 [19] (.node 1101592010753 [20] (.node 1101592010752 [44] .empty .empty) (.node 1101592010754 [19] .empty .empty)) (.node 1101659111424 [19] (.node 1101592018946 [20] .empty .empty) .empty)) (.node 1101659119617 [44] (.node 1101659119616 [19] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659127809 [20] (.node 1101659119618 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk2 : LaneHints := .node 1101592002562 [20] residueSplitUniformBenchRoot27R018P12HintChunk0 residueSplitUniformBenchRoot27R018P12HintChunk1
private def residueSplitUniformBenchRoot27R018P12HintChunk3 : LaneHints := (.node 1101726236672 [19] (.node 1101726228480 [40] (.node 1101726220289 [40] (.node 1101726220288 [19] .empty .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [19] (.node 1101726228481 [20] .empty .empty) .empty)) (.node 1101793329153 [48,50] (.node 1101726236674 [20] (.node 1101726236673 [40] .empty .empty) (.node 1101793329152 [19] .empty .empty)) (.node 1101793337344 [19] (.node 1101793329154 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk4 : LaneHints := (.node 1101860446209 [20] (.node 1101860438016 [19] (.node 1101793345537 [20] (.node 1101793345536 [44] .empty .empty) (.node 1101793345538 [19] .empty .empty)) (.node 1101860438018 [20] (.node 1101860438017 [48,50,44] .empty .empty) .empty)) (.node 1101860454401 [44] (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) .empty) (.node 2201103630337 [11] (.node 1101860454402 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk5 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot27R018P12HintChunk3 residueSplitUniformBenchRoot27R018P12HintChunk4
private def residueSplitUniformBenchRoot27R018P12HintChunk6 : LaneHints := .node 1101659127810 [19] residueSplitUniformBenchRoot27R018P12HintChunk2 residueSplitUniformBenchRoot27R018P12HintChunk5
private def residueSplitUniformBenchRoot27R018P12HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103646721 [9] (.node 2201103638531 [1] (.node 2201103638528 [10] .empty .empty) (.node 2201103638534 [9] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [10] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103654919 [2] (.node 2201103654916 [11] .empty .empty) (.node 2201103663104 [46] .empty .empty)) (.node 2201103671297 [9] (.node 2201103663110 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk8 : LaneHints := (.node 2201103695873 [1] (.node 2201103687680 [9] (.node 2201103679492 [1] (.node 2201103671303 [45] .empty .empty) (.node 2201103679495 [2] .empty .empty)) (.node 2201103687686 [11] (.node 2201103687683 [1] .empty .empty) .empty)) (.node 2201170739201 [24] (.node 2201103695879 [11] (.node 2201103695876 [10] .empty .empty) .empty) (.node 2201170739207 [2] (.node 2201170739204 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot27R018P12HintChunk7 residueSplitUniformBenchRoot27R018P12HintChunk8
private def residueSplitUniformBenchRoot27R018P12HintChunk10 : LaneHints := (.node 2201170763780 [25] (.node 2201170755587 [33] (.node 2201170747399 [32] (.node 2201170747396 [2] .empty .empty) (.node 2201170755584 [28] .empty .empty)) (.node 2201170763777 [4] (.node 2201170755590 [4] .empty .empty) .empty)) (.node 2201170771972 [2] (.node 2201170771969 [33] (.node 2201170763783 [2] .empty .empty) .empty) (.node 2201170780160 [28] (.node 2201170771975 [29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk11 : LaneHints := (.node 2201170796551 [4] (.node 2201170788359 [2] (.node 2201170788353 [25] (.node 2201170780166 [4] .empty .empty) (.node 2201170788356 [24] .empty .empty)) (.node 2201170796548 [2] (.node 2201170796545 [29,51] .empty .empty) .empty)) (.node 2201170804742 [4] (.node 2201170804739 [33] (.node 2201170804736 [28] .empty .empty) .empty) (.node 2201304956932 [11] (.node 2201304956929 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk12 : LaneHints := .node 2201170780163 [33] residueSplitUniformBenchRoot27R018P12HintChunk10 residueSplitUniformBenchRoot27R018P12HintChunk11
private def residueSplitUniformBenchRoot27R018P12HintChunk13 : LaneHints := .node 2201170747393 [4] residueSplitUniformBenchRoot27R018P12HintChunk9 residueSplitUniformBenchRoot27R018P12HintChunk12
private def residueSplitUniformBenchRoot27R018P12HintChunk14 : LaneHints := .node 2201103630343 [1] residueSplitUniformBenchRoot27R018P12HintChunk6 residueSplitUniformBenchRoot27R018P12HintChunk13
private def residueSplitUniformBenchRoot27R018P12HintChunk15 : LaneHints := (.node 2201304981505 [11] (.node 2201304973312 [10] (.node 2201304965124 [1] (.node 2201304965121 [10] .empty .empty) (.node 2201304965127 [9] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [4] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304981511 [1] (.node 2201304981508 [4] .empty .empty) (.node 2201304989697 [10] .empty .empty)) (.node 2201304997888 [9] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk16 : LaneHints := (.node 2201305014279 [9] (.node 2201305006087 [2] (.node 2201305006081 [4] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [2] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022467 [9] (.node 2201305022464 [11] .empty .empty) .empty) (.node 2201372065796 [25] (.node 2201372065793 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk17 : LaneHints := .node 2201304997891 [10] residueSplitUniformBenchRoot27R018P12HintChunk15 residueSplitUniformBenchRoot27R018P12HintChunk16
private def residueSplitUniformBenchRoot27R018P12HintChunk18 : LaneHints := (.node 2201372090369 [24] (.node 2201372082177 [29,32] (.node 2201372073987 [28] (.node 2201372073984 [30,31] .empty .empty) (.node 2201372073990 [4] .empty .empty)) (.node 2201372082183 [4] (.node 2201372082180 [2] .empty .empty) .empty)) (.node 2201372098563 [28] (.node 2201372090375 [2] (.node 2201372090372 [47] .empty .empty) (.node 2201372098560 [30,31] .empty .empty)) (.node 2201372106753 [32] (.node 2201372098566 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk19 : LaneHints := (.node 2201372123142 [4] (.node 2201372114951 [2] (.node 2201372114945 [25] (.node 2201372106759 [29,33] .empty .empty) (.node 2201372114948 [24] .empty .empty)) (.node 2201372123139 [28] (.node 2201372123136 [30,31] .empty .empty) .empty)) (.node 2201372131335 [51] (.node 2201372131332 [2] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [49,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk20 : LaneHints := .node 2201372106756 [2] residueSplitUniformBenchRoot27R018P12HintChunk18 residueSplitUniformBenchRoot27R018P12HintChunk19
private def residueSplitUniformBenchRoot27R018P12HintChunk21 : LaneHints := .node 2201372065799 [2] residueSplitUniformBenchRoot27R018P12HintChunk17 residueSplitUniformBenchRoot27R018P12HintChunk20
private def residueSplitUniformBenchRoot27R018P12HintChunk22 : LaneHints := (.node 2201506308097 [11] (.node 2201506299905 [11] (.node 2201506291715 [10] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [46] .empty .empty)) (.node 2201506299911 [10] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506316291 [11] (.node 2201506308103 [1] (.node 2201506308100 [49,37] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk23 : LaneHints := (.node 2201506340870 [10] (.node 2201506332679 [2] (.node 2201506332673 [1] (.node 2201506324487 [10] .empty .empty) (.node 2201506332676 [11] .empty .empty)) (.node 2201506340867 [9] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [9] (.node 2201506349057 [45] .empty .empty) .empty) (.node 2201573392388 [24] (.node 2201573392385 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk24 : LaneHints := .node 2201506324484 [9] residueSplitUniformBenchRoot27R018P12HintChunk22 residueSplitUniformBenchRoot27R018P12HintChunk23
private def residueSplitUniformBenchRoot27R018P12HintChunk25 : LaneHints := (.node 2201573416964 [37] (.node 2201573408771 [41,42] (.node 2201573400580 [2] (.node 2201573400577 [4] .empty .empty) (.node 2201573408768 [30,31] .empty .empty)) (.node 2201573416961 [24] (.node 2201573408774 [4] .empty .empty) .empty)) (.node 2201573425159 [29,52] (.node 2201573425156 [2] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573433347 [41,42] (.node 2201573433344 [30,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk26 : LaneHints := (.node 2201573457920 [30,31] (.node 2201573449729 [29,52] (.node 2201573441540 [25] (.node 2201573441537 [37,32] .empty .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449732 [2] .empty .empty) .empty)) (.node 2201707610113 [11] (.node 2201573457926 [4] (.node 2201573457923 [41,42] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk27 : LaneHints := .node 2201573433350 [4] residueSplitUniformBenchRoot27R018P12HintChunk25 residueSplitUniformBenchRoot27R018P12HintChunk26
private def residueSplitUniformBenchRoot27R018P12HintChunk28 : LaneHints := .node 2201573392391 [2] residueSplitUniformBenchRoot27R018P12HintChunk24 residueSplitUniformBenchRoot27R018P12HintChunk27
private def residueSplitUniformBenchRoot27R018P12HintChunk29 : LaneHints := .node 2201506283527 [2] residueSplitUniformBenchRoot27R018P12HintChunk21 residueSplitUniformBenchRoot27R018P12HintChunk28
private def residueSplitUniformBenchRoot27R018P12HintChunk30 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot27R018P12HintChunk14 residueSplitUniformBenchRoot27R018P12HintChunk29
private def residueSplitUniformBenchRoot27R018P12HintChunk31 : LaneHints := (.node 2201707642881 [9] (.node 2201707626502 [11] (.node 2201707626496 [9] (.node 2201707618311 [11] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707651075 [1] (.node 2201707642887 [45] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [46] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651078 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk32 : LaneHints := (.node 2201707675654 [9] (.node 2201707667463 [1] (.node 2201707667457 [9] (.node 2201707659271 [2] .empty .empty) (.node 2201707667460 [10] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [10] .empty .empty) .empty)) (.node 2201774718983 [2] (.node 2201774718980 [4] (.node 2201774718977 [24] .empty .empty) .empty) (.node 2201774727171 [33] (.node 2201774727168 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk33 : LaneHints := .node 2201707659268 [11] residueSplitUniformBenchRoot27R018P12HintChunk31 residueSplitUniformBenchRoot27R018P12HintChunk32
private def residueSplitUniformBenchRoot27R018P12HintChunk34 : LaneHints := (.node 2201774751744 [28] (.node 2201774743553 [25] (.node 2201774735364 [2] (.node 2201774735361 [29,51] .empty .empty) (.node 2201774735367 [4] .empty .empty)) (.node 2201774743559 [2] (.node 2201774743556 [24] .empty .empty) .empty)) (.node 2201774759940 [2] (.node 2201774751750 [4] (.node 2201774751747 [33] .empty .empty) (.node 2201774759937 [33] .empty .empty)) (.node 2201774768129 [4] (.node 2201774759943 [29,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk35 : LaneHints := (.node 2201774784519 [32] (.node 2201774776326 [4] (.node 2201774776320 [28] (.node 2201774768135 [2] .empty .empty) (.node 2201774776323 [33] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [4] .empty .empty) .empty)) (.node 2201908936711 [2] (.node 2201908936708 [11] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944899 [9] (.node 2201908944896 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk36 : LaneHints := .node 2201774768132 [25] residueSplitUniformBenchRoot27R018P12HintChunk34 residueSplitUniformBenchRoot27R018P12HintChunk35
private def residueSplitUniformBenchRoot27R018P12HintChunk37 : LaneHints := .node 2201774727174 [4] residueSplitUniformBenchRoot27R018P12HintChunk33 residueSplitUniformBenchRoot27R018P12HintChunk36
private def residueSplitUniformBenchRoot27R018P12HintChunk38 : LaneHints := (.node 2201908969472 [9] (.node 2201908961281 [4] (.node 2201908953092 [2] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [9] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [1] .empty .empty) .empty)) (.node 2201908977668 [2] (.node 2201908969478 [1] (.node 2201908969475 [10] .empty .empty) (.node 2201908977665 [10] .empty .empty)) (.node 2201908985857 [11] (.node 2201908977671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk39 : LaneHints := (.node 2201909002247 [9] (.node 2201908994054 [1] (.node 2201908994048 [10] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [4] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [10] .empty .empty) .empty)) (.node 2201976045575 [2] (.node 2201976045572 [25] (.node 2201976045569 [47] .empty .empty) .empty) (.node 2201976053764 [2] (.node 2201976053761 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk40 : LaneHints := .node 2201908985860 [4] residueSplitUniformBenchRoot27R018P12HintChunk38 residueSplitUniformBenchRoot27R018P12HintChunk39
private def residueSplitUniformBenchRoot27R018P12HintChunk41 : LaneHints := (.node 2201976078337 [32] (.node 2201976070145 [25] (.node 2201976061955 [28] (.node 2201976061952 [30,31] .empty .empty) (.node 2201976061958 [4] .empty .empty)) (.node 2201976070151 [2] (.node 2201976070148 [24] .empty .empty) .empty)) (.node 2201976086528 [30,31] (.node 2201976078343 [29,33] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976086534 [4] (.node 2201976086531 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk42 : LaneHints := (.node 2201976111107 [28] (.node 2201976102916 [2] (.node 2201976094727 [2] (.node 2201976094724 [47] .empty .empty) (.node 2201976102913 [29,32] .empty .empty)) (.node 2201976111104 [30,31] (.node 2201976102919 [4] .empty .empty) .empty)) (.node 2202110263300 [1] (.node 2202110263297 [49,37] (.node 2201976111110 [4] .empty .empty) .empty) (.node 2202110271489 [45] (.node 2202110263303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk43 : LaneHints := .node 2201976094721 [24] residueSplitUniformBenchRoot27R018P12HintChunk41 residueSplitUniformBenchRoot27R018P12HintChunk42
private def residueSplitUniformBenchRoot27R018P12HintChunk44 : LaneHints := .node 2201976053767 [51] residueSplitUniformBenchRoot27R018P12HintChunk40 residueSplitUniformBenchRoot27R018P12HintChunk43
private def residueSplitUniformBenchRoot27R018P12HintChunk45 : LaneHints := .node 2201908944902 [1] residueSplitUniformBenchRoot27R018P12HintChunk37 residueSplitUniformBenchRoot27R018P12HintChunk44
private def residueSplitUniformBenchRoot27R018P12HintChunk46 : LaneHints := (.node 2202110287879 [2] (.node 2202110279686 [10] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110287876 [11] (.node 2202110287873 [1] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110296068 [9] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [10] .empty .empty)) (.node 2202110304262 [9] (.node 2202110304259 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk47 : LaneHints := (.node 2202110328835 [10] (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [49,37] .empty .empty) (.node 2202110320641 [11] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [10] .empty .empty) .empty)) (.node 2202177372164 [24] (.node 2202177372161 [25] (.node 2202110328838 [46] .empty .empty) .empty) (.node 2202177380352 [30,31] (.node 2202177372167 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk48 : LaneHints := .node 2202110312449 [11] residueSplitUniformBenchRoot27R018P12HintChunk46 residueSplitUniformBenchRoot27R018P12HintChunk47
private def residueSplitUniformBenchRoot27R018P12HintChunk49 : LaneHints := (.node 2202177396743 [2] (.node 2202177388551 [4] (.node 2202177388545 [29,52] (.node 2202177380358 [4] .empty .empty) (.node 2202177388548 [2] .empty .empty)) (.node 2202177396740 [25] (.node 2202177396737 [37,32] .empty .empty) .empty)) (.node 2202177404934 [4] (.node 2202177404931 [41,42] (.node 2202177404928 [30,31] .empty .empty) .empty) (.node 2202177413127 [29,52] (.node 2202177413124 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk50 : LaneHints := (.node 2202177437700 [2] (.node 2202177429507 [41,42] (.node 2202177421319 [2] (.node 2202177421316 [37] .empty .empty) (.node 2202177429504 [30,31] .empty .empty)) (.node 2202177437697 [4] (.node 2202177429510 [4] .empty .empty) .empty)) (.node 3300615258134 [0] (.node 3300615258125 [13] (.node 3300615258116 [3] .empty .empty) .empty) (.node 3300615307274 [0] (.node 3300615307265 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk51 : LaneHints := .node 2202177421313 [24] residueSplitUniformBenchRoot27R018P12HintChunk49 residueSplitUniformBenchRoot27R018P12HintChunk50
private def residueSplitUniformBenchRoot27R018P12HintChunk52 : LaneHints := .node 2202177380355 [41,42] residueSplitUniformBenchRoot27R018P12HintChunk48 residueSplitUniformBenchRoot27R018P12HintChunk51
private def residueSplitUniformBenchRoot27R018P12HintChunk53 : LaneHints := (.node 3300615405572 [35,36,43] (.node 3300615380993 [3] (.node 3300615331853 [3] (.node 3300615331844 [0] .empty .empty) (.node 3300615331862 [14] .empty .empty)) (.node 3300615381011 [0] (.node 3300615381002 [6] .empty .empty) .empty)) (.node 3300615454730 [3] (.node 3300615405590 [3] (.node 3300615405581 [0] .empty .empty) (.node 3300615454721 [0] .empty .empty)) (.node 3301017911297 [5] (.node 3300615454739 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk54 : LaneHints := (.node 3301017985043 [12] (.node 3301017935894 [12] (.node 3301017935876 [0] (.node 3301017911315 [0] .empty .empty) (.node 3301017935885 [6] .empty .empty)) (.node 3301017985034 [7] (.node 3301017985025 [0] .empty .empty) .empty)) (.node 3301018009622 [6] (.node 3301018009613 [0] (.node 3301018009604 [12] .empty .empty) .empty) (.node 3301018058762 [0] (.node 3301018058753 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk55 : LaneHints := .node 3301017911306 [12] residueSplitUniformBenchRoot27R018P12HintChunk53 residueSplitUniformBenchRoot27R018P12HintChunk54
private def residueSplitUniformBenchRoot27R018P12HintChunk56 : LaneHints := (.node 3301085044749 [15] (.node 3301085028368 [5] (.node 3301018083341 [12] (.node 3301018083332 [6] .empty .empty) (.node 3301018083350 [0] .empty .empty)) (.node 3301085044740 [26] (.node 3301085028377 [3] .empty .empty) .empty)) (.node 3301085052938 [8] (.node 3301085052929 [23] (.node 3301085044758 [7] .empty .empty) .empty) (.node 3301085102087 [8] (.node 3301085052947 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk57 : LaneHints := (.node 3301085126675 [8] (.node 3301085118486 [26] (.node 3301085118468 [15] (.node 3301085102105 [3] .empty .empty) (.node 3301085118477 [7] .empty .empty)) (.node 3301085126666 [27] (.node 3301085126657 [23] .empty .empty) .empty)) (.node 3301085175833 [3] (.node 3301085175824 [5] (.node 3301085175815 [27] .empty .empty) .empty) (.node 3301085192205 [26] (.node 3301085192196 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk58 : LaneHints := .node 3301085102096 [5] residueSplitUniformBenchRoot27R018P12HintChunk56 residueSplitUniformBenchRoot27R018P12HintChunk57
private def residueSplitUniformBenchRoot27R018P12HintChunk59 : LaneHints := .node 3301018058771 [7] residueSplitUniformBenchRoot27R018P12HintChunk55 residueSplitUniformBenchRoot27R018P12HintChunk58
private def residueSplitUniformBenchRoot27R018P12HintChunk60 : LaneHints := .node 3300615307283 [3] residueSplitUniformBenchRoot27R018P12HintChunk52 residueSplitUniformBenchRoot27R018P12HintChunk59
private def residueSplitUniformBenchRoot27R018P12HintChunk61 : LaneHints := .node 2202110271492 [9] residueSplitUniformBenchRoot27R018P12HintChunk45 residueSplitUniformBenchRoot27R018P12HintChunk60
private def residueSplitUniformBenchRoot27R018P12HintChunk62 : LaneHints := .node 2201707618308 [10] residueSplitUniformBenchRoot27R018P12HintChunk30 residueSplitUniformBenchRoot27R018P12HintChunk61
private def residueSplitUniformBenchRoot27R018P12HintChunk63 : LaneHints := (.node 3301219262465 [3] (.node 3301219237892 [0] (.node 3301085200394 [54] (.node 3301085200385 [8] .empty .empty) (.node 3301085200403 [13] .empty .empty)) (.node 3301219237910 [3] (.node 3301219237901 [13] .empty .empty) .empty)) (.node 3301219311629 [3] (.node 3301219262483 [34] (.node 3301219262474 [0] .empty .empty) (.node 3301219311620 [38] .empty .empty)) (.node 3301219336193 [0] (.node 3301219311638 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk64 : LaneHints := (.node 3301219409939 [0] (.node 3301219385366 [14] (.node 3301219385348 [3] (.node 3301219336211 [3] .empty .empty) (.node 3301219385357 [0] .empty .empty)) (.node 3301219409930 [3] (.node 3301219409921 [5] .empty .empty) .empty)) (.node 3301621891091 [34] (.node 3301621891082 [12] (.node 3301621891073 [0] .empty .empty) .empty) (.node 3301621940237 [6] (.node 3301621940228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk65 : LaneHints := .node 3301219336202 [35,36,43] residueSplitUniformBenchRoot27R018P12HintChunk63 residueSplitUniformBenchRoot27R018P12HintChunk64
private def residueSplitUniformBenchRoot27R018P12HintChunk66 : LaneHints := (.node 3301622038529 [5] (.node 3301622013956 [6] (.node 3301621964810 [23] (.node 3301621964801 [5] .empty .empty) (.node 3301621964819 [0] .empty .empty)) (.node 3301622013974 [0] (.node 3301622013965 [13] .empty .empty) .empty)) (.node 3301622087693 [0] (.node 3301622038547 [12] (.node 3301622038538 [0] .empty .empty) (.node 3301622087684 [69] .empty .empty)) (.node 3301689040897 [14] (.node 3301622087702 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk67 : LaneHints := (.node 3301689065497 [8] (.node 3301689049110 [14] (.node 3301689049092 [15] (.node 3301689040915 [23] .empty .empty) (.node 3301689049101 [12] .empty .empty)) (.node 3301689065488 [3] (.node 3301689065479 [38] .empty .empty) .empty)) (.node 3301689114643 [23] (.node 3301689114634 [54] (.node 3301689114625 [8] .empty .empty) .empty) (.node 3301689122829 [15] (.node 3301689122820 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk68 : LaneHints := .node 3301689040906 [8] residueSplitUniformBenchRoot27R018P12HintChunk66 residueSplitUniformBenchRoot27R018P12HintChunk67
private def residueSplitUniformBenchRoot27R018P12HintChunk69 : LaneHints := .node 3301621940246 [14] residueSplitUniformBenchRoot27R018P12HintChunk65 residueSplitUniformBenchRoot27R018P12HintChunk68
private def residueSplitUniformBenchRoot27R018P12HintChunk70 : LaneHints := (.node 3301689196548 [12] (.node 3301689188353 [14] (.node 3301689139216 [3] (.node 3301689139207 [27] .empty .empty) (.node 3301689139225 [70] .empty .empty)) (.node 3301689188371 [8] (.node 3301689188362 [27] .empty .empty) .empty)) (.node 3301689212944 [3] (.node 3301689196566 [15] (.node 3301689196557 [13] .empty .empty) (.node 3301689212935 [8] .empty .empty)) (.node 3301823217668 [35,36,38] (.node 3301689212953 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk71 : LaneHints := (.node 3301823291414 [0] (.node 3301823266835 [6] (.node 3301823266817 [0] (.node 3301823217686 [14] .empty .empty) (.node 3301823266826 [35,36,43] .empty .empty)) (.node 3301823291405 [13] (.node 3301823291396 [73] .empty .empty) .empty)) (.node 3301823340563 [34] (.node 3301823340554 [0] (.node 3301823340545 [5] .empty .empty) .empty) (.node 3301823365133 [13] (.node 3301823365124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk72 : LaneHints := .node 3301823217677 [0] residueSplitUniformBenchRoot27R018P12HintChunk70 residueSplitUniformBenchRoot27R018P12HintChunk71
private def residueSplitUniformBenchRoot27R018P12HintChunk73 : LaneHints := (.node 3302225895428 [6] (.node 3302225870849 [5] (.node 3301823414282 [6] (.node 3301823414273 [5] .empty .empty) (.node 3301823414291 [0] .empty .empty)) (.node 3302225870867 [34] (.node 3302225870858 [0] .empty .empty) .empty)) (.node 3302225944577 [5] (.node 3302225895446 [0] (.node 3302225895437 [7] .empty .empty) .empty) (.node 3302225944595 [0] (.node 3302225944586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk74 : LaneHints := (.node 3302226042893 [0] (.node 3302226018314 [71] (.node 3302225969174 [7] (.node 3302225969165 [6] .empty .empty) (.node 3302226018305 [0] .empty .empty)) (.node 3302226042884 [7] (.node 3302226018323 [7] .empty .empty) .empty)) (.node 3302292987920 [5] (.node 3302292987911 [3] (.node 3302226042902 [6] .empty .empty) .empty) (.node 3302293004292 [15] (.node 3302292987929 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk75 : LaneHints := .node 3302225969156 [0] residueSplitUniformBenchRoot27R018P12HintChunk73 residueSplitUniformBenchRoot27R018P12HintChunk74
private def residueSplitUniformBenchRoot27R018P12HintChunk76 : LaneHints := .node 3301823365142 [14] residueSplitUniformBenchRoot27R018P12HintChunk72 residueSplitUniformBenchRoot27R018P12HintChunk75
private def residueSplitUniformBenchRoot27R018P12HintChunk77 : LaneHints := .node 3301689122838 [12] residueSplitUniformBenchRoot27R018P12HintChunk69 residueSplitUniformBenchRoot27R018P12HintChunk76
private def residueSplitUniformBenchRoot27R018P12HintChunk78 : LaneHints := (.node 3302293061657 [8] (.node 3302293012499 [13] (.node 3302293012481 [8] (.node 3302293004310 [7] .empty .empty) (.node 3302293012490 [23] .empty .empty)) (.node 3302293061648 [5] (.node 3302293061639 [3] .empty .empty) .empty)) (.node 3302293086209 [14] (.node 3302293078029 [7] (.node 3302293078020 [26] .empty .empty) (.node 3302293078038 [15] .empty .empty)) (.node 3302293086227 [13] (.node 3302293086218 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk79 : LaneHints := (.node 3302293159946 [23] (.node 3302293151757 [15] (.node 3302293135385 [27] (.node 3302293135376 [5] .empty .empty) (.node 3302293151748 [7] .empty .empty)) (.node 3302293159937 [14] (.node 3302293151766 [26] .empty .empty) .empty)) (.node 3302427197453 [13] (.node 3302427197444 [3] (.node 3302293159955 [8] .empty .empty) .empty) (.node 3302427222017 [0] (.node 3302427197462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk80 : LaneHints := .node 3302293135367 [3] residueSplitUniformBenchRoot27R018P12HintChunk78 residueSplitUniformBenchRoot27R018P12HintChunk79
private def residueSplitUniformBenchRoot27R018P12HintChunk81 : LaneHints := (.node 3302427295763 [0] (.node 3302427271190 [3] (.node 3302427271172 [35,36,43] (.node 3302427222035 [6] .empty .empty) (.node 3302427271181 [0] .empty .empty)) (.node 3302427295754 [6] (.node 3302427295745 [3] .empty .empty) .empty)) (.node 3302427344918 [14] (.node 3302427344909 [3] (.node 3302427344900 [0] .empty .empty) .empty) (.node 3302427369482 [0] (.node 3302427369473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk82 : LaneHints := (.node 3302829924353 [5] (.node 3302829899780 [6] (.node 3302829850634 [12] (.node 3302829850625 [5] .empty .empty) (.node 3302829850643 [0] .empty .empty)) (.node 3302829899798 [0] (.node 3302829899789 [12] .empty .empty) .empty)) (.node 3302829973508 [12] (.node 3302829924371 [7] (.node 3302829924362 [0] .empty .empty) .empty) (.node 3302829973526 [6] (.node 3302829973517 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk83 : LaneHints := .node 3302427369491 [3] residueSplitUniformBenchRoot27R018P12HintChunk81 residueSplitUniformBenchRoot27R018P12HintChunk82
private def residueSplitUniformBenchRoot27R018P12HintChunk84 : LaneHints := .node 3302427222026 [3] residueSplitUniformBenchRoot27R018P12HintChunk80 residueSplitUniformBenchRoot27R018P12HintChunk83
private def residueSplitUniformBenchRoot27R018P12HintChunk85 : LaneHints := (.node 3302897000458 [54] (.node 3302830047245 [6] (.node 3302829998099 [12] (.node 3302829998090 [7] .empty .empty) (.node 3302830047236 [0] .empty .empty)) (.node 3302897000449 [8] (.node 3302830047254 [12] .empty .empty) .empty)) (.node 3302897008662 [15] (.node 3302897008644 [7] (.node 3302897000467 [13] .empty .empty) (.node 3302897008653 [26] .empty .empty)) (.node 3302897025040 [5] (.node 3302897025031 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk86 : LaneHints := (.node 3302897098759 [8] (.node 3302897082372 [15] (.node 3302897074186 [27] (.node 3302897074177 [23] .empty .empty) (.node 3302897074195 [8] .empty .empty)) (.node 3302897082390 [26] (.node 3302897082381 [7] .empty .empty) .empty)) (.node 3302897147905 [23] (.node 3302897098777 [3] (.node 3302897098768 [5] .empty .empty) .empty) (.node 3302897147923 [13] (.node 3302897147914 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk87 : LaneHints := .node 3302897025049 [3] residueSplitUniformBenchRoot27R018P12HintChunk85 residueSplitUniformBenchRoot27R018P12HintChunk86
private def residueSplitUniformBenchRoot27R018P12HintChunk88 : LaneHints := (.node 3303031177238 [3] (.node 3302897172505 [3] (.node 3302897156118 [7] (.node 3302897156109 [15] .empty .empty) (.node 3302897172496 [5] .empty .empty)) (.node 3303031177229 [13] (.node 3303031177220 [0] .empty .empty) .empty)) (.node 3303031226387 [0] (.node 3303031226378 [3] (.node 3303031226369 [5] .empty .empty) .empty) (.node 3303031250957 [0] (.node 3303031250948 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk89 : LaneHints := (.node 3303031373825 [3] (.node 3303031324676 [38] (.node 3303031300106 [35,36,43] (.node 3303031300097 [0] .empty .empty) (.node 3303031300115 [3] .empty .empty)) (.node 3303031324694 [0] (.node 3303031324685 [3] .empty .empty) .empty)) (.node 3303433830401 [0] (.node 3303031373843 [34] (.node 3303031373834 [0] .empty .empty) .empty) (.node 3303433830419 [34] (.node 3303433830410 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk90 : LaneHints := .node 3303031250966 [14] residueSplitUniformBenchRoot27R018P12HintChunk88 residueSplitUniformBenchRoot27R018P12HintChunk89
private def residueSplitUniformBenchRoot27R018P12HintChunk91 : LaneHints := .node 3302897156100 [26] residueSplitUniformBenchRoot27R018P12HintChunk87 residueSplitUniformBenchRoot27R018P12HintChunk90
private def residueSplitUniformBenchRoot27R018P12HintChunk92 : LaneHints := .node 3302829998081 [0] residueSplitUniformBenchRoot27R018P12HintChunk84 residueSplitUniformBenchRoot27R018P12HintChunk91
private def residueSplitUniformBenchRoot27R018P12HintChunk93 : LaneHints := .node 3302293004301 [26] residueSplitUniformBenchRoot27R018P12HintChunk77 residueSplitUniformBenchRoot27R018P12HintChunk92
private def residueSplitUniformBenchRoot27R018P12HintChunk94 : LaneHints := (.node 3303433928717 [13] (.node 3303433904138 [0] (.node 3303433854998 [6] (.node 3303433854989 [0] .empty .empty) (.node 3303433904129 [5] .empty .empty)) (.node 3303433928708 [6] (.node 3303433904147 [12] .empty .empty) .empty)) (.node 3303433977875 [0] (.node 3303433977857 [5] (.node 3303433928726 [0] .empty .empty) (.node 3303433977866 [23] .empty .empty)) (.node 3303434002445 [6] (.node 3303434002436 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk95 : LaneHints := (.node 3303500972033 [14] (.node 3303500963844 [12] (.node 3303500947472 [3] (.node 3303500947463 [8] .empty .empty) (.node 3303500947481 [27] .empty .empty)) (.node 3303500963862 [15] (.node 3303500963853 [13] .empty .empty) .empty)) (.node 3303501021191 [27] (.node 3303500972051 [8] (.node 3303500972042 [27] .empty .empty) .empty) (.node 3303501021209 [70] (.node 3303501021200 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk96 : LaneHints := .node 3303434002454 [14] residueSplitUniformBenchRoot27R018P12HintChunk94 residueSplitUniformBenchRoot27R018P12HintChunk95
private def residueSplitUniformBenchRoot27R018P12HintChunk97 : LaneHints := (.node 3303501094928 [3] (.node 3303501045770 [54] (.node 3303501037590 [12] (.node 3303501037581 [15] .empty .empty) (.node 3303501045761 [8] .empty .empty)) (.node 3303501094919 [38] (.node 3303501045779 [23] .empty .empty) .empty)) (.node 3303501111318 [14] (.node 3303501111300 [15] (.node 3303501094937 [8] .empty .empty) (.node 3303501111309 [12] .empty .empty)) (.node 3303501119498 [8] (.node 3303501119489 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk98 : LaneHints := (.node 3303635230724 [0] (.node 3303635181569 [5] (.node 3303635157005 [0] (.node 3303635156996 [35,36,38] .empty .empty) (.node 3303635157014 [14] .empty .empty)) (.node 3303635181587 [0] (.node 3303635181578 [6] .empty .empty) .empty)) (.node 3303635255297 [5] (.node 3303635230742 [14] (.node 3303635230733 [13] .empty .empty) .empty) (.node 3303635255315 [34] (.node 3303635255306 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk99 : LaneHints := .node 3303501119507 [23] residueSplitUniformBenchRoot27R018P12HintChunk97 residueSplitUniformBenchRoot27R018P12HintChunk98
private def residueSplitUniformBenchRoot27R018P12HintChunk100 : LaneHints := .node 3303501037572 [72] residueSplitUniformBenchRoot27R018P12HintChunk96 residueSplitUniformBenchRoot27R018P12HintChunk99
private def residueSplitUniformBenchRoot27R018P12HintChunk101 : LaneHints := (.node 3304037810186 [0] (.node 3303635329034 [35,36,43] (.node 3303635304470 [0] (.node 3303635304461 [13] .empty .empty) (.node 3303635329025 [0] .empty .empty)) (.node 3304037810177 [5] (.node 3303635329043 [6] .empty .empty) .empty)) (.node 3304037859350 [6] (.node 3304037859332 [7] (.node 3304037810195 [34] .empty .empty) (.node 3304037859341 [0] .empty .empty)) (.node 3304037883914 [71] (.node 3304037883905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk102 : LaneHints := (.node 3304038006788 [6] (.node 3304037957633 [5] (.node 3304037933069 [6] (.node 3304037933060 [0] .empty .empty) (.node 3304037933078 [7] .empty .empty)) (.node 3304037957651 [0] (.node 3304037957642 [7] .empty .empty) .empty)) (.node 3304104960001 [14] (.node 3304038006806 [0] (.node 3304038006797 [7] .empty .empty) .empty) (.node 3304104960019 [8] (.node 3304104960010 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk103 : LaneHints := .node 3304037883923 [7] residueSplitUniformBenchRoot27R018P12HintChunk101 residueSplitUniformBenchRoot27R018P12HintChunk102
private def residueSplitUniformBenchRoot27R018P12HintChunk104 : LaneHints := (.node 3304105033738 [8] (.node 3304104984592 [5] (.node 3304104968214 [26] (.node 3304104968205 [15] .empty .empty) (.node 3304104984583 [3] .empty .empty)) (.node 3304105033729 [14] (.node 3304104984601 [27] .empty .empty) .empty)) (.node 3304105041933 [7] (.node 3304105041924 [26] (.node 3304105033747 [13] .empty .empty) .empty) (.node 3304105058311 [3] (.node 3304105041942 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk105 : LaneHints := (.node 3304105115670 [7] (.node 3304105107475 [13] (.node 3304105107457 [8] (.node 3304105058329 [8] .empty .empty) (.node 3304105107466 [23] .empty .empty)) (.node 3304105115661 [26] (.node 3304105115652 [15] .empty .empty) .empty)) (.node 3304105132057 [38] (.node 3304105132048 [5] (.node 3304105132039 [3] .empty .empty) .empty) (.node 4400596656162 [16] (.node 4400596656135 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk106 : LaneHints := .node 3304105058320 [5] residueSplitUniformBenchRoot27R018P12HintChunk104 residueSplitUniformBenchRoot27R018P12HintChunk105
private def residueSplitUniformBenchRoot27R018P12HintChunk107 : LaneHints := .node 3304104968196 [7] residueSplitUniformBenchRoot27R018P12HintChunk103 residueSplitUniformBenchRoot27R018P12HintChunk106
private def residueSplitUniformBenchRoot27R018P12HintChunk108 : LaneHints := .node 3303635304452 [73] residueSplitUniformBenchRoot27R018P12HintChunk100 residueSplitUniformBenchRoot27R018P12HintChunk107
private def residueSplitUniformBenchRoot27R018P12HintChunk109 : LaneHints := (.node 4401334919172 [17] (.node 4400597098503 [16] (.node 4400596877346 [22] (.node 4400596877319 [21] .empty .empty) (.node 4400596877373 [16] .empty .empty)) (.node 4400597098557 [22] (.node 4400597098530 [21] .empty .empty) .empty)) (.node 4401335140383 [17] (.node 4401334919226 [18] (.node 4401334919199 [56] .empty .empty) (.node 4401335140356 [18] .empty .empty)) (.node 4401335361540 [56] (.node 4401335140410 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk110 : LaneHints := (.node 4402409021501 [22] (.node 4402408800317 [21] (.node 4402408800263 [22] (.node 4401335361594 [17] .empty .empty) (.node 4402408800290 [16] .empty .empty)) (.node 4402409021474 [21] (.node 4402409021447 [16] .empty .empty) .empty)) (.node 4402409242685 [16] (.node 4402409242658 [22] (.node 4402409242631 [21] .empty .empty) .empty) (.node 4403146932255 [53] (.node 4403146932228 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk111 : LaneHints := .node 4401335361567 [18] residueSplitUniformBenchRoot27R018P12HintChunk109 residueSplitUniformBenchRoot27R018P12HintChunk110
private def residueSplitUniformBenchRoot27R018P12HintChunk112 : LaneHints := (.node 4404220534791 [16] (.node 4403147374596 [18] (.node 4403147153439 [18] (.node 4403147153412 [53] .empty .empty) (.node 4403147153466 [17] .empty .empty)) (.node 4403147374650 [39] (.node 4403147374623 [17] .empty .empty) .empty)) (.node 4404220755975 [22] (.node 4404220534845 [22] (.node 4404220534818 [21] .empty .empty) .empty) (.node 4404220756029 [21] (.node 4404220756002 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk113 : LaneHints := (.node 4404959019039 [55] (.node 4404958797855 [18] (.node 4404220977213 [16] (.node 4404220977186 [22] .empty .empty) (.node 4404958797828 [55] .empty .empty)) (.node 4404959019012 [17] (.node 4404958797882 [17] .empty .empty) .empty)) (.node 4404959240223 [17] (.node 4404959240196 [18] (.node 4404959019066 [18] .empty .empty) .empty) (.node 4406032678919 [16] (.node 4404959240250 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk114 : LaneHints := .node 4404220977159 [21] residueSplitUniformBenchRoot27R018P12HintChunk112 residueSplitUniformBenchRoot27R018P12HintChunk113
private def residueSplitUniformBenchRoot27R018P12HintChunk115 : LaneHints := .node 4403146932282 [18] residueSplitUniformBenchRoot27R018P12HintChunk111 residueSplitUniformBenchRoot27R018P12HintChunk114
private def residueSplitUniformBenchRoot27R018P12HintChunk116 : LaneHints := (.node 4406033121341 [21] (.node 4406032900157 [16] (.node 4406032900103 [21] (.node 4406032678973 [22] .empty .empty) (.node 4406032900130 [22] .empty .empty)) (.node 4406033121314 [16] (.node 4406033121287 [22] .empty .empty) .empty)) (.node 4406771032068 [18] (.node 4406770810911 [18] (.node 4406770810884 [56] .empty .empty) (.node 4406770810938 [17] .empty .empty)) (.node 4406771032122 [39] (.node 4406771032095 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk117 : LaneHints := (.node 4407844634658 [21] (.node 4407844413474 [22] (.node 4406771253306 [18] (.node 4406771253279 [56] .empty .empty) (.node 4407844413447 [21] .empty .empty)) (.node 4407844634631 [16] (.node 4407844413501 [16] .empty .empty) .empty)) (.node 4407844855842 [16] (.node 4407844855815 [22] (.node 4407844634685 [22] .empty .empty) .empty) (.node 4408582676484 [18] (.node 4407844855869 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk118 : LaneHints := .node 4406771253252 [17] residueSplitUniformBenchRoot27R018P12HintChunk116 residueSplitUniformBenchRoot27R018P12HintChunk117
private def residueSplitUniformBenchRoot27R018P12HintChunk119 : LaneHints := (.node 4408583118906 [18] (.node 4408582897722 [17] (.node 4408582897668 [53] (.node 4408582676538 [39] .empty .empty) (.node 4408582897695 [18] .empty .empty)) (.node 4408583118879 [53] (.node 4408583118852 [17] .empty .empty) .empty)) (.node 4409656557629 [16] (.node 4409656557602 [22] (.node 4409656557575 [21] .empty .empty) .empty) (.node 4409656778786 [16] (.node 4409656778759 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk120 : LaneHints := (.node 4410394910724 [17] (.node 4410394689540 [18] (.node 4409656999970 [21] (.node 4409656999943 [16] .empty .empty) (.node 4409656999997 [22] .empty .empty)) (.node 4410394689594 [39] (.node 4410394689567 [17] .empty .empty) .empty)) (.node 4410395131908 [55] (.node 4410394910778 [18] (.node 4410394910751 [55] .empty .empty) .empty) (.node 4410395131962 [17] (.node 4410395131935 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R018P12HintChunk121 : LaneHints := .node 4409656778813 [21] residueSplitUniformBenchRoot27R018P12HintChunk119 residueSplitUniformBenchRoot27R018P12HintChunk120
private def residueSplitUniformBenchRoot27R018P12HintChunk122 : LaneHints := .node 4408582676511 [17] residueSplitUniformBenchRoot27R018P12HintChunk118 residueSplitUniformBenchRoot27R018P12HintChunk121
private def residueSplitUniformBenchRoot27R018P12HintChunk123 : LaneHints := .node 4406032678946 [21] residueSplitUniformBenchRoot27R018P12HintChunk115 residueSplitUniformBenchRoot27R018P12HintChunk122
private def residueSplitUniformBenchRoot27R018P12HintChunk124 : LaneHints := .node 4400596656189 [21] residueSplitUniformBenchRoot27R018P12HintChunk108 residueSplitUniformBenchRoot27R018P12HintChunk123
private def residueSplitUniformBenchRoot27R018P12HintChunk125 : LaneHints := .node 3303433854980 [69] residueSplitUniformBenchRoot27R018P12HintChunk93 residueSplitUniformBenchRoot27R018P12HintChunk124
private def residueSplitUniformBenchRoot27R018P12HintChunk126 : LaneHints := .node 3301085192214 [15] residueSplitUniformBenchRoot27R018P12HintChunk62 residueSplitUniformBenchRoot27R018P12HintChunk125
def residueSplitUniformBenchRoot27R018P12Hints : LaneHints := residueSplitUniformBenchRoot27R018P12HintChunk126
theorem residueSplitUniformBenchRoot27R018P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P12Atoms residueSplitUniformBenchRoot27R018P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R018P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R018P12Atoms residueSplitUniformBenchRoot27R018P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P01Boxes : List Rect := [⟨55296,55808,69632,70144⟩]
theorem residueSplitUniformBenchRoot27R018P01Packet : PacketClaim residueSplitUniformBenchRoot27R018P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R018P01Shots residueSplitUniformBenchRoot27R018P01Atoms residueSplitUniformBenchRoot27R018P01Same residueSplitUniformBenchRoot27R018P01Hints 4
    residueSplitUniformBenchRoot27R018P01Even residueSplitUniformBenchRoot27R018P01Odd residueSplitUniformBenchRoot27R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R018P01Packet
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P02Boxes : List Rect := [⟨55296,55808,70144,70656⟩,⟨55808,56320,70656,71168⟩,⟨56064,56320,71168,71424⟩]
theorem residueSplitUniformBenchRoot27R018P02Packet : PacketClaim residueSplitUniformBenchRoot27R018P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R018P02Shots residueSplitUniformBenchRoot27R018P02Atoms residueSplitUniformBenchRoot27R018P02Same residueSplitUniformBenchRoot27R018P02Hints 3
    residueSplitUniformBenchRoot27R018P02Even residueSplitUniformBenchRoot27R018P02Odd residueSplitUniformBenchRoot27R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R018P02Packet
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P03Boxes : List Rect := [⟨55296,55808,70656,71168⟩]
theorem residueSplitUniformBenchRoot27R018P03Packet : PacketClaim residueSplitUniformBenchRoot27R018P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R018P03Shots residueSplitUniformBenchRoot27R018P03Atoms residueSplitUniformBenchRoot27R018P03Same residueSplitUniformBenchRoot27R018P03Hints 5
    residueSplitUniformBenchRoot27R018P03Even residueSplitUniformBenchRoot27R018P03Odd residueSplitUniformBenchRoot27R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R018P03Packet
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P04Boxes : List Rect := [⟨55296,55552,71168,71424⟩]
theorem residueSplitUniformBenchRoot27R018P04Packet : PacketClaim residueSplitUniformBenchRoot27R018P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R018P04Shots residueSplitUniformBenchRoot27R018P04Atoms residueSplitUniformBenchRoot27R018P04Same residueSplitUniformBenchRoot27R018P04Hints 5
    residueSplitUniformBenchRoot27R018P04Even residueSplitUniformBenchRoot27R018P04Odd residueSplitUniformBenchRoot27R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R018P04Packet
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P05Boxes : List Rect := [⟨55296,55552,71424,71680⟩]
theorem residueSplitUniformBenchRoot27R018P05Packet : PacketClaim residueSplitUniformBenchRoot27R018P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R018P05Shots residueSplitUniformBenchRoot27R018P05Atoms residueSplitUniformBenchRoot27R018P05Same residueSplitUniformBenchRoot27R018P05Hints 5
    residueSplitUniformBenchRoot27R018P05Even residueSplitUniformBenchRoot27R018P05Odd residueSplitUniformBenchRoot27R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R018P05Packet
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P06Boxes : List Rect := [⟨55552,55808,71168,71424⟩,⟨55808,56064,71168,71424⟩,⟨55808,56064,71424,71680⟩]
theorem residueSplitUniformBenchRoot27R018P06Packet : PacketClaim residueSplitUniformBenchRoot27R018P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R018P06Shots residueSplitUniformBenchRoot27R018P06Atoms residueSplitUniformBenchRoot27R018P06Same residueSplitUniformBenchRoot27R018P06Hints 2
    residueSplitUniformBenchRoot27R018P06Even residueSplitUniformBenchRoot27R018P06Odd residueSplitUniformBenchRoot27R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R018P06Packet
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P07Boxes : List Rect := [⟨55552,55808,71424,71680⟩]
theorem residueSplitUniformBenchRoot27R018P07Packet : PacketClaim residueSplitUniformBenchRoot27R018P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R018P07Shots residueSplitUniformBenchRoot27R018P07Atoms residueSplitUniformBenchRoot27R018P07Same residueSplitUniformBenchRoot27R018P07Hints 4
    residueSplitUniformBenchRoot27R018P07Even residueSplitUniformBenchRoot27R018P07Odd residueSplitUniformBenchRoot27R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R018P07Packet
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P08Boxes : List Rect := [⟨55808,56320,69632,70144⟩]
theorem residueSplitUniformBenchRoot27R018P08Packet : PacketClaim residueSplitUniformBenchRoot27R018P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R018P08Shots residueSplitUniformBenchRoot27R018P08Atoms residueSplitUniformBenchRoot27R018P08Same residueSplitUniformBenchRoot27R018P08Hints 5
    residueSplitUniformBenchRoot27R018P08Even residueSplitUniformBenchRoot27R018P08Odd residueSplitUniformBenchRoot27R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R018P08Packet
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P09Boxes : List Rect := [⟨55808,56320,70144,70656⟩,⟨56320,56832,70656,71168⟩]
theorem residueSplitUniformBenchRoot27R018P09Packet : PacketClaim residueSplitUniformBenchRoot27R018P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R018P09Shots residueSplitUniformBenchRoot27R018P09Atoms residueSplitUniformBenchRoot27R018P09Same residueSplitUniformBenchRoot27R018P09Hints 1
    residueSplitUniformBenchRoot27R018P09Even residueSplitUniformBenchRoot27R018P09Odd residueSplitUniformBenchRoot27R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R018P09Packet
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P10Boxes : List Rect := [⟨56064,56320,71424,71680⟩]
theorem residueSplitUniformBenchRoot27R018P10Packet : PacketClaim residueSplitUniformBenchRoot27R018P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R018P10Shots residueSplitUniformBenchRoot27R018P10Atoms residueSplitUniformBenchRoot27R018P10Same residueSplitUniformBenchRoot27R018P10Hints 4
    residueSplitUniformBenchRoot27R018P10Even residueSplitUniformBenchRoot27R018P10Odd residueSplitUniformBenchRoot27R018P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R018P10Packet
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P11Boxes : List Rect := [⟨56320,57344,69632,70656⟩,⟨56832,57344,70656,71168⟩,⟨56832,57344,71168,71680⟩]
theorem residueSplitUniformBenchRoot27R018P11Packet : PacketClaim residueSplitUniformBenchRoot27R018P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R018P11Shots residueSplitUniformBenchRoot27R018P11Atoms residueSplitUniformBenchRoot27R018P11Same residueSplitUniformBenchRoot27R018P11Hints 1
    residueSplitUniformBenchRoot27R018P11Even residueSplitUniformBenchRoot27R018P11Odd residueSplitUniformBenchRoot27R018P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R018P11Packet
end Tetrahedral.Stage3.Astra27R018
namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R018P12Boxes : List Rect := [⟨56320,56832,71168,71680⟩]
theorem residueSplitUniformBenchRoot27R018P12Packet : PacketClaim residueSplitUniformBenchRoot27R018P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R018P12Shots residueSplitUniformBenchRoot27R018P12Atoms residueSplitUniformBenchRoot27R018P12Same residueSplitUniformBenchRoot27R018P12Hints 4
    residueSplitUniformBenchRoot27R018P12Even residueSplitUniformBenchRoot27R018P12Odd residueSplitUniformBenchRoot27R018P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R018P12Packet
end Tetrahedral.Stage3.Astra27R018

namespace Tetrahedral.Stage3.Astra27R018
open Simplex Step2Finish
private theorem rootShard27R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,55808,69632,70144⟩)
  | 1 => decide (r = ⟨55296,55808,70144,70656⟩)
  | 2 => decide (r = ⟨55296,55808,70656,71168⟩)
  | 3 => decide (r = ⟨55296,55552,71168,71424⟩)
  | 4 => decide (r = ⟨55296,55552,71424,71680⟩)
  | 5 => decide (r = ⟨55552,55808,71168,71424⟩)
  | 6 => decide (r = ⟨55552,55808,71424,71680⟩)
  | 7 => decide (r = ⟨55808,56320,69632,70144⟩)
  | 8 => decide (r = ⟨55808,56320,70144,70656⟩)
  | 9 => decide (r = ⟨55808,56320,70656,71168⟩)
  | 10 => decide (r = ⟨55808,56064,71168,71424⟩)
  | 11 => decide (r = ⟨55808,56064,71424,71680⟩)
  | 12 => decide (r = ⟨56064,56320,71168,71424⟩)
  | 13 => decide (r = ⟨56064,56320,71424,71680⟩)
  | 14 => decide (r = ⟨56320,57344,69632,70656⟩)
  | 15 => decide (r = ⟨56320,56832,70656,71168⟩)
  | 16 => decide (r = ⟨56320,56832,71168,71680⟩)
  | 17 => decide (r = ⟨56832,57344,70656,71168⟩)
  | 18 => decide (r = ⟨56832,57344,71168,71680⟩)
  | _ => false
private theorem rootShard27R018leaf (p : Nat) (box : Rect) (h : rootShard27R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨55296,55808,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P01Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,55808,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P03Packet (by decide +kernel)
  · have eq : box = ⟨55296,55552,71168,71424⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P04Packet (by decide +kernel)
  · have eq : box = ⟨55296,55552,71424,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P05Packet (by decide +kernel)
  · have eq : box = ⟨55552,55808,71168,71424⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P06Packet (by decide +kernel)
  · have eq : box = ⟨55552,55808,71424,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P07Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P08Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P09Packet (by decide +kernel)
  · have eq : box = ⟨55808,56320,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P02Packet (by decide +kernel)
  · have eq : box = ⟨55808,56064,71168,71424⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P06Packet (by decide +kernel)
  · have eq : box = ⟨55808,56064,71424,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P06Packet (by decide +kernel)
  · have eq : box = ⟨56064,56320,71168,71424⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P02Packet (by decide +kernel)
  · have eq : box = ⟨56064,56320,71424,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P10Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P11Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P09Packet (by decide +kernel)
  · have eq : box = ⟨56320,56832,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P12Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P11Packet (by decide +kernel)
  · have eq : box = ⟨56832,57344,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R018restrict _ _ residueSplitUniformBenchRoot27R018P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R018tree : GridQuad := (.split (.split (.leaf 0) (.leaf 7) (.leaf 1) (.leaf 8)) (.leaf 14) (.split (.leaf 2) (.leaf 9) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.split (.leaf 10) (.leaf 12) (.leaf 11) (.leaf 13))) (.split (.leaf 15) (.leaf 17) (.leaf 16) (.leaf 18)))
theorem rootShard27R018Sound (i j : Nat) (h : (gridSquare 55296 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R018leaf p box h) a b hin)
    rootShard27R018tree (by decide +kernel) h
#print axioms rootShard27R018Sound
end Tetrahedral.Stage3.Astra27R018

namespace Tetrahedral.Stage3.Astra27R018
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
def rootProdBlock8101827Boxes : List Rect := [⟨55296,55808,69632,70144⟩,⟨55296,55808,70144,70656⟩,⟨55808,56320,70656,71168⟩,⟨56064,56320,71168,71424⟩,⟨55296,55808,70656,71168⟩,⟨55296,55552,71168,71424⟩,⟨55296,55552,71424,71680⟩,⟨55552,55808,71168,71424⟩,⟨55808,56064,71168,71424⟩,⟨55808,56064,71424,71680⟩,⟨55552,55808,71424,71680⟩,⟨55808,56320,69632,70144⟩,⟨55808,56320,70144,70656⟩,⟨56320,56832,70656,71168⟩,⟨56064,56320,71424,71680⟩,⟨56320,57344,69632,70656⟩,⟨56832,57344,70656,71168⟩,⟨56832,57344,71168,71680⟩,⟨56320,56832,71168,71680⟩]
theorem rootProdBlock8101827Packet : PacketClaim rootProdBlock8101827Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101827Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R018P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101827Count : (coverageCells rootProdBlock8101827Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101827Packet
#print axioms rootProdBlock8101827Count
end Tetrahedral.Stage3.Astra27R018
