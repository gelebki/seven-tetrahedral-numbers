import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R026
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

def residueSplitUniformBenchRoot28R026P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R026P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R026P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R026P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R026P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R026P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-854)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R026P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R026P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R026P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R026P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R026P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R026P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R026P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R026P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R026P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R026P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R026P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R026P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R026P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R026P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R026P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R026P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R026P01Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra28R026
namespace Tetrahedral.Stage3.Astra28R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R026P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R026P01Shot14,residueSplitUniformBenchRoot28R026P01Shot21,residueSplitUniformBenchRoot28R026P01Shot1,residueSplitUniformBenchRoot28R026P01Shot20,residueSplitUniformBenchRoot28R026P01Shot22,residueSplitUniformBenchRoot28R026P01Shot12,residueSplitUniformBenchRoot28R026P01Shot13,residueSplitUniformBenchRoot28R026P01Shot19,residueSplitUniformBenchRoot28R026P01Shot35,residueSplitUniformBenchRoot28R026P01Shot36,residueSplitUniformBenchRoot28R026P01Shot8,residueSplitUniformBenchRoot28R026P01Shot15,residueSplitUniformBenchRoot28R026P01Shot3,residueSplitUniformBenchRoot28R026P01Shot5,residueSplitUniformBenchRoot28R026P01Shot6,residueSplitUniformBenchRoot28R026P01Shot16,residueSplitUniformBenchRoot28R026P01Shot31,residueSplitUniformBenchRoot28R026P01Shot37,residueSplitUniformBenchRoot28R026P01Shot49,residueSplitUniformBenchRoot28R026P01Shot2,residueSplitUniformBenchRoot28R026P01Shot23,residueSplitUniformBenchRoot28R026P01Shot24,residueSplitUniformBenchRoot28R026P01Shot40,residueSplitUniformBenchRoot28R026P01Shot48,residueSplitUniformBenchRoot28R026P01Shot54,residueSplitUniformBenchRoot28R026P01Shot55,residueSplitUniformBenchRoot28R026P01Shot65,residueSplitUniformBenchRoot28R026P01Shot29,residueSplitUniformBenchRoot28R026P01Shot34,residueSplitUniformBenchRoot28R026P01Shot43,residueSplitUniformBenchRoot28R026P01Shot51,residueSplitUniformBenchRoot28R026P01Shot17,residueSplitUniformBenchRoot28R026P01Shot18,residueSplitUniformBenchRoot28R026P01Shot28,residueSplitUniformBenchRoot28R026P01Shot32,residueSplitUniformBenchRoot28R026P01Shot38,residueSplitUniformBenchRoot28R026P01Shot39,residueSplitUniformBenchRoot28R026P01Shot41,residueSplitUniformBenchRoot28R026P01Shot50,residueSplitUniformBenchRoot28R026P01Shot52,residueSplitUniformBenchRoot28R026P01Shot53,residueSplitUniformBenchRoot28R026P01Shot56,residueSplitUniformBenchRoot28R026P01Shot66,residueSplitUniformBenchRoot28R026P01Shot25,residueSplitUniformBenchRoot28R026P01Shot26,residueSplitUniformBenchRoot28R026P01Shot30,residueSplitUniformBenchRoot28R026P01Shot46,residueSplitUniformBenchRoot28R026P01Shot57,residueSplitUniformBenchRoot28R026P01Shot61,residueSplitUniformBenchRoot28R026P01Shot62,residueSplitUniformBenchRoot28R026P01Shot63,residueSplitUniformBenchRoot28R026P01Shot0,residueSplitUniformBenchRoot28R026P01Shot4,residueSplitUniformBenchRoot28R026P01Shot7,residueSplitUniformBenchRoot28R026P01Shot9,residueSplitUniformBenchRoot28R026P01Shot10,residueSplitUniformBenchRoot28R026P01Shot11,residueSplitUniformBenchRoot28R026P01Shot27,residueSplitUniformBenchRoot28R026P01Shot33,residueSplitUniformBenchRoot28R026P01Shot42,residueSplitUniformBenchRoot28R026P01Shot44,residueSplitUniformBenchRoot28R026P01Shot45,residueSplitUniformBenchRoot28R026P01Shot47,residueSplitUniformBenchRoot28R026P01Shot58,residueSplitUniformBenchRoot28R026P01Shot59,residueSplitUniformBenchRoot28R026P01Shot60,residueSplitUniformBenchRoot28R026P01Shot64,residueSplitUniformBenchRoot28R026P01Shot67,residueSplitUniformBenchRoot28R026P01Shot68,residueSplitUniformBenchRoot28R026P01Shot69]
def residueSplitUniformBenchRoot28R026P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-82),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-82),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-854),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-53),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-73),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R026P01Same : residueSplitUniformBenchRoot28R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R026P01HintChunk0 : LaneHints := (.node 1101592002562 [15] (.node 1101524901889 [15] (.node 1101524893697 [15] (.node 2080374784 [51,52,53,54,55,56,60,61] (.node 2013265920 [51,52,53,54,55,56,60,61] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910081 [13] (.node 1101524910080 [15] (.node 1101524901890 [13] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [31] .empty .empty) .empty))) (.node 1101659111425 [13] (.node 1101592018944 [13] (.node 1101592010754 [13] (.node 1101592010753 [15] .empty .empty) .empty) (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) .empty)) (.node 1101659119617 [13] (.node 1101659119616 [15] (.node 1101659111426 [32] .empty .empty) .empty) (.node 1101659127808 [13] (.node 1101659119618 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk1 : LaneHints := (.node 1101793337344 [13] (.node 1101726228482 [31] (.node 1101726220290 [13] (.node 1101726220288 [31] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [15] .empty .empty) .empty)) (.node 1101726236674 [13] (.node 1101726236673 [15] (.node 1101726236672 [31] .empty .empty) .empty) (.node 1101793329154 [15] (.node 1101793329152 [13] .empty .empty) .empty))) (.node 1101860438018 [32] (.node 1101793345538 [13] (.node 1101793345537 [15] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438017 [13] (.node 1101860438016 [15] .empty .empty) .empty)) (.node 1101860446210 [15] (.node 1101860446209 [32] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk2 : LaneHints := .node 1101659127809 [32] residueSplitUniformBenchRoot28R026P01HintChunk0 residueSplitUniformBenchRoot28R026P01HintChunk1
private def residueSplitUniformBenchRoot28R026P01HintChunk3 : LaneHints := (.node 2201103663104 [19] (.node 2201103646721 [10] (.node 2201103638528 [19] (.node 2201103630340 [33] (.node 2201103630337 [23,38,39,40] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103638534 [10] (.node 2201103638531 [2] .empty .empty) .empty)) (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646724 [27] .empty .empty) .empty) (.node 2201103654919 [33] (.node 2201103654916 [23,38,39,40,69] .empty .empty) .empty))) (.node 2201103679489 [33] (.node 2201103671297 [10] (.node 2201103663110 [43] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671303 [46,18,24] (.node 2201103671300 [2] .empty .empty) .empty)) (.node 2201103687680 [19] (.node 2201103679495 [23,38,39,40] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103687683 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk4 : LaneHints := (.node 2201304981511 [2] (.node 2201304965127 [10] (.node 2201304956935 [7] (.node 2201304956929 [2] (.node 2201103695879 [27] .empty .empty) (.node 2201304956932 [18,30,24,42] .empty .empty)) (.node 2201304965124 [2] (.node 2201304965121 [7] .empty .empty) .empty)) (.node 2201304973318 [2] (.node 2201304973315 [7] (.node 2201304973312 [19] .empty .empty) .empty) (.node 2201304981508 [7] (.node 2201304981505 [18,30,24,42] .empty .empty) .empty))) (.node 2201304997894 [2] (.node 2201304989703 [2] (.node 2201304989700 [7] (.node 2201304989697 [48,49,50] .empty .empty) .empty) (.node 2201304997891 [7] (.node 2201304997888 [19] .empty .empty) .empty)) (.node 2201305006087 [18,30,24,42] (.node 2201305006084 [2] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305014276 [48,49,50,68] (.node 2201305014273 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk5 : LaneHints := .node 2201103695876 [46,18,24] residueSplitUniformBenchRoot28R026P01HintChunk3 residueSplitUniformBenchRoot28R026P01HintChunk4
private def residueSplitUniformBenchRoot28R026P01HintChunk6 : LaneHints := .node 1101860454402 [32] residueSplitUniformBenchRoot28R026P01HintChunk2 residueSplitUniformBenchRoot28R026P01HintChunk5
private def residueSplitUniformBenchRoot28R026P01HintChunk7 : LaneHints := (.node 2201506308097 [7] (.node 2201506291712 [2] (.node 2201506283521 [23,18] (.node 2201305022467 [10] (.node 2201305022464 [19] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201506283527 [7] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506299905 [27] (.node 2201506291718 [18,30,24] (.node 2201506291715 [7] .empty .empty) .empty) (.node 2201506299911 [7] (.node 2201506299908 [2] .empty .empty) .empty))) (.node 2201506324481 [2] (.node 2201506316288 [2] (.node 2201506308103 [2] (.node 2201506308100 [23,18] .empty .empty) .empty) (.node 2201506316294 [10] (.node 2201506316291 [7] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506324487 [27] (.node 2201506324484 [10] .empty .empty) .empty) (.node 2201506332679 [23,18] (.node 2201506332676 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk8 : LaneHints := (.node 2201707626499 [2] (.node 2201707610116 [33] (.node 2201506349060 [10] (.node 2201506340870 [43] (.node 2201506340867 [10] .empty .empty) (.node 2201506349057 [7] .empty .empty)) (.node 2201707610113 [23,38,39,40] (.node 2201506349063 [2] .empty .empty) .empty)) (.node 2201707618308 [46,18,24] (.node 2201707618305 [2] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707626496 [19] (.node 2201707618311 [27] .empty .empty) .empty))) (.node 2201707642887 [46,18,24] (.node 2201707634695 [23,38,39,40] (.node 2201707634692 [2] (.node 2201707634689 [33] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [10] .empty .empty) .empty)) (.node 2201707651078 [43] (.node 2201707651075 [2] (.node 2201707651072 [19] .empty .empty) .empty) (.node 2201707659268 [23,38,39,40,69] (.node 2201707659265 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk9 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot28R026P01HintChunk7 residueSplitUniformBenchRoot28R026P01HintChunk8
private def residueSplitUniformBenchRoot28R026P01HintChunk10 : LaneHints := (.node 2201908953089 [2] (.node 2201908936705 [2] (.node 2201707675648 [19] (.node 2201707667460 [27] (.node 2201707667457 [10] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675654 [10] (.node 2201707675651 [2] .empty .empty) .empty)) (.node 2201908944896 [19] (.node 2201908936711 [7] (.node 2201908936708 [18,30,24,42] .empty .empty) .empty) (.node 2201908944902 [2] (.node 2201908944899 [10] .empty .empty) .empty))) (.node 2201908969472 [19] (.node 2201908961281 [7] (.node 2201908953095 [10] (.node 2201908953092 [48,49,50,68] .empty .empty) .empty) (.node 2201908961287 [18,30,24,42] (.node 2201908961284 [2] .empty .empty) .empty)) (.node 2201908977665 [48,49,50] (.node 2201908969478 [2] (.node 2201908969475 [7] .empty .empty) .empty) (.node 2201908977671 [2] (.node 2201908977668 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk11 : LaneHints := (.node 2202110271492 [10] (.node 2201909002244 [2] (.node 2201908994051 [7] (.node 2201908985863 [2] (.node 2201908985860 [7] .empty .empty) (.node 2201908994048 [19] .empty .empty)) (.node 2201909002241 [7] (.node 2201908994054 [2] .empty .empty) .empty)) (.node 2202110263300 [2] (.node 2202110263297 [23,18] (.node 2201909002247 [10] .empty .empty) .empty) (.node 2202110271489 [7] (.node 2202110263303 [7] .empty .empty) .empty))) (.node 2202110287876 [7] (.node 2202110279683 [10] (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110287873 [2] (.node 2202110279686 [43] .empty .empty) .empty)) (.node 2202110296068 [10] (.node 2202110296065 [2] (.node 2202110287879 [23,18] .empty .empty) .empty) (.node 2202110304256 [2] (.node 2202110296071 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk12 : LaneHints := .node 2201908985857 [18,30,24,42] residueSplitUniformBenchRoot28R026P01HintChunk10 residueSplitUniformBenchRoot28R026P01HintChunk11
private def residueSplitUniformBenchRoot28R026P01HintChunk13 : LaneHints := .node 2201707659271 [33] residueSplitUniformBenchRoot28R026P01HintChunk9 residueSplitUniformBenchRoot28R026P01HintChunk12
private def residueSplitUniformBenchRoot28R026P01HintChunk14 : LaneHints := .node 2201305014279 [10] residueSplitUniformBenchRoot28R026P01HintChunk6 residueSplitUniformBenchRoot28R026P01HintChunk13
private def residueSplitUniformBenchRoot28R026P01HintChunk15 : LaneHints := (.node 3300615258131 [0] (.node 2202110320647 [7] (.node 2202110312455 [2] (.node 2202110312449 [7] (.node 2202110304262 [10] .empty .empty) (.node 2202110312452 [23,18] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320641 [27] .empty .empty) .empty)) (.node 2202110328838 [18,30,24] (.node 2202110328835 [7] (.node 2202110328832 [2] .empty .empty) .empty) (.node 3300615258122 [58] (.node 3300615258113 [5] .empty .empty) .empty))) (.node 3300615315462 [0] (.node 3300615299097 [5] (.node 3300615299088 [0] (.node 3300615299079 [1] .empty .empty) .empty) (.node 3300615307280 [11] (.node 3300615307271 [0] .empty .empty) .empty)) (.node 3300615323652 [1] (.node 3300615315480 [6] (.node 3300615315471 [3] .empty .empty) .empty) (.node 3300615323670 [9] (.node 3300615323661 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk16 : LaneHints := (.node 3300615397389 [9] (.node 3300615381008 [0] (.node 3300615372816 [9] (.node 3300615331859 [45] (.node 3300615331850 [11] .empty .empty) (.node 3300615372807 [0] .empty .empty)) (.node 3300615380999 [59] (.node 3300615372825 [5] .empty .empty) .empty)) (.node 3300615389199 [3] (.node 3300615389190 [0] (.node 3300615381017 [11] .empty .empty) .empty) (.node 3300615397380 [0] (.node 3300615389208 [6] .empty .empty) .empty))) (.node 3300615446544 [1] (.node 3300615405578 [0] (.node 3300615405569 [5] (.node 3300615397398 [1] .empty .empty) .empty) (.node 3300615446535 [44] (.node 3300615405587 [11] .empty .empty) .empty)) (.node 3300615454745 [0] (.node 3300615454727 [11] (.node 3300615446553 [5] .empty .empty) .empty) (.node 3300615462927 [3] (.node 3300615462918 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk17 : LaneHints := .node 3300615331841 [5] residueSplitUniformBenchRoot28R026P01HintChunk15 residueSplitUniformBenchRoot28R026P01HintChunk16
private def residueSplitUniformBenchRoot28R026P01HintChunk18 : LaneHints := (.node 3301017919494 [65] (.node 3300816691201 [0] (.node 3300816617473 [9] (.node 3300615471117 [1] (.node 3300615471108 [9] .empty .empty) (.node 3300615471126 [0] .empty .empty)) (.node 3300816617491 [0] (.node 3300816617482 [8] .empty .empty) .empty)) (.node 3300816764929 [8] (.node 3300816691219 [8] (.node 3300816691210 [9] .empty .empty) .empty) (.node 3300816764947 [9] (.node 3300816764938 [0] .empty .empty) .empty))) (.node 3301018066950 [37] (.node 3301017993222 [36] (.node 3301017919512 [6] (.node 3301017919503 [1] .empty .empty) .empty) (.node 3301017993240 [6] (.node 3301017993231 [1] .empty .empty) .empty)) (.node 3301219237889 [5] (.node 3301018066968 [6] (.node 3301018066959 [1] .empty .empty) .empty) (.node 3301219237907 [11] (.node 3301219237898 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk19 : LaneHints := (.node 3301219311626 [11] (.node 3301219262480 [34] (.node 3301219254287 [0] (.node 3301219246102 [3] (.node 3301219246093 [1] .empty .empty) (.node 3301219254278 [1] .empty .empty)) (.node 3301219262471 [0] (.node 3301219254296 [6] .empty .empty) .empty)) (.node 3301219270672 [1] (.node 3301219270663 [0] (.node 3301219262489 [11] .empty .empty) .empty) (.node 3301219311617 [5] (.node 3301219270681 [5] .empty .empty) .empty))) (.node 3301219328015 [0] (.node 3301219319821 [0] (.node 3301219319812 [3] (.node 3301219311635 [0] .empty .empty) .empty) (.node 3301219328006 [1] (.node 3301219319830 [1] .empty .empty) .empty)) (.node 3301219336208 [11] (.node 3301219336199 [34] (.node 3301219328024 [6] .empty .empty) .empty) (.node 3301219344391 [3] (.node 3301219336217 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk20 : LaneHints := .node 3301219246084 [0] residueSplitUniformBenchRoot28R026P01HintChunk18 residueSplitUniformBenchRoot28R026P01HintChunk19
private def residueSplitUniformBenchRoot28R026P01HintChunk21 : LaneHints := .node 3300615462936 [6] residueSplitUniformBenchRoot28R026P01HintChunk17 residueSplitUniformBenchRoot28R026P01HintChunk20
private def residueSplitUniformBenchRoot28R026P01HintChunk22 : LaneHints := (.node 3301219409945 [34] (.node 3301219393558 [0] (.node 3301219385363 [45] (.node 3301219385345 [5] (.node 3301219344409 [5] .empty .empty) (.node 3301219385354 [0] .empty .empty)) (.node 3301219393549 [3] (.node 3301219393540 [1] .empty .empty) .empty)) (.node 3301219401752 [6] (.node 3301219401743 [0] (.node 3301219401734 [1] .empty .empty) .empty) (.node 3301219409936 [0] (.node 3301219409927 [11] .empty .empty) .empty))) (.node 3301420605459 [0] (.node 3301219418137 [5] (.node 3301219418128 [3] (.node 3301219418119 [1] .empty .empty) .empty) (.node 3301420605450 [8] (.node 3301420605441 [9] .empty .empty) .empty)) (.node 3301420679187 [9] (.node 3301420679178 [0] (.node 3301420679169 [8] .empty .empty) .empty) (.node 3301420752906 [9] (.node 3301420752897 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk23 : LaneHints := (.node 3301823258631 [0] (.node 3301622104070 [36] (.node 3301622030342 [37] (.node 3301621956623 [1] (.node 3301621956614 [62] .empty .empty) (.node 3301621956632 [6] .empty .empty)) (.node 3301622030360 [6] (.node 3301622030351 [1] .empty .empty) .empty)) (.node 3301823217665 [5] (.node 3301622104088 [6] (.node 3301622104079 [1] .empty .empty) .empty) (.node 3301823217683 [1] (.node 3301823217674 [0] .empty .empty) .empty))) (.node 3301823275014 [1] (.node 3301823266823 [1] (.node 3301823258649 [5] (.node 3301823258640 [3] .empty .empty) .empty) (.node 3301823266841 [0] (.node 3301823266832 [3] .empty .empty) .empty)) (.node 3301823283204 [0] (.node 3301823275032 [6] (.node 3301823275023 [3] .empty .empty) .empty) (.node 3301823283222 [8] (.node 3301823283213 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk24 : LaneHints := .node 3301420752915 [8] residueSplitUniformBenchRoot28R026P01HintChunk22 residueSplitUniformBenchRoot28R026P01HintChunk23
private def residueSplitUniformBenchRoot28R026P01HintChunk25 : LaneHints := (.node 3301823356941 [8] (.node 3301823340560 [1] (.node 3301823332368 [44] (.node 3301823291411 [0] (.node 3301823291402 [3] .empty .empty) (.node 3301823332359 [3] .empty .empty)) (.node 3301823340551 [0] (.node 3301823332377 [5] .empty .empty) .empty)) (.node 3301823348751 [3] (.node 3301823348742 [1] (.node 3301823340569 [3] .empty .empty) .empty) (.node 3301823356932 [3] (.node 3301823348760 [6] .empty .empty) .empty))) (.node 3301823406096 [0] (.node 3301823365130 [1] (.node 3301823365121 [5] (.node 3301823356950 [0] .empty .empty) .empty) (.node 3301823406087 [57] (.node 3301823365139 [3] .empty .empty) .empty)) (.node 3301823414288 [0] (.node 3301823414279 [3] (.node 3301823406105 [5] .empty .empty) .empty) (.node 3301823422470 [1] (.node 3301823414297 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk26 : LaneHints := (.node 3302024724490 [9] (.node 3302024577034 [0] (.node 3301823430669 [0] (.node 3301823430660 [8] (.node 3301823422488 [6] .empty .empty) .empty) (.node 3302024577025 [8] (.node 3301823430678 [3] .empty .empty) .empty)) (.node 3302024650762 [8] (.node 3302024650753 [9] (.node 3302024577043 [9] .empty .empty) .empty) (.node 3302024724481 [0] (.node 3302024650771 [0] .empty .empty) .empty))) (.node 3302225952792 [6] (.node 3302225879055 [1] (.node 3302225879046 [37] (.node 3302024724499 [8] .empty .empty) .empty) (.node 3302225952783 [1] (.node 3302225879064 [6] .empty .empty) .empty)) (.node 3302226026520 [6] (.node 3302226026511 [1] (.node 3302226026502 [36] .empty .empty) .empty) (.node 3302427197450 [58] (.node 3302427197441 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk27 : LaneHints := .node 3301823422479 [3] residueSplitUniformBenchRoot28R026P01HintChunk25 residueSplitUniformBenchRoot28R026P01HintChunk26
private def residueSplitUniformBenchRoot28R026P01HintChunk28 : LaneHints := .node 3301823291393 [5] residueSplitUniformBenchRoot28R026P01HintChunk24 residueSplitUniformBenchRoot28R026P01HintChunk27
private def residueSplitUniformBenchRoot28R026P01HintChunk29 : LaneHints := .node 3301219344400 [0] residueSplitUniformBenchRoot28R026P01HintChunk21 residueSplitUniformBenchRoot28R026P01HintChunk28
private def residueSplitUniformBenchRoot28R026P01HintChunk30 : LaneHints := .node 2202110304259 [7] residueSplitUniformBenchRoot28R026P01HintChunk14 residueSplitUniformBenchRoot28R026P01HintChunk29
private def residueSplitUniformBenchRoot28R026P01HintChunk31 : LaneHints := (.node 3302427271178 [0] (.node 3302427222023 [11] (.node 3302427213830 [0] (.node 3302427205645 [1] (.node 3302427205636 [9] .empty .empty) (.node 3302427205654 [0] .empty .empty)) (.node 3302427213848 [6] (.node 3302427213839 [3] .empty .empty) .empty)) (.node 3302427230224 [1] (.node 3302427230215 [44] (.node 3302427222041 [0] .empty .empty) .empty) (.node 3302427271169 [5] (.node 3302427230233 [5] .empty .empty) .empty))) (.node 3302427287567 [3] (.node 3302427279373 [9] (.node 3302427279364 [0] (.node 3302427271187 [11] .empty .empty) .empty) (.node 3302427287558 [0] (.node 3302427279382 [1] .empty .empty) .empty)) (.node 3302427295760 [0] (.node 3302427295751 [59] (.node 3302427287576 [6] .empty .empty) .empty) (.node 3302427303943 [0] (.node 3302427295769 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk32 : LaneHints := (.node 3302427377671 [1] (.node 3302427353110 [9] (.node 3302427344915 [45] (.node 3302427344897 [5] (.node 3302427303961 [5] .empty .empty) (.node 3302427344906 [11] .empty .empty)) (.node 3302427353101 [0] (.node 3302427353092 [1] .empty .empty) .empty)) (.node 3302427361304 [6] (.node 3302427361295 [3] (.node 3302427361286 [0] .empty .empty) .empty) (.node 3302427369488 [11] (.node 3302427369479 [0] .empty .empty) .empty))) (.node 3302628638721 [0] (.node 3302628564993 [8] (.node 3302427377689 [5] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302628565011 [9] (.node 3302628565002 [0] .empty .empty) .empty)) (.node 3302628712449 [9] (.node 3302628638739 [8] (.node 3302628638730 [9] .empty .empty) .empty) (.node 3302628712467 [0] (.node 3302628712458 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk33 : LaneHints := .node 3302427303952 [9] residueSplitUniformBenchRoot28R026P01HintChunk31 residueSplitUniformBenchRoot28R026P01HintChunk32
private def residueSplitUniformBenchRoot28R026P01HintChunk34 : LaneHints := (.node 3303031218192 [3] (.node 3302830063631 [1] (.node 3302829989903 [1] (.node 3302829916184 [6] (.node 3302829916175 [1] .empty .empty) (.node 3302829989894 [36] .empty .empty)) (.node 3302830063622 [65] (.node 3302829989912 [6] .empty .empty) .empty)) (.node 3303031177226 [8] (.node 3303031177217 [5] (.node 3302830063640 [6] .empty .empty) .empty) (.node 3303031218183 [1] (.node 3303031177235 [11] .empty .empty) .empty))) (.node 3303031234575 [0] (.node 3303031226384 [0] (.node 3303031226375 [11] (.node 3303031218201 [5] .empty .empty) .empty) (.node 3303031234566 [1] (.node 3303031226393 [34] .empty .empty) .empty)) (.node 3303031242765 [3] (.node 3303031242756 [1] (.node 3303031234584 [6] .empty .empty) .empty) (.node 3303031250945 [5] (.node 3303031242774 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk35 : LaneHints := (.node 3303031316502 [1] (.node 3303031300121 [0] (.node 3303031291929 [5] (.node 3303031291911 [3] (.node 3303031250963 [45] .empty .empty) (.node 3303031291920 [0] .empty .empty)) (.node 3303031300112 [11] (.node 3303031300103 [34] .empty .empty) .empty)) (.node 3303031308312 [6] (.node 3303031308303 [0] (.node 3303031308294 [1] .empty .empty) .empty) (.node 3303031316493 [0] (.node 3303031316484 [3] .empty .empty) .empty))) (.node 3303031365657 [5] (.node 3303031324691 [0] (.node 3303031324682 [11] (.node 3303031324673 [5] .empty .empty) .empty) (.node 3303031365648 [1] (.node 3303031365639 [0] .empty .empty) .empty)) (.node 3303031373849 [11] (.node 3303031373840 [34] (.node 3303031373831 [0] .empty .empty) .empty) (.node 3303031382031 [0] (.node 3303031382022 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk36 : LaneHints := .node 3303031250954 [0] residueSplitUniformBenchRoot28R026P01HintChunk34 residueSplitUniformBenchRoot28R026P01HintChunk35
private def residueSplitUniformBenchRoot28R026P01HintChunk37 : LaneHints := .node 3302829916166 [37] residueSplitUniformBenchRoot28R026P01HintChunk33 residueSplitUniformBenchRoot28R026P01HintChunk36
private def residueSplitUniformBenchRoot28R026P01HintChunk38 : LaneHints := (.node 3303433838598 [36] (.node 3303232610305 [8] (.node 3303232536577 [0] (.node 3303031390221 [1] (.node 3303031390212 [0] .empty .empty) (.node 3303031390230 [3] .empty .empty)) (.node 3303232536595 [8] (.node 3303232536586 [9] .empty .empty) .empty)) (.node 3303232684033 [9] (.node 3303232610323 [9] (.node 3303232610314 [0] .empty .empty) .empty) (.node 3303232684051 [0] (.node 3303232684042 [8] .empty .empty) .empty))) (.node 3303433986054 [62] (.node 3303433912326 [37] (.node 3303433838616 [6] (.node 3303433838607 [1] .empty .empty) .empty) (.node 3303433912344 [6] (.node 3303433912335 [1] .empty .empty) .empty)) (.node 3303635156993 [5] (.node 3303433986072 [6] (.node 3303433986063 [1] .empty .empty) .empty) (.node 3303635157011 [1] (.node 3303635157002 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk39 : LaneHints := (.node 3303635230730 [1] (.node 3303635181584 [0] (.node 3303635173391 [3] (.node 3303635165206 [3] (.node 3303635165197 [0] .empty .empty) (.node 3303635173382 [1] .empty .empty)) (.node 3303635181575 [3] (.node 3303635173400 [6] .empty .empty) .empty)) (.node 3303635189776 [0] (.node 3303635189767 [57] (.node 3303635181593 [1] .empty .empty) .empty) (.node 3303635230721 [5] (.node 3303635189785 [5] .empty .empty) .empty))) (.node 3303635247119 [3] (.node 3303635238925 [8] (.node 3303635238916 [3] (.node 3303635230739 [3] .empty .empty) .empty) (.node 3303635247110 [1] (.node 3303635238934 [0] .empty .empty) .empty)) (.node 3303635255312 [1] (.node 3303635255303 [0] (.node 3303635247128 [6] .empty .empty) .empty) (.node 3303635263495 [3] (.node 3303635255321 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk40 : LaneHints := .node 3303635165188 [8] residueSplitUniformBenchRoot28R026P01HintChunk38 residueSplitUniformBenchRoot28R026P01HintChunk39
private def residueSplitUniformBenchRoot28R026P01HintChunk41 : LaneHints := (.node 3303635329049 [0] (.node 3303635312662 [8] (.node 3303635304467 [0] (.node 3303635304449 [5] (.node 3303635263513 [5] .empty .empty) (.node 3303635304458 [3] .empty .empty)) (.node 3303635312653 [3] (.node 3303635312644 [0] .empty .empty) .empty)) (.node 3303635320856 [6] (.node 3303635320847 [3] (.node 3303635320838 [1] .empty .empty) .empty) (.node 3303635329040 [3] (.node 3303635329031 [1] .empty .empty) .empty))) (.node 3303836524563 [8] (.node 3303635337241 [5] (.node 3303635337232 [3] (.node 3303635337223 [0] .empty .empty) .empty) (.node 3303836524554 [9] (.node 3303836524545 [0] .empty .empty) .empty)) (.node 3303836598291 [0] (.node 3303836598282 [8] (.node 3303836598273 [9] .empty .empty) .empty) (.node 3303836672010 [0] (.node 3303836672001 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk42 : LaneHints := (.node 4400127082512 [29] (.node 3304038023174 [37] (.node 3304037875736 [6] (.node 3304037875727 [1] (.node 3304037875718 [36] .empty .empty) .empty) (.node 3304037949464 [6] (.node 3304037949455 [1] .empty .empty) .empty)) (.node 4400126935065 [12] (.node 3304038023192 [6] (.node 3304038023183 [1] .empty .empty) .empty) (.node 4400126935119 [4] (.node 4400126935092 [20] .empty .empty) .empty))) (.node 4400127303696 [4] (.node 4400127156249 [12] (.node 4400127082566 [4] (.node 4400127082539 [14] .empty .empty) .empty) (.node 4400127156303 [21] (.node 4400127156276 [20] .empty .empty) .empty)) (.node 4400127377433 [12] (.node 4400127303750 [47] (.node 4400127303723 [14] .empty .empty) .empty) (.node 4400127377487 [21] (.node 4400127377460 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk43 : LaneHints := .node 3303836672019 [9] residueSplitUniformBenchRoot28R026P01HintChunk41 residueSplitUniformBenchRoot28R026P01HintChunk42
private def residueSplitUniformBenchRoot28R026P01HintChunk44 : LaneHints := .node 3303635263504 [44] residueSplitUniformBenchRoot28R026P01HintChunk40 residueSplitUniformBenchRoot28R026P01HintChunk43
private def residueSplitUniformBenchRoot28R026P01HintChunk45 : LaneHints := .node 3303031382040 [6] residueSplitUniformBenchRoot28R026P01HintChunk37 residueSplitUniformBenchRoot28R026P01HintChunk44
private def residueSplitUniformBenchRoot28R026P01HintChunk46 : LaneHints := (.node 4401938849862 [28] (.node 4401737801788 [4] (.node 4401737580577 [22] (.node 4400127524934 [29] (.node 4400127524907 [14] .empty .empty) (.node 4401737580550 [25] .empty .empty)) (.node 4401737801734 [22] (.node 4401737580604 [4] .empty .empty) .empty)) (.node 4401738022972 [4] (.node 4401738022945 [25] (.node 4401738022918 [41] .empty .empty) .empty) (.node 4401938849835 [14] (.node 4401938849808 [29] .empty .empty) .empty))) (.node 4401939071046 [29] (.node 4401938997327 [21] (.node 4401938997300 [4] (.node 4401938997273 [12] .empty .empty) .empty) (.node 4401939071019 [14] (.node 4401939070992 [4] .empty .empty) .empty)) (.node 4401939218511 [21] (.node 4401939218484 [20] (.node 4401939218457 [12] .empty .empty) .empty) (.node 4401939292203 [14] (.node 4401939292176 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk47 : LaneHints := (.node 4403750813721 [12] (.node 4403549798406 [41] (.node 4403549577222 [25] (.node 4401939439668 [20] (.node 4401939439641 [12] .empty .empty) (.node 4401939439695 [4] .empty .empty)) (.node 4403549577276 [4] (.node 4403549577249 [22] .empty .empty) .empty)) (.node 4403550019590 [22] (.node 4403549798460 [4] (.node 4403549798433 [25] .empty .empty) .empty) (.node 4403550019644 [4] (.node 4403550019617 [64] .empty .empty) .empty))) (.node 4403751034905 [12] (.node 4403750961168 [63] (.node 4403750813775 [4] (.node 4403750813748 [20] .empty .empty) .empty) (.node 4403750961222 [4] (.node 4403750961195 [14] .empty .empty) .empty)) (.node 4403751182352 [4] (.node 4403751034959 [21] (.node 4403751034932 [20] .empty .empty) .empty) (.node 4403751182406 [28] (.node 4403751182379 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk48 : LaneHints := .node 4401939292230 [4] residueSplitUniformBenchRoot28R026P01HintChunk46 residueSplitUniformBenchRoot28R026P01HintChunk47
private def residueSplitUniformBenchRoot28R026P01HintChunk49 : LaneHints := (.node 4405361901601 [67] (.node 4405361459233 [25] (.node 4403751403563 [14] (.node 4403751256143 [21] (.node 4403751256116 [4] .empty .empty) (.node 4403751403536 [28] .empty .empty)) (.node 4405361459206 [41] (.node 4403751403590 [66] .empty .empty) .empty)) (.node 4405361680417 [22] (.node 4405361680390 [25] (.node 4405361459260 [4] .empty .empty) .empty) (.node 4405361901574 [22] (.node 4405361680444 [4] .empty .empty) .empty))) (.node 4405562875956 [4] (.node 4405562728491 [14] (.node 4405562728464 [47] (.node 4405361901628 [4] .empty .empty) .empty) (.node 4405562875929 [12] (.node 4405562728518 [29] .empty .empty) .empty)) (.node 4405562949675 [14] (.node 4405562949648 [4] (.node 4405562875983 [21] .empty .empty) .empty) (.node 4405563097113 [12] (.node 4405562949702 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk50 : LaneHints := (.node 4407173898246 [25] (.node 4405563318351 [4] (.node 4405563170886 [4] (.node 4405563170832 [29] (.node 4405563097167 [21] .empty .empty) (.node 4405563170859 [14] .empty .empty)) (.node 4405563318324 [20] (.node 4405563318297 [12] .empty .empty) .empty)) (.node 4407173455932 [4] (.node 4407173455905 [25] (.node 4407173455878 [41] .empty .empty) .empty) (.node 4407173677116 [4] (.node 4407173677062 [22] .empty .empty) .empty))) (.node 4407374839824 [28] (.node 4407374692377 [12] (.node 4407173898300 [4] (.node 4407173898273 [22] .empty .empty) .empty) (.node 4407374692431 [4] (.node 4407374692404 [20] .empty .empty) .empty)) (.node 4407374913561 [12] (.node 4407374839878 [4] (.node 4407374839851 [14] .empty .empty) .empty) (.node 4407374913615 [21] (.node 4407374913588 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk51 : LaneHints := .node 4405563097140 [20] residueSplitUniformBenchRoot28R026P01HintChunk49 residueSplitUniformBenchRoot28R026P01HintChunk50
private def residueSplitUniformBenchRoot28R026P01HintChunk52 : LaneHints := .node 4403751256089 [12] residueSplitUniformBenchRoot28R026P01HintChunk48 residueSplitUniformBenchRoot28R026P01HintChunk51
private def residueSplitUniformBenchRoot28R026P01HintChunk53 : LaneHints := (.node 4408985559073 [25] (.node 4407375282219 [14] (.node 4407375134772 [4] (.node 4407375061062 [29] (.node 4407375061035 [14] .empty .empty) (.node 4407375134745 [12] .empty .empty)) (.node 4407375282192 [29] (.node 4407375134799 [21] .empty .empty) .empty)) (.node 4408985337889 [64] (.node 4408985337862 [22] (.node 4407375282246 [28] .empty .empty) .empty) (.node 4408985559046 [41] (.node 4408985337916 [4] .empty .empty) .empty))) (.node 4409186607147 [14] (.node 4408985780257 [22] (.node 4408985780230 [25] (.node 4408985559100 [4] .empty .empty) .empty) (.node 4409186607120 [28] (.node 4408985780284 [4] .empty .empty) .empty)) (.node 4409186754612 [4] (.node 4409186754585 [12] (.node 4409186607174 [66] .empty .empty) .empty) (.node 4409186828304 [4] (.node 4409186754639 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk54 : LaneHints := (.node 4410797334588 [4] (.node 4409187049542 [4] (.node 4409186975823 [21] (.node 4409186975769 [12] (.node 4409186828358 [28] .empty .empty) (.node 4409186975796 [20] .empty .empty)) (.node 4409187049515 [14] (.node 4409187049488 [63] .empty .empty) .empty)) (.node 4409187197007 [4] (.node 4409187196980 [20] (.node 4409187196953 [12] .empty .empty) .empty) (.node 4410797334561 [67] (.node 4410797334534 [22] .empty .empty) .empty))) (.node 4410797776956 [4] (.node 4410797555772 [4] (.node 4410797555745 [22] (.node 4410797555718 [25] .empty .empty) .empty) (.node 4410797776929 [25] (.node 4410797776902 [41] .empty .empty) .empty)) (.node 5501249429699 [17] (.node 5501249429618 [16] (.node 5501249429537 [35] .empty .empty) .empty) (.node 5501250093170 [17] (.node 5501250093089 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk55 : LaneHints := .node 4409186828331 [14] residueSplitUniformBenchRoot28R026P01HintChunk53 residueSplitUniformBenchRoot28R026P01HintChunk54
private def residueSplitUniformBenchRoot28R026P01HintChunk56 : LaneHints := (.node 5512121065505 [17] (.node 5506685968417 [17] (.node 5506685304865 [26] (.node 5501250756722 [26] (.node 5501250756641 [17] .empty .empty) (.node 5501250756803 [16] .empty .empty)) (.node 5506685305027 [17] (.node 5506685304946 [16] .empty .empty) .empty)) (.node 5506686631969 [16] (.node 5506685968579 [16] (.node 5506685968498 [35] .empty .empty) .empty) (.node 5506686632131 [26] (.node 5506686632050 [17] .empty .empty) .empty))) (.node 5512122392609 [16] (.node 5512121729057 [26] (.node 5512121065667 [16] (.node 5512121065586 [26] .empty .empty) .empty) (.node 5512121729219 [17] (.node 5512121729138 [16] .empty .empty) .empty)) (.node 5517556940833 [17] (.node 5512122392771 [35] (.node 5512122392690 [17] .empty .empty) .empty) (.node 5517556940995 [16] (.node 5517556940914 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk57 : LaneHints := (.node 5522994028577 [26] (.node 5522992701473 [16] (.node 5517558267937 [35] (.node 5517557604547 [26] (.node 5517557604466 [17] .empty .empty) .empty) (.node 5517558268099 [17] (.node 5517558268018 [16] .empty .empty) .empty)) (.node 5522993365025 [17] (.node 5522992701635 [26] (.node 5522992701554 [17] .empty .empty) .empty) (.node 5522993365187 [16] (.node 5522993365106 [35] .empty .empty) .empty))) (.node 5528429240353 [26] (.node 5528428576801 [16] (.node 5522994028739 [17] (.node 5522994028658 [16] .empty .empty) .empty) (.node 5528428576963 [35] (.node 5528428576882 [17] .empty .empty) .empty)) (.node 5528429903905 [17] (.node 5528429240515 [17] (.node 5528429240434 [16] .empty .empty) .empty) (.node 5528429904067 [16] (.node 5528429903986 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R026P01HintChunk58 : LaneHints := .node 5517557604385 [16] residueSplitUniformBenchRoot28R026P01HintChunk56 residueSplitUniformBenchRoot28R026P01HintChunk57
private def residueSplitUniformBenchRoot28R026P01HintChunk59 : LaneHints := .node 5501250093251 [26] residueSplitUniformBenchRoot28R026P01HintChunk55 residueSplitUniformBenchRoot28R026P01HintChunk58
private def residueSplitUniformBenchRoot28R026P01HintChunk60 : LaneHints := .node 4407375061008 [4] residueSplitUniformBenchRoot28R026P01HintChunk52 residueSplitUniformBenchRoot28R026P01HintChunk59
private def residueSplitUniformBenchRoot28R026P01HintChunk61 : LaneHints := .node 4400127524880 [47] residueSplitUniformBenchRoot28R026P01HintChunk45 residueSplitUniformBenchRoot28R026P01HintChunk60
private def residueSplitUniformBenchRoot28R026P01HintChunk62 : LaneHints := .node 3302427197459 [0] residueSplitUniformBenchRoot28R026P01HintChunk30 residueSplitUniformBenchRoot28R026P01HintChunk61
def residueSplitUniformBenchRoot28R026P01Hints : LaneHints := residueSplitUniformBenchRoot28R026P01HintChunk62
theorem residueSplitUniformBenchRoot28R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R026P01Atoms residueSplitUniformBenchRoot28R026P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R026P01Atoms residueSplitUniformBenchRoot28R026P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R026
namespace Tetrahedral.Stage3.Astra28R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R026P01Boxes : List Rect := [⟨57344,59392,86016,88064⟩]
theorem residueSplitUniformBenchRoot28R026P01Packet : PacketClaim residueSplitUniformBenchRoot28R026P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R026P01Shots residueSplitUniformBenchRoot28R026P01Atoms residueSplitUniformBenchRoot28R026P01Same residueSplitUniformBenchRoot28R026P01Hints 5
    residueSplitUniformBenchRoot28R026P01Even residueSplitUniformBenchRoot28R026P01Odd residueSplitUniformBenchRoot28R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R026P01Packet
end Tetrahedral.Stage3.Astra28R026

namespace Tetrahedral.Stage3.Astra28R026
open Simplex Step2Finish
private theorem rootShard28R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,86016,88064⟩)
  | _ => false
private theorem rootShard28R026leaf (p : Nat) (box : Rect) (h : rootShard28R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,86016,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R026restrict _ _ residueSplitUniformBenchRoot28R026P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R026tree : GridQuad := (.leaf 0)
theorem rootShard28R026Sound (i j : Nat) (h : (gridSquare 57344 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R026leaf p box h) a b hin)
    rootShard28R026tree (by decide +kernel) h
#print axioms rootShard28R026Sound
end Tetrahedral.Stage3.Astra28R026

namespace Tetrahedral.Stage3.Astra28R026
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
def rootProdBlock8102628Boxes : List Rect := [⟨57344,59392,86016,88064⟩]
theorem rootProdBlock8102628Packet : PacketClaim rootProdBlock8102628Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102628Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R026P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102628Count : (coverageCells rootProdBlock8102628Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102628Packet
#print axioms rootProdBlock8102628Count
end Tetrahedral.Stage3.Astra28R026
