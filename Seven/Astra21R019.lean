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
namespace Tetrahedral.Stage3.Astra21R019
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

def residueSplitUniformBenchRoot21R019P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(34)⟩,.even112⟩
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
def residueSplitUniformBenchRoot21R019P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R019P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R019P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R019P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R019P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R019P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P01Shot57 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R019
namespace Tetrahedral.Stage3.Astra21R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R019P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R019P02Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P02Shot52 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R019
namespace Tetrahedral.Stage3.Astra21R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R019P03Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P03Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P03Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R019P03Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P03Shot38 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R019
namespace Tetrahedral.Stage3.Astra21R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R019P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R019P04Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P04Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P04Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot21R019P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R019P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R019P04Shot68 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra21R019
namespace Tetrahedral.Stage3.Astra21R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R019P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R019P01Shot12,residueSplitUniformBenchRoot21R019P01Shot1,residueSplitUniformBenchRoot21R019P01Shot23,residueSplitUniformBenchRoot21R019P01Shot22,residueSplitUniformBenchRoot21R019P01Shot9,residueSplitUniformBenchRoot21R019P01Shot13,residueSplitUniformBenchRoot21R019P01Shot21,residueSplitUniformBenchRoot21R019P01Shot2,residueSplitUniformBenchRoot21R019P01Shot10,residueSplitUniformBenchRoot21R019P01Shot11,residueSplitUniformBenchRoot21R019P01Shot24,residueSplitUniformBenchRoot21R019P01Shot17,residueSplitUniformBenchRoot21R019P01Shot5,residueSplitUniformBenchRoot21R019P01Shot15,residueSplitUniformBenchRoot21R019P01Shot30,residueSplitUniformBenchRoot21R019P01Shot14,residueSplitUniformBenchRoot21R019P01Shot18,residueSplitUniformBenchRoot21R019P01Shot19,residueSplitUniformBenchRoot21R019P01Shot20,residueSplitUniformBenchRoot21R019P01Shot28,residueSplitUniformBenchRoot21R019P01Shot35,residueSplitUniformBenchRoot21R019P01Shot16,residueSplitUniformBenchRoot21R019P01Shot25,residueSplitUniformBenchRoot21R019P01Shot27,residueSplitUniformBenchRoot21R019P01Shot44,residueSplitUniformBenchRoot21R019P01Shot26,residueSplitUniformBenchRoot21R019P01Shot33,residueSplitUniformBenchRoot21R019P01Shot38,residueSplitUniformBenchRoot21R019P01Shot45,residueSplitUniformBenchRoot21R019P01Shot46,residueSplitUniformBenchRoot21R019P01Shot47,residueSplitUniformBenchRoot21R019P01Shot49,residueSplitUniformBenchRoot21R019P01Shot54,residueSplitUniformBenchRoot21R019P01Shot55,residueSplitUniformBenchRoot21R019P01Shot31,residueSplitUniformBenchRoot21R019P01Shot43,residueSplitUniformBenchRoot21R019P01Shot50,residueSplitUniformBenchRoot21R019P01Shot51,residueSplitUniformBenchRoot21R019P01Shot52,residueSplitUniformBenchRoot21R019P01Shot53,residueSplitUniformBenchRoot21R019P01Shot57,residueSplitUniformBenchRoot21R019P01Shot0,residueSplitUniformBenchRoot21R019P01Shot3,residueSplitUniformBenchRoot21R019P01Shot4,residueSplitUniformBenchRoot21R019P01Shot6,residueSplitUniformBenchRoot21R019P01Shot7,residueSplitUniformBenchRoot21R019P01Shot8,residueSplitUniformBenchRoot21R019P01Shot29,residueSplitUniformBenchRoot21R019P01Shot32,residueSplitUniformBenchRoot21R019P01Shot34,residueSplitUniformBenchRoot21R019P01Shot36,residueSplitUniformBenchRoot21R019P01Shot37,residueSplitUniformBenchRoot21R019P01Shot39,residueSplitUniformBenchRoot21R019P01Shot40,residueSplitUniformBenchRoot21R019P01Shot41,residueSplitUniformBenchRoot21R019P01Shot42,residueSplitUniformBenchRoot21R019P01Shot48,residueSplitUniformBenchRoot21R019P01Shot56]
def residueSplitUniformBenchRoot21R019P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-19),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-6),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot21R019P01Same : residueSplitUniformBenchRoot21R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R019P01HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [41,42,43,44,45,46,50,51,52,53,54,55] (.node 2013265920 [41,42,43,44,45,46,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [18] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592018946 [18] (.node 1101592010753 [18] (.node 1101592002562 [18] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) .empty)) (.node 1101659111426 [18] (.node 1101659111425 [32,33,40] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk1 : LaneHints := (.node 1101726236672 [17] (.node 1101726220289 [26] (.node 1101659127809 [18] (.node 1101659127808 [32,33] (.node 1101659119618 [18] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127810 [17] .empty .empty) .empty)) (.node 1101726228481 [18] (.node 1101726228480 [26] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty))) (.node 1101793337346 [18] (.node 1101793329152 [17] (.node 1101726236674 [18] (.node 1101726236673 [26] .empty .empty) .empty) (.node 1101793337344 [17] (.node 1101793329154 [18] .empty .empty) .empty)) (.node 1101860438016 [17] (.node 1101793345538 [17] (.node 1101793345537 [18] .empty .empty) .empty) (.node 1101860438017 [32,33,40] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk2 : LaneHints := .node 1101659119617 [32,33,40] residueSplitUniformBenchRoot21R019P01HintChunk0 residueSplitUniformBenchRoot21R019P01HintChunk1
private def residueSplitUniformBenchRoot21R019P01HintChunk3 : LaneHints := (.node 2201103638531 [1] (.node 1101860454402 [18] (.node 1101860446210 [17] (.node 1101860446209 [18] (.node 1101860446208 [32,33] .empty .empty) .empty) (.node 1101860454401 [32,33,40] (.node 1101860454400 [17] .empty .empty) .empty)) (.node 2201103630343 [1] (.node 2201103630340 [25] (.node 2201103630337 [35,28,29] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty))) (.node 2201103654916 [35,28,29] (.node 2201103646724 [13,23] (.node 2201103646721 [12] (.node 2201103638534 [12] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103663107 [1] (.node 2201103663104 [7] (.node 2201103654919 [13,25] .empty .empty) .empty) (.node 2201103671297 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk4 : LaneHints := (.node 2201170755587 [11] (.node 2201103687683 [1] (.node 2201103679492 [1] (.node 2201103679489 [25] (.node 2201103671303 [24,30] .empty .empty) .empty) (.node 2201103687680 [7] (.node 2201103679495 [13,28,29] .empty .empty) .empty)) (.node 2201103695879 [23] (.node 2201103695876 [13,24] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170755584 [7] .empty .empty))) (.node 2201170804736 [7] (.node 2201170780163 [11] (.node 2201170780160 [7] (.node 2201170755590 [6] .empty .empty) .empty) (.node 2201170780166 [16] .empty .empty)) (.node 2201304956929 [1] (.node 2201170804742 [6] (.node 2201170804739 [11] .empty .empty) .empty) (.node 2201304956932 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk5 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot21R019P01HintChunk3 residueSplitUniformBenchRoot21R019P01HintChunk4
private def residueSplitUniformBenchRoot21R019P01HintChunk6 : LaneHints := .node 1101860438018 [18] residueSplitUniformBenchRoot21R019P01HintChunk2 residueSplitUniformBenchRoot21R019P01HintChunk5
private def residueSplitUniformBenchRoot21R019P01HintChunk7 : LaneHints := (.node 2201304989700 [13,6] (.node 2201304973318 [1] (.node 2201304965127 [12] (.node 2201304965124 [1] (.node 2201304965121 [6] .empty .empty) .empty) (.node 2201304973315 [11] (.node 2201304973312 [7] .empty .empty) .empty)) (.node 2201304981511 [1] (.node 2201304981508 [6] (.node 2201304981505 [16] .empty .empty) .empty) (.node 2201304989697 [23] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997891 [11] (.node 2201304997888 [7] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006081 [6] (.node 2201304997894 [1] .empty .empty) .empty)) (.node 2201305014276 [13,23] (.node 2201305014273 [1] (.node 2201305006087 [13,16] .empty .empty) .empty) (.node 2201305014279 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk8 : LaneHints := (.node 2201372123142 [6] (.node 2201372098560 [7] (.node 2201372073984 [7] (.node 2201305022470 [1] (.node 2201305022467 [12] .empty .empty) .empty) (.node 2201372073990 [16] (.node 2201372073987 [11] .empty .empty) .empty)) (.node 2201372123136 [7] (.node 2201372098566 [6] (.node 2201372098563 [11] .empty .empty) .empty) (.node 2201372123139 [11] .empty .empty))) (.node 2201506291715 [11] (.node 2201506283527 [13,6] (.node 2201506283524 [1] (.node 2201506283521 [16] .empty .empty) .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [36,37] (.node 2201506291718 [24,30,39] .empty .empty) .empty) (.node 2201506299911 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk9 : LaneHints := .node 2201305022464 [7] residueSplitUniformBenchRoot21R019P01HintChunk7 residueSplitUniformBenchRoot21R019P01HintChunk8
private def residueSplitUniformBenchRoot21R019P01HintChunk10 : LaneHints := (.node 2201506332679 [13,16] (.node 2201506324481 [1] (.node 2201506316288 [1] (.node 2201506308103 [1] (.node 2201506308100 [16] .empty .empty) .empty) (.node 2201506316294 [12] (.node 2201506316291 [11] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324487 [36,37] (.node 2201506324484 [12] .empty .empty) .empty) (.node 2201506332676 [6] .empty .empty))) (.node 2201506349063 [1] (.node 2201506340870 [24,30,39] (.node 2201506340867 [12] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349060 [12] (.node 2201506349057 [6] .empty .empty) .empty)) (.node 2201573408774 [16] (.node 2201573408771 [11] (.node 2201573408768 [7] .empty .empty) .empty) (.node 2201573433344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk11 : LaneHints := (.node 2201707626496 [7] (.node 2201707610116 [25] (.node 2201573457923 [11] (.node 2201573457920 [7] (.node 2201573433350 [6] .empty .empty) .empty) (.node 2201707610113 [35,28,29] (.node 2201573457926 [6] .empty .empty) .empty)) (.node 2201707618308 [13,24] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [23] .empty .empty))) (.node 2201707642881 [12] (.node 2201707634692 [1] (.node 2201707634689 [25] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634695 [13,28,29] .empty .empty)) (.node 2201707651072 [7] (.node 2201707642887 [24,30] (.node 2201707642884 [1] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk12 : LaneHints := .node 2201573433347 [11] residueSplitUniformBenchRoot21R019P01HintChunk10 residueSplitUniformBenchRoot21R019P01HintChunk11
private def residueSplitUniformBenchRoot21R019P01HintChunk13 : LaneHints := .node 2201506308097 [6] residueSplitUniformBenchRoot21R019P01HintChunk9 residueSplitUniformBenchRoot21R019P01HintChunk12
private def residueSplitUniformBenchRoot21R019P01HintChunk14 : LaneHints := .node 2201304956935 [13,6] residueSplitUniformBenchRoot21R019P01HintChunk6 residueSplitUniformBenchRoot21R019P01HintChunk13
private def residueSplitUniformBenchRoot21R019P01HintChunk15 : LaneHints := (.node 2201774727174 [6] (.node 2201707675648 [7] (.node 2201707667457 [12] (.node 2201707659271 [13,25] (.node 2201707659268 [35,28,29] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667460 [13,23] .empty .empty) .empty)) (.node 2201774727168 [7] (.node 2201707675654 [12] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774727171 [11] .empty .empty))) (.node 2201774776326 [6] (.node 2201774751750 [16] (.node 2201774751747 [11] (.node 2201774751744 [7] .empty .empty) .empty) (.node 2201774776323 [11] (.node 2201774776320 [7] .empty .empty) .empty)) (.node 2201908936711 [13,6] (.node 2201908936708 [16] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944896 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk16 : LaneHints := (.node 2201908977665 [23] (.node 2201908961284 [1] (.node 2201908953092 [13,23] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908961281 [6] (.node 2201908953095 [12] .empty .empty) .empty)) (.node 2201908969475 [11] (.node 2201908969472 [7] (.node 2201908961287 [13,16] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))) (.node 2201908994048 [7] (.node 2201908985857 [16] (.node 2201908977671 [1] (.node 2201908977668 [13,6] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [6] .empty .empty) .empty)) (.node 2201909002241 [6] (.node 2201908994054 [1] (.node 2201908994051 [11] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk17 : LaneHints := .node 2201908944899 [12] residueSplitUniformBenchRoot21R019P01HintChunk15 residueSplitUniformBenchRoot21R019P01HintChunk16
private def residueSplitUniformBenchRoot21R019P01HintChunk18 : LaneHints := (.node 2202110263300 [1] (.node 2201976086534 [6] (.node 2201976061958 [6] (.node 2201976061955 [11] (.node 2201976061952 [7] .empty .empty) .empty) (.node 2201976086531 [11] (.node 2201976086528 [7] .empty .empty) .empty)) (.node 2201976111110 [16] (.node 2201976111107 [11] (.node 2201976111104 [7] .empty .empty) .empty) (.node 2202110263297 [16] .empty .empty))) (.node 2202110279683 [12] (.node 2202110271492 [12] (.node 2202110271489 [6] (.node 2202110263303 [13,6] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty)) (.node 2202110287876 [6] (.node 2202110287873 [1] (.node 2202110279686 [24,30,39] .empty .empty) .empty) (.node 2202110287879 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk19 : LaneHints := (.node 2202110320647 [6] (.node 2202110312449 [6] (.node 2202110304256 [1] (.node 2202110296071 [36,37] (.node 2202110296068 [12] .empty .empty) .empty) (.node 2202110304262 [12] (.node 2202110304259 [11] .empty .empty) .empty)) (.node 2202110320641 [36,37] (.node 2202110312455 [1] (.node 2202110312452 [16] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty))) (.node 2202177380355 [11] (.node 2202110328838 [24,30,39] (.node 2202110328835 [11] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380352 [7] .empty .empty)) (.node 2202177404931 [11] (.node 2202177404928 [7] (.node 2202177380358 [6] .empty .empty) .empty) (.node 2202177404934 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk20 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot21R019P01HintChunk18 residueSplitUniformBenchRoot21R019P01HintChunk19
private def residueSplitUniformBenchRoot21R019P01HintChunk21 : LaneHints := .node 2201909002247 [12] residueSplitUniformBenchRoot21R019P01HintChunk17 residueSplitUniformBenchRoot21R019P01HintChunk20
private def residueSplitUniformBenchRoot21R019P01HintChunk22 : LaneHints := (.node 3300615290904 [9] (.node 3300615282692 [0] (.node 3300615258113 [8] (.node 2202177429510 [16] (.node 2202177429507 [11] .empty .empty) .empty) (.node 3300615258131 [0] (.node 3300615258122 [38] .empty .empty) .empty)) (.node 3300615290886 [0] (.node 3300615282710 [21] (.node 3300615282701 [3] .empty .empty) .empty) (.node 3300615290895 [3] .empty .empty))) (.node 3300615307289 [48] (.node 3300615299097 [8] (.node 3300615299088 [4] (.node 3300615299079 [2] .empty .empty) .empty) (.node 3300615307280 [5] (.node 3300615307271 [0] .empty .empty) .empty)) (.node 3300615315480 [4] (.node 3300615315471 [3] (.node 3300615315462 [0] .empty .empty) .empty) (.node 3300615331841 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk23 : LaneHints := (.node 3300615381008 [0] (.node 3300615364632 [9] (.node 3300615356438 [21] (.node 3300615356429 [0] (.node 3300615331859 [38] .empty .empty) .empty) (.node 3300615364623 [3] (.node 3300615364614 [0] .empty .empty) .empty)) (.node 3300615372825 [8] (.node 3300615372816 [4] (.node 3300615372807 [0] .empty .empty) .empty) (.node 3300615380999 [49] .empty .empty))) (.node 3300615405569 [8] (.node 3300615389199 [4] (.node 3300615389190 [0] (.node 3300615381017 [5] .empty .empty) .empty) (.node 3300615389208 [9] .empty .empty)) (.node 3300615430148 [3] (.node 3300615405587 [5] (.node 3300615405578 [0] .empty .empty) .empty) (.node 3300615430157 [57] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk24 : LaneHints := .node 3300615331850 [5] residueSplitUniformBenchRoot21R019P01HintChunk22 residueSplitUniformBenchRoot21R019P01HintChunk23
private def residueSplitUniformBenchRoot21R019P01HintChunk25 : LaneHints := (.node 3300615462936 [9] (.node 3300615446553 [8] (.node 3300615438360 [9] (.node 3300615438351 [3] (.node 3300615438342 [0] .empty .empty) .empty) (.node 3300615446544 [4] (.node 3300615446535 [47] .empty .empty) .empty)) (.node 3300615462918 [4] (.node 3300615454745 [0] (.node 3300615454727 [5] .empty .empty) .empty) (.node 3300615462927 [3] .empty .empty))) (.node 3301219254296 [4] (.node 3301219237907 [5] (.node 3301219237898 [19] (.node 3301219237889 [8] .empty .empty) .empty) (.node 3301219254287 [0] (.node 3301219254278 [2] .empty .empty) .empty)) (.node 3301219262489 [5] (.node 3301219262480 [19] (.node 3301219262471 [0] .empty .empty) .empty) (.node 3301219270663 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk26 : LaneHints := (.node 3301219328006 [4] (.node 3301219287053 [5] (.node 3301219278863 [0] (.node 3301219278854 [2] (.node 3301219270681 [8] .empty .empty) .empty) (.node 3301219287044 [0] (.node 3301219278872 [9] .empty .empty) .empty)) (.node 3301219311626 [5] (.node 3301219311617 [8] (.node 3301219287062 [21] .empty .empty) .empty) (.node 3301219311635 [0] .empty .empty))) (.node 3301219336217 [0] (.node 3301219336199 [19] (.node 3301219328024 [9] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219336208 [5] .empty .empty)) (.node 3301219344409 [8] (.node 3301219344400 [0] (.node 3301219344391 [4] .empty .empty) .empty) (.node 3301219352582 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk27 : LaneHints := .node 3301219270672 [2] residueSplitUniformBenchRoot21R019P01HintChunk25 residueSplitUniformBenchRoot21R019P01HintChunk26
private def residueSplitUniformBenchRoot21R019P01HintChunk28 : LaneHints := .node 3300615430166 [0] residueSplitUniformBenchRoot21R019P01HintChunk24 residueSplitUniformBenchRoot21R019P01HintChunk27
private def residueSplitUniformBenchRoot21R019P01HintChunk29 : LaneHints := .node 2202177429504 [7] residueSplitUniformBenchRoot21R019P01HintChunk21 residueSplitUniformBenchRoot21R019P01HintChunk28
private def residueSplitUniformBenchRoot21R019P01HintChunk30 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot21R019P01HintChunk14 residueSplitUniformBenchRoot21R019P01HintChunk29
private def residueSplitUniformBenchRoot21R019P01HintChunk31 : LaneHints := (.node 3301219409927 [5] (.node 3301219385354 [0] (.node 3301219360781 [2] (.node 3301219360772 [5] (.node 3301219352600 [9] .empty .empty) .empty) (.node 3301219385345 [8] (.node 3301219360790 [0] .empty .empty) .empty)) (.node 3301219401743 [4] (.node 3301219401734 [2] (.node 3301219385363 [19] .empty .empty) .empty) (.node 3301219401752 [9] .empty .empty))) (.node 3301219426310 [2] (.node 3301219418119 [4] (.node 3301219409945 [19] (.node 3301219409936 [0] .empty .empty) .empty) (.node 3301219418137 [8] (.node 3301219418128 [3] .empty .empty) .empty)) (.node 3301219434500 [2] (.node 3301219426328 [9] (.node 3301219426319 [0] .empty .empty) .empty) (.node 3301219434509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk32 : LaneHints := (.node 3301823258640 [3] (.node 3301823242262 [0] (.node 3301823217683 [2] (.node 3301823217674 [0] (.node 3301823217665 [8] .empty .empty) .empty) (.node 3301823242253 [5] (.node 3301823242244 [2] .empty .empty) .empty)) (.node 3301823250456 [9] (.node 3301823250447 [3] (.node 3301823250438 [2] .empty .empty) .empty) (.node 3301823258631 [0] .empty .empty))) (.node 3301823275023 [3] (.node 3301823266832 [3] (.node 3301823266823 [2] (.node 3301823258649 [4] .empty .empty) .empty) (.node 3301823275014 [4] (.node 3301823266841 [0] .empty .empty) .empty)) (.node 3301823291402 [3] (.node 3301823291393 [8] (.node 3301823275032 [9] .empty .empty) .empty) (.node 3301823291411 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk33 : LaneHints := .node 3301219434518 [5] residueSplitUniformBenchRoot21R019P01HintChunk31 residueSplitUniformBenchRoot21R019P01HintChunk32
private def residueSplitUniformBenchRoot21R019P01HintChunk34 : LaneHints := (.node 3301823340569 [3] (.node 3301823332359 [3] (.node 3301823324166 [2] (.node 3301823315990 [5] (.node 3301823315981 [2] .empty .empty) .empty) (.node 3301823324184 [9] (.node 3301823324175 [3] .empty .empty) .empty)) (.node 3301823340551 [0] (.node 3301823332377 [4] (.node 3301823332368 [19] .empty .empty) .empty) (.node 3301823340560 [2] .empty .empty))) (.node 3301823365139 [3] (.node 3301823348760 [4] (.node 3301823348751 [3] (.node 3301823348742 [2] .empty .empty) .empty) (.node 3301823365130 [2] (.node 3301823365121 [8] .empty .empty) .empty)) (.node 3301823389718 [21] (.node 3301823389709 [0] (.node 3301823389700 [5] .empty .empty) .empty) (.node 3301823397894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk35 : LaneHints := (.node 3302427197441 [8] (.node 3301823414288 [0] (.node 3301823406096 [0] (.node 3301823406087 [19] (.node 3301823397912 [9] .empty .empty) .empty) (.node 3301823414279 [3] (.node 3301823406105 [4] .empty .empty) .empty)) (.node 3301823422479 [4] (.node 3301823422470 [2] (.node 3301823414297 [2] .empty .empty) .empty) (.node 3301823422488 [9] .empty .empty))) (.node 3302427213848 [9] (.node 3302427213830 [4] (.node 3302427197459 [0] (.node 3302427197450 [38] .empty .empty) .empty) (.node 3302427213839 [3] .empty .empty)) (.node 3302427230215 [47] (.node 3302427222041 [0] (.node 3302427222023 [5] .empty .empty) .empty) (.node 3302427230224 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk36 : LaneHints := .node 3301823397903 [3] residueSplitUniformBenchRoot21R019P01HintChunk34 residueSplitUniformBenchRoot21R019P01HintChunk35
private def residueSplitUniformBenchRoot21R019P01HintChunk37 : LaneHints := .node 3301823315972 [0] residueSplitUniformBenchRoot21R019P01HintChunk33 residueSplitUniformBenchRoot21R019P01HintChunk36
private def residueSplitUniformBenchRoot21R019P01HintChunk38 : LaneHints := (.node 3302427287567 [4] (.node 3302427246614 [0] (.node 3302427238424 [9] (.node 3302427238415 [3] (.node 3302427238406 [0] .empty .empty) .empty) (.node 3302427246605 [57] (.node 3302427246596 [3] .empty .empty) .empty)) (.node 3302427271187 [5] (.node 3302427271178 [0] (.node 3302427271169 [8] .empty .empty) .empty) (.node 3302427287558 [0] .empty .empty))) (.node 3302427303952 [4] (.node 3302427295760 [0] (.node 3302427295751 [49] (.node 3302427287576 [9] .empty .empty) .empty) (.node 3302427303943 [0] (.node 3302427295769 [5] .empty .empty) .empty)) (.node 3302427312143 [3] (.node 3302427312134 [0] (.node 3302427303961 [8] .empty .empty) .empty) (.node 3302427312152 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk39 : LaneHints := (.node 3302427377671 [2] (.node 3302427361295 [3] (.node 3302427344906 [5] (.node 3302427344897 [8] (.node 3302427320342 [21] .empty .empty) .empty) (.node 3302427361286 [0] (.node 3302427344915 [38] .empty .empty) .empty)) (.node 3302427369488 [5] (.node 3302427369479 [0] (.node 3302427361304 [4] .empty .empty) .empty) (.node 3302427369497 [48] .empty .empty))) (.node 3302427385880 [9] (.node 3302427385862 [0] (.node 3302427377689 [8] (.node 3302427377680 [4] .empty .empty) .empty) (.node 3302427385871 [3] .empty .empty)) (.node 3302427394070 [21] (.node 3302427394061 [3] (.node 3302427394052 [0] .empty .empty) .empty) (.node 3303031177217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk40 : LaneHints := .node 3302427320333 [0] residueSplitUniformBenchRoot21R019P01HintChunk38 residueSplitUniformBenchRoot21R019P01HintChunk39
private def residueSplitUniformBenchRoot21R019P01HintChunk41 : LaneHints := (.node 3303031226375 [5] (.node 3303031209999 [0] (.node 3303031201805 [0] (.node 3303031201796 [2] (.node 3303031177235 [5] .empty .empty) .empty) (.node 3303031209990 [2] (.node 3303031201814 [5] .empty .empty) .empty)) (.node 3303031218192 [3] (.node 3303031218183 [4] (.node 3303031210008 [9] .empty .empty) .empty) (.node 3303031218201 [8] .empty .empty))) (.node 3303031250945 [8] (.node 3303031234566 [2] (.node 3303031226393 [19] (.node 3303031226384 [0] .empty .empty) .empty) (.node 3303031234584 [9] (.node 3303031234575 [4] .empty .empty) .empty)) (.node 3303031275524 [5] (.node 3303031250963 [19] (.node 3303031250954 [0] .empty .empty) .empty) (.node 3303031275533 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk42 : LaneHints := (.node 3303031308303 [0] (.node 3303031291929 [8] (.node 3303031283736 [9] (.node 3303031283727 [0] (.node 3303031283718 [2] .empty .empty) .empty) (.node 3303031291920 [0] (.node 3303031291911 [4] .empty .empty) .empty)) (.node 3303031300121 [0] (.node 3303031300112 [5] (.node 3303031300103 [19] .empty .empty) .empty) (.node 3303031308294 [4] .empty .empty))) (.node 3303031349252 [0] (.node 3303031324682 [5] (.node 3303031324673 [8] (.node 3303031308312 [9] .empty .empty) .empty) (.node 3303031324691 [0] .empty .empty)) (.node 3303031357446 [2] (.node 3303031349270 [21] (.node 3303031349261 [5] .empty .empty) .empty) (.node 3303031357455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk43 : LaneHints := .node 3303031275542 [0] residueSplitUniformBenchRoot21R019P01HintChunk41 residueSplitUniformBenchRoot21R019P01HintChunk42
private def residueSplitUniformBenchRoot21R019P01HintChunk44 : LaneHints := .node 3303031177226 [19] residueSplitUniformBenchRoot21R019P01HintChunk40 residueSplitUniformBenchRoot21R019P01HintChunk43
private def residueSplitUniformBenchRoot21R019P01HintChunk45 : LaneHints := .node 3302427230233 [8] residueSplitUniformBenchRoot21R019P01HintChunk37 residueSplitUniformBenchRoot21R019P01HintChunk44
private def residueSplitUniformBenchRoot21R019P01HintChunk46 : LaneHints := (.node 3303635157002 [0] (.node 3303031373849 [5] (.node 3303031365657 [8] (.node 3303031365648 [2] (.node 3303031365639 [4] .empty .empty) .empty) (.node 3303031373840 [19] (.node 3303031373831 [0] .empty .empty) .empty)) (.node 3303031382040 [4] (.node 3303031382031 [0] (.node 3303031382022 [2] .empty .empty) .empty) (.node 3303635156993 [8] .empty .empty))) (.node 3303635181584 [0] (.node 3303635173391 [4] (.node 3303635173382 [2] (.node 3303635157011 [2] .empty .empty) .empty) (.node 3303635181575 [3] (.node 3303635173400 [9] .empty .empty) .empty)) (.node 3303635189776 [0] (.node 3303635189767 [19] (.node 3303635181593 [2] .empty .empty) .empty) (.node 3303635189785 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk47 : LaneHints := (.node 3303635247128 [4] (.node 3303635230721 [8] (.node 3303635206148 [5] (.node 3303635197976 [9] (.node 3303635197967 [3] .empty .empty) .empty) (.node 3303635206166 [21] (.node 3303635206157 [0] .empty .empty) .empty)) (.node 3303635247110 [2] (.node 3303635230739 [3] (.node 3303635230730 [2] .empty .empty) .empty) (.node 3303635247119 [3] .empty .empty))) (.node 3303635263504 [19] (.node 3303635255321 [3] (.node 3303635255312 [2] (.node 3303635255303 [0] .empty .empty) .empty) (.node 3303635263495 [3] .empty .empty)) (.node 3303635271695 [3] (.node 3303635271686 [2] (.node 3303635263513 [4] .empty .empty) .empty) (.node 3303635271704 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk48 : LaneHints := .node 3303635197958 [2] residueSplitUniformBenchRoot21R019P01HintChunk46 residueSplitUniformBenchRoot21R019P01HintChunk47
private def residueSplitUniformBenchRoot21R019P01HintChunk49 : LaneHints := (.node 3303635329049 [0] (.node 3303635320838 [4] (.node 3303635304449 [8] (.node 3303635279894 [5] (.node 3303635279885 [2] .empty .empty) .empty) (.node 3303635304467 [0] (.node 3303635304458 [3] .empty .empty) .empty)) (.node 3303635329031 [2] (.node 3303635320856 [9] (.node 3303635320847 [3] .empty .empty) .empty) (.node 3303635329040 [3] .empty .empty))) (.node 3303635345432 [9] (.node 3303635337241 [4] (.node 3303635337232 [3] (.node 3303635337223 [0] .empty .empty) .empty) (.node 3303635345423 [3] (.node 3303635345414 [2] .empty .empty) .empty)) (.node 3303635353622 [0] (.node 3303635353613 [5] (.node 3303635353604 [2] .empty .empty) .empty) (.node 4400126984196 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk50 : LaneHints := (.node 4400127426564 [31] (.node 4400127205407 [14] (.node 4400127082539 [56] (.node 4400127082512 [34] (.node 4400126984250 [10] .empty .empty) .empty) (.node 4400127205380 [10] (.node 4400127082566 [15] .empty .empty) .empty)) (.node 4400127303723 [20] (.node 4400127303696 [15] (.node 4400127205434 [31] .empty .empty) .empty) (.node 4400127303750 [22] .empty .empty))) (.node 4400127524934 [22] (.node 4400127524880 [34] (.node 4400127426618 [14] (.node 4400127426591 [10] .empty .empty) .empty) (.node 4400127524907 [15] .empty .empty)) (.node 4401938849862 [22] (.node 4401938849835 [10] (.node 4401938849808 [15] .empty .empty) .empty) (.node 4401938948100 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk51 : LaneHints := .node 4400126984223 [31] residueSplitUniformBenchRoot21R019P01HintChunk49 residueSplitUniformBenchRoot21R019P01HintChunk50
private def residueSplitUniformBenchRoot21R019P01HintChunk52 : LaneHints := .node 3303635279876 [0] residueSplitUniformBenchRoot21R019P01HintChunk48 residueSplitUniformBenchRoot21R019P01HintChunk51
private def residueSplitUniformBenchRoot21R019P01HintChunk53 : LaneHints := (.node 4401939390468 [20] (.node 4401939169311 [20] (.node 4401939071019 [14] (.node 4401939070992 [10] (.node 4401938948154 [20] .empty .empty) .empty) (.node 4401939169284 [10] (.node 4401939071046 [15] .empty .empty) .empty)) (.node 4401939292203 [15] (.node 4401939292176 [14] (.node 4401939169338 [14] .empty .empty) .empty) (.node 4401939292230 [10] .empty .empty))) (.node 4403750961168 [15] (.node 4403750862852 [27] (.node 4401939390522 [10] (.node 4401939390495 [14] .empty .empty) .empty) (.node 4403750862906 [10] (.node 4403750862879 [20] .empty .empty) .empty)) (.node 4403751084036 [10] (.node 4403750961222 [10] (.node 4403750961195 [14] .empty .empty) .empty) (.node 4403751084063 [27] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk54 : LaneHints := (.node 4405562728491 [15] (.node 4403751305274 [27] (.node 4403751182406 [22] (.node 4403751182379 [15] (.node 4403751182352 [10] .empty .empty) .empty) (.node 4403751305247 [10] (.node 4403751305220 [20] .empty .empty) .empty)) (.node 4403751403590 [15] (.node 4403751403563 [10] (.node 4403751403536 [14] .empty .empty) .empty) (.node 4405562728464 [34] .empty .empty))) (.node 4405562949648 [15] (.node 4405562826783 [10] (.node 4405562826756 [31] (.node 4405562728518 [22] .empty .empty) .empty) (.node 4405562826810 [14] .empty .empty)) (.node 4405563047940 [10] (.node 4405562949702 [22] (.node 4405562949675 [20] .empty .empty) .empty) (.node 4405563047967 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk55 : LaneHints := .node 4403751084090 [20] residueSplitUniformBenchRoot21R019P01HintChunk53 residueSplitUniformBenchRoot21R019P01HintChunk54
private def residueSplitUniformBenchRoot21R019P01HintChunk56 : LaneHints := (.node 4407374839851 [15] (.node 4405563269178 [10] (.node 4405563170886 [15] (.node 4405563170859 [56] (.node 4405563170832 [34] .empty .empty) .empty) (.node 4405563269151 [31] (.node 4405563269124 [14] .empty .empty) .empty)) (.node 4407374741562 [10] (.node 4407374741535 [14] (.node 4407374741508 [20] .empty .empty) .empty) (.node 4407374839824 [14] .empty .empty))) (.node 4407375061035 [14] (.node 4407374962719 [20] (.node 4407374962692 [10] (.node 4407374839878 [10] .empty .empty) .empty) (.node 4407375061008 [10] (.node 4407374962746 [14] .empty .empty) .empty)) (.node 4407375183903 [10] (.node 4407375183876 [14] (.node 4407375061062 [15] .empty .empty) .empty) (.node 4407375183930 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk57 : LaneHints := (.node 4409186828358 [22] (.node 4409186705412 [20] (.node 4409186607120 [14] (.node 4407375282246 [22] (.node 4407375282219 [10] .empty .empty) .empty) (.node 4409186607174 [15] (.node 4409186607147 [10] .empty .empty) .empty)) (.node 4409186828304 [10] (.node 4409186705466 [27] (.node 4409186705439 [10] .empty .empty) .empty) (.node 4409186828331 [15] .empty .empty))) (.node 4409187049515 [14] (.node 4409186926650 [20] (.node 4409186926623 [27] (.node 4409186926596 [10] .empty .empty) .empty) (.node 4409187049488 [15] .empty .empty)) (.node 4409187147807 [20] (.node 4409187147780 [27] (.node 4409187049542 [10] .empty .empty) .empty) (.node 4409187147834 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P01HintChunk58 : LaneHints := .node 4407375282192 [15] residueSplitUniformBenchRoot21R019P01HintChunk56 residueSplitUniformBenchRoot21R019P01HintChunk57
private def residueSplitUniformBenchRoot21R019P01HintChunk59 : LaneHints := .node 4405563047994 [31] residueSplitUniformBenchRoot21R019P01HintChunk55 residueSplitUniformBenchRoot21R019P01HintChunk58
private def residueSplitUniformBenchRoot21R019P01HintChunk60 : LaneHints := .node 4401938948127 [10] residueSplitUniformBenchRoot21R019P01HintChunk52 residueSplitUniformBenchRoot21R019P01HintChunk59
private def residueSplitUniformBenchRoot21R019P01HintChunk61 : LaneHints := .node 3303031357464 [9] residueSplitUniformBenchRoot21R019P01HintChunk45 residueSplitUniformBenchRoot21R019P01HintChunk60
private def residueSplitUniformBenchRoot21R019P01HintChunk62 : LaneHints := .node 3301219352591 [0] residueSplitUniformBenchRoot21R019P01HintChunk30 residueSplitUniformBenchRoot21R019P01HintChunk61
def residueSplitUniformBenchRoot21R019P01Hints : LaneHints := residueSplitUniformBenchRoot21R019P01HintChunk62
theorem residueSplitUniformBenchRoot21R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R019P01Atoms residueSplitUniformBenchRoot21R019P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R019P01Atoms residueSplitUniformBenchRoot21R019P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R019
namespace Tetrahedral.Stage3.Astra21R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R019P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R019P01Shot1,residueSplitUniformBenchRoot21R019P01Shot9,residueSplitUniformBenchRoot21R019P02Shot14,residueSplitUniformBenchRoot21R019P01Shot11,residueSplitUniformBenchRoot21R019P01Shot21,residueSplitUniformBenchRoot21R019P01Shot22,residueSplitUniformBenchRoot21R019P01Shot2,residueSplitUniformBenchRoot21R019P01Shot18,residueSplitUniformBenchRoot21R019P01Shot17,residueSplitUniformBenchRoot21R019P01Shot23,residueSplitUniformBenchRoot21R019P01Shot5,residueSplitUniformBenchRoot21R019P02Shot17,residueSplitUniformBenchRoot21R019P02Shot4,residueSplitUniformBenchRoot21R019P01Shot19,residueSplitUniformBenchRoot21R019P01Shot20,residueSplitUniformBenchRoot21R019P01Shot12,residueSplitUniformBenchRoot21R019P02Shot46,residueSplitUniformBenchRoot21R019P01Shot10,residueSplitUniformBenchRoot21R019P01Shot26,residueSplitUniformBenchRoot21R019P02Shot44,residueSplitUniformBenchRoot21R019P02Shot27,residueSplitUniformBenchRoot21R019P01Shot43,residueSplitUniformBenchRoot21R019P01Shot44,residueSplitUniformBenchRoot21R019P01Shot50,residueSplitUniformBenchRoot21R019P02Shot23,residueSplitUniformBenchRoot21R019P02Shot24,residueSplitUniformBenchRoot21R019P01Shot33,residueSplitUniformBenchRoot21R019P01Shot46,residueSplitUniformBenchRoot21R019P01Shot47,residueSplitUniformBenchRoot21R019P01Shot51,residueSplitUniformBenchRoot21R019P01Shot54,residueSplitUniformBenchRoot21R019P01Shot55,residueSplitUniformBenchRoot21R019P02Shot26,residueSplitUniformBenchRoot21R019P02Shot45,residueSplitUniformBenchRoot21R019P02Shot51,residueSplitUniformBenchRoot21R019P02Shot52,residueSplitUniformBenchRoot21R019P01Shot0,residueSplitUniformBenchRoot21R019P01Shot3,residueSplitUniformBenchRoot21R019P01Shot4,residueSplitUniformBenchRoot21R019P01Shot6,residueSplitUniformBenchRoot21R019P01Shot7,residueSplitUniformBenchRoot21R019P01Shot8,residueSplitUniformBenchRoot21R019P01Shot36,residueSplitUniformBenchRoot21R019P01Shot37,residueSplitUniformBenchRoot21R019P02Shot31,residueSplitUniformBenchRoot21R019P01Shot39,residueSplitUniformBenchRoot21R019P01Shot40,residueSplitUniformBenchRoot21R019P01Shot41,residueSplitUniformBenchRoot21R019P01Shot42,residueSplitUniformBenchRoot21R019P02Shot41,residueSplitUniformBenchRoot21R019P02Shot42,residueSplitUniformBenchRoot21R019P02Shot43]
def residueSplitUniformBenchRoot21R019P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot21R019P02Same : residueSplitUniformBenchRoot21R019P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R019P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R019P02HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [14] (.node 1101524893696 [13] (.node 2080374784 [36,37,38,39,40,41,42,43,45,46,47,48] (.node 2013265920 [36,37,38,39,40,41,42,43,45,46,47,48] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [26] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [24,26] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002561 [25] (.node 1101592002560 [13] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592018944 [13] (.node 1101592010754 [13] .empty .empty) (.node 1101592018945 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk1 : LaneHints := (.node 1101726220288 [13] (.node 1101659119617 [24,30,31] (.node 1101659111426 [14] (.node 1101659111425 [24,30,31] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127809 [14] (.node 1101659127808 [25,30,31] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101659127810 [13] .empty .empty))) (.node 1101726228482 [13] (.node 1101726228480 [24,26] (.node 1101726220290 [14] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [14] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot21R019P02HintChunk0 residueSplitUniformBenchRoot21R019P02HintChunk1
private def residueSplitUniformBenchRoot21R019P02HintChunk3 : LaneHints := (.node 1101860438018 [14] (.node 1101793337346 [14] (.node 1101793337344 [13] (.node 1101793329154 [14] (.node 1101793329153 [25] .empty .empty) .empty) (.node 1101793337345 [25] .empty .empty)) (.node 1101860438016 [13] (.node 1101793345538 [13] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [24,30,31] .empty .empty))) (.node 1101860454401 [24,30,31] (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [25,30,31] .empty .empty) .empty) (.node 1101860454400 [13] .empty .empty)) (.node 2201103630337 [21,27] (.node 1101860454402 [14] .empty .empty) (.node 2201103630340 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk4 : LaneHints := (.node 2201103654919 [2,18] (.node 2201103646724 [2,34] (.node 2201103638534 [10] (.node 2201103638531 [0] (.node 2201103638528 [6] .empty .empty) .empty) (.node 2201103646721 [10] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [21,27] .empty .empty))) (.node 2201103671300 [0] (.node 2201103663110 [35] (.node 2201103663107 [0] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103679489 [18] (.node 2201103671303 [22,28] .empty .empty) (.node 2201103679492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk5 : LaneHints := .node 2201103630343 [0] residueSplitUniformBenchRoot21R019P02HintChunk3 residueSplitUniformBenchRoot21R019P02HintChunk4
private def residueSplitUniformBenchRoot21R019P02HintChunk6 : LaneHints := .node 1101793329152 [13] residueSplitUniformBenchRoot21R019P02HintChunk2 residueSplitUniformBenchRoot21R019P02HintChunk5
private def residueSplitUniformBenchRoot21R019P02HintChunk7 : LaneHints := (.node 2201170747396 [2] (.node 2201103695879 [29,34] (.node 2201103695873 [0] (.node 2201103687683 [0] (.node 2201103687680 [6] .empty .empty) .empty) (.node 2201103695876 [2,22] .empty .empty)) (.node 2201170739207 [2] (.node 2201170739204 [11] (.node 2201170739201 [12] .empty .empty) .empty) (.node 2201170747393 [4] .empty .empty))) (.node 2201170763777 [11] (.node 2201170755587 [8] (.node 2201170755584 [6] (.node 2201170747399 [7] .empty .empty) .empty) (.node 2201170755590 [11] .empty .empty)) (.node 2201170763783 [12] (.node 2201170763780 [20] .empty .empty) (.node 2201170771969 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk8 : LaneHints := (.node 2201170796548 [2] (.node 2201170788353 [20] (.node 2201170780163 [8] (.node 2201170780160 [6] (.node 2201170771975 [7] .empty .empty) .empty) (.node 2201170780166 [7] .empty .empty)) (.node 2201170788359 [2] (.node 2201170788356 [12] .empty .empty) (.node 2201170796545 [32] .empty .empty))) (.node 2201304956929 [0] (.node 2201170804739 [8] (.node 2201170804736 [6] (.node 2201170796551 [7] .empty .empty) .empty) (.node 2201170804742 [11] .empty .empty)) (.node 2201304956935 [2,4] (.node 2201304956932 [7] .empty .empty) (.node 2201304965121 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk9 : LaneHints := .node 2201170771972 [2] residueSplitUniformBenchRoot21R019P02HintChunk7 residueSplitUniformBenchRoot21R019P02HintChunk8
private def residueSplitUniformBenchRoot21R019P02HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304981505 [7] (.node 2201304973315 [8] (.node 2201304973312 [6] (.node 2201304965127 [10] .empty .empty) .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304989697 [23,35] (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989700 [2,4] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [8] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [2,7] .empty .empty) (.node 2201305014276 [2,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk11 : LaneHints := (.node 2201372073990 [7] (.node 2201372065796 [4] (.node 2201305022470 [0] (.node 2201305022467 [10] (.node 2201305022464 [6] .empty .empty) .empty) (.node 2201372065793 [20] .empty .empty)) (.node 2201372073984 [6] (.node 2201372065799 [12] .empty .empty) (.node 2201372073987 [8] .empty .empty))) (.node 2201372090372 [20] (.node 2201372082183 [11] (.node 2201372082180 [2] (.node 2201372082177 [18] .empty .empty) .empty) (.node 2201372090369 [12] .empty .empty)) (.node 2201372098560 [6] (.node 2201372090375 [2] .empty .empty) (.node 2201372098563 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk12 : LaneHints := .node 2201305014279 [10] residueSplitUniformBenchRoot21R019P02HintChunk10 residueSplitUniformBenchRoot21R019P02HintChunk11
private def residueSplitUniformBenchRoot21R019P02HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot21R019P02HintChunk9 residueSplitUniformBenchRoot21R019P02HintChunk12
private def residueSplitUniformBenchRoot21R019P02HintChunk14 : LaneHints := .node 2201103679495 [2,27] residueSplitUniformBenchRoot21R019P02HintChunk6 residueSplitUniformBenchRoot21R019P02HintChunk13
private def residueSplitUniformBenchRoot21R019P02HintChunk15 : LaneHints := (.node 2201372131329 [11] (.node 2201372114948 [12] (.node 2201372106759 [49] (.node 2201372106756 [2] (.node 2201372106753 [18] .empty .empty) .empty) (.node 2201372114945 [4] .empty .empty)) (.node 2201372123139 [8] (.node 2201372123136 [6] (.node 2201372114951 [2] .empty .empty) .empty) (.node 2201372123142 [4] .empty .empty))) (.node 2201506283527 [2,4] (.node 2201506283521 [7] (.node 2201372131335 [32] (.node 2201372131332 [2] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291715 [8] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [22,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk16 : LaneHints := (.node 2201506324481 [0] (.node 2201506308103 [0] (.node 2201506308097 [4] (.node 2201506299911 [4] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [7] .empty .empty)) (.node 2201506316291 [8] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [10] .empty .empty))) (.node 2201506332679 [2,7] (.node 2201506332673 [0] (.node 2201506324487 [23,29] (.node 2201506324484 [10] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [22,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk17 : LaneHints := .node 2201506299905 [23,29] residueSplitUniformBenchRoot21R019P02HintChunk15 residueSplitUniformBenchRoot21R019P02HintChunk16
private def residueSplitUniformBenchRoot21R019P02HintChunk18 : LaneHints := (.node 2201573408771 [8] (.node 2201573392391 [2] (.node 2201573392385 [11] (.node 2201506349063 [0] (.node 2201506349060 [10] .empty .empty) .empty) (.node 2201573392388 [12] .empty .empty)) (.node 2201573400583 [18] (.node 2201573400580 [2] (.node 2201573400577 [7] .empty .empty) .empty) (.node 2201573408768 [6] .empty .empty))) (.node 2201573425153 [7] (.node 2201573416964 [21] (.node 2201573416961 [12] (.node 2201573408774 [7] .empty .empty) .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573425159 [11] (.node 2201573425156 [2] .empty .empty) (.node 2201573433344 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk19 : LaneHints := (.node 2201573457923 [8] (.node 2201573449729 [7] (.node 2201573441540 [11] (.node 2201573441537 [21] (.node 2201573433350 [4] .empty .empty) .empty) (.node 2201573441543 [12] .empty .empty)) (.node 2201573449735 [4] (.node 2201573449732 [2] .empty .empty) (.node 2201573457920 [6] .empty .empty))) (.node 2201707618305 [0] (.node 2201707610116 [18] (.node 2201707610113 [21,27] (.node 2201573457926 [4] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707618311 [29,34] (.node 2201707618308 [2,22] .empty .empty) (.node 2201707626496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk20 : LaneHints := .node 2201573433347 [8] residueSplitUniformBenchRoot21R019P02HintChunk18 residueSplitUniformBenchRoot21R019P02HintChunk19
private def residueSplitUniformBenchRoot21R019P02HintChunk21 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot21R019P02HintChunk17 residueSplitUniformBenchRoot21R019P02HintChunk20
private def residueSplitUniformBenchRoot21R019P02HintChunk22 : LaneHints := (.node 2201707659265 [0] (.node 2201707642884 [0] (.node 2201707634695 [2,27] (.node 2201707634692 [0] (.node 2201707634689 [18] .empty .empty) .empty) (.node 2201707642881 [10] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [6] (.node 2201707642887 [22,28] .empty .empty) .empty) (.node 2201707651078 [35] .empty .empty))) (.node 2201707667463 [0] (.node 2201707667457 [10] (.node 2201707659271 [2,18] (.node 2201707659268 [21,27] .empty .empty) .empty) (.node 2201707667460 [2,34] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [6] .empty .empty) (.node 2201707675654 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk23 : LaneHints := (.node 2201774743553 [20] (.node 2201774727174 [11] (.node 2201774727168 [6] (.node 2201774718983 [2] (.node 2201774718980 [11] .empty .empty) .empty) (.node 2201774727171 [8] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [32] .empty .empty) (.node 2201774735367 [7] .empty .empty))) (.node 2201774751750 [7] (.node 2201774751744 [6] (.node 2201774743559 [2] (.node 2201774743556 [12] .empty .empty) .empty) (.node 2201774751747 [8] .empty .empty)) (.node 2201774759940 [2] (.node 2201774759937 [11] .empty .empty) (.node 2201774759943 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk24 : LaneHints := .node 2201774718977 [12] residueSplitUniformBenchRoot21R019P02HintChunk22 residueSplitUniformBenchRoot21R019P02HintChunk23
private def residueSplitUniformBenchRoot21R019P02HintChunk25 : LaneHints := (.node 2201908936708 [7] (.node 2201774776326 [11] (.node 2201774776320 [6] (.node 2201774768135 [12] (.node 2201774768132 [20] .empty .empty) .empty) (.node 2201774776323 [8] .empty .empty)) (.node 2201774784519 [7] (.node 2201774784516 [2] (.node 2201774784513 [4] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944899 [10] (.node 2201908944896 [6] (.node 2201908936711 [2,4] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [10] (.node 2201908953092 [2,23] .empty .empty) (.node 2201908961281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk26 : LaneHints := (.node 2201908985860 [4] (.node 2201908977665 [23,35] (.node 2201908969475 [8] (.node 2201908969472 [6] (.node 2201908961287 [2,7] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [2,4] .empty .empty) (.node 2201908985857 [7] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994051 [8] (.node 2201908994048 [6] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [10] (.node 2201909002244 [0] .empty .empty) (.node 2201976045569 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk27 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot21R019P02HintChunk25 residueSplitUniformBenchRoot21R019P02HintChunk26
private def residueSplitUniformBenchRoot21R019P02HintChunk28 : LaneHints := .node 2201774768129 [11] residueSplitUniformBenchRoot21R019P02HintChunk24 residueSplitUniformBenchRoot21R019P02HintChunk27
private def residueSplitUniformBenchRoot21R019P02HintChunk29 : LaneHints := .node 2201707626499 [0] residueSplitUniformBenchRoot21R019P02HintChunk21 residueSplitUniformBenchRoot21R019P02HintChunk28
private def residueSplitUniformBenchRoot21R019P02HintChunk30 : LaneHints := .node 2201372098566 [4] residueSplitUniformBenchRoot21R019P02HintChunk14 residueSplitUniformBenchRoot21R019P02HintChunk29
private def residueSplitUniformBenchRoot21R019P02HintChunk31 : LaneHints := (.node 2201976070151 [2] (.node 2201976061952 [6] (.node 2201976053764 [2] (.node 2201976053761 [11] (.node 2201976045575 [12] .empty .empty) .empty) (.node 2201976053767 [32] .empty .empty)) (.node 2201976070145 [4] (.node 2201976061958 [4] (.node 2201976061955 [8] .empty .empty) .empty) (.node 2201976070148 [12] .empty .empty))) (.node 2201976086531 [8] (.node 2201976078343 [49] (.node 2201976078340 [2] (.node 2201976078337 [18] .empty .empty) .empty) (.node 2201976086528 [6] .empty .empty)) (.node 2201976094721 [12] (.node 2201976086534 [4] .empty .empty) (.node 2201976094724 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk32 : LaneHints := (.node 2202110263303 [2,4] (.node 2201976111107 [8] (.node 2201976102919 [11] (.node 2201976102916 [2] (.node 2201976102913 [18] .empty .empty) .empty) (.node 2201976111104 [6] .empty .empty)) (.node 2202110263297 [7] (.node 2201976111110 [7] .empty .empty) (.node 2202110263300 [0] .empty .empty))) (.node 2202110279683 [10] (.node 2202110271495 [0] (.node 2202110271492 [10] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [22,28] .empty .empty) (.node 2202110287876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk33 : LaneHints := .node 2201976094727 [2] residueSplitUniformBenchRoot21R019P02HintChunk31 residueSplitUniformBenchRoot21R019P02HintChunk32
private def residueSplitUniformBenchRoot21R019P02HintChunk34 : LaneHints := (.node 2202110320641 [23,29] (.node 2202110304259 [8] (.node 2202110296071 [23,29] (.node 2202110296068 [10] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312452 [7] (.node 2202110312449 [4] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328838 [22,28] (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328835 [8] .empty .empty)) (.node 2202177372164 [12] (.node 2202177372161 [11] .empty .empty) (.node 2202177372167 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk35 : LaneHints := (.node 2202177404928 [6] (.node 2202177388551 [4] (.node 2202177388545 [7] (.node 2202177380358 [4] (.node 2202177380355 [8] .empty .empty) .empty) (.node 2202177388548 [2] .empty .empty)) (.node 2202177396740 [11] (.node 2202177396737 [21] .empty .empty) (.node 2202177396743 [12] .empty .empty))) (.node 2202177413127 [11] (.node 2202177413121 [7] (.node 2202177404934 [4] (.node 2202177404931 [8] .empty .empty) .empty) (.node 2202177413124 [2] .empty .empty)) (.node 2202177421316 [21] (.node 2202177421313 [12] .empty .empty) (.node 2202177421319 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk36 : LaneHints := .node 2202177380352 [6] residueSplitUniformBenchRoot21R019P02HintChunk34 residueSplitUniformBenchRoot21R019P02HintChunk35
private def residueSplitUniformBenchRoot21R019P02HintChunk37 : LaneHints := .node 2202110287879 [2,7] residueSplitUniformBenchRoot21R019P02HintChunk33 residueSplitUniformBenchRoot21R019P02HintChunk36
private def residueSplitUniformBenchRoot21R019P02HintChunk38 : LaneHints := (.node 3300615315471 [5] (.node 2202177437703 [18] (.node 2202177437697 [7] (.node 2202177429510 [7] (.node 2202177429507 [8] .empty .empty) .empty) (.node 2202177437700 [2] .empty .empty)) (.node 3300615299097 [17] (.node 3300615299088 [1] (.node 3300615299079 [9] .empty .empty) .empty) (.node 3300615315462 [15] .empty .empty))) (.node 3300615389190 [15] (.node 3300615372816 [1] (.node 3300615372807 [15] (.node 3300615315480 [1] .empty .empty) .empty) (.node 3300615372825 [17] .empty .empty)) (.node 3300615389208 [3] (.node 3300615389199 [1] .empty .empty) (.node 3300615446535 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk39 : LaneHints := (.node 3301017968655 [33] (.node 3301017919494 [1] (.node 3300615462927 [5] (.node 3300615462918 [1] (.node 3300615446553 [17] .empty .empty) .empty) (.node 3300615462936 [3] .empty .empty)) (.node 3301017919512 [3] (.node 3301017919503 [9] .empty .empty) (.node 3301017968646 [5] .empty .empty))) (.node 3301018042374 [5] (.node 3301017993231 [9] (.node 3301017993222 [19] (.node 3301017968664 [3] .empty .empty) .empty) (.node 3301017993240 [1] .empty .empty)) (.node 3301018042392 [3] (.node 3301018042383 [16] .empty .empty) (.node 3301018066950 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk40 : LaneHints := .node 3300615446544 [1] residueSplitUniformBenchRoot21R019P02HintChunk38 residueSplitUniformBenchRoot21R019P02HintChunk39
private def residueSplitUniformBenchRoot21R019P02HintChunk41 : LaneHints := (.node 3301219270681 [17] (.node 3301219254278 [9] (.node 3301018116111 [16] (.node 3301018116102 [5] (.node 3301018066968 [3] .empty .empty) .empty) (.node 3301018116120 [3] .empty .empty)) (.node 3301219270663 [1] (.node 3301219254296 [1] (.node 3301219254287 [15] .empty .empty) .empty) (.node 3301219270672 [9] .empty .empty))) (.node 3301219344400 [15] (.node 3301219328024 [3] (.node 3301219328015 [15] (.node 3301219328006 [1] .empty .empty) .empty) (.node 3301219344391 [1] .empty .empty)) (.node 3301219401734 [9] (.node 3301219344409 [17] .empty .empty) (.node 3301219401743 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk42 : LaneHints := (.node 3301621956632 [3] (.node 3301621907471 [19] (.node 3301219418137 [17] (.node 3301219418128 [5] (.node 3301219418119 [1] .empty .empty) .empty) (.node 3301621907462 [5] .empty .empty)) (.node 3301621956614 [1] (.node 3301621907480 [3] .empty .empty) (.node 3301621956623 [9] .empty .empty))) (.node 3301622030351 [1] (.node 3301621981208 [3] (.node 3301621981199 [19] (.node 3301621981190 [5] .empty .empty) .empty) (.node 3301622030342 [16] .empty .empty)) (.node 3301622054918 [5] (.node 3301622030360 [3] .empty .empty) (.node 3301622054927 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk43 : LaneHints := .node 3301219401752 [3] residueSplitUniformBenchRoot21R019P02HintChunk41 residueSplitUniformBenchRoot21R019P02HintChunk42
private def residueSplitUniformBenchRoot21R019P02HintChunk44 : LaneHints := .node 3301018066959 [1] residueSplitUniformBenchRoot21R019P02HintChunk40 residueSplitUniformBenchRoot21R019P02HintChunk43
private def residueSplitUniformBenchRoot21R019P02HintChunk45 : LaneHints := .node 2202177429504 [6] residueSplitUniformBenchRoot21R019P02HintChunk37 residueSplitUniformBenchRoot21R019P02HintChunk44
private def residueSplitUniformBenchRoot21R019P02HintChunk46 : LaneHints := (.node 3301823332359 [5] (.node 3301823258640 [5] (.node 3301622104088 [1] (.node 3301622104079 [9] (.node 3301622104070 [16] .empty .empty) .empty) (.node 3301823258631 [15] .empty .empty)) (.node 3301823275023 [5] (.node 3301823275014 [1] (.node 3301823258649 [1] .empty .empty) .empty) (.node 3301823275032 [3] .empty .empty))) (.node 3301823348760 [1] (.node 3301823348742 [9] (.node 3301823332377 [1] (.node 3301823332368 [50] .empty .empty) .empty) (.node 3301823348751 [5] .empty .empty)) (.node 3301823406096 [15] (.node 3301823406087 [44] .empty .empty) (.node 3301823406105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk47 : LaneHints := (.node 3302225952774 [1] (.node 3302225879064 [3] (.node 3302225879046 [16] (.node 3301823422488 [3] (.node 3301823422479 [1] .empty .empty) .empty) (.node 3302225879055 [1] .empty .empty)) (.node 3302225928207 [16] (.node 3302225928198 [5] .empty .empty) (.node 3302225928216 [3] .empty .empty))) (.node 3302226001944 [3] (.node 3302226001926 [5] (.node 3302225952792 [3] (.node 3302225952783 [9] .empty .empty) .empty) (.node 3302226001935 [33] .empty .empty)) (.node 3302226026511 [9] (.node 3302226026502 [16] .empty .empty) (.node 3302226026520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk48 : LaneHints := .node 3301823422470 [9] residueSplitUniformBenchRoot21R019P02HintChunk46 residueSplitUniformBenchRoot21R019P02HintChunk47
private def residueSplitUniformBenchRoot21R019P02HintChunk49 : LaneHints := (.node 3302427287567 [1] (.node 3302427213848 [3] (.node 3302427213830 [1] (.node 3302226075672 [3] (.node 3302226075663 [16] .empty .empty) .empty) (.node 3302427213839 [5] .empty .empty)) (.node 3302427230233 [17] (.node 3302427230224 [1] (.node 3302427230215 [51] .empty .empty) .empty) (.node 3302427287558 [15] .empty .empty))) (.node 3302427361286 [15] (.node 3302427303952 [1] (.node 3302427303943 [15] (.node 3302427287576 [3] .empty .empty) .empty) (.node 3302427303961 [17] .empty .empty)) (.node 3302427361304 [1] (.node 3302427361295 [5] .empty .empty) (.node 3302427377671 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk50 : LaneHints := (.node 3302829940751 [16] (.node 3302829916166 [19] (.node 3302829867023 [16] (.node 3302829867014 [5] (.node 3302427377689 [17] .empty .empty) .empty) (.node 3302829867032 [3] .empty .empty)) (.node 3302829916184 [3] (.node 3302829916175 [1] .empty .empty) (.node 3302829940742 [5] .empty .empty))) (.node 3302830014470 [5] (.node 3302829989903 [9] (.node 3302829989894 [19] (.node 3302829940760 [3] .empty .empty) .empty) (.node 3302829989912 [1] .empty .empty)) (.node 3302830014488 [3] (.node 3302830014479 [33] .empty .empty) (.node 3302830063622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk51 : LaneHints := .node 3302427377680 [1] residueSplitUniformBenchRoot21R019P02HintChunk49 residueSplitUniformBenchRoot21R019P02HintChunk50
private def residueSplitUniformBenchRoot21R019P02HintChunk52 : LaneHints := .node 3302226075654 [5] residueSplitUniformBenchRoot21R019P02HintChunk48 residueSplitUniformBenchRoot21R019P02HintChunk51
private def residueSplitUniformBenchRoot21R019P02HintChunk53 : LaneHints := (.node 3303031291929 [17] (.node 3303031234566 [9] (.node 3303031218192 [5] (.node 3303031218183 [1] (.node 3302830063640 [3] .empty .empty) .empty) (.node 3303031218201 [17] .empty .empty)) (.node 3303031291911 [1] (.node 3303031234584 [3] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031291920 [15] .empty .empty))) (.node 3303031365648 [9] (.node 3303031308312 [3] (.node 3303031308303 [15] (.node 3303031308294 [1] .empty .empty) .empty) (.node 3303031365639 [1] .empty .empty)) (.node 3303031382022 [9] (.node 3303031365657 [17] .empty .empty) (.node 3303031382031 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk54 : LaneHints := (.node 3303433912344 [3] (.node 3303433887759 [19] (.node 3303433838616 [1] (.node 3303433838607 [9] (.node 3303433838598 [16] .empty .empty) .empty) (.node 3303433887750 [5] .empty .empty)) (.node 3303433912326 [16] (.node 3303433887768 [3] .empty .empty) (.node 3303433912335 [1] .empty .empty))) (.node 3303433986063 [9] (.node 3303433961496 [3] (.node 3303433961487 [19] (.node 3303433961478 [5] .empty .empty) .empty) (.node 3303433986054 [1] .empty .empty)) (.node 3303434035206 [5] (.node 3303433986072 [3] .empty .empty) (.node 3303434035215 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk55 : LaneHints := .node 3303031382040 [1] residueSplitUniformBenchRoot21R019P02HintChunk53 residueSplitUniformBenchRoot21R019P02HintChunk54
private def residueSplitUniformBenchRoot21R019P02HintChunk56 : LaneHints := (.node 3303635263495 [5] (.node 3303635189776 [15] (.node 3303635173400 [3] (.node 3303635173391 [1] (.node 3303635173382 [9] .empty .empty) .empty) (.node 3303635189767 [44] .empty .empty)) (.node 3303635247119 [5] (.node 3303635247110 [9] (.node 3303635189785 [1] .empty .empty) .empty) (.node 3303635247128 [1] .empty .empty))) (.node 3303635320856 [3] (.node 3303635320838 [1] (.node 3303635263513 [1] (.node 3303635263504 [50] .empty .empty) .empty) (.node 3303635320847 [5] .empty .empty)) (.node 3303635337232 [5] (.node 3303635337223 [15] .empty .empty) (.node 3303635337241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk57 : LaneHints := (.node 3304037949446 [1] (.node 3304037875736 [1] (.node 3304037875718 [16] (.node 3304037826584 [3] (.node 3304037826575 [16] .empty .empty) .empty) (.node 3304037875727 [9] .empty .empty)) (.node 3304037900303 [33] (.node 3304037900294 [5] .empty .empty) (.node 3304037900312 [3] .empty .empty))) (.node 3304037974040 [3] (.node 3304037974022 [5] (.node 3304037949464 [3] (.node 3304037949455 [9] .empty .empty) .empty) (.node 3304037974031 [16] .empty .empty)) (.node 3304038023183 [1] (.node 3304038023174 [16] .empty .empty) (.node 3304038023192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R019P02HintChunk58 : LaneHints := .node 3304037826566 [5] residueSplitUniformBenchRoot21R019P02HintChunk56 residueSplitUniformBenchRoot21R019P02HintChunk57
private def residueSplitUniformBenchRoot21R019P02HintChunk59 : LaneHints := .node 3303434035224 [3] residueSplitUniformBenchRoot21R019P02HintChunk55 residueSplitUniformBenchRoot21R019P02HintChunk58
private def residueSplitUniformBenchRoot21R019P02HintChunk60 : LaneHints := .node 3302830063631 [9] residueSplitUniformBenchRoot21R019P02HintChunk52 residueSplitUniformBenchRoot21R019P02HintChunk59
private def residueSplitUniformBenchRoot21R019P02HintChunk61 : LaneHints := .node 3301622054936 [3] residueSplitUniformBenchRoot21R019P02HintChunk45 residueSplitUniformBenchRoot21R019P02HintChunk60
private def residueSplitUniformBenchRoot21R019P02HintChunk62 : LaneHints := .node 2201976045572 [4] residueSplitUniformBenchRoot21R019P02HintChunk30 residueSplitUniformBenchRoot21R019P02HintChunk61
def residueSplitUniformBenchRoot21R019P02Hints : LaneHints := residueSplitUniformBenchRoot21R019P02HintChunk62
theorem residueSplitUniformBenchRoot21R019P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R019P02Atoms residueSplitUniformBenchRoot21R019P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R019P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R019P02Atoms residueSplitUniformBenchRoot21R019P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R019
namespace Tetrahedral.Stage3.Astra21R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R019P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R019P01Shot1,residueSplitUniformBenchRoot21R019P01Shot21,residueSplitUniformBenchRoot21R019P01Shot18,residueSplitUniformBenchRoot21R019P01Shot2,residueSplitUniformBenchRoot21R019P01Shot11,residueSplitUniformBenchRoot21R019P01Shot17,residueSplitUniformBenchRoot21R019P01Shot5,residueSplitUniformBenchRoot21R019P01Shot12,residueSplitUniformBenchRoot21R019P01Shot22,residueSplitUniformBenchRoot21R019P01Shot23,residueSplitUniformBenchRoot21R019P01Shot9,residueSplitUniformBenchRoot21R019P01Shot19,residueSplitUniformBenchRoot21R019P01Shot20,residueSplitUniformBenchRoot21R019P03Shot20,residueSplitUniformBenchRoot21R019P01Shot26,residueSplitUniformBenchRoot21R019P03Shot19,residueSplitUniformBenchRoot21R019P01Shot27,residueSplitUniformBenchRoot21R019P01Shot33,residueSplitUniformBenchRoot21R019P01Shot43,residueSplitUniformBenchRoot21R019P01Shot54,residueSplitUniformBenchRoot21R019P01Shot55,residueSplitUniformBenchRoot21R019P03Shot38,residueSplitUniformBenchRoot21R019P01Shot0,residueSplitUniformBenchRoot21R019P01Shot3,residueSplitUniformBenchRoot21R019P01Shot4,residueSplitUniformBenchRoot21R019P01Shot6,residueSplitUniformBenchRoot21R019P01Shot7,residueSplitUniformBenchRoot21R019P01Shot8,residueSplitUniformBenchRoot21R019P01Shot36,residueSplitUniformBenchRoot21R019P01Shot37,residueSplitUniformBenchRoot21R019P01Shot39,residueSplitUniformBenchRoot21R019P01Shot40,residueSplitUniformBenchRoot21R019P03Shot28,residueSplitUniformBenchRoot21R019P01Shot41,residueSplitUniformBenchRoot21R019P01Shot42,residueSplitUniformBenchRoot21R019P03Shot32,residueSplitUniformBenchRoot21R019P02Shot41,residueSplitUniformBenchRoot21R019P03Shot34,residueSplitUniformBenchRoot21R019P03Shot37]
def residueSplitUniformBenchRoot21R019P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R019P03Same : residueSplitUniformBenchRoot21R019P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R019P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R019P03HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [17] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,33,34] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,33,34] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [11] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [17] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592002562 [12] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101659111424 [11] (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [32,19,20] .empty .empty) .empty)) (.node 1101659127808 [19,20] (.node 1101659119618 [12] (.node 1101659119617 [19,20] .empty .empty) .empty) (.node 1101659127810 [11] (.node 1101659127809 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk2 : LaneHints := .node 1101592010753 [12] residueSplitUniformBenchRoot21R019P03HintChunk0 residueSplitUniformBenchRoot21R019P03HintChunk1
private def residueSplitUniformBenchRoot21R019P03HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [12] (.node 1101726220290 [12] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty)) (.node 1101793337344 [11] (.node 1101793329152 [11] (.node 1101726236674 [12] .empty .empty) (.node 1101793329154 [12] .empty .empty)) (.node 1101793345537 [12] (.node 1101793337346 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk4 : LaneHints := (.node 1101860454400 [11] (.node 1101860446208 [19,20] (.node 1101860438017 [32,19,20] (.node 1101860438016 [11] .empty .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [12] .empty .empty) .empty)) (.node 2201103630337 [18,21] (.node 1101860454402 [12] (.node 1101860454401 [19,20] .empty .empty) .empty) (.node 2201103630343 [0] (.node 2201103630340 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk5 : LaneHints := .node 1101793345538 [11] residueSplitUniformBenchRoot21R019P03HintChunk3 residueSplitUniformBenchRoot21R019P03HintChunk4
private def residueSplitUniformBenchRoot21R019P03HintChunk6 : LaneHints := .node 1101726220288 [11] residueSplitUniformBenchRoot21R019P03HintChunk2 residueSplitUniformBenchRoot21R019P03HintChunk5
private def residueSplitUniformBenchRoot21R019P03HintChunk7 : LaneHints := (.node 2201103654916 [18,38] (.node 2201103646724 [15] (.node 2201103638534 [6] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671297 [6] (.node 2201103663104 [3] (.node 2201103654919 [13] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671303 [13] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk8 : LaneHints := (.node 2201103695879 [15] (.node 2201103687683 [0] (.node 2201103679495 [18,37] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103695876 [13] (.node 2201103695873 [0] .empty .empty) .empty)) (.node 2201170747399 [2] (.node 2201170747396 [14] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755587 [5] (.node 2201170755584 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk9 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot21R019P03HintChunk7 residueSplitUniformBenchRoot21R019P03HintChunk8
private def residueSplitUniformBenchRoot21R019P03HintChunk10 : LaneHints := (.node 2201170796545 [21] (.node 2201170780160 [3] (.node 2201170771972 [1] (.node 2201170771969 [16] .empty .empty) (.node 2201170771975 [2] .empty .empty)) (.node 2201170780166 [2] (.node 2201170780163 [5] .empty .empty) .empty)) (.node 2201170804736 [3] (.node 2201170796551 [2] (.node 2201170796548 [14] .empty .empty) .empty) (.node 2201170804742 [1] (.node 2201170804739 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk11 : LaneHints := (.node 2201304973315 [5] (.node 2201304965124 [0] (.node 2201304956935 [1] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973312 [3] (.node 2201304965127 [6] .empty .empty) .empty)) (.node 2201304981508 [1] (.node 2201304981505 [2] (.node 2201304973318 [0] .empty .empty) .empty) (.node 2201304989697 [13] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk12 : LaneHints := .node 2201304956929 [0] residueSplitUniformBenchRoot21R019P03HintChunk10 residueSplitUniformBenchRoot21R019P03HintChunk11
private def residueSplitUniformBenchRoot21R019P03HintChunk13 : LaneHints := .node 2201170755590 [1] residueSplitUniformBenchRoot21R019P03HintChunk9 residueSplitUniformBenchRoot21R019P03HintChunk12
private def residueSplitUniformBenchRoot21R019P03HintChunk14 : LaneHints := .node 2201103638528 [3] residueSplitUniformBenchRoot21R019P03HintChunk6 residueSplitUniformBenchRoot21R019P03HintChunk13
private def residueSplitUniformBenchRoot21R019P03HintChunk15 : LaneHints := (.node 2201305006087 [2] (.node 2201304997894 [0] (.node 2201304997888 [3] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [5] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) .empty)) (.node 2201305022464 [3] (.node 2201305014276 [13] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [6] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk16 : LaneHints := (.node 2201372098563 [5] (.node 2201372082180 [2] (.node 2201372073990 [2] (.node 2201372073987 [5] .empty .empty) (.node 2201372082177 [14] .empty .empty)) (.node 2201372098560 [3] (.node 2201372082183 [1] .empty .empty) .empty)) (.node 2201372106756 [2] (.node 2201372106753 [14] (.node 2201372098566 [1] .empty .empty) .empty) (.node 2201372123136 [3] (.node 2201372106759 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk17 : LaneHints := .node 2201372073984 [3] residueSplitUniformBenchRoot21R019P03HintChunk15 residueSplitUniformBenchRoot21R019P03HintChunk16
private def residueSplitUniformBenchRoot21R019P03HintChunk18 : LaneHints := (.node 2201506283527 [1] (.node 2201372131335 [16] (.node 2201372131329 [1] (.node 2201372123142 [1] .empty .empty) (.node 2201372131332 [2] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty)) (.node 2201506291718 [13] (.node 2201506291715 [5] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk19 : LaneHints := (.node 2201506324481 [0] (.node 2201506316288 [0] (.node 2201506308100 [2] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [6] (.node 2201506316291 [5] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [15] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332679 [2] (.node 2201506332676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk20 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot21R019P03HintChunk18 residueSplitUniformBenchRoot21R019P03HintChunk19
private def residueSplitUniformBenchRoot21R019P03HintChunk21 : LaneHints := .node 2201372123139 [5] residueSplitUniformBenchRoot21R019P03HintChunk17 residueSplitUniformBenchRoot21R019P03HintChunk20
private def residueSplitUniformBenchRoot21R019P03HintChunk22 : LaneHints := (.node 2201573400580 [35] (.node 2201506349060 [6] (.node 2201506340870 [13] (.node 2201506340867 [6] .empty .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201573400577 [2] (.node 2201506349063 [0] .empty .empty) .empty)) (.node 2201573408774 [2] (.node 2201573408768 [3] (.node 2201573400583 [14] .empty .empty) (.node 2201573408771 [5] .empty .empty)) (.node 2201573425156 [1] (.node 2201573425153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk23 : LaneHints := (.node 2201573457920 [3] (.node 2201573449729 [2] (.node 2201573433347 [5] (.node 2201573433344 [3] .empty .empty) (.node 2201573433350 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [16] .empty .empty) .empty)) (.node 2201707610113 [18,21] (.node 2201573457926 [1] (.node 2201573457923 [5] .empty .empty) .empty) (.node 2201707610119 [0] (.node 2201707610116 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk24 : LaneHints := .node 2201573425159 [14] residueSplitUniformBenchRoot21R019P03HintChunk22 residueSplitUniformBenchRoot21R019P03HintChunk23
private def residueSplitUniformBenchRoot21R019P03HintChunk25 : LaneHints := (.node 2201707634695 [18,37] (.node 2201707626499 [0] (.node 2201707618311 [15] (.node 2201707618308 [13] .empty .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [13] .empty .empty) .empty)) (.node 2201707642887 [13] (.node 2201707642884 [0] (.node 2201707642881 [6] .empty .empty) .empty) (.node 2201707651075 [0] (.node 2201707651072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk26 : LaneHints := (.node 2201707675651 [0] (.node 2201707667460 [15] (.node 2201707659271 [13] (.node 2201707659268 [18,38] .empty .empty) (.node 2201707667457 [6] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [0] .empty .empty) .empty)) (.node 2201774727171 [5] (.node 2201774727168 [3] (.node 2201707675654 [6] .empty .empty) .empty) (.node 2201774735361 [21] (.node 2201774727174 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk27 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot21R019P03HintChunk25 residueSplitUniformBenchRoot21R019P03HintChunk26
private def residueSplitUniformBenchRoot21R019P03HintChunk28 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot21R019P03HintChunk24 residueSplitUniformBenchRoot21R019P03HintChunk27
private def residueSplitUniformBenchRoot21R019P03HintChunk29 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot21R019P03HintChunk21 residueSplitUniformBenchRoot21R019P03HintChunk28
private def residueSplitUniformBenchRoot21R019P03HintChunk30 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot21R019P03HintChunk14 residueSplitUniformBenchRoot21R019P03HintChunk29
private def residueSplitUniformBenchRoot21R019P03HintChunk31 : LaneHints := (.node 2201774759943 [2] (.node 2201774751750 [2] (.node 2201774751744 [3] (.node 2201774735367 [2] .empty .empty) (.node 2201774751747 [5] .empty .empty)) (.node 2201774759940 [1] (.node 2201774759937 [16] .empty .empty) .empty)) (.node 2201774784513 [1] (.node 2201774776323 [5] (.node 2201774776320 [3] .empty .empty) (.node 2201774776326 [1] .empty .empty)) (.node 2201774784519 [2] (.node 2201774784516 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk32 : LaneHints := (.node 2201908953092 [13] (.node 2201908944899 [6] (.node 2201908936711 [1] (.node 2201908936708 [2] .empty .empty) (.node 2201908944896 [3] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908969472 [3] (.node 2201908961287 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk33 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot21R019P03HintChunk31 residueSplitUniformBenchRoot21R019P03HintChunk32
private def residueSplitUniformBenchRoot21R019P03HintChunk34 : LaneHints := (.node 2201908985863 [0] (.node 2201908977671 [0] (.node 2201908977665 [13] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) .empty)) (.node 2201908994054 [0] (.node 2201908994051 [5] (.node 2201908994048 [3] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk35 : LaneHints := (.node 2201976078337 [14] (.node 2201976061952 [3] (.node 2201976053764 [2] (.node 2201976053761 [1] .empty .empty) (.node 2201976053767 [16] .empty .empty)) (.node 2201976061958 [1] (.node 2201976061955 [5] .empty .empty) .empty)) (.node 2201976086528 [3] (.node 2201976078343 [36] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976086534 [1] (.node 2201976086531 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk36 : LaneHints := .node 2201909002247 [6] residueSplitUniformBenchRoot21R019P03HintChunk34 residueSplitUniformBenchRoot21R019P03HintChunk35
private def residueSplitUniformBenchRoot21R019P03HintChunk37 : LaneHints := .node 2201908969475 [5] residueSplitUniformBenchRoot21R019P03HintChunk33 residueSplitUniformBenchRoot21R019P03HintChunk36
private def residueSplitUniformBenchRoot21R019P03HintChunk38 : LaneHints := (.node 2202110263300 [0] (.node 2201976111107 [5] (.node 2201976102919 [1] (.node 2201976102916 [2] .empty .empty) (.node 2201976111104 [3] .empty .empty)) (.node 2202110263297 [2] (.node 2201976111110 [2] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [6] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk39 : LaneHints := (.node 2202110304256 [0] (.node 2202110296065 [0] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [2] .empty .empty)) (.node 2202110296071 [15] (.node 2202110296068 [6] .empty .empty) .empty)) (.node 2202110312449 [1] (.node 2202110304262 [6] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110312455 [0] (.node 2202110312452 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk40 : LaneHints := .node 2202110279686 [13] residueSplitUniformBenchRoot21R019P03HintChunk38 residueSplitUniformBenchRoot21R019P03HintChunk39
private def residueSplitUniformBenchRoot21R019P03HintChunk41 : LaneHints := (.node 2202177380355 [5] (.node 2202110328835 [5] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177380352 [3] (.node 2202110328838 [13] .empty .empty) .empty)) (.node 2202177388548 [16] (.node 2202177388545 [2] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177404928 [3] (.node 2202177388551 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk42 : LaneHints := (.node 2202177429510 [2] (.node 2202177413127 [14] (.node 2202177413121 [2] (.node 2202177404934 [1] .empty .empty) (.node 2202177413124 [1] .empty .empty)) (.node 2202177429507 [5] (.node 2202177429504 [3] .empty .empty) .empty)) (.node 2202177437703 [14] (.node 2202177437700 [35] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300615290895 [8] (.node 3300615290886 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk43 : LaneHints := .node 2202177404931 [5] residueSplitUniformBenchRoot21R019P03HintChunk41 residueSplitUniformBenchRoot21R019P03HintChunk42
private def residueSplitUniformBenchRoot21R019P03HintChunk44 : LaneHints := .node 2202110320641 [15] residueSplitUniformBenchRoot21R019P03HintChunk40 residueSplitUniformBenchRoot21R019P03HintChunk43
private def residueSplitUniformBenchRoot21R019P03HintChunk45 : LaneHints := .node 2201976102913 [14] residueSplitUniformBenchRoot21R019P03HintChunk37 residueSplitUniformBenchRoot21R019P03HintChunk44
private def residueSplitUniformBenchRoot21R019P03HintChunk46 : LaneHints := (.node 3300615389190 [7] (.node 3300615364614 [7] (.node 3300615315471 [8] (.node 3300615315462 [7] .empty .empty) (.node 3300615315480 [10] .empty .empty)) (.node 3300615364632 [4] (.node 3300615364623 [8] .empty .empty) .empty)) (.node 3300615438351 [8] (.node 3300615389208 [4] (.node 3300615389199 [10] .empty .empty) (.node 3300615438342 [7] .empty .empty)) (.node 3300615462918 [10] (.node 3300615438360 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk47 : LaneHints := (.node 3301219278872 [4] (.node 3301219254296 [10] (.node 3301219254278 [9] (.node 3300615462936 [4] .empty .empty) (.node 3301219254287 [7] .empty .empty)) (.node 3301219278863 [7] (.node 3301219278854 [9] .empty .empty) .empty)) (.node 3301219328024 [4] (.node 3301219328015 [7] (.node 3301219328006 [10] .empty .empty) .empty) (.node 3301219352591 [7] (.node 3301219352582 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk48 : LaneHints := .node 3300615462927 [8] residueSplitUniformBenchRoot21R019P03HintChunk46 residueSplitUniformBenchRoot21R019P03HintChunk47
private def residueSplitUniformBenchRoot21R019P03HintChunk49 : LaneHints := (.node 3301823250438 [9] (.node 3301219426310 [9] (.node 3301219401743 [10] (.node 3301219401734 [9] .empty .empty) (.node 3301219401752 [4] .empty .empty)) (.node 3301219426328 [4] (.node 3301219426319 [7] .empty .empty) .empty)) (.node 3301823275014 [10] (.node 3301823250456 [4] (.node 3301823250447 [8] .empty .empty) .empty) (.node 3301823275032 [4] (.node 3301823275023 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk50 : LaneHints := (.node 3301823397903 [8] (.node 3301823348751 [8] (.node 3301823324184 [4] (.node 3301823324175 [8] .empty .empty) (.node 3301823348742 [9] .empty .empty)) (.node 3301823397894 [9] (.node 3301823348760 [10] .empty .empty) .empty)) (.node 3301823422479 [10] (.node 3301823422470 [9] (.node 3301823397912 [4] .empty .empty) .empty) (.node 3302427213830 [10] (.node 3301823422488 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk51 : LaneHints := .node 3301823324166 [9] residueSplitUniformBenchRoot21R019P03HintChunk49 residueSplitUniformBenchRoot21R019P03HintChunk50
private def residueSplitUniformBenchRoot21R019P03HintChunk52 : LaneHints := .node 3301219352600 [4] residueSplitUniformBenchRoot21R019P03HintChunk48 residueSplitUniformBenchRoot21R019P03HintChunk51
private def residueSplitUniformBenchRoot21R019P03HintChunk53 : LaneHints := (.node 3302427287576 [4] (.node 3302427238424 [4] (.node 3302427238406 [7] (.node 3302427213848 [4] .empty .empty) (.node 3302427238415 [8] .empty .empty)) (.node 3302427287567 [10] (.node 3302427287558 [7] .empty .empty) .empty)) (.node 3302427361286 [7] (.node 3302427312143 [8] (.node 3302427312134 [7] .empty .empty) (.node 3302427312152 [4] .empty .empty)) (.node 3302427361304 [10] (.node 3302427361295 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk54 : LaneHints := (.node 3303031234575 [10] (.node 3303031209999 [7] (.node 3302427385880 [4] (.node 3302427385871 [8] .empty .empty) (.node 3303031209990 [9] .empty .empty)) (.node 3303031234566 [9] (.node 3303031210008 [4] .empty .empty) .empty)) (.node 3303031283727 [7] (.node 3303031283718 [9] (.node 3303031234584 [4] .empty .empty) .empty) (.node 3303031308294 [10] (.node 3303031283736 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk55 : LaneHints := .node 3302427385862 [7] residueSplitUniformBenchRoot21R019P03HintChunk53 residueSplitUniformBenchRoot21R019P03HintChunk54
private def residueSplitUniformBenchRoot21R019P03HintChunk56 : LaneHints := (.node 3303031382040 [10] (.node 3303031357464 [4] (.node 3303031357446 [9] (.node 3303031308312 [4] .empty .empty) (.node 3303031357455 [7] .empty .empty)) (.node 3303031382031 [7] (.node 3303031382022 [9] .empty .empty) .empty)) (.node 3303635173400 [4] (.node 3303635173391 [10] (.node 3303635173382 [9] .empty .empty) .empty) (.node 3303635197967 [8] (.node 3303635197958 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk57 : LaneHints := (.node 3303635320838 [10] (.node 3303635271686 [9] (.node 3303635247119 [8] (.node 3303635247110 [9] .empty .empty) (.node 3303635247128 [10] .empty .empty)) (.node 3303635271704 [4] (.node 3303635271695 [8] .empty .empty) .empty)) (.node 3303635345414 [9] (.node 3303635320856 [4] (.node 3303635320847 [8] .empty .empty) .empty) (.node 3303635345432 [4] (.node 3303635345423 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P03HintChunk58 : LaneHints := .node 3303635197976 [4] residueSplitUniformBenchRoot21R019P03HintChunk56 residueSplitUniformBenchRoot21R019P03HintChunk57
private def residueSplitUniformBenchRoot21R019P03HintChunk59 : LaneHints := .node 3303031308303 [7] residueSplitUniformBenchRoot21R019P03HintChunk55 residueSplitUniformBenchRoot21R019P03HintChunk58
private def residueSplitUniformBenchRoot21R019P03HintChunk60 : LaneHints := .node 3302427213839 [8] residueSplitUniformBenchRoot21R019P03HintChunk52 residueSplitUniformBenchRoot21R019P03HintChunk59
private def residueSplitUniformBenchRoot21R019P03HintChunk61 : LaneHints := .node 3300615290904 [4] residueSplitUniformBenchRoot21R019P03HintChunk45 residueSplitUniformBenchRoot21R019P03HintChunk60
private def residueSplitUniformBenchRoot21R019P03HintChunk62 : LaneHints := .node 2201774735364 [14] residueSplitUniformBenchRoot21R019P03HintChunk30 residueSplitUniformBenchRoot21R019P03HintChunk61
def residueSplitUniformBenchRoot21R019P03Hints : LaneHints := residueSplitUniformBenchRoot21R019P03HintChunk62
theorem residueSplitUniformBenchRoot21R019P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R019P03Atoms residueSplitUniformBenchRoot21R019P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R019P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R019P03Atoms residueSplitUniformBenchRoot21R019P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R019
namespace Tetrahedral.Stage3.Astra21R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R019P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R019P01Shot12,residueSplitUniformBenchRoot21R019P01Shot11,residueSplitUniformBenchRoot21R019P01Shot1,residueSplitUniformBenchRoot21R019P01Shot9,residueSplitUniformBenchRoot21R019P01Shot22,residueSplitUniformBenchRoot21R019P01Shot15,residueSplitUniformBenchRoot21R019P01Shot23,residueSplitUniformBenchRoot21R019P01Shot24,residueSplitUniformBenchRoot21R019P01Shot14,residueSplitUniformBenchRoot21R019P01Shot21,residueSplitUniformBenchRoot21R019P01Shot13,residueSplitUniformBenchRoot21R019P01Shot2,residueSplitUniformBenchRoot21R019P01Shot10,residueSplitUniformBenchRoot21R019P01Shot18,residueSplitUniformBenchRoot21R019P01Shot17,residueSplitUniformBenchRoot21R019P01Shot30,residueSplitUniformBenchRoot21R019P01Shot5,residueSplitUniformBenchRoot21R019P04Shot18,residueSplitUniformBenchRoot21R019P02Shot17,residueSplitUniformBenchRoot21R019P02Shot4,residueSplitUniformBenchRoot21R019P01Shot19,residueSplitUniformBenchRoot21R019P01Shot20,residueSplitUniformBenchRoot21R019P01Shot35,residueSplitUniformBenchRoot21R019P01Shot28,residueSplitUniformBenchRoot21R019P01Shot26,residueSplitUniformBenchRoot21R019P01Shot43,residueSplitUniformBenchRoot21R019P02Shot46,residueSplitUniformBenchRoot21R019P01Shot27,residueSplitUniformBenchRoot21R019P01Shot16,residueSplitUniformBenchRoot21R019P04Shot28,residueSplitUniformBenchRoot21R019P04Shot29,residueSplitUniformBenchRoot21R019P01Shot25,residueSplitUniformBenchRoot21R019P01Shot44,residueSplitUniformBenchRoot21R019P01Shot33,residueSplitUniformBenchRoot21R019P01Shot38,residueSplitUniformBenchRoot21R019P01Shot45,residueSplitUniformBenchRoot21R019P01Shot46,residueSplitUniformBenchRoot21R019P01Shot47,residueSplitUniformBenchRoot21R019P01Shot49,residueSplitUniformBenchRoot21R019P02Shot44,residueSplitUniformBenchRoot21R019P01Shot54,residueSplitUniformBenchRoot21R019P01Shot55,residueSplitUniformBenchRoot21R019P01Shot31,residueSplitUniformBenchRoot21R019P01Shot50,residueSplitUniformBenchRoot21R019P01Shot51,residueSplitUniformBenchRoot21R019P01Shot52,residueSplitUniformBenchRoot21R019P01Shot0,residueSplitUniformBenchRoot21R019P01Shot3,residueSplitUniformBenchRoot21R019P01Shot4,residueSplitUniformBenchRoot21R019P01Shot6,residueSplitUniformBenchRoot21R019P01Shot7,residueSplitUniformBenchRoot21R019P01Shot8,residueSplitUniformBenchRoot21R019P01Shot29,residueSplitUniformBenchRoot21R019P01Shot34,residueSplitUniformBenchRoot21R019P01Shot36,residueSplitUniformBenchRoot21R019P01Shot37,residueSplitUniformBenchRoot21R019P01Shot39,residueSplitUniformBenchRoot21R019P01Shot40,residueSplitUniformBenchRoot21R019P01Shot41,residueSplitUniformBenchRoot21R019P01Shot42,residueSplitUniformBenchRoot21R019P04Shot53,residueSplitUniformBenchRoot21R019P02Shot41,residueSplitUniformBenchRoot21R019P01Shot48,residueSplitUniformBenchRoot21R019P02Shot45,residueSplitUniformBenchRoot21R019P04Shot63,residueSplitUniformBenchRoot21R019P01Shot56,residueSplitUniformBenchRoot21R019P04Shot67,residueSplitUniformBenchRoot21R019P04Shot68]
def residueSplitUniformBenchRoot21R019P04Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(34),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(4),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(-19),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,3,128,27,(-15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,18446744073709551615⟩,⟨5,0,32,1,(9),66275,83,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(5),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot21R019P04Same : residueSplitUniformBenchRoot21R019P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R019P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R019P04HintChunk0 : LaneHints := (.node 1101524901890 [21] (.node 1101524893697 [33] (.node 2080374784 [46,47,48,49,50,51,54,55,56,57,58,59] (.node 2013265920 [46,47,48,49,50,51,54,55,56,57,58,59] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [33] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [21] (.node 1101524910080 [33] .empty .empty) (.node 1101524910082 [20] .empty .empty)) (.node 1101592010753 [21] (.node 1101592002562 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk1 : LaneHints := (.node 1101659119618 [21] (.node 1101659111425 [40,41] (.node 1101592018946 [21] (.node 1101592018944 [20] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [21] .empty .empty) (.node 1101659119617 [40,41] .empty .empty))) (.node 1101726220288 [20] (.node 1101659127809 [21] (.node 1101659127808 [40,41] .empty .empty) (.node 1101659127810 [20] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot21R019P04HintChunk0 residueSplitUniformBenchRoot21R019P04HintChunk1
private def residueSplitUniformBenchRoot21R019P04HintChunk3 : LaneHints := (.node 1101793337344 [20] (.node 1101726236673 [33] (.node 1101726228482 [20] (.node 1101726228481 [21] .empty .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [21] .empty .empty) (.node 1101793329154 [21] .empty .empty))) (.node 1101860438016 [20] (.node 1101793345537 [21] (.node 1101793337346 [21] .empty .empty) (.node 1101793345538 [20] .empty .empty)) (.node 1101860438018 [21] (.node 1101860438017 [40,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk4 : LaneHints := (.node 2201103630343 [2] (.node 1101860454401 [40,41] (.node 1101860446210 [20] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201103630337 [25,35,36] (.node 1101860454402 [21] .empty .empty) (.node 2201103630340 [24] .empty .empty))) (.node 2201103646721 [16] (.node 2201103638531 [2] (.node 2201103638528 [11] .empty .empty) (.node 2201103638534 [16] .empty .empty)) (.node 2201103646727 [2] (.node 2201103646724 [5,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk5 : LaneHints := .node 1101860446208 [40,41] residueSplitUniformBenchRoot21R019P04HintChunk3 residueSplitUniformBenchRoot21R019P04HintChunk4
private def residueSplitUniformBenchRoot21R019P04HintChunk6 : LaneHints := .node 1101726228480 [33] residueSplitUniformBenchRoot21R019P04HintChunk2 residueSplitUniformBenchRoot21R019P04HintChunk5
private def residueSplitUniformBenchRoot21R019P04HintChunk7 : LaneHints := (.node 2201103679489 [24] (.node 2201103663107 [2] (.node 2201103654919 [5,24] (.node 2201103654916 [25,35,36] .empty .empty) (.node 2201103663104 [11] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671297 [16] .empty .empty) (.node 2201103671303 [32,37] .empty .empty))) (.node 2201103687683 [2] (.node 2201103679495 [5,35,36] (.node 2201103679492 [2] .empty .empty) (.node 2201103687680 [11] .empty .empty)) (.node 2201103695876 [5,32] (.node 2201103695873 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk8 : LaneHints := (.node 2201170755587 [14] (.node 2201170747393 [9] (.node 2201170739204 [18] (.node 2201170739201 [19] .empty .empty) (.node 2201170739207 [5] .empty .empty)) (.node 2201170747399 [13] (.node 2201170747396 [5] .empty .empty) (.node 2201170755584 [11] .empty .empty))) (.node 2201170763783 [19] (.node 2201170763777 [18] (.node 2201170755590 [18] .empty .empty) (.node 2201170763780 [25] .empty .empty)) (.node 2201170771972 [5] (.node 2201170771969 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk9 : LaneHints := .node 2201103695879 [27] residueSplitUniformBenchRoot21R019P04HintChunk7 residueSplitUniformBenchRoot21R019P04HintChunk8
private def residueSplitUniformBenchRoot21R019P04HintChunk10 : LaneHints := (.node 2201170796548 [5] (.node 2201170788353 [25] (.node 2201170780163 [14] (.node 2201170780160 [11] .empty .empty) (.node 2201170780166 [13] .empty .empty)) (.node 2201170788359 [5] (.node 2201170788356 [19] .empty .empty) (.node 2201170796545 [67] .empty .empty))) (.node 2201170804742 [18] (.node 2201170804736 [11] (.node 2201170796551 [13] .empty .empty) (.node 2201170804739 [14] .empty .empty)) (.node 2201304956932 [13] (.node 2201304956929 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk11 : LaneHints := (.node 2201304981508 [9] (.node 2201304973312 [11] (.node 2201304965124 [2] (.node 2201304965121 [9] .empty .empty) (.node 2201304965127 [16] .empty .empty)) (.node 2201304973318 [2] (.node 2201304973315 [14] .empty .empty) (.node 2201304981505 [13] .empty .empty))) (.node 2201304989703 [2] (.node 2201304989697 [27] (.node 2201304981511 [2] .empty .empty) (.node 2201304989700 [5,9] .empty .empty)) (.node 2201304997891 [14] (.node 2201304997888 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk12 : LaneHints := .node 2201304956935 [5,9] residueSplitUniformBenchRoot21R019P04HintChunk10 residueSplitUniformBenchRoot21R019P04HintChunk11
private def residueSplitUniformBenchRoot21R019P04HintChunk13 : LaneHints := .node 2201170771975 [13] residueSplitUniformBenchRoot21R019P04HintChunk9 residueSplitUniformBenchRoot21R019P04HintChunk12
private def residueSplitUniformBenchRoot21R019P04HintChunk14 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot21R019P04HintChunk6 residueSplitUniformBenchRoot21R019P04HintChunk13
private def residueSplitUniformBenchRoot21R019P04HintChunk15 : LaneHints := (.node 2201305022467 [16] (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [9] .empty .empty) (.node 2201305006087 [5,13] .empty .empty)) (.node 2201305014279 [16] (.node 2201305014276 [5,27] .empty .empty) (.node 2201305022464 [11] .empty .empty))) (.node 2201372065799 [19] (.node 2201372065793 [66] (.node 2201305022470 [2] .empty .empty) (.node 2201372065796 [9] .empty .empty)) (.node 2201372073987 [14] (.node 2201372073984 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk16 : LaneHints := (.node 2201372098563 [14] (.node 2201372090369 [19] (.node 2201372082180 [5] (.node 2201372082177 [24] .empty .empty) (.node 2201372082183 [18] .empty .empty)) (.node 2201372090375 [5] (.node 2201372090372 [64] .empty .empty) (.node 2201372098560 [11] .empty .empty))) (.node 2201372106759 [61] (.node 2201372106753 [24] (.node 2201372098566 [9] .empty .empty) (.node 2201372106756 [5] .empty .empty)) (.node 2201372114948 [19] (.node 2201372114945 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk17 : LaneHints := .node 2201372073990 [13] residueSplitUniformBenchRoot21R019P04HintChunk15 residueSplitUniformBenchRoot21R019P04HintChunk16
private def residueSplitUniformBenchRoot21R019P04HintChunk18 : LaneHints := (.node 2201506283524 [2] (.node 2201372131329 [18] (.node 2201372123139 [14] (.node 2201372123136 [11] .empty .empty) (.node 2201372123142 [9] .empty .empty)) (.node 2201372131335 [27] (.node 2201372131332 [5] .empty .empty) (.node 2201506283521 [13] .empty .empty))) (.node 2201506291718 [32,37] (.node 2201506291712 [2] (.node 2201506283527 [5,9] .empty .empty) (.node 2201506291715 [14] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk19 : LaneHints := (.node 2201506324484 [16] (.node 2201506316288 [2] (.node 2201506308100 [13] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [2] .empty .empty)) (.node 2201506316294 [16] (.node 2201506316291 [14] .empty .empty) (.node 2201506324481 [2] .empty .empty))) (.node 2201506332679 [5,13] (.node 2201506332673 [2] (.node 2201506324487 [43,44] .empty .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506340867 [16] (.node 2201506340864 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk20 : LaneHints := .node 2201506299911 [9] residueSplitUniformBenchRoot21R019P04HintChunk18 residueSplitUniformBenchRoot21R019P04HintChunk19
private def residueSplitUniformBenchRoot21R019P04HintChunk21 : LaneHints := .node 2201372114951 [5] residueSplitUniformBenchRoot21R019P04HintChunk17 residueSplitUniformBenchRoot21R019P04HintChunk20
private def residueSplitUniformBenchRoot21R019P04HintChunk22 : LaneHints := (.node 2201573400580 [5] (.node 2201573392385 [18] (.node 2201506349060 [16] (.node 2201506349057 [9] .empty .empty) (.node 2201506349063 [2] .empty .empty)) (.node 2201573392391 [5] (.node 2201573392388 [19] .empty .empty) (.node 2201573400577 [13] .empty .empty))) (.node 2201573408774 [13] (.node 2201573408768 [11] (.node 2201573400583 [24] .empty .empty) (.node 2201573408771 [14] .empty .empty)) (.node 2201573416964 [25] (.node 2201573416961 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk23 : LaneHints := (.node 2201573441540 [18] (.node 2201573433344 [11] (.node 2201573425156 [5] (.node 2201573425153 [13] .empty .empty) (.node 2201573425159 [18] .empty .empty)) (.node 2201573433350 [9] (.node 2201573433347 [14] .empty .empty) (.node 2201573441537 [25] .empty .empty))) (.node 2201573449735 [9] (.node 2201573449729 [13] (.node 2201573441543 [19] .empty .empty) (.node 2201573449732 [5] .empty .empty)) (.node 2201573457923 [14] (.node 2201573457920 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk24 : LaneHints := .node 2201573416967 [5] residueSplitUniformBenchRoot21R019P04HintChunk22 residueSplitUniformBenchRoot21R019P04HintChunk23
private def residueSplitUniformBenchRoot21R019P04HintChunk25 : LaneHints := (.node 2201707626499 [2] (.node 2201707618305 [2] (.node 2201707610116 [24] (.node 2201707610113 [25,35,36] .empty .empty) (.node 2201707610119 [2] .empty .empty)) (.node 2201707618311 [27] (.node 2201707618308 [5,32] .empty .empty) (.node 2201707626496 [11] .empty .empty))) (.node 2201707642881 [16] (.node 2201707634692 [2] (.node 2201707634689 [24] .empty .empty) (.node 2201707634695 [5,35,36] .empty .empty)) (.node 2201707642887 [32,37] (.node 2201707642884 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk26 : LaneHints := (.node 2201707675648 [11] (.node 2201707659271 [5,24] (.node 2201707659265 [2] (.node 2201707651075 [2] .empty .empty) (.node 2201707659268 [25,35,36] .empty .empty)) (.node 2201707667460 [5,27] (.node 2201707667457 [16] .empty .empty) (.node 2201707667463 [2] .empty .empty))) (.node 2201774718980 [18] (.node 2201707675654 [16] (.node 2201707675651 [2] .empty .empty) (.node 2201774718977 [19] .empty .empty)) (.node 2201774727168 [11] (.node 2201774718983 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk27 : LaneHints := .node 2201707651072 [11] residueSplitUniformBenchRoot21R019P04HintChunk25 residueSplitUniformBenchRoot21R019P04HintChunk26
private def residueSplitUniformBenchRoot21R019P04HintChunk28 : LaneHints := .node 2201573457926 [9] residueSplitUniformBenchRoot21R019P04HintChunk24 residueSplitUniformBenchRoot21R019P04HintChunk27
private def residueSplitUniformBenchRoot21R019P04HintChunk29 : LaneHints := .node 2201506340870 [32,37] residueSplitUniformBenchRoot21R019P04HintChunk21 residueSplitUniformBenchRoot21R019P04HintChunk28
private def residueSplitUniformBenchRoot21R019P04HintChunk30 : LaneHints := .node 2201304997894 [2] residueSplitUniformBenchRoot21R019P04HintChunk14 residueSplitUniformBenchRoot21R019P04HintChunk29
private def residueSplitUniformBenchRoot21R019P04HintChunk31 : LaneHints := (.node 2201774751744 [11] (.node 2201774735367 [13] (.node 2201774735361 [67] (.node 2201774727174 [18] .empty .empty) (.node 2201774735364 [5] .empty .empty)) (.node 2201774743556 [19] (.node 2201774743553 [25] .empty .empty) (.node 2201774743559 [5] .empty .empty))) (.node 2201774759940 [5] (.node 2201774751750 [13] (.node 2201774751747 [14] .empty .empty) (.node 2201774759937 [18] .empty .empty)) (.node 2201774768129 [18] (.node 2201774759943 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk32 : LaneHints := (.node 2201908936705 [2] (.node 2201774776326 [18] (.node 2201774776320 [11] (.node 2201774768135 [19] .empty .empty) (.node 2201774776323 [14] .empty .empty)) (.node 2201774784516 [5] (.node 2201774784513 [9] .empty .empty) (.node 2201774784519 [13] .empty .empty))) (.node 2201908944899 [16] (.node 2201908936711 [5,9] (.node 2201908936708 [13] .empty .empty) (.node 2201908944896 [11] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk33 : LaneHints := .node 2201774768132 [25] residueSplitUniformBenchRoot21R019P04HintChunk31 residueSplitUniformBenchRoot21R019P04HintChunk32
private def residueSplitUniformBenchRoot21R019P04HintChunk34 : LaneHints := (.node 2201908977665 [27] (.node 2201908961287 [5,13] (.node 2201908961281 [9] (.node 2201908953095 [16] .empty .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908969475 [14] (.node 2201908969472 [11] .empty .empty) (.node 2201908969478 [2] .empty .empty))) (.node 2201908985860 [9] (.node 2201908977671 [2] (.node 2201908977668 [5,9] .empty .empty) (.node 2201908985857 [13] .empty .empty)) (.node 2201908994048 [11] (.node 2201908985863 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk35 : LaneHints := (.node 2201976053761 [18] (.node 2201909002247 [16] (.node 2201909002241 [9] (.node 2201908994054 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty)) (.node 2201976045572 [9] (.node 2201976045569 [66] .empty .empty) (.node 2201976045575 [19] .empty .empty))) (.node 2201976061955 [14] (.node 2201976053767 [27] (.node 2201976053764 [5] .empty .empty) (.node 2201976061952 [11] .empty .empty)) (.node 2201976070145 [9] (.node 2201976061958 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk36 : LaneHints := .node 2201908994051 [14] residueSplitUniformBenchRoot21R019P04HintChunk34 residueSplitUniformBenchRoot21R019P04HintChunk35
private def residueSplitUniformBenchRoot21R019P04HintChunk37 : LaneHints := .node 2201908953092 [5,27] residueSplitUniformBenchRoot21R019P04HintChunk33 residueSplitUniformBenchRoot21R019P04HintChunk36
private def residueSplitUniformBenchRoot21R019P04HintChunk38 : LaneHints := (.node 2201976094721 [19] (.node 2201976078343 [61] (.node 2201976078337 [24] (.node 2201976070151 [5] .empty .empty) (.node 2201976078340 [5] .empty .empty)) (.node 2201976086531 [14] (.node 2201976086528 [11] .empty .empty) (.node 2201976086534 [9] .empty .empty))) (.node 2201976102916 [5] (.node 2201976094727 [5] (.node 2201976094724 [64] .empty .empty) (.node 2201976102913 [24] .empty .empty)) (.node 2201976111104 [11] (.node 2201976102919 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk39 : LaneHints := (.node 2202110279680 [2] (.node 2202110263303 [5,9] (.node 2202110263297 [13] (.node 2201976111110 [13] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [16] (.node 2202110271489 [9] .empty .empty) (.node 2202110271495 [2] .empty .empty))) (.node 2202110287876 [9] (.node 2202110279686 [32,37] (.node 2202110279683 [16] .empty .empty) (.node 2202110287873 [2] .empty .empty)) (.node 2202110296065 [2] (.node 2202110287879 [5,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk40 : LaneHints := .node 2201976111107 [14] residueSplitUniformBenchRoot21R019P04HintChunk38 residueSplitUniformBenchRoot21R019P04HintChunk39
private def residueSplitUniformBenchRoot21R019P04HintChunk41 : LaneHints := (.node 2202110320641 [43,44] (.node 2202110304262 [16] (.node 2202110304256 [2] (.node 2202110296071 [43,44] .empty .empty) (.node 2202110304259 [14] .empty .empty)) (.node 2202110312452 [13] (.node 2202110312449 [9] .empty .empty) (.node 2202110312455 [2] .empty .empty))) (.node 2202110328835 [14] (.node 2202110320647 [9] (.node 2202110320644 [2] .empty .empty) (.node 2202110328832 [2] .empty .empty)) (.node 2202177372161 [18] (.node 2202110328838 [32,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk42 : LaneHints := (.node 2202177396737 [25] (.node 2202177380358 [9] (.node 2202177380352 [11] (.node 2202177372167 [5] .empty .empty) (.node 2202177380355 [14] .empty .empty)) (.node 2202177388548 [5] (.node 2202177388545 [13] .empty .empty) (.node 2202177388551 [9] .empty .empty))) (.node 2202177404931 [14] (.node 2202177396743 [19] (.node 2202177396740 [18] .empty .empty) (.node 2202177404928 [11] .empty .empty)) (.node 2202177413121 [13] (.node 2202177404934 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk43 : LaneHints := .node 2202177372164 [19] residueSplitUniformBenchRoot21R019P04HintChunk41 residueSplitUniformBenchRoot21R019P04HintChunk42
private def residueSplitUniformBenchRoot21R019P04HintChunk44 : LaneHints := .node 2202110296068 [16] residueSplitUniformBenchRoot21R019P04HintChunk40 residueSplitUniformBenchRoot21R019P04HintChunk43
private def residueSplitUniformBenchRoot21R019P04HintChunk45 : LaneHints := .node 2201976070148 [19] residueSplitUniformBenchRoot21R019P04HintChunk37 residueSplitUniformBenchRoot21R019P04HintChunk44
private def residueSplitUniformBenchRoot21R019P04HintChunk46 : LaneHints := (.node 2202177437697 [13] (.node 2202177421319 [5] (.node 2202177421313 [19] (.node 2202177413127 [18] .empty .empty) (.node 2202177421316 [25] .empty .empty)) (.node 2202177429507 [14] (.node 2202177429504 [11] .empty .empty) (.node 2202177429510 [13] .empty .empty))) (.node 3300615258122 [45] (.node 2202177437703 [24] (.node 2202177437700 [5] .empty .empty) (.node 3300615258113 [12] .empty .empty)) (.node 3300615282692 [0] (.node 3300615258131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk47 : LaneHints := (.node 3300615307271 [0] (.node 3300615290904 [1] (.node 3300615290886 [0] (.node 3300615282710 [28] .empty .empty) (.node 3300615290895 [4] .empty .empty)) (.node 3300615299088 [3] (.node 3300615299079 [6] .empty .empty) (.node 3300615299097 [12] .empty .empty))) (.node 3300615315480 [3] (.node 3300615315462 [0] (.node 3300615307280 [10] .empty .empty) (.node 3300615315471 [4] .empty .empty)) (.node 3300615331850 [10] (.node 3300615331841 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk48 : LaneHints := .node 3300615282701 [4] residueSplitUniformBenchRoot21R019P04HintChunk46 residueSplitUniformBenchRoot21R019P04HintChunk47
private def residueSplitUniformBenchRoot21R019P04HintChunk49 : LaneHints := (.node 3300615372825 [12] (.node 3300615364623 [4] (.node 3300615356438 [28] (.node 3300615356429 [0] .empty .empty) (.node 3300615364614 [0] .empty .empty)) (.node 3300615372807 [0] (.node 3300615364632 [1] .empty .empty) (.node 3300615372816 [3] .empty .empty))) (.node 3300615389190 [0] (.node 3300615381008 [0] (.node 3300615380999 [53] .empty .empty) (.node 3300615381017 [10] .empty .empty)) (.node 3300615389208 [1] (.node 3300615389199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk50 : LaneHints := (.node 3300615438360 [1] (.node 3300615430157 [65] (.node 3300615405587 [10] (.node 3300615405578 [0] .empty .empty) (.node 3300615430148 [4] .empty .empty)) (.node 3300615438342 [0] (.node 3300615430166 [0] .empty .empty) (.node 3300615438351 [4] .empty .empty))) (.node 3300615454727 [10] (.node 3300615446544 [3] (.node 3300615446535 [52] .empty .empty) (.node 3300615446553 [12] .empty .empty)) (.node 3300615462918 [3] (.node 3300615454745 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk51 : LaneHints := .node 3300615405569 [12] residueSplitUniformBenchRoot21R019P04HintChunk49 residueSplitUniformBenchRoot21R019P04HintChunk50
private def residueSplitUniformBenchRoot21R019P04HintChunk52 : LaneHints := .node 3300615331859 [45] residueSplitUniformBenchRoot21R019P04HintChunk48 residueSplitUniformBenchRoot21R019P04HintChunk51
private def residueSplitUniformBenchRoot21R019P04HintChunk53 : LaneHints := (.node 3301017993222 [17] (.node 3301017919512 [1] (.node 3301017919494 [3] (.node 3300615462936 [1] .empty .empty) (.node 3301017919503 [6] .empty .empty)) (.node 3301017968655 [17] (.node 3301017968646 [4] .empty .empty) (.node 3301017968664 [1] .empty .empty))) (.node 3301018042383 [17] (.node 3301017993240 [3] (.node 3301017993231 [6] .empty .empty) (.node 3301018042374 [4] .empty .empty)) (.node 3301018066950 [17] (.node 3301018042392 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk54 : LaneHints := (.node 3301219254278 [6] (.node 3301018116120 [1] (.node 3301018116102 [4] (.node 3301018066968 [1] .empty .empty) (.node 3301018116111 [17] .empty .empty)) (.node 3301219237898 [23] (.node 3301219237889 [12] .empty .empty) (.node 3301219237907 [10] .empty .empty))) (.node 3301219262480 [23] (.node 3301219254296 [3] (.node 3301219254287 [0] .empty .empty) (.node 3301219262471 [0] .empty .empty)) (.node 3301219270663 [3] (.node 3301219262489 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk55 : LaneHints := .node 3301018066959 [3] residueSplitUniformBenchRoot21R019P04HintChunk53 residueSplitUniformBenchRoot21R019P04HintChunk54
private def residueSplitUniformBenchRoot21R019P04HintChunk56 : LaneHints := (.node 3301219311617 [12] (.node 3301219278872 [1] (.node 3301219278854 [6] (.node 3301219270681 [12] .empty .empty) (.node 3301219278863 [0] .empty .empty)) (.node 3301219287053 [10] (.node 3301219287044 [0] .empty .empty) (.node 3301219287062 [28] .empty .empty))) (.node 3301219328015 [0] (.node 3301219311635 [0] (.node 3301219311626 [10] .empty .empty) (.node 3301219328006 [3] .empty .empty)) (.node 3301219336199 [23] (.node 3301219328024 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk57 : LaneHints := (.node 3301219360772 [10] (.node 3301219344409 [12] (.node 3301219344391 [3] (.node 3301219336217 [0] .empty .empty) (.node 3301219344400 [0] .empty .empty)) (.node 3301219352591 [0] (.node 3301219352582 [6] .empty .empty) (.node 3301219352600 [1] .empty .empty))) (.node 3301219385354 [0] (.node 3301219360790 [0] (.node 3301219360781 [6] .empty .empty) (.node 3301219385345 [12] .empty .empty)) (.node 3301219401734 [6] (.node 3301219385363 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk58 : LaneHints := .node 3301219336208 [10] residueSplitUniformBenchRoot21R019P04HintChunk56 residueSplitUniformBenchRoot21R019P04HintChunk57
private def residueSplitUniformBenchRoot21R019P04HintChunk59 : LaneHints := .node 3301219270672 [6] residueSplitUniformBenchRoot21R019P04HintChunk55 residueSplitUniformBenchRoot21R019P04HintChunk58
private def residueSplitUniformBenchRoot21R019P04HintChunk60 : LaneHints := .node 3300615462927 [4] residueSplitUniformBenchRoot21R019P04HintChunk52 residueSplitUniformBenchRoot21R019P04HintChunk59
private def residueSplitUniformBenchRoot21R019P04HintChunk61 : LaneHints := .node 2202177413124 [5] residueSplitUniformBenchRoot21R019P04HintChunk45 residueSplitUniformBenchRoot21R019P04HintChunk60
private def residueSplitUniformBenchRoot21R019P04HintChunk62 : LaneHints := .node 2201774727171 [14] residueSplitUniformBenchRoot21R019P04HintChunk30 residueSplitUniformBenchRoot21R019P04HintChunk61
private def residueSplitUniformBenchRoot21R019P04HintChunk63 : LaneHints := (.node 3301219426310 [6] (.node 3301219409945 [23] (.node 3301219409927 [10] (.node 3301219401752 [1] .empty .empty) (.node 3301219409936 [0] .empty .empty)) (.node 3301219418128 [4] (.node 3301219418119 [3] .empty .empty) (.node 3301219418137 [12] .empty .empty))) (.node 3301219434509 [0] (.node 3301219426328 [1] (.node 3301219426319 [0] .empty .empty) (.node 3301219434500 [6] .empty .empty)) (.node 3301621907462 [4] (.node 3301219434518 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk64 : LaneHints := (.node 3301622030342 [26] (.node 3301621956632 [1] (.node 3301621956614 [3] (.node 3301621907480 [1] .empty .empty) (.node 3301621956623 [17] .empty .empty)) (.node 3301621981199 [39] (.node 3301621981190 [4] .empty .empty) (.node 3301621981208 [1] .empty .empty))) (.node 3301622054927 [39] (.node 3301622030360 [1] (.node 3301622030351 [3] .empty .empty) (.node 3301622054918 [4] .empty .empty)) (.node 3301622104070 [26] (.node 3301622054936 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk65 : LaneHints := .node 3301621907471 [39] residueSplitUniformBenchRoot21R019P04HintChunk63 residueSplitUniformBenchRoot21R019P04HintChunk64
private def residueSplitUniformBenchRoot21R019P04HintChunk66 : LaneHints := (.node 3301823250438 [6] (.node 3301823217683 [6] (.node 3301823217665 [12] (.node 3301622104088 [3] .empty .empty) (.node 3301823217674 [0] .empty .empty)) (.node 3301823242253 [10] (.node 3301823242244 [6] .empty .empty) (.node 3301823242262 [0] .empty .empty))) (.node 3301823258640 [4] (.node 3301823250456 [1] (.node 3301823250447 [4] .empty .empty) (.node 3301823258631 [0] .empty .empty)) (.node 3301823266823 [6] (.node 3301823258649 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk67 : LaneHints := (.node 3301823315972 [0] (.node 3301823275032 [1] (.node 3301823275014 [3] (.node 3301823266841 [0] .empty .empty) (.node 3301823275023 [4] .empty .empty)) (.node 3301823291402 [4] (.node 3301823291393 [12] .empty .empty) (.node 3301823291411 [0] .empty .empty))) (.node 3301823324175 [4] (.node 3301823315990 [10] (.node 3301823315981 [6] .empty .empty) (.node 3301823324166 [6] .empty .empty)) (.node 3301823332359 [4] (.node 3301823324184 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk68 : LaneHints := .node 3301823266832 [4] residueSplitUniformBenchRoot21R019P04HintChunk66 residueSplitUniformBenchRoot21R019P04HintChunk67
private def residueSplitUniformBenchRoot21R019P04HintChunk69 : LaneHints := .node 3301622104079 [17] residueSplitUniformBenchRoot21R019P04HintChunk65 residueSplitUniformBenchRoot21R019P04HintChunk68
private def residueSplitUniformBenchRoot21R019P04HintChunk70 : LaneHints := (.node 3301823365121 [12] (.node 3301823340569 [4] (.node 3301823340551 [0] (.node 3301823332377 [3] .empty .empty) (.node 3301823340560 [6] .empty .empty)) (.node 3301823348751 [4] (.node 3301823348742 [6] .empty .empty) (.node 3301823348760 [3] .empty .empty))) (.node 3301823389709 [0] (.node 3301823365139 [4] (.node 3301823365130 [6] .empty .empty) (.node 3301823389700 [10] .empty .empty)) (.node 3301823397894 [6] (.node 3301823389718 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk71 : LaneHints := (.node 3301823422470 [6] (.node 3301823406105 [3] (.node 3301823406087 [23] (.node 3301823397912 [1] .empty .empty) (.node 3301823406096 [0] .empty .empty)) (.node 3301823414288 [0] (.node 3301823414279 [4] .empty .empty) (.node 3301823414297 [6] .empty .empty))) (.node 3302225879055 [3] (.node 3301823422488 [1] (.node 3301823422479 [3] .empty .empty) (.node 3302225879046 [26] .empty .empty)) (.node 3302225928198 [17] (.node 3302225879064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk72 : LaneHints := .node 3301823397903 [4] residueSplitUniformBenchRoot21R019P04HintChunk70 residueSplitUniformBenchRoot21R019P04HintChunk71
private def residueSplitUniformBenchRoot21R019P04HintChunk73 : LaneHints := (.node 3302226026502 [26] (.node 3302225952792 [1] (.node 3302225952774 [3] (.node 3302225928216 [1] .empty .empty) (.node 3302225952783 [6] .empty .empty)) (.node 3302226001935 [63] (.node 3302226001926 [17] .empty .empty) (.node 3302226001944 [1] .empty .empty))) (.node 3302226075663 [26] (.node 3302226026520 [3] (.node 3302226026511 [6] .empty .empty) (.node 3302226075654 [17] .empty .empty)) (.node 3302427197441 [12] (.node 3302226075672 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk74 : LaneHints := (.node 3302427230224 [3] (.node 3302427213848 [1] (.node 3302427213830 [3] (.node 3302427197459 [0] .empty .empty) (.node 3302427213839 [4] .empty .empty)) (.node 3302427222041 [0] (.node 3302427222023 [10] .empty .empty) (.node 3302427230215 [52] .empty .empty))) (.node 3302427238424 [1] (.node 3302427238406 [0] (.node 3302427230233 [12] .empty .empty) (.node 3302427238415 [4] .empty .empty)) (.node 3302427246605 [65] (.node 3302427246596 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk75 : LaneHints := .node 3302427197450 [45] residueSplitUniformBenchRoot21R019P04HintChunk73 residueSplitUniformBenchRoot21R019P04HintChunk74
private def residueSplitUniformBenchRoot21R019P04HintChunk76 : LaneHints := .node 3302225928207 [26] residueSplitUniformBenchRoot21R019P04HintChunk72 residueSplitUniformBenchRoot21R019P04HintChunk75
private def residueSplitUniformBenchRoot21R019P04HintChunk77 : LaneHints := .node 3301823332368 [23] residueSplitUniformBenchRoot21R019P04HintChunk69 residueSplitUniformBenchRoot21R019P04HintChunk76
private def residueSplitUniformBenchRoot21R019P04HintChunk78 : LaneHints := (.node 3302427295760 [0] (.node 3302427287558 [0] (.node 3302427271178 [0] (.node 3302427271169 [12] .empty .empty) (.node 3302427271187 [10] .empty .empty)) (.node 3302427287576 [1] (.node 3302427287567 [3] .empty .empty) (.node 3302427295751 [53] .empty .empty))) (.node 3302427303961 [12] (.node 3302427303943 [0] (.node 3302427295769 [10] .empty .empty) (.node 3302427303952 [3] .empty .empty)) (.node 3302427312143 [4] (.node 3302427312134 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk79 : LaneHints := (.node 3302427361304 [3] (.node 3302427344906 [10] (.node 3302427320342 [28] (.node 3302427320333 [0] .empty .empty) (.node 3302427344897 [12] .empty .empty)) (.node 3302427361286 [0] (.node 3302427344915 [45] .empty .empty) (.node 3302427361295 [4] .empty .empty))) (.node 3302427377680 [3] (.node 3302427369488 [10] (.node 3302427369479 [0] .empty .empty) (.node 3302427377671 [6] .empty .empty)) (.node 3302427385862 [0] (.node 3302427377689 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk80 : LaneHints := .node 3302427312152 [1] residueSplitUniformBenchRoot21R019P04HintChunk78 residueSplitUniformBenchRoot21R019P04HintChunk79
private def residueSplitUniformBenchRoot21R019P04HintChunk81 : LaneHints := (.node 3302829916166 [17] (.node 3302427394070 [28] (.node 3302427394052 [0] (.node 3302427385880 [1] .empty .empty) (.node 3302427394061 [4] .empty .empty)) (.node 3302829867023 [17] (.node 3302829867014 [4] .empty .empty) (.node 3302829867032 [1] .empty .empty))) (.node 3302829940751 [17] (.node 3302829916184 [1] (.node 3302829916175 [3] .empty .empty) (.node 3302829940742 [4] .empty .empty)) (.node 3302829989894 [17] (.node 3302829940760 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk82 : LaneHints := (.node 3303031177217 [12] (.node 3302830014488 [1] (.node 3302830014470 [4] (.node 3302829989912 [3] .empty .empty) (.node 3302830014479 [17] .empty .empty)) (.node 3302830063631 [6] (.node 3302830063622 [3] .empty .empty) (.node 3302830063640 [1] .empty .empty))) (.node 3303031201805 [0] (.node 3303031177235 [10] (.node 3303031177226 [23] .empty .empty) (.node 3303031201796 [6] .empty .empty)) (.node 3303031209990 [6] (.node 3303031201814 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk83 : LaneHints := .node 3302829989903 [6] residueSplitUniformBenchRoot21R019P04HintChunk81 residueSplitUniformBenchRoot21R019P04HintChunk82
private def residueSplitUniformBenchRoot21R019P04HintChunk84 : LaneHints := .node 3302427385871 [4] residueSplitUniformBenchRoot21R019P04HintChunk80 residueSplitUniformBenchRoot21R019P04HintChunk83
private def residueSplitUniformBenchRoot21R019P04HintChunk85 : LaneHints := (.node 3303031234566 [6] (.node 3303031218201 [12] (.node 3303031218183 [3] (.node 3303031210008 [1] .empty .empty) (.node 3303031218192 [4] .empty .empty)) (.node 3303031226384 [0] (.node 3303031226375 [10] .empty .empty) (.node 3303031226393 [23] .empty .empty))) (.node 3303031250954 [0] (.node 3303031234584 [1] (.node 3303031234575 [3] .empty .empty) (.node 3303031250945 [12] .empty .empty)) (.node 3303031275524 [10] (.node 3303031250963 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk86 : LaneHints := (.node 3303031300103 [23] (.node 3303031283736 [1] (.node 3303031283718 [6] (.node 3303031275542 [0] .empty .empty) (.node 3303031283727 [0] .empty .empty)) (.node 3303031291920 [0] (.node 3303031291911 [3] .empty .empty) (.node 3303031291929 [12] .empty .empty))) (.node 3303031308303 [0] (.node 3303031300121 [0] (.node 3303031300112 [10] .empty .empty) (.node 3303031308294 [3] .empty .empty)) (.node 3303031324673 [12] (.node 3303031308312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk87 : LaneHints := .node 3303031275533 [6] residueSplitUniformBenchRoot21R019P04HintChunk85 residueSplitUniformBenchRoot21R019P04HintChunk86
private def residueSplitUniformBenchRoot21R019P04HintChunk88 : LaneHints := (.node 3303031365639 [3] (.node 3303031349270 [28] (.node 3303031349252 [0] (.node 3303031324691 [0] .empty .empty) (.node 3303031349261 [10] .empty .empty)) (.node 3303031357455 [0] (.node 3303031357446 [6] .empty .empty) (.node 3303031357464 [1] .empty .empty))) (.node 3303031373840 [23] (.node 3303031365657 [12] (.node 3303031365648 [6] .empty .empty) (.node 3303031373831 [0] .empty .empty)) (.node 3303031382022 [6] (.node 3303031373849 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk89 : LaneHints := (.node 3303433912326 [26] (.node 3303433838616 [3] (.node 3303433838598 [26] (.node 3303031382040 [3] .empty .empty) (.node 3303433838607 [17] .empty .empty)) (.node 3303433887759 [39] (.node 3303433887750 [4] .empty .empty) (.node 3303433887768 [1] .empty .empty))) (.node 3303433961487 [39] (.node 3303433912344 [1] (.node 3303433912335 [3] .empty .empty) (.node 3303433961478 [4] .empty .empty)) (.node 3303433986054 [3] (.node 3303433961496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk90 : LaneHints := .node 3303031382031 [0] residueSplitUniformBenchRoot21R019P04HintChunk88 residueSplitUniformBenchRoot21R019P04HintChunk89
private def residueSplitUniformBenchRoot21R019P04HintChunk91 : LaneHints := .node 3303031324682 [10] residueSplitUniformBenchRoot21R019P04HintChunk87 residueSplitUniformBenchRoot21R019P04HintChunk90
private def residueSplitUniformBenchRoot21R019P04HintChunk92 : LaneHints := .node 3303031209999 [0] residueSplitUniformBenchRoot21R019P04HintChunk84 residueSplitUniformBenchRoot21R019P04HintChunk91
private def residueSplitUniformBenchRoot21R019P04HintChunk93 : LaneHints := .node 3302427246614 [0] residueSplitUniformBenchRoot21R019P04HintChunk77 residueSplitUniformBenchRoot21R019P04HintChunk92
private def residueSplitUniformBenchRoot21R019P04HintChunk94 : LaneHints := (.node 3303635173382 [6] (.node 3303434035224 [1] (.node 3303434035206 [4] (.node 3303433986072 [1] .empty .empty) (.node 3303434035215 [39] .empty .empty)) (.node 3303635157002 [0] (.node 3303635156993 [12] .empty .empty) (.node 3303635157011 [6] .empty .empty))) (.node 3303635181584 [0] (.node 3303635173400 [1] (.node 3303635173391 [3] .empty .empty) (.node 3303635181575 [4] .empty .empty)) (.node 3303635189767 [23] (.node 3303635181593 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk95 : LaneHints := (.node 3303635230721 [12] (.node 3303635197976 [1] (.node 3303635197958 [6] (.node 3303635189785 [3] .empty .empty) (.node 3303635197967 [4] .empty .empty)) (.node 3303635206157 [0] (.node 3303635206148 [10] .empty .empty) (.node 3303635206166 [28] .empty .empty))) (.node 3303635247119 [4] (.node 3303635230739 [4] (.node 3303635230730 [6] .empty .empty) (.node 3303635247110 [6] .empty .empty)) (.node 3303635255303 [0] (.node 3303635247128 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk96 : LaneHints := .node 3303635189776 [0] residueSplitUniformBenchRoot21R019P04HintChunk94 residueSplitUniformBenchRoot21R019P04HintChunk95
private def residueSplitUniformBenchRoot21R019P04HintChunk97 : LaneHints := (.node 3303635279876 [0] (.node 3303635263513 [3] (.node 3303635263495 [4] (.node 3303635255321 [4] .empty .empty) (.node 3303635263504 [23] .empty .empty)) (.node 3303635271695 [4] (.node 3303635271686 [6] .empty .empty) (.node 3303635271704 [1] .empty .empty))) (.node 3303635304458 [4] (.node 3303635279894 [10] (.node 3303635279885 [6] .empty .empty) (.node 3303635304449 [12] .empty .empty)) (.node 3303635320838 [3] (.node 3303635304467 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk98 : LaneHints := (.node 3303635345414 [6] (.node 3303635329049 [0] (.node 3303635329031 [6] (.node 3303635320856 [1] .empty .empty) (.node 3303635329040 [4] .empty .empty)) (.node 3303635337232 [4] (.node 3303635337223 [0] .empty .empty) (.node 3303635337241 [3] .empty .empty))) (.node 3303635353613 [10] (.node 3303635345432 [1] (.node 3303635345423 [4] .empty .empty) (.node 3303635353604 [6] .empty .empty)) (.node 3304037826566 [17] (.node 3303635353622 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk99 : LaneHints := .node 3303635320847 [4] residueSplitUniformBenchRoot21R019P04HintChunk97 residueSplitUniformBenchRoot21R019P04HintChunk98
private def residueSplitUniformBenchRoot21R019P04HintChunk100 : LaneHints := .node 3303635255312 [6] residueSplitUniformBenchRoot21R019P04HintChunk96 residueSplitUniformBenchRoot21R019P04HintChunk99
private def residueSplitUniformBenchRoot21R019P04HintChunk101 : LaneHints := (.node 3304037949446 [3] (.node 3304037875736 [3] (.node 3304037875718 [26] (.node 3304037826584 [1] .empty .empty) (.node 3304037875727 [6] .empty .empty)) (.node 3304037900303 [63] (.node 3304037900294 [17] .empty .empty) (.node 3304037900312 [1] .empty .empty))) (.node 3304037974031 [26] (.node 3304037949464 [1] (.node 3304037949455 [6] .empty .empty) (.node 3304037974022 [17] .empty .empty)) (.node 3304038023174 [26] (.node 3304037974040 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk102 : LaneHints := (.node 4400127082512 [42] (.node 4400126935119 [7] (.node 4400126935065 [22] (.node 3304038023192 [1] .empty .empty) (.node 4400126935092 [8] .empty .empty)) (.node 4400126984223 [38] (.node 4400126984196 [15] .empty .empty) (.node 4400126984250 [7] .empty .empty))) (.node 4400127156276 [29] (.node 4400127082566 [8] (.node 4400127082539 [62] .empty .empty) (.node 4400127156249 [7] .empty .empty)) (.node 4400127205380 [7] (.node 4400127156303 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk103 : LaneHints := .node 3304038023183 [3] residueSplitUniformBenchRoot21R019P04HintChunk101 residueSplitUniformBenchRoot21R019P04HintChunk102
private def residueSplitUniformBenchRoot21R019P04HintChunk104 : LaneHints := (.node 4400127426564 [38] (.node 4400127303750 [31] (.node 4400127303696 [8] (.node 4400127205434 [38] .empty .empty) (.node 4400127303723 [22] .empty .empty)) (.node 4400127377460 [7] (.node 4400127377433 [8] .empty .empty) (.node 4400127377487 [30] .empty .empty))) (.node 4400127524907 [8] (.node 4400127426618 [15] (.node 4400127426591 [7] .empty .empty) (.node 4400127524880 [42] .empty .empty)) (.node 4401938849808 [8] (.node 4400127524934 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk105 : LaneHints := (.node 4401939070992 [7] (.node 4401938948154 [22] (.node 4401938948100 [15] (.node 4401938849862 [31] .empty .empty) (.node 4401938948127 [7] .empty .empty)) (.node 4401938997300 [7] (.node 4401938997273 [22] .empty .empty) (.node 4401938997327 [8] .empty .empty))) (.node 4401939169311 [22] (.node 4401939071046 [8] (.node 4401939071019 [15] .empty .empty) (.node 4401939169284 [7] .empty .empty)) (.node 4401939218457 [7] (.node 4401939169338 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk106 : LaneHints := .node 4401938849835 [7] residueSplitUniformBenchRoot21R019P04HintChunk104 residueSplitUniformBenchRoot21R019P04HintChunk105
private def residueSplitUniformBenchRoot21R019P04HintChunk107 : LaneHints := .node 4400127205407 [15] residueSplitUniformBenchRoot21R019P04HintChunk103 residueSplitUniformBenchRoot21R019P04HintChunk106
private def residueSplitUniformBenchRoot21R019P04HintChunk108 : LaneHints := .node 3304037826575 [26] residueSplitUniformBenchRoot21R019P04HintChunk100 residueSplitUniformBenchRoot21R019P04HintChunk107
private def residueSplitUniformBenchRoot21R019P04HintChunk109 : LaneHints := (.node 4401939439641 [8] (.node 4401939292230 [7] (.node 4401939292176 [15] (.node 4401939218511 [30] .empty .empty) (.node 4401939292203 [8] .empty .empty)) (.node 4401939390495 [15] (.node 4401939390468 [22] .empty .empty) (.node 4401939390522 [7] .empty .empty))) (.node 4403750813748 [29] (.node 4401939439695 [7] (.node 4401939439668 [29] .empty .empty) (.node 4403750813721 [60] .empty .empty)) (.node 4403750862852 [34] (.node 4403750813775 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk110 : LaneHints := (.node 4403751084036 [7] (.node 4403750961222 [7] (.node 4403750961168 [8] (.node 4403750862906 [7] .empty .empty) (.node 4403750961195 [15] .empty .empty)) (.node 4403751034932 [29] (.node 4403751034905 [8] .empty .empty) (.node 4403751034959 [30] .empty .empty))) (.node 4403751182379 [8] (.node 4403751084090 [22] (.node 4403751084063 [34] .empty .empty) (.node 4403751182352 [7] .empty .empty)) (.node 4403751256089 [15] (.node 4403751182406 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk111 : LaneHints := .node 4403750862879 [22] residueSplitUniformBenchRoot21R019P04HintChunk109 residueSplitUniformBenchRoot21R019P04HintChunk110
private def residueSplitUniformBenchRoot21R019P04HintChunk112 : LaneHints := (.node 4405562728464 [42] (.node 4403751305274 [34] (.node 4403751305220 [22] (.node 4403751256143 [30] .empty .empty) (.node 4403751305247 [7] .empty .empty)) (.node 4403751403563 [7] (.node 4403751403536 [15] .empty .empty) (.node 4403751403590 [8] .empty .empty))) (.node 4405562826783 [7] (.node 4405562728518 [31] (.node 4405562728491 [8] .empty .empty) (.node 4405562826756 [38] .empty .empty)) (.node 4405562875929 [8] (.node 4405562826810 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk113 : LaneHints := (.node 4405563097113 [7] (.node 4405562949702 [31] (.node 4405562949648 [8] (.node 4405562875983 [30] .empty .empty) (.node 4405562949675 [22] .empty .empty)) (.node 4405563047967 [15] (.node 4405563047940 [7] .empty .empty) (.node 4405563047994 [38] .empty .empty))) (.node 4405563170859 [62] (.node 4405563097167 [8] (.node 4405563097140 [29] .empty .empty) (.node 4405563170832 [42] .empty .empty)) (.node 4405563269124 [15] (.node 4405563170886 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk114 : LaneHints := .node 4405562875956 [7] residueSplitUniformBenchRoot21R019P04HintChunk112 residueSplitUniformBenchRoot21R019P04HintChunk113
private def residueSplitUniformBenchRoot21R019P04HintChunk115 : LaneHints := .node 4403751256116 [8] residueSplitUniformBenchRoot21R019P04HintChunk111 residueSplitUniformBenchRoot21R019P04HintChunk114
private def residueSplitUniformBenchRoot21R019P04HintChunk116 : LaneHints := (.node 4407374741508 [22] (.node 4405563318351 [7] (.node 4405563318297 [22] (.node 4405563269178 [7] .empty .empty) (.node 4405563318324 [8] .empty .empty)) (.node 4407374692404 [29] (.node 4407374692377 [8] .empty .empty) (.node 4407374692431 [7] .empty .empty))) (.node 4407374839851 [8] (.node 4407374741562 [7] (.node 4407374741535 [15] .empty .empty) (.node 4407374839824 [15] .empty .empty)) (.node 4407374913561 [7] (.node 4407374839878 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk117 : LaneHints := (.node 4407375134745 [22] (.node 4407374962746 [15] (.node 4407374962692 [7] (.node 4407374913615 [30] .empty .empty) (.node 4407374962719 [22] .empty .empty)) (.node 4407375061035 [15] (.node 4407375061008 [7] .empty .empty) (.node 4407375061062 [8] .empty .empty))) (.node 4407375183903 [7] (.node 4407375134799 [8] (.node 4407375134772 [7] .empty .empty) (.node 4407375183876 [15] .empty .empty)) (.node 4407375282192 [8] (.node 4407375183930 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk118 : LaneHints := .node 4407374913588 [8] residueSplitUniformBenchRoot21R019P04HintChunk116 residueSplitUniformBenchRoot21R019P04HintChunk117
private def residueSplitUniformBenchRoot21R019P04HintChunk119 : LaneHints := (.node 4409186754585 [15] (.node 4409186607174 [8] (.node 4409186607120 [15] (.node 4407375282246 [31] .empty .empty) (.node 4409186607147 [7] .empty .empty)) (.node 4409186705439 [7] (.node 4409186705412 [22] .empty .empty) (.node 4409186705466 [34] .empty .empty))) (.node 4409186828331 [8] (.node 4409186754639 [30] (.node 4409186754612 [8] .empty .empty) (.node 4409186828304 [7] .empty .empty)) (.node 4409186926596 [7] (.node 4409186828358 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk120 : LaneHints := (.node 4409187049542 [7] (.node 4409186975823 [30] (.node 4409186975769 [8] (.node 4409186926650 [22] .empty .empty) (.node 4409186975796 [29] .empty .empty)) (.node 4409187049515 [15] (.node 4409187049488 [8] .empty .empty) .empty)) (.node 4409187196953 [60] (.node 4409187147807 [22] (.node 4409187147780 [34] .empty .empty) (.node 4409187147834 [7] .empty .empty)) (.node 4409187197007 [8] (.node 4409187196980 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R019P04HintChunk121 : LaneHints := .node 4409186926623 [34] residueSplitUniformBenchRoot21R019P04HintChunk119 residueSplitUniformBenchRoot21R019P04HintChunk120
private def residueSplitUniformBenchRoot21R019P04HintChunk122 : LaneHints := .node 4407375282219 [7] residueSplitUniformBenchRoot21R019P04HintChunk118 residueSplitUniformBenchRoot21R019P04HintChunk121
private def residueSplitUniformBenchRoot21R019P04HintChunk123 : LaneHints := .node 4405563269151 [38] residueSplitUniformBenchRoot21R019P04HintChunk115 residueSplitUniformBenchRoot21R019P04HintChunk122
private def residueSplitUniformBenchRoot21R019P04HintChunk124 : LaneHints := .node 4401939218484 [8] residueSplitUniformBenchRoot21R019P04HintChunk108 residueSplitUniformBenchRoot21R019P04HintChunk123
private def residueSplitUniformBenchRoot21R019P04HintChunk125 : LaneHints := .node 3303433986063 [17] residueSplitUniformBenchRoot21R019P04HintChunk93 residueSplitUniformBenchRoot21R019P04HintChunk124
private def residueSplitUniformBenchRoot21R019P04HintChunk126 : LaneHints := .node 3301219401743 [3] residueSplitUniformBenchRoot21R019P04HintChunk62 residueSplitUniformBenchRoot21R019P04HintChunk125
def residueSplitUniformBenchRoot21R019P04Hints : LaneHints := residueSplitUniformBenchRoot21R019P04HintChunk126
theorem residueSplitUniformBenchRoot21R019P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R019P04Atoms residueSplitUniformBenchRoot21R019P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R019P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R019P04Atoms residueSplitUniformBenchRoot21R019P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R019
namespace Tetrahedral.Stage3.Astra21R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R019P01Boxes : List Rect := [⟨43008,44032,71680,72704⟩]
theorem residueSplitUniformBenchRoot21R019P01Packet : PacketClaim residueSplitUniformBenchRoot21R019P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R019P01Shots residueSplitUniformBenchRoot21R019P01Atoms residueSplitUniformBenchRoot21R019P01Same residueSplitUniformBenchRoot21R019P01Hints 4
    residueSplitUniformBenchRoot21R019P01Even residueSplitUniformBenchRoot21R019P01Odd residueSplitUniformBenchRoot21R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R019P01Packet
end Tetrahedral.Stage3.Astra21R019
namespace Tetrahedral.Stage3.Astra21R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R019P02Boxes : List Rect := [⟨43008,44032,72704,73728⟩]
theorem residueSplitUniformBenchRoot21R019P02Packet : PacketClaim residueSplitUniformBenchRoot21R019P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R019P02Shots residueSplitUniformBenchRoot21R019P02Atoms residueSplitUniformBenchRoot21R019P02Same residueSplitUniformBenchRoot21R019P02Hints 3
    residueSplitUniformBenchRoot21R019P02Even residueSplitUniformBenchRoot21R019P02Odd residueSplitUniformBenchRoot21R019P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R019P02Packet
end Tetrahedral.Stage3.Astra21R019
namespace Tetrahedral.Stage3.Astra21R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R019P03Boxes : List Rect := [⟨44032,45056,71680,72704⟩]
theorem residueSplitUniformBenchRoot21R019P03Packet : PacketClaim residueSplitUniformBenchRoot21R019P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R019P03Shots residueSplitUniformBenchRoot21R019P03Atoms residueSplitUniformBenchRoot21R019P03Same residueSplitUniformBenchRoot21R019P03Hints 3
    residueSplitUniformBenchRoot21R019P03Even residueSplitUniformBenchRoot21R019P03Odd residueSplitUniformBenchRoot21R019P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R019P03Packet
end Tetrahedral.Stage3.Astra21R019
namespace Tetrahedral.Stage3.Astra21R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R019P04Boxes : List Rect := [⟨44032,45056,72704,73728⟩]
theorem residueSplitUniformBenchRoot21R019P04Packet : PacketClaim residueSplitUniformBenchRoot21R019P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R019P04Shots residueSplitUniformBenchRoot21R019P04Atoms residueSplitUniformBenchRoot21R019P04Same residueSplitUniformBenchRoot21R019P04Hints 4
    residueSplitUniformBenchRoot21R019P04Even residueSplitUniformBenchRoot21R019P04Odd residueSplitUniformBenchRoot21R019P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R019P04Packet
end Tetrahedral.Stage3.Astra21R019

namespace Tetrahedral.Stage3.Astra21R019
open Simplex Step2Finish
private theorem rootShard21R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,71680,72704⟩)
  | 1 => decide (r = ⟨43008,44032,72704,73728⟩)
  | 2 => decide (r = ⟨44032,45056,71680,72704⟩)
  | 3 => decide (r = ⟨44032,45056,72704,73728⟩)
  | _ => false
private theorem rootShard21R019leaf (p : Nat) (box : Rect) (h : rootShard21R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R019restrict _ _ residueSplitUniformBenchRoot21R019P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R019restrict _ _ residueSplitUniformBenchRoot21R019P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,71680,72704⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R019restrict _ _ residueSplitUniformBenchRoot21R019P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,72704,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R019restrict _ _ residueSplitUniformBenchRoot21R019P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R019tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R019Sound (i j : Nat) (h : (gridSquare 43008 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R019leaf p box h) a b hin)
    rootShard21R019tree (by decide +kernel) h
#print axioms rootShard21R019Sound
end Tetrahedral.Stage3.Astra21R019

namespace Tetrahedral.Stage3.Astra21R019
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
def rootProdBlock8101921Boxes : List Rect := [⟨43008,44032,71680,72704⟩,⟨43008,44032,72704,73728⟩,⟨44032,45056,71680,72704⟩,⟨44032,45056,72704,73728⟩]
theorem rootProdBlock8101921Packet : PacketClaim rootProdBlock8101921Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101921Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R019P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R019P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R019P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R019P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101921Count : (coverageCells rootProdBlock8101921Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101921Packet
#print axioms rootProdBlock8101921Count
end Tetrahedral.Stage3.Astra21R019
