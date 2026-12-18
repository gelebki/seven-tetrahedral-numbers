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
namespace Tetrahedral.Stage3.Astra31R024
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

def residueSplitUniformBenchRoot31R024P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot31R024P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P02Shot7 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P03Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(-233)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P03Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R024P03Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P03Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P03Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P03Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P03Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-129)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,9,2,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P03Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P03Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P03Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P03Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P03Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,7,2,(14)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨18,3,1,1,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨18,3,1,1,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P04Shot55 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P05Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P05Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨127,24,1,3,4,2,1,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨127,24,1,3,4,2,1,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-314)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,7,2,(-124)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P05Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P05Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P05Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P07Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P07Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-346)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P08Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P08Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P08Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P08Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,7,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P08Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P08Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P08Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P08Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P10Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P10Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P10Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P10Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P10Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P10Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P10Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P10Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P10Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P10Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R024P10Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,8,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P10Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P10Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P10Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R024P10Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R024P10Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R024P01Shot9,residueSplitUniformBenchRoot31R024P01Shot1,residueSplitUniformBenchRoot31R024P01Shot19,residueSplitUniformBenchRoot31R024P01Shot21,residueSplitUniformBenchRoot31R024P01Shot14,residueSplitUniformBenchRoot31R024P01Shot16,residueSplitUniformBenchRoot31R024P01Shot18,residueSplitUniformBenchRoot31R024P01Shot3,residueSplitUniformBenchRoot31R024P01Shot11,residueSplitUniformBenchRoot31R024P01Shot15,residueSplitUniformBenchRoot31R024P01Shot17,residueSplitUniformBenchRoot31R024P01Shot20,residueSplitUniformBenchRoot31R024P01Shot24,residueSplitUniformBenchRoot31R024P01Shot30,residueSplitUniformBenchRoot31R024P01Shot31,residueSplitUniformBenchRoot31R024P01Shot5,residueSplitUniformBenchRoot31R024P01Shot10,residueSplitUniformBenchRoot31R024P01Shot12,residueSplitUniformBenchRoot31R024P01Shot13,residueSplitUniformBenchRoot31R024P01Shot28,residueSplitUniformBenchRoot31R024P01Shot50,residueSplitUniformBenchRoot31R024P01Shot22,residueSplitUniformBenchRoot31R024P01Shot23,residueSplitUniformBenchRoot31R024P01Shot25,residueSplitUniformBenchRoot31R024P01Shot26,residueSplitUniformBenchRoot31R024P01Shot46,residueSplitUniformBenchRoot31R024P01Shot47,residueSplitUniformBenchRoot31R024P01Shot49,residueSplitUniformBenchRoot31R024P01Shot53,residueSplitUniformBenchRoot31R024P01Shot54,residueSplitUniformBenchRoot31R024P01Shot29,residueSplitUniformBenchRoot31R024P01Shot32,residueSplitUniformBenchRoot31R024P01Shot33,residueSplitUniformBenchRoot31R024P01Shot41,residueSplitUniformBenchRoot31R024P01Shot42,residueSplitUniformBenchRoot31R024P01Shot43,residueSplitUniformBenchRoot31R024P01Shot44,residueSplitUniformBenchRoot31R024P01Shot45,residueSplitUniformBenchRoot31R024P01Shot48,residueSplitUniformBenchRoot31R024P01Shot55,residueSplitUniformBenchRoot31R024P01Shot56,residueSplitUniformBenchRoot31R024P01Shot0,residueSplitUniformBenchRoot31R024P01Shot2,residueSplitUniformBenchRoot31R024P01Shot4,residueSplitUniformBenchRoot31R024P01Shot6,residueSplitUniformBenchRoot31R024P01Shot7,residueSplitUniformBenchRoot31R024P01Shot8,residueSplitUniformBenchRoot31R024P01Shot27,residueSplitUniformBenchRoot31R024P01Shot34,residueSplitUniformBenchRoot31R024P01Shot35,residueSplitUniformBenchRoot31R024P01Shot36,residueSplitUniformBenchRoot31R024P01Shot37,residueSplitUniformBenchRoot31R024P01Shot38,residueSplitUniformBenchRoot31R024P01Shot39,residueSplitUniformBenchRoot31R024P01Shot40]
def residueSplitUniformBenchRoot31R024P01Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-5),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot31R024P01Same : residueSplitUniformBenchRoot31R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R024P01HintChunk0 : LaneHints := (.node 1101524901890 [9] (.node 1101524893697 [10] (.node 2080374784 [41,42,43,44,45,46,49,50,51,52,53,54] (.node 2013265920 [41,42,43,44,45,46,49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [9] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002562 [10] (.node 1101524910082 [9] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010753 [21] (.node 1101592010752 [9] .empty .empty) (.node 1101592010754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P01HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [21] (.node 1101659111424 [10] (.node 1101592018946 [10] .empty .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [21] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [22] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [22] .empty .empty)) (.node 1101726228481 [10] (.node 1101726220290 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot31R024P01HintChunk0 residueSplitUniformBenchRoot31R024P01HintChunk1
private def residueSplitUniformBenchRoot31R024P01HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329152 [9] (.node 1101726236673 [10] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [10] .empty .empty) (.node 1101793337346 [10] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [10] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk4 : LaneHints := (.node 2201036562432 [7] (.node 1101860454402 [21] (.node 1101860454400 [10] (.node 1101860446210 [22] .empty .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201036537859 [31] (.node 2201036537856 [12] .empty .empty) (.node 2201036537862 [7] .empty .empty))) (.node 2201036587011 [7] (.node 2201036562438 [2] (.node 2201036562435 [31] .empty .empty) (.node 2201036587008 [12] .empty .empty)) (.node 2201103630337 [18] (.node 2201036587014 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk5 : LaneHints := .node 1101860446209 [9] residueSplitUniformBenchRoot31R024P01HintChunk3 residueSplitUniformBenchRoot31R024P01HintChunk4
private def residueSplitUniformBenchRoot31R024P01HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot31R024P01HintChunk2 residueSplitUniformBenchRoot31R024P01HintChunk5
private def residueSplitUniformBenchRoot31R024P01HintChunk7 : LaneHints := (.node 2201103671300 [1] (.node 2201103646727 [1] (.node 2201103646721 [15] (.node 2201103630343 [1] .empty .empty) (.node 2201103646724 [2] .empty .empty)) (.node 2201103654916 [18] (.node 2201103654913 [1] .empty .empty) (.node 2201103671297 [15] .empty .empty))) (.node 2201103679495 [18] (.node 2201103679489 [29,40] (.node 2201103671303 [37,39] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103695876 [2] (.node 2201103695873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk8 : LaneHints := (.node 2201237905411 [7] (.node 2201237880832 [2] (.node 2201237856259 [19] (.node 2201237856256 [7] .empty .empty) (.node 2201237856262 [32] .empty .empty)) (.node 2201237880838 [7] (.node 2201237880835 [19] .empty .empty) (.node 2201237905408 [2] .empty .empty))) (.node 2201304956935 [18] (.node 2201304956929 [1] (.node 2201237905414 [32] .empty .empty) (.node 2201304956932 [36] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk9 : LaneHints := .node 2201103695879 [30] residueSplitUniformBenchRoot31R024P01HintChunk7 residueSplitUniformBenchRoot31R024P01HintChunk8
private def residueSplitUniformBenchRoot31R024P01HintChunk10 : LaneHints := (.node 2201305006084 [1] (.node 2201304989697 [48] (.node 2201304981508 [18] (.node 2201304981505 [36,29,40] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [12] .empty .empty) (.node 2201305006081 [18] .empty .empty))) (.node 2201305014279 [15] (.node 2201305014273 [1] (.node 2201305006087 [2] .empty .empty) (.node 2201305014276 [37,29,39] .empty .empty)) (.node 2201439191043 [2] (.node 2201439191040 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk11 : LaneHints := (.node 2201506283524 [1] (.node 2201439240192 [12] (.node 2201439215619 [7] (.node 2201439215616 [12] .empty .empty) (.node 2201439215622 [19] .empty .empty)) (.node 2201439240198 [7] (.node 2201439240195 [2] .empty .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506299911 [12] (.node 2201506299905 [2] (.node 2201506283527 [12] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308100 [33,34,35] (.node 2201506308097 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk12 : LaneHints := .node 2201439191046 [19] residueSplitUniformBenchRoot31R024P01HintChunk10 residueSplitUniformBenchRoot31R024P01HintChunk11
private def residueSplitUniformBenchRoot31R024P01HintChunk13 : LaneHints := .node 2201304965127 [15] residueSplitUniformBenchRoot31R024P01HintChunk9 residueSplitUniformBenchRoot31R024P01HintChunk12
private def residueSplitUniformBenchRoot31R024P01HintChunk14 : LaneHints := .node 2201103630340 [2] residueSplitUniformBenchRoot31R024P01HintChunk6 residueSplitUniformBenchRoot31R024P01HintChunk13
private def residueSplitUniformBenchRoot31R024P01HintChunk15 : LaneHints := (.node 2201506349060 [15] (.node 2201506332673 [1] (.node 2201506324484 [15] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [30] .empty .empty)) (.node 2201506332679 [33,34,35] (.node 2201506332676 [12] .empty .empty) (.node 2201506349057 [2] .empty .empty))) (.node 2201640509446 [2] (.node 2201640509440 [12] (.node 2201506349063 [1] .empty .empty) (.node 2201640509443 [7] .empty .empty)) (.node 2201640534019 [31] (.node 2201640534016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk16 : LaneHints := (.node 2201707618308 [2] (.node 2201707610113 [18] (.node 2201640558595 [31] (.node 2201640558592 [12] .empty .empty) (.node 2201640558598 [7] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [2] .empty .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707634695 [18] (.node 2201707634689 [29,40] (.node 2201707618311 [30] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk17 : LaneHints := .node 2201640534022 [2] residueSplitUniformBenchRoot31R024P01HintChunk15 residueSplitUniformBenchRoot31R024P01HintChunk16
private def residueSplitUniformBenchRoot31R024P01HintChunk18 : LaneHints := (.node 2201841844230 [32] (.node 2201707667460 [2] (.node 2201707659268 [18] (.node 2201707659265 [1] .empty .empty) (.node 2201707667457 [15] .empty .empty)) (.node 2201841844224 [2] (.node 2201707667463 [1] .empty .empty) (.node 2201841844227 [7] .empty .empty))) (.node 2201841893376 [7] (.node 2201841868803 [19] (.node 2201841868800 [2] .empty .empty) (.node 2201841868806 [7] .empty .empty)) (.node 2201841893382 [32] (.node 2201841893379 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk19 : LaneHints := (.node 2201908961287 [2] (.node 2201908953092 [37,29,39] (.node 2201908936711 [18] (.node 2201908936708 [36] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [18] (.node 2201908953095 [15] .empty .empty) (.node 2201908961284 [1] .empty .empty))) (.node 2201908985857 [36,29,40] (.node 2201908977668 [12] (.node 2201908977665 [48] .empty .empty) (.node 2201908977671 [1] .empty .empty)) (.node 2201908985863 [1] (.node 2201908985860 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk20 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot31R024P01HintChunk18 residueSplitUniformBenchRoot31R024P01HintChunk19
private def residueSplitUniformBenchRoot31R024P01HintChunk21 : LaneHints := .node 2201707642887 [37,39] residueSplitUniformBenchRoot31R024P01HintChunk17 residueSplitUniformBenchRoot31R024P01HintChunk20
private def residueSplitUniformBenchRoot31R024P01HintChunk22 : LaneHints := (.node 2202043187206 [19] (.node 2202043162627 [2] (.node 2201909002247 [15] (.node 2201909002244 [1] .empty .empty) (.node 2202043162624 [12] .empty .empty)) (.node 2202043187200 [12] (.node 2202043162630 [7] .empty .empty) (.node 2202043187203 [7] .empty .empty))) (.node 2202110263297 [2] (.node 2202043211779 [2] (.node 2202043211776 [7] .empty .empty) (.node 2202043211782 [19] .empty .empty)) (.node 2202110263303 [12] (.node 2202110263300 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk23 : LaneHints := (.node 2202110296071 [30] (.node 2202110287876 [12] (.node 2202110271495 [1] (.node 2202110271492 [15] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [33,34,35] .empty .empty) (.node 2202110296068 [15] .empty .empty))) (.node 2202110320641 [2] (.node 2202110312452 [33,34,35] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110320647 [12] (.node 2202110320644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk24 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot31R024P01HintChunk22 residueSplitUniformBenchRoot31R024P01HintChunk23
private def residueSplitUniformBenchRoot31R024P01HintChunk25 : LaneHints := (.node 3300615356441 [6] (.node 3300615299088 [8] (.node 3300615282713 [6] (.node 3300615282704 [5] .empty .empty) (.node 3300615299079 [3] .empty .empty)) (.node 3300615356423 [4] (.node 3300615299097 [17] .empty .empty) (.node 3300615356432 [0] .empty .empty))) (.node 3300615430151 [4] (.node 3300615372816 [8] (.node 3300615372807 [3] .empty .empty) (.node 3300615372825 [17] .empty .empty)) (.node 3300615430169 [0] (.node 3300615430160 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk26 : LaneHints := (.node 3300816658454 [13] (.node 3300816584717 [26,27] (.node 3300615446553 [17] (.node 3300615446544 [8] .empty .empty) (.node 3300816584708 [13] .empty .empty)) (.node 3300816658436 [26,27] (.node 3300816584726 [14] .empty .empty) (.node 3300816658445 [14] .empty .empty))) (.node 3301017935876 [0] (.node 3300816732173 [13] (.node 3300816732164 [14] .empty .empty) (.node 3300816732182 [26,27] .empty .empty)) (.node 3301017935894 [3] (.node 3301017935885 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk27 : LaneHints := .node 3300615446535 [3] residueSplitUniformBenchRoot31R024P01HintChunk25 residueSplitUniformBenchRoot31R024P01HintChunk26
private def residueSplitUniformBenchRoot31R024P01HintChunk28 : LaneHints := .node 3300615282695 [0] residueSplitUniformBenchRoot31R024P01HintChunk24 residueSplitUniformBenchRoot31R024P01HintChunk27
private def residueSplitUniformBenchRoot31R024P01HintChunk29 : LaneHints := .node 2201909002241 [12] residueSplitUniformBenchRoot31R024P01HintChunk21 residueSplitUniformBenchRoot31R024P01HintChunk28
private def residueSplitUniformBenchRoot31R024P01HintChunk30 : LaneHints := .node 2201506308103 [1] residueSplitUniformBenchRoot31R024P01HintChunk14 residueSplitUniformBenchRoot31R024P01HintChunk29
private def residueSplitUniformBenchRoot31R024P01HintChunk31 : LaneHints := (.node 3301018034201 [6] (.node 3301018009613 [0] (.node 3301017960473 [6] (.node 3301017960464 [5] .empty .empty) (.node 3301018009604 [11] .empty .empty)) (.node 3301018034183 [4] (.node 3301018009622 [3] .empty .empty) (.node 3301018034192 [0] .empty .empty))) (.node 3301018107911 [4] (.node 3301018083341 [23] (.node 3301018083332 [11] .empty .empty) (.node 3301018083350 [0] .empty .empty)) (.node 3301018107929 [0] (.node 3301018107920 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk32 : LaneHints := (.node 3301219344409 [17] (.node 3301219287056 [16] (.node 3301219270681 [17] (.node 3301219270672 [3] .empty .empty) (.node 3301219287047 [0] .empty .empty)) (.node 3301219344391 [8] (.node 3301219287065 [6] .empty .empty) (.node 3301219344400 [3] .empty .empty))) (.node 3301219418119 [8] (.node 3301219360784 [5] (.node 3301219360775 [16] .empty .empty) (.node 3301219360793 [0] .empty .empty)) (.node 3301219418137 [17] (.node 3301219418128 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk33 : LaneHints := .node 3301219270663 [8] residueSplitUniformBenchRoot31R024P01HintChunk31 residueSplitUniformBenchRoot31R024P01HintChunk32
private def residueSplitUniformBenchRoot31R024P01HintChunk34 : LaneHints := (.node 3301420638230 [13] (.node 3301420564493 [13] (.node 3301219434521 [16] (.node 3301219434512 [0] .empty .empty) (.node 3301420564484 [14] .empty .empty)) (.node 3301420638212 [20] (.node 3301420564502 [38,20] .empty .empty) (.node 3301420638221 [14] .empty .empty))) (.node 3301621915655 [0] (.node 3301420711949 [20] (.node 3301420711940 [13] .empty .empty) (.node 3301420711958 [14] .empty .empty)) (.node 3301621915673 [6] (.node 3301621915664 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk35 : LaneHints := (.node 3301622013974 [0] (.node 3301621989392 [5] (.node 3301621940246 [38] (.node 3301621940237 [11] .empty .empty) (.node 3301621989383 [4] .empty .empty)) (.node 3301622013956 [3] (.node 3301621989401 [0] .empty .empty) (.node 3301622013965 [11] .empty .empty))) (.node 3301622087684 [3] (.node 3301622063120 [0] (.node 3301622063111 [4] .empty .empty) (.node 3301622063129 [6] .empty .empty)) (.node 3301622087702 [23] (.node 3301622087693 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk36 : LaneHints := .node 3301621940228 [0] residueSplitUniformBenchRoot31R024P01HintChunk34 residueSplitUniformBenchRoot31R024P01HintChunk35
private def residueSplitUniformBenchRoot31R024P01HintChunk37 : LaneHints := .node 3301219434503 [4] residueSplitUniformBenchRoot31R024P01HintChunk33 residueSplitUniformBenchRoot31R024P01HintChunk36
private def residueSplitUniformBenchRoot31R024P01HintChunk38 : LaneHints := (.node 3301823315993 [16] (.node 3301823258640 [23] (.node 3301823242265 [0] (.node 3301823242256 [16] .empty .empty) (.node 3301823258631 [11] .empty .empty)) (.node 3301823315975 [0] (.node 3301823258649 [8] .empty .empty) (.node 3301823315984 [5] .empty .empty))) (.node 3301823389703 [16] (.node 3301823332368 [47] (.node 3301823332359 [11] .empty .empty) (.node 3301823332377 [8] .empty .empty)) (.node 3301823389721 [6] (.node 3301823389712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk39 : LaneHints := (.node 3302024618006 [25,28] (.node 3302024544269 [14] (.node 3301823406105 [8] (.node 3301823406096 [24] .empty .empty) (.node 3302024544260 [25,28] .empty .empty)) (.node 3302024617988 [14] (.node 3302024544278 [13] .empty .empty) (.node 3302024617997 [13] .empty .empty))) (.node 3302225895428 [20] (.node 3302024691725 [25,28] (.node 3302024691716 [13] .empty .empty) (.node 3302024691734 [14] .empty .empty)) (.node 3302225895446 [0] (.node 3302225895437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk40 : LaneHints := .node 3301823406087 [11] residueSplitUniformBenchRoot31R024P01HintChunk38 residueSplitUniformBenchRoot31R024P01HintChunk39
private def residueSplitUniformBenchRoot31R024P01HintChunk41 : LaneHints := (.node 3302225993753 [6] (.node 3302225969165 [3] (.node 3302225920025 [0] (.node 3302225920016 [5] .empty .empty) (.node 3302225969156 [0] .empty .empty)) (.node 3302225993735 [0] (.node 3302225969174 [11] .empty .empty) (.node 3302225993744 [5] .empty .empty))) (.node 3302226067463 [4] (.node 3302226042893 [0] (.node 3302226042884 [24] .empty .empty) (.node 3302226042902 [11] .empty .empty)) (.node 3302226067481 [6] (.node 3302226067472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk42 : LaneHints := (.node 3302427303961 [17] (.node 3302427246608 [5] (.node 3302427230233 [17] (.node 3302427230224 [8] .empty .empty) (.node 3302427246599 [4] .empty .empty)) (.node 3302427303943 [3] (.node 3302427246617 [0] .empty .empty) (.node 3302427303952 [8] .empty .empty))) (.node 3302427377671 [3] (.node 3302427320336 [0] (.node 3302427320327 [4] .empty .empty) (.node 3302427320345 [6] .empty .empty)) (.node 3302427377689 [17] (.node 3302427377680 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk43 : LaneHints := .node 3302427230215 [3] residueSplitUniformBenchRoot31R024P01HintChunk41 residueSplitUniformBenchRoot31R024P01HintChunk42
private def residueSplitUniformBenchRoot31R024P01HintChunk44 : LaneHints := .node 3302225920007 [4] residueSplitUniformBenchRoot31R024P01HintChunk40 residueSplitUniformBenchRoot31R024P01HintChunk43
private def residueSplitUniformBenchRoot31R024P01HintChunk45 : LaneHints := .node 3301823242247 [4] residueSplitUniformBenchRoot31R024P01HintChunk37 residueSplitUniformBenchRoot31R024P01HintChunk44
private def residueSplitUniformBenchRoot31R024P01HintChunk46 : LaneHints := (.node 3302628597782 [26,27] (.node 3302628524045 [26,27] (.node 3302427394073 [6] (.node 3302427394064 [5] .empty .empty) (.node 3302628524036 [13] .empty .empty)) (.node 3302628597764 [14] (.node 3302628524054 [14] .empty .empty) (.node 3302628597773 [13] .empty .empty))) (.node 3302829875207 [4] (.node 3302628671501 [14] (.node 3302628671492 [26,27] .empty .empty) (.node 3302628671510 [13] .empty .empty)) (.node 3302829875225 [0] (.node 3302829875216 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk47 : LaneHints := (.node 3302829973526 [3] (.node 3302829948944 [0] (.node 3302829899798 [0] (.node 3302829899789 [23] .empty .empty) (.node 3302829948935 [4] .empty .empty)) (.node 3302829973508 [11] (.node 3302829948953 [6] .empty .empty) (.node 3302829973517 [0] .empty .empty))) (.node 3302830047236 [0] (.node 3302830022672 [5] (.node 3302830022663 [0] .empty .empty) (.node 3302830022681 [6] .empty .empty)) (.node 3302830047254 [3] (.node 3302830047245 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk48 : LaneHints := .node 3302829899780 [11] residueSplitUniformBenchRoot31R024P01HintChunk46 residueSplitUniformBenchRoot31R024P01HintChunk47
private def residueSplitUniformBenchRoot31R024P01HintChunk49 : LaneHints := (.node 3303031275545 [0] (.node 3303031218192 [3] (.node 3303031201817 [16] (.node 3303031201808 [0] .empty .empty) (.node 3303031218183 [8] .empty .empty)) (.node 3303031275527 [16] (.node 3303031218201 [17] .empty .empty) (.node 3303031275536 [5] .empty .empty))) (.node 3303031349255 [0] (.node 3303031291920 [3] (.node 3303031291911 [8] .empty .empty) (.node 3303031291929 [17] .empty .empty)) (.node 3303031349273 [6] (.node 3303031349264 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk50 : LaneHints := (.node 3303232577558 [14] (.node 3303232503821 [13] (.node 3303031365657 [17] (.node 3303031365648 [3] .empty .empty) (.node 3303232503812 [14] .empty .empty)) (.node 3303232577540 [13] (.node 3303232503830 [38,20] .empty .empty) (.node 3303232577549 [20] .empty .empty))) (.node 3303433854980 [3] (.node 3303232651277 [14] (.node 3303232651268 [20] .empty .empty) (.node 3303232651286 [13] .empty .empty)) (.node 3303433854998 [23] (.node 3303433854989 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk51 : LaneHints := .node 3303031365639 [8] residueSplitUniformBenchRoot31R024P01HintChunk49 residueSplitUniformBenchRoot31R024P01HintChunk50
private def residueSplitUniformBenchRoot31R024P01HintChunk52 : LaneHints := .node 3303031201799 [4] residueSplitUniformBenchRoot31R024P01HintChunk48 residueSplitUniformBenchRoot31R024P01HintChunk51
private def residueSplitUniformBenchRoot31R024P01HintChunk53 : LaneHints := (.node 3303433953305 [0] (.node 3303433928717 [11] (.node 3303433879577 [6] (.node 3303433879568 [0] .empty .empty) (.node 3303433928708 [3] .empty .empty)) (.node 3303433953287 [4] (.node 3303433928726 [0] .empty .empty) (.node 3303433953296 [5] .empty .empty))) (.node 3303434027015 [0] (.node 3303434002445 [11] (.node 3303434002436 [0] .empty .empty) (.node 3303434002454 [38] .empty .empty)) (.node 3303434027033 [6] (.node 3303434027024 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk54 : LaneHints := (.node 3303635263513 [8] (.node 3303635206160 [0] (.node 3303635189785 [8] (.node 3303635189776 [24] .empty .empty) (.node 3303635206151 [16] .empty .empty)) (.node 3303635263495 [11] (.node 3303635206169 [6] .empty .empty) (.node 3303635263504 [47] .empty .empty))) (.node 3303635337223 [11] (.node 3303635279888 [5] (.node 3303635279879 [0] .empty .empty) (.node 3303635279897 [16] .empty .empty)) (.node 3303635337241 [8] (.node 3303635337232 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk55 : LaneHints := .node 3303635189767 [11] residueSplitUniformBenchRoot31R024P01HintChunk53 residueSplitUniformBenchRoot31R024P01HintChunk54
private def residueSplitUniformBenchRoot31R024P01HintChunk56 : LaneHints := (.node 3303836557334 [14] (.node 3303836483597 [14] (.node 3303635353625 [0] (.node 3303635353616 [16] .empty .empty) (.node 3303836483588 [25,28] .empty .empty)) (.node 3303836557316 [13] (.node 3303836483606 [13] .empty .empty) (.node 3303836557325 [25,28] .empty .empty))) (.node 3304037834759 [4] (.node 3303836631053 [13] (.node 3303836631044 [14] .empty .empty) (.node 3303836631062 [25,28] .empty .empty)) (.node 3304037834777 [6] (.node 3304037834768 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk57 : LaneHints := (.node 3304037933078 [11] (.node 3304037908496 [5] (.node 3304037859350 [11] (.node 3304037859341 [0] .empty .empty) (.node 3304037908487 [0] .empty .empty)) (.node 3304037933060 [0] (.node 3304037908505 [6] .empty .empty) (.node 3304037933069 [3] .empty .empty))) (.node 3304038006788 [20] (.node 3304037982224 [5] (.node 3304037982215 [4] .empty .empty) (.node 3304037982233 [0] .empty .empty)) (.node 3304038006806 [0] (.node 3304038006797 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P01HintChunk58 : LaneHints := .node 3304037859332 [24] residueSplitUniformBenchRoot31R024P01HintChunk56 residueSplitUniformBenchRoot31R024P01HintChunk57
private def residueSplitUniformBenchRoot31R024P01HintChunk59 : LaneHints := .node 3303635353607 [4] residueSplitUniformBenchRoot31R024P01HintChunk55 residueSplitUniformBenchRoot31R024P01HintChunk58
private def residueSplitUniformBenchRoot31R024P01HintChunk60 : LaneHints := .node 3303433879559 [4] residueSplitUniformBenchRoot31R024P01HintChunk52 residueSplitUniformBenchRoot31R024P01HintChunk59
private def residueSplitUniformBenchRoot31R024P01HintChunk61 : LaneHints := .node 3302427394055 [0] residueSplitUniformBenchRoot31R024P01HintChunk45 residueSplitUniformBenchRoot31R024P01HintChunk60
private def residueSplitUniformBenchRoot31R024P01HintChunk62 : LaneHints := .node 3301017960455 [0] residueSplitUniformBenchRoot31R024P01HintChunk30 residueSplitUniformBenchRoot31R024P01HintChunk61
def residueSplitUniformBenchRoot31R024P01Hints : LaneHints := residueSplitUniformBenchRoot31R024P01HintChunk62
theorem residueSplitUniformBenchRoot31R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P01Atoms residueSplitUniformBenchRoot31R024P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P01Atoms residueSplitUniformBenchRoot31R024P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R024P02Shot6,residueSplitUniformBenchRoot31R024P02Shot7,residueSplitUniformBenchRoot31R024P01Shot22,residueSplitUniformBenchRoot31R024P01Shot23,residueSplitUniformBenchRoot31R024P01Shot0,residueSplitUniformBenchRoot31R024P01Shot2,residueSplitUniformBenchRoot31R024P01Shot4,residueSplitUniformBenchRoot31R024P01Shot6,residueSplitUniformBenchRoot31R024P01Shot7,residueSplitUniformBenchRoot31R024P01Shot8,residueSplitUniformBenchRoot31R024P01Shot35,residueSplitUniformBenchRoot31R024P01Shot36,residueSplitUniformBenchRoot31R024P01Shot37,residueSplitUniformBenchRoot31R024P01Shot38,residueSplitUniformBenchRoot31R024P01Shot39,residueSplitUniformBenchRoot31R024P01Shot40]
def residueSplitUniformBenchRoot31R024P02Atoms : List PlainAtom := [⟨3,1,8,3,(-3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot31R024P02Same : residueSplitUniformBenchRoot31R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R024P02HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [3] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P02HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot31R024P02HintChunk0 residueSplitUniformBenchRoot31R024P02HintChunk1
private def residueSplitUniformBenchRoot31R024P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P02HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [3] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P02HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot31R024P02HintChunk3 residueSplitUniformBenchRoot31R024P02HintChunk4
private def residueSplitUniformBenchRoot31R024P02HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot31R024P02HintChunk2 residueSplitUniformBenchRoot31R024P02HintChunk5
def residueSplitUniformBenchRoot31R024P02Hints : LaneHints := residueSplitUniformBenchRoot31R024P02HintChunk6
theorem residueSplitUniformBenchRoot31R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P02Atoms residueSplitUniformBenchRoot31R024P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P02Atoms residueSplitUniformBenchRoot31R024P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R024P01Shot9,residueSplitUniformBenchRoot31R024P01Shot10,residueSplitUniformBenchRoot31R024P01Shot1,residueSplitUniformBenchRoot31R024P03Shot5,residueSplitUniformBenchRoot31R024P03Shot10,residueSplitUniformBenchRoot31R024P03Shot13,residueSplitUniformBenchRoot31R024P03Shot23,residueSplitUniformBenchRoot31R024P01Shot13,residueSplitUniformBenchRoot31R024P03Shot27,residueSplitUniformBenchRoot31R024P01Shot25,residueSplitUniformBenchRoot31R024P01Shot26,residueSplitUniformBenchRoot31R024P01Shot24,residueSplitUniformBenchRoot31R024P03Shot2,residueSplitUniformBenchRoot31R024P01Shot12,residueSplitUniformBenchRoot31R024P03Shot20,residueSplitUniformBenchRoot31R024P01Shot30,residueSplitUniformBenchRoot31R024P01Shot31,residueSplitUniformBenchRoot31R024P03Shot48,residueSplitUniformBenchRoot31R024P03Shot53,residueSplitUniformBenchRoot31R024P03Shot17,residueSplitUniformBenchRoot31R024P01Shot46,residueSplitUniformBenchRoot31R024P03Shot56,residueSplitUniformBenchRoot31R024P01Shot5,residueSplitUniformBenchRoot31R024P03Shot25,residueSplitUniformBenchRoot31R024P03Shot36,residueSplitUniformBenchRoot31R024P03Shot57,residueSplitUniformBenchRoot31R024P03Shot45,residueSplitUniformBenchRoot31R024P03Shot60,residueSplitUniformBenchRoot31R024P01Shot47,residueSplitUniformBenchRoot31R024P03Shot4,residueSplitUniformBenchRoot31R024P03Shot11,residueSplitUniformBenchRoot31R024P01Shot11,residueSplitUniformBenchRoot31R024P03Shot21,residueSplitUniformBenchRoot31R024P03Shot24,residueSplitUniformBenchRoot31R024P03Shot33,residueSplitUniformBenchRoot31R024P03Shot50,residueSplitUniformBenchRoot31R024P01Shot48,residueSplitUniformBenchRoot31R024P01Shot50,residueSplitUniformBenchRoot31R024P03Shot39,residueSplitUniformBenchRoot31R024P03Shot40,residueSplitUniformBenchRoot31R024P03Shot51,residueSplitUniformBenchRoot31R024P03Shot52,residueSplitUniformBenchRoot31R024P03Shot97,residueSplitUniformBenchRoot31R024P03Shot8,residueSplitUniformBenchRoot31R024P03Shot26,residueSplitUniformBenchRoot31R024P01Shot23,residueSplitUniformBenchRoot31R024P03Shot29,residueSplitUniformBenchRoot31R024P03Shot30,residueSplitUniformBenchRoot31R024P03Shot31,residueSplitUniformBenchRoot31R024P03Shot63,residueSplitUniformBenchRoot31R024P03Shot65,residueSplitUniformBenchRoot31R024P01Shot41,residueSplitUniformBenchRoot31R024P01Shot42,residueSplitUniformBenchRoot31R024P01Shot43,residueSplitUniformBenchRoot31R024P01Shot56,residueSplitUniformBenchRoot31R024P03Shot66,residueSplitUniformBenchRoot31R024P03Shot89,residueSplitUniformBenchRoot31R024P03Shot98,residueSplitUniformBenchRoot31R024P03Shot101,residueSplitUniformBenchRoot31R024P03Shot37,residueSplitUniformBenchRoot31R024P01Shot29,residueSplitUniformBenchRoot31R024P03Shot43,residueSplitUniformBenchRoot31R024P01Shot32,residueSplitUniformBenchRoot31R024P01Shot33,residueSplitUniformBenchRoot31R024P03Shot59,residueSplitUniformBenchRoot31R024P03Shot70,residueSplitUniformBenchRoot31R024P03Shot85,residueSplitUniformBenchRoot31R024P03Shot95,residueSplitUniformBenchRoot31R024P01Shot54,residueSplitUniformBenchRoot31R024P03Shot41,residueSplitUniformBenchRoot31R024P03Shot49,residueSplitUniformBenchRoot31R024P03Shot54,residueSplitUniformBenchRoot31R024P03Shot62,residueSplitUniformBenchRoot31R024P03Shot67,residueSplitUniformBenchRoot31R024P03Shot71,residueSplitUniformBenchRoot31R024P01Shot44,residueSplitUniformBenchRoot31R024P03Shot86,residueSplitUniformBenchRoot31R024P03Shot93,residueSplitUniformBenchRoot31R024P03Shot94,residueSplitUniformBenchRoot31R024P03Shot104,residueSplitUniformBenchRoot31R024P01Shot34,residueSplitUniformBenchRoot31R024P03Shot78,residueSplitUniformBenchRoot31R024P01Shot45,residueSplitUniformBenchRoot31R024P03Shot84,residueSplitUniformBenchRoot31R024P03Shot105,residueSplitUniformBenchRoot31R024P01Shot55,residueSplitUniformBenchRoot31R024P01Shot0,residueSplitUniformBenchRoot31R024P01Shot2,residueSplitUniformBenchRoot31R024P01Shot4,residueSplitUniformBenchRoot31R024P01Shot6,residueSplitUniformBenchRoot31R024P01Shot7,residueSplitUniformBenchRoot31R024P01Shot8,residueSplitUniformBenchRoot31R024P01Shot35,residueSplitUniformBenchRoot31R024P01Shot36,residueSplitUniformBenchRoot31R024P03Shot64,residueSplitUniformBenchRoot31R024P01Shot37,residueSplitUniformBenchRoot31R024P01Shot38,residueSplitUniformBenchRoot31R024P01Shot39,residueSplitUniformBenchRoot31R024P01Shot40,residueSplitUniformBenchRoot31R024P03Shot81,residueSplitUniformBenchRoot31R024P03Shot87,residueSplitUniformBenchRoot31R024P03Shot102,residueSplitUniformBenchRoot31R024P03Shot103,residueSplitUniformBenchRoot31R024P03Shot106]
def residueSplitUniformBenchRoot31R024P03Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨9,5,512,243,(-233),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-19),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-50),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨9,2,512,9,(122),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,4,512,81,(91),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-102),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨8,2,256,9,(-67),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,3,64,27,(-41),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-129),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(14),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R024P03Same : residueSplitUniformBenchRoot31R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R024P03HintChunk0 : LaneHints := (.node 1101592002560 [45] (.node 1101524901888 [45] (.node 1101524893696 [45] (.node 2080374784 [86,87,88,89,90,91,92,93,95,96,97,98] (.node 2013265920 [86,87,88,89,90,91,92,93,95,96,97,98] .empty .empty) .empty) (.node 1101524893698 [47] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910080 [33] (.node 1101524901890 [47] (.node 1101524901889 [33] .empty .empty) .empty) (.node 1101524910082 [45] (.node 1101524910081 [47] .empty .empty) .empty))) (.node 1101592018946 [33] (.node 1101592010753 [33] (.node 1101592002562 [33] (.node 1101592002561 [74] .empty .empty) .empty) (.node 1101592018944 [45] (.node 1101592010754 [45] .empty .empty) .empty)) (.node 1101659119616 [33] (.node 1101659111426 [47] (.node 1101659111424 [33] .empty .empty) .empty) (.node 1101659119618 [47] (.node 1101659119617 [74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk1 : LaneHints := (.node 1101793329152 [45] (.node 1101726228480 [33] (.node 1101726220288 [45] (.node 1101659127810 [33] (.node 1101659127809 [47] .empty .empty) .empty) (.node 1101726220290 [47] (.node 1101726220289 [33] .empty .empty) .empty)) (.node 1101726236672 [45] (.node 1101726228482 [45] (.node 1101726228481 [47] .empty .empty) .empty) (.node 1101726236674 [47] (.node 1101726236673 [33] .empty .empty) .empty))) (.node 1101793345538 [45] (.node 1101793337344 [45] (.node 1101793329154 [33] (.node 1101793329153 [74] .empty .empty) .empty) (.node 1101793345537 [33] (.node 1101793337346 [33] .empty .empty) .empty)) (.node 1101860446208 [74] (.node 1101860438018 [47] (.node 1101860438016 [33] .empty .empty) .empty) (.node 1101860446209 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk2 : LaneHints := .node 1101659127808 [74] residueSplitUniformBenchRoot31R024P03HintChunk0 residueSplitUniformBenchRoot31R024P03HintChunk1
private def residueSplitUniformBenchRoot31R024P03HintChunk3 : LaneHints := (.node 2201103654913 [2] (.node 2201103638528 [38] (.node 1101860454402 [47] (.node 1101860454401 [74] (.node 1101860454400 [33] .empty .empty) .empty) (.node 2201103630343 [2] (.node 2201103630337 [7] .empty .empty) .empty)) (.node 2201103646721 [22] (.node 2201103638534 [22] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646727 [2] (.node 2201103646724 [60] .empty .empty) .empty))) (.node 2201103671300 [2] (.node 2201103663107 [2] (.node 2201103663104 [38] (.node 2201103654916 [7] .empty .empty) .empty) (.node 2201103671297 [22] (.node 2201103663110 [63] .empty .empty) .empty)) (.node 2201103679492 [2] (.node 2201103679489 [68,54] (.node 2201103671303 [55,73,82,85] .empty .empty) .empty) (.node 2201103687680 [22] (.node 2201103679495 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk4 : LaneHints := (.node 2201170755587 [62] (.node 2201170739204 [8] (.node 2201103695876 [80] (.node 2201103695873 [2] (.node 2201103687686 [63] .empty .empty) .empty) (.node 2201170739201 [46] (.node 2201103695879 [60] .empty .empty) .empty)) (.node 2201170747396 [55,73,68,54] (.node 2201170747393 [4,5,7] (.node 2201170739207 [4,5,48] .empty .empty) .empty) (.node 2201170755584 [4,5,38] (.node 2201170747399 [8] .empty .empty) .empty))) (.node 2201170771972 [4,5,11] (.node 2201170763780 [4,5,48] (.node 2201170763777 [8] (.node 2201170755590 [7] .empty .empty) .empty) (.node 2201170771969 [7] (.node 2201170763783 [46] .empty .empty) .empty)) (.node 2201170780163 [62] (.node 2201170780160 [4,5,7] (.node 2201170771975 [55,73] .empty .empty) .empty) (.node 2201170780166 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk5 : LaneHints := .node 2201103687683 [2] residueSplitUniformBenchRoot31R024P03HintChunk3 residueSplitUniformBenchRoot31R024P03HintChunk4
private def residueSplitUniformBenchRoot31R024P03HintChunk6 : LaneHints := .node 1101860446210 [33] residueSplitUniformBenchRoot31R024P03HintChunk2 residueSplitUniformBenchRoot31R024P03HintChunk5
private def residueSplitUniformBenchRoot31R024P03HintChunk7 : LaneHints := (.node 2201304965121 [11] (.node 2201170804736 [4,5,38] (.node 2201170796545 [7] (.node 2201170788359 [8] (.node 2201170788356 [46] .empty .empty) .empty) (.node 2201170796551 [4,5,11] (.node 2201170796548 [8] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201170804742 [8] (.node 2201170804739 [7] .empty .empty) .empty) (.node 2201304956935 [7] (.node 2201304956932 [75] .empty .empty) .empty))) (.node 2201304981505 [75,54] (.node 2201304973312 [38] (.node 2201304965127 [22] (.node 2201304965124 [2] .empty .empty) .empty) (.node 2201304973318 [2] (.node 2201304973315 [11] .empty .empty) .empty)) (.node 2201304989697 [80] (.node 2201304981511 [2] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989700 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk8 : LaneHints := (.node 2201372065793 [4,5,54] (.node 2201305014273 [2] (.node 2201305006081 [7] (.node 2201304997894 [2] (.node 2201304997891 [11] .empty .empty) .empty) (.node 2201305006087 [75] (.node 2201305006084 [2] .empty .empty) .empty)) (.node 2201305022464 [38] (.node 2201305014279 [22] (.node 2201305014276 [82,68,85] .empty .empty) .empty) (.node 2201305022470 [2] (.node 2201305022467 [22] .empty .empty) .empty))) (.node 2201372082177 [4,5,55] (.node 2201372073984 [7] (.node 2201372065799 [8] (.node 2201372065796 [48] .empty .empty) .empty) (.node 2201372073990 [11] (.node 2201372073987 [4,5,62] .empty .empty) .empty)) (.node 2201372090369 [8] (.node 2201372082183 [7] (.node 2201372082180 [68,54] .empty .empty) .empty) (.node 2201372090372 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk9 : LaneHints := .node 2201304997888 [22] residueSplitUniformBenchRoot31R024P03HintChunk7 residueSplitUniformBenchRoot31R024P03HintChunk8
private def residueSplitUniformBenchRoot31R024P03HintChunk10 : LaneHints := (.node 2201372131329 [8] (.node 2201372114945 [48] (.node 2201372098566 [7] (.node 2201372098563 [4,5,62] (.node 2201372098560 [8] .empty .empty) .empty) (.node 2201372106759 [4,5,7] (.node 2201372106756 [8] .empty .empty) .empty)) (.node 2201372123136 [8] (.node 2201372114951 [4,5] (.node 2201372114948 [8] .empty .empty) .empty) (.node 2201372123142 [11] (.node 2201372123139 [4,5,7] .empty .empty) .empty))) (.node 2201506291712 [2] (.node 2201506283521 [51,52,53,54] (.node 2201372131335 [7] (.node 2201372131332 [4,5,55] .empty .empty) .empty) (.node 2201506283527 [11] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506299905 [60] (.node 2201506291718 [63] (.node 2201506291715 [11] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk11 : LaneHints := (.node 2201506332679 [51,52,53] (.node 2201506316294 [22] (.node 2201506308103 [2] (.node 2201506308100 [51,52,53] (.node 2201506308097 [11] .empty .empty) .empty) (.node 2201506316291 [11] (.node 2201506316288 [2] .empty .empty) .empty)) (.node 2201506324487 [60] (.node 2201506324484 [22] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332676 [11] (.node 2201506332673 [2] .empty .empty) .empty))) (.node 2201506349063 [2] (.node 2201506340870 [63] (.node 2201506340867 [22] (.node 2201506340864 [2] .empty .empty) .empty) (.node 2201506349060 [22] (.node 2201506349057 [11] .empty .empty) .empty)) (.node 2201573392391 [51,52,53,79] (.node 2201573392388 [4,5,46] (.node 2201573392385 [8] .empty .empty) .empty) (.node 2201573400577 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk12 : LaneHints := .node 2201506299911 [11] residueSplitUniformBenchRoot31R024P03HintChunk10 residueSplitUniformBenchRoot31R024P03HintChunk11
private def residueSplitUniformBenchRoot31R024P03HintChunk13 : LaneHints := .node 2201372090375 [48] residueSplitUniformBenchRoot31R024P03HintChunk9 residueSplitUniformBenchRoot31R024P03HintChunk12
private def residueSplitUniformBenchRoot31R024P03HintChunk14 : LaneHints := .node 2201170788353 [4,5,48] residueSplitUniformBenchRoot31R024P03HintChunk6 residueSplitUniformBenchRoot31R024P03HintChunk13
private def residueSplitUniformBenchRoot31R024P03HintChunk15 : LaneHints := (.node 2201573433347 [7] (.node 2201573416964 [51,52,53,79] (.node 2201573408771 [8] (.node 2201573408768 [7] (.node 2201573400583 [4,5] .empty .empty) .empty) (.node 2201573416961 [4,5,46] (.node 2201573408774 [4,5,11] .empty .empty) .empty)) (.node 2201573425156 [7] (.node 2201573425153 [4,5] (.node 2201573416967 [8] .empty .empty) .empty) (.node 2201573433344 [38] (.node 2201573425159 [8] .empty .empty) .empty))) (.node 2201573449732 [4,5,7] (.node 2201573441540 [8] (.node 2201573441537 [51,52,53,79] (.node 2201573433350 [4,5,11] .empty .empty) .empty) (.node 2201573449729 [8] (.node 2201573441543 [4,5,46] .empty .empty) .empty)) (.node 2201573457923 [8] (.node 2201573457920 [38] (.node 2201573449735 [11] .empty .empty) .empty) (.node 2201707610113 [7] (.node 2201573457926 [4,5,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk16 : LaneHints := (.node 2201707642887 [55,73,82,85] (.node 2201707626502 [63] (.node 2201707618311 [60] (.node 2201707618308 [80] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626499 [2] (.node 2201707626496 [22] .empty .empty) .empty)) (.node 2201707634695 [7] (.node 2201707634692 [2] (.node 2201707634689 [68,54] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [22] .empty .empty) .empty))) (.node 2201707667457 [22] (.node 2201707651078 [63] (.node 2201707651075 [2] (.node 2201707651072 [38] .empty .empty) .empty) (.node 2201707659268 [7] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201707675648 [38] (.node 2201707667463 [2] (.node 2201707667460 [60] .empty .empty) .empty) (.node 2201707675651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk17 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot31R024P03HintChunk15 residueSplitUniformBenchRoot31R024P03HintChunk16
private def residueSplitUniformBenchRoot31R024P03HintChunk18 : LaneHints := (.node 2201774743559 [8] (.node 2201774727174 [8] (.node 2201774718983 [4,5,48] (.node 2201774718980 [8] (.node 2201774718977 [46] .empty .empty) .empty) (.node 2201774727171 [7] (.node 2201774727168 [4,5,38] .empty .empty) .empty)) (.node 2201774735367 [4,5,11] (.node 2201774735364 [8] (.node 2201774735361 [7] .empty .empty) .empty) (.node 2201774743556 [46] (.node 2201774743553 [4,5,48] .empty .empty) .empty))) (.node 2201774759943 [55,73] (.node 2201774751750 [8] (.node 2201774751747 [62] (.node 2201774751744 [4,5,7] .empty .empty) .empty) (.node 2201774759940 [4,5,11] (.node 2201774759937 [7] .empty .empty) .empty)) (.node 2201774768135 [46] (.node 2201774768132 [4,5,48] (.node 2201774768129 [8] .empty .empty) .empty) (.node 2201774776320 [4,5,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk19 : LaneHints := (.node 2201908953092 [82,68,85] (.node 2201908936708 [75] (.node 2201774784516 [55,73,68,54] (.node 2201774784513 [4,5,7] (.node 2201774776326 [7] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201774784519 [8] .empty .empty) .empty)) (.node 2201908944899 [22] (.node 2201908944896 [38] (.node 2201908936711 [7] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty))) (.node 2201908969475 [11] (.node 2201908961284 [2] (.node 2201908961281 [7] (.node 2201908953095 [22] .empty .empty) .empty) (.node 2201908969472 [22] (.node 2201908961287 [75] .empty .empty) .empty)) (.node 2201908977668 [11] (.node 2201908977665 [80] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk20 : LaneHints := .node 2201774776323 [62] residueSplitUniformBenchRoot31R024P03HintChunk18 residueSplitUniformBenchRoot31R024P03HintChunk19
private def residueSplitUniformBenchRoot31R024P03HintChunk21 : LaneHints := .node 2201707675654 [22] residueSplitUniformBenchRoot31R024P03HintChunk17 residueSplitUniformBenchRoot31R024P03HintChunk20
private def residueSplitUniformBenchRoot31R024P03HintChunk22 : LaneHints := (.node 2201976053761 [8] (.node 2201909002241 [11] (.node 2201908994048 [38] (.node 2201908985863 [2] (.node 2201908985860 [7] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [11] .empty .empty) .empty)) (.node 2201976045569 [4,5,54] (.node 2201909002247 [22] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976045575 [8] (.node 2201976045572 [48] .empty .empty) .empty))) (.node 2201976070145 [48] (.node 2201976061952 [8] (.node 2201976053767 [7] (.node 2201976053764 [4,5,55] .empty .empty) .empty) (.node 2201976061958 [11] (.node 2201976061955 [4,5,7] .empty .empty) .empty)) (.node 2201976078340 [8] (.node 2201976070151 [4,5] (.node 2201976070148 [8] .empty .empty) .empty) (.node 2201976086528 [8] (.node 2201976078343 [4,5,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk23 : LaneHints := (.node 2202110263300 [2] (.node 2201976102916 [68,54] (.node 2201976094724 [4,5] (.node 2201976094721 [8] (.node 2201976086534 [7] .empty .empty) .empty) (.node 2201976102913 [4,5,55] (.node 2201976094727 [48] .empty .empty) .empty)) (.node 2201976111107 [4,5,62] (.node 2201976111104 [7] (.node 2201976102919 [7] .empty .empty) .empty) (.node 2202110263297 [51,52,53,54] (.node 2201976111110 [11] .empty .empty) .empty))) (.node 2202110279683 [22] (.node 2202110271492 [22] (.node 2202110271489 [11] (.node 2202110263303 [11] .empty .empty) .empty) (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty)) (.node 2202110287876 [11] (.node 2202110287873 [2] (.node 2202110279686 [63] .empty .empty) .empty) (.node 2202110287879 [51,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk24 : LaneHints := .node 2201976086531 [4,5,62] residueSplitUniformBenchRoot31R024P03HintChunk22 residueSplitUniformBenchRoot31R024P03HintChunk23
private def residueSplitUniformBenchRoot31R024P03HintChunk25 : LaneHints := (.node 2202110328832 [2] (.node 2202110312449 [11] (.node 2202110304256 [2] (.node 2202110296071 [60] (.node 2202110296068 [22] .empty .empty) .empty) (.node 2202110304262 [22] (.node 2202110304259 [11] .empty .empty) .empty)) (.node 2202110320641 [60] (.node 2202110312455 [2] (.node 2202110312452 [51,52,53] .empty .empty) .empty) (.node 2202110320647 [11] (.node 2202110320644 [2] .empty .empty) .empty))) (.node 2202177380352 [38] (.node 2202177372161 [8] (.node 2202110328838 [63] (.node 2202110328835 [11] .empty .empty) .empty) (.node 2202177372167 [51,52,53,79] (.node 2202177372164 [4,5,46] .empty .empty) .empty)) (.node 2202177388545 [8] (.node 2202177380358 [4,5,7] (.node 2202177380355 [8] .empty .empty) .empty) (.node 2202177388548 [4,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk26 : LaneHints := (.node 2202177421319 [8] (.node 2202177404934 [4,5,11] (.node 2202177396743 [4,5,46] (.node 2202177396740 [8] (.node 2202177396737 [51,52,53,79] .empty .empty) .empty) (.node 2202177404931 [7] (.node 2202177404928 [38] .empty .empty) .empty)) (.node 2202177413127 [8] (.node 2202177413124 [7] (.node 2202177413121 [4,5] .empty .empty) .empty) (.node 2202177421316 [51,52,53,79] (.node 2202177421313 [4,5,46] .empty .empty) .empty))) (.node 2202177437703 [4,5] (.node 2202177429510 [4,5,11] (.node 2202177429507 [8] (.node 2202177429504 [7] .empty .empty) .empty) (.node 2202177437700 [7] (.node 2202177437697 [11] .empty .empty) .empty)) (.node 3300615258134 [0] (.node 3300615258125 [50,20] (.node 3300615258116 [1] .empty .empty) .empty) (.node 3300615282695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk27 : LaneHints := .node 2202177388551 [11] residueSplitUniformBenchRoot31R024P03HintChunk25 residueSplitUniformBenchRoot31R024P03HintChunk26
private def residueSplitUniformBenchRoot31R024P03HintChunk28 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot31R024P03HintChunk24 residueSplitUniformBenchRoot31R024P03HintChunk27
private def residueSplitUniformBenchRoot31R024P03HintChunk29 : LaneHints := .node 2201908985857 [75,54] residueSplitUniformBenchRoot31R024P03HintChunk21 residueSplitUniformBenchRoot31R024P03HintChunk28
private def residueSplitUniformBenchRoot31R024P03HintChunk30 : LaneHints := .node 2201573400580 [7] residueSplitUniformBenchRoot31R024P03HintChunk14 residueSplitUniformBenchRoot31R024P03HintChunk29
private def residueSplitUniformBenchRoot31R024P03HintChunk31 : LaneHints := (.node 3300615372816 [31] (.node 3300615331853 [1] (.node 3300615299088 [31] (.node 3300615299079 [10] (.node 3300615282713 [27,42] .empty .empty) .empty) (.node 3300615331844 [0] (.node 3300615299097 [13] .empty .empty) .empty)) (.node 3300615356432 [0] (.node 3300615356423 [25] (.node 3300615331862 [50,20] .empty .empty) .empty) (.node 3300615372807 [9] (.node 3300615356441 [20,78] .empty .empty) .empty))) (.node 3300615430160 [27,84] (.node 3300615405581 [0] (.node 3300615405572 [50,20] (.node 3300615372825 [13] .empty .empty) .empty) (.node 3300615430151 [25] (.node 3300615405590 [1] .empty .empty) .empty)) (.node 3300615446544 [31] (.node 3300615446535 [81] (.node 3300615430169 [0] .empty .empty) .empty) (.node 3300682399751 [10] (.node 3300615446553 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk32 : LaneHints := (.node 3300816633881 [15] (.node 3300682547225 [13] (.node 3300682473497 [19] (.node 3300682473488 [10] (.node 3300682399769 [13] .empty .empty) .empty) (.node 3300682547216 [76,37] (.node 3300682547207 [19] .empty .empty) .empty)) (.node 3300816584726 [16] (.node 3300816584717 [28] (.node 3300816584708 [15] .empty .empty) .empty) (.node 3300816633872 [16] (.node 3300816633863 [25] .empty .empty) .empty))) (.node 3300816707609 [28] (.node 3300816658454 [15] (.node 3300816658445 [16] (.node 3300816658436 [28] .empty .empty) .empty) (.node 3300816707600 [15] (.node 3300816707591 [16] .empty .empty) .empty)) (.node 3300816732182 [28] (.node 3300816732173 [15] (.node 3300816732164 [16] .empty .empty) .empty) (.node 3300816781319 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk33 : LaneHints := .node 3300682399760 [19] residueSplitUniformBenchRoot31R024P03HintChunk31 residueSplitUniformBenchRoot31R024P03HintChunk32
private def residueSplitUniformBenchRoot31R024P03HintChunk34 : LaneHints := (.node 3300883791885 [34] (.node 3300883734538 [19] (.node 3300883718157 [14] (.node 3300883718148 [34] (.node 3300816781337 [16] .empty .empty) .empty) (.node 3300883734529 [39] (.node 3300883718166 [17] .empty .empty) .empty)) (.node 3300883742736 [17] (.node 3300883742727 [14] (.node 3300883734547 [1] .empty .empty) .empty) (.node 3300883791876 [17] (.node 3300883742745 [18] .empty .empty) .empty))) (.node 3300883816464 [14] (.node 3300883808266 [83,57] (.node 3300883808257 [19] (.node 3300883791894 [14] .empty .empty) .empty) (.node 3300883816455 [18] (.node 3300883808275 [1] .empty .empty) .empty)) (.node 3300883865613 [17] (.node 3300883865604 [14] (.node 3300883816473 [17] .empty .empty) .empty) (.node 3300883865622 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk35 : LaneHints := (.node 3301018009604 [9] (.node 3301017935876 [0] (.node 3300883890183 [17] (.node 3300883882003 [1] (.node 3300883881994 [39] .empty .empty) .empty) (.node 3300883890201 [14] (.node 3300883890192 [18] .empty .empty) .empty)) (.node 3301017960455 [0] (.node 3301017935894 [9] (.node 3301017935885 [10] .empty .empty) .empty) (.node 3301017960473 [9] (.node 3301017960464 [10] .empty .empty) .empty))) (.node 3301018083332 [10] (.node 3301018034183 [9] (.node 3301018009622 [10] (.node 3301018009613 [0] .empty .empty) .empty) (.node 3301018034201 [10] (.node 3301018034192 [0] .empty .empty) .empty)) (.node 3301018107911 [10] (.node 3301018083350 [0] (.node 3301018083341 [9] .empty .empty) .empty) (.node 3301018107920 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk36 : LaneHints := .node 3300883881985 [76,42] residueSplitUniformBenchRoot31R024P03HintChunk34 residueSplitUniformBenchRoot31R024P03HintChunk35
private def residueSplitUniformBenchRoot31R024P03HintChunk37 : LaneHints := .node 3300816781328 [28] residueSplitUniformBenchRoot31R024P03HintChunk33 residueSplitUniformBenchRoot31R024P03HintChunk36
private def residueSplitUniformBenchRoot31R024P03HintChunk38 : LaneHints := (.node 3301085126675 [36] (.node 3301085052947 [18] (.node 3301085028377 [1] (.node 3301085028368 [13] (.node 3301085028359 [18] .empty .empty) .empty) (.node 3301085052938 [57] (.node 3301085052929 [21] .empty .empty) .empty)) (.node 3301085102105 [1] (.node 3301085102096 [13] (.node 3301085102087 [101] .empty .empty) .empty) (.node 3301085126666 [21] (.node 3301085126657 [18] .empty .empty) .empty))) (.node 3301085200403 [21] (.node 3301085175833 [1] (.node 3301085175824 [13] (.node 3301085175815 [21] .empty .empty) .empty) (.node 3301085200394 [18] (.node 3301085200385 [28] .empty .empty) .empty)) (.node 3301219237910 [1] (.node 3301219237901 [27,20] (.node 3301219237892 [0] .empty .empty) .empty) (.node 3301219270672 [10] (.node 3301219270663 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk39 : LaneHints := (.node 3301219360793 [0] (.node 3301219311638 [0] (.node 3301219287065 [27,42] (.node 3301219287056 [1] (.node 3301219287047 [0] .empty .empty) .empty) (.node 3301219311629 [1] (.node 3301219311620 [27,20] .empty .empty) .empty)) (.node 3301219344409 [13] (.node 3301219344400 [99] (.node 3301219344391 [31] .empty .empty) .empty) (.node 3301219360784 [27,58] (.node 3301219360775 [1] .empty .empty) .empty))) (.node 3301219418137 [13] (.node 3301219385366 [27,20] (.node 3301219385357 [0] (.node 3301219385348 [1] .empty .empty) .empty) (.node 3301219418128 [9] (.node 3301219418119 [31] .empty .empty) .empty)) (.node 3301219434521 [1] (.node 3301219434512 [0] (.node 3301219434503 [25] .empty .empty) .empty) (.node 3301286387719 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk40 : LaneHints := .node 3301219270681 [13] residueSplitUniformBenchRoot31R024P03HintChunk38 residueSplitUniformBenchRoot31R024P03HintChunk39
private def residueSplitUniformBenchRoot31R024P03HintChunk41 : LaneHints := (.node 3301420589072 [15] (.node 3301286535184 [9] (.node 3301286461456 [10] (.node 3301286461447 [19] (.node 3301286387737 [13] .empty .empty) .empty) (.node 3301286535175 [10] (.node 3301286461465 [13] .empty .empty) .empty)) (.node 3301420564493 [15] (.node 3301420564484 [16] (.node 3301286535193 [19] .empty .empty) .empty) (.node 3301420589063 [16] (.node 3301420564502 [36] .empty .empty) .empty))) (.node 3301420662800 [16] (.node 3301420638221 [16] (.node 3301420638212 [37] (.node 3301420589081 [37] .empty .empty) .empty) (.node 3301420662791 [25] (.node 3301420638230 [15] .empty .empty) .empty)) (.node 3301420711949 [37] (.node 3301420711940 [15] (.node 3301420662809 [15] .empty .empty) .empty) (.node 3301420711958 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk42 : LaneHints := (.node 3301487771655 [14] (.node 3301487706113 [19] (.node 3301487697927 [25] (.node 3301420736537 [16] (.node 3301420736528 [37] .empty .empty) .empty) (.node 3301487697945 [17] (.node 3301487697936 [14] .empty .empty) .empty)) (.node 3301487722500 [17] (.node 3301487706131 [39] (.node 3301487706122 [1] .empty .empty) .empty) (.node 3301487722518 [14] (.node 3301487722509 [34] .empty .empty) .empty))) (.node 3301487796228 [34] (.node 3301487779841 [39] (.node 3301487771673 [20] (.node 3301487771664 [17] .empty .empty) .empty) (.node 3301487779859 [36,83] (.node 3301487779850 [1] .empty .empty) .empty)) (.node 3301487845383 [17] (.node 3301487796246 [17] (.node 3301487796237 [14] .empty .empty) .empty) (.node 3301487845392 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk43 : LaneHints := .node 3301420736519 [15] residueSplitUniformBenchRoot31R024P03HintChunk41 residueSplitUniformBenchRoot31R024P03HintChunk42
private def residueSplitUniformBenchRoot31R024P03HintChunk44 : LaneHints := .node 3301286387728 [19] residueSplitUniformBenchRoot31R024P03HintChunk40 residueSplitUniformBenchRoot31R024P03HintChunk43
private def residueSplitUniformBenchRoot31R024P03HintChunk45 : LaneHints := .node 3301018107929 [0] residueSplitUniformBenchRoot31R024P03HintChunk37 residueSplitUniformBenchRoot31R024P03HintChunk44
private def residueSplitUniformBenchRoot31R024P03HintChunk46 : LaneHints := (.node 3301621940246 [36] (.node 3301487869974 [34] (.node 3301487853587 [19] (.node 3301487853578 [1] (.node 3301487853569 [78,42] .empty .empty) .empty) (.node 3301487869965 [17] (.node 3301487869956 [14] .empty .empty) .empty)) (.node 3301621915673 [28] (.node 3301621915664 [9] (.node 3301621915655 [0] .empty .empty) .empty) (.node 3301621940237 [9] (.node 3301621940228 [0] .empty .empty) .empty))) (.node 3301622013974 [0] (.node 3301621989401 [0] (.node 3301621989392 [28] (.node 3301621989383 [9] .empty .empty) .empty) (.node 3301622013965 [57] (.node 3301622013956 [9] .empty .empty) .empty)) (.node 3301622063129 [9] (.node 3301622063120 [0] (.node 3301622063111 [25] .empty .empty) .empty) (.node 3301622087702 [9] (.node 3301622087693 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk47 : LaneHints := (.node 3301689188362 [21] (.node 3301689114634 [18] (.node 3301689065479 [18] (.node 3301689040915 [18] (.node 3301689040906 [37] .empty .empty) .empty) (.node 3301689114625 [42] (.node 3301689065488 [1] .empty .empty) .empty)) (.node 3301689139216 [1] (.node 3301689139207 [21] (.node 3301689114643 [21] .empty .empty) .empty) (.node 3301689188353 [18] (.node 3301689139225 [18] .empty .empty) .empty))) (.node 3301823217677 [0] (.node 3301689212944 [1] (.node 3301689212935 [58] (.node 3301689188371 [28] .empty .empty) .empty) (.node 3301823217668 [50,67] (.node 3301689212953 [21] .empty .empty) .empty)) (.node 3301823242256 [1] (.node 3301823242247 [25] (.node 3301823217686 [27,36] .empty .empty) .empty) (.node 3301823242265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk48 : LaneHints := .node 3301689040897 [21] residueSplitUniformBenchRoot31R024P03HintChunk46 residueSplitUniformBenchRoot31R024P03HintChunk47
private def residueSplitUniformBenchRoot31R024P03HintChunk49 : LaneHints := (.node 3301823365133 [27,57] (.node 3301823315975 [0] (.node 3301823291396 [27] (.node 3301823258649 [31] (.node 3301823258640 [9] .empty .empty) .empty) (.node 3301823291414 [0] (.node 3301823291405 [50,67] .empty .empty) .empty)) (.node 3301823332359 [9] (.node 3301823315993 [1] (.node 3301823315984 [84] .empty .empty) .empty) (.node 3301823365124 [0] (.node 3301823332377 [31] .empty .empty) .empty))) (.node 3301823406096 [10] (.node 3301823389712 [0] (.node 3301823389703 [1] (.node 3301823365142 [50,36] .empty .empty) .empty) (.node 3301823406087 [81] (.node 3301823389721 [78,42] .empty .empty) .empty)) (.node 3301890359312 [9] (.node 3301890359303 [19] (.node 3301823406105 [31] .empty .empty) .empty) (.node 3301890359321 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk50 : LaneHints := (.node 3302024617988 [16] (.node 3302024544260 [20] (.node 3301890506759 [9] (.node 3301890433049 [13] (.node 3301890433040 [19] .empty .empty) .empty) (.node 3301890506777 [19] (.node 3301890506768 [39] .empty .empty) .empty)) (.node 3302024593415 [16] (.node 3302024544278 [15] (.node 3302024544269 [16] .empty .empty) .empty) (.node 3302024593433 [20] (.node 3302024593424 [15] .empty .empty) .empty))) (.node 3302024691716 [15] (.node 3302024667143 [15] (.node 3302024618006 [20] (.node 3302024617997 [15] .empty .empty) .empty) (.node 3302024667161 [16] (.node 3302024667152 [20] .empty .empty) .empty)) (.node 3302024740871 [25] (.node 3302024691734 [16] (.node 3302024691725 [20] .empty .empty) .empty) (.node 3302024740880 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk51 : LaneHints := .node 3301890433031 [39] residueSplitUniformBenchRoot31R024P03HintChunk49 residueSplitUniformBenchRoot31R024P03HintChunk50
private def residueSplitUniformBenchRoot31R024P03HintChunk52 : LaneHints := .node 3301823258631 [10] residueSplitUniformBenchRoot31R024P03HintChunk48 residueSplitUniformBenchRoot31R024P03HintChunk51
private def residueSplitUniformBenchRoot31R024P03HintChunk53 : LaneHints := (.node 3302091751446 [34] (.node 3302091694099 [39] (.node 3302091677718 [14] (.node 3302091677709 [34] (.node 3302091677700 [17] .empty .empty) .empty) (.node 3302091694090 [57,58] (.node 3302091694081 [1] .empty .empty) .empty)) (.node 3302091702297 [17] (.node 3302091702288 [14] (.node 3302091702279 [25] .empty .empty) .empty) (.node 3302091751437 [17] (.node 3302091751428 [14] .empty .empty) .empty))) (.node 3302091776025 [14] (.node 3302091767827 [19] (.node 3302091767818 [39] (.node 3302091767809 [1] .empty .empty) .empty) (.node 3302091776016 [102] (.node 3302091776007 [17] .empty .empty) .empty)) (.node 3302091825174 [17] (.node 3302091825165 [14] (.node 3302091825156 [34] .empty .empty) .empty) (.node 3302091841546 [19] (.node 3302091841537 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk54 : LaneHints := (.node 3302225969174 [10] (.node 3302225895446 [0] (.node 3302091849753 [42] (.node 3302091849744 [17] (.node 3302091849735 [14] .empty .empty) .empty) (.node 3302225895437 [10] (.node 3302225895428 [37] .empty .empty) .empty)) (.node 3302225920025 [0] (.node 3302225920016 [10] (.node 3302225920007 [25] .empty .empty) .empty) (.node 3302225969165 [37] (.node 3302225969156 [0] .empty .empty) .empty))) (.node 3302226042902 [36] (.node 3302225993753 [10] (.node 3302225993744 [67] (.node 3302225993735 [0] .empty .empty) .empty) (.node 3302226042893 [0] (.node 3302226042884 [10] .empty .empty) .empty)) (.node 3302226067481 [67] (.node 3302226067472 [0] (.node 3302226067463 [10] .empty .empty) .empty) (.node 3302292987911 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk55 : LaneHints := .node 3302091841555 [36,76] residueSplitUniformBenchRoot31R024P03HintChunk53 residueSplitUniformBenchRoot31R024P03HintChunk54
private def residueSplitUniformBenchRoot31R024P03HintChunk56 : LaneHints := (.node 3302293135376 [13] (.node 3302293061648 [13] (.node 3302293012490 [18] (.node 3302293012481 [37] (.node 3302292987929 [18] .empty .empty) .empty) (.node 3302293061639 [1] (.node 3302293012499 [21] .empty .empty) .empty)) (.node 3302293086218 [28] (.node 3302293086209 [21] (.node 3302293061657 [58] .empty .empty) .empty) (.node 3302293135367 [1] (.node 3302293086227 [18] .empty .empty) .empty))) (.node 3302427197453 [50,20] (.node 3302293159946 [21] (.node 3302293159937 [18] (.node 3302293135385 [21] .empty .empty) .empty) (.node 3302427197444 [1] (.node 3302293159955 [36] .empty .empty) .empty)) (.node 3302427230224 [31] (.node 3302427230215 [81] (.node 3302427197462 [0] .empty .empty) .empty) (.node 3302427230233 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk57 : LaneHints := (.node 3302427344900 [0] (.node 3302427303943 [9] (.node 3302427271172 [50,20] (.node 3302427246617 [0] (.node 3302427246608 [27,84] .empty .empty) .empty) (.node 3302427271190 [1] (.node 3302427271181 [0] .empty .empty) .empty)) (.node 3302427320327 [25] (.node 3302427303961 [13] (.node 3302427303952 [31] .empty .empty) .empty) (.node 3302427320345 [20,78] (.node 3302427320336 [0] .empty .empty) .empty))) (.node 3302427394055 [0] (.node 3302427377671 [10] (.node 3302427344918 [50,20] (.node 3302427344909 [1] .empty .empty) .empty) (.node 3302427377689 [13] (.node 3302427377680 [31] .empty .empty) .empty)) (.node 3302494347271 [19] (.node 3302427394073 [27,42] (.node 3302427394064 [20,58] .empty .empty) .empty) (.node 3302494347280 [76,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk58 : LaneHints := .node 3302427246599 [25] residueSplitUniformBenchRoot31R024P03HintChunk56 residueSplitUniformBenchRoot31R024P03HintChunk57
private def residueSplitUniformBenchRoot31R024P03HintChunk59 : LaneHints := .node 3302292987920 [13] residueSplitUniformBenchRoot31R024P03HintChunk55 residueSplitUniformBenchRoot31R024P03HintChunk58
private def residueSplitUniformBenchRoot31R024P03HintChunk60 : LaneHints := .node 3302024740889 [15] residueSplitUniformBenchRoot31R024P03HintChunk52 residueSplitUniformBenchRoot31R024P03HintChunk59
private def residueSplitUniformBenchRoot31R024P03HintChunk61 : LaneHints := .node 3301487845401 [14] residueSplitUniformBenchRoot31R024P03HintChunk45 residueSplitUniformBenchRoot31R024P03HintChunk60
private def residueSplitUniformBenchRoot31R024P03HintChunk62 : LaneHints := .node 3300615282704 [20,58] residueSplitUniformBenchRoot31R024P03HintChunk30 residueSplitUniformBenchRoot31R024P03HintChunk61
private def residueSplitUniformBenchRoot31R024P03HintChunk63 : LaneHints := (.node 3302628597764 [16] (.node 3302628524036 [15] (.node 3302494494727 [10] (.node 3302494421017 [19] (.node 3302494421008 [10] .empty .empty) .empty) (.node 3302494494745 [13] (.node 3302494494736 [19] .empty .empty) .empty)) (.node 3302628548615 [15] (.node 3302628524054 [16] (.node 3302628524045 [28] .empty .empty) .empty) (.node 3302628548633 [16] (.node 3302628548624 [28] .empty .empty) .empty))) (.node 3302628671492 [28] (.node 3302628622343 [16] (.node 3302628597782 [28] (.node 3302628597773 [15] .empty .empty) .empty) (.node 3302628622361 [28] (.node 3302628622352 [15] .empty .empty) .empty)) (.node 3302628696071 [25] (.node 3302628671510 [15] (.node 3302628671501 [16] .empty .empty) .empty) (.node 3302628696089 [15] (.node 3302628696080 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk64 : LaneHints := (.node 3302695739393 [19] (.node 3302695682052 [14] (.node 3302695665665 [76,42] (.node 3302695657497 [14] (.node 3302695657488 [18] .empty .empty) .empty) (.node 3302695665683 [1] (.node 3302695665674 [39] .empty .empty) .empty)) (.node 3302695731207 [18] (.node 3302695682070 [34] (.node 3302695682061 [17] .empty .empty) .empty) (.node 3302695731225 [17] (.node 3302695731216 [14] .empty .empty) .empty))) (.node 3302695804935 [14] (.node 3302695755780 [17] (.node 3302695739411 [1] (.node 3302695739402 [83,57] .empty .empty) .empty) (.node 3302695755798 [14] (.node 3302695755789 [34] .empty .empty) .empty)) (.node 3302695813121 [39] (.node 3302695804953 [18] (.node 3302695804944 [17] .empty .empty) .empty) (.node 3302695813130 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk65 : LaneHints := .node 3302695657479 [17] residueSplitUniformBenchRoot31R024P03HintChunk63 residueSplitUniformBenchRoot31R024P03HintChunk64
private def residueSplitUniformBenchRoot31R024P03HintChunk66 : LaneHints := (.node 3302829948953 [10] (.node 3302829875225 [0] (.node 3302695829526 [17] (.node 3302695829517 [14] (.node 3302695829508 [34] .empty .empty) .empty) (.node 3302829875216 [9] (.node 3302829875207 [10] .empty .empty) .empty)) (.node 3302829899798 [0] (.node 3302829899789 [9] (.node 3302829899780 [10] .empty .empty) .empty) (.node 3302829948944 [0] (.node 3302829948935 [9] .empty .empty) .empty))) (.node 3302830022681 [9] (.node 3302829973526 [10] (.node 3302829973517 [0] (.node 3302829973508 [9] .empty .empty) .empty) (.node 3302830022672 [10] (.node 3302830022663 [0] .empty .empty) .empty)) (.node 3302830047254 [9] (.node 3302830047245 [10] (.node 3302830047236 [0] .empty .empty) .empty) (.node 3302897000449 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk67 : LaneHints := (.node 3302897147914 [57] (.node 3302897074186 [21] (.node 3302897025040 [13] (.node 3302897025031 [21] (.node 3302897000467 [21] .empty .empty) .empty) (.node 3302897074177 [18] (.node 3302897025049 [1] .empty .empty) .empty)) (.node 3302897098768 [13] (.node 3302897098759 [101] (.node 3302897074195 [36] .empty .empty) .empty) (.node 3302897147905 [21] (.node 3302897098777 [1] .empty .empty) .empty))) (.node 3303031177229 [27,20] (.node 3302897172496 [13] (.node 3302897172487 [18] (.node 3302897147923 [18] .empty .empty) .empty) (.node 3303031177220 [0] (.node 3302897172505 [1] .empty .empty) .empty)) (.node 3303031201808 [0] (.node 3303031201799 [25] (.node 3303031177238 [1] .empty .empty) .empty) (.node 3303031201817 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk68 : LaneHints := .node 3302897000458 [18] residueSplitUniformBenchRoot31R024P03HintChunk66 residueSplitUniformBenchRoot31R024P03HintChunk67
private def residueSplitUniformBenchRoot31R024P03HintChunk69 : LaneHints := .node 3302695813139 [1] residueSplitUniformBenchRoot31R024P03HintChunk65 residueSplitUniformBenchRoot31R024P03HintChunk68
private def residueSplitUniformBenchRoot31R024P03HintChunk70 : LaneHints := (.node 3303031324676 [27,20] (.node 3303031275527 [1] (.node 3303031250948 [1] (.node 3303031218201 [13] (.node 3303031218192 [9] .empty .empty) .empty) (.node 3303031250966 [27,20] (.node 3303031250957 [0] .empty .empty) .empty)) (.node 3303031291911 [31] (.node 3303031275545 [0] (.node 3303031275536 [27,58] .empty .empty) .empty) (.node 3303031291929 [13] (.node 3303031291920 [99] .empty .empty) .empty))) (.node 3303031365639 [31] (.node 3303031349255 [0] (.node 3303031324694 [0] (.node 3303031324685 [1] .empty .empty) .empty) (.node 3303031349273 [27,42] (.node 3303031349264 [1] .empty .empty) .empty)) (.node 3303098318855 [10] (.node 3303031365657 [13] (.node 3303031365648 [10] .empty .empty) .empty) (.node 3303098318873 [19] (.node 3303098318864 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk71 : LaneHints := (.node 3303232577540 [15] (.node 3303232503812 [16] (.node 3303098466311 [9] (.node 3303098392601 [13] (.node 3303098392592 [10] .empty .empty) .empty) (.node 3303098466329 [13] (.node 3303098466320 [19] .empty .empty) .empty)) (.node 3303232552967 [15] (.node 3303232503830 [36] (.node 3303232503821 [15] .empty .empty) .empty) (.node 3303232552985 [16] (.node 3303232552976 [37] .empty .empty) .empty))) (.node 3303232651268 [37] (.node 3303232626695 [25] (.node 3303232577558 [16] (.node 3303232577549 [37] .empty .empty) .empty) (.node 3303232626713 [15] (.node 3303232626704 [16] .empty .empty) .empty)) (.node 3303232700423 [16] (.node 3303232651286 [15] (.node 3303232651277 [16] .empty .empty) .empty) (.node 3303232700432 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk72 : LaneHints := .node 3303098392583 [19] residueSplitUniformBenchRoot31R024P03HintChunk70 residueSplitUniformBenchRoot31R024P03HintChunk71
private def residueSplitUniformBenchRoot31R024P03HintChunk73 : LaneHints := (.node 3303299710998 [17] (.node 3303299653651 [19] (.node 3303299637270 [34] (.node 3303299637261 [17] (.node 3303299637252 [14] .empty .empty) .empty) (.node 3303299653642 [1] (.node 3303299653633 [78,42] .empty .empty) .empty)) (.node 3303299661849 [14] (.node 3303299661840 [20] (.node 3303299661831 [17] .empty .empty) .empty) (.node 3303299710989 [14] (.node 3303299710980 [34] .empty .empty) .empty))) (.node 3303299735577 [20] (.node 3303299727379 [36,83] (.node 3303299727370 [1] (.node 3303299727361 [39] .empty .empty) .empty) (.node 3303299735568 [17] (.node 3303299735559 [14] .empty .empty) .empty)) (.node 3303299784726 [14] (.node 3303299784717 [34] (.node 3303299784708 [17] .empty .empty) .empty) (.node 3303299801089 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk74 : LaneHints := (.node 3303433928726 [0] (.node 3303433854998 [9] (.node 3303299809296 [14] (.node 3303299809287 [25] (.node 3303299801107 [39] .empty .empty) .empty) (.node 3303433854989 [0] (.node 3303299809305 [17] .empty .empty) .empty)) (.node 3303433879577 [9] (.node 3303433879568 [0] (.node 3303433879559 [25] .empty .empty) .empty) (.node 3303433928717 [57] (.node 3303433928708 [9] .empty .empty) .empty))) (.node 3303434002454 [36] (.node 3303433953305 [0] (.node 3303433953296 [28] (.node 3303433953287 [9] .empty .empty) .empty) (.node 3303434002445 [9] (.node 3303434002436 [0] .empty .empty) .empty)) (.node 3303434027033 [28] (.node 3303434027024 [9] (.node 3303434027015 [0] .empty .empty) .empty) (.node 3303500947463 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk75 : LaneHints := .node 3303299801098 [1] residueSplitUniformBenchRoot31R024P03HintChunk73 residueSplitUniformBenchRoot31R024P03HintChunk74
private def residueSplitUniformBenchRoot31R024P03HintChunk76 : LaneHints := .node 3303232700441 [37] residueSplitUniformBenchRoot31R024P03HintChunk72 residueSplitUniformBenchRoot31R024P03HintChunk75
private def residueSplitUniformBenchRoot31R024P03HintChunk77 : LaneHints := .node 3303031218183 [31] residueSplitUniformBenchRoot31R024P03HintChunk69 residueSplitUniformBenchRoot31R024P03HintChunk76
private def residueSplitUniformBenchRoot31R024P03HintChunk78 : LaneHints := (.node 3303501094928 [1] (.node 3303501021200 [1] (.node 3303500972042 [21] (.node 3303500972033 [18] (.node 3303500947481 [21] .empty .empty) .empty) (.node 3303501021191 [21] (.node 3303500972051 [28] .empty .empty) .empty)) (.node 3303501045770 [18] (.node 3303501045761 [42] (.node 3303501021209 [18] .empty .empty) .empty) (.node 3303501094919 [18] (.node 3303501045779 [21] .empty .empty) .empty))) (.node 3303635157014 [27,36] (.node 3303501119507 [18] (.node 3303501119498 [37] (.node 3303501119489 [21] .empty .empty) .empty) (.node 3303635157005 [0] (.node 3303635156996 [50,67] .empty .empty) .empty)) (.node 3303635189785 [31] (.node 3303635189776 [10] (.node 3303635189767 [81] .empty .empty) .empty) (.node 3303635206160 [0] (.node 3303635206151 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk79 : LaneHints := (.node 3303635337223 [10] (.node 3303635279879 [0] (.node 3303635230742 [50,36] (.node 3303635230733 [27,57] (.node 3303635230724 [0] .empty .empty) .empty) (.node 3303635263513 [31] (.node 3303635263495 [9] .empty .empty) .empty)) (.node 3303635304452 [27] (.node 3303635279897 [1] (.node 3303635279888 [84] .empty .empty) .empty) (.node 3303635304470 [0] (.node 3303635304461 [50,67] .empty .empty) .empty))) (.node 3303702306823 [9] (.node 3303635353607 [25] (.node 3303635337241 [31] (.node 3303635337232 [9] .empty .empty) .empty) (.node 3303635353625 [0] (.node 3303635353616 [1] .empty .empty) .empty)) (.node 3303702380551 [39] (.node 3303702306841 [19] (.node 3303702306832 [39] .empty .empty) .empty) (.node 3303702380560 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk80 : LaneHints := .node 3303635206169 [78,42] residueSplitUniformBenchRoot31R024P03HintChunk78 residueSplitUniformBenchRoot31R024P03HintChunk79
private def residueSplitUniformBenchRoot31R024P03HintChunk81 : LaneHints := (.node 3303836557334 [16] (.node 3303836483606 [15] (.node 3303702454297 [13] (.node 3303702454288 [9] (.node 3303702454279 [19] .empty .empty) .empty) (.node 3303836483597 [16] (.node 3303836483588 [20] .empty .empty) .empty)) (.node 3303836508185 [15] (.node 3303836508176 [16] (.node 3303836508167 [25] .empty .empty) .empty) (.node 3303836557325 [20] (.node 3303836557316 [15] .empty .empty) .empty))) (.node 3303836631062 [20] (.node 3303836581913 [16] (.node 3303836581904 [20] (.node 3303836581895 [15] .empty .empty) .empty) (.node 3303836631053 [15] (.node 3303836631044 [16] .empty .empty) .empty)) (.node 3303836655641 [20] (.node 3303836655632 [15] (.node 3303836655623 [16] .empty .empty) .empty) (.node 3303903617031 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk82 : LaneHints := (.node 3303903698954 [39] (.node 3303903641613 [14] (.node 3303903625226 [19] (.node 3303903625217 [1] (.node 3303903617049 [42] .empty .empty) .empty) (.node 3303903641604 [34] (.node 3303903625235 [36,76] .empty .empty) .empty)) (.node 3303903690768 [102] (.node 3303903690759 [17] (.node 3303903641622 [17] .empty .empty) .empty) (.node 3303903698945 [1] (.node 3303903690777 [14] .empty .empty) .empty))) (.node 3303903764496 [14] (.node 3303903715341 [17] (.node 3303903715332 [14] (.node 3303903698963 [19] .empty .empty) .empty) (.node 3303903764487 [25] (.node 3303903715350 [34] .empty .empty) .empty)) (.node 3303903772682 [57,58] (.node 3303903772673 [1] (.node 3303903764505 [17] .empty .empty) .empty) (.node 3303903772691 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk83 : LaneHints := .node 3303903617040 [17] residueSplitUniformBenchRoot31R024P03HintChunk81 residueSplitUniformBenchRoot31R024P03HintChunk82
private def residueSplitUniformBenchRoot31R024P03HintChunk84 : LaneHints := .node 3303702380569 [13] residueSplitUniformBenchRoot31R024P03HintChunk80 residueSplitUniformBenchRoot31R024P03HintChunk83
private def residueSplitUniformBenchRoot31R024P03HintChunk85 : LaneHints := (.node 3304037933060 [0] (.node 3304037859332 [10] (.node 3304037834759 [10] (.node 3303903789078 [14] (.node 3303903789069 [34] .empty .empty) .empty) (.node 3304037834777 [67] (.node 3304037834768 [0] .empty .empty) .empty)) (.node 3304037908487 [0] (.node 3304037859350 [36] (.node 3304037859341 [0] .empty .empty) .empty) (.node 3304037908505 [10] (.node 3304037908496 [67] .empty .empty) .empty))) (.node 3304038006788 [37] (.node 3304037982215 [25] (.node 3304037933078 [10] (.node 3304037933069 [37] .empty .empty) .empty) (.node 3304037982233 [0] (.node 3304037982224 [10] .empty .empty) .empty)) (.node 3304104960001 [18] (.node 3304038006806 [0] (.node 3304038006797 [10] .empty .empty) .empty) (.node 3304104960019 [36] (.node 3304104960010 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk86 : LaneHints := (.node 3304105132039 [1] (.node 3304105058311 [1] (.node 3304105033729 [21] (.node 3304104984601 [21] (.node 3304104984592 [13] .empty .empty) .empty) (.node 3304105033747 [18] (.node 3304105033738 [28] .empty .empty) .empty)) (.node 3304105107457 [37] (.node 3304105058329 [58] (.node 3304105058320 [13] .empty .empty) .empty) (.node 3304105107475 [21] (.node 3304105107466 [18] .empty .empty) .empty))) (.node 4400194322439 [61] (.node 4400194101255 [24] (.node 3304105132057 [18] (.node 3304105132048 [13] .empty .empty) .empty) (.node 4400194101309 [12] (.node 4400194101282 [23] .empty .empty) .empty)) (.node 4400194543623 [61] (.node 4400194322493 [12] (.node 4400194322466 [23] .empty .empty) .empty) (.node 4400194543650 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk87 : LaneHints := .node 3304104984583 [1] residueSplitUniformBenchRoot31R024P03HintChunk85 residueSplitUniformBenchRoot31R024P03HintChunk86
private def residueSplitUniformBenchRoot31R024P03HintChunk88 : LaneHints := (.node 4401200693327 [29] (.node 4401133936698 [12] (.node 4401133715514 [24] (.node 4401133715487 [49] (.node 4401133715460 [12] .empty .empty) .empty) (.node 4401133936671 [24] (.node 4401133936644 [49] .empty .empty) .empty)) (.node 4401134157882 [49] (.node 4401134157855 [12] (.node 4401134157828 [24] .empty .empty) .empty) (.node 4401200693300 [23] (.node 4401200693273 [26] .empty .empty) .empty))) (.node 4401201135695 [71] (.node 4401200914511 [65] (.node 4401200914484 [29] (.node 4401200914457 [26] .empty .empty) .empty) (.node 4401201135668 [23] (.node 4401201135641 [29] .empty .empty) .empty)) (.node 4401334919226 [35] (.node 4401334919199 [64,72] (.node 4401334919172 [30] .empty .empty) .empty) (.node 4401334960144 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk89 : LaneHints := (.node 4401335402539 [24] (.node 4401335181355 [59] (.node 4401335140383 [30] (.node 4401335140356 [35] (.node 4401334960198 [66] .empty .empty) .empty) (.node 4401335181328 [32] (.node 4401335140410 [64,72] .empty .empty) .empty)) (.node 4401335361567 [35] (.node 4401335361540 [64,72] (.node 4401335181382 [24] .empty .empty) .empty) (.node 4401335402512 [32] (.node 4401335361594 [30] .empty .empty) .empty))) (.node 4402006269986 [12] (.node 4402006048802 [12] (.node 4402006048775 [61] (.node 4401335402566 [44] .empty .empty) .empty) (.node 4402006269959 [61] (.node 4402006048829 [24] .empty .empty) .empty)) (.node 4402006491170 [12] (.node 4402006491143 [24] (.node 4402006270013 [26] .empty .empty) .empty) (.node 4402006491197 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk90 : LaneHints := .node 4401334960171 [44] residueSplitUniformBenchRoot31R024P03HintChunk88 residueSplitUniformBenchRoot31R024P03HintChunk89
private def residueSplitUniformBenchRoot31R024P03HintChunk91 : LaneHints := .node 4400194543677 [12] residueSplitUniformBenchRoot31R024P03HintChunk87 residueSplitUniformBenchRoot31R024P03HintChunk90
private def residueSplitUniformBenchRoot31R024P03HintChunk92 : LaneHints := .node 3303903789060 [17] residueSplitUniformBenchRoot31R024P03HintChunk84 residueSplitUniformBenchRoot31R024P03HintChunk91
private def residueSplitUniformBenchRoot31R024P03HintChunk93 : LaneHints := .node 3303500947472 [1] residueSplitUniformBenchRoot31R024P03HintChunk77 residueSplitUniformBenchRoot31R024P03HintChunk92
private def residueSplitUniformBenchRoot31R024P03HintChunk94 : LaneHints := (.node 4403012943897 [26] (.node 4402945925124 [77] (.node 4402945703940 [43] (.node 4402945482810 [43] (.node 4402945482783 [77] .empty .empty) .empty) (.node 4402945703994 [77] (.node 4402945703967 [12] .empty .empty) .empty)) (.node 4403012722713 [26] (.node 4402945925178 [12] (.node 4402945925151 [43] .empty .empty) .empty) (.node 4403012722767 [103] (.node 4403012722740 [29] .empty .empty) .empty))) (.node 4403146891280 [44] (.node 4403013165081 [29] (.node 4403012943951 [29] (.node 4403012943924 [23] .empty .empty) .empty) (.node 4403013165135 [71] (.node 4403013165108 [23] .empty .empty) .empty)) (.node 4403146932228 [30] (.node 4403146891334 [32] (.node 4403146891307 [24] .empty .empty) .empty) (.node 4403147112464 [59] (.node 4403146932282 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk95 : LaneHints := (.node 4403818201095 [12] (.node 4403147333702 [32] (.node 4403147153466 [30] (.node 4403147153439 [35] (.node 4403147112518 [32] .empty .empty) .empty) (.node 4403147333675 [66] (.node 4403147333648 [24] .empty .empty) .empty)) (.node 4403817979911 [12] (.node 4403147374623 [30] (.node 4403147374596 [35] .empty .empty) .empty) (.node 4403817979965 [26] (.node 4403817979938 [23] .empty .empty) .empty))) (.node 4404757594116 [49] (.node 4403818422279 [12] (.node 4403818201149 [26] (.node 4403818201122 [23] .empty .empty) .empty) (.node 4403818422333 [24] (.node 4403818422306 [23] .empty .empty) .empty)) (.node 4404757815300 [12] (.node 4404757594170 [43] (.node 4404757594143 [12] .empty .empty) .empty) (.node 4404757815327 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk96 : LaneHints := .node 4403147112491 [44] residueSplitUniformBenchRoot31R024P03HintChunk94 residueSplitUniformBenchRoot31R024P03HintChunk95
private def residueSplitUniformBenchRoot31R024P03HintChunk97 : LaneHints := (.node 4404825014351 [29] (.node 4404824571983 [64] (.node 4404758036538 [12] (.node 4404758036511 [49] (.node 4404758036484 [43] .empty .empty) .empty) (.node 4404824571956 [29] (.node 4404824571929 [26] .empty .empty) .empty)) (.node 4404824793167 [71] (.node 4404824793140 [23] (.node 4404824793113 [29] .empty .empty) .empty) (.node 4404825014324 [23] (.node 4404825014297 [26] .empty .empty) .empty))) (.node 4404958838854 [59] (.node 4404958797882 [30] (.node 4404958797855 [35] (.node 4404958797828 [65] .empty .empty) .empty) (.node 4404958838827 [32] (.node 4404958838800 [44] .empty .empty) .empty)) (.node 4404959019066 [35] (.node 4404959019039 [65] (.node 4404959019012 [30] .empty .empty) .empty) (.node 4404959059984 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk98 : LaneHints := (.node 4405630148642 [23] (.node 4404959281195 [32] (.node 4404959240223 [30] (.node 4404959240196 [35] (.node 4404959060038 [44] .empty .empty) .empty) (.node 4404959281168 [66] (.node 4404959240250 [65] .empty .empty) .empty)) (.node 4405629927458 [23] (.node 4405629927431 [61] (.node 4404959281222 [59] .empty .empty) .empty) (.node 4405630148615 [61] (.node 4405629927485 [12] .empty .empty) .empty))) (.node 4406569361439 [12] (.node 4405630369826 [23] (.node 4405630369799 [24] (.node 4405630148669 [12] .empty .empty) .empty) (.node 4406569361412 [24] (.node 4405630369853 [12] .empty .empty) .empty)) (.node 4406569582623 [24] (.node 4406569582596 [49] (.node 4406569361466 [49] .empty .empty) .empty) (.node 4406569582650 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk99 : LaneHints := .node 4404959060011 [32] residueSplitUniformBenchRoot31R024P03HintChunk97 residueSplitUniformBenchRoot31R024P03HintChunk98
private def residueSplitUniformBenchRoot31R024P03HintChunk100 : LaneHints := .node 4404757815354 [49] residueSplitUniformBenchRoot31R024P03HintChunk96 residueSplitUniformBenchRoot31R024P03HintChunk99
private def residueSplitUniformBenchRoot31R024P03HintChunk101 : LaneHints := (.node 4406770769936 [32] (.node 4406636822553 [26] (.node 4406636601369 [29] (.node 4406569803834 [24] (.node 4406569803807 [49] .empty .empty) .empty) (.node 4406636601423 [71] (.node 4406636601396 [23] .empty .empty) .empty)) (.node 4406637043737 [26] (.node 4406636822607 [65] (.node 4406636822580 [29] .empty .empty) .empty) (.node 4406637043791 [29] (.node 4406637043764 [23] .empty .empty) .empty))) (.node 4406770991120 [32] (.node 4406770810884 [64,72] (.node 4406770769990 [44] (.node 4406770769963 [24] .empty .empty) .empty) (.node 4406770810938 [30] (.node 4406770810911 [35] .empty .empty) .empty)) (.node 4406771032068 [35] (.node 4406770991174 [24] (.node 4406770991147 [59] .empty .empty) .empty) (.node 4406771032122 [64,72] (.node 4406771032095 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk102 : LaneHints := (.node 4407442300935 [61] (.node 4407441858567 [24] (.node 4406771253252 [30] (.node 4406771212358 [66] (.node 4406771212331 [44] .empty .empty) .empty) (.node 4406771253306 [35] (.node 4406771253279 [64,72] .empty .empty) .empty)) (.node 4407442079751 [61] (.node 4407441858621 [26] (.node 4407441858594 [12] .empty .empty) .empty) (.node 4407442079805 [26] (.node 4407442079778 [12] .empty .empty) .empty))) (.node 4408381693956 [43] (.node 4408381472772 [77] (.node 4407442300989 [24] (.node 4407442300962 [12] .empty .empty) .empty) (.node 4408381472826 [12] (.node 4408381472799 [43] .empty .empty) .empty)) (.node 4408381915140 [12] (.node 4408381694010 [77] (.node 4408381693983 [12] .empty .empty) .empty) (.node 4408381915167 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk103 : LaneHints := .node 4406771212304 [32] residueSplitUniformBenchRoot31R024P03HintChunk101 residueSplitUniformBenchRoot31R024P03HintChunk102
private def residueSplitUniformBenchRoot31R024P03HintChunk104 : LaneHints := (.node 4408582717456 [24] (.node 4408448671823 [29] (.node 4408448450639 [71] (.node 4408448450612 [23] (.node 4408448450585 [29] .empty .empty) .empty) (.node 4408448671796 [23] (.node 4408448671769 [26] .empty .empty) .empty)) (.node 4408448893007 [103] (.node 4408448892980 [29] (.node 4408448892953 [26] .empty .empty) .empty) (.node 4408582676511 [30] (.node 4408582676484 [35] .empty .empty) .empty))) (.node 4408582938667 [44] (.node 4408582897695 [35] (.node 4408582717510 [32] (.node 4408582717483 [66] .empty .empty) .empty) (.node 4408582938640 [59] (.node 4408582897722 [30] .empty .empty) .empty)) (.node 4408583118906 [35] (.node 4408583118852 [30] (.node 4408582938694 [32] .empty .empty) .empty) (.node 4408583159824 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk105 : LaneHints := (.node 4410193240095 [49] (.node 4409254027298 [23] (.node 4409253806114 [23] (.node 4409253806087 [12] (.node 4408583159878 [32] .empty .empty) .empty) (.node 4409254027271 [12] (.node 4409253806141 [24] .empty .empty) .empty)) (.node 4409254248482 [23] (.node 4409254248455 [12] (.node 4409254027325 [26] .empty .empty) .empty) (.node 4410193240068 [43] (.node 4409254248509 [26] .empty .empty) .empty))) (.node 4410193682463 [12] (.node 4410193461279 [43] (.node 4410193461252 [12] (.node 4410193240122 [12] .empty .empty) .empty) (.node 4410193682436 [49] (.node 4410193461306 [49] .empty .empty) .empty)) (.node 4410260480052 [23] (.node 4410260480025 [26] (.node 4410193682490 [43] .empty .empty) .empty) (.node 4410260480079 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk106 : LaneHints := .node 4408583159851 [24] residueSplitUniformBenchRoot31R024P03HintChunk104 residueSplitUniformBenchRoot31R024P03HintChunk105
private def residueSplitUniformBenchRoot31R024P03HintChunk107 : LaneHints := .node 4408381915194 [43] residueSplitUniformBenchRoot31R024P03HintChunk103 residueSplitUniformBenchRoot31R024P03HintChunk106
private def residueSplitUniformBenchRoot31R024P03HintChunk108 : LaneHints := .node 4406569803780 [12] residueSplitUniformBenchRoot31R024P03HintChunk100 residueSplitUniformBenchRoot31R024P03HintChunk107
private def residueSplitUniformBenchRoot31R024P03HintChunk109 : LaneHints := (.node 4410394869776 [66] (.node 4410394648592 [66] (.node 4410260922393 [26] (.node 4410260701263 [71] (.node 4410260701236 [23] .empty .empty) .empty) (.node 4410260922447 [64] (.node 4410260922420 [29] .empty .empty) .empty)) (.node 4410394689540 [35] (.node 4410394648646 [59] (.node 4410394648619 [32] .empty .empty) .empty) (.node 4410394689594 [65] (.node 4410394689567 [30] .empty .empty) .empty))) (.node 4410395090960 [44] (.node 4410394910724 [30] (.node 4410394869830 [44] (.node 4410394869803 [32] .empty .empty) .empty) (.node 4410394910778 [35] (.node 4410394910751 [65] .empty .empty) .empty)) (.node 4410395131908 [65] (.node 4410395091014 [59] (.node 4410395090987 [32] .empty .empty) .empty) (.node 4410395131962 [30] (.node 4410395131935 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk110 : LaneHints := (.node 5502659444740 [3] (.node 5502659002426 [40] (.node 5502658781188 [6] (.node 5502658560193 [3] (.node 5502658560112 [6] .empty .empty) .empty) (.node 5502658781350 [100] (.node 5502658781269 [3] .empty .empty) .empty)) (.node 5502659223583 [6] (.node 5502659002588 [3] (.node 5502659002507 [6] .empty .empty) .empty) (.node 5502659223745 [41] (.node 5502659223664 [3] .empty .empty) .empty))) (.node 5502659887135 [3] (.node 5502659665978 [6] (.node 5502659444902 [6] (.node 5502659444821 [70] .empty .empty) .empty) (.node 5502659666140 [40] (.node 5502659666059 [3] .empty .empty) .empty)) (.node 5502660108292 [69] (.node 5502659887297 [6] (.node 5502659887216 [41] .empty .empty) .empty) (.node 5502660108373 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk111 : LaneHints := .node 5502658560031 [41] residueSplitUniformBenchRoot31R024P03HintChunk109 residueSplitUniformBenchRoot31R024P03HintChunk110
private def residueSplitUniformBenchRoot31R024P03HintChunk112 : LaneHints := (.node 5508094746817 [3] (.node 5508094304476 [3] (.node 5502660329692 [6] (.node 5502660329611 [40] (.node 5502660329530 [3] .empty .empty) .empty) (.node 5508094304395 [6] (.node 5508094304314 [56] .empty .empty) .empty)) (.node 5508094525606 [41] (.node 5508094525525 [3] (.node 5508094525444 [6] .empty .empty) .empty) (.node 5508094746736 [6] (.node 5508094746655 [40] .empty .empty) .empty))) (.node 5508095189158 [3] (.node 5508094968028 [6] (.node 5508094967947 [56] (.node 5508094967866 [3] .empty .empty) .empty) (.node 5508095189077 [6] (.node 5508095188996 [69] .empty .empty) .empty)) (.node 5508095410369 [6] (.node 5508095410288 [40] (.node 5508095410207 [3] .empty .empty) .empty) (.node 5508095631418 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk113 : LaneHints := (.node 5513530417237 [6] (.node 5508096073840 [3] (.node 5508095852629 [70] (.node 5508095852548 [3] (.node 5508095631580 [56] .empty .empty) .empty) (.node 5508096073759 [6] (.node 5508095852710 [6] .empty .empty) .empty)) (.node 5513530196080 [94] (.node 5513530195999 [3] (.node 5508096073921 [40] .empty .empty) .empty) (.node 5513530417156 [69] (.node 5513530196161 [6] .empty .empty) .empty))) (.node 5513530859632 [6] (.node 5513530638475 [41] (.node 5513530638394 [3] (.node 5513530417318 [3] .empty .empty) .empty) (.node 5513530859551 [56] (.node 5513530638556 [6] .empty .empty) .empty)) (.node 5513531080789 [3] (.node 5513531080708 [6] (.node 5513530859713 [3] .empty .empty) .empty) (.node 5513531080870 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk114 : LaneHints := .node 5508095631499 [3] residueSplitUniformBenchRoot31R024P03HintChunk112 residueSplitUniformBenchRoot31R024P03HintChunk113
private def residueSplitUniformBenchRoot31R024P03HintChunk115 : LaneHints := .node 5502660108454 [3] residueSplitUniformBenchRoot31R024P03HintChunk111 residueSplitUniformBenchRoot31R024P03HintChunk114
private def residueSplitUniformBenchRoot31R024P03HintChunk116 : LaneHints := (.node 5518965940282 [3] (.node 5513531744260 [3] (.node 5513531523103 [6] (.node 5513531302108 [3] (.node 5513531302027 [6] .empty .empty) .empty) (.node 5513531523265 [56] (.node 5513531523184 [3] .empty .empty) .empty)) (.node 5513531965498 [6] (.node 5513531744422 [6] (.node 5513531744341 [70] .empty .empty) .empty) (.node 5513531965660 [41] (.node 5513531965579 [3] .empty .empty) .empty))) (.node 5518966382623 [3] (.node 5518966161412 [69] (.node 5518965940444 [6] (.node 5518965940363 [40] .empty .empty) .empty) (.node 5518966161574 [3] (.node 5518966161493 [6] .empty .empty) .empty)) (.node 5518966603834 [6] (.node 5518966382785 [6] (.node 5518966382704 [41] .empty .empty) .empty) (.node 5518966603996 [40] (.node 5518966603915 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk117 : LaneHints := (.node 5518967709727 [41] (.node 5518967267386 [40] (.node 5518967046175 [6] (.node 5518966825126 [6] (.node 5518966825045 [70] .empty .empty) .empty) (.node 5518967046337 [41] (.node 5518967046256 [3] .empty .empty) .empty)) (.node 5518967488516 [6] (.node 5518967267548 [3] (.node 5518967267467 [6] .empty .empty) .empty) (.node 5518967488678 [100] (.node 5518967488597 [3] .empty .empty) .empty))) (.node 5524402053124 [3] (.node 5524401831967 [6] (.node 5518967709889 [3] (.node 5518967709808 [6] .empty .empty) .empty) (.node 5524401832129 [40] (.node 5524401832048 [3] .empty .empty) .empty)) (.node 5524402274362 [6] (.node 5524402053286 [6] (.node 5524402053205 [70] .empty .empty) .empty) (.node 5524402274443 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk118 : LaneHints := .node 5518966824964 [3] residueSplitUniformBenchRoot31R024P03HintChunk116 residueSplitUniformBenchRoot31R024P03HintChunk117
private def residueSplitUniformBenchRoot31R024P03HintChunk119 : LaneHints := (.node 5524403159233 [3] (.node 5524402716838 [3] (.node 5524402495681 [6] (.node 5524402495600 [40] (.node 5524402495519 [3] .empty .empty) .empty) (.node 5524402716757 [6] (.node 5524402716676 [69] .empty .empty) .empty)) (.node 5524402938076 [6] (.node 5524402937995 [56] (.node 5524402937914 [3] .empty .empty) .empty) (.node 5524403159152 [6] (.node 5524403159071 [40] .empty .empty) .empty))) (.node 5524403601628 [3] (.node 5524403380390 [41] (.node 5524403380309 [3] (.node 5524403380228 [6] .empty .empty) .empty) (.node 5524403601547 [6] (.node 5524403601466 [56] .empty .empty) .empty)) (.node 5529837576412 [41] (.node 5529837576331 [3] (.node 5529837576250 [6] .empty .empty) .empty) (.node 5529837797380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk120 : LaneHints := (.node 5529838682224 [6] (.node 5529838239883 [6] (.node 5529838018672 [3] (.node 5529838018591 [6] (.node 5529837797542 [6] .empty .empty) .empty) (.node 5529838239802 [41] (.node 5529838018753 [56] .empty .empty) .empty)) (.node 5529838461013 [3] (.node 5529838460932 [6] (.node 5529838239964 [3] .empty .empty) .empty) (.node 5529838682143 [56] (.node 5529838461094 [40] .empty .empty) .empty))) (.node 5529839124565 [6] (.node 5529838903435 [41] (.node 5529838903354 [3] (.node 5529838682305 [3] .empty .empty) .empty) (.node 5529839124484 [69] (.node 5529838903516 [6] .empty .empty) .empty)) (.node 5529839345776 [94] (.node 5529839345695 [3] (.node 5529839124646 [3] .empty .empty) .empty) (.node 5529839345857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P03HintChunk121 : LaneHints := .node 5529837797461 [70] residueSplitUniformBenchRoot31R024P03HintChunk119 residueSplitUniformBenchRoot31R024P03HintChunk120
private def residueSplitUniformBenchRoot31R024P03HintChunk122 : LaneHints := .node 5524402274524 [56] residueSplitUniformBenchRoot31R024P03HintChunk118 residueSplitUniformBenchRoot31R024P03HintChunk121
private def residueSplitUniformBenchRoot31R024P03HintChunk123 : LaneHints := .node 5513531301946 [41] residueSplitUniformBenchRoot31R024P03HintChunk115 residueSplitUniformBenchRoot31R024P03HintChunk122
private def residueSplitUniformBenchRoot31R024P03HintChunk124 : LaneHints := .node 4410260701209 [29] residueSplitUniformBenchRoot31R024P03HintChunk108 residueSplitUniformBenchRoot31R024P03HintChunk123
private def residueSplitUniformBenchRoot31R024P03HintChunk125 : LaneHints := .node 4402945482756 [12] residueSplitUniformBenchRoot31R024P03HintChunk93 residueSplitUniformBenchRoot31R024P03HintChunk124
private def residueSplitUniformBenchRoot31R024P03HintChunk126 : LaneHints := .node 3302494347289 [13] residueSplitUniformBenchRoot31R024P03HintChunk62 residueSplitUniformBenchRoot31R024P03HintChunk125
def residueSplitUniformBenchRoot31R024P03Hints : LaneHints := residueSplitUniformBenchRoot31R024P03HintChunk126
theorem residueSplitUniformBenchRoot31R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P03Atoms residueSplitUniformBenchRoot31R024P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P03Atoms residueSplitUniformBenchRoot31R024P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R024P01Shot9,residueSplitUniformBenchRoot31R024P01Shot1,residueSplitUniformBenchRoot31R024P01Shot21,residueSplitUniformBenchRoot31R024P01Shot20,residueSplitUniformBenchRoot31R024P01Shot14,residueSplitUniformBenchRoot31R024P01Shot11,residueSplitUniformBenchRoot31R024P01Shot15,residueSplitUniformBenchRoot31R024P01Shot17,residueSplitUniformBenchRoot31R024P04Shot19,residueSplitUniformBenchRoot31R024P01Shot30,residueSplitUniformBenchRoot31R024P01Shot31,residueSplitUniformBenchRoot31R024P01Shot19,residueSplitUniformBenchRoot31R024P01Shot25,residueSplitUniformBenchRoot31R024P01Shot26,residueSplitUniformBenchRoot31R024P01Shot5,residueSplitUniformBenchRoot31R024P01Shot10,residueSplitUniformBenchRoot31R024P01Shot12,residueSplitUniformBenchRoot31R024P01Shot13,residueSplitUniformBenchRoot31R024P03Shot26,residueSplitUniformBenchRoot31R024P01Shot24,residueSplitUniformBenchRoot31R024P01Shot47,residueSplitUniformBenchRoot31R024P03Shot36,residueSplitUniformBenchRoot31R024P01Shot46,residueSplitUniformBenchRoot31R024P01Shot50,residueSplitUniformBenchRoot31R024P03Shot24,residueSplitUniformBenchRoot31R024P03Shot37,residueSplitUniformBenchRoot31R024P01Shot49,residueSplitUniformBenchRoot31R024P03Shot85,residueSplitUniformBenchRoot31R024P04Shot55,residueSplitUniformBenchRoot31R024P01Shot54,residueSplitUniformBenchRoot31R024P01Shot23,residueSplitUniformBenchRoot31R024P03Shot30,residueSplitUniformBenchRoot31R024P01Shot29,residueSplitUniformBenchRoot31R024P01Shot41,residueSplitUniformBenchRoot31R024P01Shot42,residueSplitUniformBenchRoot31R024P01Shot43,residueSplitUniformBenchRoot31R024P01Shot44,residueSplitUniformBenchRoot31R024P01Shot45,residueSplitUniformBenchRoot31R024P01Shot48,residueSplitUniformBenchRoot31R024P04Shot48,residueSplitUniformBenchRoot31R024P03Shot94,residueSplitUniformBenchRoot31R024P03Shot95,residueSplitUniformBenchRoot31R024P01Shot55,residueSplitUniformBenchRoot31R024P01Shot56,residueSplitUniformBenchRoot31R024P01Shot0,residueSplitUniformBenchRoot31R024P01Shot2,residueSplitUniformBenchRoot31R024P01Shot4,residueSplitUniformBenchRoot31R024P01Shot6,residueSplitUniformBenchRoot31R024P01Shot7,residueSplitUniformBenchRoot31R024P01Shot8,residueSplitUniformBenchRoot31R024P01Shot34,residueSplitUniformBenchRoot31R024P01Shot35,residueSplitUniformBenchRoot31R024P01Shot36,residueSplitUniformBenchRoot31R024P01Shot37,residueSplitUniformBenchRoot31R024P01Shot38,residueSplitUniformBenchRoot31R024P01Shot39,residueSplitUniformBenchRoot31R024P01Shot40,residueSplitUniformBenchRoot31R024P03Shot97,residueSplitUniformBenchRoot31R024P03Shot105]
def residueSplitUniformBenchRoot31R024P04Atoms : List PlainAtom := [⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R024P04Same : residueSplitUniformBenchRoot31R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R024P04HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [7] (.node 2080374784 [44,45,46,47,48,49,51,52,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [7] (.node 1101524910080 [24] .empty .empty) (.node 1101524910082 [6] .empty .empty)) (.node 1101592010752 [6] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P04HintChunk1 : LaneHints := (.node 1101659119618 [31] (.node 1101659111425 [6] (.node 1101592018946 [7] (.node 1101592018944 [6] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [31] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [30] (.node 1101659127809 [6] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [24] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot31R024P04HintChunk0 residueSplitUniformBenchRoot31R024P04HintChunk1
private def residueSplitUniformBenchRoot31R024P04HintChunk3 : LaneHints := (.node 1101793337344 [6] (.node 1101726236673 [7] (.node 1101726228482 [6] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [30] .empty .empty)) (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) (.node 1101793329154 [7] .empty .empty))) (.node 1101793345538 [7] (.node 1101793345536 [6] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [24] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk4 : LaneHints := (.node 2201103630340 [11] (.node 1101860454400 [7] (.node 1101860446209 [6] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [24] .empty .empty)) (.node 1101860454402 [31] (.node 1101860454401 [6] .empty .empty) (.node 2201103630337 [17] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [14] (.node 2201103630343 [1] .empty .empty) (.node 2201103646724 [11] .empty .empty)) (.node 2201103654916 [17] (.node 2201103654913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk5 : LaneHints := .node 1101860438018 [31] residueSplitUniformBenchRoot31R024P04HintChunk3 residueSplitUniformBenchRoot31R024P04HintChunk4
private def residueSplitUniformBenchRoot31R024P04HintChunk6 : LaneHints := .node 1101726228480 [24] residueSplitUniformBenchRoot31R024P04HintChunk2 residueSplitUniformBenchRoot31R024P04HintChunk5
private def residueSplitUniformBenchRoot31R024P04HintChunk7 : LaneHints := (.node 2201103695879 [32] (.node 2201103679492 [1] (.node 2201103671303 [37,42] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [29,43] .empty .empty)) (.node 2201103695873 [1] (.node 2201103679495 [17] .empty .empty) (.node 2201103695876 [11] .empty .empty))) (.node 2201304965121 [19] (.node 2201304956932 [36] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [17] .empty .empty)) (.node 2201304965127 [14] (.node 2201304965124 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk8 : LaneHints := (.node 2201305006087 [11] (.node 2201304989700 [19] (.node 2201304981511 [1] (.node 2201304981508 [17] .empty .empty) (.node 2201304989697 [50] .empty .empty)) (.node 2201305006081 [17] (.node 2201304989703 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty))) (.node 2201506283521 [11] (.node 2201305014276 [37,29,42] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [14] .empty .empty)) (.node 2201506283527 [19] (.node 2201506283524 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk9 : LaneHints := .node 2201304981505 [36,29,43] residueSplitUniformBenchRoot31R024P04HintChunk7 residueSplitUniformBenchRoot31R024P04HintChunk8
private def residueSplitUniformBenchRoot31R024P04HintChunk10 : LaneHints := (.node 2201506324487 [32] (.node 2201506308100 [33,34,35] (.node 2201506299911 [19] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [11] .empty .empty)) (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506324484 [14] .empty .empty))) (.node 2201506349057 [11] (.node 2201506332676 [19] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [33,34,35] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk11 : LaneHints := (.node 2201707634695 [17] (.node 2201707618308 [11] (.node 2201707610119 [1] (.node 2201707610116 [11] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707634689 [29,43] (.node 2201707618311 [32] .empty .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707659265 [1] (.node 2201707642884 [1] (.node 2201707642881 [14] .empty .empty) (.node 2201707642887 [37,42] .empty .empty)) (.node 2201707667457 [14] (.node 2201707659268 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk12 : LaneHints := .node 2201707610113 [17] residueSplitUniformBenchRoot31R024P04HintChunk10 residueSplitUniformBenchRoot31R024P04HintChunk11
private def residueSplitUniformBenchRoot31R024P04HintChunk13 : LaneHints := .node 2201506299905 [11] residueSplitUniformBenchRoot31R024P04HintChunk9 residueSplitUniformBenchRoot31R024P04HintChunk12
private def residueSplitUniformBenchRoot31R024P04HintChunk14 : LaneHints := .node 2201103671297 [14] residueSplitUniformBenchRoot31R024P04HintChunk6 residueSplitUniformBenchRoot31R024P04HintChunk13
private def residueSplitUniformBenchRoot31R024P04HintChunk15 : LaneHints := (.node 2201908961281 [17] (.node 2201908936711 [17] (.node 2201908936705 [1] (.node 2201707667463 [1] .empty .empty) (.node 2201908936708 [36] .empty .empty)) (.node 2201908953092 [37,29,42] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [14] .empty .empty))) (.node 2201908977668 [19] (.node 2201908961287 [11] (.node 2201908961284 [1] .empty .empty) (.node 2201908977665 [50] .empty .empty)) (.node 2201908985857 [36,29,43] (.node 2201908977671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk16 : LaneHints := (.node 2202110271489 [11] (.node 2201909002247 [14] (.node 2201909002241 [19] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [11] .empty .empty) (.node 2202110263303 [19] .empty .empty))) (.node 2202110287876 [19] (.node 2202110271495 [1] (.node 2202110271492 [14] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [33,34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk17 : LaneHints := .node 2201908985860 [17] residueSplitUniformBenchRoot31R024P04HintChunk15 residueSplitUniformBenchRoot31R024P04HintChunk16
private def residueSplitUniformBenchRoot31R024P04HintChunk18 : LaneHints := (.node 3300615282695 [0] (.node 2202110312455 [1] (.node 2202110312449 [11] (.node 2202110296071 [32] .empty .empty) (.node 2202110312452 [33,34,35] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [11] .empty .empty) (.node 2202110320647 [19] .empty .empty))) (.node 3300615299088 [5] (.node 3300615282713 [40,57] (.node 3300615282704 [3] .empty .empty) (.node 3300615299079 [2] .empty .empty)) (.node 3300615356423 [4] (.node 3300615299097 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk19 : LaneHints := (.node 3300615446535 [2] (.node 3300615372825 [16] (.node 3300615372807 [2] (.node 3300615356441 [22,40] .empty .empty) (.node 3300615372816 [5] .empty .empty)) (.node 3300615430160 [3] (.node 3300615430151 [4] .empty .empty) (.node 3300615430169 [0] .empty .empty))) (.node 3300816584717 [20,26] (.node 3300615446553 [16] (.node 3300615446544 [5] .empty .empty) (.node 3300816584708 [9] .empty .empty)) (.node 3300816658436 [20,26] (.node 3300816584726 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk20 : LaneHints := .node 3300615356432 [0] residueSplitUniformBenchRoot31R024P04HintChunk18 residueSplitUniformBenchRoot31R024P04HintChunk19
private def residueSplitUniformBenchRoot31R024P04HintChunk21 : LaneHints := .node 2202110296068 [14] residueSplitUniformBenchRoot31R024P04HintChunk17 residueSplitUniformBenchRoot31R024P04HintChunk20
private def residueSplitUniformBenchRoot31R024P04HintChunk22 : LaneHints := (.node 3301017960455 [0] (.node 3300816732182 [20,26] (.node 3300816732164 [10] (.node 3300816658454 [9] .empty .empty) (.node 3300816732173 [9] .empty .empty)) (.node 3301017935885 [13] (.node 3301017935876 [0] .empty .empty) (.node 3301017935894 [2] .empty .empty))) (.node 3301018009613 [0] (.node 3301017960473 [12] (.node 3301017960464 [13] .empty .empty) (.node 3301018009604 [3] .empty .empty)) (.node 3301018034183 [4] (.node 3301018009622 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk23 : LaneHints := (.node 3301219270663 [5] (.node 3301018083350 [0] (.node 3301018083332 [3] (.node 3301018034201 [13] .empty .empty) (.node 3301018083341 [12] .empty .empty)) (.node 3301018107920 [12] (.node 3301018107911 [4] .empty .empty) (.node 3301018107929 [0] .empty .empty))) (.node 3301219287056 [15] (.node 3301219270681 [16] (.node 3301219270672 [2] .empty .empty) (.node 3301219287047 [0] .empty .empty)) (.node 3301219344391 [5] (.node 3301219287065 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk24 : LaneHints := .node 3301018034192 [0] residueSplitUniformBenchRoot31R024P04HintChunk22 residueSplitUniformBenchRoot31R024P04HintChunk23
private def residueSplitUniformBenchRoot31R024P04HintChunk25 : LaneHints := (.node 3301219434503 [4] (.node 3301219360793 [0] (.node 3301219360775 [15] (.node 3301219344409 [16] .empty .empty) (.node 3301219360784 [2] .empty .empty)) (.node 3301219418128 [2] (.node 3301219418119 [5] .empty .empty) (.node 3301219418137 [16] .empty .empty))) (.node 3301420564493 [9] (.node 3301219434521 [15] (.node 3301219434512 [0] .empty .empty) (.node 3301420564484 [10] .empty .empty)) (.node 3301420638212 [23] (.node 3301420564502 [38,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk26 : LaneHints := (.node 3301621940228 [0] (.node 3301420711958 [10] (.node 3301420711940 [9] (.node 3301420638230 [9] .empty .empty) (.node 3301420711949 [23] .empty .empty)) (.node 3301621915664 [12] (.node 3301621915655 [0] .empty .empty) (.node 3301621915673 [20] .empty .empty))) (.node 3301621989392 [20] (.node 3301621940246 [38] (.node 3301621940237 [3] .empty .empty) (.node 3301621989383 [4] .empty .empty)) (.node 3301622013956 [2] (.node 3301621989401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk27 : LaneHints := .node 3301420638221 [10] residueSplitUniformBenchRoot31R024P04HintChunk25 residueSplitUniformBenchRoot31R024P04HintChunk26
private def residueSplitUniformBenchRoot31R024P04HintChunk28 : LaneHints := .node 3301219344400 [2] residueSplitUniformBenchRoot31R024P04HintChunk24 residueSplitUniformBenchRoot31R024P04HintChunk27
private def residueSplitUniformBenchRoot31R024P04HintChunk29 : LaneHints := .node 3300816658445 [10] residueSplitUniformBenchRoot31R024P04HintChunk21 residueSplitUniformBenchRoot31R024P04HintChunk28
private def residueSplitUniformBenchRoot31R024P04HintChunk30 : LaneHints := .node 2201707667460 [11] residueSplitUniformBenchRoot31R024P04HintChunk14 residueSplitUniformBenchRoot31R024P04HintChunk29
private def residueSplitUniformBenchRoot31R024P04HintChunk31 : LaneHints := (.node 3301823242247 [4] (.node 3301622063129 [12] (.node 3301622063111 [4] (.node 3301622013974 [0] .empty .empty) (.node 3301622063120 [0] .empty .empty)) (.node 3301622087693 [0] (.node 3301622087684 [2] .empty .empty) (.node 3301622087702 [12] .empty .empty))) (.node 3301823258640 [12] (.node 3301823242265 [0] (.node 3301823242256 [15] .empty .empty) (.node 3301823258631 [3] .empty .empty)) (.node 3301823315975 [0] (.node 3301823258649 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk32 : LaneHints := (.node 3301823406096 [13] (.node 3301823389703 [15] (.node 3301823332359 [3] (.node 3301823315993 [15] .empty .empty) (.node 3301823332377 [5] .empty .empty)) (.node 3301823389721 [2] (.node 3301823389712 [0] .empty .empty) (.node 3301823406087 [3] .empty .empty))) (.node 3302024544278 [9] (.node 3302024544260 [22,28] (.node 3301823406105 [5] .empty .empty) (.node 3302024544269 [10] .empty .empty)) (.node 3302024617997 [9] (.node 3302024617988 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk33 : LaneHints := .node 3301823315984 [58] residueSplitUniformBenchRoot31R024P04HintChunk31 residueSplitUniformBenchRoot31R024P04HintChunk32
private def residueSplitUniformBenchRoot31R024P04HintChunk34 : LaneHints := (.node 3302225920016 [13] (.node 3302225895428 [23] (.node 3302024691725 [22,28] (.node 3302024691716 [9] .empty .empty) (.node 3302024691734 [10] .empty .empty)) (.node 3302225895446 [0] (.node 3302225895437 [2] .empty .empty) (.node 3302225920007 [4] .empty .empty))) (.node 3302225969174 [3] (.node 3302225969156 [0] (.node 3302225920025 [0] .empty .empty) (.node 3302225969165 [2] .empty .empty)) (.node 3302225993744 [41] (.node 3302225993735 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk35 : LaneHints := (.node 3302427230224 [5] (.node 3302226067463 [4] (.node 3302226042893 [0] (.node 3302226042884 [13] .empty .empty) (.node 3302226042902 [3] .empty .empty)) (.node 3302226067481 [41] (.node 3302226067472 [0] .empty .empty) (.node 3302427230215 [2] .empty .empty))) (.node 3302427246617 [0] (.node 3302427246599 [4] (.node 3302427230233 [16] .empty .empty) (.node 3302427246608 [3] .empty .empty)) (.node 3302427303952 [5] (.node 3302427303943 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk36 : LaneHints := .node 3302225993753 [13] residueSplitUniformBenchRoot31R024P04HintChunk34 residueSplitUniformBenchRoot31R024P04HintChunk35
private def residueSplitUniformBenchRoot31R024P04HintChunk37 : LaneHints := .node 3302024618006 [22,28] residueSplitUniformBenchRoot31R024P04HintChunk33 residueSplitUniformBenchRoot31R024P04HintChunk36
private def residueSplitUniformBenchRoot31R024P04HintChunk38 : LaneHints := (.node 3302427394064 [3] (.node 3302427377671 [2] (.node 3302427320336 [0] (.node 3302427320327 [4] .empty .empty) (.node 3302427320345 [22,40] .empty .empty)) (.node 3302427377689 [16] (.node 3302427377680 [5] .empty .empty) (.node 3302427394055 [0] .empty .empty))) (.node 3302628524054 [10] (.node 3302628524036 [9] (.node 3302427394073 [40,57] .empty .empty) (.node 3302628524045 [20,26] .empty .empty)) (.node 3302628597773 [9] (.node 3302628597764 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk39 : LaneHints := (.node 3302829899789 [12] (.node 3302829875207 [4] (.node 3302628671501 [10] (.node 3302628671492 [20,26] .empty .empty) (.node 3302628671510 [9] .empty .empty)) (.node 3302829875225 [0] (.node 3302829875216 [12] .empty .empty) (.node 3302829899780 [3] .empty .empty))) (.node 3302829948953 [13] (.node 3302829948935 [4] (.node 3302829899798 [0] .empty .empty) (.node 3302829948944 [0] .empty .empty)) (.node 3302829973517 [0] (.node 3302829973508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk40 : LaneHints := .node 3302628597782 [20,26] residueSplitUniformBenchRoot31R024P04HintChunk38 residueSplitUniformBenchRoot31R024P04HintChunk39
private def residueSplitUniformBenchRoot31R024P04HintChunk41 : LaneHints := (.node 3303031201808 [0] (.node 3302830047236 [0] (.node 3302830022672 [13] (.node 3302830022663 [0] .empty .empty) (.node 3302830022681 [12] .empty .empty)) (.node 3302830047254 [2] (.node 3302830047245 [13] .empty .empty) (.node 3303031201799 [4] .empty .empty))) (.node 3303031218201 [16] (.node 3303031218183 [5] (.node 3303031201817 [15] .empty .empty) (.node 3303031218192 [2] .empty .empty)) (.node 3303031275536 [2] (.node 3303031275527 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk42 : LaneHints := (.node 3303031365648 [2] (.node 3303031349255 [0] (.node 3303031291920 [2] (.node 3303031291911 [5] .empty .empty) (.node 3303031291929 [16] .empty .empty)) (.node 3303031349273 [3] (.node 3303031349264 [15] .empty .empty) (.node 3303031365639 [5] .empty .empty))) (.node 3303232503830 [38,23] (.node 3303232503812 [10] (.node 3303031365657 [16] .empty .empty) (.node 3303232503821 [9] .empty .empty)) (.node 3303232577549 [23] (.node 3303232577540 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk43 : LaneHints := .node 3303031275545 [0] residueSplitUniformBenchRoot31R024P04HintChunk41 residueSplitUniformBenchRoot31R024P04HintChunk42
private def residueSplitUniformBenchRoot31R024P04HintChunk44 : LaneHints := .node 3302829973526 [2] residueSplitUniformBenchRoot31R024P04HintChunk40 residueSplitUniformBenchRoot31R024P04HintChunk43
private def residueSplitUniformBenchRoot31R024P04HintChunk45 : LaneHints := .node 3302427303961 [16] residueSplitUniformBenchRoot31R024P04HintChunk37 residueSplitUniformBenchRoot31R024P04HintChunk44
private def residueSplitUniformBenchRoot31R024P04HintChunk46 : LaneHints := (.node 3303433879568 [0] (.node 3303433854980 [2] (.node 3303232651277 [10] (.node 3303232651268 [23] .empty .empty) (.node 3303232651286 [9] .empty .empty)) (.node 3303433854998 [12] (.node 3303433854989 [0] .empty .empty) (.node 3303433879559 [4] .empty .empty))) (.node 3303433928726 [0] (.node 3303433928708 [2] (.node 3303433879577 [12] .empty .empty) (.node 3303433928717 [3] .empty .empty)) (.node 3303433953296 [20] (.node 3303433953287 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk47 : LaneHints := (.node 3303635189776 [13] (.node 3303434027015 [0] (.node 3303434002445 [3] (.node 3303434002436 [0] .empty .empty) (.node 3303434002454 [38] .empty .empty)) (.node 3303434027033 [20] (.node 3303434027024 [12] .empty .empty) (.node 3303635189767 [3] .empty .empty))) (.node 3303635206169 [2] (.node 3303635206151 [15] (.node 3303635189785 [5] .empty .empty) (.node 3303635206160 [0] .empty .empty)) (.node 3303635263513 [5] (.node 3303635263495 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk48 : LaneHints := .node 3303433953305 [0] residueSplitUniformBenchRoot31R024P04HintChunk46 residueSplitUniformBenchRoot31R024P04HintChunk47
private def residueSplitUniformBenchRoot31R024P04HintChunk49 : LaneHints := (.node 3303635353625 [0] (.node 3303635337232 [12] (.node 3303635279897 [15] (.node 3303635279888 [58] .empty .empty) (.node 3303635337223 [3] .empty .empty)) (.node 3303635353607 [4] (.node 3303635337241 [5] .empty .empty) (.node 3303635353616 [15] .empty .empty))) (.node 3303836557316 [9] (.node 3303836483597 [10] (.node 3303836483588 [22,28] .empty .empty) (.node 3303836483606 [9] .empty .empty)) (.node 3303836557334 [10] (.node 3303836557325 [22,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk50 : LaneHints := (.node 3304037859350 [3] (.node 3304037834768 [0] (.node 3303836631062 [22,28] (.node 3303836631053 [9] .empty .empty) (.node 3304037834759 [4] .empty .empty)) (.node 3304037859332 [13] (.node 3304037834777 [41] .empty .empty) (.node 3304037859341 [0] .empty .empty))) (.node 3304037933060 [0] (.node 3304037908496 [41] (.node 3304037908487 [0] .empty .empty) (.node 3304037908505 [13] .empty .empty)) (.node 3304037933078 [3] (.node 3304037933069 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk51 : LaneHints := .node 3303836631044 [10] residueSplitUniformBenchRoot31R024P04HintChunk49 residueSplitUniformBenchRoot31R024P04HintChunk50
private def residueSplitUniformBenchRoot31R024P04HintChunk52 : LaneHints := .node 3303635279879 [0] residueSplitUniformBenchRoot31R024P04HintChunk48 residueSplitUniformBenchRoot31R024P04HintChunk51
private def residueSplitUniformBenchRoot31R024P04HintChunk53 : LaneHints := (.node 4401334960198 [8] (.node 3304038006797 [2] (.node 3304037982233 [0] (.node 3304037982224 [13] .empty .empty) (.node 3304038006788 [23] .empty .empty)) (.node 4401334960144 [21] (.node 3304038006806 [0] .empty .empty) (.node 4401334960171 [18] .empty .empty))) (.node 4401335402512 [39] (.node 4401335181355 [25] (.node 4401335181328 [18] .empty .empty) (.node 4401335181382 [8] .empty .empty)) (.node 4401335402566 [8] (.node 4401335402539 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk54 : LaneHints := (.node 4403147333702 [18] (.node 4403147112491 [18] (.node 4403146891334 [39] (.node 4403146891307 [21] .empty .empty) (.node 4403147112464 [8] .empty .empty)) (.node 4403147333648 [8] (.node 4403147112518 [21] .empty .empty) (.node 4403147333675 [27] .empty .empty))) (.node 4404959059984 [27] (.node 4404958838827 [8] (.node 4404958838800 [18] .empty .empty) (.node 4404958838854 [25] .empty .empty)) (.node 4404959060038 [18] (.node 4404959060011 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk55 : LaneHints := .node 4403146891280 [8] residueSplitUniformBenchRoot31R024P04HintChunk53 residueSplitUniformBenchRoot31R024P04HintChunk54
private def residueSplitUniformBenchRoot31R024P04HintChunk56 : LaneHints := (.node 4406770991174 [8] (.node 4406770769963 [21] (.node 4404959281222 [25] (.node 4404959281195 [8] .empty .empty) (.node 4406770769936 [39] .empty .empty)) (.node 4406770991120 [18] (.node 4406770769990 [8] .empty .empty) (.node 4406770991147 [25] .empty .empty))) (.node 4408582717456 [8] (.node 4406771212331 [18] (.node 4406771212304 [21] .empty .empty) (.node 4406771212358 [8] .empty .empty)) (.node 4408582717510 [18] (.node 4408582717483 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk57 : LaneHints := (.node 4410394648646 [25] (.node 4408583159851 [21] (.node 4408582938694 [21] (.node 4408582938667 [18] .empty .empty) (.node 4408583159824 [8] .empty .empty)) (.node 4410394648592 [27] (.node 4408583159878 [39] .empty .empty) (.node 4410394648619 [8] .empty .empty))) (.node 4410395090960 [18] (.node 4410394869803 [8] (.node 4410394869776 [27] .empty .empty) (.node 4410394869830 [18] .empty .empty)) (.node 4410395091014 [25] (.node 4410395090987 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P04HintChunk58 : LaneHints := .node 4408582938640 [8] residueSplitUniformBenchRoot31R024P04HintChunk56 residueSplitUniformBenchRoot31R024P04HintChunk57
private def residueSplitUniformBenchRoot31R024P04HintChunk59 : LaneHints := .node 4404959281168 [27] residueSplitUniformBenchRoot31R024P04HintChunk55 residueSplitUniformBenchRoot31R024P04HintChunk58
private def residueSplitUniformBenchRoot31R024P04HintChunk60 : LaneHints := .node 3304037982215 [4] residueSplitUniformBenchRoot31R024P04HintChunk52 residueSplitUniformBenchRoot31R024P04HintChunk59
private def residueSplitUniformBenchRoot31R024P04HintChunk61 : LaneHints := .node 3303232577558 [10] residueSplitUniformBenchRoot31R024P04HintChunk45 residueSplitUniformBenchRoot31R024P04HintChunk60
private def residueSplitUniformBenchRoot31R024P04HintChunk62 : LaneHints := .node 3301622013965 [3] residueSplitUniformBenchRoot31R024P04HintChunk30 residueSplitUniformBenchRoot31R024P04HintChunk61
def residueSplitUniformBenchRoot31R024P04Hints : LaneHints := residueSplitUniformBenchRoot31R024P04HintChunk62
theorem residueSplitUniformBenchRoot31R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P04Atoms residueSplitUniformBenchRoot31R024P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P04Atoms residueSplitUniformBenchRoot31R024P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R024P01Shot10,residueSplitUniformBenchRoot31R024P01Shot1,residueSplitUniformBenchRoot31R024P05Shot16,residueSplitUniformBenchRoot31R024P05Shot20,residueSplitUniformBenchRoot31R024P01Shot5,residueSplitUniformBenchRoot31R024P03Shot4,residueSplitUniformBenchRoot31R024P05Shot4,residueSplitUniformBenchRoot31R024P03Shot10,residueSplitUniformBenchRoot31R024P03Shot13,residueSplitUniformBenchRoot31R024P03Shot54,residueSplitUniformBenchRoot31R024P05Shot22,residueSplitUniformBenchRoot31R024P01Shot24,residueSplitUniformBenchRoot31R024P01Shot12,residueSplitUniformBenchRoot31R024P05Shot17,residueSplitUniformBenchRoot31R024P05Shot18,residueSplitUniformBenchRoot31R024P05Shot34,residueSplitUniformBenchRoot31R024P01Shot11,residueSplitUniformBenchRoot31R024P05Shot19,residueSplitUniformBenchRoot31R024P01Shot22,residueSplitUniformBenchRoot31R024P05Shot25,residueSplitUniformBenchRoot31R024P05Shot26,residueSplitUniformBenchRoot31R024P05Shot27,residueSplitUniformBenchRoot31R024P01Shot23,residueSplitUniformBenchRoot31R024P01Shot46,residueSplitUniformBenchRoot31R024P05Shot15,residueSplitUniformBenchRoot31R024P05Shot23,residueSplitUniformBenchRoot31R024P05Shot24,residueSplitUniformBenchRoot31R024P01Shot27,residueSplitUniformBenchRoot31R024P01Shot28,residueSplitUniformBenchRoot31R024P05Shot35,residueSplitUniformBenchRoot31R024P05Shot37,residueSplitUniformBenchRoot31R024P05Shot38,residueSplitUniformBenchRoot31R024P03Shot60,residueSplitUniformBenchRoot31R024P05Shot48,residueSplitUniformBenchRoot31R024P03Shot65,residueSplitUniformBenchRoot31R024P05Shot59,residueSplitUniformBenchRoot31R024P05Shot60,residueSplitUniformBenchRoot31R024P03Shot39,residueSplitUniformBenchRoot31R024P04Shot55,residueSplitUniformBenchRoot31R024P03Shot53,residueSplitUniformBenchRoot31R024P01Shot34,residueSplitUniformBenchRoot31R024P03Shot56,residueSplitUniformBenchRoot31R024P05Shot62,residueSplitUniformBenchRoot31R024P05Shot64,residueSplitUniformBenchRoot31R024P01Shot25,residueSplitUniformBenchRoot31R024P01Shot26,residueSplitUniformBenchRoot31R024P03Shot59,residueSplitUniformBenchRoot31R024P03Shot62,residueSplitUniformBenchRoot31R024P03Shot66,residueSplitUniformBenchRoot31R024P05Shot52,residueSplitUniformBenchRoot31R024P03Shot70,residueSplitUniformBenchRoot31R024P05Shot61,residueSplitUniformBenchRoot31R024P05Shot67,residueSplitUniformBenchRoot31R024P05Shot68,residueSplitUniformBenchRoot31R024P01Shot48,residueSplitUniformBenchRoot31R024P03Shot101,residueSplitUniformBenchRoot31R024P03Shot67,residueSplitUniformBenchRoot31R024P05Shot63,residueSplitUniformBenchRoot31R024P05Shot65,residueSplitUniformBenchRoot31R024P05Shot66,residueSplitUniformBenchRoot31R024P05Shot72,residueSplitUniformBenchRoot31R024P05Shot75,residueSplitUniformBenchRoot31R024P04Shot48,residueSplitUniformBenchRoot31R024P05Shot77,residueSplitUniformBenchRoot31R024P05Shot78,residueSplitUniformBenchRoot31R024P03Shot95,residueSplitUniformBenchRoot31R024P03Shot98,residueSplitUniformBenchRoot31R024P05Shot81,residueSplitUniformBenchRoot31R024P05Shot84,residueSplitUniformBenchRoot31R024P05Shot85,residueSplitUniformBenchRoot31R024P01Shot54,residueSplitUniformBenchRoot31R024P01Shot56,residueSplitUniformBenchRoot31R024P01Shot0,residueSplitUniformBenchRoot31R024P01Shot2,residueSplitUniformBenchRoot31R024P01Shot4,residueSplitUniformBenchRoot31R024P01Shot6,residueSplitUniformBenchRoot31R024P01Shot7,residueSplitUniformBenchRoot31R024P01Shot8,residueSplitUniformBenchRoot31R024P01Shot35,residueSplitUniformBenchRoot31R024P01Shot36,residueSplitUniformBenchRoot31R024P05Shot53,residueSplitUniformBenchRoot31R024P01Shot37,residueSplitUniformBenchRoot31R024P01Shot38,residueSplitUniformBenchRoot31R024P01Shot39,residueSplitUniformBenchRoot31R024P01Shot40,residueSplitUniformBenchRoot31R024P05Shot69,residueSplitUniformBenchRoot31R024P05Shot70,residueSplitUniformBenchRoot31R024P05Shot74,residueSplitUniformBenchRoot31R024P05Shot83,residueSplitUniformBenchRoot31R024P05Shot87,residueSplitUniformBenchRoot31R024P05Shot88]
def residueSplitUniformBenchRoot31R024P05Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(23),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,2,128,9,(-22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-314),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-31),8921,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,3,128,27,(-65),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-31),66265,73,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨9,4,512,81,(91),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(-124),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(23),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(23),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R024P05Same : residueSplitUniformBenchRoot31R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R024P05HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [57,58] (.node 2080374784 [72,73,74,75,76,77,78,79,81,82,83,84] (.node 2013265920 [72,73,74,75,76,77,78,79,81,82,83,84] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [18] .empty .empty) (.node 1101524901889 [51,52] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [18] (.node 1101524910080 [51,52] .empty .empty) (.node 1101524910082 [22] .empty .empty)) (.node 1101592002562 [18] (.node 1101592002561 [57,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk1 : LaneHints := (.node 1101659119618 [18] (.node 1101659111424 [22] (.node 1101592018944 [22] (.node 1101592010754 [22] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [18] (.node 1101659111425 [51,52] .empty .empty) (.node 1101659119616 [22] .empty .empty))) (.node 1101726220289 [57,58] (.node 1101659127810 [22] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [22] .empty .empty)) (.node 1101726228480 [51,52] (.node 1101726220290 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk2 : LaneHints := .node 1101592010753 [18] residueSplitUniformBenchRoot31R024P05HintChunk0 residueSplitUniformBenchRoot31R024P05HintChunk1
private def residueSplitUniformBenchRoot31R024P05HintChunk3 : LaneHints := (.node 1101793337344 [22] (.node 1101726236674 [18] (.node 1101726236672 [22] (.node 1101726228482 [22] .empty .empty) (.node 1101726236673 [51,52] .empty .empty)) (.node 1101793329153 [57,58] (.node 1101793329152 [22] .empty .empty) (.node 1101793329154 [18] .empty .empty))) (.node 1101860438016 [22] (.node 1101793345537 [18] (.node 1101793337346 [18] .empty .empty) (.node 1101793345538 [22] .empty .empty)) (.node 1101860438018 [18] (.node 1101860438017 [51,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk4 : LaneHints := (.node 2201036546055 [4] (.node 2201036521473 [4] (.node 1101860454400 [22] (.node 1101860446210 [22] .empty .empty) (.node 1101860454402 [18] .empty .empty)) (.node 2201036521479 [42,43] (.node 2201036521476 [40] .empty .empty) (.node 2201036546049 [40] .empty .empty))) (.node 2201103630337 [2] (.node 2201036570628 [4] (.node 2201036570625 [70,71] .empty .empty) (.node 2201036570631 [40] .empty .empty)) (.node 2201103638528 [37] (.node 2201103630343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk5 : LaneHints := .node 1101860446209 [18] residueSplitUniformBenchRoot31R024P05HintChunk3 residueSplitUniformBenchRoot31R024P05HintChunk4
private def residueSplitUniformBenchRoot31R024P05HintChunk6 : LaneHints := .node 1101726228481 [18] residueSplitUniformBenchRoot31R024P05HintChunk2 residueSplitUniformBenchRoot31R024P05HintChunk5
private def residueSplitUniformBenchRoot31R024P05HintChunk7 : LaneHints := (.node 2201103663104 [37] (.node 2201103646727 [1] (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) (.node 2201103646724 [10] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [42,43] .empty .empty))) (.node 2201103671300 [1] (.node 2201103663110 [10] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679489 [70,71] (.node 2201103671303 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk8 : LaneHints := (.node 2201170747393 [7,8,2] (.node 2201103687686 [10] (.node 2201103687680 [4] (.node 2201103679495 [2] .empty .empty) (.node 2201103687683 [1] .empty .empty)) (.node 2201103695876 [25] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [10] .empty .empty))) (.node 2201170755587 [3] (.node 2201170747399 [3] (.node 2201170747396 [48,56,42,43] .empty .empty) (.node 2201170755584 [7,8,37] .empty .empty)) (.node 2201170771969 [2] (.node 2201170755590 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk9 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot31R024P05HintChunk7 residueSplitUniformBenchRoot31R024P05HintChunk8
private def residueSplitUniformBenchRoot31R024P05HintChunk10 : LaneHints := (.node 2201170804736 [7,8,3] (.node 2201170780166 [3] (.node 2201170780160 [7,8,2] (.node 2201170771975 [3] .empty .empty) (.node 2201170780163 [86,64] .empty .empty)) (.node 2201170796548 [42,43] (.node 2201170796545 [2] .empty .empty) (.node 2201170796551 [7,8,3] .empty .empty))) (.node 2201237848068 [28] (.node 2201170804742 [11] (.node 2201170804739 [2] .empty .empty) (.node 2201237848065 [11] .empty .empty)) (.node 2201237872641 [4] (.node 2201237848071 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk11 : LaneHints := (.node 2201304965121 [10] (.node 2201237897223 [11] (.node 2201237897217 [28] (.node 2201237872647 [28] .empty .empty) (.node 2201237897220 [4] .empty .empty)) (.node 2201304956932 [3] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [2] .empty .empty))) (.node 2201304973315 [11] (.node 2201304965127 [4] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [10] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973318 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk12 : LaneHints := .node 2201237872644 [11] residueSplitUniformBenchRoot31R024P05HintChunk10 residueSplitUniformBenchRoot31R024P05HintChunk11
private def residueSplitUniformBenchRoot31R024P05HintChunk13 : LaneHints := .node 2201170771972 [7,8,11] residueSplitUniformBenchRoot31R024P05HintChunk9 residueSplitUniformBenchRoot31R024P05HintChunk12
private def residueSplitUniformBenchRoot31R024P05HintChunk14 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot31R024P05HintChunk6 residueSplitUniformBenchRoot31R024P05HintChunk13
private def residueSplitUniformBenchRoot31R024P05HintChunk15 : LaneHints := (.node 2201305006081 [2] (.node 2201304989703 [1] (.node 2201304989697 [25] (.node 2201304981511 [1] .empty .empty) (.node 2201304989700 [10] .empty .empty)) (.node 2201304997891 [11] (.node 2201304997888 [4] .empty .empty) (.node 2201304997894 [1] .empty .empty))) (.node 2201305014276 [25] (.node 2201305006087 [3] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [10] (.node 2201305014279 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk16 : LaneHints := (.node 2201372098560 [37] (.node 2201372073990 [3] (.node 2201372073984 [2] (.node 2201305022470 [1] .empty .empty) (.node 2201372073987 [7,8] .empty .empty)) (.node 2201372082180 [3] (.node 2201372082177 [7,8,48] .empty .empty) (.node 2201372082183 [2] .empty .empty))) (.node 2201372106756 [3] (.node 2201372098566 [2] (.node 2201372098563 [7,8,3] .empty .empty) (.node 2201372106753 [80] .empty .empty)) (.node 2201372123136 [3] (.node 2201372106759 [7,8,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk17 : LaneHints := .node 2201305022467 [4] residueSplitUniformBenchRoot31R024P05HintChunk15 residueSplitUniformBenchRoot31R024P05HintChunk16
private def residueSplitUniformBenchRoot31R024P05HintChunk18 : LaneHints := (.node 2201439199233 [4] (.node 2201372131335 [2] (.node 2201372131329 [11] (.node 2201372123142 [11] .empty .empty) (.node 2201372131332 [7,8,3] .empty .empty)) (.node 2201439174660 [4] (.node 2201439174657 [11] .empty .empty) (.node 2201439174663 [28] .empty .empty))) (.node 2201439223812 [11] (.node 2201439199239 [11] (.node 2201439199236 [28] .empty .empty) (.node 2201439223809 [28] .empty .empty)) (.node 2201506283521 [3] (.node 2201439223815 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk19 : LaneHints := (.node 2201506308097 [10] (.node 2201506291718 [40] (.node 2201506291712 [1] (.node 2201506283527 [10] .empty .empty) (.node 2201506291715 [10] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [10] .empty .empty) (.node 2201506299911 [25] .empty .empty))) (.node 2201506316291 [10] (.node 2201506308103 [1] (.node 2201506308100 [3] .empty .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316294 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk20 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot31R024P05HintChunk18 residueSplitUniformBenchRoot31R024P05HintChunk19
private def residueSplitUniformBenchRoot31R024P05HintChunk21 : LaneHints := .node 2201372123139 [7,8,2] residueSplitUniformBenchRoot31R024P05HintChunk17 residueSplitUniformBenchRoot31R024P05HintChunk20
private def residueSplitUniformBenchRoot31R024P05HintChunk22 : LaneHints := (.node 2201506349057 [25] (.node 2201506332679 [3] (.node 2201506332673 [1] (.node 2201506324487 [10] .empty .empty) (.node 2201506332676 [10] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [88] .empty .empty))) (.node 2201573400580 [2] (.node 2201506349063 [1] (.node 2201506349060 [4] .empty .empty) (.node 2201573400577 [3] .empty .empty)) (.node 2201573408768 [2] (.node 2201573400583 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk23 : LaneHints := (.node 2201573449732 [7,8,2] (.node 2201573433344 [3] (.node 2201573425156 [2] (.node 2201573425153 [7,8,3] .empty .empty) (.node 2201573425159 [48,56,64] .empty .empty)) (.node 2201573433350 [7,8,11] (.node 2201573433347 [2] .empty .empty) (.node 2201573449729 [3] .empty .empty))) (.node 2201573457926 [7,8,2] (.node 2201573457920 [37] (.node 2201573449735 [11] .empty .empty) (.node 2201573457923 [3] .empty .empty)) (.node 2201640501252 [40] (.node 2201640501249 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk24 : LaneHints := .node 2201573408774 [7,8,3] residueSplitUniformBenchRoot31R024P05HintChunk22 residueSplitUniformBenchRoot31R024P05HintChunk23
private def residueSplitUniformBenchRoot31R024P05HintChunk25 : LaneHints := (.node 2201707618305 [1] (.node 2201640550401 [40] (.node 2201640525828 [4] (.node 2201640525825 [70,71] .empty .empty) (.node 2201640525831 [40] .empty .empty)) (.node 2201707610113 [2] (.node 2201640550407 [4] .empty .empty) (.node 2201707610119 [1] .empty .empty))) (.node 2201707626499 [1] (.node 2201707618311 [10] (.node 2201707618308 [25] .empty .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707634689 [70,71] (.node 2201707626502 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk26 : LaneHints := (.node 2201707651078 [10] (.node 2201707642887 [25] (.node 2201707642881 [4] (.node 2201707634695 [2] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [37] .empty .empty) .empty)) (.node 2201707667457 [4] (.node 2201707659268 [2] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [42,43] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk27 : LaneHints := .node 2201707634692 [1] residueSplitUniformBenchRoot31R024P05HintChunk25 residueSplitUniformBenchRoot31R024P05HintChunk26
private def residueSplitUniformBenchRoot31R024P05HintChunk28 : LaneHints := .node 2201640501255 [42,43] residueSplitUniformBenchRoot31R024P05HintChunk24 residueSplitUniformBenchRoot31R024P05HintChunk27
private def residueSplitUniformBenchRoot31R024P05HintChunk29 : LaneHints := .node 2201506324484 [4] residueSplitUniformBenchRoot31R024P05HintChunk21 residueSplitUniformBenchRoot31R024P05HintChunk28
private def residueSplitUniformBenchRoot31R024P05HintChunk30 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot31R024P05HintChunk14 residueSplitUniformBenchRoot31R024P05HintChunk29
private def residueSplitUniformBenchRoot31R024P05HintChunk31 : LaneHints := (.node 2201774735367 [7,8,3] (.node 2201774727171 [2] (.node 2201707675654 [4] (.node 2201707675651 [1] .empty .empty) (.node 2201774727168 [7,8,3] .empty .empty)) (.node 2201774735361 [2] (.node 2201774727174 [11] .empty .empty) (.node 2201774735364 [42,43] .empty .empty))) (.node 2201774759937 [2] (.node 2201774751747 [86,64] (.node 2201774751744 [7,8,2] .empty .empty) (.node 2201774751750 [3] .empty .empty)) (.node 2201774759943 [3] (.node 2201774759940 [7,8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk32 : LaneHints := (.node 2201841827847 [4] (.node 2201774784516 [48,56,42,43] (.node 2201774776326 [2] (.node 2201774776323 [3] .empty .empty) (.node 2201774784513 [7,8,2] .empty .empty)) (.node 2201841827841 [11] (.node 2201774784519 [3] .empty .empty) (.node 2201841827844 [28] .empty .empty))) (.node 2201841876993 [4] (.node 2201841852420 [4] (.node 2201841852417 [28] .empty .empty) (.node 2201841852423 [11] .empty .empty)) (.node 2201841876999 [28] (.node 2201841876996 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk33 : LaneHints := .node 2201774776320 [7,8,37] residueSplitUniformBenchRoot31R024P05HintChunk31 residueSplitUniformBenchRoot31R024P05HintChunk32
private def residueSplitUniformBenchRoot31R024P05HintChunk34 : LaneHints := (.node 2201908953095 [4] (.node 2201908944899 [4] (.node 2201908936711 [2] (.node 2201908936708 [3] .empty .empty) (.node 2201908944896 [10] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [25] .empty .empty))) (.node 2201908969472 [4] (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [3] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk35 : LaneHints := (.node 2201908994054 [1] (.node 2201908985860 [2] (.node 2201908977671 [1] (.node 2201908977668 [10] .empty .empty) (.node 2201908985857 [3] .empty .empty)) (.node 2201908994048 [10] (.node 2201908985863 [1] .empty .empty) (.node 2201908994051 [11] .empty .empty))) (.node 2201976053761 [11] (.node 2201909002244 [1] (.node 2201909002241 [10] .empty .empty) (.node 2201909002247 [4] .empty .empty)) (.node 2201976053767 [2] (.node 2201976053764 [7,8,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk36 : LaneHints := .node 2201908977665 [25] residueSplitUniformBenchRoot31R024P05HintChunk34 residueSplitUniformBenchRoot31R024P05HintChunk35
private def residueSplitUniformBenchRoot31R024P05HintChunk37 : LaneHints := .node 2201908936705 [1] residueSplitUniformBenchRoot31R024P05HintChunk33 residueSplitUniformBenchRoot31R024P05HintChunk36
private def residueSplitUniformBenchRoot31R024P05HintChunk38 : LaneHints := (.node 2201976086534 [2] (.node 2201976078340 [3] (.node 2201976061958 [11] (.node 2201976061955 [7,8,2] .empty .empty) (.node 2201976078337 [80] .empty .empty)) (.node 2201976086528 [37] (.node 2201976078343 [7,8,2] .empty .empty) (.node 2201976086531 [7,8,3] .empty .empty))) (.node 2201976111104 [2] (.node 2201976102916 [3] (.node 2201976102913 [7,8,48] .empty .empty) (.node 2201976102919 [2] .empty .empty)) (.node 2201976111110 [3] (.node 2201976111107 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk39 : LaneHints := (.node 2202043203591 [11] (.node 2202043179012 [11] (.node 2202043154439 [28] (.node 2202043154436 [4] .empty .empty) (.node 2202043179009 [28] .empty .empty)) (.node 2202043203585 [4] (.node 2202043179015 [4] .empty .empty) (.node 2202043203588 [28] .empty .empty))) (.node 2202110271489 [25] (.node 2202110263300 [1] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk40 : LaneHints := .node 2202043154433 [11] residueSplitUniformBenchRoot31R024P05HintChunk38 residueSplitUniformBenchRoot31R024P05HintChunk39
private def residueSplitUniformBenchRoot31R024P05HintChunk41 : LaneHints := (.node 2202110296071 [10] (.node 2202110287876 [10] (.node 2202110279686 [88] (.node 2202110279683 [4] .empty .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [3] .empty .empty) (.node 2202110296068 [4] .empty .empty))) (.node 2202110312449 [10] (.node 2202110304259 [10] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk42 : LaneHints := (.node 2202177380355 [3] (.node 2202110328835 [10] (.node 2202110320647 [25] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 2202177380352 [37] (.node 2202110328838 [40] .empty .empty) .empty)) (.node 2202177388551 [11] (.node 2202177388545 [3] (.node 2202177380358 [7,8,2] .empty .empty) (.node 2202177388548 [7,8,2] .empty .empty)) (.node 2202177404931 [2] (.node 2202177404928 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk43 : LaneHints := .node 2202110320641 [10] residueSplitUniformBenchRoot31R024P05HintChunk41 residueSplitUniformBenchRoot31R024P05HintChunk42
private def residueSplitUniformBenchRoot31R024P05HintChunk44 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot31R024P05HintChunk40 residueSplitUniformBenchRoot31R024P05HintChunk43
private def residueSplitUniformBenchRoot31R024P05HintChunk45 : LaneHints := .node 2201976061952 [3] residueSplitUniformBenchRoot31R024P05HintChunk37 residueSplitUniformBenchRoot31R024P05HintChunk44
private def residueSplitUniformBenchRoot31R024P05HintChunk46 : LaneHints := (.node 2202177437703 [7,8] (.node 2202177429504 [2] (.node 2202177413124 [2] (.node 2202177413121 [7,8,3] .empty .empty) (.node 2202177413127 [48,56,64] .empty .empty)) (.node 2202177437697 [3] (.node 2202177429510 [7,8,3] .empty .empty) (.node 2202177437700 [2] .empty .empty))) (.node 3300548247556 [23,38] (.node 3300548173837 [23,63] (.node 3300548173828 [16] .empty .empty) (.node 3300548173846 [24] .empty .empty)) (.node 3300548247574 [16] (.node 3300548247565 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk47 : LaneHints := (.node 3300615331862 [34,23] (.node 3300615258125 [34,23] (.node 3300548321302 [23,38] (.node 3300548321293 [16] .empty .empty) (.node 3300615258116 [0] .empty .empty)) (.node 3300615331844 [26] (.node 3300615258134 [26] .empty .empty) (.node 3300615331853 [0] .empty .empty))) (.node 3300883701763 [30] (.node 3300615405581 [26] (.node 3300615405572 [34,23] .empty .empty) (.node 3300615405590 [0] .empty .empty)) (.node 3300883701781 [0] (.node 3300883701772 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk48 : LaneHints := .node 3300548321284 [24] residueSplitUniformBenchRoot31R024P05HintChunk46 residueSplitUniformBenchRoot31R024P05HintChunk47
private def residueSplitUniformBenchRoot31R024P05HintChunk49 : LaneHints := (.node 3301085028377 [0] (.node 3300883849228 [15] (.node 3300883775509 [14] (.node 3300883775500 [0] .empty .empty) (.node 3300883849219 [0] .empty .empty)) (.node 3301085028359 [39] (.node 3300883849237 [14] .empty .empty) (.node 3301085028368 [12] .empty .empty))) (.node 3301085052935 [0] (.node 3301085036556 [0] (.node 3301085036547 [13] .empty .empty) (.node 3301085036565 [14] .empty .empty)) (.node 3301085052953 [12] (.node 3301085052944 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk50 : LaneHints := (.node 3301085175815 [41] (.node 3301085110293 [0] (.node 3301085110275 [13] (.node 3301085102105 [0] .empty .empty) (.node 3301085110284 [15] .empty .empty)) (.node 3301085126672 [45] (.node 3301085126663 [0] .empty .empty) (.node 3301085126681 [12] .empty .empty))) (.node 3301085184012 [15] (.node 3301085175833 [0] (.node 3301085175824 [12] .empty .empty) (.node 3301085184003 [0] .empty .empty)) (.node 3301085200391 [0] (.node 3301085184021 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk51 : LaneHints := .node 3301085102096 [12] residueSplitUniformBenchRoot31R024P05HintChunk49 residueSplitUniformBenchRoot31R024P05HintChunk50
private def residueSplitUniformBenchRoot31R024P05HintChunk52 : LaneHints := .node 3300883775491 [30] residueSplitUniformBenchRoot31R024P05HintChunk48 residueSplitUniformBenchRoot31R024P05HintChunk51
private def residueSplitUniformBenchRoot31R024P05HintChunk53 : LaneHints := (.node 3301152325636 [24] (.node 3301152178198 [27] (.node 3301152178180 [16] (.node 3301085200409 [12] .empty .empty) (.node 3301152178189 [24] .empty .empty)) (.node 3301152251917 [16] (.node 3301152251908 [27] .empty .empty) (.node 3301152251926 [24] .empty .empty))) (.node 3301219237901 [32,23,38] (.node 3301152325654 [16] (.node 3301152325645 [27] .empty .empty) (.node 3301219237892 [26] .empty .empty)) (.node 3301219311620 [32,23,38] (.node 3301219237910 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk54 : LaneHints := (.node 3301487812611 [0] (.node 3301219385366 [32,23,38] (.node 3301219385348 [0] (.node 3301219311638 [26] .empty .empty) (.node 3301219385357 [26] .empty .empty)) (.node 3301487738892 [15] (.node 3301487738883 [30] .empty .empty) (.node 3301487738901 [0] .empty .empty))) (.node 3301487886348 [0] (.node 3301487812629 [14] (.node 3301487812620 [15] .empty .empty) (.node 3301487886339 [30] .empty .empty)) (.node 3301689040903 [44] (.node 3301487886357 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk55 : LaneHints := .node 3301219311629 [0] residueSplitUniformBenchRoot31R024P05HintChunk53 residueSplitUniformBenchRoot31R024P05HintChunk54
private def residueSplitUniformBenchRoot31R024P05HintChunk56 : LaneHints := (.node 3301689114640 [45] (.node 3301689057301 [0] (.node 3301689057283 [68,69] (.node 3301689040921 [0] .empty .empty) (.node 3301689057292 [13] .empty .empty)) (.node 3301689065488 [0] (.node 3301689065479 [39] .empty .empty) (.node 3301689114631 [13] .empty .empty))) (.node 3301689131029 [14] (.node 3301689131011 [68,69] (.node 3301689114649 [0] .empty .empty) (.node 3301689131020 [0] .empty .empty)) (.node 3301689139216 [0] (.node 3301689139207 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk57 : LaneHints := (.node 3301689212935 [55] (.node 3301689204739 [0] (.node 3301689188368 [44] (.node 3301689188359 [45] .empty .empty) (.node 3301689188377 [0] .empty .empty)) (.node 3301689204757 [14] (.node 3301689204748 [13] .empty .empty) .empty)) (.node 3301756133389 [16] (.node 3301689212953 [41] (.node 3301689212944 [0] .empty .empty) (.node 3301756133380 [27] .empty .empty)) (.node 3301756207108 [16] (.node 3301756133398 [54,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk58 : LaneHints := .node 3301689139225 [39] residueSplitUniformBenchRoot31R024P05HintChunk56 residueSplitUniformBenchRoot31R024P05HintChunk57
private def residueSplitUniformBenchRoot31R024P05HintChunk59 : LaneHints := .node 3301689040912 [13] residueSplitUniformBenchRoot31R024P05HintChunk55 residueSplitUniformBenchRoot31R024P05HintChunk58
private def residueSplitUniformBenchRoot31R024P05HintChunk60 : LaneHints := .node 3301085200400 [55] residueSplitUniformBenchRoot31R024P05HintChunk52 residueSplitUniformBenchRoot31R024P05HintChunk59
private def residueSplitUniformBenchRoot31R024P05HintChunk61 : LaneHints := .node 2202177404934 [7,8,11] residueSplitUniformBenchRoot31R024P05HintChunk45 residueSplitUniformBenchRoot31R024P05HintChunk60
private def residueSplitUniformBenchRoot31R024P05HintChunk62 : LaneHints := .node 2201707675648 [37] residueSplitUniformBenchRoot31R024P05HintChunk30 residueSplitUniformBenchRoot31R024P05HintChunk61
private def residueSplitUniformBenchRoot31R024P05HintChunk63 : LaneHints := (.node 3301823291405 [34,65] (.node 3301823217668 [34,65] (.node 3301756280845 [27] (.node 3301756207126 [27] .empty .empty) (.node 3301756280854 [16] .empty .empty)) (.node 3301823217686 [32,49,54] (.node 3301823217677 [0] .empty .empty) (.node 3301823291396 [32,49] .empty .empty))) (.node 3301823365142 [34,54] (.node 3301823365124 [0] (.node 3301823291414 [0] .empty .empty) (.node 3301823365133 [32,49,66] .empty .empty)) (.node 3302091661324 [15] (.node 3302091661315 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk64 : LaneHints := (.node 3302292987920 [12] (.node 3302091808771 [30] (.node 3302091735052 [15] (.node 3302091735043 [30] .empty .empty) (.node 3302091735061 [0] .empty .empty)) (.node 3302091808789 [14] (.node 3302091808780 [0] .empty .empty) (.node 3302292987911 [0] .empty .empty))) (.node 3302292996117 [0] (.node 3302292996099 [60,61] (.node 3302292987929 [39] .empty .empty) (.node 3302292996108 [15] .empty .empty)) (.node 3302293012496 [0] (.node 3302293012487 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk65 : LaneHints := .node 3302091661333 [14] residueSplitUniformBenchRoot31R024P05HintChunk63 residueSplitUniformBenchRoot31R024P05HintChunk64
private def residueSplitUniformBenchRoot31R024P05HintChunk66 : LaneHints := (.node 3302293086224 [0] (.node 3302293069827 [0] (.node 3302293061648 [12] (.node 3302293061639 [0] .empty .empty) (.node 3302293061657 [55] .empty .empty)) (.node 3302293069845 [13] (.node 3302293069836 [15] .empty .empty) (.node 3302293086215 [89] .empty .empty))) (.node 3302293135385 [41] (.node 3302293135367 [0] (.node 3302293086233 [12] .empty .empty) (.node 3302293135376 [12] .empty .empty)) (.node 3302293143564 [0] (.node 3302293143555 [60,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk67 : LaneHints := (.node 3302360211469 [24] (.node 3302360137732 [24] (.node 3302293159952 [0] (.node 3302293159943 [44] .empty .empty) (.node 3302293159961 [12] .empty .empty)) (.node 3302360137750 [23,38] (.node 3302360137741 [16] .empty .empty) (.node 3302360211460 [23,38] .empty .empty))) (.node 3302360285206 [24] (.node 3302360285188 [16] (.node 3302360211478 [16] .empty .empty) (.node 3302360285197 [23,63] .empty .empty)) (.node 3302427197453 [34,23] (.node 3302427197444 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk68 : LaneHints := .node 3302293143573 [13] residueSplitUniformBenchRoot31R024P05HintChunk66 residueSplitUniformBenchRoot31R024P05HintChunk67
private def residueSplitUniformBenchRoot31R024P05HintChunk69 : LaneHints := .node 3302293012505 [12] residueSplitUniformBenchRoot31R024P05HintChunk65 residueSplitUniformBenchRoot31R024P05HintChunk68
private def residueSplitUniformBenchRoot31R024P05HintChunk70 : LaneHints := (.node 3302695698444 [15] (.node 3302427344900 [26] (.node 3302427271181 [26] (.node 3302427271172 [34,23] .empty .empty) (.node 3302427271190 [0] .empty .empty)) (.node 3302427344918 [34,23] (.node 3302427344909 [0] .empty .empty) (.node 3302695698435 [0] .empty .empty))) (.node 3302695772181 [14] (.node 3302695772163 [30] (.node 3302695698453 [14] .empty .empty) (.node 3302695772172 [0] .empty .empty)) (.node 3302695845900 [15] (.node 3302695845891 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk71 : LaneHints := (.node 3302897025040 [12] (.node 3302897016835 [0] (.node 3302897000464 [55] (.node 3302897000455 [0] .empty .empty) (.node 3302897000473 [12] .empty .empty)) (.node 3302897016853 [14] (.node 3302897016844 [15] .empty .empty) (.node 3302897025031 [41] .empty .empty))) (.node 3302897074201 [12] (.node 3302897074183 [0] (.node 3302897025049 [0] .empty .empty) (.node 3302897074192 [45] .empty .empty)) (.node 3302897090572 [15] (.node 3302897090563 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk72 : LaneHints := .node 3302695845909 [0] residueSplitUniformBenchRoot31R024P05HintChunk70 residueSplitUniformBenchRoot31R024P05HintChunk71
private def residueSplitUniformBenchRoot31R024P05HintChunk73 : LaneHints := (.node 3302897164309 [14] (.node 3302897147920 [13] (.node 3302897098777 [0] (.node 3302897098768 [12] .empty .empty) (.node 3302897147911 [0] .empty .empty)) (.node 3302897164291 [13] (.node 3302897147929 [12] .empty .empty) (.node 3302897164300 [0] .empty .empty))) (.node 3302964092932 [24] (.node 3302897172496 [12] (.node 3302897172487 [39] .empty .empty) (.node 3302897172505 [0] .empty .empty)) (.node 3302964092950 [16] (.node 3302964092941 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk74 : LaneHints := (.node 3303031177229 [32,23,38] (.node 3302964240397 [24] (.node 3302964166678 [24] (.node 3302964166669 [16] .empty .empty) (.node 3302964240388 [16] .empty .empty)) (.node 3303031177220 [26] (.node 3302964240406 [27] .empty .empty) .empty)) (.node 3303031250966 [32,23,38] (.node 3303031250948 [0] (.node 3303031177238 [0] .empty .empty) (.node 3303031250957 [26] .empty .empty)) (.node 3303031324685 [0] (.node 3303031324676 [32,23,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk75 : LaneHints := .node 3302964166660 [27] residueSplitUniformBenchRoot31R024P05HintChunk73 residueSplitUniformBenchRoot31R024P05HintChunk74
private def residueSplitUniformBenchRoot31R024P05HintChunk76 : LaneHints := .node 3302897090581 [0] residueSplitUniformBenchRoot31R024P05HintChunk72 residueSplitUniformBenchRoot31R024P05HintChunk75
private def residueSplitUniformBenchRoot31R024P05HintChunk77 : LaneHints := .node 3302427197462 [26] residueSplitUniformBenchRoot31R024P05HintChunk69 residueSplitUniformBenchRoot31R024P05HintChunk76
private def residueSplitUniformBenchRoot31R024P05HintChunk78 : LaneHints := (.node 3303299768332 [15] (.node 3303299694595 [0] (.node 3303299620876 [0] (.node 3303299620867 [30] .empty .empty) (.node 3303299620885 [14] .empty .empty)) (.node 3303299694613 [14] (.node 3303299694604 [15] .empty .empty) (.node 3303299768323 [30] .empty .empty))) (.node 3303500947481 [41] (.node 3303500947463 [55] (.node 3303299768341 [0] .empty .empty) (.node 3303500947472 [0] .empty .empty)) (.node 3303500955660 [13] (.node 3303500955651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk79 : LaneHints := (.node 3303501029388 [0] (.node 3303501021191 [41] (.node 3303500972048 [44] (.node 3303500972039 [45] .empty .empty) (.node 3303500972057 [0] .empty .empty)) (.node 3303501021209 [39] (.node 3303501021200 [0] .empty .empty) (.node 3303501029379 [68,69] .empty .empty))) (.node 3303501045785 [0] (.node 3303501045767 [13] (.node 3303501029397 [14] .empty .empty) (.node 3303501045776 [45] .empty .empty)) (.node 3303501094928 [0] (.node 3303501094919 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk80 : LaneHints := .node 3303500955669 [14] residueSplitUniformBenchRoot31R024P05HintChunk78 residueSplitUniformBenchRoot31R024P05HintChunk79
private def residueSplitUniformBenchRoot31R024P05HintChunk81 : LaneHints := (.node 3303568171012 [16] (.node 3303501119504 [13] (.node 3303501103125 [0] (.node 3303501103116 [13] .empty .empty) (.node 3303501119495 [44] .empty .empty)) (.node 3303568097293 [27] (.node 3303501119513 [0] .empty .empty) (.node 3303568097302 [16] .empty .empty))) (.node 3303568244749 [16] (.node 3303568171030 [27] (.node 3303568171021 [66,90] .empty .empty) (.node 3303568244740 [27] .empty .empty)) (.node 3303635156996 [34,65] (.node 3303568244758 [54,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk82 : LaneHints := (.node 3303903657987 [30] (.node 3303635230742 [34,54] (.node 3303635230724 [0] (.node 3303635157014 [32,49,54] .empty .empty) (.node 3303635230733 [32,49,66] .empty .empty)) (.node 3303635304461 [34,65] (.node 3303635304452 [32,49] .empty .empty) (.node 3303635304470 [0] .empty .empty))) (.node 3303903731724 [15] (.node 3303903658005 [14] (.node 3303903657996 [0] .empty .empty) (.node 3303903731715 [30] .empty .empty)) (.node 3303903805443 [0] (.node 3303903731733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk83 : LaneHints := .node 3303635157005 [0] residueSplitUniformBenchRoot31R024P05HintChunk81 residueSplitUniformBenchRoot31R024P05HintChunk82
private def residueSplitUniformBenchRoot31R024P05HintChunk84 : LaneHints := .node 3303501103107 [68,69] residueSplitUniformBenchRoot31R024P05HintChunk80 residueSplitUniformBenchRoot31R024P05HintChunk83
private def residueSplitUniformBenchRoot31R024P05HintChunk85 : LaneHints := (.node 3304104984583 [0] (.node 3304104960025 [12] (.node 3304104960007 [44] (.node 3303903805461 [14] .empty .empty) (.node 3304104960016 [0] .empty .empty)) (.node 3304104976396 [0] (.node 3304104976387 [60,61] .empty .empty) (.node 3304104976405 [13] .empty .empty))) (.node 3304105033744 [0] (.node 3304104984601 [41] (.node 3304104984592 [12] .empty .empty) (.node 3304105033735 [89] .empty .empty)) (.node 3304105050115 [0] (.node 3304105033753 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk86 : LaneHints := (.node 3304105123843 [60,61] (.node 3304105058329 [55] (.node 3304105058311 [0] (.node 3304105050133 [13] .empty .empty) (.node 3304105058320 [12] .empty .empty)) (.node 3304105107472 [0] (.node 3304105107463 [13] .empty .empty) (.node 3304105107481 [12] .empty .empty))) (.node 3304105132048 [12] (.node 3304105123861 [0] (.node 3304105123852 [15] .empty .empty) (.node 3304105132039 [0] .empty .empty)) (.node 4400596729863 [5] (.node 3304105132057 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk87 : LaneHints := .node 3304105050124 [15] residueSplitUniformBenchRoot31R024P05HintChunk85 residueSplitUniformBenchRoot31R024P05HintChunk86
private def residueSplitUniformBenchRoot31R024P05HintChunk88 : LaneHints := (.node 4401200693273 [6] (.node 4400596951101 [6] (.node 4400596951047 [9] (.node 4400596729917 [9] .empty .empty) (.node 4400596951074 [5] .empty .empty)) (.node 4400597172258 [9] (.node 4400597172231 [6] .empty .empty) (.node 4400597172285 [5] .empty .empty))) (.node 4401200914484 [5] (.node 4401200693327 [5] (.node 4401200693300 [9] .empty .empty) (.node 4401200914457 [9] .empty .empty)) (.node 4401201135641 [5] (.node 4401200914511 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk89 : LaneHints := (.node 4401268129850 [35] (.node 4401267908666 [17] (.node 4401267908612 [36] (.node 4401201135695 [9] .empty .empty) (.node 4401267908639 [59,62] .empty .empty)) (.node 4401268129823 [17] (.node 4401268129796 [36] .empty .empty) .empty)) (.node 4401334919172 [19] (.node 4401268351007 [53] (.node 4401268350980 [17] .empty .empty) (.node 4401268351034 [35] .empty .empty)) (.node 4401334919226 [20] (.node 4401334919199 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk90 : LaneHints := .node 4401201135668 [6] residueSplitUniformBenchRoot31R024P05HintChunk88 residueSplitUniformBenchRoot31R024P05HintChunk89
private def residueSplitUniformBenchRoot31R024P05HintChunk91 : LaneHints := .node 4400596729890 [6] residueSplitUniformBenchRoot31R024P05HintChunk87 residueSplitUniformBenchRoot31R024P05HintChunk90
private def residueSplitUniformBenchRoot31R024P05HintChunk92 : LaneHints := .node 3303903805452 [15] residueSplitUniformBenchRoot31R024P05HintChunk84 residueSplitUniformBenchRoot31R024P05HintChunk91
private def residueSplitUniformBenchRoot31R024P05HintChunk93 : LaneHints := .node 3303031324694 [26] residueSplitUniformBenchRoot31R024P05HintChunk77 residueSplitUniformBenchRoot31R024P05HintChunk92
private def residueSplitUniformBenchRoot31R024P05HintChunk94 : LaneHints := (.node 4402408726589 [9] (.node 4401335361567 [20] (.node 4401335140410 [46,47] (.node 4401335140383 [19] .empty .empty) (.node 4401335361540 [46,47] .empty .empty)) (.node 4402408726535 [5] (.node 4401335361594 [19] .empty .empty) (.node 4402408726562 [6] .empty .empty))) (.node 4402409168903 [9] (.node 4402408947746 [9] (.node 4402408947719 [6] .empty .empty) (.node 4402408947773 [5] .empty .empty)) (.node 4402409168957 [6] (.node 4402409168930 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk95 : LaneHints := (.node 4403013165135 [9] (.node 4403012943924 [9] (.node 4403012722767 [6] (.node 4403012722740 [5] .empty .empty) (.node 4403012943897 [6] .empty .empty)) (.node 4403013165081 [5] (.node 4403012943951 [5] .empty .empty) (.node 4403013165108 [6] .empty .empty))) (.node 4403079946244 [17] (.node 4403079725087 [35] (.node 4403079725060 [59,53] .empty .empty) (.node 4403079725114 [17] .empty .empty)) (.node 4403079946298 [36] (.node 4403079946271 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk96 : LaneHints := .node 4403012722713 [9] residueSplitUniformBenchRoot31R024P05HintChunk94 residueSplitUniformBenchRoot31R024P05HintChunk95
private def residueSplitUniformBenchRoot31R024P05HintChunk97 : LaneHints := (.node 4403147153466 [19] (.node 4403146932255 [87] (.node 4403080167482 [36] (.node 4403080167455 [17] .empty .empty) (.node 4403146932228 [19] .empty .empty)) (.node 4403147153412 [67] (.node 4403146932282 [20] .empty .empty) (.node 4403147153439 [20] .empty .empty))) (.node 4404220608546 [9] (.node 4403147374623 [19] (.node 4403147374596 [20] .empty .empty) (.node 4404220608519 [6] .empty .empty)) (.node 4404220829703 [5] (.node 4404220608573 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk98 : LaneHints := (.node 4404824793113 [5] (.node 4404221050941 [6] (.node 4404221050887 [9] (.node 4404220829757 [9] .empty .empty) (.node 4404221050914 [5] .empty .empty)) (.node 4404824571956 [5] (.node 4404824571929 [9] .empty .empty) (.node 4404824571983 [6] .empty .empty))) (.node 4404825014324 [9] (.node 4404824793167 [9] (.node 4404824793140 [6] .empty .empty) (.node 4404825014297 [6] .empty .empty)) (.node 4404891787268 [17] (.node 4404825014351 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk99 : LaneHints := .node 4404220829730 [6] residueSplitUniformBenchRoot31R024P05HintChunk97 residueSplitUniformBenchRoot31R024P05HintChunk98
private def residueSplitUniformBenchRoot31R024P05HintChunk100 : LaneHints := .node 4403080167428 [85] residueSplitUniformBenchRoot31R024P05HintChunk96 residueSplitUniformBenchRoot31R024P05HintChunk99
private def residueSplitUniformBenchRoot31R024P05HintChunk101 : LaneHints := (.node 4404958797828 [50] (.node 4404892008506 [17] (.node 4404892008452 [35] (.node 4404891787322 [62,67] .empty .empty) (.node 4404892008479 [36] .empty .empty)) (.node 4404892229663 [17] (.node 4404892229636 [35] .empty .empty) (.node 4404892229690 [53] .empty .empty))) (.node 4404959019039 [50] (.node 4404958797882 [19] (.node 4404958797855 [20] .empty .empty) (.node 4404959019012 [19] .empty .empty)) (.node 4404959240196 [20] (.node 4404959019066 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk102 : LaneHints := (.node 4406033047559 [5] (.node 4406032605245 [5] (.node 4406032605191 [6] (.node 4404959240250 [50] .empty .empty) (.node 4406032605218 [9] .empty .empty)) (.node 4406032826402 [5] (.node 4406032826375 [9] .empty .empty) (.node 4406032826429 [6] .empty .empty))) (.node 4406636601396 [6] (.node 4406033047613 [9] (.node 4406033047586 [6] .empty .empty) (.node 4406636601369 [5] .empty .empty)) (.node 4406636822553 [9] (.node 4406636601423 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk103 : LaneHints := .node 4404959240223 [19] residueSplitUniformBenchRoot31R024P05HintChunk101 residueSplitUniformBenchRoot31R024P05HintChunk102
private def residueSplitUniformBenchRoot31R024P05HintChunk104 : LaneHints := (.node 4406703824900 [36] (.node 4406637043791 [5] (.node 4406637043737 [6] (.node 4406636822607 [6] .empty .empty) (.node 4406637043764 [9] .empty .empty)) (.node 4406703603743 [53] (.node 4406703603716 [17] .empty .empty) (.node 4406703603770 [35] .empty .empty))) (.node 4406704046111 [59,62] (.node 4406703824954 [35] (.node 4406703824927 [17] .empty .empty) (.node 4406704046084 [36] .empty .empty)) (.node 4406770810884 [46,47] (.node 4406704046138 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk105 : LaneHints := (.node 4406771253306 [20] (.node 4406771032122 [46,47] (.node 4406771032068 [20] (.node 4406770810938 [19] .empty .empty) (.node 4406771032095 [19] .empty .empty)) (.node 4406771253279 [46,47] (.node 4406771253252 [19] .empty .empty) .empty)) (.node 4407844708359 [6] (.node 4407844487202 [5] (.node 4407844487175 [9] .empty .empty) (.node 4407844487229 [6] .empty .empty)) (.node 4407844708413 [5] (.node 4407844708386 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk106 : LaneHints := .node 4406770810911 [20] residueSplitUniformBenchRoot31R024P05HintChunk104 residueSplitUniformBenchRoot31R024P05HintChunk105
private def residueSplitUniformBenchRoot31R024P05HintChunk107 : LaneHints := .node 4406636822580 [5] residueSplitUniformBenchRoot31R024P05HintChunk103 residueSplitUniformBenchRoot31R024P05HintChunk106
private def residueSplitUniformBenchRoot31R024P05HintChunk108 : LaneHints := .node 4404891787295 [36] residueSplitUniformBenchRoot31R024P05HintChunk100 residueSplitUniformBenchRoot31R024P05HintChunk107
private def residueSplitUniformBenchRoot31R024P05HintChunk109 : LaneHints := (.node 4408448671823 [5] (.node 4408448450612 [6] (.node 4407844929597 [9] (.node 4407844929570 [6] .empty .empty) (.node 4408448450585 [5] .empty .empty)) (.node 4408448671769 [6] (.node 4408448450639 [9] .empty .empty) (.node 4408448671796 [9] .empty .empty))) (.node 4408515665924 [85] (.node 4408448892980 [5] (.node 4408448892953 [9] .empty .empty) (.node 4408448893007 [6] .empty .empty)) (.node 4408515665978 [36] (.node 4408515665951 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk110 : LaneHints := (.node 4408582897668 [67] (.node 4408516108319 [35] (.node 4408515887162 [36] (.node 4408515887135 [35] .empty .empty) (.node 4408516108292 [59,53] .empty .empty)) (.node 4408582676484 [20] (.node 4408516108346 [17] .empty .empty) (.node 4408582676511 [19] .empty .empty))) (.node 4408583118879 [87] (.node 4408582897722 [19] (.node 4408582897695 [20] .empty .empty) (.node 4408583118852 [19] .empty .empty)) (.node 4409656483847 [9] (.node 4408583118906 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk111 : LaneHints := .node 4408515887108 [17] residueSplitUniformBenchRoot31R024P05HintChunk109 residueSplitUniformBenchRoot31R024P05HintChunk110
private def residueSplitUniformBenchRoot31R024P05HintChunk112 : LaneHints := (.node 4410260480025 [6] (.node 4409656705085 [9] (.node 4409656705031 [5] (.node 4409656483901 [6] .empty .empty) (.node 4409656705058 [6] .empty .empty)) (.node 4409656926242 [9] (.node 4409656926215 [6] .empty .empty) (.node 4409656926269 [5] .empty .empty))) (.node 4410260701236 [6] (.node 4410260480079 [5] (.node 4410260480052 [9] .empty .empty) (.node 4410260701209 [5] .empty .empty)) (.node 4410260922393 [9] (.node 4410260701263 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk113 : LaneHints := (.node 4410327924740 [17] (.node 4410327482426 [53] (.node 4410327482372 [35] (.node 4410260922447 [6] .empty .empty) (.node 4410327482399 [17] .empty .empty)) (.node 4410327703583 [36] (.node 4410327703556 [35] .empty .empty) (.node 4410327703610 [17] .empty .empty))) (.node 4410394689567 [19] (.node 4410327924794 [62,67] (.node 4410327924767 [36] .empty .empty) (.node 4410394689540 [20] .empty .empty)) (.node 4410394910724 [19] (.node 4410394689594 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk114 : LaneHints := .node 4410260922420 [5] residueSplitUniformBenchRoot31R024P05HintChunk112 residueSplitUniformBenchRoot31R024P05HintChunk113
private def residueSplitUniformBenchRoot31R024P05HintChunk115 : LaneHints := .node 4409656483874 [5] residueSplitUniformBenchRoot31R024P05HintChunk111 residueSplitUniformBenchRoot31R024P05HintChunk114
private def residueSplitUniformBenchRoot31R024P05HintChunk116 : LaneHints := (.node 5502659665978 [31] (.node 4410395131962 [19] (.node 4410395131908 [50] (.node 4410394910778 [20] .empty .empty) (.node 4410395131935 [20] .empty .empty)) (.node 5502659002507 [31] (.node 5502659002426 [21] .empty .empty) (.node 5502659002588 [29] .empty .empty))) (.node 5502660329611 [21] (.node 5502659666140 [21] (.node 5502659666059 [29] .empty .empty) (.node 5502660329530 [29] .empty .empty)) (.node 5508094304314 [33] (.node 5502660329692 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk117 : LaneHints := (.node 5513530638394 [29] (.node 5508094968028 [31] (.node 5508094967866 [21] (.node 5508094304476 [21] .empty .empty) (.node 5508094967947 [33] .empty .empty)) (.node 5508095631499 [21] (.node 5508095631418 [31] .empty .empty) (.node 5508095631580 [33] .empty .empty))) (.node 5513531302027 [21] (.node 5513530638556 [21] (.node 5513530638475 [33] .empty .empty) (.node 5513531301946 [33] .empty .empty)) (.node 5513531965498 [21] (.node 5513531302108 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk118 : LaneHints := .node 5508094304395 [31] residueSplitUniformBenchRoot31R024P05HintChunk116 residueSplitUniformBenchRoot31R024P05HintChunk117
private def residueSplitUniformBenchRoot31R024P05HintChunk119 : LaneHints := (.node 5518967267386 [21] (.node 5518965940444 [31] (.node 5518965940282 [29] (.node 5513531965660 [33] .empty .empty) (.node 5518965940363 [21] .empty .empty)) (.node 5518966603915 [29] (.node 5518966603834 [31] .empty .empty) (.node 5518966603996 [21] .empty .empty))) (.node 5524402274443 [21] (.node 5518967267548 [29] (.node 5518967267467 [31] .empty .empty) (.node 5524402274362 [31] .empty .empty)) (.node 5524402937914 [21] (.node 5524402274524 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk120 : LaneHints := (.node 5529837576412 [33] (.node 5524403601628 [21] (.node 5524403601466 [33] (.node 5524402938076 [31] .empty .empty) (.node 5524403601547 [31] .empty .empty)) (.node 5529837576331 [29] (.node 5529837576250 [21] .empty .empty) .empty)) (.node 5529838903354 [29] (.node 5529838239883 [21] (.node 5529838239802 [33] .empty .empty) (.node 5529838239964 [29] .empty .empty)) (.node 5529838903516 [21] (.node 5529838903435 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P05HintChunk121 : LaneHints := .node 5524402937995 [33] residueSplitUniformBenchRoot31R024P05HintChunk119 residueSplitUniformBenchRoot31R024P05HintChunk120
private def residueSplitUniformBenchRoot31R024P05HintChunk122 : LaneHints := .node 5513531965579 [29] residueSplitUniformBenchRoot31R024P05HintChunk118 residueSplitUniformBenchRoot31R024P05HintChunk121
private def residueSplitUniformBenchRoot31R024P05HintChunk123 : LaneHints := .node 4410394910751 [50] residueSplitUniformBenchRoot31R024P05HintChunk115 residueSplitUniformBenchRoot31R024P05HintChunk122
private def residueSplitUniformBenchRoot31R024P05HintChunk124 : LaneHints := .node 4407844929543 [5] residueSplitUniformBenchRoot31R024P05HintChunk108 residueSplitUniformBenchRoot31R024P05HintChunk123
private def residueSplitUniformBenchRoot31R024P05HintChunk125 : LaneHints := .node 4401335140356 [20] residueSplitUniformBenchRoot31R024P05HintChunk93 residueSplitUniformBenchRoot31R024P05HintChunk124
private def residueSplitUniformBenchRoot31R024P05HintChunk126 : LaneHints := .node 3301756207117 [66,90] residueSplitUniformBenchRoot31R024P05HintChunk62 residueSplitUniformBenchRoot31R024P05HintChunk125
def residueSplitUniformBenchRoot31R024P05Hints : LaneHints := residueSplitUniformBenchRoot31R024P05HintChunk126
theorem residueSplitUniformBenchRoot31R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P05Atoms residueSplitUniformBenchRoot31R024P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P05Atoms residueSplitUniformBenchRoot31R024P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R024P01Shot1,residueSplitUniformBenchRoot31R024P01Shot11,residueSplitUniformBenchRoot31R024P01Shot15,residueSplitUniformBenchRoot31R024P01Shot17,residueSplitUniformBenchRoot31R024P01Shot19,residueSplitUniformBenchRoot31R024P01Shot5,residueSplitUniformBenchRoot31R024P01Shot12,residueSplitUniformBenchRoot31R024P05Shot16,residueSplitUniformBenchRoot31R024P01Shot21,residueSplitUniformBenchRoot31R024P01Shot24,residueSplitUniformBenchRoot31R024P05Shot20,residueSplitUniformBenchRoot31R024P01Shot20,residueSplitUniformBenchRoot31R024P01Shot22,residueSplitUniformBenchRoot31R024P01Shot23,residueSplitUniformBenchRoot31R024P01Shot29,residueSplitUniformBenchRoot31R024P05Shot62,residueSplitUniformBenchRoot31R024P05Shot64,residueSplitUniformBenchRoot31R024P01Shot0,residueSplitUniformBenchRoot31R024P01Shot2,residueSplitUniformBenchRoot31R024P01Shot4,residueSplitUniformBenchRoot31R024P01Shot6,residueSplitUniformBenchRoot31R024P01Shot7,residueSplitUniformBenchRoot31R024P01Shot8,residueSplitUniformBenchRoot31R024P01Shot25,residueSplitUniformBenchRoot31R024P01Shot26,residueSplitUniformBenchRoot31R024P01Shot27,residueSplitUniformBenchRoot31R024P01Shot34,residueSplitUniformBenchRoot31R024P01Shot35,residueSplitUniformBenchRoot31R024P01Shot36,residueSplitUniformBenchRoot31R024P01Shot37,residueSplitUniformBenchRoot31R024P01Shot38,residueSplitUniformBenchRoot31R024P01Shot39,residueSplitUniformBenchRoot31R024P01Shot40,residueSplitUniformBenchRoot31R024P05Shot61,residueSplitUniformBenchRoot31R024P05Shot63,residueSplitUniformBenchRoot31R024P05Shot65,residueSplitUniformBenchRoot31R024P05Shot67,residueSplitUniformBenchRoot31R024P01Shot45,residueSplitUniformBenchRoot31R024P01Shot54,residueSplitUniformBenchRoot31R024P01Shot55,residueSplitUniformBenchRoot31R024P01Shot56]
def residueSplitUniformBenchRoot31R024P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R024P06Same : residueSplitUniformBenchRoot31R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R024P06HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [17,18,19,20,21,22,27,28,29,30,31,32] (.node 2013265920 [17,18,19,20,21,22,27,28,29,30,31,32] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [33,36] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [34,35] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018944 [2] (.node 1101592010753 [12] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119616 [3] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot31R024P06HintChunk0 residueSplitUniformBenchRoot31R024P06HintChunk1
private def residueSplitUniformBenchRoot31R024P06HintChunk3 : LaneHints := (.node 1101726236672 [13] (.node 1101726228480 [33,36] (.node 1101726220289 [3] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [34,35] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [12] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [12] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [13] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot31R024P06HintChunk3 residueSplitUniformBenchRoot31R024P06HintChunk4
private def residueSplitUniformBenchRoot31R024P06HintChunk6 : LaneHints := .node 1101659127810 [13] residueSplitUniformBenchRoot31R024P06HintChunk2 residueSplitUniformBenchRoot31R024P06HintChunk5
private def residueSplitUniformBenchRoot31R024P06HintChunk7 : LaneHints := (.node 2201103654916 [7] (.node 2201103646724 [4] (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) (.node 2201103646721 [5] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [37,39] (.node 2201103671297 [5] (.node 2201103654919 [15,16] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk8 : LaneHints := (.node 2201304965121 [9] (.node 2201304956929 [0] (.node 2201103695876 [4] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [14] .empty .empty)) (.node 2201304956935 [7] (.node 2201304956932 [10] .empty .empty) .empty)) (.node 2201304981505 [10] (.node 2201304965127 [5] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981511 [0] (.node 2201304981508 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk9 : LaneHints := .node 2201103679495 [7] residueSplitUniformBenchRoot31R024P06HintChunk7 residueSplitUniformBenchRoot31R024P06HintChunk8
private def residueSplitUniformBenchRoot31R024P06HintChunk10 : LaneHints := (.node 2201305014276 [15,16] (.node 2201305006084 [0] (.node 2201304989703 [0] (.node 2201304989700 [9] .empty .empty) (.node 2201305006081 [7] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [4] .empty .empty) .empty)) (.node 2201506283527 [9] (.node 2201506283521 [4] (.node 2201305014279 [5] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506308100 [10] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324487 [14] (.node 2201506324484 [5] .empty .empty) .empty)) (.node 2201506349057 [4] (.node 2201506332679 [10] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk12 : LaneHints := .node 2201506299911 [9] residueSplitUniformBenchRoot31R024P06HintChunk10 residueSplitUniformBenchRoot31R024P06HintChunk11
private def residueSplitUniformBenchRoot31R024P06HintChunk13 : LaneHints := .node 2201304989697 [26] residueSplitUniformBenchRoot31R024P06HintChunk9 residueSplitUniformBenchRoot31R024P06HintChunk12
private def residueSplitUniformBenchRoot31R024P06HintChunk14 : LaneHints := .node 2201103630337 [7] residueSplitUniformBenchRoot31R024P06HintChunk6 residueSplitUniformBenchRoot31R024P06HintChunk13
private def residueSplitUniformBenchRoot31R024P06HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707618308 [4] (.node 2201707610119 [0] (.node 2201707610116 [4] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634689 [38,40] (.node 2201707618311 [14] .empty .empty) .empty)) (.node 2201707642887 [37,39] (.node 2201707642881 [5] (.node 2201707634695 [7] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [7] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk16 : LaneHints := (.node 2201908953089 [0] (.node 2201908936705 [0] (.node 2201707667460 [4] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201908936711 [7] (.node 2201908936708 [10] .empty .empty) .empty)) (.node 2201908961281 [7] (.node 2201908953095 [5] (.node 2201908953092 [15,16] .empty .empty) .empty) (.node 2201908961287 [4] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk17 : LaneHints := .node 2201707659271 [15,16] residueSplitUniformBenchRoot31R024P06HintChunk15 residueSplitUniformBenchRoot31R024P06HintChunk16
private def residueSplitUniformBenchRoot31R024P06HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908985860 [7] (.node 2201908977671 [0] (.node 2201908977668 [9] .empty .empty) (.node 2201908985857 [10] .empty .empty)) (.node 2201909002241 [9] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2202110263303 [9] (.node 2202110263297 [4] (.node 2201909002247 [5] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk19 : LaneHints := (.node 2202110312449 [4] (.node 2202110296065 [0] (.node 2202110287876 [9] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [10] .empty .empty)) (.node 2202110296071 [14] (.node 2202110296068 [5] .empty .empty) .empty)) (.node 2202110320641 [4] (.node 2202110312455 [0] (.node 2202110312452 [10] .empty .empty) .empty) (.node 2202110320647 [9] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk20 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot31R024P06HintChunk18 residueSplitUniformBenchRoot31R024P06HintChunk19
private def residueSplitUniformBenchRoot31R024P06HintChunk21 : LaneHints := .node 2201908977665 [26] residueSplitUniformBenchRoot31R024P06HintChunk17 residueSplitUniformBenchRoot31R024P06HintChunk20
private def residueSplitUniformBenchRoot31R024P06HintChunk22 : LaneHints := (.node 3300615446544 [1] (.node 3300615372816 [1] (.node 3300615299097 [6] (.node 3300615299088 [1] .empty .empty) (.node 3300615372807 [8] .empty .empty)) (.node 3300615446535 [8] (.node 3300615372825 [6] .empty .empty) .empty)) (.node 3301219270681 [6] (.node 3301219270663 [1] (.node 3300615446553 [6] .empty .empty) (.node 3301219270672 [8] .empty .empty)) (.node 3301219344400 [8] (.node 3301219344391 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk23 : LaneHints := (.node 3301823332359 [11] (.node 3301823258631 [11] (.node 3301219418128 [8] (.node 3301219418119 [1] .empty .empty) (.node 3301219418137 [6] .empty .empty)) (.node 3301823258649 [1] (.node 3301823258640 [23] .empty .empty) .empty)) (.node 3301823406087 [11] (.node 3301823332377 [1] (.node 3301823332368 [25] .empty .empty) .empty) (.node 3301823406105 [1] (.node 3301823406096 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk24 : LaneHints := .node 3301219344409 [6] residueSplitUniformBenchRoot31R024P06HintChunk22 residueSplitUniformBenchRoot31R024P06HintChunk23
private def residueSplitUniformBenchRoot31R024P06HintChunk25 : LaneHints := (.node 3302427377680 [1] (.node 3302427303952 [1] (.node 3302427230233 [6] (.node 3302427230224 [1] .empty .empty) (.node 3302427303943 [8] .empty .empty)) (.node 3302427377671 [8] (.node 3302427303961 [6] .empty .empty) .empty)) (.node 3303031218201 [6] (.node 3303031218183 [1] (.node 3302427377689 [6] .empty .empty) (.node 3303031218192 [8] .empty .empty)) (.node 3303031291920 [8] (.node 3303031291911 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk26 : LaneHints := (.node 3303635263495 [11] (.node 3303635189767 [11] (.node 3303031365648 [8] (.node 3303031365639 [1] .empty .empty) (.node 3303031365657 [6] .empty .empty)) (.node 3303635189785 [1] (.node 3303635189776 [24] .empty .empty) .empty)) (.node 3303635337223 [11] (.node 3303635263513 [1] (.node 3303635263504 [25] .empty .empty) .empty) (.node 3303635337241 [1] (.node 3303635337232 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P06HintChunk27 : LaneHints := .node 3303031291929 [6] residueSplitUniformBenchRoot31R024P06HintChunk25 residueSplitUniformBenchRoot31R024P06HintChunk26
private def residueSplitUniformBenchRoot31R024P06HintChunk28 : LaneHints := .node 3302427230215 [8] residueSplitUniformBenchRoot31R024P06HintChunk24 residueSplitUniformBenchRoot31R024P06HintChunk27
private def residueSplitUniformBenchRoot31R024P06HintChunk29 : LaneHints := .node 3300615299079 [8] residueSplitUniformBenchRoot31R024P06HintChunk21 residueSplitUniformBenchRoot31R024P06HintChunk28
private def residueSplitUniformBenchRoot31R024P06HintChunk30 : LaneHints := .node 2201707610113 [7] residueSplitUniformBenchRoot31R024P06HintChunk14 residueSplitUniformBenchRoot31R024P06HintChunk29
def residueSplitUniformBenchRoot31R024P06Hints : LaneHints := residueSplitUniformBenchRoot31R024P06HintChunk30
theorem residueSplitUniformBenchRoot31R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P06Atoms residueSplitUniformBenchRoot31R024P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P06Atoms residueSplitUniformBenchRoot31R024P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R024P01Shot1,residueSplitUniformBenchRoot31R024P01Shot21,residueSplitUniformBenchRoot31R024P07Shot17,residueSplitUniformBenchRoot31R024P01Shot9,residueSplitUniformBenchRoot31R024P01Shot11,residueSplitUniformBenchRoot31R024P01Shot15,residueSplitUniformBenchRoot31R024P01Shot17,residueSplitUniformBenchRoot31R024P01Shot20,residueSplitUniformBenchRoot31R024P01Shot19,residueSplitUniformBenchRoot31R024P01Shot5,residueSplitUniformBenchRoot31R024P01Shot12,residueSplitUniformBenchRoot31R024P05Shot16,residueSplitUniformBenchRoot31R024P01Shot30,residueSplitUniformBenchRoot31R024P07Shot26,residueSplitUniformBenchRoot31R024P07Shot27,residueSplitUniformBenchRoot31R024P01Shot24,residueSplitUniformBenchRoot31R024P01Shot22,residueSplitUniformBenchRoot31R024P01Shot23,residueSplitUniformBenchRoot31R024P01Shot25,residueSplitUniformBenchRoot31R024P05Shot62,residueSplitUniformBenchRoot31R024P01Shot26,residueSplitUniformBenchRoot31R024P07Shot25,residueSplitUniformBenchRoot31R024P01Shot41,residueSplitUniformBenchRoot31R024P05Shot64,residueSplitUniformBenchRoot31R024P01Shot44,residueSplitUniformBenchRoot31R024P01Shot54,residueSplitUniformBenchRoot31R024P01Shot56,residueSplitUniformBenchRoot31R024P01Shot0,residueSplitUniformBenchRoot31R024P01Shot2,residueSplitUniformBenchRoot31R024P01Shot4,residueSplitUniformBenchRoot31R024P01Shot6,residueSplitUniformBenchRoot31R024P01Shot7,residueSplitUniformBenchRoot31R024P01Shot8,residueSplitUniformBenchRoot31R024P01Shot27,residueSplitUniformBenchRoot31R024P01Shot34,residueSplitUniformBenchRoot31R024P01Shot35,residueSplitUniformBenchRoot31R024P01Shot36,residueSplitUniformBenchRoot31R024P01Shot37,residueSplitUniformBenchRoot31R024P01Shot38,residueSplitUniformBenchRoot31R024P01Shot39,residueSplitUniformBenchRoot31R024P01Shot40,residueSplitUniformBenchRoot31R024P05Shot61,residueSplitUniformBenchRoot31R024P05Shot63,residueSplitUniformBenchRoot31R024P05Shot65,residueSplitUniformBenchRoot31R024P01Shot42,residueSplitUniformBenchRoot31R024P05Shot67,residueSplitUniformBenchRoot31R024P01Shot45,residueSplitUniformBenchRoot31R024P01Shot48,residueSplitUniformBenchRoot31R024P01Shot55]
def residueSplitUniformBenchRoot31R024P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-31),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R024P07Same : residueSplitUniformBenchRoot31R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R024P07HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [27,28,29,30,31,32,35,36,37,38,39,40] (.node 2013265920 [27,28,29,30,31,32,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [41,45] (.node 1101524901890 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002562 [6] (.node 1101592002561 [42,43] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018944 [5] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk1 : LaneHints := (.node 1101726220290 [5] (.node 1101659127808 [6] (.node 1101659119617 [5] (.node 1101659119616 [6] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659119618 [16] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [17] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [5] (.node 1101726228481 [6] (.node 1101726228480 [41,45] .empty .empty) .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329153 [42,43] (.node 1101793329152 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot31R024P07HintChunk0 residueSplitUniformBenchRoot31R024P07HintChunk1
private def residueSplitUniformBenchRoot31R024P07HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [5] (.node 1101793345537 [16] (.node 1101793345536 [5] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [6] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860446210 [17] .empty .empty))) (.node 2201103630343 [0] (.node 2201103630337 [11] (.node 1101860454402 [16] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103630340 [8] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [8] (.node 2201103646721 [9] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk4 : LaneHints := (.node 2201103695879 [21] (.node 2201103679489 [25,26] (.node 2201103671300 [0] (.node 2201103671297 [9] (.node 2201103654919 [19,23] .empty .empty) .empty) (.node 2201103671303 [46,48] .empty .empty)) (.node 2201103695873 [0] (.node 2201103679495 [11] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [8] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [11] (.node 2201304956932 [24] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [15] .empty .empty)) (.node 2201304981508 [11] (.node 2201304981505 [24,25,26] (.node 2201304965127 [9] .empty .empty) .empty) (.node 2201304981511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk5 : LaneHints := .node 2201103654916 [11] residueSplitUniformBenchRoot31R024P07HintChunk3 residueSplitUniformBenchRoot31R024P07HintChunk4
private def residueSplitUniformBenchRoot31R024P07HintChunk6 : LaneHints := .node 1101793337344 [5] residueSplitUniformBenchRoot31R024P07HintChunk2 residueSplitUniformBenchRoot31R024P07HintChunk5
private def residueSplitUniformBenchRoot31R024P07HintChunk7 : LaneHints := (.node 2201506283527 [15] (.node 2201305014273 [0] (.node 2201305006081 [11] (.node 2201304989703 [0] (.node 2201304989700 [15] .empty .empty) .empty) (.node 2201305006087 [8] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201506283521 [8] (.node 2201305014279 [9] (.node 2201305014276 [19,23] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308100 [22,44] (.node 2201506299911 [15] (.node 2201506299908 [0] (.node 2201506299905 [8] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty)) (.node 2201506324484 [9] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk8 : LaneHints := (.node 2201707618308 [8] (.node 2201506349063 [0] (.node 2201506349057 [8] (.node 2201506332679 [19,22] (.node 2201506332676 [15] .empty .empty) .empty) (.node 2201506349060 [9] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [8] (.node 2201707610113 [11] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [9] (.node 2201707634692 [0] (.node 2201707634689 [25,26] (.node 2201707618311 [21] .empty .empty) .empty) (.node 2201707634695 [11] .empty .empty)) (.node 2201707659265 [0] (.node 2201707642887 [46,48] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk9 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot31R024P07HintChunk7 residueSplitUniformBenchRoot31R024P07HintChunk8
private def residueSplitUniformBenchRoot31R024P07HintChunk10 : LaneHints := (.node 2201908961281 [11] (.node 2201908936708 [24] (.node 2201707667463 [0] (.node 2201707667460 [8] (.node 2201707667457 [9] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953092 [19,23] (.node 2201908953089 [0] (.node 2201908936711 [11] .empty .empty) .empty) (.node 2201908953095 [9] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [34] (.node 2201908961287 [8] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [15] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [11] (.node 2201908985857 [24,25,26] .empty .empty) .empty) (.node 2201909002241 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk11 : LaneHints := (.node 2202110287879 [19,22] (.node 2202110271489 [8] (.node 2202110263300 [0] (.node 2202110263297 [8] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2202110263303 [15] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] (.node 2202110271492 [9] .empty .empty) .empty) (.node 2202110287876 [15] .empty .empty))) (.node 2202110312452 [22,44] (.node 2202110296071 [21] (.node 2202110296068 [9] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [8] (.node 2202110312455 [0] .empty .empty) .empty) (.node 2202110320647 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot31R024P07HintChunk10 residueSplitUniformBenchRoot31R024P07HintChunk11
private def residueSplitUniformBenchRoot31R024P07HintChunk13 : LaneHints := .node 2201707659271 [19,23] residueSplitUniformBenchRoot31R024P07HintChunk9 residueSplitUniformBenchRoot31R024P07HintChunk12
private def residueSplitUniformBenchRoot31R024P07HintChunk14 : LaneHints := .node 2201304989697 [34] residueSplitUniformBenchRoot31R024P07HintChunk6 residueSplitUniformBenchRoot31R024P07HintChunk13
private def residueSplitUniformBenchRoot31R024P07HintChunk15 : LaneHints := (.node 3300816584726 [13] (.node 3300615446535 [1] (.node 3300615372807 [1] (.node 3300615299097 [10] (.node 3300615299088 [4] .empty .empty) .empty) (.node 3300615372825 [10] (.node 3300615372816 [4] .empty .empty) .empty)) (.node 3300816584708 [2] (.node 3300615446553 [10] (.node 3300615446544 [4] .empty .empty) .empty) (.node 3300816584717 [14] .empty .empty))) (.node 3300816732173 [12] (.node 3300816658454 [12] (.node 3300816658445 [13] (.node 3300816658436 [2] .empty .empty) .empty) (.node 3300816732164 [2] .empty .empty)) (.node 3301017935885 [20] (.node 3301017935876 [3] (.node 3300816732182 [14] .empty .empty) .empty) (.node 3301017935894 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk16 : LaneHints := (.node 3301219344400 [1] (.node 3301018083350 [3] (.node 3301018083332 [7] (.node 3301018009622 [1] (.node 3301018009613 [3] .empty .empty) .empty) (.node 3301018083341 [18] .empty .empty)) (.node 3301219270681 [10] (.node 3301219270672 [1] (.node 3301219270663 [4] .empty .empty) .empty) (.node 3301219344391 [4] .empty .empty))) (.node 3301420564484 [2] (.node 3301219418128 [1] (.node 3301219418119 [4] (.node 3301219344409 [10] .empty .empty) .empty) (.node 3301219418137 [10] .empty .empty)) (.node 3301420638212 [2] (.node 3301420564502 [14] (.node 3301420564493 [12] .empty .empty) .empty) (.node 3301420638221 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk17 : LaneHints := .node 3301018009604 [7] residueSplitUniformBenchRoot31R024P07HintChunk15 residueSplitUniformBenchRoot31R024P07HintChunk16
private def residueSplitUniformBenchRoot31R024P07HintChunk18 : LaneHints := (.node 3301622087684 [1] (.node 3301621940237 [7] (.node 3301420711958 [13] (.node 3301420711949 [14] (.node 3301420711940 [2] .empty .empty) .empty) (.node 3301621940228 [3] .empty .empty)) (.node 3301622013965 [7] (.node 3301622013956 [1] (.node 3301621940246 [47] .empty .empty) .empty) (.node 3301622013974 [3] .empty .empty))) (.node 3301823258649 [4] (.node 3301823258631 [7] (.node 3301622087702 [18] (.node 3301622087693 [3] .empty .empty) .empty) (.node 3301823258640 [18] .empty .empty)) (.node 3301823332377 [4] (.node 3301823332368 [33] (.node 3301823332359 [7] .empty .empty) .empty) (.node 3301823406087 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk19 : LaneHints := (.node 3302024691734 [13] (.node 3302024617988 [2] (.node 3302024544269 [13] (.node 3302024544260 [2] (.node 3301823406105 [4] .empty .empty) .empty) (.node 3302024544278 [12] .empty .empty)) (.node 3302024691716 [2] (.node 3302024618006 [14] (.node 3302024617997 [12] .empty .empty) .empty) (.node 3302024691725 [14] .empty .empty))) (.node 3302225969165 [1] (.node 3302225895446 [3] (.node 3302225895437 [1] (.node 3302225895428 [2] .empty .empty) .empty) (.node 3302225969156 [3] .empty .empty)) (.node 3302226042893 [3] (.node 3302226042884 [2] (.node 3302225969174 [7] .empty .empty) .empty) (.node 3302226042902 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk20 : LaneHints := .node 3301823406096 [20] residueSplitUniformBenchRoot31R024P07HintChunk18 residueSplitUniformBenchRoot31R024P07HintChunk19
private def residueSplitUniformBenchRoot31R024P07HintChunk21 : LaneHints := .node 3301420638230 [12] residueSplitUniformBenchRoot31R024P07HintChunk17 residueSplitUniformBenchRoot31R024P07HintChunk20
private def residueSplitUniformBenchRoot31R024P07HintChunk22 : LaneHints := (.node 3302628524054 [13] (.node 3302427377671 [1] (.node 3302427303943 [1] (.node 3302427230233 [10] (.node 3302427230224 [4] .empty .empty) .empty) (.node 3302427303961 [10] (.node 3302427303952 [4] .empty .empty) .empty)) (.node 3302628524036 [2] (.node 3302427377689 [10] (.node 3302427377680 [4] .empty .empty) .empty) (.node 3302628524045 [14] .empty .empty))) (.node 3302628671501 [13] (.node 3302628597782 [14] (.node 3302628597773 [12] (.node 3302628597764 [2] .empty .empty) .empty) (.node 3302628671492 [2] .empty .empty)) (.node 3302829899789 [18] (.node 3302829899780 [7] (.node 3302628671510 [12] .empty .empty) .empty) (.node 3302829899798 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk23 : LaneHints := (.node 3303031291920 [1] (.node 3302830047254 [1] (.node 3302830047236 [3] (.node 3302829973526 [1] (.node 3302829973517 [3] .empty .empty) .empty) (.node 3302830047245 [20] .empty .empty)) (.node 3303031218201 [10] (.node 3303031218192 [1] (.node 3303031218183 [4] .empty .empty) .empty) (.node 3303031291911 [4] .empty .empty))) (.node 3303232503812 [2] (.node 3303031365648 [1] (.node 3303031365639 [4] (.node 3303031291929 [10] .empty .empty) .empty) (.node 3303031365657 [10] .empty .empty)) (.node 3303232577540 [2] (.node 3303232503830 [14] (.node 3303232503821 [12] .empty .empty) .empty) (.node 3303232577549 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk24 : LaneHints := .node 3302829973508 [7] residueSplitUniformBenchRoot31R024P07HintChunk22 residueSplitUniformBenchRoot31R024P07HintChunk23
private def residueSplitUniformBenchRoot31R024P07HintChunk25 : LaneHints := (.node 3303434002436 [3] (.node 3303433854989 [3] (.node 3303232651286 [12] (.node 3303232651277 [13] (.node 3303232651268 [2] .empty .empty) .empty) (.node 3303433854980 [1] .empty .empty)) (.node 3303433928717 [7] (.node 3303433928708 [1] (.node 3303433854998 [18] .empty .empty) .empty) (.node 3303433928726 [3] .empty .empty))) (.node 3303635189785 [4] (.node 3303635189767 [7] (.node 3303434002454 [47] (.node 3303434002445 [7] .empty .empty) .empty) (.node 3303635189776 [20] .empty .empty)) (.node 3303635263513 [4] (.node 3303635263504 [33] (.node 3303635263495 [7] .empty .empty) .empty) (.node 3303635337223 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk26 : LaneHints := (.node 3303836631062 [14] (.node 3303836557316 [2] (.node 3303836483597 [13] (.node 3303836483588 [2] (.node 3303635337241 [4] .empty .empty) .empty) (.node 3303836483606 [12] .empty .empty)) (.node 3303836631044 [2] (.node 3303836557334 [13] (.node 3303836557325 [14] .empty .empty) .empty) (.node 3303836631053 [12] .empty .empty))) (.node 3304037933069 [1] (.node 3304037859350 [7] (.node 3304037859341 [3] (.node 3304037859332 [2] .empty .empty) .empty) (.node 3304037933060 [3] .empty .empty)) (.node 3304038006797 [1] (.node 3304038006788 [2] (.node 3304037933078 [7] .empty .empty) .empty) (.node 3304038006806 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P07HintChunk27 : LaneHints := .node 3303635337232 [18] residueSplitUniformBenchRoot31R024P07HintChunk25 residueSplitUniformBenchRoot31R024P07HintChunk26
private def residueSplitUniformBenchRoot31R024P07HintChunk28 : LaneHints := .node 3303232577558 [13] residueSplitUniformBenchRoot31R024P07HintChunk24 residueSplitUniformBenchRoot31R024P07HintChunk27
private def residueSplitUniformBenchRoot31R024P07HintChunk29 : LaneHints := .node 3302427230215 [1] residueSplitUniformBenchRoot31R024P07HintChunk21 residueSplitUniformBenchRoot31R024P07HintChunk28
private def residueSplitUniformBenchRoot31R024P07HintChunk30 : LaneHints := .node 3300615299079 [1] residueSplitUniformBenchRoot31R024P07HintChunk14 residueSplitUniformBenchRoot31R024P07HintChunk29
def residueSplitUniformBenchRoot31R024P07Hints : LaneHints := residueSplitUniformBenchRoot31R024P07HintChunk30
theorem residueSplitUniformBenchRoot31R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P07Atoms residueSplitUniformBenchRoot31R024P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P07Atoms residueSplitUniformBenchRoot31R024P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R024P01Shot1,residueSplitUniformBenchRoot31R024P01Shot5,residueSplitUniformBenchRoot31R024P01Shot24,residueSplitUniformBenchRoot31R024P05Shot35,residueSplitUniformBenchRoot31R024P03Shot11,residueSplitUniformBenchRoot31R024P01Shot9,residueSplitUniformBenchRoot31R024P08Shot12,residueSplitUniformBenchRoot31R024P08Shot13,residueSplitUniformBenchRoot31R024P01Shot22,residueSplitUniformBenchRoot31R024P01Shot23,residueSplitUniformBenchRoot31R024P05Shot38,residueSplitUniformBenchRoot31R024P05Shot48,residueSplitUniformBenchRoot31R024P01Shot34,residueSplitUniformBenchRoot31R024P01Shot10,residueSplitUniformBenchRoot31R024P05Shot16,residueSplitUniformBenchRoot31R024P05Shot20,residueSplitUniformBenchRoot31R024P01Shot28,residueSplitUniformBenchRoot31R024P08Shot22,residueSplitUniformBenchRoot31R024P03Shot59,residueSplitUniformBenchRoot31R024P01Shot29,residueSplitUniformBenchRoot31R024P03Shot39,residueSplitUniformBenchRoot31R024P01Shot48,residueSplitUniformBenchRoot31R024P05Shot74,residueSplitUniformBenchRoot31R024P08Shot46,residueSplitUniformBenchRoot31R024P03Shot95,residueSplitUniformBenchRoot31R024P08Shot31,residueSplitUniformBenchRoot31R024P08Shot34,residueSplitUniformBenchRoot31R024P05Shot62,residueSplitUniformBenchRoot31R024P05Shot61,residueSplitUniformBenchRoot31R024P05Shot63,residueSplitUniformBenchRoot31R024P05Shot64,residueSplitUniformBenchRoot31R024P05Shot65,residueSplitUniformBenchRoot31R024P05Shot67,residueSplitUniformBenchRoot31R024P08Shot44,residueSplitUniformBenchRoot31R024P08Shot45,residueSplitUniformBenchRoot31R024P03Shot98,residueSplitUniformBenchRoot31R024P05Shot81,residueSplitUniformBenchRoot31R024P08Shot51,residueSplitUniformBenchRoot31R024P08Shot52,residueSplitUniformBenchRoot31R024P08Shot55,residueSplitUniformBenchRoot31R024P01Shot0,residueSplitUniformBenchRoot31R024P01Shot2,residueSplitUniformBenchRoot31R024P01Shot4,residueSplitUniformBenchRoot31R024P01Shot6,residueSplitUniformBenchRoot31R024P01Shot7,residueSplitUniformBenchRoot31R024P01Shot8,residueSplitUniformBenchRoot31R024P01Shot35,residueSplitUniformBenchRoot31R024P01Shot36,residueSplitUniformBenchRoot31R024P01Shot37,residueSplitUniformBenchRoot31R024P01Shot38,residueSplitUniformBenchRoot31R024P01Shot39,residueSplitUniformBenchRoot31R024P01Shot40,residueSplitUniformBenchRoot31R024P08Shot38,residueSplitUniformBenchRoot31R024P05Shot83,residueSplitUniformBenchRoot31R024P03Shot101,residueSplitUniformBenchRoot31R024P08Shot54,residueSplitUniformBenchRoot31R024P01Shot55,residueSplitUniformBenchRoot31R024P01Shot56]
def residueSplitUniformBenchRoot31R024P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-127),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-127),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-314),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-65),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-346),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R024P08Same : residueSplitUniformBenchRoot31R024P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R024P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R024P08HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [29,31,37,38] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [28,32] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [8] (.node 1101524910080 [28,32] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [29,31] .empty .empty) (.node 1101592010752 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P08HintChunk1 : LaneHints := (.node 1101659119617 [25,26] (.node 1101659111424 [9] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [25,26] .empty .empty) (.node 1101659119616 [9] .empty .empty))) (.node 1101659127810 [9] (.node 1101659127808 [25,26] (.node 1101659119618 [8] .empty .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220289 [29,31,37,38] (.node 1101726220288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot31R024P08HintChunk0 residueSplitUniformBenchRoot31R024P08HintChunk1
private def residueSplitUniformBenchRoot31R024P08HintChunk3 : LaneHints := (.node 1101793329153 [29,31] (.node 1101726236672 [9] (.node 1101726228481 [8] (.node 1101726228480 [28,32] .empty .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [28,32] .empty .empty) (.node 1101793329152 [9] .empty .empty))) (.node 1101793345536 [37,38] (.node 1101793337344 [9] (.node 1101793329154 [8] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk4 : LaneHints := (.node 1101860454402 [8] (.node 1101860446209 [8] (.node 1101860438018 [8] (.node 1101860438017 [25,26] .empty .empty) (.node 1101860446208 [25,26] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [25,26] .empty .empty))) (.node 2201036546049 [12] (.node 2201036521476 [12] (.node 2201036521473 [1] .empty .empty) (.node 2201036521479 [27] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk5 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot31R024P08HintChunk3 residueSplitUniformBenchRoot31R024P08HintChunk4
private def residueSplitUniformBenchRoot31R024P08HintChunk6 : LaneHints := .node 1101726220290 [8] residueSplitUniformBenchRoot31R024P08HintChunk2 residueSplitUniformBenchRoot31R024P08HintChunk5
private def residueSplitUniformBenchRoot31R024P08HintChunk7 : LaneHints := (.node 2201103638534 [1] (.node 2201103630340 [33,34] (.node 2201036570631 [12] (.node 2201036570628 [1] .empty .empty) (.node 2201103630337 [14] .empty .empty)) (.node 2201103638528 [20] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103654913 [0] (.node 2201103646724 [19] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [27,30] (.node 2201103654916 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk8 : LaneHints := (.node 2201103679495 [14] (.node 2201103671300 [0] (.node 2201103663110 [55] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [52,57] (.node 2201103671303 [33,34,56] .empty .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [12] .empty .empty)) (.node 2201103695879 [19] (.node 2201103695876 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk9 : LaneHints := .node 2201103663104 [20] residueSplitUniformBenchRoot31R024P08HintChunk7 residueSplitUniformBenchRoot31R024P08HintChunk8
private def residueSplitUniformBenchRoot31R024P08HintChunk10 : LaneHints := (.node 2201237897223 [2] (.node 2201237872644 [2] (.node 2201237848071 [1] (.node 2201237848068 [16] .empty .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237897217 [16] (.node 2201237872647 [16] .empty .empty) (.node 2201237897220 [1] .empty .empty))) (.node 2201304965121 [2] (.node 2201304956932 [15] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [14] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk11 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [14] (.node 2201304973318 [0] (.node 2201304973315 [2] .empty .empty) (.node 2201304981505 [15] .empty .empty)) (.node 2201304989697 [12] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [2] .empty .empty))) (.node 2201305006081 [14] (.node 2201304997891 [2] (.node 2201304997888 [1] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [15] (.node 2201305006084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk12 : LaneHints := .node 2201304973312 [20] residueSplitUniformBenchRoot31R024P08HintChunk10 residueSplitUniformBenchRoot31R024P08HintChunk11
private def residueSplitUniformBenchRoot31R024P08HintChunk13 : LaneHints := .node 2201237848065 [2] residueSplitUniformBenchRoot31R024P08HintChunk9 residueSplitUniformBenchRoot31R024P08HintChunk12
private def residueSplitUniformBenchRoot31R024P08HintChunk14 : LaneHints := .node 2201036570625 [39] residueSplitUniformBenchRoot31R024P08HintChunk6 residueSplitUniformBenchRoot31R024P08HintChunk13
private def residueSplitUniformBenchRoot31R024P08HintChunk15 : LaneHints := (.node 2201439174663 [16] (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [27,30] .empty .empty) (.node 2201305022464 [20] .empty .empty)) (.node 2201439174657 [2] (.node 2201305022470 [0] .empty .empty) (.node 2201439174660 [1] .empty .empty))) (.node 2201439223809 [16] (.node 2201439199236 [16] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439223815 [1] (.node 2201439223812 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk16 : LaneHints := (.node 2201506299911 [2] (.node 2201506291715 [2] (.node 2201506283527 [2] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [19] (.node 2201506291718 [12] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [15] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk17 : LaneHints := .node 2201506283521 [15] residueSplitUniformBenchRoot31R024P08HintChunk15 residueSplitUniformBenchRoot31R024P08HintChunk16
private def residueSplitUniformBenchRoot31R024P08HintChunk18 : LaneHints := (.node 2201506340870 [53] (.node 2201506332676 [2] (.node 2201506324487 [19] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [15] .empty .empty) (.node 2201506340867 [1] .empty .empty))) (.node 2201640501249 [1] (.node 2201506349060 [1] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201640501255 [27] (.node 2201640501252 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk19 : LaneHints := (.node 2201707610119 [0] (.node 2201640550404 [39] (.node 2201640525831 [12] (.node 2201640525828 [1] .empty .empty) (.node 2201640550401 [12] .empty .empty)) (.node 2201707610113 [14] (.node 2201640550407 [1] .empty .empty) (.node 2201707610116 [33,34] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618308 [12] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [19] .empty .empty)) (.node 2201707626502 [12] (.node 2201707626499 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk20 : LaneHints := .node 2201640525825 [39] residueSplitUniformBenchRoot31R024P08HintChunk18 residueSplitUniformBenchRoot31R024P08HintChunk19
private def residueSplitUniformBenchRoot31R024P08HintChunk21 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot31R024P08HintChunk17 residueSplitUniformBenchRoot31R024P08HintChunk20
private def residueSplitUniformBenchRoot31R024P08HintChunk22 : LaneHints := (.node 2201707651078 [55] (.node 2201707642884 [0] (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651072 [20] (.node 2201707642887 [33,34,56] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667457 [1] (.node 2201707659268 [14] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [27,30] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk23 : LaneHints := (.node 2201841852423 [2] (.node 2201841827844 [16] (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841852417 [16] (.node 2201841827847 [1] .empty .empty) (.node 2201841852420 [1] .empty .empty))) (.node 2201908936705 [0] (.node 2201841876996 [2] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [16] .empty .empty)) (.node 2201908936711 [14] (.node 2201908936708 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk24 : LaneHints := .node 2201707675648 [20] residueSplitUniformBenchRoot31R024P08HintChunk22 residueSplitUniformBenchRoot31R024P08HintChunk23
private def residueSplitUniformBenchRoot31R024P08HintChunk25 : LaneHints := (.node 2201908961287 [15] (.node 2201908953092 [27,30] (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [14] (.node 2201908953095 [1] .empty .empty) (.node 2201908961284 [0] .empty .empty))) (.node 2201908977665 [12] (.node 2201908969475 [2] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk26 : LaneHints := (.node 2201909002247 [1] (.node 2201908994051 [2] (.node 2201908985863 [0] (.node 2201908985860 [14] .empty .empty) (.node 2201908994048 [20] .empty .empty)) (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2202043179009 [16] (.node 2202043154436 [1] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [16] .empty .empty)) (.node 2202043179015 [1] (.node 2202043179012 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk27 : LaneHints := .node 2201908985857 [15] residueSplitUniformBenchRoot31R024P08HintChunk25 residueSplitUniformBenchRoot31R024P08HintChunk26
private def residueSplitUniformBenchRoot31R024P08HintChunk28 : LaneHints := .node 2201908944896 [20] residueSplitUniformBenchRoot31R024P08HintChunk24 residueSplitUniformBenchRoot31R024P08HintChunk27
private def residueSplitUniformBenchRoot31R024P08HintChunk29 : LaneHints := .node 2201707634689 [52,57] residueSplitUniformBenchRoot31R024P08HintChunk21 residueSplitUniformBenchRoot31R024P08HintChunk28
private def residueSplitUniformBenchRoot31R024P08HintChunk30 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot31R024P08HintChunk14 residueSplitUniformBenchRoot31R024P08HintChunk29
private def residueSplitUniformBenchRoot31R024P08HintChunk31 : LaneHints := (.node 2202110271495 [0] (.node 2202110263300 [0] (.node 2202043203591 [2] (.node 2202043203588 [16] .empty .empty) (.node 2202110263297 [15] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [53] .empty .empty)) (.node 2202110287879 [15] (.node 2202110287876 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk32 : LaneHints := (.node 2202110312455 [0] (.node 2202110304259 [2] (.node 2202110296071 [19] (.node 2202110296068 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [2] (.node 2202110304262 [1] .empty .empty) (.node 2202110312452 [15] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [19] .empty .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328838 [12] (.node 2202110328835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk33 : LaneHints := .node 2202110296065 [0] residueSplitUniformBenchRoot31R024P08HintChunk31 residueSplitUniformBenchRoot31R024P08HintChunk32
private def residueSplitUniformBenchRoot31R024P08HintChunk34 : LaneHints := (.node 3300615405590 [13] (.node 3300615331853 [13] (.node 3300615258134 [5] (.node 3300615258125 [24] .empty .empty) (.node 3300615331844 [5] .empty .empty)) (.node 3300615405572 [24] (.node 3300615331862 [21] .empty .empty) (.node 3300615405581 [5] .empty .empty))) (.node 3301219311620 [54] (.node 3301219237901 [35] (.node 3301219237892 [5] .empty .empty) (.node 3301219237910 [13] .empty .empty)) (.node 3301219311638 [5] (.node 3301219311629 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk35 : LaneHints := (.node 3301823365124 [5] (.node 3301823217677 [5] (.node 3301219385366 [21] (.node 3301219385357 [5] .empty .empty) (.node 3301823217668 [24] .empty .empty)) (.node 3301823291405 [24] (.node 3301823217686 [21] .empty .empty) (.node 3301823291414 [5] .empty .empty))) (.node 3302427197453 [24] (.node 3301823365142 [21] (.node 3301823365133 [35] .empty .empty) (.node 3302427197444 [13] .empty .empty)) (.node 3302427271172 [24] (.node 3302427197462 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk36 : LaneHints := .node 3301219385348 [13] residueSplitUniformBenchRoot31R024P08HintChunk34 residueSplitUniformBenchRoot31R024P08HintChunk35
private def residueSplitUniformBenchRoot31R024P08HintChunk37 : LaneHints := .node 3300615258116 [13] residueSplitUniformBenchRoot31R024P08HintChunk33 residueSplitUniformBenchRoot31R024P08HintChunk36
private def residueSplitUniformBenchRoot31R024P08HintChunk38 : LaneHints := (.node 3303031250948 [13] (.node 3302427344918 [21] (.node 3302427344900 [5] (.node 3302427271190 [13] .empty .empty) (.node 3302427344909 [13] .empty .empty)) (.node 3303031177229 [35] (.node 3303031177220 [5] .empty .empty) (.node 3303031177238 [13] .empty .empty))) (.node 3303031324685 [13] (.node 3303031250966 [21] (.node 3303031250957 [5] .empty .empty) (.node 3303031324676 [54] .empty .empty)) (.node 3303635156996 [24] (.node 3303031324694 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk39 : LaneHints := (.node 4401334919199 [18] (.node 3303635230742 [21] (.node 3303635230724 [5] (.node 3303635157014 [21] .empty .empty) (.node 3303635230733 [35] .empty .empty)) (.node 3303635304470 [5] (.node 3303635304461 [24] .empty .empty) (.node 4401334919172 [4] .empty .empty))) (.node 4401335140410 [18] (.node 4401335140356 [23] (.node 4401334919226 [23] .empty .empty) (.node 4401335140383 [4] .empty .empty)) (.node 4401335361567 [22] (.node 4401335361540 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk40 : LaneHints := .node 3303635157005 [5] residueSplitUniformBenchRoot31R024P08HintChunk38 residueSplitUniformBenchRoot31R024P08HintChunk39
private def residueSplitUniformBenchRoot31R024P08HintChunk41 : LaneHints := (.node 4403147374623 [4] (.node 4403147153412 [36] (.node 4403146932255 [22] (.node 4403146932228 [4] .empty .empty) (.node 4403146932282 [18] .empty .empty)) (.node 4403147153466 [4] (.node 4403147153439 [18] .empty .empty) (.node 4403147374596 [18] .empty .empty))) (.node 4404959019012 [4] (.node 4404958797855 [22] (.node 4404958797828 [23] .empty .empty) (.node 4404958797882 [4] .empty .empty)) (.node 4404959240196 [36] (.node 4404959019039 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk42 : LaneHints := (.node 4406771253252 [4] (.node 4406770810938 [4] (.node 4406770810884 [18] (.node 4404959240250 [23] .empty .empty) (.node 4406770810911 [22] .empty .empty)) (.node 4406771032095 [4] (.node 4406771032068 [23] .empty .empty) (.node 4406771032122 [18] .empty .empty))) (.node 4408582676511 [4] (.node 4406771253306 [23] (.node 4406771253279 [18] .empty .empty) (.node 4408582676484 [18] .empty .empty)) (.node 4408582897695 [18] (.node 4408582897668 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk43 : LaneHints := .node 4404959240223 [4] residueSplitUniformBenchRoot31R024P08HintChunk41 residueSplitUniformBenchRoot31R024P08HintChunk42
private def residueSplitUniformBenchRoot31R024P08HintChunk44 : LaneHints := .node 4401335361594 [4] residueSplitUniformBenchRoot31R024P08HintChunk40 residueSplitUniformBenchRoot31R024P08HintChunk43
private def residueSplitUniformBenchRoot31R024P08HintChunk45 : LaneHints := .node 3302427271181 [5] residueSplitUniformBenchRoot31R024P08HintChunk37 residueSplitUniformBenchRoot31R024P08HintChunk44
private def residueSplitUniformBenchRoot31R024P08HintChunk46 : LaneHints := (.node 4410394910751 [22] (.node 4410394689540 [36] (.node 4408583118879 [22] (.node 4408583118852 [4] .empty .empty) (.node 4408583118906 [18] .empty .empty)) (.node 4410394689594 [23] (.node 4410394689567 [4] .empty .empty) (.node 4410394910724 [4] .empty .empty))) (.node 5502659002426 [11] (.node 4410395131935 [22] (.node 4410395131908 [23] .empty .empty) (.node 4410395131962 [4] .empty .empty)) (.node 5502659002588 [6] (.node 5502659002507 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk47 : LaneHints := (.node 5504470647004 [10] (.node 5502660329611 [11] (.node 5502659666140 [11] (.node 5502659666059 [6] .empty .empty) (.node 5502660329530 [6] .empty .empty)) (.node 5504470646842 [3] (.node 5502660329692 [7] .empty .empty) (.node 5504470646923 [11] .empty .empty))) (.node 5504471973946 [11] (.node 5504471310475 [3] (.node 5504471310394 [10] .empty .empty) (.node 5504471310556 [11] .empty .empty)) (.node 5504471974108 [3] (.node 5504471974027 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk48 : LaneHints := .node 5502659665978 [7] residueSplitUniformBenchRoot31R024P08HintChunk46 residueSplitUniformBenchRoot31R024P08HintChunk47
private def residueSplitUniformBenchRoot31R024P08HintChunk49 : LaneHints := (.node 5508095631580 [7] (.node 5508094967947 [7] (.node 5508094304476 [3] (.node 5508094304395 [6] .empty .empty) (.node 5508094967866 [3] .empty .empty)) (.node 5508095631418 [6] (.node 5508094968028 [6] .empty .empty) (.node 5508095631499 [3] .empty .empty))) (.node 5509907202106 [3] (.node 5509906538635 [3] (.node 5509906538554 [17] .empty .empty) (.node 5509906538716 [11] .empty .empty)) (.node 5509907202268 [17] (.node 5509907202187 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk50 : LaneHints := (.node 5513531302108 [7] (.node 5513530638475 [6] (.node 5509907865820 [3] (.node 5509907865739 [17] .empty .empty) (.node 5513530638394 [7] .empty .empty)) (.node 5513531301946 [6] (.node 5513530638556 [10] .empty .empty) (.node 5513531302027 [10] .empty .empty))) (.node 5515342282810 [10] (.node 5513531965579 [7] (.node 5513531965498 [10] .empty .empty) (.node 5513531965660 [6] .empty .empty)) (.node 5515342282972 [17] (.node 5515342282891 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk51 : LaneHints := .node 5509907865658 [11] residueSplitUniformBenchRoot31R024P08HintChunk49 residueSplitUniformBenchRoot31R024P08HintChunk50
private def residueSplitUniformBenchRoot31R024P08HintChunk52 : LaneHints := .node 5508094304314 [7] residueSplitUniformBenchRoot31R024P08HintChunk48 residueSplitUniformBenchRoot31R024P08HintChunk51
private def residueSplitUniformBenchRoot31R024P08HintChunk53 : LaneHints := (.node 5518965940444 [7] (.node 5515343609995 [17] (.node 5515342946524 [3] (.node 5515342946443 [10] .empty .empty) (.node 5515343609914 [3] .empty .empty)) (.node 5518965940282 [6] (.node 5515343610076 [10] .empty .empty) (.node 5518965940363 [11] .empty .empty))) (.node 5518967267386 [11] (.node 5518966603915 [6] (.node 5518966603834 [7] .empty .empty) (.node 5518966603996 [11] .empty .empty)) (.node 5518967267548 [6] (.node 5518967267467 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk54 : LaneHints := (.node 5520779501788 [10] (.node 5520778838155 [3] (.node 5520778174684 [3] (.node 5520778174603 [10] .empty .empty) (.node 5520778838074 [10] .empty .empty)) (.node 5520779501626 [3] (.node 5520778838236 [11] .empty .empty) (.node 5520779501707 [11] .empty .empty))) (.node 5524402937914 [3] (.node 5524402274443 [3] (.node 5524402274362 [6] .empty .empty) (.node 5524402274524 [7] .empty .empty)) (.node 5524402938076 [6] (.node 5524402937995 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk55 : LaneHints := .node 5520778174522 [11] residueSplitUniformBenchRoot31R024P08HintChunk53 residueSplitUniformBenchRoot31R024P08HintChunk54
private def residueSplitUniformBenchRoot31R024P08HintChunk56 : LaneHints := (.node 5526214582492 [17] (.node 5526213918859 [17] (.node 5524403601628 [3] (.node 5524403601547 [6] .empty .empty) (.node 5526213918778 [11] .empty .empty)) (.node 5526214582330 [3] (.node 5526213918940 [3] .empty .empty) (.node 5526214582411 [11] .empty .empty))) (.node 5529837576250 [10] (.node 5526215245963 [3] (.node 5526215245882 [17] .empty .empty) (.node 5526215246044 [11] .empty .empty)) (.node 5529837576412 [6] (.node 5529837576331 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk57 : LaneHints := (.node 5531649810652 [10] (.node 5529838903435 [6] (.node 5529838239964 [7] (.node 5529838239883 [10] .empty .empty) (.node 5529838903354 [7] .empty .empty)) (.node 5531649810490 [3] (.node 5529838903516 [10] .empty .empty) (.node 5531649810571 [17] .empty .empty))) (.node 5531651137594 [10] (.node 5531650474123 [10] (.node 5531650474042 [17] .empty .empty) (.node 5531650474204 [3] .empty .empty)) (.node 5531651137756 [17] (.node 5531651137675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R024P08HintChunk58 : LaneHints := .node 5529838239802 [6] residueSplitUniformBenchRoot31R024P08HintChunk56 residueSplitUniformBenchRoot31R024P08HintChunk57
private def residueSplitUniformBenchRoot31R024P08HintChunk59 : LaneHints := .node 5524403601466 [7] residueSplitUniformBenchRoot31R024P08HintChunk55 residueSplitUniformBenchRoot31R024P08HintChunk58
private def residueSplitUniformBenchRoot31R024P08HintChunk60 : LaneHints := .node 5515342946362 [17] residueSplitUniformBenchRoot31R024P08HintChunk52 residueSplitUniformBenchRoot31R024P08HintChunk59
private def residueSplitUniformBenchRoot31R024P08HintChunk61 : LaneHints := .node 4408582897722 [4] residueSplitUniformBenchRoot31R024P08HintChunk45 residueSplitUniformBenchRoot31R024P08HintChunk60
private def residueSplitUniformBenchRoot31R024P08HintChunk62 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot31R024P08HintChunk30 residueSplitUniformBenchRoot31R024P08HintChunk61
def residueSplitUniformBenchRoot31R024P08Hints : LaneHints := residueSplitUniformBenchRoot31R024P08HintChunk62
theorem residueSplitUniformBenchRoot31R024P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P08Atoms residueSplitUniformBenchRoot31R024P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R024P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P08Atoms residueSplitUniformBenchRoot31R024P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R024P01Shot1,residueSplitUniformBenchRoot31R024P01Shot5,residueSplitUniformBenchRoot31R024P05Shot22,residueSplitUniformBenchRoot31R024P01Shot24,residueSplitUniformBenchRoot31R024P01Shot10,residueSplitUniformBenchRoot31R024P01Shot11,residueSplitUniformBenchRoot31R024P08Shot12,residueSplitUniformBenchRoot31R024P08Shot13,residueSplitUniformBenchRoot31R024P05Shot19,residueSplitUniformBenchRoot31R024P01Shot22,residueSplitUniformBenchRoot31R024P05Shot25,residueSplitUniformBenchRoot31R024P05Shot26,residueSplitUniformBenchRoot31R024P05Shot27,residueSplitUniformBenchRoot31R024P01Shot23,residueSplitUniformBenchRoot31R024P01Shot46,residueSplitUniformBenchRoot31R024P05Shot15,residueSplitUniformBenchRoot31R024P05Shot20,residueSplitUniformBenchRoot31R024P05Shot23,residueSplitUniformBenchRoot31R024P05Shot24,residueSplitUniformBenchRoot31R024P01Shot27,residueSplitUniformBenchRoot31R024P01Shot28,residueSplitUniformBenchRoot31R024P05Shot59,residueSplitUniformBenchRoot31R024P05Shot60,residueSplitUniformBenchRoot31R024P01Shot34,residueSplitUniformBenchRoot31R024P03Shot59,residueSplitUniformBenchRoot31R024P08Shot31,residueSplitUniformBenchRoot31R024P08Shot34,residueSplitUniformBenchRoot31R024P01Shot48,residueSplitUniformBenchRoot31R024P03Shot39,residueSplitUniformBenchRoot31R024P05Shot61,residueSplitUniformBenchRoot31R024P05Shot62,residueSplitUniformBenchRoot31R024P05Shot63,residueSplitUniformBenchRoot31R024P05Shot65,residueSplitUniformBenchRoot31R024P05Shot66,residueSplitUniformBenchRoot31R024P05Shot67,residueSplitUniformBenchRoot31R024P05Shot68,residueSplitUniformBenchRoot31R024P05Shot74,residueSplitUniformBenchRoot31R024P08Shot46,residueSplitUniformBenchRoot31R024P03Shot95,residueSplitUniformBenchRoot31R024P03Shot98,residueSplitUniformBenchRoot31R024P05Shot81,residueSplitUniformBenchRoot31R024P08Shot51,residueSplitUniformBenchRoot31R024P08Shot52,residueSplitUniformBenchRoot31R024P01Shot56,residueSplitUniformBenchRoot31R024P01Shot0,residueSplitUniformBenchRoot31R024P01Shot2,residueSplitUniformBenchRoot31R024P01Shot4,residueSplitUniformBenchRoot31R024P01Shot6,residueSplitUniformBenchRoot31R024P01Shot7,residueSplitUniformBenchRoot31R024P01Shot8,residueSplitUniformBenchRoot31R024P01Shot35,residueSplitUniformBenchRoot31R024P01Shot36,residueSplitUniformBenchRoot31R024P01Shot37,residueSplitUniformBenchRoot31R024P01Shot38,residueSplitUniformBenchRoot31R024P01Shot39,residueSplitUniformBenchRoot31R024P01Shot40,residueSplitUniformBenchRoot31R024P08Shot38,residueSplitUniformBenchRoot31R024P05Shot64,residueSplitUniformBenchRoot31R024P05Shot69,residueSplitUniformBenchRoot31R024P08Shot44,residueSplitUniformBenchRoot31R024P08Shot45,residueSplitUniformBenchRoot31R024P05Shot83]
def residueSplitUniformBenchRoot31R024P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-127),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-127),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(-124),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R024P09Same : residueSplitUniformBenchRoot31R024P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R024P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R024P09HintChunk0 : LaneHints := (.node 1101524910080 [29,34] (.node 1101524893698 [9] (.node 1101524893696 [13] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [31,32,41,42] .empty .empty)) (.node 1101524901889 [29,34] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [9] .empty .empty))) (.node 1101592002561 [31,32] (.node 1101524910082 [13] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [41,42] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk1 : LaneHints := (.node 1101659127808 [25,26] (.node 1101659111426 [9] (.node 1101659111424 [13] (.node 1101592018946 [9] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111425 [25,26] .empty .empty)) (.node 1101659119617 [25,26] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [31,32,41,42] (.node 1101659127810 [13] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [13] .empty .empty)) (.node 1101726228480 [29,34] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot31R024P09HintChunk0 residueSplitUniformBenchRoot31R024P09HintChunk1
private def residueSplitUniformBenchRoot31R024P09HintChunk3 : LaneHints := (.node 1101793345536 [41,42] (.node 1101793329153 [31,32] (.node 1101726236674 [9] (.node 1101726236673 [29,34] (.node 1101726236672 [13] .empty .empty) .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337344 [13] (.node 1101793329154 [9] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [25,26] (.node 1101793345538 [13] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [25,26] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk4 : LaneHints := (.node 2201036546055 [1] (.node 2201036521473 [1] (.node 1101860454401 [25,26] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201036521479 [30] (.node 2201036521476 [23] .empty .empty) (.node 2201036546049 [23] .empty .empty))) (.node 2201103630337 [2] (.node 2201036570628 [1] (.node 2201036570625 [43] .empty .empty) (.node 2201036570631 [23] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [59,60] .empty .empty) (.node 2201103638528 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk5 : LaneHints := .node 1101860446210 [13] residueSplitUniformBenchRoot31R024P09HintChunk3 residueSplitUniformBenchRoot31R024P09HintChunk4
private def residueSplitUniformBenchRoot31R024P09HintChunk6 : LaneHints := .node 1101726228482 [13] residueSplitUniformBenchRoot31R024P09HintChunk2 residueSplitUniformBenchRoot31R024P09HintChunk5
private def residueSplitUniformBenchRoot31R024P09HintChunk7 : LaneHints := (.node 2201103663107 [0] (.node 2201103654913 [0] (.node 2201103646724 [2] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [30,57] (.node 2201103654916 [2] .empty .empty) (.node 2201103663104 [28] .empty .empty))) (.node 2201103671303 [17] (.node 2201103671297 [1] (.node 2201103663110 [2] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [56,43] .empty .empty) (.node 2201103679495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk8 : LaneHints := (.node 2201237872641 [1] (.node 2201103695879 [2] (.node 2201103695873 [0] (.node 2201103687686 [2] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [17] .empty .empty)) (.node 2201237848068 [20] (.node 2201237848065 [3] .empty .empty) (.node 2201237848071 [1] .empty .empty))) (.node 2201237897220 [1] (.node 2201237872647 [20] (.node 2201237872644 [3] .empty .empty) (.node 2201237897217 [20] .empty .empty)) (.node 2201304956929 [0] (.node 2201237897223 [3] .empty .empty) (.node 2201304956932 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk9 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot31R024P09HintChunk7 residueSplitUniformBenchRoot31R024P09HintChunk8
private def residueSplitUniformBenchRoot31R024P09HintChunk10 : LaneHints := (.node 2201304981511 [0] (.node 2201304973315 [3] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [2] .empty .empty)) (.node 2201304981505 [16] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [3] .empty .empty))) (.node 2201304997888 [1] (.node 2201304989700 [2] (.node 2201304989697 [17] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk11 : LaneHints := (.node 2201439174657 [3] (.node 2201305014279 [1] (.node 2201305014273 [0] (.node 2201305006087 [16] .empty .empty) (.node 2201305014276 [17] .empty .empty)) (.node 2201305022467 [1] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [0] .empty .empty))) (.node 2201439199236 [20] (.node 2201439174663 [20] (.node 2201439174660 [1] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439223809 [20] (.node 2201439199239 [3] .empty .empty) (.node 2201439223812 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk12 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot31R024P09HintChunk10 residueSplitUniformBenchRoot31R024P09HintChunk11
private def residueSplitUniformBenchRoot31R024P09HintChunk13 : LaneHints := .node 2201304956935 [3] residueSplitUniformBenchRoot31R024P09HintChunk9 residueSplitUniformBenchRoot31R024P09HintChunk12
private def residueSplitUniformBenchRoot31R024P09HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot31R024P09HintChunk6 residueSplitUniformBenchRoot31R024P09HintChunk13
private def residueSplitUniformBenchRoot31R024P09HintChunk15 : LaneHints := (.node 2201506299911 [17] (.node 2201506291715 [2] (.node 2201506283527 [2] (.node 2201506283524 [0] (.node 2201506283521 [16] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [2] (.node 2201506291718 [23] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [16] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [2] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk16 : LaneHints := (.node 2201506349060 [1] (.node 2201506340864 [0] (.node 2201506332676 [2] (.node 2201506332673 [0] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506332679 [16] .empty .empty)) (.node 2201506340870 [61] (.node 2201506340867 [1] .empty .empty) (.node 2201506349057 [17] .empty .empty))) (.node 2201640501255 [30] (.node 2201640501249 [1] (.node 2201506349063 [0] .empty .empty) (.node 2201640501252 [23] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525825 [43] .empty .empty) (.node 2201640525831 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk17 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot31R024P09HintChunk15 residueSplitUniformBenchRoot31R024P09HintChunk16
private def residueSplitUniformBenchRoot31R024P09HintChunk18 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610116 [59,60] (.node 2201707610113 [2] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [17] .empty .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707634695 [2] (.node 2201707634689 [56,43] (.node 2201707626502 [2] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk19 : LaneHints := (.node 2201707667463 [0] (.node 2201707659268 [2] (.node 2201707651078 [2] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [30,57] .empty .empty) (.node 2201707667460 [2] .empty .empty))) (.node 2201841827841 [3] (.node 2201707675651 [0] (.node 2201707675648 [28] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201841827847 [1] (.node 2201841827844 [20] .empty .empty) (.node 2201841852417 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk20 : LaneHints := .node 2201707651072 [28] residueSplitUniformBenchRoot31R024P09HintChunk18 residueSplitUniformBenchRoot31R024P09HintChunk19
private def residueSplitUniformBenchRoot31R024P09HintChunk21 : LaneHints := .node 2201640550401 [23] residueSplitUniformBenchRoot31R024P09HintChunk17 residueSplitUniformBenchRoot31R024P09HintChunk20
private def residueSplitUniformBenchRoot31R024P09HintChunk22 : LaneHints := (.node 2201908944899 [1] (.node 2201908936705 [0] (.node 2201841876996 [3] (.node 2201841876993 [1] (.node 2201841852423 [3] .empty .empty) .empty) (.node 2201841876999 [20] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [16] .empty .empty) (.node 2201908944896 [2] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [17] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk23 : LaneHints := (.node 2201908985863 [0] (.node 2201908977668 [2] (.node 2201908969478 [0] (.node 2201908969475 [3] .empty .empty) (.node 2201908977665 [17] .empty .empty)) (.node 2201908985857 [16] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201909002241 [2] (.node 2201908994051 [3] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [0] .empty .empty) (.node 2202043154433 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk24 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot31R024P09HintChunk22 residueSplitUniformBenchRoot31R024P09HintChunk23
private def residueSplitUniformBenchRoot31R024P09HintChunk25 : LaneHints := (.node 2202110263300 [0] (.node 2202043203585 [1] (.node 2202043179012 [3] (.node 2202043179009 [20] (.node 2202043154439 [20] .empty .empty) .empty) (.node 2202043179015 [1] .empty .empty)) (.node 2202043203591 [3] (.node 2202043203588 [20] .empty .empty) (.node 2202110263297 [16] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [17] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk26 : LaneHints := (.node 2202110304262 [1] (.node 2202110296068 [1] (.node 2202110287879 [16] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [2] .empty .empty) (.node 2202110304259 [2] .empty .empty))) (.node 2202110320641 [2] (.node 2202110312452 [16] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [17] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk27 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot31R024P09HintChunk25 residueSplitUniformBenchRoot31R024P09HintChunk26
private def residueSplitUniformBenchRoot31R024P09HintChunk28 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot31R024P09HintChunk24 residueSplitUniformBenchRoot31R024P09HintChunk27
private def residueSplitUniformBenchRoot31R024P09HintChunk29 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot31R024P09HintChunk21 residueSplitUniformBenchRoot31R024P09HintChunk28
private def residueSplitUniformBenchRoot31R024P09HintChunk30 : LaneHints := .node 2201439223815 [1] residueSplitUniformBenchRoot31R024P09HintChunk14 residueSplitUniformBenchRoot31R024P09HintChunk29
private def residueSplitUniformBenchRoot31R024P09HintChunk31 : LaneHints := (.node 3300548321293 [5] (.node 3300548247556 [14] (.node 3300548173837 [14] (.node 3300548173828 [5] (.node 2202110328838 [23] .empty .empty) .empty) (.node 3300548173846 [15] .empty .empty)) (.node 3300548247574 [5] (.node 3300548247565 [15] .empty .empty) (.node 3300548321284 [15] .empty .empty))) (.node 3300615258134 [18] (.node 3300615258116 [4] (.node 3300548321302 [14] .empty .empty) (.node 3300615258125 [14] .empty .empty)) (.node 3300615331853 [4] (.node 3300615331844 [18] .empty .empty) (.node 3300615331862 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk32 : LaneHints := (.node 3301152325636 [15] (.node 3301152178198 [19] (.node 3301152178180 [5] (.node 3300615405590 [4] (.node 3300615405581 [18] .empty .empty) .empty) (.node 3301152178189 [15] .empty .empty)) (.node 3301152251917 [5] (.node 3301152251908 [19] .empty .empty) (.node 3301152251926 [15] .empty .empty))) (.node 3301219237901 [14] (.node 3301152325654 [5] (.node 3301152325645 [19] .empty .empty) (.node 3301219237892 [18] .empty .empty)) (.node 3301219311620 [14] (.node 3301219237910 [4] .empty .empty) (.node 3301219311629 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk33 : LaneHints := .node 3300615405572 [14] residueSplitUniformBenchRoot31R024P09HintChunk31 residueSplitUniformBenchRoot31R024P09HintChunk32
private def residueSplitUniformBenchRoot31R024P09HintChunk34 : LaneHints := (.node 3301756207126 [19] (.node 3301756133389 [5] (.node 3301219385366 [14] (.node 3301219385357 [18] (.node 3301219385348 [4] .empty .empty) .empty) (.node 3301756133380 [19] .empty .empty)) (.node 3301756207108 [5] (.node 3301756133398 [27] .empty .empty) (.node 3301756207117 [39] .empty .empty))) (.node 3301823217677 [4] (.node 3301756280854 [5] (.node 3301756280845 [19] .empty .empty) (.node 3301823217668 [38] .empty .empty)) (.node 3301823291405 [38] (.node 3301823217686 [27] .empty .empty) (.node 3301823291414 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk35 : LaneHints := (.node 3302360211478 [5] (.node 3302360137741 [5] (.node 3301823365142 [27] (.node 3301823365133 [39] .empty .empty) (.node 3302360137732 [15] .empty .empty)) (.node 3302360211460 [14] (.node 3302360137750 [14] .empty .empty) (.node 3302360211469 [15] .empty .empty))) (.node 3302427197444 [4] (.node 3302360285197 [14] (.node 3302360285188 [5] .empty .empty) (.node 3302360285206 [15] .empty .empty)) (.node 3302427197462 [18] (.node 3302427197453 [14] .empty .empty) (.node 3302427271172 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk36 : LaneHints := .node 3301823365124 [4] residueSplitUniformBenchRoot31R024P09HintChunk34 residueSplitUniformBenchRoot31R024P09HintChunk35
private def residueSplitUniformBenchRoot31R024P09HintChunk37 : LaneHints := .node 3301219311638 [18] residueSplitUniformBenchRoot31R024P09HintChunk33 residueSplitUniformBenchRoot31R024P09HintChunk36
private def residueSplitUniformBenchRoot31R024P09HintChunk38 : LaneHints := (.node 3302964166669 [5] (.node 3302964092932 [15] (.node 3302427344909 [4] (.node 3302427344900 [18] (.node 3302427271190 [4] .empty .empty) .empty) (.node 3302427344918 [14] .empty .empty)) (.node 3302964092950 [5] (.node 3302964092941 [19] .empty .empty) (.node 3302964166660 [19] .empty .empty))) (.node 3302964240406 [19] (.node 3302964240388 [5] (.node 3302964166678 [15] .empty .empty) (.node 3302964240397 [15] .empty .empty)) (.node 3303031177229 [14] (.node 3303031177220 [18] .empty .empty) (.node 3303031177238 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk39 : LaneHints := (.node 3303568171012 [5] (.node 3303031324685 [4] (.node 3303031250966 [14] (.node 3303031250957 [18] .empty .empty) (.node 3303031324676 [14] .empty .empty)) (.node 3303568097293 [19] (.node 3303031324694 [18] .empty .empty) (.node 3303568097302 [5] .empty .empty))) (.node 3303568244749 [5] (.node 3303568171030 [19] (.node 3303568171021 [39] .empty .empty) (.node 3303568244740 [19] .empty .empty)) (.node 3303635156996 [38] (.node 3303568244758 [27] .empty .empty) (.node 3303635157005 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk40 : LaneHints := .node 3303031250948 [4] residueSplitUniformBenchRoot31R024P09HintChunk38 residueSplitUniformBenchRoot31R024P09HintChunk39
private def residueSplitUniformBenchRoot31R024P09HintChunk41 : LaneHints := (.node 4401268129796 [22] (.node 3303635304470 [4] (.node 3303635230742 [27] (.node 3303635230733 [39] (.node 3303635230724 [4] .empty .empty) .empty) (.node 3303635304461 [38] .empty .empty)) (.node 4401267908639 [33] (.node 4401267908612 [22] .empty .empty) (.node 4401267908666 [8] .empty .empty))) (.node 4401268351007 [35] (.node 4401268129850 [21] (.node 4401268129823 [8] .empty .empty) (.node 4401268350980 [8] .empty .empty)) (.node 4401334919172 [10] (.node 4401268351034 [21] .empty .empty) (.node 4401334919199 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk42 : LaneHints := (.node 4403079725087 [21] (.node 4401335361540 [24] (.node 4401335140383 [10] (.node 4401335140356 [11] .empty .empty) (.node 4401335140410 [24] .empty .empty)) (.node 4401335361594 [10] (.node 4401335361567 [11] .empty .empty) (.node 4403079725060 [33] .empty .empty))) (.node 4403079946298 [22] (.node 4403079946244 [8] (.node 4403079725114 [8] .empty .empty) (.node 4403079946271 [21] .empty .empty)) (.node 4403080167455 [8] (.node 4403080167428 [58] .empty .empty) (.node 4403080167482 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk43 : LaneHints := .node 4401334919226 [11] residueSplitUniformBenchRoot31R024P09HintChunk41 residueSplitUniformBenchRoot31R024P09HintChunk42
private def residueSplitUniformBenchRoot31R024P09HintChunk44 : LaneHints := .node 3303635157014 [27] residueSplitUniformBenchRoot31R024P09HintChunk40 residueSplitUniformBenchRoot31R024P09HintChunk43
private def residueSplitUniformBenchRoot31R024P09HintChunk45 : LaneHints := .node 3302427271181 [18] residueSplitUniformBenchRoot31R024P09HintChunk37 residueSplitUniformBenchRoot31R024P09HintChunk44
private def residueSplitUniformBenchRoot31R024P09HintChunk46 : LaneHints := (.node 4404891787295 [22] (.node 4403147153466 [10] (.node 4403147153412 [40] (.node 4403146932282 [11] (.node 4403146932255 [36] .empty .empty) .empty) (.node 4403147153439 [11] .empty .empty)) (.node 4403147374623 [10] (.node 4403147374596 [11] .empty .empty) (.node 4404891787268 [8] .empty .empty))) (.node 4404892008506 [8] (.node 4404892008452 [21] (.node 4404891787322 [40] .empty .empty) (.node 4404892008479 [22] .empty .empty)) (.node 4404892229663 [8] (.node 4404892229636 [21] .empty .empty) (.node 4404892229690 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk47 : LaneHints := (.node 4406703603716 [8] (.node 4404959019066 [11] (.node 4404959019012 [10] (.node 4404958797882 [10] (.node 4404958797855 [11] .empty .empty) .empty) (.node 4404959019039 [36] .empty .empty)) (.node 4404959240223 [10] (.node 4404959240196 [11] .empty .empty) (.node 4404959240250 [37] .empty .empty))) (.node 4406703824927 [8] (.node 4406703603770 [21] (.node 4406703603743 [35] .empty .empty) (.node 4406703824900 [22] .empty .empty)) (.node 4406704046084 [22] (.node 4406703824954 [21] .empty .empty) (.node 4406704046111 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk48 : LaneHints := .node 4404958797828 [37] residueSplitUniformBenchRoot31R024P09HintChunk46 residueSplitUniformBenchRoot31R024P09HintChunk47
private def residueSplitUniformBenchRoot31R024P09HintChunk49 : LaneHints := (.node 4406771253306 [11] (.node 4406771032095 [10] (.node 4406770810938 [10] (.node 4406770810911 [11] (.node 4406770810884 [24] .empty .empty) .empty) (.node 4406771032068 [11] .empty .empty)) (.node 4406771253252 [10] (.node 4406771032122 [24] .empty .empty) (.node 4406771253279 [24] .empty .empty))) (.node 4408515887108 [8] (.node 4408515665951 [8] (.node 4408515665924 [58] .empty .empty) (.node 4408515665978 [22] .empty .empty)) (.node 4408515887162 [22] (.node 4408515887135 [21] .empty .empty) (.node 4408516108292 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk50 : LaneHints := (.node 4408583118879 [36] (.node 4408582897668 [40] (.node 4408582676484 [11] (.node 4408516108346 [8] .empty .empty) (.node 4408582676511 [10] .empty .empty)) (.node 4408582897722 [10] (.node 4408582897695 [11] .empty .empty) (.node 4408583118852 [10] .empty .empty))) (.node 4410327482426 [35] (.node 4410327482372 [21] (.node 4408583118906 [11] .empty .empty) (.node 4410327482399 [8] .empty .empty)) (.node 4410327703583 [22] (.node 4410327703556 [21] .empty .empty) (.node 4410327703610 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk51 : LaneHints := .node 4408516108319 [21] residueSplitUniformBenchRoot31R024P09HintChunk49 residueSplitUniformBenchRoot31R024P09HintChunk50
private def residueSplitUniformBenchRoot31R024P09HintChunk52 : LaneHints := .node 4406704046138 [8] residueSplitUniformBenchRoot31R024P09HintChunk48 residueSplitUniformBenchRoot31R024P09HintChunk51
private def residueSplitUniformBenchRoot31R024P09HintChunk53 : LaneHints := (.node 4410395131908 [37] (.node 4410394689594 [37] (.node 4410394689540 [11] (.node 4410327924794 [40] (.node 4410327924767 [22] .empty .empty) .empty) (.node 4410394689567 [10] .empty .empty)) (.node 4410394910751 [36] (.node 4410394910724 [10] .empty .empty) (.node 4410394910778 [11] .empty .empty))) (.node 5502659002507 [7] (.node 4410395131962 [10] (.node 4410395131935 [11] .empty .empty) (.node 5502659002426 [12] .empty .empty)) (.node 5502659665978 [7] (.node 5502659002588 [6] .empty .empty) (.node 5502659666059 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk54 : LaneHints := (.node 5508094967947 [7] (.node 5508094304314 [7] (.node 5502660329611 [12] (.node 5502660329530 [6] .empty .empty) (.node 5502660329692 [7] .empty .empty)) (.node 5508094304476 [12] (.node 5508094304395 [6] .empty .empty) (.node 5508094967866 [12] .empty .empty))) (.node 5508095631580 [7] (.node 5508095631418 [6] (.node 5508094968028 [6] .empty .empty) (.node 5508095631499 [12] .empty .empty)) (.node 5513530638475 [6] (.node 5513530638394 [7] .empty .empty) (.node 5513530638556 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk55 : LaneHints := .node 5502659666140 [12] residueSplitUniformBenchRoot31R024P09HintChunk53 residueSplitUniformBenchRoot31R024P09HintChunk54
private def residueSplitUniformBenchRoot31R024P09HintChunk56 : LaneHints := (.node 5518966603834 [7] (.node 5513531965660 [6] (.node 5513531965498 [12] (.node 5513531302108 [7] (.node 5513531302027 [12] .empty .empty) .empty) (.node 5513531965579 [7] .empty .empty)) (.node 5518965940363 [12] (.node 5518965940282 [6] .empty .empty) (.node 5518965940444 [7] .empty .empty))) (.node 5518967267467 [7] (.node 5518966603996 [12] (.node 5518966603915 [6] .empty .empty) (.node 5518967267386 [12] .empty .empty)) (.node 5524402274362 [6] (.node 5518967267548 [6] .empty .empty) (.node 5524402274443 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk57 : LaneHints := (.node 5529837576331 [7] (.node 5524403601466 [7] (.node 5524402937995 [7] (.node 5524402937914 [12] .empty .empty) (.node 5524402938076 [6] .empty .empty)) (.node 5524403601628 [12] (.node 5524403601547 [6] .empty .empty) (.node 5529837576250 [12] .empty .empty))) (.node 5529838239964 [7] (.node 5529838239802 [6] (.node 5529837576412 [6] .empty .empty) (.node 5529838239883 [12] .empty .empty)) (.node 5529838903435 [6] (.node 5529838903354 [7] .empty .empty) (.node 5529838903516 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P09HintChunk58 : LaneHints := .node 5524402274524 [7] residueSplitUniformBenchRoot31R024P09HintChunk56 residueSplitUniformBenchRoot31R024P09HintChunk57
private def residueSplitUniformBenchRoot31R024P09HintChunk59 : LaneHints := .node 5513531301946 [6] residueSplitUniformBenchRoot31R024P09HintChunk55 residueSplitUniformBenchRoot31R024P09HintChunk58
private def residueSplitUniformBenchRoot31R024P09HintChunk60 : LaneHints := .node 4410327924740 [8] residueSplitUniformBenchRoot31R024P09HintChunk52 residueSplitUniformBenchRoot31R024P09HintChunk59
private def residueSplitUniformBenchRoot31R024P09HintChunk61 : LaneHints := .node 4403146932228 [10] residueSplitUniformBenchRoot31R024P09HintChunk45 residueSplitUniformBenchRoot31R024P09HintChunk60
private def residueSplitUniformBenchRoot31R024P09HintChunk62 : LaneHints := .node 2202110328835 [2] residueSplitUniformBenchRoot31R024P09HintChunk30 residueSplitUniformBenchRoot31R024P09HintChunk61
def residueSplitUniformBenchRoot31R024P09Hints : LaneHints := residueSplitUniformBenchRoot31R024P09HintChunk62
theorem residueSplitUniformBenchRoot31R024P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P09Atoms residueSplitUniformBenchRoot31R024P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R024P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P09Atoms residueSplitUniformBenchRoot31R024P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R024P01Shot10,residueSplitUniformBenchRoot31R024P01Shot24,residueSplitUniformBenchRoot31R024P05Shot17,residueSplitUniformBenchRoot31R024P01Shot1,residueSplitUniformBenchRoot31R024P05Shot18,residueSplitUniformBenchRoot31R024P05Shot34,residueSplitUniformBenchRoot31R024P05Shot16,residueSplitUniformBenchRoot31R024P01Shot5,residueSplitUniformBenchRoot31R024P03Shot4,residueSplitUniformBenchRoot31R024P05Shot4,residueSplitUniformBenchRoot31R024P03Shot10,residueSplitUniformBenchRoot31R024P03Shot13,residueSplitUniformBenchRoot31R024P01Shot25,residueSplitUniformBenchRoot31R024P01Shot26,residueSplitUniformBenchRoot31R024P03Shot54,residueSplitUniformBenchRoot31R024P03Shot53,residueSplitUniformBenchRoot31R024P03Shot56,residueSplitUniformBenchRoot31R024P01Shot12,residueSplitUniformBenchRoot31R024P05Shot37,residueSplitUniformBenchRoot31R024P03Shot39,residueSplitUniformBenchRoot31R024P10Shot2,residueSplitUniformBenchRoot31R024P03Shot11,residueSplitUniformBenchRoot31R024P01Shot9,residueSplitUniformBenchRoot31R024P01Shot11,residueSplitUniformBenchRoot31R024P10Shot19,residueSplitUniformBenchRoot31R024P05Shot19,residueSplitUniformBenchRoot31R024P01Shot22,residueSplitUniformBenchRoot31R024P01Shot23,residueSplitUniformBenchRoot31R024P01Shot30,residueSplitUniformBenchRoot31R024P10Shot37,residueSplitUniformBenchRoot31R024P10Shot39,residueSplitUniformBenchRoot31R024P07Shot26,residueSplitUniformBenchRoot31R024P07Shot27,residueSplitUniformBenchRoot31R024P01Shot46,residueSplitUniformBenchRoot31R024P05Shot62,residueSplitUniformBenchRoot31R024P01Shot34,residueSplitUniformBenchRoot31R024P03Shot66,residueSplitUniformBenchRoot31R024P05Shot15,residueSplitUniformBenchRoot31R024P10Shot20,residueSplitUniformBenchRoot31R024P01Shot27,residueSplitUniformBenchRoot31R024P01Shot28,residueSplitUniformBenchRoot31R024P01Shot48,residueSplitUniformBenchRoot31R024P05Shot74,residueSplitUniformBenchRoot31R024P05Shot81,residueSplitUniformBenchRoot31R024P03Shot67,residueSplitUniformBenchRoot31R024P05Shot64,residueSplitUniformBenchRoot31R024P01Shot47,residueSplitUniformBenchRoot31R024P08Shot44,residueSplitUniformBenchRoot31R024P10Shot30,residueSplitUniformBenchRoot31R024P10Shot31,residueSplitUniformBenchRoot31R024P07Shot25,residueSplitUniformBenchRoot31R024P08Shot38,residueSplitUniformBenchRoot31R024P10Shot67,residueSplitUniformBenchRoot31R024P10Shot78,residueSplitUniformBenchRoot31R024P01Shot56,residueSplitUniformBenchRoot31R024P05Shot53,residueSplitUniformBenchRoot31R024P05Shot59,residueSplitUniformBenchRoot31R024P05Shot60,residueSplitUniformBenchRoot31R024P05Shot61,residueSplitUniformBenchRoot31R024P01Shot41,residueSplitUniformBenchRoot31R024P05Shot67,residueSplitUniformBenchRoot31R024P05Shot68,residueSplitUniformBenchRoot31R024P08Shot45,residueSplitUniformBenchRoot31R024P10Shot87,residueSplitUniformBenchRoot31R024P10Shot92,residueSplitUniformBenchRoot31R024P03Shot101,residueSplitUniformBenchRoot31R024P10Shot55,residueSplitUniformBenchRoot31R024P05Shot63,residueSplitUniformBenchRoot31R024P05Shot65,residueSplitUniformBenchRoot31R024P01Shot42,residueSplitUniformBenchRoot31R024P05Shot70,residueSplitUniformBenchRoot31R024P01Shot44,residueSplitUniformBenchRoot31R024P05Shot75,residueSplitUniformBenchRoot31R024P01Shot50,residueSplitUniformBenchRoot31R024P03Shot95,residueSplitUniformBenchRoot31R024P03Shot98,residueSplitUniformBenchRoot31R024P10Shot89,residueSplitUniformBenchRoot31R024P08Shot51,residueSplitUniformBenchRoot31R024P08Shot52,residueSplitUniformBenchRoot31R024P05Shot87,residueSplitUniformBenchRoot31R024P10Shot96,residueSplitUniformBenchRoot31R024P01Shot0,residueSplitUniformBenchRoot31R024P01Shot2,residueSplitUniformBenchRoot31R024P01Shot4,residueSplitUniformBenchRoot31R024P01Shot6,residueSplitUniformBenchRoot31R024P01Shot7,residueSplitUniformBenchRoot31R024P01Shot8,residueSplitUniformBenchRoot31R024P01Shot35,residueSplitUniformBenchRoot31R024P01Shot36,residueSplitUniformBenchRoot31R024P01Shot37,residueSplitUniformBenchRoot31R024P01Shot38,residueSplitUniformBenchRoot31R024P01Shot39,residueSplitUniformBenchRoot31R024P01Shot40,residueSplitUniformBenchRoot31R024P03Shot94,residueSplitUniformBenchRoot31R024P05Shot83,residueSplitUniformBenchRoot31R024P10Shot95,residueSplitUniformBenchRoot31R024P10Shot97,residueSplitUniformBenchRoot31R024P01Shot55]
def residueSplitUniformBenchRoot31R024P10Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-29),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(23),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,3,32,27,(-13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-23),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(-9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,3,256,27,(43),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(1),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-31),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-37),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-17),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-54),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-15),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-29),209915,113,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R024P10Same : residueSplitUniformBenchRoot31R024P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R024P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R024P10HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524893698 [26] (.node 1101524893696 [27] (.node 2080374784 [81,82,83,84,85,86,87,88,89,90,91,92] (.node 2013265920 [81,82,83,84,85,86,87,88,89,90,91,92] .empty .empty) .empty) (.node 1101524893697 [67,68,77,78] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [58,60] (.node 1101524901888 [27] .empty .empty) .empty) (.node 1101524910080 [58,60] .empty .empty))) (.node 1101592010752 [77,78] (.node 1101592002561 [67,68] (.node 1101592002560 [27] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592002562 [26] .empty .empty)) (.node 1101592018944 [27] (.node 1101592010754 [27] (.node 1101592010753 [26] .empty .empty) .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk1 : LaneHints := (.node 1101726228480 [58,60] (.node 1101659127809 [26] (.node 1101659119616 [27] (.node 1101659111426 [26] (.node 1101659111425 [58,60] .empty .empty) .empty) (.node 1101659119618 [26] .empty .empty)) (.node 1101726220289 [67,68,77,78] (.node 1101726220288 [27] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726220290 [26] .empty .empty))) (.node 1101726236674 [26] (.node 1101726236672 [27] (.node 1101726228482 [27] (.node 1101726228481 [26] .empty .empty) .empty) (.node 1101726236673 [58,60] .empty .empty)) (.node 1101793329154 [26] (.node 1101793329153 [67,68] (.node 1101793329152 [27] .empty .empty) .empty) (.node 1101793337344 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk2 : LaneHints := .node 1101659111424 [27] residueSplitUniformBenchRoot31R024P10HintChunk0 residueSplitUniformBenchRoot31R024P10HintChunk1
private def residueSplitUniformBenchRoot31R024P10HintChunk3 : LaneHints := (.node 1101860454402 [26] (.node 1101860438017 [58,60] (.node 1101793345538 [27] (.node 1101793345537 [26] (.node 1101793345536 [77,78] .empty .empty) .empty) (.node 1101860438016 [27] .empty .empty)) (.node 1101860446210 [27] (.node 1101860446209 [26] (.node 1101860438018 [26] .empty .empty) .empty) (.node 1101860454400 [27] .empty .empty))) (.node 2201036546055 [7] (.node 2201036521479 [34] (.node 2201036521476 [35] (.node 2201036521473 [7] .empty .empty) .empty) (.node 2201036546049 [35] .empty .empty)) (.node 2201036570631 [35] (.node 2201036570628 [7] (.node 2201036570625 [54] .empty .empty) .empty) (.node 2201103630337 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk4 : LaneHints := (.node 2201103654919 [34,45] (.node 2201103646721 [7] (.node 2201103638531 [3] (.node 2201103638528 [19] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] (.node 2201103646724 [50] .empty .empty) .empty) (.node 2201103654916 [6] .empty .empty))) (.node 2201103671303 [36,44,47,62,97] (.node 2201103671297 [7] (.node 2201103663107 [3] (.node 2201103663104 [19] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679492 [3] (.node 2201103679489 [51,52,54] .empty .empty) .empty) (.node 2201103687680 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk5 : LaneHints := .node 2201103630340 [47,62] residueSplitUniformBenchRoot31R024P10HintChunk3 residueSplitUniformBenchRoot31R024P10HintChunk4
private def residueSplitUniformBenchRoot31R024P10HintChunk6 : LaneHints := .node 1101793337346 [26] residueSplitUniformBenchRoot31R024P10HintChunk2 residueSplitUniformBenchRoot31R024P10HintChunk5
private def residueSplitUniformBenchRoot31R024P10HintChunk7 : LaneHints := (.node 2201170755590 [6] (.node 2201170747393 [10,11,6] (.node 2201103695876 [35] (.node 2201103695873 [3] (.node 2201103687686 [35] .empty .empty) .empty) (.node 2201103695879 [50] .empty .empty)) (.node 2201170755584 [10,11,19] (.node 2201170747399 [55] (.node 2201170747396 [36,44,34,45] .empty .empty) .empty) (.node 2201170755587 [70,47] .empty .empty))) (.node 2201170780163 [70,47] (.node 2201170771975 [36,44,55] (.node 2201170771972 [10,11,1] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170780160 [10,11,6] .empty .empty)) (.node 2201170796548 [34,45] (.node 2201170796545 [6] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201170796551 [10,11,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk8 : LaneHints := (.node 2201237897220 [7] (.node 2201237848071 [7] (.node 2201237848065 [1] (.node 2201170804742 [1] (.node 2201170804739 [6] .empty .empty) .empty) (.node 2201237848068 [40] .empty .empty)) (.node 2201237872647 [40] (.node 2201237872644 [1] (.node 2201237872641 [7] .empty .empty) .empty) (.node 2201237897217 [40] .empty .empty))) (.node 2201304965121 [1] (.node 2201304956932 [71] (.node 2201304956929 [3] (.node 2201237897223 [1] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty)) (.node 2201304973312 [19] (.node 2201304965127 [7] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk9 : LaneHints := .node 2201170804736 [10,11,19] residueSplitUniformBenchRoot31R024P10HintChunk7 residueSplitUniformBenchRoot31R024P10HintChunk8
private def residueSplitUniformBenchRoot31R024P10HintChunk10 : LaneHints := (.node 2201305006081 [6] (.node 2201304989700 [1] (.node 2201304981511 [3] (.node 2201304981508 [6] (.node 2201304981505 [71,47,62,54] .empty .empty) .empty) (.node 2201304989697 [35] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [7] (.node 2201304989703 [3] .empty .empty) .empty) (.node 2201304997894 [3] .empty .empty))) (.node 2201305014279 [7] (.node 2201305014273 [3] (.node 2201305006087 [34,51] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305014276 [34,45] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022467 [7] (.node 2201305022464 [19] .empty .empty) .empty) (.node 2201372073984 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk11 : LaneHints := (.node 2201372106759 [10,11,6] (.node 2201372098560 [19] (.node 2201372082180 [34,45] (.node 2201372082177 [10,11,36] (.node 2201372073990 [1] .empty .empty) .empty) (.node 2201372082183 [6] .empty .empty)) (.node 2201372106753 [55] (.node 2201372098566 [6] (.node 2201372098563 [10,11] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201372131332 [10,11,36] (.node 2201372123142 [1] (.node 2201372123139 [10,11,6] (.node 2201372123136 [19] .empty .empty) .empty) (.node 2201372131329 [1] .empty .empty)) (.node 2201439174660 [7] (.node 2201439174657 [1] (.node 2201372131335 [6] .empty .empty) .empty) (.node 2201439174663 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk12 : LaneHints := .node 2201372073987 [10,11] residueSplitUniformBenchRoot31R024P10HintChunk10 residueSplitUniformBenchRoot31R024P10HintChunk11
private def residueSplitUniformBenchRoot31R024P10HintChunk13 : LaneHints := .node 2201304973318 [3] residueSplitUniformBenchRoot31R024P10HintChunk9 residueSplitUniformBenchRoot31R024P10HintChunk12
private def residueSplitUniformBenchRoot31R024P10HintChunk14 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot31R024P10HintChunk6 residueSplitUniformBenchRoot31R024P10HintChunk13
private def residueSplitUniformBenchRoot31R024P10HintChunk15 : LaneHints := (.node 2201506291715 [1] (.node 2201439223815 [7] (.node 2201439223809 [40] (.node 2201439199239 [1] (.node 2201439199236 [40] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [3] (.node 2201506283521 [59,69,54] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [3] (.node 2201506299905 [50] (.node 2201506291718 [35] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506316288 [3] (.node 2201506308103 [3] (.node 2201506308100 [59,69,52] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk16 : LaneHints := (.node 2201506349057 [1] (.node 2201506332676 [1] (.node 2201506324487 [50] (.node 2201506324484 [7] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340867 [7] (.node 2201506340864 [3] (.node 2201506332679 [34,59] .empty .empty) .empty) (.node 2201506340870 [94] .empty .empty))) (.node 2201573400583 [10,11] (.node 2201573400577 [1] (.node 2201506349063 [3] (.node 2201506349060 [7] .empty .empty) .empty) (.node 2201573400580 [6] .empty .empty)) (.node 2201573408774 [10,11,1] (.node 2201573408771 [51,52] (.node 2201573408768 [6] .empty .empty) .empty) (.node 2201573425153 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk17 : LaneHints := .node 2201506316294 [7] residueSplitUniformBenchRoot31R024P10HintChunk15 residueSplitUniformBenchRoot31R024P10HintChunk16
private def residueSplitUniformBenchRoot31R024P10HintChunk18 : LaneHints := (.node 2201573457926 [10,11,6] (.node 2201573449729 [36,44] (.node 2201573433347 [6] (.node 2201573433344 [19] (.node 2201573425159 [36,44] .empty .empty) .empty) (.node 2201573433350 [10,11,1] .empty .empty)) (.node 2201573457920 [19] (.node 2201573449735 [1] (.node 2201573449732 [10,11,6] .empty .empty) .empty) (.node 2201573457923 [51,52] .empty .empty))) (.node 2201640525828 [7] (.node 2201640501255 [34] (.node 2201640501252 [35] (.node 2201640501249 [7] .empty .empty) .empty) (.node 2201640525825 [54] .empty .empty)) (.node 2201640550407 [7] (.node 2201640550401 [35] (.node 2201640525831 [35] .empty .empty) .empty) (.node 2201707610113 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk19 : LaneHints := (.node 2201707634695 [6] (.node 2201707626496 [7] (.node 2201707618308 [35] (.node 2201707618305 [3] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707618311 [50] .empty .empty)) (.node 2201707634689 [51,52,54] (.node 2201707626502 [35] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty))) (.node 2201707651075 [3] (.node 2201707642887 [36,44,47,62,97] (.node 2201707642884 [3] (.node 2201707642881 [7] .empty .empty) .empty) (.node 2201707651072 [19] .empty .empty)) (.node 2201707659271 [34,45] (.node 2201707659268 [6] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667457 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk20 : LaneHints := .node 2201707610116 [47,62] residueSplitUniformBenchRoot31R024P10HintChunk18 residueSplitUniformBenchRoot31R024P10HintChunk19
private def residueSplitUniformBenchRoot31R024P10HintChunk21 : LaneHints := .node 2201573425156 [6] residueSplitUniformBenchRoot31R024P10HintChunk17 residueSplitUniformBenchRoot31R024P10HintChunk20
private def residueSplitUniformBenchRoot31R024P10HintChunk22 : LaneHints := (.node 2201774735367 [10,11,1] (.node 2201774727168 [10,11,19] (.node 2201707675651 [3] (.node 2201707675648 [19] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201707675654 [7] .empty .empty)) (.node 2201774735361 [6] (.node 2201774727174 [1] (.node 2201774727171 [6] .empty .empty) .empty) (.node 2201774735364 [34,45] .empty .empty))) (.node 2201774759940 [10,11,1] (.node 2201774751750 [1] (.node 2201774751747 [70,47] (.node 2201774751744 [10,11,6] .empty .empty) .empty) (.node 2201774759937 [6] .empty .empty)) (.node 2201774776323 [70,47] (.node 2201774776320 [10,11,19] (.node 2201774759943 [36,44,55] .empty .empty) .empty) (.node 2201774776326 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk23 : LaneHints := (.node 2201841876996 [1] (.node 2201841827847 [7] (.node 2201841827841 [1] (.node 2201774784519 [55] (.node 2201774784516 [36,44,34,45] .empty .empty) .empty) (.node 2201841827844 [40] .empty .empty)) (.node 2201841852423 [1] (.node 2201841852420 [7] (.node 2201841852417 [40] .empty .empty) .empty) (.node 2201841876993 [7] .empty .empty))) (.node 2201908944896 [19] (.node 2201908936708 [71] (.node 2201908936705 [3] (.node 2201841876999 [40] .empty .empty) .empty) (.node 2201908936711 [6] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] (.node 2201908944899 [7] .empty .empty) .empty) (.node 2201908953092 [34,45] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk24 : LaneHints := .node 2201774784513 [10,11,6] residueSplitUniformBenchRoot31R024P10HintChunk22 residueSplitUniformBenchRoot31R024P10HintChunk23
private def residueSplitUniformBenchRoot31R024P10HintChunk25 : LaneHints := (.node 2201908985857 [71,47,62,54] (.node 2201908969475 [1] (.node 2201908961287 [34,51] (.node 2201908961284 [3] (.node 2201908961281 [6] .empty .empty) .empty) (.node 2201908969472 [7] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [35] (.node 2201908969478 [3] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty))) (.node 2201908994054 [3] (.node 2201908994048 [19] (.node 2201908985863 [3] (.node 2201908985860 [6] .empty .empty) .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002247 [7] (.node 2201909002244 [3] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976053761 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk26 : LaneHints := (.node 2201976086534 [6] (.node 2201976078337 [55] (.node 2201976061955 [10,11,6] (.node 2201976061952 [19] (.node 2201976053767 [6] .empty .empty) .empty) (.node 2201976061958 [1] .empty .empty)) (.node 2201976086528 [19] (.node 2201976078343 [10,11,6] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976086531 [10,11] .empty .empty))) (.node 2201976111107 [10,11] (.node 2201976102919 [6] (.node 2201976102916 [34,45] (.node 2201976102913 [10,11,36] .empty .empty) .empty) (.node 2201976111104 [6] .empty .empty)) (.node 2202043154436 [7] (.node 2202043154433 [1] (.node 2201976111110 [1] .empty .empty) .empty) (.node 2202043154439 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk27 : LaneHints := .node 2201976053764 [10,11,36] residueSplitUniformBenchRoot31R024P10HintChunk25 residueSplitUniformBenchRoot31R024P10HintChunk26
private def residueSplitUniformBenchRoot31R024P10HintChunk28 : LaneHints := .node 2201908953095 [7] residueSplitUniformBenchRoot31R024P10HintChunk24 residueSplitUniformBenchRoot31R024P10HintChunk27
private def residueSplitUniformBenchRoot31R024P10HintChunk29 : LaneHints := .node 2201707667460 [50] residueSplitUniformBenchRoot31R024P10HintChunk21 residueSplitUniformBenchRoot31R024P10HintChunk28
private def residueSplitUniformBenchRoot31R024P10HintChunk30 : LaneHints := .node 2201439199233 [7] residueSplitUniformBenchRoot31R024P10HintChunk14 residueSplitUniformBenchRoot31R024P10HintChunk29
private def residueSplitUniformBenchRoot31R024P10HintChunk31 : LaneHints := (.node 2202110271492 [7] (.node 2202043203591 [1] (.node 2202043203585 [7] (.node 2202043179015 [7] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043203588 [40] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [3] (.node 2202110263297 [59,69,54] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty))) (.node 2202110287873 [3] (.node 2202110279683 [7] (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279686 [94] .empty .empty)) (.node 2202110296065 [3] (.node 2202110287879 [34,59] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296068 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk32 : LaneHints := (.node 2202110328832 [3] (.node 2202110312452 [59,69,52] (.node 2202110304262 [7] (.node 2202110304259 [1] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [50] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [1] .empty .empty))) (.node 2202177380358 [10,11,6] (.node 2202177380352 [19] (.node 2202110328838 [35] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202177380355 [51,52] .empty .empty)) (.node 2202177388551 [1] (.node 2202177388548 [10,11,6] (.node 2202177388545 [36,44] .empty .empty) .empty) (.node 2202177404928 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk33 : LaneHints := .node 2202110296071 [50] residueSplitUniformBenchRoot31R024P10HintChunk31 residueSplitUniformBenchRoot31R024P10HintChunk32
private def residueSplitUniformBenchRoot31R024P10HintChunk34 : LaneHints := (.node 2202177437703 [10,11] (.node 2202177429504 [6] (.node 2202177413124 [6] (.node 2202177413121 [10,11] (.node 2202177404934 [10,11,1] .empty .empty) .empty) (.node 2202177413127 [36,44] .empty .empty)) (.node 2202177437697 [1] (.node 2202177429510 [10,11,1] (.node 2202177429507 [51,52] .empty .empty) .empty) (.node 2202177437700 [6] .empty .empty))) (.node 3300548247565 [37] (.node 3300548173846 [37] (.node 3300548173837 [33] (.node 3300548173828 [23] .empty .empty) .empty) (.node 3300548247556 [33] .empty .empty)) (.node 3300548321293 [23] (.node 3300548321284 [37] (.node 3300548247574 [23] .empty .empty) .empty) (.node 3300548321302 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk35 : LaneHints := (.node 3300615364623 [12] (.node 3300615290904 [24] (.node 3300615290886 [13] (.node 3300615258134 [22] (.node 3300615258125 [33] .empty .empty) .empty) (.node 3300615290895 [12] .empty .empty)) (.node 3300615331862 [33] (.node 3300615331853 [0] (.node 3300615331844 [22] .empty .empty) .empty) (.node 3300615364614 [13] .empty .empty))) (.node 3300615438342 [13] (.node 3300615405581 [22] (.node 3300615405572 [33] (.node 3300615364632 [24] .empty .empty) .empty) (.node 3300615405590 [0] .empty .empty)) (.node 3300816584708 [28] (.node 3300615438360 [24] (.node 3300615438351 [12] .empty .empty) .empty) (.node 3300816584717 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk36 : LaneHints := .node 3300615258116 [0] residueSplitUniformBenchRoot31R024P10HintChunk34 residueSplitUniformBenchRoot31R024P10HintChunk35
private def residueSplitUniformBenchRoot31R024P10HintChunk37 : LaneHints := .node 2202177404931 [6] residueSplitUniformBenchRoot31R024P10HintChunk33 residueSplitUniformBenchRoot31R024P10HintChunk36
private def residueSplitUniformBenchRoot31R024P10HintChunk38 : LaneHints := (.node 3300883726339 [29] (.node 3300816732173 [28] (.node 3300816658454 [28] (.node 3300816658445 [31] (.node 3300816658436 [32] .empty .empty) .empty) (.node 3300816732164 [31] .empty .empty)) (.node 3300883701772 [5] (.node 3300883701763 [18] (.node 3300816732182 [32] .empty .empty) .empty) (.node 3300883701781 [0] .empty .empty))) (.node 3300883775509 [4] (.node 3300883775491 [18] (.node 3300883726357 [4] (.node 3300883726348 [5] .empty .empty) .empty) (.node 3300883775500 [0] .empty .empty)) (.node 3300883800085 [4] (.node 3300883800076 [5] (.node 3300883800067 [29] .empty .empty) .empty) (.node 3300883849219 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk39 : LaneHints := (.node 3301085036565 [4] (.node 3301085028359 [15] (.node 3300883873804 [5] (.node 3300883873795 [29] (.node 3300883849237 [4] .empty .empty) .empty) (.node 3300883873813 [4] .empty .empty)) (.node 3301085036547 [2] (.node 3301085028377 [0] (.node 3301085028368 [17] .empty .empty) .empty) (.node 3301085036556 [0] .empty .empty))) (.node 3301085052947 [15] (.node 3301085052938 [53] (.node 3301085052935 [0] (.node 3301085052929 [16] .empty .empty) .empty) (.node 3301085052944 [2] .empty .empty)) (.node 3301085077514 [13] (.node 3301085077505 [41,76] (.node 3301085052953 [17] .empty .empty) .empty) (.node 3301085077523 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk40 : LaneHints := .node 3300883849228 [5] residueSplitUniformBenchRoot31R024P10HintChunk38 residueSplitUniformBenchRoot31R024P10HintChunk39
private def residueSplitUniformBenchRoot31R024P10HintChunk41 : LaneHints := (.node 3301085126666 [16] (.node 3301085110275 [2] (.node 3301085102096 [17] (.node 3301085085717 [2] (.node 3301085085708 [5] .empty .empty) .empty) (.node 3301085102105 [0] .empty .empty)) (.node 3301085126657 [15] (.node 3301085110293 [0] (.node 3301085110284 [5] .empty .empty) .empty) (.node 3301085126663 [0] .empty .empty))) (.node 3301085151242 [53] (.node 3301085126681 [17] (.node 3301085126675 [41] (.node 3301085126672 [13] .empty .empty) .empty) (.node 3301085151233 [2] .empty .empty)) (.node 3301085159436 [5] (.node 3301085159427 [18] (.node 3301085151251 [13] .empty .empty) .empty) (.node 3301085159445 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk42 : LaneHints := (.node 3301085200403 [16] (.node 3301085184021 [4] (.node 3301085184003 [0] (.node 3301085175833 [0] (.node 3301085175824 [17] .empty .empty) .empty) (.node 3301085184012 [5] .empty .empty)) (.node 3301085200394 [15] (.node 3301085200391 [0] (.node 3301085200385 [46] .empty .empty) .empty) (.node 3301085200400 [76,65] .empty .empty))) (.node 3301085233155 [18] (.node 3301085224970 [2] (.node 3301085224961 [13] (.node 3301085200409 [17] .empty .empty) .empty) (.node 3301085224979 [46,93] .empty .empty)) (.node 3301152178180 [23] (.node 3301085233173 [2] (.node 3301085233164 [5] .empty .empty) .empty) (.node 3301152178189 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk43 : LaneHints := .node 3301085175815 [16] residueSplitUniformBenchRoot31R024P10HintChunk41 residueSplitUniformBenchRoot31R024P10HintChunk42
private def residueSplitUniformBenchRoot31R024P10HintChunk44 : LaneHints := .node 3301085085699 [18] residueSplitUniformBenchRoot31R024P10HintChunk40 residueSplitUniformBenchRoot31R024P10HintChunk43
private def residueSplitUniformBenchRoot31R024P10HintChunk45 : LaneHints := .node 3300816584726 [31] residueSplitUniformBenchRoot31R024P10HintChunk37 residueSplitUniformBenchRoot31R024P10HintChunk44
private def residueSplitUniformBenchRoot31R024P10HintChunk46 : LaneHints := (.node 3301219278854 [13] (.node 3301152325645 [39] (.node 3301152251926 [37] (.node 3301152251917 [23] (.node 3301152251908 [39] .empty .empty) .empty) (.node 3301152325636 [37] .empty .empty)) (.node 3301219237901 [33] (.node 3301219237892 [22] (.node 3301152325654 [23] .empty .empty) .empty) (.node 3301219237910 [0] .empty .empty))) (.node 3301219311638 [22] (.node 3301219311620 [33] (.node 3301219278872 [24] (.node 3301219278863 [12] .empty .empty) .empty) (.node 3301219311629 [0] .empty .empty)) (.node 3301219352600 [24] (.node 3301219352591 [12] (.node 3301219352582 [13] .empty .empty) .empty) (.node 3301219385348 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk47 : LaneHints := (.node 3301420638230 [28] (.node 3301420564484 [31] (.node 3301219426319 [12] (.node 3301219426310 [13] (.node 3301219385366 [33] .empty .empty) .empty) (.node 3301219426328 [24] .empty .empty)) (.node 3301420638212 [32] (.node 3301420564502 [32] (.node 3301420564493 [28] .empty .empty) .empty) (.node 3301420638221 [31] .empty .empty))) (.node 3301487714316 [5] (.node 3301420711958 [31] (.node 3301420711949 [32] (.node 3301420711940 [28] .empty .empty) .empty) (.node 3301487714307 [29] .empty .empty)) (.node 3301487738892 [5] (.node 3301487738883 [18] (.node 3301487714325 [4] .empty .empty) .empty) (.node 3301487738901 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk48 : LaneHints := .node 3301219385357 [22] residueSplitUniformBenchRoot31R024P10HintChunk46 residueSplitUniformBenchRoot31R024P10HintChunk47
private def residueSplitUniformBenchRoot31R024P10HintChunk49 : LaneHints := (.node 3301487886348 [0] (.node 3301487812629 [4] (.node 3301487812611 [0] (.node 3301487788053 [4] (.node 3301487788044 [5] .empty .empty) .empty) (.node 3301487812620 [5] .empty .empty)) (.node 3301487861781 [4] (.node 3301487861772 [5] (.node 3301487861763 [29] .empty .empty) .empty) (.node 3301487886339 [18] .empty .empty))) (.node 3301689016321 [13] (.node 3301689008140 [5] (.node 3301689008131 [2] (.node 3301487886357 [4] .empty .empty) .empty) (.node 3301689008149 [4] .empty .empty)) (.node 3301689040897 [16] (.node 3301689016339 [2] (.node 3301689016330 [12] .empty .empty) .empty) (.node 3301689040903 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk50 : LaneHints := (.node 3301689081868 [5] (.node 3301689057292 [2] (.node 3301689040921 [0] (.node 3301689040915 [15] (.node 3301689040912 [2] .empty .empty) .empty) (.node 3301689057283 [95] .empty .empty)) (.node 3301689065488 [0] (.node 3301689065479 [15] (.node 3301689057301 [0] .empty .empty) .empty) (.node 3301689081859 [2] .empty .empty))) (.node 3301689114625 [96] (.node 3301689090058 [2] (.node 3301689090049 [12] (.node 3301689081877 [4] .empty .empty) .empty) (.node 3301689090067 [13] .empty .empty)) (.node 3301689114640 [13] (.node 3301689114634 [15] (.node 3301689114631 [2] .empty .empty) .empty) (.node 3301689114643 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk51 : LaneHints := .node 3301689040906 [53] residueSplitUniformBenchRoot31R024P10HintChunk49 residueSplitUniformBenchRoot31R024P10HintChunk50
private def residueSplitUniformBenchRoot31R024P10HintChunk52 : LaneHints := .node 3301487788035 [29] residueSplitUniformBenchRoot31R024P10HintChunk48 residueSplitUniformBenchRoot31R024P10HintChunk51
private def residueSplitUniformBenchRoot31R024P10HintChunk53 : LaneHints := (.node 3301689163786 [13] (.node 3301689139225 [15] (.node 3301689139207 [16] (.node 3301689131029 [4] (.node 3301689131020 [0] .empty .empty) .empty) (.node 3301689139216 [0] .empty .empty)) (.node 3301689155605 [4] (.node 3301689155596 [5] (.node 3301689155587 [2] .empty .empty) .empty) (.node 3301689163777 [2] .empty .empty))) (.node 3301689188368 [12] (.node 3301689188359 [13] (.node 3301689188353 [15] (.node 3301689163795 [12] .empty .empty) .empty) (.node 3301689188362 [16] .empty .empty)) (.node 3301689204739 [0] (.node 3301689188377 [0] (.node 3301689188371 [46] .empty .empty) .empty) (.node 3301689204748 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk54 : LaneHints := (.node 3301756280845 [39] (.node 3301756133389 [23] (.node 3301689212953 [16] (.node 3301689212944 [0] (.node 3301689212935 [65] .empty .empty) .empty) (.node 3301756133380 [39] .empty .empty)) (.node 3301756207117 [75] (.node 3301756207108 [23] (.node 3301756133398 [41] .empty .empty) .empty) (.node 3301756207126 [39] .empty .empty))) (.node 3301823250438 [13] (.node 3301823217677 [22] (.node 3301823217668 [74] (.node 3301756280854 [23] .empty .empty) .empty) (.node 3301823217686 [41] .empty .empty)) (.node 3301823291405 [74] (.node 3301823250456 [24] (.node 3301823250447 [12] .empty .empty) .empty) (.node 3301823291414 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk55 : LaneHints := .node 3301689204757 [4] residueSplitUniformBenchRoot31R024P10HintChunk53 residueSplitUniformBenchRoot31R024P10HintChunk54
private def residueSplitUniformBenchRoot31R024P10HintChunk56 : LaneHints := (.node 3302024544269 [31] (.node 3301823365142 [41] (.node 3301823365124 [22] (.node 3301823324184 [24] (.node 3301823324175 [12] .empty .empty) .empty) (.node 3301823365133 [75] .empty .empty)) (.node 3301823397912 [24] (.node 3301823397903 [12] (.node 3301823397894 [13] .empty .empty) .empty) (.node 3302024544260 [32] .empty .empty))) (.node 3302024691716 [28] (.node 3302024617997 [28] (.node 3302024617988 [31] (.node 3302024544278 [28] .empty .empty) .empty) (.node 3302024618006 [32] .empty .empty)) (.node 3302091661315 [0] (.node 3302024691734 [31] (.node 3302024691725 [32] .empty .empty) .empty) (.node 3302091661324 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk57 : LaneHints := (.node 3302091808771 [18] (.node 3302091735052 [5] (.node 3302091685909 [4] (.node 3302091685900 [5] (.node 3302091685891 [29] .empty .empty) .empty) (.node 3302091735043 [18] .empty .empty)) (.node 3302091759628 [5] (.node 3302091759619 [29] (.node 3302091735061 [0] .empty .empty) .empty) (.node 3302091759637 [4] .empty .empty))) (.node 3302091833365 [4] (.node 3302091833347 [29] (.node 3302091808789 [4] (.node 3302091808780 [0] .empty .empty) .empty) (.node 3302091833356 [5] .empty .empty)) (.node 3302292987929 [15] (.node 3302292987920 [17] (.node 3302292987911 [0] .empty .empty) .empty) (.node 3302292996099 [72] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk58 : LaneHints := .node 3302091661333 [4] residueSplitUniformBenchRoot31R024P10HintChunk56 residueSplitUniformBenchRoot31R024P10HintChunk57
private def residueSplitUniformBenchRoot31R024P10HintChunk59 : LaneHints := .node 3301823324166 [13] residueSplitUniformBenchRoot31R024P10HintChunk55 residueSplitUniformBenchRoot31R024P10HintChunk58
private def residueSplitUniformBenchRoot31R024P10HintChunk60 : LaneHints := .node 3301689114649 [0] residueSplitUniformBenchRoot31R024P10HintChunk52 residueSplitUniformBenchRoot31R024P10HintChunk59
private def residueSplitUniformBenchRoot31R024P10HintChunk61 : LaneHints := .node 3301152178198 [39] residueSplitUniformBenchRoot31R024P10HintChunk45 residueSplitUniformBenchRoot31R024P10HintChunk60
private def residueSplitUniformBenchRoot31R024P10HintChunk62 : LaneHints := .node 2202043179009 [40] residueSplitUniformBenchRoot31R024P10HintChunk30 residueSplitUniformBenchRoot31R024P10HintChunk61
private def residueSplitUniformBenchRoot31R024P10HintChunk63 : LaneHints := (.node 3302293037075 [12] (.node 3302293012496 [0] (.node 3302293012487 [2] (.node 3302293012481 [73] (.node 3302292996117 [0] .empty .empty) .empty) (.node 3302293012490 [15] .empty .empty)) (.node 3302293037057 [46,79] (.node 3302293012505 [17] (.node 3302293012499 [16] .empty .empty) .empty) (.node 3302293037066 [2] .empty .empty))) (.node 3302293061648 [17] (.node 3302293045269 [4] (.node 3302293045260 [2] (.node 3302293045251 [18] .empty .empty) .empty) (.node 3302293061639 [0] .empty .empty)) (.node 3302293069836 [5] (.node 3302293069827 [0] (.node 3302293061657 [65] .empty .empty) .empty) (.node 3302293069845 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk64 : LaneHints := (.node 3302293118988 [2] (.node 3302293086233 [17] (.node 3302293086224 [0] (.node 3302293086218 [46] (.node 3302293086215 [79] .empty .empty) .empty) (.node 3302293086227 [15] .empty .empty)) (.node 3302293110803 [2] (.node 3302293110794 [53] (.node 3302293110785 [12] .empty .empty) .empty) (.node 3302293118979 [18] .empty .empty))) (.node 3302293143555 [72] (.node 3302293135376 [17] (.node 3302293135367 [0] (.node 3302293118997 [4] .empty .empty) .empty) (.node 3302293135385 [16] .empty .empty)) (.node 3302293159937 [15] (.node 3302293143573 [2] (.node 3302293143564 [0] .empty .empty) .empty) (.node 3302293159943 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk65 : LaneHints := .node 3302293086209 [16] residueSplitUniformBenchRoot31R024P10HintChunk63 residueSplitUniformBenchRoot31R024P10HintChunk64
private def residueSplitUniformBenchRoot31R024P10HintChunk66 : LaneHints := (.node 3302360137732 [37] (.node 3302293184522 [12] (.node 3302293159961 [17] (.node 3302293159955 [41] (.node 3302293159952 [0] .empty .empty) .empty) (.node 3302293184513 [2] .empty .empty)) (.node 3302293192716 [2] (.node 3302293192707 [18] (.node 3302293184531 [73] .empty .empty) .empty) (.node 3302293192725 [4] .empty .empty))) (.node 3302360211478 [23] (.node 3302360211460 [33] (.node 3302360137750 [33] (.node 3302360137741 [23] .empty .empty) .empty) (.node 3302360211469 [37] .empty .empty)) (.node 3302360285206 [37] (.node 3302360285197 [33] (.node 3302360285188 [23] .empty .empty) .empty) (.node 3302427197444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk67 : LaneHints := (.node 3302427312152 [24] (.node 3302427271172 [33] (.node 3302427238415 [12] (.node 3302427238406 [13] (.node 3302427197462 [22] .empty .empty) .empty) (.node 3302427238424 [24] .empty .empty)) (.node 3302427312134 [13] (.node 3302427271190 [0] (.node 3302427271181 [22] .empty .empty) .empty) (.node 3302427312143 [12] .empty .empty))) (.node 3302427385871 [12] (.node 3302427344918 [33] (.node 3302427344909 [0] (.node 3302427344900 [22] .empty .empty) .empty) (.node 3302427385862 [13] .empty .empty)) (.node 3302628524045 [32] (.node 3302628524036 [28] (.node 3302427385880 [24] .empty .empty) .empty) (.node 3302628524054 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk68 : LaneHints := .node 3302427197453 [33] residueSplitUniformBenchRoot31R024P10HintChunk66 residueSplitUniformBenchRoot31R024P10HintChunk67
private def residueSplitUniformBenchRoot31R024P10HintChunk69 : LaneHints := .node 3302293159946 [16] residueSplitUniformBenchRoot31R024P10HintChunk65 residueSplitUniformBenchRoot31R024P10HintChunk68
private def residueSplitUniformBenchRoot31R024P10HintChunk70 : LaneHints := (.node 3302695698444 [5] (.node 3302628671510 [28] (.node 3302628671492 [32] (.node 3302628597782 [32] (.node 3302628597773 [28] .empty .empty) .empty) (.node 3302628671501 [31] .empty .empty)) (.node 3302695673877 [4] (.node 3302695673868 [5] (.node 3302695673859 [29] .empty .empty) .empty) (.node 3302695698435 [0] .empty .empty))) (.node 3302695772163 [18] (.node 3302695747596 [5] (.node 3302695747587 [29] (.node 3302695698453 [4] .empty .empty) .empty) (.node 3302695747605 [4] .empty .empty)) (.node 3302695821315 [29] (.node 3302695772181 [4] (.node 3302695772172 [0] .empty .empty) .empty) (.node 3302695821324 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk71 : LaneHints := (.node 3302897000449 [46] (.node 3302896967692 [5] (.node 3302695845909 [0] (.node 3302695845900 [5] (.node 3302695845891 [18] .empty .empty) .empty) (.node 3302896967683 [18] .empty .empty)) (.node 3302896975882 [2] (.node 3302896975873 [13] (.node 3302896967701 [2] .empty .empty) .empty) (.node 3302896975891 [46,93] .empty .empty))) (.node 3302897000473 [17] (.node 3302897000464 [76,65] (.node 3302897000458 [15] (.node 3302897000455 [0] .empty .empty) .empty) (.node 3302897000467 [16] .empty .empty)) (.node 3302897016853 [4] (.node 3302897016844 [5] (.node 3302897016835 [0] .empty .empty) .empty) (.node 3302897025031 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk72 : LaneHints := .node 3302695821333 [4] residueSplitUniformBenchRoot31R024P10HintChunk70 residueSplitUniformBenchRoot31R024P10HintChunk71
private def residueSplitUniformBenchRoot31R024P10HintChunk73 : LaneHints := (.node 3302897074186 [16] (.node 3302897049601 [2] (.node 3302897041420 [5] (.node 3302897041411 [18] (.node 3302897025049 [0] .empty .empty) .empty) (.node 3302897041429 [2] .empty .empty)) (.node 3302897074177 [15] (.node 3302897049619 [13] (.node 3302897049610 [53] .empty .empty) .empty) (.node 3302897074183 [0] .empty .empty))) (.node 3302897090572 [5] (.node 3302897074201 [17] (.node 3302897074195 [41] (.node 3302897074192 [13] .empty .empty) .empty) (.node 3302897090563 [2] .empty .empty)) (.node 3302897098777 [0] (.node 3302897098768 [17] (.node 3302897090581 [0] .empty .empty) .empty) (.node 3302897115139 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk74 : LaneHints := (.node 3302897147929 [17] (.node 3302897147905 [16] (.node 3302897123338 [13] (.node 3302897123329 [41,76] (.node 3302897115157 [2] .empty .empty) .empty) (.node 3302897123347 [2] .empty .empty)) (.node 3302897147920 [2] (.node 3302897147914 [53] (.node 3302897147911 [0] .empty .empty) .empty) (.node 3302897147923 [15] .empty .empty))) (.node 3302897172496 [17] (.node 3302897164309 [4] (.node 3302897164300 [0] (.node 3302897164291 [2] .empty .empty) .empty) (.node 3302897172487 [15] .empty .empty)) (.node 3302964092941 [39] (.node 3302964092932 [37] (.node 3302897172505 [0] .empty .empty) .empty) (.node 3302964092950 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk75 : LaneHints := .node 3302897115148 [5] residueSplitUniformBenchRoot31R024P10HintChunk73 residueSplitUniformBenchRoot31R024P10HintChunk74
private def residueSplitUniformBenchRoot31R024P10HintChunk76 : LaneHints := .node 3302897025040 [17] residueSplitUniformBenchRoot31R024P10HintChunk72 residueSplitUniformBenchRoot31R024P10HintChunk75
private def residueSplitUniformBenchRoot31R024P10HintChunk77 : LaneHints := .node 3302628597764 [31] residueSplitUniformBenchRoot31R024P10HintChunk69 residueSplitUniformBenchRoot31R024P10HintChunk76
private def residueSplitUniformBenchRoot31R024P10HintChunk78 : LaneHints := (.node 3303031209999 [12] (.node 3302964240406 [39] (.node 3302964240388 [23] (.node 3302964166678 [37] (.node 3302964166669 [23] .empty .empty) .empty) (.node 3302964240397 [37] .empty .empty)) (.node 3303031177238 [0] (.node 3303031177229 [33] (.node 3303031177220 [22] .empty .empty) .empty) (.node 3303031209990 [13] .empty .empty))) (.node 3303031283718 [13] (.node 3303031250957 [22] (.node 3303031250948 [0] (.node 3303031210008 [24] .empty .empty) .empty) (.node 3303031250966 [33] .empty .empty)) (.node 3303031324676 [33] (.node 3303031283736 [24] (.node 3303031283727 [12] .empty .empty) .empty) (.node 3303031324685 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk79 : LaneHints := (.node 3303232651268 [32] (.node 3303232503821 [28] (.node 3303031357464 [24] (.node 3303031357455 [12] (.node 3303031357446 [13] .empty .empty) .empty) (.node 3303232503812 [31] .empty .empty)) (.node 3303232577549 [32] (.node 3303232577540 [28] (.node 3303232503830 [32] .empty .empty) .empty) (.node 3303232577558 [31] .empty .empty))) (.node 3303299620885 [4] (.node 3303299620867 [18] (.node 3303232651286 [28] (.node 3303232651277 [31] .empty .empty) .empty) (.node 3303299620876 [0] .empty .empty)) (.node 3303299645461 [4] (.node 3303299645452 [5] (.node 3303299645443 [29] .empty .empty) .empty) (.node 3303299694595 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk80 : LaneHints := .node 3303031324694 [22] residueSplitUniformBenchRoot31R024P10HintChunk78 residueSplitUniformBenchRoot31R024P10HintChunk79
private def residueSplitUniformBenchRoot31R024P10HintChunk81 : LaneHints := (.node 3303299792917 [4] (.node 3303299768323 [18] (.node 3303299719180 [5] (.node 3303299719171 [29] (.node 3303299694613 [4] .empty .empty) .empty) (.node 3303299719189 [4] .empty .empty)) (.node 3303299792899 [29] (.node 3303299768341 [0] (.node 3303299768332 [5] .empty .empty) .empty) (.node 3303299792908 [5] .empty .empty))) (.node 3303500955660 [2] (.node 3303500947481 [16] (.node 3303500947472 [0] (.node 3303500947463 [65] .empty .empty) .empty) (.node 3303500955651 [0] .empty .empty)) (.node 3303500972039 [13] (.node 3303500972033 [15] (.node 3303500955669 [4] .empty .empty) .empty) (.node 3303500972042 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk82 : LaneHints := (.node 3303501021200 [0] (.node 3303500996627 [12] (.node 3303500996609 [2] (.node 3303500972057 [0] (.node 3303500972051 [46] .empty .empty) .empty) (.node 3303500996618 [13] .empty .empty)) (.node 3303501004821 [4] (.node 3303501004812 [5] (.node 3303501004803 [2] .empty .empty) .empty) (.node 3303501021191 [16] .empty .empty))) (.node 3303501045767 [2] (.node 3303501029397 [4] (.node 3303501029388 [0] (.node 3303501021209 [15] .empty .empty) .empty) (.node 3303501045761 [96] .empty .empty)) (.node 3303501045779 [16] (.node 3303501045776 [13] (.node 3303501045770 [15] .empty .empty) .empty) (.node 3303501045785 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk83 : LaneHints := .node 3303500972048 [12] residueSplitUniformBenchRoot31R024P10HintChunk81 residueSplitUniformBenchRoot31R024P10HintChunk82
private def residueSplitUniformBenchRoot31R024P10HintChunk84 : LaneHints := .node 3303299694604 [5] residueSplitUniformBenchRoot31R024P10HintChunk80 residueSplitUniformBenchRoot31R024P10HintChunk83
private def residueSplitUniformBenchRoot31R024P10HintChunk85 : LaneHints := (.node 3303501103125 [0] (.node 3303501078549 [4] (.node 3303501078531 [2] (.node 3303501070355 [13] (.node 3303501070346 [2] .empty .empty) .empty) (.node 3303501078540 [5] .empty .empty)) (.node 3303501103107 [95] (.node 3303501094928 [0] (.node 3303501094919 [15] .empty .empty) .empty) (.node 3303501103116 [2] .empty .empty))) (.node 3303501119507 [15] (.node 3303501119498 [53] (.node 3303501119495 [12] (.node 3303501119489 [16] .empty .empty) .empty) (.node 3303501119504 [2] .empty .empty)) (.node 3303501144074 [12] (.node 3303501144065 [13] (.node 3303501119513 [0] .empty .empty) .empty) (.node 3303501144083 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk86 : LaneHints := (.node 3303568244758 [41] (.node 3303568171012 [23] (.node 3303568097293 [39] (.node 3303501152277 [4] (.node 3303501152268 [5] .empty .empty) .empty) (.node 3303568097302 [23] .empty .empty)) (.node 3303568244740 [39] (.node 3303568171030 [39] (.node 3303568171021 [75] .empty .empty) .empty) (.node 3303568244749 [23] .empty .empty))) (.node 3303635197967 [12] (.node 3303635157014 [41] (.node 3303635157005 [22] (.node 3303635156996 [74] .empty .empty) .empty) (.node 3303635197958 [13] .empty .empty)) (.node 3303635230733 [75] (.node 3303635230724 [22] (.node 3303635197976 [24] .empty .empty) .empty) (.node 3303635230742 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk87 : LaneHints := .node 3303501152259 [2] residueSplitUniformBenchRoot31R024P10HintChunk85 residueSplitUniformBenchRoot31R024P10HintChunk86
private def residueSplitUniformBenchRoot31R024P10HintChunk88 : LaneHints := (.node 3303836483606 [28] (.node 3303635345414 [13] (.node 3303635304461 [74] (.node 3303635271704 [24] (.node 3303635271695 [12] .empty .empty) .empty) (.node 3303635304470 [22] .empty .empty)) (.node 3303836483588 [32] (.node 3303635345432 [24] (.node 3303635345423 [12] .empty .empty) .empty) (.node 3303836483597 [31] .empty .empty))) (.node 3303836631053 [28] (.node 3303836557334 [31] (.node 3303836557325 [32] (.node 3303836557316 [28] .empty .empty) .empty) (.node 3303836631044 [31] .empty .empty)) (.node 3303903633420 [5] (.node 3303903633411 [29] (.node 3303836631062 [32] .empty .empty) .empty) (.node 3303903633429 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk89 : LaneHints := (.node 3303903780876 [5] (.node 3303903707157 [4] (.node 3303903707139 [29] (.node 3303903658005 [4] (.node 3303903657996 [0] .empty .empty) .empty) (.node 3303903707148 [5] .empty .empty)) (.node 3303903731733 [0] (.node 3303903731724 [5] (.node 3303903731715 [18] .empty .empty) .empty) (.node 3303903780867 [29] .empty .empty))) (.node 3304104927235 [18] (.node 3303903805452 [5] (.node 3303903805443 [0] (.node 3303903780885 [4] .empty .empty) .empty) (.node 3303903805461 [4] .empty .empty)) (.node 3304104935425 [2] (.node 3304104927253 [4] (.node 3304104927244 [2] .empty .empty) .empty) (.node 3304104935434 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk90 : LaneHints := .node 3303903657987 [18] residueSplitUniformBenchRoot31R024P10HintChunk88 residueSplitUniformBenchRoot31R024P10HintChunk89
private def residueSplitUniformBenchRoot31R024P10HintChunk91 : LaneHints := .node 3303635271686 [13] residueSplitUniformBenchRoot31R024P10HintChunk87 residueSplitUniformBenchRoot31R024P10HintChunk90
private def residueSplitUniformBenchRoot31R024P10HintChunk92 : LaneHints := .node 3303501070337 [12] residueSplitUniformBenchRoot31R024P10HintChunk84 residueSplitUniformBenchRoot31R024P10HintChunk91
private def residueSplitUniformBenchRoot31R024P10HintChunk93 : LaneHints := .node 3302964166660 [39] residueSplitUniformBenchRoot31R024P10HintChunk77 residueSplitUniformBenchRoot31R024P10HintChunk92
private def residueSplitUniformBenchRoot31R024P10HintChunk94 : LaneHints := (.node 3304104984583 [0] (.node 3304104960019 [41] (.node 3304104960010 [16] (.node 3304104960007 [12] (.node 3304104960001 [15] .empty .empty) .empty) (.node 3304104960016 [0] .empty .empty)) (.node 3304104976396 [0] (.node 3304104976387 [72] (.node 3304104960025 [17] .empty .empty) .empty) (.node 3304104976405 [2] .empty .empty))) (.node 3304105000981 [4] (.node 3304105000963 [18] (.node 3304104984601 [16] (.node 3304104984592 [17] .empty .empty) .empty) (.node 3304105000972 [2] .empty .empty)) (.node 3304105009171 [2] (.node 3304105009162 [53] (.node 3304105009153 [12] .empty .empty) .empty) (.node 3304105033729 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk95 : LaneHints := (.node 3304105058329 [65] (.node 3304105050115 [0] (.node 3304105033747 [15] (.node 3304105033744 [0] (.node 3304105033738 [46] .empty .empty) .empty) (.node 3304105033753 [17] .empty .empty)) (.node 3304105058311 [0] (.node 3304105050133 [2] (.node 3304105050124 [5] .empty .empty) .empty) (.node 3304105058320 [17] .empty .empty))) (.node 3304105082890 [2] (.node 3304105074709 [4] (.node 3304105074700 [2] (.node 3304105074691 [18] .empty .empty) .empty) (.node 3304105082881 [46,79] .empty .empty)) (.node 3304105107463 [2] (.node 3304105107457 [73] (.node 3304105082899 [12] .empty .empty) .empty) (.node 3304105107466 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk96 : LaneHints := .node 3304105033735 [79] residueSplitUniformBenchRoot31R024P10HintChunk94 residueSplitUniformBenchRoot31R024P10HintChunk95
private def residueSplitUniformBenchRoot31R024P10HintChunk97 : LaneHints := (.node 4400596729890 [9] (.node 3304105123861 [0] (.node 3304105123843 [72] (.node 3304105107481 [17] (.node 3304105107475 [16] .empty .empty) .empty) (.node 3304105123852 [5] .empty .empty)) (.node 3304105132057 [15] (.node 3304105132048 [17] (.node 3304105132039 [0] .empty .empty) .empty) (.node 4400596729863 [8] .empty .empty))) (.node 4400597172231 [9] (.node 4400596951074 [8] (.node 4400596951047 [14] (.node 4400596729917 [14] .empty .empty) .empty) (.node 4400596951101 [9] .empty .empty)) (.node 4401200693273 [9] (.node 4400597172285 [8] (.node 4400597172258 [14] .empty .empty) .empty) (.node 4401200693300 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk98 : LaneHints := (.node 4401201135641 [8] (.node 4401200914484 [8] (.node 4401200758841 [38] (.node 4401200758814 [20] (.node 4401200758787 [49] .empty .empty) .empty) (.node 4401200914457 [14] .empty .empty)) (.node 4401200979998 [20] (.node 4401200979971 [49] (.node 4401200914511 [9] .empty .empty) .empty) (.node 4401200980025 [38] .empty .empty))) (.node 4401201201209 [38] (.node 4401201201155 [48] (.node 4401201135695 [14] (.node 4401201135668 [9] .empty .empty) .empty) (.node 4401201201182 [20] .empty .empty)) (.node 4401267908666 [25] (.node 4401267908639 [30] (.node 4401267908612 [57] .empty .empty) .empty) (.node 4401268129796 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk99 : LaneHints := .node 4401200693327 [8] residueSplitUniformBenchRoot31R024P10HintChunk97 residueSplitUniformBenchRoot31R024P10HintChunk98
private def residueSplitUniformBenchRoot31R024P10HintChunk100 : LaneHints := .node 3304105107472 [0] residueSplitUniformBenchRoot31R024P10HintChunk96 residueSplitUniformBenchRoot31R024P10HintChunk99
private def residueSplitUniformBenchRoot31R024P10HintChunk101 : LaneHints := (.node 4401335140410 [63] (.node 4401334919172 [21] (.node 4401268351007 [61] (.node 4401268350980 [25] (.node 4401268129850 [56] .empty .empty) .empty) (.node 4401268351034 [30] .empty .empty)) (.node 4401335140356 [43] (.node 4401334919226 [64] (.node 4401334919199 [42] .empty .empty) .empty) (.node 4401335140383 [21] .empty .empty))) (.node 4402408726562 [9] (.node 4401335361594 [21] (.node 4401335361567 [42] (.node 4401335361540 [43] .empty .empty) .empty) (.node 4402408726535 [8] .empty .empty)) (.node 4402408947746 [14] (.node 4402408947719 [9] (.node 4402408726589 [14] .empty .empty) .empty) (.node 4402408947773 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk102 : LaneHints := (.node 4403012878366 [66] (.node 4403012657209 [20] (.node 4403012657155 [49] (.node 4402409168957 [9] (.node 4402409168930 [8] .empty .empty) .empty) (.node 4403012657182 [80] .empty .empty)) (.node 4403012722767 [9] (.node 4403012722740 [8] (.node 4403012722713 [14] .empty .empty) .empty) (.node 4403012878339 [48] .empty .empty))) (.node 4403013099523 [49] (.node 4403012943924 [14] (.node 4403012943897 [9] (.node 4403012878393 [20] .empty .empty) .empty) (.node 4403012943951 [8] .empty .empty)) (.node 4403013165081 [8] (.node 4403013099577 [20] (.node 4403013099550 [48] .empty .empty) .empty) (.node 4403013165108 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk103 : LaneHints := .node 4402409168903 [14] residueSplitUniformBenchRoot31R024P10HintChunk101 residueSplitUniformBenchRoot31R024P10HintChunk102
private def residueSplitUniformBenchRoot31R024P10HintChunk104 : LaneHints := (.node 4403146932228 [21] (.node 4403079946271 [56] (.node 4403079725114 [25] (.node 4403079725087 [30] (.node 4403079725060 [61] .empty .empty) .empty) (.node 4403079946244 [25] .empty .empty)) (.node 4403080167455 [25] (.node 4403080167428 [30] (.node 4403079946298 [30] .empty .empty) .empty) (.node 4403080167482 [57] .empty .empty))) (.node 4403147153466 [21] (.node 4403147153412 [43] (.node 4403146932282 [64] (.node 4403146932255 [42] .empty .empty) .empty) (.node 4403147153439 [42] .empty .empty)) (.node 4403147374650 [63] (.node 4403147374623 [21] (.node 4403147374596 [43] .empty .empty) .empty) (.node 4404220608519 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk105 : LaneHints := (.node 4404824571983 [9] (.node 4404221050887 [14] (.node 4404220829730 [9] (.node 4404220829703 [8] (.node 4404220608573 [8] .empty .empty) .empty) (.node 4404220829757 [14] .empty .empty)) (.node 4404824571929 [14] (.node 4404221050941 [9] (.node 4404221050914 [8] .empty .empty) .empty) (.node 4404824571956 [8] .empty .empty))) (.node 4404824793140 [9] (.node 4404824637497 [38] (.node 4404824637470 [66] (.node 4404824637443 [20] .empty .empty) .empty) (.node 4404824793113 [8] .empty .empty)) (.node 4404824858654 [80] (.node 4404824858627 [20] (.node 4404824793167 [14] .empty .empty) .empty) (.node 4404824858681 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk106 : LaneHints := .node 4404220608546 [14] residueSplitUniformBenchRoot31R024P10HintChunk104 residueSplitUniformBenchRoot31R024P10HintChunk105
private def residueSplitUniformBenchRoot31R024P10HintChunk107 : LaneHints := .node 4403013165135 [14] residueSplitUniformBenchRoot31R024P10HintChunk103 residueSplitUniformBenchRoot31R024P10HintChunk106
private def residueSplitUniformBenchRoot31R024P10HintChunk108 : LaneHints := .node 4401268129823 [25] residueSplitUniformBenchRoot31R024P10HintChunk100 residueSplitUniformBenchRoot31R024P10HintChunk107
private def residueSplitUniformBenchRoot31R024P10HintChunk109 : LaneHints := (.node 4404892008479 [30] (.node 4404825079865 [38] (.node 4404825079811 [20] (.node 4404825014351 [8] (.node 4404825014324 [14] .empty .empty) .empty) (.node 4404825079838 [48] .empty .empty)) (.node 4404891787322 [30] (.node 4404891787295 [57] (.node 4404891787268 [25] .empty .empty) .empty) (.node 4404892008452 [56] .empty .empty))) (.node 4404958797828 [43] (.node 4404892229663 [25] (.node 4404892229636 [30] (.node 4404892008506 [25] .empty .empty) .empty) (.node 4404892229690 [61] .empty .empty)) (.node 4404959019012 [21] (.node 4404958797882 [21] (.node 4404958797855 [42] .empty .empty) .empty) (.node 4404959019039 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk110 : LaneHints := (.node 4406033047559 [8] (.node 4406032605218 [14] (.node 4404959240250 [63] (.node 4404959240223 [21] (.node 4404959240196 [43] .empty .empty) .empty) (.node 4406032605191 [9] .empty .empty)) (.node 4406032826402 [8] (.node 4406032826375 [14] (.node 4406032605245 [8] .empty .empty) .empty) (.node 4406032826429 [9] .empty .empty))) (.node 4406636535865 [38] (.node 4406636535811 [48] (.node 4406033047613 [14] (.node 4406033047586 [9] .empty .empty) .empty) (.node 4406636535838 [20] .empty .empty)) (.node 4406636601423 [14] (.node 4406636601396 [9] (.node 4406636601369 [8] .empty .empty) .empty) (.node 4406636756995 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk111 : LaneHints := .node 4404959019066 [64] residueSplitUniformBenchRoot31R024P10HintChunk109 residueSplitUniformBenchRoot31R024P10HintChunk110
private def residueSplitUniformBenchRoot31R024P10HintChunk112 : LaneHints := (.node 4406637043791 [8] (.node 4406636978179 [49] (.node 4406636822580 [8] (.node 4406636822553 [14] (.node 4406636757049 [38] .empty .empty) .empty) (.node 4406636822607 [9] .empty .empty)) (.node 4406637043737 [9] (.node 4406636978233 [38] (.node 4406636978206 [20] .empty .empty) .empty) (.node 4406637043764 [14] .empty .empty))) (.node 4406703824927 [25] (.node 4406703603770 [30] (.node 4406703603743 [61] (.node 4406703603716 [25] .empty .empty) .empty) (.node 4406703824900 [30] .empty .empty)) (.node 4406704046111 [30] (.node 4406704046084 [57] (.node 4406703824954 [56] .empty .empty) .empty) (.node 4406704046138 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk113 : LaneHints := (.node 4407844487202 [8] (.node 4406771032122 [63] (.node 4406771032068 [43] (.node 4406770810938 [21] (.node 4406770810911 [42] .empty .empty) .empty) (.node 4406771032095 [21] .empty .empty)) (.node 4406771253306 [64] (.node 4406771253279 [42] (.node 4406771253252 [21] .empty .empty) .empty) (.node 4407844487175 [14] .empty .empty))) (.node 4407844929543 [8] (.node 4407844708386 [14] (.node 4407844708359 [9] (.node 4407844487229 [9] .empty .empty) .empty) (.node 4407844708413 [8] .empty .empty)) (.node 4408448450585 [8] (.node 4407844929597 [14] (.node 4407844929570 [9] .empty .empty) .empty) (.node 4408448450612 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk114 : LaneHints := .node 4406770810884 [43] residueSplitUniformBenchRoot31R024P10HintChunk112 residueSplitUniformBenchRoot31R024P10HintChunk113
private def residueSplitUniformBenchRoot31R024P10HintChunk115 : LaneHints := .node 4406636757022 [20] residueSplitUniformBenchRoot31R024P10HintChunk111 residueSplitUniformBenchRoot31R024P10HintChunk114
private def residueSplitUniformBenchRoot31R024P10HintChunk116 : LaneHints := (.node 4408448892953 [14] (.node 4408448671796 [14] (.node 4408448516153 [20] (.node 4408448516126 [48] (.node 4408448516099 [49] .empty .empty) .empty) (.node 4408448671769 [9] .empty .empty)) (.node 4408448737310 [66] (.node 4408448737283 [48] (.node 4408448671823 [8] .empty .empty) .empty) (.node 4408448737337 [20] .empty .empty))) (.node 4408448958521 [20] (.node 4408448958467 [49] (.node 4408448893007 [9] (.node 4408448892980 [8] .empty .empty) .empty) (.node 4408448958494 [80] .empty .empty)) (.node 4408515665978 [57] (.node 4408515665951 [25] (.node 4408515665924 [30] .empty .empty) .empty) (.node 4408515887108 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk117 : LaneHints := (.node 4408582897722 [21] (.node 4408582676484 [43] (.node 4408516108319 [30] (.node 4408516108292 [61] (.node 4408515887162 [30] .empty .empty) .empty) (.node 4408516108346 [25] .empty .empty)) (.node 4408582897668 [43] (.node 4408582676538 [63] (.node 4408582676511 [21] .empty .empty) .empty) (.node 4408582897695 [42] .empty .empty))) (.node 4409656483874 [8] (.node 4408583118906 [64] (.node 4408583118879 [42] (.node 4408583118852 [21] .empty .empty) .empty) (.node 4409656483847 [14] .empty .empty)) (.node 4409656705058 [9] (.node 4409656705031 [8] (.node 4409656483901 [9] .empty .empty) .empty) (.node 4409656705085 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk118 : LaneHints := .node 4408515887135 [56] residueSplitUniformBenchRoot31R024P10HintChunk116 residueSplitUniformBenchRoot31R024P10HintChunk117
private def residueSplitUniformBenchRoot31R024P10HintChunk119 : LaneHints := (.node 4410260635678 [80] (.node 4410260414521 [38] (.node 4410260414467 [20] (.node 4409656926269 [8] (.node 4409656926242 [14] .empty .empty) .empty) (.node 4410260414494 [48] .empty .empty)) (.node 4410260480079 [8] (.node 4410260480052 [14] (.node 4410260480025 [9] .empty .empty) .empty) (.node 4410260635651 [20] .empty .empty))) (.node 4410260856835 [20] (.node 4410260701236 [9] (.node 4410260701209 [8] (.node 4410260635705 [38] .empty .empty) .empty) (.node 4410260701263 [14] .empty .empty)) (.node 4410260922393 [14] (.node 4410260856889 [38] (.node 4410260856862 [66] .empty .empty) .empty) (.node 4410260922420 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk120 : LaneHints := (.node 4410394689540 [43] (.node 4410327703583 [30] (.node 4410327482426 [61] (.node 4410327482399 [25] (.node 4410327482372 [30] .empty .empty) .empty) (.node 4410327703556 [56] .empty .empty)) (.node 4410327924767 [57] (.node 4410327924740 [25] (.node 4410327703610 [25] .empty .empty) .empty) (.node 4410327924794 [30] .empty .empty))) (.node 4410394910778 [64] (.node 4410394910724 [21] (.node 4410394689594 [63] (.node 4410394689567 [21] .empty .empty) .empty) (.node 4410394910751 [42] .empty .empty)) (.node 4410395131935 [42] (.node 4410395131908 [43] .empty .empty) (.node 4410395131962 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R024P10HintChunk121 : LaneHints := .node 4410260922447 [9] residueSplitUniformBenchRoot31R024P10HintChunk119 residueSplitUniformBenchRoot31R024P10HintChunk120
private def residueSplitUniformBenchRoot31R024P10HintChunk122 : LaneHints := .node 4409656926215 [9] residueSplitUniformBenchRoot31R024P10HintChunk118 residueSplitUniformBenchRoot31R024P10HintChunk121
private def residueSplitUniformBenchRoot31R024P10HintChunk123 : LaneHints := .node 4408448450639 [14] residueSplitUniformBenchRoot31R024P10HintChunk115 residueSplitUniformBenchRoot31R024P10HintChunk122
private def residueSplitUniformBenchRoot31R024P10HintChunk124 : LaneHints := .node 4404825014297 [9] residueSplitUniformBenchRoot31R024P10HintChunk108 residueSplitUniformBenchRoot31R024P10HintChunk123
private def residueSplitUniformBenchRoot31R024P10HintChunk125 : LaneHints := .node 3304104935443 [73] residueSplitUniformBenchRoot31R024P10HintChunk93 residueSplitUniformBenchRoot31R024P10HintChunk124
private def residueSplitUniformBenchRoot31R024P10HintChunk126 : LaneHints := .node 3302292996108 [5] residueSplitUniformBenchRoot31R024P10HintChunk62 residueSplitUniformBenchRoot31R024P10HintChunk125
def residueSplitUniformBenchRoot31R024P10Hints : LaneHints := residueSplitUniformBenchRoot31R024P10HintChunk126
theorem residueSplitUniformBenchRoot31R024P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P10Atoms residueSplitUniformBenchRoot31R024P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R024P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R024P10Atoms residueSplitUniformBenchRoot31R024P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P01Boxes : List Rect := [⟨63488,64512,81920,82944⟩,⟨64000,64512,82944,83456⟩,⟨64512,65024,83456,83968⟩]
theorem residueSplitUniformBenchRoot31R024P01Packet : PacketClaim residueSplitUniformBenchRoot31R024P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R024P01Shots residueSplitUniformBenchRoot31R024P01Atoms residueSplitUniformBenchRoot31R024P01Same residueSplitUniformBenchRoot31R024P01Hints 3
    residueSplitUniformBenchRoot31R024P01Even residueSplitUniformBenchRoot31R024P01Odd residueSplitUniformBenchRoot31R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R024P01Packet
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P02Boxes : List Rect := [⟨63488,64000,82944,83456⟩]
theorem residueSplitUniformBenchRoot31R024P02Packet : PacketClaim residueSplitUniformBenchRoot31R024P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R024P02Shots residueSplitUniformBenchRoot31R024P02Atoms residueSplitUniformBenchRoot31R024P02Same residueSplitUniformBenchRoot31R024P02Hints 1
    residueSplitUniformBenchRoot31R024P02Even residueSplitUniformBenchRoot31R024P02Odd residueSplitUniformBenchRoot31R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R024P02Packet
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P03Boxes : List Rect := [⟨63488,64000,83456,83968⟩]
theorem residueSplitUniformBenchRoot31R024P03Packet : PacketClaim residueSplitUniformBenchRoot31R024P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R024P03Shots residueSplitUniformBenchRoot31R024P03Atoms residueSplitUniformBenchRoot31R024P03Same residueSplitUniformBenchRoot31R024P03Hints 5
    residueSplitUniformBenchRoot31R024P03Even residueSplitUniformBenchRoot31R024P03Odd residueSplitUniformBenchRoot31R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R024P03Packet
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P04Boxes : List Rect := [⟨64000,64512,83456,83968⟩]
theorem residueSplitUniformBenchRoot31R024P04Packet : PacketClaim residueSplitUniformBenchRoot31R024P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R024P04Shots residueSplitUniformBenchRoot31R024P04Atoms residueSplitUniformBenchRoot31R024P04Same residueSplitUniformBenchRoot31R024P04Hints 4
    residueSplitUniformBenchRoot31R024P04Even residueSplitUniformBenchRoot31R024P04Odd residueSplitUniformBenchRoot31R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R024P04Packet
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P05Boxes : List Rect := [⟨64512,65024,81920,82432⟩]
theorem residueSplitUniformBenchRoot31R024P05Packet : PacketClaim residueSplitUniformBenchRoot31R024P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R024P05Shots residueSplitUniformBenchRoot31R024P05Atoms residueSplitUniformBenchRoot31R024P05Same residueSplitUniformBenchRoot31R024P05Hints 5
    residueSplitUniformBenchRoot31R024P05Even residueSplitUniformBenchRoot31R024P05Odd residueSplitUniformBenchRoot31R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R024P05Packet
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P06Boxes : List Rect := [⟨64512,65024,82432,82944⟩]
theorem residueSplitUniformBenchRoot31R024P06Packet : PacketClaim residueSplitUniformBenchRoot31R024P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R024P06Shots residueSplitUniformBenchRoot31R024P06Atoms residueSplitUniformBenchRoot31R024P06Same residueSplitUniformBenchRoot31R024P06Hints 3
    residueSplitUniformBenchRoot31R024P06Even residueSplitUniformBenchRoot31R024P06Odd residueSplitUniformBenchRoot31R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R024P06Packet
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P07Boxes : List Rect := [⟨64512,65024,82944,83456⟩,⟨65024,65536,83456,83968⟩]
theorem residueSplitUniformBenchRoot31R024P07Packet : PacketClaim residueSplitUniformBenchRoot31R024P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R024P07Shots residueSplitUniformBenchRoot31R024P07Atoms residueSplitUniformBenchRoot31R024P07Same residueSplitUniformBenchRoot31R024P07Hints 3
    residueSplitUniformBenchRoot31R024P07Even residueSplitUniformBenchRoot31R024P07Odd residueSplitUniformBenchRoot31R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R024P07Packet
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P08Boxes : List Rect := [⟨65024,65536,81920,82432⟩]
theorem residueSplitUniformBenchRoot31R024P08Packet : PacketClaim residueSplitUniformBenchRoot31R024P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R024P08Shots residueSplitUniformBenchRoot31R024P08Atoms residueSplitUniformBenchRoot31R024P08Same residueSplitUniformBenchRoot31R024P08Hints 5
    residueSplitUniformBenchRoot31R024P08Even residueSplitUniformBenchRoot31R024P08Odd residueSplitUniformBenchRoot31R024P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R024P08Packet
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P09Boxes : List Rect := [⟨65024,65536,82432,82944⟩]
theorem residueSplitUniformBenchRoot31R024P09Packet : PacketClaim residueSplitUniformBenchRoot31R024P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R024P09Shots residueSplitUniformBenchRoot31R024P09Atoms residueSplitUniformBenchRoot31R024P09Same residueSplitUniformBenchRoot31R024P09Hints 5
    residueSplitUniformBenchRoot31R024P09Even residueSplitUniformBenchRoot31R024P09Odd residueSplitUniformBenchRoot31R024P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R024P09Packet
end Tetrahedral.Stage3.Astra31R024
namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R024P10Boxes : List Rect := [⟨65024,65536,82944,83456⟩]
theorem residueSplitUniformBenchRoot31R024P10Packet : PacketClaim residueSplitUniformBenchRoot31R024P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R024P10Shots residueSplitUniformBenchRoot31R024P10Atoms residueSplitUniformBenchRoot31R024P10Same residueSplitUniformBenchRoot31R024P10Hints 4
    residueSplitUniformBenchRoot31R024P10Even residueSplitUniformBenchRoot31R024P10Odd residueSplitUniformBenchRoot31R024P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R024P10Packet
end Tetrahedral.Stage3.Astra31R024

namespace Tetrahedral.Stage3.Astra31R024
open Simplex Step2Finish
private theorem rootShard31R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,81920,82944⟩)
  | 1 => decide (r = ⟨63488,64000,82944,83456⟩)
  | 2 => decide (r = ⟨63488,64000,83456,83968⟩)
  | 3 => decide (r = ⟨64000,64512,82944,83456⟩)
  | 4 => decide (r = ⟨64000,64512,83456,83968⟩)
  | 5 => decide (r = ⟨64512,65024,81920,82432⟩)
  | 6 => decide (r = ⟨64512,65024,82432,82944⟩)
  | 7 => decide (r = ⟨64512,65024,82944,83456⟩)
  | 8 => decide (r = ⟨64512,65024,83456,83968⟩)
  | 9 => decide (r = ⟨65024,65536,81920,82432⟩)
  | 10 => decide (r = ⟨65024,65536,82432,82944⟩)
  | 11 => decide (r = ⟨65024,65536,82944,83456⟩)
  | 12 => decide (r = ⟨65024,65536,83456,83968⟩)
  | _ => false
private theorem rootShard31R024leaf (p : Nat) (box : Rect) (h : rootShard31R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P03Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P01Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P04Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P05Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P06Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P07Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P01Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P08Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P09Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P10Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R024restrict _ _ residueSplitUniformBenchRoot31R024P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R024tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard31R024Sound (i j : Nat) (h : (gridSquare 63488 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R024leaf p box h) a b hin)
    rootShard31R024tree (by decide +kernel) h
#print axioms rootShard31R024Sound
end Tetrahedral.Stage3.Astra31R024

namespace Tetrahedral.Stage3.Astra31R024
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
def rootProdBlock8102431Boxes : List Rect := [⟨63488,64512,81920,82944⟩,⟨64000,64512,82944,83456⟩,⟨64512,65024,83456,83968⟩,⟨63488,64000,82944,83456⟩,⟨63488,64000,83456,83968⟩,⟨64000,64512,83456,83968⟩,⟨64512,65024,81920,82432⟩,⟨64512,65024,82432,82944⟩,⟨64512,65024,82944,83456⟩,⟨65024,65536,83456,83968⟩,⟨65024,65536,81920,82432⟩,⟨65024,65536,82432,82944⟩,⟨65024,65536,82944,83456⟩]
theorem rootProdBlock8102431Packet : PacketClaim rootProdBlock8102431Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102431Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R024P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102431Count : (coverageCells rootProdBlock8102431Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102431Packet
#print axioms rootProdBlock8102431Count
end Tetrahedral.Stage3.Astra31R024
