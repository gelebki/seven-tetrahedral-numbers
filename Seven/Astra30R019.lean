import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger08
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R019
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

def residueSplitUniformBenchRoot30R019P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R019P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R019P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R019P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R019P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R019P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R019P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R019P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R019P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R019P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra30R019
namespace Tetrahedral.Stage3.Astra30R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R019P02Shot22 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R019
namespace Tetrahedral.Stage3.Astra30R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R019P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R019P03Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P03Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot30R019P03Shot17 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra30R019
namespace Tetrahedral.Stage3.Astra30R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R019P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-190)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289497563370096648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,8,3,(-243)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R019P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,8,3,(-217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R019
namespace Tetrahedral.Stage3.Astra30R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R019P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R019P01Shot7,residueSplitUniformBenchRoot30R019P01Shot1,residueSplitUniformBenchRoot30R019P01Shot27,residueSplitUniformBenchRoot30R019P01Shot3,residueSplitUniformBenchRoot30R019P01Shot16,residueSplitUniformBenchRoot30R019P01Shot18,residueSplitUniformBenchRoot30R019P01Shot26,residueSplitUniformBenchRoot30R019P01Shot30,residueSplitUniformBenchRoot30R019P01Shot6,residueSplitUniformBenchRoot30R019P01Shot13,residueSplitUniformBenchRoot30R019P01Shot2,residueSplitUniformBenchRoot30R019P01Shot11,residueSplitUniformBenchRoot30R019P01Shot23,residueSplitUniformBenchRoot30R019P01Shot14,residueSplitUniformBenchRoot30R019P01Shot29,residueSplitUniformBenchRoot30R019P01Shot19,residueSplitUniformBenchRoot30R019P01Shot12,residueSplitUniformBenchRoot30R019P01Shot15,residueSplitUniformBenchRoot30R019P01Shot17,residueSplitUniformBenchRoot30R019P01Shot24,residueSplitUniformBenchRoot30R019P01Shot31,residueSplitUniformBenchRoot30R019P01Shot21,residueSplitUniformBenchRoot30R019P01Shot20,residueSplitUniformBenchRoot30R019P01Shot25,residueSplitUniformBenchRoot30R019P01Shot28,residueSplitUniformBenchRoot30R019P01Shot37,residueSplitUniformBenchRoot30R019P01Shot40,residueSplitUniformBenchRoot30R019P01Shot44,residueSplitUniformBenchRoot30R019P01Shot48,residueSplitUniformBenchRoot30R019P01Shot50,residueSplitUniformBenchRoot30R019P01Shot0,residueSplitUniformBenchRoot30R019P01Shot4,residueSplitUniformBenchRoot30R019P01Shot5,residueSplitUniformBenchRoot30R019P01Shot8,residueSplitUniformBenchRoot30R019P01Shot9,residueSplitUniformBenchRoot30R019P01Shot10,residueSplitUniformBenchRoot30R019P01Shot22,residueSplitUniformBenchRoot30R019P01Shot34,residueSplitUniformBenchRoot30R019P01Shot38,residueSplitUniformBenchRoot30R019P01Shot39,residueSplitUniformBenchRoot30R019P01Shot41,residueSplitUniformBenchRoot30R019P01Shot42,residueSplitUniformBenchRoot30R019P01Shot45,residueSplitUniformBenchRoot30R019P01Shot46,residueSplitUniformBenchRoot30R019P01Shot47,residueSplitUniformBenchRoot30R019P01Shot49,residueSplitUniformBenchRoot30R019P01Shot51,residueSplitUniformBenchRoot30R019P01Shot52,residueSplitUniformBenchRoot30R019P01Shot53,residueSplitUniformBenchRoot30R019P01Shot54,residueSplitUniformBenchRoot30R019P01Shot55,residueSplitUniformBenchRoot30R019P01Shot56]
def residueSplitUniformBenchRoot30R019P01Atoms : List PlainAtom := [⟨8,5,256,243,(-38),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-27),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R019P01Same : residueSplitUniformBenchRoot30R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R019P01HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [18] (.node 1101524893696 [11] (.node 2080374784 [30,31,32,33,34,35,42,43,44,45,46,47] (.node 2013265920 [30,31,32,33,34,35,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [25,26] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [11] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002561 [48,49] (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk1 : LaneHints := (.node 1101726220290 [18] (.node 1101659127808 [25,26] (.node 1101659119617 [25,26] (.node 1101659119616 [17] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [11] (.node 1101659127810 [17] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220289 [25,26] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [17] (.node 1101726228481 [18] (.node 1101726228480 [11] .empty .empty) .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329153 [48,49] (.node 1101793329152 [17] (.node 1101726236674 [18] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot30R019P01HintChunk0 residueSplitUniformBenchRoot30R019P01HintChunk1
private def residueSplitUniformBenchRoot30R019P01HintChunk3 : LaneHints := (.node 1101860454400 [17] (.node 1101860438017 [11] (.node 1101793345538 [11] (.node 1101793345537 [18] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [25,26] (.node 1101860438018 [18] .empty .empty) .empty) (.node 1101860446210 [17] .empty .empty))) (.node 2201103630343 [1] (.node 2201103630337 [21] (.node 1101860454402 [11] (.node 1101860454401 [25,26] .empty .empty) .empty) (.node 2201103630340 [22] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638531 [1] (.node 2201103638528 [9] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk4 : LaneHints := (.node 2201103671303 [36] (.node 2201103663104 [28,29] (.node 2201103654916 [22] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654919 [13] .empty .empty)) (.node 2201103671297 [8] (.node 2201103663110 [9] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671300 [1] .empty .empty))) (.node 2201103687683 [1] (.node 2201103679495 [13] (.node 2201103679492 [1] (.node 2201103679489 [21] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103695876 [9] (.node 2201103695873 [1] (.node 2201103687686 [28,29,50] .empty .empty) .empty) (.node 2201103695879 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk5 : LaneHints := .node 2201103646724 [9] residueSplitUniformBenchRoot30R019P01HintChunk3 residueSplitUniformBenchRoot30R019P01HintChunk4
private def residueSplitUniformBenchRoot30R019P01HintChunk6 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot30R019P01HintChunk2 residueSplitUniformBenchRoot30R019P01HintChunk5
private def residueSplitUniformBenchRoot30R019P01HintChunk7 : LaneHints := (.node 2201304981508 [15] (.node 2201304965127 [8] (.node 2201304965121 [9] (.node 2201304956935 [13] (.node 2201304956932 [22] .empty .empty) .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973318 [1] (.node 2201304973315 [15] (.node 2201304973312 [9] .empty .empty) .empty) (.node 2201304981505 [21] .empty .empty))) (.node 2201304997888 [8] (.node 2201304989700 [13] (.node 2201304989697 [9] (.node 2201304981511 [1] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201305006081 [15] (.node 2201304997894 [1] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201305006084 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk8 : LaneHints := (.node 2201506291712 [1] (.node 2201305022467 [8] (.node 2201305014279 [8] (.node 2201305014276 [13] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022464 [39,41] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [21] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201506283527 [13] .empty .empty))) (.node 2201506299911 [9] (.node 2201506299905 [21] (.node 2201506291718 [38,40] (.node 2201506291715 [9] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [22] (.node 2201506308097 [15] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk9 : LaneHints := .node 2201305006087 [13] residueSplitUniformBenchRoot30R019P01HintChunk7 residueSplitUniformBenchRoot30R019P01HintChunk8
private def residueSplitUniformBenchRoot30R019P01HintChunk10 : LaneHints := (.node 2201506340870 [9] (.node 2201506332673 [1] (.node 2201506324484 [8] (.node 2201506324481 [1] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506324487 [9] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [13] (.node 2201506332676 [15] .empty .empty) .empty) (.node 2201506340867 [8] .empty .empty))) (.node 2201707610116 [22] (.node 2201506349063 [1] (.node 2201506349060 [8] (.node 2201506349057 [15] .empty .empty) .empty) (.node 2201707610113 [21] .empty .empty)) (.node 2201707618308 [9] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk11 : LaneHints := (.node 2201707651075 [1] (.node 2201707634695 [13] (.node 2201707634689 [21] (.node 2201707626502 [28,29,50] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642887 [36] (.node 2201707642884 [1] (.node 2201707642881 [8] .empty .empty) .empty) (.node 2201707651072 [28,29] .empty .empty))) (.node 2201707667457 [8] (.node 2201707659268 [22] (.node 2201707659265 [1] (.node 2201707651078 [9] .empty .empty) .empty) (.node 2201707659271 [13] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [9] .empty .empty) (.node 2201707675648 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk12 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot30R019P01HintChunk10 residueSplitUniformBenchRoot30R019P01HintChunk11
private def residueSplitUniformBenchRoot30R019P01HintChunk13 : LaneHints := .node 2201506316291 [15] residueSplitUniformBenchRoot30R019P01HintChunk9 residueSplitUniformBenchRoot30R019P01HintChunk12
private def residueSplitUniformBenchRoot30R019P01HintChunk14 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot30R019P01HintChunk6 residueSplitUniformBenchRoot30R019P01HintChunk13
private def residueSplitUniformBenchRoot30R019P01HintChunk15 : LaneHints := (.node 2201908953095 [8] (.node 2201908944896 [39,41] (.node 2201908936708 [22] (.node 2201908936705 [1] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201908936711 [13] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] (.node 2201908944899 [8] .empty .empty) .empty) (.node 2201908953092 [13] .empty .empty))) (.node 2201908969475 [9] (.node 2201908961287 [13] (.node 2201908961284 [1] (.node 2201908961281 [15] .empty .empty) .empty) (.node 2201908969472 [8] .empty .empty)) (.node 2201908977668 [13] (.node 2201908977665 [9] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977671 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk16 : LaneHints := (.node 2202110263300 [1] (.node 2201908994054 [1] (.node 2201908994048 [9] (.node 2201908985863 [1] (.node 2201908985860 [15] .empty .empty) .empty) (.node 2201908994051 [15] .empty .empty)) (.node 2201909002247 [8] (.node 2201909002244 [1] (.node 2201909002241 [9] .empty .empty) .empty) (.node 2202110263297 [21] .empty .empty))) (.node 2202110279680 [1] (.node 2202110271492 [8] (.node 2202110271489 [15] (.node 2202110263303 [13] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279686 [9] (.node 2202110279683 [8] .empty .empty) .empty) (.node 2202110287876 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk17 : LaneHints := .node 2201908985857 [21] residueSplitUniformBenchRoot30R019P01HintChunk15 residueSplitUniformBenchRoot30R019P01HintChunk16
private def residueSplitUniformBenchRoot30R019P01HintChunk18 : LaneHints := (.node 2202110320641 [21] (.node 2202110304259 [15] (.node 2202110296071 [9] (.node 2202110296068 [8] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312452 [22] (.node 2202110312449 [15] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110312455 [1] .empty .empty))) (.node 2202110328838 [38,40] (.node 2202110328832 [1] (.node 2202110320647 [9] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328835 [9] .empty .empty)) (.node 3300615290898 [16] (.node 3300615290889 [24] (.node 3300615290880 [10] .empty .empty) .empty) (.node 3300615364608 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk19 : LaneHints := (.node 3301219352594 [24] (.node 3301219278848 [10] (.node 3300615438345 [24] (.node 3300615438336 [10] (.node 3300615364626 [23] .empty .empty) .empty) (.node 3300615438354 [23] .empty .empty)) (.node 3301219352576 [10] (.node 3301219278866 [16] (.node 3301219278857 [27] .empty .empty) .empty) (.node 3301219352585 [51] .empty .empty))) (.node 3301823250441 [23] (.node 3301219426322 [24] (.node 3301219426313 [16] (.node 3301219426304 [10] .empty .empty) .empty) (.node 3301823250432 [10] .empty .empty)) (.node 3301823324160 [10] (.node 3301823250450 [27] .empty .empty) (.node 3301823324169 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk20 : LaneHints := .node 3300615364617 [16] residueSplitUniformBenchRoot30R019P01HintChunk18 residueSplitUniformBenchRoot30R019P01HintChunk19
private def residueSplitUniformBenchRoot30R019P01HintChunk21 : LaneHints := .node 2202110287879 [13] residueSplitUniformBenchRoot30R019P01HintChunk17 residueSplitUniformBenchRoot30R019P01HintChunk20
private def residueSplitUniformBenchRoot30R019P01HintChunk22 : LaneHints := (.node 3302427385865 [24] (.node 3302427238418 [23] (.node 3302427238400 [10] (.node 3301823397897 [16] (.node 3301823397888 [10] .empty .empty) .empty) (.node 3302427238409 [24] .empty .empty)) (.node 3302427312146 [23] (.node 3302427312137 [16] (.node 3302427312128 [10] .empty .empty) .empty) (.node 3302427385856 [10] .empty .empty))) (.node 3303031283712 [10] (.node 3303031209993 [16] (.node 3303031209984 [10] (.node 3302427385874 [16] .empty .empty) .empty) (.node 3303031210002 [24] .empty .empty)) (.node 3303031357440 [10] (.node 3303031283730 [24] (.node 3303031283721 [51] .empty .empty) .empty) (.node 3303031357449 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk23 : LaneHints := (.node 4401335025736 [19] (.node 3303635271698 [16] (.node 3303635271680 [10] (.node 3303635197961 [16] (.node 3303635197952 [10] .empty .empty) .empty) (.node 3303635271689 [23] .empty .empty)) (.node 3303635345426 [27] (.node 3303635345417 [23] (.node 3303635345408 [10] .empty .empty) .empty) (.node 4401335025709 [12] .empty .empty))) (.node 4403146825746 [19] (.node 4401335468077 [12] (.node 4401335246920 [19] (.node 4401335246893 [12] .empty .empty) .empty) (.node 4401335468104 [19] .empty .empty)) (.node 4403147046930 [19] (.node 4403146825800 [20] (.node 4403146825773 [12] .empty .empty) .empty) (.node 4403147046957 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk24 : LaneHints := .node 3303031357458 [16] residueSplitUniformBenchRoot30R019P01HintChunk22 residueSplitUniformBenchRoot30R019P01HintChunk23
private def residueSplitUniformBenchRoot30R019P01HintChunk25 : LaneHints := (.node 4406770704429 [12] (.node 4404958904365 [12] (.node 4403147268168 [20] (.node 4403147268141 [12] (.node 4403147268114 [19] .empty .empty) .empty) (.node 4404958904338 [20] .empty .empty)) (.node 4404959346706 [20] (.node 4404959125549 [12] (.node 4404959125522 [20] .empty .empty) .empty) (.node 4404959346733 [12] .empty .empty))) (.node 4406771146824 [19] (.node 4406770925640 [19] (.node 4406770925613 [12] (.node 4406770704456 [19] .empty .empty) .empty) (.node 4406771146797 [12] .empty .empty)) (.node 4408582783048 [20] (.node 4408582783021 [12] (.node 4408582782994 [19] .empty .empty) .empty) (.node 4408583004178 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk26 : LaneHints := (.node 4410395025453 [12] (.node 4410394583058 [20] (.node 4408583225389 [12] (.node 4408583225362 [19] (.node 4408583004232 [20] .empty .empty) .empty) (.node 4408583225416 [20] .empty .empty)) (.node 4410394804269 [12] (.node 4410394804242 [20] (.node 4410394583085 [12] .empty .empty) .empty) (.node 4410395025426 [20] .empty .empty))) (.node 5500846874723 [4] (.node 5500846653620 [5] (.node 5500846653539 [4] (.node 5500846653458 [0] .empty .empty) .empty) (.node 5500846874642 [2] .empty .empty)) (.node 5500847095826 [7] (.node 5500846874804 [3] .empty .empty) (.node 5500847095907 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk27 : LaneHints := .node 4408583004205 [12] residueSplitUniformBenchRoot30R019P01HintChunk25 residueSplitUniformBenchRoot30R019P01HintChunk26
private def residueSplitUniformBenchRoot30R019P01HintChunk28 : LaneHints := .node 4403147046984 [20] residueSplitUniformBenchRoot30R019P01HintChunk24 residueSplitUniformBenchRoot30R019P01HintChunk27
private def residueSplitUniformBenchRoot30R019P01HintChunk29 : LaneHints := .node 3301823324178 [16] residueSplitUniformBenchRoot30R019P01HintChunk21 residueSplitUniformBenchRoot30R019P01HintChunk28
private def residueSplitUniformBenchRoot30R019P01HintChunk30 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot30R019P01HintChunk14 residueSplitUniformBenchRoot30R019P01HintChunk29
private def residueSplitUniformBenchRoot30R019P01HintChunk31 : LaneHints := (.node 5500847980562 [0] (.node 5500847538275 [3] (.node 5500847317172 [5] (.node 5500847317091 [4] (.node 5500847317010 [0] .empty .empty) .empty) (.node 5500847538194 [2] .empty .empty)) (.node 5500847759459 [0] (.node 5500847759378 [7] (.node 5500847538356 [0] .empty .empty) .empty) (.node 5500847759540 [5] .empty .empty))) (.node 5500848201908 [0] (.node 5500848201746 [3] (.node 5500847980724 [5] (.node 5500847980643 [4] .empty .empty) .empty) (.node 5500848201827 [4] .empty .empty)) (.node 5500848423092 [5] (.node 5500848423011 [0] (.node 5500848422930 [7] .empty .empty) .empty) (.node 5504470532168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk32 : LaneHints := (.node 5504471195882 [14] (.node 5504470974536 [7] (.node 5504470753433 [6] (.node 5504470753352 [2] (.node 5504470532330 [14] .empty .empty) .empty) (.node 5504470753514 [0] .empty .empty)) (.node 5504471195720 [3] (.node 5504470974698 [2] (.node 5504470974617 [0] .empty .empty) .empty) (.node 5504471195801 [6] .empty .empty))) (.node 5504471638169 [0] (.node 5504471417066 [0] (.node 5504471416985 [6] (.node 5504471416904 [2] .empty .empty) .empty) (.node 5504471638088 [7] .empty .empty)) (.node 5504471859353 [6] (.node 5504471859272 [0] (.node 5504471638250 [2] .empty .empty) .empty) (.node 5504471859434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk33 : LaneHints := .node 5504470532249 [3] residueSplitUniformBenchRoot30R019P01HintChunk31 residueSplitUniformBenchRoot30R019P01HintChunk32
private def residueSplitUniformBenchRoot30R019P01HintChunk34 : LaneHints := (.node 5506282553443 [4] (.node 5504472301802 [2] (.node 5504472301640 [7] (.node 5504472080618 [0] (.node 5504472080537 [6] .empty .empty) .empty) (.node 5504472301721 [0] .empty .empty)) (.node 5506282332340 [0] (.node 5506282332259 [4] (.node 5506282332178 [2] .empty .empty) .empty) (.node 5506282553362 [0] .empty .empty))) (.node 5506282995730 [2] (.node 5506282774627 [0] (.node 5506282774546 [7] (.node 5506282553524 [3] .empty .empty) .empty) (.node 5506282774708 [5] .empty .empty)) (.node 5506283216914 [3] (.node 5506282995892 [0] (.node 5506282995811 [4] .empty .empty) .empty) (.node 5506283216995 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk35 : LaneHints := (.node 5506284101650 [7] (.node 5506283659363 [4] (.node 5506283438260 [5] (.node 5506283438179 [0] (.node 5506283438098 [7] .empty .empty) .empty) (.node 5506283659282 [2] .empty .empty)) (.node 5506283880547 [3] (.node 5506283880466 [0] (.node 5506283659444 [0] .empty .empty) .empty) (.node 5506283880628 [5] .empty .empty))) (.node 5509906211050 [0] (.node 5509906210888 [2] (.node 5506284101812 [5] (.node 5506284101731 [0] .empty .empty) .empty) (.node 5509906210969 [6] .empty .empty)) (.node 5509906432153 [6] (.node 5509906432072 [0] .empty .empty) (.node 5509906432234 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk36 : LaneHints := .node 5506283217076 [5] residueSplitUniformBenchRoot30R019P01HintChunk34 residueSplitUniformBenchRoot30R019P01HintChunk35
private def residueSplitUniformBenchRoot30R019P01HintChunk37 : LaneHints := .node 5504472080456 [2] residueSplitUniformBenchRoot30R019P01HintChunk33 residueSplitUniformBenchRoot30R019P01HintChunk36
private def residueSplitUniformBenchRoot30R019P01HintChunk38 : LaneHints := (.node 5509907316889 [0] (.node 5509906874602 [0] (.node 5509906874440 [2] (.node 5509906653418 [2] (.node 5509906653337 [3] .empty .empty) .empty) (.node 5509906874521 [6] .empty .empty)) (.node 5509907095786 [14] (.node 5509907095705 [6] (.node 5509907095624 [0] .empty .empty) .empty) (.node 5509907316808 [7] .empty .empty))) (.node 5509907759176 [0] (.node 5509907538073 [6] (.node 5509907537992 [2] (.node 5509907316970 [3] .empty .empty) .empty) (.node 5509907538154 [0] .empty .empty)) (.node 5509907980360 [3] (.node 5509907759338 [14] (.node 5509907759257 [6] .empty .empty) .empty) (.node 5509907980441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk39 : LaneHints := (.node 5511718952978 [2] (.node 5511718510691 [0] (.node 5511718289588 [0] (.node 5511718289507 [4] (.node 5511718289426 [2] .empty .empty) .empty) (.node 5511718510610 [3] .empty .empty)) (.node 5511718731875 [4] (.node 5511718731794 [0] (.node 5511718510772 [5] .empty .empty) .empty) (.node 5511718731956 [5] .empty .empty))) (.node 5511719174324 [3] (.node 5511719174162 [7] (.node 5511718953140 [0] (.node 5511718953059 [4] .empty .empty) .empty) (.node 5511719174243 [0] .empty .empty)) (.node 5511719395508 [5] (.node 5511719395427 [4] (.node 5511719395346 [0] .empty .empty) .empty) (.node 5511719616530 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk40 : LaneHints := .node 5509907980522 [2] residueSplitUniformBenchRoot30R019P01HintChunk38 residueSplitUniformBenchRoot30R019P01HintChunk39
private def residueSplitUniformBenchRoot30R019P01HintChunk41 : LaneHints := (.node 5515342168298 [3] (.node 5511720058898 [0] (.node 5511719837795 [3] (.node 5511719837714 [7] (.node 5511719616692 [0] .empty .empty) .empty) (.node 5511719837876 [5] .empty .empty)) (.node 5515342168136 [2] (.node 5511720059060 [5] (.node 5511720058979 [4] .empty .empty) .empty) (.node 5515342168217 [6] .empty .empty))) (.node 5515342610585 [6] (.node 5515342389482 [2] (.node 5515342389401 [0] (.node 5515342389320 [7] .empty .empty) .empty) (.node 5515342610504 [0] .empty .empty)) (.node 5515342831769 [3] (.node 5515342831688 [2] (.node 5515342610666 [14] .empty .empty) .empty) (.node 5515342831850 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk42 : LaneHints := (.node 5515343716505 [0] (.node 5515343274218 [14] (.node 5515343274056 [0] (.node 5515343053034 [2] (.node 5515343052953 [0] .empty .empty) .empty) (.node 5515343274137 [6] .empty .empty)) (.node 5515343495402 [0] (.node 5515343495321 [6] (.node 5515343495240 [3] .empty .empty) .empty) (.node 5515343716424 [7] .empty .empty))) (.node 5517153968146 [7] (.node 5515343937689 [6] (.node 5515343937608 [0] (.node 5515343716586 [2] .empty .empty) .empty) (.node 5515343937770 [14] .empty .empty)) (.node 5517153968308 [5] (.node 5517153968227 [0] .empty .empty) (.node 5517154189330 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk43 : LaneHints := .node 5515343052872 [7] residueSplitUniformBenchRoot30R019P01HintChunk41 residueSplitUniformBenchRoot30R019P01HintChunk42
private def residueSplitUniformBenchRoot30R019P01HintChunk44 : LaneHints := .node 5511719616611 [4] residueSplitUniformBenchRoot30R019P01HintChunk40 residueSplitUniformBenchRoot30R019P01HintChunk43
private def residueSplitUniformBenchRoot30R019P01HintChunk45 : LaneHints := .node 5509906653256 [7] residueSplitUniformBenchRoot30R019P01HintChunk37 residueSplitUniformBenchRoot30R019P01HintChunk44
private def residueSplitUniformBenchRoot30R019P01HintChunk46 : LaneHints := (.node 5517154853044 [0] (.node 5517154631698 [7] (.node 5517154410595 [4] (.node 5517154410514 [0] (.node 5517154189492 [0] .empty .empty) .empty) (.node 5517154410676 [5] .empty .empty)) (.node 5517154852882 [2] (.node 5517154631860 [5] (.node 5517154631779 [0] .empty .empty) .empty) (.node 5517154852963 [3] .empty .empty))) (.node 5517155295331 [0] (.node 5517155074228 [5] (.node 5517155074147 [4] (.node 5517155074066 [0] .empty .empty) .empty) (.node 5517155295250 [7] .empty .empty)) (.node 5517155516515 [4] (.node 5517155516434 [2] (.node 5517155295412 [5] .empty .empty) .empty) (.node 5517155516596 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk47 : LaneHints := (.node 5520778289305 [6] (.node 5520777847018 [2] (.node 5520777846856 [7] (.node 5517155737780 [5] (.node 5517155737699 [4] .empty .empty) .empty) (.node 5520777846937 [0] .empty .empty)) (.node 5520778068202 [0] (.node 5520778068121 [6] (.node 5520778068040 [2] .empty .empty) .empty) (.node 5520778289224 [0] .empty .empty))) (.node 5520778731592 [2] (.node 5520778510489 [0] (.node 5520778510408 [7] (.node 5520778289386 [3] .empty .empty) .empty) (.node 5520778510570 [2] .empty .empty)) (.node 5520778952776 [3] (.node 5520778731754 [0] (.node 5520778731673 [6] .empty .empty) .empty) (.node 5520778952857 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk48 : LaneHints := .node 5517155737618 [0] residueSplitUniformBenchRoot30R019P01HintChunk46 residueSplitUniformBenchRoot30R019P01HintChunk47
private def residueSplitUniformBenchRoot30R019P01HintChunk49 : LaneHints := (.node 5522589925394 [7] (.node 5520779395225 [6] (.node 5520779174122 [2] (.node 5520779174041 [0] (.node 5520779173960 [7] .empty .empty) .empty) (.node 5520779395144 [2] .empty .empty)) (.node 5520779616409 [3] (.node 5520779616328 [0] (.node 5520779395306 [0] .empty .empty) .empty) (.node 5520779616490 [14] .empty .empty))) (.node 5522590146740 [5] (.node 5522590146578 [0] (.node 5522589925556 [5] (.node 5522589925475 [0] .empty .empty) .empty) (.node 5522590146659 [3] .empty .empty)) (.node 5522590367924 [0] (.node 5522590367843 [4] (.node 5522590367762 [2] .empty .empty) .empty) (.node 5522590588946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk50 : LaneHints := (.node 5522591252660 [5] (.node 5522591031314 [2] (.node 5522590810211 [4] (.node 5522590810130 [3] (.node 5522590589108 [5] .empty .empty) .empty) (.node 5522590810292 [5] .empty .empty)) (.node 5522591252498 [7] (.node 5522591031476 [0] (.node 5522591031395 [4] .empty .empty) .empty) (.node 5522591252579 [0] .empty .empty))) (.node 5522591694947 [4] (.node 5522591473844 [3] (.node 5522591473763 [4] (.node 5522591473682 [0] .empty .empty) .empty) (.node 5522591694866 [2] .empty .empty)) (.node 5526213804104 [3] (.node 5522591695028 [0] .empty .empty) (.node 5526213804185 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk51 : LaneHints := .node 5522590589027 [0] residueSplitUniformBenchRoot30R019P01HintChunk49 residueSplitUniformBenchRoot30R019P01HintChunk50
private def residueSplitUniformBenchRoot30R019P01HintChunk52 : LaneHints := .node 5520778952938 [14] residueSplitUniformBenchRoot30R019P01HintChunk48 residueSplitUniformBenchRoot30R019P01HintChunk51
private def residueSplitUniformBenchRoot30R019P01HintChunk53 : LaneHints := (.node 5526214688840 [0] (.node 5526214246553 [6] (.node 5526214025450 [14] (.node 5526214025369 [6] (.node 5526214025288 [0] .empty .empty) .empty) (.node 5526214246472 [2] .empty .empty)) (.node 5526214467737 [0] (.node 5526214467656 [7] (.node 5526214246634 [0] .empty .empty) .empty) (.node 5526214467818 [3] .empty .empty))) (.node 5526214910186 [0] (.node 5526214910024 [2] (.node 5526214689002 [14] (.node 5526214688921 [6] .empty .empty) .empty) (.node 5526214910105 [6] .empty .empty)) (.node 5526215131370 [2] (.node 5526215131289 [3] (.node 5526215131208 [7] .empty .empty) .empty) (.node 5526215352392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk54 : LaneHints := (.node 5528025825460 [5] (.node 5528025604114 [0] (.node 5526215573657 [6] (.node 5526215573576 [2] (.node 5526215352554 [14] .empty .empty) .empty) (.node 5526215573738 [0] .empty .empty)) (.node 5528025825298 [7] (.node 5528025604276 [5] (.node 5528025604195 [4] .empty .empty) .empty) (.node 5528025825379 [3] .empty .empty))) (.node 5528026267747 [4] (.node 5528026046644 [0] (.node 5528026046563 [4] (.node 5528026046482 [2] .empty .empty) .empty) (.node 5528026267666 [0] .empty .empty)) (.node 5528026488931 [0] (.node 5528026488850 [7] (.node 5528026267828 [5] .empty .empty) .empty) (.node 5528026489012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk55 : LaneHints := .node 5526215352473 [6] residueSplitUniformBenchRoot30R019P01HintChunk53 residueSplitUniformBenchRoot30R019P01HintChunk54
private def residueSplitUniformBenchRoot30R019P01HintChunk56 : LaneHints := (.node 5528027373667 [4] (.node 5528026931380 [5] (.node 5528026931218 [0] (.node 5528026710196 [0] (.node 5528026710115 [4] .empty .empty) .empty) (.node 5528026931299 [4] .empty .empty)) (.node 5528027152564 [5] (.node 5528027152483 [0] (.node 5528027152402 [3] .empty .empty) .empty) (.node 5528027373586 [2] .empty .empty))) (.node 5531649704008 [7] (.node 5531649482905 [6] (.node 5531649482824 [0] (.node 5528027373748 [0] .empty .empty) .empty) (.node 5531649482986 [14] .empty .empty)) (.node 5531649925192 [3] (.node 5531649704170 [2] (.node 5531649704089 [0] .empty .empty) .empty) (.node 5531649925273 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk57 : LaneHints := (.node 5531650809928 [0] (.node 5531650367641 [0] (.node 5531650146538 [14] (.node 5531650146457 [6] (.node 5531650146376 [0] .empty .empty) .empty) (.node 5531650367560 [7] .empty .empty)) (.node 5531650588825 [3] (.node 5531650588744 [2] (.node 5531650367722 [2] .empty .empty) .empty) (.node 5531650588906 [0] .empty .empty))) (.node 5531651031274 [2] (.node 5531651031112 [7] (.node 5531650810090 [14] (.node 5531650810009 [6] .empty .empty) .empty) (.node 5531651031193 [0] .empty .empty)) (.node 5531651252377 [6] (.node 5531651252296 [2] .empty .empty) (.node 5531651252458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R019P01HintChunk58 : LaneHints := .node 5531649925354 [0] residueSplitUniformBenchRoot30R019P01HintChunk56 residueSplitUniformBenchRoot30R019P01HintChunk57
private def residueSplitUniformBenchRoot30R019P01HintChunk59 : LaneHints := .node 5528026710034 [2] residueSplitUniformBenchRoot30R019P01HintChunk55 residueSplitUniformBenchRoot30R019P01HintChunk58
private def residueSplitUniformBenchRoot30R019P01HintChunk60 : LaneHints := .node 5526213804266 [2] residueSplitUniformBenchRoot30R019P01HintChunk52 residueSplitUniformBenchRoot30R019P01HintChunk59
private def residueSplitUniformBenchRoot30R019P01HintChunk61 : LaneHints := .node 5517154189411 [4] residueSplitUniformBenchRoot30R019P01HintChunk45 residueSplitUniformBenchRoot30R019P01HintChunk60
private def residueSplitUniformBenchRoot30R019P01HintChunk62 : LaneHints := .node 5500847095988 [5] residueSplitUniformBenchRoot30R019P01HintChunk30 residueSplitUniformBenchRoot30R019P01HintChunk61
def residueSplitUniformBenchRoot30R019P01Hints : LaneHints := residueSplitUniformBenchRoot30R019P01HintChunk62
theorem residueSplitUniformBenchRoot30R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R019P01Atoms residueSplitUniformBenchRoot30R019P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R019P01Atoms residueSplitUniformBenchRoot30R019P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R019
namespace Tetrahedral.Stage3.Astra30R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R019P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R019P01Shot1,residueSplitUniformBenchRoot30R019P01Shot6,residueSplitUniformBenchRoot30R019P01Shot13,residueSplitUniformBenchRoot30R019P01Shot11,residueSplitUniformBenchRoot30R019P01Shot14,residueSplitUniformBenchRoot30R019P01Shot19,residueSplitUniformBenchRoot30R019P01Shot15,residueSplitUniformBenchRoot30R019P01Shot17,residueSplitUniformBenchRoot30R019P01Shot21,residueSplitUniformBenchRoot30R019P01Shot20,residueSplitUniformBenchRoot30R019P01Shot37,residueSplitUniformBenchRoot30R019P01Shot40,residueSplitUniformBenchRoot30R019P02Shot22,residueSplitUniformBenchRoot30R019P01Shot38,residueSplitUniformBenchRoot30R019P01Shot41,residueSplitUniformBenchRoot30R019P01Shot0,residueSplitUniformBenchRoot30R019P01Shot4,residueSplitUniformBenchRoot30R019P01Shot5,residueSplitUniformBenchRoot30R019P01Shot8,residueSplitUniformBenchRoot30R019P01Shot9,residueSplitUniformBenchRoot30R019P01Shot10,residueSplitUniformBenchRoot30R019P01Shot34,residueSplitUniformBenchRoot30R019P01Shot45,residueSplitUniformBenchRoot30R019P01Shot46,residueSplitUniformBenchRoot30R019P01Shot47,residueSplitUniformBenchRoot30R019P01Shot49,residueSplitUniformBenchRoot30R019P01Shot51,residueSplitUniformBenchRoot30R019P01Shot52,residueSplitUniformBenchRoot30R019P01Shot53,residueSplitUniformBenchRoot30R019P01Shot54]
def residueSplitUniformBenchRoot30R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩]
theorem residueSplitUniformBenchRoot30R019P02Same : residueSplitUniformBenchRoot30R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R019P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [10,11] (.node 2080374784 [15,16,17,18,19,20,22,23,24,25,26,27] (.node 2013265920 [15,16,17,18,19,20,22,23,24,25,26,27] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [3] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [28,29] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [7] (.node 1101592010754 [3] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119617 [10,11] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot30R019P02HintChunk0 residueSplitUniformBenchRoot30R019P02HintChunk1
private def residueSplitUniformBenchRoot30R019P02HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [3] (.node 1101726220289 [10,11] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [28,29] (.node 1101726236674 [7] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [10,11] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [10,11] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201103630337 [8] (.node 1101860454402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot30R019P02HintChunk3 residueSplitUniformBenchRoot30R019P02HintChunk4
private def residueSplitUniformBenchRoot30R019P02HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot30R019P02HintChunk2 residueSplitUniformBenchRoot30R019P02HintChunk5
private def residueSplitUniformBenchRoot30R019P02HintChunk7 : LaneHints := (.node 2201103646727 [0] (.node 2201103638534 [1] (.node 2201103638528 [2] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103663104 [12] (.node 2201103654916 [9] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [4] .empty .empty)) (.node 2201103663110 [2] (.node 2201103663107 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103671303 [13,14] (.node 2201103671300 [0] .empty .empty) (.node 2201103679489 [8] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679495 [4] .empty .empty) .empty)) (.node 2201103695876 [2] (.node 2201103695873 [0] (.node 2201103687686 [12] .empty .empty) .empty) (.node 2201304956929 [0] (.node 2201103695879 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk9 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot30R019P02HintChunk7 residueSplitUniformBenchRoot30R019P02HintChunk8
private def residueSplitUniformBenchRoot30R019P02HintChunk10 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [1] (.node 2201304965121 [2] (.node 2201304956935 [4] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [2] .empty .empty) .empty)) (.node 2201304989697 [2] (.node 2201304981508 [5] (.node 2201304981505 [8] .empty .empty) (.node 2201304981511 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk11 : LaneHints := (.node 2201305014276 [4] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [4] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [12] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201506283521 [8] (.node 2201305022470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk12 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot30R019P02HintChunk10 residueSplitUniformBenchRoot30R019P02HintChunk11
private def residueSplitUniformBenchRoot30R019P02HintChunk13 : LaneHints := .node 2201304956932 [9] residueSplitUniformBenchRoot30R019P02HintChunk9 residueSplitUniformBenchRoot30R019P02HintChunk12
private def residueSplitUniformBenchRoot30R019P02HintChunk14 : LaneHints := .node 2201103630340 [9] residueSplitUniformBenchRoot30R019P02HintChunk6 residueSplitUniformBenchRoot30R019P02HintChunk13
private def residueSplitUniformBenchRoot30R019P02HintChunk15 : LaneHints := (.node 2201506299911 [2] (.node 2201506291718 [13,14] (.node 2201506291712 [0] (.node 2201506283527 [4] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [8] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308100 [9] (.node 2201506308097 [5] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk16 : LaneHints := (.node 2201506340867 [1] (.node 2201506332676 [5] (.node 2201506324487 [2] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [4] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [5] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201707610113 [8] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot30R019P02HintChunk15 residueSplitUniformBenchRoot30R019P02HintChunk16
private def residueSplitUniformBenchRoot30R019P02HintChunk18 : LaneHints := (.node 2201707626502 [12] (.node 2201707618311 [21] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [2] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634692 [0] (.node 2201707634689 [8] .empty .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707642887 [13,14] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk19 : LaneHints := (.node 2201707667460 [2] (.node 2201707659268 [9] (.node 2201707651078 [2] (.node 2201707651075 [0] .empty .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [4] .empty .empty) .empty)) (.node 2201707675651 [0] (.node 2201707675648 [2] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201707675654 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk20 : LaneHints := .node 2201707651072 [12] residueSplitUniformBenchRoot30R019P02HintChunk18 residueSplitUniformBenchRoot30R019P02HintChunk19
private def residueSplitUniformBenchRoot30R019P02HintChunk21 : LaneHints := .node 2201707610116 [9] residueSplitUniformBenchRoot30R019P02HintChunk17 residueSplitUniformBenchRoot30R019P02HintChunk20
private def residueSplitUniformBenchRoot30R019P02HintChunk22 : LaneHints := (.node 2201908953095 [1] (.node 2201908944902 [0] (.node 2201908944896 [12] (.node 2201908936711 [4] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908961284 [0] (.node 2201908961281 [5] .empty .empty) (.node 2201908961287 [4] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk23 : LaneHints := (.node 2201908994051 [5] (.node 2201908985860 [5] (.node 2201908977671 [0] (.node 2201908977668 [4] .empty .empty) (.node 2201908985857 [8] .empty .empty)) (.node 2201908994048 [2] (.node 2201908985863 [0] .empty .empty) .empty)) (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2202110263297 [8] (.node 2201909002247 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk24 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot30R019P02HintChunk22 residueSplitUniformBenchRoot30R019P02HintChunk23
private def residueSplitUniformBenchRoot30R019P02HintChunk25 : LaneHints := (.node 2202110279686 [2] (.node 2202110271495 [0] (.node 2202110271489 [5] (.node 2202110263303 [4] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110287879 [4] (.node 2202110287876 [5] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk26 : LaneHints := (.node 2202110320641 [8] (.node 2202110312449 [5] (.node 2202110304259 [5] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [9] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [13,14] (.node 2202110328835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P02HintChunk27 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot30R019P02HintChunk25 residueSplitUniformBenchRoot30R019P02HintChunk26
private def residueSplitUniformBenchRoot30R019P02HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot30R019P02HintChunk24 residueSplitUniformBenchRoot30R019P02HintChunk27
private def residueSplitUniformBenchRoot30R019P02HintChunk29 : LaneHints := .node 2201908936708 [9] residueSplitUniformBenchRoot30R019P02HintChunk21 residueSplitUniformBenchRoot30R019P02HintChunk28
private def residueSplitUniformBenchRoot30R019P02HintChunk30 : LaneHints := .node 2201506283524 [0] residueSplitUniformBenchRoot30R019P02HintChunk14 residueSplitUniformBenchRoot30R019P02HintChunk29
def residueSplitUniformBenchRoot30R019P02Hints : LaneHints := residueSplitUniformBenchRoot30R019P02HintChunk30
theorem residueSplitUniformBenchRoot30R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R019P02Atoms residueSplitUniformBenchRoot30R019P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R019P02Atoms residueSplitUniformBenchRoot30R019P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R019
namespace Tetrahedral.Stage3.Astra30R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R019P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R019P03Shot6,residueSplitUniformBenchRoot30R019P01Shot15,residueSplitUniformBenchRoot30R019P01Shot17,residueSplitUniformBenchRoot30R019P03Shot9,residueSplitUniformBenchRoot30R019P03Shot14,residueSplitUniformBenchRoot30R019P03Shot17,residueSplitUniformBenchRoot30R019P01Shot0,residueSplitUniformBenchRoot30R019P01Shot4,residueSplitUniformBenchRoot30R019P01Shot5,residueSplitUniformBenchRoot30R019P01Shot8,residueSplitUniformBenchRoot30R019P01Shot9,residueSplitUniformBenchRoot30R019P01Shot10,residueSplitUniformBenchRoot30R019P01Shot45,residueSplitUniformBenchRoot30R019P01Shot46,residueSplitUniformBenchRoot30R019P01Shot47,residueSplitUniformBenchRoot30R019P01Shot49,residueSplitUniformBenchRoot30R019P01Shot51,residueSplitUniformBenchRoot30R019P01Shot52]
def residueSplitUniformBenchRoot30R019P03Atoms : List PlainAtom := [⟨3,1,8,3,(-7),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot30R019P03Same : residueSplitUniformBenchRoot30R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R019P03HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [2] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P03HintChunk1 : LaneHints := (.node 1101659111425 [4,5] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [4,5] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot30R019P03HintChunk0 residueSplitUniformBenchRoot30R019P03HintChunk1
private def residueSplitUniformBenchRoot30R019P03HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [2] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P03HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [4,5] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [4,5] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P03HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot30R019P03HintChunk3 residueSplitUniformBenchRoot30R019P03HintChunk4
private def residueSplitUniformBenchRoot30R019P03HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot30R019P03HintChunk2 residueSplitUniformBenchRoot30R019P03HintChunk5
def residueSplitUniformBenchRoot30R019P03Hints : LaneHints := residueSplitUniformBenchRoot30R019P03HintChunk6
theorem residueSplitUniformBenchRoot30R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R019P03Atoms residueSplitUniformBenchRoot30R019P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R019P03Atoms residueSplitUniformBenchRoot30R019P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R019
namespace Tetrahedral.Stage3.Astra30R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R019P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R019P04Shot1,residueSplitUniformBenchRoot30R019P04Shot0,residueSplitUniformBenchRoot30R019P04Shot2,residueSplitUniformBenchRoot30R019P04Shot15,residueSplitUniformBenchRoot30R019P04Shot23,residueSplitUniformBenchRoot30R019P04Shot26,residueSplitUniformBenchRoot30R019P04Shot20,residueSplitUniformBenchRoot30R019P04Shot10,residueSplitUniformBenchRoot30R019P04Shot6,residueSplitUniformBenchRoot30R019P04Shot17,residueSplitUniformBenchRoot30R019P04Shot12,residueSplitUniformBenchRoot30R019P04Shot14,residueSplitUniformBenchRoot30R019P04Shot3,residueSplitUniformBenchRoot30R019P04Shot7,residueSplitUniformBenchRoot30R019P04Shot9,residueSplitUniformBenchRoot30R019P04Shot18,residueSplitUniformBenchRoot30R019P04Shot4,residueSplitUniformBenchRoot30R019P04Shot56,residueSplitUniformBenchRoot30R019P04Shot61,residueSplitUniformBenchRoot30R019P04Shot5,residueSplitUniformBenchRoot30R019P04Shot11,residueSplitUniformBenchRoot30R019P04Shot13,residueSplitUniformBenchRoot30R019P04Shot16,residueSplitUniformBenchRoot30R019P04Shot21,residueSplitUniformBenchRoot30R019P04Shot28,residueSplitUniformBenchRoot30R019P04Shot30,residueSplitUniformBenchRoot30R019P04Shot32,residueSplitUniformBenchRoot30R019P04Shot33,residueSplitUniformBenchRoot30R019P04Shot36,residueSplitUniformBenchRoot30R019P04Shot46,residueSplitUniformBenchRoot30R019P04Shot49,residueSplitUniformBenchRoot30R019P04Shot64,residueSplitUniformBenchRoot30R019P04Shot37,residueSplitUniformBenchRoot30R019P04Shot45,residueSplitUniformBenchRoot30R019P04Shot22,residueSplitUniformBenchRoot30R019P04Shot24,residueSplitUniformBenchRoot30R019P04Shot25,residueSplitUniformBenchRoot30R019P04Shot34,residueSplitUniformBenchRoot30R019P04Shot35,residueSplitUniformBenchRoot30R019P04Shot38,residueSplitUniformBenchRoot30R019P04Shot41,residueSplitUniformBenchRoot30R019P04Shot43,residueSplitUniformBenchRoot30R019P04Shot66,residueSplitUniformBenchRoot30R019P04Shot70,residueSplitUniformBenchRoot30R019P04Shot47,residueSplitUniformBenchRoot30R019P04Shot60,residueSplitUniformBenchRoot30R019P04Shot27,residueSplitUniformBenchRoot30R019P04Shot29,residueSplitUniformBenchRoot30R019P04Shot39,residueSplitUniformBenchRoot30R019P04Shot52,residueSplitUniformBenchRoot30R019P04Shot67,residueSplitUniformBenchRoot30R019P04Shot68,residueSplitUniformBenchRoot30R019P04Shot72,residueSplitUniformBenchRoot30R019P04Shot8,residueSplitUniformBenchRoot30R019P04Shot19,residueSplitUniformBenchRoot30R019P04Shot31,residueSplitUniformBenchRoot30R019P04Shot40,residueSplitUniformBenchRoot30R019P04Shot42,residueSplitUniformBenchRoot30R019P04Shot44,residueSplitUniformBenchRoot30R019P04Shot48,residueSplitUniformBenchRoot30R019P04Shot50,residueSplitUniformBenchRoot30R019P04Shot51,residueSplitUniformBenchRoot30R019P04Shot53,residueSplitUniformBenchRoot30R019P04Shot54,residueSplitUniformBenchRoot30R019P04Shot55,residueSplitUniformBenchRoot30R019P04Shot57,residueSplitUniformBenchRoot30R019P04Shot58,residueSplitUniformBenchRoot30R019P04Shot59,residueSplitUniformBenchRoot30R019P04Shot62,residueSplitUniformBenchRoot30R019P04Shot63,residueSplitUniformBenchRoot30R019P04Shot65,residueSplitUniformBenchRoot30R019P04Shot71,residueSplitUniformBenchRoot30R019P04Shot73]
def residueSplitUniformBenchRoot30R019P04Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(27),43,7,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(27),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-15),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,81,27,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),857,17,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,81,54,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-1),307,13,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(-118),18649,49,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨8,4,256,81,(-110),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,281470681808895⟩,⟨6,1,64,3,(-33),58283,77,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(-33),58283,77,27,9,1,0,18446462603027742720⟩,⟨8,3,256,27,(-243),5041,31,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-190),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),857,17,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,289497563370096648⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),857,17,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-15),857,17,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),307,13,3,1,1,0,18446462603027742720⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,281470681743360⟩,⟨8,3,256,27,(-217),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot30R019P04Same : residueSplitUniformBenchRoot30R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R019P04HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [57] (.node 2080374784 [53,59,60,61,62,63] (.node 2013265920 [53,59,60,61,62,63] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [21] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [64,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk1 : LaneHints := (.node 1101659119617 [49] (.node 1101659111424 [20] (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) (.node 1101592018946 [21] .empty .empty)) (.node 1101659111426 [21] (.node 1101659111425 [16] .empty .empty) (.node 1101659119616 [20] .empty .empty))) (.node 1101659127810 [20] (.node 1101659127808 [49] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220289 [57] (.node 1101726220288 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk2 : LaneHints := .node 1101592010753 [21] residueSplitUniformBenchRoot30R019P04HintChunk0 residueSplitUniformBenchRoot30R019P04HintChunk1
private def residueSplitUniformBenchRoot30R019P04HintChunk3 : LaneHints := (.node 1101793329153 [64,65] (.node 1101726236672 [20] (.node 1101726228481 [21] (.node 1101726228480 [16] .empty .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101726236674 [21] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [20] .empty .empty))) (.node 1101793345537 [21] (.node 1101793337344 [16] (.node 1101793329154 [16] .empty .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101860438016 [20] (.node 1101793345538 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk4 : LaneHints := (.node 2201103630337 [15] (.node 1101860446210 [20] (.node 1101860446208 [49] (.node 1101860438018 [21] .empty .empty) (.node 1101860446209 [16] .empty .empty)) (.node 1101860454401 [49] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [16] .empty .empty))) (.node 2201103638531 [1] (.node 2201103630343 [1] (.node 2201103630340 [40] .empty .empty) (.node 2201103638528 [14] .empty .empty)) (.node 2201103646721 [12] (.node 2201103638534 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk5 : LaneHints := .node 1101860438017 [16] residueSplitUniformBenchRoot30R019P04HintChunk3 residueSplitUniformBenchRoot30R019P04HintChunk4
private def residueSplitUniformBenchRoot30R019P04HintChunk6 : LaneHints := .node 1101726220290 [21] residueSplitUniformBenchRoot30R019P04HintChunk2 residueSplitUniformBenchRoot30R019P04HintChunk5
private def residueSplitUniformBenchRoot30R019P04HintChunk7 : LaneHints := (.node 2201103671300 [1] (.node 2201103654919 [7] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [40] .empty .empty)) (.node 2201103663110 [14] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [12] .empty .empty))) (.node 2201103679495 [7] (.node 2201103679489 [15] (.node 2201103671303 [54] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk8 : LaneHints := (.node 2201170755587 [45] (.node 2201170747393 [3] (.node 2201103695876 [14] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [55] .empty .empty)) (.node 2201170747399 [67] (.node 2201170747396 [7] .empty .empty) (.node 2201170755584 [29] .empty .empty))) (.node 2201170771975 [44] (.node 2201170771969 [15] (.node 2201170755590 [3] .empty .empty) (.node 2201170771972 [7] .empty .empty)) (.node 2201170780163 [45] (.node 2201170780160 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk9 : LaneHints := .node 2201103687686 [66] residueSplitUniformBenchRoot30R019P04HintChunk7 residueSplitUniformBenchRoot30R019P04HintChunk8
private def residueSplitUniformBenchRoot30R019P04HintChunk10 : LaneHints := (.node 2201304956932 [40] (.node 2201170804736 [29] (.node 2201170796548 [7] (.node 2201170796545 [15] .empty .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201170804742 [3] (.node 2201170804739 [45] .empty .empty) (.node 2201304956929 [1] .empty .empty))) (.node 2201304965127 [12] (.node 2201304965121 [14] (.node 2201304956935 [7] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk11 : LaneHints := (.node 2201304997891 [14] (.node 2201304989697 [14] (.node 2201304981508 [3] (.node 2201304981505 [15] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [7] .empty .empty) (.node 2201304997888 [12] .empty .empty))) (.node 2201305006087 [7] (.node 2201305006081 [3] (.node 2201304997894 [1] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014276 [7] (.node 2201305014273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk12 : LaneHints := .node 2201304973318 [1] residueSplitUniformBenchRoot30R019P04HintChunk10 residueSplitUniformBenchRoot30R019P04HintChunk11
private def residueSplitUniformBenchRoot30R019P04HintChunk13 : LaneHints := .node 2201170780166 [3] residueSplitUniformBenchRoot30R019P04HintChunk9 residueSplitUniformBenchRoot30R019P04HintChunk12
private def residueSplitUniformBenchRoot30R019P04HintChunk14 : LaneHints := .node 2201103646724 [14] residueSplitUniformBenchRoot30R019P04HintChunk6 residueSplitUniformBenchRoot30R019P04HintChunk13
private def residueSplitUniformBenchRoot30R019P04HintChunk15 : LaneHints := (.node 2201372082180 [7] (.node 2201372073984 [17] (.node 2201305022467 [12] (.node 2201305022464 [71] .empty .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201372073990 [3] (.node 2201372073987 [29] .empty .empty) (.node 2201372082177 [15] .empty .empty))) (.node 2201372098566 [3] (.node 2201372098560 [17] (.node 2201372082183 [3] .empty .empty) (.node 2201372098563 [29] .empty .empty)) (.node 2201372106756 [7] (.node 2201372106753 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk16 : LaneHints := (.node 2201506283524 [1] (.node 2201372131329 [3] (.node 2201372123139 [29] (.node 2201372123136 [17] .empty .empty) (.node 2201372123142 [3] .empty .empty)) (.node 2201372131335 [70] (.node 2201372131332 [7] .empty .empty) (.node 2201506283521 [15] .empty .empty))) (.node 2201506291718 [68,69] (.node 2201506291712 [1] (.node 2201506283527 [7] .empty .empty) (.node 2201506291715 [14] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk17 : LaneHints := .node 2201372106759 [44] residueSplitUniformBenchRoot30R019P04HintChunk15 residueSplitUniformBenchRoot30R019P04HintChunk16
private def residueSplitUniformBenchRoot30R019P04HintChunk18 : LaneHints := (.node 2201506324484 [12] (.node 2201506316288 [1] (.node 2201506308100 [40] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [12] (.node 2201506316291 [3] .empty .empty) (.node 2201506324481 [1] .empty .empty))) (.node 2201506332679 [7] (.node 2201506332673 [1] (.node 2201506324487 [14] .empty .empty) (.node 2201506332676 [3] .empty .empty)) (.node 2201506340867 [12] (.node 2201506340864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk19 : LaneHints := (.node 2201573408774 [3] (.node 2201573400577 [3] (.node 2201506349060 [12] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573400583 [17] (.node 2201573400580 [7] .empty .empty) (.node 2201573408771 [17] .empty .empty))) (.node 2201573433347 [17] (.node 2201573425156 [7] (.node 2201573425153 [15] .empty .empty) (.node 2201573425159 [44] .empty .empty)) (.node 2201573449729 [15] (.node 2201573433350 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk20 : LaneHints := .node 2201506340870 [14] residueSplitUniformBenchRoot30R019P04HintChunk18 residueSplitUniformBenchRoot30R019P04HintChunk19
private def residueSplitUniformBenchRoot30R019P04HintChunk21 : LaneHints := .node 2201506299911 [14] residueSplitUniformBenchRoot30R019P04HintChunk17 residueSplitUniformBenchRoot30R019P04HintChunk20
private def residueSplitUniformBenchRoot30R019P04HintChunk22 : LaneHints := (.node 2201707618308 [14] (.node 2201707610113 [15] (.node 2201573457923 [17] (.node 2201573449735 [3] .empty .empty) (.node 2201573457926 [3] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [40] .empty .empty) (.node 2201707618305 [1] .empty .empty))) (.node 2201707626502 [66] (.node 2201707626496 [12] (.node 2201707618311 [55] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk23 : LaneHints := (.node 2201707659271 [7] (.node 2201707651075 [1] (.node 2201707642884 [1] (.node 2201707642881 [12] .empty .empty) (.node 2201707642887 [54] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651078 [14] .empty .empty) (.node 2201707659268 [40] .empty .empty))) (.node 2201707675648 [14] (.node 2201707667460 [14] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675654 [12] (.node 2201707675651 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk24 : LaneHints := .node 2201707634695 [7] residueSplitUniformBenchRoot30R019P04HintChunk22 residueSplitUniformBenchRoot30R019P04HintChunk23
private def residueSplitUniformBenchRoot30R019P04HintChunk25 : LaneHints := (.node 2201774751750 [3] (.node 2201774735364 [7] (.node 2201774727174 [3] (.node 2201774727171 [45] .empty .empty) (.node 2201774735361 [15] .empty .empty)) (.node 2201774751744 [29] (.node 2201774735367 [3] .empty .empty) (.node 2201774751747 [45] .empty .empty))) (.node 2201774776320 [29] (.node 2201774759940 [7] (.node 2201774759937 [15] .empty .empty) (.node 2201774759943 [44] .empty .empty)) (.node 2201774776326 [3] (.node 2201774776323 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk26 : LaneHints := (.node 2201908944902 [1] (.node 2201908936708 [40] (.node 2201774784519 [67] (.node 2201774784516 [7] .empty .empty) (.node 2201908936705 [1] .empty .empty)) (.node 2201908944896 [71] (.node 2201908936711 [7] .empty .empty) (.node 2201908944899 [12] .empty .empty))) (.node 2201908961281 [3] (.node 2201908953092 [7] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [12] .empty .empty)) (.node 2201908961287 [7] (.node 2201908961284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk27 : LaneHints := .node 2201774784513 [3] residueSplitUniformBenchRoot30R019P04HintChunk25 residueSplitUniformBenchRoot30R019P04HintChunk26
private def residueSplitUniformBenchRoot30R019P04HintChunk28 : LaneHints := .node 2201774727168 [29] residueSplitUniformBenchRoot30R019P04HintChunk24 residueSplitUniformBenchRoot30R019P04HintChunk27
private def residueSplitUniformBenchRoot30R019P04HintChunk29 : LaneHints := .node 2201573449732 [7] residueSplitUniformBenchRoot30R019P04HintChunk21 residueSplitUniformBenchRoot30R019P04HintChunk28
private def residueSplitUniformBenchRoot30R019P04HintChunk30 : LaneHints := .node 2201305014279 [12] residueSplitUniformBenchRoot30R019P04HintChunk14 residueSplitUniformBenchRoot30R019P04HintChunk29
private def residueSplitUniformBenchRoot30R019P04HintChunk31 : LaneHints := (.node 2201908985863 [1] (.node 2201908977668 [7] (.node 2201908969478 [1] (.node 2201908969475 [14] .empty .empty) (.node 2201908977665 [14] .empty .empty)) (.node 2201908985857 [15] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2201909002241 [14] (.node 2201908994051 [3] (.node 2201908994048 [14] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201909002247 [12] (.node 2201909002244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk32 : LaneHints := (.node 2201976078343 [44] (.node 2201976061955 [29] (.node 2201976053767 [70] (.node 2201976053764 [7] .empty .empty) (.node 2201976061952 [17] .empty .empty)) (.node 2201976078337 [15] (.node 2201976061958 [3] .empty .empty) (.node 2201976078340 [7] .empty .empty))) (.node 2201976102913 [15] (.node 2201976086531 [29] (.node 2201976086528 [17] .empty .empty) (.node 2201976086534 [3] .empty .empty)) (.node 2201976102919 [3] (.node 2201976102916 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk33 : LaneHints := .node 2201976053761 [3] residueSplitUniformBenchRoot30R019P04HintChunk31 residueSplitUniformBenchRoot30R019P04HintChunk32
private def residueSplitUniformBenchRoot30R019P04HintChunk34 : LaneHints := (.node 2202110271495 [1] (.node 2202110263300 [1] (.node 2201976111110 [3] (.node 2201976111107 [29] .empty .empty) (.node 2202110263297 [15] .empty .empty)) (.node 2202110271489 [3] (.node 2202110263303 [7] .empty .empty) (.node 2202110271492 [12] .empty .empty))) (.node 2202110287873 [1] (.node 2202110279683 [12] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [14] .empty .empty)) (.node 2202110287879 [7] (.node 2202110287876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk35 : LaneHints := (.node 2202110312455 [1] (.node 2202110304259 [3] (.node 2202110296071 [14] (.node 2202110296068 [12] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110312449 [3] (.node 2202110304262 [12] .empty .empty) (.node 2202110312452 [40] .empty .empty))) (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [15] .empty .empty) (.node 2202110320647 [14] .empty .empty)) (.node 2202110328838 [68,69] (.node 2202110328835 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk36 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot30R019P04HintChunk34 residueSplitUniformBenchRoot30R019P04HintChunk35
private def residueSplitUniformBenchRoot30R019P04HintChunk37 : LaneHints := .node 2201976111104 [17] residueSplitUniformBenchRoot30R019P04HintChunk33 residueSplitUniformBenchRoot30R019P04HintChunk36
private def residueSplitUniformBenchRoot30R019P04HintChunk38 : LaneHints := (.node 2202177413124 [7] (.node 2202177388551 [3] (.node 2202177388545 [15] (.node 2202177380358 [3] .empty .empty) (.node 2202177388548 [7] .empty .empty)) (.node 2202177404934 [3] (.node 2202177404931 [17] .empty .empty) (.node 2202177413121 [15] .empty .empty))) (.node 2202177437697 [3] (.node 2202177429507 [17] (.node 2202177413127 [44] .empty .empty) (.node 2202177429510 [3] .empty .empty)) (.node 2202177437703 [17] (.node 2202177437700 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk39 : LaneHints := (.node 3300615438354 [34] (.node 3300615364617 [13] (.node 3300615290898 [13] (.node 3300615290889 [36] .empty .empty) (.node 3300615364608 [0] .empty .empty)) (.node 3300615438336 [0] (.node 3300615364626 [34] .empty .empty) (.node 3300615438345 [36] .empty .empty))) (.node 3300816723968 [0] (.node 3300816650249 [13] (.node 3300816650240 [0] .empty .empty) (.node 3300816650258 [38] .empty .empty)) (.node 3300816723986 [13] (.node 3300816723977 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk40 : LaneHints := .node 3300615290880 [0] residueSplitUniformBenchRoot30R019P04HintChunk38 residueSplitUniformBenchRoot30R019P04HintChunk39
private def residueSplitUniformBenchRoot30R019P04HintChunk41 : LaneHints := (.node 3301085061138 [8] (.node 3301085036553 [9] (.node 3300816797714 [38] (.node 3300816797705 [58,33] .empty .empty) (.node 3301085036544 [0] .empty .empty)) (.node 3301085061120 [0] (.node 3301085036562 [8] .empty .empty) (.node 3301085061129 [18] .empty .empty))) (.node 3301085110272 [0] (.node 3301085085705 [8] (.node 3301085085696 [0] .empty .empty) (.node 3301085085714 [9] .empty .empty)) (.node 3301085110290 [8] (.node 3301085110281 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk42 : LaneHints := (.node 3301085184018 [8] (.node 3301085159433 [19] (.node 3301085134866 [8] (.node 3301085134857 [18] .empty .empty) (.node 3301085159424 [0] .empty .empty)) (.node 3301085184000 [0] (.node 3301085159442 [9] .empty .empty) (.node 3301085184009 [9] .empty .empty))) (.node 3301085233152 [0] (.node 3301085208585 [18] (.node 3301085208576 [0] .empty .empty) (.node 3301085208594 [8] .empty .empty)) (.node 3301085233170 [19] (.node 3301085233161 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk43 : LaneHints := .node 3301085134848 [0] residueSplitUniformBenchRoot30R019P04HintChunk41 residueSplitUniformBenchRoot30R019P04HintChunk42
private def residueSplitUniformBenchRoot30R019P04HintChunk44 : LaneHints := .node 3300816797696 [0] residueSplitUniformBenchRoot30R019P04HintChunk40 residueSplitUniformBenchRoot30R019P04HintChunk43
private def residueSplitUniformBenchRoot30R019P04HintChunk45 : LaneHints := .node 2202177380355 [17] residueSplitUniformBenchRoot30R019P04HintChunk37 residueSplitUniformBenchRoot30R019P04HintChunk44
private def residueSplitUniformBenchRoot30R019P04HintChunk46 : LaneHints := (.node 3301219426322 [36] (.node 3301219352585 [18] (.node 3301219278866 [13] (.node 3301219278857 [41] .empty .empty) (.node 3301219352576 [0] .empty .empty)) (.node 3301219426304 [0] (.node 3301219352594 [36] .empty .empty) (.node 3301219426313 [13] .empty .empty))) (.node 3301420646400 [0] (.node 3301420572681 [37] (.node 3301420572672 [0] .empty .empty) (.node 3301420572690 [13] .empty .empty)) (.node 3301420720128 [0] (.node 3301420646409 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk47 : LaneHints := (.node 3301689057280 [0] (.node 3301689008146 [8] (.node 3301689008128 [0] (.node 3301420720146 [41] .empty .empty) (.node 3301689008137 [19] .empty .empty)) (.node 3301689032713 [18] (.node 3301689032704 [0] .empty .empty) (.node 3301689032722 [9] .empty .empty))) (.node 3301689081865 [33] (.node 3301689057298 [22] (.node 3301689057289 [9] .empty .empty) (.node 3301689081856 [0] .empty .empty)) (.node 3301689106432 [0] (.node 3301689081874 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk48 : LaneHints := .node 3301420720137 [37] residueSplitUniformBenchRoot30R019P04HintChunk46 residueSplitUniformBenchRoot30R019P04HintChunk47
private def residueSplitUniformBenchRoot30R019P04HintChunk49 : LaneHints := (.node 3301689180160 [0] (.node 3301689131026 [22] (.node 3301689131008 [0] (.node 3301689106450 [9] .empty .empty) (.node 3301689131017 [9] .empty .empty)) (.node 3301689155593 [33] (.node 3301689155584 [0] .empty .empty) (.node 3301689155602 [19] .empty .empty))) (.node 3301689204745 [9] (.node 3301689180178 [9] (.node 3301689180169 [18] .empty .empty) (.node 3301689204736 [0] .empty .empty)) (.node 3301823250432 [0] (.node 3301689204754 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk50 : LaneHints := (.node 3302024609801 [38] (.node 3301823324178 [13] (.node 3301823324160 [0] (.node 3301823250450 [41] .empty .empty) (.node 3301823324169 [34] .empty .empty)) (.node 3301823397897 [13] (.node 3301823397888 [0] .empty .empty) (.node 3302024609792 [0] .empty .empty))) (.node 3302024683538 [37] (.node 3302024683520 [0] (.node 3302024609810 [13] .empty .empty) (.node 3302024683529 [38] .empty .empty)) (.node 3302024757257 [13] (.node 3302024757248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk51 : LaneHints := .node 3301823250441 [34] residueSplitUniformBenchRoot30R019P04HintChunk49 residueSplitUniformBenchRoot30R019P04HintChunk50
private def residueSplitUniformBenchRoot30R019P04HintChunk52 : LaneHints := .node 3301689106441 [18] residueSplitUniformBenchRoot30R019P04HintChunk48 residueSplitUniformBenchRoot30R019P04HintChunk51
private def residueSplitUniformBenchRoot30R019P04HintChunk53 : LaneHints := (.node 3302293045257 [19] (.node 3302293020672 [0] (.node 3302292996105 [8] (.node 3302292996096 [0] .empty .empty) (.node 3302292996114 [22] .empty .empty)) (.node 3302293020690 [9] (.node 3302293020681 [8] .empty .empty) (.node 3302293045248 [0] .empty .empty))) (.node 3302293069842 [22] (.node 3302293069824 [0] (.node 3302293045266 [9] .empty .empty) (.node 3302293069833 [8] .empty .empty)) (.node 3302293094409 [8] (.node 3302293094400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk54 : LaneHints := (.node 3302293168137 [8] (.node 3302293143552 [0] (.node 3302293118985 [33] (.node 3302293118976 [0] .empty .empty) (.node 3302293118994 [19] .empty .empty)) (.node 3302293143570 [22] (.node 3302293143561 [8] .empty .empty) (.node 3302293168128 [0] .empty .empty))) (.node 3302293192722 [9] (.node 3302293192704 [0] (.node 3302293168146 [9] .empty .empty) (.node 3302293192713 [33] .empty .empty)) (.node 3302427238409 [36] (.node 3302427238400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk55 : LaneHints := .node 3302293094418 [9] residueSplitUniformBenchRoot30R019P04HintChunk53 residueSplitUniformBenchRoot30R019P04HintChunk54
private def residueSplitUniformBenchRoot30R019P04HintChunk56 : LaneHints := (.node 3302628532233 [58,33] (.node 3302427385856 [0] (.node 3302427312137 [13] (.node 3302427312128 [0] .empty .empty) (.node 3302427312146 [34] .empty .empty)) (.node 3302427385874 [13] (.node 3302427385865 [36] .empty .empty) (.node 3302628532224 [0] .empty .empty))) (.node 3302628605970 [13] (.node 3302628605952 [0] (.node 3302628532242 [38] .empty .empty) (.node 3302628605961 [41] .empty .empty)) (.node 3302628679689 [13] (.node 3302628679680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk57 : LaneHints := (.node 3302897016841 [9] (.node 3302896992256 [0] (.node 3302896967689 [8] (.node 3302896967680 [0] .empty .empty) (.node 3302896967698 [19] .empty .empty)) (.node 3302896992274 [8] (.node 3302896992265 [18] .empty .empty) (.node 3302897016832 [0] .empty .empty))) (.node 3302897041426 [9] (.node 3302897041408 [0] (.node 3302897016850 [8] .empty .empty) (.node 3302897041417 [19] .empty .empty)) (.node 3302897065993 [18] (.node 3302897065984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk58 : LaneHints := .node 3302628679698 [38] residueSplitUniformBenchRoot30R019P04HintChunk56 residueSplitUniformBenchRoot30R019P04HintChunk57
private def residueSplitUniformBenchRoot30R019P04HintChunk59 : LaneHints := .node 3302427238418 [34] residueSplitUniformBenchRoot30R019P04HintChunk55 residueSplitUniformBenchRoot30R019P04HintChunk58
private def residueSplitUniformBenchRoot30R019P04HintChunk60 : LaneHints := .node 3302024757266 [37] residueSplitUniformBenchRoot30R019P04HintChunk52 residueSplitUniformBenchRoot30R019P04HintChunk59
private def residueSplitUniformBenchRoot30R019P04HintChunk61 : LaneHints := .node 3301219278848 [0] residueSplitUniformBenchRoot30R019P04HintChunk45 residueSplitUniformBenchRoot30R019P04HintChunk60
private def residueSplitUniformBenchRoot30R019P04HintChunk62 : LaneHints := .node 2201908969472 [12] residueSplitUniformBenchRoot30R019P04HintChunk30 residueSplitUniformBenchRoot30R019P04HintChunk61
private def residueSplitUniformBenchRoot30R019P04HintChunk63 : LaneHints := (.node 3302897139721 [18] (.node 3302897115136 [0] (.node 3302897090569 [9] (.node 3302897090560 [0] .empty .empty) (.node 3302897090578 [8] .empty .empty)) (.node 3302897115154 [9] (.node 3302897115145 [8] .empty .empty) (.node 3302897139712 [0] .empty .empty))) (.node 3302897164306 [8] (.node 3302897164288 [0] (.node 3302897139730 [8] .empty .empty) (.node 3302897164297 [9] .empty .empty)) (.node 3303031209993 [13] (.node 3303031209984 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk64 : LaneHints := (.node 3303232569353 [37] (.node 3303031357440 [0] (.node 3303031283721 [18] (.node 3303031283712 [0] .empty .empty) (.node 3303031283730 [36] .empty .empty)) (.node 3303031357458 [13] (.node 3303031357449 [41] .empty .empty) (.node 3303232569344 [0] .empty .empty))) (.node 3303232716800 [0] (.node 3303232643072 [0] (.node 3303232569362 [41] .empty .empty) (.node 3303232643081 [13] .empty .empty)) (.node 3303232716818 [13] (.node 3303232716809 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk65 : LaneHints := .node 3303031210002 [36] residueSplitUniformBenchRoot30R019P04HintChunk63 residueSplitUniformBenchRoot30R019P04HintChunk64
private def residueSplitUniformBenchRoot30R019P04HintChunk66 : LaneHints := (.node 3303501004818 [19] (.node 3303500980233 [18] (.node 3303500955666 [22] (.node 3303500955657 [9] .empty .empty) (.node 3303500980224 [0] .empty .empty)) (.node 3303501004800 [0] (.node 3303500980242 [9] .empty .empty) (.node 3303501004809 [33] .empty .empty))) (.node 3303501053952 [0] (.node 3303501029385 [9] (.node 3303501029376 [0] .empty .empty) (.node 3303501029394 [22] .empty .empty)) (.node 3303501053970 [9] (.node 3303501053961 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk67 : LaneHints := (.node 3303501127698 [9] (.node 3303501103113 [9] (.node 3303501078546 [8] (.node 3303501078537 [33] .empty .empty) (.node 3303501103104 [0] .empty .empty)) (.node 3303501127680 [0] (.node 3303501103122 [22] .empty .empty) (.node 3303501127689 [18] .empty .empty))) (.node 3303635197952 [0] (.node 3303501152265 [19] (.node 3303501152256 [0] .empty .empty) (.node 3303501152274 [8] .empty .empty)) (.node 3303635271680 [0] (.node 3303635197961 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk68 : LaneHints := .node 3303501078528 [0] residueSplitUniformBenchRoot30R019P04HintChunk66 residueSplitUniformBenchRoot30R019P04HintChunk67
private def residueSplitUniformBenchRoot30R019P04HintChunk69 : LaneHints := .node 3303500955648 [0] residueSplitUniformBenchRoot30R019P04HintChunk65 residueSplitUniformBenchRoot30R019P04HintChunk68
private def residueSplitUniformBenchRoot30R019P04HintChunk70 : LaneHints := (.node 3303836565504 [0] (.node 3303635345426 [41] (.node 3303635345408 [0] (.node 3303635271698 [13] .empty .empty) (.node 3303635345417 [34] .empty .empty)) (.node 3303836491785 [13] (.node 3303836491776 [0] .empty .empty) (.node 3303836491794 [37] .empty .empty))) (.node 3303836639241 [38] (.node 3303836565522 [37] (.node 3303836565513 [38] .empty .empty) (.node 3303836639232 [0] .empty .empty)) (.node 3304104927232 [0] (.node 3303836639250 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk71 : LaneHints := (.node 3304105000960 [0] (.node 3304104951826 [9] (.node 3304104951808 [0] (.node 3304104927250 [9] .empty .empty) (.node 3304104951817 [8] .empty .empty)) (.node 3304104976393 [8] (.node 3304104976384 [0] .empty .empty) (.node 3304104976402 [22] .empty .empty))) (.node 3304105025545 [8] (.node 3304105000978 [19] (.node 3304105000969 [33] .empty .empty) (.node 3304105025536 [0] .empty .empty)) (.node 3304105050112 [0] (.node 3304105025554 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk72 : LaneHints := .node 3304104927241 [33] residueSplitUniformBenchRoot30R019P04HintChunk70 residueSplitUniformBenchRoot30R019P04HintChunk71
private def residueSplitUniformBenchRoot30R019P04HintChunk73 : LaneHints := (.node 3304105123840 [0] (.node 3304105074706 [9] (.node 3304105074688 [0] (.node 3304105050130 [22] .empty .empty) (.node 3304105074697 [19] .empty .empty)) (.node 3304105099273 [8] (.node 3304105099264 [0] .empty .empty) (.node 3304105099282 [9] .empty .empty))) (.node 4400932274221 [6] (.node 3304105123858 [22] (.node 3304105123849 [8] .empty .empty) (.node 4400932274194 [28] .empty .empty)) (.node 4400932495378 [28] (.node 4400932274248 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk74 : LaneHints := (.node 4401335246866 [30,52] (.node 4400932716616 [42,43] (.node 4400932716562 [28] (.node 4400932495432 [31] .empty .empty) (.node 4400932716589 [6] .empty .empty)) (.node 4401335025709 [6] (.node 4401335025682 [30,52] .empty .empty) (.node 4401335025736 [23] .empty .empty))) (.node 4401335468077 [6] (.node 4401335246920 [23] (.node 4401335246893 [6] .empty .empty) (.node 4401335468050 [30,31] .empty .empty)) (.node 4402744270866 [31] (.node 4401335468104 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk75 : LaneHints := .node 4400932495405 [6] residueSplitUniformBenchRoot30R019P04HintChunk73 residueSplitUniformBenchRoot30R019P04HintChunk74
private def residueSplitUniformBenchRoot30R019P04HintChunk76 : LaneHints := .node 3304105050121 [8] residueSplitUniformBenchRoot30R019P04HintChunk72 residueSplitUniformBenchRoot30R019P04HintChunk75
private def residueSplitUniformBenchRoot30R019P04HintChunk77 : LaneHints := .node 3303635271689 [34] residueSplitUniformBenchRoot30R019P04HintChunk69 residueSplitUniformBenchRoot30R019P04HintChunk76
private def residueSplitUniformBenchRoot30R019P04HintChunk78 : LaneHints := (.node 4403146825746 [23] (.node 4402744492104 [51] (.node 4402744492050 [42,43] (.node 4402744270920 [51] .empty .empty) (.node 4402744492077 [6] .empty .empty)) (.node 4402744713261 [6] (.node 4402744713234 [42,43] .empty .empty) (.node 4402744713288 [31] .empty .empty))) (.node 4403147046957 [6] (.node 4403146825800 [24] (.node 4403146825773 [6] .empty .empty) (.node 4403147046930 [23] .empty .empty)) (.node 4403147268114 [23] (.node 4403147046984 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk79 : LaneHints := (.node 4404556595218 [50] (.node 4404556152904 [28] (.node 4404556152850 [50] (.node 4403147268168 [24] .empty .empty) (.node 4404556152877 [6] .empty .empty)) (.node 4404556374061 [6] (.node 4404556374034 [31] .empty .empty) (.node 4404556374088 [28] .empty .empty))) (.node 4404958904365 [6] (.node 4404556595272 [28] (.node 4404556595245 [6] .empty .empty) (.node 4404958904338 [24] .empty .empty)) (.node 4404959125522 [24] (.node 4404958904392 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk80 : LaneHints := .node 4403147268141 [6] residueSplitUniformBenchRoot30R019P04HintChunk78 residueSplitUniformBenchRoot30R019P04HintChunk79
private def residueSplitUniformBenchRoot30R019P04HintChunk81 : LaneHints := (.node 4406368370706 [28] (.node 4404959346760 [30,72] (.node 4404959346706 [24] (.node 4404959125576 [30,31] .empty .empty) (.node 4404959346733 [6] .empty .empty)) (.node 4406368149549 [6] (.node 4406368149522 [28] .empty .empty) (.node 4406368149576 [42,43] .empty .empty))) (.node 4406368591917 [6] (.node 4406368370760 [31] (.node 4406368370733 [6] .empty .empty) (.node 4406368591890 [28] .empty .empty)) (.node 4406770704402 [30,31] (.node 4406368591944 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk82 : LaneHints := (.node 4408180031506 [42,43] (.node 4406770925640 [23] (.node 4406770925586 [30,52] (.node 4406770704456 [23] .empty .empty) (.node 4406770925613 [6] .empty .empty)) (.node 4406771146797 [6] (.node 4406771146770 [30,52] .empty .empty) (.node 4406771146824 [23] .empty .empty))) (.node 4408180252717 [6] (.node 4408180031560 [31] (.node 4408180031533 [6] .empty .empty) (.node 4408180252690 [42,43] .empty .empty)) (.node 4408180473874 [31] (.node 4408180252744 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk83 : LaneHints := .node 4406770704429 [6] residueSplitUniformBenchRoot30R019P04HintChunk81 residueSplitUniformBenchRoot30R019P04HintChunk82
private def residueSplitUniformBenchRoot30R019P04HintChunk84 : LaneHints := .node 4404959125549 [6] residueSplitUniformBenchRoot30R019P04HintChunk80 residueSplitUniformBenchRoot30R019P04HintChunk83
private def residueSplitUniformBenchRoot30R019P04HintChunk85 : LaneHints := (.node 4408583225362 [23] (.node 4408582783048 [24] (.node 4408582782994 [23] (.node 4408180473928 [51] .empty .empty) (.node 4408582783021 [6] .empty .empty)) (.node 4408583004205 [6] (.node 4408583004178 [23] .empty .empty) (.node 4408583004232 [24] .empty .empty))) (.node 4409992028205 [6] (.node 4408583225416 [24] (.node 4408583225389 [6] .empty .empty) (.node 4409992028178 [50] .empty .empty)) (.node 4409992249362 [31] (.node 4409992028232 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk86 : LaneHints := (.node 4410394804242 [24] (.node 4409992470600 [28] (.node 4409992470546 [50] (.node 4409992249416 [28] .empty .empty) (.node 4409992470573 [6] .empty .empty)) (.node 4410394583085 [6] (.node 4410394583058 [24] .empty .empty) (.node 4410394583112 [30,72] .empty .empty))) (.node 4410395025453 [6] (.node 4410394804296 [30,31] (.node 4410394804269 [6] .empty .empty) (.node 4410395025426 [24] .empty .empty)) (.node 5502255898696 [2] (.node 4410395025480 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk87 : LaneHints := .node 4409992249389 [6] residueSplitUniformBenchRoot30R019P04HintChunk85 residueSplitUniformBenchRoot30R019P04HintChunk86
private def residueSplitUniformBenchRoot30R019P04HintChunk88 : LaneHints := (.node 5502256783432 [4] (.node 5502256120042 [32] (.node 5502256119880 [4] (.node 5502255898858 [39] .empty .empty) (.node 5502256119961 [5] .empty .empty)) (.node 5502256562329 [2] (.node 5502256562248 [4] .empty .empty) (.node 5502256562410 [26] .empty .empty))) (.node 5502257225881 [5] (.node 5502256783594 [25] (.node 5502256783513 [5] .empty .empty) (.node 5502257225800 [4] .empty .empty)) (.node 5502257446984 [4] (.node 5502257225962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk89 : LaneHints := (.node 5504068444178 [11] (.node 5504067780788 [2] (.node 5504067780626 [11] (.node 5502257447146 [32] .empty .empty) (.node 5504067780707 [39] .empty .empty)) (.node 5504068223075 [32] (.node 5504068222994 [11] .empty .empty) (.node 5504068223156 [10] .empty .empty))) (.node 5504068886627 [25] (.node 5504068444340 [10] (.node 5504068444259 [2] .empty .empty) (.node 5504068886546 [11] .empty .empty)) (.node 5504069107730 [2] (.node 5504068886708 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk90 : LaneHints := .node 5502257447065 [5] residueSplitUniformBenchRoot30R019P04HintChunk88 residueSplitUniformBenchRoot30R019P04HintChunk89
private def residueSplitUniformBenchRoot30R019P04HintChunk91 : LaneHints := .node 5502255898777 [5] residueSplitUniformBenchRoot30R019P04HintChunk87 residueSplitUniformBenchRoot30R019P04HintChunk90
private def residueSplitUniformBenchRoot30R019P04HintChunk92 : LaneHints := .node 4408180473901 [6] residueSplitUniformBenchRoot30R019P04HintChunk84 residueSplitUniformBenchRoot30R019P04HintChunk91
private def residueSplitUniformBenchRoot30R019P04HintChunk93 : LaneHints := .node 4402744270893 [6] residueSplitUniformBenchRoot30R019P04HintChunk77 residueSplitUniformBenchRoot30R019P04HintChunk92
private def residueSplitUniformBenchRoot30R019P04HintChunk94 : LaneHints := (.node 5504471195720 [2] (.node 5504069550260 [10] (.node 5504069550098 [11] (.node 5504069107892 [10] .empty .empty) (.node 5504069550179 [32] .empty .empty)) (.node 5504470532249 [2] (.node 5504470532168 [47] .empty .empty) (.node 5504470532330 [5] .empty .empty))) (.node 5504471859353 [4] (.node 5504471195882 [5] (.node 5504471195801 [4] .empty .empty) (.node 5504471859272 [47] .empty .empty)) (.node 5507691880520 [4] (.node 5504471859434 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk95 : LaneHints := (.node 5507692765256 [2] (.node 5507692101866 [26] (.node 5507692101704 [4] (.node 5507691880682 [25] .empty .empty) (.node 5507692101785 [2] .empty .empty)) (.node 5507692544153 [5] (.node 5507692544072 [4] .empty .empty) (.node 5507692544234 [27] .empty .empty))) (.node 5507693207705 [5] (.node 5507692765418 [27] (.node 5507692765337 [5] .empty .empty) (.node 5507693207624 [4] .empty .empty)) (.node 5507693428808 [4] (.node 5507693207786 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk96 : LaneHints := .node 5507691880601 [5] residueSplitUniformBenchRoot30R019P04HintChunk94 residueSplitUniformBenchRoot30R019P04HintChunk95
private def residueSplitUniformBenchRoot30R019P04HintChunk97 : LaneHints := (.node 5509504319506 [11] (.node 5509503656116 [10] (.node 5509503655954 [11] (.node 5507693428970 [2] .empty .empty) (.node 5509503656035 [39] .empty .empty)) (.node 5509504098403 [56] (.node 5509504098322 [11] .empty .empty) (.node 5509504098484 [2] .empty .empty))) (.node 5509504761955 [26] (.node 5509504319668 [10] (.node 5509504319587 [39] .empty .empty) (.node 5509504761874 [2] .empty .empty)) (.node 5509504983058 [11] (.node 5509504762036 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk98 : LaneHints := (.node 5509907316808 [46] (.node 5509505425588 [10] (.node 5509505425426 [11] (.node 5509504983220 [10] .empty .empty) (.node 5509505425507 [2] .empty .empty)) (.node 5509906653337 [2] (.node 5509906653256 [46] .empty .empty) (.node 5509906653418 [35] .empty .empty))) (.node 5509907980441 [4] (.node 5509907316970 [2] (.node 5509907316889 [4] .empty .empty) (.node 5509907980360 [2] .empty .empty)) (.node 5513127534664 [4] (.node 5509907980522 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk99 : LaneHints := .node 5509504983139 [25] residueSplitUniformBenchRoot30R019P04HintChunk97 residueSplitUniformBenchRoot30R019P04HintChunk98
private def residueSplitUniformBenchRoot30R019P04HintChunk100 : LaneHints := .node 5507693428889 [5] residueSplitUniformBenchRoot30R019P04HintChunk96 residueSplitUniformBenchRoot30R019P04HintChunk99
private def residueSplitUniformBenchRoot30R019P04HintChunk101 : LaneHints := (.node 5513128419400 [4] (.node 5513127756010 [25] (.node 5513127755848 [4] (.node 5513127534826 [26] .empty .empty) (.node 5513127755929 [5] .empty .empty)) (.node 5513128198297 [5] (.node 5513128198216 [4] .empty .empty) (.node 5513128198378 [2] .empty .empty))) (.node 5513128861849 [5] (.node 5513128419562 [48] (.node 5513128419481 [5] .empty .empty) (.node 5513128861768 [2] .empty .empty)) (.node 5513129082952 [4] (.node 5513128861930 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk102 : LaneHints := (.node 5514940080146 [11] (.node 5514939416756 [10] (.node 5514939416594 [2] (.node 5513129083114 [48] .empty .empty) (.node 5514939416675 [26] .empty .empty)) (.node 5514939859043 [27] (.node 5514939858962 [11] .empty .empty) (.node 5514939859124 [10] .empty .empty))) (.node 5514940522595 [27] (.node 5514940080308 [2] (.node 5514940080227 [27] .empty .empty) (.node 5514940522514 [11] .empty .empty)) (.node 5514940743698 [11] (.node 5514940522676 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk103 : LaneHints := .node 5513129083033 [5] residueSplitUniformBenchRoot30R019P04HintChunk101 residueSplitUniformBenchRoot30R019P04HintChunk102
private def residueSplitUniformBenchRoot30R019P04HintChunk104 : LaneHints := (.node 5515342831688 [35] (.node 5514941186228 [10] (.node 5514941186066 [11] (.node 5514940743860 [10] .empty .empty) (.node 5514941186147 [25] .empty .empty)) (.node 5515342168217 [4] (.node 5515342168136 [35] .empty .empty) (.node 5515342168298 [2] .empty .empty))) (.node 5515343495321 [4] (.node 5515342831850 [5] (.node 5515342831769 [2] .empty .empty) (.node 5515343495240 [2] .empty .empty)) (.node 5518563516488 [4] (.node 5515343495402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk105 : LaneHints := (.node 5518564401224 [4] (.node 5518563737834 [2] (.node 5518563737672 [4] (.node 5518563516650 [32] .empty .empty) (.node 5518563737753 [5] .empty .empty)) (.node 5518564180121 [5] (.node 5518564180040 [4] .empty .empty) (.node 5518564180202 [25] .empty .empty))) (.node 5518564843673 [5] (.node 5518564401386 [26] (.node 5518564401305 [2] .empty .empty) (.node 5518564843592 [4] .empty .empty)) (.node 5518565064776 [2] (.node 5518564843754 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk106 : LaneHints := .node 5518563516569 [5] residueSplitUniformBenchRoot30R019P04HintChunk104 residueSplitUniformBenchRoot30R019P04HintChunk105
private def residueSplitUniformBenchRoot30R019P04HintChunk107 : LaneHints := .node 5514940743779 [2] residueSplitUniformBenchRoot30R019P04HintChunk103 residueSplitUniformBenchRoot30R019P04HintChunk106
private def residueSplitUniformBenchRoot30R019P04HintChunk108 : LaneHints := .node 5513127534745 [2] residueSplitUniformBenchRoot30R019P04HintChunk100 residueSplitUniformBenchRoot30R019P04HintChunk107
private def residueSplitUniformBenchRoot30R019P04HintChunk109 : LaneHints := (.node 5520375955474 [11] (.node 5520375292084 [10] (.node 5520375291922 [11] (.node 5518565064938 [39] .empty .empty) (.node 5520375292003 [32] .empty .empty)) (.node 5520375734371 [26] (.node 5520375734290 [2] .empty .empty) (.node 5520375734452 [10] .empty .empty))) (.node 5520376397923 [2] (.node 5520375955636 [10] (.node 5520375955555 [25] .empty .empty) (.node 5520376397842 [11] .empty .empty)) (.node 5520376619026 [11] (.node 5520376398004 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk110 : LaneHints := (.node 5520778952776 [2] (.node 5520377061556 [2] (.node 5520377061394 [11] (.node 5520376619188 [10] .empty .empty) (.node 5520377061475 [39] .empty .empty)) (.node 5520778289305 [4] (.node 5520778289224 [47] .empty .empty) (.node 5520778289386 [2] .empty .empty))) (.node 5520779616409 [2] (.node 5520778952938 [5] (.node 5520778952857 [4] .empty .empty) (.node 5520779616328 [47] .empty .empty)) (.node 5523999170632 [4] (.node 5520779616490 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk111 : LaneHints := .node 5520376619107 [32] residueSplitUniformBenchRoot30R019P04HintChunk109 residueSplitUniformBenchRoot30R019P04HintChunk110
private def residueSplitUniformBenchRoot30R019P04HintChunk112 : LaneHints := (.node 5524000055368 [4] (.node 5523999391978 [27] (.node 5523999391816 [4] (.node 5523999170794 [2] .empty .empty) (.node 5523999391897 [5] .empty .empty)) (.node 5523999834265 [5] (.node 5523999834184 [2] .empty .empty) (.node 5523999834346 [27] .empty .empty))) (.node 5524000497817 [2] (.node 5524000055530 [27] (.node 5524000055449 [5] .empty .empty) (.node 5524000497736 [4] .empty .empty)) (.node 5524000718920 [4] (.node 5524000497898 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk113 : LaneHints := (.node 5525811716114 [2] (.node 5525811052724 [10] (.node 5525811052562 [11] (.node 5524000719082 [25] .empty .empty) (.node 5525811052643 [2] .empty .empty)) (.node 5525811495011 [25] (.node 5525811494930 [11] .empty .empty) (.node 5525811495092 [10] .empty .empty))) (.node 5525812158563 [39] (.node 5525811716276 [10] (.node 5525811716195 [26] .empty .empty) (.node 5525812158482 [11] .empty .empty)) (.node 5525812379666 [11] (.node 5525812158644 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk114 : LaneHints := .node 5524000719001 [5] residueSplitUniformBenchRoot30R019P04HintChunk112 residueSplitUniformBenchRoot30R019P04HintChunk113
private def residueSplitUniformBenchRoot30R019P04HintChunk115 : LaneHints := .node 5523999170713 [5] residueSplitUniformBenchRoot30R019P04HintChunk111 residueSplitUniformBenchRoot30R019P04HintChunk114
private def residueSplitUniformBenchRoot30R019P04HintChunk116 : LaneHints := (.node 5526214467656 [46] (.node 5525812822196 [10] (.node 5525812822034 [11] (.node 5525812379828 [2] .empty .empty) (.node 5525812822115 [39] .empty .empty)) (.node 5526213804185 [4] (.node 5526213804104 [2] .empty .empty) (.node 5526213804266 [35] .empty .empty))) (.node 5526215131289 [2] (.node 5526214467818 [2] (.node 5526214467737 [4] .empty .empty) (.node 5526215131208 [46] .empty .empty)) (.node 5529435152456 [4] (.node 5526215131370 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk117 : LaneHints := (.node 5529436037192 [4] (.node 5529435373802 [32] (.node 5529435373640 [2] (.node 5529435152618 [48] .empty .empty) (.node 5529435373721 [5] .empty .empty)) (.node 5529435816089 [5] (.node 5529435816008 [4] .empty .empty) (.node 5529435816170 [48] .empty .empty))) (.node 5529436479641 [5] (.node 5529436037354 [2] (.node 5529436037273 [5] .empty .empty) (.node 5529436479560 [4] .empty .empty)) (.node 5529436700744 [4] (.node 5529436479722 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk118 : LaneHints := .node 5529435152537 [5] residueSplitUniformBenchRoot30R019P04HintChunk116 residueSplitUniformBenchRoot30R019P04HintChunk117
private def residueSplitUniformBenchRoot30R019P04HintChunk119 : LaneHints := (.node 5531247591442 [11] (.node 5531246928052 [10] (.node 5531246927890 [11] (.node 5529436700906 [26] .empty .empty) (.node 5531246927971 [25] .empty .empty)) (.node 5531247370339 [2] (.node 5531247370258 [11] .empty .empty) (.node 5531247370420 [10] .empty .empty))) (.node 5531248033891 [27] (.node 5531247591604 [10] (.node 5531247591523 [27] .empty .empty) (.node 5531248033810 [11] .empty .empty)) (.node 5531248254994 [11] (.node 5531248033972 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk120 : LaneHints := (.node 5531649925354 [5] (.node 5531248697524 [10] (.node 5531248697362 [2] (.node 5531248255156 [10] .empty .empty) (.node 5531248697443 [26] .empty .empty)) (.node 5531649925273 [4] (.node 5531649925192 [2] .empty .empty) .empty)) (.node 5531651252296 [35] (.node 5531650588825 [2] (.node 5531650588744 [35] .empty .empty) (.node 5531650588906 [5] .empty .empty)) (.node 5531651252458 [2] (.node 5531651252377 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R019P04HintChunk121 : LaneHints := .node 5531248255075 [27] residueSplitUniformBenchRoot30R019P04HintChunk119 residueSplitUniformBenchRoot30R019P04HintChunk120
private def residueSplitUniformBenchRoot30R019P04HintChunk122 : LaneHints := .node 5529436700825 [2] residueSplitUniformBenchRoot30R019P04HintChunk118 residueSplitUniformBenchRoot30R019P04HintChunk121
private def residueSplitUniformBenchRoot30R019P04HintChunk123 : LaneHints := .node 5525812379747 [56] residueSplitUniformBenchRoot30R019P04HintChunk115 residueSplitUniformBenchRoot30R019P04HintChunk122
private def residueSplitUniformBenchRoot30R019P04HintChunk124 : LaneHints := .node 5518565064857 [5] residueSplitUniformBenchRoot30R019P04HintChunk108 residueSplitUniformBenchRoot30R019P04HintChunk123
private def residueSplitUniformBenchRoot30R019P04HintChunk125 : LaneHints := .node 5504069107811 [26] residueSplitUniformBenchRoot30R019P04HintChunk93 residueSplitUniformBenchRoot30R019P04HintChunk124
private def residueSplitUniformBenchRoot30R019P04HintChunk126 : LaneHints := .node 3302897066002 [8] residueSplitUniformBenchRoot30R019P04HintChunk62 residueSplitUniformBenchRoot30R019P04HintChunk125
def residueSplitUniformBenchRoot30R019P04Hints : LaneHints := residueSplitUniformBenchRoot30R019P04HintChunk126
theorem residueSplitUniformBenchRoot30R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R019P04Atoms residueSplitUniformBenchRoot30R019P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R019P04Atoms residueSplitUniformBenchRoot30R019P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R019
namespace Tetrahedral.Stage3.Astra30R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R019P01Boxes : List Rect := [⟨61440,62464,71680,72704⟩,⟨61952,62464,72704,73216⟩,⟨62464,63488,72704,73728⟩]
theorem residueSplitUniformBenchRoot30R019P01Packet : PacketClaim residueSplitUniformBenchRoot30R019P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R019P01Shots residueSplitUniformBenchRoot30R019P01Atoms residueSplitUniformBenchRoot30R019P01Same residueSplitUniformBenchRoot30R019P01Hints 5
    residueSplitUniformBenchRoot30R019P01Even residueSplitUniformBenchRoot30R019P01Odd residueSplitUniformBenchRoot30R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R019P01Packet
end Tetrahedral.Stage3.Astra30R019
namespace Tetrahedral.Stage3.Astra30R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R019P02Boxes : List Rect := [⟨61440,61952,72704,73216⟩]
theorem residueSplitUniformBenchRoot30R019P02Packet : PacketClaim residueSplitUniformBenchRoot30R019P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R019P02Shots residueSplitUniformBenchRoot30R019P02Atoms residueSplitUniformBenchRoot30R019P02Same residueSplitUniformBenchRoot30R019P02Hints 2
    residueSplitUniformBenchRoot30R019P02Even residueSplitUniformBenchRoot30R019P02Odd residueSplitUniformBenchRoot30R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R019P02Packet
end Tetrahedral.Stage3.Astra30R019
namespace Tetrahedral.Stage3.Astra30R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R019P03Boxes : List Rect := [⟨61440,61952,73216,73728⟩,⟨61952,62464,73216,73728⟩]
theorem residueSplitUniformBenchRoot30R019P03Packet : PacketClaim residueSplitUniformBenchRoot30R019P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R019P03Shots residueSplitUniformBenchRoot30R019P03Atoms residueSplitUniformBenchRoot30R019P03Same residueSplitUniformBenchRoot30R019P03Hints 1
    residueSplitUniformBenchRoot30R019P03Even residueSplitUniformBenchRoot30R019P03Odd residueSplitUniformBenchRoot30R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R019P03Packet
end Tetrahedral.Stage3.Astra30R019
namespace Tetrahedral.Stage3.Astra30R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R019P04Boxes : List Rect := [⟨62464,63488,71680,72704⟩]
theorem residueSplitUniformBenchRoot30R019P04Packet : PacketClaim residueSplitUniformBenchRoot30R019P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R019P04Shots residueSplitUniformBenchRoot30R019P04Atoms residueSplitUniformBenchRoot30R019P04Same residueSplitUniformBenchRoot30R019P04Hints 5
    residueSplitUniformBenchRoot30R019P04Even residueSplitUniformBenchRoot30R019P04Odd residueSplitUniformBenchRoot30R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R019P04Packet
end Tetrahedral.Stage3.Astra30R019

namespace Tetrahedral.Stage3.Astra30R019
open Simplex Step2Finish
private theorem rootShard30R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,71680,72704⟩)
  | 1 => decide (r = ⟨61440,61952,72704,73216⟩)
  | 2 => decide (r = ⟨61440,61952,73216,73728⟩)
  | 3 => decide (r = ⟨61952,62464,72704,73216⟩)
  | 4 => decide (r = ⟨61952,62464,73216,73728⟩)
  | 5 => decide (r = ⟨62464,63488,71680,72704⟩)
  | 6 => decide (r = ⟨62464,63488,72704,73728⟩)
  | _ => false
private theorem rootShard30R019leaf (p : Nat) (box : Rect) (h : rootShard30R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R019restrict _ _ residueSplitUniformBenchRoot30R019P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R019restrict _ _ residueSplitUniformBenchRoot30R019P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R019restrict _ _ residueSplitUniformBenchRoot30R019P03Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,72704,73216⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R019restrict _ _ residueSplitUniformBenchRoot30R019P01Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,73216,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R019restrict _ _ residueSplitUniformBenchRoot30R019P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R019restrict _ _ residueSplitUniformBenchRoot30R019P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R019restrict _ _ residueSplitUniformBenchRoot30R019P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R019tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard30R019Sound (i j : Nat) (h : (gridSquare 61440 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R019leaf p box h) a b hin)
    rootShard30R019tree (by decide +kernel) h
#print axioms rootShard30R019Sound
end Tetrahedral.Stage3.Astra30R019

namespace Tetrahedral.Stage3.Astra30R019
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
def rootProdBlock8101930Boxes : List Rect := [⟨61440,62464,71680,72704⟩,⟨61952,62464,72704,73216⟩,⟨62464,63488,72704,73728⟩,⟨61440,61952,72704,73216⟩,⟨61440,61952,73216,73728⟩,⟨61952,62464,73216,73728⟩,⟨62464,63488,71680,72704⟩]
theorem rootProdBlock8101930Packet : PacketClaim rootProdBlock8101930Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101930Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R019P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101930Count : (coverageCells rootProdBlock8101930Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101930Packet
#print axioms rootProdBlock8101930Count
end Tetrahedral.Stage3.Astra30R019
