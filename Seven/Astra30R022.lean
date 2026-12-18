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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R022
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

def residueSplitUniformBenchRoot30R022P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P01Shot42 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P02Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92769,0,9,12,32,32,16,9,3,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨12,9,32⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92769,0,9,12,32,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P02Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot72 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P02Shot75 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P03Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P03Shot31 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P04Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P04Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P04Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P04Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,6,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P04Shot43 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P05Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨116,23,1,2,6,8,1,1,0,1,0⟩,8,4,(-238)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,8,4,(-237)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P05Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P05Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P05Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P05Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,7,2,(-101)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-474)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P05Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P05Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P05Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,9,3,(86)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P05Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,9,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,9,3,(-17)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P06Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P06Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P06Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P06Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P06Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P06Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P06Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P06Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P06Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,7,2,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94917,0,6,8,27,16,4,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P07Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,8,3,(59)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,8,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,8,4,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P08Shot53 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P09Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,4,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P09Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P09Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,8,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,8,4,(-156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P09Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P09Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P09Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P09Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P09Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-210)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P09Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,9,4,(-339)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P09Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P09Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P09Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P09Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P09Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P09Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,7,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P09Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,7,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P09Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P09Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P09Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P10Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R022P10Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P10Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P10Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R022P10Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P10Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,6,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R022P10Shot69 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R022P01Shot1,residueSplitUniformBenchRoot30R022P01Shot8,residueSplitUniformBenchRoot30R022P01Shot10,residueSplitUniformBenchRoot30R022P01Shot13,residueSplitUniformBenchRoot30R022P01Shot15,residueSplitUniformBenchRoot30R022P01Shot17,residueSplitUniformBenchRoot30R022P01Shot19,residueSplitUniformBenchRoot30R022P01Shot4,residueSplitUniformBenchRoot30R022P01Shot9,residueSplitUniformBenchRoot30R022P01Shot11,residueSplitUniformBenchRoot30R022P01Shot12,residueSplitUniformBenchRoot30R022P01Shot23,residueSplitUniformBenchRoot30R022P01Shot14,residueSplitUniformBenchRoot30R022P01Shot16,residueSplitUniformBenchRoot30R022P01Shot18,residueSplitUniformBenchRoot30R022P01Shot20,residueSplitUniformBenchRoot30R022P01Shot21,residueSplitUniformBenchRoot30R022P01Shot22,residueSplitUniformBenchRoot30R022P01Shot27,residueSplitUniformBenchRoot30R022P01Shot34,residueSplitUniformBenchRoot30R022P01Shot40,residueSplitUniformBenchRoot30R022P01Shot41,residueSplitUniformBenchRoot30R022P01Shot0,residueSplitUniformBenchRoot30R022P01Shot2,residueSplitUniformBenchRoot30R022P01Shot3,residueSplitUniformBenchRoot30R022P01Shot5,residueSplitUniformBenchRoot30R022P01Shot6,residueSplitUniformBenchRoot30R022P01Shot7,residueSplitUniformBenchRoot30R022P01Shot24,residueSplitUniformBenchRoot30R022P01Shot25,residueSplitUniformBenchRoot30R022P01Shot26,residueSplitUniformBenchRoot30R022P01Shot28,residueSplitUniformBenchRoot30R022P01Shot29,residueSplitUniformBenchRoot30R022P01Shot30,residueSplitUniformBenchRoot30R022P01Shot31,residueSplitUniformBenchRoot30R022P01Shot32,residueSplitUniformBenchRoot30R022P01Shot33,residueSplitUniformBenchRoot30R022P01Shot35,residueSplitUniformBenchRoot30R022P01Shot36,residueSplitUniformBenchRoot30R022P01Shot37,residueSplitUniformBenchRoot30R022P01Shot38,residueSplitUniformBenchRoot30R022P01Shot39,residueSplitUniformBenchRoot30R022P01Shot42]
def residueSplitUniformBenchRoot30R022P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R022P01Same : residueSplitUniformBenchRoot30R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R022P01HintChunk0 : LaneHints := (.node 1101524910080 [31] (.node 1101524893698 [3] (.node 1101524893696 [16] (.node 2080374784 [22,23,24,25,26,27,33,34,35,36,37,38] (.node 2013265920 [22,23,24,25,26,27,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [19,39,40] (.node 1101524910082 [3] (.node 1101524910081 [4] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [3] (.node 1101592018946 [4] (.node 1101592018945 [19] (.node 1101592018944 [3] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [3] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [3] (.node 1101659127808 [4] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [3] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk2 : LaneHints := .node 1101592010754 [4] residueSplitUniformBenchRoot30R022P01HintChunk0 residueSplitUniformBenchRoot30R022P01HintChunk1
private def residueSplitUniformBenchRoot30R022P01HintChunk3 : LaneHints := (.node 1101793337345 [19] (.node 1101793329152 [3] (.node 1101726236673 [4] (.node 1101726236672 [16] (.node 1101726228482 [3] .empty .empty) .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [19,39,40] .empty .empty) (.node 1101793337344 [3] .empty .empty))) (.node 1101793345538 [4] (.node 1101793345536 [3] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk4 : LaneHints := (.node 2201103646721 [7] (.node 1101860454402 [17] (.node 1101860454400 [4] (.node 1101860446210 [16] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454401 [3] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630337 [10] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103654916 [10] (.node 2201103646727 [0] (.node 2201103646724 [5] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk5 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot30R022P01HintChunk3 residueSplitUniformBenchRoot30R022P01HintChunk4
private def residueSplitUniformBenchRoot30R022P01HintChunk6 : LaneHints := .node 1101726228481 [4] residueSplitUniformBenchRoot30R022P01HintChunk2 residueSplitUniformBenchRoot30R022P01HintChunk5
private def residueSplitUniformBenchRoot30R022P01HintChunk7 : LaneHints := (.node 2201304965121 [11] (.node 2201103695879 [18] (.node 2201103695873 [0] (.node 2201103679495 [10] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103695876 [5] .empty .empty)) (.node 2201304956932 [15] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [10] .empty .empty))) (.node 2201304981508 [10] (.node 2201304965127 [7] (.node 2201304965124 [0] .empty .empty) (.node 2201304981505 [15] .empty .empty)) (.node 2201304989697 [32] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk8 : LaneHints := (.node 2201506283527 [11] (.node 2201305014276 [20,21] (.node 2201305006087 [5] (.node 2201305006084 [0] (.node 2201305006081 [10] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201506283521 [5] (.node 2201305014279 [7] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506308097 [5] (.node 2201506299908 [0] (.node 2201506299905 [5] .empty .empty) (.node 2201506299911 [11] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [15] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot30R022P01HintChunk7 residueSplitUniformBenchRoot30R022P01HintChunk8
private def residueSplitUniformBenchRoot30R022P01HintChunk10 : LaneHints := (.node 2201707610116 [5] (.node 2201506349057 [5] (.node 2201506332676 [11] (.node 2201506332673 [0] (.node 2201506324487 [18] .empty .empty) .empty) (.node 2201506332679 [15] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [7] .empty .empty) (.node 2201707610113 [10] .empty .empty))) (.node 2201707618311 [18] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [5] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [20,42] .empty .empty) (.node 2201707634695 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk11 : LaneHints := (.node 2201908936708 [15] (.node 2201707667457 [7] (.node 2201707659265 [0] (.node 2201707642887 [21] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [10] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [5] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953095 [7] (.node 2201908953089 [0] (.node 2201908936711 [10] .empty .empty) (.node 2201908953092 [20,21] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [10] .empty .empty) (.node 2201908961287 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk12 : LaneHints := .node 2201707642881 [7] residueSplitUniformBenchRoot30R022P01HintChunk10 residueSplitUniformBenchRoot30R022P01HintChunk11
private def residueSplitUniformBenchRoot30R022P01HintChunk13 : LaneHints := .node 2201506324484 [7] residueSplitUniformBenchRoot30R022P01HintChunk9 residueSplitUniformBenchRoot30R022P01HintChunk12
private def residueSplitUniformBenchRoot30R022P01HintChunk14 : LaneHints := .node 2201103679489 [20,42] residueSplitUniformBenchRoot30R022P01HintChunk6 residueSplitUniformBenchRoot30R022P01HintChunk13
private def residueSplitUniformBenchRoot30R022P01HintChunk15 : LaneHints := (.node 2202110263297 [5] (.node 2201908985863 [0] (.node 2201908985857 [15] (.node 2201908977671 [0] (.node 2201908977668 [11] .empty .empty) .empty) (.node 2201908985860 [10] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [11] .empty .empty) (.node 2201909002247 [7] .empty .empty))) (.node 2202110271492 [7] (.node 2202110263303 [11] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110287873 [0] (.node 2202110271495 [0] .empty .empty) (.node 2202110287876 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk16 : LaneHints := (.node 2202110320647 [11] (.node 2202110312452 [15] (.node 2202110296071 [18] (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [5] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615299079 [6] (.node 3300615282704 [12] (.node 3300615282695 [1] .empty .empty) (.node 3300615282713 [13] .empty .empty)) (.node 3300615299097 [9] (.node 3300615299088 [2] .empty .empty) (.node 3300615356423 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk17 : LaneHints := .node 2202110287879 [15] residueSplitUniformBenchRoot30R022P01HintChunk15 residueSplitUniformBenchRoot30R022P01HintChunk16
private def residueSplitUniformBenchRoot30R022P01HintChunk18 : LaneHints := (.node 3300615446544 [2] (.node 3300615430151 [6] (.node 3300615372816 [2] (.node 3300615372807 [6] (.node 3300615356441 [13] .empty .empty) .empty) (.node 3300615372825 [9] .empty .empty)) (.node 3300615430169 [1] (.node 3300615430160 [12] .empty .empty) (.node 3300615446535 [6] .empty .empty))) (.node 3301219270681 [9] (.node 3301219270663 [2] (.node 3300615446553 [9] .empty .empty) (.node 3301219270672 [6] .empty .empty)) (.node 3301219287056 [8] (.node 3301219287047 [1] .empty .empty) (.node 3301219287065 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk19 : LaneHints := (.node 3301219434503 [41] (.node 3301219360793 [1] (.node 3301219360775 [8] (.node 3301219344409 [9] (.node 3301219344400 [6] .empty .empty) .empty) (.node 3301219360784 [12] .empty .empty)) (.node 3301219418128 [6] (.node 3301219418119 [2] .empty .empty) (.node 3301219418137 [9] .empty .empty))) (.node 3301823242256 [8] (.node 3301219434521 [8] (.node 3301219434512 [1] .empty .empty) (.node 3301823242247 [14] .empty .empty)) (.node 3301823258631 [14] (.node 3301823242265 [1] .empty .empty) (.node 3301823258640 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk20 : LaneHints := .node 3301219344391 [2] residueSplitUniformBenchRoot30R022P01HintChunk18 residueSplitUniformBenchRoot30R022P01HintChunk19
private def residueSplitUniformBenchRoot30R022P01HintChunk21 : LaneHints := .node 3300615356432 [1] residueSplitUniformBenchRoot30R022P01HintChunk17 residueSplitUniformBenchRoot30R022P01HintChunk20
private def residueSplitUniformBenchRoot30R022P01HintChunk22 : LaneHints := (.node 3301823389721 [13] (.node 3301823332368 [30] (.node 3301823315993 [8] (.node 3301823315984 [12] (.node 3301823315975 [1] .empty .empty) .empty) (.node 3301823332359 [14] .empty .empty)) (.node 3301823389703 [8] (.node 3301823332377 [2] .empty .empty) (.node 3301823389712 [1] .empty .empty))) (.node 3302427230215 [6] (.node 3301823406096 [29] (.node 3301823406087 [14] .empty .empty) (.node 3301823406105 [2] .empty .empty)) (.node 3302427230233 [9] (.node 3302427230224 [2] .empty .empty) (.node 3302427246599 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk23 : LaneHints := (.node 3302427377680 [2] (.node 3302427320327 [6] (.node 3302427303952 [2] (.node 3302427303943 [6] (.node 3302427246617 [1] .empty .empty) .empty) (.node 3302427303961 [9] .empty .empty)) (.node 3302427320345 [13] (.node 3302427320336 [1] .empty .empty) (.node 3302427377671 [6] .empty .empty))) (.node 3302427394073 [13] (.node 3302427394055 [1] (.node 3302427377689 [9] .empty .empty) (.node 3302427394064 [12] .empty .empty)) (.node 3303031201808 [1] (.node 3303031201799 [41] .empty .empty) (.node 3303031201817 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk24 : LaneHints := .node 3302427246608 [12] residueSplitUniformBenchRoot30R022P01HintChunk22 residueSplitUniformBenchRoot30R022P01HintChunk23
private def residueSplitUniformBenchRoot30R022P01HintChunk25 : LaneHints := (.node 3303031349255 [1] (.node 3303031275545 [1] (.node 3303031275527 [8] (.node 3303031218201 [9] (.node 3303031218192 [6] .empty .empty) .empty) (.node 3303031275536 [12] .empty .empty)) (.node 3303031291920 [6] (.node 3303031291911 [2] .empty .empty) (.node 3303031291929 [9] .empty .empty))) (.node 3303031365648 [6] (.node 3303031349273 [13] (.node 3303031349264 [8] .empty .empty) (.node 3303031365639 [2] .empty .empty)) (.node 3303635189767 [14] (.node 3303031365657 [9] .empty .empty) (.node 3303635189776 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk26 : LaneHints := (.node 3303635279888 [12] (.node 3303635263495 [14] (.node 3303635206160 [1] (.node 3303635206151 [8] .empty .empty) (.node 3303635206169 [13] .empty .empty)) (.node 3303635263513 [2] (.node 3303635263504 [30] .empty .empty) (.node 3303635279879 [1] .empty .empty))) (.node 3303635337241 [2] (.node 3303635337223 [14] (.node 3303635279897 [8] .empty .empty) (.node 3303635337232 [28] .empty .empty)) (.node 3303635353616 [8] (.node 3303635353607 [14] .empty .empty) (.node 3303635353625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P01HintChunk27 : LaneHints := .node 3303635189785 [2] residueSplitUniformBenchRoot30R022P01HintChunk25 residueSplitUniformBenchRoot30R022P01HintChunk26
private def residueSplitUniformBenchRoot30R022P01HintChunk28 : LaneHints := .node 3303031218183 [2] residueSplitUniformBenchRoot30R022P01HintChunk24 residueSplitUniformBenchRoot30R022P01HintChunk27
private def residueSplitUniformBenchRoot30R022P01HintChunk29 : LaneHints := .node 3301823258649 [2] residueSplitUniformBenchRoot30R022P01HintChunk21 residueSplitUniformBenchRoot30R022P01HintChunk28
private def residueSplitUniformBenchRoot30R022P01HintChunk30 : LaneHints := .node 2201908977665 [32] residueSplitUniformBenchRoot30R022P01HintChunk14 residueSplitUniformBenchRoot30R022P01HintChunk29
def residueSplitUniformBenchRoot30R022P01Hints : LaneHints := residueSplitUniformBenchRoot30R022P01HintChunk30
theorem residueSplitUniformBenchRoot30R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P01Atoms residueSplitUniformBenchRoot30R022P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P01Atoms residueSplitUniformBenchRoot30R022P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R022P01Shot9,residueSplitUniformBenchRoot30R022P01Shot23,residueSplitUniformBenchRoot30R022P01Shot1,residueSplitUniformBenchRoot30R022P02Shot3,residueSplitUniformBenchRoot30R022P02Shot8,residueSplitUniformBenchRoot30R022P02Shot10,residueSplitUniformBenchRoot30R022P01Shot12,residueSplitUniformBenchRoot30R022P01Shot20,residueSplitUniformBenchRoot30R022P02Shot4,residueSplitUniformBenchRoot30R022P01Shot4,residueSplitUniformBenchRoot30R022P02Shot12,residueSplitUniformBenchRoot30R022P01Shot8,residueSplitUniformBenchRoot30R022P02Shot28,residueSplitUniformBenchRoot30R022P01Shot11,residueSplitUniformBenchRoot30R022P02Shot40,residueSplitUniformBenchRoot30R022P02Shot41,residueSplitUniformBenchRoot30R022P01Shot10,residueSplitUniformBenchRoot30R022P02Shot25,residueSplitUniformBenchRoot30R022P01Shot21,residueSplitUniformBenchRoot30R022P02Shot35,residueSplitUniformBenchRoot30R022P02Shot38,residueSplitUniformBenchRoot30R022P02Shot66,residueSplitUniformBenchRoot30R022P02Shot37,residueSplitUniformBenchRoot30R022P01Shot29,residueSplitUniformBenchRoot30R022P02Shot15,residueSplitUniformBenchRoot30R022P02Shot19,residueSplitUniformBenchRoot30R022P02Shot27,residueSplitUniformBenchRoot30R022P02Shot32,residueSplitUniformBenchRoot30R022P02Shot44,residueSplitUniformBenchRoot30R022P02Shot45,residueSplitUniformBenchRoot30R022P02Shot20,residueSplitUniformBenchRoot30R022P01Shot14,residueSplitUniformBenchRoot30R022P01Shot16,residueSplitUniformBenchRoot30R022P02Shot24,residueSplitUniformBenchRoot30R022P01Shot24,residueSplitUniformBenchRoot30R022P01Shot25,residueSplitUniformBenchRoot30R022P01Shot27,residueSplitUniformBenchRoot30R022P02Shot39,residueSplitUniformBenchRoot30R022P02Shot46,residueSplitUniformBenchRoot30R022P02Shot48,residueSplitUniformBenchRoot30R022P02Shot52,residueSplitUniformBenchRoot30R022P02Shot53,residueSplitUniformBenchRoot30R022P02Shot67,residueSplitUniformBenchRoot30R022P02Shot68,residueSplitUniformBenchRoot30R022P01Shot40,residueSplitUniformBenchRoot30R022P02Shot43,residueSplitUniformBenchRoot30R022P01Shot34,residueSplitUniformBenchRoot30R022P01Shot37,residueSplitUniformBenchRoot30R022P01Shot38,residueSplitUniformBenchRoot30R022P01Shot42,residueSplitUniformBenchRoot30R022P01Shot26,residueSplitUniformBenchRoot30R022P02Shot34,residueSplitUniformBenchRoot30R022P02Shot42,residueSplitUniformBenchRoot30R022P02Shot51,residueSplitUniformBenchRoot30R022P02Shot57,residueSplitUniformBenchRoot30R022P02Shot63,residueSplitUniformBenchRoot30R022P02Shot65,residueSplitUniformBenchRoot30R022P02Shot70,residueSplitUniformBenchRoot30R022P02Shot71,residueSplitUniformBenchRoot30R022P02Shot72,residueSplitUniformBenchRoot30R022P02Shot73,residueSplitUniformBenchRoot30R022P02Shot74,residueSplitUniformBenchRoot30R022P02Shot76,residueSplitUniformBenchRoot30R022P01Shot39,residueSplitUniformBenchRoot30R022P01Shot41,residueSplitUniformBenchRoot30R022P01Shot0,residueSplitUniformBenchRoot30R022P01Shot2,residueSplitUniformBenchRoot30R022P01Shot3,residueSplitUniformBenchRoot30R022P01Shot5,residueSplitUniformBenchRoot30R022P01Shot6,residueSplitUniformBenchRoot30R022P01Shot7,residueSplitUniformBenchRoot30R022P01Shot30,residueSplitUniformBenchRoot30R022P01Shot31,residueSplitUniformBenchRoot30R022P01Shot32,residueSplitUniformBenchRoot30R022P01Shot33,residueSplitUniformBenchRoot30R022P01Shot35,residueSplitUniformBenchRoot30R022P01Shot36,residueSplitUniformBenchRoot30R022P02Shot64,residueSplitUniformBenchRoot30R022P02Shot75,residueSplitUniformBenchRoot30R022P02Shot79,residueSplitUniformBenchRoot30R022P02Shot80]
def residueSplitUniformBenchRoot30R022P02Atoms : List PlainAtom := [⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-19),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-92),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(-15),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),35225,53,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-14),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(1),4285,25,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(7),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R022P02Same : residueSplitUniformBenchRoot30R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R022P02HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893697 [47,48] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74,75,76] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [17] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002562 [17] (.node 1101592002560 [18] (.node 1101524910082 [18] .empty .empty) (.node 1101592002561 [46,47,48] .empty .empty)) (.node 1101592010753 [17] (.node 1101592010752 [46] .empty .empty) (.node 1101592010754 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P02HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [47,48] (.node 1101592018946 [17] (.node 1101592018945 [46] .empty .empty) (.node 1101659111424 [18] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [54] .empty .empty))) (.node 1101726220288 [18] (.node 1101659127809 [17] (.node 1101659127808 [54] .empty .empty) (.node 1101659127810 [18] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk2 : LaneHints := .node 1101592018944 [18] residueSplitUniformBenchRoot30R022P02HintChunk0 residueSplitUniformBenchRoot30R022P02HintChunk1
private def residueSplitUniformBenchRoot30R022P02HintChunk3 : LaneHints := (.node 1101793337345 [46] (.node 1101793329152 [18] (.node 1101726236672 [18] (.node 1101726228482 [18] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [46,47,48] .empty .empty) (.node 1101793337344 [18] .empty .empty))) (.node 1101793345538 [18] (.node 1101793345536 [46] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [47,48] (.node 1101860438016 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk4 : LaneHints := (.node 2201036521476 [23] (.node 1101860454400 [18] (.node 1101860446209 [17] (.node 1101860446208 [54] .empty .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [54] .empty .empty) (.node 2201036521473 [8] .empty .empty))) (.node 2201036529671 [28,29] (.node 2201036529665 [12] (.node 2201036521479 [45] .empty .empty) (.node 2201036529668 [3] .empty .empty)) (.node 2201036537859 [26] (.node 2201036537856 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk5 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot30R022P02HintChunk3 residueSplitUniformBenchRoot30R022P02HintChunk4
private def residueSplitUniformBenchRoot30R022P02HintChunk6 : LaneHints := .node 1101726228481 [17] residueSplitUniformBenchRoot30R022P02HintChunk2 residueSplitUniformBenchRoot30R022P02HintChunk5
private def residueSplitUniformBenchRoot30R022P02HintChunk7 : LaneHints := (.node 2201036562435 [12] (.node 2201036554241 [12] (.node 2201036546052 [45] (.node 2201036546049 [23] .empty .empty) (.node 2201036546055 [8] .empty .empty)) (.node 2201036554247 [8] (.node 2201036554244 [3] .empty .empty) (.node 2201036562432 [3] .empty .empty))) (.node 2201036570631 [23] (.node 2201036570625 [45] (.node 2201036562438 [26] .empty .empty) (.node 2201036570628 [8] .empty .empty)) (.node 2201036578820 [3] (.node 2201036578817 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk8 : LaneHints := (.node 2201103638534 [9] (.node 2201103630337 [6] (.node 2201036587011 [3] (.node 2201036587008 [8] .empty .empty) (.node 2201036587014 [12] .empty .empty)) (.node 2201103638528 [22] (.node 2201103630343 [2] .empty .empty) (.node 2201103638531 [2] .empty .empty))) (.node 2201103654913 [2] (.node 2201103646724 [36] (.node 2201103646721 [9] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103663104 [22] (.node 2201103654916 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk9 : LaneHints := .node 2201036578823 [1] residueSplitUniformBenchRoot30R022P02HintChunk7 residueSplitUniformBenchRoot30R022P02HintChunk8
private def residueSplitUniformBenchRoot30R022P02HintChunk10 : LaneHints := (.node 2201103687680 [9] (.node 2201103671303 [41,64] (.node 2201103671297 [9] (.node 2201103663110 [56,79] .empty .empty) (.node 2201103671300 [2] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [44,49] .empty .empty) (.node 2201103679495 [6] .empty .empty))) (.node 2201103695876 [23] (.node 2201103687686 [23] (.node 2201103687683 [2] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201170739201 [3] (.node 2201103695879 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk11 : LaneHints := (.node 2201170763777 [1] (.node 2201170747399 [7] (.node 2201170747393 [4,5,6] (.node 2201170739207 [4,5] .empty .empty) (.node 2201170747396 [41,44,49] .empty .empty)) (.node 2201170755587 [7] (.node 2201170755584 [4,5,22] .empty .empty) (.node 2201170755590 [6] .empty .empty))) (.node 2201170771972 [4,5,1] (.node 2201170763783 [3] (.node 2201170763780 [4,5] .empty .empty) (.node 2201170771969 [6] .empty .empty)) (.node 2201170780160 [4,5,6] (.node 2201170771975 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk12 : LaneHints := .node 2201170739204 [1] residueSplitUniformBenchRoot30R022P02HintChunk10 residueSplitUniformBenchRoot30R022P02HintChunk11
private def residueSplitUniformBenchRoot30R022P02HintChunk13 : LaneHints := .node 2201103663107 [2] residueSplitUniformBenchRoot30R022P02HintChunk9 residueSplitUniformBenchRoot30R022P02HintChunk12
private def residueSplitUniformBenchRoot30R022P02HintChunk14 : LaneHints := .node 2201036537862 [3] residueSplitUniformBenchRoot30R022P02HintChunk6 residueSplitUniformBenchRoot30R022P02HintChunk13
private def residueSplitUniformBenchRoot30R022P02HintChunk15 : LaneHints := (.node 2201170804736 [4,5,7] (.node 2201170788359 [1] (.node 2201170788353 [4,5] (.node 2201170780166 [7] .empty .empty) (.node 2201170788356 [3] .empty .empty)) (.node 2201170796548 [52,44,49] (.node 2201170796545 [6] .empty .empty) (.node 2201170796551 [4,5,7] .empty .empty))) (.node 2201237848068 [8] (.node 2201170804742 [1] (.node 2201170804739 [6] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856256 [3] (.node 2201237848071 [9] .empty .empty) (.node 2201237856259 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P02HintChunk16 : LaneHints := (.node 2201237880835 [8] (.node 2201237872641 [9] (.node 2201237864452 [8] (.node 2201237864449 [3] .empty .empty) (.node 2201237864455 [12] .empty .empty)) (.node 2201237872647 [8] (.node 2201237872644 [1] .empty .empty) (.node 2201237880832 [12] .empty .empty))) (.node 2201237889031 [12] (.node 2201237889025 [3] (.node 2201237880838 [3] .empty .empty) (.node 2201237889028 [1] .empty .empty)) (.node 2201237897220 [9] (.node 2201237897217 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk17 : LaneHints := .node 2201237856262 [26] residueSplitUniformBenchRoot30R022P02HintChunk15 residueSplitUniformBenchRoot30R022P02HintChunk16
private def residueSplitUniformBenchRoot30R022P02HintChunk18 : LaneHints := (.node 2201304956932 [7] (.node 2201237913601 [3] (.node 2201237905411 [3] (.node 2201237905408 [26] .empty .empty) (.node 2201237905414 [12] .empty .empty)) (.node 2201237913607 [8] (.node 2201237913604 [51] .empty .empty) (.node 2201304956929 [2] .empty .empty))) (.node 2201304965127 [9] (.node 2201304965121 [1] (.node 2201304956935 [6] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk19 : LaneHints := (.node 2201304997891 [1] (.node 2201304989697 [23] (.node 2201304981508 [6] (.node 2201304981505 [7] .empty .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [9] .empty .empty))) (.node 2201305006087 [7] (.node 2201305006081 [6] (.node 2201304997894 [2] .empty .empty) (.node 2201305006084 [2] .empty .empty)) (.node 2201305014276 [44,64] (.node 2201305014273 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk20 : LaneHints := .node 2201304973318 [2] residueSplitUniformBenchRoot30R022P02HintChunk18 residueSplitUniformBenchRoot30R022P02HintChunk19
private def residueSplitUniformBenchRoot30R022P02HintChunk21 : LaneHints := .node 2201237897223 [1] residueSplitUniformBenchRoot30R022P02HintChunk17 residueSplitUniformBenchRoot30R022P02HintChunk20
private def residueSplitUniformBenchRoot30R022P02HintChunk22 : LaneHints := (.node 2201372073987 [4,5,80] (.node 2201372065793 [4,5] (.node 2201305022467 [9] (.node 2201305022464 [22] .empty .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372065799 [3] (.node 2201372065796 [12] .empty .empty) (.node 2201372073984 [6] .empty .empty))) (.node 2201372082183 [6] (.node 2201372082177 [4,5,41] (.node 2201372073990 [7] .empty .empty) (.node 2201372082180 [7] .empty .empty)) (.node 2201372090372 [4,5] (.node 2201372090369 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk23 : LaneHints := (.node 2201372114948 [3] (.node 2201372106753 [55,77] (.node 2201372098563 [4,5,7] (.node 2201372098560 [22] .empty .empty) (.node 2201372098566 [6] .empty .empty)) (.node 2201372106759 [4,5,6] (.node 2201372106756 [7] .empty .empty) (.node 2201372114945 [12] .empty .empty))) (.node 2201372123142 [1] (.node 2201372123136 [7] (.node 2201372114951 [4,5] .empty .empty) (.node 2201372123139 [4,5,6] .empty .empty)) (.node 2201372131332 [4,5,7] (.node 2201372131329 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk24 : LaneHints := .node 2201372090375 [12] residueSplitUniformBenchRoot30R022P02HintChunk22 residueSplitUniformBenchRoot30R022P02HintChunk23
private def residueSplitUniformBenchRoot30R022P02HintChunk25 : LaneHints := (.node 2201439191043 [12] (.node 2201439182849 [8] (.node 2201439174660 [9] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [8] .empty .empty)) (.node 2201439182855 [3] (.node 2201439182852 [12] .empty .empty) (.node 2201439191040 [3] .empty .empty))) (.node 2201439199239 [1] (.node 2201439199233 [9] (.node 2201439191046 [8] .empty .empty) (.node 2201439199236 [8] .empty .empty)) (.node 2201439207428 [8] (.node 2201439207425 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk26 : LaneHints := (.node 2201439232004 [12] (.node 2201439223809 [8] (.node 2201439215619 [3] (.node 2201439215616 [26] .empty .empty) (.node 2201439215622 [8] .empty .empty)) (.node 2201439223815 [9] (.node 2201439223812 [1] .empty .empty) (.node 2201439232001 [28,29] .empty .empty))) (.node 2201439240198 [3] (.node 2201439240192 [12] (.node 2201439232007 [3] .empty .empty) (.node 2201439240195 [26] .empty .empty)) (.node 2201506283524 [2] (.node 2201506283521 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk27 : LaneHints := .node 2201439207431 [3] residueSplitUniformBenchRoot30R022P02HintChunk25 residueSplitUniformBenchRoot30R022P02HintChunk26
private def residueSplitUniformBenchRoot30R022P02HintChunk28 : LaneHints := .node 2201372131335 [6] residueSplitUniformBenchRoot30R022P02HintChunk24 residueSplitUniformBenchRoot30R022P02HintChunk27
private def residueSplitUniformBenchRoot30R022P02HintChunk29 : LaneHints := .node 2201305014279 [9] residueSplitUniformBenchRoot30R022P02HintChunk21 residueSplitUniformBenchRoot30R022P02HintChunk28
private def residueSplitUniformBenchRoot30R022P02HintChunk30 : LaneHints := .node 2201170780163 [57] residueSplitUniformBenchRoot30R022P02HintChunk14 residueSplitUniformBenchRoot30R022P02HintChunk29
private def residueSplitUniformBenchRoot30R022P02HintChunk31 : LaneHints := (.node 2201506308100 [7] (.node 2201506299905 [36] (.node 2201506291715 [1] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [23] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [2] .empty .empty) (.node 2201506308097 [1] .empty .empty))) (.node 2201506316294 [9] (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324484 [9] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P02HintChunk32 : LaneHints := (.node 2201506349063 [2] (.node 2201506340867 [9] (.node 2201506332679 [7] (.node 2201506332676 [1] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [1] (.node 2201506340870 [56,78] .empty .empty) (.node 2201506349060 [9] .empty .empty))) (.node 2201573400577 [7] (.node 2201573392388 [3] (.node 2201573392385 [12] .empty .empty) (.node 2201573392391 [28,29] .empty .empty)) (.node 2201573400583 [4,5] (.node 2201573400580 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk33 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot30R022P02HintChunk31 residueSplitUniformBenchRoot30R022P02HintChunk32
private def residueSplitUniformBenchRoot30R022P02HintChunk34 : LaneHints := (.node 2201573425159 [52,41,57] (.node 2201573416964 [28,29] (.node 2201573408774 [4,5,7] (.node 2201573408771 [55] .empty .empty) (.node 2201573416961 [3] .empty .empty)) (.node 2201573425153 [4,5,7] (.node 2201573416967 [12] .empty .empty) (.node 2201573425156 [6] .empty .empty))) (.node 2201573441537 [28,29] (.node 2201573433347 [6] (.node 2201573433344 [7] .empty .empty) (.node 2201573433350 [4,5,1] .empty .empty)) (.node 2201573441543 [3] (.node 2201573441540 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk35 : LaneHints := (.node 2201640501255 [45] (.node 2201573457923 [7] (.node 2201573449735 [1] (.node 2201573449732 [4,5,6] .empty .empty) (.node 2201573457920 [22] .empty .empty)) (.node 2201640501249 [8] (.node 2201573457926 [4,5,6] .empty .empty) (.node 2201640501252 [23] .empty .empty))) (.node 2201640517633 [8] (.node 2201640509443 [3] (.node 2201640509440 [8] .empty .empty) (.node 2201640509446 [12] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk36 : LaneHints := .node 2201573449729 [7] residueSplitUniformBenchRoot30R022P02HintChunk34 residueSplitUniformBenchRoot30R022P02HintChunk35
private def residueSplitUniformBenchRoot30R022P02HintChunk37 : LaneHints := .node 2201573408768 [6] residueSplitUniformBenchRoot30R022P02HintChunk33 residueSplitUniformBenchRoot30R022P02HintChunk36
private def residueSplitUniformBenchRoot30R022P02HintChunk38 : LaneHints := (.node 2201640542215 [8] (.node 2201640534019 [12] (.node 2201640525831 [23] (.node 2201640525828 [8] .empty .empty) (.node 2201640534016 [3] .empty .empty)) (.node 2201640542209 [12] (.node 2201640534022 [26] .empty .empty) (.node 2201640542212 [3] .empty .empty))) (.node 2201640558592 [8] (.node 2201640550404 [45] (.node 2201640550401 [23] .empty .empty) (.node 2201640550407 [8] .empty .empty)) (.node 2201640558598 [3] (.node 2201640558595 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk39 : LaneHints := (.node 2201707626496 [9] (.node 2201707610119 [2] (.node 2201640566791 [28,29] (.node 2201640566788 [3] .empty .empty) (.node 2201707610113 [6] .empty .empty)) (.node 2201707618308 [23] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [36] .empty .empty))) (.node 2201707634692 [2] (.node 2201707626502 [23] (.node 2201707626499 [2] .empty .empty) (.node 2201707634689 [44,49] .empty .empty)) (.node 2201707642881 [9] (.node 2201707634695 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk40 : LaneHints := .node 2201640566785 [12] residueSplitUniformBenchRoot30R022P02HintChunk38 residueSplitUniformBenchRoot30R022P02HintChunk39
private def residueSplitUniformBenchRoot30R022P02HintChunk41 : LaneHints := (.node 2201707667460 [36] (.node 2201707651078 [56,79] (.node 2201707651072 [22] (.node 2201707642887 [41,64] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707659268 [6] (.node 2201707659265 [2] .empty .empty) (.node 2201707667457 [9] .empty .empty))) (.node 2201707675654 [9] (.node 2201707675648 [22] (.node 2201707667463 [2] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201774718980 [1] (.node 2201774718977 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk42 : LaneHints := (.node 2201774743556 [3] (.node 2201774735361 [6] (.node 2201774727171 [6] (.node 2201774727168 [4,5,7] .empty .empty) (.node 2201774727174 [1] .empty .empty)) (.node 2201774735367 [4,5,7] (.node 2201774735364 [52,44,49] .empty .empty) (.node 2201774743553 [4,5] .empty .empty))) (.node 2201774751750 [7] (.node 2201774751744 [4,5,6] (.node 2201774743559 [1] .empty .empty) (.node 2201774751747 [57] .empty .empty)) (.node 2201774759940 [4,5,1] (.node 2201774759937 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk43 : LaneHints := .node 2201774718983 [4,5] residueSplitUniformBenchRoot30R022P02HintChunk41 residueSplitUniformBenchRoot30R022P02HintChunk42
private def residueSplitUniformBenchRoot30R022P02HintChunk44 : LaneHints := .node 2201707642884 [2] residueSplitUniformBenchRoot30R022P02HintChunk40 residueSplitUniformBenchRoot30R022P02HintChunk43
private def residueSplitUniformBenchRoot30R022P02HintChunk45 : LaneHints := .node 2201640525825 [45] residueSplitUniformBenchRoot30R022P02HintChunk37 residueSplitUniformBenchRoot30R022P02HintChunk44
private def residueSplitUniformBenchRoot30R022P02HintChunk46 : LaneHints := (.node 2201774784516 [41,44,49] (.node 2201774776320 [4,5,22] (.node 2201774768132 [4,5] (.node 2201774768129 [1] .empty .empty) (.node 2201774768135 [3] .empty .empty)) (.node 2201774776326 [6] (.node 2201774776323 [7] .empty .empty) (.node 2201774784513 [4,5,6] .empty .empty))) (.node 2201841827847 [9] (.node 2201841827841 [1] (.node 2201774784519 [7] .empty .empty) (.node 2201841827844 [8] .empty .empty)) (.node 2201841836036 [51] (.node 2201841836033 [3] .empty .empty) (.node 2201841836039 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P02HintChunk47 : LaneHints := (.node 2201841860615 [12] (.node 2201841852420 [9] (.node 2201841844230 [12] (.node 2201841844227 [3] .empty .empty) (.node 2201841852417 [8] .empty .empty)) (.node 2201841860609 [3] (.node 2201841852423 [1] .empty .empty) (.node 2201841860612 [1] .empty .empty))) (.node 2201841876993 [9] (.node 2201841868803 [8] (.node 2201841868800 [12] .empty .empty) (.node 2201841868806 [3] .empty .empty)) (.node 2201841876999 [8] (.node 2201841876996 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk48 : LaneHints := .node 2201841844224 [26] residueSplitUniformBenchRoot30R022P02HintChunk46 residueSplitUniformBenchRoot30R022P02HintChunk47
private def residueSplitUniformBenchRoot30R022P02HintChunk49 : LaneHints := (.node 2201908936711 [6] (.node 2201841893379 [8] (.node 2201841885191 [12] (.node 2201841885188 [8] .empty .empty) (.node 2201841893376 [3] .empty .empty)) (.node 2201908936705 [2] (.node 2201841893382 [26] .empty .empty) (.node 2201908936708 [7] .empty .empty))) (.node 2201908953089 [2] (.node 2201908944899 [9] (.node 2201908944896 [22] .empty .empty) (.node 2201908944902 [2] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953092 [44,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk50 : LaneHints := (.node 2201908977671 [2] (.node 2201908969475 [1] (.node 2201908961287 [7] (.node 2201908961284 [2] .empty .empty) (.node 2201908969472 [9] .empty .empty)) (.node 2201908977665 [23] (.node 2201908969478 [2] .empty .empty) (.node 2201908977668 [1] .empty .empty))) (.node 2201908994048 [22] (.node 2201908985860 [6] (.node 2201908985857 [7] .empty .empty) (.node 2201908985863 [2] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk51 : LaneHints := .node 2201908961281 [6] residueSplitUniformBenchRoot30R022P02HintChunk49 residueSplitUniformBenchRoot30R022P02HintChunk50
private def residueSplitUniformBenchRoot30R022P02HintChunk52 : LaneHints := .node 2201841885185 [3] residueSplitUniformBenchRoot30R022P02HintChunk48 residueSplitUniformBenchRoot30R022P02HintChunk51
private def residueSplitUniformBenchRoot30R022P02HintChunk53 : LaneHints := (.node 2201976053767 [6] (.node 2201976045572 [12] (.node 2201909002247 [9] (.node 2201909002244 [2] .empty .empty) (.node 2201976045569 [4,5] .empty .empty)) (.node 2201976053761 [1] (.node 2201976045575 [3] .empty .empty) (.node 2201976053764 [4,5,7] .empty .empty))) (.node 2201976070145 [12] (.node 2201976061955 [4,5,6] (.node 2201976061952 [7] .empty .empty) (.node 2201976061958 [1] .empty .empty)) (.node 2201976070151 [4,5] (.node 2201976070148 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk54 : LaneHints := (.node 2201976094727 [12] (.node 2201976086531 [4,5,7] (.node 2201976078343 [4,5,6] (.node 2201976078340 [7] .empty .empty) (.node 2201976086528 [22] .empty .empty)) (.node 2201976094721 [3] (.node 2201976086534 [6] .empty .empty) (.node 2201976094724 [4,5] .empty .empty))) (.node 2201976111104 [6] (.node 2201976102916 [7] (.node 2201976102913 [4,5,41] .empty .empty) (.node 2201976102919 [6] .empty .empty)) (.node 2201976111110 [7] (.node 2201976111107 [4,5,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk55 : LaneHints := .node 2201976078337 [55,77] residueSplitUniformBenchRoot30R022P02HintChunk53 residueSplitUniformBenchRoot30R022P02HintChunk54
private def residueSplitUniformBenchRoot30R022P02HintChunk56 : LaneHints := (.node 2202043170823 [3] (.node 2202043162627 [26] (.node 2202043154439 [8] (.node 2202043154436 [9] .empty .empty) (.node 2202043162624 [12] .empty .empty)) (.node 2202043170817 [28,29] (.node 2202043162630 [3] .empty .empty) (.node 2202043170820 [12] .empty .empty))) (.node 2202043187200 [26] (.node 2202043179012 [1] (.node 2202043179009 [8] .empty .empty) (.node 2202043179015 [9] .empty .empty)) (.node 2202043187206 [8] (.node 2202043187203 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk57 : LaneHints := (.node 2202043211782 [8] (.node 2202043203588 [8] (.node 2202043195399 [3] (.node 2202043195396 [8] .empty .empty) (.node 2202043203585 [9] .empty .empty)) (.node 2202043211776 [3] (.node 2202043203591 [1] .empty .empty) (.node 2202043211779 [12] .empty .empty))) (.node 2202110263297 [7] (.node 2202043219972 [12] (.node 2202043219969 [8] .empty .empty) (.node 2202043219975 [3] .empty .empty)) (.node 2202110263303 [1] (.node 2202110263300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk58 : LaneHints := .node 2202043195393 [51] residueSplitUniformBenchRoot30R022P02HintChunk56 residueSplitUniformBenchRoot30R022P02HintChunk57
private def residueSplitUniformBenchRoot30R022P02HintChunk59 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot30R022P02HintChunk55 residueSplitUniformBenchRoot30R022P02HintChunk58
private def residueSplitUniformBenchRoot30R022P02HintChunk60 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot30R022P02HintChunk52 residueSplitUniformBenchRoot30R022P02HintChunk59
private def residueSplitUniformBenchRoot30R022P02HintChunk61 : LaneHints := .node 2201774759943 [7] residueSplitUniformBenchRoot30R022P02HintChunk45 residueSplitUniformBenchRoot30R022P02HintChunk60
private def residueSplitUniformBenchRoot30R022P02HintChunk62 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot30R022P02HintChunk30 residueSplitUniformBenchRoot30R022P02HintChunk61
private def residueSplitUniformBenchRoot30R022P02HintChunk63 : LaneHints := (.node 2202110287879 [7] (.node 2202110279683 [9] (.node 2202110271495 [2] (.node 2202110271492 [9] .empty .empty) (.node 2202110279680 [2] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279686 [56,78] .empty .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110304256 [2] (.node 2202110296068 [9] (.node 2202110296065 [2] .empty .empty) (.node 2202110296071 [36] .empty .empty)) (.node 2202110304262 [9] (.node 2202110304259 [1] .empty .empty) (.node 2202110312449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P02HintChunk64 : LaneHints := (.node 2202177372161 [12] (.node 2202110320647 [1] (.node 2202110320641 [36] (.node 2202110312455 [2] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328832 [2] .empty .empty) (.node 2202110328838 [23] .empty .empty))) (.node 2202177380355 [7] (.node 2202177372167 [28,29] (.node 2202177372164 [3] .empty .empty) (.node 2202177380352 [22] .empty .empty)) (.node 2202177388545 [7] (.node 2202177380358 [4,5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk65 : LaneHints := .node 2202110312452 [7] residueSplitUniformBenchRoot30R022P02HintChunk63 residueSplitUniformBenchRoot30R022P02HintChunk64
private def residueSplitUniformBenchRoot30R022P02HintChunk66 : LaneHints := (.node 2202177413121 [4,5,7] (.node 2202177396743 [3] (.node 2202177396737 [28,29] (.node 2202177388551 [1] .empty .empty) (.node 2202177396740 [12] .empty .empty)) (.node 2202177404931 [6] (.node 2202177404928 [7] .empty .empty) (.node 2202177404934 [4,5,1] .empty .empty))) (.node 2202177421316 [28,29] (.node 2202177413127 [52,41,57] (.node 2202177413124 [6] .empty .empty) (.node 2202177421313 [3] .empty .empty)) (.node 2202177429504 [6] (.node 2202177421319 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk67 : LaneHints := (.node 3300615282695 [11] (.node 2202177437703 [4,5] (.node 2202177437697 [7] (.node 2202177429510 [4,5,7] .empty .empty) (.node 2202177437700 [6] .empty .empty)) (.node 3300615258125 [40,58] (.node 3300615258116 [0] .empty .empty) (.node 3300615258134 [11] .empty .empty))) (.node 3300615299088 [16] (.node 3300615282713 [32] (.node 3300615282704 [31] .empty .empty) (.node 3300615299079 [35] .empty .empty)) (.node 3300615331844 [11] (.node 3300615299097 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk68 : LaneHints := .node 2202177429507 [55] residueSplitUniformBenchRoot30R022P02HintChunk66 residueSplitUniformBenchRoot30R022P02HintChunk67
private def residueSplitUniformBenchRoot30R022P02HintChunk69 : LaneHints := .node 2202177388548 [4,5,6] residueSplitUniformBenchRoot30R022P02HintChunk65 residueSplitUniformBenchRoot30R022P02HintChunk68
private def residueSplitUniformBenchRoot30R022P02HintChunk70 : LaneHints := (.node 3300615405572 [33] (.node 3300615356441 [32] (.node 3300615356423 [30] (.node 3300615331862 [40,42] .empty .empty) (.node 3300615356432 [11] .empty .empty)) (.node 3300615372816 [16] (.node 3300615372807 [34] .empty .empty) (.node 3300615372825 [13] .empty .empty))) (.node 3300615430160 [31] (.node 3300615405590 [0] (.node 3300615405581 [11] .empty .empty) (.node 3300615430151 [30] .empty .empty)) (.node 3300615446535 [50] (.node 3300615430169 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk71 : LaneHints := (.node 3300682555395 [20] (.node 3300682407957 [0] (.node 3300682407939 [20] (.node 3300615446553 [13] .empty .empty) (.node 3300682407948 [19] .empty .empty)) (.node 3300682481676 [19] (.node 3300682481667 [0] .empty .empty) (.node 3300682481685 [24] .empty .empty))) (.node 3301085028368 [13] (.node 3300682555413 [24] (.node 3300682555404 [0] .empty .empty) (.node 3301085028359 [38] .empty .empty)) (.node 3301085036547 [25] (.node 3301085028377 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk72 : LaneHints := .node 3300615446544 [16] residueSplitUniformBenchRoot30R022P02HintChunk70 residueSplitUniformBenchRoot30R022P02HintChunk71
private def residueSplitUniformBenchRoot30R022P02HintChunk73 : LaneHints := (.node 3301085175815 [39] (.node 3301085102105 [0] (.node 3301085102087 [43] (.node 3301085036565 [20] .empty .empty) (.node 3301085102096 [13] .empty .empty)) (.node 3301085110284 [19] (.node 3301085110275 [25] .empty .empty) (.node 3301085110293 [0] .empty .empty))) (.node 3301085184012 [19] (.node 3301085175833 [0] (.node 3301085175824 [13] .empty .empty) (.node 3301085184003 [0] .empty .empty)) (.node 3301219237892 [11] (.node 3301085184021 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk74 : LaneHints := (.node 3301219311620 [33] (.node 3301219270681 [13] (.node 3301219270663 [16] (.node 3301219237910 [0] .empty .empty) (.node 3301219270672 [35] .empty .empty)) (.node 3301219287056 [0] (.node 3301219287047 [11] .empty .empty) (.node 3301219287065 [32] .empty .empty))) (.node 3301219344400 [59] (.node 3301219311638 [11] (.node 3301219311629 [0] .empty .empty) (.node 3301219344391 [16] .empty .empty)) (.node 3301219360775 [0] (.node 3301219344409 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk75 : LaneHints := .node 3301219237901 [60,63] residueSplitUniformBenchRoot30R022P02HintChunk73 residueSplitUniformBenchRoot30R022P02HintChunk74
private def residueSplitUniformBenchRoot30R022P02HintChunk76 : LaneHints := .node 3301085036556 [0] residueSplitUniformBenchRoot30R022P02HintChunk72 residueSplitUniformBenchRoot30R022P02HintChunk75
private def residueSplitUniformBenchRoot30R022P02HintChunk77 : LaneHints := .node 3300615331853 [0] residueSplitUniformBenchRoot30R022P02HintChunk69 residueSplitUniformBenchRoot30R022P02HintChunk76
private def residueSplitUniformBenchRoot30R022P02HintChunk78 : LaneHints := (.node 3301219434503 [30] (.node 3301219385366 [42,63] (.node 3301219385348 [0] (.node 3301219360793 [11] .empty .empty) (.node 3301219385357 [11] .empty .empty)) (.node 3301219418128 [34] (.node 3301219418119 [16] .empty .empty) (.node 3301219418137 [13] .empty .empty))) (.node 3301286379532 [19] (.node 3301219434521 [0] (.node 3301219434512 [11] .empty .empty) (.node 3301286379523 [0] .empty .empty)) (.node 3301286453251 [24] (.node 3301286379541 [37] .empty .empty) (.node 3301286453260 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P02HintChunk79 : LaneHints := (.node 3301689065488 [0] (.node 3301689057283 [62] (.node 3301286526988 [0] (.node 3301286526979 [24] .empty .empty) (.node 3301286526997 [37] .empty .empty)) (.node 3301689057301 [0] (.node 3301689057292 [25] .empty .empty) (.node 3301689065479 [38] .empty .empty))) (.node 3301689131029 [20] (.node 3301689131011 [62] (.node 3301689065497 [43] .empty .empty) (.node 3301689131020 [0] .empty .empty)) (.node 3301689139216 [0] (.node 3301689139207 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk80 : LaneHints := .node 3301286453269 [0] residueSplitUniformBenchRoot30R022P02HintChunk78 residueSplitUniformBenchRoot30R022P02HintChunk79
private def residueSplitUniformBenchRoot30R022P02HintChunk81 : LaneHints := (.node 3301823217677 [11] (.node 3301689212935 [43] (.node 3301689204748 [25] (.node 3301689204739 [0] .empty .empty) (.node 3301689204757 [20] .empty .empty)) (.node 3301689212953 [39] (.node 3301689212944 [0] .empty .empty) (.node 3301823217668 [33] .empty .empty))) (.node 3301823242265 [11] (.node 3301823242247 [30] (.node 3301823217686 [42] .empty .empty) (.node 3301823242256 [0] .empty .empty)) (.node 3301823258640 [34] (.node 3301823258631 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk82 : LaneHints := (.node 3301823332368 [50] (.node 3301823315975 [11] (.node 3301823291405 [40,58] (.node 3301823291396 [33] .empty .empty) (.node 3301823291414 [11] .empty .empty)) (.node 3301823315993 [0] (.node 3301823315984 [31] .empty .empty) (.node 3301823332359 [34] .empty .empty))) (.node 3301823365142 [40,42] (.node 3301823365124 [11] (.node 3301823332377 [16] .empty .empty) (.node 3301823365133 [60] .empty .empty)) (.node 3301823389712 [11] (.node 3301823389703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk83 : LaneHints := .node 3301823258649 [16] residueSplitUniformBenchRoot30R022P02HintChunk81 residueSplitUniformBenchRoot30R022P02HintChunk82
private def residueSplitUniformBenchRoot30R022P02HintChunk84 : LaneHints := .node 3301689139225 [38] residueSplitUniformBenchRoot30R022P02HintChunk80 residueSplitUniformBenchRoot30R022P02HintChunk83
private def residueSplitUniformBenchRoot30R022P02HintChunk85 : LaneHints := (.node 3301890441228 [0] (.node 3301890367491 [0] (.node 3301823406096 [35] (.node 3301823406087 [59] .empty .empty) (.node 3301823406105 [16] .empty .empty)) (.node 3301890367509 [37] (.node 3301890367500 [24] .empty .empty) (.node 3301890441219 [20] .empty .empty))) (.node 3301890514965 [0] (.node 3301890514947 [20] (.node 3301890441237 [37] .empty .empty) (.node 3301890514956 [24] .empty .empty)) (.node 3302292987920 [13] (.node 3302292987911 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk86 : LaneHints := (.node 3302293069836 [19] (.node 3302293061639 [0] (.node 3302292996108 [19] (.node 3302292996099 [61] .empty .empty) (.node 3302292996117 [0] .empty .empty)) (.node 3302293061657 [43] (.node 3302293061648 [13] .empty .empty) (.node 3302293069827 [0] .empty .empty))) (.node 3302293135385 [39] (.node 3302293135367 [0] (.node 3302293069845 [25] .empty .empty) (.node 3302293135376 [13] .empty .empty)) (.node 3302293143564 [0] (.node 3302293143555 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk87 : LaneHints := .node 3302292987929 [38] residueSplitUniformBenchRoot30R022P02HintChunk85 residueSplitUniformBenchRoot30R022P02HintChunk86
private def residueSplitUniformBenchRoot30R022P02HintChunk88 : LaneHints := (.node 3302427246608 [31] (.node 3302427230215 [50] (.node 3302427197453 [40,58] (.node 3302427197444 [0] .empty .empty) (.node 3302427197462 [11] .empty .empty)) (.node 3302427230233 [13] (.node 3302427230224 [16] .empty .empty) (.node 3302427246599 [30] .empty .empty))) (.node 3302427271190 [0] (.node 3302427271172 [33] (.node 3302427246617 [11] .empty .empty) (.node 3302427271181 [11] .empty .empty)) (.node 3302427303952 [16] (.node 3302427303943 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk89 : LaneHints := (.node 3302427377680 [16] (.node 3302427344900 [11] (.node 3302427320336 [11] (.node 3302427320327 [30] .empty .empty) (.node 3302427320345 [32] .empty .empty)) (.node 3302427344918 [40,42] (.node 3302427344909 [0] .empty .empty) (.node 3302427377671 [35] .empty .empty))) (.node 3302427394073 [32] (.node 3302427394055 [11] (.node 3302427377689 [13] .empty .empty) (.node 3302427394064 [31] .empty .empty)) (.node 3302494339084 [0] (.node 3302494339075 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk90 : LaneHints := .node 3302427303961 [13] residueSplitUniformBenchRoot30R022P02HintChunk88 residueSplitUniformBenchRoot30R022P02HintChunk89
private def residueSplitUniformBenchRoot30R022P02HintChunk91 : LaneHints := .node 3302293143573 [25] residueSplitUniformBenchRoot30R022P02HintChunk87 residueSplitUniformBenchRoot30R022P02HintChunk90
private def residueSplitUniformBenchRoot30R022P02HintChunk92 : LaneHints := .node 3301823389721 [32] residueSplitUniformBenchRoot30R022P02HintChunk84 residueSplitUniformBenchRoot30R022P02HintChunk91
private def residueSplitUniformBenchRoot30R022P02HintChunk93 : LaneHints := .node 3301219360784 [31] residueSplitUniformBenchRoot30R022P02HintChunk77 residueSplitUniformBenchRoot30R022P02HintChunk92
private def residueSplitUniformBenchRoot30R022P02HintChunk94 : LaneHints := (.node 3302897016844 [19] (.node 3302494486531 [20] (.node 3302494412812 [19] (.node 3302494412803 [0] .empty .empty) (.node 3302494412821 [24] .empty .empty)) (.node 3302494486549 [0] (.node 3302494486540 [19] .empty .empty) (.node 3302897016835 [0] .empty .empty))) (.node 3302897025049 [0] (.node 3302897025031 [39] (.node 3302897016853 [20] .empty .empty) (.node 3302897025040 [13] .empty .empty)) (.node 3302897090572 [19] (.node 3302897090563 [25] .empty .empty) (.node 3302897090581 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P02HintChunk95 : LaneHints := (.node 3302897172505 [0] (.node 3302897164300 [0] (.node 3302897098777 [0] (.node 3302897098768 [13] .empty .empty) (.node 3302897164291 [25] .empty .empty)) (.node 3302897172487 [38] (.node 3302897164309 [20] .empty .empty) (.node 3302897172496 [13] .empty .empty))) (.node 3303031201799 [30] (.node 3303031177229 [60,63] (.node 3303031177220 [11] .empty .empty) (.node 3303031177238 [0] .empty .empty)) (.node 3303031201817 [0] (.node 3303031201808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk96 : LaneHints := .node 3302897098759 [43] residueSplitUniformBenchRoot30R022P02HintChunk94 residueSplitUniformBenchRoot30R022P02HintChunk95
private def residueSplitUniformBenchRoot30R022P02HintChunk97 : LaneHints := (.node 3303031275545 [11] (.node 3303031250957 [11] (.node 3303031218201 [13] (.node 3303031218192 [34] .empty .empty) (.node 3303031250948 [0] .empty .empty)) (.node 3303031275527 [0] (.node 3303031250966 [42,63] .empty .empty) (.node 3303031275536 [31] .empty .empty))) (.node 3303031324676 [33] (.node 3303031291920 [59] (.node 3303031291911 [16] .empty .empty) (.node 3303031291929 [13] .empty .empty)) (.node 3303031324694 [11] (.node 3303031324685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk98 : LaneHints := (.node 3303098327061 [37] (.node 3303031365648 [35] (.node 3303031349273 [32] (.node 3303031349264 [0] .empty .empty) (.node 3303031365639 [16] .empty .empty)) (.node 3303098327043 [24] (.node 3303031365657 [13] .empty .empty) (.node 3303098327052 [0] .empty .empty))) (.node 3303098474499 [0] (.node 3303098400780 [19] (.node 3303098400771 [24] .empty .empty) (.node 3303098400789 [0] .empty .empty)) (.node 3303098474517 [37] (.node 3303098474508 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk99 : LaneHints := .node 3303031349255 [11] residueSplitUniformBenchRoot30R022P02HintChunk97 residueSplitUniformBenchRoot30R022P02HintChunk98
private def residueSplitUniformBenchRoot30R022P02HintChunk100 : LaneHints := .node 3303031218183 [16] residueSplitUniformBenchRoot30R022P02HintChunk96 residueSplitUniformBenchRoot30R022P02HintChunk99
private def residueSplitUniformBenchRoot30R022P02HintChunk101 : LaneHints := (.node 3303501021209 [38] (.node 3303500955660 [25] (.node 3303500947481 [39] (.node 3303500947472 [0] .empty .empty) (.node 3303500955651 [0] .empty .empty)) (.node 3303501021191 [39] (.node 3303500955669 [20] .empty .empty) (.node 3303501021200 [0] .empty .empty))) (.node 3303501094919 [38] (.node 3303501029388 [0] (.node 3303501029379 [62] .empty .empty) (.node 3303501029397 [20] .empty .empty)) (.node 3303501094937 [43] (.node 3303501094928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk102 : LaneHints := (.node 3303635189785 [16] (.node 3303635157005 [11] (.node 3303501103125 [0] (.node 3303501103116 [25] .empty .empty) (.node 3303635156996 [33] .empty .empty)) (.node 3303635189767 [59] (.node 3303635157014 [42] .empty .empty) (.node 3303635189776 [35] .empty .empty))) (.node 3303635230724 [11] (.node 3303635206160 [11] (.node 3303635206151 [0] .empty .empty) (.node 3303635206169 [32] .empty .empty)) (.node 3303635230742 [40,42] (.node 3303635230733 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk103 : LaneHints := .node 3303501103107 [62] residueSplitUniformBenchRoot30R022P02HintChunk101 residueSplitUniformBenchRoot30R022P02HintChunk102
private def residueSplitUniformBenchRoot30R022P02HintChunk104 : LaneHints := (.node 3303635304470 [11] (.node 3303635279888 [31] (.node 3303635263513 [16] (.node 3303635263504 [50] .empty .empty) (.node 3303635279879 [11] .empty .empty)) (.node 3303635304452 [33] (.node 3303635279897 [0] .empty .empty) (.node 3303635304461 [40,58] .empty .empty))) (.node 3303635353607 [30] (.node 3303635337232 [34] (.node 3303635337223 [35] .empty .empty) (.node 3303635337241 [16] .empty .empty)) (.node 3303635353625 [11] (.node 3303635353616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk105 : LaneHints := (.node 3303702446101 [37] (.node 3303702372364 [0] (.node 3303702298645 [0] (.node 3303702298636 [24] .empty .empty) (.node 3303702372355 [20] .empty .empty)) (.node 3303702446083 [0] (.node 3303702372373 [37] .empty .empty) (.node 3303702446092 [24] .empty .empty))) (.node 3304104984583 [0] (.node 3304104976396 [0] (.node 3304104976387 [61] .empty .empty) (.node 3304104976405 [25] .empty .empty)) (.node 3304104984601 [39] (.node 3304104984592 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk106 : LaneHints := .node 3303702298627 [20] residueSplitUniformBenchRoot30R022P02HintChunk104 residueSplitUniformBenchRoot30R022P02HintChunk105
private def residueSplitUniformBenchRoot30R022P02HintChunk107 : LaneHints := .node 3303635263495 [34] residueSplitUniformBenchRoot30R022P02HintChunk103 residueSplitUniformBenchRoot30R022P02HintChunk106
private def residueSplitUniformBenchRoot30R022P02HintChunk108 : LaneHints := .node 3303500947463 [43] residueSplitUniformBenchRoot30R022P02HintChunk100 residueSplitUniformBenchRoot30R022P02HintChunk107
private def residueSplitUniformBenchRoot30R022P02HintChunk109 : LaneHints := (.node 3304105123861 [0] (.node 3304105058320 [13] (.node 3304105050133 [25] (.node 3304105050124 [19] .empty .empty) (.node 3304105058311 [0] .empty .empty)) (.node 3304105123843 [61] (.node 3304105058329 [43] .empty .empty) (.node 3304105123852 [19] .empty .empty))) (.node 4401334845462 [14] (.node 3304105132048 [13] (.node 3304105132039 [0] .empty .empty) (.node 3304105132057 [38] .empty .empty)) (.node 4401334845516 [10] (.node 4401334845489 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk110 : LaneHints := (.node 4401335214147 [14] (.node 4401335066673 [14] (.node 4401334992963 [10] (.node 4401334992936 [14] .empty .empty) (.node 4401335066646 [10] .empty .empty)) (.node 4401335214093 [10] (.node 4401335066700 [27] .empty .empty) (.node 4401335214120 [15] .empty .empty))) (.node 4401335435277 [14] (.node 4401335287857 [10] (.node 4401335287830 [53] .empty .empty) (.node 4401335287884 [27] .empty .empty)) (.node 4401335435331 [15] (.node 4401335435304 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk111 : LaneHints := .node 4401334992909 [15] residueSplitUniformBenchRoot30R022P02HintChunk109 residueSplitUniformBenchRoot30R022P02HintChunk110
private def residueSplitUniformBenchRoot30R022P02HintChunk112 : LaneHints := (.node 4403147006028 [27] (.node 4403146858536 [14] (.node 4403146784844 [27] (.node 4403146784817 [10] .empty .empty) (.node 4403146858509 [10] .empty .empty)) (.node 4403147005974 [10] (.node 4403146858563 [21] .empty .empty) (.node 4403147006001 [15] .empty .empty))) (.node 4403147227158 [15] (.node 4403147079720 [21] (.node 4403147079693 [14] .empty .empty) (.node 4403147079747 [10] .empty .empty)) (.node 4403147227212 [10] (.node 4403147227185 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk113 : LaneHints := (.node 4404958871619 [21] (.node 4404958724145 [15] (.node 4403147300931 [14] (.node 4403147300904 [10] .empty .empty) (.node 4404958724118 [10] .empty .empty)) (.node 4404958871565 [10] (.node 4404958724172 [27] .empty .empty) (.node 4404958871592 [15] .empty .empty))) (.node 4404959092749 [21] (.node 4404958945329 [10] (.node 4404958945302 [14] .empty .empty) (.node 4404958945356 [27] .empty .empty)) (.node 4404959092803 [15] (.node 4404959092776 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk114 : LaneHints := .node 4403147300877 [21] residueSplitUniformBenchRoot30R022P02HintChunk112 residueSplitUniformBenchRoot30R022P02HintChunk113
private def residueSplitUniformBenchRoot30R022P02HintChunk115 : LaneHints := .node 4403146784790 [53] residueSplitUniformBenchRoot30R022P02HintChunk111 residueSplitUniformBenchRoot30R022P02HintChunk114
private def residueSplitUniformBenchRoot30R022P02HintChunk116 : LaneHints := (.node 4406770663500 [10] (.node 4404959313960 [21] (.node 4404959166540 [10] (.node 4404959166513 [14] .empty .empty) (.node 4404959313933 [15] .empty .empty)) (.node 4406770663446 [14] (.node 4404959313987 [10] .empty .empty) (.node 4406770663473 [21] .empty .empty))) (.node 4406770884630 [53] (.node 4406770737192 [10] (.node 4406770737165 [14] .empty .empty) (.node 4406770737219 [15] .empty .empty)) (.node 4406770884684 [27] (.node 4406770884657 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk117 : LaneHints := (.node 4406771179587 [10] (.node 4406771105841 [14] (.node 4406770958403 [14] (.node 4406770958376 [15] .empty .empty) (.node 4406771105814 [10] .empty .empty)) (.node 4406771179533 [15] (.node 4406771105868 [27] .empty .empty) (.node 4406771179560 [14] .empty .empty))) (.node 4408582750221 [21] (.node 4408582602801 [10] (.node 4408582602774 [53] .empty .empty) (.node 4408582602828 [27] .empty .empty)) (.node 4408582750275 [14] (.node 4408582750248 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk118 : LaneHints := .node 4406770958349 [10] residueSplitUniformBenchRoot30R022P02HintChunk116 residueSplitUniformBenchRoot30R022P02HintChunk117
private def residueSplitUniformBenchRoot30R022P02HintChunk119 : LaneHints := (.node 4408583045196 [27] (.node 4408582971432 [21] (.node 4408582824012 [10] (.node 4408582823985 [21] .empty .empty) (.node 4408582971405 [14] .empty .empty)) (.node 4408583045142 [10] (.node 4408582971459 [10] .empty .empty) (.node 4408583045169 [15] .empty .empty))) (.node 4410394542102 [10] (.node 4408583192616 [14] (.node 4408583192589 [10] .empty .empty) (.node 4408583192643 [21] .empty .empty)) (.node 4410394542156 [27] (.node 4410394542129 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk120 : LaneHints := (.node 4410394837059 [15] (.node 4410394763313 [14] (.node 4410394615875 [10] (.node 4410394615848 [21] .empty .empty) (.node 4410394763286 [15] .empty .empty)) (.node 4410394837005 [21] (.node 4410394763340 [10] .empty .empty) (.node 4410394837032 [10] .empty .empty))) (.node 4410395058189 [10] (.node 4410394984497 [10] (.node 4410394984470 [14] .empty .empty) (.node 4410394984524 [27] .empty .empty)) (.node 4410395058243 [21] (.node 4410395058216 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P02HintChunk121 : LaneHints := .node 4410394615821 [15] residueSplitUniformBenchRoot30R022P02HintChunk119 residueSplitUniformBenchRoot30R022P02HintChunk120
private def residueSplitUniformBenchRoot30R022P02HintChunk122 : LaneHints := .node 4408582823958 [15] residueSplitUniformBenchRoot30R022P02HintChunk118 residueSplitUniformBenchRoot30R022P02HintChunk121
private def residueSplitUniformBenchRoot30R022P02HintChunk123 : LaneHints := .node 4404959166486 [15] residueSplitUniformBenchRoot30R022P02HintChunk115 residueSplitUniformBenchRoot30R022P02HintChunk122
private def residueSplitUniformBenchRoot30R022P02HintChunk124 : LaneHints := .node 3304105050115 [0] residueSplitUniformBenchRoot30R022P02HintChunk108 residueSplitUniformBenchRoot30R022P02HintChunk123
private def residueSplitUniformBenchRoot30R022P02HintChunk125 : LaneHints := .node 3302494339093 [24] residueSplitUniformBenchRoot30R022P02HintChunk93 residueSplitUniformBenchRoot30R022P02HintChunk124
private def residueSplitUniformBenchRoot30R022P02HintChunk126 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot30R022P02HintChunk62 residueSplitUniformBenchRoot30R022P02HintChunk125
def residueSplitUniformBenchRoot30R022P02Hints : LaneHints := residueSplitUniformBenchRoot30R022P02HintChunk126
theorem residueSplitUniformBenchRoot30R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P02Atoms residueSplitUniformBenchRoot30R022P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P02Atoms residueSplitUniformBenchRoot30R022P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R022P01Shot1,residueSplitUniformBenchRoot30R022P01Shot17,residueSplitUniformBenchRoot30R022P02Shot3,residueSplitUniformBenchRoot30R022P01Shot8,residueSplitUniformBenchRoot30R022P01Shot10,residueSplitUniformBenchRoot30R022P01Shot13,residueSplitUniformBenchRoot30R022P01Shot15,residueSplitUniformBenchRoot30R022P01Shot23,residueSplitUniformBenchRoot30R022P01Shot19,residueSplitUniformBenchRoot30R022P01Shot4,residueSplitUniformBenchRoot30R022P01Shot9,residueSplitUniformBenchRoot30R022P01Shot11,residueSplitUniformBenchRoot30R022P01Shot12,residueSplitUniformBenchRoot30R022P01Shot14,residueSplitUniformBenchRoot30R022P01Shot16,residueSplitUniformBenchRoot30R022P01Shot18,residueSplitUniformBenchRoot30R022P01Shot20,residueSplitUniformBenchRoot30R022P02Shot34,residueSplitUniformBenchRoot30R022P02Shot25,residueSplitUniformBenchRoot30R022P01Shot21,residueSplitUniformBenchRoot30R022P01Shot27,residueSplitUniformBenchRoot30R022P03Shot30,residueSplitUniformBenchRoot30R022P03Shot31,residueSplitUniformBenchRoot30R022P01Shot40,residueSplitUniformBenchRoot30R022P01Shot41,residueSplitUniformBenchRoot30R022P01Shot0,residueSplitUniformBenchRoot30R022P01Shot2,residueSplitUniformBenchRoot30R022P01Shot3,residueSplitUniformBenchRoot30R022P01Shot5,residueSplitUniformBenchRoot30R022P01Shot6,residueSplitUniformBenchRoot30R022P01Shot7,residueSplitUniformBenchRoot30R022P01Shot24,residueSplitUniformBenchRoot30R022P01Shot25,residueSplitUniformBenchRoot30R022P01Shot26,residueSplitUniformBenchRoot30R022P01Shot29,residueSplitUniformBenchRoot30R022P01Shot30,residueSplitUniformBenchRoot30R022P01Shot31,residueSplitUniformBenchRoot30R022P01Shot32,residueSplitUniformBenchRoot30R022P01Shot33,residueSplitUniformBenchRoot30R022P01Shot35,residueSplitUniformBenchRoot30R022P01Shot36,residueSplitUniformBenchRoot30R022P01Shot37,residueSplitUniformBenchRoot30R022P01Shot38,residueSplitUniformBenchRoot30R022P01Shot39,residueSplitUniformBenchRoot30R022P01Shot42]
def residueSplitUniformBenchRoot30R022P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R022P03Same : residueSplitUniformBenchRoot30R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R022P03HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [25,26,27,28,29,30,35,36,37,38,39,40] (.node 2013265920 [25,26,27,28,29,30,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910081 [6] (.node 1101524901890 [5] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [5] .empty .empty))) (.node 1101592010754 [6] (.node 1101592010752 [5] (.node 1101592002562 [6] (.node 1101592002561 [41,42] .empty .empty) .empty) (.node 1101592010753 [18] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk1 : LaneHints := (.node 1101726228481 [6] (.node 1101659127809 [5] (.node 1101659119618 [18] (.node 1101659119617 [5] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [6] (.node 1101726236672 [19] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [6] (.node 1101793329153 [41,42] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot30R022P03HintChunk0 residueSplitUniformBenchRoot30R022P03HintChunk1
private def residueSplitUniformBenchRoot30R022P03HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [18] (.node 1101860438016 [6] (.node 1101793345538 [6] (.node 1101793345537 [18] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [5] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201036562432 [2] (.node 2201036537859 [21] (.node 2201036537856 [7] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201036537862 [2] .empty .empty)) (.node 2201036587008 [7] (.node 2201036562438 [1] (.node 2201036562435 [21] .empty .empty) .empty) (.node 2201036587011 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk4 : LaneHints := (.node 2201103671300 [0] (.node 2201103646724 [1] (.node 2201103630343 [0] (.node 2201103630340 [1] (.node 2201103630337 [12] .empty .empty) .empty) (.node 2201103646721 [9] .empty .empty)) (.node 2201103654916 [12] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103671297 [9] .empty .empty))) (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103679489 [23,44] (.node 2201103671303 [24] .empty .empty) .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201237856256 [2] (.node 2201103695879 [20] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201237856259 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk5 : LaneHints := .node 2201036587014 [1] residueSplitUniformBenchRoot30R022P03HintChunk3 residueSplitUniformBenchRoot30R022P03HintChunk4
private def residueSplitUniformBenchRoot30R022P03HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot30R022P03HintChunk2 residueSplitUniformBenchRoot30R022P03HintChunk5
private def residueSplitUniformBenchRoot30R022P03HintChunk7 : LaneHints := (.node 2201304965121 [7] (.node 2201237905411 [2] (.node 2201237880838 [2] (.node 2201237880835 [17] (.node 2201237880832 [1] .empty .empty) .empty) (.node 2201237905408 [1] .empty .empty)) (.node 2201304956932 [16] (.node 2201304956929 [0] (.node 2201237905414 [22] .empty .empty) .empty) (.node 2201304956935 [12] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [16] (.node 2201304965127 [9] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304981508 [12] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [7] (.node 2201304989697 [34] .empty .empty) .empty) (.node 2201305006081 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk8 : LaneHints := (.node 2201439215622 [17] (.node 2201439191040 [2] (.node 2201305014276 [23,24] (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305014279 [9] .empty .empty)) (.node 2201439215616 [7] (.node 2201439191046 [17] (.node 2201439191043 [1] .empty .empty) .empty) (.node 2201439215619 [2] .empty .empty))) (.node 2201506283524 [0] (.node 2201439240198 [2] (.node 2201439240195 [1] (.node 2201439240192 [7] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506299911 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk9 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot30R022P03HintChunk7 residueSplitUniformBenchRoot30R022P03HintChunk8
private def residueSplitUniformBenchRoot30R022P03HintChunk10 : LaneHints := (.node 2201506349060 [9] (.node 2201506324487 [20] (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308100 [16] .empty .empty) .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506332679 [16] (.node 2201506332676 [7] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201640534016 [2] (.node 2201640509443 [2] (.node 2201640509440 [7] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201640509446 [1] .empty .empty)) (.node 2201640558592 [7] (.node 2201640534022 [1] (.node 2201640534019 [21] .empty .empty) .empty) (.node 2201640558595 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk11 : LaneHints := (.node 2201707642881 [9] (.node 2201707618308 [1] (.node 2201707610119 [0] (.node 2201707610116 [1] (.node 2201707610113 [12] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [23,44] (.node 2201707618311 [20] .empty .empty) .empty) (.node 2201707634695 [12] .empty .empty))) (.node 2201707667457 [9] (.node 2201707659265 [0] (.node 2201707642887 [24] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707659268 [12] .empty .empty)) (.node 2201841844224 [1] (.node 2201707667463 [0] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201841844227 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk12 : LaneHints := .node 2201640558598 [2] residueSplitUniformBenchRoot30R022P03HintChunk10 residueSplitUniformBenchRoot30R022P03HintChunk11
private def residueSplitUniformBenchRoot30R022P03HintChunk13 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot30R022P03HintChunk9 residueSplitUniformBenchRoot30R022P03HintChunk12
private def residueSplitUniformBenchRoot30R022P03HintChunk14 : LaneHints := .node 2201237856262 [22] residueSplitUniformBenchRoot30R022P03HintChunk6 residueSplitUniformBenchRoot30R022P03HintChunk13
private def residueSplitUniformBenchRoot30R022P03HintChunk15 : LaneHints := (.node 2201908953089 [0] (.node 2201841893379 [17] (.node 2201841868806 [2] (.node 2201841868803 [17] (.node 2201841868800 [1] .empty .empty) .empty) (.node 2201841893376 [2] .empty .empty)) (.node 2201908936708 [16] (.node 2201908936705 [0] (.node 2201841893382 [22] .empty .empty) .empty) (.node 2201908936711 [12] .empty .empty))) (.node 2201908961287 [1] (.node 2201908961281 [12] (.node 2201908953095 [9] (.node 2201908953092 [23,24] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [7] (.node 2201908977665 [34] .empty .empty) .empty) (.node 2201908985857 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk16 : LaneHints := (.node 2202043187206 [17] (.node 2202043162624 [7] (.node 2201909002244 [0] (.node 2201909002241 [7] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2202043187200 [7] (.node 2202043162630 [2] (.node 2202043162627 [1] .empty .empty) .empty) (.node 2202043187203 [2] .empty .empty))) (.node 2202110263300 [0] (.node 2202043211782 [17] (.node 2202043211779 [1] (.node 2202043211776 [2] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271492 [9] (.node 2202110271489 [1] (.node 2202110263303 [7] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk17 : LaneHints := .node 2201908985860 [12] residueSplitUniformBenchRoot30R022P03HintChunk15 residueSplitUniformBenchRoot30R022P03HintChunk16
private def residueSplitUniformBenchRoot30R022P03HintChunk18 : LaneHints := (.node 2202110320644 [0] (.node 2202110296071 [20] (.node 2202110296065 [0] (.node 2202110287879 [16] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [16] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty))) (.node 3300615299079 [8] (.node 3300615282704 [13] (.node 3300615282695 [3] (.node 2202110320647 [7] .empty .empty) .empty) (.node 3300615282713 [14] .empty .empty)) (.node 3300615356423 [8] (.node 3300615299097 [11] (.node 3300615299088 [4] .empty .empty) .empty) (.node 3300615356432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk19 : LaneHints := (.node 3301219270663 [4] (.node 3300615430160 [13] (.node 3300615372825 [11] (.node 3300615372816 [4] (.node 3300615372807 [8] .empty .empty) .empty) (.node 3300615430151 [8] .empty .empty)) (.node 3300615446544 [4] (.node 3300615446535 [8] (.node 3300615430169 [3] .empty .empty) .empty) (.node 3300615446553 [11] .empty .empty))) (.node 3301219287065 [14] (.node 3301219287047 [3] (.node 3301219270681 [11] (.node 3301219270672 [8] .empty .empty) .empty) (.node 3301219287056 [10] .empty .empty)) (.node 3301219344409 [11] (.node 3301219344400 [8] (.node 3301219344391 [4] .empty .empty) .empty) (.node 3301219360775 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk20 : LaneHints := .node 3300615356441 [14] residueSplitUniformBenchRoot30R022P03HintChunk18 residueSplitUniformBenchRoot30R022P03HintChunk19
private def residueSplitUniformBenchRoot30R022P03HintChunk21 : LaneHints := .node 2202110287873 [0] residueSplitUniformBenchRoot30R022P03HintChunk17 residueSplitUniformBenchRoot30R022P03HintChunk20
private def residueSplitUniformBenchRoot30R022P03HintChunk22 : LaneHints := (.node 3301823242265 [3] (.node 3301219434503 [43] (.node 3301219418128 [8] (.node 3301219418119 [4] (.node 3301219360793 [3] .empty .empty) .empty) (.node 3301219418137 [11] .empty .empty)) (.node 3301823242247 [15] (.node 3301219434521 [10] (.node 3301219434512 [3] .empty .empty) .empty) (.node 3301823242256 [10] .empty .empty))) (.node 3301823315984 [13] (.node 3301823258649 [4] (.node 3301823258640 [31] (.node 3301823258631 [15] .empty .empty) .empty) (.node 3301823315975 [3] .empty .empty)) (.node 3301823332368 [33] (.node 3301823332359 [15] (.node 3301823315993 [10] .empty .empty) .empty) (.node 3301823332377 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk23 : LaneHints := (.node 3302427246608 [13] (.node 3301823406105 [4] (.node 3301823406087 [15] (.node 3301823389721 [14] (.node 3301823389712 [3] .empty .empty) .empty) (.node 3301823406096 [32] .empty .empty)) (.node 3302427230233 [11] (.node 3302427230224 [4] (.node 3302427230215 [8] .empty .empty) .empty) (.node 3302427246599 [8] .empty .empty))) (.node 3302427320327 [8] (.node 3302427303952 [4] (.node 3302427303943 [8] (.node 3302427246617 [3] .empty .empty) .empty) (.node 3302427303961 [11] .empty .empty)) (.node 3302427377671 [8] (.node 3302427320345 [14] (.node 3302427320336 [3] .empty .empty) .empty) (.node 3302427377680 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk24 : LaneHints := .node 3301823389703 [10] residueSplitUniformBenchRoot30R022P03HintChunk22 residueSplitUniformBenchRoot30R022P03HintChunk23
private def residueSplitUniformBenchRoot30R022P03HintChunk25 : LaneHints := (.node 3303031275527 [10] (.node 3303031201808 [3] (.node 3302427394073 [14] (.node 3302427394064 [13] (.node 3302427394055 [3] .empty .empty) .empty) (.node 3303031201799 [43] .empty .empty)) (.node 3303031218192 [8] (.node 3303031218183 [4] (.node 3303031201817 [10] .empty .empty) .empty) (.node 3303031218201 [11] .empty .empty))) (.node 3303031291929 [11] (.node 3303031291911 [4] (.node 3303031275545 [3] (.node 3303031275536 [13] .empty .empty) .empty) (.node 3303031291920 [8] .empty .empty)) (.node 3303031349273 [14] (.node 3303031349264 [10] (.node 3303031349255 [3] .empty .empty) .empty) (.node 3303031365639 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk26 : LaneHints := (.node 3303635263513 [4] (.node 3303635206151 [10] (.node 3303635189776 [32] (.node 3303635189767 [15] (.node 3303031365657 [11] .empty .empty) .empty) (.node 3303635189785 [4] .empty .empty)) (.node 3303635263495 [15] (.node 3303635206169 [14] (.node 3303635206160 [3] .empty .empty) .empty) (.node 3303635263504 [33] .empty .empty))) (.node 3303635337232 [31] (.node 3303635279897 [10] (.node 3303635279888 [13] (.node 3303635279879 [3] .empty .empty) .empty) (.node 3303635337223 [15] .empty .empty)) (.node 3303635353616 [10] (.node 3303635353607 [15] (.node 3303635337241 [4] .empty .empty) .empty) (.node 3303635353625 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P03HintChunk27 : LaneHints := .node 3303031365648 [8] residueSplitUniformBenchRoot30R022P03HintChunk25 residueSplitUniformBenchRoot30R022P03HintChunk26
private def residueSplitUniformBenchRoot30R022P03HintChunk28 : LaneHints := .node 3302427377689 [11] residueSplitUniformBenchRoot30R022P03HintChunk24 residueSplitUniformBenchRoot30R022P03HintChunk27
private def residueSplitUniformBenchRoot30R022P03HintChunk29 : LaneHints := .node 3301219360784 [13] residueSplitUniformBenchRoot30R022P03HintChunk21 residueSplitUniformBenchRoot30R022P03HintChunk28
private def residueSplitUniformBenchRoot30R022P03HintChunk30 : LaneHints := .node 2201841844230 [22] residueSplitUniformBenchRoot30R022P03HintChunk14 residueSplitUniformBenchRoot30R022P03HintChunk29
def residueSplitUniformBenchRoot30R022P03Hints : LaneHints := residueSplitUniformBenchRoot30R022P03HintChunk30
theorem residueSplitUniformBenchRoot30R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P03Atoms residueSplitUniformBenchRoot30R022P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P03Atoms residueSplitUniformBenchRoot30R022P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R022P01Shot1,residueSplitUniformBenchRoot30R022P01Shot4,residueSplitUniformBenchRoot30R022P01Shot23,residueSplitUniformBenchRoot30R022P01Shot8,residueSplitUniformBenchRoot30R022P01Shot21,residueSplitUniformBenchRoot30R022P01Shot22,residueSplitUniformBenchRoot30R022P01Shot9,residueSplitUniformBenchRoot30R022P04Shot10,residueSplitUniformBenchRoot30R022P01Shot20,residueSplitUniformBenchRoot30R022P02Shot52,residueSplitUniformBenchRoot30R022P04Shot38,residueSplitUniformBenchRoot30R022P01Shot27,residueSplitUniformBenchRoot30R022P02Shot37,residueSplitUniformBenchRoot30R022P03Shot31,residueSplitUniformBenchRoot30R022P04Shot18,residueSplitUniformBenchRoot30R022P04Shot19,residueSplitUniformBenchRoot30R022P01Shot28,residueSplitUniformBenchRoot30R022P01Shot34,residueSplitUniformBenchRoot30R022P04Shot30,residueSplitUniformBenchRoot30R022P01Shot29,residueSplitUniformBenchRoot30R022P04Shot32,residueSplitUniformBenchRoot30R022P04Shot37,residueSplitUniformBenchRoot30R022P01Shot0,residueSplitUniformBenchRoot30R022P01Shot2,residueSplitUniformBenchRoot30R022P01Shot3,residueSplitUniformBenchRoot30R022P01Shot5,residueSplitUniformBenchRoot30R022P01Shot6,residueSplitUniformBenchRoot30R022P01Shot7,residueSplitUniformBenchRoot30R022P01Shot30,residueSplitUniformBenchRoot30R022P01Shot31,residueSplitUniformBenchRoot30R022P01Shot32,residueSplitUniformBenchRoot30R022P01Shot33,residueSplitUniformBenchRoot30R022P01Shot35,residueSplitUniformBenchRoot30R022P01Shot36,residueSplitUniformBenchRoot30R022P04Shot31,residueSplitUniformBenchRoot30R022P01Shot37,residueSplitUniformBenchRoot30R022P04Shot34,residueSplitUniformBenchRoot30R022P01Shot38,residueSplitUniformBenchRoot30R022P01Shot40,residueSplitUniformBenchRoot30R022P01Shot41,residueSplitUniformBenchRoot30R022P01Shot42,residueSplitUniformBenchRoot30R022P04Shot43]
def residueSplitUniformBenchRoot30R022P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R022P04Same : residueSplitUniformBenchRoot30R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R022P04HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [4] (.node 1101524910082 [4] (.node 1101524910081 [5] .empty .empty) .empty) (.node 1101592002561 [17,35,37] .empty .empty)) (.node 1101592010753 [5] (.node 1101592010752 [14,15,17,18] .empty .empty) (.node 1101592010754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk1 : LaneHints := (.node 1101659127808 [21] (.node 1101659111426 [5] (.node 1101659111424 [4] (.node 1101592018946 [5] (.node 1101592018945 [14,15,17,18] .empty .empty) .empty) (.node 1101659111425 [14,15,18,34] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [4] .empty .empty) (.node 1101659119618 [5] .empty .empty))) (.node 1101726220289 [16] (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [16] (.node 1101726220290 [5] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk2 : LaneHints := .node 1101592018944 [4] residueSplitUniformBenchRoot30R022P04HintChunk0 residueSplitUniformBenchRoot30R022P04HintChunk1
private def residueSplitUniformBenchRoot30R022P04HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [17,35,37] (.node 1101726236674 [5] (.node 1101726236673 [16] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [4] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [5] .empty .empty) (.node 1101793337345 [14,15,17,18] .empty .empty))) (.node 1101860438016 [4] (.node 1101793345537 [5] (.node 1101793345536 [14,15,17,18] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [14,15,18,34] .empty .empty) (.node 1101860446208 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk4 : LaneHints := (.node 2201103638531 [0] (.node 2201103630337 [7] (.node 1101860454401 [21] (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty) (.node 1101860454402 [5] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [41] .empty .empty) (.node 2201103638528 [12] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [11] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [20,36] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot30R022P04HintChunk3 residueSplitUniformBenchRoot30R022P04HintChunk4
private def residueSplitUniformBenchRoot30R022P04HintChunk6 : LaneHints := .node 1101726228482 [4] residueSplitUniformBenchRoot30R022P04HintChunk2 residueSplitUniformBenchRoot30R022P04HintChunk5
private def residueSplitUniformBenchRoot30R022P04HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103671303 [39] (.node 2201103671297 [1] (.node 2201103663110 [13] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [38,40] .empty .empty) (.node 2201103679495 [7] .empty .empty))) (.node 2201103695876 [19] (.node 2201103687686 [13] (.node 2201103687683 [0] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201304956929 [0] (.node 2201103695879 [11] .empty .empty) (.node 2201304956932 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk8 : LaneHints := (.node 2201304981511 [0] (.node 2201304973315 [2] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [12] .empty .empty)) (.node 2201304981505 [8] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [7] .empty .empty))) (.node 2201304997888 [1] (.node 2201304989700 [2] (.node 2201304989697 [19] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk9 : LaneHints := .node 2201304956935 [7] residueSplitUniformBenchRoot30R022P04HintChunk7 residueSplitUniformBenchRoot30R022P04HintChunk8
private def residueSplitUniformBenchRoot30R022P04HintChunk10 : LaneHints := (.node 2201506283524 [0] (.node 2201305022464 [12] (.node 2201305014276 [20] (.node 2201305014273 [0] (.node 2201305006087 [8] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201506283521 [8] .empty .empty))) (.node 2201506291718 [13] (.node 2201506291712 [0] (.node 2201506283527 [2] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [11] .empty .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk11 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308103 [0] (.node 2201506308100 [8] .empty .empty) .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [11] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332679 [8] (.node 2201506332676 [2] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340870 [13] .empty .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk12 : LaneHints := .node 2201506308097 [2] residueSplitUniformBenchRoot30R022P04HintChunk10 residueSplitUniformBenchRoot30R022P04HintChunk11
private def residueSplitUniformBenchRoot30R022P04HintChunk13 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot30R022P04HintChunk9 residueSplitUniformBenchRoot30R022P04HintChunk12
private def residueSplitUniformBenchRoot30R022P04HintChunk14 : LaneHints := .node 2201103663104 [12] residueSplitUniformBenchRoot30R022P04HintChunk6 residueSplitUniformBenchRoot30R022P04HintChunk13
private def residueSplitUniformBenchRoot30R022P04HintChunk15 : LaneHints := (.node 2201707626502 [13] (.node 2201707618308 [19] (.node 2201707610119 [0] (.node 2201707610116 [41] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [1] (.node 2201707618311 [11] .empty .empty) (.node 2201707626499 [0] .empty .empty))) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [38,40] .empty .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707642887 [39] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk16 : LaneHints := (.node 2201707675651 [0] (.node 2201707667457 [1] (.node 2201707659268 [7] (.node 2201707659265 [0] (.node 2201707651078 [13] .empty .empty) .empty) (.node 2201707659271 [20,36] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [11] .empty .empty) (.node 2201707675648 [12] .empty .empty))) (.node 2201908936711 [7] (.node 2201908936705 [0] (.node 2201707675654 [1] .empty .empty) (.node 2201908936708 [8] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [12] .empty .empty) (.node 2201908944902 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk17 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot30R022P04HintChunk15 residueSplitUniformBenchRoot30R022P04HintChunk16
private def residueSplitUniformBenchRoot30R022P04HintChunk18 : LaneHints := (.node 2201908977665 [19] (.node 2201908961287 [8] (.node 2201908961281 [7] (.node 2201908953095 [1] (.node 2201908953092 [20] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985860 [7] (.node 2201908977671 [0] (.node 2201908977668 [2] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908994048 [12] (.node 2201908985863 [0] .empty .empty) (.node 2201908994051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk19 : LaneHints := (.node 2202110271495 [0] (.node 2202110263300 [0] (.node 2201909002247 [1] (.node 2201909002244 [0] (.node 2201909002241 [2] .empty .empty) .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [13] .empty .empty)) (.node 2202110287879 [8] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk20 : LaneHints := .node 2201908994054 [0] residueSplitUniformBenchRoot30R022P04HintChunk18 residueSplitUniformBenchRoot30R022P04HintChunk19
private def residueSplitUniformBenchRoot30R022P04HintChunk21 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot30R022P04HintChunk17 residueSplitUniformBenchRoot30R022P04HintChunk20
private def residueSplitUniformBenchRoot30R022P04HintChunk22 : LaneHints := (.node 2202110320644 [0] (.node 2202110312449 [2] (.node 2202110304259 [2] (.node 2202110304256 [0] (.node 2202110296071 [11] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [8] .empty .empty) (.node 2202110320641 [11] .empty .empty))) (.node 2202110328838 [13] (.node 2202110328832 [0] (.node 2202110320647 [2] .empty .empty) (.node 2202110328835 [2] .empty .empty)) (.node 3300615258125 [9] (.node 3300615258116 [6] .empty .empty) (.node 3300615258134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk23 : LaneHints := (.node 3301219311620 [10] (.node 3300615405590 [6] (.node 3300615405572 [9] (.node 3300615331862 [9] (.node 3300615331853 [6] .empty .empty) .empty) (.node 3300615405581 [3] .empty .empty)) (.node 3301219237901 [10] (.node 3301219237892 [3] .empty .empty) (.node 3301219237910 [6] .empty .empty))) (.node 3301219385357 [3] (.node 3301219311638 [3] (.node 3301219311629 [6] .empty .empty) (.node 3301219385348 [6] .empty .empty)) (.node 3301823217668 [9] (.node 3301219385366 [10] .empty .empty) (.node 3301823217677 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk24 : LaneHints := .node 3300615331844 [3] residueSplitUniformBenchRoot30R022P04HintChunk22 residueSplitUniformBenchRoot30R022P04HintChunk23
private def residueSplitUniformBenchRoot30R022P04HintChunk25 : LaneHints := (.node 3302427197462 [3] (.node 3301823365133 [10] (.node 3301823291414 [3] (.node 3301823291405 [9] (.node 3301823291396 [10] .empty .empty) .empty) (.node 3301823365124 [3] .empty .empty)) (.node 3302427197444 [6] (.node 3301823365142 [9] .empty .empty) (.node 3302427197453 [9] .empty .empty))) (.node 3302427344900 [3] (.node 3302427271181 [3] (.node 3302427271172 [9] .empty .empty) (.node 3302427271190 [6] .empty .empty)) (.node 3302427344918 [9] (.node 3302427344909 [6] .empty .empty) (.node 3303031177220 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk26 : LaneHints := (.node 3303635157005 [3] (.node 3303031324676 [10] (.node 3303031250957 [3] (.node 3303031250948 [6] (.node 3303031177238 [6] .empty .empty) .empty) (.node 3303031250966 [10] .empty .empty)) (.node 3303031324694 [3] (.node 3303031324685 [6] .empty .empty) (.node 3303635156996 [9] .empty .empty))) (.node 3303635230742 [9] (.node 3303635230724 [3] (.node 3303635157014 [10] .empty .empty) (.node 3303635230733 [10] .empty .empty)) (.node 3303635304461 [9] (.node 3303635304452 [10] .empty .empty) (.node 3303635304470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P04HintChunk27 : LaneHints := .node 3303031177229 [10] residueSplitUniformBenchRoot30R022P04HintChunk25 residueSplitUniformBenchRoot30R022P04HintChunk26
private def residueSplitUniformBenchRoot30R022P04HintChunk28 : LaneHints := .node 3301823217686 [10] residueSplitUniformBenchRoot30R022P04HintChunk24 residueSplitUniformBenchRoot30R022P04HintChunk27
private def residueSplitUniformBenchRoot30R022P04HintChunk29 : LaneHints := .node 2202110296068 [1] residueSplitUniformBenchRoot30R022P04HintChunk21 residueSplitUniformBenchRoot30R022P04HintChunk28
private def residueSplitUniformBenchRoot30R022P04HintChunk30 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot30R022P04HintChunk14 residueSplitUniformBenchRoot30R022P04HintChunk29
def residueSplitUniformBenchRoot30R022P04Hints : LaneHints := residueSplitUniformBenchRoot30R022P04HintChunk30
theorem residueSplitUniformBenchRoot30R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P04Atoms residueSplitUniformBenchRoot30R022P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P04Atoms residueSplitUniformBenchRoot30R022P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R022P01Shot1,residueSplitUniformBenchRoot30R022P05Shot17,residueSplitUniformBenchRoot30R022P05Shot51,residueSplitUniformBenchRoot30R022P05Shot52,residueSplitUniformBenchRoot30R022P05Shot62,residueSplitUniformBenchRoot30R022P05Shot63,residueSplitUniformBenchRoot30R022P01Shot4,residueSplitUniformBenchRoot30R022P05Shot61,residueSplitUniformBenchRoot30R022P01Shot23,residueSplitUniformBenchRoot30R022P05Shot3,residueSplitUniformBenchRoot30R022P01Shot8,residueSplitUniformBenchRoot30R022P01Shot10,residueSplitUniformBenchRoot30R022P01Shot21,residueSplitUniformBenchRoot30R022P01Shot22,residueSplitUniformBenchRoot30R022P05Shot30,residueSplitUniformBenchRoot30R022P05Shot34,residueSplitUniformBenchRoot30R022P05Shot38,residueSplitUniformBenchRoot30R022P05Shot59,residueSplitUniformBenchRoot30R022P05Shot70,residueSplitUniformBenchRoot30R022P01Shot9,residueSplitUniformBenchRoot30R022P01Shot11,residueSplitUniformBenchRoot30R022P04Shot10,residueSplitUniformBenchRoot30R022P05Shot14,residueSplitUniformBenchRoot30R022P01Shot20,residueSplitUniformBenchRoot30R022P05Shot18,residueSplitUniformBenchRoot30R022P05Shot19,residueSplitUniformBenchRoot30R022P05Shot20,residueSplitUniformBenchRoot30R022P02Shot32,residueSplitUniformBenchRoot30R022P02Shot51,residueSplitUniformBenchRoot30R022P02Shot52,residueSplitUniformBenchRoot30R022P05Shot58,residueSplitUniformBenchRoot30R022P02Shot71,residueSplitUniformBenchRoot30R022P05Shot67,residueSplitUniformBenchRoot30R022P05Shot73,residueSplitUniformBenchRoot30R022P05Shot16,residueSplitUniformBenchRoot30R022P05Shot26,residueSplitUniformBenchRoot30R022P05Shot28,residueSplitUniformBenchRoot30R022P01Shot27,residueSplitUniformBenchRoot30R022P02Shot37,residueSplitUniformBenchRoot30R022P03Shot31,residueSplitUniformBenchRoot30R022P05Shot66,residueSplitUniformBenchRoot30R022P05Shot79,residueSplitUniformBenchRoot30R022P01Shot25,residueSplitUniformBenchRoot30R022P05Shot27,residueSplitUniformBenchRoot30R022P01Shot28,residueSplitUniformBenchRoot30R022P01Shot34,residueSplitUniformBenchRoot30R022P05Shot64,residueSplitUniformBenchRoot30R022P05Shot69,residueSplitUniformBenchRoot30R022P05Shot71,residueSplitUniformBenchRoot30R022P01Shot39,residueSplitUniformBenchRoot30R022P05Shot74,residueSplitUniformBenchRoot30R022P01Shot24,residueSplitUniformBenchRoot30R022P05Shot32,residueSplitUniformBenchRoot30R022P05Shot33,residueSplitUniformBenchRoot30R022P01Shot29,residueSplitUniformBenchRoot30R022P04Shot32,residueSplitUniformBenchRoot30R022P04Shot34,residueSplitUniformBenchRoot30R022P04Shot37,residueSplitUniformBenchRoot30R022P05Shot75,residueSplitUniformBenchRoot30R022P05Shot76,residueSplitUniformBenchRoot30R022P05Shot80,residueSplitUniformBenchRoot30R022P01Shot0,residueSplitUniformBenchRoot30R022P01Shot2,residueSplitUniformBenchRoot30R022P01Shot3,residueSplitUniformBenchRoot30R022P01Shot5,residueSplitUniformBenchRoot30R022P01Shot6,residueSplitUniformBenchRoot30R022P01Shot7,residueSplitUniformBenchRoot30R022P01Shot26,residueSplitUniformBenchRoot30R022P01Shot30,residueSplitUniformBenchRoot30R022P01Shot31,residueSplitUniformBenchRoot30R022P01Shot32,residueSplitUniformBenchRoot30R022P05Shot46,residueSplitUniformBenchRoot30R022P01Shot33,residueSplitUniformBenchRoot30R022P01Shot35,residueSplitUniformBenchRoot30R022P01Shot36,residueSplitUniformBenchRoot30R022P04Shot31,residueSplitUniformBenchRoot30R022P01Shot37,residueSplitUniformBenchRoot30R022P01Shot38,residueSplitUniformBenchRoot30R022P05Shot77,residueSplitUniformBenchRoot30R022P05Shot78,residueSplitUniformBenchRoot30R022P01Shot40,residueSplitUniformBenchRoot30R022P01Shot41,residueSplitUniformBenchRoot30R022P01Shot42]
def residueSplitUniformBenchRoot30R022P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-238),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(33),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-156),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-237),225,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨9,3,512,27,(-474),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-150),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(86),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-75),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨8,3,256,27,(-39),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(-96),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R022P05Same : residueSplitUniformBenchRoot30R022P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R022P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R022P05HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [61,62,63,64,65,66,68,69,70,72,73,74] (.node 2013265920 [61,62,63,64,65,66,68,69,70,72,73,74] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910080 [44] (.node 1101524901890 [13] (.node 1101524901889 [44] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [13] (.node 1101592002561 [45,76,77] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010753 [13] (.node 1101592010752 [45] .empty .empty) .empty)) (.node 1101592018946 [13] (.node 1101592018945 [45] (.node 1101592018944 [12] .empty .empty) .empty) (.node 1101659111424 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk1 : LaneHints := (.node 1101726228480 [44] (.node 1101659127809 [13] (.node 1101659119617 [43,57] (.node 1101659119616 [12] (.node 1101659111426 [13] .empty .empty) .empty) (.node 1101659127808 [43,57] (.node 1101659119618 [13] .empty .empty) .empty)) (.node 1101726220289 [44] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101793329152 [12] (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236674 [13] (.node 1101726236673 [44] .empty .empty) .empty)) (.node 1101793337344 [12] (.node 1101793329154 [13] (.node 1101793329153 [45,76,77] .empty .empty) .empty) (.node 1101793337345 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk2 : LaneHints := .node 1101659111425 [43,75] residueSplitUniformBenchRoot30R022P05HintChunk0 residueSplitUniformBenchRoot30R022P05HintChunk1
private def residueSplitUniformBenchRoot30R022P05HintChunk3 : LaneHints := (.node 1101860454401 [43,57] (.node 1101860438018 [13] (.node 1101793345538 [12] (.node 1101793345537 [13] (.node 1101793345536 [45] .empty .empty) .empty) (.node 1101860438017 [43,75] (.node 1101860438016 [12] .empty .empty) .empty)) (.node 1101860446210 [12] (.node 1101860446209 [13] (.node 1101860446208 [43,57] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201103638534 [6] (.node 2201103630343 [0] (.node 2201103630337 [21] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103638531 [0] (.node 2201103638528 [38] .empty .empty) .empty)) (.node 2201103646727 [0] (.node 2201103646724 [37] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk4 : LaneHints := (.node 2201103687680 [6] (.node 2201103671300 [0] (.node 2201103663107 [0] (.node 2201103663104 [38] (.node 2201103654919 [55,56] .empty .empty) .empty) (.node 2201103671297 [6] (.node 2201103663110 [39] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [80,82] (.node 2201103671303 [81] .empty .empty) .empty) (.node 2201103679495 [21] .empty .empty))) (.node 2201103695879 [37] (.node 2201103695873 [0] (.node 2201103687686 [39] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [54] .empty .empty)) (.node 2201304956935 [21] (.node 2201304956932 [23] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk5 : LaneHints := .node 2201103654916 [21] residueSplitUniformBenchRoot30R022P05HintChunk3 residueSplitUniformBenchRoot30R022P05HintChunk4
private def residueSplitUniformBenchRoot30R022P05HintChunk6 : LaneHints := .node 1101793337346 [13] residueSplitUniformBenchRoot30R022P05HintChunk2 residueSplitUniformBenchRoot30R022P05HintChunk5
private def residueSplitUniformBenchRoot30R022P05HintChunk7 : LaneHints := (.node 2201304997888 [6] (.node 2201304981508 [21] (.node 2201304973315 [8] (.node 2201304973312 [38] (.node 2201304965127 [6] .empty .empty) .empty) (.node 2201304981505 [23] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304989700 [8] (.node 2201304989697 [54] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006081 [21] (.node 2201304997894 [0] (.node 2201304997891 [8] .empty .empty) .empty) (.node 2201305006087 [23] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022464 [38] (.node 2201305014279 [6] (.node 2201305014276 [55,56] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk8 : LaneHints := (.node 2201506308100 [23] (.node 2201506291718 [39] (.node 2201506283527 [8] (.node 2201506283524 [0] (.node 2201506283521 [23] .empty .empty) .empty) (.node 2201506291715 [8] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299911 [8] (.node 2201506299908 [0] (.node 2201506299905 [37] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [8] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [37] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk9 : LaneHints := .node 2201305022470 [0] residueSplitUniformBenchRoot30R022P05HintChunk7 residueSplitUniformBenchRoot30R022P05HintChunk8
private def residueSplitUniformBenchRoot30R022P05HintChunk10 : LaneHints := (.node 2201707618311 [37] (.node 2201506349063 [0] (.node 2201506340870 [39] (.node 2201506340867 [6] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349057 [8] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610113 [21] .empty .empty) .empty) (.node 2201707618308 [54] .empty .empty))) (.node 2201707634695 [21] (.node 2201707626502 [39] (.node 2201707626499 [0] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [80,82] .empty .empty) .empty)) (.node 2201707642887 [81] (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651072 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk11 : LaneHints := (.node 2201908936705 [0] (.node 2201707667460 [37] (.node 2201707659268 [21] (.node 2201707659265 [0] (.node 2201707651078 [39] .empty .empty) .empty) (.node 2201707667457 [6] (.node 2201707659271 [55,56] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [38] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675654 [6] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [38] (.node 2201908936711 [21] (.node 2201908936708 [23] .empty .empty) .empty) (.node 2201908944899 [6] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953092 [55,56] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk12 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot30R022P05HintChunk10 residueSplitUniformBenchRoot30R022P05HintChunk11
private def residueSplitUniformBenchRoot30R022P05HintChunk13 : LaneHints := .node 2201506332679 [23] residueSplitUniformBenchRoot30R022P05HintChunk9 residueSplitUniformBenchRoot30R022P05HintChunk12
private def residueSplitUniformBenchRoot30R022P05HintChunk14 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot30R022P05HintChunk6 residueSplitUniformBenchRoot30R022P05HintChunk13
private def residueSplitUniformBenchRoot30R022P05HintChunk15 : LaneHints := (.node 2201908994048 [38] (.node 2201908977668 [8] (.node 2201908969475 [8] (.node 2201908969472 [6] (.node 2201908961287 [23] .empty .empty) .empty) (.node 2201908977665 [54] (.node 2201908969478 [0] .empty .empty) .empty)) (.node 2201908985860 [21] (.node 2201908985857 [23] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2202110263297 [23] (.node 2201909002241 [8] (.node 2201908994054 [0] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002244 [0] .empty .empty) .empty)) (.node 2202110271489 [8] (.node 2202110263303 [8] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk16 : LaneHints := (.node 2202110304259 [8] (.node 2202110287879 [23] (.node 2202110279686 [39] (.node 2202110279683 [6] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287876 [8] (.node 2202110287873 [0] .empty .empty) .empty)) (.node 2202110296071 [37] (.node 2202110296068 [6] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312452 [23] (.node 2202110312449 [8] (.node 2202110304262 [6] .empty .empty) .empty) (.node 2202110320641 [37] (.node 2202110312455 [0] .empty .empty) .empty)) (.node 2202110328835 [8] (.node 2202110328832 [0] (.node 2202110320647 [8] .empty .empty) .empty) (.node 2202110328838 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk17 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot30R022P05HintChunk15 residueSplitUniformBenchRoot30R022P05HintChunk16
private def residueSplitUniformBenchRoot30R022P05HintChunk18 : LaneHints := (.node 3300615372825 [20] (.node 3300615331844 [10] (.node 3300615299079 [42] (.node 3300615258134 [10] (.node 3300615258125 [29,31] .empty .empty) .empty) (.node 3300615299097 [20] (.node 3300615299088 [11] .empty .empty) .empty)) (.node 3300615372807 [51] (.node 3300615331862 [29,31] (.node 3300615331853 [19] .empty .empty) .empty) (.node 3300615372816 [11] .empty .empty))) (.node 3300615446553 [20] (.node 3300615405590 [19] (.node 3300615405581 [10] (.node 3300615405572 [29,31] .empty .empty) .empty) (.node 3300615446544 [11] (.node 3300615446535 [34] .empty .empty) .empty)) (.node 3301219237910 [19] (.node 3301219237901 [49] (.node 3301219237892 [10] .empty .empty) .empty) (.node 3301219270663 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk19 : LaneHints := (.node 3301219418128 [51] (.node 3301219344409 [20] (.node 3301219311629 [19] (.node 3301219311620 [49] (.node 3301219270681 [20] .empty .empty) .empty) (.node 3301219344391 [11] (.node 3301219311638 [10] .empty .empty) .empty)) (.node 3301219385366 [49] (.node 3301219385357 [10] (.node 3301219385348 [19] .empty .empty) .empty) (.node 3301219418119 [11] .empty .empty))) (.node 3301823258640 [34] (.node 3301823217677 [10] (.node 3301823217668 [29,31] (.node 3301219418137 [20] .empty .empty) .empty) (.node 3301823258631 [42] .empty .empty)) (.node 3301823291414 [10] (.node 3301823291405 [29,31] (.node 3301823258649 [11] .empty .empty) .empty) (.node 3301823332359 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk20 : LaneHints := .node 3301219270672 [34] residueSplitUniformBenchRoot30R022P05HintChunk18 residueSplitUniformBenchRoot30R022P05HintChunk19
private def residueSplitUniformBenchRoot30R022P05HintChunk21 : LaneHints := .node 3300615258116 [19] residueSplitUniformBenchRoot30R022P05HintChunk17 residueSplitUniformBenchRoot30R022P05HintChunk20
private def residueSplitUniformBenchRoot30R022P05HintChunk22 : LaneHints := (.node 3302427230215 [34] (.node 3301823406096 [42] (.node 3301823365133 [79] (.node 3301823365124 [10] (.node 3301823332377 [11] .empty .empty) .empty) (.node 3301823406087 [71] (.node 3301823365142 [29,31] .empty .empty) .empty)) (.node 3302427197453 [29,31] (.node 3302427197444 [19] (.node 3301823406105 [11] .empty .empty) .empty) (.node 3302427197462 [10] .empty .empty))) (.node 3302427303943 [51] (.node 3302427271172 [29,31] (.node 3302427230233 [20] (.node 3302427230224 [11] .empty .empty) .empty) (.node 3302427271190 [19] (.node 3302427271181 [10] .empty .empty) .empty)) (.node 3302427344900 [10] (.node 3302427303961 [20] (.node 3302427303952 [11] .empty .empty) .empty) (.node 3302427344909 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk23 : LaneHints := (.node 3303031250957 [10] (.node 3303031177238 [19] (.node 3302427377689 [20] (.node 3302427377680 [11] (.node 3302427377671 [42] .empty .empty) .empty) (.node 3303031177229 [49] (.node 3303031177220 [10] .empty .empty) .empty)) (.node 3303031218201 [20] (.node 3303031218192 [51] (.node 3303031218183 [11] .empty .empty) .empty) (.node 3303031250948 [19] .empty .empty))) (.node 3303031324685 [19] (.node 3303031291929 [20] (.node 3303031291911 [11] (.node 3303031250966 [49] .empty .empty) .empty) (.node 3303031324676 [49] .empty .empty)) (.node 3303031365648 [34] (.node 3303031365639 [11] (.node 3303031324694 [10] .empty .empty) .empty) (.node 3303031365657 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk24 : LaneHints := .node 3302427344918 [29,31] residueSplitUniformBenchRoot30R022P05HintChunk22 residueSplitUniformBenchRoot30R022P05HintChunk23
private def residueSplitUniformBenchRoot30R022P05HintChunk25 : LaneHints := (.node 3303635304461 [29,31] (.node 3303635230733 [79] (.node 3303635189776 [42] (.node 3303635189767 [71] (.node 3303635157005 [10] .empty .empty) .empty) (.node 3303635230724 [10] (.node 3303635189785 [11] .empty .empty) .empty)) (.node 3303635263504 [67] (.node 3303635263495 [34] (.node 3303635230742 [29,31] .empty .empty) .empty) (.node 3303635263513 [11] .empty .empty))) (.node 4400730972203 [9] (.node 3303635337232 [34] (.node 3303635337223 [42] (.node 3303635304470 [10] .empty .empty) .empty) (.node 4400730972176 [36] (.node 3303635337241 [11] .empty .empty) .empty)) (.node 4400731193387 [22] (.node 4400731193360 [53] (.node 4400730972230 [52] .empty .empty) .empty) (.node 4400731193414 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk26 : LaneHints := (.node 4401334992963 [18] (.node 4401334919172 [1] (.node 4401334845462 [28] (.node 4400731414598 [36] (.node 4400731414571 [22] .empty .empty) .empty) (.node 4401334845516 [27] (.node 4401334845489 [1] .empty .empty) .empty)) (.node 4401334992909 [7,33] (.node 4401334919226 [25] (.node 4401334919199 [30,78] .empty .empty) .empty) (.node 4401334992936 [1] .empty .empty))) (.node 4401335140383 [1] (.node 4401335066700 [1] (.node 4401335066673 [24,32] (.node 4401335066646 [28] .empty .empty) .empty) (.node 4401335140356 [26] .empty .empty)) (.node 4401335214120 [7,33] (.node 4401335214093 [18] (.node 4401335140410 [25] .empty .empty) .empty) (.node 4401335214147 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk27 : LaneHints := .node 4400731414544 [9] residueSplitUniformBenchRoot30R022P05HintChunk25 residueSplitUniformBenchRoot30R022P05HintChunk26
private def residueSplitUniformBenchRoot30R022P05HintChunk28 : LaneHints := .node 3303635156996 [29,31] residueSplitUniformBenchRoot30R022P05HintChunk24 residueSplitUniformBenchRoot30R022P05HintChunk27
private def residueSplitUniformBenchRoot30R022P05HintChunk29 : LaneHints := .node 3301823332368 [67] residueSplitUniformBenchRoot30R022P05HintChunk21 residueSplitUniformBenchRoot30R022P05HintChunk28
private def residueSplitUniformBenchRoot30R022P05HintChunk30 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot30R022P05HintChunk14 residueSplitUniformBenchRoot30R022P05HintChunk29
private def residueSplitUniformBenchRoot30R022P05HintChunk31 : LaneHints := (.node 4402542919750 [53] (.node 4401335435277 [1] (.node 4401335361540 [26] (.node 4401335287884 [27] (.node 4401335287857 [24,32] .empty .empty) .empty) (.node 4401335361594 [1] (.node 4401335361567 [30,7] .empty .empty) .empty)) (.node 4402542919696 [22] (.node 4401335435331 [7,33] (.node 4401335435304 [18] .empty .empty) .empty) (.node 4402542919723 [9] .empty .empty))) (.node 4402543362118 [9] (.node 4402543140934 [35] (.node 4402543140907 [52] (.node 4402543140880 [9] .empty .empty) .empty) (.node 4402543362091 [35] (.node 4402543362064 [22] .empty .empty) .empty)) (.node 4403146784844 [27] (.node 4403146784817 [24,32] (.node 4403146784790 [1] .empty .empty) .empty) (.node 4403146858509 [40,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk32 : LaneHints := (.node 4403147153412 [1] (.node 4403147006001 [24,32] (.node 4403146932255 [1] (.node 4403146932228 [26] (.node 4403146858563 [1] .empty .empty) .empty) (.node 4403147005974 [28] (.node 4403146932282 [25] .empty .empty) .empty)) (.node 4403147079720 [1] (.node 4403147079693 [7,50] (.node 4403147006028 [1] .empty .empty) .empty) (.node 4403147079747 [40,33] .empty .empty))) (.node 4403147300877 [1] (.node 4403147227158 [28] (.node 4403147153466 [25] (.node 4403147153439 [30,18] .empty .empty) .empty) (.node 4403147227212 [27] (.node 4403147227185 [1] .empty .empty) .empty)) (.node 4403147374596 [26] (.node 4403147300931 [7,50] (.node 4403147300904 [40,33] .empty .empty) .empty) (.node 4403147374623 [30,7] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk33 : LaneHints := .node 4403146858536 [7,50] residueSplitUniformBenchRoot30R022P05HintChunk31 residueSplitUniformBenchRoot30R022P05HintChunk32
private def residueSplitUniformBenchRoot30R022P05HintChunk34 : LaneHints := (.node 4404958724145 [24,32] (.node 4404355072070 [22] (.node 4404354850886 [22] (.node 4404354850859 [35] (.node 4404354850832 [9] .empty .empty) .empty) (.node 4404355072043 [9] (.node 4404355072016 [36] .empty .empty) .empty)) (.node 4404355293254 [9] (.node 4404355293227 [36] (.node 4404355293200 [35] .empty .empty) .empty) (.node 4404958724118 [28] .empty .empty))) (.node 4404958871619 [1] (.node 4404958797855 [1] (.node 4404958797828 [26] (.node 4404958724172 [1] .empty .empty) .empty) (.node 4404958871592 [7,18] (.node 4404958797882 [25] .empty .empty) .empty)) (.node 4404958945356 [27] (.node 4404958945329 [24,32] (.node 4404958945302 [1] .empty .empty) .empty) (.node 4404959019012 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk35 : LaneHints := (.node 4404959313960 [1] (.node 4404959166540 [27] (.node 4404959092803 [7,18] (.node 4404959092749 [1] (.node 4404959019066 [1] .empty .empty) .empty) (.node 4404959166513 [1] (.node 4404959166486 [28] .empty .empty) .empty)) (.node 4404959240250 [25] (.node 4404959240223 [30,40] (.node 4404959240196 [1] .empty .empty) .empty) (.node 4404959313933 [7,18] .empty .empty))) (.node 4406167019563 [22] (.node 4406166798406 [36] (.node 4406166798379 [22] (.node 4406166798352 [9] .empty .empty) .empty) (.node 4406167019536 [53] .empty .empty)) (.node 4406167240747 [9] (.node 4406167240720 [36] (.node 4406167019590 [9] .empty .empty) .empty) (.node 4406167240774 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk36 : LaneHints := .node 4404959019039 [30,7] residueSplitUniformBenchRoot30R022P05HintChunk34 residueSplitUniformBenchRoot30R022P05HintChunk35
private def residueSplitUniformBenchRoot30R022P05HintChunk37 : LaneHints := .node 4403147374650 [1] residueSplitUniformBenchRoot30R022P05HintChunk33 residueSplitUniformBenchRoot30R022P05HintChunk36
private def residueSplitUniformBenchRoot30R022P05HintChunk38 : LaneHints := (.node 4406770884684 [27] (.node 4406770810884 [26] (.node 4406770737165 [1] (.node 4406770663500 [27] (.node 4406770663473 [1] .empty .empty) .empty) (.node 4406770737219 [7,33] (.node 4406770737192 [18] .empty .empty) .empty)) (.node 4406770884630 [1] (.node 4406770810938 [1] (.node 4406770810911 [30,7] .empty .empty) .empty) (.node 4406770884657 [24,32] .empty .empty))) (.node 4406771032122 [25] (.node 4406770958403 [1] (.node 4406770958376 [7,33] (.node 4406770958349 [18] .empty .empty) .empty) (.node 4406771032095 [1] (.node 4406771032068 [26] .empty .empty) .empty)) (.node 4406771105868 [1] (.node 4406771105841 [24,32] (.node 4406771105814 [28] .empty .empty) .empty) (.node 4406771179533 [7,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk39 : LaneHints := (.node 4407979171856 [22] (.node 4407978729515 [35] (.node 4406771253279 [30,78] (.node 4406771253252 [1] (.node 4406771179587 [18] .empty .empty) .empty) (.node 4407978729488 [22] (.node 4406771253306 [25] .empty .empty) .empty)) (.node 4407978950699 [52] (.node 4407978950672 [9] (.node 4407978729542 [9] .empty .empty) .empty) (.node 4407978950726 [35] .empty .empty))) (.node 4408582602828 [27] (.node 4408582602774 [1] (.node 4407979171910 [53] (.node 4407979171883 [9] .empty .empty) .empty) (.node 4408582602801 [24,32] .empty .empty)) (.node 4408582676538 [1] (.node 4408582676511 [30,7] (.node 4408582676484 [26] .empty .empty) .empty) (.node 4408582750221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk40 : LaneHints := .node 4406771179560 [1] residueSplitUniformBenchRoot30R022P05HintChunk38 residueSplitUniformBenchRoot30R022P05HintChunk39
private def residueSplitUniformBenchRoot30R022P05HintChunk41 : LaneHints := (.node 4408583045142 [28] (.node 4408582897695 [30,18] (.node 4408582823985 [1] (.node 4408582823958 [28] (.node 4408582750275 [7,50] .empty .empty) .empty) (.node 4408582897668 [1] (.node 4408582824012 [27] .empty .empty) .empty)) (.node 4408582971432 [1] (.node 4408582971405 [7,50] (.node 4408582897722 [25] .empty .empty) .empty) (.node 4408582971459 [40,33] .empty .empty))) (.node 4408583192589 [40,33] (.node 4408583118852 [26] (.node 4408583045196 [1] (.node 4408583045169 [24,32] .empty .empty) .empty) (.node 4408583118906 [25] (.node 4408583118879 [1] .empty .empty) .empty)) (.node 4409790677008 [35] (.node 4408583192643 [1] (.node 4408583192616 [7,50] .empty .empty) .empty) (.node 4409790677035 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk42 : LaneHints := (.node 4410394615848 [1] (.node 4409791119430 [22] (.node 4409790898246 [22] (.node 4409790898219 [9] (.node 4409790898192 [36] .empty .empty) .empty) (.node 4409791119403 [35] (.node 4409791119376 [9] .empty .empty) .empty)) (.node 4410394542156 [1] (.node 4410394542129 [24,32] (.node 4410394542102 [28] .empty .empty) .empty) (.node 4410394615821 [7,18] .empty .empty))) (.node 4410394763313 [1] (.node 4410394689594 [25] (.node 4410394689567 [30,40] (.node 4410394689540 [1] .empty .empty) .empty) (.node 4410394763286 [28] .empty .empty)) (.node 4410394837059 [7,18] (.node 4410394837005 [1] (.node 4410394763340 [27] .empty .empty) .empty) (.node 4410394910724 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk43 : LaneHints := .node 4409790677062 [9] residueSplitUniformBenchRoot30R022P05HintChunk41 residueSplitUniformBenchRoot30R022P05HintChunk42
private def residueSplitUniformBenchRoot30R022P05HintChunk44 : LaneHints := .node 4408582750248 [40,33] residueSplitUniformBenchRoot30R022P05HintChunk40 residueSplitUniformBenchRoot30R022P05HintChunk43
private def residueSplitUniformBenchRoot30R022P05HintChunk45 : LaneHints := .node 4406770663446 [28] residueSplitUniformBenchRoot30R022P05HintChunk37 residueSplitUniformBenchRoot30R022P05HintChunk44
private def residueSplitUniformBenchRoot30R022P05HintChunk46 : LaneHints := (.node 5504470499422 [14] (.node 4410395058243 [1] (.node 4410394984497 [24,32] (.node 4410394984470 [1] (.node 4410394910778 [1] .empty .empty) .empty) (.node 4410395058216 [7,18] (.node 4410394984524 [27] .empty .empty) .empty)) (.node 4410395131962 [25] (.node 4410395131935 [1] (.node 4410395131908 [26] .empty .empty) .empty) (.node 5504470499341 [16] .empty .empty))) (.node 5504470941844 [59,41] (.node 5504470720633 [3,5] (.node 5504470720552 [46] (.node 5504470499503 [48] .empty .empty) .empty) (.node 5504470941763 [15] (.node 5504470720714 [2,4] .empty .empty) .empty)) (.node 5504471162974 [14] (.node 5504471162893 [16] (.node 5504470941925 [3,17] .empty .empty) .empty) (.node 5504471163055 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk47 : LaneHints := (.node 5504472047818 [47] (.node 5504471826445 [16] (.node 5504471605315 [15] (.node 5504471384266 [3,5] (.node 5504471384185 [41,60] .empty .empty) .empty) (.node 5504471605477 [17] (.node 5504471605396 [2,4] .empty .empty) .empty)) (.node 5504472047656 [3,5] (.node 5504471826607 [3,5] (.node 5504471826526 [14] .empty .empty) .empty) (.node 5504472047737 [2,4] .empty .empty))) (.node 5509906243732 [2,4] (.node 5504472269029 [2,17] (.node 5504472268948 [3,5] (.node 5504472268867 [15] .empty .empty) .empty) (.node 5509906243651 [15] .empty .empty)) (.node 5509906464889 [41,60] (.node 5509906464808 [2,4] (.node 5509906243813 [17] .empty .empty) .empty) (.node 5509906464970 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk48 : LaneHints := .node 5504471384104 [2,4] residueSplitUniformBenchRoot30R022P05HintChunk46 residueSplitUniformBenchRoot30R022P05HintChunk47
private def residueSplitUniformBenchRoot30R022P05HintChunk49 : LaneHints := (.node 5509907349679 [48] (.node 5509907128360 [46] (.node 5509906907203 [15] (.node 5509906686127 [2,4] (.node 5509906686046 [14] .empty .empty) .empty) (.node 5509906907365 [3,17] (.node 5509906907284 [58] .empty .empty) .empty)) (.node 5509907349517 [16] (.node 5509907128522 [2,4] (.node 5509907128441 [3,5] .empty .empty) .empty) (.node 5509907349598 [14] .empty .empty))) (.node 5509907792074 [47] (.node 5509907570917 [2,17] (.node 5509907570836 [3,5] (.node 5509907570755 [15] .empty .empty) .empty) (.node 5509907791993 [2,4] (.node 5509907791912 [3,5] .empty .empty) .empty)) (.node 5509908013231 [3,5] (.node 5509908013150 [14] (.node 5509908013069 [16] .empty .empty) .empty) (.node 5515342135309 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk50 : LaneHints := (.node 5515343020072 [3,5] (.node 5515342577812 [2,4] (.node 5515342356601 [58] (.node 5515342356520 [2,4] (.node 5515342135471 [2,4] .empty .empty) .empty) (.node 5515342577731 [15] (.node 5515342356682 [3,5] .empty .empty) .empty)) (.node 5515342798942 [14] (.node 5515342798861 [16] (.node 5515342577893 [17] .empty .empty) .empty) (.node 5515342799023 [3,5] .empty .empty))) (.node 5515343241445 [2,17] (.node 5515343241283 [15] (.node 5515343020234 [47] (.node 5515343020153 [2,4] .empty .empty) .empty) (.node 5515343241364 [3,5] .empty .empty)) (.node 5515343462575 [48] (.node 5515343462494 [14] (.node 5515343462413 [16] .empty .empty) .empty) (.node 5515343683624 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk51 : LaneHints := .node 5515342135390 [14] residueSplitUniformBenchRoot30R022P05HintChunk49 residueSplitUniformBenchRoot30R022P05HintChunk50
private def residueSplitUniformBenchRoot30R022P05HintChunk52 : LaneHints := .node 5509906685965 [16] residueSplitUniformBenchRoot30R022P05HintChunk48 residueSplitUniformBenchRoot30R022P05HintChunk51
private def residueSplitUniformBenchRoot30R022P05HintChunk53 : LaneHints := (.node 5520778321933 [16] (.node 5520777879700 [3,5] (.node 5515343904916 [59,41] (.node 5515343904835 [15] (.node 5515343683786 [2,4] .empty .empty) .empty) (.node 5520777879619 [15] (.node 5515343904997 [3,17] .empty .empty) .empty)) (.node 5520778100857 [2,4] (.node 5520778100776 [3,5] (.node 5520777879781 [2,17] .empty .empty) .empty) (.node 5520778100938 [47] .empty .empty))) (.node 5520778764328 [2,4] (.node 5520778543171 [15] (.node 5520778322095 [3,5] (.node 5520778322014 [14] .empty .empty) .empty) (.node 5520778543333 [17] (.node 5520778543252 [2,4] .empty .empty) .empty)) (.node 5520778985485 [16] (.node 5520778764490 [3,5] (.node 5520778764409 [41,60] .empty .empty) .empty) (.node 5520778985566 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk54 : LaneHints := (.node 5526213771358 [14] (.node 5520779428042 [2,4] (.node 5520779206885 [3,17] (.node 5520779206804 [59,41] (.node 5520779206723 [15] .empty .empty) .empty) (.node 5520779427961 [3,5] (.node 5520779427880 [46] .empty .empty) .empty)) (.node 5520779649199 [48] (.node 5520779649118 [14] (.node 5520779649037 [16] .empty .empty) .empty) (.node 5526213771277 [16] .empty .empty))) (.node 5526214213699 [15] (.node 5526213992569 [2,4] (.node 5526213992488 [3,5] (.node 5526213771439 [3,5] .empty .empty) .empty) (.node 5526213992650 [47] .empty .empty)) (.node 5526214434829 [16] (.node 5526214213861 [2,17] (.node 5526214213780 [3,5] .empty .empty) .empty) (.node 5526214434910 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk55 : LaneHints := .node 5520778985647 [2,4] residueSplitUniformBenchRoot30R022P05HintChunk53 residueSplitUniformBenchRoot30R022P05HintChunk54
private def residueSplitUniformBenchRoot30R022P05HintChunk56 : LaneHints := (.node 5526215319673 [41,60] (.node 5526214877413 [3,17] (.node 5526214656202 [2,4] (.node 5526214656121 [3,5] (.node 5526214656040 [46] .empty .empty) .empty) (.node 5526214877332 [58] (.node 5526214877251 [15] .empty .empty) .empty)) (.node 5526215098543 [2,4] (.node 5526215098462 [14] (.node 5526215098381 [16] .empty .empty) .empty) (.node 5526215319592 [2,4] .empty .empty))) (.node 5531649515668 [59,41] (.node 5526215540884 [2,4] (.node 5526215540803 [15] (.node 5526215319754 [3,5] .empty .empty) .empty) (.node 5531649515587 [15] (.node 5526215540965 [17] .empty .empty) .empty)) (.node 5531649736825 [3,5] (.node 5531649736744 [46] (.node 5531649515749 [3,17] .empty .empty) .empty) (.node 5531649736906 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk57 : LaneHints := (.node 5531650621615 [3,5] (.node 5531650400296 [3,5] (.node 5531650179139 [15] (.node 5531649958063 [48] (.node 5531649957982 [14] .empty .empty) .empty) (.node 5531650179301 [2,17] (.node 5531650179220 [3,5] .empty .empty) .empty)) (.node 5531650621453 [16] (.node 5531650400458 [47] (.node 5531650400377 [2,4] .empty .empty) .empty) (.node 5531650621534 [14] .empty .empty))) (.node 5531651063929 [58] (.node 5531650842853 [17] (.node 5531650842772 [2,4] (.node 5531650842691 [15] .empty .empty) .empty) (.node 5531651063848 [2,4] .empty .empty)) (.node 5531651285086 [14] (.node 5531651285005 [16] (.node 5531651064010 [3,5] .empty .empty) .empty) (.node 5531651285167 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P05HintChunk58 : LaneHints := .node 5531649957901 [16] residueSplitUniformBenchRoot30R022P05HintChunk56 residueSplitUniformBenchRoot30R022P05HintChunk57
private def residueSplitUniformBenchRoot30R022P05HintChunk59 : LaneHints := .node 5526214434991 [48] residueSplitUniformBenchRoot30R022P05HintChunk55 residueSplitUniformBenchRoot30R022P05HintChunk58
private def residueSplitUniformBenchRoot30R022P05HintChunk60 : LaneHints := .node 5515343683705 [3,5] residueSplitUniformBenchRoot30R022P05HintChunk52 residueSplitUniformBenchRoot30R022P05HintChunk59
private def residueSplitUniformBenchRoot30R022P05HintChunk61 : LaneHints := .node 4410394910751 [30,7] residueSplitUniformBenchRoot30R022P05HintChunk45 residueSplitUniformBenchRoot30R022P05HintChunk60
private def residueSplitUniformBenchRoot30R022P05HintChunk62 : LaneHints := .node 4401335287830 [1] residueSplitUniformBenchRoot30R022P05HintChunk30 residueSplitUniformBenchRoot30R022P05HintChunk61
def residueSplitUniformBenchRoot30R022P05Hints : LaneHints := residueSplitUniformBenchRoot30R022P05HintChunk62
theorem residueSplitUniformBenchRoot30R022P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P05Atoms residueSplitUniformBenchRoot30R022P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R022P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P05Atoms residueSplitUniformBenchRoot30R022P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R022P01Shot1,residueSplitUniformBenchRoot30R022P06Shot7,residueSplitUniformBenchRoot30R022P02Shot40,residueSplitUniformBenchRoot30R022P06Shot35,residueSplitUniformBenchRoot30R022P05Shot70,residueSplitUniformBenchRoot30R022P05Shot14,residueSplitUniformBenchRoot30R022P01Shot4,residueSplitUniformBenchRoot30R022P01Shot23,residueSplitUniformBenchRoot30R022P05Shot3,residueSplitUniformBenchRoot30R022P01Shot8,residueSplitUniformBenchRoot30R022P01Shot10,residueSplitUniformBenchRoot30R022P01Shot21,residueSplitUniformBenchRoot30R022P01Shot22,residueSplitUniformBenchRoot30R022P02Shot32,residueSplitUniformBenchRoot30R022P06Shot30,residueSplitUniformBenchRoot30R022P05Shot26,residueSplitUniformBenchRoot30R022P01Shot9,residueSplitUniformBenchRoot30R022P01Shot11,residueSplitUniformBenchRoot30R022P04Shot10,residueSplitUniformBenchRoot30R022P06Shot16,residueSplitUniformBenchRoot30R022P01Shot20,residueSplitUniformBenchRoot30R022P02Shot52,residueSplitUniformBenchRoot30R022P06Shot44,residueSplitUniformBenchRoot30R022P06Shot51,residueSplitUniformBenchRoot30R022P02Shot66,residueSplitUniformBenchRoot30R022P02Shot71,residueSplitUniformBenchRoot30R022P01Shot24,residueSplitUniformBenchRoot30R022P01Shot25,residueSplitUniformBenchRoot30R022P05Shot28,residueSplitUniformBenchRoot30R022P01Shot27,residueSplitUniformBenchRoot30R022P02Shot37,residueSplitUniformBenchRoot30R022P03Shot31,residueSplitUniformBenchRoot30R022P01Shot28,residueSplitUniformBenchRoot30R022P02Shot51,residueSplitUniformBenchRoot30R022P01Shot34,residueSplitUniformBenchRoot30R022P06Shot57,residueSplitUniformBenchRoot30R022P01Shot39,residueSplitUniformBenchRoot30R022P01Shot26,residueSplitUniformBenchRoot30R022P01Shot29,residueSplitUniformBenchRoot30R022P04Shot32,residueSplitUniformBenchRoot30R022P04Shot34,residueSplitUniformBenchRoot30R022P06Shot58,residueSplitUniformBenchRoot30R022P04Shot37,residueSplitUniformBenchRoot30R022P06Shot63,residueSplitUniformBenchRoot30R022P01Shot0,residueSplitUniformBenchRoot30R022P01Shot2,residueSplitUniformBenchRoot30R022P01Shot3,residueSplitUniformBenchRoot30R022P01Shot5,residueSplitUniformBenchRoot30R022P01Shot6,residueSplitUniformBenchRoot30R022P01Shot7,residueSplitUniformBenchRoot30R022P01Shot30,residueSplitUniformBenchRoot30R022P01Shot31,residueSplitUniformBenchRoot30R022P01Shot32,residueSplitUniformBenchRoot30R022P01Shot33,residueSplitUniformBenchRoot30R022P01Shot35,residueSplitUniformBenchRoot30R022P01Shot36,residueSplitUniformBenchRoot30R022P04Shot31,residueSplitUniformBenchRoot30R022P01Shot37,residueSplitUniformBenchRoot30R022P01Shot38,residueSplitUniformBenchRoot30R022P06Shot50,residueSplitUniformBenchRoot30R022P06Shot53,residueSplitUniformBenchRoot30R022P06Shot55,residueSplitUniformBenchRoot30R022P05Shot78,residueSplitUniformBenchRoot30R022P01Shot40,residueSplitUniformBenchRoot30R022P01Shot41,residueSplitUniformBenchRoot30R022P01Shot42]
def residueSplitUniformBenchRoot30R022P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-100),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-23),3,3,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-105),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(91),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,3,128,27,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-113),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R022P06Same : residueSplitUniformBenchRoot30R022P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R022P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R022P06HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [12] (.node 1101524893696 [11] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [32] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [32] .empty .empty))) (.node 1101592010752 [34] (.node 1101592002561 [34,57,58] (.node 1101592002560 [11] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659119616 [11] (.node 1101659111425 [56,59] (.node 1101659111424 [11] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659119618 [12] (.node 1101659119617 [42] .empty .empty) (.node 1101659127808 [42] .empty .empty))) (.node 1101726228480 [32] (.node 1101726220289 [32] (.node 1101726220288 [11] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk2 : LaneHints := .node 1101592018945 [34] residueSplitUniformBenchRoot30R022P06HintChunk0 residueSplitUniformBenchRoot30R022P06HintChunk1
private def residueSplitUniformBenchRoot30R022P06HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [34,57,58] (.node 1101793329152 [11] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [12] .empty .empty)) (.node 1101793345536 [34] (.node 1101793337346 [12] (.node 1101793337345 [34] .empty .empty) .empty) (.node 1101793345537 [12] .empty .empty))) (.node 1101860446209 [12] (.node 1101860438018 [12] (.node 1101860438017 [56,59] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [42] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk4 : LaneHints := (.node 2201103654913 [0] (.node 2201103638534 [6] (.node 2201103638528 [30] (.node 2201103630343 [0] (.node 2201103630337 [18] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [29] (.node 2201103646721 [6] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103663110 [31] (.node 2201103663104 [30] (.node 2201103654919 [39,40] (.node 2201103654916 [18] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [6] .empty .empty) (.node 2201103671303 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk5 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot30R022P06HintChunk3 residueSplitUniformBenchRoot30R022P06HintChunk4
private def residueSplitUniformBenchRoot30R022P06HintChunk6 : LaneHints := .node 1101726236673 [32] residueSplitUniformBenchRoot30R022P06HintChunk2 residueSplitUniformBenchRoot30R022P06HintChunk5
private def residueSplitUniformBenchRoot30R022P06HintChunk7 : LaneHints := (.node 2201304956932 [20] (.node 2201103687686 [31] (.node 2201103687680 [6] (.node 2201103679495 [18] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695879 [29] (.node 2201103695876 [38] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty))) (.node 2201304973312 [30] (.node 2201304965124 [0] (.node 2201304965121 [7] (.node 2201304956935 [18] .empty .empty) .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [7] .empty .empty) (.node 2201304981505 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk8 : LaneHints := (.node 2201305006084 [0] (.node 2201304997888 [6] (.node 2201304989700 [7] (.node 2201304989697 [38] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [7] .empty .empty) (.node 2201305006081 [18] .empty .empty))) (.node 2201305022464 [30] (.node 2201305014276 [39,40] (.node 2201305014273 [0] (.node 2201305006087 [20] .empty .empty) .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [6] .empty .empty) (.node 2201506283521 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk9 : LaneHints := .node 2201304981508 [18] residueSplitUniformBenchRoot30R022P06HintChunk7 residueSplitUniformBenchRoot30R022P06HintChunk8
private def residueSplitUniformBenchRoot30R022P06HintChunk10 : LaneHints := (.node 2201506308100 [20] (.node 2201506299905 [29] (.node 2201506291715 [7] (.node 2201506291712 [0] (.node 2201506283527 [7] .empty .empty) .empty) (.node 2201506291718 [31] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [7] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [7] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506324487 [29] (.node 2201506324484 [6] .empty .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk11 : LaneHints := (.node 2201707610119 [0] (.node 2201506349057 [7] (.node 2201506340867 [6] (.node 2201506340864 [0] (.node 2201506332679 [20] .empty .empty) .empty) (.node 2201506340870 [31] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [6] .empty .empty) (.node 2201707610113 [18] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618311 [29] (.node 2201707618308 [38] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707634689 [63,65] (.node 2201707626502 [31] .empty .empty) (.node 2201707634692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk12 : LaneHints := .node 2201506332676 [7] residueSplitUniformBenchRoot30R022P06HintChunk10 residueSplitUniformBenchRoot30R022P06HintChunk11
private def residueSplitUniformBenchRoot30R022P06HintChunk13 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot30R022P06HintChunk9 residueSplitUniformBenchRoot30R022P06HintChunk12
private def residueSplitUniformBenchRoot30R022P06HintChunk14 : LaneHints := .node 2201103679489 [63,65] residueSplitUniformBenchRoot30R022P06HintChunk6 residueSplitUniformBenchRoot30R022P06HintChunk13
private def residueSplitUniformBenchRoot30R022P06HintChunk15 : LaneHints := (.node 2201707667457 [6] (.node 2201707651075 [0] (.node 2201707642887 [64] (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651072 [30] .empty .empty)) (.node 2201707659268 [18] (.node 2201707659265 [0] (.node 2201707651078 [31] .empty .empty) .empty) (.node 2201707659271 [39,40] .empty .empty))) (.node 2201707675654 [6] (.node 2201707675648 [30] (.node 2201707667463 [0] (.node 2201707667460 [29] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908936708 [20] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk16 : LaneHints := (.node 2201908969472 [6] (.node 2201908953095 [6] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953092 [39,40] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [18] .empty .empty) (.node 2201908961287 [20] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [38] (.node 2201908969478 [0] (.node 2201908969475 [7] .empty .empty) .empty) (.node 2201908977668 [7] .empty .empty)) (.node 2201908985860 [18] (.node 2201908985857 [20] .empty .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk17 : LaneHints := .node 2201908944896 [30] residueSplitUniformBenchRoot30R022P06HintChunk15 residueSplitUniformBenchRoot30R022P06HintChunk16
private def residueSplitUniformBenchRoot30R022P06HintChunk18 : LaneHints := (.node 2202110271492 [6] (.node 2201909002247 [6] (.node 2201909002241 [7] (.node 2201908994054 [0] (.node 2201908994051 [7] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263300 [0] (.node 2202110263297 [20] .empty .empty) .empty) (.node 2202110271489 [7] .empty .empty))) (.node 2202110287873 [0] (.node 2202110279683 [6] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279686 [31] .empty .empty)) (.node 2202110287879 [20] (.node 2202110287876 [7] .empty .empty) (.node 2202110296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110312449 [7] (.node 2202110304259 [7] (.node 2202110304256 [0] (.node 2202110296071 [29] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [20] .empty .empty) (.node 2202110320641 [29] .empty .empty))) (.node 3300615258116 [16] (.node 2202110328835 [7] (.node 2202110328832 [0] (.node 2202110320647 [7] .empty .empty) .empty) (.node 2202110328838 [31] .empty .empty)) (.node 3300615258134 [9] (.node 3300615258125 [21,25] .empty .empty) (.node 3300615299079 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk20 : LaneHints := .node 2202110296068 [6] residueSplitUniformBenchRoot30R022P06HintChunk18 residueSplitUniformBenchRoot30R022P06HintChunk19
private def residueSplitUniformBenchRoot30R022P06HintChunk21 : LaneHints := .node 2201908994048 [30] residueSplitUniformBenchRoot30R022P06HintChunk17 residueSplitUniformBenchRoot30R022P06HintChunk20
private def residueSplitUniformBenchRoot30R022P06HintChunk22 : LaneHints := (.node 3300615405590 [16] (.node 3300615372807 [26] (.node 3300615331853 [16] (.node 3300615331844 [9] (.node 3300615299097 [17] .empty .empty) .empty) (.node 3300615331862 [21,25] .empty .empty)) (.node 3300615405572 [21,25] (.node 3300615372825 [17] (.node 3300615372816 [10] .empty .empty) .empty) (.node 3300615405581 [9] .empty .empty))) (.node 3301219237901 [36] (.node 3300615446553 [17] (.node 3300615446544 [10] (.node 3300615446535 [37] .empty .empty) .empty) (.node 3301219237892 [9] .empty .empty)) (.node 3301219270663 [10] (.node 3301219237910 [16] .empty .empty) (.node 3301219270672 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk23 : LaneHints := (.node 3301219418119 [10] (.node 3301219344409 [17] (.node 3301219311638 [9] (.node 3301219311629 [16] (.node 3301219311620 [36] .empty .empty) .empty) (.node 3301219344391 [10] .empty .empty)) (.node 3301219385357 [9] (.node 3301219385348 [16] .empty .empty) (.node 3301219385366 [36] .empty .empty))) (.node 3301823258631 [27] (.node 3301823217668 [21,25] (.node 3301219418137 [17] (.node 3301219418128 [26] .empty .empty) .empty) (.node 3301823217677 [9] .empty .empty)) (.node 3301823258649 [10] (.node 3301823258640 [26] .empty .empty) (.node 3301823291405 [21,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk24 : LaneHints := .node 3301219270681 [17] residueSplitUniformBenchRoot30R022P06HintChunk22 residueSplitUniformBenchRoot30R022P06HintChunk23
private def residueSplitUniformBenchRoot30R022P06HintChunk25 : LaneHints := (.node 3302427197444 [16] (.node 3301823365133 [62] (.node 3301823332377 [10] (.node 3301823332368 [37] (.node 3301823332359 [26] .empty .empty) .empty) (.node 3301823365124 [9] .empty .empty)) (.node 3301823406096 [27] (.node 3301823365142 [21,25] .empty .empty) (.node 3301823406105 [10] .empty .empty))) (.node 3302427230233 [17] (.node 3302427230215 [37] (.node 3302427197462 [9] (.node 3302427197453 [21,25] .empty .empty) .empty) (.node 3302427230224 [10] .empty .empty)) (.node 3302427271181 [9] (.node 3302427271172 [21,25] .empty .empty) (.node 3302427271190 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk26 : LaneHints := (.node 3303031177220 [9] (.node 3302427344918 [21,25] (.node 3302427344900 [9] (.node 3302427303961 [17] (.node 3302427303952 [10] .empty .empty) .empty) (.node 3302427344909 [16] .empty .empty)) (.node 3302427377680 [10] (.node 3302427377671 [27] .empty .empty) (.node 3302427377689 [17] .empty .empty))) (.node 3303031218201 [17] (.node 3303031218183 [10] (.node 3303031177238 [16] (.node 3303031177229 [36] .empty .empty) .empty) (.node 3303031218192 [26] .empty .empty)) (.node 3303031250957 [9] (.node 3303031250948 [16] .empty .empty) (.node 3303031250966 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk27 : LaneHints := .node 3302427303943 [26] residueSplitUniformBenchRoot30R022P06HintChunk25 residueSplitUniformBenchRoot30R022P06HintChunk26
private def residueSplitUniformBenchRoot30R022P06HintChunk28 : LaneHints := .node 3301823291414 [9] residueSplitUniformBenchRoot30R022P06HintChunk24 residueSplitUniformBenchRoot30R022P06HintChunk27
private def residueSplitUniformBenchRoot30R022P06HintChunk29 : LaneHints := .node 3300615299088 [10] residueSplitUniformBenchRoot30R022P06HintChunk21 residueSplitUniformBenchRoot30R022P06HintChunk28
private def residueSplitUniformBenchRoot30R022P06HintChunk30 : LaneHints := .node 2201707634695 [18] residueSplitUniformBenchRoot30R022P06HintChunk14 residueSplitUniformBenchRoot30R022P06HintChunk29
private def residueSplitUniformBenchRoot30R022P06HintChunk31 : LaneHints := (.node 3303635189776 [27] (.node 3303031365639 [10] (.node 3303031324685 [16] (.node 3303031324676 [36] (.node 3303031291929 [17] .empty .empty) .empty) (.node 3303031324694 [9] .empty .empty)) (.node 3303635156996 [21,25] (.node 3303031365657 [17] (.node 3303031365648 [27] .empty .empty) .empty) (.node 3303635157005 [9] .empty .empty))) (.node 3303635263495 [26] (.node 3303635230733 [62] (.node 3303635230724 [9] (.node 3303635189785 [10] .empty .empty) .empty) (.node 3303635230742 [21,25] .empty .empty)) (.node 3303635263513 [10] (.node 3303635263504 [37] .empty .empty) (.node 3303635304461 [21,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk32 : LaneHints := (.node 4400731193414 [8] (.node 4400730972203 [8] (.node 3303635337241 [10] (.node 3303635337232 [26] (.node 3303635337223 [27] .empty .empty) .empty) (.node 4400730972176 [28] .empty .empty)) (.node 4400731193360 [23] (.node 4400730972230 [41] .empty .empty) (.node 4400731193387 [5] .empty .empty))) (.node 4401334845489 [24,4] (.node 4400731414598 [28] (.node 4400731414571 [5] (.node 4400731414544 [8] .empty .empty) .empty) (.node 4401334845462 [2] .empty .empty)) (.node 4401334919172 [1,3] (.node 4401334845516 [1,13] .empty .empty) (.node 4401334919199 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk33 : LaneHints := .node 3303635304470 [9] residueSplitUniformBenchRoot30R022P06HintChunk31 residueSplitUniformBenchRoot30R022P06HintChunk32
private def residueSplitUniformBenchRoot30R022P06HintChunk34 : LaneHints := (.node 4401335140356 [22,35] (.node 4401335033890 [5] (.node 4401334992963 [4] (.node 4401334992936 [2] (.node 4401334992909 [1,3] .empty .empty) .empty) (.node 4401335033863 [19] .empty .empty)) (.node 4401335066673 [2] (.node 4401335066646 [1,3] (.node 4401335033917 [15] .empty .empty) .empty) (.node 4401335066700 [13] .empty .empty))) (.node 4401335214147 [2] (.node 4401335214093 [4] (.node 4401335140410 [2] (.node 4401335140383 [1,14] .empty .empty) .empty) (.node 4401335214120 [1,3] .empty .empty)) (.node 4401335255074 [5] (.node 4401335255047 [23] .empty .empty) (.node 4401335255101 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk35 : LaneHints := (.node 4401335476231 [15] (.node 4401335361594 [1,3] (.node 4401335361540 [2] (.node 4401335287884 [13] (.node 4401335287857 [1,3] .empty .empty) .empty) (.node 4401335361567 [14] .empty .empty)) (.node 4401335435304 [4] (.node 4401335435277 [2] .empty .empty) (.node 4401335435331 [1,3] .empty .empty))) (.node 4402542919750 [23] (.node 4402542919696 [5] (.node 4401335476285 [43] (.node 4401335476258 [5] .empty .empty) .empty) (.node 4402542919723 [8] .empty .empty)) (.node 4402543140907 [60] (.node 4402543140880 [8] .empty .empty) (.node 4402543140934 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk36 : LaneHints := .node 4401335287830 [33] residueSplitUniformBenchRoot30R022P06HintChunk34 residueSplitUniformBenchRoot30R022P06HintChunk35
private def residueSplitUniformBenchRoot30R022P06HintChunk37 : LaneHints := .node 4401334919226 [22,4] residueSplitUniformBenchRoot30R022P06HintChunk33 residueSplitUniformBenchRoot30R022P06HintChunk36
private def residueSplitUniformBenchRoot30R022P06HintChunk38 : LaneHints := (.node 4403146858536 [2] (.node 4403146784844 [13] (.node 4403146784790 [1,3] (.node 4402543362118 [8] (.node 4402543362091 [15] .empty .empty) .empty) (.node 4403146784817 [2] .empty .empty)) (.node 4403146817597 [19] (.node 4403146817570 [61] (.node 4403146817543 [5] .empty .empty) .empty) (.node 4403146858509 [1,3] .empty .empty))) (.node 4403147005974 [2] (.node 4403146932255 [14] (.node 4403146932228 [1,3] (.node 4403146858563 [24,4] .empty .empty) .empty) (.node 4403146932282 [4] .empty .empty)) (.node 4403147006028 [1,13] (.node 4403147006001 [22,4] .empty .empty) (.node 4403147038727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk39 : LaneHints := (.node 4403147227185 [1,3] (.node 4403147153412 [2] (.node 4403147079720 [24,4] (.node 4403147079693 [2] (.node 4403147038781 [23] .empty .empty) .empty) (.node 4403147079747 [1,3] .empty .empty)) (.node 4403147153466 [1,3] (.node 4403147153439 [14] .empty .empty) (.node 4403147227158 [33] .empty .empty))) (.node 4403147300877 [24,4] (.node 4403147259938 [19] (.node 4403147259911 [5] (.node 4403147227212 [13] .empty .empty) .empty) (.node 4403147259965 [15] .empty .empty)) (.node 4403147300931 [2] (.node 4403147300904 [1,3] .empty .empty) (.node 4403147374596 [35,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk40 : LaneHints := .node 4403147038754 [15] residueSplitUniformBenchRoot30R022P06HintChunk38 residueSplitUniformBenchRoot30R022P06HintChunk39
private def residueSplitUniformBenchRoot30R022P06HintChunk41 : LaneHints := (.node 4404355293227 [28] (.node 4404355072016 [28] (.node 4404354850859 [15] (.node 4404354850832 [8] (.node 4403147374650 [2] .empty .empty) .empty) (.node 4404354850886 [5] .empty .empty)) (.node 4404355072070 [5] (.node 4404355072043 [8] .empty .empty) (.node 4404355293200 [15] .empty .empty))) (.node 4404958797828 [2] (.node 4404958724145 [1,3] (.node 4404958724118 [33] (.node 4404355293254 [8] .empty .empty) .empty) (.node 4404958724172 [13] .empty .empty)) (.node 4404958797882 [1,3] (.node 4404958797855 [14] .empty .empty) (.node 4404958871565 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk42 : LaneHints := (.node 4404959019039 [14] (.node 4404958945302 [2] (.node 4404958912546 [23] (.node 4404958912519 [41] (.node 4404958871619 [1,3] .empty .empty) .empty) (.node 4404958912573 [5] .empty .empty)) (.node 4404958945356 [1,13] (.node 4404958945329 [4] .empty .empty) (.node 4404959019012 [1,3] .empty .empty))) (.node 4404959133703 [43] (.node 4404959092776 [2] (.node 4404959092749 [1,3] (.node 4404959019066 [24,4] .empty .empty) .empty) (.node 4404959092803 [22,4] .empty .empty)) (.node 4404959133757 [5] (.node 4404959133730 [19] .empty .empty) (.node 4404959166486 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk43 : LaneHints := .node 4404958871592 [22,4] residueSplitUniformBenchRoot30R022P06HintChunk41 residueSplitUniformBenchRoot30R022P06HintChunk42
private def residueSplitUniformBenchRoot30R022P06HintChunk44 : LaneHints := .node 4403147374623 [1,14] residueSplitUniformBenchRoot30R022P06HintChunk40 residueSplitUniformBenchRoot30R022P06HintChunk43
private def residueSplitUniformBenchRoot30R022P06HintChunk45 : LaneHints := .node 4402543362064 [5] residueSplitUniformBenchRoot30R022P06HintChunk37 residueSplitUniformBenchRoot30R022P06HintChunk44
private def residueSplitUniformBenchRoot30R022P06HintChunk46 : LaneHints := (.node 4404959354941 [5] (.node 4404959313933 [22,4] (.node 4404959240223 [1,14] (.node 4404959240196 [24,35] (.node 4404959166540 [13] .empty .empty) .empty) (.node 4404959240250 [2] .empty .empty)) (.node 4404959354887 [19] (.node 4404959313987 [2] (.node 4404959313960 [1,3] .empty .empty) .empty) (.node 4404959354914 [23] .empty .empty))) (.node 4406167019563 [5] (.node 4406166798406 [28] (.node 4406166798379 [5] (.node 4406166798352 [8] .empty .empty) .empty) (.node 4406167019536 [23] .empty .empty)) (.node 4406167240720 [28] (.node 4406167019590 [8] .empty .empty) (.node 4406167240747 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk47 : LaneHints := (.node 4406770737219 [1,3] (.node 4406770696226 [5] (.node 4406770663500 [1,13] (.node 4406770663473 [24,4] (.node 4406770663446 [2] .empty .empty) .empty) (.node 4406770696199 [15] .empty .empty)) (.node 4406770737165 [2] (.node 4406770696253 [43] .empty .empty) (.node 4406770737192 [4] .empty .empty))) (.node 4406770884657 [1,3] (.node 4406770810938 [1,3] (.node 4406770810911 [14] (.node 4406770810884 [2] .empty .empty) .empty) (.node 4406770884630 [33] .empty .empty)) (.node 4406770917383 [23] (.node 4406770884684 [13] .empty .empty) (.node 4406770917410 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk48 : LaneHints := .node 4406167240774 [41] residueSplitUniformBenchRoot30R022P06HintChunk46 residueSplitUniformBenchRoot30R022P06HintChunk47
private def residueSplitUniformBenchRoot30R022P06HintChunk49 : LaneHints := (.node 4406771105868 [13] (.node 4406771032095 [1,14] (.node 4406770958403 [2] (.node 4406770958376 [1,3] (.node 4406770958349 [4] .empty .empty) .empty) (.node 4406771032068 [22,35] .empty .empty)) (.node 4406771105814 [1,3] (.node 4406771032122 [2] .empty .empty) (.node 4406771105841 [2] .empty .empty))) (.node 4406771179560 [2] (.node 4406771138621 [15] (.node 4406771138594 [5] (.node 4406771138567 [19] .empty .empty) .empty) (.node 4406771179533 [1,3] .empty .empty)) (.node 4406771253252 [1,3] (.node 4406771179587 [4] .empty .empty) (.node 4406771253279 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk50 : LaneHints := (.node 4407979171910 [23] (.node 4407978950699 [60] (.node 4407978729542 [8] (.node 4407978729515 [15] (.node 4407978729488 [5] .empty .empty) .empty) (.node 4407978950672 [8] .empty .empty)) (.node 4407979171856 [5] (.node 4407978950726 [15] .empty .empty) (.node 4407979171883 [8] .empty .empty))) (.node 4408582676511 [1,14] (.node 4408582602828 [13] (.node 4408582602801 [2] (.node 4408582602774 [1,3] .empty .empty) .empty) (.node 4408582676484 [35,4] .empty .empty)) (.node 4408582750221 [24,4] (.node 4408582676538 [2] .empty .empty) (.node 4408582750248 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk51 : LaneHints := .node 4406771253306 [22,4] residueSplitUniformBenchRoot30R022P06HintChunk49 residueSplitUniformBenchRoot30R022P06HintChunk50
private def residueSplitUniformBenchRoot30R022P06HintChunk52 : LaneHints := .node 4406770917437 [19] residueSplitUniformBenchRoot30R022P06HintChunk48 residueSplitUniformBenchRoot30R022P06HintChunk51
private def residueSplitUniformBenchRoot30R022P06HintChunk53 : LaneHints := (.node 4408582971405 [2] (.node 4408582823985 [1,3] (.node 4408582791229 [15] (.node 4408582791202 [19] (.node 4408582791175 [5] .empty .empty) .empty) (.node 4408582823958 [33] .empty .empty)) (.node 4408582897695 [14] (.node 4408582897668 [2] (.node 4408582824012 [13] .empty .empty) .empty) (.node 4408582897722 [1,3] .empty .empty))) (.node 4408583012413 [23] (.node 4408583012359 [5] (.node 4408582971459 [1,3] (.node 4408582971432 [24,4] .empty .empty) .empty) (.node 4408583012386 [15] .empty .empty)) (.node 4408583045169 [22,4] (.node 4408583045142 [2] .empty .empty) (.node 4408583045196 [1,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk54 : LaneHints := (.node 4409790677008 [15] (.node 4408583192643 [24,4] (.node 4408583192589 [1,3] (.node 4408583118906 [4] (.node 4408583118879 [14] .empty .empty) .empty) (.node 4408583192616 [2] .empty .empty)) (.node 4408583233570 [61] (.node 4408583233543 [5] .empty .empty) (.node 4408583233597 [19] .empty .empty))) (.node 4409790898246 [5] (.node 4409790898192 [28] (.node 4409790677062 [8] (.node 4409790677035 [28] .empty .empty) .empty) (.node 4409790898219 [8] .empty .empty)) (.node 4409791119403 [15] (.node 4409791119376 [8] .empty .empty) (.node 4409791119430 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk55 : LaneHints := .node 4408583118852 [1,3] residueSplitUniformBenchRoot30R022P06HintChunk53 residueSplitUniformBenchRoot30R022P06HintChunk54
private def residueSplitUniformBenchRoot30R022P06HintChunk56 : LaneHints := (.node 4410394689540 [24,35] (.node 4410394574909 [5] (.node 4410394574855 [19] (.node 4410394542156 [13] (.node 4410394542129 [1,3] .empty .empty) .empty) (.node 4410394574882 [23] .empty .empty)) (.node 4410394615848 [1,3] (.node 4410394615821 [22,4] .empty .empty) (.node 4410394615875 [2] .empty .empty))) (.node 4410394763340 [13] (.node 4410394763286 [1,3] (.node 4410394689594 [2] (.node 4410394689567 [1,14] .empty .empty) .empty) (.node 4410394763313 [2] .empty .empty)) (.node 4410394796066 [19] (.node 4410394796039 [43] .empty .empty) (.node 4410394796093 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk57 : LaneHints := (.node 4410395017223 [41] (.node 4410394910778 [24,4] (.node 4410394910724 [1,3] (.node 4410394837059 [22,4] (.node 4410394837032 [2] .empty .empty) .empty) (.node 4410394910751 [14] .empty .empty)) (.node 4410394984497 [4] (.node 4410394984470 [2] .empty .empty) (.node 4410394984524 [1,13] .empty .empty))) (.node 4410395058243 [1,3] (.node 4410395058189 [2] (.node 4410395017277 [5] (.node 4410395017250 [23] .empty .empty) .empty) (.node 4410395058216 [22,4] .empty .empty)) (.node 4410395131935 [14] (.node 4410395131908 [2] .empty .empty) (.node 4410395131962 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P06HintChunk58 : LaneHints := .node 4410394837005 [1,3] residueSplitUniformBenchRoot30R022P06HintChunk56 residueSplitUniformBenchRoot30R022P06HintChunk57
private def residueSplitUniformBenchRoot30R022P06HintChunk59 : LaneHints := .node 4410394542102 [33] residueSplitUniformBenchRoot30R022P06HintChunk55 residueSplitUniformBenchRoot30R022P06HintChunk58
private def residueSplitUniformBenchRoot30R022P06HintChunk60 : LaneHints := .node 4408582750275 [2] residueSplitUniformBenchRoot30R022P06HintChunk52 residueSplitUniformBenchRoot30R022P06HintChunk59
private def residueSplitUniformBenchRoot30R022P06HintChunk61 : LaneHints := .node 4404959166513 [2] residueSplitUniformBenchRoot30R022P06HintChunk45 residueSplitUniformBenchRoot30R022P06HintChunk60
private def residueSplitUniformBenchRoot30R022P06HintChunk62 : LaneHints := .node 3303031291911 [10] residueSplitUniformBenchRoot30R022P06HintChunk30 residueSplitUniformBenchRoot30R022P06HintChunk61
def residueSplitUniformBenchRoot30R022P06Hints : LaneHints := residueSplitUniformBenchRoot30R022P06HintChunk62
theorem residueSplitUniformBenchRoot30R022P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P06Atoms residueSplitUniformBenchRoot30R022P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R022P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P06Atoms residueSplitUniformBenchRoot30R022P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R022P01Shot1,residueSplitUniformBenchRoot30R022P01Shot4,residueSplitUniformBenchRoot30R022P07Shot48,residueSplitUniformBenchRoot30R022P02Shot66,residueSplitUniformBenchRoot30R022P07Shot52,residueSplitUniformBenchRoot30R022P01Shot23,residueSplitUniformBenchRoot30R022P07Shot8,residueSplitUniformBenchRoot30R022P01Shot10,residueSplitUniformBenchRoot30R022P05Shot14,residueSplitUniformBenchRoot30R022P01Shot21,residueSplitUniformBenchRoot30R022P01Shot22,residueSplitUniformBenchRoot30R022P02Shot32,residueSplitUniformBenchRoot30R022P02Shot51,residueSplitUniformBenchRoot30R022P01Shot8,residueSplitUniformBenchRoot30R022P01Shot11,residueSplitUniformBenchRoot30R022P04Shot10,residueSplitUniformBenchRoot30R022P06Shot16,residueSplitUniformBenchRoot30R022P01Shot20,residueSplitUniformBenchRoot30R022P01Shot9,residueSplitUniformBenchRoot30R022P07Shot13,residueSplitUniformBenchRoot30R022P05Shot16,residueSplitUniformBenchRoot30R022P05Shot26,residueSplitUniformBenchRoot30R022P01Shot27,residueSplitUniformBenchRoot30R022P02Shot37,residueSplitUniformBenchRoot30R022P03Shot31,residueSplitUniformBenchRoot30R022P02Shot52,residueSplitUniformBenchRoot30R022P06Shot51,residueSplitUniformBenchRoot30R022P05Shot27,residueSplitUniformBenchRoot30R022P01Shot28,residueSplitUniformBenchRoot30R022P01Shot34,residueSplitUniformBenchRoot30R022P01Shot29,residueSplitUniformBenchRoot30R022P04Shot32,residueSplitUniformBenchRoot30R022P04Shot34,residueSplitUniformBenchRoot30R022P04Shot37,residueSplitUniformBenchRoot30R022P01Shot39,residueSplitUniformBenchRoot30R022P06Shot63,residueSplitUniformBenchRoot30R022P01Shot0,residueSplitUniformBenchRoot30R022P01Shot2,residueSplitUniformBenchRoot30R022P01Shot3,residueSplitUniformBenchRoot30R022P01Shot5,residueSplitUniformBenchRoot30R022P01Shot6,residueSplitUniformBenchRoot30R022P01Shot7,residueSplitUniformBenchRoot30R022P01Shot24,residueSplitUniformBenchRoot30R022P01Shot25,residueSplitUniformBenchRoot30R022P01Shot26,residueSplitUniformBenchRoot30R022P01Shot30,residueSplitUniformBenchRoot30R022P01Shot31,residueSplitUniformBenchRoot30R022P01Shot32,residueSplitUniformBenchRoot30R022P01Shot33,residueSplitUniformBenchRoot30R022P01Shot35,residueSplitUniformBenchRoot30R022P01Shot36,residueSplitUniformBenchRoot30R022P04Shot31,residueSplitUniformBenchRoot30R022P01Shot37,residueSplitUniformBenchRoot30R022P01Shot38,residueSplitUniformBenchRoot30R022P06Shot55,residueSplitUniformBenchRoot30R022P06Shot58,residueSplitUniformBenchRoot30R022P01Shot40,residueSplitUniformBenchRoot30R022P01Shot41,residueSplitUniformBenchRoot30R022P01Shot42,residueSplitUniformBenchRoot30R022P04Shot43]
def residueSplitUniformBenchRoot30R022P07Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(59),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-113),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-27),8317,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R022P07Same : residueSplitUniformBenchRoot30R022P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R022P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R022P07HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [28] (.node 2080374784 [36,37,38,39,40,41,45,46,47,48,49,50] (.node 2013265920 [36,37,38,39,40,41,45,46,47,48,49,50] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [10] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [9] (.node 1101524910081 [10] (.node 1101524910080 [28] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [29,52,53] .empty .empty) (.node 1101592010752 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P07HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101592018946 [10] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [29] .empty .empty)) (.node 1101659111425 [27,51] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [10] .empty .empty))) (.node 1101659127809 [10] (.node 1101659119618 [10] (.node 1101659119617 [27,33] .empty .empty) (.node 1101659127808 [27,33] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot30R022P07HintChunk0 residueSplitUniformBenchRoot30R022P07HintChunk1
private def residueSplitUniformBenchRoot30R022P07HintChunk3 : LaneHints := (.node 1101793329152 [9] (.node 1101726228482 [9] (.node 1101726228480 [28] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [10] .empty .empty)) (.node 1101726236673 [28] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [10] .empty .empty))) (.node 1101793337345 [29] (.node 1101793329154 [10] (.node 1101793329153 [29,52,53] .empty .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345536 [29] (.node 1101793337346 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860438018 [10] (.node 1101860438016 [9] (.node 1101793345538 [9] .empty .empty) (.node 1101860438017 [27,51] .empty .empty)) (.node 1101860446209 [10] (.node 1101860446208 [27,33] .empty .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103630340 [59] (.node 1101860454402 [10] (.node 1101860454401 [27,33] .empty .empty) (.node 2201103630337 [15] .empty .empty)) (.node 2201103638528 [23] (.node 2201103630343 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk5 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot30R022P07HintChunk3 residueSplitUniformBenchRoot30R022P07HintChunk4
private def residueSplitUniformBenchRoot30R022P07HintChunk6 : LaneHints := .node 1101726220289 [28] residueSplitUniformBenchRoot30R022P07HintChunk2 residueSplitUniformBenchRoot30R022P07HintChunk5
private def residueSplitUniformBenchRoot30R022P07HintChunk7 : LaneHints := (.node 2201103663104 [23] (.node 2201103646727 [0] (.node 2201103646721 [1] (.node 2201103638534 [1] .empty .empty) (.node 2201103646724 [22] .empty .empty)) (.node 2201103654916 [15] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [31,32] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [24] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [56,58] (.node 2201103671303 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk8 : LaneHints := (.node 2201304956929 [0] (.node 2201103687686 [24] (.node 2201103687680 [1] (.node 2201103679495 [15] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695876 [30] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [22] .empty .empty))) (.node 2201304965124 [0] (.node 2201304956935 [15] (.node 2201304956932 [17] .empty .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304973312 [23] (.node 2201304965127 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk9 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot30R022P07HintChunk7 residueSplitUniformBenchRoot30R022P07HintChunk8
private def residueSplitUniformBenchRoot30R022P07HintChunk10 : LaneHints := (.node 2201304997888 [1] (.node 2201304981511 [0] (.node 2201304981505 [17] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [15] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [30] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305006081 [15] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk11 : LaneHints := (.node 2201506291712 [0] (.node 2201305022470 [0] (.node 2201305022464 [23] (.node 2201305014279 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [17] .empty .empty) (.node 2201506283527 [5] .empty .empty))) (.node 2201506299908 [0] (.node 2201506291718 [24] (.node 2201506291715 [5] .empty .empty) (.node 2201506299905 [22] .empty .empty)) (.node 2201506308097 [5] (.node 2201506299911 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk12 : LaneHints := .node 2201305014276 [31,32] residueSplitUniformBenchRoot30R022P07HintChunk10 residueSplitUniformBenchRoot30R022P07HintChunk11
private def residueSplitUniformBenchRoot30R022P07HintChunk13 : LaneHints := .node 2201304973315 [5] residueSplitUniformBenchRoot30R022P07HintChunk9 residueSplitUniformBenchRoot30R022P07HintChunk12
private def residueSplitUniformBenchRoot30R022P07HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot30R022P07HintChunk6 residueSplitUniformBenchRoot30R022P07HintChunk13
private def residueSplitUniformBenchRoot30R022P07HintChunk15 : LaneHints := (.node 2201506332673 [0] (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [22] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332679 [17] (.node 2201506332676 [5] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [5] (.node 2201506340870 [24] .empty .empty) (.node 2201506349060 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P07HintChunk16 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610116 [59] (.node 2201707610113 [15] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [22] (.node 2201707618308 [30] .empty .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707634695 [15] (.node 2201707634689 [56,58] (.node 2201707626502 [24] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk17 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot30R022P07HintChunk15 residueSplitUniformBenchRoot30R022P07HintChunk16
private def residueSplitUniformBenchRoot30R022P07HintChunk18 : LaneHints := (.node 2201707667460 [22] (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [23] .empty .empty) (.node 2201707651078 [24] .empty .empty)) (.node 2201707659271 [31,32] (.node 2201707659268 [15] .empty .empty) (.node 2201707667457 [1] .empty .empty))) (.node 2201707675654 [1] (.node 2201707675648 [23] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201908936708 [17] (.node 2201908936705 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk19 : LaneHints := (.node 2201908961284 [0] (.node 2201908953089 [0] (.node 2201908944899 [1] (.node 2201908944896 [23] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [1] (.node 2201908953092 [31,32] .empty .empty) (.node 2201908961281 [15] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [1] (.node 2201908961287 [17] .empty .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk20 : LaneHints := .node 2201908936711 [15] residueSplitUniformBenchRoot30R022P07HintChunk18 residueSplitUniformBenchRoot30R022P07HintChunk19
private def residueSplitUniformBenchRoot30R022P07HintChunk21 : LaneHints := .node 2201707642887 [57] residueSplitUniformBenchRoot30R022P07HintChunk17 residueSplitUniformBenchRoot30R022P07HintChunk20
private def residueSplitUniformBenchRoot30R022P07HintChunk22 : LaneHints := (.node 2201909002244 [0] (.node 2201908994048 [23] (.node 2201908985860 [15] (.node 2201908985857 [17] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [5] .empty .empty) (.node 2201909002241 [5] .empty .empty))) (.node 2202110263303 [5] (.node 2202110263297 [17] (.node 2201909002247 [1] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [1] (.node 2202110271489 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk23 : LaneHints := (.node 2202110296068 [1] (.node 2202110287873 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [24] .empty .empty)) (.node 2202110287879 [17] (.node 2202110287876 [5] .empty .empty) (.node 2202110296065 [0] .empty .empty))) (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110296071 [22] .empty .empty) (.node 2202110304259 [5] .empty .empty)) (.node 2202110312452 [17] (.node 2202110312449 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk24 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot30R022P07HintChunk22 residueSplitUniformBenchRoot30R022P07HintChunk23
private def residueSplitUniformBenchRoot30R022P07HintChunk25 : LaneHints := (.node 3300615258125 [25] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [22] .empty .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [24] (.node 2202110328835 [5] .empty .empty) (.node 3300615258116 [6] .empty .empty))) (.node 3300615299097 [14] (.node 3300615299079 [43] (.node 3300615258134 [13] .empty .empty) (.node 3300615299088 [7] .empty .empty)) (.node 3300615331853 [18] (.node 3300615331844 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk26 : LaneHints := (.node 3300615446544 [7] (.node 3300615405572 [6] (.node 3300615372816 [7] (.node 3300615372807 [19] .empty .empty) (.node 3300615372825 [14] .empty .empty)) (.node 3300615405590 [18] (.node 3300615405581 [13] .empty .empty) (.node 3300615446535 [20] .empty .empty))) (.node 3301219237910 [18] (.node 3301219237892 [6] (.node 3300615446553 [14] .empty .empty) (.node 3301219237901 [34] .empty .empty)) (.node 3301219270672 [20] (.node 3301219270663 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk27 : LaneHints := .node 3300615331862 [25] residueSplitUniformBenchRoot30R022P07HintChunk25 residueSplitUniformBenchRoot30R022P07HintChunk26
private def residueSplitUniformBenchRoot30R022P07HintChunk28 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot30R022P07HintChunk24 residueSplitUniformBenchRoot30R022P07HintChunk27
private def residueSplitUniformBenchRoot30R022P07HintChunk29 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot30R022P07HintChunk21 residueSplitUniformBenchRoot30R022P07HintChunk28
private def residueSplitUniformBenchRoot30R022P07HintChunk30 : LaneHints := .node 2201506308100 [17] residueSplitUniformBenchRoot30R022P07HintChunk14 residueSplitUniformBenchRoot30R022P07HintChunk29
private def residueSplitUniformBenchRoot30R022P07HintChunk31 : LaneHints := (.node 3301219385357 [13] (.node 3301219344391 [7] (.node 3301219311629 [18] (.node 3301219311620 [6] .empty .empty) (.node 3301219311638 [13] .empty .empty)) (.node 3301219344409 [14] (.node 3301219344400 [19] .empty .empty) (.node 3301219385348 [6] .empty .empty))) (.node 3301219418137 [14] (.node 3301219418119 [7] (.node 3301219385366 [34] .empty .empty) (.node 3301219418128 [42] .empty .empty)) (.node 3301823217677 [13] (.node 3301823217668 [6] .empty .empty) (.node 3301823258631 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P07HintChunk32 : LaneHints := (.node 3301823365124 [6] (.node 3301823291414 [13] (.node 3301823291396 [6] (.node 3301823258649 [7] .empty .empty) (.node 3301823291405 [25] .empty .empty)) (.node 3301823332368 [44] (.node 3301823332359 [20] .empty .empty) (.node 3301823332377 [7] .empty .empty))) (.node 3302427197444 [6] (.node 3301823406096 [19] (.node 3301823365142 [25] .empty .empty) (.node 3301823406105 [7] .empty .empty)) (.node 3302427197462 [13] (.node 3302427197453 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk33 : LaneHints := .node 3301823258640 [20] residueSplitUniformBenchRoot30R022P07HintChunk31 residueSplitUniformBenchRoot30R022P07HintChunk32
private def residueSplitUniformBenchRoot30R022P07HintChunk34 : LaneHints := (.node 3302427303961 [14] (.node 3302427271181 [13] (.node 3302427230233 [14] (.node 3302427230224 [7] .empty .empty) (.node 3302427271172 [6] .empty .empty)) (.node 3302427303943 [19] (.node 3302427271190 [18] .empty .empty) (.node 3302427303952 [7] .empty .empty))) (.node 3302427377671 [43] (.node 3302427344909 [18] (.node 3302427344900 [6] .empty .empty) (.node 3302427344918 [25] .empty .empty)) (.node 3302427377689 [14] (.node 3302427377680 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk35 : LaneHints := (.node 3303031250966 [34] (.node 3303031218192 [42] (.node 3303031177238 [18] (.node 3303031177229 [34] .empty .empty) (.node 3303031218183 [7] .empty .empty)) (.node 3303031250948 [6] (.node 3303031218201 [14] .empty .empty) (.node 3303031250957 [13] .empty .empty))) (.node 3303031324676 [6] (.node 3303031291920 [19] (.node 3303031291911 [7] .empty .empty) (.node 3303031291929 [14] .empty .empty)) (.node 3303031324694 [13] (.node 3303031324685 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk36 : LaneHints := .node 3303031177220 [6] residueSplitUniformBenchRoot30R022P07HintChunk34 residueSplitUniformBenchRoot30R022P07HintChunk35
private def residueSplitUniformBenchRoot30R022P07HintChunk37 : LaneHints := .node 3302427230215 [20] residueSplitUniformBenchRoot30R022P07HintChunk33 residueSplitUniformBenchRoot30R022P07HintChunk36
private def residueSplitUniformBenchRoot30R022P07HintChunk38 : LaneHints := (.node 3303635230742 [25] (.node 3303635157005 [13] (.node 3303031365657 [14] (.node 3303031365648 [20] .empty .empty) (.node 3303635156996 [6] .empty .empty)) (.node 3303635189785 [7] (.node 3303635189776 [19] .empty .empty) (.node 3303635230724 [6] .empty .empty))) (.node 3303635304452 [6] (.node 3303635263504 [44] (.node 3303635263495 [20] .empty .empty) (.node 3303635263513 [7] .empty .empty)) (.node 3303635304470 [13] (.node 3303635304461 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk39 : LaneHints := (.node 4401334992963 [4] (.node 4401334845489 [3] (.node 3303635337241 [7] (.node 3303635337232 [20] .empty .empty) (.node 4401334845462 [12] .empty .empty)) (.node 4401334992909 [2] (.node 4401334845516 [11] .empty .empty) (.node 4401334992936 [3] .empty .empty))) (.node 4401335066646 [12] (.node 4401335033890 [8] (.node 4401335033863 [16] .empty .empty) (.node 4401335033917 [21] .empty .empty)) (.node 4401335066700 [11] (.node 4401335066673 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk40 : LaneHints := .node 3303635337223 [19] residueSplitUniformBenchRoot30R022P07HintChunk38 residueSplitUniformBenchRoot30R022P07HintChunk39
private def residueSplitUniformBenchRoot30R022P07HintChunk41 : LaneHints := (.node 4401335287884 [11] (.node 4401335255074 [8] (.node 4401335214147 [3] (.node 4401335214120 [2] .empty .empty) (.node 4401335255047 [26] .empty .empty)) (.node 4401335287830 [12] (.node 4401335255101 [16] .empty .empty) (.node 4401335287857 [4] .empty .empty))) (.node 4401335476231 [21] (.node 4401335435304 [4] (.node 4401335435277 [3] .empty .empty) (.node 4401335435331 [2] .empty .empty)) (.node 4401335476285 [35] (.node 4401335476258 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk42 : LaneHints := (.node 4403146858563 [3] (.node 4403146817570 [54] (.node 4403146784844 [11] (.node 4403146784817 [4] .empty .empty) (.node 4403146817543 [8] .empty .empty)) (.node 4403146858509 [4] (.node 4403146817597 [16] .empty .empty) (.node 4403146858536 [2] .empty .empty))) (.node 4403147038727 [8] (.node 4403147006001 [2] (.node 4403147005974 [12] .empty .empty) (.node 4403147006028 [11] .empty .empty)) (.node 4403147038781 [26] (.node 4403147038754 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk43 : LaneHints := .node 4403146784790 [12] residueSplitUniformBenchRoot30R022P07HintChunk41 residueSplitUniformBenchRoot30R022P07HintChunk42
private def residueSplitUniformBenchRoot30R022P07HintChunk44 : LaneHints := .node 4401335214093 [4] residueSplitUniformBenchRoot30R022P07HintChunk40 residueSplitUniformBenchRoot30R022P07HintChunk43
private def residueSplitUniformBenchRoot30R022P07HintChunk45 : LaneHints := .node 3303031365639 [7] residueSplitUniformBenchRoot30R022P07HintChunk37 residueSplitUniformBenchRoot30R022P07HintChunk44
private def residueSplitUniformBenchRoot30R022P07HintChunk46 : LaneHints := (.node 4403147259965 [21] (.node 4403147227185 [3] (.node 4403147079747 [4] (.node 4403147079720 [3] .empty .empty) (.node 4403147227158 [12] .empty .empty)) (.node 4403147259911 [8] (.node 4403147227212 [11] .empty .empty) (.node 4403147259938 [16] .empty .empty))) (.node 4404958724118 [12] (.node 4403147300904 [4] (.node 4403147300877 [3] .empty .empty) (.node 4403147300931 [2] .empty .empty)) (.node 4404958724172 [11] (.node 4404958724145 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk47 : LaneHints := (.node 4404958945356 [11] (.node 4404958912546 [26] (.node 4404958871619 [3] (.node 4404958871592 [2] .empty .empty) (.node 4404958912519 [55] .empty .empty)) (.node 4404958945302 [12] (.node 4404958912573 [8] .empty .empty) (.node 4404958945329 [4] .empty .empty))) (.node 4404959133703 [35] (.node 4404959092776 [4] (.node 4404959092749 [3] .empty .empty) (.node 4404959092803 [2] .empty .empty)) (.node 4404959133757 [8] (.node 4404959133730 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk48 : LaneHints := .node 4404958871565 [4] residueSplitUniformBenchRoot30R022P07HintChunk46 residueSplitUniformBenchRoot30R022P07HintChunk47
private def residueSplitUniformBenchRoot30R022P07HintChunk49 : LaneHints := (.node 4404959354941 [8] (.node 4404959313960 [3] (.node 4404959166540 [11] (.node 4404959166513 [3] .empty .empty) (.node 4404959313933 [2] .empty .empty)) (.node 4404959354887 [16] (.node 4404959313987 [4] .empty .empty) (.node 4404959354914 [26] .empty .empty))) (.node 4406770696199 [21] (.node 4406770663473 [3] (.node 4406770663446 [12] .empty .empty) (.node 4406770663500 [11] .empty .empty)) (.node 4406770696253 [35] (.node 4406770696226 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk50 : LaneHints := (.node 4406770917437 [16] (.node 4406770884657 [4] (.node 4406770737219 [2] (.node 4406770737192 [4] .empty .empty) (.node 4406770884630 [12] .empty .empty)) (.node 4406770917383 [26] (.node 4406770884684 [11] .empty .empty) (.node 4406770917410 [8] .empty .empty))) (.node 4406771105814 [12] (.node 4406770958376 [2] (.node 4406770958349 [4] .empty .empty) (.node 4406770958403 [3] .empty .empty)) (.node 4406771105868 [11] (.node 4406771105841 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk51 : LaneHints := .node 4406770737165 [3] residueSplitUniformBenchRoot30R022P07HintChunk49 residueSplitUniformBenchRoot30R022P07HintChunk50
private def residueSplitUniformBenchRoot30R022P07HintChunk52 : LaneHints := .node 4404959166486 [12] residueSplitUniformBenchRoot30R022P07HintChunk48 residueSplitUniformBenchRoot30R022P07HintChunk51
private def residueSplitUniformBenchRoot30R022P07HintChunk53 : LaneHints := (.node 4408582602828 [11] (.node 4406771179560 [3] (.node 4406771138621 [21] (.node 4406771138594 [8] .empty .empty) (.node 4406771179533 [2] .empty .empty)) (.node 4408582602774 [12] (.node 4406771179587 [4] .empty .empty) (.node 4408582602801 [4] .empty .empty))) (.node 4408582791175 [8] (.node 4408582750248 [4] (.node 4408582750221 [3] .empty .empty) (.node 4408582750275 [2] .empty .empty)) (.node 4408582791229 [21] (.node 4408582791202 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk54 : LaneHints := (.node 4408583012413 [26] (.node 4408582971432 [3] (.node 4408582824012 [11] (.node 4408582823985 [3] .empty .empty) (.node 4408582971405 [2] .empty .empty)) (.node 4408583012359 [8] (.node 4408582971459 [4] .empty .empty) (.node 4408583012386 [21] .empty .empty))) (.node 4408583192589 [4] (.node 4408583045169 [2] (.node 4408583045142 [12] .empty .empty) (.node 4408583045196 [11] .empty .empty)) (.node 4408583192643 [3] (.node 4408583192616 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk55 : LaneHints := .node 4408582823958 [12] residueSplitUniformBenchRoot30R022P07HintChunk53 residueSplitUniformBenchRoot30R022P07HintChunk54
private def residueSplitUniformBenchRoot30R022P07HintChunk56 : LaneHints := (.node 4410394574909 [8] (.node 4410394542129 [2] (.node 4408583233597 [16] (.node 4408583233570 [54] .empty .empty) (.node 4410394542102 [12] .empty .empty)) (.node 4410394574855 [16] (.node 4410394542156 [11] .empty .empty) (.node 4410394574882 [26] .empty .empty))) (.node 4410394763286 [12] (.node 4410394615848 [3] (.node 4410394615821 [2] .empty .empty) (.node 4410394615875 [4] .empty .empty)) (.node 4410394763340 [11] (.node 4410394763313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk57 : LaneHints := (.node 4410394984524 [11] (.node 4410394837032 [4] (.node 4410394796093 [8] (.node 4410394796066 [16] .empty .empty) (.node 4410394837005 [3] .empty .empty)) (.node 4410394984470 [12] (.node 4410394837059 [2] .empty .empty) (.node 4410394984497 [4] .empty .empty))) (.node 4410395058189 [4] (.node 4410395017250 [26] (.node 4410395017223 [55] .empty .empty) (.node 4410395017277 [8] .empty .empty)) (.node 4410395058243 [3] (.node 4410395058216 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P07HintChunk58 : LaneHints := .node 4410394796039 [35] residueSplitUniformBenchRoot30R022P07HintChunk56 residueSplitUniformBenchRoot30R022P07HintChunk57
private def residueSplitUniformBenchRoot30R022P07HintChunk59 : LaneHints := .node 4408583233543 [8] residueSplitUniformBenchRoot30R022P07HintChunk55 residueSplitUniformBenchRoot30R022P07HintChunk58
private def residueSplitUniformBenchRoot30R022P07HintChunk60 : LaneHints := .node 4406771138567 [16] residueSplitUniformBenchRoot30R022P07HintChunk52 residueSplitUniformBenchRoot30R022P07HintChunk59
private def residueSplitUniformBenchRoot30R022P07HintChunk61 : LaneHints := .node 4403147079693 [2] residueSplitUniformBenchRoot30R022P07HintChunk45 residueSplitUniformBenchRoot30R022P07HintChunk60
private def residueSplitUniformBenchRoot30R022P07HintChunk62 : LaneHints := .node 3301219270681 [14] residueSplitUniformBenchRoot30R022P07HintChunk30 residueSplitUniformBenchRoot30R022P07HintChunk61
def residueSplitUniformBenchRoot30R022P07Hints : LaneHints := residueSplitUniformBenchRoot30R022P07HintChunk62
theorem residueSplitUniformBenchRoot30R022P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P07Atoms residueSplitUniformBenchRoot30R022P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R022P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P07Atoms residueSplitUniformBenchRoot30R022P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R022P01Shot1,residueSplitUniformBenchRoot30R022P08Shot15,residueSplitUniformBenchRoot30R022P05Shot17,residueSplitUniformBenchRoot30R022P01Shot4,residueSplitUniformBenchRoot30R022P01Shot23,residueSplitUniformBenchRoot30R022P07Shot8,residueSplitUniformBenchRoot30R022P01Shot8,residueSplitUniformBenchRoot30R022P01Shot10,residueSplitUniformBenchRoot30R022P01Shot21,residueSplitUniformBenchRoot30R022P01Shot22,residueSplitUniformBenchRoot30R022P08Shot53,residueSplitUniformBenchRoot30R022P01Shot9,residueSplitUniformBenchRoot30R022P01Shot11,residueSplitUniformBenchRoot30R022P04Shot10,residueSplitUniformBenchRoot30R022P01Shot20,residueSplitUniformBenchRoot30R022P05Shot18,residueSplitUniformBenchRoot30R022P02Shot32,residueSplitUniformBenchRoot30R022P02Shot51,residueSplitUniformBenchRoot30R022P08Shot42,residueSplitUniformBenchRoot30R022P07Shot48,residueSplitUniformBenchRoot30R022P07Shot13,residueSplitUniformBenchRoot30R022P05Shot16,residueSplitUniformBenchRoot30R022P01Shot27,residueSplitUniformBenchRoot30R022P02Shot37,residueSplitUniformBenchRoot30R022P03Shot31,residueSplitUniformBenchRoot30R022P08Shot34,residueSplitUniformBenchRoot30R022P08Shot36,residueSplitUniformBenchRoot30R022P02Shot52,residueSplitUniformBenchRoot30R022P02Shot71,residueSplitUniformBenchRoot30R022P05Shot70,residueSplitUniformBenchRoot30R022P05Shot73,residueSplitUniformBenchRoot30R022P05Shot27,residueSplitUniformBenchRoot30R022P01Shot28,residueSplitUniformBenchRoot30R022P01Shot34,residueSplitUniformBenchRoot30R022P05Shot66,residueSplitUniformBenchRoot30R022P01Shot29,residueSplitUniformBenchRoot30R022P04Shot32,residueSplitUniformBenchRoot30R022P04Shot34,residueSplitUniformBenchRoot30R022P04Shot37,residueSplitUniformBenchRoot30R022P01Shot39,residueSplitUniformBenchRoot30R022P01Shot0,residueSplitUniformBenchRoot30R022P01Shot2,residueSplitUniformBenchRoot30R022P01Shot3,residueSplitUniformBenchRoot30R022P01Shot5,residueSplitUniformBenchRoot30R022P01Shot6,residueSplitUniformBenchRoot30R022P01Shot7,residueSplitUniformBenchRoot30R022P01Shot24,residueSplitUniformBenchRoot30R022P01Shot25,residueSplitUniformBenchRoot30R022P01Shot26,residueSplitUniformBenchRoot30R022P01Shot30,residueSplitUniformBenchRoot30R022P01Shot31,residueSplitUniformBenchRoot30R022P01Shot32,residueSplitUniformBenchRoot30R022P05Shot46,residueSplitUniformBenchRoot30R022P01Shot33,residueSplitUniformBenchRoot30R022P01Shot35,residueSplitUniformBenchRoot30R022P01Shot36,residueSplitUniformBenchRoot30R022P04Shot31,residueSplitUniformBenchRoot30R022P01Shot37,residueSplitUniformBenchRoot30R022P01Shot38,residueSplitUniformBenchRoot30R022P05Shot78,residueSplitUniformBenchRoot30R022P01Shot40,residueSplitUniformBenchRoot30R022P01Shot41,residueSplitUniformBenchRoot30R022P01Shot42]
def residueSplitUniformBenchRoot30R022P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-11),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-238),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-237),225,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-11),127,7,1,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(13),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(15),3,3,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(15),3,3,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨8,3,256,27,(-39),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,1,16,3,(-1),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R022P08Same : residueSplitUniformBenchRoot30R022P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R022P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R022P08HintChunk0 : LaneHints := (.node 1101524901889 [32] (.node 1101524893697 [32] (.node 2080374784 [40,41,42,43,44,45,49,50,51,53,54,55] (.node 2013265920 [40,41,42,43,44,45,49,50,51,53,54,55] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [32] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [33,57,58] (.node 1101592002560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk1 : LaneHints := (.node 1101659111424 [8] (.node 1101592018944 [8] (.node 1101592010753 [9] (.node 1101592010752 [33] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [33] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [9] (.node 1101659111425 [31,56] .empty .empty) .empty) (.node 1101659119618 [9] (.node 1101659119617 [31,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk2 : LaneHints := .node 1101592002562 [9] residueSplitUniformBenchRoot30R022P08HintChunk0 residueSplitUniformBenchRoot30R022P08HintChunk1
private def residueSplitUniformBenchRoot30R022P08HintChunk3 : LaneHints := (.node 1101726228481 [9] (.node 1101726220289 [32] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [32] (.node 1101726220290 [9] .empty .empty) .empty)) (.node 1101726236674 [9] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) (.node 1101726236673 [32] .empty .empty)) (.node 1101793329153 [33,57,58] (.node 1101793329152 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk4 : LaneHints := (.node 1101860438016 [8] (.node 1101793345536 [33] (.node 1101793337345 [33] (.node 1101793337344 [8] .empty .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [9] .empty .empty) .empty)) (.node 1101860446208 [31,38] (.node 1101860438018 [9] (.node 1101860438017 [31,56] .empty .empty) .empty) (.node 1101860446210 [8] (.node 1101860446209 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk5 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot30R022P08HintChunk3 residueSplitUniformBenchRoot30R022P08HintChunk4
private def residueSplitUniformBenchRoot30R022P08HintChunk6 : LaneHints := .node 1101659127808 [31,38] residueSplitUniformBenchRoot30R022P08HintChunk2 residueSplitUniformBenchRoot30R022P08HintChunk5
private def residueSplitUniformBenchRoot30R022P08HintChunk7 : LaneHints := (.node 2201103638534 [3] (.node 2201103630343 [0] (.node 1101860454402 [9] (.node 1101860454401 [31,38] .empty .empty) (.node 2201103630337 [13] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [23] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103646724 [22] (.node 2201103646721 [3] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [36,37] (.node 2201103654916 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk8 : LaneHints := (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103663110 [24] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103679489 [60,62] (.node 2201103671303 [61] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [3] (.node 2201103679495 [13] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687686 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk9 : LaneHints := .node 2201103663104 [23] residueSplitUniformBenchRoot30R022P08HintChunk7 residueSplitUniformBenchRoot30R022P08HintChunk8
private def residueSplitUniformBenchRoot30R022P08HintChunk10 : LaneHints := (.node 2201304965127 [3] (.node 2201304956935 [13] (.node 2201304956929 [0] (.node 2201103695879 [22] .empty .empty) (.node 2201304956932 [14] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [4] .empty .empty) .empty)) (.node 2201304981505 [14] (.node 2201304973315 [4] (.node 2201304973312 [23] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk11 : LaneHints := (.node 2201305006084 [0] (.node 2201304997891 [4] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) (.node 2201304997888 [3] .empty .empty)) (.node 2201305006081 [13] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014276 [36,37] (.node 2201305014273 [0] (.node 2201305006087 [14] .empty .empty) .empty) (.node 2201305022464 [23] (.node 2201305014279 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk12 : LaneHints := .node 2201304989697 [35] residueSplitUniformBenchRoot30R022P08HintChunk10 residueSplitUniformBenchRoot30R022P08HintChunk11
private def residueSplitUniformBenchRoot30R022P08HintChunk13 : LaneHints := .node 2201103695876 [35] residueSplitUniformBenchRoot30R022P08HintChunk9 residueSplitUniformBenchRoot30R022P08HintChunk12
private def residueSplitUniformBenchRoot30R022P08HintChunk14 : LaneHints := .node 1101860454400 [8] residueSplitUniformBenchRoot30R022P08HintChunk6 residueSplitUniformBenchRoot30R022P08HintChunk13
private def residueSplitUniformBenchRoot30R022P08HintChunk15 : LaneHints := (.node 2201506291718 [24] (.node 2201506283527 [4] (.node 2201506283521 [14] (.node 2201305022470 [0] .empty .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506308097 [4] (.node 2201506299908 [0] (.node 2201506299905 [22] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk16 : LaneHints := (.node 2201506332676 [4] (.node 2201506324484 [3] (.node 2201506316294 [3] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [22] .empty .empty) .empty)) (.node 2201506340867 [3] (.node 2201506340864 [0] (.node 2201506332679 [14] .empty .empty) .empty) (.node 2201506349057 [4] (.node 2201506340870 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk17 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot30R022P08HintChunk15 residueSplitUniformBenchRoot30R022P08HintChunk16
private def residueSplitUniformBenchRoot30R022P08HintChunk18 : LaneHints := (.node 2201707626496 [3] (.node 2201707618305 [0] (.node 2201707610113 [13] (.node 2201506349063 [0] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [22] (.node 2201707618308 [35] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707626502 [24] (.node 2201707626499 [0] .empty .empty) (.node 2201707634689 [60,62] .empty .empty)) (.node 2201707642881 [3] (.node 2201707634695 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk19 : LaneHints := (.node 2201707659271 [36,37] (.node 2201707651078 [24] (.node 2201707651072 [23] (.node 2201707642887 [61] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659268 [13] (.node 2201707659265 [0] .empty .empty) .empty)) (.node 2201707667463 [0] (.node 2201707667460 [22] (.node 2201707667457 [3] .empty .empty) .empty) (.node 2201707675651 [0] (.node 2201707675648 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk20 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot30R022P08HintChunk18 residueSplitUniformBenchRoot30R022P08HintChunk19
private def residueSplitUniformBenchRoot30R022P08HintChunk21 : LaneHints := .node 2201506349060 [3] residueSplitUniformBenchRoot30R022P08HintChunk17 residueSplitUniformBenchRoot30R022P08HintChunk20
private def residueSplitUniformBenchRoot30R022P08HintChunk22 : LaneHints := (.node 2201908953089 [0] (.node 2201908944896 [23] (.node 2201908936708 [14] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [13] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [3] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908953095 [3] (.node 2201908953092 [36,37] .empty .empty) (.node 2201908961281 [13] .empty .empty)) (.node 2201908969472 [3] (.node 2201908961287 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk23 : LaneHints := (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977665 [35] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908985860 [13] (.node 2201908985857 [14] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994051 [4] (.node 2201908994048 [23] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk24 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot30R022P08HintChunk22 residueSplitUniformBenchRoot30R022P08HintChunk23
private def residueSplitUniformBenchRoot30R022P08HintChunk25 : LaneHints := (.node 2202110279680 [0] (.node 2202110271489 [4] (.node 2202110263300 [0] (.node 2202110263297 [14] .empty .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty)) (.node 2202110287876 [4] (.node 2202110279686 [24] (.node 2202110279683 [3] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk26 : LaneHints := (.node 2202110312455 [0] (.node 2202110304262 [3] (.node 2202110304256 [0] (.node 2202110296071 [22] .empty .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110312452 [14] (.node 2202110312449 [4] .empty .empty) .empty)) (.node 2202110320647 [4] (.node 2202110320644 [0] (.node 2202110320641 [22] .empty .empty) .empty) (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk27 : LaneHints := .node 2202110296068 [3] residueSplitUniformBenchRoot30R022P08HintChunk25 residueSplitUniformBenchRoot30R022P08HintChunk26
private def residueSplitUniformBenchRoot30R022P08HintChunk28 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot30R022P08HintChunk24 residueSplitUniformBenchRoot30R022P08HintChunk27
private def residueSplitUniformBenchRoot30R022P08HintChunk29 : LaneHints := .node 2201707675654 [3] residueSplitUniformBenchRoot30R022P08HintChunk21 residueSplitUniformBenchRoot30R022P08HintChunk28
private def residueSplitUniformBenchRoot30R022P08HintChunk30 : LaneHints := .node 2201305022467 [3] residueSplitUniformBenchRoot30R022P08HintChunk14 residueSplitUniformBenchRoot30R022P08HintChunk29
private def residueSplitUniformBenchRoot30R022P08HintChunk31 : LaneHints := (.node 3300615331844 [5,6] (.node 3300615299079 [47] (.node 3300615258125 [27,28] (.node 3300615258116 [5,11] .empty .empty) (.node 3300615258134 [6] .empty .empty)) (.node 3300615299097 [12] (.node 3300615299088 [7] .empty .empty) .empty)) (.node 3300615372816 [7] (.node 3300615331862 [27,28] (.node 3300615331853 [11] .empty .empty) (.node 3300615372807 [20] .empty .empty)) (.node 3300615405572 [5,25,26] (.node 3300615372825 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk32 : LaneHints := (.node 3301219237910 [11] (.node 3300615446553 [12] (.node 3300615446535 [21] (.node 3300615405590 [11] .empty .empty) (.node 3300615446544 [7] .empty .empty)) (.node 3301219237901 [39] (.node 3301219237892 [5,6] .empty .empty) .empty)) (.node 3301219270681 [12] (.node 3301219270672 [21] (.node 3301219270663 [7] .empty .empty) .empty) (.node 3301219311629 [11] (.node 3301219311620 [5,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk33 : LaneHints := .node 3300615405581 [6] residueSplitUniformBenchRoot30R022P08HintChunk31 residueSplitUniformBenchRoot30R022P08HintChunk32
private def residueSplitUniformBenchRoot30R022P08HintChunk34 : LaneHints := (.node 3301219418119 [7] (.node 3301219385348 [5,11] (.node 3301219344400 [20] (.node 3301219344391 [7] .empty .empty) (.node 3301219344409 [12] .empty .empty)) (.node 3301219385366 [39] (.node 3301219385357 [6] .empty .empty) .empty)) (.node 3301823217677 [6] (.node 3301219418137 [12] (.node 3301219418128 [46] .empty .empty) (.node 3301823217668 [5,25,26] .empty .empty)) (.node 3301823258640 [21] (.node 3301823258631 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk35 : LaneHints := (.node 3301823365124 [5,6] (.node 3301823332359 [21] (.node 3301823291405 [27,28] (.node 3301823291396 [5,25,26] .empty .empty) (.node 3301823291414 [6] .empty .empty)) (.node 3301823332377 [7] (.node 3301823332368 [48] .empty .empty) .empty)) (.node 3301823406087 [52] (.node 3301823365142 [27,28] (.node 3301823365133 [59] .empty .empty) .empty) (.node 3301823406105 [7] (.node 3301823406096 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk36 : LaneHints := .node 3301823258649 [7] residueSplitUniformBenchRoot30R022P08HintChunk34 residueSplitUniformBenchRoot30R022P08HintChunk35
private def residueSplitUniformBenchRoot30R022P08HintChunk37 : LaneHints := .node 3301219311638 [6] residueSplitUniformBenchRoot30R022P08HintChunk33 residueSplitUniformBenchRoot30R022P08HintChunk36
private def residueSplitUniformBenchRoot30R022P08HintChunk38 : LaneHints := (.node 3302427271181 [6] (.node 3302427230224 [7] (.node 3302427197462 [6] (.node 3302427197453 [27,28] .empty .empty) (.node 3302427230215 [21] .empty .empty)) (.node 3302427271172 [5,25,26] (.node 3302427230233 [12] .empty .empty) .empty)) (.node 3302427303961 [12] (.node 3302427303943 [20] (.node 3302427271190 [11] .empty .empty) (.node 3302427303952 [7] .empty .empty)) (.node 3302427344909 [11] (.node 3302427344900 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk39 : LaneHints := (.node 3303031218183 [7] (.node 3303031177220 [5,6] (.node 3302427377680 [7] (.node 3302427377671 [47] .empty .empty) (.node 3302427377689 [12] .empty .empty)) (.node 3303031177238 [11] (.node 3303031177229 [39] .empty .empty) .empty)) (.node 3303031250948 [5,11] (.node 3303031218201 [12] (.node 3303031218192 [46] .empty .empty) .empty) (.node 3303031250966 [39] (.node 3303031250957 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk40 : LaneHints := .node 3302427344918 [27,28] residueSplitUniformBenchRoot30R022P08HintChunk38 residueSplitUniformBenchRoot30R022P08HintChunk39
private def residueSplitUniformBenchRoot30R022P08HintChunk41 : LaneHints := (.node 3303031365648 [21] (.node 3303031324685 [11] (.node 3303031291929 [12] (.node 3303031291920 [20] .empty .empty) (.node 3303031324676 [5,25,26] .empty .empty)) (.node 3303031365639 [7] (.node 3303031324694 [6] .empty .empty) .empty)) (.node 3303635189767 [52] (.node 3303635156996 [5,25,26] (.node 3303031365657 [12] .empty .empty) (.node 3303635157005 [6] .empty .empty)) (.node 3303635189785 [7] (.node 3303635189776 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk42 : LaneHints := (.node 3303635304461 [27,28] (.node 3303635263504 [48] (.node 3303635230742 [27,28] (.node 3303635230733 [59] .empty .empty) (.node 3303635263495 [21] .empty .empty)) (.node 3303635304452 [5,25,26] (.node 3303635263513 [7] .empty .empty) .empty)) (.node 3303635337232 [21] (.node 3303635337223 [20] (.node 3303635304470 [6] .empty .empty) .empty) (.node 4401334845462 [1,17] (.node 3303635337241 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk43 : LaneHints := .node 3303635230724 [5,6] residueSplitUniformBenchRoot30R022P08HintChunk41 residueSplitUniformBenchRoot30R022P08HintChunk42
private def residueSplitUniformBenchRoot30R022P08HintChunk44 : LaneHints := .node 3303031291911 [7] residueSplitUniformBenchRoot30R022P08HintChunk40 residueSplitUniformBenchRoot30R022P08HintChunk43
private def residueSplitUniformBenchRoot30R022P08HintChunk45 : LaneHints := .node 3302427197444 [5,11] residueSplitUniformBenchRoot30R022P08HintChunk37 residueSplitUniformBenchRoot30R022P08HintChunk44
private def residueSplitUniformBenchRoot30R022P08HintChunk46 : LaneHints := (.node 4401335066700 [2] (.node 4401334992963 [29] (.node 4401334992909 [19,10] (.node 4401334845516 [16] .empty .empty) (.node 4401334992936 [1,2] .empty .empty)) (.node 4401335066673 [1,15] (.node 4401335066646 [17] .empty .empty) .empty)) (.node 4401335287830 [2] (.node 4401335214120 [19,10] (.node 4401335214093 [29] .empty .empty) (.node 4401335214147 [1,2] .empty .empty)) (.node 4401335287884 [1,16] (.node 4401335287857 [15,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk47 : LaneHints := (.node 4403146858536 [1,18] (.node 4403146784817 [1,15] (.node 4401335435331 [19,10] (.node 4401335435304 [29] .empty .empty) (.node 4403146784790 [2] .empty .empty)) (.node 4403146858509 [34,30] (.node 4403146784844 [16] .empty .empty) .empty)) (.node 4403147006001 [15,10] (.node 4403147005974 [1,17] (.node 4403146858563 [2] .empty .empty) .empty) (.node 4403147079693 [1,18] (.node 4403147006028 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk48 : LaneHints := .node 4401335435277 [1,2] residueSplitUniformBenchRoot30R022P08HintChunk46 residueSplitUniformBenchRoot30R022P08HintChunk47
private def residueSplitUniformBenchRoot30R022P08HintChunk49 : LaneHints := (.node 4403147300931 [1,18] (.node 4403147227212 [1,16] (.node 4403147227158 [17] (.node 4403147079747 [34,30] .empty .empty) (.node 4403147227185 [2] .empty .empty)) (.node 4403147300904 [34,30] (.node 4403147300877 [2] .empty .empty) .empty)) (.node 4404958871565 [1,18] (.node 4404958724145 [15,10] (.node 4404958724118 [17] .empty .empty) (.node 4404958724172 [1,2] .empty .empty)) (.node 4404958871619 [2] (.node 4404958871592 [19,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk50 : LaneHints := (.node 4404959166513 [1,2] (.node 4404959092776 [1,18] (.node 4404958945356 [16] (.node 4404958945329 [15,29] .empty .empty) (.node 4404959092749 [2] .empty .empty)) (.node 4404959166486 [17] (.node 4404959092803 [19,10] .empty .empty) .empty)) (.node 4404959313960 [2] (.node 4404959313933 [19,10] (.node 4404959166540 [16] .empty .empty) .empty) (.node 4406770663446 [1,17] (.node 4404959313987 [1,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk51 : LaneHints := .node 4404958945302 [1,2] residueSplitUniformBenchRoot30R022P08HintChunk49 residueSplitUniformBenchRoot30R022P08HintChunk50
private def residueSplitUniformBenchRoot30R022P08HintChunk52 : LaneHints := .node 4403147079720 [2] residueSplitUniformBenchRoot30R022P08HintChunk48 residueSplitUniformBenchRoot30R022P08HintChunk51
private def residueSplitUniformBenchRoot30R022P08HintChunk53 : LaneHints := (.node 4406770884684 [1,16] (.node 4406770737219 [19,10] (.node 4406770737165 [1,2] (.node 4406770663500 [16] .empty .empty) (.node 4406770737192 [29] .empty .empty)) (.node 4406770884657 [15,30] (.node 4406770884630 [2] .empty .empty) .empty)) (.node 4406771105814 [17] (.node 4406770958376 [19,10] (.node 4406770958349 [29] .empty .empty) (.node 4406770958403 [1,2] .empty .empty)) (.node 4406771105868 [2] (.node 4406771105841 [1,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk54 : LaneHints := (.node 4408582750248 [34,30] (.node 4408582602801 [1,15] (.node 4406771179587 [29] (.node 4406771179560 [1,2] .empty .empty) (.node 4408582602774 [2] .empty .empty)) (.node 4408582750221 [2] (.node 4408582602828 [16] .empty .empty) .empty)) (.node 4408582823985 [2] (.node 4408582823958 [17] (.node 4408582750275 [1,18] .empty .empty) .empty) (.node 4408582971405 [1,18] (.node 4408582824012 [1,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk55 : LaneHints := .node 4406771179533 [19,10] residueSplitUniformBenchRoot30R022P08HintChunk53 residueSplitUniformBenchRoot30R022P08HintChunk54
private def residueSplitUniformBenchRoot30R022P08HintChunk56 : LaneHints := (.node 4408583192643 [2] (.node 4408583045196 [2] (.node 4408583045142 [1,17] (.node 4408582971459 [34,30] .empty .empty) (.node 4408583045169 [15,10] .empty .empty)) (.node 4408583192616 [1,18] (.node 4408583192589 [34,30] .empty .empty) .empty)) (.node 4410394542156 [1,2] (.node 4410394542129 [15,10] (.node 4410394542102 [17] .empty .empty) .empty) (.node 4410394615848 [2] (.node 4410394615821 [19,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk57 : LaneHints := (.node 4410394984470 [1,2] (.node 4410394837005 [2] (.node 4410394763313 [1,2] (.node 4410394763286 [17] .empty .empty) (.node 4410394763340 [16] .empty .empty)) (.node 4410394837059 [19,10] (.node 4410394837032 [1,18] .empty .empty) .empty)) (.node 4410395058189 [1,18] (.node 4410394984524 [16] (.node 4410394984497 [15,29] .empty .empty) .empty) (.node 4410395058243 [2] (.node 4410395058216 [19,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P08HintChunk58 : LaneHints := .node 4410394615875 [1,18] residueSplitUniformBenchRoot30R022P08HintChunk56 residueSplitUniformBenchRoot30R022P08HintChunk57
private def residueSplitUniformBenchRoot30R022P08HintChunk59 : LaneHints := .node 4408582971432 [2] residueSplitUniformBenchRoot30R022P08HintChunk55 residueSplitUniformBenchRoot30R022P08HintChunk58
private def residueSplitUniformBenchRoot30R022P08HintChunk60 : LaneHints := .node 4406770663473 [2] residueSplitUniformBenchRoot30R022P08HintChunk52 residueSplitUniformBenchRoot30R022P08HintChunk59
private def residueSplitUniformBenchRoot30R022P08HintChunk61 : LaneHints := .node 4401334845489 [2] residueSplitUniformBenchRoot30R022P08HintChunk45 residueSplitUniformBenchRoot30R022P08HintChunk60
private def residueSplitUniformBenchRoot30R022P08HintChunk62 : LaneHints := .node 2202110328838 [24] residueSplitUniformBenchRoot30R022P08HintChunk30 residueSplitUniformBenchRoot30R022P08HintChunk61
def residueSplitUniformBenchRoot30R022P08Hints : LaneHints := residueSplitUniformBenchRoot30R022P08HintChunk62
theorem residueSplitUniformBenchRoot30R022P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P08Atoms residueSplitUniformBenchRoot30R022P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R022P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P08Atoms residueSplitUniformBenchRoot30R022P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R022P09Shot34,residueSplitUniformBenchRoot30R022P01Shot1,residueSplitUniformBenchRoot30R022P09Shot17,residueSplitUniformBenchRoot30R022P09Shot18,residueSplitUniformBenchRoot30R022P05Shot51,residueSplitUniformBenchRoot30R022P05Shot52,residueSplitUniformBenchRoot30R022P05Shot34,residueSplitUniformBenchRoot30R022P05Shot38,residueSplitUniformBenchRoot30R022P09Shot39,residueSplitUniformBenchRoot30R022P09Shot40,residueSplitUniformBenchRoot30R022P09Shot46,residueSplitUniformBenchRoot30R022P07Shot48,residueSplitUniformBenchRoot30R022P02Shot66,residueSplitUniformBenchRoot30R022P09Shot68,residueSplitUniformBenchRoot30R022P09Shot69,residueSplitUniformBenchRoot30R022P05Shot62,residueSplitUniformBenchRoot30R022P05Shot63,residueSplitUniformBenchRoot30R022P08Shot53,residueSplitUniformBenchRoot30R022P05Shot3,residueSplitUniformBenchRoot30R022P01Shot8,residueSplitUniformBenchRoot30R022P01Shot10,residueSplitUniformBenchRoot30R022P09Shot15,residueSplitUniformBenchRoot30R022P05Shot19,residueSplitUniformBenchRoot30R022P05Shot20,residueSplitUniformBenchRoot30R022P09Shot22,residueSplitUniformBenchRoot30R022P01Shot22,residueSplitUniformBenchRoot30R022P02Shot32,residueSplitUniformBenchRoot30R022P09Shot37,residueSplitUniformBenchRoot30R022P02Shot51,residueSplitUniformBenchRoot30R022P09Shot48,residueSplitUniformBenchRoot30R022P05Shot58,residueSplitUniformBenchRoot30R022P05Shot59,residueSplitUniformBenchRoot30R022P05Shot70,residueSplitUniformBenchRoot30R022P05Shot73,residueSplitUniformBenchRoot30R022P01Shot23,residueSplitUniformBenchRoot30R022P01Shot4,residueSplitUniformBenchRoot30R022P09Shot7,residueSplitUniformBenchRoot30R022P01Shot9,residueSplitUniformBenchRoot30R022P01Shot11,residueSplitUniformBenchRoot30R022P04Shot10,residueSplitUniformBenchRoot30R022P01Shot20,residueSplitUniformBenchRoot30R022P02Shot52,residueSplitUniformBenchRoot30R022P02Shot71,residueSplitUniformBenchRoot30R022P05Shot79,residueSplitUniformBenchRoot30R022P05Shot66,residueSplitUniformBenchRoot30R022P05Shot14,residueSplitUniformBenchRoot30R022P01Shot24,residueSplitUniformBenchRoot30R022P01Shot25,residueSplitUniformBenchRoot30R022P01Shot27,residueSplitUniformBenchRoot30R022P01Shot21,residueSplitUniformBenchRoot30R022P05Shot26,residueSplitUniformBenchRoot30R022P05Shot28,residueSplitUniformBenchRoot30R022P05Shot64,residueSplitUniformBenchRoot30R022P05Shot69,residueSplitUniformBenchRoot30R022P05Shot71,residueSplitUniformBenchRoot30R022P01Shot39,residueSplitUniformBenchRoot30R022P05Shot80,residueSplitUniformBenchRoot30R022P09Shot29,residueSplitUniformBenchRoot30R022P05Shot27,residueSplitUniformBenchRoot30R022P01Shot26,residueSplitUniformBenchRoot30R022P01Shot28,residueSplitUniformBenchRoot30R022P01Shot29,residueSplitUniformBenchRoot30R022P09Shot53,residueSplitUniformBenchRoot30R022P01Shot34,residueSplitUniformBenchRoot30R022P04Shot32,residueSplitUniformBenchRoot30R022P04Shot34,residueSplitUniformBenchRoot30R022P09Shot83,residueSplitUniformBenchRoot30R022P01Shot0,residueSplitUniformBenchRoot30R022P01Shot2,residueSplitUniformBenchRoot30R022P01Shot3,residueSplitUniformBenchRoot30R022P01Shot5,residueSplitUniformBenchRoot30R022P01Shot6,residueSplitUniformBenchRoot30R022P01Shot7,residueSplitUniformBenchRoot30R022P09Shot43,residueSplitUniformBenchRoot30R022P01Shot30,residueSplitUniformBenchRoot30R022P01Shot31,residueSplitUniformBenchRoot30R022P01Shot32,residueSplitUniformBenchRoot30R022P01Shot33,residueSplitUniformBenchRoot30R022P09Shot52,residueSplitUniformBenchRoot30R022P01Shot35,residueSplitUniformBenchRoot30R022P01Shot36,residueSplitUniformBenchRoot30R022P01Shot37,residueSplitUniformBenchRoot30R022P01Shot38,residueSplitUniformBenchRoot30R022P09Shot70,residueSplitUniformBenchRoot30R022P09Shot84,residueSplitUniformBenchRoot30R022P01Shot40,residueSplitUniformBenchRoot30R022P01Shot41,residueSplitUniformBenchRoot30R022P01Shot42]
def residueSplitUniformBenchRoot30R022P09Atoms : List PlainAtom := [⟨8,4,256,81,(-76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-156),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(-339),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-105),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-183),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-156),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(21),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-474),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-150),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),66275,83,27,0,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,1,32,3,(5),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R022P09Same : residueSplitUniformBenchRoot30R022P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R022P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R022P09HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [60] (.node 2080374784 [67,68,69,70,71,72,74,75,76,77,79,80] (.node 2013265920 [67,68,69,70,71,72,74,75,76,77,79,80] .empty .empty) (.node 1101524893696 [21] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [60] .empty .empty))) (.node 1101592002560 [21] (.node 1101524910081 [25] (.node 1101524910080 [21] .empty .empty) (.node 1101524910082 [49] .empty .empty)) (.node 1101592002562 [25] (.node 1101592002561 [63,81,82] .empty .empty) (.node 1101592010752 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R022P09HintChunk1 : LaneHints := (.node 1101659119616 [21] (.node 1101592018946 [25] (.node 1101592018944 [21] (.node 1101592010754 [49] .empty .empty) (.node 1101592018945 [63] .empty .empty)) (.node 1101659111425 [57,58,62] (.node 1101659111424 [21] .empty .empty) (.node 1101659111426 [25] .empty .empty))) (.node 1101659127809 [25] (.node 1101659119618 [25] (.node 1101659119617 [57,58,62] .empty .empty) (.node 1101659127808 [21] .empty .empty)) (.node 1101726220288 [21] (.node 1101659127810 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk2 : LaneHints := .node 1101592010753 [25] residueSplitUniformBenchRoot30R022P09HintChunk0 residueSplitUniformBenchRoot30R022P09HintChunk1
private def residueSplitUniformBenchRoot30R022P09HintChunk3 : LaneHints := (.node 1101793329152 [21] (.node 1101726228482 [49] (.node 1101726228480 [21] (.node 1101726220290 [25] .empty .empty) (.node 1101726228481 [25] .empty .empty)) (.node 1101726236673 [60] (.node 1101726236672 [21] .empty .empty) (.node 1101726236674 [25] .empty .empty))) (.node 1101793337345 [63] (.node 1101793329154 [25] (.node 1101793329153 [63,81,82] .empty .empty) (.node 1101793337344 [21] .empty .empty)) (.node 1101793345536 [21] (.node 1101793337346 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk4 : LaneHints := (.node 1101860454400 [21] (.node 1101860438018 [25] (.node 1101860438016 [21] (.node 1101793345538 [49] .empty .empty) (.node 1101860438017 [57,58,62] .empty .empty)) (.node 1101860446209 [25] (.node 1101860446208 [21] .empty .empty) (.node 1101860446210 [49] .empty .empty))) (.node 2201103630343 [1] (.node 1101860454402 [25] (.node 1101860454401 [57,58,62] .empty .empty) (.node 2201103630337 [39] .empty .empty)) (.node 2201103646724 [48] (.node 2201103646721 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk5 : LaneHints := .node 1101793345537 [25] residueSplitUniformBenchRoot30R022P09HintChunk3 residueSplitUniformBenchRoot30R022P09HintChunk4
private def residueSplitUniformBenchRoot30R022P09HintChunk6 : LaneHints := .node 1101726220289 [60] residueSplitUniformBenchRoot30R022P09HintChunk2 residueSplitUniformBenchRoot30R022P09HintChunk5
private def residueSplitUniformBenchRoot30R022P09HintChunk7 : LaneHints := (.node 2201103679492 [1] (.node 2201103671297 [35] (.node 2201103654916 [39] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [64,65] .empty .empty)) (.node 2201103671303 [86] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [85,87] .empty .empty))) (.node 2201103695879 [48] (.node 2201103695873 [1] (.node 2201103679495 [39] .empty .empty) (.node 2201103695876 [61] .empty .empty)) (.node 2201304956932 [40] (.node 2201304956929 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk8 : LaneHints := (.node 2201304989700 [34] (.node 2201304981505 [40] (.node 2201304965124 [1] (.node 2201304965121 [34] .empty .empty) (.node 2201304965127 [35] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [39] .empty .empty) (.node 2201304989697 [61] .empty .empty))) (.node 2201305006087 [40] (.node 2201305006081 [39] (.node 2201304989703 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [64,65] (.node 2201305014273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk9 : LaneHints := .node 2201304956935 [39] residueSplitUniformBenchRoot30R022P09HintChunk7 residueSplitUniformBenchRoot30R022P09HintChunk8
private def residueSplitUniformBenchRoot30R022P09HintChunk10 : LaneHints := (.node 2201506308100 [40] (.node 2201506299905 [48] (.node 2201506283524 [1] (.node 2201506283521 [40] .empty .empty) (.node 2201506283527 [34] .empty .empty)) (.node 2201506299911 [34] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [34] .empty .empty))) (.node 2201506324487 [48] (.node 2201506324481 [1] (.node 2201506308103 [1] .empty .empty) (.node 2201506324484 [35] .empty .empty)) (.node 2201506332676 [34] (.node 2201506332673 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk11 : LaneHints := (.node 2201707618311 [48] (.node 2201707610113 [39] (.node 2201506349060 [35] (.node 2201506349057 [34] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [61] .empty .empty))) (.node 2201707642881 [35] (.node 2201707634692 [1] (.node 2201707634689 [85,87] .empty .empty) (.node 2201707634695 [39] .empty .empty)) (.node 2201707642887 [86] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk12 : LaneHints := .node 2201506332679 [40] residueSplitUniformBenchRoot30R022P09HintChunk10 residueSplitUniformBenchRoot30R022P09HintChunk11
private def residueSplitUniformBenchRoot30R022P09HintChunk13 : LaneHints := .node 2201305014279 [35] residueSplitUniformBenchRoot30R022P09HintChunk9 residueSplitUniformBenchRoot30R022P09HintChunk12
private def residueSplitUniformBenchRoot30R022P09HintChunk14 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot30R022P09HintChunk6 residueSplitUniformBenchRoot30R022P09HintChunk13
private def residueSplitUniformBenchRoot30R022P09HintChunk15 : LaneHints := (.node 2201908936711 [39] (.node 2201707667460 [48] (.node 2201707659271 [64,65] (.node 2201707659268 [39] .empty .empty) (.node 2201707667457 [35] .empty .empty)) (.node 2201908936705 [1] (.node 2201707667463 [1] .empty .empty) (.node 2201908936708 [40] .empty .empty))) (.node 2201908961281 [39] (.node 2201908953092 [64,65] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [35] .empty .empty)) (.node 2201908961287 [40] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk16 : LaneHints := (.node 2201909002247 [35] (.node 2201908985860 [39] (.node 2201908977671 [1] (.node 2201908977668 [34] .empty .empty) (.node 2201908985857 [40] .empty .empty)) (.node 2201909002241 [34] (.node 2201908985863 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2202110271489 [34] (.node 2202110263300 [1] (.node 2202110263297 [40] .empty .empty) (.node 2202110263303 [34] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk17 : LaneHints := .node 2201908977665 [61] residueSplitUniformBenchRoot30R022P09HintChunk15 residueSplitUniformBenchRoot30R022P09HintChunk16
private def residueSplitUniformBenchRoot30R022P09HintChunk18 : LaneHints := (.node 2202110312455 [1] (.node 2202110296068 [35] (.node 2202110287879 [40] (.node 2202110287876 [34] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110312449 [34] (.node 2202110296071 [48] .empty .empty) (.node 2202110312452 [40] .empty .empty))) (.node 3300615258116 [37] (.node 2202110320644 [1] (.node 2202110320641 [48] .empty .empty) (.node 2202110320647 [34] .empty .empty)) (.node 3300615258134 [19] (.node 3300615258125 [41,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk19 : LaneHints := (.node 3300615372825 [38] (.node 3300615331853 [37] (.node 3300615299097 [38] (.node 3300615299088 [20] .empty .empty) (.node 3300615331844 [19] .empty .empty)) (.node 3300615372807 [46] (.node 3300615331862 [41,42] .empty .empty) (.node 3300615372816 [20] .empty .empty))) (.node 3300615446535 [59] (.node 3300615405581 [19] (.node 3300615405572 [41,42] .empty .empty) (.node 3300615405590 [37] .empty .empty)) (.node 3300615446553 [38] (.node 3300615446544 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk20 : LaneHints := .node 3300615299079 [47] residueSplitUniformBenchRoot30R022P09HintChunk18 residueSplitUniformBenchRoot30R022P09HintChunk19
private def residueSplitUniformBenchRoot30R022P09HintChunk21 : LaneHints := .node 2202110287873 [1] residueSplitUniformBenchRoot30R022P09HintChunk17 residueSplitUniformBenchRoot30R022P09HintChunk20
private def residueSplitUniformBenchRoot30R022P09HintChunk22 : LaneHints := (.node 3301219311638 [19] (.node 3301219270672 [47] (.node 3301219237910 [37] (.node 3301219237901 [55] .empty .empty) (.node 3301219270663 [20] .empty .empty)) (.node 3301219311620 [55] (.node 3301219270681 [38] .empty .empty) (.node 3301219311629 [37] .empty .empty))) (.node 3301219385357 [19] (.node 3301219344409 [38] (.node 3301219344391 [20] .empty .empty) (.node 3301219385348 [37] .empty .empty)) (.node 3301219418119 [20] (.node 3301219385366 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk23 : LaneHints := (.node 3301823291414 [19] (.node 3301823258631 [47] (.node 3301823217668 [41,42] (.node 3301219418137 [38] .empty .empty) (.node 3301823217677 [19] .empty .empty)) (.node 3301823258649 [20] (.node 3301823258640 [46] .empty .empty) (.node 3301823291405 [41,42] .empty .empty))) (.node 3301823365124 [19] (.node 3301823332368 [59] (.node 3301823332359 [46] .empty .empty) (.node 3301823332377 [20] .empty .empty)) (.node 3301823365142 [41,42] (.node 3301823365133 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk24 : LaneHints := .node 3301219418128 [46] residueSplitUniformBenchRoot30R022P09HintChunk22 residueSplitUniformBenchRoot30R022P09HintChunk23
private def residueSplitUniformBenchRoot30R022P09HintChunk25 : LaneHints := (.node 3302427230233 [38] (.node 3302427197453 [41,42] (.node 3301823406105 [20] (.node 3301823406096 [47] .empty .empty) (.node 3302427197444 [37] .empty .empty)) (.node 3302427230215 [59] (.node 3302427197462 [19] .empty .empty) (.node 3302427230224 [20] .empty .empty))) (.node 3302427303943 [46] (.node 3302427271181 [19] (.node 3302427271172 [41,42] .empty .empty) (.node 3302427271190 [37] .empty .empty)) (.node 3302427303961 [38] (.node 3302427303952 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk26 : LaneHints := (.node 3303031177238 [37] (.node 3302427377680 [20] (.node 3302427344918 [41,42] (.node 3302427344909 [37] .empty .empty) (.node 3302427377671 [47] .empty .empty)) (.node 3303031177220 [19] (.node 3302427377689 [38] .empty .empty) (.node 3303031177229 [55] .empty .empty))) (.node 3303031250948 [37] (.node 3303031218192 [46] (.node 3303031218183 [20] .empty .empty) (.node 3303031218201 [38] .empty .empty)) (.node 3303031250966 [55] (.node 3303031250957 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk27 : LaneHints := .node 3302427344900 [19] residueSplitUniformBenchRoot30R022P09HintChunk25 residueSplitUniformBenchRoot30R022P09HintChunk26
private def residueSplitUniformBenchRoot30R022P09HintChunk28 : LaneHints := .node 3301823406087 [78] residueSplitUniformBenchRoot30R022P09HintChunk24 residueSplitUniformBenchRoot30R022P09HintChunk27
private def residueSplitUniformBenchRoot30R022P09HintChunk29 : LaneHints := .node 3301219237892 [19] residueSplitUniformBenchRoot30R022P09HintChunk21 residueSplitUniformBenchRoot30R022P09HintChunk28
private def residueSplitUniformBenchRoot30R022P09HintChunk30 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot30R022P09HintChunk14 residueSplitUniformBenchRoot30R022P09HintChunk29
private def residueSplitUniformBenchRoot30R022P09HintChunk31 : LaneHints := (.node 3303635156996 [41,42] (.node 3303031324694 [19] (.node 3303031324676 [55] (.node 3303031291929 [38] .empty .empty) (.node 3303031324685 [37] .empty .empty)) (.node 3303031365648 [47] (.node 3303031365639 [20] .empty .empty) (.node 3303031365657 [38] .empty .empty))) (.node 3303635189785 [20] (.node 3303635189767 [78] (.node 3303635157005 [19] .empty .empty) (.node 3303635189776 [47] .empty .empty)) (.node 3303635230733 [84] (.node 3303635230724 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk32 : LaneHints := (.node 3303635337241 [20] (.node 3303635304461 [41,42] (.node 3303635263504 [59] (.node 3303635263495 [46] .empty .empty) (.node 3303635263513 [20] .empty .empty)) (.node 3303635337223 [47] (.node 3303635304470 [19] .empty .empty) (.node 3303635337232 [46] .empty .empty))) (.node 4400731193360 [73] (.node 4400730972203 [18] (.node 4400730972176 [51] .empty .empty) (.node 4400730972230 [36] .empty .empty)) (.node 4400731193414 [18] (.node 4400731193387 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk33 : LaneHints := .node 3303635230742 [41,42] residueSplitUniformBenchRoot30R022P09HintChunk31 residueSplitUniformBenchRoot30R022P09HintChunk32
private def residueSplitUniformBenchRoot30R022P09HintChunk34 : LaneHints := (.node 4401334919226 [22] (.node 4401334845489 [12,32] (.node 4400731414598 [36] (.node 4400731414571 [45] .empty .empty) (.node 4401334845462 [28] .empty .empty)) (.node 4401334919172 [23] (.node 4401334845516 [26] .empty .empty) (.node 4401334919199 [30] .empty .empty))) (.node 4401335066646 [28] (.node 4401334992936 [12] (.node 4401334992909 [11,17] .empty .empty) (.node 4401334992963 [32] .empty .empty)) (.node 4401335066700 [26] (.node 4401335066673 [11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk35 : LaneHints := (.node 4401335287884 [26] (.node 4401335214120 [11,17] (.node 4401335140410 [22] (.node 4401335140383 [12,30] .empty .empty) (.node 4401335214093 [32] .empty .empty)) (.node 4401335287830 [28] (.node 4401335214147 [12] .empty .empty) (.node 4401335287857 [44,33] .empty .empty))) (.node 4401335435277 [12] (.node 4401335361567 [11,30] (.node 4401335361540 [23] .empty .empty) (.node 4401335361594 [22] .empty .empty)) (.node 4401335435331 [11,17] (.node 4401335435304 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk36 : LaneHints := .node 4401335140356 [23] residueSplitUniformBenchRoot30R022P09HintChunk34 residueSplitUniformBenchRoot30R022P09HintChunk35
private def residueSplitUniformBenchRoot30R022P09HintChunk37 : LaneHints := .node 4400731414544 [18] residueSplitUniformBenchRoot30R022P09HintChunk33 residueSplitUniformBenchRoot30R022P09HintChunk36
private def residueSplitUniformBenchRoot30R022P09HintChunk38 : LaneHints := (.node 4402543362118 [18] (.node 4402543140907 [83] (.node 4402542919750 [36] (.node 4402542919723 [18] .empty .empty) (.node 4402543140880 [18] .empty .empty)) (.node 4402543362064 [45] (.node 4402543140934 [36] .empty .empty) (.node 4402543362091 [50] .empty .empty))) (.node 4403146858509 [44,33] (.node 4403146784817 [66] (.node 4403146784790 [28] .empty .empty) (.node 4403146784844 [26] .empty .empty)) (.node 4403146858563 [12,32] (.node 4403146858536 [11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk39 : LaneHints := (.node 4403147079747 [44,33] (.node 4403147006001 [11,17] (.node 4403146932282 [22] (.node 4403146932255 [12,30] .empty .empty) (.node 4403147005974 [28] .empty .empty)) (.node 4403147079693 [11,17] (.node 4403147006028 [26] .empty .empty) (.node 4403147079720 [12,32] .empty .empty))) (.node 4403147227158 [28] (.node 4403147153439 [30,32] (.node 4403147153412 [23] .empty .empty) (.node 4403147153466 [22] .empty .empty)) (.node 4403147227212 [26] (.node 4403147227185 [12,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk40 : LaneHints := .node 4403146932228 [23] residueSplitUniformBenchRoot30R022P09HintChunk38 residueSplitUniformBenchRoot30R022P09HintChunk39
private def residueSplitUniformBenchRoot30R022P09HintChunk41 : LaneHints := (.node 4404354850886 [36] (.node 4403147374623 [11,30] (.node 4403147300931 [11,17] (.node 4403147300904 [44,33] .empty .empty) (.node 4403147374596 [23] .empty .empty)) (.node 4404354850832 [18] (.node 4403147374650 [22] .empty .empty) (.node 4404354850859 [50] .empty .empty))) (.node 4404355293200 [50] (.node 4404355072043 [18] (.node 4404355072016 [51] .empty .empty) (.node 4404355072070 [36] .empty .empty)) (.node 4404355293254 [18] (.node 4404355293227 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk42 : LaneHints := (.node 4404958945302 [28] (.node 4404958797855 [12,30] (.node 4404958724172 [26] (.node 4404958724145 [11,17] .empty .empty) (.node 4404958797828 [23] .empty .empty)) (.node 4404958871592 [11,17] (.node 4404958797882 [22] .empty .empty) (.node 4404958871619 [12,33] .empty .empty))) (.node 4404959019039 [11,30] (.node 4404958945356 [26] (.node 4404958945329 [32] .empty .empty) (.node 4404959019012 [23] .empty .empty)) (.node 4404959092749 [12,33] (.node 4404959019066 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk43 : LaneHints := .node 4404958724118 [28] residueSplitUniformBenchRoot30R022P09HintChunk41 residueSplitUniformBenchRoot30R022P09HintChunk42
private def residueSplitUniformBenchRoot30R022P09HintChunk44 : LaneHints := .node 4403147300877 [12,32] residueSplitUniformBenchRoot30R022P09HintChunk40 residueSplitUniformBenchRoot30R022P09HintChunk43
private def residueSplitUniformBenchRoot30R022P09HintChunk45 : LaneHints := .node 4402542919696 [45] residueSplitUniformBenchRoot30R022P09HintChunk37 residueSplitUniformBenchRoot30R022P09HintChunk44
private def residueSplitUniformBenchRoot30R022P09HintChunk46 : LaneHints := (.node 4404959313960 [12,33] (.node 4404959240196 [23] (.node 4404959166513 [12,66] (.node 4404959166486 [28] .empty .empty) (.node 4404959166540 [26] .empty .empty)) (.node 4404959240250 [22] (.node 4404959240223 [30,44] .empty .empty) (.node 4404959313933 [11,17] .empty .empty))) (.node 4406167019536 [73] (.node 4406166798379 [45] (.node 4406166798352 [18] .empty .empty) (.node 4406166798406 [36] .empty .empty)) (.node 4406167019590 [18] (.node 4406167019563 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk47 : LaneHints := (.node 4406770737219 [11,17] (.node 4406770663473 [12,32] (.node 4406167240774 [36] (.node 4406167240747 [18] .empty .empty) (.node 4406770663446 [28] .empty .empty)) (.node 4406770737165 [12] (.node 4406770663500 [26] .empty .empty) (.node 4406770737192 [32] .empty .empty))) (.node 4406770884630 [28] (.node 4406770810911 [11,30] (.node 4406770810884 [23] .empty .empty) (.node 4406770810938 [22] .empty .empty)) (.node 4406770884684 [26] (.node 4406770884657 [44,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk48 : LaneHints := .node 4406167240720 [51] residueSplitUniformBenchRoot30R022P09HintChunk46 residueSplitUniformBenchRoot30R022P09HintChunk47
private def residueSplitUniformBenchRoot30R022P09HintChunk49 : LaneHints := (.node 4406771105868 [26] (.node 4406771032095 [12,30] (.node 4406770958403 [12] (.node 4406770958376 [11,17] .empty .empty) (.node 4406771032068 [23] .empty .empty)) (.node 4406771105814 [28] (.node 4406771032122 [22] .empty .empty) (.node 4406771105841 [11,17] .empty .empty))) (.node 4406771253252 [23] (.node 4406771179560 [12] (.node 4406771179533 [11,17] .empty .empty) (.node 4406771179587 [32] .empty .empty)) (.node 4406771253306 [22] (.node 4406771253279 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk50 : LaneHints := (.node 4407979171910 [36] (.node 4407978950699 [83] (.node 4407978729542 [18] (.node 4407978729515 [50] .empty .empty) (.node 4407978950672 [18] .empty .empty)) (.node 4407979171856 [45] (.node 4407978950726 [36] .empty .empty) (.node 4407979171883 [18] .empty .empty))) (.node 4408582676484 [23] (.node 4408582602801 [66] (.node 4408582602774 [28] .empty .empty) (.node 4408582602828 [26] .empty .empty)) (.node 4408582676538 [22] (.node 4408582676511 [11,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk51 : LaneHints := .node 4407978729488 [45] residueSplitUniformBenchRoot30R022P09HintChunk49 residueSplitUniformBenchRoot30R022P09HintChunk50
private def residueSplitUniformBenchRoot30R022P09HintChunk52 : LaneHints := .node 4406770958349 [32] residueSplitUniformBenchRoot30R022P09HintChunk48 residueSplitUniformBenchRoot30R022P09HintChunk51
private def residueSplitUniformBenchRoot30R022P09HintChunk53 : LaneHints := (.node 4408582897722 [22] (.node 4408582823985 [12,33] (.node 4408582750275 [11,17] (.node 4408582750248 [44,33] .empty .empty) (.node 4408582823958 [28] .empty .empty)) (.node 4408582897668 [23] (.node 4408582824012 [26] .empty .empty) (.node 4408582897695 [30,32] .empty .empty))) (.node 4408583045142 [28] (.node 4408582971432 [12,32] (.node 4408582971405 [11,17] .empty .empty) (.node 4408582971459 [44,33] .empty .empty)) (.node 4408583045196 [26] (.node 4408583045169 [11,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk54 : LaneHints := (.node 4409790677062 [18] (.node 4408583192616 [11,17] (.node 4408583118906 [22] (.node 4408583118879 [12,30] .empty .empty) (.node 4408583192589 [44,33] .empty .empty)) (.node 4409790677008 [50] (.node 4408583192643 [12,32] .empty .empty) (.node 4409790677035 [51] .empty .empty))) (.node 4409791119376 [18] (.node 4409790898219 [18] (.node 4409790898192 [51] .empty .empty) (.node 4409790898246 [36] .empty .empty)) (.node 4409791119430 [36] (.node 4409791119403 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk55 : LaneHints := .node 4408583118852 [23] residueSplitUniformBenchRoot30R022P09HintChunk53 residueSplitUniformBenchRoot30R022P09HintChunk54
private def residueSplitUniformBenchRoot30R022P09HintChunk56 : LaneHints := (.node 4410394763286 [28] (.node 4410394615848 [12,33] (.node 4410394542156 [26] (.node 4410394542129 [11,17] .empty .empty) (.node 4410394615821 [11,17] .empty .empty)) (.node 4410394689567 [30,44] (.node 4410394689540 [23] .empty .empty) (.node 4410394689594 [22] .empty .empty))) (.node 4410394837059 [11,17] (.node 4410394763340 [26] (.node 4410394763313 [12,66] .empty .empty) (.node 4410394837005 [12,33] .empty .empty)) (.node 4410394910751 [11,30] (.node 4410394910724 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk57 : LaneHints := (.node 4410395131962 [22] (.node 4410395058216 [11,17] (.node 4410394984497 [32] (.node 4410394984470 [28] .empty .empty) (.node 4410394984524 [26] .empty .empty)) (.node 4410395131908 [23] (.node 4410395058243 [12,33] .empty .empty) (.node 4410395131935 [12,30] .empty .empty))) (.node 5500846620712 [0] (.node 5500846547056 [29] (.node 5500846546975 [27] .empty .empty) (.node 5500846547137 [24] .empty .empty)) (.node 5500846620874 [13] (.node 5500846620793 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk58 : LaneHints := .node 4410394910778 [22] residueSplitUniformBenchRoot30R022P09HintChunk56 residueSplitUniformBenchRoot30R022P09HintChunk57
private def residueSplitUniformBenchRoot30R022P09HintChunk59 : LaneHints := .node 4410394542102 [28] residueSplitUniformBenchRoot30R022P09HintChunk55 residueSplitUniformBenchRoot30R022P09HintChunk58
private def residueSplitUniformBenchRoot30R022P09HintChunk60 : LaneHints := .node 4408582750221 [12,32] residueSplitUniformBenchRoot30R022P09HintChunk52 residueSplitUniformBenchRoot30R022P09HintChunk59
private def residueSplitUniformBenchRoot30R022P09HintChunk61 : LaneHints := .node 4404959092803 [11,17] residueSplitUniformBenchRoot30R022P09HintChunk45 residueSplitUniformBenchRoot30R022P09HintChunk60
private def residueSplitUniformBenchRoot30R022P09HintChunk62 : LaneHints := .node 3303031291911 [20] residueSplitUniformBenchRoot30R022P09HintChunk30 residueSplitUniformBenchRoot30R022P09HintChunk61
private def residueSplitUniformBenchRoot30R022P09HintChunk63 : LaneHints := (.node 5500847210689 [24] (.node 5500847063134 [8] (.node 5500846842085 [14] (.node 5500846842004 [0] .empty .empty) (.node 5500847063053 [0] .empty .empty)) (.node 5500847210527 [27] (.node 5500847063215 [13] .empty .empty) (.node 5500847210608 [29] .empty .empty))) (.node 5500847505475 [6] (.node 5500847284345 [0] (.node 5500847284264 [13] .empty .empty) (.node 5500847284426 [14] .empty .empty)) (.node 5500847505637 [0] (.node 5500847505556 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk64 : LaneHints := (.node 5500847947978 [0] (.node 5500847874160 [29] (.node 5500847726767 [14] (.node 5500847726686 [0] .empty .empty) (.node 5500847874079 [27] .empty .empty)) (.node 5500847947816 [14] (.node 5500847874241 [24] .empty .empty) (.node 5500847947897 [13] .empty .empty))) (.node 5500848390157 [7] (.node 5500848169108 [9] (.node 5500848169027 [0] .empty .empty) (.node 5500848169189 [13] .empty .empty)) (.node 5500848390319 [0] (.node 5500848390238 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk65 : LaneHints := .node 5500847726605 [7] residueSplitUniformBenchRoot30R022P09HintChunk63 residueSplitUniformBenchRoot30R022P09HintChunk64
private def residueSplitUniformBenchRoot30R022P09HintChunk66 : LaneHints := (.node 5502659739859 [2] (.node 5502659076226 [10] (.node 5502658412755 [2] (.node 5502658412674 [10] .empty .empty) (.node 5502659076145 [3] .empty .empty)) (.node 5502659739697 [3] (.node 5502659076307 [2] .empty .empty) (.node 5502659739778 [10] .empty .empty))) (.node 5504470720552 [52] (.node 5504470499422 [8] (.node 5504470499341 [7] .empty .empty) (.node 5504470499503 [54] .empty .empty)) (.node 5504470720714 [4,15] (.node 5504470720633 [5,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk67 : LaneHints := (.node 5504471163055 [4,15] (.node 5504470941844 [9,43] (.node 5504470794451 [2] (.node 5504470794370 [0] .empty .empty) (.node 5504470941763 [6] .empty .empty)) (.node 5504471162893 [7] (.node 5504470941925 [5,31] .empty .empty) (.node 5504471162974 [8] .empty .empty))) (.node 5504471457841 [3] (.node 5504471384185 [43,56] (.node 5504471384104 [4,15] .empty .empty) (.node 5504471384266 [5,16] .empty .empty)) (.node 5504471458003 [2] (.node 5504471457922 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk68 : LaneHints := .node 5504470794289 [3] residueSplitUniformBenchRoot30R022P09HintChunk66 residueSplitUniformBenchRoot30R022P09HintChunk67
private def residueSplitUniformBenchRoot30R022P09HintChunk69 : LaneHints := .node 5502658412593 [3] residueSplitUniformBenchRoot30R022P09HintChunk65 residueSplitUniformBenchRoot30R022P09HintChunk68
private def residueSplitUniformBenchRoot30R022P09HintChunk70 : LaneHints := (.node 5504472047818 [53] (.node 5504471826526 [8] (.node 5504471605477 [31] (.node 5504471605396 [9,4] .empty .empty) (.node 5504471826445 [7] .empty .empty)) (.node 5504472047656 [5,16] (.node 5504471826607 [5,16] .empty .empty) (.node 5504472047737 [4,15] .empty .empty))) (.node 5504472268867 [6] (.node 5504472121474 [10] (.node 5504472121393 [3] .empty .empty) (.node 5504472121555 [2] .empty .empty)) (.node 5504472269029 [4,31] (.node 5504472268948 [9,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk71 : LaneHints := (.node 5506282807498 [14] (.node 5506282586260 [9] (.node 5506282365103 [14] (.node 5506282365022 [0] .empty .empty) (.node 5506282586179 [6] .empty .empty)) (.node 5506282807336 [13] (.node 5506282586341 [0] .empty .empty) (.node 5506282807417 [0] .empty .empty))) (.node 5506283028493 [0] (.node 5506282881136 [29] (.node 5506282881055 [27] .empty .empty) (.node 5506282881217 [24] .empty .empty)) (.node 5506283028655 [13] (.node 5506283028574 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk72 : LaneHints := .node 5506282364941 [7] residueSplitUniformBenchRoot30R022P09HintChunk70 residueSplitUniformBenchRoot30R022P09HintChunk71
private def residueSplitUniformBenchRoot30R022P09HintChunk73 : LaneHints := (.node 5506283544769 [24] (.node 5506283470969 [14] (.node 5506283249893 [14] (.node 5506283249812 [0] .empty .empty) (.node 5506283470888 [0] .empty .empty)) (.node 5506283544607 [27] (.node 5506283471050 [13] .empty .empty) (.node 5506283544688 [29] .empty .empty))) (.node 5506283913283 [0] (.node 5506283692126 [8] (.node 5506283692045 [7] .empty .empty) (.node 5506283692207 [0] .empty .empty)) (.node 5506283913445 [13] (.node 5506283913364 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk74 : LaneHints := (.node 5508094230739 [2] (.node 5506284208240 [29] (.node 5506284134602 [0] (.node 5506284134521 [13] .empty .empty) (.node 5506284208159 [27] .empty .empty)) (.node 5508094230577 [3] (.node 5506284208321 [24] .empty .empty) (.node 5508094230658 [10] .empty .empty))) (.node 5508095557681 [3] (.node 5508094894210 [10] (.node 5508094894129 [3] .empty .empty) (.node 5508094894291 [2] .empty .empty)) (.node 5508095557843 [2] (.node 5508095557762 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk75 : LaneHints := .node 5506284134440 [14] residueSplitUniformBenchRoot30R022P09HintChunk73 residueSplitUniformBenchRoot30R022P09HintChunk74
private def residueSplitUniformBenchRoot30R022P09HintChunk76 : LaneHints := .node 5506283249731 [6] residueSplitUniformBenchRoot30R022P09HintChunk72 residueSplitUniformBenchRoot30R022P09HintChunk75
private def residueSplitUniformBenchRoot30R022P09HintChunk77 : LaneHints := .node 5504471605315 [6] residueSplitUniformBenchRoot30R022P09HintChunk69 residueSplitUniformBenchRoot30R022P09HintChunk76
private def residueSplitUniformBenchRoot30R022P09HintChunk78 : LaneHints := (.node 5509906464970 [5,16] (.node 5509906391170 [10] (.node 5509906243813 [31] (.node 5509906243732 [9,4] .empty .empty) (.node 5509906391089 [3] .empty .empty)) (.node 5509906464808 [4,15] (.node 5509906391251 [2] .empty .empty) (.node 5509906464889 [43,56] .empty .empty))) (.node 5509906907203 [6] (.node 5509906686046 [8] (.node 5509906685965 [7] .empty .empty) (.node 5509906686127 [4,15] .empty .empty)) (.node 5509906907365 [5,31] (.node 5509906907284 [9,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk79 : LaneHints := (.node 5509907349679 [54] (.node 5509907128441 [5,16] (.node 5509907054803 [2] (.node 5509907054722 [0] .empty .empty) (.node 5509907128360 [52] .empty .empty)) (.node 5509907349517 [7] (.node 5509907128522 [4,15] .empty .empty) (.node 5509907349598 [8] .empty .empty))) (.node 5509907718193 [3] (.node 5509907570836 [9,5] (.node 5509907570755 [6] .empty .empty) (.node 5509907570917 [4,31] .empty .empty)) (.node 5509907718355 [2] (.node 5509907718274 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk80 : LaneHints := .node 5509907054641 [3] residueSplitUniformBenchRoot30R022P09HintChunk78 residueSplitUniformBenchRoot30R022P09HintChunk79
private def residueSplitUniformBenchRoot30R022P09HintChunk81 : LaneHints := (.node 5511718183105 [24] (.node 5509908013150 [8] (.node 5509907792074 [53] (.node 5509907791993 [4,15] .empty .empty) (.node 5509908013069 [7] .empty .empty)) (.node 5511718182943 [27] (.node 5509908013231 [5,16] .empty .empty) (.node 5511718183024 [29] .empty .empty))) (.node 5511718477891 [6] (.node 5511718256761 [0] (.node 5511718256680 [13] .empty .empty) (.node 5511718256842 [14] .empty .empty)) (.node 5511718478053 [0] (.node 5511718477972 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk82 : LaneHints := (.node 5511718920394 [0] (.node 5511718846576 [29] (.node 5511718699183 [14] (.node 5511718699102 [0] .empty .empty) (.node 5511718846495 [27] .empty .empty)) (.node 5511718920232 [14] (.node 5511718846657 [24] .empty .empty) (.node 5511718920313 [13] .empty .empty))) (.node 5511719362573 [7] (.node 5511719141524 [9] (.node 5511719141443 [0] .empty .empty) (.node 5511719141605 [13] .empty .empty)) (.node 5511719362735 [0] (.node 5511719362654 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk83 : LaneHints := .node 5511718699021 [7] residueSplitUniformBenchRoot30R022P09HintChunk81 residueSplitUniformBenchRoot30R022P09HintChunk82
private def residueSplitUniformBenchRoot30R022P09HintChunk84 : LaneHints := .node 5509907791912 [5,16] residueSplitUniformBenchRoot30R022P09HintChunk80 residueSplitUniformBenchRoot30R022P09HintChunk83
private def residueSplitUniformBenchRoot30R022P09HintChunk85 : LaneHints := (.node 5511719805157 [14] (.node 5511719583865 [14] (.node 5511719510209 [24] (.node 5511719510128 [29] .empty .empty) (.node 5511719583784 [0] .empty .empty)) (.node 5511719804995 [6] (.node 5511719583946 [13] .empty .empty) (.node 5511719805076 [0] .empty .empty))) (.node 5513530048561 [3] (.node 5511720026206 [8] (.node 5511720026125 [0] .empty .empty) (.node 5511720026287 [13] .empty .empty)) (.node 5513530048723 [2] (.node 5513530048642 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk86 : LaneHints := (.node 5515342135471 [4,15] (.node 5513531375746 [10] (.node 5513530712275 [2] (.node 5513530712194 [10] .empty .empty) (.node 5513531375665 [3] .empty .empty)) (.node 5515342135309 [7] (.node 5513531375827 [2] .empty .empty) (.node 5515342135390 [8] .empty .empty))) (.node 5515342430257 [3] (.node 5515342356601 [43,56] (.node 5515342356520 [4,15] .empty .empty) (.node 5515342356682 [5,16] .empty .empty)) (.node 5515342430419 [2] (.node 5515342430338 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk87 : LaneHints := .node 5513530712113 [3] residueSplitUniformBenchRoot30R022P09HintChunk85 residueSplitUniformBenchRoot30R022P09HintChunk86
private def residueSplitUniformBenchRoot30R022P09HintChunk88 : LaneHints := (.node 5515343020234 [53] (.node 5515342798942 [8] (.node 5515342577893 [31] (.node 5515342577812 [9,4] .empty .empty) (.node 5515342798861 [7] .empty .empty)) (.node 5515343020072 [5,16] (.node 5515342799023 [5,16] .empty .empty) (.node 5515343020153 [4,15] .empty .empty))) (.node 5515343241283 [6] (.node 5515343093890 [10] (.node 5515343093809 [3] .empty .empty) (.node 5515343093971 [2] .empty .empty)) (.node 5515343241445 [4,31] (.node 5515343241364 [9,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk89 : LaneHints := (.node 5515343757523 [2] (.node 5515343683705 [5,16] (.node 5515343462575 [54] (.node 5515343462494 [8] .empty .empty) (.node 5515343683624 [52] .empty .empty)) (.node 5515343757361 [3] (.node 5515343683786 [4,15] .empty .empty) (.node 5515343757442 [0] .empty .empty))) (.node 5517154000909 [7] (.node 5515343904916 [9,43] (.node 5515343904835 [6] .empty .empty) (.node 5515343904997 [5,31] .empty .empty)) (.node 5517154001071 [0] (.node 5517154000990 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk90 : LaneHints := .node 5515343462413 [7] residueSplitUniformBenchRoot30R022P09HintChunk88 residueSplitUniformBenchRoot30R022P09HintChunk89
private def residueSplitUniformBenchRoot30R022P09HintChunk91 : LaneHints := .node 5515342577731 [6] residueSplitUniformBenchRoot30R022P09HintChunk87 residueSplitUniformBenchRoot30R022P09HintChunk90
private def residueSplitUniformBenchRoot30R022P09HintChunk92 : LaneHints := .node 5511719510047 [27] residueSplitUniformBenchRoot30R022P09HintChunk84 residueSplitUniformBenchRoot30R022P09HintChunk91
private def residueSplitUniformBenchRoot30R022P09HintChunk93 : LaneHints := .node 5509906243651 [6] residueSplitUniformBenchRoot30R022P09HintChunk77 residueSplitUniformBenchRoot30R022P09HintChunk92
private def residueSplitUniformBenchRoot30R022P09HintChunk94 : LaneHints := (.node 5517154517185 [24] (.node 5517154443385 [13] (.node 5517154222309 [13] (.node 5517154222228 [9] .empty .empty) (.node 5517154443304 [14] .empty .empty)) (.node 5517154517023 [27] (.node 5517154443466 [0] .empty .empty) (.node 5517154517104 [29] .empty .empty))) (.node 5517154885699 [6] (.node 5517154664542 [0] (.node 5517154664461 [7] .empty .empty) (.node 5517154664623 [14] .empty .empty)) (.node 5517154885861 [0] (.node 5517154885780 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk95 : LaneHints := (.node 5517155328175 [13] (.node 5517155180656 [29] (.node 5517155107018 [14] (.node 5517155106937 [0] .empty .empty) (.node 5517155180575 [27] .empty .empty)) (.node 5517155328013 [0] (.node 5517155180737 [24] .empty .empty) (.node 5517155328094 [8] .empty .empty))) (.node 5517155770408 [0] (.node 5517155549332 [0] (.node 5517155549251 [6] .empty .empty) (.node 5517155549413 [14] .empty .empty)) (.node 5517155770570 [13] (.node 5517155770489 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk96 : LaneHints := .node 5517155106856 [13] residueSplitUniformBenchRoot30R022P09HintChunk94 residueSplitUniformBenchRoot30R022P09HintChunk95
private def residueSplitUniformBenchRoot30R022P09HintChunk97 : LaneHints := (.node 5518966530259 [2] (.node 5518965866626 [10] (.node 5517155844289 [24] (.node 5517155844208 [29] .empty .empty) (.node 5518965866545 [3] .empty .empty)) (.node 5518966530097 [3] (.node 5518965866707 [2] .empty .empty) (.node 5518966530178 [10] .empty .empty))) (.node 5520777879619 [6] (.node 5518967193730 [10] (.node 5518967193649 [3] .empty .empty) (.node 5518967193811 [2] .empty .empty)) (.node 5520777879781 [4,31] (.node 5520777879700 [9,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk98 : LaneHints := (.node 5520778322095 [5,16] (.node 5520778100857 [4,15] (.node 5520778027219 [2] (.node 5520778027138 [10] .empty .empty) (.node 5520778100776 [5,16] .empty .empty)) (.node 5520778321933 [7] (.node 5520778100938 [53] .empty .empty) (.node 5520778322014 [8] .empty .empty))) (.node 5520778690609 [3] (.node 5520778543252 [9,4] (.node 5520778543171 [6] .empty .empty) (.node 5520778543333 [31] .empty .empty)) (.node 5520778690771 [2] (.node 5520778690690 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk99 : LaneHints := .node 5520778027057 [3] residueSplitUniformBenchRoot30R022P09HintChunk97 residueSplitUniformBenchRoot30R022P09HintChunk98
private def residueSplitUniformBenchRoot30R022P09HintChunk100 : LaneHints := .node 5517155844127 [27] residueSplitUniformBenchRoot30R022P09HintChunk96 residueSplitUniformBenchRoot30R022P09HintChunk99
private def residueSplitUniformBenchRoot30R022P09HintChunk101 : LaneHints := (.node 5520779206885 [5,31] (.node 5520778985566 [8] (.node 5520778764490 [5,16] (.node 5520778764409 [43,56] .empty .empty) (.node 5520778985485 [7] .empty .empty)) (.node 5520779206723 [6] (.node 5520778985647 [4,15] .empty .empty) (.node 5520779206804 [9,43] .empty .empty))) (.node 5520779427880 [52] (.node 5520779354242 [0] (.node 5520779354161 [3] .empty .empty) (.node 5520779354323 [2] .empty .empty)) (.node 5520779428042 [4,15] (.node 5520779427961 [5,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk102 : LaneHints := (.node 5522589892810 [0] (.node 5522589818992 [29] (.node 5520779649199 [54] (.node 5520779649118 [8] .empty .empty) (.node 5522589818911 [27] .empty .empty)) (.node 5522589892648 [14] (.node 5522589819073 [24] .empty .empty) (.node 5522589892729 [13] .empty .empty))) (.node 5522590334989 [7] (.node 5522590113940 [9] (.node 5522590113859 [0] .empty .empty) (.node 5522590114021 [13] .empty .empty)) (.node 5522590335151 [0] (.node 5522590335070 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk103 : LaneHints := .node 5520779649037 [7] residueSplitUniformBenchRoot30R022P09HintChunk101 residueSplitUniformBenchRoot30R022P09HintChunk102
private def residueSplitUniformBenchRoot30R022P09HintChunk104 : LaneHints := (.node 5522590777573 [14] (.node 5522590556281 [14] (.node 5522590482625 [24] (.node 5522590482544 [29] .empty .empty) (.node 5522590556200 [0] .empty .empty)) (.node 5522590777411 [6] (.node 5522590556362 [13] .empty .empty) (.node 5522590777492 [0] .empty .empty))) (.node 5522591146015 [27] (.node 5522590998622 [8] (.node 5522590998541 [0] .empty .empty) (.node 5522590998703 [13] .empty .empty)) (.node 5522591146177 [24] (.node 5522591146096 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk105 : LaneHints := (.node 5522591662255 [14] (.node 5522591441044 [9] (.node 5522591219914 [14] (.node 5522591219833 [0] .empty .empty) (.node 5522591440963 [6] .empty .empty)) (.node 5522591662093 [7] (.node 5522591441125 [0] .empty .empty) (.node 5522591662174 [0] .empty .empty))) (.node 5524402348081 [3] (.node 5524401684610 [10] (.node 5524401684529 [3] .empty .empty) (.node 5524401684691 [2] .empty .empty)) (.node 5524402348243 [2] (.node 5524402348162 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk106 : LaneHints := .node 5522591219752 [13] residueSplitUniformBenchRoot30R022P09HintChunk104 residueSplitUniformBenchRoot30R022P09HintChunk105
private def residueSplitUniformBenchRoot30R022P09HintChunk107 : LaneHints := .node 5522590482463 [27] residueSplitUniformBenchRoot30R022P09HintChunk103 residueSplitUniformBenchRoot30R022P09HintChunk106
private def residueSplitUniformBenchRoot30R022P09HintChunk108 : LaneHints := .node 5520778764328 [4,15] residueSplitUniformBenchRoot30R022P09HintChunk100 residueSplitUniformBenchRoot30R022P09HintChunk107
private def residueSplitUniformBenchRoot30R022P09HintChunk109 : LaneHints := (.node 5526213992650 [53] (.node 5526213771358 [8] (.node 5524403011795 [2] (.node 5524403011714 [10] .empty .empty) (.node 5526213771277 [7] .empty .empty)) (.node 5526213992488 [5,16] (.node 5526213771439 [5,16] .empty .empty) (.node 5526213992569 [4,15] .empty .empty))) (.node 5526214213699 [6] (.node 5526214066306 [10] (.node 5526214066225 [3] .empty .empty) (.node 5526214066387 [2] .empty .empty)) (.node 5526214213861 [4,31] (.node 5526214213780 [9,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk110 : LaneHints := (.node 5526214729939 [2] (.node 5526214656121 [5,16] (.node 5526214434991 [54] (.node 5526214434910 [8] .empty .empty) (.node 5526214656040 [52] .empty .empty)) (.node 5526214729777 [3] (.node 5526214656202 [4,15] .empty .empty) (.node 5526214729858 [0] .empty .empty))) (.node 5526215098381 [7] (.node 5526214877332 [9,43] (.node 5526214877251 [6] .empty .empty) (.node 5526214877413 [5,31] .empty .empty)) (.node 5526215098543 [4,15] (.node 5526215098462 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk111 : LaneHints := .node 5526214434829 [7] residueSplitUniformBenchRoot30R022P09HintChunk109 residueSplitUniformBenchRoot30R022P09HintChunk110
private def residueSplitUniformBenchRoot30R022P09HintChunk112 : LaneHints := (.node 5526215540965 [31] (.node 5526215393410 [10] (.node 5526215319754 [5,16] (.node 5526215319673 [43,56] .empty .empty) (.node 5526215393329 [3] .empty .empty)) (.node 5526215540803 [6] (.node 5526215393491 [2] .empty .empty) (.node 5526215540884 [9,4] .empty .empty))) (.node 5528025858115 [6] (.node 5528025636958 [8] (.node 5528025636877 [0] .empty .empty) (.node 5528025637039 [13] .empty .empty)) (.node 5528025858277 [14] (.node 5528025858196 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk113 : LaneHints := (.node 5528026300591 [0] (.node 5528026153072 [29] (.node 5528026079434 [13] (.node 5528026079353 [14] .empty .empty) (.node 5528026152991 [27] .empty .empty)) (.node 5528026300429 [7] (.node 5528026153153 [24] .empty .empty) (.node 5528026300510 [8] .empty .empty))) (.node 5528026742824 [14] (.node 5528026521748 [9] (.node 5528026521667 [0] .empty .empty) (.node 5528026521829 [13] .empty .empty)) (.node 5528026742986 [0] (.node 5528026742905 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk114 : LaneHints := .node 5528026079272 [0] residueSplitUniformBenchRoot30R022P09HintChunk112 residueSplitUniformBenchRoot30R022P09HintChunk113
private def residueSplitUniformBenchRoot30R022P09HintChunk115 : LaneHints := .node 5526215319592 [4,15] residueSplitUniformBenchRoot30R022P09HintChunk111 residueSplitUniformBenchRoot30R022P09HintChunk114
private def residueSplitUniformBenchRoot30R022P09HintChunk116 : LaneHints := (.node 5528027185381 [0] (.node 5528026964062 [0] (.node 5528026816705 [24] (.node 5528026816624 [29] .empty .empty) (.node 5528026963981 [7] .empty .empty)) (.node 5528027185219 [6] (.node 5528026964143 [14] .empty .empty) (.node 5528027185300 [9] .empty .empty))) (.node 5528027480095 [27] (.node 5528027406457 [0] (.node 5528027406376 [13] .empty .empty) (.node 5528027406538 [14] .empty .empty)) (.node 5528027480257 [24] (.node 5528027480176 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk117 : LaneHints := (.node 5529838829779 [2] (.node 5529838166146 [10] (.node 5529837502675 [2] (.node 5529837502594 [10] .empty .empty) (.node 5529838166065 [3] .empty .empty)) (.node 5529838829617 [3] (.node 5529838166227 [2] .empty .empty) (.node 5529838829698 [10] .empty .empty))) (.node 5531649663025 [3] (.node 5531649515668 [9,43] (.node 5531649515587 [6] .empty .empty) (.node 5531649515749 [5,31] .empty .empty)) (.node 5531649663187 [2] (.node 5531649663106 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk118 : LaneHints := .node 5529837502513 [3] residueSplitUniformBenchRoot30R022P09HintChunk116 residueSplitUniformBenchRoot30R022P09HintChunk117
private def residueSplitUniformBenchRoot30R022P09HintChunk119 : LaneHints := (.node 5531650179301 [4,31] (.node 5531649957982 [8] (.node 5531649736906 [4,15] (.node 5531649736825 [5,16] .empty .empty) (.node 5531649957901 [7] .empty .empty)) (.node 5531650179139 [6] (.node 5531649958063 [54] .empty .empty) (.node 5531650179220 [9,5] .empty .empty))) (.node 5531650400296 [5,16] (.node 5531650326658 [10] (.node 5531650326577 [3] .empty .empty) (.node 5531650326739 [2] .empty .empty)) (.node 5531650400458 [53] (.node 5531650400377 [4,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk120 : LaneHints := (.node 5531650990291 [2] (.node 5531650842772 [9,4] (.node 5531650621615 [5,16] (.node 5531650621534 [8] .empty .empty) (.node 5531650842691 [6] .empty .empty)) (.node 5531650990129 [3] (.node 5531650842853 [31] .empty .empty) (.node 5531650990210 [10] .empty .empty))) (.node 5531651285005 [7] (.node 5531651063929 [43,56] (.node 5531651063848 [4,15] .empty .empty) (.node 5531651064010 [5,16] .empty .empty)) (.node 5531651285167 [4,15] (.node 5531651285086 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P09HintChunk121 : LaneHints := .node 5531650621453 [7] residueSplitUniformBenchRoot30R022P09HintChunk119 residueSplitUniformBenchRoot30R022P09HintChunk120
private def residueSplitUniformBenchRoot30R022P09HintChunk122 : LaneHints := .node 5531649736744 [52] residueSplitUniformBenchRoot30R022P09HintChunk118 residueSplitUniformBenchRoot30R022P09HintChunk121
private def residueSplitUniformBenchRoot30R022P09HintChunk123 : LaneHints := .node 5528026816543 [27] residueSplitUniformBenchRoot30R022P09HintChunk115 residueSplitUniformBenchRoot30R022P09HintChunk122
private def residueSplitUniformBenchRoot30R022P09HintChunk124 : LaneHints := .node 5524403011633 [3] residueSplitUniformBenchRoot30R022P09HintChunk108 residueSplitUniformBenchRoot30R022P09HintChunk123
private def residueSplitUniformBenchRoot30R022P09HintChunk125 : LaneHints := .node 5517154222147 [0] residueSplitUniformBenchRoot30R022P09HintChunk93 residueSplitUniformBenchRoot30R022P09HintChunk124
private def residueSplitUniformBenchRoot30R022P09HintChunk126 : LaneHints := .node 5500846841923 [6] residueSplitUniformBenchRoot30R022P09HintChunk62 residueSplitUniformBenchRoot30R022P09HintChunk125
def residueSplitUniformBenchRoot30R022P09Hints : LaneHints := residueSplitUniformBenchRoot30R022P09HintChunk126
theorem residueSplitUniformBenchRoot30R022P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P09Atoms residueSplitUniformBenchRoot30R022P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R022P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P09Atoms residueSplitUniformBenchRoot30R022P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R022P01Shot1,residueSplitUniformBenchRoot30R022P10Shot15,residueSplitUniformBenchRoot30R022P05Shot17,residueSplitUniformBenchRoot30R022P10Shot3,residueSplitUniformBenchRoot30R022P05Shot51,residueSplitUniformBenchRoot30R022P05Shot52,residueSplitUniformBenchRoot30R022P01Shot8,residueSplitUniformBenchRoot30R022P05Shot14,residueSplitUniformBenchRoot30R022P01Shot4,residueSplitUniformBenchRoot30R022P07Shot48,residueSplitUniformBenchRoot30R022P08Shot53,residueSplitUniformBenchRoot30R022P01Shot23,residueSplitUniformBenchRoot30R022P01Shot25,residueSplitUniformBenchRoot30R022P05Shot16,residueSplitUniformBenchRoot30R022P01Shot24,residueSplitUniformBenchRoot30R022P05Shot62,residueSplitUniformBenchRoot30R022P05Shot63,residueSplitUniformBenchRoot30R022P05Shot3,residueSplitUniformBenchRoot30R022P01Shot10,residueSplitUniformBenchRoot30R022P01Shot21,residueSplitUniformBenchRoot30R022P01Shot22,residueSplitUniformBenchRoot30R022P05Shot34,residueSplitUniformBenchRoot30R022P05Shot38,residueSplitUniformBenchRoot30R022P09Shot39,residueSplitUniformBenchRoot30R022P05Shot26,residueSplitUniformBenchRoot30R022P05Shot59,residueSplitUniformBenchRoot30R022P01Shot9,residueSplitUniformBenchRoot30R022P01Shot11,residueSplitUniformBenchRoot30R022P04Shot10,residueSplitUniformBenchRoot30R022P06Shot16,residueSplitUniformBenchRoot30R022P01Shot20,residueSplitUniformBenchRoot30R022P05Shot18,residueSplitUniformBenchRoot30R022P05Shot19,residueSplitUniformBenchRoot30R022P05Shot20,residueSplitUniformBenchRoot30R022P02Shot32,residueSplitUniformBenchRoot30R022P02Shot51,residueSplitUniformBenchRoot30R022P02Shot52,residueSplitUniformBenchRoot30R022P05Shot58,residueSplitUniformBenchRoot30R022P02Shot71,residueSplitUniformBenchRoot30R022P05Shot79,residueSplitUniformBenchRoot30R022P06Shot51,residueSplitUniformBenchRoot30R022P05Shot28,residueSplitUniformBenchRoot30R022P01Shot27,residueSplitUniformBenchRoot30R022P02Shot37,residueSplitUniformBenchRoot30R022P01Shot29,residueSplitUniformBenchRoot30R022P10Shot69,residueSplitUniformBenchRoot30R022P05Shot66,residueSplitUniformBenchRoot30R022P05Shot70,residueSplitUniformBenchRoot30R022P09Shot29,residueSplitUniformBenchRoot30R022P05Shot27,residueSplitUniformBenchRoot30R022P01Shot28,residueSplitUniformBenchRoot30R022P09Shot53,residueSplitUniformBenchRoot30R022P01Shot34,residueSplitUniformBenchRoot30R022P05Shot64,residueSplitUniformBenchRoot30R022P05Shot67,residueSplitUniformBenchRoot30R022P05Shot69,residueSplitUniformBenchRoot30R022P05Shot71,residueSplitUniformBenchRoot30R022P01Shot39,residueSplitUniformBenchRoot30R022P05Shot73,residueSplitUniformBenchRoot30R022P10Shot38,residueSplitUniformBenchRoot30R022P10Shot43,residueSplitUniformBenchRoot30R022P10Shot58,residueSplitUniformBenchRoot30R022P04Shot32,residueSplitUniformBenchRoot30R022P10Shot61,residueSplitUniformBenchRoot30R022P04Shot34,residueSplitUniformBenchRoot30R022P06Shot58,residueSplitUniformBenchRoot30R022P05Shot76,residueSplitUniformBenchRoot30R022P06Shot63,residueSplitUniformBenchRoot30R022P05Shot80,residueSplitUniformBenchRoot30R022P01Shot0,residueSplitUniformBenchRoot30R022P01Shot2,residueSplitUniformBenchRoot30R022P01Shot3,residueSplitUniformBenchRoot30R022P01Shot5,residueSplitUniformBenchRoot30R022P01Shot6,residueSplitUniformBenchRoot30R022P01Shot7,residueSplitUniformBenchRoot30R022P01Shot26,residueSplitUniformBenchRoot30R022P09Shot43,residueSplitUniformBenchRoot30R022P01Shot30,residueSplitUniformBenchRoot30R022P01Shot31,residueSplitUniformBenchRoot30R022P01Shot32,residueSplitUniformBenchRoot30R022P01Shot33,residueSplitUniformBenchRoot30R022P01Shot35,residueSplitUniformBenchRoot30R022P01Shot36,residueSplitUniformBenchRoot30R022P01Shot37,residueSplitUniformBenchRoot30R022P01Shot38,residueSplitUniformBenchRoot30R022P09Shot70,residueSplitUniformBenchRoot30R022P06Shot55,residueSplitUniformBenchRoot30R022P05Shot77,residueSplitUniformBenchRoot30R022P09Shot84,residueSplitUniformBenchRoot30R022P01Shot40,residueSplitUniformBenchRoot30R022P01Shot41,residueSplitUniformBenchRoot30R022P01Shot42]
def residueSplitUniformBenchRoot30R022P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(-346),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-238),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-101),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-101),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-41),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-210),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-156),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-237),225,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-39),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-11),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-52),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(26),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),129,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),8317,37,1,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨9,3,512,27,(-474),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-150),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-109),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(9),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(9),603,15,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-75),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-113),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-96),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-11),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-15),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R022P10Same : residueSplitUniformBenchRoot30R022P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R022P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R022P10HintChunk0 : LaneHints := (.node 1101524901889 [50] (.node 1101524893697 [50] (.node 2080374784 [69,70,71,72,73,74,77,78,79,80,81,82] (.node 2013265920 [69,70,71,72,73,74,77,78,79,80,81,82] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [50] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [52,83,84] (.node 1101592002560 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk1 : LaneHints := (.node 1101659111424 [19] (.node 1101592018944 [19] (.node 1101592010753 [20] (.node 1101592010752 [52] .empty .empty) (.node 1101592010754 [19] .empty .empty)) (.node 1101592018946 [20] (.node 1101592018945 [52] .empty .empty) .empty)) (.node 1101659119616 [19] (.node 1101659111426 [20] (.node 1101659111425 [48,49,51] .empty .empty) .empty) (.node 1101659119618 [20] (.node 1101659119617 [48,49,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk2 : LaneHints := .node 1101592002562 [20] residueSplitUniformBenchRoot30R022P10HintChunk0 residueSplitUniformBenchRoot30R022P10HintChunk1
private def residueSplitUniformBenchRoot30R022P10HintChunk3 : LaneHints := (.node 1101726228481 [20] (.node 1101726220289 [50] (.node 1101659127810 [19] (.node 1101659127809 [20] .empty .empty) (.node 1101726220288 [19] .empty .empty)) (.node 1101726228480 [50] (.node 1101726220290 [20] .empty .empty) .empty)) (.node 1101726236674 [20] (.node 1101726236672 [19] (.node 1101726228482 [19] .empty .empty) (.node 1101726236673 [50] .empty .empty)) (.node 1101793329153 [52,83,84] (.node 1101793329152 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk4 : LaneHints := (.node 1101860438016 [19] (.node 1101793345536 [52] (.node 1101793337345 [52] (.node 1101793337344 [19] .empty .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101793345538 [19] (.node 1101793345537 [20] .empty .empty) .empty)) (.node 1101860446208 [48,49,51] (.node 1101860438018 [20] (.node 1101860438017 [48,49,51] .empty .empty) .empty) (.node 1101860446210 [19] (.node 1101860446209 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk5 : LaneHints := .node 1101793329154 [20] residueSplitUniformBenchRoot30R022P10HintChunk3 residueSplitUniformBenchRoot30R022P10HintChunk4
private def residueSplitUniformBenchRoot30R022P10HintChunk6 : LaneHints := .node 1101659127808 [48,49,51] residueSplitUniformBenchRoot30R022P10HintChunk2 residueSplitUniformBenchRoot30R022P10HintChunk5
private def residueSplitUniformBenchRoot30R022P10HintChunk7 : LaneHints := (.node 2201103638534 [8] (.node 2201103630343 [0] (.node 1101860454402 [20] (.node 1101860454401 [48,49,51] .empty .empty) (.node 2201103630337 [28] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [43] .empty .empty) .empty)) (.node 2201103654913 [0] (.node 2201103646724 [42] (.node 2201103646721 [8] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654919 [62,64] (.node 2201103654916 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk8 : LaneHints := (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103663110 [61,63] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103679489 [89,91] (.node 2201103671303 [90] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [8] (.node 2201103679495 [28] .empty .empty) .empty) (.node 2201103695873 [0] (.node 2201103687686 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk9 : LaneHints := .node 2201103663104 [43] residueSplitUniformBenchRoot30R022P10HintChunk7 residueSplitUniformBenchRoot30R022P10HintChunk8
private def residueSplitUniformBenchRoot30R022P10HintChunk10 : LaneHints := (.node 2201304965127 [8] (.node 2201304956935 [28] (.node 2201304956929 [0] (.node 2201103695879 [42] .empty .empty) (.node 2201304956932 [30] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [11] .empty .empty) .empty)) (.node 2201304973318 [0] (.node 2201304973315 [11] (.node 2201304973312 [43] .empty .empty) .empty) (.node 2201304981508 [28] (.node 2201304981505 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk11 : LaneHints := (.node 2201305006081 [28] (.node 2201304997888 [8] (.node 2201304989700 [11] (.node 2201304989697 [44] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [11] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [30] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014279 [8] (.node 2201305014276 [62,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk12 : LaneHints := .node 2201304981511 [0] residueSplitUniformBenchRoot30R022P10HintChunk10 residueSplitUniformBenchRoot30R022P10HintChunk11
private def residueSplitUniformBenchRoot30R022P10HintChunk13 : LaneHints := .node 2201103695876 [44] residueSplitUniformBenchRoot30R022P10HintChunk9 residueSplitUniformBenchRoot30R022P10HintChunk12
private def residueSplitUniformBenchRoot30R022P10HintChunk14 : LaneHints := .node 1101860454400 [19] residueSplitUniformBenchRoot30R022P10HintChunk6 residueSplitUniformBenchRoot30R022P10HintChunk13
private def residueSplitUniformBenchRoot30R022P10HintChunk15 : LaneHints := (.node 2201506291715 [11] (.node 2201506283524 [0] (.node 2201305022470 [0] (.node 2201305022467 [8] .empty .empty) (.node 2201506283521 [30] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [11] .empty .empty) .empty)) (.node 2201506299911 [11] (.node 2201506299905 [42] (.node 2201506291718 [44] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [30] (.node 2201506308097 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk16 : LaneHints := (.node 2201506332673 [0] (.node 2201506324481 [0] (.node 2201506316291 [11] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506324487 [42] (.node 2201506324484 [8] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332679 [30] (.node 2201506332676 [11] .empty .empty) .empty) (.node 2201506340870 [61,63] (.node 2201506340867 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk17 : LaneHints := .node 2201506308103 [0] residueSplitUniformBenchRoot30R022P10HintChunk15 residueSplitUniformBenchRoot30R022P10HintChunk16
private def residueSplitUniformBenchRoot30R022P10HintChunk18 : LaneHints := (.node 2201707618311 [42] (.node 2201707610119 [0] (.node 2201506349063 [0] (.node 2201506349060 [8] .empty .empty) (.node 2201707610113 [28] .empty .empty)) (.node 2201707618308 [44] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707626502 [44] (.node 2201707626499 [0] (.node 2201707626496 [8] .empty .empty) .empty) (.node 2201707634692 [0] (.node 2201707634689 [89,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk19 : LaneHints := (.node 2201707659265 [0] (.node 2201707651072 [43] (.node 2201707642884 [0] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [90] .empty .empty)) (.node 2201707651078 [61,63] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667457 [8] (.node 2201707659271 [62,64] (.node 2201707659268 [28] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk20 : LaneHints := .node 2201707634695 [28] residueSplitUniformBenchRoot30R022P10HintChunk18 residueSplitUniformBenchRoot30R022P10HintChunk19
private def residueSplitUniformBenchRoot30R022P10HintChunk21 : LaneHints := .node 2201506349057 [11] residueSplitUniformBenchRoot30R022P10HintChunk17 residueSplitUniformBenchRoot30R022P10HintChunk20
private def residueSplitUniformBenchRoot30R022P10HintChunk22 : LaneHints := (.node 2201908944899 [8] (.node 2201908936708 [30] (.node 2201707675654 [8] (.node 2201707675651 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [43] (.node 2201908936711 [28] .empty .empty) .empty)) (.node 2201908953095 [8] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [62,64] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk23 : LaneHints := (.node 2201908985857 [30] (.node 2201908977665 [44] (.node 2201908969475 [11] (.node 2201908969472 [8] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [11] .empty .empty) .empty)) (.node 2201908994048 [43] (.node 2201908985863 [0] (.node 2201908985860 [28] .empty .empty) .empty) (.node 2201908994054 [0] (.node 2201908994051 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk24 : LaneHints := .node 2201908961287 [30] residueSplitUniformBenchRoot30R022P10HintChunk22 residueSplitUniformBenchRoot30R022P10HintChunk23
private def residueSplitUniformBenchRoot30R022P10HintChunk25 : LaneHints := (.node 2202110271492 [8] (.node 2202110263300 [0] (.node 2201909002247 [8] (.node 2201909002244 [0] .empty .empty) (.node 2202110263297 [30] .empty .empty)) (.node 2202110271489 [11] (.node 2202110263303 [11] .empty .empty) .empty)) (.node 2202110279683 [8] (.node 2202110279680 [0] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [0] (.node 2202110279686 [61,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk26 : LaneHints := (.node 2202110304262 [8] (.node 2202110296071 [42] (.node 2202110296065 [0] (.node 2202110287879 [30] .empty .empty) (.node 2202110296068 [8] .empty .empty)) (.node 2202110304259 [11] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [30] (.node 2202110312449 [11] .empty .empty) .empty) (.node 2202110320644 [0] (.node 2202110320641 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk27 : LaneHints := .node 2202110287876 [11] residueSplitUniformBenchRoot30R022P10HintChunk25 residueSplitUniformBenchRoot30R022P10HintChunk26
private def residueSplitUniformBenchRoot30R022P10HintChunk28 : LaneHints := .node 2201909002241 [11] residueSplitUniformBenchRoot30R022P10HintChunk24 residueSplitUniformBenchRoot30R022P10HintChunk27
private def residueSplitUniformBenchRoot30R022P10HintChunk29 : LaneHints := .node 2201707675648 [43] residueSplitUniformBenchRoot30R022P10HintChunk21 residueSplitUniformBenchRoot30R022P10HintChunk28
private def residueSplitUniformBenchRoot30R022P10HintChunk30 : LaneHints := .node 2201305022464 [43] residueSplitUniformBenchRoot30R022P10HintChunk14 residueSplitUniformBenchRoot30R022P10HintChunk29
private def residueSplitUniformBenchRoot30R022P10HintChunk31 : LaneHints := (.node 3300615290886 [12] (.node 3300615258116 [26] (.node 2202110328835 [11] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [44] .empty .empty)) (.node 3300615258134 [6] (.node 3300615258125 [36,38] .empty .empty) .empty)) (.node 3300615299088 [18] (.node 3300615290904 [3] (.node 3300615290895 [13] .empty .empty) (.node 3300615299079 [12] .empty .empty)) (.node 3300615331844 [6] (.node 3300615299097 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk32 : LaneHints := (.node 3300615372825 [27] (.node 3300615364632 [60] (.node 3300615364614 [12] (.node 3300615331862 [36,38] .empty .empty) (.node 3300615364623 [3] .empty .empty)) (.node 3300615372816 [18] (.node 3300615372807 [14] .empty .empty) .empty)) (.node 3300615405590 [26] (.node 3300615405581 [6] (.node 3300615405572 [36,38] .empty .empty) .empty) (.node 3300615438351 [13] (.node 3300615438342 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk33 : LaneHints := .node 3300615331853 [26] residueSplitUniformBenchRoot30R022P10HintChunk31 residueSplitUniformBenchRoot30R022P10HintChunk32
private def residueSplitUniformBenchRoot30R022P10HintChunk34 : LaneHints := (.node 3301018042374 [3] (.node 3301017968646 [14] (.node 3300615446544 [18] (.node 3300615446535 [13] .empty .empty) (.node 3300615446553 [27] .empty .empty)) (.node 3301017968664 [12] (.node 3301017968655 [3] .empty .empty) .empty)) (.node 3301018116111 [6] (.node 3301018042392 [12] (.node 3301018042383 [6] .empty .empty) (.node 3301018116102 [14] .empty .empty)) (.node 3301219237892 [6] (.node 3301018116120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk35 : LaneHints := (.node 3301219278872 [3] (.node 3301219270681 [27] (.node 3301219270663 [18] (.node 3301219237910 [26] .empty .empty) (.node 3301219270672 [13] .empty .empty)) (.node 3301219278863 [14] (.node 3301219278854 [12] .empty .empty) .empty)) (.node 3301219311638 [6] (.node 3301219311629 [26] (.node 3301219311620 [57] .empty .empty) .empty) (.node 3301219344409 [27] (.node 3301219344391 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk36 : LaneHints := .node 3301219237901 [57] residueSplitUniformBenchRoot30R022P10HintChunk34 residueSplitUniformBenchRoot30R022P10HintChunk35
private def residueSplitUniformBenchRoot30R022P10HintChunk37 : LaneHints := .node 3300615438360 [60] residueSplitUniformBenchRoot30R022P10HintChunk33 residueSplitUniformBenchRoot30R022P10HintChunk36
private def residueSplitUniformBenchRoot30R022P10HintChunk38 : LaneHints := (.node 3301219418128 [14] (.node 3301219385357 [6] (.node 3301219352600 [13] (.node 3301219352591 [14] .empty .empty) (.node 3301219385348 [26] .empty .empty)) (.node 3301219418119 [18] (.node 3301219385366 [57] .empty .empty) .empty)) (.node 3301219426328 [13] (.node 3301219426310 [12] (.node 3301219418137 [27] .empty .empty) (.node 3301219426319 [3] .empty .empty)) (.node 3301621907471 [3] (.node 3301621907462 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk39 : LaneHints := (.node 3301823217668 [36,38] (.node 3301622054918 [3] (.node 3301621981199 [45] (.node 3301621981190 [14] .empty .empty) (.node 3301621981208 [3] .empty .empty)) (.node 3301622054936 [6] (.node 3301622054927 [45] .empty .empty) .empty)) (.node 3301823250447 [14] (.node 3301823250438 [3] (.node 3301823217677 [6] .empty .empty) .empty) (.node 3301823258631 [12] (.node 3301823250456 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk40 : LaneHints := .node 3301621907480 [6] residueSplitUniformBenchRoot30R022P10HintChunk38 residueSplitUniformBenchRoot30R022P10HintChunk39
private def residueSplitUniformBenchRoot30R022P10HintChunk41 : LaneHints := (.node 3301823332359 [13] (.node 3301823324166 [13] (.node 3301823291405 [36,38] (.node 3301823258649 [18] .empty .empty) (.node 3301823291414 [6] .empty .empty)) (.node 3301823324184 [3] (.node 3301823324175 [14] .empty .empty) .empty)) (.node 3301823365124 [6] (.node 3301823332377 [18] (.node 3301823332368 [75] .empty .empty) .empty) (.node 3301823365142 [36,38] (.node 3301823365133 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk42 : LaneHints := (.node 3302225928216 [3] (.node 3301823406105 [18] (.node 3301823397912 [59] (.node 3301823397903 [3] .empty .empty) (.node 3301823406096 [12] .empty .empty)) (.node 3302225928207 [45] (.node 3302225928198 [6] .empty .empty) .empty)) (.node 3302226001944 [12] (.node 3302226001935 [3] (.node 3302226001926 [6] .empty .empty) .empty) (.node 3302226075663 [45] (.node 3302226075654 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk43 : LaneHints := .node 3301823397894 [13] residueSplitUniformBenchRoot30R022P10HintChunk41 residueSplitUniformBenchRoot30R022P10HintChunk42
private def residueSplitUniformBenchRoot30R022P10HintChunk44 : LaneHints := .node 3301823258640 [13] residueSplitUniformBenchRoot30R022P10HintChunk40 residueSplitUniformBenchRoot30R022P10HintChunk43
private def residueSplitUniformBenchRoot30R022P10HintChunk45 : LaneHints := .node 3301219352582 [3] residueSplitUniformBenchRoot30R022P10HintChunk37 residueSplitUniformBenchRoot30R022P10HintChunk44
private def residueSplitUniformBenchRoot30R022P10HintChunk46 : LaneHints := (.node 3302427238406 [3] (.node 3302427230215 [13] (.node 3302427197453 [36,38] (.node 3302427197444 [26] .empty .empty) (.node 3302427197462 [6] .empty .empty)) (.node 3302427230233 [27] (.node 3302427230224 [18] .empty .empty) .empty)) (.node 3302427271181 [6] (.node 3302427238424 [60] (.node 3302427238415 [13] .empty .empty) (.node 3302427271172 [36,38] .empty .empty)) (.node 3302427303943 [14] (.node 3302427271190 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk47 : LaneHints := (.node 3302427344918 [36,38] (.node 3302427312152 [60] (.node 3302427312134 [12] (.node 3302427303961 [27] .empty .empty) (.node 3302427312143 [3] .empty .empty)) (.node 3302427344909 [26] (.node 3302427344900 [6] .empty .empty) .empty)) (.node 3302427377689 [27] (.node 3302427377680 [18] (.node 3302427377671 [12] .empty .empty) .empty) (.node 3302427385871 [13] (.node 3302427385862 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk48 : LaneHints := .node 3302427303952 [18] residueSplitUniformBenchRoot30R022P10HintChunk46 residueSplitUniformBenchRoot30R022P10HintChunk47
private def residueSplitUniformBenchRoot30R022P10HintChunk49 : LaneHints := (.node 3302830014470 [14] (.node 3302829940742 [3] (.node 3302829867023 [6] (.node 3302829867014 [14] .empty .empty) (.node 3302829867032 [3] .empty .empty)) (.node 3302829940760 [12] (.node 3302829940751 [6] .empty .empty) .empty)) (.node 3303031177220 [6] (.node 3302830014488 [12] (.node 3302830014479 [3] .empty .empty) .empty) (.node 3303031177238 [26] (.node 3303031177229 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk50 : LaneHints := (.node 3303031250957 [6] (.node 3303031218192 [14] (.node 3303031210008 [13] (.node 3303031209999 [3] .empty .empty) (.node 3303031218183 [18] .empty .empty)) (.node 3303031250948 [26] (.node 3303031218201 [27] .empty .empty) .empty)) (.node 3303031283727 [14] (.node 3303031283718 [3] (.node 3303031250966 [57] .empty .empty) .empty) (.node 3303031291911 [18] (.node 3303031283736 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk51 : LaneHints := .node 3303031209990 [12] residueSplitUniformBenchRoot30R022P10HintChunk49 residueSplitUniformBenchRoot30R022P10HintChunk50
private def residueSplitUniformBenchRoot30R022P10HintChunk52 : LaneHints := .node 3302427385880 [3] residueSplitUniformBenchRoot30R022P10HintChunk48 residueSplitUniformBenchRoot30R022P10HintChunk51
private def residueSplitUniformBenchRoot30R022P10HintChunk53 : LaneHints := (.node 3303031365639 [18] (.node 3303031357446 [12] (.node 3303031324685 [26] (.node 3303031324676 [57] .empty .empty) (.node 3303031324694 [6] .empty .empty)) (.node 3303031357464 [3] (.node 3303031357455 [14] .empty .empty) .empty)) (.node 3303433887759 [45] (.node 3303031365657 [27] (.node 3303031365648 [13] .empty .empty) (.node 3303433887750 [3] .empty .empty)) (.node 3303433961478 [14] (.node 3303433887768 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk54 : LaneHints := (.node 3303635189776 [12] (.node 3303434035224 [6] (.node 3303434035206 [14] (.node 3303433961496 [3] .empty .empty) (.node 3303434035215 [3] .empty .empty)) (.node 3303635157005 [6] (.node 3303635156996 [36,38] .empty .empty) .empty)) (.node 3303635197967 [3] (.node 3303635197958 [13] (.node 3303635189785 [18] .empty .empty) .empty) (.node 3303635230724 [6] (.node 3303635197976 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk55 : LaneHints := .node 3303433961487 [45] residueSplitUniformBenchRoot30R022P10HintChunk53 residueSplitUniformBenchRoot30R022P10HintChunk54
private def residueSplitUniformBenchRoot30R022P10HintChunk56 : LaneHints := (.node 3303635271704 [3] (.node 3303635263513 [18] (.node 3303635263495 [13] (.node 3303635230742 [36,38] .empty .empty) (.node 3303635263504 [75] .empty .empty)) (.node 3303635271695 [14] (.node 3303635271686 [13] .empty .empty) .empty)) (.node 3303635337223 [12] (.node 3303635304470 [6] (.node 3303635304461 [36,38] .empty .empty) .empty) (.node 3303635337241 [18] (.node 3303635337232 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk57 : LaneHints := (.node 3304037900303 [3] (.node 3304037826575 [45] (.node 3303635345432 [59] (.node 3303635345423 [14] .empty .empty) (.node 3304037826566 [3] .empty .empty)) (.node 3304037900294 [6] (.node 3304037826584 [12] .empty .empty) .empty)) (.node 3304037974031 [45] (.node 3304037974022 [6] (.node 3304037900312 [12] .empty .empty) .empty) (.node 4400730972176 [41] (.node 3304037974040 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk58 : LaneHints := .node 3303635345414 [3] residueSplitUniformBenchRoot30R022P10HintChunk56 residueSplitUniformBenchRoot30R022P10HintChunk57
private def residueSplitUniformBenchRoot30R022P10HintChunk59 : LaneHints := .node 3303635230733 [88] residueSplitUniformBenchRoot30R022P10HintChunk55 residueSplitUniformBenchRoot30R022P10HintChunk58
private def residueSplitUniformBenchRoot30R022P10HintChunk60 : LaneHints := .node 3303031291929 [27] residueSplitUniformBenchRoot30R022P10HintChunk52 residueSplitUniformBenchRoot30R022P10HintChunk59
private def residueSplitUniformBenchRoot30R022P10HintChunk61 : LaneHints := .node 3302226075672 [12] residueSplitUniformBenchRoot30R022P10HintChunk45 residueSplitUniformBenchRoot30R022P10HintChunk60
private def residueSplitUniformBenchRoot30R022P10HintChunk62 : LaneHints := .node 2202110320647 [11] residueSplitUniformBenchRoot30R022P10HintChunk30 residueSplitUniformBenchRoot30R022P10HintChunk61
private def residueSplitUniformBenchRoot30R022P10HintChunk63 : LaneHints := (.node 4400731414598 [41] (.node 4400731193414 [17] (.node 4400731193360 [76] (.node 4400730972230 [65] .empty .empty) (.node 4400731193387 [7] .empty .empty)) (.node 4400731414571 [7] (.node 4400731414544 [17] .empty .empty) .empty)) (.node 4401334919172 [2] (.node 4401334845489 [2] (.node 4401334845462 [35] .empty .empty) (.node 4401334845516 [34] .empty .empty)) (.node 4401334919226 [32] (.node 4401334919199 [37,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk64 : LaneHints := (.node 4401335066673 [31,10] (.node 4401335033890 [7] (.node 4401334992963 [47] (.node 4401334992936 [2] .empty .empty) (.node 4401335033863 [29] .empty .empty)) (.node 4401335066646 [35] (.node 4401335033917 [24] .empty .empty) .empty)) (.node 4401335140383 [2] (.node 4401335140356 [33] (.node 4401335066700 [2] .empty .empty) .empty) (.node 4401335214093 [47] (.node 4401335140410 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk65 : LaneHints := .node 4401334992909 [9,10] residueSplitUniformBenchRoot30R022P10HintChunk63 residueSplitUniformBenchRoot30R022P10HintChunk64
private def residueSplitUniformBenchRoot30R022P10HintChunk66 : LaneHints := (.node 4401335287884 [34] (.node 4401335255101 [29] (.node 4401335255047 [40] (.node 4401335214147 [2] .empty .empty) (.node 4401335255074 [7] .empty .empty)) (.node 4401335287857 [31,54] (.node 4401335287830 [2] .empty .empty) .empty)) (.node 4401335435277 [2] (.node 4401335361567 [9,37] (.node 4401335361540 [33] .empty .empty) (.node 4401335361594 [2] .empty .empty)) (.node 4401335435331 [9,10] (.node 4401335435304 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk67 : LaneHints := (.node 4402543140907 [85] (.node 4402542919723 [17] (.node 4401335476285 [67] (.node 4401335476258 [7] .empty .empty) (.node 4402542919696 [7] .empty .empty)) (.node 4402543140880 [17] (.node 4402542919750 [40] .empty .empty) .empty)) (.node 4402543362091 [24] (.node 4402543362064 [7] (.node 4402543140934 [24] .empty .empty) .empty) (.node 4403146784790 [2] (.node 4402543362118 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk68 : LaneHints := .node 4401335476231 [24] residueSplitUniformBenchRoot30R022P10HintChunk66 residueSplitUniformBenchRoot30R022P10HintChunk67
private def residueSplitUniformBenchRoot30R022P10HintChunk69 : LaneHints := .node 4401335214120 [9,10] residueSplitUniformBenchRoot30R022P10HintChunk65 residueSplitUniformBenchRoot30R022P10HintChunk68
private def residueSplitUniformBenchRoot30R022P10HintChunk70 : LaneHints := (.node 4403146858563 [2] (.node 4403146817597 [29] (.node 4403146817543 [7] (.node 4403146784844 [34] .empty .empty) (.node 4403146817570 [86] .empty .empty)) (.node 4403146858536 [9,10] (.node 4403146858509 [46,58] .empty .empty) .empty)) (.node 4403147005974 [35] (.node 4403146932255 [2] (.node 4403146932228 [33] .empty .empty) (.node 4403146932282 [32] .empty .empty)) (.node 4403147006028 [2] (.node 4403147006001 [31,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk71 : LaneHints := (.node 4403147153439 [37,47] (.node 4403147079720 [2] (.node 4403147038781 [40] (.node 4403147038754 [24] .empty .empty) (.node 4403147079693 [9,10] .empty .empty)) (.node 4403147153412 [2] (.node 4403147079747 [46,58] .empty .empty) .empty)) (.node 4403147227185 [2] (.node 4403147227158 [35] (.node 4403147153466 [32] .empty .empty) .empty) (.node 4403147259911 [7] (.node 4403147227212 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk72 : LaneHints := .node 4403147038727 [7] residueSplitUniformBenchRoot30R022P10HintChunk70 residueSplitUniformBenchRoot30R022P10HintChunk71
private def residueSplitUniformBenchRoot30R022P10HintChunk73 : LaneHints := (.node 4403147374650 [2] (.node 4403147300931 [9,10] (.node 4403147300877 [2] (.node 4403147259965 [24] .empty .empty) (.node 4403147300904 [46,58] .empty .empty)) (.node 4403147374623 [9,37] (.node 4403147374596 [33] .empty .empty) .empty)) (.node 4404354850886 [7] (.node 4404354850859 [24] (.node 4404354850832 [17] .empty .empty) .empty) (.node 4404355072043 [17] (.node 4404355072016 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk74 : LaneHints := (.node 4404958797828 [33] (.node 4404958724118 [35] (.node 4404355293227 [41] (.node 4404355293200 [24] .empty .empty) (.node 4404355293254 [17] .empty .empty)) (.node 4404958724172 [2] (.node 4404958724145 [31,10] .empty .empty) .empty)) (.node 4404958871592 [9,10] (.node 4404958797882 [32] (.node 4404958797855 [2] .empty .empty) .empty) (.node 4404958912519 [65] (.node 4404958871619 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk75 : LaneHints := .node 4404355072070 [7] residueSplitUniformBenchRoot30R022P10HintChunk73 residueSplitUniformBenchRoot30R022P10HintChunk74
private def residueSplitUniformBenchRoot30R022P10HintChunk76 : LaneHints := .node 4403147259938 [29] residueSplitUniformBenchRoot30R022P10HintChunk72 residueSplitUniformBenchRoot30R022P10HintChunk75
private def residueSplitUniformBenchRoot30R022P10HintChunk77 : LaneHints := .node 4403146784817 [31,54] residueSplitUniformBenchRoot30R022P10HintChunk69 residueSplitUniformBenchRoot30R022P10HintChunk76
private def residueSplitUniformBenchRoot30R022P10HintChunk78 : LaneHints := (.node 4404959019066 [2] (.node 4404958945356 [34] (.node 4404958945302 [2] (.node 4404958912573 [7] .empty .empty) (.node 4404958945329 [31,54] .empty .empty)) (.node 4404959019039 [9,37] (.node 4404959019012 [33] .empty .empty) .empty)) (.node 4404959133730 [29] (.node 4404959092803 [9,10] (.node 4404959092749 [2] .empty .empty) (.node 4404959133703 [67] .empty .empty)) (.node 4404959166486 [35] (.node 4404959133757 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk79 : LaneHints := (.node 4404959354887 [29] (.node 4404959240250 [32] (.node 4404959240196 [2] (.node 4404959166540 [34] .empty .empty) (.node 4404959240223 [37,46] .empty .empty)) (.node 4404959313960 [2] (.node 4404959313933 [9,10] .empty .empty) .empty)) (.node 4406166798352 [17] (.node 4404959354941 [7] (.node 4404959354914 [40] .empty .empty) .empty) (.node 4406166798406 [41] (.node 4406166798379 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk80 : LaneHints := .node 4404959166513 [2] residueSplitUniformBenchRoot30R022P10HintChunk78 residueSplitUniformBenchRoot30R022P10HintChunk79
private def residueSplitUniformBenchRoot30R022P10HintChunk81 : LaneHints := (.node 4406770663473 [2] (.node 4406167240747 [17] (.node 4406167019590 [17] (.node 4406167019563 [7] .empty .empty) (.node 4406167240720 [41] .empty .empty)) (.node 4406770663446 [35] (.node 4406167240774 [65] .empty .empty) .empty)) (.node 4406770696226 [7] (.node 4406770696199 [24] (.node 4406770663500 [34] .empty .empty) .empty) (.node 4406770737165 [2] (.node 4406770696253 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk82 : LaneHints := (.node 4406770884684 [34] (.node 4406770810938 [2] (.node 4406770810884 [33] (.node 4406770737219 [9,10] .empty .empty) (.node 4406770810911 [9,37] .empty .empty)) (.node 4406770884657 [31,54] (.node 4406770884630 [2] .empty .empty) .empty)) (.node 4406770917437 [29] (.node 4406770917410 [7] (.node 4406770917383 [40] .empty .empty) .empty) (.node 4406770958376 [9,10] (.node 4406770958349 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk83 : LaneHints := .node 4406770737192 [47] residueSplitUniformBenchRoot30R022P10HintChunk81 residueSplitUniformBenchRoot30R022P10HintChunk82
private def residueSplitUniformBenchRoot30R022P10HintChunk84 : LaneHints := .node 4406167019536 [76] residueSplitUniformBenchRoot30R022P10HintChunk80 residueSplitUniformBenchRoot30R022P10HintChunk83
private def residueSplitUniformBenchRoot30R022P10HintChunk85 : LaneHints := (.node 4406771138567 [29] (.node 4406771105814 [35] (.node 4406771032095 [2] (.node 4406771032068 [33] .empty .empty) (.node 4406771032122 [32] .empty .empty)) (.node 4406771105868 [2] (.node 4406771105841 [31,10] .empty .empty) .empty)) (.node 4406771179560 [2] (.node 4406771138621 [24] (.node 4406771138594 [7] .empty .empty) (.node 4406771179533 [9,10] .empty .empty)) (.node 4406771253252 [2] (.node 4406771179587 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk86 : LaneHints := (.node 4407978950726 [24] (.node 4407978729542 [17] (.node 4407978729488 [7] (.node 4406771253306 [32] .empty .empty) (.node 4407978729515 [24] .empty .empty)) (.node 4407978950699 [85] (.node 4407978950672 [17] .empty .empty) .empty)) (.node 4407979171910 [40] (.node 4407979171883 [17] (.node 4407979171856 [7] .empty .empty) .empty) (.node 4408582602801 [31,54] (.node 4408582602774 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk87 : LaneHints := .node 4406771253279 [37,87] residueSplitUniformBenchRoot30R022P10HintChunk85 residueSplitUniformBenchRoot30R022P10HintChunk86
private def residueSplitUniformBenchRoot30R022P10HintChunk88 : LaneHints := (.node 4408582791175 [7] (.node 4408582750221 [2] (.node 4408582676511 [9,37] (.node 4408582676484 [33] .empty .empty) (.node 4408582676538 [2] .empty .empty)) (.node 4408582750275 [9,10] (.node 4408582750248 [46,58] .empty .empty) .empty)) (.node 4408582823958 [35] (.node 4408582791229 [24] (.node 4408582791202 [29] .empty .empty) .empty) (.node 4408582824012 [34] (.node 4408582823985 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk89 : LaneHints := (.node 4408583012386 [24] (.node 4408582971432 [2] (.node 4408582897722 [32] (.node 4408582897695 [37,47] .empty .empty) (.node 4408582971405 [9,10] .empty .empty)) (.node 4408583012359 [7] (.node 4408582971459 [46,58] .empty .empty) .empty)) (.node 4408583045169 [31,10] (.node 4408583045142 [35] (.node 4408583012413 [40] .empty .empty) .empty) (.node 4408583118852 [33] (.node 4408583045196 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk90 : LaneHints := .node 4408582897668 [2] residueSplitUniformBenchRoot30R022P10HintChunk88 residueSplitUniformBenchRoot30R022P10HintChunk89
private def residueSplitUniformBenchRoot30R022P10HintChunk91 : LaneHints := .node 4408582602828 [34] residueSplitUniformBenchRoot30R022P10HintChunk87 residueSplitUniformBenchRoot30R022P10HintChunk90
private def residueSplitUniformBenchRoot30R022P10HintChunk92 : LaneHints := .node 4406770958403 [2] residueSplitUniformBenchRoot30R022P10HintChunk84 residueSplitUniformBenchRoot30R022P10HintChunk91
private def residueSplitUniformBenchRoot30R022P10HintChunk93 : LaneHints := .node 4404958912546 [40] residueSplitUniformBenchRoot30R022P10HintChunk77 residueSplitUniformBenchRoot30R022P10HintChunk92
private def residueSplitUniformBenchRoot30R022P10HintChunk94 : LaneHints := (.node 4408583233597 [29] (.node 4408583192643 [2] (.node 4408583192589 [46,58] (.node 4408583118906 [32] .empty .empty) (.node 4408583192616 [9,10] .empty .empty)) (.node 4408583233570 [86] (.node 4408583233543 [7] .empty .empty) .empty)) (.node 4409790898192 [41] (.node 4409790677035 [41] (.node 4409790677008 [24] .empty .empty) (.node 4409790677062 [17] .empty .empty)) (.node 4409790898246 [7] (.node 4409790898219 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk95 : LaneHints := (.node 4410394574882 [40] (.node 4410394542129 [31,10] (.node 4409791119430 [7] (.node 4409791119403 [24] .empty .empty) (.node 4410394542102 [35] .empty .empty)) (.node 4410394574855 [29] (.node 4410394542156 [2] .empty .empty) .empty)) (.node 4410394615848 [2] (.node 4410394615821 [9,10] (.node 4410394574909 [7] .empty .empty) .empty) (.node 4410394689567 [37,46] (.node 4410394689540 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk96 : LaneHints := .node 4409791119376 [17] residueSplitUniformBenchRoot30R022P10HintChunk94 residueSplitUniformBenchRoot30R022P10HintChunk95
private def residueSplitUniformBenchRoot30R022P10HintChunk97 : LaneHints := (.node 4410394837005 [2] (.node 4410394796039 [67] (.node 4410394763313 [2] (.node 4410394763286 [35] .empty .empty) (.node 4410394763340 [34] .empty .empty)) (.node 4410394796093 [7] (.node 4410394796066 [29] .empty .empty) .empty)) (.node 4410394910751 [9,37] (.node 4410394910724 [33] (.node 4410394837059 [9,10] .empty .empty) .empty) (.node 4410394984470 [2] (.node 4410394910778 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk98 : LaneHints := (.node 4410395131908 [33] (.node 4410395017277 [7] (.node 4410395017223 [65] (.node 4410394984524 [34] .empty .empty) (.node 4410395017250 [40] .empty .empty)) (.node 4410395058243 [2] (.node 4410395058216 [9,10] .empty .empty) .empty)) (.node 5504470499341 [22] (.node 4410395131962 [32] (.node 4410395131935 [2] .empty .empty) .empty) (.node 5504470499503 [1,56] (.node 5504470499422 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk99 : LaneHints := .node 4410394984497 [31,54] residueSplitUniformBenchRoot30R022P10HintChunk97 residueSplitUniformBenchRoot30R022P10HintChunk98
private def residueSplitUniformBenchRoot30R022P10HintChunk100 : LaneHints := .node 4410394689594 [32] residueSplitUniformBenchRoot30R022P10HintChunk96 residueSplitUniformBenchRoot30R022P10HintChunk99
private def residueSplitUniformBenchRoot30R022P10HintChunk101 : LaneHints := (.node 5504471162974 [23] (.node 5504470941844 [66,39] (.node 5504470720714 [1,4] (.node 5504470720633 [5,16] .empty .empty) (.node 5504470941763 [21] .empty .empty)) (.node 5504471162893 [1,22] (.node 5504470941925 [1,5] .empty .empty) .empty)) (.node 5504471384266 [5,16] (.node 5504471384104 [1,4] (.node 5504471163055 [4,15] .empty .empty) (.node 5504471384185 [39,68] .empty .empty)) (.node 5504471605396 [4,15] (.node 5504471605315 [1,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk102 : LaneHints := (.node 5504472268867 [21] (.node 5504472047656 [5,16] (.node 5504471826526 [1,23] (.node 5504471826445 [22] .empty .empty) (.node 5504471826607 [5,16] .empty .empty)) (.node 5504472047818 [55] (.node 5504472047737 [1,4] .empty .empty) .empty)) (.node 5509906243651 [21] (.node 5504472269029 [4,25] (.node 5504472268948 [1,5] .empty .empty) .empty) (.node 5509906243813 [1,25] (.node 5509906243732 [4,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk103 : LaneHints := .node 5504471605477 [25] residueSplitUniformBenchRoot30R022P10HintChunk101 residueSplitUniformBenchRoot30R022P10HintChunk102
private def residueSplitUniformBenchRoot30R022P10HintChunk104 : LaneHints := (.node 5509906907284 [1,39] (.node 5509906686046 [23] (.node 5509906464970 [1,5] (.node 5509906464889 [39,68] .empty .empty) (.node 5509906685965 [22] .empty .empty)) (.node 5509906907203 [21] (.node 5509906686127 [1,4] .empty .empty) .empty)) (.node 5509907128441 [1,5] (.node 5509907128360 [53] (.node 5509906907365 [5,25] .empty .empty) .empty) (.node 5509907349517 [22] (.node 5509907128522 [4,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk105 : LaneHints := (.node 5509907792074 [55] (.node 5509907570917 [4,25] (.node 5509907570755 [1,21] (.node 5509907349679 [56] .empty .empty) (.node 5509907570836 [5,16] .empty .empty)) (.node 5509907791993 [4,15] (.node 5509907791912 [1,5] .empty .empty) .empty)) (.node 5509908013231 [5,16] (.node 5509908013150 [23] (.node 5509908013069 [1,22] .empty .empty) .empty) (.node 5515342135390 [1,23] (.node 5515342135309 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk106 : LaneHints := .node 5509907349598 [1,23] residueSplitUniformBenchRoot30R022P10HintChunk104 residueSplitUniformBenchRoot30R022P10HintChunk105
private def residueSplitUniformBenchRoot30R022P10HintChunk107 : LaneHints := .node 5509906464808 [4,15] residueSplitUniformBenchRoot30R022P10HintChunk103 residueSplitUniformBenchRoot30R022P10HintChunk106
private def residueSplitUniformBenchRoot30R022P10HintChunk108 : LaneHints := .node 5504470720552 [53] residueSplitUniformBenchRoot30R022P10HintChunk100 residueSplitUniformBenchRoot30R022P10HintChunk107
private def residueSplitUniformBenchRoot30R022P10HintChunk109 : LaneHints := (.node 5515342798861 [22] (.node 5515342577731 [21] (.node 5515342356601 [1,39] (.node 5515342356520 [4,15] .empty .empty) (.node 5515342356682 [5,16] .empty .empty)) (.node 5515342577893 [25] (.node 5515342577812 [1,4] .empty .empty) .empty)) (.node 5515343020153 [4,15] (.node 5515342799023 [1,5] (.node 5515342798942 [23] .empty .empty) (.node 5515343020072 [5,16] .empty .empty)) (.node 5515343241283 [21] (.node 5515343020234 [1,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk110 : LaneHints := (.node 5515343683786 [4,15] (.node 5515343462575 [56] (.node 5515343462413 [1,22] (.node 5515343241445 [1,4] .empty .empty) (.node 5515343462494 [23] .empty .empty)) (.node 5515343683705 [5,16] (.node 5515343683624 [1,53] .empty .empty) .empty)) (.node 5515343904997 [5,25] (.node 5515343904916 [66,39] (.node 5515343904835 [1,21] .empty .empty) .empty) (.node 5520777879700 [1,5] (.node 5520777879619 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk111 : LaneHints := .node 5515343241364 [5,16] residueSplitUniformBenchRoot30R022P10HintChunk109 residueSplitUniformBenchRoot30R022P10HintChunk110
private def residueSplitUniformBenchRoot30R022P10HintChunk112 : LaneHints := (.node 5520778543171 [1,21] (.node 5520778321933 [22] (.node 5520778100857 [1,4] (.node 5520778100776 [5,16] .empty .empty) (.node 5520778100938 [55] .empty .empty)) (.node 5520778322095 [5,16] (.node 5520778322014 [1,23] .empty .empty) .empty)) (.node 5520778764328 [1,4] (.node 5520778543333 [25] (.node 5520778543252 [4,15] .empty .empty) .empty) (.node 5520778764490 [5,16] (.node 5520778764409 [39,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk113 : LaneHints := (.node 5520779427961 [5,16] (.node 5520779206804 [66,39] (.node 5520778985647 [4,15] (.node 5520778985566 [23] .empty .empty) (.node 5520779206723 [21] .empty .empty)) (.node 5520779427880 [53] (.node 5520779206885 [1,5] .empty .empty) .empty)) (.node 5520779649118 [23] (.node 5520779649037 [22] (.node 5520779428042 [1,4] .empty .empty) .empty) (.node 5526213771277 [1,22] (.node 5520779649199 [1,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk114 : LaneHints := .node 5520778985485 [1,22] residueSplitUniformBenchRoot30R022P10HintChunk112 residueSplitUniformBenchRoot30R022P10HintChunk113
private def residueSplitUniformBenchRoot30R022P10HintChunk115 : LaneHints := .node 5520777879781 [4,25] residueSplitUniformBenchRoot30R022P10HintChunk111 residueSplitUniformBenchRoot30R022P10HintChunk114
private def residueSplitUniformBenchRoot30R022P10HintChunk116 : LaneHints := (.node 5526214213861 [4,25] (.node 5526213992650 [55] (.node 5526213992488 [1,5] (.node 5526213771439 [5,16] .empty .empty) (.node 5526213992569 [4,15] .empty .empty)) (.node 5526214213780 [5,16] (.node 5526214213699 [1,21] .empty .empty) .empty)) (.node 5526214656040 [53] (.node 5526214434910 [1,23] (.node 5526214434829 [22] .empty .empty) (.node 5526214434991 [56] .empty .empty)) (.node 5526214656202 [4,15] (.node 5526214656121 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk117 : LaneHints := (.node 5526215319673 [39,68] (.node 5526215098462 [23] (.node 5526214877413 [5,25] (.node 5526214877332 [1,39] .empty .empty) (.node 5526215098381 [22] .empty .empty)) (.node 5526215319592 [4,15] (.node 5526215098543 [1,4] .empty .empty) .empty)) (.node 5526215540884 [4,15] (.node 5526215540803 [21] (.node 5526215319754 [1,5] .empty .empty) .empty) (.node 5531649515587 [1,21] (.node 5526215540965 [1,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk118 : LaneHints := .node 5526214877251 [21] residueSplitUniformBenchRoot30R022P10HintChunk116 residueSplitUniformBenchRoot30R022P10HintChunk117
private def residueSplitUniformBenchRoot30R022P10HintChunk119 : LaneHints := (.node 5531649958063 [56] (.node 5531649736906 [4,15] (.node 5531649736744 [1,53] (.node 5531649515749 [5,25] .empty .empty) (.node 5531649736825 [5,16] .empty .empty)) (.node 5531649957982 [23] (.node 5531649957901 [1,22] .empty .empty) .empty)) (.node 5531650179301 [1,4] (.node 5531650179220 [5,16] (.node 5531650179139 [21] .empty .empty) .empty) (.node 5531650400377 [4,15] (.node 5531650400296 [5,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk120 : LaneHints := (.node 5531651063848 [4,15] (.node 5531650842691 [21] (.node 5531650621534 [23] (.node 5531650621453 [22] .empty .empty) (.node 5531650621615 [1,5] .empty .empty)) (.node 5531650842853 [25] (.node 5531650842772 [1,4] .empty .empty) .empty)) (.node 5531651285005 [22] (.node 5531651064010 [5,16] (.node 5531651063929 [1,39] .empty .empty) .empty) (.node 5531651285167 [4,15] (.node 5531651285086 [1,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R022P10HintChunk121 : LaneHints := .node 5531650400458 [1,55] residueSplitUniformBenchRoot30R022P10HintChunk119 residueSplitUniformBenchRoot30R022P10HintChunk120
private def residueSplitUniformBenchRoot30R022P10HintChunk122 : LaneHints := .node 5531649515668 [66,39] residueSplitUniformBenchRoot30R022P10HintChunk118 residueSplitUniformBenchRoot30R022P10HintChunk121
private def residueSplitUniformBenchRoot30R022P10HintChunk123 : LaneHints := .node 5526213771358 [23] residueSplitUniformBenchRoot30R022P10HintChunk115 residueSplitUniformBenchRoot30R022P10HintChunk122
private def residueSplitUniformBenchRoot30R022P10HintChunk124 : LaneHints := .node 5515342135471 [4,15] residueSplitUniformBenchRoot30R022P10HintChunk108 residueSplitUniformBenchRoot30R022P10HintChunk123
private def residueSplitUniformBenchRoot30R022P10HintChunk125 : LaneHints := .node 4408583118879 [2] residueSplitUniformBenchRoot30R022P10HintChunk93 residueSplitUniformBenchRoot30R022P10HintChunk124
private def residueSplitUniformBenchRoot30R022P10HintChunk126 : LaneHints := .node 4400730972203 [17] residueSplitUniformBenchRoot30R022P10HintChunk62 residueSplitUniformBenchRoot30R022P10HintChunk125
def residueSplitUniformBenchRoot30R022P10Hints : LaneHints := residueSplitUniformBenchRoot30R022P10HintChunk126
theorem residueSplitUniformBenchRoot30R022P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P10Atoms residueSplitUniformBenchRoot30R022P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R022P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R022P10Atoms residueSplitUniformBenchRoot30R022P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P01Boxes : List Rect := [⟨61440,62464,77824,78848⟩,⟨61440,61952,78848,79360⟩,⟨61952,62464,78848,79360⟩,⟨62464,62720,78080,78336⟩]
theorem residueSplitUniformBenchRoot30R022P01Packet : PacketClaim residueSplitUniformBenchRoot30R022P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R022P01Shots residueSplitUniformBenchRoot30R022P01Atoms residueSplitUniformBenchRoot30R022P01Same residueSplitUniformBenchRoot30R022P01Hints 3
    residueSplitUniformBenchRoot30R022P01Even residueSplitUniformBenchRoot30R022P01Odd residueSplitUniformBenchRoot30R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R022P01Packet
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P02Boxes : List Rect := [⟨61440,61952,79360,79872⟩]
theorem residueSplitUniformBenchRoot30R022P02Packet : PacketClaim residueSplitUniformBenchRoot30R022P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R022P02Shots residueSplitUniformBenchRoot30R022P02Atoms residueSplitUniformBenchRoot30R022P02Same residueSplitUniformBenchRoot30R022P02Hints 4
    residueSplitUniformBenchRoot30R022P02Even residueSplitUniformBenchRoot30R022P02Odd residueSplitUniformBenchRoot30R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R022P02Packet
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P03Boxes : List Rect := [⟨61952,62464,79360,79872⟩]
theorem residueSplitUniformBenchRoot30R022P03Packet : PacketClaim residueSplitUniformBenchRoot30R022P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R022P03Shots residueSplitUniformBenchRoot30R022P03Atoms residueSplitUniformBenchRoot30R022P03Same residueSplitUniformBenchRoot30R022P03Hints 3
    residueSplitUniformBenchRoot30R022P03Even residueSplitUniformBenchRoot30R022P03Odd residueSplitUniformBenchRoot30R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R022P03Packet
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P04Boxes : List Rect := [⟨62464,62720,77824,78080⟩]
theorem residueSplitUniformBenchRoot30R022P04Packet : PacketClaim residueSplitUniformBenchRoot30R022P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R022P04Shots residueSplitUniformBenchRoot30R022P04Atoms residueSplitUniformBenchRoot30R022P04Same residueSplitUniformBenchRoot30R022P04Hints 3
    residueSplitUniformBenchRoot30R022P04Even residueSplitUniformBenchRoot30R022P04Odd residueSplitUniformBenchRoot30R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R022P04Packet
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P05Boxes : List Rect := [⟨62464,62976,78336,78848⟩]
theorem residueSplitUniformBenchRoot30R022P05Packet : PacketClaim residueSplitUniformBenchRoot30R022P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R022P05Shots residueSplitUniformBenchRoot30R022P05Atoms residueSplitUniformBenchRoot30R022P05Same residueSplitUniformBenchRoot30R022P05Hints 5
    residueSplitUniformBenchRoot30R022P05Even residueSplitUniformBenchRoot30R022P05Odd residueSplitUniformBenchRoot30R022P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R022P05Packet
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P06Boxes : List Rect := [⟨62464,63488,78848,79872⟩]
theorem residueSplitUniformBenchRoot30R022P06Packet : PacketClaim residueSplitUniformBenchRoot30R022P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R022P06Shots residueSplitUniformBenchRoot30R022P06Atoms residueSplitUniformBenchRoot30R022P06Same residueSplitUniformBenchRoot30R022P06Hints 4
    residueSplitUniformBenchRoot30R022P06Even residueSplitUniformBenchRoot30R022P06Odd residueSplitUniformBenchRoot30R022P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R022P06Packet
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P07Boxes : List Rect := [⟨62720,62976,77824,78080⟩]
theorem residueSplitUniformBenchRoot30R022P07Packet : PacketClaim residueSplitUniformBenchRoot30R022P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R022P07Shots residueSplitUniformBenchRoot30R022P07Atoms residueSplitUniformBenchRoot30R022P07Same residueSplitUniformBenchRoot30R022P07Hints 4
    residueSplitUniformBenchRoot30R022P07Even residueSplitUniformBenchRoot30R022P07Odd residueSplitUniformBenchRoot30R022P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R022P07Packet
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P08Boxes : List Rect := [⟨62720,62976,78080,78336⟩]
theorem residueSplitUniformBenchRoot30R022P08Packet : PacketClaim residueSplitUniformBenchRoot30R022P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R022P08Shots residueSplitUniformBenchRoot30R022P08Atoms residueSplitUniformBenchRoot30R022P08Same residueSplitUniformBenchRoot30R022P08Hints 4
    residueSplitUniformBenchRoot30R022P08Even residueSplitUniformBenchRoot30R022P08Odd residueSplitUniformBenchRoot30R022P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R022P08Packet
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P09Boxes : List Rect := [⟨62976,63488,77824,78336⟩]
theorem residueSplitUniformBenchRoot30R022P09Packet : PacketClaim residueSplitUniformBenchRoot30R022P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R022P09Shots residueSplitUniformBenchRoot30R022P09Atoms residueSplitUniformBenchRoot30R022P09Same residueSplitUniformBenchRoot30R022P09Hints 5
    residueSplitUniformBenchRoot30R022P09Even residueSplitUniformBenchRoot30R022P09Odd residueSplitUniformBenchRoot30R022P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R022P09Packet
end Tetrahedral.Stage3.Astra30R022
namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R022P10Boxes : List Rect := [⟨62976,63488,78336,78848⟩]
theorem residueSplitUniformBenchRoot30R022P10Packet : PacketClaim residueSplitUniformBenchRoot30R022P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R022P10Shots residueSplitUniformBenchRoot30R022P10Atoms residueSplitUniformBenchRoot30R022P10Same residueSplitUniformBenchRoot30R022P10Hints 5
    residueSplitUniformBenchRoot30R022P10Even residueSplitUniformBenchRoot30R022P10Odd residueSplitUniformBenchRoot30R022P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R022P10Packet
end Tetrahedral.Stage3.Astra30R022

namespace Tetrahedral.Stage3.Astra30R022
open Simplex Step2Finish
private theorem rootShard30R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,77824,78848⟩)
  | 1 => decide (r = ⟨61440,61952,78848,79360⟩)
  | 2 => decide (r = ⟨61440,61952,79360,79872⟩)
  | 3 => decide (r = ⟨61952,62464,78848,79360⟩)
  | 4 => decide (r = ⟨61952,62464,79360,79872⟩)
  | 5 => decide (r = ⟨62464,62720,77824,78080⟩)
  | 6 => decide (r = ⟨62464,62720,78080,78336⟩)
  | 7 => decide (r = ⟨62464,62976,78336,78848⟩)
  | 8 => decide (r = ⟨62464,63488,78848,79872⟩)
  | 9 => decide (r = ⟨62720,62976,77824,78080⟩)
  | 10 => decide (r = ⟨62720,62976,78080,78336⟩)
  | 11 => decide (r = ⟨62976,63488,77824,78336⟩)
  | 12 => decide (r = ⟨62976,63488,78336,78848⟩)
  | _ => false
private theorem rootShard30R022leaf (p : Nat) (box : Rect) (h : rootShard30R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P02Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P01Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,77824,78080⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,78080,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P05Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P06Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,77824,78080⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P07Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,78080,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P08Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,77824,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P09Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R022restrict _ _ residueSplitUniformBenchRoot30R022P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R022tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.leaf 11) (.leaf 7) (.leaf 12)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 8))
theorem rootShard30R022Sound (i j : Nat) (h : (gridSquare 61440 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R022leaf p box h) a b hin)
    rootShard30R022tree (by decide +kernel) h
#print axioms rootShard30R022Sound
end Tetrahedral.Stage3.Astra30R022

namespace Tetrahedral.Stage3.Astra30R022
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
def rootProdBlock8102230Boxes : List Rect := [⟨61440,62464,77824,78848⟩,⟨61440,61952,78848,79360⟩,⟨61952,62464,78848,79360⟩,⟨62464,62720,78080,78336⟩,⟨61440,61952,79360,79872⟩,⟨61952,62464,79360,79872⟩,⟨62464,62720,77824,78080⟩,⟨62464,62976,78336,78848⟩,⟨62464,63488,78848,79872⟩,⟨62720,62976,77824,78080⟩,⟨62720,62976,78080,78336⟩,⟨62976,63488,77824,78336⟩,⟨62976,63488,78336,78848⟩]
theorem rootProdBlock8102230Packet : PacketClaim rootProdBlock8102230Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102230Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R022P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102230Count : (coverageCells rootProdBlock8102230Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102230Packet
#print axioms rootProdBlock8102230Count
end Tetrahedral.Stage3.Astra30R022
