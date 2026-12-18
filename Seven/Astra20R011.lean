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
namespace Tetrahedral.Stage3.Astra20R011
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

def residueSplitUniformBenchRoot20R011P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨118,23,1,2,6,16,12,1,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨118,23,1,2,6,16,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨120,23,1,2,6,64,32,1,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨120,23,1,2,6,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P02Shot38 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,6,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P03Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P03Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112239798981115315880450
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P03Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P03Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P05Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P05Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P06Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P06Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112239798981115315880450
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P06Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P06Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P06Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P06Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot20R011P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(140)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P07Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P07Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-121)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,7,2,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,9,4,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P07Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P07Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P07Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P07Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P07Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot20R011P07Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P07Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,8,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P07Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,8,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P07Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P07Shot115 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,8,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91789,0,6,8,27,64,32,27,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨12,8,18⟩,⟨6,27,8⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91789,0,6,8,27,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,7,1,(-81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P08Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P08Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94895,0,6,8,27,32,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨4,2,6⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94895,0,6,8,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P09Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P09Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P10Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R011P10Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289360691352306692
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R011P10Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P10Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251834173947912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029346783166592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R011P10Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P10Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P10Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R011P10Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R011P10Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848499848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P10Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P11Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P11Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P11Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P11Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P11Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot20R011P11Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R011P11Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P12Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P12Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P12Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P12Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P12Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P12Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P12Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P12Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R011P12Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,6,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P12Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P12Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-131)⟩,.natural⟩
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
def residueSplitUniformBenchRoot20R011P12Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R011P01Shot1,residueSplitUniformBenchRoot20R011P01Shot19,residueSplitUniformBenchRoot20R011P01Shot4,residueSplitUniformBenchRoot20R011P01Shot12,residueSplitUniformBenchRoot20R011P01Shot13,residueSplitUniformBenchRoot20R011P01Shot22,residueSplitUniformBenchRoot20R011P01Shot14,residueSplitUniformBenchRoot20R011P01Shot15,residueSplitUniformBenchRoot20R011P01Shot3,residueSplitUniformBenchRoot20R011P01Shot10,residueSplitUniformBenchRoot20R011P01Shot18,residueSplitUniformBenchRoot20R011P01Shot9,residueSplitUniformBenchRoot20R011P01Shot11,residueSplitUniformBenchRoot20R011P01Shot21,residueSplitUniformBenchRoot20R011P01Shot32,residueSplitUniformBenchRoot20R011P01Shot37,residueSplitUniformBenchRoot20R011P01Shot39,residueSplitUniformBenchRoot20R011P01Shot45,residueSplitUniformBenchRoot20R011P01Shot52,residueSplitUniformBenchRoot20R011P01Shot16,residueSplitUniformBenchRoot20R011P01Shot17,residueSplitUniformBenchRoot20R011P01Shot23,residueSplitUniformBenchRoot20R011P01Shot25,residueSplitUniformBenchRoot20R011P01Shot31,residueSplitUniformBenchRoot20R011P01Shot26,residueSplitUniformBenchRoot20R011P01Shot27,residueSplitUniformBenchRoot20R011P01Shot28,residueSplitUniformBenchRoot20R011P01Shot29,residueSplitUniformBenchRoot20R011P01Shot30,residueSplitUniformBenchRoot20R011P01Shot47,residueSplitUniformBenchRoot20R011P01Shot20,residueSplitUniformBenchRoot20R011P01Shot24,residueSplitUniformBenchRoot20R011P01Shot43,residueSplitUniformBenchRoot20R011P01Shot44,residueSplitUniformBenchRoot20R011P01Shot48,residueSplitUniformBenchRoot20R011P01Shot49,residueSplitUniformBenchRoot20R011P01Shot54,residueSplitUniformBenchRoot20R011P01Shot0,residueSplitUniformBenchRoot20R011P01Shot2,residueSplitUniformBenchRoot20R011P01Shot5,residueSplitUniformBenchRoot20R011P01Shot6,residueSplitUniformBenchRoot20R011P01Shot7,residueSplitUniformBenchRoot20R011P01Shot8,residueSplitUniformBenchRoot20R011P01Shot33,residueSplitUniformBenchRoot20R011P01Shot34,residueSplitUniformBenchRoot20R011P01Shot35,residueSplitUniformBenchRoot20R011P01Shot36,residueSplitUniformBenchRoot20R011P01Shot38,residueSplitUniformBenchRoot20R011P01Shot40,residueSplitUniformBenchRoot20R011P01Shot41,residueSplitUniformBenchRoot20R011P01Shot42,residueSplitUniformBenchRoot20R011P01Shot46,residueSplitUniformBenchRoot20R011P01Shot50,residueSplitUniformBenchRoot20R011P01Shot51,residueSplitUniformBenchRoot20R011P01Shot53]
def residueSplitUniformBenchRoot20R011P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),225,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-13),225,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R011P01Same : residueSplitUniformBenchRoot20R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R011P01HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [21] (.node 2080374784 [37,38,39,40,41,42,44,45,47,48,49,50] (.node 2013265920 [37,38,39,40,41,42,44,45,47,48,49,50] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [8] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [34,35] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [32,33] .empty .empty) (.node 1101592010752 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P01HintChunk1 : LaneHints := (.node 1101659119617 [8] (.node 1101659111424 [52] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018946 [31] .empty .empty)) (.node 1101659111426 [21] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [34,35] .empty .empty))) (.node 1101659127810 [21] (.node 1101659127808 [8] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk2 : LaneHints := .node 1101592010753 [32,33] residueSplitUniformBenchRoot20R011P01HintChunk0 residueSplitUniformBenchRoot20R011P01HintChunk1
private def residueSplitUniformBenchRoot20R011P01HintChunk3 : LaneHints := (.node 1101793329153 [32,33] (.node 1101726236672 [31] (.node 1101726228481 [8] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [34,35] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793345536 [21] (.node 1101793337344 [8] (.node 1101793329154 [11] .empty .empty) (.node 1101793337346 [31] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk4 : LaneHints := (.node 1101860454402 [11] (.node 1101860446209 [11] (.node 1101860438018 [21] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [34,35] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [8] .empty .empty))) (.node 2201036562437 [4] (.node 2201036537864 [1] (.node 2201036537858 [0] .empty .empty) (.node 2201036562434 [0] .empty .empty)) (.node 2201036587010 [0] (.node 2201036562440 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk5 : LaneHints := .node 1101860438016 [52] residueSplitUniformBenchRoot20R011P01HintChunk3 residueSplitUniformBenchRoot20R011P01HintChunk4
private def residueSplitUniformBenchRoot20R011P01HintChunk6 : LaneHints := .node 1101726220290 [8] residueSplitUniformBenchRoot20R011P01HintChunk2 residueSplitUniformBenchRoot20R011P01HintChunk5
private def residueSplitUniformBenchRoot20R011P01HintChunk7 : LaneHints := (.node 2201103646721 [1] (.node 2201103630343 [0] (.node 2201103630337 [15,29] (.node 2201036587016 [4] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638532 [17] (.node 2201103638529 [2] .empty .empty) (.node 2201103638535 [6,7,14] .empty .empty))) (.node 2201103654916 [15,29] (.node 2201103646727 [0] (.node 2201103646724 [10] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663105 [2] (.node 2201103654919 [1] .empty .empty) (.node 2201103663108 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P01HintChunk8 : LaneHints := (.node 2201103687684 [4] (.node 2201103679489 [1] (.node 2201103671300 [0] (.node 2201103671297 [10] .empty .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679495 [14] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [2] .empty .empty))) (.node 2201103695879 [10] (.node 2201103695873 [0] (.node 2201103687687 [6,7,14] .empty .empty) (.node 2201103695876 [1] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk9 : LaneHints := .node 2201103663111 [4] residueSplitUniformBenchRoot20R011P01HintChunk7 residueSplitUniformBenchRoot20R011P01HintChunk8
private def residueSplitUniformBenchRoot20R011P01HintChunk10 : LaneHints := (.node 2201237856261 [0] (.node 2201170796544 [2] (.node 2201170771971 [6,7,36] (.node 2201170771968 [15,18] .empty .empty) (.node 2201170771974 [2] .empty .empty)) (.node 2201170796550 [6,7,13] (.node 2201170796547 [18] .empty .empty) (.node 2201237856258 [1] .empty .empty))) (.node 2201237880840 [17] (.node 2201237880834 [4] (.node 2201237856264 [17] .empty .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk11 : LaneHints := (.node 2201304973316 [2] (.node 2201304965121 [10] (.node 2201304956932 [4] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) (.node 2201304973313 [4] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [4] (.node 2201304973319 [14] .empty .empty) (.node 2201304981508 [1] .empty .empty)) (.node 2201304989700 [10] (.node 2201304989697 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk12 : LaneHints := .node 2201237905416 [4] residueSplitUniformBenchRoot20R011P01HintChunk10 residueSplitUniformBenchRoot20R011P01HintChunk11
private def residueSplitUniformBenchRoot20R011P01HintChunk13 : LaneHints := .node 2201170747398 [13] residueSplitUniformBenchRoot20R011P01HintChunk9 residueSplitUniformBenchRoot20R011P01HintChunk12
private def residueSplitUniformBenchRoot20R011P01HintChunk14 : LaneHints := .node 2201036587013 [51] residueSplitUniformBenchRoot20R011P01HintChunk6 residueSplitUniformBenchRoot20R011P01HintChunk13
private def residueSplitUniformBenchRoot20R011P01HintChunk15 : LaneHints := (.node 2201305014276 [1] (.node 2201305006081 [1] (.node 2201304997892 [2] (.node 2201304997889 [6,7,17] .empty .empty) (.node 2201304997895 [14] .empty .empty)) (.node 2201305006087 [4] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201305022471 [4] (.node 2201305022465 [6,7,16] (.node 2201305014279 [10] .empty .empty) (.node 2201305022468 [2] .empty .empty)) (.node 2201372082179 [2] (.node 2201372082176 [6,7,36] .empty .empty) (.node 2201372082182 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P01HintChunk16 : LaneHints := (.node 2201439191048 [0] (.node 2201372131331 [6,7,13] (.node 2201372106758 [6,7,22] (.node 2201372106755 [13] .empty .empty) (.node 2201372131328 [18] .empty .empty)) (.node 2201439191042 [30] (.node 2201372131334 [2] .empty .empty) (.node 2201439191045 [4] .empty .empty))) (.node 2201439240194 [4] (.node 2201439215621 [1] (.node 2201439215618 [30] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439240200 [0] (.node 2201439240197 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk17 : LaneHints := .node 2201372106752 [2] residueSplitUniformBenchRoot20R011P01HintChunk15 residueSplitUniformBenchRoot20R011P01HintChunk16
private def residueSplitUniformBenchRoot20R011P01HintChunk18 : LaneHints := (.node 2201506299911 [1] (.node 2201506291716 [4] (.node 2201506283527 [14] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [16,29] .empty .empty)) (.node 2201506299905 [10] (.node 2201506291719 [2] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316289 [4] (.node 2201506308100 [4] (.node 2201506308097 [15,16] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316295 [2] (.node 2201506316292 [6,7,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk19 : LaneHints := (.node 2201506340871 [2] (.node 2201506332676 [15,16] (.node 2201506324487 [10] (.node 2201506324484 [1] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [54] (.node 2201506332679 [4] .empty .empty) (.node 2201506340868 [6,7,16] .empty .empty))) (.node 2201573400576 [2] (.node 2201506349060 [10] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400582 [6,7,22] (.node 2201573400579 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk20 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot20R011P01HintChunk18 residueSplitUniformBenchRoot20R011P01HintChunk19
private def residueSplitUniformBenchRoot20R011P01HintChunk21 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot20R011P01HintChunk17 residueSplitUniformBenchRoot20R011P01HintChunk20
private def residueSplitUniformBenchRoot20R011P01HintChunk22 : LaneHints := (.node 2201640509448 [4] (.node 2201573449731 [6,7] (.node 2201573425158 [22] (.node 2201573425155 [2] .empty .empty) (.node 2201573449728 [13] .empty .empty)) (.node 2201640509442 [0] (.node 2201573449734 [2] .empty .empty) (.node 2201640509445 [51] .empty .empty))) (.node 2201640558594 [0] (.node 2201640534021 [4] (.node 2201640534018 [0] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201707610113 [15,29] (.node 2201640558600 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk23 : LaneHints := (.node 2201707634689 [1] (.node 2201707618311 [10] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [1] .empty .empty)) (.node 2201707626500 [4] (.node 2201707626497 [2] .empty .empty) (.node 2201707626503 [6,7,14] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [14] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [10] .empty .empty)) (.node 2201707651073 [2] (.node 2201707642887 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk24 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot20R011P01HintChunk22 residueSplitUniformBenchRoot20R011P01HintChunk23
private def residueSplitUniformBenchRoot20R011P01HintChunk25 : LaneHints := (.node 2201707675649 [2] (.node 2201707659271 [1] (.node 2201707659265 [0] (.node 2201707651079 [4] .empty .empty) (.node 2201707659268 [15,29] .empty .empty)) (.node 2201707667460 [10] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774735363 [18] (.node 2201707675655 [6,7,14] (.node 2201707675652 [17] .empty .empty) (.node 2201774735360 [2] .empty .empty)) (.node 2201774759936 [15,18] (.node 2201774735366 [6,7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk26 : LaneHints := (.node 2201841868802 [4] (.node 2201774784518 [13] (.node 2201774784512 [6,7] (.node 2201774759942 [2] .empty .empty) (.node 2201774784515 [2] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [1] .empty .empty) (.node 2201841844232 [4] .empty .empty))) (.node 2201841893381 [0] (.node 2201841868808 [17] (.node 2201841868805 [0] .empty .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893384 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk27 : LaneHints := .node 2201774759939 [6,7,36] residueSplitUniformBenchRoot20R011P01HintChunk25 residueSplitUniformBenchRoot20R011P01HintChunk26
private def residueSplitUniformBenchRoot20R011P01HintChunk28 : LaneHints := .node 2201707651076 [15,17] residueSplitUniformBenchRoot20R011P01HintChunk24 residueSplitUniformBenchRoot20R011P01HintChunk27
private def residueSplitUniformBenchRoot20R011P01HintChunk29 : LaneHints := .node 2201573425152 [6,7,13] residueSplitUniformBenchRoot20R011P01HintChunk21 residueSplitUniformBenchRoot20R011P01HintChunk28
private def residueSplitUniformBenchRoot20R011P01HintChunk30 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot20R011P01HintChunk14 residueSplitUniformBenchRoot20R011P01HintChunk29
private def residueSplitUniformBenchRoot20R011P01HintChunk31 : LaneHints := (.node 2201908961281 [1] (.node 2201908944903 [4] (.node 2201908944897 [6,7,16] (.node 2201908936711 [1] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [10] .empty .empty))) (.node 2201908969476 [2] (.node 2201908961287 [4] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [6,7,17] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [14] .empty .empty) (.node 2201908977668 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P01HintChunk32 : LaneHints := (.node 2201909002244 [0] (.node 2201908994049 [4] (.node 2201908985860 [1] (.node 2201908985857 [4] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994055 [14] (.node 2201908994052 [2] .empty .empty) (.node 2201909002241 [10] .empty .empty))) (.node 2201976053766 [2] (.node 2201976053760 [18] (.node 2201909002247 [1] .empty .empty) (.node 2201976053763 [6,7,13] .empty .empty)) (.node 2201976078339 [13] (.node 2201976078336 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk33 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot20R011P01HintChunk31 residueSplitUniformBenchRoot20R011P01HintChunk32
private def residueSplitUniformBenchRoot20R011P01HintChunk34 : LaneHints := (.node 2202043187205 [1] (.node 2202043162626 [4] (.node 2201976102915 [2] (.node 2201976102912 [6,7,36] .empty .empty) (.node 2201976102918 [22] .empty .empty)) (.node 2202043162632 [0] (.node 2202043162629 [1] .empty .empty) (.node 2202043187202 [30] .empty .empty))) (.node 2202043211784 [0] (.node 2202043211778 [30] (.node 2202043187208 [0] .empty .empty) (.node 2202043211781 [4] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk35 : LaneHints := (.node 2202110287876 [15,16] (.node 2202110279681 [54] (.node 2202110271492 [10] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [6,7,16] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [10] (.node 2202110296065 [0] (.node 2202110287879 [4] .empty .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304260 [6,7,18] (.node 2202110304257 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk36 : LaneHints := .node 2202110263303 [14] residueSplitUniformBenchRoot20R011P01HintChunk34 residueSplitUniformBenchRoot20R011P01HintChunk35
private def residueSplitUniformBenchRoot20R011P01HintChunk37 : LaneHints := .node 2201976078342 [6,7,22] residueSplitUniformBenchRoot20R011P01HintChunk33 residueSplitUniformBenchRoot20R011P01HintChunk36
private def residueSplitUniformBenchRoot20R011P01HintChunk38 : LaneHints := (.node 2202110328836 [4] (.node 2202110320641 [10] (.node 2202110312452 [4] (.node 2202110312449 [15,16] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) (.node 2202110328833 [16,29] .empty .empty))) (.node 2202177388550 [2] (.node 2202177388544 [13] (.node 2202110328839 [2] .empty .empty) (.node 2202177388547 [6,7] .empty .empty)) (.node 2202177413123 [2] (.node 2202177413120 [6,7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk39 : LaneHints := (.node 3300548239374 [9] (.node 3300548165637 [9] (.node 2202177437699 [18] (.node 2202177437696 [2] .empty .empty) (.node 2202177437702 [6,7,22] .empty .empty)) (.node 3300548165655 [20] (.node 3300548165646 [12] .empty .empty) (.node 3300548239365 [19] .empty .empty))) (.node 3300548313111 [9] (.node 3300548313093 [19] (.node 3300548239383 [20] .empty .empty) (.node 3300548313102 [12] .empty .empty)) (.node 3300682375177 [3] (.node 3300682375168 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk40 : LaneHints := .node 2202177413126 [22] residueSplitUniformBenchRoot20R011P01HintChunk38 residueSplitUniformBenchRoot20R011P01HintChunk39
private def residueSplitUniformBenchRoot20R011P01HintChunk41 : LaneHints := (.node 3301085077516 [24] (.node 3300682522624 [5] (.node 3300682448905 [3] (.node 3300682448896 [5] .empty .empty) (.node 3300682448914 [46] .empty .empty)) (.node 3300682522642 [53] (.node 3300682522633 [3] .empty .empty) (.node 3301085077507 [3] .empty .empty))) (.node 3301085151253 [5] (.node 3301085151235 [3] (.node 3301085077525 [5] .empty .empty) (.node 3301085151244 [24] .empty .empty)) (.node 3301085224972 [24] (.node 3301085224963 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk42 : LaneHints := (.node 3301152333838 [12] (.node 3301152260101 [9] (.node 3301152186382 [9] (.node 3301152186373 [20] .empty .empty) (.node 3301152186391 [23] .empty .empty)) (.node 3301152260119 [23] (.node 3301152260110 [12] .empty .empty) (.node 3301152333829 [20] .empty .empty))) (.node 3301286412306 [5] (.node 3301286412288 [3] (.node 3301152333847 [9] .empty .empty) (.node 3301286412297 [27] .empty .empty)) (.node 3301286486025 [27] (.node 3301286486016 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk43 : LaneHints := .node 3301085224981 [5] residueSplitUniformBenchRoot20R011P01HintChunk41 residueSplitUniformBenchRoot20R011P01HintChunk42
private def residueSplitUniformBenchRoot20R011P01HintChunk44 : LaneHints := .node 3300682375186 [43] residueSplitUniformBenchRoot20R011P01HintChunk40 residueSplitUniformBenchRoot20R011P01HintChunk43
private def residueSplitUniformBenchRoot20R011P01HintChunk45 : LaneHints := .node 2202110304263 [2] residueSplitUniformBenchRoot20R011P01HintChunk37 residueSplitUniformBenchRoot20R011P01HintChunk44
private def residueSplitUniformBenchRoot20R011P01HintChunk46 : LaneHints := (.node 3301689090060 [5] (.node 3301689016323 [26] (.node 3301286559753 [27] (.node 3301286559744 [3] .empty .empty) (.node 3301286559762 [5] .empty .empty)) (.node 3301689016341 [3] (.node 3301689016332 [5] .empty .empty) (.node 3301689090051 [26] .empty .empty))) (.node 3301689163797 [3] (.node 3301689163779 [26] (.node 3301689090069 [3] .empty .empty) (.node 3301689163788 [5] .empty .empty)) (.node 3301756125198 [9] (.node 3301756125189 [23] .empty .empty) (.node 3301756125207 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P01HintChunk47 : LaneHints := (.node 3301890334738 [3] (.node 3301756272654 [12] (.node 3301756198935 [9] (.node 3301756198926 [12] .empty .empty) (.node 3301756272645 [9] .empty .empty)) (.node 3301890334720 [28] (.node 3301756272663 [19] .empty .empty) (.node 3301890334729 [5] .empty .empty))) (.node 3301890482176 [28] (.node 3301890408457 [5] (.node 3301890408448 [28] .empty .empty) (.node 3301890408466 [3] .empty .empty)) (.node 3301890482194 [3] (.node 3301890482185 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk48 : LaneHints := .node 3301756198917 [23] residueSplitUniformBenchRoot20R011P01HintChunk46 residueSplitUniformBenchRoot20R011P01HintChunk47
private def residueSplitUniformBenchRoot20R011P01HintChunk49 : LaneHints := (.node 3302293184533 [25] (.node 3302293110796 [3] (.node 3302293037077 [25] (.node 3302293037068 [3] .empty .empty) (.node 3302293110787 [5] .empty .empty)) (.node 3302293184515 [5] (.node 3302293110805 [25] .empty .empty) (.node 3302293184524 [3] .empty .empty))) (.node 3302360219653 [19] (.node 3302360145934 [12] (.node 3302360145925 [19] .empty .empty) (.node 3302360145943 [9] .empty .empty)) (.node 3302360219671 [20] (.node 3302360219662 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk50 : LaneHints := (.node 3302494445586 [46] (.node 3302494371849 [3] (.node 3302360293399 [20] (.node 3302360293390 [12] .empty .empty) (.node 3302494371840 [5] .empty .empty)) (.node 3302494445568 [5] (.node 3302494371858 [53] .empty .empty) (.node 3302494445577 [3] .empty .empty))) (.node 3302896975875 [3] (.node 3302494519305 [3] (.node 3302494519296 [5] .empty .empty) (.node 3302494519314 [43] .empty .empty)) (.node 3302896975893 [5] (.node 3302896975884 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk51 : LaneHints := .node 3302360293381 [9] residueSplitUniformBenchRoot20R011P01HintChunk49 residueSplitUniformBenchRoot20R011P01HintChunk50
private def residueSplitUniformBenchRoot20R011P01HintChunk52 : LaneHints := .node 3302293037059 [5] residueSplitUniformBenchRoot20R011P01HintChunk48 residueSplitUniformBenchRoot20R011P01HintChunk51
private def residueSplitUniformBenchRoot20R011P01HintChunk53 : LaneHints := (.node 3302964084759 [9] (.node 3302897123340 [24] (.node 3302897049621 [5] (.node 3302897049612 [24] .empty .empty) (.node 3302897123331 [3] .empty .empty)) (.node 3302964084741 [20] (.node 3302897123349 [5] .empty .empty) (.node 3302964084750 [12] .empty .empty))) (.node 3302964232197 [20] (.node 3302964158478 [12] (.node 3302964158469 [9] .empty .empty) (.node 3302964158487 [23] .empty .empty)) (.node 3302964232215 [23] (.node 3302964232206 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk54 : LaneHints := (.node 3303098441746 [5] (.node 3303098368009 [27] (.node 3303098294290 [5] (.node 3303098294281 [27] .empty .empty) (.node 3303098368000 [3] .empty .empty)) (.node 3303098441728 [3] (.node 3303098368018 [5] .empty .empty) (.node 3303098441737 [27] .empty .empty))) (.node 3303501070339 [26] (.node 3303500996620 [5] (.node 3303500996611 [26] .empty .empty) (.node 3303500996629 [3] .empty .empty)) (.node 3303501070357 [3] (.node 3303501070348 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk55 : LaneHints := .node 3303098294272 [3] residueSplitUniformBenchRoot20R011P01HintChunk53 residueSplitUniformBenchRoot20R011P01HintChunk54
private def residueSplitUniformBenchRoot20R011P01HintChunk56 : LaneHints := (.node 3303568179223 [9] (.node 3303568105486 [12] (.node 3303501144085 [3] (.node 3303501144076 [5] .empty .empty) (.node 3303568105477 [9] .empty .empty)) (.node 3303568179205 [23] (.node 3303568105495 [19] .empty .empty) (.node 3303568179214 [12] .empty .empty))) (.node 3303702331392 [28] (.node 3303568252942 [9] (.node 3303568252933 [23] .empty .empty) (.node 3303568252951 [19] .empty .empty)) (.node 3303702331410 [3] (.node 3303702331401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk57 : LaneHints := (.node 3304104935445 [25] (.node 3303702478857 [5] (.node 3303702405138 [3] (.node 3303702405129 [5] .empty .empty) (.node 3303702478848 [28] .empty .empty)) (.node 3304104935427 [5] (.node 3303702478866 [3] .empty .empty) (.node 3304104935436 [3] .empty .empty))) (.node 3304105082883 [5] (.node 3304105009164 [3] (.node 3304105009155 [5] .empty .empty) (.node 3304105009173 [25] .empty .empty)) (.node 3304105082901 [25] (.node 3304105082892 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P01HintChunk58 : LaneHints := .node 3303702405120 [28] residueSplitUniformBenchRoot20R011P01HintChunk56 residueSplitUniformBenchRoot20R011P01HintChunk57
private def residueSplitUniformBenchRoot20R011P01HintChunk59 : LaneHints := .node 3303501144067 [26] residueSplitUniformBenchRoot20R011P01HintChunk55 residueSplitUniformBenchRoot20R011P01HintChunk58
private def residueSplitUniformBenchRoot20R011P01HintChunk60 : LaneHints := .node 3302897049603 [3] residueSplitUniformBenchRoot20R011P01HintChunk52 residueSplitUniformBenchRoot20R011P01HintChunk59
private def residueSplitUniformBenchRoot20R011P01HintChunk61 : LaneHints := .node 3301286486034 [5] residueSplitUniformBenchRoot20R011P01HintChunk45 residueSplitUniformBenchRoot20R011P01HintChunk60
private def residueSplitUniformBenchRoot20R011P01HintChunk62 : LaneHints := .node 2201908936708 [4] residueSplitUniformBenchRoot20R011P01HintChunk30 residueSplitUniformBenchRoot20R011P01HintChunk61
def residueSplitUniformBenchRoot20R011P01Hints : LaneHints := residueSplitUniformBenchRoot20R011P01HintChunk62
theorem residueSplitUniformBenchRoot20R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P01Atoms residueSplitUniformBenchRoot20R011P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P01Atoms residueSplitUniformBenchRoot20R011P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R011P01Shot1,residueSplitUniformBenchRoot20R011P01Shot19,residueSplitUniformBenchRoot20R011P01Shot4,residueSplitUniformBenchRoot20R011P01Shot13,residueSplitUniformBenchRoot20R011P01Shot22,residueSplitUniformBenchRoot20R011P01Shot3,residueSplitUniformBenchRoot20R011P01Shot10,residueSplitUniformBenchRoot20R011P01Shot18,residueSplitUniformBenchRoot20R011P02Shot38,residueSplitUniformBenchRoot20R011P01Shot37,residueSplitUniformBenchRoot20R011P01Shot9,residueSplitUniformBenchRoot20R011P01Shot11,residueSplitUniformBenchRoot20R011P01Shot21,residueSplitUniformBenchRoot20R011P01Shot26,residueSplitUniformBenchRoot20R011P01Shot27,residueSplitUniformBenchRoot20R011P01Shot28,residueSplitUniformBenchRoot20R011P01Shot29,residueSplitUniformBenchRoot20R011P01Shot30,residueSplitUniformBenchRoot20R011P01Shot32,residueSplitUniformBenchRoot20R011P02Shot13,residueSplitUniformBenchRoot20R011P02Shot16,residueSplitUniformBenchRoot20R011P01Shot23,residueSplitUniformBenchRoot20R011P01Shot25,residueSplitUniformBenchRoot20R011P01Shot31,residueSplitUniformBenchRoot20R011P02Shot30,residueSplitUniformBenchRoot20R011P02Shot31,residueSplitUniformBenchRoot20R011P02Shot32,residueSplitUniformBenchRoot20R011P01Shot39,residueSplitUniformBenchRoot20R011P01Shot45,residueSplitUniformBenchRoot20R011P01Shot47,residueSplitUniformBenchRoot20R011P01Shot52,residueSplitUniformBenchRoot20R011P01Shot20,residueSplitUniformBenchRoot20R011P01Shot24,residueSplitUniformBenchRoot20R011P01Shot33,residueSplitUniformBenchRoot20R011P02Shot34,residueSplitUniformBenchRoot20R011P01Shot43,residueSplitUniformBenchRoot20R011P01Shot44,residueSplitUniformBenchRoot20R011P01Shot48,residueSplitUniformBenchRoot20R011P01Shot49,residueSplitUniformBenchRoot20R011P01Shot0,residueSplitUniformBenchRoot20R011P01Shot2,residueSplitUniformBenchRoot20R011P01Shot5,residueSplitUniformBenchRoot20R011P01Shot6,residueSplitUniformBenchRoot20R011P01Shot7,residueSplitUniformBenchRoot20R011P01Shot8,residueSplitUniformBenchRoot20R011P01Shot34,residueSplitUniformBenchRoot20R011P01Shot35,residueSplitUniformBenchRoot20R011P01Shot36,residueSplitUniformBenchRoot20R011P01Shot38,residueSplitUniformBenchRoot20R011P01Shot40,residueSplitUniformBenchRoot20R011P01Shot41,residueSplitUniformBenchRoot20R011P01Shot42,residueSplitUniformBenchRoot20R011P01Shot46,residueSplitUniformBenchRoot20R011P01Shot50,residueSplitUniformBenchRoot20R011P01Shot51]
def residueSplitUniformBenchRoot20R011P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R011P02Same : residueSplitUniformBenchRoot20R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R011P02HintChunk0 : LaneHints := (.node 1101524901890 [5] (.node 1101524893697 [21] (.node 2080374784 [39,40,41,42,43,44,45,46,48,49,50,51] (.node 2013265920 [39,40,41,42,43,44,45,46,48,49,50,51] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [32] (.node 1101524893698 [5] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [5] (.node 1101524910081 [5] (.node 1101524910080 [10] .empty .empty) (.node 1101524910082 [37,38] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [35,36] .empty .empty) (.node 1101592010752 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P02HintChunk1 : LaneHints := (.node 1101659119617 [5] (.node 1101659111424 [53] (.node 1101592018944 [5] (.node 1101592010754 [5] .empty .empty) (.node 1101592018946 [32] .empty .empty)) (.node 1101659111426 [21] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [37,38] .empty .empty))) (.node 1101659127810 [21] (.node 1101659127808 [5] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty)) (.node 1101726220289 [21] (.node 1101726220288 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk2 : LaneHints := .node 1101592010753 [35,36] residueSplitUniformBenchRoot20R011P02HintChunk0 residueSplitUniformBenchRoot20R011P02HintChunk1
private def residueSplitUniformBenchRoot20R011P02HintChunk3 : LaneHints := (.node 1101793329153 [35,36] (.node 1101726236672 [32] (.node 1101726228481 [5] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [37,38] .empty .empty)) (.node 1101726236674 [5] (.node 1101726236673 [10] .empty .empty) (.node 1101793329152 [5] .empty .empty))) (.node 1101793345536 [21] (.node 1101793337344 [5] (.node 1101793329154 [10] .empty .empty) (.node 1101793337346 [32] .empty .empty)) (.node 1101793345538 [5] (.node 1101793345537 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk4 : LaneHints := (.node 1101860454402 [10] (.node 1101860446209 [10] (.node 1101860438018 [21] (.node 1101860438017 [5] .empty .empty) (.node 1101860446208 [5] .empty .empty)) (.node 1101860454400 [37,38] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [5] .empty .empty))) (.node 2201036562437 [3] (.node 2201036537864 [1] (.node 2201036537858 [0] .empty .empty) (.node 2201036562434 [0] .empty .empty)) (.node 2201036587010 [0] (.node 2201036562440 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk5 : LaneHints := .node 1101860438016 [53] residueSplitUniformBenchRoot20R011P02HintChunk3 residueSplitUniformBenchRoot20R011P02HintChunk4
private def residueSplitUniformBenchRoot20R011P02HintChunk6 : LaneHints := .node 1101726220290 [5] residueSplitUniformBenchRoot20R011P02HintChunk2 residueSplitUniformBenchRoot20R011P02HintChunk5
private def residueSplitUniformBenchRoot20R011P02HintChunk7 : LaneHints := (.node 2201103646721 [1] (.node 2201103630343 [0] (.node 2201103630337 [8,9,29] (.node 2201036587016 [3] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638532 [26] (.node 2201103638529 [2] .empty .empty) (.node 2201103638535 [18] .empty .empty))) (.node 2201103654916 [8,9,29] (.node 2201103646727 [0] (.node 2201103646724 [7] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663105 [2] (.node 2201103654919 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk8 : LaneHints := (.node 2201103687681 [2] (.node 2201103671303 [1] (.node 2201103671297 [7] (.node 2201103663111 [3] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [18] .empty .empty))) (.node 2201103695876 [1] (.node 2201103687687 [18] (.node 2201103687684 [3] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747392 [8,9] (.node 2201103695879 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk9 : LaneHints := .node 2201103663108 [26] residueSplitUniformBenchRoot20R011P02HintChunk7 residueSplitUniformBenchRoot20R011P02HintChunk8
private def residueSplitUniformBenchRoot20R011P02HintChunk10 : LaneHints := (.node 2201237856258 [1] (.node 2201170771974 [2] (.node 2201170771968 [8,9,30] (.node 2201170747398 [12] .empty .empty) (.node 2201170771971 [24,25] .empty .empty)) (.node 2201170796547 [24,25] (.node 2201170796544 [2] .empty .empty) (.node 2201170796550 [12] .empty .empty))) (.node 2201237880837 [0] (.node 2201237856264 [28] (.node 2201237856261 [0] .empty .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237905410 [1] (.node 2201237880840 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk11 : LaneHints := (.node 2201304973313 [3] (.node 2201304956935 [1] (.node 2201304956929 [0] (.node 2201237905416 [3] .empty .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [7] .empty .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304981508 [1] (.node 2201304973319 [18] (.node 2201304973316 [2] .empty .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk12 : LaneHints := .node 2201237905413 [0] residueSplitUniformBenchRoot20R011P02HintChunk10 residueSplitUniformBenchRoot20R011P02HintChunk11
private def residueSplitUniformBenchRoot20R011P02HintChunk13 : LaneHints := .node 2201170747395 [2] residueSplitUniformBenchRoot20R011P02HintChunk9 residueSplitUniformBenchRoot20R011P02HintChunk12
private def residueSplitUniformBenchRoot20R011P02HintChunk14 : LaneHints := .node 2201036587013 [52] residueSplitUniformBenchRoot20R011P02HintChunk6 residueSplitUniformBenchRoot20R011P02HintChunk13
private def residueSplitUniformBenchRoot20R011P02HintChunk15 : LaneHints := (.node 2201305014273 [0] (.node 2201304997895 [18] (.node 2201304997889 [28] (.node 2201304989703 [0] .empty .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [3] .empty .empty))) (.node 2201305022468 [2] (.node 2201305014279 [7] (.node 2201305014276 [1] .empty .empty) (.node 2201305022465 [8,9,27] .empty .empty)) (.node 2201372082176 [24,25] (.node 2201305022471 [3] .empty .empty) (.node 2201372082179 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P02HintChunk16 : LaneHints := (.node 2201439191045 [3] (.node 2201372131328 [24,25] (.node 2201372106755 [12] (.node 2201372106752 [2] .empty .empty) (.node 2201372106758 [22] .empty .empty)) (.node 2201372131334 [2] (.node 2201372131331 [12] .empty .empty) (.node 2201439191042 [31] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215618 [31] (.node 2201439191048 [0] .empty .empty) (.node 2201439215621 [1] .empty .empty)) (.node 2201439240197 [1] (.node 2201439240194 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk17 : LaneHints := .node 2201372082182 [22] residueSplitUniformBenchRoot20R011P02HintChunk15 residueSplitUniformBenchRoot20R011P02HintChunk16
private def residueSplitUniformBenchRoot20R011P02HintChunk18 : LaneHints := (.node 2201506299908 [0] (.node 2201506291713 [26] (.node 2201506283524 [0] (.node 2201506283521 [3] .empty .empty) (.node 2201506283527 [18] .empty .empty)) (.node 2201506291719 [2] (.node 2201506291716 [3] .empty .empty) (.node 2201506299905 [7] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [8,9,27] (.node 2201506299911 [1] .empty .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316292 [30] (.node 2201506316289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk19 : LaneHints := (.node 2201506340868 [27,29] (.node 2201506332673 [0] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [7] .empty .empty)) (.node 2201506332679 [3] (.node 2201506332676 [8,9,27] .empty .empty) (.node 2201506340865 [26] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [1] (.node 2201506340871 [2] .empty .empty) (.node 2201506349060 [7] .empty .empty)) (.node 2201573400579 [30] (.node 2201573400576 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk20 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot20R011P02HintChunk18 residueSplitUniformBenchRoot20R011P02HintChunk19
private def residueSplitUniformBenchRoot20R011P02HintChunk21 : LaneHints := .node 2201439240200 [0] residueSplitUniformBenchRoot20R011P02HintChunk17 residueSplitUniformBenchRoot20R011P02HintChunk20
private def residueSplitUniformBenchRoot20R011P02HintChunk22 : LaneHints := (.node 2201640509448 [3] (.node 2201573449728 [12] (.node 2201573425155 [2] (.node 2201573425152 [12] .empty .empty) (.node 2201573425158 [22] .empty .empty)) (.node 2201640509442 [0] (.node 2201573449734 [2] .empty .empty) (.node 2201640509445 [52] .empty .empty))) (.node 2201640558594 [0] (.node 2201640534021 [3] (.node 2201640534018 [0] .empty .empty) (.node 2201640534024 [1] .empty .empty)) (.node 2201707610113 [8,9,29] (.node 2201640558600 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk23 : LaneHints := (.node 2201707634689 [1] (.node 2201707618311 [7] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [1] .empty .empty)) (.node 2201707626500 [3] (.node 2201707626497 [2] .empty .empty) (.node 2201707626503 [18] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [18] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651073 [2] (.node 2201707642887 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk24 : LaneHints := .node 2201707610116 [1] residueSplitUniformBenchRoot20R011P02HintChunk22 residueSplitUniformBenchRoot20R011P02HintChunk23
private def residueSplitUniformBenchRoot20R011P02HintChunk25 : LaneHints := (.node 2201707675649 [2] (.node 2201707659271 [1] (.node 2201707659265 [0] (.node 2201707651079 [3] .empty .empty) (.node 2201707659268 [8,9,29] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667457 [1] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774735363 [24,25] (.node 2201707675655 [18] (.node 2201707675652 [26] .empty .empty) (.node 2201774735360 [2] .empty .empty)) (.node 2201774759936 [8,9,30] (.node 2201774735366 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk26 : LaneHints := (.node 2201841868802 [3] (.node 2201774784518 [12] (.node 2201774784512 [8,9] (.node 2201774759942 [2] .empty .empty) (.node 2201774784515 [2] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [1] .empty .empty) (.node 2201841844232 [3] .empty .empty))) (.node 2201841893381 [0] (.node 2201841868808 [28] (.node 2201841868805 [0] .empty .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893384 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk27 : LaneHints := .node 2201774759939 [24,25] residueSplitUniformBenchRoot20R011P02HintChunk25 residueSplitUniformBenchRoot20R011P02HintChunk26
private def residueSplitUniformBenchRoot20R011P02HintChunk28 : LaneHints := .node 2201707651076 [26] residueSplitUniformBenchRoot20R011P02HintChunk24 residueSplitUniformBenchRoot20R011P02HintChunk27
private def residueSplitUniformBenchRoot20R011P02HintChunk29 : LaneHints := .node 2201573400582 [22] residueSplitUniformBenchRoot20R011P02HintChunk21 residueSplitUniformBenchRoot20R011P02HintChunk28
private def residueSplitUniformBenchRoot20R011P02HintChunk30 : LaneHints := .node 2201304989700 [7] residueSplitUniformBenchRoot20R011P02HintChunk14 residueSplitUniformBenchRoot20R011P02HintChunk29
private def residueSplitUniformBenchRoot20R011P02HintChunk31 : LaneHints := (.node 2201908961281 [1] (.node 2201908944903 [3] (.node 2201908944897 [8,9,27] (.node 2201908936711 [1] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [7] .empty .empty))) (.node 2201908969476 [2] (.node 2201908961287 [3] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [28] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [18] .empty .empty) (.node 2201908977668 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P02HintChunk32 : LaneHints := (.node 2201909002244 [0] (.node 2201908994049 [3] (.node 2201908985860 [1] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994055 [18] (.node 2201908994052 [2] .empty .empty) (.node 2201909002241 [7] .empty .empty))) (.node 2201976053766 [2] (.node 2201976053760 [24,25] (.node 2201909002247 [1] .empty .empty) (.node 2201976053763 [12] .empty .empty)) (.node 2201976078339 [12] (.node 2201976078336 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk33 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot20R011P02HintChunk31 residueSplitUniformBenchRoot20R011P02HintChunk32
private def residueSplitUniformBenchRoot20R011P02HintChunk34 : LaneHints := (.node 2202043187205 [1] (.node 2202043162626 [3] (.node 2201976102915 [2] (.node 2201976102912 [24,25] .empty .empty) (.node 2201976102918 [22] .empty .empty)) (.node 2202043162632 [0] (.node 2202043162629 [1] .empty .empty) (.node 2202043187202 [31] .empty .empty))) (.node 2202043211784 [0] (.node 2202043211778 [31] (.node 2202043187208 [0] .empty .empty) (.node 2202043211781 [3] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk35 : LaneHints := (.node 2202110287876 [8,9,27] (.node 2202110279681 [26] (.node 2202110271492 [7] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [27,29] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [7] (.node 2202110296065 [0] (.node 2202110287879 [3] .empty .empty) (.node 2202110296068 [1] .empty .empty)) (.node 2202110304260 [30] (.node 2202110304257 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk36 : LaneHints := .node 2202110263303 [18] residueSplitUniformBenchRoot20R011P02HintChunk34 residueSplitUniformBenchRoot20R011P02HintChunk35
private def residueSplitUniformBenchRoot20R011P02HintChunk37 : LaneHints := .node 2201976078342 [22] residueSplitUniformBenchRoot20R011P02HintChunk33 residueSplitUniformBenchRoot20R011P02HintChunk36
private def residueSplitUniformBenchRoot20R011P02HintChunk38 : LaneHints := (.node 2202110328836 [3] (.node 2202110320641 [7] (.node 2202110312452 [3] (.node 2202110312449 [8,9,27] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) (.node 2202110328833 [26] .empty .empty))) (.node 2202177413120 [12] (.node 2202177388544 [12] (.node 2202110328839 [2] .empty .empty) (.node 2202177388550 [2] .empty .empty)) (.node 2202177413126 [22] (.node 2202177413123 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk39 : LaneHints := (.node 3300548239383 [19] (.node 3300548165646 [11] (.node 2202177437702 [22] (.node 2202177437699 [30] .empty .empty) (.node 3300548165637 [6] .empty .empty)) (.node 3300548239365 [20] (.node 3300548165655 [19] .empty .empty) (.node 3300548239374 [6] .empty .empty))) (.node 3300682375168 [4] (.node 3300548313102 [11] (.node 3300548313093 [20] .empty .empty) (.node 3300548313111 [6] .empty .empty)) (.node 3300682375186 [33] (.node 3300682375177 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk40 : LaneHints := .node 2202177437696 [2] residueSplitUniformBenchRoot20R011P02HintChunk38 residueSplitUniformBenchRoot20R011P02HintChunk39
private def residueSplitUniformBenchRoot20R011P02HintChunk41 : LaneHints := (.node 3301085077525 [4] (.node 3300682522633 [16] (.node 3300682448914 [47] (.node 3300682448905 [16] .empty .empty) (.node 3300682522624 [4] .empty .empty)) (.node 3301085077507 [15] (.node 3300682522642 [54] .empty .empty) (.node 3301085077516 [13] .empty .empty))) (.node 3301085224963 [15] (.node 3301085151244 [13] (.node 3301085151235 [15] .empty .empty) (.node 3301085151253 [4] .empty .empty)) (.node 3301085224981 [4] (.node 3301085224972 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk42 : LaneHints := (.node 3301152333847 [6] (.node 3301152260110 [11] (.node 3301152186391 [23] (.node 3301152186382 [6] .empty .empty) (.node 3301152260101 [6] .empty .empty)) (.node 3301152333829 [19] (.node 3301152260119 [23] .empty .empty) (.node 3301152333838 [11] .empty .empty))) (.node 3301286486016 [17] (.node 3301286412297 [16] (.node 3301286412288 [17] .empty .empty) (.node 3301286412306 [4] .empty .empty)) (.node 3301286486034 [4] (.node 3301286486025 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk43 : LaneHints := .node 3301152186373 [19] residueSplitUniformBenchRoot20R011P02HintChunk41 residueSplitUniformBenchRoot20R011P02HintChunk42
private def residueSplitUniformBenchRoot20R011P02HintChunk44 : LaneHints := .node 3300682448896 [4] residueSplitUniformBenchRoot20R011P02HintChunk40 residueSplitUniformBenchRoot20R011P02HintChunk43
private def residueSplitUniformBenchRoot20R011P02HintChunk45 : LaneHints := .node 2202110304263 [2] residueSplitUniformBenchRoot20R011P02HintChunk37 residueSplitUniformBenchRoot20R011P02HintChunk44
private def residueSplitUniformBenchRoot20R011P02HintChunk46 : LaneHints := (.node 3301689090069 [14] (.node 3301689016332 [4] (.node 3301286559762 [4] (.node 3301286559753 [16] .empty .empty) (.node 3301689016323 [15] .empty .empty)) (.node 3301689090051 [15] (.node 3301689016341 [14] .empty .empty) (.node 3301689090060 [4] .empty .empty))) (.node 3301756125189 [23] (.node 3301689163788 [4] (.node 3301689163779 [15] .empty .empty) (.node 3301689163797 [14] .empty .empty)) (.node 3301756125207 [20] (.node 3301756125198 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk47 : LaneHints := (.node 3301890334738 [34] (.node 3301756272654 [11] (.node 3301756198935 [6] (.node 3301756198926 [11] .empty .empty) (.node 3301756272645 [6] .empty .empty)) (.node 3301890334720 [17] (.node 3301756272663 [20] .empty .empty) (.node 3301890334729 [4] .empty .empty))) (.node 3301890482176 [17] (.node 3301890408457 [4] (.node 3301890408448 [17] .empty .empty) (.node 3301890408466 [33] .empty .empty)) (.node 3301890482194 [34] (.node 3301890482185 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk48 : LaneHints := .node 3301756198917 [23] residueSplitUniformBenchRoot20R011P02HintChunk46 residueSplitUniformBenchRoot20R011P02HintChunk47
private def residueSplitUniformBenchRoot20R011P02HintChunk49 : LaneHints := (.node 3302293184533 [14] (.node 3302293110796 [13] (.node 3302293037077 [14] (.node 3302293037068 [13] .empty .empty) (.node 3302293110787 [4] .empty .empty)) (.node 3302293184515 [4] (.node 3302293110805 [14] .empty .empty) (.node 3302293184524 [13] .empty .empty))) (.node 3302360219653 [20] (.node 3302360145934 [11] (.node 3302360145925 [20] .empty .empty) (.node 3302360145943 [6] .empty .empty)) (.node 3302360219671 [19] (.node 3302360219662 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk50 : LaneHints := (.node 3302494445586 [47] (.node 3302494371849 [16] (.node 3302360293399 [19] (.node 3302360293390 [11] .empty .empty) (.node 3302494371840 [4] .empty .empty)) (.node 3302494445568 [4] (.node 3302494371858 [54] .empty .empty) (.node 3302494445577 [16] .empty .empty))) (.node 3302896975875 [15] (.node 3302494519305 [16] (.node 3302494519296 [4] .empty .empty) (.node 3302494519314 [33] .empty .empty)) (.node 3302896975893 [4] (.node 3302896975884 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk51 : LaneHints := .node 3302360293381 [6] residueSplitUniformBenchRoot20R011P02HintChunk49 residueSplitUniformBenchRoot20R011P02HintChunk50
private def residueSplitUniformBenchRoot20R011P02HintChunk52 : LaneHints := .node 3302293037059 [4] residueSplitUniformBenchRoot20R011P02HintChunk48 residueSplitUniformBenchRoot20R011P02HintChunk51
private def residueSplitUniformBenchRoot20R011P02HintChunk53 : LaneHints := (.node 3302964084759 [6] (.node 3302897123340 [13] (.node 3302897049621 [4] (.node 3302897049612 [13] .empty .empty) (.node 3302897123331 [15] .empty .empty)) (.node 3302964084741 [19] (.node 3302897123349 [4] .empty .empty) (.node 3302964084750 [11] .empty .empty))) (.node 3302964232197 [19] (.node 3302964158478 [11] (.node 3302964158469 [6] .empty .empty) (.node 3302964158487 [23] .empty .empty)) (.node 3302964232215 [23] (.node 3302964232206 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk54 : LaneHints := (.node 3303098441746 [4] (.node 3303098368009 [16] (.node 3303098294290 [4] (.node 3303098294281 [16] .empty .empty) (.node 3303098368000 [17] .empty .empty)) (.node 3303098441728 [17] (.node 3303098368018 [4] .empty .empty) (.node 3303098441737 [16] .empty .empty))) (.node 3303501070339 [15] (.node 3303500996620 [4] (.node 3303500996611 [15] .empty .empty) (.node 3303500996629 [14] .empty .empty)) (.node 3303501070357 [14] (.node 3303501070348 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk55 : LaneHints := .node 3303098294272 [17] residueSplitUniformBenchRoot20R011P02HintChunk53 residueSplitUniformBenchRoot20R011P02HintChunk54
private def residueSplitUniformBenchRoot20R011P02HintChunk56 : LaneHints := (.node 3303568179223 [6] (.node 3303568105486 [11] (.node 3303501144085 [14] (.node 3303501144076 [4] .empty .empty) (.node 3303568105477 [6] .empty .empty)) (.node 3303568179205 [23] (.node 3303568105495 [20] .empty .empty) (.node 3303568179214 [11] .empty .empty))) (.node 3303702331392 [17] (.node 3303568252942 [6] (.node 3303568252933 [23] .empty .empty) (.node 3303568252951 [20] .empty .empty)) (.node 3303702331410 [34] (.node 3303702331401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk57 : LaneHints := (.node 3304104935445 [14] (.node 3303702478857 [4] (.node 3303702405138 [33] (.node 3303702405129 [4] .empty .empty) (.node 3303702478848 [17] .empty .empty)) (.node 3304104935427 [4] (.node 3303702478866 [34] .empty .empty) (.node 3304104935436 [13] .empty .empty))) (.node 3304105082883 [4] (.node 3304105009164 [13] (.node 3304105009155 [4] .empty .empty) (.node 3304105009173 [14] .empty .empty)) (.node 3304105082901 [14] (.node 3304105082892 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P02HintChunk58 : LaneHints := .node 3303702405120 [17] residueSplitUniformBenchRoot20R011P02HintChunk56 residueSplitUniformBenchRoot20R011P02HintChunk57
private def residueSplitUniformBenchRoot20R011P02HintChunk59 : LaneHints := .node 3303501144067 [15] residueSplitUniformBenchRoot20R011P02HintChunk55 residueSplitUniformBenchRoot20R011P02HintChunk58
private def residueSplitUniformBenchRoot20R011P02HintChunk60 : LaneHints := .node 3302897049603 [15] residueSplitUniformBenchRoot20R011P02HintChunk52 residueSplitUniformBenchRoot20R011P02HintChunk59
private def residueSplitUniformBenchRoot20R011P02HintChunk61 : LaneHints := .node 3301286559744 [17] residueSplitUniformBenchRoot20R011P02HintChunk45 residueSplitUniformBenchRoot20R011P02HintChunk60
private def residueSplitUniformBenchRoot20R011P02HintChunk62 : LaneHints := .node 2201908936708 [3] residueSplitUniformBenchRoot20R011P02HintChunk30 residueSplitUniformBenchRoot20R011P02HintChunk61
def residueSplitUniformBenchRoot20R011P02Hints : LaneHints := residueSplitUniformBenchRoot20R011P02HintChunk62
theorem residueSplitUniformBenchRoot20R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P02Atoms residueSplitUniformBenchRoot20R011P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P02Atoms residueSplitUniformBenchRoot20R011P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R011P02Shot16,residueSplitUniformBenchRoot20R011P03Shot3,residueSplitUniformBenchRoot20R011P03Shot13,residueSplitUniformBenchRoot20R011P03Shot33,residueSplitUniformBenchRoot20R011P01Shot1,residueSplitUniformBenchRoot20R011P03Shot2,residueSplitUniformBenchRoot20R011P01Shot19,residueSplitUniformBenchRoot20R011P01Shot31,residueSplitUniformBenchRoot20R011P03Shot25,residueSplitUniformBenchRoot20R011P03Shot27,residueSplitUniformBenchRoot20R011P03Shot40,residueSplitUniformBenchRoot20R011P01Shot4,residueSplitUniformBenchRoot20R011P03Shot20,residueSplitUniformBenchRoot20R011P03Shot23,residueSplitUniformBenchRoot20R011P03Shot26,residueSplitUniformBenchRoot20R011P03Shot28,residueSplitUniformBenchRoot20R011P03Shot39,residueSplitUniformBenchRoot20R011P03Shot43,residueSplitUniformBenchRoot20R011P03Shot38,residueSplitUniformBenchRoot20R011P02Shot38,residueSplitUniformBenchRoot20R011P01Shot37,residueSplitUniformBenchRoot20R011P01Shot20,residueSplitUniformBenchRoot20R011P01Shot26,residueSplitUniformBenchRoot20R011P01Shot28,residueSplitUniformBenchRoot20R011P01Shot29,residueSplitUniformBenchRoot20R011P01Shot30,residueSplitUniformBenchRoot20R011P03Shot48,residueSplitUniformBenchRoot20R011P03Shot55,residueSplitUniformBenchRoot20R011P01Shot52,residueSplitUniformBenchRoot20R011P01Shot9,residueSplitUniformBenchRoot20R011P03Shot12,residueSplitUniformBenchRoot20R011P03Shot14,residueSplitUniformBenchRoot20R011P03Shot15,residueSplitUniformBenchRoot20R011P03Shot16,residueSplitUniformBenchRoot20R011P01Shot18,residueSplitUniformBenchRoot20R011P01Shot27,residueSplitUniformBenchRoot20R011P02Shot32,residueSplitUniformBenchRoot20R011P03Shot52,residueSplitUniformBenchRoot20R011P03Shot11,residueSplitUniformBenchRoot20R011P01Shot21,residueSplitUniformBenchRoot20R011P01Shot23,residueSplitUniformBenchRoot20R011P01Shot39,residueSplitUniformBenchRoot20R011P03Shot66,residueSplitUniformBenchRoot20R011P03Shot70,residueSplitUniformBenchRoot20R011P01Shot45,residueSplitUniformBenchRoot20R011P01Shot46,residueSplitUniformBenchRoot20R011P03Shot71,residueSplitUniformBenchRoot20R011P03Shot78,residueSplitUniformBenchRoot20R011P01Shot25,residueSplitUniformBenchRoot20R011P03Shot36,residueSplitUniformBenchRoot20R011P01Shot33,residueSplitUniformBenchRoot20R011P03Shot74,residueSplitUniformBenchRoot20R011P03Shot76,residueSplitUniformBenchRoot20R011P01Shot51,residueSplitUniformBenchRoot20R011P03Shot83,residueSplitUniformBenchRoot20R011P03Shot24,residueSplitUniformBenchRoot20R011P01Shot24,residueSplitUniformBenchRoot20R011P03Shot44,residueSplitUniformBenchRoot20R011P03Shot64,residueSplitUniformBenchRoot20R011P01Shot44,residueSplitUniformBenchRoot20R011P03Shot67,residueSplitUniformBenchRoot20R011P01Shot49,residueSplitUniformBenchRoot20R011P01Shot50,residueSplitUniformBenchRoot20R011P03Shot80,residueSplitUniformBenchRoot20R011P03Shot46,residueSplitUniformBenchRoot20R011P02Shot34,residueSplitUniformBenchRoot20R011P01Shot43,residueSplitUniformBenchRoot20R011P01Shot48,residueSplitUniformBenchRoot20R011P03Shot82,residueSplitUniformBenchRoot20R011P01Shot0,residueSplitUniformBenchRoot20R011P01Shot2,residueSplitUniformBenchRoot20R011P01Shot5,residueSplitUniformBenchRoot20R011P01Shot6,residueSplitUniformBenchRoot20R011P01Shot7,residueSplitUniformBenchRoot20R011P01Shot8,residueSplitUniformBenchRoot20R011P01Shot34,residueSplitUniformBenchRoot20R011P01Shot35,residueSplitUniformBenchRoot20R011P01Shot38,residueSplitUniformBenchRoot20R011P01Shot40,residueSplitUniformBenchRoot20R011P01Shot41,residueSplitUniformBenchRoot20R011P01Shot42,residueSplitUniformBenchRoot20R011P03Shot81]
def residueSplitUniformBenchRoot20R011P03Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-20),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),1457,23,9,6,1,0,12297829382473034410⟩,⟨5,1,32,3,(-6),5554,34,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,1,64,3,(-15),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R011P03Same : residueSplitUniformBenchRoot20R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R011P03HintChunk0 : LaneHints := (.node 1101592002560 [38,40] (.node 1101524901888 [56] (.node 1101524893696 [29] (.node 2080374784 [69,70,71,72,73,74,75,76,77,78,79,80] (.node 2013265920 [69,70,71,72,73,74,75,76,77,78,79,80] .empty .empty) .empty) (.node 1101524893698 [38,61] (.node 1101524893697 [40] .empty .empty) .empty)) (.node 1101524910080 [29] (.node 1101524901890 [38,59,62] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910082 [67,61] (.node 1101524910081 [38,40] .empty .empty) .empty))) (.node 1101592018944 [29] (.node 1101592010752 [40] (.node 1101592002562 [29] (.node 1101592002561 [66,59] .empty .empty) .empty) (.node 1101592010754 [29] (.node 1101592010753 [66,59] .empty .empty) .empty)) (.node 1101659111425 [29] (.node 1101659111424 [62] (.node 1101592018946 [56] .empty .empty) .empty) (.node 1101659111426 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk1 : LaneHints := (.node 1101726236672 [56] (.node 1101726220288 [29] (.node 1101659127808 [38,62] (.node 1101659119618 [29] (.node 1101659119617 [38,56] .empty .empty) .empty) (.node 1101659127810 [40] (.node 1101659127809 [29] .empty .empty) .empty)) (.node 1101726228480 [29] (.node 1101726220290 [38,61] (.node 1101726220289 [40] .empty .empty) .empty) (.node 1101726228482 [67,61] (.node 1101726228481 [38,40] .empty .empty) .empty))) (.node 1101793337344 [29] (.node 1101793329152 [38,40] (.node 1101726236674 [38,59,62] (.node 1101726236673 [29] .empty .empty) .empty) (.node 1101793329154 [29] (.node 1101793329153 [66,59] .empty .empty) .empty)) (.node 1101793345537 [66,59] (.node 1101793345536 [40] (.node 1101793337346 [56] .empty .empty) .empty) (.node 1101793345538 [29] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk2 : LaneHints := .node 1101659119616 [67,61] residueSplitUniformBenchRoot20R011P03HintChunk0 residueSplitUniformBenchRoot20R011P03HintChunk1
private def residueSplitUniformBenchRoot20R011P03HintChunk3 : LaneHints := (.node 2201036537858 [4] (.node 1101860454400 [67,61] (.node 1101860446208 [38,62] (.node 1101860438018 [40] (.node 1101860438017 [29] .empty .empty) .empty) (.node 1101860446210 [40] (.node 1101860446209 [29] .empty .empty) .empty)) (.node 2201036521474 [21] (.node 1101860454402 [29] (.node 1101860454401 [38,56] .empty .empty) .empty) (.node 2201036521480 [37,42] (.node 2201036521477 [45] .empty .empty) .empty))) (.node 2201036562440 [6] (.node 2201036546053 [52] (.node 2201036546050 [21] (.node 2201036537864 [6] .empty .empty) .empty) (.node 2201036562434 [4] (.node 2201036546056 [37,42] .empty .empty) .empty)) (.node 2201036570632 [37,42] (.node 2201036570629 [52] (.node 2201036570626 [21] .empty .empty) .empty) (.node 2201036587010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk4 : LaneHints := (.node 2201103654913 [4] (.node 2201103638532 [36] (.node 2201103630340 [6] (.node 2201103630337 [19,20,58] (.node 2201036587016 [6] .empty .empty) .empty) (.node 2201103638529 [11] (.node 2201103630343 [4] .empty .empty) .empty)) (.node 2201103646724 [34] (.node 2201103646721 [6] (.node 2201103638535 [19,20,28] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty))) (.node 2201103671297 [34] (.node 2201103663105 [11] (.node 2201103654919 [6] (.node 2201103654916 [19,20,58] .empty .empty) .empty) (.node 2201103663111 [41,28] (.node 2201103663108 [36] .empty .empty) .empty)) (.node 2201103679489 [6] (.node 2201103671303 [6] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk5 : LaneHints := .node 2201036587013 [45] residueSplitUniformBenchRoot20R011P03HintChunk3 residueSplitUniformBenchRoot20R011P03HintChunk4
private def residueSplitUniformBenchRoot20R011P03HintChunk6 : LaneHints := .node 1101860438016 [62] residueSplitUniformBenchRoot20R011P03HintChunk2 residueSplitUniformBenchRoot20R011P03HintChunk5
private def residueSplitUniformBenchRoot20R011P03HintChunk7 : LaneHints := (.node 2201170771974 [11] (.node 2201103695879 [34] (.node 2201103687687 [28] (.node 2201103687684 [36] (.node 2201103687681 [11] .empty .empty) .empty) (.node 2201103695876 [6] (.node 2201103695873 [4] .empty .empty) .empty)) (.node 2201170747398 [39] (.node 2201170747395 [11] (.node 2201170747392 [19,20] .empty .empty) .empty) (.node 2201170771971 [68] (.node 2201170771968 [19,20,28] .empty .empty) .empty))) (.node 2201237848072 [37,45] (.node 2201170796550 [39] (.node 2201170796547 [28] (.node 2201170796544 [11] .empty .empty) .empty) (.node 2201237848069 [52] (.node 2201237848066 [21] .empty .empty) .empty)) (.node 2201237856264 [44] (.node 2201237856261 [4] (.node 2201237856258 [6] .empty .empty) .empty) (.node 2201237872642 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk8 : LaneHints := (.node 2201304956929 [4] (.node 2201237897221 [45] (.node 2201237880837 [4] (.node 2201237880834 [6] (.node 2201237872648 [37] .empty .empty) .empty) (.node 2201237897218 [21] (.node 2201237880840 [44] .empty .empty) .empty)) (.node 2201237905413 [4] (.node 2201237905410 [6] (.node 2201237897224 [37] .empty .empty) .empty) (.node 2201237905416 [44] .empty .empty))) (.node 2201304973313 [44] (.node 2201304965121 [34] (.node 2201304956935 [6] (.node 2201304956932 [19,20] .empty .empty) .empty) (.node 2201304965127 [6] (.node 2201304965124 [4] .empty .empty) .empty)) (.node 2201304981505 [19,20] (.node 2201304973319 [36] (.node 2201304973316 [11] .empty .empty) .empty) (.node 2201304981508 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk9 : LaneHints := .node 2201237872645 [52] residueSplitUniformBenchRoot20R011P03HintChunk7 residueSplitUniformBenchRoot20R011P03HintChunk8
private def residueSplitUniformBenchRoot20R011P03HintChunk10 : LaneHints := (.node 2201305014279 [34] (.node 2201304997895 [36] (.node 2201304989703 [4] (.node 2201304989700 [34] (.node 2201304989697 [6] .empty .empty) .empty) (.node 2201304997892 [11] (.node 2201304997889 [44] .empty .empty) .empty)) (.node 2201305006087 [19,20] (.node 2201305006084 [4] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014276 [6] (.node 2201305014273 [4] .empty .empty) .empty))) (.node 2201372106752 [11] (.node 2201305022471 [36] (.node 2201305022468 [11] (.node 2201305022465 [19,20,41] .empty .empty) .empty) (.node 2201372082182 [48] (.node 2201372082179 [11] .empty .empty) .empty)) (.node 2201372131328 [28] (.node 2201372106758 [48] (.node 2201372106755 [39] .empty .empty) .empty) (.node 2201372131331 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk11 : LaneHints := (.node 2201439215621 [6] (.node 2201439191048 [4] (.node 2201439174664 [37] (.node 2201439174661 [42] (.node 2201439174658 [21] .empty .empty) .empty) (.node 2201439191045 [6] (.node 2201439191042 [21] .empty .empty) .empty)) (.node 2201439199240 [37,45] (.node 2201439199237 [42] (.node 2201439199234 [21] .empty .empty) .empty) (.node 2201439215618 [21] .empty .empty))) (.node 2201439240197 [6] (.node 2201439223813 [42] (.node 2201439223810 [21] (.node 2201439215624 [4] .empty .empty) .empty) (.node 2201439240194 [21] (.node 2201439223816 [37] .empty .empty) .empty)) (.node 2201506283524 [4] (.node 2201506283521 [6] (.node 2201439240200 [4] .empty .empty) .empty) (.node 2201506283527 [19,20,41] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk12 : LaneHints := .node 2201372131334 [11] residueSplitUniformBenchRoot20R011P03HintChunk10 residueSplitUniformBenchRoot20R011P03HintChunk11
private def residueSplitUniformBenchRoot20R011P03HintChunk13 : LaneHints := .node 2201304981511 [4] residueSplitUniformBenchRoot20R011P03HintChunk9 residueSplitUniformBenchRoot20R011P03HintChunk12
private def residueSplitUniformBenchRoot20R011P03HintChunk14 : LaneHints := .node 2201103679495 [19,20,58] residueSplitUniformBenchRoot20R011P03HintChunk6 residueSplitUniformBenchRoot20R011P03HintChunk13
private def residueSplitUniformBenchRoot20R011P03HintChunk15 : LaneHints := (.node 2201506324481 [4] (.node 2201506308097 [19,20,41] (.node 2201506299905 [34] (.node 2201506291719 [11] (.node 2201506291716 [19,20,28] .empty .empty) .empty) (.node 2201506299911 [6] (.node 2201506299908 [4] .empty .empty) .empty)) (.node 2201506316289 [36] (.node 2201506308103 [4] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506316295 [11] (.node 2201506316292 [28] .empty .empty) .empty))) (.node 2201506340865 [36] (.node 2201506332673 [4] (.node 2201506324487 [34] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332679 [6] (.node 2201506332676 [19,20,41] .empty .empty) .empty)) (.node 2201506349057 [6] (.node 2201506340871 [11] (.node 2201506340868 [41,28] .empty .empty) .empty) (.node 2201506349060 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk16 : LaneHints := (.node 2201640501256 [37,42] (.node 2201573425158 [48] (.node 2201573400582 [48] (.node 2201573400579 [28] (.node 2201573400576 [11] .empty .empty) .empty) (.node 2201573425155 [11] (.node 2201573425152 [39] .empty .empty) .empty)) (.node 2201573449734 [11] (.node 2201573449731 [68] (.node 2201573449728 [39] .empty .empty) .empty) (.node 2201640501253 [45] (.node 2201640501250 [21] .empty .empty) .empty))) (.node 2201640525832 [37,42] (.node 2201640509448 [6] (.node 2201640509445 [45] (.node 2201640509442 [4] .empty .empty) .empty) (.node 2201640525829 [52] (.node 2201640525826 [21] .empty .empty) .empty)) (.node 2201640550402 [21] (.node 2201640534024 [6] (.node 2201640534018 [4] .empty .empty) .empty) (.node 2201640550405 [52] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk17 : LaneHints := .node 2201506349063 [4] residueSplitUniformBenchRoot20R011P03HintChunk15 residueSplitUniformBenchRoot20R011P03HintChunk16
private def residueSplitUniformBenchRoot20R011P03HintChunk18 : LaneHints := (.node 2201707634689 [6] (.node 2201707618305 [4] (.node 2201707610113 [19,20,58] (.node 2201640558600 [6] (.node 2201640558594 [4] .empty .empty) .empty) (.node 2201707610119 [4] (.node 2201707610116 [6] .empty .empty) .empty)) (.node 2201707626497 [11] (.node 2201707618311 [34] (.node 2201707618308 [6] .empty .empty) .empty) (.node 2201707626503 [28] (.node 2201707626500 [36] .empty .empty) .empty))) (.node 2201707651073 [11] (.node 2201707642881 [34] (.node 2201707634695 [19,20,58] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642887 [6] (.node 2201707642884 [4] .empty .empty) .empty)) (.node 2201707659265 [4] (.node 2201707651079 [41,28] (.node 2201707651076 [36] .empty .empty) .empty) (.node 2201707659268 [19,20,58] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk19 : LaneHints := (.node 2201774759939 [68] (.node 2201707675655 [19,20,28] (.node 2201707667463 [4] (.node 2201707667460 [34] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707675652 [36] (.node 2201707675649 [11] .empty .empty) .empty)) (.node 2201774735366 [39] (.node 2201774735363 [28] (.node 2201774735360 [11] .empty .empty) .empty) (.node 2201774759936 [19,20,28] .empty .empty))) (.node 2201841827845 [52] (.node 2201774784515 [11] (.node 2201774784512 [19,20] (.node 2201774759942 [11] .empty .empty) .empty) (.node 2201841827842 [21] (.node 2201774784518 [39] .empty .empty) .empty)) (.node 2201841844229 [4] (.node 2201841844226 [6] (.node 2201841827848 [37,45] .empty .empty) .empty) (.node 2201841844232 [44] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk20 : LaneHints := .node 2201707659271 [6] residueSplitUniformBenchRoot20R011P03HintChunk18 residueSplitUniformBenchRoot20R011P03HintChunk19
private def residueSplitUniformBenchRoot20R011P03HintChunk21 : LaneHints := .node 2201640550408 [37,42] residueSplitUniformBenchRoot20R011P03HintChunk17 residueSplitUniformBenchRoot20R011P03HintChunk20
private def residueSplitUniformBenchRoot20R011P03HintChunk22 : LaneHints := (.node 2201908936705 [4] (.node 2201841876994 [21] (.node 2201841868802 [6] (.node 2201841852424 [37] (.node 2201841852421 [45] .empty .empty) .empty) (.node 2201841868808 [44] (.node 2201841868805 [4] .empty .empty) .empty)) (.node 2201841893378 [6] (.node 2201841877000 [37] (.node 2201841876997 [52] .empty .empty) .empty) (.node 2201841893384 [44] (.node 2201841893381 [4] .empty .empty) .empty))) (.node 2201908953089 [4] (.node 2201908944897 [19,20,41] (.node 2201908936711 [6] (.node 2201908936708 [19,20] .empty .empty) .empty) (.node 2201908944903 [36] (.node 2201908944900 [11] .empty .empty) .empty)) (.node 2201908961281 [6] (.node 2201908953095 [34] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk23 : LaneHints := (.node 2201908994052 [11] (.node 2201908977671 [4] (.node 2201908969479 [36] (.node 2201908969476 [11] (.node 2201908969473 [44] .empty .empty) .empty) (.node 2201908977668 [34] (.node 2201908977665 [6] .empty .empty) .empty)) (.node 2201908985863 [4] (.node 2201908985860 [6] (.node 2201908985857 [19,20] .empty .empty) .empty) (.node 2201908994049 [44] .empty .empty))) (.node 2201976053763 [39] (.node 2201909002244 [4] (.node 2201909002241 [34] (.node 2201908994055 [36] .empty .empty) .empty) (.node 2201976053760 [28] (.node 2201909002247 [6] .empty .empty) .empty)) (.node 2201976078339 [39] (.node 2201976078336 [11] (.node 2201976053766 [11] .empty .empty) .empty) (.node 2201976078342 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk24 : LaneHints := .node 2201908961287 [19,20] residueSplitUniformBenchRoot20R011P03HintChunk22 residueSplitUniformBenchRoot20R011P03HintChunk23
private def residueSplitUniformBenchRoot20R011P03HintChunk25 : LaneHints := (.node 2202043187205 [6] (.node 2202043162629 [6] (.node 2202043154437 [42] (.node 2202043154434 [21] (.node 2201976102918 [48] .empty .empty) .empty) (.node 2202043162626 [21] (.node 2202043154440 [37] .empty .empty) .empty)) (.node 2202043179013 [42] (.node 2202043179010 [21] (.node 2202043162632 [4] .empty .empty) .empty) (.node 2202043187202 [21] (.node 2202043179016 [37] .empty .empty) .empty))) (.node 2202043211781 [6] (.node 2202043203589 [42] (.node 2202043203586 [21] (.node 2202043187208 [4] .empty .empty) .empty) (.node 2202043211778 [21] (.node 2202043203592 [37,45] .empty .empty) .empty)) (.node 2202110263300 [4] (.node 2202110263297 [6] (.node 2202043211784 [4] .empty .empty) .empty) (.node 2202110263303 [19,20,41] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk26 : LaneHints := (.node 2202110296071 [34] (.node 2202110287873 [4] (.node 2202110279681 [36] (.node 2202110271495 [4] (.node 2202110271492 [34] .empty .empty) .empty) (.node 2202110279687 [11] (.node 2202110279684 [41,28] .empty .empty) .empty)) (.node 2202110296065 [4] (.node 2202110287879 [6] (.node 2202110287876 [19,20,41] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty))) (.node 2202110312455 [4] (.node 2202110304263 [11] (.node 2202110304260 [28] (.node 2202110304257 [36] .empty .empty) .empty) (.node 2202110312452 [6] (.node 2202110312449 [19,20,41] .empty .empty) .empty)) (.node 2202110320647 [6] (.node 2202110320644 [4] (.node 2202110320641 [34] .empty .empty) .empty) (.node 2202110328833 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk27 : LaneHints := .node 2202110271489 [6] residueSplitUniformBenchRoot20R011P03HintChunk25 residueSplitUniformBenchRoot20R011P03HintChunk26
private def residueSplitUniformBenchRoot20R011P03HintChunk28 : LaneHints := .node 2201976102915 [11] residueSplitUniformBenchRoot20R011P03HintChunk24 residueSplitUniformBenchRoot20R011P03HintChunk27
private def residueSplitUniformBenchRoot20R011P03HintChunk29 : LaneHints := .node 2201841852418 [21] residueSplitUniformBenchRoot20R011P03HintChunk21 residueSplitUniformBenchRoot20R011P03HintChunk28
private def residueSplitUniformBenchRoot20R011P03HintChunk30 : LaneHints := .node 2201506291713 [36] residueSplitUniformBenchRoot20R011P03HintChunk14 residueSplitUniformBenchRoot20R011P03HintChunk29
private def residueSplitUniformBenchRoot20R011P03HintChunk31 : LaneHints := (.node 3300548165646 [7] (.node 2202177413123 [11] (.node 2202177388547 [68] (.node 2202177388544 [39] (.node 2202110328839 [11] .empty .empty) .empty) (.node 2202177413120 [39] (.node 2202177388550 [11] .empty .empty) .empty)) (.node 2202177437699 [28] (.node 2202177437696 [11] (.node 2202177413126 [48] .empty .empty) .empty) (.node 3300548165637 [0] (.node 2202177437702 [48] .empty .empty) .empty))) (.node 3300548190222 [0] (.node 3300548173838 [5] (.node 3300548173829 [47] (.node 3300548165655 [10] .empty .empty) .empty) (.node 3300548190213 [7] (.node 3300548173847 [18] .empty .empty) .empty)) (.node 3300548198414 [2] (.node 3300548198405 [3] (.node 3300548190231 [26] .empty .empty) .empty) (.node 3300548198423 [54] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk32 : LaneHints := (.node 3300548313093 [0] (.node 3300548263941 [7] (.node 3300548247557 [5] (.node 3300548239383 [10] (.node 3300548239374 [7] .empty .empty) .empty) (.node 3300548247575 [47] (.node 3300548247566 [18] .empty .empty) .empty)) (.node 3300548272133 [2] (.node 3300548263959 [3] (.node 3300548263950 [0] .empty .empty) .empty) (.node 3300548272151 [3] (.node 3300548272142 [54] .empty .empty) .empty))) (.node 3300548337669 [3] (.node 3300548321285 [18] (.node 3300548313111 [10] (.node 3300548313102 [7] .empty .empty) .empty) (.node 3300548321303 [5] (.node 3300548321294 [47] .empty .empty) .empty)) (.node 3300548345861 [54] (.node 3300548337687 [26] (.node 3300548337678 [0] .empty .empty) .empty) (.node 3300548345870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk33 : LaneHints := .node 3300548239365 [0] residueSplitUniformBenchRoot20R011P03HintChunk31 residueSplitUniformBenchRoot20R011P03HintChunk32
private def residueSplitUniformBenchRoot20R011P03HintChunk34 : LaneHints := (.node 3300682473493 [15] (.node 3300682399765 [15] (.node 3300682375186 [50] (.node 3300682375177 [24] (.node 3300682375168 [25] .empty .empty) .empty) (.node 3300682399756 [22] (.node 3300682399747 [14] .empty .empty) .empty)) (.node 3300682448914 [53] (.node 3300682448905 [24] (.node 3300682448896 [25] .empty .empty) .empty) (.node 3300682473484 [22] (.node 3300682473475 [14] .empty .empty) .empty))) (.node 3300682547221 [15] (.node 3300682522642 [53] (.node 3300682522633 [24] (.node 3300682522624 [25] .empty .empty) .empty) (.node 3300682547212 [22] (.node 3300682547203 [14] .empty .empty) .empty)) (.node 3300749500421 [16] (.node 3300749475863 [18] (.node 3300749475854 [5] .empty .empty) .empty) (.node 3300749500424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk35 : LaneHints := (.node 3300749574158 [16] (.node 3300749525018 [1] (.node 3300749500442 [5] (.node 3300749500439 [1] (.node 3300749500433 [9] .empty .empty) .empty) (.node 3300749525009 [9] (.node 3300749525000 [16] .empty .empty) .empty)) (.node 3300749574149 [1] (.node 3300749549591 [5] (.node 3300749549573 [18] .empty .empty) .empty) (.node 3300749574152 [5] .empty .empty))) (.node 3300749598746 [8] (.node 3300749574170 [8] (.node 3300749574167 [27] (.node 3300749574161 [9] .empty .empty) .empty) (.node 3300749598737 [9] (.node 3300749598728 [1] .empty .empty) .empty)) (.node 3300749647877 [27] (.node 3300749623310 [18] (.node 3300749623301 [5] .empty .empty) .empty) (.node 3300749647880 [51] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk36 : LaneHints := .node 3300749500430 [27] residueSplitUniformBenchRoot20R011P03HintChunk34 residueSplitUniformBenchRoot20R011P03HintChunk35
private def residueSplitUniformBenchRoot20R011P03HintChunk37 : LaneHints := .node 3300548345879 [2] residueSplitUniformBenchRoot20R011P03HintChunk33 residueSplitUniformBenchRoot20R011P03HintChunk36
private def residueSplitUniformBenchRoot20R011P03HintChunk38 : LaneHints := (.node 3300816609299 [49] (.node 3300749672474 [8] (.node 3300749647898 [8] (.node 3300749647895 [16] (.node 3300749647889 [5] .empty .empty) .empty) (.node 3300749672465 [1] (.node 3300749672456 [60] .empty .empty) .empty)) (.node 3300816584726 [0] (.node 3300816584717 [10] (.node 3300816584708 [3] .empty .empty) .empty) (.node 3300816609290 [0] (.node 3300816609281 [64] .empty .empty) .empty))) (.node 3300816658454 [3] (.node 3300816633881 [3] (.node 3300816633872 [30] (.node 3300816633863 [7] .empty .empty) .empty) (.node 3300816658445 [0] (.node 3300816658436 [10] .empty .empty) .empty)) (.node 3300816683027 [49] (.node 3300816683018 [10] (.node 3300816683009 [0] .empty .empty) .empty) (.node 3300816707591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk39 : LaneHints := (.node 3300883709952 [15] (.node 3300816756746 [26] (.node 3300816732173 [3] (.node 3300816732164 [0] (.node 3300816707609 [7] .empty .empty) .empty) (.node 3300816756737 [10] (.node 3300816732182 [10] .empty .empty) .empty)) (.node 3300816781328 [30] (.node 3300816781319 [3] (.node 3300816756755 [0] .empty .empty) .empty) (.node 3300816781337 [0] .empty .empty))) (.node 3300883857408 [15] (.node 3300883783680 [15] (.node 3300883709970 [57] (.node 3300883709961 [14] .empty .empty) .empty) (.node 3300883783698 [57] (.node 3300883783689 [14] .empty .empty) .empty)) (.node 3300950802440 [81] (.node 3300883857426 [57] (.node 3300883857417 [14] .empty .empty) .empty) (.node 3300950802449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk40 : LaneHints := .node 3300816707600 [30] residueSplitUniformBenchRoot20R011P03HintChunk38 residueSplitUniformBenchRoot20R011P03HintChunk39
private def residueSplitUniformBenchRoot20R011P03HintChunk41 : LaneHints := (.node 3300950949914 [2] (.node 3300950876186 [8] (.node 3300950851610 [8] (.node 3300950851601 [1] (.node 3300950851592 [27] .empty .empty) .empty) (.node 3300950876177 [9] (.node 3300950876168 [2] .empty .empty) .empty)) (.node 3300950925338 [8] (.node 3300950925329 [9] (.node 3300950925320 [1] .empty .empty) .empty) (.node 3300950949905 [9] (.node 3300950949896 [60] .empty .empty) .empty))) (.node 3301085077525 [35] (.node 3300950999066 [1] (.node 3300950999057 [9] (.node 3300950999048 [3] .empty .empty) .empty) (.node 3301085077516 [22] (.node 3301085077507 [23] .empty .empty) .empty)) (.node 3301085151253 [35] (.node 3301085151244 [22] (.node 3301085151235 [23] .empty .empty) .empty) (.node 3301085224963 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk42 : LaneHints := (.node 3301152186373 [10] (.node 3301152161806 [7] (.node 3301152153614 [43] (.node 3301152153605 [2] (.node 3301085224981 [35] .empty .empty) .empty) (.node 3301152161797 [26] (.node 3301152153623 [51] .empty .empty) .empty)) (.node 3301152178190 [5] (.node 3301152178181 [1] (.node 3301152161815 [0] .empty .empty) .empty) (.node 3301152178199 [18] .empty .empty))) (.node 3301152235525 [26] (.node 3301152227333 [51] (.node 3301152186391 [7] (.node 3301152186382 [0] .empty .empty) .empty) (.node 3301152227351 [43] (.node 3301152227342 [2] .empty .empty) .empty)) (.node 3301152251909 [18] (.node 3301152235543 [0] (.node 3301152235534 [3] .empty .empty) .empty) (.node 3301152251918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk43 : LaneHints := .node 3301085224972 [22] residueSplitUniformBenchRoot20R011P03HintChunk41 residueSplitUniformBenchRoot20R011P03HintChunk42
private def residueSplitUniformBenchRoot20R011P03HintChunk44 : LaneHints := .node 3300950802458 [8] residueSplitUniformBenchRoot20R011P03HintChunk40 residueSplitUniformBenchRoot20R011P03HintChunk43
private def residueSplitUniformBenchRoot20R011P03HintChunk45 : LaneHints := .node 3300749647886 [1] residueSplitUniformBenchRoot20R011P03HintChunk37 residueSplitUniformBenchRoot20R011P03HintChunk44
private def residueSplitUniformBenchRoot20R011P03HintChunk46 : LaneHints := (.node 3301152325655 [1] (.node 3301152301079 [2] (.node 3301152260119 [7] (.node 3301152260110 [0] (.node 3301152260101 [10] .empty .empty) .empty) (.node 3301152301070 [51] (.node 3301152301061 [43] .empty .empty) .empty)) (.node 3301152309271 [0] (.node 3301152309262 [7] (.node 3301152309253 [3] .empty .empty) .empty) (.node 3301152325646 [18] (.node 3301152325637 [5] .empty .empty) .empty))) (.node 3301286387733 [14] (.node 3301152333847 [7] (.node 3301152333838 [0] (.node 3301152333829 [10] .empty .empty) .empty) (.node 3301286387724 [15] (.node 3301286387715 [50] .empty .empty) .empty)) (.node 3301286412306 [50] (.node 3301286412297 [24] (.node 3301286412288 [25] .empty .empty) .empty) (.node 3301286461443 [63] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk47 : LaneHints := (.node 3301353455630 [18] (.node 3301286535180 [15] (.node 3301286486025 [24] (.node 3301286486016 [25] (.node 3301286461461 [14] .empty .empty) .empty) (.node 3301286535171 [63] (.node 3301286486034 [53] .empty .empty) .empty)) (.node 3301286559753 [24] (.node 3301286559744 [25] (.node 3301286535189 [14] .empty .empty) .empty) (.node 3301353455621 [5] (.node 3301286559762 [53] .empty .empty) .empty))) (.node 3301353504776 [5] (.node 3301353480209 [9] (.node 3301353480200 [16] (.node 3301353455639 [2] .empty .empty) .empty) (.node 3301353504773 [16] (.node 3301353480218 [1] .empty .empty) .empty)) (.node 3301353504791 [1] (.node 3301353504785 [9] (.node 3301353504782 [27] .empty .empty) .empty) (.node 3301353504794 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk48 : LaneHints := .node 3301286461452 [15] residueSplitUniformBenchRoot20R011P03HintChunk46 residueSplitUniformBenchRoot20R011P03HintChunk47
private def residueSplitUniformBenchRoot20R011P03HintChunk49 : LaneHints := (.node 3301353603077 [2] (.node 3301353578501 [27] (.node 3301353553928 [47] (.node 3301353529367 [5] (.node 3301353529358 [2] .empty .empty) .empty) (.node 3301353553946 [8] (.node 3301353553937 [1] .empty .empty) .empty)) (.node 3301353578513 [2] (.node 3301353578510 [1] (.node 3301353578504 [18] .empty .empty) .empty) (.node 3301353578522 [5] (.node 3301353578519 [16] .empty .empty) .empty))) (.node 3301353652229 [1] (.node 3301353627656 [1] (.node 3301353603095 [18] (.node 3301353603086 [5] .empty .empty) .empty) (.node 3301353627674 [8] (.node 3301353627665 [9] .empty .empty) .empty)) (.node 3301353652241 [5] (.node 3301353652238 [16] (.node 3301353652232 [2] .empty .empty) .empty) (.node 3301353652247 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk50 : LaneHints := (.node 3301420638221 [0] (.node 3301420589081 [3] (.node 3301420564502 [3] (.node 3301420564493 [7] (.node 3301420564484 [0] .empty .empty) .empty) (.node 3301420589072 [30] (.node 3301420589063 [0] .empty .empty) .empty)) (.node 3301420613651 [49] (.node 3301420613642 [3] (.node 3301420613633 [0] .empty .empty) .empty) (.node 3301420638212 [3] .empty .empty))) (.node 3301420687370 [0] (.node 3301420662800 [30] (.node 3301420662791 [3] (.node 3301420638230 [7] .empty .empty) .empty) (.node 3301420687361 [64] (.node 3301420662809 [26] .empty .empty) .empty)) (.node 3301420711949 [3] (.node 3301420711940 [7] (.node 3301420687379 [3] .empty .empty) .empty) (.node 3301420711958 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk51 : LaneHints := .node 3301353652250 [8] residueSplitUniformBenchRoot20R011P03HintChunk49 residueSplitUniformBenchRoot20R011P03HintChunk50
private def residueSplitUniformBenchRoot20R011P03HintChunk52 : LaneHints := .node 3301353529349 [18] residueSplitUniformBenchRoot20R011P03HintChunk48 residueSplitUniformBenchRoot20R011P03HintChunk51
private def residueSplitUniformBenchRoot20R011P03HintChunk53 : LaneHints := (.node 3301487878144 [14] (.node 3301487730688 [14] (.node 3301420761089 [3] (.node 3301420736537 [0] (.node 3301420736528 [30] .empty .empty) .empty) (.node 3301420761107 [0] (.node 3301420761098 [26] .empty .empty) .empty)) (.node 3301487804416 [14] (.node 3301487730706 [15] (.node 3301487730697 [24] .empty .empty) .empty) (.node 3301487804434 [15] (.node 3301487804425 [24] .empty .empty) .empty))) (.node 3301554806792 [1] (.node 3301554782216 [46] (.node 3301487878162 [15] (.node 3301487878153 [24] .empty .empty) .empty) (.node 3301554782234 [2] (.node 3301554782225 [9] .empty .empty) .empty)) (.node 3301554855944 [2] (.node 3301554806810 [8] (.node 3301554806801 [9] .empty .empty) .empty) (.node 3301554855953 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk54 : LaneHints := (.node 3301689016332 [22] (.node 3301554929690 [8] (.node 3301554880538 [8] (.node 3301554880529 [1] (.node 3301554880520 [3] .empty .empty) .empty) (.node 3301554929681 [2] (.node 3301554929672 [60] .empty .empty) .empty)) (.node 3301554954266 [1] (.node 3301554954257 [9] (.node 3301554954248 [16] .empty .empty) .empty) (.node 3301689016323 [23] .empty .empty))) (.node 3301689163788 [22] (.node 3301689090060 [22] (.node 3301689090051 [23] (.node 3301689016341 [35] .empty .empty) .empty) (.node 3301689163779 [23] (.node 3301689090069 [35] .empty .empty) .empty)) (.node 3301756125198 [10] (.node 3301756125189 [7] (.node 3301689163797 [35] .empty .empty) .empty) (.node 3301756125207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk55 : LaneHints := .node 3301554855962 [8] residueSplitUniformBenchRoot20R011P03HintChunk53 residueSplitUniformBenchRoot20R011P03HintChunk54
private def residueSplitUniformBenchRoot20R011P03HintChunk56 : LaneHints := (.node 3301756207109 [16] (.node 3301756157957 [2] (.node 3301756149765 [0] (.node 3301756133399 [5] (.node 3301756133390 [16] .empty .empty) .empty) (.node 3301756149783 [3] (.node 3301756149774 [26] .empty .empty) .empty)) (.node 3301756198917 [7] (.node 3301756157975 [43] (.node 3301756157966 [3] .empty .empty) .empty) (.node 3301756198935 [0] (.node 3301756198926 [10] .empty .empty) .empty))) (.node 3301756231685 [3] (.node 3301756223493 [0] (.node 3301756207127 [1] (.node 3301756207118 [5] .empty .empty) .empty) (.node 3301756223511 [7] (.node 3301756223502 [26] .empty .empty) .empty)) (.node 3301756272645 [7] (.node 3301756231703 [2] (.node 3301756231694 [43] .empty .empty) .empty) (.node 3301756272654 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk57 : LaneHints := (.node 3301890334729 [24] (.node 3301756297239 [7] (.node 3301756280855 [16] (.node 3301756280846 [1] (.node 3301756280837 [5] .empty .empty) .empty) (.node 3301756297230 [3] (.node 3301756297221 [0] .empty .empty) .empty)) (.node 3301756305431 [3] (.node 3301756305422 [2] (.node 3301756305413 [43] .empty .empty) .empty) (.node 3301890334720 [25] .empty .empty))) (.node 3301890408457 [24] (.node 3301890359308 [14] (.node 3301890359299 [15] (.node 3301890334738 [65] .empty .empty) .empty) (.node 3301890408448 [25] (.node 3301890359317 [23] .empty .empty) .empty)) (.node 3301890433036 [14] (.node 3301890433027 [15] (.node 3301890408466 [50] .empty .empty) .empty) (.node 3301890433045 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk58 : LaneHints := .node 3301756272663 [0] residueSplitUniformBenchRoot20R011P03HintChunk56 residueSplitUniformBenchRoot20R011P03HintChunk57
private def residueSplitUniformBenchRoot20R011P03HintChunk59 : LaneHints := .node 3301756133381 [1] residueSplitUniformBenchRoot20R011P03HintChunk55 residueSplitUniformBenchRoot20R011P03HintChunk58
private def residueSplitUniformBenchRoot20R011P03HintChunk60 : LaneHints := .node 3301420736519 [26] residueSplitUniformBenchRoot20R011P03HintChunk52 residueSplitUniformBenchRoot20R011P03HintChunk59
private def residueSplitUniformBenchRoot20R011P03HintChunk61 : LaneHints := .node 3301152251927 [5] residueSplitUniformBenchRoot20R011P03HintChunk45 residueSplitUniformBenchRoot20R011P03HintChunk60
private def residueSplitUniformBenchRoot20R011P03HintChunk62 : LaneHints := .node 2202110328836 [19,20,28] residueSplitUniformBenchRoot20R011P03HintChunk30 residueSplitUniformBenchRoot20R011P03HintChunk61
private def residueSplitUniformBenchRoot20R011P03HintChunk63 : LaneHints := (.node 3301957459985 [2] (.node 3301957435397 [2] (.node 3301890506755 [15] (.node 3301890482194 [65] (.node 3301890482185 [24] .empty .empty) .empty) (.node 3301890506773 [23] (.node 3301890506764 [14] .empty .empty) .empty)) (.node 3301957459973 [27] (.node 3301957435415 [5] (.node 3301957435406 [46] .empty .empty) .empty) (.node 3301957459982 [1] (.node 3301957459976 [5] .empty .empty) .empty))) (.node 3301957509125 [5] (.node 3301957484552 [47] (.node 3301957459994 [8] (.node 3301957459991 [16] .empty .empty) .empty) (.node 3301957484570 [8] (.node 3301957484561 [1] .empty .empty) .empty)) (.node 3301957533701 [16] (.node 3301957509143 [46] (.node 3301957509134 [2] .empty .empty) .empty) (.node 3301957533704 [54] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk64 : LaneHints := (.node 3301957607438 [16] (.node 3301957558298 [1] (.node 3301957533722 [2] (.node 3301957533719 [1] (.node 3301957533713 [5] .empty .empty) .empty) (.node 3301957558289 [9] (.node 3301957558280 [16] .empty .empty) .empty)) (.node 3301957582871 [2] (.node 3301957582862 [5] (.node 3301957582853 [46] .empty .empty) .empty) (.node 3301957607432 [2] (.node 3301957607429 [1] .empty .empty) .empty))) (.node 3301957632026 [8] (.node 3301957607450 [5] (.node 3301957607447 [27] (.node 3301957607441 [9] .empty .empty) .empty) (.node 3301957632017 [9] (.node 3301957632008 [1] .empty .empty) .empty)) (.node 3302024544278 [7] (.node 3302024544269 [0] (.node 3302024544260 [10] .empty .empty) .empty) (.node 3302024568833 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk65 : LaneHints := .node 3301957533710 [27] residueSplitUniformBenchRoot20R011P03HintChunk63 residueSplitUniformBenchRoot20R011P03HintChunk64
private def residueSplitUniformBenchRoot20R011P03HintChunk66 : LaneHints := (.node 3302024667152 [30] (.node 3302024617997 [7] (.node 3302024593424 [30] (.node 3302024593415 [0] (.node 3302024568851 [3] .empty .empty) .empty) (.node 3302024617988 [0] (.node 3302024593433 [7] .empty .empty) .empty)) (.node 3302024642570 [3] (.node 3302024642561 [10] (.node 3302024618006 [10] .empty .empty) .empty) (.node 3302024667143 [26] (.node 3302024642579 [0] .empty .empty) .empty))) (.node 3302024716298 [0] (.node 3302024691725 [10] (.node 3302024691716 [7] (.node 3302024667161 [0] .empty .empty) .empty) (.node 3302024716289 [3] (.node 3302024691734 [0] .empty .empty) .empty)) (.node 3302024740880 [30] (.node 3302024740871 [7] (.node 3302024716307 [49] .empty .empty) .empty) (.node 3302024740889 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk67 : LaneHints := (.node 3302158762010 [8] (.node 3302091816960 [25] (.node 3302091743232 [25] (.node 3302091669522 [14] (.node 3302091669513 [15] .empty .empty) .empty) (.node 3302091743250 [14] (.node 3302091743241 [15] .empty .empty) .empty)) (.node 3302158761992 [2] (.node 3302091816978 [14] (.node 3302091816969 [15] .empty .empty) .empty) (.node 3302158762001 [9] .empty .empty))) (.node 3302158835738 [2] (.node 3302158811162 [8] (.node 3302158811153 [9] (.node 3302158811144 [1] .empty .empty) .empty) (.node 3302158835729 [9] (.node 3302158835720 [46] .empty .empty) .empty)) (.node 3302158884890 [1] (.node 3302158884881 [9] (.node 3302158884872 [16] .empty .empty) .empty) (.node 3302158909448 [63] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk68 : LaneHints := .node 3302091669504 [25] residueSplitUniformBenchRoot20R011P03HintChunk66 residueSplitUniformBenchRoot20R011P03HintChunk67
private def residueSplitUniformBenchRoot20R011P03HintChunk69 : LaneHints := .node 3302024568842 [10] residueSplitUniformBenchRoot20R011P03HintChunk65 residueSplitUniformBenchRoot20R011P03HintChunk68
private def residueSplitUniformBenchRoot20R011P03HintChunk70 : LaneHints := (.node 3302293184524 [22] (.node 3302293037068 [22] (.node 3302158958609 [1] (.node 3302158958600 [27] (.node 3302158909466 [8] .empty .empty) .empty) (.node 3302293037059 [23] (.node 3302158958618 [8] .empty .empty) .empty)) (.node 3302293110796 [22] (.node 3302293110787 [23] (.node 3302293037077 [35] .empty .empty) .empty) (.node 3302293184515 [23] (.node 3302293110805 [35] .empty .empty) .empty))) (.node 3302360121358 [0] (.node 3302360113166 [3] (.node 3302360113157 [54] (.node 3302293184533 [35] .empty .empty) .empty) (.node 3302360121349 [3] (.node 3302360113175 [2] .empty .empty) .empty)) (.node 3302360137742 [47] (.node 3302360137733 [18] (.node 3302360121367 [26] .empty .empty) .empty) (.node 3302360137751 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk71 : LaneHints := (.node 3302360211479 [47] (.node 3302360195077 [7] (.node 3302360186885 [2] (.node 3302360145943 [10] (.node 3302360145934 [7] .empty .empty) .empty) (.node 3302360186903 [3] (.node 3302360186894 [54] .empty .empty) .empty)) (.node 3302360211461 [5] (.node 3302360195095 [3] (.node 3302360195086 [0] .empty .empty) .empty) (.node 3302360211470 [18] .empty .empty))) (.node 3302360260631 [54] (.node 3302360219671 [10] (.node 3302360219662 [7] (.node 3302360219653 [0] .empty .empty) .empty) (.node 3302360260622 [2] (.node 3302360260613 [3] .empty .empty) .empty)) (.node 3302360268823 [26] (.node 3302360268814 [0] (.node 3302360268805 [7] .empty .empty) .empty) (.node 3302360285189 [47] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk72 : LaneHints := .node 3302360145925 [0] residueSplitUniformBenchRoot20R011P03HintChunk70 residueSplitUniformBenchRoot20R011P03HintChunk71
private def residueSplitUniformBenchRoot20R011P03HintChunk73 : LaneHints := (.node 3302494421004 [22] (.node 3302494347276 [22] (.node 3302360293390 [7] (.node 3302360293381 [0] (.node 3302360285207 [18] .empty .empty) .empty) (.node 3302494347267 [14] (.node 3302360293399 [10] .empty .empty) .empty)) (.node 3302494371849 [24] (.node 3302494371840 [25] (.node 3302494347285 [15] .empty .empty) .empty) (.node 3302494420995 [14] (.node 3302494371858 [53] .empty .empty) .empty))) (.node 3302494494732 [22] (.node 3302494445577 [24] (.node 3302494445568 [25] (.node 3302494421013 [15] .empty .empty) .empty) (.node 3302494494723 [14] (.node 3302494445586 [53] .empty .empty) .empty)) (.node 3302494519305 [24] (.node 3302494519296 [25] (.node 3302494494741 [15] .empty .empty) .empty) (.node 3302494519314 [50] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk74 : LaneHints := (.node 3302561488901 [5] (.node 3302561464328 [51] (.node 3302561439761 [1] (.node 3302561439752 [60] (.node 3302561415191 [18] .empty .empty) .empty) (.node 3302561464325 [27] (.node 3302561439770 [8] .empty .empty) .empty)) (.node 3302561464343 [16] (.node 3302561464337 [5] (.node 3302561464334 [1] .empty .empty) .empty) (.node 3302561464346 [8] .empty .empty))) (.node 3302561538056 [5] (.node 3302561513489 [9] (.node 3302561513480 [1] (.node 3302561488910 [18] .empty .empty) .empty) (.node 3302561538053 [1] (.node 3302561513498 [8] .empty .empty) .empty)) (.node 3302561538071 [27] (.node 3302561538065 [9] (.node 3302561538062 [16] .empty .empty) .empty) (.node 3302561538074 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk75 : LaneHints := .node 3302561415182 [5] residueSplitUniformBenchRoot20R011P03HintChunk73 residueSplitUniformBenchRoot20R011P03HintChunk74
private def residueSplitUniformBenchRoot20R011P03HintChunk76 : LaneHints := .node 3302360285198 [5] residueSplitUniformBenchRoot20R011P03HintChunk72 residueSplitUniformBenchRoot20R011P03HintChunk75
private def residueSplitUniformBenchRoot20R011P03HintChunk77 : LaneHints := .node 3302158909457 [2] residueSplitUniformBenchRoot20R011P03HintChunk69 residueSplitUniformBenchRoot20R011P03HintChunk76
private def residueSplitUniformBenchRoot20R011P03HintChunk78 : LaneHints := (.node 3302628524045 [10] (.node 3302561611784 [18] (.node 3302561587217 [9] (.node 3302561587208 [16] (.node 3302561562647 [5] .empty .empty) .empty) (.node 3302561611781 [16] (.node 3302561587226 [1] .empty .empty) .empty)) (.node 3302561611799 [1] (.node 3302561611793 [9] (.node 3302561611790 [27] .empty .empty) .empty) (.node 3302628524036 [3] (.node 3302561611802 [5] .empty .empty) .empty))) (.node 3302628573194 [26] (.node 3302628548624 [30] (.node 3302628548615 [3] (.node 3302628524054 [0] .empty .empty) .empty) (.node 3302628573185 [10] (.node 3302628548633 [0] .empty .empty) .empty)) (.node 3302628597773 [3] (.node 3302628597764 [0] (.node 3302628573203 [0] .empty .empty) .empty) (.node 3302628597782 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk79 : LaneHints := (.node 3302628720641 [64] (.node 3302628671492 [10] (.node 3302628646913 [0] (.node 3302628622361 [7] (.node 3302628622352 [30] .empty .empty) .empty) (.node 3302628646931 [49] (.node 3302628646922 [10] .empty .empty) .empty)) (.node 3302628696071 [7] (.node 3302628671510 [3] (.node 3302628671501 [0] .empty .empty) .empty) (.node 3302628696089 [3] (.node 3302628696080 [30] .empty .empty) .empty))) (.node 3302695763968 [15] (.node 3302695690240 [15] (.node 3302628720659 [49] (.node 3302628720650 [0] .empty .empty) .empty) (.node 3302695690258 [57] (.node 3302695690249 [14] .empty .empty) .empty)) (.node 3302695837696 [15] (.node 3302695763986 [57] (.node 3302695763977 [14] .empty .empty) .empty) (.node 3302695837705 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk80 : LaneHints := .node 3302628622343 [0] residueSplitUniformBenchRoot20R011P03HintChunk78 residueSplitUniformBenchRoot20R011P03HintChunk79
private def residueSplitUniformBenchRoot20R011P03HintChunk81 : LaneHints := (.node 3302762840090 [8] (.node 3302762766362 [1] (.node 3302762741786 [8] (.node 3302762741777 [2] (.node 3302762741768 [81] .empty .empty) .empty) (.node 3302762766353 [9] (.node 3302762766344 [3] .empty .empty) .empty)) (.node 3302762815514 [2] (.node 3302762815505 [9] (.node 3302762815496 [60] .empty .empty) .empty) (.node 3302762840081 [9] (.node 3302762840072 [1] .empty .empty) .empty))) (.node 3302762913818 [8] (.node 3302762889242 [8] (.node 3302762889233 [9] (.node 3302762889224 [2] .empty .empty) .empty) (.node 3302762913809 [1] (.node 3302762913800 [27] .empty .empty) .empty)) (.node 3302896975893 [35] (.node 3302896975884 [22] (.node 3302896975875 [23] .empty .empty) .empty) (.node 3302897049603 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk82 : LaneHints := (.node 3302964109317 [3] (.node 3302964084750 [0] (.node 3302897123340 [22] (.node 3302897123331 [23] (.node 3302897049621 [35] .empty .empty) .empty) (.node 3302964084741 [10] (.node 3302897123349 [35] .empty .empty) .empty)) (.node 3302964092942 [18] (.node 3302964092933 [5] (.node 3302964084759 [7] .empty .empty) .empty) (.node 3302964092951 [1] .empty .empty))) (.node 3302964158469 [10] (.node 3302964117509 [43] (.node 3302964109335 [0] (.node 3302964109326 [7] .empty .empty) .empty) (.node 3302964117527 [2] (.node 3302964117518 [51] .empty .empty) .empty)) (.node 3302964166661 [18] (.node 3302964158487 [7] (.node 3302964158478 [0] .empty .empty) .empty) (.node 3302964166670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk83 : LaneHints := .node 3302897049612 [22] residueSplitUniformBenchRoot20R011P03HintChunk81 residueSplitUniformBenchRoot20R011P03HintChunk82
private def residueSplitUniformBenchRoot20R011P03HintChunk84 : LaneHints := .node 3302695837714 [57] residueSplitUniformBenchRoot20R011P03HintChunk80 residueSplitUniformBenchRoot20R011P03HintChunk83
private def residueSplitUniformBenchRoot20R011P03HintChunk85 : LaneHints := (.node 3302964240407 [18] (.node 3302964191255 [43] (.node 3302964183063 [0] (.node 3302964183054 [3] (.node 3302964183045 [26] .empty .empty) .empty) (.node 3302964191246 [2] (.node 3302964191237 [51] .empty .empty) .empty)) (.node 3302964232215 [7] (.node 3302964232206 [0] (.node 3302964232197 [10] .empty .empty) .empty) (.node 3302964240398 [5] (.node 3302964240389 [1] .empty .empty) .empty))) (.node 3302964264983 [51] (.node 3302964256791 [0] (.node 3302964256782 [7] (.node 3302964256773 [26] .empty .empty) .empty) (.node 3302964264974 [43] (.node 3302964264965 [2] .empty .empty) .empty)) (.node 3303098294290 [53] (.node 3303098294281 [24] (.node 3303098294272 [25] .empty .empty) .empty) (.node 3303098318851 [63] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk86 : LaneHints := (.node 3303098466307 [50] (.node 3303098392588 [15] (.node 3303098368009 [24] (.node 3303098368000 [25] (.node 3303098318869 [14] .empty .empty) .empty) (.node 3303098392579 [63] (.node 3303098368018 [53] .empty .empty) .empty)) (.node 3303098441737 [24] (.node 3303098441728 [25] (.node 3303098392597 [14] .empty .empty) .empty) (.node 3303098441746 [50] .empty .empty))) (.node 3303165419525 [1] (.node 3303165394949 [5] (.node 3303098466325 [14] (.node 3303098466316 [15] .empty .empty) .empty) (.node 3303165394967 [2] (.node 3303165394958 [18] .empty .empty) .empty)) (.node 3303165419537 [5] (.node 3303165419534 [16] (.node 3303165419528 [2] .empty .empty) .empty) (.node 3303165419543 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk87 : LaneHints := .node 3303098318860 [15] residueSplitUniformBenchRoot20R011P03HintChunk85 residueSplitUniformBenchRoot20R011P03HintChunk86
private def residueSplitUniformBenchRoot20R011P03HintChunk88 : LaneHints := (.node 3303165493274 [5] (.node 3303165468695 [18] (.node 3303165444122 [8] (.node 3303165444113 [9] (.node 3303165444104 [1] .empty .empty) .empty) (.node 3303165468686 [5] (.node 3303165468677 [2] .empty .empty) .empty)) (.node 3303165493262 [1] (.node 3303165493256 [18] (.node 3303165493253 [27] .empty .empty) .empty) (.node 3303165493271 [16] (.node 3303165493265 [2] .empty .empty) .empty))) (.node 3303165542423 [5] (.node 3303165517850 [8] (.node 3303165517841 [1] (.node 3303165517832 [47] .empty .empty) .empty) (.node 3303165542414 [2] (.node 3303165542405 [18] .empty .empty) .empty)) (.node 3303165566990 [27] (.node 3303165566984 [5] (.node 3303165566981 [16] .empty .empty) .empty) (.node 3303165566993 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk89 : LaneHints := (.node 3303232552967 [26] (.node 3303232503821 [7] (.node 3303165591569 [9] (.node 3303165591560 [16] (.node 3303165567002 [2] .empty .empty) .empty) (.node 3303232503812 [0] (.node 3303165591578 [1] .empty .empty) .empty)) (.node 3303232528394 [26] (.node 3303232528385 [3] (.node 3303232503830 [3] .empty .empty) .empty) (.node 3303232528403 [0] .empty .empty))) (.node 3303232602113 [64] (.node 3303232577540 [7] (.node 3303232552985 [0] (.node 3303232552976 [30] .empty .empty) .empty) (.node 3303232577558 [0] (.node 3303232577549 [3] .empty .empty) .empty)) (.node 3303232626695 [3] (.node 3303232602131 [3] (.node 3303232602122 [0] .empty .empty) .empty) (.node 3303232626704 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk90 : LaneHints := .node 3303165566999 [1] residueSplitUniformBenchRoot20R011P03HintChunk88 residueSplitUniformBenchRoot20R011P03HintChunk89
private def residueSplitUniformBenchRoot20R011P03HintChunk91 : LaneHints := .node 3303165419546 [8] residueSplitUniformBenchRoot20R011P03HintChunk87 residueSplitUniformBenchRoot20R011P03HintChunk90
private def residueSplitUniformBenchRoot20R011P03HintChunk92 : LaneHints := .node 3302964166679 [5] residueSplitUniformBenchRoot20R011P03HintChunk84 residueSplitUniformBenchRoot20R011P03HintChunk91
private def residueSplitUniformBenchRoot20R011P03HintChunk93 : LaneHints := .node 3302561562629 [18] residueSplitUniformBenchRoot20R011P03HintChunk77 residueSplitUniformBenchRoot20R011P03HintChunk92
private def residueSplitUniformBenchRoot20R011P03HintChunk94 : LaneHints := (.node 3303299629074 [15] (.node 3303232675859 [49] (.node 3303232651286 [7] (.node 3303232651277 [0] (.node 3303232651268 [3] .empty .empty) .empty) (.node 3303232675850 [3] (.node 3303232675841 [0] .empty .empty) .empty)) (.node 3303232700441 [3] (.node 3303232700432 [30] (.node 3303232700423 [0] .empty .empty) .empty) (.node 3303299629065 [24] (.node 3303299629056 [14] .empty .empty) .empty))) (.node 3303299776530 [15] (.node 3303299702802 [15] (.node 3303299702793 [24] (.node 3303299702784 [14] .empty .empty) .empty) (.node 3303299776521 [24] (.node 3303299776512 [14] .empty .empty) .empty)) (.node 3303366721562 [2] (.node 3303366721553 [9] (.node 3303366721544 [46] .empty .empty) .empty) (.node 3303366770696 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk95 : LaneHints := (.node 3303366918161 [9] (.node 3303366844433 [1] (.node 3303366795281 [2] (.node 3303366795272 [60] (.node 3303366770714 [1] .empty .empty) .empty) (.node 3303366844424 [3] (.node 3303366795290 [8] .empty .empty) .empty)) (.node 3303366869009 [9] (.node 3303366869000 [2] (.node 3303366844442 [8] .empty .empty) .empty) (.node 3303366918152 [1] (.node 3303366869018 [8] .empty .empty) .empty))) (.node 3303501070348 [22] (.node 3303500996620 [22] (.node 3303500996611 [23] (.node 3303366918170 [8] .empty .empty) .empty) (.node 3303501070339 [23] (.node 3303500996629 [35] .empty .empty) .empty)) (.node 3303501144076 [22] (.node 3303501144067 [23] (.node 3303501070357 [35] .empty .empty) .empty) (.node 3303501144085 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk96 : LaneHints := .node 3303366770705 [9] residueSplitUniformBenchRoot20R011P03HintChunk94 residueSplitUniformBenchRoot20R011P03HintChunk95
private def residueSplitUniformBenchRoot20R011P03HintChunk97 : LaneHints := (.node 3303568146437 [3] (.node 3303568097285 [5] (.node 3303568080901 [0] (.node 3303568072727 [3] (.node 3303568072718 [2] .empty .empty) .empty) (.node 3303568080919 [7] (.node 3303568080910 [3] .empty .empty) .empty)) (.node 3303568105477 [7] (.node 3303568097303 [16] (.node 3303568097294 [1] .empty .empty) .empty) (.node 3303568105495 [0] (.node 3303568105486 [10] .empty .empty) .empty))) (.node 3303568171013 [16] (.node 3303568154629 [0] (.node 3303568146455 [2] (.node 3303568146446 [43] .empty .empty) .empty) (.node 3303568154647 [7] (.node 3303568154638 [26] .empty .empty) .empty)) (.node 3303568179205 [7] (.node 3303568171031 [1] (.node 3303568171022 [5] .empty .empty) .empty) (.node 3303568179214 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk98 : LaneHints := (.node 3303568252942 [10] (.node 3303568228375 [3] (.node 3303568220183 [43] (.node 3303568220174 [3] (.node 3303568220165 [2] .empty .empty) .empty) (.node 3303568228366 [26] (.node 3303568228357 [0] .empty .empty) .empty)) (.node 3303568244759 [5] (.node 3303568244750 [16] (.node 3303568244741 [1] .empty .empty) .empty) (.node 3303568252933 [7] .empty .empty))) (.node 3303702331401 [24] (.node 3303702306828 [14] (.node 3303702306819 [15] (.node 3303568252951 [0] .empty .empty) .empty) (.node 3303702331392 [25] (.node 3303702306837 [23] .empty .empty) .empty)) (.node 3303702380556 [14] (.node 3303702380547 [15] (.node 3303702331410 [65] .empty .empty) .empty) (.node 3303702380565 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk99 : LaneHints := .node 3303568179223 [0] residueSplitUniformBenchRoot20R011P03HintChunk97 residueSplitUniformBenchRoot20R011P03HintChunk98
private def residueSplitUniformBenchRoot20R011P03HintChunk100 : LaneHints := .node 3303568072709 [43] residueSplitUniformBenchRoot20R011P03HintChunk96 residueSplitUniformBenchRoot20R011P03HintChunk99
private def residueSplitUniformBenchRoot20R011P03HintChunk101 : LaneHints := (.node 3303769399304 [1] (.node 3303702478848 [25] (.node 3303702454275 [15] (.node 3303702405138 [50] (.node 3303702405129 [24] .empty .empty) .empty) (.node 3303702454293 [23] (.node 3303702454284 [14] .empty .empty) .empty)) (.node 3303769374725 [2] (.node 3303702478866 [65] (.node 3303702478857 [24] .empty .empty) .empty) (.node 3303769374743 [5] (.node 3303769374734 [46] .empty .empty) .empty))) (.node 3303769423889 [9] (.node 3303769423877 [1] (.node 3303769399322 [8] (.node 3303769399313 [9] .empty .empty) .empty) (.node 3303769423886 [16] (.node 3303769423880 [2] .empty .empty) .empty)) (.node 3303769448453 [46] (.node 3303769423898 [5] (.node 3303769423895 [27] .empty .empty) .empty) (.node 3303769448462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk102 : LaneHints := (.node 3303769522190 [2] (.node 3303769497614 [27] (.node 3303769473050 [1] (.node 3303769473041 [9] (.node 3303769473032 [16] .empty .empty) .empty) (.node 3303769497608 [54] (.node 3303769497605 [16] .empty .empty) .empty)) (.node 3303769497626 [2] (.node 3303769497623 [1] (.node 3303769497617 [5] .empty .empty) .empty) (.node 3303769522181 [5] .empty .empty))) (.node 3303769571336 [5] (.node 3303769546769 [1] (.node 3303769546760 [47] (.node 3303769522199 [46] .empty .empty) .empty) (.node 3303769571333 [27] (.node 3303769546778 [8] .empty .empty) .empty)) (.node 3303769571351 [16] (.node 3303769571345 [2] (.node 3303769571342 [1] .empty .empty) .empty) (.node 3303769571354 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk103 : LaneHints := .node 3303769448471 [2] residueSplitUniformBenchRoot20R011P03HintChunk101 residueSplitUniformBenchRoot20R011P03HintChunk102
private def residueSplitUniformBenchRoot20R011P03HintChunk104 : LaneHints := (.node 3303836581895 [26] (.node 3303836532737 [3] (.node 3303836508167 [7] (.node 3303836483606 [7] (.node 3303836483597 [0] .empty .empty) .empty) (.node 3303836508185 [26] (.node 3303836508176 [30] .empty .empty) .empty)) (.node 3303836557316 [7] (.node 3303836532755 [49] (.node 3303836532746 [0] .empty .empty) .empty) (.node 3303836557334 [0] (.node 3303836557325 [10] .empty .empty) .empty))) (.node 3303836631044 [0] (.node 3303836606465 [10] (.node 3303836581913 [0] (.node 3303836581904 [30] .empty .empty) .empty) (.node 3303836606483 [0] (.node 3303836606474 [3] .empty .empty) .empty)) (.node 3303836655623 [0] (.node 3303836631062 [10] (.node 3303836631053 [7] .empty .empty) .empty) (.node 3303836655632 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk105 : LaneHints := (.node 3303903797257 [15] (.node 3303903649810 [14] (.node 3303836680211 [3] (.node 3303836680202 [10] (.node 3303836680193 [0] .empty .empty) .empty) (.node 3303903649801 [15] (.node 3303903649792 [25] .empty .empty) .empty)) (.node 3303903723538 [14] (.node 3303903723529 [15] (.node 3303903723520 [25] .empty .empty) .empty) (.node 3303903797248 [25] .empty .empty))) (.node 3303970725905 [1] (.node 3303970701329 [9] (.node 3303970701320 [2] (.node 3303903797266 [14] .empty .empty) .empty) (.node 3303970725896 [27] (.node 3303970701338 [8] .empty .empty) .empty)) (.node 3303970775057 [2] (.node 3303970775048 [63] (.node 3303970725914 [8] .empty .empty) .empty) (.node 3303970775066 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk106 : LaneHints := .node 3303836655641 [7] residueSplitUniformBenchRoot20R011P03HintChunk104 residueSplitUniformBenchRoot20R011P03HintChunk105
private def residueSplitUniformBenchRoot20R011P03HintChunk107 : LaneHints := .node 3303836483588 [10] residueSplitUniformBenchRoot20R011P03HintChunk103 residueSplitUniformBenchRoot20R011P03HintChunk106
private def residueSplitUniformBenchRoot20R011P03HintChunk108 : LaneHints := .node 3303702405120 [25] residueSplitUniformBenchRoot20R011P03HintChunk100 residueSplitUniformBenchRoot20R011P03HintChunk107
private def residueSplitUniformBenchRoot20R011P03HintChunk109 : LaneHints := (.node 3304105009155 [23] (.node 3303970873352 [1] (.node 3303970848776 [46] (.node 3303970799642 [1] (.node 3303970799633 [9] .empty .empty) .empty) (.node 3303970848794 [2] (.node 3303970848785 [9] .empty .empty) .empty)) (.node 3304104935427 [23] (.node 3303970873370 [8] (.node 3303970873361 [9] .empty .empty) .empty) (.node 3304104935445 [35] (.node 3304104935436 [22] .empty .empty) .empty))) (.node 4400261103621 [12] (.node 3304105082883 [23] (.node 3304105009173 [35] (.node 3304105009164 [22] .empty .empty) .empty) (.node 3304105082901 [35] (.node 3304105082892 [22] .empty .empty) .empty)) (.node 4400261177358 [32] (.node 4400261103675 [13] (.node 4400261103648 [55] .empty .empty) .empty) (.node 4400261177385 [33] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk110 : LaneHints := (.node 4400261472306 [13] (.node 4400261324859 [17] (.node 4400261251149 [17] (.node 4400261251122 [12] (.node 4400261251095 [31] .empty .empty) .empty) (.node 4400261324832 [12] (.node 4400261324805 [13] .empty .empty) .empty)) (.node 4400261398596 [13] (.node 4400261398569 [33] (.node 4400261398542 [32] .empty .empty) .empty) (.node 4400261472279 [31] .empty .empty))) (.node 4400261619753 [33] (.node 4400261546016 [13] (.node 4400261545989 [17] (.node 4400261472333 [12] .empty .empty) .empty) (.node 4400261619726 [32] (.node 4400261546043 [12] .empty .empty) .empty)) (.node 4400261693490 [17] (.node 4400261693463 [31] (.node 4400261619780 [17] .empty .empty) .empty) (.node 4400261693517 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk111 : LaneHints := .node 4400261177412 [12] residueSplitUniformBenchRoot20R011P03HintChunk109 residueSplitUniformBenchRoot20R011P03HintChunk110
private def residueSplitUniformBenchRoot20R011P03HintChunk112 : LaneHints := (.node 4402073337879 [31] (.node 4402073190414 [32] (.node 4402073116695 [31] (.node 4402073043003 [12] (.node 4402073042976 [13] .empty .empty) .empty) (.node 4402073116749 [12] (.node 4402073116722 [13] .empty .empty) .empty)) (.node 4402073264133 [13] (.node 4402073190468 [13] (.node 4402073190441 [33] .empty .empty) .empty) (.node 4402073264187 [17] (.node 4402073264160 [12] .empty .empty) .empty))) (.node 4402073485317 [12] (.node 4402073411598 [32] (.node 4402073337933 [17] (.node 4402073337906 [12] .empty .empty) .empty) (.node 4402073411652 [12] (.node 4402073411625 [33] .empty .empty) .empty)) (.node 4402073559063 [31] (.node 4402073485371 [13] (.node 4402073485344 [55] .empty .empty) .empty) (.node 4402073559090 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk113 : LaneHints := (.node 4403885129778 [13] (.node 4403884982331 [17] (.node 4402073632836 [17] (.node 4402073632809 [33] (.node 4402073632782 [32] .empty .empty) .empty) (.node 4403884982304 [12] (.node 4403884982277 [13] .empty .empty) .empty)) (.node 4403885056068 [13] (.node 4403885056041 [33] (.node 4403885056014 [32] .empty .empty) .empty) (.node 4403885129751 [31] .empty .empty))) (.node 4403885277225 [33] (.node 4403885203488 [13] (.node 4403885203461 [17] (.node 4403885129805 [12] .empty .empty) .empty) (.node 4403885277198 [32] (.node 4403885203515 [12] .empty .empty) .empty)) (.node 4403885350962 [17] (.node 4403885350935 [31] (.node 4403885277252 [17] .empty .empty) .empty) (.node 4403885350989 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk114 : LaneHints := .node 4402073559117 [13] residueSplitUniformBenchRoot20R011P03HintChunk112 residueSplitUniformBenchRoot20R011P03HintChunk113
private def residueSplitUniformBenchRoot20R011P03HintChunk115 : LaneHints := .node 4402073042949 [17] residueSplitUniformBenchRoot20R011P03HintChunk111 residueSplitUniformBenchRoot20R011P03HintChunk114
private def residueSplitUniformBenchRoot20R011P03HintChunk116 : LaneHints := (.node 4405696995351 [31] (.node 4403885572119 [31] (.node 4403885498382 [32] (.node 4403885424699 [13] (.node 4403885424672 [55] .empty .empty) .empty) (.node 4403885498436 [12] (.node 4403885498409 [33] .empty .empty) .empty)) (.node 4405696921605 [12] (.node 4403885572173 [17] (.node 4403885572146 [12] .empty .empty) .empty) (.node 4405696921659 [13] (.node 4405696921632 [55] .empty .empty) .empty))) (.node 4405697142789 [17] (.node 4405697069070 [32] (.node 4405696995405 [13] (.node 4405696995378 [17] .empty .empty) .empty) (.node 4405697069124 [17] (.node 4405697069097 [33] .empty .empty) .empty)) (.node 4405697216535 [31] (.node 4405697142843 [12] (.node 4405697142816 [13] .empty .empty) .empty) (.node 4405697216562 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk117 : LaneHints := (.node 4405697511465 [33] (.node 4405697364027 [17] (.node 4405697290308 [13] (.node 4405697290281 [33] (.node 4405697290254 [32] .empty .empty) .empty) (.node 4405697364000 [12] (.node 4405697363973 [13] .empty .empty) .empty)) (.node 4405697437773 [17] (.node 4405697437746 [12] (.node 4405697437719 [31] .empty .empty) .empty) (.node 4405697511438 [32] .empty .empty))) (.node 4407508934697 [33] (.node 4407508860960 [13] (.node 4407508860933 [17] (.node 4405697511492 [12] .empty .empty) .empty) (.node 4407508934670 [32] (.node 4407508860987 [12] .empty .empty) .empty)) (.node 4407509008434 [17] (.node 4407509008407 [31] (.node 4407508934724 [17] .empty .empty) .empty) (.node 4407509008461 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk118 : LaneHints := .node 4405697216589 [12] residueSplitUniformBenchRoot20R011P03HintChunk116 residueSplitUniformBenchRoot20R011P03HintChunk117
private def residueSplitUniformBenchRoot20R011P03HintChunk119 : LaneHints := (.node 4407509377038 [32] (.node 4407509229591 [31] (.node 4407509155854 [32] (.node 4407509082171 [13] (.node 4407509082144 [55] .empty .empty) .empty) (.node 4407509155908 [12] (.node 4407509155881 [33] .empty .empty) .empty)) (.node 4407509303301 [13] (.node 4407509229645 [17] (.node 4407509229618 [12] .empty .empty) .empty) (.node 4407509303355 [17] (.node 4407509303328 [12] .empty .empty) .empty))) (.node 4409320800261 [13] (.node 4407509450775 [31] (.node 4407509377092 [13] (.node 4407509377065 [33] .empty .empty) .empty) (.node 4407509450829 [12] (.node 4407509450802 [13] .empty .empty) .empty)) (.node 4409320874007 [31] (.node 4409320800315 [17] (.node 4409320800288 [12] .empty .empty) .empty) (.node 4409320874034 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk120 : LaneHints := (.node 4409321168937 [33] (.node 4409321021499 [13] (.node 4409320947780 [12] (.node 4409320947753 [33] (.node 4409320947726 [32] .empty .empty) .empty) (.node 4409321021472 [55] (.node 4409321021445 [12] .empty .empty) .empty)) (.node 4409321095245 [13] (.node 4409321095218 [17] (.node 4409321095191 [31] .empty .empty) .empty) (.node 4409321168910 [32] .empty .empty))) (.node 4409321316402 [13] (.node 4409321242656 [13] (.node 4409321242629 [17] (.node 4409321168964 [17] .empty .empty) .empty) (.node 4409321316375 [31] (.node 4409321242683 [12] .empty .empty) .empty)) (.node 4409321390121 [33] (.node 4409321390094 [32] (.node 4409321316429 [12] .empty .empty) .empty) (.node 4409321390148 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P03HintChunk121 : LaneHints := .node 4409320874061 [17] residueSplitUniformBenchRoot20R011P03HintChunk119 residueSplitUniformBenchRoot20R011P03HintChunk120
private def residueSplitUniformBenchRoot20R011P03HintChunk122 : LaneHints := .node 4407509082117 [12] residueSplitUniformBenchRoot20R011P03HintChunk118 residueSplitUniformBenchRoot20R011P03HintChunk121
private def residueSplitUniformBenchRoot20R011P03HintChunk123 : LaneHints := .node 4403885424645 [12] residueSplitUniformBenchRoot20R011P03HintChunk115 residueSplitUniformBenchRoot20R011P03HintChunk122
private def residueSplitUniformBenchRoot20R011P03HintChunk124 : LaneHints := .node 3303970799624 [16] residueSplitUniformBenchRoot20R011P03HintChunk108 residueSplitUniformBenchRoot20R011P03HintChunk123
private def residueSplitUniformBenchRoot20R011P03HintChunk125 : LaneHints := .node 3303232626713 [26] residueSplitUniformBenchRoot20R011P03HintChunk93 residueSplitUniformBenchRoot20R011P03HintChunk124
private def residueSplitUniformBenchRoot20R011P03HintChunk126 : LaneHints := .node 3301890482176 [25] residueSplitUniformBenchRoot20R011P03HintChunk62 residueSplitUniformBenchRoot20R011P03HintChunk125
def residueSplitUniformBenchRoot20R011P03Hints : LaneHints := residueSplitUniformBenchRoot20R011P03HintChunk126
theorem residueSplitUniformBenchRoot20R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P03Atoms residueSplitUniformBenchRoot20R011P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P03Atoms residueSplitUniformBenchRoot20R011P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R011P01Shot1,residueSplitUniformBenchRoot20R011P01Shot4,residueSplitUniformBenchRoot20R011P04Shot6,residueSplitUniformBenchRoot20R011P01Shot22,residueSplitUniformBenchRoot20R011P01Shot19,residueSplitUniformBenchRoot20R011P01Shot13,residueSplitUniformBenchRoot20R011P01Shot3,residueSplitUniformBenchRoot20R011P01Shot10,residueSplitUniformBenchRoot20R011P01Shot9,residueSplitUniformBenchRoot20R011P01Shot11,residueSplitUniformBenchRoot20R011P01Shot18,residueSplitUniformBenchRoot20R011P01Shot21,residueSplitUniformBenchRoot20R011P01Shot26,residueSplitUniformBenchRoot20R011P01Shot27,residueSplitUniformBenchRoot20R011P01Shot28,residueSplitUniformBenchRoot20R011P01Shot29,residueSplitUniformBenchRoot20R011P01Shot30,residueSplitUniformBenchRoot20R011P02Shot38,residueSplitUniformBenchRoot20R011P01Shot37,residueSplitUniformBenchRoot20R011P01Shot45,residueSplitUniformBenchRoot20R011P01Shot16,residueSplitUniformBenchRoot20R011P01Shot17,residueSplitUniformBenchRoot20R011P01Shot23,residueSplitUniformBenchRoot20R011P01Shot25,residueSplitUniformBenchRoot20R011P01Shot31,residueSplitUniformBenchRoot20R011P02Shot30,residueSplitUniformBenchRoot20R011P02Shot31,residueSplitUniformBenchRoot20R011P01Shot39,residueSplitUniformBenchRoot20R011P01Shot47,residueSplitUniformBenchRoot20R011P01Shot52,residueSplitUniformBenchRoot20R011P01Shot20,residueSplitUniformBenchRoot20R011P01Shot24,residueSplitUniformBenchRoot20R011P01Shot32,residueSplitUniformBenchRoot20R011P01Shot33,residueSplitUniformBenchRoot20R011P02Shot34,residueSplitUniformBenchRoot20R011P01Shot43,residueSplitUniformBenchRoot20R011P01Shot44,residueSplitUniformBenchRoot20R011P01Shot48,residueSplitUniformBenchRoot20R011P01Shot49,residueSplitUniformBenchRoot20R011P01Shot0,residueSplitUniformBenchRoot20R011P01Shot2,residueSplitUniformBenchRoot20R011P01Shot5,residueSplitUniformBenchRoot20R011P01Shot6,residueSplitUniformBenchRoot20R011P01Shot7,residueSplitUniformBenchRoot20R011P01Shot8,residueSplitUniformBenchRoot20R011P01Shot34,residueSplitUniformBenchRoot20R011P01Shot35,residueSplitUniformBenchRoot20R011P01Shot36,residueSplitUniformBenchRoot20R011P01Shot38,residueSplitUniformBenchRoot20R011P01Shot40,residueSplitUniformBenchRoot20R011P01Shot41,residueSplitUniformBenchRoot20R011P01Shot42,residueSplitUniformBenchRoot20R011P01Shot46,residueSplitUniformBenchRoot20R011P01Shot50,residueSplitUniformBenchRoot20R011P01Shot51,residueSplitUniformBenchRoot20R011P01Shot53]
def residueSplitUniformBenchRoot20R011P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R011P04Same : residueSplitUniformBenchRoot20R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R011P04HintChunk0 : LaneHints := (.node 1101524901890 [6] (.node 1101524893697 [22] (.node 2080374784 [39,40,41,42,43,44,45,46,48,49,50,51] (.node 2013265920 [39,40,41,42,43,44,45,46,48,49,50,51] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [6] (.node 1101524910081 [6] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [37,38] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [35,36] .empty .empty) (.node 1101592010752 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P04HintChunk1 : LaneHints := (.node 1101659119617 [6] (.node 1101659111424 [53] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018946 [31] .empty .empty)) (.node 1101659111426 [22] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [37,38] .empty .empty))) (.node 1101659127810 [22] (.node 1101659127808 [6] (.node 1101659119618 [8] .empty .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk2 : LaneHints := .node 1101592010753 [35,36] residueSplitUniformBenchRoot20R011P04HintChunk0 residueSplitUniformBenchRoot20R011P04HintChunk1
private def residueSplitUniformBenchRoot20R011P04HintChunk3 : LaneHints := (.node 1101793329153 [35,36] (.node 1101726236672 [31] (.node 1101726228481 [6] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [37,38] .empty .empty)) (.node 1101726236674 [6] (.node 1101726236673 [8] .empty .empty) (.node 1101793329152 [6] .empty .empty))) (.node 1101793345536 [22] (.node 1101793337344 [6] (.node 1101793329154 [8] .empty .empty) (.node 1101793337346 [31] .empty .empty)) (.node 1101793345538 [6] (.node 1101793345537 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk4 : LaneHints := (.node 1101860454402 [8] (.node 1101860446209 [8] (.node 1101860438018 [22] (.node 1101860438017 [6] .empty .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454400 [37,38] (.node 1101860446210 [22] .empty .empty) (.node 1101860454401 [6] .empty .empty))) (.node 2201036562437 [5] (.node 2201036537864 [4] (.node 2201036537858 [0] .empty .empty) (.node 2201036562434 [0] .empty .empty)) (.node 2201036587010 [0] (.node 2201036562440 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk5 : LaneHints := .node 1101860438016 [53] residueSplitUniformBenchRoot20R011P04HintChunk3 residueSplitUniformBenchRoot20R011P04HintChunk4
private def residueSplitUniformBenchRoot20R011P04HintChunk6 : LaneHints := .node 1101726220290 [6] residueSplitUniformBenchRoot20R011P04HintChunk2 residueSplitUniformBenchRoot20R011P04HintChunk5
private def residueSplitUniformBenchRoot20R011P04HintChunk7 : LaneHints := (.node 2201103646721 [4] (.node 2201103630343 [0] (.node 2201103630337 [2] (.node 2201036587016 [5] .empty .empty) (.node 2201103630340 [4] .empty .empty)) (.node 2201103638532 [19] (.node 2201103638529 [1] .empty .empty) (.node 2201103638535 [2] .empty .empty))) (.node 2201103654916 [17,18,28] (.node 2201103646727 [0] (.node 2201103646724 [10] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663105 [1] (.node 2201103654919 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk8 : LaneHints := (.node 2201103687681 [1] (.node 2201103671303 [2] (.node 2201103671297 [10] (.node 2201103663111 [2] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [32] .empty .empty))) (.node 2201103695876 [4] (.node 2201103687687 [2] (.node 2201103687684 [5] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747392 [17,18] (.node 2201103695879 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk9 : LaneHints := .node 2201103663108 [17,18,19] residueSplitUniformBenchRoot20R011P04HintChunk7 residueSplitUniformBenchRoot20R011P04HintChunk8
private def residueSplitUniformBenchRoot20R011P04HintChunk10 : LaneHints := (.node 2201237856258 [4] (.node 2201170771974 [1] (.node 2201170771968 [17,18,29] (.node 2201170747398 [11] .empty .empty) (.node 2201170771971 [25,26] .empty .empty)) (.node 2201170796547 [25,26] (.node 2201170796544 [1] .empty .empty) (.node 2201170796550 [11] .empty .empty))) (.node 2201237880837 [0] (.node 2201237856264 [19] (.node 2201237856261 [0] .empty .empty) (.node 2201237880834 [5] .empty .empty)) (.node 2201237905410 [4] (.node 2201237880840 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk11 : LaneHints := (.node 2201304973313 [5] (.node 2201304956935 [4] (.node 2201304956929 [0] (.node 2201237905416 [5] .empty .empty) (.node 2201304956932 [5] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [10] .empty .empty) (.node 2201304965127 [2] .empty .empty))) (.node 2201304981508 [4] (.node 2201304973319 [2] (.node 2201304973316 [1] .empty .empty) (.node 2201304981505 [2] .empty .empty)) (.node 2201304989697 [4] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk12 : LaneHints := .node 2201237905413 [0] residueSplitUniformBenchRoot20R011P04HintChunk10 residueSplitUniformBenchRoot20R011P04HintChunk11
private def residueSplitUniformBenchRoot20R011P04HintChunk13 : LaneHints := .node 2201170747395 [1] residueSplitUniformBenchRoot20R011P04HintChunk9 residueSplitUniformBenchRoot20R011P04HintChunk12
private def residueSplitUniformBenchRoot20R011P04HintChunk14 : LaneHints := .node 2201036587013 [52] residueSplitUniformBenchRoot20R011P04HintChunk6 residueSplitUniformBenchRoot20R011P04HintChunk13
private def residueSplitUniformBenchRoot20R011P04HintChunk15 : LaneHints := (.node 2201305014273 [0] (.node 2201304997895 [2] (.node 2201304997889 [19] (.node 2201304989703 [0] .empty .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006084 [0] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [5] .empty .empty))) (.node 2201305022468 [1] (.node 2201305014279 [2] (.node 2201305014276 [4] .empty .empty) (.node 2201305022465 [17,18,27] .empty .empty)) (.node 2201372082176 [25,26] (.node 2201305022471 [2] .empty .empty) (.node 2201372082179 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P04HintChunk16 : LaneHints := (.node 2201439191045 [5] (.node 2201372131328 [25,26] (.node 2201372106755 [11] (.node 2201372106752 [1] .empty .empty) (.node 2201372106758 [23] .empty .empty)) (.node 2201372131334 [1] (.node 2201372131331 [11] .empty .empty) (.node 2201439191042 [30] .empty .empty))) (.node 2201439215624 [0] (.node 2201439215618 [30] (.node 2201439191048 [0] .empty .empty) (.node 2201439215621 [4] .empty .empty)) (.node 2201439240197 [4] (.node 2201439240194 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk17 : LaneHints := .node 2201372082182 [23] residueSplitUniformBenchRoot20R011P04HintChunk15 residueSplitUniformBenchRoot20R011P04HintChunk16
private def residueSplitUniformBenchRoot20R011P04HintChunk18 : LaneHints := (.node 2201506299908 [0] (.node 2201506291713 [27,28] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [32] .empty .empty)) (.node 2201506291719 [1] (.node 2201506291716 [5] .empty .empty) (.node 2201506299905 [10] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [5] .empty .empty)) (.node 2201506316292 [29] (.node 2201506316289 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk19 : LaneHints := (.node 2201506340868 [27,28] (.node 2201506332673 [0] (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506332679 [5] (.node 2201506332676 [17,18,27] .empty .empty) (.node 2201506340865 [55] .empty .empty))) (.node 2201506349063 [0] (.node 2201506349057 [4] (.node 2201506340871 [1] .empty .empty) (.node 2201506349060 [10] .empty .empty)) (.node 2201573400579 [29] (.node 2201573400576 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk20 : LaneHints := .node 2201506316295 [1] residueSplitUniformBenchRoot20R011P04HintChunk18 residueSplitUniformBenchRoot20R011P04HintChunk19
private def residueSplitUniformBenchRoot20R011P04HintChunk21 : LaneHints := .node 2201439240200 [0] residueSplitUniformBenchRoot20R011P04HintChunk17 residueSplitUniformBenchRoot20R011P04HintChunk20
private def residueSplitUniformBenchRoot20R011P04HintChunk22 : LaneHints := (.node 2201640509448 [5] (.node 2201573449728 [11] (.node 2201573425155 [1] (.node 2201573425152 [11] .empty .empty) (.node 2201573425158 [23] .empty .empty)) (.node 2201640509442 [0] (.node 2201573449734 [1] .empty .empty) (.node 2201640509445 [52] .empty .empty))) (.node 2201640558594 [0] (.node 2201640534021 [5] (.node 2201640534018 [0] .empty .empty) (.node 2201640534024 [4] .empty .empty)) (.node 2201707610113 [2] (.node 2201640558600 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk23 : LaneHints := (.node 2201707634689 [2] (.node 2201707618311 [2] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626500 [5] (.node 2201707626497 [1] .empty .empty) (.node 2201707626503 [2] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [32] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [10] .empty .empty)) (.node 2201707651073 [1] (.node 2201707642887 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk24 : LaneHints := .node 2201707610116 [4] residueSplitUniformBenchRoot20R011P04HintChunk22 residueSplitUniformBenchRoot20R011P04HintChunk23
private def residueSplitUniformBenchRoot20R011P04HintChunk25 : LaneHints := (.node 2201707675649 [1] (.node 2201707659271 [4] (.node 2201707659265 [0] (.node 2201707651079 [2] .empty .empty) (.node 2201707659268 [17,18,28] .empty .empty)) (.node 2201707667460 [10] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [0] .empty .empty))) (.node 2201774735363 [25,26] (.node 2201707675655 [2] (.node 2201707675652 [19] .empty .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774759936 [17,18,29] (.node 2201774735366 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk26 : LaneHints := (.node 2201841868802 [5] (.node 2201774784518 [11] (.node 2201774784512 [17,18] (.node 2201774759942 [1] .empty .empty) (.node 2201774784515 [1] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [4] .empty .empty) (.node 2201841844232 [5] .empty .empty))) (.node 2201841893381 [0] (.node 2201841868808 [19] (.node 2201841868805 [0] .empty .empty) (.node 2201841893378 [4] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893384 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk27 : LaneHints := .node 2201774759939 [25,26] residueSplitUniformBenchRoot20R011P04HintChunk25 residueSplitUniformBenchRoot20R011P04HintChunk26
private def residueSplitUniformBenchRoot20R011P04HintChunk28 : LaneHints := .node 2201707651076 [17,18,19] residueSplitUniformBenchRoot20R011P04HintChunk24 residueSplitUniformBenchRoot20R011P04HintChunk27
private def residueSplitUniformBenchRoot20R011P04HintChunk29 : LaneHints := .node 2201573400582 [23] residueSplitUniformBenchRoot20R011P04HintChunk21 residueSplitUniformBenchRoot20R011P04HintChunk28
private def residueSplitUniformBenchRoot20R011P04HintChunk30 : LaneHints := .node 2201304989700 [10] residueSplitUniformBenchRoot20R011P04HintChunk14 residueSplitUniformBenchRoot20R011P04HintChunk29
private def residueSplitUniformBenchRoot20R011P04HintChunk31 : LaneHints := (.node 2201908961281 [2] (.node 2201908944903 [2] (.node 2201908944897 [17,18,27] (.node 2201908936711 [4] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908969476 [1] (.node 2201908961287 [5] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [19] .empty .empty)) (.node 2201908977665 [4] (.node 2201908969479 [2] .empty .empty) (.node 2201908977668 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P04HintChunk32 : LaneHints := (.node 2201909002244 [0] (.node 2201908994049 [5] (.node 2201908985860 [4] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994052 [1] .empty .empty) (.node 2201909002241 [10] .empty .empty))) (.node 2201976053766 [1] (.node 2201976053760 [25,26] (.node 2201909002247 [2] .empty .empty) (.node 2201976053763 [11] .empty .empty)) (.node 2201976078339 [11] (.node 2201976078336 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk33 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot20R011P04HintChunk31 residueSplitUniformBenchRoot20R011P04HintChunk32
private def residueSplitUniformBenchRoot20R011P04HintChunk34 : LaneHints := (.node 2202043187205 [4] (.node 2202043162626 [5] (.node 2201976102915 [1] (.node 2201976102912 [25,26] .empty .empty) (.node 2201976102918 [23] .empty .empty)) (.node 2202043162632 [0] (.node 2202043162629 [4] .empty .empty) (.node 2202043187202 [30] .empty .empty))) (.node 2202043211784 [0] (.node 2202043211778 [30] (.node 2202043187208 [0] .empty .empty) (.node 2202043211781 [5] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk35 : LaneHints := (.node 2202110287876 [17,18,27] (.node 2202110279681 [55] (.node 2202110271492 [10] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [27,28] .empty .empty) (.node 2202110287873 [0] .empty .empty))) (.node 2202110296071 [2] (.node 2202110296065 [0] (.node 2202110287879 [5] .empty .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304260 [29] (.node 2202110304257 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk36 : LaneHints := .node 2202110263303 [32] residueSplitUniformBenchRoot20R011P04HintChunk34 residueSplitUniformBenchRoot20R011P04HintChunk35
private def residueSplitUniformBenchRoot20R011P04HintChunk37 : LaneHints := .node 2201976078342 [23] residueSplitUniformBenchRoot20R011P04HintChunk33 residueSplitUniformBenchRoot20R011P04HintChunk36
private def residueSplitUniformBenchRoot20R011P04HintChunk38 : LaneHints := (.node 2202110328836 [5] (.node 2202110320641 [10] (.node 2202110312452 [5] (.node 2202110312449 [2] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) (.node 2202110328833 [27,28] .empty .empty))) (.node 2202177413120 [11] (.node 2202177388544 [11] (.node 2202110328839 [1] .empty .empty) (.node 2202177388550 [1] .empty .empty)) (.node 2202177413126 [23] (.node 2202177413123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk39 : LaneHints := (.node 3300548239383 [21] (.node 3300548165646 [9] (.node 2202177437702 [23] (.node 2202177437699 [29] .empty .empty) (.node 3300548165637 [7] .empty .empty)) (.node 3300548239365 [20] (.node 3300548165655 [21] .empty .empty) (.node 3300548239374 [7] .empty .empty))) (.node 3300682375168 [3] (.node 3300548313102 [9] (.node 3300548313093 [20] .empty .empty) (.node 3300548313111 [7] .empty .empty)) (.node 3300682375186 [33] (.node 3300682375177 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk40 : LaneHints := .node 2202177437696 [1] residueSplitUniformBenchRoot20R011P04HintChunk38 residueSplitUniformBenchRoot20R011P04HintChunk39
private def residueSplitUniformBenchRoot20R011P04HintChunk41 : LaneHints := (.node 3301085077525 [3] (.node 3300682522633 [15] (.node 3300682448914 [47] (.node 3300682448905 [15] .empty .empty) (.node 3300682522624 [3] .empty .empty)) (.node 3301085077507 [14] (.node 3300682522642 [54] .empty .empty) (.node 3301085077516 [12] .empty .empty))) (.node 3301085224963 [14] (.node 3301085151244 [12] (.node 3301085151235 [14] .empty .empty) (.node 3301085151253 [3] .empty .empty)) (.node 3301085224981 [3] (.node 3301085224972 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk42 : LaneHints := (.node 3301152333847 [7] (.node 3301152260110 [9] (.node 3301152186391 [24] (.node 3301152186382 [7] .empty .empty) (.node 3301152260101 [7] .empty .empty)) (.node 3301152333829 [21] (.node 3301152260119 [24] .empty .empty) (.node 3301152333838 [9] .empty .empty))) (.node 3301286486016 [16] (.node 3301286412297 [15] (.node 3301286412288 [16] .empty .empty) (.node 3301286412306 [3] .empty .empty)) (.node 3301286486034 [3] (.node 3301286486025 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk43 : LaneHints := .node 3301152186373 [21] residueSplitUniformBenchRoot20R011P04HintChunk41 residueSplitUniformBenchRoot20R011P04HintChunk42
private def residueSplitUniformBenchRoot20R011P04HintChunk44 : LaneHints := .node 3300682448896 [3] residueSplitUniformBenchRoot20R011P04HintChunk40 residueSplitUniformBenchRoot20R011P04HintChunk43
private def residueSplitUniformBenchRoot20R011P04HintChunk45 : LaneHints := .node 2202110304263 [1] residueSplitUniformBenchRoot20R011P04HintChunk37 residueSplitUniformBenchRoot20R011P04HintChunk44
private def residueSplitUniformBenchRoot20R011P04HintChunk46 : LaneHints := (.node 3301689090069 [13] (.node 3301689016332 [3] (.node 3301286559762 [3] (.node 3301286559753 [15] .empty .empty) (.node 3301689016323 [14] .empty .empty)) (.node 3301689090051 [14] (.node 3301689016341 [13] .empty .empty) (.node 3301689090060 [3] .empty .empty))) (.node 3301756125189 [24] (.node 3301689163788 [3] (.node 3301689163779 [14] .empty .empty) (.node 3301689163797 [13] .empty .empty)) (.node 3301756125207 [20] (.node 3301756125198 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk47 : LaneHints := (.node 3301890334738 [34] (.node 3301756272654 [9] (.node 3301756198935 [7] (.node 3301756198926 [9] .empty .empty) (.node 3301756272645 [7] .empty .empty)) (.node 3301890334720 [16] (.node 3301756272663 [20] .empty .empty) (.node 3301890334729 [3] .empty .empty))) (.node 3301890482176 [16] (.node 3301890408457 [3] (.node 3301890408448 [16] .empty .empty) (.node 3301890408466 [33] .empty .empty)) (.node 3301890482194 [34] (.node 3301890482185 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk48 : LaneHints := .node 3301756198917 [24] residueSplitUniformBenchRoot20R011P04HintChunk46 residueSplitUniformBenchRoot20R011P04HintChunk47
private def residueSplitUniformBenchRoot20R011P04HintChunk49 : LaneHints := (.node 3302293184533 [13] (.node 3302293110796 [12] (.node 3302293037077 [13] (.node 3302293037068 [12] .empty .empty) (.node 3302293110787 [3] .empty .empty)) (.node 3302293184515 [3] (.node 3302293110805 [13] .empty .empty) (.node 3302293184524 [12] .empty .empty))) (.node 3302360219653 [20] (.node 3302360145934 [9] (.node 3302360145925 [20] .empty .empty) (.node 3302360145943 [7] .empty .empty)) (.node 3302360219671 [21] (.node 3302360219662 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk50 : LaneHints := (.node 3302494445586 [47] (.node 3302494371849 [15] (.node 3302360293399 [21] (.node 3302360293390 [9] .empty .empty) (.node 3302494371840 [3] .empty .empty)) (.node 3302494445568 [3] (.node 3302494371858 [54] .empty .empty) (.node 3302494445577 [15] .empty .empty))) (.node 3302896975875 [14] (.node 3302494519305 [15] (.node 3302494519296 [3] .empty .empty) (.node 3302494519314 [33] .empty .empty)) (.node 3302896975893 [3] (.node 3302896975884 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk51 : LaneHints := .node 3302360293381 [7] residueSplitUniformBenchRoot20R011P04HintChunk49 residueSplitUniformBenchRoot20R011P04HintChunk50
private def residueSplitUniformBenchRoot20R011P04HintChunk52 : LaneHints := .node 3302293037059 [3] residueSplitUniformBenchRoot20R011P04HintChunk48 residueSplitUniformBenchRoot20R011P04HintChunk51
private def residueSplitUniformBenchRoot20R011P04HintChunk53 : LaneHints := (.node 3302964084759 [7] (.node 3302897123340 [12] (.node 3302897049621 [3] (.node 3302897049612 [12] .empty .empty) (.node 3302897123331 [14] .empty .empty)) (.node 3302964084741 [21] (.node 3302897123349 [3] .empty .empty) (.node 3302964084750 [9] .empty .empty))) (.node 3302964232197 [21] (.node 3302964158478 [9] (.node 3302964158469 [7] .empty .empty) (.node 3302964158487 [24] .empty .empty)) (.node 3302964232215 [24] (.node 3302964232206 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk54 : LaneHints := (.node 3303098441746 [3] (.node 3303098368009 [15] (.node 3303098294290 [3] (.node 3303098294281 [15] .empty .empty) (.node 3303098368000 [16] .empty .empty)) (.node 3303098441728 [16] (.node 3303098368018 [3] .empty .empty) (.node 3303098441737 [15] .empty .empty))) (.node 3303501070339 [14] (.node 3303500996620 [3] (.node 3303500996611 [14] .empty .empty) (.node 3303500996629 [13] .empty .empty)) (.node 3303501070357 [13] (.node 3303501070348 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk55 : LaneHints := .node 3303098294272 [16] residueSplitUniformBenchRoot20R011P04HintChunk53 residueSplitUniformBenchRoot20R011P04HintChunk54
private def residueSplitUniformBenchRoot20R011P04HintChunk56 : LaneHints := (.node 3303568179223 [7] (.node 3303568105486 [9] (.node 3303501144085 [13] (.node 3303501144076 [3] .empty .empty) (.node 3303568105477 [7] .empty .empty)) (.node 3303568179205 [24] (.node 3303568105495 [20] .empty .empty) (.node 3303568179214 [9] .empty .empty))) (.node 3303702331392 [16] (.node 3303568252942 [7] (.node 3303568252933 [24] .empty .empty) (.node 3303568252951 [20] .empty .empty)) (.node 3303702331410 [34] (.node 3303702331401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk57 : LaneHints := (.node 3304104935445 [13] (.node 3303702478857 [3] (.node 3303702405138 [33] (.node 3303702405129 [3] .empty .empty) (.node 3303702478848 [16] .empty .empty)) (.node 3304104935427 [3] (.node 3303702478866 [34] .empty .empty) (.node 3304104935436 [12] .empty .empty))) (.node 3304105082883 [3] (.node 3304105009164 [12] (.node 3304105009155 [3] .empty .empty) (.node 3304105009173 [13] .empty .empty)) (.node 3304105082901 [13] (.node 3304105082892 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P04HintChunk58 : LaneHints := .node 3303702405120 [16] residueSplitUniformBenchRoot20R011P04HintChunk56 residueSplitUniformBenchRoot20R011P04HintChunk57
private def residueSplitUniformBenchRoot20R011P04HintChunk59 : LaneHints := .node 3303501144067 [14] residueSplitUniformBenchRoot20R011P04HintChunk55 residueSplitUniformBenchRoot20R011P04HintChunk58
private def residueSplitUniformBenchRoot20R011P04HintChunk60 : LaneHints := .node 3302897049603 [14] residueSplitUniformBenchRoot20R011P04HintChunk52 residueSplitUniformBenchRoot20R011P04HintChunk59
private def residueSplitUniformBenchRoot20R011P04HintChunk61 : LaneHints := .node 3301286559744 [16] residueSplitUniformBenchRoot20R011P04HintChunk45 residueSplitUniformBenchRoot20R011P04HintChunk60
private def residueSplitUniformBenchRoot20R011P04HintChunk62 : LaneHints := .node 2201908936708 [5] residueSplitUniformBenchRoot20R011P04HintChunk30 residueSplitUniformBenchRoot20R011P04HintChunk61
def residueSplitUniformBenchRoot20R011P04Hints : LaneHints := residueSplitUniformBenchRoot20R011P04HintChunk62
theorem residueSplitUniformBenchRoot20R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P04Atoms residueSplitUniformBenchRoot20R011P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P04Atoms residueSplitUniformBenchRoot20R011P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R011P01Shot1,residueSplitUniformBenchRoot20R011P01Shot12,residueSplitUniformBenchRoot20R011P01Shot4,residueSplitUniformBenchRoot20R011P01Shot13,residueSplitUniformBenchRoot20R011P01Shot22,residueSplitUniformBenchRoot20R011P05Shot7,residueSplitUniformBenchRoot20R011P05Shot17,residueSplitUniformBenchRoot20R011P01Shot14,residueSplitUniformBenchRoot20R011P01Shot15,residueSplitUniformBenchRoot20R011P01Shot16,residueSplitUniformBenchRoot20R011P01Shot17,residueSplitUniformBenchRoot20R011P03Shot2,residueSplitUniformBenchRoot20R011P01Shot3,residueSplitUniformBenchRoot20R011P01Shot10,residueSplitUniformBenchRoot20R011P05Shot27,residueSplitUniformBenchRoot20R011P03Shot38,residueSplitUniformBenchRoot20R011P01Shot9,residueSplitUniformBenchRoot20R011P01Shot11,residueSplitUniformBenchRoot20R011P05Shot16,residueSplitUniformBenchRoot20R011P02Shot30,residueSplitUniformBenchRoot20R011P01Shot45,residueSplitUniformBenchRoot20R011P01Shot46,residueSplitUniformBenchRoot20R011P05Shot42,residueSplitUniformBenchRoot20R011P01Shot39,residueSplitUniformBenchRoot20R011P01Shot20,residueSplitUniformBenchRoot20R011P01Shot23,residueSplitUniformBenchRoot20R011P01Shot25,residueSplitUniformBenchRoot20R011P01Shot32,residueSplitUniformBenchRoot20R011P01Shot37,residueSplitUniformBenchRoot20R011P01Shot54,residueSplitUniformBenchRoot20R011P01Shot27,residueSplitUniformBenchRoot20R011P01Shot28,residueSplitUniformBenchRoot20R011P03Shot40,residueSplitUniformBenchRoot20R011P05Shot35,residueSplitUniformBenchRoot20R011P05Shot36,residueSplitUniformBenchRoot20R011P05Shot57,residueSplitUniformBenchRoot20R011P01Shot24,residueSplitUniformBenchRoot20R011P05Shot32,residueSplitUniformBenchRoot20R011P01Shot31,residueSplitUniformBenchRoot20R011P05Shot41,residueSplitUniformBenchRoot20R011P01Shot43,residueSplitUniformBenchRoot20R011P01Shot44,residueSplitUniformBenchRoot20R011P01Shot47,residueSplitUniformBenchRoot20R011P01Shot48,residueSplitUniformBenchRoot20R011P01Shot49,residueSplitUniformBenchRoot20R011P05Shot61,residueSplitUniformBenchRoot20R011P01Shot52,residueSplitUniformBenchRoot20R011P01Shot0,residueSplitUniformBenchRoot20R011P01Shot2,residueSplitUniformBenchRoot20R011P01Shot5,residueSplitUniformBenchRoot20R011P01Shot6,residueSplitUniformBenchRoot20R011P01Shot7,residueSplitUniformBenchRoot20R011P01Shot8,residueSplitUniformBenchRoot20R011P05Shot38,residueSplitUniformBenchRoot20R011P01Shot34,residueSplitUniformBenchRoot20R011P01Shot35,residueSplitUniformBenchRoot20R011P01Shot38,residueSplitUniformBenchRoot20R011P01Shot40,residueSplitUniformBenchRoot20R011P01Shot41,residueSplitUniformBenchRoot20R011P01Shot42,residueSplitUniformBenchRoot20R011P01Shot50,residueSplitUniformBenchRoot20R011P05Shot58,residueSplitUniformBenchRoot20R011P05Shot63,residueSplitUniformBenchRoot20R011P05Shot64,residueSplitUniformBenchRoot20R011P05Shot66,residueSplitUniformBenchRoot20R011P05Shot67,residueSplitUniformBenchRoot20R011P05Shot68,residueSplitUniformBenchRoot20R011P05Shot69]
def residueSplitUniformBenchRoot20R011P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),225,9,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),225,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-13),225,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(13),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-9),18649,49,3,1,1,0,1673893796103114870265468548343127454046899820047916107912⟩]
theorem residueSplitUniformBenchRoot20R011P05Same : residueSplitUniformBenchRoot20R011P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R011P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R011P05HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [12] (.node 1101524893696 [16] (.node 2080374784 [47,48,49,50,51,52,54,55,56,57,58,59] (.node 2013265920 [47,48,49,50,51,52,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [16] (.node 1101524901888 [36] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010752 [25] (.node 1101592002561 [40,41] (.node 1101592002560 [12] (.node 1101524910082 [43,44,66,67] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [40,41] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk1 : LaneHints := (.node 1101726220288 [16] (.node 1101659119617 [12] (.node 1101659111426 [25] (.node 1101659111425 [12] (.node 1101659111424 [60] .empty .empty) .empty) (.node 1101659119616 [43,44] .empty .empty)) (.node 1101659127809 [16] (.node 1101659127808 [12] (.node 1101659119618 [16] .empty .empty) .empty) (.node 1101659127810 [25] .empty .empty))) (.node 1101726228482 [43,44,66,67] (.node 1101726228480 [16] (.node 1101726220290 [12] (.node 1101726220289 [25] .empty .empty) .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [36] .empty .empty) (.node 1101726236674 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk2 : LaneHints := .node 1101592018946 [36] residueSplitUniformBenchRoot20R011P05HintChunk0 residueSplitUniformBenchRoot20R011P05HintChunk1
private def residueSplitUniformBenchRoot20R011P05HintChunk3 : LaneHints := (.node 1101860438018 [25] (.node 1101793345536 [25] (.node 1101793337344 [12] (.node 1101793329154 [16] (.node 1101793329153 [40,41] .empty .empty) .empty) (.node 1101793337346 [36] .empty .empty)) (.node 1101860438016 [60] (.node 1101793345538 [12] (.node 1101793345537 [40,41] .empty .empty) .empty) (.node 1101860438017 [12] .empty .empty))) (.node 1101860454401 [12] (.node 1101860446210 [25] (.node 1101860446209 [16] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [43,44] .empty .empty)) (.node 2201036537858 [0] (.node 1101860454402 [16] .empty .empty) (.node 2201036537861 [64] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk4 : LaneHints := (.node 2201103638529 [2] (.node 2201036587013 [21] (.node 2201036562440 [29] (.node 2201036562437 [3] (.node 2201036562434 [0] .empty .empty) .empty) (.node 2201036587010 [0] .empty .empty)) (.node 2201103630337 [6] (.node 2201036587016 [3] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646727 [0] (.node 2201103646721 [5] (.node 2201103638535 [6] (.node 2201103638532 [20] .empty .empty) .empty) (.node 2201103646724 [21] .empty .empty)) (.node 2201103654916 [28,42] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [27] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk5 : LaneHints := .node 2201036537864 [21] residueSplitUniformBenchRoot20R011P05HintChunk3 residueSplitUniformBenchRoot20R011P05HintChunk4
private def residueSplitUniformBenchRoot20R011P05HintChunk6 : LaneHints := .node 1101793329152 [12] residueSplitUniformBenchRoot20R011P05HintChunk2 residueSplitUniformBenchRoot20R011P05HintChunk5
private def residueSplitUniformBenchRoot20R011P05HintChunk7 : LaneHints := (.node 2201103687684 [3] (.node 2201103671303 [6] (.node 2201103671297 [5] (.node 2201103663111 [3] (.node 2201103663108 [28,20] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679495 [27] (.node 2201103679492 [0] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103687681 [2] .empty .empty))) (.node 2201170747392 [7,8,45] (.node 2201103695876 [21] (.node 2201103695873 [0] (.node 2201103687687 [6] .empty .empty) .empty) (.node 2201103695879 [6] .empty .empty)) (.node 2201170747398 [5] (.node 2201170747395 [2] .empty .empty) (.node 2201170771968 [28,45] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk8 : LaneHints := (.node 2201237880837 [0] (.node 2201237856258 [24] (.node 2201170796547 [19,22] (.node 2201170796544 [2] (.node 2201170771974 [2] .empty .empty) .empty) (.node 2201170796550 [5] .empty .empty)) (.node 2201237856264 [20] (.node 2201237856261 [0] .empty .empty) (.node 2201237880834 [3] .empty .empty))) (.node 2201304956929 [0] (.node 2201237905413 [0] (.node 2201237905410 [24] (.node 2201237880840 [20] .empty .empty) .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201304956935 [27] (.node 2201304956932 [3] .empty .empty) (.node 2201304965121 [63,65] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk9 : LaneHints := .node 2201170771971 [7,8,22] residueSplitUniformBenchRoot20R011P05HintChunk7 residueSplitUniformBenchRoot20R011P05HintChunk8
private def residueSplitUniformBenchRoot20R011P05HintChunk10 : LaneHints := (.node 2201304989703 [0] (.node 2201304981505 [3] (.node 2201304973316 [2] (.node 2201304973313 [3] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304973319 [6] .empty .empty)) (.node 2201304989697 [61] (.node 2201304981511 [0] (.node 2201304981508 [23,35,62] .empty .empty) .empty) (.node 2201304989700 [19,35,29] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997895 [6] (.node 2201304997892 [2] (.node 2201304997889 [7,8,22] .empty .empty) .empty) (.node 2201305006081 [6] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [3] .empty .empty) (.node 2201305014276 [19,35,29] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk11 : LaneHints := (.node 2201372106758 [7,8,26] (.node 2201372082179 [2] (.node 2201305022471 [3] (.node 2201305022468 [2] (.node 2201305022465 [7,8,23] .empty .empty) .empty) (.node 2201372082176 [7,8,29] .empty .empty)) (.node 2201372106752 [2] (.node 2201372082182 [26] .empty .empty) (.node 2201372106755 [5] .empty .empty))) (.node 2201439191045 [3] (.node 2201372131334 [2] (.node 2201372131331 [5] (.node 2201372131328 [19,46] .empty .empty) .empty) (.node 2201439191042 [24] .empty .empty)) (.node 2201439215618 [24] (.node 2201439191048 [0] .empty .empty) (.node 2201439215621 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk12 : LaneHints := .node 2201305014279 [5] residueSplitUniformBenchRoot20R011P05HintChunk10 residueSplitUniformBenchRoot20R011P05HintChunk11
private def residueSplitUniformBenchRoot20R011P05HintChunk13 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot20R011P05HintChunk9 residueSplitUniformBenchRoot20R011P05HintChunk12
private def residueSplitUniformBenchRoot20R011P05HintChunk14 : LaneHints := .node 2201103663105 [2] residueSplitUniformBenchRoot20R011P05HintChunk6 residueSplitUniformBenchRoot20R011P05HintChunk13
private def residueSplitUniformBenchRoot20R011P05HintChunk15 : LaneHints := (.node 2201506299905 [19,21] (.node 2201506283524 [0] (.node 2201439240200 [0] (.node 2201439240197 [20] (.node 2201439240194 [3] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291713 [23,42] (.node 2201506283527 [27] .empty .empty) .empty) (.node 2201506291719 [2] .empty .empty))) (.node 2201506308103 [0] (.node 2201506308097 [6] (.node 2201506299911 [6] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506316292 [7,8,22] (.node 2201506316289 [3] .empty .empty) (.node 2201506316295 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk16 : LaneHints := (.node 2201506349057 [19,21] (.node 2201506332679 [3] (.node 2201506332673 [0] (.node 2201506324487 [6] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506332676 [28,23] .empty .empty)) (.node 2201506340868 [7,8,23] (.node 2201506340865 [22] .empty .empty) (.node 2201506340871 [2] .empty .empty))) (.node 2201573400582 [7,8,26] (.node 2201573400576 [2] (.node 2201506349063 [0] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201573400579 [46] .empty .empty)) (.node 2201573425155 [2] (.node 2201573425152 [5] .empty .empty) (.node 2201573425158 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk17 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot20R011P05HintChunk15 residueSplitUniformBenchRoot20R011P05HintChunk16
private def residueSplitUniformBenchRoot20R011P05HintChunk18 : LaneHints := (.node 2201640558597 [64] (.node 2201640509448 [3] (.node 2201640509442 [0] (.node 2201573449734 [2] (.node 2201573449731 [7,8] .empty .empty) .empty) (.node 2201640509445 [21] .empty .empty)) (.node 2201640534024 [29] (.node 2201640534021 [3] (.node 2201640534018 [0] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty))) (.node 2201707618308 [21] (.node 2201707610119 [0] (.node 2201707610113 [6] (.node 2201640558600 [21] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626497 [2] (.node 2201707618311 [6] .empty .empty) (.node 2201707626500 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk19 : LaneHints := (.node 2201707651079 [3] (.node 2201707642884 [0] (.node 2201707634695 [27] (.node 2201707634692 [0] (.node 2201707634689 [6] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707651073 [2] (.node 2201707642887 [6] .empty .empty) (.node 2201707651076 [28,20] .empty .empty))) (.node 2201707667460 [21] (.node 2201707659271 [27] (.node 2201707659268 [28,42] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201707675649 [2] (.node 2201707667463 [0] .empty .empty) (.node 2201707675652 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk20 : LaneHints := .node 2201707626503 [6] residueSplitUniformBenchRoot20R011P05HintChunk18 residueSplitUniformBenchRoot20R011P05HintChunk19
private def residueSplitUniformBenchRoot20R011P05HintChunk21 : LaneHints := .node 2201573449728 [5] residueSplitUniformBenchRoot20R011P05HintChunk17 residueSplitUniformBenchRoot20R011P05HintChunk20
private def residueSplitUniformBenchRoot20R011P05HintChunk22 : LaneHints := (.node 2201841844226 [24] (.node 2201774759939 [7,8,22] (.node 2201774735366 [5] (.node 2201774735363 [19,22] (.node 2201774735360 [2] .empty .empty) .empty) (.node 2201774759936 [28,45] .empty .empty)) (.node 2201774784515 [2] (.node 2201774784512 [7,8,45] (.node 2201774759942 [2] .empty .empty) .empty) (.node 2201774784518 [5] .empty .empty))) (.node 2201841868808 [20] (.node 2201841868802 [3] (.node 2201841844232 [3] (.node 2201841844229 [0] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [24] .empty .empty) (.node 2201841893384 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk23 : LaneHints := (.node 2201908961281 [6] (.node 2201908944903 [3] (.node 2201908944897 [7,8,23] (.node 2201908936711 [27] (.node 2201908936708 [3] .empty .empty) .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953092 [19,35,29] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [5] .empty .empty))) (.node 2201908969479 [6] (.node 2201908969473 [7,8,22] (.node 2201908961287 [3] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908977668 [19,35,29] (.node 2201908977665 [61] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk24 : LaneHints := .node 2201908936705 [0] residueSplitUniformBenchRoot20R011P05HintChunk22 residueSplitUniformBenchRoot20R011P05HintChunk23
private def residueSplitUniformBenchRoot20R011P05HintChunk25 : LaneHints := (.node 2201976053763 [5] (.node 2201908994055 [6] (.node 2201908994049 [3] (.node 2201908985863 [0] (.node 2201908985860 [23,35,62] .empty .empty) .empty) (.node 2201908994052 [2] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002244 [0] (.node 2201909002241 [63,65] .empty .empty) .empty) (.node 2201976053760 [19,46] .empty .empty))) (.node 2201976102912 [7,8,29] (.node 2201976078339 [5] (.node 2201976078336 [2] (.node 2201976053766 [2] .empty .empty) .empty) (.node 2201976078342 [7,8,26] .empty .empty)) (.node 2201976102918 [26] (.node 2201976102915 [2] .empty .empty) (.node 2202043162626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk26 : LaneHints := (.node 2202110263300 [0] (.node 2202043211778 [24] (.node 2202043187205 [20] (.node 2202043187202 [24] (.node 2202043162632 [0] .empty .empty) .empty) (.node 2202043187208 [0] .empty .empty)) (.node 2202043211784 [0] (.node 2202043211781 [3] .empty .empty) (.node 2202110263297 [3] .empty .empty))) (.node 2202110279681 [22] (.node 2202110271492 [5] (.node 2202110271489 [19,21] (.node 2202110263303 [27] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279687 [2] (.node 2202110279684 [7,8,23] .empty .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk27 : LaneHints := .node 2202043162629 [20] residueSplitUniformBenchRoot20R011P05HintChunk25 residueSplitUniformBenchRoot20R011P05HintChunk26
private def residueSplitUniformBenchRoot20R011P05HintChunk28 : LaneHints := .node 2201908985857 [3] residueSplitUniformBenchRoot20R011P05HintChunk24 residueSplitUniformBenchRoot20R011P05HintChunk27
private def residueSplitUniformBenchRoot20R011P05HintChunk29 : LaneHints := .node 2201707675655 [6] residueSplitUniformBenchRoot20R011P05HintChunk21 residueSplitUniformBenchRoot20R011P05HintChunk28
private def residueSplitUniformBenchRoot20R011P05HintChunk30 : LaneHints := .node 2201439215624 [0] residueSplitUniformBenchRoot20R011P05HintChunk14 residueSplitUniformBenchRoot20R011P05HintChunk29
private def residueSplitUniformBenchRoot20R011P05HintChunk31 : LaneHints := (.node 2202110312455 [0] (.node 2202110304257 [3] (.node 2202110296068 [5] (.node 2202110296065 [0] (.node 2202110287879 [3] .empty .empty) .empty) (.node 2202110296071 [6] .empty .empty)) (.node 2202110312449 [6] (.node 2202110304263 [2] (.node 2202110304260 [7,8,22] .empty .empty) .empty) (.node 2202110312452 [3] .empty .empty))) (.node 2202110328836 [3] (.node 2202110320647 [6] (.node 2202110320644 [0] (.node 2202110320641 [19,21] .empty .empty) .empty) (.node 2202110328833 [23,42] .empty .empty)) (.node 2202177388544 [5] (.node 2202110328839 [2] .empty .empty) (.node 2202177388547 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk32 : LaneHints := (.node 3300548165655 [10] (.node 2202177437699 [46] (.node 2202177413126 [26] (.node 2202177413123 [2] (.node 2202177413120 [5] .empty .empty) .empty) (.node 2202177437696 [2] .empty .empty)) (.node 3300548165637 [13] (.node 2202177437702 [7,8,26] .empty .empty) (.node 3300548165646 [17] .empty .empty))) (.node 3300548313102 [17] (.node 3300548239383 [10] (.node 3300548239374 [13] (.node 3300548239365 [9] .empty .empty) .empty) (.node 3300548313093 [9] .empty .empty)) (.node 3300615258116 [11] (.node 3300548313111 [13] .empty .empty) (.node 3300615258125 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk33 : LaneHints := .node 2202177388550 [2] residueSplitUniformBenchRoot20R011P05HintChunk31 residueSplitUniformBenchRoot20R011P05HintChunk32
private def residueSplitUniformBenchRoot20R011P05HintChunk34 : LaneHints := (.node 3300816617473 [9] (.node 3300615405581 [14] (.node 3300615331862 [15] (.node 3300615331853 [11] (.node 3300615331844 [14] .empty .empty) .empty) (.node 3300615405572 [15] .empty .empty)) (.node 3300816592906 [33] (.node 3300816592897 [1] (.node 3300615405590 [11] .empty .empty) .empty) (.node 3300816592915 [4] .empty .empty))) (.node 3300816666643 [4] (.node 3300816666625 [1] (.node 3300816617491 [10] (.node 3300816617482 [1] .empty .empty) .empty) (.node 3300816666634 [33] .empty .empty)) (.node 3300816691210 [1] (.node 3300816691201 [10] .empty .empty) (.node 3300816691219 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk35 : LaneHints := (.node 3301085151235 [1] (.node 3300816764947 [9] (.node 3300816764929 [4] (.node 3300816740371 [4] (.node 3300816740362 [33] .empty .empty) .empty) (.node 3300816764938 [1] .empty .empty)) (.node 3301085077516 [18] (.node 3301085077507 [1] .empty .empty) (.node 3301085077525 [4] .empty .empty))) (.node 3301085224981 [4] (.node 3301085224963 [1] (.node 3301085151253 [4] (.node 3301085151244 [18] .empty .empty) .empty) (.node 3301085224972 [18] .empty .empty)) (.node 3301152186382 [13] (.node 3301152186373 [10] .empty .empty) (.node 3301152186391 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk36 : LaneHints := .node 3300816740353 [1] residueSplitUniformBenchRoot20R011P05HintChunk34 residueSplitUniformBenchRoot20R011P05HintChunk35
private def residueSplitUniformBenchRoot20R011P05HintChunk37 : LaneHints := .node 3300615258134 [14] residueSplitUniformBenchRoot20R011P05HintChunk33 residueSplitUniformBenchRoot20R011P05HintChunk36
private def residueSplitUniformBenchRoot20R011P05HintChunk38 : LaneHints := (.node 3301219311629 [11] (.node 3301152333847 [13] (.node 3301152333829 [10] (.node 3301152260119 [38] (.node 3301152260110 [17] .empty .empty) .empty) (.node 3301152333838 [17] .empty .empty)) (.node 3301219237910 [11] (.node 3301219237901 [14] (.node 3301219237892 [15] .empty .empty) .empty) (.node 3301219311620 [14] .empty .empty))) (.node 3301420605441 [1] (.node 3301219385357 [15] (.node 3301219385348 [11] (.node 3301219311638 [15] .empty .empty) .empty) (.node 3301219385366 [14] .empty .empty)) (.node 3301420605459 [10] (.node 3301420605450 [32] .empty .empty) (.node 3301420630017 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk39 : LaneHints := (.node 3301420752906 [9] (.node 3301420703745 [39] (.node 3301420679178 [10] (.node 3301420679169 [1] (.node 3301420630035 [1] .empty .empty) .empty) (.node 3301420679187 [9] .empty .empty)) (.node 3301420703763 [1] (.node 3301420703754 [4] .empty .empty) (.node 3301420752897 [1] .empty .empty))) (.node 3301689016323 [31] (.node 3301420777482 [4] (.node 3301420777473 [53] (.node 3301420752915 [4] .empty .empty) .empty) (.node 3301420777491 [1] .empty .empty)) (.node 3301689016341 [1] (.node 3301689016332 [18] .empty .empty) (.node 3301689090051 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk40 : LaneHints := .node 3301420630026 [4] residueSplitUniformBenchRoot20R011P05HintChunk38 residueSplitUniformBenchRoot20R011P05HintChunk39
private def residueSplitUniformBenchRoot20R011P05HintChunk41 : LaneHints := (.node 3301756198935 [13] (.node 3301756125189 [38] (.node 3301689163788 [18] (.node 3301689163779 [31] (.node 3301689090069 [1] .empty .empty) .empty) (.node 3301689163797 [1] .empty .empty)) (.node 3301756198917 [37] (.node 3301756125207 [9] (.node 3301756125198 [13] .empty .empty) .empty) (.node 3301756198926 [17] .empty .empty))) (.node 3301823217677 [11] (.node 3301756272663 [9] (.node 3301756272654 [17] (.node 3301756272645 [13] .empty .empty) .empty) (.node 3301823217668 [14] .empty .empty)) (.node 3301823291396 [15] (.node 3301823217686 [15] .empty .empty) (.node 3301823291405 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk42 : LaneHints := (.node 3302024577043 [1] (.node 3302024552458 [1] (.node 3301823365142 [14] (.node 3301823365133 [15] (.node 3301823365124 [11] .empty .empty) .empty) (.node 3302024552449 [4] .empty .empty)) (.node 3302024577025 [32] (.node 3302024552467 [34] .empty .empty) (.node 3302024577034 [10] .empty .empty))) (.node 3302024650762 [4] (.node 3302024626195 [34] (.node 3302024626186 [1] (.node 3302024626177 [4] .empty .empty) .empty) (.node 3302024650753 [9] .empty .empty)) (.node 3302024699905 [4] (.node 3302024650771 [1] .empty .empty) (.node 3302024699914 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk43 : LaneHints := .node 3301823291414 [11] residueSplitUniformBenchRoot20R011P05HintChunk41 residueSplitUniformBenchRoot20R011P05HintChunk42
private def residueSplitUniformBenchRoot20R011P05HintChunk44 : LaneHints := .node 3301689090060 [18] residueSplitUniformBenchRoot20R011P05HintChunk40 residueSplitUniformBenchRoot20R011P05HintChunk43
private def residueSplitUniformBenchRoot20R011P05HintChunk45 : LaneHints := .node 3301152260101 [13] residueSplitUniformBenchRoot20R011P05HintChunk37 residueSplitUniformBenchRoot20R011P05HintChunk44
private def residueSplitUniformBenchRoot20R011P05HintChunk46 : LaneHints := (.node 3302293184515 [4] (.node 3302293037068 [1] (.node 3302024724499 [1] (.node 3302024724490 [9] (.node 3302024724481 [10] .empty .empty) .empty) (.node 3302293037059 [4] .empty .empty)) (.node 3302293110796 [1] (.node 3302293110787 [4] (.node 3302293037077 [30] .empty .empty) .empty) (.node 3302293110805 [30] .empty .empty))) (.node 3302360145943 [13] (.node 3302360145925 [9] (.node 3302293184533 [30] (.node 3302293184524 [1] .empty .empty) .empty) (.node 3302360145934 [17] .empty .empty)) (.node 3302360219662 [13] (.node 3302360219653 [9] .empty .empty) (.node 3302360219671 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk47 : LaneHints := (.node 3302427344900 [14] (.node 3302427197462 [14] (.node 3302427197444 [11] (.node 3302360293399 [10] (.node 3302360293390 [17] .empty .empty) .empty) (.node 3302427197453 [15] .empty .empty)) (.node 3302427271181 [14] (.node 3302427271172 [15] .empty .empty) (.node 3302427271190 [11] .empty .empty))) (.node 3302628565011 [9] (.node 3302628564993 [4] (.node 3302427344918 [15] (.node 3302427344909 [11] .empty .empty) .empty) (.node 3302628565002 [1] .empty .empty)) (.node 3302628589578 [33] (.node 3302628589569 [1] .empty .empty) (.node 3302628589587 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk48 : LaneHints := .node 3302360293381 [13] residueSplitUniformBenchRoot20R011P05HintChunk46 residueSplitUniformBenchRoot20R011P05HintChunk47
private def residueSplitUniformBenchRoot20R011P05HintChunk49 : LaneHints := (.node 3302628737034 [33] (.node 3302628663315 [4] (.node 3302628663297 [1] (.node 3302628638739 [32] (.node 3302628638730 [1] .empty .empty) .empty) (.node 3302628663306 [33] .empty .empty)) (.node 3302628712467 [10] (.node 3302628712458 [1] (.node 3302628712449 [9] .empty .empty) .empty) (.node 3302628737025 [1] .empty .empty))) (.node 3302897049603 [1] (.node 3302896975884 [18] (.node 3302896975875 [1] (.node 3302628737043 [4] .empty .empty) .empty) (.node 3302896975893 [4] .empty .empty)) (.node 3302897049621 [4] (.node 3302897049612 [18] .empty .empty) (.node 3302897123331 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk50 : LaneHints := (.node 3302964232206 [13] (.node 3302964158469 [13] (.node 3302964084750 [17] (.node 3302964084741 [10] (.node 3302897123349 [4] .empty .empty) .empty) (.node 3302964084759 [13] .empty .empty)) (.node 3302964158487 [38] (.node 3302964158478 [17] .empty .empty) (.node 3302964232197 [10] .empty .empty))) (.node 3303031250948 [11] (.node 3303031177229 [14] (.node 3303031177220 [15] (.node 3302964232215 [37] .empty .empty) .empty) (.node 3303031177238 [11] .empty .empty)) (.node 3303031250966 [14] (.node 3303031250957 [15] .empty .empty) (.node 3303031324676 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk51 : LaneHints := .node 3302897123340 [18] residueSplitUniformBenchRoot20R011P05HintChunk49 residueSplitUniformBenchRoot20R011P05HintChunk50
private def residueSplitUniformBenchRoot20R011P05HintChunk52 : LaneHints := .node 3302628638721 [10] residueSplitUniformBenchRoot20R011P05HintChunk48 residueSplitUniformBenchRoot20R011P05HintChunk51
private def residueSplitUniformBenchRoot20R011P05HintChunk53 : LaneHints := (.node 3303232585747 [1] (.node 3303232536577 [1] (.node 3303232512010 [4] (.node 3303232512001 [53] (.node 3303031324694 [15] .empty .empty) .empty) (.node 3303232512019 [1] .empty .empty)) (.node 3303232585729 [39] (.node 3303232536595 [4] (.node 3303232536586 [9] .empty .empty) .empty) (.node 3303232585738 [4] .empty .empty))) (.node 3303232659466 [4] (.node 3303232610323 [9] (.node 3303232610314 [10] (.node 3303232610305 [1] .empty .empty) .empty) (.node 3303232659457 [39] .empty .empty)) (.node 3303232684033 [1] (.node 3303232659475 [1] .empty .empty) (.node 3303232684042 [32] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk54 : LaneHints := (.node 3303501144085 [1] (.node 3303501070348 [18] (.node 3303500996629 [1] (.node 3303500996620 [18] (.node 3303500996611 [31] .empty .empty) .empty) (.node 3303501070339 [31] .empty .empty)) (.node 3303501144067 [31] (.node 3303501070357 [1] .empty .empty) (.node 3303501144076 [18] .empty .empty))) (.node 3303568179214 [17] (.node 3303568105495 [9] (.node 3303568105486 [17] (.node 3303568105477 [13] .empty .empty) .empty) (.node 3303568179205 [37] .empty .empty)) (.node 3303568252933 [38] (.node 3303568179223 [13] .empty .empty) (.node 3303568252942 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk55 : LaneHints := .node 3303232684051 [10] residueSplitUniformBenchRoot20R011P05HintChunk53 residueSplitUniformBenchRoot20R011P05HintChunk54
private def residueSplitUniformBenchRoot20R011P05HintChunk56 : LaneHints := (.node 3303836524545 [10] (.node 3303635230733 [15] (.node 3303635157014 [15] (.node 3303635157005 [11] (.node 3303635156996 [14] .empty .empty) .empty) (.node 3303635230724 [11] .empty .empty)) (.node 3303635304461 [14] (.node 3303635304452 [15] (.node 3303635230742 [14] .empty .empty) .empty) (.node 3303635304470 [11] .empty .empty))) (.node 3303836549139 [34] (.node 3303836549121 [4] (.node 3303836524563 [1] (.node 3303836524554 [9] .empty .empty) .empty) (.node 3303836549130 [1] .empty .empty)) (.node 3303836598282 [4] (.node 3303836598273 [9] .empty .empty) (.node 3303836598291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk57 : LaneHints := (.node 3304104935427 [4] (.node 3303836672019 [1] (.node 3303836672001 [32] (.node 3303836622867 [34] (.node 3303836622858 [1] .empty .empty) .empty) (.node 3303836672010 [10] .empty .empty)) (.node 3303836696586 [1] (.node 3303836696577 [4] .empty .empty) (.node 3303836696595 [34] .empty .empty))) (.node 3304105009173 [30] (.node 3304105009155 [4] (.node 3304104935445 [30] (.node 3304104935436 [1] .empty .empty) .empty) (.node 3304105009164 [1] .empty .empty)) (.node 3304105082892 [1] (.node 3304105082883 [4] .empty .empty) (.node 3304105082901 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P05HintChunk58 : LaneHints := .node 3303836622849 [4] residueSplitUniformBenchRoot20R011P05HintChunk56 residueSplitUniformBenchRoot20R011P05HintChunk57
private def residueSplitUniformBenchRoot20R011P05HintChunk59 : LaneHints := .node 3303568252951 [9] residueSplitUniformBenchRoot20R011P05HintChunk55 residueSplitUniformBenchRoot20R011P05HintChunk58
private def residueSplitUniformBenchRoot20R011P05HintChunk60 : LaneHints := .node 3303031324685 [11] residueSplitUniformBenchRoot20R011P05HintChunk52 residueSplitUniformBenchRoot20R011P05HintChunk59
private def residueSplitUniformBenchRoot20R011P05HintChunk61 : LaneHints := .node 3302024699923 [34] residueSplitUniformBenchRoot20R011P05HintChunk45 residueSplitUniformBenchRoot20R011P05HintChunk60
private def residueSplitUniformBenchRoot20R011P05HintChunk62 : LaneHints := .node 2202110287876 [28,23] residueSplitUniformBenchRoot20R011P05HintChunk30 residueSplitUniformBenchRoot20R011P05HintChunk61
def residueSplitUniformBenchRoot20R011P05Hints : LaneHints := residueSplitUniformBenchRoot20R011P05HintChunk62
theorem residueSplitUniformBenchRoot20R011P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P05Atoms residueSplitUniformBenchRoot20R011P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R011P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P05Atoms residueSplitUniformBenchRoot20R011P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R011P01Shot1,residueSplitUniformBenchRoot20R011P01Shot4,residueSplitUniformBenchRoot20R011P04Shot6,residueSplitUniformBenchRoot20R011P01Shot13,residueSplitUniformBenchRoot20R011P05Shot7,residueSplitUniformBenchRoot20R011P01Shot14,residueSplitUniformBenchRoot20R011P01Shot15,residueSplitUniformBenchRoot20R011P06Shot24,residueSplitUniformBenchRoot20R011P01Shot3,residueSplitUniformBenchRoot20R011P01Shot16,residueSplitUniformBenchRoot20R011P01Shot17,residueSplitUniformBenchRoot20R011P05Shot27,residueSplitUniformBenchRoot20R011P03Shot38,residueSplitUniformBenchRoot20R011P06Shot21,residueSplitUniformBenchRoot20R011P01Shot31,residueSplitUniformBenchRoot20R011P05Shot41,residueSplitUniformBenchRoot20R011P03Shot55,residueSplitUniformBenchRoot20R011P06Shot66,residueSplitUniformBenchRoot20R011P01Shot23,residueSplitUniformBenchRoot20R011P01Shot24,residueSplitUniformBenchRoot20R011P01Shot45,residueSplitUniformBenchRoot20R011P01Shot46,residueSplitUniformBenchRoot20R011P01Shot54,residueSplitUniformBenchRoot20R011P01Shot20,residueSplitUniformBenchRoot20R011P01Shot32,residueSplitUniformBenchRoot20R011P05Shot57,residueSplitUniformBenchRoot20R011P06Shot76,residueSplitUniformBenchRoot20R011P02Shot38,residueSplitUniformBenchRoot20R011P05Shot42,residueSplitUniformBenchRoot20R011P01Shot37,residueSplitUniformBenchRoot20R011P01Shot39,residueSplitUniformBenchRoot20R011P06Shot61,residueSplitUniformBenchRoot20R011P06Shot28,residueSplitUniformBenchRoot20R011P06Shot30,residueSplitUniformBenchRoot20R011P06Shot39,residueSplitUniformBenchRoot20R011P01Shot43,residueSplitUniformBenchRoot20R011P01Shot44,residueSplitUniformBenchRoot20R011P01Shot47,residueSplitUniformBenchRoot20R011P01Shot48,residueSplitUniformBenchRoot20R011P01Shot49,residueSplitUniformBenchRoot20R011P06Shot74,residueSplitUniformBenchRoot20R011P01Shot0,residueSplitUniformBenchRoot20R011P01Shot2,residueSplitUniformBenchRoot20R011P01Shot5,residueSplitUniformBenchRoot20R011P01Shot6,residueSplitUniformBenchRoot20R011P01Shot7,residueSplitUniformBenchRoot20R011P01Shot8,residueSplitUniformBenchRoot20R011P01Shot34,residueSplitUniformBenchRoot20R011P01Shot35,residueSplitUniformBenchRoot20R011P01Shot38,residueSplitUniformBenchRoot20R011P01Shot40,residueSplitUniformBenchRoot20R011P01Shot41,residueSplitUniformBenchRoot20R011P01Shot42,residueSplitUniformBenchRoot20R011P01Shot50,residueSplitUniformBenchRoot20R011P05Shot58,residueSplitUniformBenchRoot20R011P05Shot64]
def residueSplitUniformBenchRoot20R011P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),225,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-13),225,9,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-8),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,196928681894484102384172770393309112239798981115315880450⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(17),18649,49,3,1,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-31),47321,65,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R011P06Same : residueSplitUniformBenchRoot20R011P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R011P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R011P06HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [18] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51,52] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [8] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [38,39] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [35,36] .empty .empty) (.node 1101592010752 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P06HintChunk1 : LaneHints := (.node 1101659119617 [8] (.node 1101659111424 [53] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [18] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [38,39] .empty .empty))) (.node 1101659127810 [18] (.node 1101659127808 [8] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [19] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk2 : LaneHints := .node 1101592010753 [35,36] residueSplitUniformBenchRoot20R011P06HintChunk0 residueSplitUniformBenchRoot20R011P06HintChunk1
private def residueSplitUniformBenchRoot20R011P06HintChunk3 : LaneHints := (.node 1101793329153 [35,36] (.node 1101726236672 [19] (.node 1101726228481 [8] (.node 1101726228480 [19] .empty .empty) (.node 1101726228482 [38,39] .empty .empty)) (.node 1101726236674 [8] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [8] .empty .empty))) (.node 1101793345536 [18] (.node 1101793337344 [8] (.node 1101793329154 [19] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk4 : LaneHints := (.node 1101860454402 [18] (.node 1101860446209 [19] (.node 1101860438018 [18] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [38,39] (.node 1101860446210 [18] .empty .empty) (.node 1101860454401 [8] .empty .empty))) (.node 2201036562437 [3] (.node 2201036537864 [21] (.node 2201036537858 [0] .empty .empty) (.node 2201036562434 [0] .empty .empty)) (.node 2201036587010 [0] (.node 2201036562440 [31,25,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk5 : LaneHints := .node 1101860438016 [53] residueSplitUniformBenchRoot20R011P06HintChunk3 residueSplitUniformBenchRoot20R011P06HintChunk4
private def residueSplitUniformBenchRoot20R011P06HintChunk6 : LaneHints := .node 1101726220290 [8] residueSplitUniformBenchRoot20R011P06HintChunk2 residueSplitUniformBenchRoot20R011P06HintChunk5
private def residueSplitUniformBenchRoot20R011P06HintChunk7 : LaneHints := (.node 2201103646724 [21] (.node 2201103638529 [1] (.node 2201103630337 [2] (.node 2201036587016 [3] .empty .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [2] (.node 2201103638532 [20] .empty .empty) (.node 2201103646721 [4] .empty .empty))) (.node 2201103654919 [24] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [27,29,37] .empty .empty)) (.node 2201103663108 [27,29,20] (.node 2201103663105 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk8 : LaneHints := (.node 2201103687684 [3] (.node 2201103679489 [2] (.node 2201103671300 [0] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [2] .empty .empty)) (.node 2201103679495 [24] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [1] .empty .empty))) (.node 2201103695879 [2] (.node 2201103695873 [0] (.node 2201103687687 [2] .empty .empty) (.node 2201103695876 [32,33,21] .empty .empty)) (.node 2201170747395 [1] (.node 2201170747392 [5,6,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk9 : LaneHints := .node 2201103663111 [2] residueSplitUniformBenchRoot20R011P06HintChunk7 residueSplitUniformBenchRoot20R011P06HintChunk8
private def residueSplitUniformBenchRoot20R011P06HintChunk10 : LaneHints := (.node 2201237856261 [0] (.node 2201170796544 [1] (.node 2201170771971 [5,6,28] (.node 2201170771968 [7] .empty .empty) (.node 2201170771974 [1] .empty .empty)) (.node 2201170796550 [4] (.node 2201170796547 [7] .empty .empty) (.node 2201237856258 [23] .empty .empty))) (.node 2201237880840 [20] (.node 2201237880834 [3] (.node 2201237856264 [20] .empty .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk11 : LaneHints := (.node 2201304973316 [1] (.node 2201304965121 [55,40,26] (.node 2201304956932 [3] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [24] .empty .empty)) (.node 2201304965127 [4] (.node 2201304965124 [0] .empty .empty) (.node 2201304973313 [3] .empty .empty))) (.node 2201304981511 [0] (.node 2201304981505 [2] (.node 2201304973319 [2] .empty .empty) (.node 2201304981508 [30,34,25] .empty .empty)) (.node 2201304989700 [31,25,22] (.node 2201304989697 [54,40,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk12 : LaneHints := .node 2201237905416 [3] residueSplitUniformBenchRoot20R011P06HintChunk10 residueSplitUniformBenchRoot20R011P06HintChunk11
private def residueSplitUniformBenchRoot20R011P06HintChunk13 : LaneHints := .node 2201170747398 [4] residueSplitUniformBenchRoot20R011P06HintChunk9 residueSplitUniformBenchRoot20R011P06HintChunk12
private def residueSplitUniformBenchRoot20R011P06HintChunk14 : LaneHints := .node 2201036587013 [21] residueSplitUniformBenchRoot20R011P06HintChunk6 residueSplitUniformBenchRoot20R011P06HintChunk13
private def residueSplitUniformBenchRoot20R011P06HintChunk15 : LaneHints := (.node 2201305014276 [31,25,22] (.node 2201305006081 [2] (.node 2201304997892 [1] (.node 2201304997889 [5,6,7] .empty .empty) (.node 2201304997895 [2] .empty .empty)) (.node 2201305006087 [3] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201305022471 [2] (.node 2201305022465 [5,6,7] (.node 2201305014279 [4] .empty .empty) (.node 2201305022468 [1] .empty .empty)) (.node 2201372082179 [1] (.node 2201372082176 [5,6,22] .empty .empty) (.node 2201372082182 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P06HintChunk16 : LaneHints := (.node 2201439191048 [0] (.node 2201372131331 [4] (.node 2201372106758 [5,6,28] (.node 2201372106755 [4] .empty .empty) (.node 2201372131328 [7] .empty .empty)) (.node 2201439191042 [23] (.node 2201372131334 [1] .empty .empty) (.node 2201439191045 [3] .empty .empty))) (.node 2201439240194 [3] (.node 2201439215621 [20] (.node 2201439215618 [23] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439240200 [0] (.node 2201439240197 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk17 : LaneHints := .node 2201372106752 [1] residueSplitUniformBenchRoot20R011P06HintChunk15 residueSplitUniformBenchRoot20R011P06HintChunk16
private def residueSplitUniformBenchRoot20R011P06HintChunk18 : LaneHints := (.node 2201506299911 [2] (.node 2201506291716 [3] (.node 2201506283527 [24] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [30,34,37] .empty .empty)) (.node 2201506299905 [32,33,21] (.node 2201506291719 [1] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316289 [3] (.node 2201506308100 [3] (.node 2201506308097 [2] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316295 [1] (.node 2201506316292 [5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk19 : LaneHints := (.node 2201506340871 [1] (.node 2201506332676 [27,29,30] (.node 2201506324487 [2] (.node 2201506324484 [4] .empty .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201506340865 [28] (.node 2201506332679 [3] .empty .empty) (.node 2201506340868 [5,6,7] .empty .empty))) (.node 2201573400576 [1] (.node 2201506349060 [4] (.node 2201506349057 [21] .empty .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573400582 [5,6,22] (.node 2201573400579 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk20 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot20R011P06HintChunk18 residueSplitUniformBenchRoot20R011P06HintChunk19
private def residueSplitUniformBenchRoot20R011P06HintChunk21 : LaneHints := .node 2201506283521 [2] residueSplitUniformBenchRoot20R011P06HintChunk17 residueSplitUniformBenchRoot20R011P06HintChunk20
private def residueSplitUniformBenchRoot20R011P06HintChunk22 : LaneHints := (.node 2201640509448 [3] (.node 2201573449731 [5,6,26] (.node 2201573425158 [7] (.node 2201573425155 [1] .empty .empty) (.node 2201573449728 [4] .empty .empty)) (.node 2201640509442 [0] (.node 2201573449734 [1] .empty .empty) (.node 2201640509445 [21] .empty .empty))) (.node 2201640558594 [0] (.node 2201640534021 [3] (.node 2201640534018 [0] .empty .empty) (.node 2201640534024 [31,25,22] .empty .empty)) (.node 2201707610113 [2] (.node 2201640558600 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk23 : LaneHints := (.node 2201707634692 [0] (.node 2201707626497 [1] (.node 2201707618308 [32,33,21] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626503 [2] (.node 2201707626500 [3] .empty .empty) (.node 2201707634689 [2] .empty .empty))) (.node 2201707642887 [2] (.node 2201707642881 [4] (.node 2201707634695 [24] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651076 [27,29,20] (.node 2201707651073 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk24 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot20R011P06HintChunk22 residueSplitUniformBenchRoot20R011P06HintChunk23
private def residueSplitUniformBenchRoot20R011P06HintChunk25 : LaneHints := (.node 2201707675652 [20] (.node 2201707667457 [4] (.node 2201707659268 [27,29,37] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [24] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [21] .empty .empty) (.node 2201707675649 [1] .empty .empty))) (.node 2201774735366 [4] (.node 2201774735360 [1] (.node 2201707675655 [2] .empty .empty) (.node 2201774735363 [7] .empty .empty)) (.node 2201774759939 [5,6,28] (.node 2201774759936 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk26 : LaneHints := (.node 2201841868805 [0] (.node 2201841844226 [23] (.node 2201774784515 [1] (.node 2201774784512 [5,6,26] .empty .empty) (.node 2201774784518 [4] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844229 [0] .empty .empty) (.node 2201841868802 [3] .empty .empty))) (.node 2201841893384 [20] (.node 2201841893378 [23] (.node 2201841868808 [20] .empty .empty) (.node 2201841893381 [0] .empty .empty)) (.node 2201908936708 [3] (.node 2201908936705 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk27 : LaneHints := .node 2201774759942 [1] residueSplitUniformBenchRoot20R011P06HintChunk25 residueSplitUniformBenchRoot20R011P06HintChunk26
private def residueSplitUniformBenchRoot20R011P06HintChunk28 : LaneHints := .node 2201707651079 [2] residueSplitUniformBenchRoot20R011P06HintChunk24 residueSplitUniformBenchRoot20R011P06HintChunk27
private def residueSplitUniformBenchRoot20R011P06HintChunk29 : LaneHints := .node 2201573425152 [4] residueSplitUniformBenchRoot20R011P06HintChunk21 residueSplitUniformBenchRoot20R011P06HintChunk28
private def residueSplitUniformBenchRoot20R011P06HintChunk30 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot20R011P06HintChunk14 residueSplitUniformBenchRoot20R011P06HintChunk29
private def residueSplitUniformBenchRoot20R011P06HintChunk31 : LaneHints := (.node 2201908961284 [0] (.node 2201908953089 [0] (.node 2201908944900 [1] (.node 2201908944897 [5,6,7] .empty .empty) (.node 2201908944903 [2] .empty .empty)) (.node 2201908953095 [4] (.node 2201908953092 [31,25,22] .empty .empty) (.node 2201908961281 [2] .empty .empty))) (.node 2201908969479 [2] (.node 2201908969473 [5,6,7] (.node 2201908961287 [3] .empty .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977668 [31,25,22] (.node 2201908977665 [54,40,26] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P06HintChunk32 : LaneHints := (.node 2201909002247 [4] (.node 2201908994052 [1] (.node 2201908985863 [0] (.node 2201908985860 [30,34,25] .empty .empty) (.node 2201908994049 [3] .empty .empty)) (.node 2201909002241 [55,40,26] (.node 2201908994055 [2] .empty .empty) (.node 2201909002244 [0] .empty .empty))) (.node 2201976078336 [1] (.node 2201976053763 [4] (.node 2201976053760 [7] .empty .empty) (.node 2201976053766 [1] .empty .empty)) (.node 2201976078342 [5,6,28] (.node 2201976078339 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk33 : LaneHints := .node 2201908985857 [2] residueSplitUniformBenchRoot20R011P06HintChunk31 residueSplitUniformBenchRoot20R011P06HintChunk32
private def residueSplitUniformBenchRoot20R011P06HintChunk34 : LaneHints := (.node 2202043187208 [0] (.node 2202043162629 [20] (.node 2201976102918 [7] (.node 2201976102915 [1] .empty .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043187202 [23] (.node 2202043162632 [0] .empty .empty) (.node 2202043187205 [20] .empty .empty))) (.node 2202110263297 [2] (.node 2202043211781 [3] (.node 2202043211778 [23] .empty .empty) (.node 2202043211784 [0] .empty .empty)) (.node 2202110263303 [24] (.node 2202110263300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk35 : LaneHints := (.node 2202110287879 [3] (.node 2202110279684 [5,6,7] (.node 2202110271495 [0] (.node 2202110271492 [4] .empty .empty) (.node 2202110279681 [28] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [1] .empty .empty) (.node 2202110287876 [27,29,30] .empty .empty))) (.node 2202110304257 [3] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304263 [1] (.node 2202110304260 [5,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk36 : LaneHints := .node 2202110271489 [21] residueSplitUniformBenchRoot20R011P06HintChunk34 residueSplitUniformBenchRoot20R011P06HintChunk35
private def residueSplitUniformBenchRoot20R011P06HintChunk37 : LaneHints := .node 2201976102912 [5,6,22] residueSplitUniformBenchRoot20R011P06HintChunk33 residueSplitUniformBenchRoot20R011P06HintChunk36
private def residueSplitUniformBenchRoot20R011P06HintChunk38 : LaneHints := (.node 2202110328839 [1] (.node 2202110320644 [0] (.node 2202110312455 [0] (.node 2202110312452 [3] .empty .empty) (.node 2202110320641 [32,33,21] .empty .empty)) (.node 2202110328833 [30,34,37] (.node 2202110320647 [2] .empty .empty) (.node 2202110328836 [3] .empty .empty))) (.node 2202177413120 [4] (.node 2202177388547 [5,6,26] (.node 2202177388544 [4] .empty .empty) (.node 2202177388550 [1] .empty .empty)) (.node 2202177413126 [7] (.node 2202177413123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk39 : LaneHints := (.node 3300548239383 [10] (.node 3300548165646 [14] (.node 2202177437702 [5,6,22] (.node 2202177437699 [7] .empty .empty) (.node 3300548165637 [9] .empty .empty)) (.node 3300548239365 [9] (.node 3300548165655 [10] .empty .empty) (.node 3300548239374 [14] .empty .empty))) (.node 3300615258116 [13] (.node 3300548313102 [14] (.node 3300548313093 [9] .empty .empty) (.node 3300548313111 [10] .empty .empty)) (.node 3300615258134 [11] (.node 3300615258125 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk40 : LaneHints := .node 2202177437696 [1] residueSplitUniformBenchRoot20R011P06HintChunk38 residueSplitUniformBenchRoot20R011P06HintChunk39
private def residueSplitUniformBenchRoot20R011P06HintChunk41 : LaneHints := (.node 3300816592915 [15] (.node 3300615405581 [11] (.node 3300615331862 [12] (.node 3300615331853 [13] .empty .empty) (.node 3300615405572 [12] .empty .empty)) (.node 3300816592897 [17] (.node 3300615405590 [13] .empty .empty) (.node 3300816592906 [16] .empty .empty))) (.node 3300816740353 [17] (.node 3300816666634 [16] (.node 3300816666625 [17] .empty .empty) (.node 3300816666643 [15] .empty .empty)) (.node 3300816740371 [15] (.node 3300816740362 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk42 : LaneHints := (.node 3301152333847 [14] (.node 3301152260110 [9] (.node 3301152186391 [14] (.node 3301152186382 [9] .empty .empty) (.node 3301152260101 [10] .empty .empty)) (.node 3301152333829 [10] (.node 3301152260119 [14] .empty .empty) (.node 3301152333838 [9] .empty .empty))) (.node 3301219311620 [11] (.node 3301219237901 [11] (.node 3301219237892 [12] .empty .empty) (.node 3301219237910 [13] .empty .empty)) (.node 3301219311638 [12] (.node 3301219311629 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk43 : LaneHints := .node 3301152186373 [10] residueSplitUniformBenchRoot20R011P06HintChunk41 residueSplitUniformBenchRoot20R011P06HintChunk42
private def residueSplitUniformBenchRoot20R011P06HintChunk44 : LaneHints := .node 3300615331844 [11] residueSplitUniformBenchRoot20R011P06HintChunk40 residueSplitUniformBenchRoot20R011P06HintChunk43
private def residueSplitUniformBenchRoot20R011P06HintChunk45 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot20R011P06HintChunk37 residueSplitUniformBenchRoot20R011P06HintChunk44
private def residueSplitUniformBenchRoot20R011P06HintChunk46 : LaneHints := (.node 3301420703763 [16] (.node 3301420630026 [17] (.node 3301219385366 [11] (.node 3301219385357 [12] .empty .empty) (.node 3301420630017 [15] .empty .empty)) (.node 3301420703745 [15] (.node 3301420630035 [16] .empty .empty) (.node 3301420703754 [17] .empty .empty))) (.node 3301756125189 [14] (.node 3301420777482 [17] (.node 3301420777473 [15] .empty .empty) (.node 3301420777491 [16] .empty .empty)) (.node 3301756125207 [9] (.node 3301756125198 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk47 : LaneHints := (.node 3301823217686 [12] (.node 3301756272654 [10] (.node 3301756198935 [9] (.node 3301756198926 [10] .empty .empty) (.node 3301756272645 [14] .empty .empty)) (.node 3301823217668 [11] (.node 3301756272663 [9] .empty .empty) (.node 3301823217677 [13] .empty .empty))) (.node 3301823365124 [13] (.node 3301823291405 [11] (.node 3301823291396 [12] .empty .empty) (.node 3301823291414 [13] .empty .empty)) (.node 3301823365142 [11] (.node 3301823365133 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk48 : LaneHints := .node 3301756198917 [14] residueSplitUniformBenchRoot20R011P06HintChunk46 residueSplitUniformBenchRoot20R011P06HintChunk47
private def residueSplitUniformBenchRoot20R011P06HintChunk49 : LaneHints := (.node 3302024699923 [17] (.node 3302024626186 [15] (.node 3302024552467 [17] (.node 3302024552458 [15] .empty .empty) (.node 3302024626177 [16] .empty .empty)) (.node 3302024699905 [16] (.node 3302024626195 [17] .empty .empty) (.node 3302024699914 [15] .empty .empty))) (.node 3302360219653 [9] (.node 3302360145934 [14] (.node 3302360145925 [9] .empty .empty) (.node 3302360145943 [10] .empty .empty)) (.node 3302360219671 [10] (.node 3302360219662 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk50 : LaneHints := (.node 3302427271190 [13] (.node 3302427197453 [12] (.node 3302360293399 [10] (.node 3302360293390 [14] .empty .empty) (.node 3302427197444 [13] .empty .empty)) (.node 3302427271172 [12] (.node 3302427197462 [11] .empty .empty) (.node 3302427271181 [11] .empty .empty))) (.node 3302628589569 [17] (.node 3302427344909 [13] (.node 3302427344900 [11] .empty .empty) (.node 3302427344918 [12] .empty .empty)) (.node 3302628589587 [15] (.node 3302628589578 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk51 : LaneHints := .node 3302360293381 [9] residueSplitUniformBenchRoot20R011P06HintChunk49 residueSplitUniformBenchRoot20R011P06HintChunk50
private def residueSplitUniformBenchRoot20R011P06HintChunk52 : LaneHints := .node 3302024552449 [16] residueSplitUniformBenchRoot20R011P06HintChunk48 residueSplitUniformBenchRoot20R011P06HintChunk51
private def residueSplitUniformBenchRoot20R011P06HintChunk53 : LaneHints := (.node 3302964084759 [14] (.node 3302628737034 [16] (.node 3302628663315 [15] (.node 3302628663306 [16] .empty .empty) (.node 3302628737025 [17] .empty .empty)) (.node 3302964084741 [10] (.node 3302628737043 [15] .empty .empty) (.node 3302964084750 [9] .empty .empty))) (.node 3302964232197 [10] (.node 3302964158478 [9] (.node 3302964158469 [10] .empty .empty) (.node 3302964158487 [14] .empty .empty)) (.node 3302964232215 [14] (.node 3302964232206 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk54 : LaneHints := (.node 3303031324694 [12] (.node 3303031250957 [12] (.node 3303031177238 [13] (.node 3303031177229 [11] .empty .empty) (.node 3303031250948 [13] .empty .empty)) (.node 3303031324676 [11] (.node 3303031250966 [11] .empty .empty) (.node 3303031324685 [13] .empty .empty))) (.node 3303232585729 [15] (.node 3303232512010 [17] (.node 3303232512001 [15] .empty .empty) (.node 3303232512019 [16] .empty .empty)) (.node 3303232585747 [16] (.node 3303232585738 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk55 : LaneHints := .node 3303031177220 [12] residueSplitUniformBenchRoot20R011P06HintChunk53 residueSplitUniformBenchRoot20R011P06HintChunk54
private def residueSplitUniformBenchRoot20R011P06HintChunk56 : LaneHints := (.node 3303568179223 [9] (.node 3303568105486 [10] (.node 3303232659475 [16] (.node 3303232659466 [17] .empty .empty) (.node 3303568105477 [14] .empty .empty)) (.node 3303568179205 [14] (.node 3303568105495 [9] .empty .empty) (.node 3303568179214 [10] .empty .empty))) (.node 3303635156996 [11] (.node 3303568252942 [10] (.node 3303568252933 [14] .empty .empty) (.node 3303568252951 [9] .empty .empty)) (.node 3303635157014 [12] (.node 3303635157005 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk57 : LaneHints := (.node 3303836549139 [17] (.node 3303635304461 [11] (.node 3303635230742 [11] (.node 3303635230733 [12] .empty .empty) (.node 3303635304452 [12] .empty .empty)) (.node 3303836549121 [16] (.node 3303635304470 [13] .empty .empty) (.node 3303836549130 [15] .empty .empty))) (.node 3303836696577 [16] (.node 3303836622858 [15] (.node 3303836622849 [16] .empty .empty) (.node 3303836622867 [17] .empty .empty)) (.node 3303836696595 [17] (.node 3303836696586 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P06HintChunk58 : LaneHints := .node 3303635230724 [13] residueSplitUniformBenchRoot20R011P06HintChunk56 residueSplitUniformBenchRoot20R011P06HintChunk57
private def residueSplitUniformBenchRoot20R011P06HintChunk59 : LaneHints := .node 3303232659457 [15] residueSplitUniformBenchRoot20R011P06HintChunk55 residueSplitUniformBenchRoot20R011P06HintChunk58
private def residueSplitUniformBenchRoot20R011P06HintChunk60 : LaneHints := .node 3302628663297 [17] residueSplitUniformBenchRoot20R011P06HintChunk52 residueSplitUniformBenchRoot20R011P06HintChunk59
private def residueSplitUniformBenchRoot20R011P06HintChunk61 : LaneHints := .node 3301219385348 [13] residueSplitUniformBenchRoot20R011P06HintChunk45 residueSplitUniformBenchRoot20R011P06HintChunk60
private def residueSplitUniformBenchRoot20R011P06HintChunk62 : LaneHints := .node 2201908936711 [24] residueSplitUniformBenchRoot20R011P06HintChunk30 residueSplitUniformBenchRoot20R011P06HintChunk61
def residueSplitUniformBenchRoot20R011P06Hints : LaneHints := residueSplitUniformBenchRoot20R011P06HintChunk62
theorem residueSplitUniformBenchRoot20R011P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P06Atoms residueSplitUniformBenchRoot20R011P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R011P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P06Atoms residueSplitUniformBenchRoot20R011P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R011P03Shot14,residueSplitUniformBenchRoot20R011P01Shot22,residueSplitUniformBenchRoot20R011P01Shot1,residueSplitUniformBenchRoot20R011P07Shot18,residueSplitUniformBenchRoot20R011P07Shot3,residueSplitUniformBenchRoot20R011P01Shot4,residueSplitUniformBenchRoot20R011P07Shot14,residueSplitUniformBenchRoot20R011P07Shot27,residueSplitUniformBenchRoot20R011P04Shot6,residueSplitUniformBenchRoot20R011P01Shot10,residueSplitUniformBenchRoot20R011P01Shot13,residueSplitUniformBenchRoot20R011P01Shot16,residueSplitUniformBenchRoot20R011P03Shot23,residueSplitUniformBenchRoot20R011P05Shot7,residueSplitUniformBenchRoot20R011P07Shot21,residueSplitUniformBenchRoot20R011P07Shot25,residueSplitUniformBenchRoot20R011P07Shot26,residueSplitUniformBenchRoot20R011P03Shot2,residueSplitUniformBenchRoot20R011P01Shot3,residueSplitUniformBenchRoot20R011P07Shot20,residueSplitUniformBenchRoot20R011P07Shot22,residueSplitUniformBenchRoot20R011P07Shot39,residueSplitUniformBenchRoot20R011P07Shot40,residueSplitUniformBenchRoot20R011P03Shot38,residueSplitUniformBenchRoot20R011P02Shot30,residueSplitUniformBenchRoot20R011P02Shot31,residueSplitUniformBenchRoot20R011P01Shot45,residueSplitUniformBenchRoot20R011P01Shot9,residueSplitUniformBenchRoot20R011P07Shot30,residueSplitUniformBenchRoot20R011P07Shot33,residueSplitUniformBenchRoot20R011P03Shot25,residueSplitUniformBenchRoot20R011P03Shot27,residueSplitUniformBenchRoot20R011P07Shot38,residueSplitUniformBenchRoot20R011P01Shot26,residueSplitUniformBenchRoot20R011P01Shot27,residueSplitUniformBenchRoot20R011P01Shot28,residueSplitUniformBenchRoot20R011P07Shot48,residueSplitUniformBenchRoot20R011P07Shot49,residueSplitUniformBenchRoot20R011P07Shot50,residueSplitUniformBenchRoot20R011P01Shot29,residueSplitUniformBenchRoot20R011P03Shot40,residueSplitUniformBenchRoot20R011P01Shot30,residueSplitUniformBenchRoot20R011P03Shot43,residueSplitUniformBenchRoot20R011P05Shot35,residueSplitUniformBenchRoot20R011P05Shot36,residueSplitUniformBenchRoot20R011P07Shot65,residueSplitUniformBenchRoot20R011P02Shot38,residueSplitUniformBenchRoot20R011P01Shot37,residueSplitUniformBenchRoot20R011P07Shot91,residueSplitUniformBenchRoot20R011P01Shot46,residueSplitUniformBenchRoot20R011P02Shot34,residueSplitUniformBenchRoot20R011P01Shot39,residueSplitUniformBenchRoot20R011P07Shot82,residueSplitUniformBenchRoot20R011P07Shot86,residueSplitUniformBenchRoot20R011P07Shot95,residueSplitUniformBenchRoot20R011P01Shot11,residueSplitUniformBenchRoot20R011P01Shot17,residueSplitUniformBenchRoot20R011P01Shot20,residueSplitUniformBenchRoot20R011P07Shot31,residueSplitUniformBenchRoot20R011P01Shot23,residueSplitUniformBenchRoot20R011P01Shot25,residueSplitUniformBenchRoot20R011P01Shot32,residueSplitUniformBenchRoot20R011P07Shot74,residueSplitUniformBenchRoot20R011P07Shot75,residueSplitUniformBenchRoot20R011P07Shot81,residueSplitUniformBenchRoot20R011P07Shot87,residueSplitUniformBenchRoot20R011P07Shot96,residueSplitUniformBenchRoot20R011P07Shot34,residueSplitUniformBenchRoot20R011P07Shot36,residueSplitUniformBenchRoot20R011P07Shot47,residueSplitUniformBenchRoot20R011P05Shot41,residueSplitUniformBenchRoot20R011P01Shot47,residueSplitUniformBenchRoot20R011P07Shot107,residueSplitUniformBenchRoot20R011P06Shot66,residueSplitUniformBenchRoot20R011P07Shot109,residueSplitUniformBenchRoot20R011P07Shot111,residueSplitUniformBenchRoot20R011P07Shot113,residueSplitUniformBenchRoot20R011P01Shot24,residueSplitUniformBenchRoot20R011P01Shot33,residueSplitUniformBenchRoot20R011P07Shot70,residueSplitUniformBenchRoot20R011P07Shot79,residueSplitUniformBenchRoot20R011P07Shot80,residueSplitUniformBenchRoot20R011P01Shot43,residueSplitUniformBenchRoot20R011P01Shot44,residueSplitUniformBenchRoot20R011P07Shot89,residueSplitUniformBenchRoot20R011P01Shot48,residueSplitUniformBenchRoot20R011P01Shot49,residueSplitUniformBenchRoot20R011P07Shot98,residueSplitUniformBenchRoot20R011P07Shot101,residueSplitUniformBenchRoot20R011P05Shot58,residueSplitUniformBenchRoot20R011P01Shot52,residueSplitUniformBenchRoot20R011P07Shot115,residueSplitUniformBenchRoot20R011P01Shot0,residueSplitUniformBenchRoot20R011P01Shot2,residueSplitUniformBenchRoot20R011P01Shot5,residueSplitUniformBenchRoot20R011P01Shot6,residueSplitUniformBenchRoot20R011P01Shot7,residueSplitUniformBenchRoot20R011P01Shot8,residueSplitUniformBenchRoot20R011P07Shot56,residueSplitUniformBenchRoot20R011P07Shot57,residueSplitUniformBenchRoot20R011P01Shot34,residueSplitUniformBenchRoot20R011P01Shot35,residueSplitUniformBenchRoot20R011P01Shot36,residueSplitUniformBenchRoot20R011P07Shot69,residueSplitUniformBenchRoot20R011P01Shot38,residueSplitUniformBenchRoot20R011P01Shot40,residueSplitUniformBenchRoot20R011P01Shot41,residueSplitUniformBenchRoot20R011P01Shot42,residueSplitUniformBenchRoot20R011P01Shot50,residueSplitUniformBenchRoot20R011P07Shot103,residueSplitUniformBenchRoot20R011P07Shot104,residueSplitUniformBenchRoot20R011P01Shot51,residueSplitUniformBenchRoot20R011P01Shot53,residueSplitUniformBenchRoot20R011P05Shot63,residueSplitUniformBenchRoot20R011P05Shot67]
def residueSplitUniformBenchRoot20R011P07Atoms : List PlainAtom := [⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-92),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(70),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(140),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(35),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(43),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(60),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-121),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(68),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(68),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(163),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-41),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(43),2969,29,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨7,2,128,9,(43),2969,29,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1457,23,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(-14),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot20R011P07Same : residueSplitUniformBenchRoot20R011P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R011P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R011P07HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [18] (.node 1101524893696 [27] (.node 2080374784 [92,93,94,95,96,97,100,101,104,105,106,107] (.node 2013265920 [92,93,94,95,96,97,100,101,104,105,106,107] .empty .empty) .empty) (.node 1101524893697 [59] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [27] (.node 1101524901888 [77] .empty .empty) .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592010752 [59] (.node 1101592002561 [82,83] (.node 1101592002560 [18] (.node 1101524910082 [85,86] .empty .empty) .empty) (.node 1101592002562 [27] .empty .empty)) (.node 1101592018944 [18] (.node 1101592010754 [18] (.node 1101592010753 [82,83] .empty .empty) .empty) (.node 1101592018946 [77] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk1 : LaneHints := (.node 1101726220289 [59] (.node 1101659119618 [27] (.node 1101659119616 [85,86] (.node 1101659111426 [59] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119617 [18] .empty .empty)) (.node 1101659127810 [59] (.node 1101659127809 [27] (.node 1101659127808 [18] .empty .empty) .empty) (.node 1101726220288 [27] .empty .empty))) (.node 1101726236672 [77] (.node 1101726228481 [18] (.node 1101726228480 [27] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [85,86] .empty .empty)) (.node 1101726236674 [18] (.node 1101726236673 [27] .empty .empty) (.node 1101793329152 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk2 : LaneHints := .node 1101659111424 [108] residueSplitUniformBenchRoot20R011P07HintChunk0 residueSplitUniformBenchRoot20R011P07HintChunk1
private def residueSplitUniformBenchRoot20R011P07HintChunk3 : LaneHints := (.node 1101860446208 [18] (.node 1101793345537 [82,83] (.node 1101793337346 [77] (.node 1101793337344 [18] (.node 1101793329154 [27] .empty .empty) .empty) (.node 1101793345536 [59] .empty .empty)) (.node 1101860438017 [18] (.node 1101860438016 [108] (.node 1101793345538 [18] .empty .empty) .empty) (.node 1101860438018 [59] .empty .empty))) (.node 1101860454402 [27] (.node 1101860454400 [85,86] (.node 1101860446210 [59] (.node 1101860446209 [27] .empty .empty) .empty) (.node 1101860454401 [18] .empty .empty)) (.node 2201036562434 [2] (.node 2201036537864 [49] (.node 2201036537858 [2] .empty .empty) .empty) (.node 2201036562437 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk4 : LaneHints := (.node 2201103646727 [2] (.node 2201103638529 [5] (.node 2201103630337 [8] (.node 2201036587016 [10] (.node 2201036587013 [49] .empty .empty) .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103646721 [13] (.node 2201103638535 [8] (.node 2201103638532 [26] .empty .empty) .empty) (.node 2201103646724 [49] .empty .empty))) (.node 2201103663108 [46,47,26] (.node 2201103654919 [61] (.node 2201103654916 [46,47,71] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663105 [5] .empty .empty)) (.node 2201103671297 [13] (.node 2201103663111 [8] .empty .empty) (.node 2201103671300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk5 : LaneHints := .node 2201036587010 [2] residueSplitUniformBenchRoot20R011P07HintChunk3 residueSplitUniformBenchRoot20R011P07HintChunk4
private def residueSplitUniformBenchRoot20R011P07HintChunk6 : LaneHints := .node 1101793329153 [82,83] residueSplitUniformBenchRoot20R011P07HintChunk2 residueSplitUniformBenchRoot20R011P07HintChunk5
private def residueSplitUniformBenchRoot20R011P07HintChunk7 : LaneHints := (.node 2201170747392 [46,47] (.node 2201103687684 [10] (.node 2201103679495 [61] (.node 2201103679492 [2] (.node 2201103679489 [8] .empty .empty) .empty) (.node 2201103687681 [5] .empty .empty)) (.node 2201103695876 [49] (.node 2201103695873 [2] (.node 2201103687687 [8] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty))) (.node 2201170771974 [5] (.node 2201170771968 [46,47,90] (.node 2201170747398 [13] (.node 2201170747395 [5] .empty .empty) .empty) (.node 2201170771971 [24,25] .empty .empty)) (.node 2201170796550 [13] (.node 2201170796547 [24,25] (.node 2201170796544 [5] .empty .empty) .empty) (.node 2201237856258 [57] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk8 : LaneHints := (.node 2201304956935 [61] (.node 2201237905410 [57] (.node 2201237880837 [2] (.node 2201237880834 [10] (.node 2201237856264 [26] .empty .empty) .empty) (.node 2201237880840 [26] .empty .empty)) (.node 2201304956929 [2] (.node 2201237905416 [10] (.node 2201237905413 [2] .empty .empty) .empty) (.node 2201304956932 [10] .empty .empty))) (.node 2201304973316 [5] (.node 2201304965127 [13] (.node 2201304965124 [2] (.node 2201304965121 [114] .empty .empty) .empty) (.node 2201304973313 [10] .empty .empty)) (.node 2201304981505 [8] (.node 2201304973319 [8] .empty .empty) (.node 2201304981508 [51,113] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk9 : LaneHints := .node 2201237856261 [2] residueSplitUniformBenchRoot20R011P07HintChunk7 residueSplitUniformBenchRoot20R011P07HintChunk8
private def residueSplitUniformBenchRoot20R011P07HintChunk10 : LaneHints := (.node 2201305014273 [2] (.node 2201304997892 [5] (.node 2201304989703 [2] (.node 2201304989700 [24,25] (.node 2201304989697 [89] .empty .empty) .empty) (.node 2201304997889 [26] .empty .empty)) (.node 2201305006084 [2] (.node 2201305006081 [8] (.node 2201304997895 [8] .empty .empty) .empty) (.node 2201305006087 [10] .empty .empty))) (.node 2201305022471 [8] (.node 2201305022465 [46,47,51] (.node 2201305014279 [13] (.node 2201305014276 [24,25,89] .empty .empty) .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201372082179 [5] (.node 2201372082176 [24,25] .empty .empty) (.node 2201372082182 [60] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk11 : LaneHints := (.node 2201439215621 [26] (.node 2201372131334 [5] (.node 2201372131328 [24,25] (.node 2201372106758 [60] (.node 2201372106755 [13] .empty .empty) .empty) (.node 2201372131331 [13] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191045 [10] (.node 2201439191042 [57] .empty .empty) .empty) (.node 2201439215618 [57] .empty .empty))) (.node 2201506283521 [8] (.node 2201439240197 [26] (.node 2201439240194 [10] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439240200 [2] .empty .empty)) (.node 2201506283527 [61] (.node 2201506283524 [2] .empty .empty) (.node 2201506291713 [51,71] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk12 : LaneHints := .node 2201372106752 [5] residueSplitUniformBenchRoot20R011P07HintChunk10 residueSplitUniformBenchRoot20R011P07HintChunk11
private def residueSplitUniformBenchRoot20R011P07HintChunk13 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot20R011P07HintChunk9 residueSplitUniformBenchRoot20R011P07HintChunk12
private def residueSplitUniformBenchRoot20R011P07HintChunk14 : LaneHints := .node 2201103671303 [8] residueSplitUniformBenchRoot20R011P07HintChunk6 residueSplitUniformBenchRoot20R011P07HintChunk13
private def residueSplitUniformBenchRoot20R011P07HintChunk15 : LaneHints := (.node 2201506316295 [5] (.node 2201506308097 [8] (.node 2201506299908 [2] (.node 2201506299905 [24,25,49] (.node 2201506291719 [5] .empty .empty) .empty) (.node 2201506299911 [8] .empty .empty)) (.node 2201506316289 [10] (.node 2201506308103 [2] (.node 2201506308100 [10] .empty .empty) .empty) (.node 2201506316292 [109] .empty .empty))) (.node 2201506332676 [46,47,51] (.node 2201506324487 [8] (.node 2201506324484 [13] (.node 2201506324481 [2] .empty .empty) .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506340868 [51,71] (.node 2201506340865 [112] (.node 2201506332679 [10] .empty .empty) .empty) (.node 2201506340871 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk16 : LaneHints := (.node 2201573449734 [5] (.node 2201573400582 [60] (.node 2201573400576 [5] (.node 2201506349063 [2] (.node 2201506349060 [13] .empty .empty) .empty) (.node 2201573400579 [90] .empty .empty)) (.node 2201573425158 [60] (.node 2201573425155 [5] (.node 2201573425152 [13] .empty .empty) .empty) (.node 2201573449728 [13] .empty .empty))) (.node 2201640534021 [10] (.node 2201640509448 [10] (.node 2201640509445 [49] (.node 2201640509442 [2] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty)) (.node 2201640558600 [49] (.node 2201640558594 [2] .empty .empty) (.node 2201707610113 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk17 : LaneHints := .node 2201506349057 [24,25,49] residueSplitUniformBenchRoot20R011P07HintChunk15 residueSplitUniformBenchRoot20R011P07HintChunk16
private def residueSplitUniformBenchRoot20R011P07HintChunk18 : LaneHints := (.node 2201707642881 [13] (.node 2201707626500 [10] (.node 2201707618311 [8] (.node 2201707618308 [49] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [8] (.node 2201707626503 [8] .empty .empty) .empty) (.node 2201707634695 [61] .empty .empty))) (.node 2201707651079 [8] (.node 2201707651073 [5] (.node 2201707642887 [8] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707651076 [46,47,26] .empty .empty)) (.node 2201707659268 [46,47,71] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [61] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk19 : LaneHints := (.node 2201774759939 [24,25] (.node 2201707675655 [8] (.node 2201707675649 [5] (.node 2201707667463 [2] (.node 2201707667460 [49] .empty .empty) .empty) (.node 2201707675652 [26] .empty .empty)) (.node 2201774735366 [13] (.node 2201774735363 [24,25] (.node 2201774735360 [5] .empty .empty) .empty) (.node 2201774759936 [46,47,90] .empty .empty))) (.node 2201841844226 [57] (.node 2201774784515 [5] (.node 2201774784512 [46,47] (.node 2201774759942 [5] .empty .empty) .empty) (.node 2201774784518 [13] .empty .empty)) (.node 2201841844232 [10] (.node 2201841844229 [2] .empty .empty) (.node 2201841868802 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk20 : LaneHints := .node 2201707667457 [13] residueSplitUniformBenchRoot20R011P07HintChunk18 residueSplitUniformBenchRoot20R011P07HintChunk19
private def residueSplitUniformBenchRoot20R011P07HintChunk21 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot20R011P07HintChunk17 residueSplitUniformBenchRoot20R011P07HintChunk20
private def residueSplitUniformBenchRoot20R011P07HintChunk22 : LaneHints := (.node 2201908944903 [8] (.node 2201908936705 [2] (.node 2201841893381 [2] (.node 2201841893378 [57] (.node 2201841868808 [26] .empty .empty) .empty) (.node 2201841893384 [26] .empty .empty)) (.node 2201908944897 [46,47,51] (.node 2201908936711 [61] (.node 2201908936708 [10] .empty .empty) .empty) (.node 2201908944900 [5] .empty .empty))) (.node 2201908961284 [2] (.node 2201908953095 [13] (.node 2201908953092 [24,25,89] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961281 [8] .empty .empty)) (.node 2201908969476 [5] (.node 2201908969473 [26] (.node 2201908961287 [10] .empty .empty) .empty) (.node 2201908969479 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk23 : LaneHints := (.node 2201909002244 [2] (.node 2201908985863 [2] (.node 2201908985857 [8] (.node 2201908977671 [2] (.node 2201908977668 [24,25] .empty .empty) .empty) (.node 2201908985860 [51,113] .empty .empty)) (.node 2201908994055 [8] (.node 2201908994052 [5] (.node 2201908994049 [10] .empty .empty) .empty) (.node 2201909002241 [114] .empty .empty))) (.node 2201976078336 [5] (.node 2201976053763 [13] (.node 2201976053760 [24,25] (.node 2201909002247 [13] .empty .empty) .empty) (.node 2201976053766 [5] .empty .empty)) (.node 2201976078342 [60] (.node 2201976078339 [13] .empty .empty) (.node 2201976102912 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk24 : LaneHints := .node 2201908977665 [89] residueSplitUniformBenchRoot20R011P07HintChunk22 residueSplitUniformBenchRoot20R011P07HintChunk23
private def residueSplitUniformBenchRoot20R011P07HintChunk25 : LaneHints := (.node 2202043211784 [2] (.node 2202043187202 [57] (.node 2202043162629 [26] (.node 2202043162626 [10] (.node 2201976102918 [60] .empty .empty) .empty) (.node 2202043162632 [2] .empty .empty)) (.node 2202043211778 [57] (.node 2202043187208 [2] (.node 2202043187205 [26] .empty .empty) .empty) (.node 2202043211781 [10] .empty .empty))) (.node 2202110271492 [13] (.node 2202110263303 [61] (.node 2202110263300 [2] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271489 [24,25,49] .empty .empty)) (.node 2202110279681 [112] (.node 2202110271495 [2] .empty .empty) (.node 2202110279684 [51,71] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk26 : LaneHints := (.node 2202110312449 [8] (.node 2202110296068 [13] (.node 2202110287879 [10] (.node 2202110287876 [46,47,51] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110304260 [109] (.node 2202110304257 [10] (.node 2202110296071 [8] .empty .empty) .empty) (.node 2202110304263 [5] .empty .empty))) (.node 2202110320647 [8] (.node 2202110320641 [24,25,49] (.node 2202110312455 [2] (.node 2202110312452 [10] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328836 [10] (.node 2202110328833 [51,71] .empty .empty) (.node 2202110328839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk27 : LaneHints := .node 2202110279687 [5] residueSplitUniformBenchRoot20R011P07HintChunk25 residueSplitUniformBenchRoot20R011P07HintChunk26
private def residueSplitUniformBenchRoot20R011P07HintChunk28 : LaneHints := .node 2201976102915 [5] residueSplitUniformBenchRoot20R011P07HintChunk24 residueSplitUniformBenchRoot20R011P07HintChunk27
private def residueSplitUniformBenchRoot20R011P07HintChunk29 : LaneHints := .node 2201841868805 [2] residueSplitUniformBenchRoot20R011P07HintChunk21 residueSplitUniformBenchRoot20R011P07HintChunk28
private def residueSplitUniformBenchRoot20R011P07HintChunk30 : LaneHints := .node 2201506291716 [10] residueSplitUniformBenchRoot20R011P07HintChunk14 residueSplitUniformBenchRoot20R011P07HintChunk29
private def residueSplitUniformBenchRoot20R011P07HintChunk31 : LaneHints := (.node 3300548165655 [56] (.node 2202177437696 [5] (.node 2202177413123 [5] (.node 2202177413120 [13] (.node 2202177388550 [5] .empty .empty) .empty) (.node 2202177413126 [60] .empty .empty)) (.node 3300548165637 [9] (.node 2202177437702 [60] (.node 2202177437699 [90] .empty .empty) .empty) (.node 3300548165646 [6] .empty .empty))) (.node 3300548239374 [6] (.node 3300548190234 [30] (.node 3300548190225 [9] (.node 3300548190216 [53,91] .empty .empty) .empty) (.node 3300548239365 [11] .empty .empty)) (.node 3300548263953 [31] (.node 3300548263944 [53] (.node 3300548239383 [56] .empty .empty) .empty) (.node 3300548263962 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk32 : LaneHints := (.node 3300615331853 [17] (.node 3300548337690 [30] (.node 3300548337672 [9] (.node 3300548313111 [9] (.node 3300548313102 [6] .empty .empty) .empty) (.node 3300548337681 [31] .empty .empty)) (.node 3300615258134 [53,76] (.node 3300615258125 [23] (.node 3300615258116 [17] .empty .empty) .empty) (.node 3300615331844 [53,73] .empty .empty))) (.node 3300682375168 [1] (.node 3300615405581 [53,88,74] (.node 3300615405572 [23] (.node 3300615331862 [23] .empty .empty) .empty) (.node 3300615405590 [17] .empty .empty)) (.node 3300682375186 [78] (.node 3300682375177 [39] .empty .empty) (.node 3300682448896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk33 : LaneHints := .node 3300548313093 [11] residueSplitUniformBenchRoot20R011P07HintChunk31 residueSplitUniformBenchRoot20R011P07HintChunk32
private def residueSplitUniformBenchRoot20R011P07HintChunk34 : LaneHints := (.node 3300816617482 [40] (.node 3300816592897 [50] (.node 3300682522633 [39] (.node 3300682522624 [1] (.node 3300682448914 [102] .empty .empty) .empty) (.node 3300682522642 [111] .empty .empty)) (.node 3300816617473 [11] (.node 3300816592915 [1] (.node 3300816592906 [43] .empty .empty) .empty) (.node 3300816617476 [48] .empty .empty))) (.node 3300816666634 [43] (.node 3300816617494 [19] (.node 3300816617491 [6] (.node 3300816617485 [37] .empty .empty) .empty) (.node 3300816666625 [50] .empty .empty)) (.node 3300816691204 [48] (.node 3300816691201 [6] (.node 3300816666643 [1] .empty .empty) .empty) (.node 3300816691210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk35 : LaneHints := (.node 3300816764947 [11] (.node 3300816740371 [1] (.node 3300816740353 [50] (.node 3300816691222 [19] (.node 3300816691219 [40] .empty .empty) .empty) (.node 3300816740362 [43] .empty .empty)) (.node 3300816764938 [6] (.node 3300816764932 [48] (.node 3300816764929 [1] .empty .empty) .empty) (.node 3300816764941 [37] .empty .empty))) (.node 3301085151235 [35] (.node 3301085077516 [33] (.node 3301085077507 [35] (.node 3300816764950 [19] .empty .empty) .empty) (.node 3301085077525 [1] .empty .empty)) (.node 3301085151253 [1] (.node 3301085151244 [33] .empty .empty) (.node 3301085224963 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk36 : LaneHints := .node 3300816691213 [37] residueSplitUniformBenchRoot20R011P07HintChunk34 residueSplitUniformBenchRoot20R011P07HintChunk35
private def residueSplitUniformBenchRoot20R011P07HintChunk37 : LaneHints := .node 3300682448905 [39] residueSplitUniformBenchRoot20R011P07HintChunk33 residueSplitUniformBenchRoot20R011P07HintChunk36
private def residueSplitUniformBenchRoot20R011P07HintChunk38 : LaneHints := (.node 3301152235546 [30] (.node 3301152186373 [56] (.node 3301152161809 [31] (.node 3301152161800 [54,91] (.node 3301085224981 [1] .empty .empty) .empty) (.node 3301152161818 [9] .empty .empty)) (.node 3301152235528 [54] (.node 3301152186391 [6] (.node 3301152186382 [9] .empty .empty) .empty) (.node 3301152235537 [9] .empty .empty))) (.node 3301152309265 [31] (.node 3301152260119 [6] (.node 3301152260110 [55] (.node 3301152260101 [9] .empty .empty) .empty) (.node 3301152309256 [9] .empty .empty)) (.node 3301152333838 [55] (.node 3301152333829 [56] (.node 3301152309274 [30] .empty .empty) .empty) (.node 3301152333847 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk39 : LaneHints := (.node 3301286412297 [39] (.node 3301219311638 [23] (.node 3301219311620 [52,76] (.node 3301219237910 [17] (.node 3301219237901 [52,73] .empty .empty) .empty) (.node 3301219311629 [17] .empty .empty)) (.node 3301219385366 [52,74] (.node 3301219385357 [23] (.node 3301219385348 [17] .empty .empty) .empty) (.node 3301286412288 [41] .empty .empty))) (.node 3301286559744 [41] (.node 3301286486025 [39] (.node 3301286486016 [41] (.node 3301286412306 [1] .empty .empty) .empty) (.node 3301286486034 [1] .empty .empty)) (.node 3301286559762 [1] (.node 3301286559753 [39] .empty .empty) (.node 3301420605441 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk40 : LaneHints := .node 3301219237892 [23] residueSplitUniformBenchRoot20R011P07HintChunk38 residueSplitUniformBenchRoot20R011P07HintChunk39
private def residueSplitUniformBenchRoot20R011P07HintChunk41 : LaneHints := (.node 3301420679178 [6] (.node 3301420630017 [70] (.node 3301420605459 [6] (.node 3301420605453 [19] (.node 3301420605450 [40] .empty .empty) .empty) (.node 3301420605462 [45] .empty .empty)) (.node 3301420679169 [40] (.node 3301420630035 [44] (.node 3301420630026 [1] .empty .empty) .empty) (.node 3301420679172 [48] .empty .empty))) (.node 3301420703754 [1] (.node 3301420679190 [45] (.node 3301420679187 [11] (.node 3301420679181 [19] .empty .empty) .empty) (.node 3301420703745 [70] .empty .empty)) (.node 3301420752897 [6] (.node 3301420703763 [44] .empty .empty) (.node 3301420752900 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk42 : LaneHints := (.node 3301689090051 [35] (.node 3301420777482 [1] (.node 3301420752918 [45] (.node 3301420752915 [1] (.node 3301420752909 [19] .empty .empty) .empty) (.node 3301420777473 [70] .empty .empty)) (.node 3301689016332 [1] (.node 3301689016323 [35] (.node 3301420777491 [44] .empty .empty) .empty) (.node 3301689016341 [34] .empty .empty))) (.node 3301689163797 [34] (.node 3301689163779 [35] (.node 3301689090069 [34] (.node 3301689090060 [1] .empty .empty) .empty) (.node 3301689163788 [1] .empty .empty)) (.node 3301756125198 [9] (.node 3301756125189 [6] .empty .empty) (.node 3301756125207 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk43 : LaneHints := .node 3301420752906 [11] residueSplitUniformBenchRoot20R011P07HintChunk41 residueSplitUniformBenchRoot20R011P07HintChunk42
private def residueSplitUniformBenchRoot20R011P07HintChunk44 : LaneHints := .node 3301420605444 [48] residueSplitUniformBenchRoot20R011P07HintChunk40 residueSplitUniformBenchRoot20R011P07HintChunk43
private def residueSplitUniformBenchRoot20R011P07HintChunk45 : LaneHints := .node 3301085224972 [33] residueSplitUniformBenchRoot20R011P07HintChunk37 residueSplitUniformBenchRoot20R011P07HintChunk44
private def residueSplitUniformBenchRoot20R011P07HintChunk46 : LaneHints := (.node 3301756272654 [55] (.node 3301756198935 [9] (.node 3301756198917 [6] (.node 3301756149786 [9] (.node 3301756149777 [31] .empty .empty) .empty) (.node 3301756198926 [55] .empty .empty)) (.node 3301756223514 [30] (.node 3301756223505 [31] (.node 3301756223496 [9] .empty .empty) .empty) (.node 3301756272645 [6] .empty .empty))) (.node 3301823217668 [54,74] (.node 3301756297233 [9] (.node 3301756297224 [52] (.node 3301756272663 [11] .empty .empty) .empty) (.node 3301756297242 [30] .empty .empty)) (.node 3301823291396 [23] (.node 3301823217686 [23] (.node 3301823217677 [17] .empty .empty) .empty) (.node 3301823291405 [54,88,76] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk47 : LaneHints := (.node 3301890482176 [41] (.node 3301890334729 [1] (.node 3301823365142 [54,73] (.node 3301823365133 [23] (.node 3301823365124 [17] .empty .empty) .empty) (.node 3301890334720 [41] .empty .empty)) (.node 3301890408457 [1] (.node 3301890408448 [41] (.node 3301890334738 [50] .empty .empty) .empty) (.node 3301890408466 [78] .empty .empty))) (.node 3302024552467 [44] (.node 3302024552449 [1] (.node 3301890482194 [50] (.node 3301890482185 [1] .empty .empty) .empty) (.node 3302024552458 [43] .empty .empty)) (.node 3302024577028 [19] (.node 3302024577025 [40] .empty .empty) (.node 3302024577034 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk48 : LaneHints := .node 3301823291414 [17] residueSplitUniformBenchRoot20R011P07HintChunk46 residueSplitUniformBenchRoot20R011P07HintChunk47
private def residueSplitUniformBenchRoot20R011P07HintChunk49 : LaneHints := (.node 3302024650771 [6] (.node 3302024626195 [44] (.node 3302024626177 [1] (.node 3302024577046 [45] (.node 3302024577043 [11] .empty .empty) .empty) (.node 3302024626186 [43] .empty .empty)) (.node 3302024650762 [1] (.node 3302024650756 [19] (.node 3302024650753 [11] .empty .empty) .empty) (.node 3302024650765 [37] .empty .empty))) (.node 3302024724481 [6] (.node 3302024699914 [43] (.node 3302024699905 [1] (.node 3302024650774 [45] .empty .empty) .empty) (.node 3302024699923 [44] .empty .empty)) (.node 3302024724490 [11] (.node 3302024724484 [19] .empty .empty) (.node 3302024724493 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk50 : LaneHints := (.node 3302293184533 [34] (.node 3302293110787 [1] (.node 3302293037068 [33] (.node 3302293037059 [1] (.node 3302024724502 [45] .empty .empty) .empty) (.node 3302293037077 [34] .empty .empty)) (.node 3302293184515 [1] (.node 3302293110805 [34] (.node 3302293110796 [33] .empty .empty) .empty) (.node 3302293184524 [33] .empty .empty))) (.node 3302360145934 [6] (.node 3302360121370 [30] (.node 3302360121361 [31] (.node 3302360121352 [9] .empty .empty) .empty) (.node 3302360145925 [11] .empty .empty)) (.node 3302360195080 [53] (.node 3302360145943 [9] .empty .empty) (.node 3302360195089 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk51 : LaneHints := .node 3302024724499 [40] residueSplitUniformBenchRoot20R011P07HintChunk49 residueSplitUniformBenchRoot20R011P07HintChunk50
private def residueSplitUniformBenchRoot20R011P07HintChunk52 : LaneHints := .node 3302024577037 [37] residueSplitUniformBenchRoot20R011P07HintChunk48 residueSplitUniformBenchRoot20R011P07HintChunk51
private def residueSplitUniformBenchRoot20R011P07HintChunk53 : LaneHints := (.node 3302427197444 [17] (.node 3302360268817 [9] (.node 3302360219671 [56] (.node 3302360219662 [6] (.node 3302360219653 [11] .empty .empty) .empty) (.node 3302360268808 [53,91] .empty .empty)) (.node 3302360293390 [6] (.node 3302360293381 [9] (.node 3302360268826 [30] .empty .empty) .empty) (.node 3302360293399 [56] .empty .empty))) (.node 3302427271190 [17] (.node 3302427271172 [23] (.node 3302427197462 [53,76] (.node 3302427197453 [23] .empty .empty) .empty) (.node 3302427271181 [53,88,74] .empty .empty)) (.node 3302427344918 [23] (.node 3302427344909 [17] (.node 3302427344900 [53,73] .empty .empty) .empty) (.node 3302494371840 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk54 : LaneHints := (.node 3302628565002 [6] (.node 3302494519296 [1] (.node 3302494445577 [39] (.node 3302494445568 [1] (.node 3302494371858 [111] .empty .empty) .empty) (.node 3302494445586 [102] .empty .empty)) (.node 3302628564993 [1] (.node 3302494519314 [78] (.node 3302494519305 [39] .empty .empty) .empty) (.node 3302628564996 [48] .empty .empty))) (.node 3302628589578 [43] (.node 3302628565014 [19] (.node 3302628565011 [11] (.node 3302628565005 [37] .empty .empty) .empty) (.node 3302628589569 [50] .empty .empty)) (.node 3302628638721 [6] (.node 3302628589587 [1] .empty .empty) (.node 3302628638724 [48] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk55 : LaneHints := .node 3302494371849 [39] residueSplitUniformBenchRoot20R011P07HintChunk53 residueSplitUniformBenchRoot20R011P07HintChunk54
private def residueSplitUniformBenchRoot20R011P07HintChunk56 : LaneHints := (.node 3302628712461 [37] (.node 3302628663306 [43] (.node 3302628638742 [19] (.node 3302628638739 [40] (.node 3302628638733 [37] .empty .empty) .empty) (.node 3302628663297 [50] .empty .empty)) (.node 3302628712452 [48] (.node 3302628712449 [11] (.node 3302628663315 [1] .empty .empty) .empty) (.node 3302628712458 [40] .empty .empty))) (.node 3302628737043 [1] (.node 3302628737025 [50] (.node 3302628712470 [19] (.node 3302628712467 [6] .empty .empty) .empty) (.node 3302628737034 [43] .empty .empty)) (.node 3302896975884 [33] (.node 3302896975875 [35] .empty .empty) (.node 3302896975893 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk57 : LaneHints := (.node 3302964109329 [31] (.node 3302897123349 [1] (.node 3302897123331 [35] (.node 3302897049621 [1] (.node 3302897049612 [33] .empty .empty) .empty) (.node 3302897123340 [33] .empty .empty)) (.node 3302964084759 [6] (.node 3302964084750 [55] (.node 3302964084741 [56] .empty .empty) .empty) (.node 3302964109320 [9] .empty .empty))) (.node 3302964183048 [54] (.node 3302964158478 [55] (.node 3302964158469 [9] (.node 3302964109338 [30] .empty .empty) .empty) (.node 3302964158487 [6] .empty .empty)) (.node 3302964183066 [30] (.node 3302964183057 [9] .empty .empty) (.node 3302964232197 [56] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk58 : LaneHints := .node 3302897049603 [35] residueSplitUniformBenchRoot20R011P07HintChunk56 residueSplitUniformBenchRoot20R011P07HintChunk57
private def residueSplitUniformBenchRoot20R011P07HintChunk59 : LaneHints := .node 3302628638730 [11] residueSplitUniformBenchRoot20R011P07HintChunk55 residueSplitUniformBenchRoot20R011P07HintChunk58
private def residueSplitUniformBenchRoot20R011P07HintChunk60 : LaneHints := .node 3302360195098 [9] residueSplitUniformBenchRoot20R011P07HintChunk52 residueSplitUniformBenchRoot20R011P07HintChunk59
private def residueSplitUniformBenchRoot20R011P07HintChunk61 : LaneHints := .node 3301756149768 [52] residueSplitUniformBenchRoot20R011P07HintChunk45 residueSplitUniformBenchRoot20R011P07HintChunk60
private def residueSplitUniformBenchRoot20R011P07HintChunk62 : LaneHints := .node 2202177388544 [13] residueSplitUniformBenchRoot20R011P07HintChunk30 residueSplitUniformBenchRoot20R011P07HintChunk61
private def residueSplitUniformBenchRoot20R011P07HintChunk63 : LaneHints := (.node 3303031250966 [52,74] (.node 3303031177220 [23] (.node 3302964256785 [31] (.node 3302964256776 [54,91] (.node 3302964232215 [6] .empty .empty) .empty) (.node 3302964256794 [9] .empty .empty)) (.node 3303031250948 [17] (.node 3303031177238 [17] (.node 3303031177229 [52,73] .empty .empty) .empty) (.node 3303031250957 [23] .empty .empty))) (.node 3303098294281 [39] (.node 3303031324694 [23] (.node 3303031324685 [17] (.node 3303031324676 [52,76] .empty .empty) .empty) (.node 3303098294272 [41] .empty .empty)) (.node 3303098368009 [39] (.node 3303098368000 [41] (.node 3303098294290 [1] .empty .empty) .empty) (.node 3303098368018 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk64 : LaneHints := (.node 3303232536595 [1] (.node 3303232512019 [44] (.node 3303232512001 [70] (.node 3303098441746 [1] (.node 3303098441737 [39] .empty .empty) .empty) (.node 3303232512010 [1] .empty .empty)) (.node 3303232536586 [11] (.node 3303232536580 [48] (.node 3303232536577 [6] .empty .empty) .empty) (.node 3303232536589 [19] .empty .empty))) (.node 3303232610305 [40] (.node 3303232585738 [1] (.node 3303232585729 [70] (.node 3303232536598 [45] .empty .empty) .empty) (.node 3303232585747 [44] .empty .empty)) (.node 3303232610314 [6] (.node 3303232610308 [48] .empty .empty) (.node 3303232610317 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk65 : LaneHints := .node 3303098441728 [41] residueSplitUniformBenchRoot20R011P07HintChunk63 residueSplitUniformBenchRoot20R011P07HintChunk64
private def residueSplitUniformBenchRoot20R011P07HintChunk66 : LaneHints := (.node 3303232684054 [45] (.node 3303232684033 [11] (.node 3303232659466 [1] (.node 3303232659457 [70] (.node 3303232610326 [45] .empty .empty) .empty) (.node 3303232659475 [44] .empty .empty)) (.node 3303232684045 [19] (.node 3303232684042 [40] (.node 3303232684036 [48] .empty .empty) .empty) (.node 3303232684051 [6] .empty .empty))) (.node 3303501070348 [1] (.node 3303500996629 [34] (.node 3303500996620 [1] (.node 3303500996611 [35] .empty .empty) .empty) (.node 3303501070339 [35] .empty .empty)) (.node 3303501144076 [1] (.node 3303501144067 [35] (.node 3303501070357 [34] .empty .empty) .empty) (.node 3303501144085 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk67 : LaneHints := (.node 3303568179214 [55] (.node 3303568105495 [11] (.node 3303568105477 [6] (.node 3303568080922 [30] (.node 3303568080913 [9] .empty .empty) .empty) (.node 3303568105486 [55] .empty .empty)) (.node 3303568154650 [30] (.node 3303568154641 [31] (.node 3303568154632 [9] .empty .empty) .empty) (.node 3303568179205 [6] .empty .empty))) (.node 3303568252933 [6] (.node 3303568228369 [31] (.node 3303568228360 [52] (.node 3303568179223 [9] .empty .empty) .empty) (.node 3303568228378 [9] .empty .empty)) (.node 3303568252951 [11] (.node 3303568252942 [9] .empty .empty) (.node 3303635156996 [54,74] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk68 : LaneHints := .node 3303568080904 [52] residueSplitUniformBenchRoot20R011P07HintChunk66 residueSplitUniformBenchRoot20R011P07HintChunk67
private def residueSplitUniformBenchRoot20R011P07HintChunk69 : LaneHints := .node 3303232610323 [11] residueSplitUniformBenchRoot20R011P07HintChunk65 residueSplitUniformBenchRoot20R011P07HintChunk68
private def residueSplitUniformBenchRoot20R011P07HintChunk70 : LaneHints := (.node 3303702331410 [50] (.node 3303635304452 [23] (.node 3303635230733 [23] (.node 3303635230724 [17] (.node 3303635157014 [23] .empty .empty) .empty) (.node 3303635230742 [54,73] .empty .empty)) (.node 3303702331392 [41] (.node 3303635304470 [17] (.node 3303635304461 [54,88,76] .empty .empty) .empty) (.node 3303702331401 [1] .empty .empty))) (.node 3303702478857 [1] (.node 3303702405138 [78] (.node 3303702405129 [1] (.node 3303702405120 [41] .empty .empty) .empty) (.node 3303702478848 [41] .empty .empty)) (.node 3303836524548 [19] (.node 3303836524545 [6] (.node 3303702478866 [50] .empty .empty) .empty) (.node 3303836524554 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk71 : LaneHints := (.node 3303836598291 [6] (.node 3303836549139 [44] (.node 3303836549121 [1] (.node 3303836524566 [45] (.node 3303836524563 [40] .empty .empty) .empty) (.node 3303836549130 [43] .empty .empty)) (.node 3303836598282 [1] (.node 3303836598276 [19] (.node 3303836598273 [11] .empty .empty) .empty) (.node 3303836598285 [37] .empty .empty))) (.node 3303836672001 [40] (.node 3303836622858 [43] (.node 3303836622849 [1] (.node 3303836598294 [45] .empty .empty) .empty) (.node 3303836622867 [44] .empty .empty)) (.node 3303836672010 [6] (.node 3303836672004 [19] .empty .empty) (.node 3303836672013 [37] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk72 : LaneHints := .node 3303836524557 [37] residueSplitUniformBenchRoot20R011P07HintChunk70 residueSplitUniformBenchRoot20R011P07HintChunk71
private def residueSplitUniformBenchRoot20R011P07HintChunk73 : LaneHints := (.node 3304105009173 [34] (.node 3304104935427 [1] (.node 3303836696586 [43] (.node 3303836696577 [1] (.node 3303836672022 [45] .empty .empty) .empty) (.node 3303836696595 [44] .empty .empty)) (.node 3304105009155 [1] (.node 3304104935445 [34] (.node 3304104935436 [33] .empty .empty) .empty) (.node 3304105009164 [33] .empty .empty))) (.node 4400059891747 [0] (.node 3304105082901 [34] (.node 3304105082892 [33] (.node 3304105082883 [1] .empty .empty) .empty) (.node 4400059891720 [16] .empty .empty)) (.node 4400060112904 [15] (.node 4400059891774 [15] .empty .empty) (.node 4400060112931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk74 : LaneHints := (.node 4400127328278 [12] (.node 4400126885937 [12] (.node 4400060334142 [16] (.node 4400060334115 [0] (.node 4400060334088 [63] .empty .empty) .empty) (.node 4400126885910 [79] .empty .empty)) (.node 4400127107121 [79] (.node 4400127107094 [36] (.node 4400126885964 [29] .empty .empty) .empty) (.node 4400127107148 [12] .empty .empty))) (.node 4400663863358 [65] (.node 4400663863304 [14] (.node 4400127328332 [29] (.node 4400127328305 [36] .empty .empty) .empty) (.node 4400663863331 [0] .empty .empty)) (.node 4400664084515 [0] (.node 4400664084488 [64] .empty .empty) (.node 4400664084542 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk75 : LaneHints := .node 4400060112958 [36] residueSplitUniformBenchRoot20R011P07HintChunk73 residueSplitUniformBenchRoot20R011P07HintChunk74
private def residueSplitUniformBenchRoot20R011P07HintChunk76 : LaneHints := .node 3303836672019 [11] residueSplitUniformBenchRoot20R011P07HintChunk72 residueSplitUniformBenchRoot20R011P07HintChunk75
private def residueSplitUniformBenchRoot20R011P07HintChunk77 : LaneHints := .node 3303635157005 [17] residueSplitUniformBenchRoot20R011P07HintChunk69 residueSplitUniformBenchRoot20R011P07HintChunk76
private def residueSplitUniformBenchRoot20R011P07HintChunk78 : LaneHints := (.node 4400731381791 [3] (.node 4400730939450 [12] (.node 4400730939396 [3] (.node 4400664305726 [66] (.node 4400664305699 [0] .empty .empty) .empty) (.node 4400730939423 [62] .empty .empty)) (.node 4400731160634 [3] (.node 4400731160607 [12] (.node 4400731160580 [28] .empty .empty) .empty) (.node 4400731381764 [28] .empty .empty))) (.node 4401267925000 [3] (.node 4401267777571 [32] (.node 4401267777544 [3] (.node 4400731381818 [62,110] .empty .empty) .empty) (.node 4401267777598 [15] .empty .empty)) (.node 4401267998728 [3] (.node 4401267925054 [0] (.node 4401267925027 [32] .empty .empty) .empty) (.node 4401267998755 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk79 : LaneHints := (.node 4401871822856 [15] (.node 4401268219939 [15] (.node 4401268146238 [0] (.node 4401268146211 [14] (.node 4401268146184 [3] .empty .empty) .empty) (.node 4401268219912 [3] .empty .empty)) (.node 4401268367395 [32] (.node 4401268367368 [3] (.node 4401268219966 [16] .empty .empty) .empty) (.node 4401268367422 [0] .empty .empty))) (.node 4401872044094 [15] (.node 4401872044040 [16] (.node 4401871822910 [38] (.node 4401871822883 [0] .empty .empty) .empty) (.node 4401872044067 [0] .empty .empty)) (.node 4401872265251 [0] (.node 4401872265224 [36] .empty .empty) (.node 4401872265278 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk80 : LaneHints := .node 4401267998782 [63] residueSplitUniformBenchRoot20R011P07HintChunk78 residueSplitUniformBenchRoot20R011P07HintChunk79
private def residueSplitUniformBenchRoot20R011P07HintChunk81 : LaneHints := (.node 4402475810851 [0] (.node 4401939046476 [12] (.node 4401939046422 [42] (.node 4401938825292 [29] (.node 4401938825265 [42] .empty .empty) .empty) (.node 4401939046449 [38] .empty .empty)) (.node 4401939267660 [29] (.node 4401939267633 [12] (.node 4401939267606 [38] .empty .empty) .empty) (.node 4402475810824 [14] .empty .empty))) (.node 4402476253192 [64] (.node 4402476032035 [0] (.node 4402476032008 [64] (.node 4402475810878 [58] .empty .empty) .empty) (.node 4402476032062 [58] .empty .empty)) (.node 4402476253246 [14] (.node 4402476253219 [0] .empty .empty) (.node 4402542952452 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk82 : LaneHints := (.node 4403079708734 [0] (.node 4402543394820 [28] (.node 4402543173663 [42] (.node 4402543173636 [3] (.node 4402542952506 [3] .empty .empty) .empty) (.node 4402543173690 [62,81] .empty .empty)) (.node 4403079708680 [80,65,84] (.node 4402543394874 [42] (.node 4402543394847 [3] .empty .empty) .empty) (.node 4403079708707 [3] .empty .empty))) (.node 4403079929891 [3] (.node 4403079856190 [63] (.node 4403079856163 [3] (.node 4403079856136 [0] .empty .empty) .empty) (.node 4403079929864 [14] .empty .empty)) (.node 4403080077320 [0] (.node 4403079929918 [0] .empty .empty) (.node 4403080077347 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk83 : LaneHints := .node 4402542952479 [62,81] residueSplitUniformBenchRoot20R011P07HintChunk81 residueSplitUniformBenchRoot20R011P07HintChunk82
private def residueSplitUniformBenchRoot20R011P07HintChunk84 : LaneHints := .node 4401938825238 [12] residueSplitUniformBenchRoot20R011P07HintChunk80 residueSplitUniformBenchRoot20R011P07HintChunk83
private def residueSplitUniformBenchRoot20R011P07HintChunk85 : LaneHints := (.node 4403683991560 [38] (.node 4403080298531 [3] (.node 4403080151102 [0] (.node 4403080151075 [3] (.node 4403080151048 [66,87] .empty .empty) .empty) (.node 4403080298504 [0] .empty .empty)) (.node 4403683770403 [0] (.node 4403683770376 [15] (.node 4403080298558 [16] .empty .empty) .empty) (.node 4403683770430 [63] .empty .empty))) (.node 4403684212798 [15] (.node 4403684212744 [16] (.node 4403683991614 [16] (.node 4403683991587 [0] .empty .empty) .empty) (.node 4403684212771 [0] .empty .empty)) (.node 4403750764620 [12] (.node 4403750764593 [36] (.node 4403750764566 [38] .empty .empty) .empty) (.node 4403750985750 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk86 : LaneHints := (.node 4404287963198 [65] (.node 4404287741960 [58] (.node 4403751206961 [12] (.node 4403751206934 [36] (.node 4403750985804 [29] .empty .empty) .empty) (.node 4403751206988 [29] .empty .empty)) (.node 4404287963144 [14] (.node 4404287742014 [66] (.node 4404287741987 [0] .empty .empty) .empty) (.node 4404287963171 [0] .empty .empty))) (.node 4404354818079 [42] (.node 4404288184382 [14] (.node 4404288184355 [0] (.node 4404288184328 [58] .empty .empty) .empty) (.node 4404354818052 [28] .empty .empty)) (.node 4404355039236 [28] (.node 4404354818106 [3] .empty .empty) (.node 4404355039263 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk87 : LaneHints := .node 4403750985777 [38] residueSplitUniformBenchRoot20R011P07HintChunk85 residueSplitUniformBenchRoot20R011P07HintChunk86
private def residueSplitUniformBenchRoot20R011P07HintChunk88 : LaneHints := (.node 4404891877384 [0] (.node 4404891656227 [16] (.node 4404355260474 [42] (.node 4404355260447 [12] (.node 4404355260420 [3] .empty .empty) .empty) (.node 4404891656200 [0] .empty .empty)) (.node 4404891803683 [14] (.node 4404891803656 [80,65,84] (.node 4404891656254 [3] .empty .empty) .empty) (.node 4404891803710 [3] .empty .empty))) (.node 4404892024894 [3] (.node 4404892024840 [66,87] (.node 4404891877438 [3] (.node 4404891877411 [15] .empty .empty) .empty) (.node 4404892024867 [32] .empty .empty)) (.node 4404892098595 [32] (.node 4404892098568 [0] .empty .empty) (.node 4404892098622 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk89 : LaneHints := (.node 4405496143907 [0] (.node 4405495701566 [16] (.node 4405495701512 [63] (.node 4404892246078 [3] (.node 4404892246051 [32] .empty .empty) .empty) (.node 4405495701539 [0] .empty .empty)) (.node 4405495922750 [36] (.node 4405495922723 [0] (.node 4405495922696 [15] .empty .empty) .empty) (.node 4405496143880 [16] .empty .empty))) (.node 4405562925078 [12] (.node 4405562703921 [12] (.node 4405562703894 [79] (.node 4405496143934 [15] .empty .empty) .empty) (.node 4405562703948 [29] .empty .empty)) (.node 4405562925132 [29] (.node 4405562925105 [36] .empty .empty) (.node 4405563146262 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk90 : LaneHints := .node 4404892246024 [14] residueSplitUniformBenchRoot20R011P07HintChunk88 residueSplitUniformBenchRoot20R011P07HintChunk89
private def residueSplitUniformBenchRoot20R011P07HintChunk91 : LaneHints := .node 4404355039290 [12] residueSplitUniformBenchRoot20R011P07HintChunk87 residueSplitUniformBenchRoot20R011P07HintChunk90
private def residueSplitUniformBenchRoot20R011P07HintChunk92 : LaneHints := .node 4403080077374 [15] residueSplitUniformBenchRoot20R011P07HintChunk84 residueSplitUniformBenchRoot20R011P07HintChunk91
private def residueSplitUniformBenchRoot20R011P07HintChunk93 : LaneHints := .node 4400664305672 [64] residueSplitUniformBenchRoot20R011P07HintChunk77 residueSplitUniformBenchRoot20R011P07HintChunk92
private def residueSplitUniformBenchRoot20R011P07HintChunk94 : LaneHints := (.node 4406100131902 [65] (.node 4406099910664 [64] (.node 4406099689507 [0] (.node 4406099689480 [64] (.node 4405563146316 [12] .empty .empty) .empty) (.node 4406099689534 [66] .empty .empty)) (.node 4406100131848 [14] (.node 4406099910718 [14] (.node 4406099910691 [0] .empty .empty) .empty) (.node 4406100131875 [0] .empty .empty))) (.node 4406167052319 [12] (.node 4406166831162 [62,110] (.node 4406166831135 [3] (.node 4406166831108 [28] .empty .empty) .empty) (.node 4406167052292 [28] .empty .empty)) (.node 4406167273503 [62] (.node 4406167273476 [3] (.node 4406167052346 [3] .empty .empty) .empty) (.node 4406167273530 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk95 : LaneHints := (.node 4406703956003 [16] (.node 4406703734846 [16] (.node 4406703734792 [3] (.node 4406703587390 [0] (.node 4406703587363 [32] .empty .empty) .empty) (.node 4406703734819 [15] .empty .empty)) (.node 4406703808574 [0] (.node 4406703808547 [14] (.node 4406703808520 [3] .empty .empty) .empty) (.node 4406703955976 [3] .empty .empty))) (.node 4406704177160 [3] (.node 4406704029731 [32] (.node 4406704029704 [3] (.node 4406703956030 [63] .empty .empty) .empty) (.node 4406704029758 [0] .empty .empty)) (.node 4406704177214 [15] (.node 4406704177187 [32] .empty .empty) (.node 4407307649032 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk96 : LaneHints := .node 4406703587336 [3] residueSplitUniformBenchRoot20R011P07HintChunk94 residueSplitUniformBenchRoot20R011P07HintChunk95
private def residueSplitUniformBenchRoot20R011P07HintChunk97 : LaneHints := (.node 4407374643276 [29] (.node 4407308091400 [15] (.node 4407307870243 [0] (.node 4407307870216 [16] (.node 4407307649086 [16] .empty .empty) .empty) (.node 4407307870270 [15] .empty .empty)) (.node 4407374643222 [12] (.node 4407308091454 [38] (.node 4407308091427 [0] .empty .empty) .empty) (.node 4407374643249 [42] .empty .empty))) (.node 4407375085617 [38] (.node 4407374864460 [29] (.node 4407374864433 [12] (.node 4407374864406 [38] .empty .empty) .empty) (.node 4407375085590 [42] .empty .empty)) (.node 4407911620616 [64] (.node 4407375085644 [12] .empty .empty) (.node 4407911620643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk98 : LaneHints := (.node 4407978917892 [3] (.node 4407912063011 [0] (.node 4407911841854 [58] (.node 4407911841827 [0] (.node 4407911841800 [64] .empty .empty) .empty) (.node 4407912062984 [14] .empty .empty)) (.node 4407978696735 [3] (.node 4407978696708 [28] (.node 4407912063038 [58] .empty .empty) .empty) (.node 4407978696762 [42] .empty .empty))) (.node 4407979139130 [3] (.node 4407979139076 [28] (.node 4407978917946 [62,81] (.node 4407978917919 [42] .empty .empty) .empty) (.node 4407979139103 [62,81] .empty .empty)) (.node 4408515534883 [3] (.node 4408515534856 [0] .empty .empty) (.node 4408515534910 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk99 : LaneHints := .node 4407911620670 [14] residueSplitUniformBenchRoot20R011P07HintChunk97 residueSplitUniformBenchRoot20R011P07HintChunk98
private def residueSplitUniformBenchRoot20R011P07HintChunk100 : LaneHints := .node 4407307649059 [0] residueSplitUniformBenchRoot20R011P07HintChunk96 residueSplitUniformBenchRoot20R011P07HintChunk99
private def residueSplitUniformBenchRoot20R011P07HintChunk101 : LaneHints := (.node 4408515977251 [3] (.node 4408515756094 [15] (.node 4408515756040 [0] (.node 4408515682366 [0] (.node 4408515682339 [3] .empty .empty) .empty) (.node 4408515756067 [3] .empty .empty)) (.node 4408515903550 [0] (.node 4408515903523 [3] (.node 4408515903496 [14] .empty .empty) .empty) (.node 4408515977224 [0] .empty .empty))) (.node 4409119580168 [16] (.node 4408516124707 [3] (.node 4408516124680 [80,65,84] (.node 4408515977278 [63] .empty .empty) .empty) (.node 4408516124734 [0] .empty .empty)) (.node 4409119801352 [38] (.node 4409119580222 [15] (.node 4409119580195 [0] .empty .empty) .empty) (.node 4409119801379 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk102 : LaneHints := (.node 4409187024918 [12] (.node 4409186582577 [36] (.node 4409120022590 [63] (.node 4409120022563 [0] (.node 4409120022536 [15] .empty .empty) .empty) (.node 4409186582550 [38] .empty .empty)) (.node 4409186803761 [12] (.node 4409186803734 [36] (.node 4409186582604 [12] .empty .empty) .empty) (.node 4409186803788 [29] .empty .empty))) (.node 4409723568190 [14] (.node 4409723568136 [58] (.node 4409187024972 [29] (.node 4409187024945 [38] .empty .empty) .empty) (.node 4409723568163 [0] .empty .empty)) (.node 4409723789347 [0] (.node 4409723789320 [14] .empty .empty) (.node 4409723789374 [65] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk103 : LaneHints := .node 4409119801406 [16] residueSplitUniformBenchRoot20R011P07HintChunk101 residueSplitUniformBenchRoot20R011P07HintChunk102
private def residueSplitUniformBenchRoot20R011P07HintChunk104 : LaneHints := (.node 4409791152159 [42] (.node 4409790709818 [42] (.node 4409790709764 [3] (.node 4409724010558 [66] (.node 4409724010531 [0] .empty .empty) .empty) (.node 4409790709791 [12] .empty .empty)) (.node 4409790931002 [12] (.node 4409790930975 [3] (.node 4409790930948 [28] .empty .empty) .empty) (.node 4409791152132 [28] .empty .empty))) (.node 4410327613448 [0] (.node 4410327466019 [32] (.node 4410327465992 [14] (.node 4409791152186 [3] .empty .empty) .empty) (.node 4410327466046 [3] .empty .empty)) (.node 4410327613502 [3] (.node 4410327613475 [32] .empty .empty) (.node 4410327687176 [66,87] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk105 : LaneHints := (.node 4410328055870 [3] (.node 4410327908360 [80,65,84] (.node 4410327834659 [15] (.node 4410327834632 [0] (.node 4410327687230 [3] .empty .empty) .empty) (.node 4410327834686 [3] .empty .empty)) (.node 4410328055816 [0] (.node 4410327908414 [3] (.node 4410327908387 [14] .empty .empty) .empty) (.node 4410328055843 [16] .empty .empty))) (.node 5500243230832 [67] (.node 5500242567361 [103] (.node 5500242567280 [7] (.node 5500242567199 [4] .empty .empty) .empty) (.node 5500243230751 [7] .empty .empty)) (.node 5500243894303 [68] (.node 5500243230913 [4] .empty .empty) (.node 5500243894384 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk106 : LaneHints := .node 4410327687203 [32] residueSplitUniformBenchRoot20R011P07HintChunk104 residueSplitUniformBenchRoot20R011P07HintChunk105
private def residueSplitUniformBenchRoot20R011P07HintChunk107 : LaneHints := .node 4409724010504 [58] residueSplitUniformBenchRoot20R011P07HintChunk103 residueSplitUniformBenchRoot20R011P07HintChunk106
private def residueSplitUniformBenchRoot20R011P07HintChunk108 : LaneHints := .node 4408515682312 [66,87] residueSplitUniformBenchRoot20R011P07HintChunk100 residueSplitUniformBenchRoot20R011P07HintChunk107
private def residueSplitUniformBenchRoot20R011P07HintChunk109 : LaneHints := (.node 5504403652616 [4] (.node 5502592442457 [22] (.node 5502591778986 [21] (.node 5502591778905 [22] (.node 5502591778824 [20] .empty .empty) .empty) (.node 5502592442376 [20] .empty .empty)) (.node 5502593106009 [22] (.node 5502593105928 [20] (.node 5502592442538 [21] .empty .empty) .empty) (.node 5502593106090 [21] .empty .empty))) (.node 5504404316330 [21] (.node 5504404316168 [4] (.node 5504403652778 [21] (.node 5504403652697 [7] .empty .empty) .empty) (.node 5504404316249 [7] .empty .empty)) (.node 5504404979882 [21] (.node 5504404979801 [7] (.node 5504404979720 [4] .empty .empty) .empty) (.node 5505678901279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk110 : LaneHints := (.node 5508027310250 [21] (.node 5505680228383 [68] (.node 5505679564912 [7] (.node 5505679564831 [4] (.node 5505678901441 [4] .empty .empty) .empty) (.node 5505679564993 [98] .empty .empty)) (.node 5508027310088 [69] (.node 5505680228545 [7] (.node 5505680228464 [4] .empty .empty) .empty) (.node 5508027310169 [20] .empty .empty))) (.node 5508028637273 [20] (.node 5508027973802 [21] (.node 5508027973721 [20] (.node 5508027973640 [72] .empty .empty) .empty) (.node 5508028637192 [75] .empty .empty)) (.node 5509839314952 [72] (.node 5508028637354 [21] .empty .empty) (.node 5509839315033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk111 : LaneHints := .node 5505678901360 [67] residueSplitUniformBenchRoot20R011P07HintChunk109 residueSplitUniformBenchRoot20R011P07HintChunk110
private def residueSplitUniformBenchRoot20R011P07HintChunk112 : LaneHints := (.node 5511114866719 [68] (.node 5509840642137 [4] (.node 5509839978666 [7] (.node 5509839978585 [4] (.node 5509839978504 [69] .empty .empty) .empty) (.node 5509840642056 [75] .empty .empty)) (.node 5511114203248 [67] (.node 5511114203167 [7] (.node 5509840642218 [7] .empty .empty) .empty) (.node 5511114203329 [4] .empty .empty))) (.node 5511115530433 [99] (.node 5511115530271 [4] (.node 5511114866881 [7] (.node 5511114866800 [4] .empty .empty) .empty) (.node 5511115530352 [7] .empty .empty)) (.node 5513463414873 [22] (.node 5513463414792 [72] .empty .empty) (.node 5513463414954 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk113 : LaneHints := (.node 5515275952217 [22] (.node 5513464742058 [20] (.node 5513464741896 [75] (.node 5513464078506 [20] (.node 5513464078425 [22] .empty .empty) .empty) (.node 5513464741977 [22] .empty .empty)) (.node 5515275288746 [4] (.node 5515275288665 [22] (.node 5515275288584 [7] .empty .empty) .empty) (.node 5515275952136 [7] .empty .empty))) (.node 5516550537247 [68] (.node 5515276615769 [22] (.node 5515276615688 [7] (.node 5515275952298 [4] .empty .empty) .empty) (.node 5515276615850 [4] .empty .empty)) (.node 5516550537409 [7] (.node 5516550537328 [4] .empty .empty) (.node 5516551200799 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk114 : LaneHints := .node 5513464078344 [69] residueSplitUniformBenchRoot20R011P07HintChunk112 residueSplitUniformBenchRoot20R011P07HintChunk113
private def residueSplitUniformBenchRoot20R011P07HintChunk115 : LaneHints := .node 5509839315114 [7] residueSplitUniformBenchRoot20R011P07HintChunk111 residueSplitUniformBenchRoot20R011P07HintChunk114
private def residueSplitUniformBenchRoot20R011P07HintChunk116 : LaneHints := (.node 5518899609770 [21] (.node 5518898946056 [20] (.node 5516551864432 [7] (.node 5516551864351 [4] (.node 5516551200961 [4] .empty .empty) .empty) (.node 5516551864513 [103] .empty .empty)) (.node 5518899609608 [20] (.node 5518898946218 [21] (.node 5518898946137 [22] .empty .empty) .empty) (.node 5518899609689 [22] .empty .empty))) (.node 5520710951001 [7] (.node 5518900273322 [21] (.node 5518900273241 [22] (.node 5518900273160 [20] .empty .empty) .empty) (.node 5520710950920 [4] .empty .empty)) (.node 5520711614553 [7] (.node 5520711614472 [4] (.node 5520710951082 [21] .empty .empty) .empty) (.node 5520711614634 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk117 : LaneHints := (.node 5521987166320 [67] (.node 5521985839297 [7] (.node 5521985839135 [68] (.node 5520712278186 [21] (.node 5520712278105 [7] .empty .empty) .empty) (.node 5521985839216 [4] .empty .empty)) (.node 5521986502849 [98] (.node 5521986502768 [7] (.node 5521986502687 [4] .empty .empty) .empty) (.node 5521987166239 [7] .empty .empty))) (.node 5524335714312 [72] (.node 5524335050841 [20] (.node 5524335050760 [75] (.node 5521987166401 [4] .empty .empty) .empty) (.node 5524335050922 [21] .empty .empty)) (.node 5524335714474 [21] (.node 5524335714393 [20] .empty .empty) (.node 5524336377864 [69] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk118 : LaneHints := .node 5520712278024 [4] residueSplitUniformBenchRoot20R011P07HintChunk116 residueSplitUniformBenchRoot20R011P07HintChunk117
private def residueSplitUniformBenchRoot20R011P07HintChunk119 : LaneHints := (.node 5526148251818 [7] (.node 5526147588104 [69] (.node 5526146924633 [4] (.node 5526146924552 [75] (.node 5524336378026 [21] .empty .empty) .empty) (.node 5526146924714 [7] .empty .empty)) (.node 5526148251656 [72] (.node 5526147588266 [7] (.node 5526147588185 [4] .empty .empty) .empty) (.node 5526148251737 [4] .empty .empty))) (.node 5527422836848 [4] (.node 5527422173377 [99] (.node 5527422173296 [7] (.node 5527422173215 [4] .empty .empty) .empty) (.node 5527422836767 [68] .empty .empty)) (.node 5527423500319 [7] (.node 5527422836929 [7] .empty .empty) (.node 5527423500400 [67] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk120 : LaneHints := (.node 5531582586888 [7] (.node 5529771245657 [22] (.node 5529770582186 [20] (.node 5529770582105 [22] (.node 5529770582024 [75] .empty .empty) .empty) (.node 5529771245576 [69] .empty .empty)) (.node 5529771909209 [22] (.node 5529771909128 [72] (.node 5529771245738 [20] .empty .empty) .empty) (.node 5529771909290 [20] .empty .empty))) (.node 5531583250602 [4] (.node 5531583250440 [7] (.node 5531582587050 [4] (.node 5531582586969 [22] .empty .empty) .empty) (.node 5531583250521 [22] .empty .empty)) (.node 5531583914073 [22] (.node 5531583913992 [7] .empty .empty) (.node 5531583914154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P07HintChunk121 : LaneHints := .node 5527423500481 [4] residueSplitUniformBenchRoot20R011P07HintChunk119 residueSplitUniformBenchRoot20R011P07HintChunk120
private def residueSplitUniformBenchRoot20R011P07HintChunk122 : LaneHints := .node 5524336377945 [20] residueSplitUniformBenchRoot20R011P07HintChunk118 residueSplitUniformBenchRoot20R011P07HintChunk121
private def residueSplitUniformBenchRoot20R011P07HintChunk123 : LaneHints := .node 5516551200880 [67] residueSplitUniformBenchRoot20R011P07HintChunk115 residueSplitUniformBenchRoot20R011P07HintChunk122
private def residueSplitUniformBenchRoot20R011P07HintChunk124 : LaneHints := .node 5500243894465 [7] residueSplitUniformBenchRoot20R011P07HintChunk108 residueSplitUniformBenchRoot20R011P07HintChunk123
private def residueSplitUniformBenchRoot20R011P07HintChunk125 : LaneHints := .node 4405563146289 [79] residueSplitUniformBenchRoot20R011P07HintChunk93 residueSplitUniformBenchRoot20R011P07HintChunk124
private def residueSplitUniformBenchRoot20R011P07HintChunk126 : LaneHints := .node 3302964232206 [9] residueSplitUniformBenchRoot20R011P07HintChunk62 residueSplitUniformBenchRoot20R011P07HintChunk125
def residueSplitUniformBenchRoot20R011P07Hints : LaneHints := residueSplitUniformBenchRoot20R011P07HintChunk126
theorem residueSplitUniformBenchRoot20R011P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P07Atoms residueSplitUniformBenchRoot20R011P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R011P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P07Atoms residueSplitUniformBenchRoot20R011P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R011P01Shot22,residueSplitUniformBenchRoot20R011P01Shot1,residueSplitUniformBenchRoot20R011P03Shot2,residueSplitUniformBenchRoot20R011P01Shot4,residueSplitUniformBenchRoot20R011P04Shot6,residueSplitUniformBenchRoot20R011P08Shot12,residueSplitUniformBenchRoot20R011P08Shot13,residueSplitUniformBenchRoot20R011P03Shot12,residueSplitUniformBenchRoot20R011P03Shot14,residueSplitUniformBenchRoot20R011P03Shot26,residueSplitUniformBenchRoot20R011P03Shot28,residueSplitUniformBenchRoot20R011P03Shot38,residueSplitUniformBenchRoot20R011P08Shot41,residueSplitUniformBenchRoot20R011P01Shot13,residueSplitUniformBenchRoot20R011P07Shot38,residueSplitUniformBenchRoot20R011P02Shot34,residueSplitUniformBenchRoot20R011P01Shot21,residueSplitUniformBenchRoot20R011P01Shot3,residueSplitUniformBenchRoot20R011P03Shot25,residueSplitUniformBenchRoot20R011P03Shot27,residueSplitUniformBenchRoot20R011P01Shot29,residueSplitUniformBenchRoot20R011P01Shot30,residueSplitUniformBenchRoot20R011P08Shot40,residueSplitUniformBenchRoot20R011P08Shot42,residueSplitUniformBenchRoot20R011P01Shot9,residueSplitUniformBenchRoot20R011P07Shot25,residueSplitUniformBenchRoot20R011P07Shot26,residueSplitUniformBenchRoot20R011P01Shot26,residueSplitUniformBenchRoot20R011P01Shot27,residueSplitUniformBenchRoot20R011P01Shot28,residueSplitUniformBenchRoot20R011P01Shot39,residueSplitUniformBenchRoot20R011P01Shot45,residueSplitUniformBenchRoot20R011P01Shot46,residueSplitUniformBenchRoot20R011P01Shot20,residueSplitUniformBenchRoot20R011P01Shot23,residueSplitUniformBenchRoot20R011P01Shot25,residueSplitUniformBenchRoot20R011P08Shot33,residueSplitUniformBenchRoot20R011P08Shot34,residueSplitUniformBenchRoot20R011P07Shot49,residueSplitUniformBenchRoot20R011P02Shot38,residueSplitUniformBenchRoot20R011P01Shot37,residueSplitUniformBenchRoot20R011P01Shot52,residueSplitUniformBenchRoot20R011P08Shot35,residueSplitUniformBenchRoot20R011P03Shot44,residueSplitUniformBenchRoot20R011P05Shot41,residueSplitUniformBenchRoot20R011P03Shot55,residueSplitUniformBenchRoot20R011P07Shot82,residueSplitUniformBenchRoot20R011P08Shot59,residueSplitUniformBenchRoot20R011P08Shot65,residueSplitUniformBenchRoot20R011P07Shot91,residueSplitUniformBenchRoot20R011P08Shot69,residueSplitUniformBenchRoot20R011P08Shot70,residueSplitUniformBenchRoot20R011P07Shot95,residueSplitUniformBenchRoot20R011P01Shot24,residueSplitUniformBenchRoot20R011P01Shot33,residueSplitUniformBenchRoot20R011P01Shot43,residueSplitUniformBenchRoot20R011P01Shot44,residueSplitUniformBenchRoot20R011P01Shot47,residueSplitUniformBenchRoot20R011P01Shot48,residueSplitUniformBenchRoot20R011P01Shot49,residueSplitUniformBenchRoot20R011P08Shot76,residueSplitUniformBenchRoot20R011P08Shot77,residueSplitUniformBenchRoot20R011P05Shot58,residueSplitUniformBenchRoot20R011P01Shot51,residueSplitUniformBenchRoot20R011P08Shot83,residueSplitUniformBenchRoot20R011P08Shot89,residueSplitUniformBenchRoot20R011P05Shot67,residueSplitUniformBenchRoot20R011P01Shot0,residueSplitUniformBenchRoot20R011P01Shot2,residueSplitUniformBenchRoot20R011P01Shot5,residueSplitUniformBenchRoot20R011P01Shot6,residueSplitUniformBenchRoot20R011P01Shot7,residueSplitUniformBenchRoot20R011P01Shot8,residueSplitUniformBenchRoot20R011P07Shot65,residueSplitUniformBenchRoot20R011P01Shot34,residueSplitUniformBenchRoot20R011P01Shot35,residueSplitUniformBenchRoot20R011P08Shot49,residueSplitUniformBenchRoot20R011P07Shot75,residueSplitUniformBenchRoot20R011P01Shot38,residueSplitUniformBenchRoot20R011P01Shot40,residueSplitUniformBenchRoot20R011P01Shot41,residueSplitUniformBenchRoot20R011P01Shot42,residueSplitUniformBenchRoot20R011P07Shot86,residueSplitUniformBenchRoot20R011P01Shot50,residueSplitUniformBenchRoot20R011P08Shot80,residueSplitUniformBenchRoot20R011P08Shot81,residueSplitUniformBenchRoot20R011P01Shot53,residueSplitUniformBenchRoot20R011P07Shot113,residueSplitUniformBenchRoot20R011P08Shot87,residueSplitUniformBenchRoot20R011P03Shot82]
def residueSplitUniformBenchRoot20R011P08Atoms : List PlainAtom := [⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-57),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-87),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-5),20411,41,27,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(-81),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(-81),397027,115,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨4,0,16,1,(-5),20411,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),20411,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot20R011P08Same : residueSplitUniformBenchRoot20R011P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R011P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R011P08HintChunk0 : LaneHints := (.node 1101524901890 [17] (.node 1101524893697 [34] (.node 2080374784 [67,68,69,70,71,72,74,75,78,79,80,81] (.node 2013265920 [67,68,69,70,71,72,74,75,78,79,80,81] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901888 [53] (.node 1101524893698 [17] .empty .empty) (.node 1101524901889 [24] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [17] (.node 1101524910080 [24] .empty .empty) (.node 1101524910082 [58,59] .empty .empty)) (.node 1101592002562 [24] (.node 1101592002561 [55,56] .empty .empty) (.node 1101592010752 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P08HintChunk1 : LaneHints := (.node 1101659119617 [17] (.node 1101659111424 [83] (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) (.node 1101592018946 [53] .empty .empty)) (.node 1101659111426 [34] (.node 1101659111425 [17] .empty .empty) (.node 1101659119616 [58,59] .empty .empty))) (.node 1101659127810 [34] (.node 1101659127808 [17] (.node 1101659119618 [24] .empty .empty) (.node 1101659127809 [24] .empty .empty)) (.node 1101726220289 [34] (.node 1101726220288 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk2 : LaneHints := .node 1101592010753 [55,56] residueSplitUniformBenchRoot20R011P08HintChunk0 residueSplitUniformBenchRoot20R011P08HintChunk1
private def residueSplitUniformBenchRoot20R011P08HintChunk3 : LaneHints := (.node 1101793329153 [55,56] (.node 1101726236672 [53] (.node 1101726228481 [17] (.node 1101726228480 [24] .empty .empty) (.node 1101726228482 [58,59] .empty .empty)) (.node 1101726236674 [17] (.node 1101726236673 [24] .empty .empty) (.node 1101793329152 [17] .empty .empty))) (.node 1101793345536 [34] (.node 1101793337344 [17] (.node 1101793329154 [24] .empty .empty) (.node 1101793337346 [53] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345537 [55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk4 : LaneHints := (.node 1101860454402 [24] (.node 1101860446209 [24] (.node 1101860438018 [34] (.node 1101860438017 [17] .empty .empty) (.node 1101860446208 [17] .empty .empty)) (.node 1101860454400 [58,59] (.node 1101860446210 [34] .empty .empty) (.node 1101860454401 [17] .empty .empty))) (.node 2201036562434 [1] (.node 2201036537861 [22] (.node 2201036537858 [1] .empty .empty) (.node 2201036537864 [32] .empty .empty)) (.node 2201036587010 [1] (.node 2201036562437 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk5 : LaneHints := .node 1101860438016 [83] residueSplitUniformBenchRoot20R011P08HintChunk3 residueSplitUniformBenchRoot20R011P08HintChunk4
private def residueSplitUniformBenchRoot20R011P08HintChunk6 : LaneHints := .node 1101726220290 [17] residueSplitUniformBenchRoot20R011P08HintChunk2 residueSplitUniformBenchRoot20R011P08HintChunk5
private def residueSplitUniformBenchRoot20R011P08HintChunk7 : LaneHints := (.node 2201103646724 [32] (.node 2201103638529 [3] (.node 2201103630337 [4] (.node 2201036587016 [13] .empty .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638535 [4] (.node 2201103638532 [31] .empty .empty) (.node 2201103646721 [16] .empty .empty))) (.node 2201103663105 [3] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) (.node 2201103654916 [22] .empty .empty)) (.node 2201103663111 [4] (.node 2201103663108 [39,40,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk8 : LaneHints := (.node 2201103687687 [4] (.node 2201103679492 [1] (.node 2201103671303 [4] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103687681 [3] (.node 2201103679495 [22] .empty .empty) (.node 2201103687684 [13] .empty .empty))) (.node 2201170747392 [39,40] (.node 2201103695876 [32] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201170747398 [16] (.node 2201170747395 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk9 : LaneHints := .node 2201103671297 [16] residueSplitUniformBenchRoot20R011P08HintChunk7 residueSplitUniformBenchRoot20R011P08HintChunk8
private def residueSplitUniformBenchRoot20R011P08HintChunk10 : LaneHints := (.node 2201237856264 [22] (.node 2201170796547 [64] (.node 2201170771974 [3] (.node 2201170771971 [64] .empty .empty) (.node 2201170796544 [3] .empty .empty)) (.node 2201237856258 [33] (.node 2201170796550 [16] .empty .empty) (.node 2201237856261 [1] .empty .empty))) (.node 2201237905410 [33] (.node 2201237880837 [1] (.node 2201237880834 [13] .empty .empty) (.node 2201237880840 [22] .empty .empty)) (.node 2201237905416 [13] (.node 2201237905413 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk11 : LaneHints := (.node 2201304973319 [4] (.node 2201304965124 [1] (.node 2201304956935 [30,61] (.node 2201304956932 [13] .empty .empty) (.node 2201304965121 [60,65,66] .empty .empty)) (.node 2201304973313 [13] (.node 2201304965127 [4] .empty .empty) (.node 2201304973316 [3] .empty .empty))) (.node 2201304989697 [62] (.node 2201304981508 [30,61] (.node 2201304981505 [4] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [60,65,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk12 : LaneHints := .node 2201304956929 [1] residueSplitUniformBenchRoot20R011P08HintChunk10 residueSplitUniformBenchRoot20R011P08HintChunk11
private def residueSplitUniformBenchRoot20R011P08HintChunk13 : LaneHints := .node 2201170771968 [39,40,41] residueSplitUniformBenchRoot20R011P08HintChunk9 residueSplitUniformBenchRoot20R011P08HintChunk12
private def residueSplitUniformBenchRoot20R011P08HintChunk14 : LaneHints := .node 2201036587013 [22] residueSplitUniformBenchRoot20R011P08HintChunk6 residueSplitUniformBenchRoot20R011P08HintChunk13
private def residueSplitUniformBenchRoot20R011P08HintChunk15 : LaneHints := (.node 2201305014279 [4] (.node 2201305006084 [1] (.node 2201304997895 [4] (.node 2201304997892 [3] .empty .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [13] .empty .empty) (.node 2201305014276 [62] .empty .empty))) (.node 2201372082179 [3] (.node 2201305022468 [3] (.node 2201305022465 [39,40,30] .empty .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201372106752 [3] (.node 2201372082182 [35] .empty .empty) (.node 2201372106755 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P08HintChunk16 : LaneHints := (.node 2201439215621 [31] (.node 2201439191042 [33] (.node 2201372131331 [16] (.node 2201372131328 [41] .empty .empty) (.node 2201372131334 [3] .empty .empty)) (.node 2201439191048 [1] (.node 2201439191045 [13] .empty .empty) (.node 2201439215618 [33] .empty .empty))) (.node 2201439240200 [1] (.node 2201439240194 [13] (.node 2201439215624 [1] .empty .empty) (.node 2201439240197 [31] .empty .empty)) (.node 2201506283524 [1] (.node 2201506283521 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk17 : LaneHints := .node 2201372106758 [35] residueSplitUniformBenchRoot20R011P08HintChunk15 residueSplitUniformBenchRoot20R011P08HintChunk16
private def residueSplitUniformBenchRoot20R011P08HintChunk18 : LaneHints := (.node 2201506308100 [13] (.node 2201506299905 [32] (.node 2201506291716 [13] (.node 2201506291713 [30,57] .empty .empty) (.node 2201506291719 [3] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [1] .empty .empty) (.node 2201506308097 [4] .empty .empty))) (.node 2201506316295 [3] (.node 2201506316289 [13] (.node 2201506308103 [1] .empty .empty) (.node 2201506316292 [41] .empty .empty)) (.node 2201506324484 [16] (.node 2201506324481 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk19 : LaneHints := (.node 2201506349060 [16] (.node 2201506340865 [86] (.node 2201506332676 [22] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [13] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340868 [30,57] .empty .empty) (.node 2201506349057 [32] .empty .empty))) (.node 2201573400582 [35] (.node 2201573400576 [3] (.node 2201506349063 [1] .empty .empty) (.node 2201573400579 [41] .empty .empty)) (.node 2201573425155 [3] (.node 2201573425152 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk20 : LaneHints := .node 2201506324487 [4] residueSplitUniformBenchRoot20R011P08HintChunk18 residueSplitUniformBenchRoot20R011P08HintChunk19
private def residueSplitUniformBenchRoot20R011P08HintChunk21 : LaneHints := .node 2201506283527 [22] residueSplitUniformBenchRoot20R011P08HintChunk17 residueSplitUniformBenchRoot20R011P08HintChunk20
private def residueSplitUniformBenchRoot20R011P08HintChunk22 : LaneHints := (.node 2201640534021 [13] (.node 2201640509442 [1] (.node 2201573449731 [89] (.node 2201573449728 [16] .empty .empty) (.node 2201573449734 [3] .empty .empty)) (.node 2201640509448 [13] (.node 2201640509445 [22] .empty .empty) (.node 2201640534018 [1] .empty .empty))) (.node 2201707610113 [4] (.node 2201640558597 [22] (.node 2201640558594 [1] .empty .empty) (.node 2201640558600 [32] .empty .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk23 : LaneHints := (.node 2201707642881 [16] (.node 2201707626503 [4] (.node 2201707626497 [3] (.node 2201707618311 [4] .empty .empty) (.node 2201707626500 [13] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [4] .empty .empty) (.node 2201707634695 [22] .empty .empty))) (.node 2201707651076 [39,40,31] (.node 2201707642887 [4] (.node 2201707642884 [1] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk24 : LaneHints := .node 2201707618308 [32] residueSplitUniformBenchRoot20R011P08HintChunk22 residueSplitUniformBenchRoot20R011P08HintChunk23
private def residueSplitUniformBenchRoot20R011P08HintChunk25 : LaneHints := (.node 2201774735363 [64] (.node 2201707675649 [3] (.node 2201707667460 [32] (.node 2201707667457 [16] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675655 [4] (.node 2201707675652 [31] .empty .empty) (.node 2201774735360 [3] .empty .empty))) (.node 2201774759942 [3] (.node 2201774759936 [39,40,41] (.node 2201774735366 [16] .empty .empty) (.node 2201774759939 [64] .empty .empty)) (.node 2201774784515 [3] (.node 2201774784512 [39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk26 : LaneHints := (.node 2201841893381 [1] (.node 2201841868802 [13] (.node 2201841844229 [1] (.node 2201841844226 [33] .empty .empty) (.node 2201841844232 [13] .empty .empty)) (.node 2201841868808 [22] (.node 2201841868805 [1] .empty .empty) (.node 2201841893378 [33] .empty .empty))) (.node 2201908936711 [30,61] (.node 2201908936705 [1] (.node 2201841893384 [22] .empty .empty) (.node 2201908936708 [13] .empty .empty)) (.node 2201908944900 [3] (.node 2201908944897 [39,40,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk27 : LaneHints := .node 2201774784518 [16] residueSplitUniformBenchRoot20R011P08HintChunk25 residueSplitUniformBenchRoot20R011P08HintChunk26
private def residueSplitUniformBenchRoot20R011P08HintChunk28 : LaneHints := .node 2201707659268 [22] residueSplitUniformBenchRoot20R011P08HintChunk24 residueSplitUniformBenchRoot20R011P08HintChunk27
private def residueSplitUniformBenchRoot20R011P08HintChunk29 : LaneHints := .node 2201573425158 [35] residueSplitUniformBenchRoot20R011P08HintChunk21 residueSplitUniformBenchRoot20R011P08HintChunk28
private def residueSplitUniformBenchRoot20R011P08HintChunk30 : LaneHints := .node 2201304997889 [31] residueSplitUniformBenchRoot20R011P08HintChunk14 residueSplitUniformBenchRoot20R011P08HintChunk29
private def residueSplitUniformBenchRoot20R011P08HintChunk31 : LaneHints := (.node 2201908969476 [3] (.node 2201908961281 [4] (.node 2201908953092 [62] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [4] .empty .empty)) (.node 2201908961287 [13] (.node 2201908961284 [1] .empty .empty) (.node 2201908969473 [31] .empty .empty))) (.node 2201908977671 [1] (.node 2201908977665 [62] (.node 2201908969479 [4] .empty .empty) (.node 2201908977668 [60,65,66] .empty .empty)) (.node 2201908985860 [30,61] (.node 2201908985857 [4] .empty .empty) (.node 2201908985863 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P08HintChunk32 : LaneHints := (.node 2201976053766 [3] (.node 2201909002244 [1] (.node 2201908994055 [4] (.node 2201908994052 [3] .empty .empty) (.node 2201909002241 [60,65,66] .empty .empty)) (.node 2201976053760 [41] (.node 2201909002247 [4] .empty .empty) (.node 2201976053763 [16] .empty .empty))) (.node 2201976102915 [3] (.node 2201976078339 [16] (.node 2201976078336 [3] .empty .empty) (.node 2201976078342 [35] .empty .empty)) (.node 2202043162626 [13] (.node 2201976102918 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk33 : LaneHints := .node 2201908994049 [13] residueSplitUniformBenchRoot20R011P08HintChunk31 residueSplitUniformBenchRoot20R011P08HintChunk32
private def residueSplitUniformBenchRoot20R011P08HintChunk34 : LaneHints := (.node 2202110263297 [4] (.node 2202043187208 [1] (.node 2202043187202 [33] (.node 2202043162632 [1] .empty .empty) (.node 2202043187205 [31] .empty .empty)) (.node 2202043211781 [13] (.node 2202043211778 [33] .empty .empty) (.node 2202043211784 [1] .empty .empty))) (.node 2202110271492 [16] (.node 2202110263303 [22] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [32] .empty .empty)) (.node 2202110279681 [86] (.node 2202110271495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk35 : LaneHints := (.node 2202110304257 [13] (.node 2202110287879 [13] (.node 2202110287873 [1] (.node 2202110279687 [3] .empty .empty) (.node 2202110287876 [22] .empty .empty)) (.node 2202110296068 [16] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [4] .empty .empty))) (.node 2202110312452 [13] (.node 2202110304263 [3] (.node 2202110304260 [41] .empty .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110320641 [32] (.node 2202110312455 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk36 : LaneHints := .node 2202110279684 [30,57] residueSplitUniformBenchRoot20R011P08HintChunk34 residueSplitUniformBenchRoot20R011P08HintChunk35
private def residueSplitUniformBenchRoot20R011P08HintChunk37 : LaneHints := .node 2202043162629 [31] residueSplitUniformBenchRoot20R011P08HintChunk33 residueSplitUniformBenchRoot20R011P08HintChunk36
private def residueSplitUniformBenchRoot20R011P08HintChunk38 : LaneHints := (.node 2202177413120 [16] (.node 2202110328839 [3] (.node 2202110328833 [30,57] (.node 2202110320647 [4] .empty .empty) (.node 2202110328836 [13] .empty .empty)) (.node 2202177388547 [89] (.node 2202177388544 [16] .empty .empty) (.node 2202177388550 [3] .empty .empty))) (.node 2202177437699 [41] (.node 2202177413126 [35] (.node 2202177413123 [3] .empty .empty) (.node 2202177437696 [3] .empty .empty)) (.node 3300548190216 [23] (.node 2202177437702 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk39 : LaneHints := (.node 3300615258116 [2] (.node 3300548263962 [18] (.node 3300548263944 [23] (.node 3300548190234 [18] .empty .empty) (.node 3300548263953 [19] .empty .empty)) (.node 3300548337681 [19] (.node 3300548337672 [23] .empty .empty) (.node 3300548337690 [18] .empty .empty))) (.node 3300615282704 [7] (.node 3300615258134 [12] (.node 3300615258125 [11] .empty .empty) (.node 3300615282695 [2] .empty .empty)) (.node 3300615331844 [12] (.node 3300615282713 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk40 : LaneHints := .node 3300548190225 [19] residueSplitUniformBenchRoot20R011P08HintChunk38 residueSplitUniformBenchRoot20R011P08HintChunk39
private def residueSplitUniformBenchRoot20R011P08HintChunk41 : LaneHints := (.node 3300615430151 [11] (.node 3300615356441 [11] (.node 3300615356423 [12] (.node 3300615331862 [11] .empty .empty) (.node 3300615356432 [2] .empty .empty)) (.node 3300615405581 [12] (.node 3300615405572 [11] .empty .empty) (.node 3300615405590 [2] .empty .empty))) (.node 3300682375177 [20] (.node 3300615430169 [2] (.node 3300615430160 [7] .empty .empty) (.node 3300682375168 [0] .empty .empty)) (.node 3300682448896 [0] (.node 3300682375186 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk42 : LaneHints := (.node 3300816617473 [6] (.node 3300682522642 [63] (.node 3300682522624 [0] (.node 3300682448914 [63] .empty .empty) (.node 3300682522633 [20] .empty .empty)) (.node 3300816592906 [45] (.node 3300816592897 [15] .empty .empty) (.node 3300816592915 [0] .empty .empty))) (.node 3300816617491 [5] (.node 3300816617482 [12] (.node 3300816617476 [9] .empty .empty) (.node 3300816617485 [38] .empty .empty)) (.node 3300816642052 [7] (.node 3300816617494 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk43 : LaneHints := .node 3300682448905 [20] residueSplitUniformBenchRoot20R011P08HintChunk41 residueSplitUniformBenchRoot20R011P08HintChunk42
private def residueSplitUniformBenchRoot20R011P08HintChunk44 : LaneHints := .node 3300615331853 [2] residueSplitUniformBenchRoot20R011P08HintChunk40 residueSplitUniformBenchRoot20R011P08HintChunk43
private def residueSplitUniformBenchRoot20R011P08HintChunk45 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot20R011P08HintChunk37 residueSplitUniformBenchRoot20R011P08HintChunk44
private def residueSplitUniformBenchRoot20R011P08HintChunk46 : LaneHints := (.node 3300816691213 [38] (.node 3300816666643 [0] (.node 3300816666625 [15] (.node 3300816642070 [6] .empty .empty) (.node 3300816666634 [45] .empty .empty)) (.node 3300816691204 [9] (.node 3300816691201 [5] .empty .empty) (.node 3300816691210 [6] .empty .empty))) (.node 3300816715789 [9] (.node 3300816691222 [7] (.node 3300816691219 [12] .empty .empty) (.node 3300816715780 [6] .empty .empty)) (.node 3300816740353 [15] (.node 3300816715798 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk47 : LaneHints := (.node 3300816789508 [5] (.node 3300816764938 [5] (.node 3300816764929 [0] (.node 3300816740371 [0] .empty .empty) (.node 3300816764932 [9] .empty .empty)) (.node 3300816764947 [6] (.node 3300816764941 [38] .empty .empty) (.node 3300816764950 [7] .empty .empty))) (.node 3300883709961 [9] (.node 3300816789526 [38] (.node 3300816789517 [6] .empty .empty) (.node 3300883709952 [10] .empty .empty)) (.node 3300883783680 [10] (.node 3300883709970 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk48 : LaneHints := .node 3300816740362 [45] residueSplitUniformBenchRoot20R011P08HintChunk46 residueSplitUniformBenchRoot20R011P08HintChunk47
private def residueSplitUniformBenchRoot20R011P08HintChunk49 : LaneHints := (.node 3301085151235 [29] (.node 3300883857426 [43] (.node 3300883857408 [10] (.node 3300883783698 [43] .empty .empty) (.node 3300883857417 [9] .empty .empty)) (.node 3301085077516 [27] (.node 3301085077507 [29] .empty .empty) (.node 3301085077525 [0] .empty .empty))) (.node 3301085224972 [27] (.node 3301085151253 [0] (.node 3301085151244 [27] .empty .empty) (.node 3301085224963 [29] .empty .empty)) (.node 3301152161800 [12] (.node 3301085224981 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk50 : LaneHints := (.node 3301219237892 [11] (.node 3301152235546 [18] (.node 3301152235528 [12] (.node 3301152161818 [18] .empty .empty) (.node 3301152235537 [19] .empty .empty)) (.node 3301152309265 [19] (.node 3301152309256 [12] .empty .empty) (.node 3301152309274 [18] .empty .empty))) (.node 3301219287056 [2] (.node 3301219237910 [2] (.node 3301219237901 [23] .empty .empty) (.node 3301219287047 [23] .empty .empty)) (.node 3301219311620 [23] (.node 3301219287065 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk51 : LaneHints := .node 3301152161809 [19] residueSplitUniformBenchRoot20R011P08HintChunk49 residueSplitUniformBenchRoot20R011P08HintChunk50
private def residueSplitUniformBenchRoot20R011P08HintChunk52 : LaneHints := .node 3300883783689 [9] residueSplitUniformBenchRoot20R011P08HintChunk48 residueSplitUniformBenchRoot20R011P08HintChunk51
private def residueSplitUniformBenchRoot20R011P08HintChunk53 : LaneHints := (.node 3301219434503 [11] (.node 3301219360793 [23] (.node 3301219360775 [2] (.node 3301219311638 [11] .empty .empty) (.node 3301219360784 [7] .empty .empty)) (.node 3301219385357 [11] (.node 3301219385348 [2] .empty .empty) (.node 3301219385366 [23] .empty .empty))) (.node 3301286412297 [20] (.node 3301219434521 [2] (.node 3301219434512 [7] .empty .empty) (.node 3301286412288 [21] .empty .empty)) (.node 3301286486016 [21] (.node 3301286412306 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk54 : LaneHints := (.node 3301420605441 [6] (.node 3301286559762 [0] (.node 3301286559744 [21] (.node 3301286486034 [0] .empty .empty) (.node 3301286559753 [20] .empty .empty)) (.node 3301420580877 [5] (.node 3301420580868 [7] .empty .empty) (.node 3301420580886 [6] .empty .empty))) (.node 3301420605459 [5] (.node 3301420605450 [12] (.node 3301420605444 [49] .empty .empty) (.node 3301420605453 [10] .empty .empty)) (.node 3301420630017 [44] (.node 3301420605462 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk55 : LaneHints := .node 3301286486025 [20] residueSplitUniformBenchRoot20R011P08HintChunk53 residueSplitUniformBenchRoot20R011P08HintChunk54
private def residueSplitUniformBenchRoot20R011P08HintChunk56 : LaneHints := (.node 3301420679181 [10] (.node 3301420654614 [10] (.node 3301420654596 [5] (.node 3301420630035 [15] .empty .empty) (.node 3301420654605 [6] .empty .empty)) (.node 3301420679172 [49] (.node 3301420679169 [12] .empty .empty) (.node 3301420679178 [5] .empty .empty))) (.node 3301420703754 [0] (.node 3301420679190 [7] (.node 3301420679187 [6] .empty .empty) (.node 3301420703745 [44] .empty .empty)) (.node 3301420728324 [6] (.node 3301420703763 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk57 : LaneHints := (.node 3301420777473 [44] (.node 3301420752906 [6] (.node 3301420752897 [5] (.node 3301420728342 [5] .empty .empty) (.node 3301420752900 [49] .empty .empty)) (.node 3301420752915 [0] (.node 3301420752909 [10] .empty .empty) (.node 3301420752918 [7] .empty .empty))) (.node 3301487730697 [20] (.node 3301420777491 [15] (.node 3301420777482 [0] .empty .empty) (.node 3301487730688 [9] .empty .empty)) (.node 3301487804416 [9] (.node 3301487730706 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk58 : LaneHints := .node 3301420728333 [12] residueSplitUniformBenchRoot20R011P08HintChunk56 residueSplitUniformBenchRoot20R011P08HintChunk57
private def residueSplitUniformBenchRoot20R011P08HintChunk59 : LaneHints := .node 3301420630026 [0] residueSplitUniformBenchRoot20R011P08HintChunk55 residueSplitUniformBenchRoot20R011P08HintChunk58
private def residueSplitUniformBenchRoot20R011P08HintChunk60 : LaneHints := .node 3301219311629 [2] residueSplitUniformBenchRoot20R011P08HintChunk52 residueSplitUniformBenchRoot20R011P08HintChunk59
private def residueSplitUniformBenchRoot20R011P08HintChunk61 : LaneHints := .node 3300816642061 [5] residueSplitUniformBenchRoot20R011P08HintChunk45 residueSplitUniformBenchRoot20R011P08HintChunk60
private def residueSplitUniformBenchRoot20R011P08HintChunk62 : LaneHints := .node 2201908944903 [4] residueSplitUniformBenchRoot20R011P08HintChunk30 residueSplitUniformBenchRoot20R011P08HintChunk61
private def residueSplitUniformBenchRoot20R011P08HintChunk63 : LaneHints := (.node 3301689090051 [29] (.node 3301487878162 [10] (.node 3301487878144 [9] (.node 3301487804434 [10] .empty .empty) (.node 3301487878153 [20] .empty .empty)) (.node 3301689016332 [0] (.node 3301689016323 [29] .empty .empty) (.node 3301689016341 [28] .empty .empty))) (.node 3301689163788 [0] (.node 3301689090069 [28] (.node 3301689090060 [0] .empty .empty) (.node 3301689163779 [29] .empty .empty)) (.node 3301756149768 [46,47] (.node 3301689163797 [28] .empty .empty) (.node 3301756149777 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P08HintChunk64 : LaneHints := (.node 3301823217677 [2] (.node 3301756297224 [46,47] (.node 3301756223505 [19] (.node 3301756223496 [46,47,88] .empty .empty) (.node 3301756223514 [18] .empty .empty)) (.node 3301756297242 [18] (.node 3301756297233 [19] .empty .empty) (.node 3301823217668 [48,52,85] .empty .empty))) (.node 3301823242265 [11] (.node 3301823242247 [76,82] (.node 3301823217686 [11] .empty .empty) (.node 3301823242256 [2] .empty .empty)) (.node 3301823291405 [48,52,87] (.node 3301823291396 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk65 : LaneHints := .node 3301756149786 [18] residueSplitUniformBenchRoot20R011P08HintChunk63 residueSplitUniformBenchRoot20R011P08HintChunk64
private def residueSplitUniformBenchRoot20R011P08HintChunk66 : LaneHints := (.node 3301823389712 [7] (.node 3301823365124 [2] (.node 3301823315984 [7] (.node 3301823315975 [11] .empty .empty) (.node 3301823315993 [2] .empty .empty)) (.node 3301823365142 [48,52,84] (.node 3301823365133 [11] .empty .empty) (.node 3301823389703 [2] .empty .empty))) (.node 3301890334738 [15] (.node 3301890334720 [21] (.node 3301823389721 [73] .empty .empty) (.node 3301890334729 [0] .empty .empty)) (.node 3301890408457 [0] (.node 3301890408448 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk67 : LaneHints := (.node 3302024577028 [10] (.node 3302024552449 [0] (.node 3301890482185 [0] (.node 3301890482176 [21] .empty .empty) (.node 3301890482194 [15] .empty .empty)) (.node 3302024552467 [50,51] (.node 3302024552458 [15] .empty .empty) (.node 3302024577025 [12] .empty .empty))) (.node 3302024577046 [7] (.node 3302024577037 [9] (.node 3302024577034 [5] .empty .empty) (.node 3302024577043 [6] .empty .empty)) (.node 3302024601613 [6] (.node 3302024601604 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk68 : LaneHints := .node 3301890408466 [54] residueSplitUniformBenchRoot20R011P08HintChunk66 residueSplitUniformBenchRoot20R011P08HintChunk67
private def residueSplitUniformBenchRoot20R011P08HintChunk69 : LaneHints := .node 3301823291414 [2] residueSplitUniformBenchRoot20R011P08HintChunk65 residueSplitUniformBenchRoot20R011P08HintChunk68
private def residueSplitUniformBenchRoot20R011P08HintChunk70 : LaneHints := (.node 3302024650771 [5] (.node 3302024650753 [6] (.node 3302024626186 [15] (.node 3302024626177 [0] .empty .empty) (.node 3302024626195 [50,51] .empty .empty)) (.node 3302024650762 [0] (.node 3302024650756 [10] .empty .empty) (.node 3302024650765 [9] .empty .empty))) (.node 3302024675350 [6] (.node 3302024675332 [7] (.node 3302024650774 [7] .empty .empty) (.node 3302024675341 [5] .empty .empty)) (.node 3302024699914 [15] (.node 3302024699905 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk71 : LaneHints := (.node 3302024749069 [10] (.node 3302024724493 [9] (.node 3302024724484 [10] (.node 3302024724481 [5] .empty .empty) (.node 3302024724490 [6] .empty .empty)) (.node 3302024724502 [7] (.node 3302024724499 [12] .empty .empty) (.node 3302024749060 [6] .empty .empty))) (.node 3302091669522 [9] (.node 3302091669504 [21] (.node 3302024749078 [5] .empty .empty) (.node 3302091669513 [10] .empty .empty)) (.node 3302091743241 [10] (.node 3302091743232 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk72 : LaneHints := .node 3302024699923 [50,51] residueSplitUniformBenchRoot20R011P08HintChunk70 residueSplitUniformBenchRoot20R011P08HintChunk71
private def residueSplitUniformBenchRoot20R011P08HintChunk73 : LaneHints := (.node 3302293110796 [27] (.node 3302293037059 [0] (.node 3302091816969 [10] (.node 3302091816960 [21] .empty .empty) (.node 3302091816978 [9] .empty .empty)) (.node 3302293037077 [28] (.node 3302293037068 [27] .empty .empty) (.node 3302293110787 [0] .empty .empty))) (.node 3302293184533 [28] (.node 3302293184515 [0] (.node 3302293110805 [28] .empty .empty) (.node 3302293184524 [27] .empty .empty)) (.node 3302360121361 [19] (.node 3302360121352 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk74 : LaneHints := (.node 3302427197453 [11] (.node 3302360268808 [23] (.node 3302360195089 [19] (.node 3302360195080 [23] .empty .empty) (.node 3302360195098 [18] .empty .empty)) (.node 3302360268826 [18] (.node 3302360268817 [19] .empty .empty) (.node 3302427197444 [2] .empty .empty))) (.node 3302427246617 [2] (.node 3302427246599 [11] (.node 3302427197462 [12] .empty .empty) (.node 3302427246608 [7] .empty .empty)) (.node 3302427271181 [12] (.node 3302427271172 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk75 : LaneHints := .node 3302360121370 [18] residueSplitUniformBenchRoot20R011P08HintChunk73 residueSplitUniformBenchRoot20R011P08HintChunk74
private def residueSplitUniformBenchRoot20R011P08HintChunk76 : LaneHints := .node 3302091743250 [9] residueSplitUniformBenchRoot20R011P08HintChunk72 residueSplitUniformBenchRoot20R011P08HintChunk75
private def residueSplitUniformBenchRoot20R011P08HintChunk77 : LaneHints := .node 3302024601622 [9] residueSplitUniformBenchRoot20R011P08HintChunk69 residueSplitUniformBenchRoot20R011P08HintChunk76
private def residueSplitUniformBenchRoot20R011P08HintChunk78 : LaneHints := (.node 3302427394064 [7] (.node 3302427344900 [12] (.node 3302427320336 [2] (.node 3302427320327 [12] .empty .empty) (.node 3302427320345 [11] .empty .empty)) (.node 3302427344918 [11] (.node 3302427344909 [2] .empty .empty) (.node 3302427394055 [2] .empty .empty))) (.node 3302494371858 [63] (.node 3302494371840 [0] (.node 3302427394073 [12] .empty .empty) (.node 3302494371849 [20] .empty .empty)) (.node 3302494445577 [20] (.node 3302494445568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk79 : LaneHints := (.node 3302628564996 [9] (.node 3302628540420 [5] (.node 3302494519305 [20] (.node 3302494519296 [0] .empty .empty) (.node 3302494519314 [54] .empty .empty)) (.node 3302628540438 [38] (.node 3302628540429 [6] .empty .empty) (.node 3302628564993 [0] .empty .empty))) (.node 3302628565014 [7] (.node 3302628565005 [38] (.node 3302628565002 [5] .empty .empty) (.node 3302628565011 [6] .empty .empty)) (.node 3302628589578 [45] (.node 3302628589569 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk80 : LaneHints := .node 3302494445586 [63] residueSplitUniformBenchRoot20R011P08HintChunk78 residueSplitUniformBenchRoot20R011P08HintChunk79
private def residueSplitUniformBenchRoot20R011P08HintChunk81 : LaneHints := (.node 3302628638739 [12] (.node 3302628638721 [5] (.node 3302628614157 [9] (.node 3302628614148 [6] .empty .empty) (.node 3302628614166 [5] .empty .empty)) (.node 3302628638730 [6] (.node 3302628638724 [9] .empty .empty) (.node 3302628638733 [38] .empty .empty))) (.node 3302628663315 [0] (.node 3302628663297 [15] (.node 3302628638742 [7] .empty .empty) (.node 3302628663306 [45] .empty .empty)) (.node 3302628687885 [5] (.node 3302628687876 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk82 : LaneHints := (.node 3302628737034 [45] (.node 3302628712461 [38] (.node 3302628712452 [9] (.node 3302628712449 [6] .empty .empty) (.node 3302628712458 [12] .empty .empty)) (.node 3302628712470 [7] (.node 3302628712467 [5] .empty .empty) (.node 3302628737025 [15] .empty .empty))) (.node 3302695690258 [43] (.node 3302695690240 [10] (.node 3302628737043 [0] .empty .empty) (.node 3302695690249 [9] .empty .empty)) (.node 3302695763977 [9] (.node 3302695763968 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk83 : LaneHints := .node 3302628687894 [6] residueSplitUniformBenchRoot20R011P08HintChunk81 residueSplitUniformBenchRoot20R011P08HintChunk82
private def residueSplitUniformBenchRoot20R011P08HintChunk84 : LaneHints := .node 3302628589587 [0] residueSplitUniformBenchRoot20R011P08HintChunk80 residueSplitUniformBenchRoot20R011P08HintChunk83
private def residueSplitUniformBenchRoot20R011P08HintChunk85 : LaneHints := (.node 3302897049612 [27] (.node 3302896975875 [29] (.node 3302695837705 [9] (.node 3302695837696 [10] .empty .empty) (.node 3302695837714 [43] .empty .empty)) (.node 3302896975893 [0] (.node 3302896975884 [27] .empty .empty) (.node 3302897049603 [29] .empty .empty))) (.node 3302897123349 [0] (.node 3302897123331 [29] (.node 3302897049621 [0] .empty .empty) (.node 3302897123340 [27] .empty .empty)) (.node 3302964109329 [19] (.node 3302964109320 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk86 : LaneHints := (.node 3303031177229 [23] (.node 3302964256776 [12] (.node 3302964183057 [19] (.node 3302964183048 [12] .empty .empty) (.node 3302964183066 [18] .empty .empty)) (.node 3302964256794 [18] (.node 3302964256785 [19] .empty .empty) (.node 3303031177220 [11] .empty .empty))) (.node 3303031201817 [2] (.node 3303031201799 [11] (.node 3303031177238 [2] .empty .empty) (.node 3303031201808 [7] .empty .empty)) (.node 3303031250957 [11] (.node 3303031250948 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk87 : LaneHints := .node 3302964109338 [18] residueSplitUniformBenchRoot20R011P08HintChunk85 residueSplitUniformBenchRoot20R011P08HintChunk86
private def residueSplitUniformBenchRoot20R011P08HintChunk88 : LaneHints := (.node 3303031349264 [2] (.node 3303031324676 [23] (.node 3303031275536 [7] (.node 3303031275527 [2] .empty .empty) (.node 3303031275545 [23] .empty .empty)) (.node 3303031324694 [11] (.node 3303031324685 [2] .empty .empty) (.node 3303031349255 [23] .empty .empty))) (.node 3303098294290 [0] (.node 3303098294272 [21] (.node 3303031349273 [11] .empty .empty) (.node 3303098294281 [20] .empty .empty)) (.node 3303098368009 [20] (.node 3303098368000 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk89 : LaneHints := (.node 3303232536580 [49] (.node 3303232512001 [44] (.node 3303098441737 [20] (.node 3303098441728 [21] .empty .empty) (.node 3303098441746 [0] .empty .empty)) (.node 3303232512019 [15] (.node 3303232512010 [0] .empty .empty) (.node 3303232536577 [5] .empty .empty))) (.node 3303232536598 [7] (.node 3303232536589 [10] (.node 3303232536586 [6] .empty .empty) (.node 3303232536595 [0] .empty .empty)) (.node 3303232561165 [12] (.node 3303232561156 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk90 : LaneHints := .node 3303098368018 [0] residueSplitUniformBenchRoot20R011P08HintChunk88 residueSplitUniformBenchRoot20R011P08HintChunk89
private def residueSplitUniformBenchRoot20R011P08HintChunk91 : LaneHints := .node 3303031250966 [23] residueSplitUniformBenchRoot20R011P08HintChunk87 residueSplitUniformBenchRoot20R011P08HintChunk90
private def residueSplitUniformBenchRoot20R011P08HintChunk92 : LaneHints := .node 3302695763986 [43] residueSplitUniformBenchRoot20R011P08HintChunk84 residueSplitUniformBenchRoot20R011P08HintChunk91
private def residueSplitUniformBenchRoot20R011P08HintChunk93 : LaneHints := .node 3302427271190 [2] residueSplitUniformBenchRoot20R011P08HintChunk77 residueSplitUniformBenchRoot20R011P08HintChunk92
private def residueSplitUniformBenchRoot20R011P08HintChunk94 : LaneHints := (.node 3303232610323 [6] (.node 3303232610305 [12] (.node 3303232585738 [0] (.node 3303232585729 [44] .empty .empty) (.node 3303232585747 [15] .empty .empty)) (.node 3303232610314 [5] (.node 3303232610308 [49] .empty .empty) (.node 3303232610317 [10] .empty .empty))) (.node 3303232634902 [10] (.node 3303232634884 [5] (.node 3303232610326 [7] .empty .empty) (.node 3303232634893 [6] .empty .empty)) (.node 3303232659466 [0] (.node 3303232659457 [44] .empty .empty) (.node 3303232659475 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P08HintChunk95 : LaneHints := (.node 3303232708630 [6] (.node 3303232684051 [5] (.node 3303232684042 [12] (.node 3303232684036 [49] .empty .empty) (.node 3303232684045 [10] .empty .empty)) (.node 3303232708612 [7] (.node 3303232684054 [7] .empty .empty) (.node 3303232708621 [5] .empty .empty))) (.node 3303299702784 [9] (.node 3303299629065 [20] (.node 3303299629056 [9] .empty .empty) (.node 3303299629074 [10] .empty .empty)) (.node 3303299702802 [10] (.node 3303299702793 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk96 : LaneHints := .node 3303232684033 [6] residueSplitUniformBenchRoot20R011P08HintChunk94 residueSplitUniformBenchRoot20R011P08HintChunk95
private def residueSplitUniformBenchRoot20R011P08HintChunk97 : LaneHints := (.node 3303501070357 [28] (.node 3303500996620 [0] (.node 3303299776530 [10] (.node 3303299776521 [20] .empty .empty) (.node 3303500996611 [29] .empty .empty)) (.node 3303501070339 [29] (.node 3303500996629 [28] .empty .empty) (.node 3303501070348 [0] .empty .empty))) (.node 3303568080904 [46,47] (.node 3303501144076 [0] (.node 3303501144067 [29] .empty .empty) (.node 3303501144085 [28] .empty .empty)) (.node 3303568080922 [18] (.node 3303568080913 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk98 : LaneHints := (.node 3303635157014 [11] (.node 3303568228369 [19] (.node 3303568154650 [18] (.node 3303568154641 [19] .empty .empty) (.node 3303568228360 [46,47] .empty .empty)) (.node 3303635156996 [48,52,85] (.node 3303568228378 [18] .empty .empty) (.node 3303635157005 [2] .empty .empty))) (.node 3303635230724 [2] (.node 3303635206160 [7] (.node 3303635206151 [2] .empty .empty) (.node 3303635206169 [73] .empty .empty)) (.node 3303635230742 [48,52,84] (.node 3303635230733 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk99 : LaneHints := .node 3303568154632 [46,47,88] residueSplitUniformBenchRoot20R011P08HintChunk97 residueSplitUniformBenchRoot20R011P08HintChunk98
private def residueSplitUniformBenchRoot20R011P08HintChunk100 : LaneHints := .node 3303299776512 [9] residueSplitUniformBenchRoot20R011P08HintChunk96 residueSplitUniformBenchRoot20R011P08HintChunk99
private def residueSplitUniformBenchRoot20R011P08HintChunk101 : LaneHints := (.node 3303635353625 [11] (.node 3303635304461 [48,52,87] (.node 3303635279897 [2] (.node 3303635279888 [7] .empty .empty) (.node 3303635304452 [11] .empty .empty)) (.node 3303635353607 [76,82] (.node 3303635304470 [2] .empty .empty) (.node 3303635353616 [2] .empty .empty))) (.node 3303702405120 [21] (.node 3303702331401 [0] (.node 3303702331392 [21] .empty .empty) (.node 3303702331410 [15] .empty .empty)) (.node 3303702405138 [54] (.node 3303702405129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk102 : LaneHints := (.node 3303836524554 [6] (.node 3303836499981 [10] (.node 3303702478866 [15] (.node 3303702478857 [0] .empty .empty) (.node 3303836499972 [6] .empty .empty)) (.node 3303836524545 [5] (.node 3303836499990 [5] .empty .empty) (.node 3303836524548 [10] .empty .empty))) (.node 3303836549121 [0] (.node 3303836524563 [12] (.node 3303836524557 [9] .empty .empty) (.node 3303836524566 [7] .empty .empty)) (.node 3303836549139 [50,51] (.node 3303836549130 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk103 : LaneHints := .node 3303702478848 [21] residueSplitUniformBenchRoot20R011P08HintChunk101 residueSplitUniformBenchRoot20R011P08HintChunk102
private def residueSplitUniformBenchRoot20R011P08HintChunk104 : LaneHints := (.node 3303836598294 [7] (.node 3303836598276 [10] (.node 3303836573718 [6] (.node 3303836573709 [5] .empty .empty) (.node 3303836598273 [6] .empty .empty)) (.node 3303836598285 [9] (.node 3303836598282 [0] .empty .empty) (.node 3303836598291 [5] .empty .empty))) (.node 3303836647428 [5] (.node 3303836622858 [15] (.node 3303836622849 [0] .empty .empty) (.node 3303836622867 [50,51] .empty .empty)) (.node 3303836647446 [9] (.node 3303836647437 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk105 : LaneHints := (.node 3303836696595 [50,51] (.node 3303836672019 [6] (.node 3303836672010 [5] (.node 3303836672004 [10] .empty .empty) (.node 3303836672013 [9] .empty .empty)) (.node 3303836696577 [0] (.node 3303836672022 [7] .empty .empty) (.node 3303836696586 [15] .empty .empty))) (.node 3303903723520 [21] (.node 3303903649801 [10] (.node 3303903649792 [21] .empty .empty) (.node 3303903649810 [9] .empty .empty)) (.node 3303903723538 [9] (.node 3303903723529 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk106 : LaneHints := .node 3303836672001 [12] residueSplitUniformBenchRoot20R011P08HintChunk104 residueSplitUniformBenchRoot20R011P08HintChunk105
private def residueSplitUniformBenchRoot20R011P08HintChunk107 : LaneHints := .node 3303836573700 [7] residueSplitUniformBenchRoot20R011P08HintChunk103 residueSplitUniformBenchRoot20R011P08HintChunk106
private def residueSplitUniformBenchRoot20R011P08HintChunk108 : LaneHints := .node 3303635279879 [11] residueSplitUniformBenchRoot20R011P08HintChunk100 residueSplitUniformBenchRoot20R011P08HintChunk107
private def residueSplitUniformBenchRoot20R011P08HintChunk109 : LaneHints := (.node 3304105009173 [28] (.node 3304104935436 [27] (.node 3303903797266 [9] (.node 3303903797257 [10] .empty .empty) (.node 3304104935427 [0] .empty .empty)) (.node 3304105009155 [0] (.node 3304104935445 [28] .empty .empty) (.node 3304105009164 [27] .empty .empty))) (.node 4401267777544 [8] (.node 3304105082892 [27] (.node 3304105082883 [0] .empty .empty) (.node 3304105082901 [28] .empty .empty)) (.node 4401267777598 [25] (.node 4401267777571 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk110 : LaneHints := (.node 4401268146238 [8] (.node 4401267998755 [26] (.node 4401267925054 [8] (.node 4401267925027 [14] .empty .empty) (.node 4401267998728 [8] .empty .empty)) (.node 4401268146184 [42] (.node 4401267998782 [36] .empty .empty) (.node 4401268146211 [14] .empty .empty))) (.node 4401268367368 [42] (.node 4401268219939 [25] (.node 4401268219912 [8] .empty .empty) (.node 4401268219966 [26] .empty .empty)) (.node 4401268367422 [8] (.node 4401268367395 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk111 : LaneHints := .node 4401267925000 [42] residueSplitUniformBenchRoot20R011P08HintChunk109 residueSplitUniformBenchRoot20R011P08HintChunk110
private def residueSplitUniformBenchRoot20R011P08HintChunk112 : LaneHints := (.node 4403079929918 [8] (.node 4403079856163 [26] (.node 4403079708734 [8] (.node 4403079708707 [14] .empty .empty) (.node 4403079856136 [8] .empty .empty)) (.node 4403079929864 [36] (.node 4403079856190 [37] .empty .empty) (.node 4403079929891 [14] .empty .empty))) (.node 4403080151048 [36] (.node 4403080077347 [14] (.node 4403080077320 [8] .empty .empty) (.node 4403080077374 [25] .empty .empty)) (.node 4403080151102 [8] (.node 4403080151075 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk113 : LaneHints := (.node 4404891803710 [8] (.node 4404891656227 [26] (.node 4403080298558 [26] (.node 4403080298531 [25] .empty .empty) (.node 4404891656200 [8] .empty .empty)) (.node 4404891803656 [37] (.node 4404891656254 [77] .empty .empty) (.node 4404891803683 [14] .empty .empty))) (.node 4404892024840 [37] (.node 4404891877411 [25] (.node 4404891877384 [8] .empty .empty) (.node 4404891877438 [26] .empty .empty)) (.node 4404892024894 [8] (.node 4404892024867 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk114 : LaneHints := .node 4403080298504 [8] residueSplitUniformBenchRoot20R011P08HintChunk112 residueSplitUniformBenchRoot20R011P08HintChunk113
private def residueSplitUniformBenchRoot20R011P08HintChunk115 : LaneHints := .node 4403079708680 [36] residueSplitUniformBenchRoot20R011P08HintChunk111 residueSplitUniformBenchRoot20R011P08HintChunk114
private def residueSplitUniformBenchRoot20R011P08HintChunk116 : LaneHints := (.node 4406703587390 [8] (.node 4404892246051 [14] (.node 4404892098622 [25] (.node 4404892098595 [14] .empty .empty) (.node 4404892246024 [37] .empty .empty)) (.node 4406703587336 [42] (.node 4404892246078 [8] .empty .empty) (.node 4406703587363 [14] .empty .empty))) (.node 4406703808520 [42] (.node 4406703734819 [25] (.node 4406703734792 [8] .empty .empty) (.node 4406703734846 [26] .empty .empty)) (.node 4406703808574 [8] (.node 4406703808547 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk117 : LaneHints := (.node 4406704177214 [25] (.node 4406704029731 [14] (.node 4406703956030 [36] (.node 4406703956003 [26] .empty .empty) (.node 4406704029704 [42] .empty .empty)) (.node 4406704177160 [8] (.node 4406704029758 [8] .empty .empty) (.node 4406704177187 [14] .empty .empty))) (.node 4408515682312 [36] (.node 4408515534883 [25] (.node 4408515534856 [8] .empty .empty) (.node 4408515534910 [26] .empty .empty)) (.node 4408515682366 [8] (.node 4408515682339 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk118 : LaneHints := .node 4406703955976 [8] residueSplitUniformBenchRoot20R011P08HintChunk116 residueSplitUniformBenchRoot20R011P08HintChunk117
private def residueSplitUniformBenchRoot20R011P08HintChunk119 : LaneHints := (.node 4408515977278 [37] (.node 4408515903523 [14] (.node 4408515756094 [25] (.node 4408515756067 [14] .empty .empty) (.node 4408515903496 [36] .empty .empty)) (.node 4408515977224 [8] (.node 4408515903550 [8] .empty .empty) (.node 4408515977251 [26] .empty .empty))) (.node 4410327465992 [37] (.node 4408516124707 [14] (.node 4408516124680 [36] .empty .empty) (.node 4408516124734 [8] .empty .empty)) (.node 4410327466046 [8] (.node 4410327466019 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk120 : LaneHints := (.node 4410327834686 [26] (.node 4410327687203 [14] (.node 4410327613502 [25] (.node 4410327613475 [14] .empty .empty) (.node 4410327687176 [37] .empty .empty)) (.node 4410327834632 [8] (.node 4410327687230 [8] .empty .empty) (.node 4410327834659 [25] .empty .empty))) (.node 4410328055816 [8] (.node 4410327908387 [14] (.node 4410327908360 [37] .empty .empty) (.node 4410327908414 [8] .empty .empty)) (.node 4410328055870 [77] (.node 4410328055843 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P08HintChunk121 : LaneHints := .node 4410327613448 [8] residueSplitUniformBenchRoot20R011P08HintChunk119 residueSplitUniformBenchRoot20R011P08HintChunk120
private def residueSplitUniformBenchRoot20R011P08HintChunk122 : LaneHints := .node 4408515756040 [8] residueSplitUniformBenchRoot20R011P08HintChunk118 residueSplitUniformBenchRoot20R011P08HintChunk121
private def residueSplitUniformBenchRoot20R011P08HintChunk123 : LaneHints := .node 4404892098568 [8] residueSplitUniformBenchRoot20R011P08HintChunk115 residueSplitUniformBenchRoot20R011P08HintChunk122
private def residueSplitUniformBenchRoot20R011P08HintChunk124 : LaneHints := .node 3303903797248 [21] residueSplitUniformBenchRoot20R011P08HintChunk108 residueSplitUniformBenchRoot20R011P08HintChunk123
private def residueSplitUniformBenchRoot20R011P08HintChunk125 : LaneHints := .node 3303232561174 [5] residueSplitUniformBenchRoot20R011P08HintChunk93 residueSplitUniformBenchRoot20R011P08HintChunk124
private def residueSplitUniformBenchRoot20R011P08HintChunk126 : LaneHints := .node 3301487804425 [20] residueSplitUniformBenchRoot20R011P08HintChunk62 residueSplitUniformBenchRoot20R011P08HintChunk125
def residueSplitUniformBenchRoot20R011P08Hints : LaneHints := residueSplitUniformBenchRoot20R011P08HintChunk126
theorem residueSplitUniformBenchRoot20R011P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P08Atoms residueSplitUniformBenchRoot20R011P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R011P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P08Atoms residueSplitUniformBenchRoot20R011P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R011P01Shot22,residueSplitUniformBenchRoot20R011P01Shot1,residueSplitUniformBenchRoot20R011P01Shot4,residueSplitUniformBenchRoot20R011P04Shot6,residueSplitUniformBenchRoot20R011P07Shot14,residueSplitUniformBenchRoot20R011P01Shot10,residueSplitUniformBenchRoot20R011P01Shot13,residueSplitUniformBenchRoot20R011P01Shot16,residueSplitUniformBenchRoot20R011P01Shot21,residueSplitUniformBenchRoot20R011P03Shot2,residueSplitUniformBenchRoot20R011P01Shot3,residueSplitUniformBenchRoot20R011P03Shot26,residueSplitUniformBenchRoot20R011P03Shot28,residueSplitUniformBenchRoot20R011P05Shot27,residueSplitUniformBenchRoot20R011P03Shot38,residueSplitUniformBenchRoot20R011P02Shot30,residueSplitUniformBenchRoot20R011P02Shot31,residueSplitUniformBenchRoot20R011P01Shot45,residueSplitUniformBenchRoot20R011P01Shot9,residueSplitUniformBenchRoot20R011P03Shot25,residueSplitUniformBenchRoot20R011P03Shot27,residueSplitUniformBenchRoot20R011P01Shot26,residueSplitUniformBenchRoot20R011P01Shot27,residueSplitUniformBenchRoot20R011P01Shot28,residueSplitUniformBenchRoot20R011P01Shot29,residueSplitUniformBenchRoot20R011P03Shot40,residueSplitUniformBenchRoot20R011P01Shot30,residueSplitUniformBenchRoot20R011P05Shot35,residueSplitUniformBenchRoot20R011P05Shot36,residueSplitUniformBenchRoot20R011P02Shot38,residueSplitUniformBenchRoot20R011P01Shot37,residueSplitUniformBenchRoot20R011P01Shot46,residueSplitUniformBenchRoot20R011P02Shot34,residueSplitUniformBenchRoot20R011P01Shot39,residueSplitUniformBenchRoot20R011P01Shot11,residueSplitUniformBenchRoot20R011P01Shot17,residueSplitUniformBenchRoot20R011P01Shot20,residueSplitUniformBenchRoot20R011P01Shot23,residueSplitUniformBenchRoot20R011P01Shot25,residueSplitUniformBenchRoot20R011P01Shot32,residueSplitUniformBenchRoot20R011P07Shot49,residueSplitUniformBenchRoot20R011P05Shot32,residueSplitUniformBenchRoot20R011P09Shot38,residueSplitUniformBenchRoot20R011P07Shot65,residueSplitUniformBenchRoot20R011P05Shot41,residueSplitUniformBenchRoot20R011P01Shot47,residueSplitUniformBenchRoot20R011P09Shot66,residueSplitUniformBenchRoot20R011P01Shot24,residueSplitUniformBenchRoot20R011P01Shot33,residueSplitUniformBenchRoot20R011P01Shot43,residueSplitUniformBenchRoot20R011P01Shot44,residueSplitUniformBenchRoot20R011P01Shot48,residueSplitUniformBenchRoot20R011P01Shot49,residueSplitUniformBenchRoot20R011P05Shot58,residueSplitUniformBenchRoot20R011P01Shot52,residueSplitUniformBenchRoot20R011P01Shot0,residueSplitUniformBenchRoot20R011P01Shot2,residueSplitUniformBenchRoot20R011P01Shot5,residueSplitUniformBenchRoot20R011P01Shot6,residueSplitUniformBenchRoot20R011P01Shot7,residueSplitUniformBenchRoot20R011P01Shot8,residueSplitUniformBenchRoot20R011P01Shot34,residueSplitUniformBenchRoot20R011P01Shot35,residueSplitUniformBenchRoot20R011P01Shot36,residueSplitUniformBenchRoot20R011P01Shot38,residueSplitUniformBenchRoot20R011P01Shot40,residueSplitUniformBenchRoot20R011P01Shot41,residueSplitUniformBenchRoot20R011P01Shot42,residueSplitUniformBenchRoot20R011P01Shot50,residueSplitUniformBenchRoot20R011P08Shot76,residueSplitUniformBenchRoot20R011P08Shot77,residueSplitUniformBenchRoot20R011P07Shot103,residueSplitUniformBenchRoot20R011P01Shot51,residueSplitUniformBenchRoot20R011P01Shot53,residueSplitUniformBenchRoot20R011P08Shot89,residueSplitUniformBenchRoot20R011P05Shot67]
def residueSplitUniformBenchRoot20R011P09Atoms : List PlainAtom := [⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-33),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-22),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(-5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),20411,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),20411,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot20R011P09Same : residueSplitUniformBenchRoot20R011P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R011P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R011P09HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [47] (.node 1101524893696 [18] (.node 2080374784 [55,56,57,58,59,60,61,62,64,65,66,67] (.node 2013265920 [55,56,57,58,59,60,61,62,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [37] .empty .empty) .empty)) (.node 1101524910080 [18] (.node 1101524901890 [10] (.node 1101524901889 [18] .empty .empty) .empty) (.node 1101524910082 [51,52] (.node 1101524910081 [10] .empty .empty) .empty))) (.node 1101592018944 [10] (.node 1101592010752 [37] (.node 1101592002562 [18] (.node 1101592002561 [49,50] .empty .empty) .empty) (.node 1101592010754 [10] (.node 1101592010753 [49,50] .empty .empty) .empty)) (.node 1101659111425 [10] (.node 1101659111424 [68] (.node 1101592018946 [47] .empty .empty) .empty) (.node 1101659119616 [51,52] (.node 1101659111426 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk1 : LaneHints := (.node 1101726236673 [18] (.node 1101726220289 [37] (.node 1101659127809 [18] (.node 1101659127808 [10] (.node 1101659119618 [18] .empty .empty) .empty) (.node 1101726220288 [18] (.node 1101659127810 [37] .empty .empty) .empty)) (.node 1101726228481 [10] (.node 1101726228480 [18] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726236672 [47] (.node 1101726228482 [51,52] .empty .empty) .empty))) (.node 1101793337346 [47] (.node 1101793329153 [49,50] (.node 1101793329152 [10] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793337344 [10] (.node 1101793329154 [18] .empty .empty) .empty)) (.node 1101793345538 [10] (.node 1101793345537 [49,50] (.node 1101793345536 [37] .empty .empty) .empty) (.node 1101860438016 [68] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk2 : LaneHints := .node 1101659119617 [10] residueSplitUniformBenchRoot20R011P09HintChunk0 residueSplitUniformBenchRoot20R011P09HintChunk1
private def residueSplitUniformBenchRoot20R011P09HintChunk3 : LaneHints := (.node 2201036587010 [1] (.node 1101860454401 [10] (.node 1101860446209 [18] (.node 1101860446208 [10] (.node 1101860438018 [37] .empty .empty) .empty) (.node 1101860454400 [51,52] (.node 1101860446210 [37] .empty .empty) .empty)) (.node 2201036537864 [31] (.node 2201036537858 [1] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201036562437 [6] (.node 2201036562434 [1] .empty .empty) .empty))) (.node 2201103638532 [17] (.node 2201103630337 [3] (.node 2201036587016 [6] (.node 2201036587013 [31] .empty .empty) .empty) (.node 2201103638529 [2] (.node 2201103630343 [1] .empty .empty) .empty)) (.node 2201103646724 [31] (.node 2201103646721 [8] (.node 2201103638535 [3] .empty .empty) .empty) (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk4 : LaneHints := (.node 2201103687684 [6] (.node 2201103671300 [1] (.node 2201103663108 [29,30,17] (.node 2201103663105 [2] (.node 2201103654919 [39] .empty .empty) .empty) (.node 2201103671297 [8] (.node 2201103663111 [3] .empty .empty) .empty)) (.node 2201103679492 [1] (.node 2201103679489 [3] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103687681 [2] (.node 2201103679495 [39] .empty .empty) .empty))) (.node 2201170747395 [2] (.node 2201103695876 [31] (.node 2201103695873 [1] (.node 2201103687687 [3] .empty .empty) .empty) (.node 2201170747392 [29,30] (.node 2201103695879 [3] .empty .empty) .empty)) (.node 2201170771971 [15,16] (.node 2201170771968 [29,30,54] (.node 2201170747398 [8] .empty .empty) .empty) (.node 2201170771974 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk5 : LaneHints := .node 2201103654916 [29,30,45] residueSplitUniformBenchRoot20R011P09HintChunk3 residueSplitUniformBenchRoot20R011P09HintChunk4
private def residueSplitUniformBenchRoot20R011P09HintChunk6 : LaneHints := .node 1101860438017 [10] residueSplitUniformBenchRoot20R011P09HintChunk2 residueSplitUniformBenchRoot20R011P09HintChunk5
private def residueSplitUniformBenchRoot20R011P09HintChunk7 : LaneHints := (.node 2201304956929 [1] (.node 2201237880834 [6] (.node 2201237856258 [36] (.node 2201170796550 [8] (.node 2201170796547 [15,16] .empty .empty) .empty) (.node 2201237856264 [17] (.node 2201237856261 [1] .empty .empty) .empty)) (.node 2201237905410 [36] (.node 2201237880840 [17] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237905416 [6] (.node 2201237905413 [1] .empty .empty) .empty))) (.node 2201304973313 [6] (.node 2201304965121 [69,74,75] (.node 2201304956935 [39] (.node 2201304956932 [6] .empty .empty) .empty) (.node 2201304965127 [3] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304981505 [3] (.node 2201304973319 [3] (.node 2201304973316 [2] .empty .empty) .empty) (.node 2201304981511 [1] (.node 2201304981508 [33,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk8 : LaneHints := (.node 2201305022465 [29,30,33] (.node 2201305006081 [3] (.node 2201304997889 [17] (.node 2201304989703 [1] (.node 2201304989700 [15,16] .empty .empty) .empty) (.node 2201304997895 [3] (.node 2201304997892 [2] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006087 [6] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014276 [15,16,53] .empty .empty) .empty))) (.node 2201372106752 [2] (.node 2201372082176 [15,16] (.node 2201305022471 [3] (.node 2201305022468 [2] .empty .empty) .empty) (.node 2201372082182 [38] (.node 2201372082179 [2] .empty .empty) .empty)) (.node 2201372131328 [15,16] (.node 2201372106758 [38] (.node 2201372106755 [8] .empty .empty) .empty) (.node 2201372131331 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk9 : LaneHints := .node 2201304989697 [53] residueSplitUniformBenchRoot20R011P09HintChunk7 residueSplitUniformBenchRoot20R011P09HintChunk8
private def residueSplitUniformBenchRoot20R011P09HintChunk10 : LaneHints := (.node 2201506283527 [39] (.node 2201439215624 [1] (.node 2201439191048 [1] (.node 2201439191045 [6] (.node 2201439191042 [36] .empty .empty) .empty) (.node 2201439215621 [17] (.node 2201439215618 [36] .empty .empty) .empty)) (.node 2201439240200 [1] (.node 2201439240197 [17] (.node 2201439240194 [6] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [3] .empty .empty) .empty))) (.node 2201506299911 [3] (.node 2201506291719 [2] (.node 2201506291716 [6] (.node 2201506291713 [33,45] .empty .empty) .empty) (.node 2201506299908 [1] (.node 2201506299905 [15,16,31] .empty .empty) .empty)) (.node 2201506308103 [1] (.node 2201506308100 [6] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316292 [71] (.node 2201506316289 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk11 : LaneHints := (.node 2201506349063 [1] (.node 2201506332679 [6] (.node 2201506324487 [3] (.node 2201506324484 [8] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506332676 [29,30,33] (.node 2201506332673 [1] .empty .empty) .empty)) (.node 2201506340871 [2] (.node 2201506340868 [33,45] (.node 2201506340865 [73] .empty .empty) .empty) (.node 2201506349060 [8] (.node 2201506349057 [15,16,31] .empty .empty) .empty))) (.node 2201573425158 [38] (.node 2201573400582 [38] (.node 2201573400579 [54] (.node 2201573400576 [2] .empty .empty) .empty) (.node 2201573425155 [2] (.node 2201573425152 [8] .empty .empty) .empty)) (.node 2201640509442 [1] (.node 2201573449734 [2] (.node 2201573449728 [8] .empty .empty) .empty) (.node 2201640509445 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk12 : LaneHints := .node 2201506316295 [2] residueSplitUniformBenchRoot20R011P09HintChunk10 residueSplitUniformBenchRoot20R011P09HintChunk11
private def residueSplitUniformBenchRoot20R011P09HintChunk13 : LaneHints := .node 2201372131334 [2] residueSplitUniformBenchRoot20R011P09HintChunk9 residueSplitUniformBenchRoot20R011P09HintChunk12
private def residueSplitUniformBenchRoot20R011P09HintChunk14 : LaneHints := .node 2201170796544 [2] residueSplitUniformBenchRoot20R011P09HintChunk6 residueSplitUniformBenchRoot20R011P09HintChunk13
private def residueSplitUniformBenchRoot20R011P09HintChunk15 : LaneHints := (.node 2201707626503 [3] (.node 2201707610119 [1] (.node 2201640558594 [1] (.node 2201640534021 [6] (.node 2201640534018 [1] .empty .empty) .empty) (.node 2201707610113 [3] (.node 2201640558600 [31] .empty .empty) .empty)) (.node 2201707618311 [3] (.node 2201707618308 [31] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626500 [6] (.node 2201707626497 [2] .empty .empty) .empty))) (.node 2201707642887 [3] (.node 2201707634695 [39] (.node 2201707634692 [1] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642884 [1] (.node 2201707642881 [8] .empty .empty) .empty)) (.node 2201707651079 [3] (.node 2201707651076 [29,30,17] (.node 2201707651073 [2] .empty .empty) .empty) (.node 2201707659268 [29,30,45] (.node 2201707659265 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk16 : LaneHints := (.node 2201774759942 [2] (.node 2201707675655 [3] (.node 2201707667463 [1] (.node 2201707667460 [31] (.node 2201707667457 [8] .empty .empty) .empty) (.node 2201707675652 [17] (.node 2201707675649 [2] .empty .empty) .empty)) (.node 2201774735366 [8] (.node 2201774735363 [15,16] (.node 2201774735360 [2] .empty .empty) .empty) (.node 2201774759939 [15,16] (.node 2201774759936 [29,30,54] .empty .empty) .empty))) (.node 2201841844232 [6] (.node 2201774784518 [8] (.node 2201774784515 [2] (.node 2201774784512 [29,30] .empty .empty) .empty) (.node 2201841844229 [1] (.node 2201841844226 [36] .empty .empty) .empty)) (.node 2201841868808 [17] (.node 2201841868805 [1] (.node 2201841868802 [6] .empty .empty) .empty) (.node 2201841893378 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk17 : LaneHints := .node 2201707659271 [39] residueSplitUniformBenchRoot20R011P09HintChunk15 residueSplitUniformBenchRoot20R011P09HintChunk16
private def residueSplitUniformBenchRoot20R011P09HintChunk18 : LaneHints := (.node 2201908961284 [1] (.node 2201908944900 [2] (.node 2201908936708 [6] (.node 2201908936705 [1] (.node 2201841893384 [17] .empty .empty) .empty) (.node 2201908944897 [29,30,33] (.node 2201908936711 [39] .empty .empty) .empty)) (.node 2201908953092 [15,16,53] (.node 2201908953089 [1] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) .empty))) (.node 2201908977668 [15,16] (.node 2201908969476 [2] (.node 2201908969473 [17] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908977665 [53] (.node 2201908969479 [3] .empty .empty) .empty)) (.node 2201908985860 [33,70] (.node 2201908985857 [3] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994049 [6] (.node 2201908985863 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk19 : LaneHints := (.node 2201976102915 [2] (.node 2201976053763 [8] (.node 2201909002244 [1] (.node 2201909002241 [69,74,75] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201976053760 [15,16] (.node 2201909002247 [3] .empty .empty) .empty)) (.node 2201976078339 [8] (.node 2201976078336 [2] (.node 2201976053766 [2] .empty .empty) .empty) (.node 2201976102912 [15,16] (.node 2201976078342 [38] .empty .empty) .empty))) (.node 2202043187205 [17] (.node 2202043162629 [17] (.node 2202043162626 [6] (.node 2201976102918 [38] .empty .empty) .empty) (.node 2202043187202 [36] (.node 2202043162632 [1] .empty .empty) .empty)) (.node 2202043211781 [6] (.node 2202043211778 [36] (.node 2202043187208 [1] .empty .empty) .empty) (.node 2202043211784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk20 : LaneHints := .node 2201908994052 [2] residueSplitUniformBenchRoot20R011P09HintChunk18 residueSplitUniformBenchRoot20R011P09HintChunk19
private def residueSplitUniformBenchRoot20R011P09HintChunk21 : LaneHints := .node 2201841893381 [1] residueSplitUniformBenchRoot20R011P09HintChunk17 residueSplitUniformBenchRoot20R011P09HintChunk20
private def residueSplitUniformBenchRoot20R011P09HintChunk22 : LaneHints := (.node 2202110296065 [1] (.node 2202110279681 [73] (.node 2202110271489 [15,16,31] (.node 2202110263303 [39] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [8] .empty .empty) .empty)) (.node 2202110287873 [1] (.node 2202110279687 [2] (.node 2202110279684 [33,45] .empty .empty) .empty) (.node 2202110287879 [6] (.node 2202110287876 [29,30,33] .empty .empty) .empty))) (.node 2202110312449 [3] (.node 2202110304257 [6] (.node 2202110296071 [3] (.node 2202110296068 [8] .empty .empty) .empty) (.node 2202110304263 [2] (.node 2202110304260 [71] .empty .empty) .empty)) (.node 2202110320641 [15,16,31] (.node 2202110312455 [1] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320647 [3] (.node 2202110320644 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk23 : LaneHints := (.node 3300548165646 [4] (.node 2202177413123 [2] (.node 2202177388544 [8] (.node 2202110328839 [2] (.node 2202110328836 [6] .empty .empty) .empty) (.node 2202177413120 [8] (.node 2202177388550 [2] .empty .empty) .empty)) (.node 2202177437699 [54] (.node 2202177437696 [2] (.node 2202177413126 [38] .empty .empty) .empty) (.node 3300548165637 [5] (.node 2202177437702 [38] .empty .empty) .empty))) (.node 3300548239374 [4] (.node 3300548190225 [5] (.node 3300548190216 [42] (.node 3300548165655 [35] .empty .empty) .empty) (.node 3300548239365 [7] (.node 3300548190234 [19] .empty .empty) .empty)) (.node 3300548263953 [20] (.node 3300548263944 [41] (.node 3300548239383 [35] .empty .empty) .empty) (.node 3300548263962 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk24 : LaneHints := .node 2202110328833 [33,45] residueSplitUniformBenchRoot20R011P09HintChunk22 residueSplitUniformBenchRoot20R011P09HintChunk23
private def residueSplitUniformBenchRoot20R011P09HintChunk25 : LaneHints := (.node 3300615405572 [14] (.node 3300615258116 [9] (.node 3300548337672 [5] (.node 3300548313111 [5] (.node 3300548313102 [4] .empty .empty) .empty) (.node 3300548337690 [19] (.node 3300548337681 [20] .empty .empty) .empty)) (.node 3300615331844 [13] (.node 3300615258134 [13] (.node 3300615258125 [14] .empty .empty) .empty) (.node 3300615331862 [14] (.node 3300615331853 [9] .empty .empty) .empty))) (.node 3300682448896 [0] (.node 3300682375168 [0] (.node 3300615405590 [9] (.node 3300615405581 [13] .empty .empty) .empty) (.node 3300682375186 [48] (.node 3300682375177 [24] .empty .empty) .empty)) (.node 3300682522624 [0] (.node 3300682448914 [63] (.node 3300682448905 [24] .empty .empty) .empty) (.node 3300682522633 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk26 : LaneHints := (.node 3300816666643 [0] (.node 3300816617482 [25] (.node 3300816592915 [0] (.node 3300816592906 [27] (.node 3300816592897 [32] .empty .empty) .empty) (.node 3300816617476 [11] (.node 3300816617473 [7] .empty .empty) .empty)) (.node 3300816617494 [12] (.node 3300816617491 [4] (.node 3300816617485 [40] .empty .empty) .empty) (.node 3300816666634 [27] (.node 3300816666625 [32] .empty .empty) .empty))) (.node 3300816691222 [12] (.node 3300816691210 [7] (.node 3300816691204 [11] (.node 3300816691201 [4] .empty .empty) .empty) (.node 3300816691219 [25] (.node 3300816691213 [40] .empty .empty) .empty)) (.node 3300816740371 [0] (.node 3300816740362 [27] (.node 3300816740353 [32] .empty .empty) .empty) (.node 3300816764929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk27 : LaneHints := .node 3300682522642 [72] residueSplitUniformBenchRoot20R011P09HintChunk25 residueSplitUniformBenchRoot20R011P09HintChunk26
private def residueSplitUniformBenchRoot20R011P09HintChunk28 : LaneHints := .node 3300548313093 [7] residueSplitUniformBenchRoot20R011P09HintChunk24 residueSplitUniformBenchRoot20R011P09HintChunk27
private def residueSplitUniformBenchRoot20R011P09HintChunk29 : LaneHints := .node 2202110263297 [3] residueSplitUniformBenchRoot20R011P09HintChunk21 residueSplitUniformBenchRoot20R011P09HintChunk28
private def residueSplitUniformBenchRoot20R011P09HintChunk30 : LaneHints := .node 2201640509448 [6] residueSplitUniformBenchRoot20R011P09HintChunk14 residueSplitUniformBenchRoot20R011P09HintChunk29
private def residueSplitUniformBenchRoot20R011P09HintChunk31 : LaneHints := (.node 3301085224972 [21] (.node 3301085077516 [21] (.node 3300816764947 [7] (.node 3300816764941 [40] (.node 3300816764938 [4] .empty .empty) .empty) (.node 3301085077507 [23] (.node 3300816764950 [12] .empty .empty) .empty)) (.node 3301085151244 [21] (.node 3301085151235 [23] (.node 3301085077525 [0] .empty .empty) .empty) (.node 3301085224963 [23] (.node 3301085151253 [0] .empty .empty) .empty))) (.node 3301152186382 [5] (.node 3301152161809 [20] (.node 3301152161800 [41] (.node 3301085224981 [0] .empty .empty) .empty) (.node 3301152186373 [35] (.node 3301152161818 [5] .empty .empty) .empty)) (.node 3301152235537 [5] (.node 3301152235528 [42] (.node 3301152186391 [4] .empty .empty) .empty) (.node 3301152260101 [5] (.node 3301152235546 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk32 : LaneHints := (.node 3301219311629 [9] (.node 3301152333838 [34] (.node 3301152309265 [20] (.node 3301152309256 [5] (.node 3301152260119 [4] .empty .empty) .empty) (.node 3301152333829 [35] (.node 3301152309274 [19] .empty .empty) .empty)) (.node 3301219237901 [13] (.node 3301219237892 [14] (.node 3301152333847 [4] .empty .empty) .empty) (.node 3301219311620 [13] (.node 3301219237910 [9] .empty .empty) .empty))) (.node 3301286412297 [24] (.node 3301219385357 [14] (.node 3301219385348 [9] (.node 3301219311638 [14] .empty .empty) .empty) (.node 3301286412288 [26] (.node 3301219385366 [13] .empty .empty) .empty)) (.node 3301286486025 [24] (.node 3301286486016 [26] (.node 3301286412306 [0] .empty .empty) .empty) (.node 3301286486034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk33 : LaneHints := .node 3301152260110 [34] residueSplitUniformBenchRoot20R011P09HintChunk31 residueSplitUniformBenchRoot20R011P09HintChunk32
private def residueSplitUniformBenchRoot20R011P09HintChunk34 : LaneHints := (.node 3301420679169 [25] (.node 3301420605453 [12] (.node 3301420605441 [7] (.node 3301286559762 [0] (.node 3301286559753 [24] .empty .empty) .empty) (.node 3301420605450 [25] (.node 3301420605444 [46] .empty .empty) .empty)) (.node 3301420630017 [44] (.node 3301420605462 [11] (.node 3301420605459 [4] .empty .empty) .empty) (.node 3301420630035 [28] (.node 3301420630026 [0] .empty .empty) .empty))) (.node 3301420703745 [44] (.node 3301420679181 [12] (.node 3301420679178 [4] (.node 3301420679172 [46] .empty .empty) .empty) (.node 3301420679190 [11] (.node 3301420679187 [7] .empty .empty) .empty)) (.node 3301420752897 [4] (.node 3301420703763 [28] (.node 3301420703754 [0] .empty .empty) .empty) (.node 3301420752906 [7] (.node 3301420752900 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk35 : LaneHints := (.node 3301689163779 [23] (.node 3301689016323 [23] (.node 3301420777473 [44] (.node 3301420752918 [11] (.node 3301420752915 [0] .empty .empty) .empty) (.node 3301420777491 [28] (.node 3301420777482 [0] .empty .empty) .empty)) (.node 3301689090051 [23] (.node 3301689016341 [22] (.node 3301689016332 [0] .empty .empty) .empty) (.node 3301689090069 [22] (.node 3301689090060 [0] .empty .empty) .empty))) (.node 3301756149768 [41] (.node 3301756125189 [4] (.node 3301689163797 [22] (.node 3301689163788 [0] .empty .empty) .empty) (.node 3301756125207 [7] (.node 3301756125198 [5] .empty .empty) .empty)) (.node 3301756198917 [4] (.node 3301756149786 [5] (.node 3301756149777 [20] .empty .empty) .empty) (.node 3301756198926 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk36 : LaneHints := .node 3301420752909 [12] residueSplitUniformBenchRoot20R011P09HintChunk34 residueSplitUniformBenchRoot20R011P09HintChunk35
private def residueSplitUniformBenchRoot20R011P09HintChunk37 : LaneHints := .node 3301286559744 [26] residueSplitUniformBenchRoot20R011P09HintChunk33 residueSplitUniformBenchRoot20R011P09HintChunk36
private def residueSplitUniformBenchRoot20R011P09HintChunk38 : LaneHints := (.node 3301823217686 [14] (.node 3301756272663 [7] (.node 3301756223514 [19] (.node 3301756223505 [20] (.node 3301756223496 [5] .empty .empty) .empty) (.node 3301756272654 [34] (.node 3301756272645 [4] .empty .empty) .empty)) (.node 3301756297242 [19] (.node 3301756297233 [5] (.node 3301756297224 [42] .empty .empty) .empty) (.node 3301823217677 [9] (.node 3301823217668 [13] .empty .empty) .empty))) (.node 3301823365142 [13] (.node 3301823291414 [9] (.node 3301823291405 [13] (.node 3301823291396 [14] .empty .empty) .empty) (.node 3301823365133 [14] (.node 3301823365124 [9] .empty .empty) .empty)) (.node 3301890334738 [32] (.node 3301890334729 [0] (.node 3301890334720 [26] .empty .empty) .empty) (.node 3301890408457 [0] (.node 3301890408448 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk39 : LaneHints := (.node 3302024577046 [43] (.node 3302024552467 [28] (.node 3301890482194 [32] (.node 3301890482185 [0] (.node 3301890482176 [26] .empty .empty) .empty) (.node 3302024552458 [27] (.node 3302024552449 [0] .empty .empty) .empty)) (.node 3302024577034 [4] (.node 3302024577028 [12] (.node 3302024577025 [25] .empty .empty) .empty) (.node 3302024577043 [7] (.node 3302024577037 [11] .empty .empty) .empty))) (.node 3302024650762 [0] (.node 3302024626195 [28] (.node 3302024626186 [27] (.node 3302024626177 [0] .empty .empty) .empty) (.node 3302024650756 [12] (.node 3302024650753 [7] .empty .empty) .empty)) (.node 3302024650774 [43] (.node 3302024650771 [4] (.node 3302024650765 [11] .empty .empty) .empty) (.node 3302024699905 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk40 : LaneHints := .node 3301890408466 [48] residueSplitUniformBenchRoot20R011P09HintChunk38 residueSplitUniformBenchRoot20R011P09HintChunk39
private def residueSplitUniformBenchRoot20R011P09HintChunk41 : LaneHints := (.node 3302293110796 [21] (.node 3302024724499 [25] (.node 3302024724484 [12] (.node 3302024724481 [4] (.node 3302024699923 [28] .empty .empty) .empty) (.node 3302024724493 [11] (.node 3302024724490 [7] .empty .empty) .empty)) (.node 3302293037068 [21] (.node 3302293037059 [0] (.node 3302024724502 [43] .empty .empty) .empty) (.node 3302293110787 [0] (.node 3302293037077 [22] .empty .empty) .empty))) (.node 3302360121361 [20] (.node 3302293184524 [21] (.node 3302293184515 [0] (.node 3302293110805 [22] .empty .empty) .empty) (.node 3302360121352 [5] (.node 3302293184533 [22] .empty .empty) .empty)) (.node 3302360145934 [4] (.node 3302360145925 [7] (.node 3302360121370 [19] .empty .empty) .empty) (.node 3302360145943 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk42 : LaneHints := (.node 3302427197444 [9] (.node 3302360268808 [42] (.node 3302360219653 [7] (.node 3302360195098 [5] (.node 3302360195089 [20] .empty .empty) .empty) (.node 3302360219671 [35] (.node 3302360219662 [4] .empty .empty) .empty)) (.node 3302360293381 [5] (.node 3302360268826 [19] (.node 3302360268817 [5] .empty .empty) .empty) (.node 3302360293399 [35] (.node 3302360293390 [4] .empty .empty) .empty))) (.node 3302427344900 [13] (.node 3302427271172 [14] (.node 3302427197462 [13] (.node 3302427197453 [14] .empty .empty) .empty) (.node 3302427271190 [9] (.node 3302427271181 [13] .empty .empty) .empty)) (.node 3302494371840 [0] (.node 3302427344918 [14] (.node 3302427344909 [9] .empty .empty) .empty) (.node 3302494371849 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk43 : LaneHints := .node 3302360195080 [41] residueSplitUniformBenchRoot20R011P09HintChunk41 residueSplitUniformBenchRoot20R011P09HintChunk42
private def residueSplitUniformBenchRoot20R011P09HintChunk44 : LaneHints := .node 3302024699914 [27] residueSplitUniformBenchRoot20R011P09HintChunk40 residueSplitUniformBenchRoot20R011P09HintChunk43
private def residueSplitUniformBenchRoot20R011P09HintChunk45 : LaneHints := .node 3301756198935 [5] residueSplitUniformBenchRoot20R011P09HintChunk37 residueSplitUniformBenchRoot20R011P09HintChunk44
private def residueSplitUniformBenchRoot20R011P09HintChunk46 : LaneHints := (.node 3302628565014 [12] (.node 3302494519314 [48] (.node 3302494445586 [63] (.node 3302494445577 [24] (.node 3302494445568 [0] .empty .empty) .empty) (.node 3302494519305 [24] (.node 3302494519296 [0] .empty .empty) .empty)) (.node 3302628565002 [4] (.node 3302628564996 [11] (.node 3302628564993 [0] .empty .empty) .empty) (.node 3302628565011 [7] (.node 3302628565005 [40] .empty .empty) .empty))) (.node 3302628638730 [7] (.node 3302628589587 [0] (.node 3302628589578 [27] (.node 3302628589569 [32] .empty .empty) .empty) (.node 3302628638724 [11] (.node 3302628638721 [4] .empty .empty) .empty)) (.node 3302628638742 [12] (.node 3302628638739 [25] (.node 3302628638733 [40] .empty .empty) .empty) (.node 3302628663306 [27] (.node 3302628663297 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk47 : LaneHints := (.node 3302896975893 [0] (.node 3302628712470 [12] (.node 3302628712458 [25] (.node 3302628712452 [11] (.node 3302628712449 [7] .empty .empty) .empty) (.node 3302628712467 [4] (.node 3302628712461 [40] .empty .empty) .empty)) (.node 3302628737043 [0] (.node 3302628737034 [27] (.node 3302628737025 [32] .empty .empty) .empty) (.node 3302896975884 [21] (.node 3302896975875 [23] .empty .empty) .empty))) (.node 3302897123349 [0] (.node 3302897049621 [0] (.node 3302897049612 [21] (.node 3302897049603 [23] .empty .empty) .empty) (.node 3302897123340 [21] (.node 3302897123331 [23] .empty .empty) .empty)) (.node 3302964084759 [4] (.node 3302964084750 [34] (.node 3302964084741 [35] .empty .empty) .empty) (.node 3302964109320 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk48 : LaneHints := .node 3302628663315 [0] residueSplitUniformBenchRoot20R011P09HintChunk46 residueSplitUniformBenchRoot20R011P09HintChunk47
private def residueSplitUniformBenchRoot20R011P09HintChunk49 : LaneHints := (.node 3302964256785 [20] (.node 3302964183057 [5] (.node 3302964158478 [34] (.node 3302964158469 [5] (.node 3302964109338 [19] .empty .empty) .empty) (.node 3302964183048 [42] (.node 3302964158487 [4] .empty .empty) .empty)) (.node 3302964232206 [5] (.node 3302964232197 [35] (.node 3302964183066 [19] .empty .empty) .empty) (.node 3302964256776 [41] (.node 3302964232215 [4] .empty .empty) .empty))) (.node 3303031250957 [14] (.node 3303031177229 [13] (.node 3303031177220 [14] (.node 3302964256794 [5] .empty .empty) .empty) (.node 3303031250948 [9] (.node 3303031177238 [9] .empty .empty) .empty)) (.node 3303031324685 [9] (.node 3303031324676 [13] (.node 3303031250966 [13] .empty .empty) .empty) (.node 3303098294272 [26] (.node 3303031324694 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk50 : LaneHints := (.node 3303232536580 [46] (.node 3303098441737 [24] (.node 3303098368009 [24] (.node 3303098368000 [26] (.node 3303098294290 [0] .empty .empty) .empty) (.node 3303098441728 [26] (.node 3303098368018 [0] .empty .empty) .empty)) (.node 3303232512010 [0] (.node 3303232512001 [44] (.node 3303098441746 [0] .empty .empty) .empty) (.node 3303232536577 [4] (.node 3303232512019 [28] .empty .empty) .empty))) (.node 3303232585738 [0] (.node 3303232536595 [0] (.node 3303232536589 [12] (.node 3303232536586 [7] .empty .empty) .empty) (.node 3303232585729 [44] (.node 3303232536598 [11] .empty .empty) .empty)) (.node 3303232610308 [46] (.node 3303232610305 [25] (.node 3303232585747 [28] .empty .empty) .empty) (.node 3303232610314 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk51 : LaneHints := .node 3303098294281 [24] residueSplitUniformBenchRoot20R011P09HintChunk49 residueSplitUniformBenchRoot20R011P09HintChunk50
private def residueSplitUniformBenchRoot20R011P09HintChunk52 : LaneHints := .node 3302964109329 [20] residueSplitUniformBenchRoot20R011P09HintChunk48 residueSplitUniformBenchRoot20R011P09HintChunk51
private def residueSplitUniformBenchRoot20R011P09HintChunk53 : LaneHints := (.node 3303500996611 [23] (.node 3303232684033 [7] (.node 3303232659457 [44] (.node 3303232610326 [11] (.node 3303232610323 [7] .empty .empty) .empty) (.node 3303232659475 [28] (.node 3303232659466 [0] .empty .empty) .empty)) (.node 3303232684045 [12] (.node 3303232684042 [25] (.node 3303232684036 [46] .empty .empty) .empty) (.node 3303232684054 [11] (.node 3303232684051 [4] .empty .empty) .empty))) (.node 3303501144067 [23] (.node 3303501070339 [23] (.node 3303500996629 [22] (.node 3303500996620 [0] .empty .empty) .empty) (.node 3303501070357 [22] (.node 3303501070348 [0] .empty .empty) .empty)) (.node 3303568080904 [42] (.node 3303501144085 [22] (.node 3303501144076 [0] .empty .empty) .empty) (.node 3303568080922 [19] (.node 3303568080913 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk54 : LaneHints := (.node 3303568252933 [4] (.node 3303568179205 [4] (.node 3303568154632 [5] (.node 3303568105495 [7] (.node 3303568105486 [34] .empty .empty) .empty) (.node 3303568154650 [19] (.node 3303568154641 [20] .empty .empty) .empty)) (.node 3303568228360 [41] (.node 3303568179223 [5] (.node 3303568179214 [34] .empty .empty) .empty) (.node 3303568228378 [5] (.node 3303568228369 [20] .empty .empty) .empty))) (.node 3303635230724 [9] (.node 3303635156996 [13] (.node 3303568252951 [7] (.node 3303568252942 [5] .empty .empty) .empty) (.node 3303635157014 [14] (.node 3303635157005 [9] .empty .empty) .empty)) (.node 3303635304452 [14] (.node 3303635230742 [13] (.node 3303635230733 [14] .empty .empty) .empty) (.node 3303635304461 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk55 : LaneHints := .node 3303568105477 [4] residueSplitUniformBenchRoot20R011P09HintChunk53 residueSplitUniformBenchRoot20R011P09HintChunk54
private def residueSplitUniformBenchRoot20R011P09HintChunk56 : LaneHints := (.node 3303836524554 [7] (.node 3303702405138 [48] (.node 3303702331410 [32] (.node 3303702331401 [0] (.node 3303702331392 [26] .empty .empty) .empty) (.node 3303702405129 [0] (.node 3303702405120 [26] .empty .empty) .empty)) (.node 3303702478866 [32] (.node 3303702478857 [0] (.node 3303702478848 [26] .empty .empty) .empty) (.node 3303836524548 [12] (.node 3303836524545 [4] .empty .empty) .empty))) (.node 3303836549139 [28] (.node 3303836524566 [43] (.node 3303836524563 [25] (.node 3303836524557 [11] .empty .empty) .empty) (.node 3303836549130 [27] (.node 3303836549121 [0] .empty .empty) .empty)) (.node 3303836598282 [0] (.node 3303836598276 [12] (.node 3303836598273 [7] .empty .empty) .empty) (.node 3303836598285 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk57 : LaneHints := (.node 3303836696586 [27] (.node 3303836672004 [12] (.node 3303836622858 [27] (.node 3303836622849 [0] (.node 3303836598294 [43] .empty .empty) .empty) (.node 3303836672001 [25] (.node 3303836622867 [28] .empty .empty) .empty)) (.node 3303836672019 [7] (.node 3303836672013 [11] (.node 3303836672010 [4] .empty .empty) .empty) (.node 3303836696577 [0] (.node 3303836672022 [43] .empty .empty) .empty))) (.node 3304105009164 [21] (.node 3304104935436 [21] (.node 3304104935427 [0] (.node 3303836696595 [28] .empty .empty) .empty) (.node 3304105009155 [0] (.node 3304104935445 [22] .empty .empty) .empty)) (.node 3304105082892 [21] (.node 3304105082883 [0] (.node 3304105009173 [22] .empty .empty) .empty) (.node 3304105082901 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P09HintChunk58 : LaneHints := .node 3303836598291 [4] residueSplitUniformBenchRoot20R011P09HintChunk56 residueSplitUniformBenchRoot20R011P09HintChunk57
private def residueSplitUniformBenchRoot20R011P09HintChunk59 : LaneHints := .node 3303635304470 [9] residueSplitUniformBenchRoot20R011P09HintChunk55 residueSplitUniformBenchRoot20R011P09HintChunk58
private def residueSplitUniformBenchRoot20R011P09HintChunk60 : LaneHints := .node 3303232610317 [12] residueSplitUniformBenchRoot20R011P09HintChunk52 residueSplitUniformBenchRoot20R011P09HintChunk59
private def residueSplitUniformBenchRoot20R011P09HintChunk61 : LaneHints := .node 3302494371858 [72] residueSplitUniformBenchRoot20R011P09HintChunk45 residueSplitUniformBenchRoot20R011P09HintChunk60
private def residueSplitUniformBenchRoot20R011P09HintChunk62 : LaneHints := .node 3300816764932 [11] residueSplitUniformBenchRoot20R011P09HintChunk30 residueSplitUniformBenchRoot20R011P09HintChunk61
def residueSplitUniformBenchRoot20R011P09Hints : LaneHints := residueSplitUniformBenchRoot20R011P09HintChunk62
theorem residueSplitUniformBenchRoot20R011P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P09Atoms residueSplitUniformBenchRoot20R011P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R011P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P09Atoms residueSplitUniformBenchRoot20R011P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R011P10Shot1,residueSplitUniformBenchRoot20R011P10Shot7,residueSplitUniformBenchRoot20R011P10Shot3,residueSplitUniformBenchRoot20R011P10Shot4,residueSplitUniformBenchRoot20R011P10Shot11,residueSplitUniformBenchRoot20R011P10Shot13,residueSplitUniformBenchRoot20R011P10Shot12,residueSplitUniformBenchRoot20R011P10Shot6,residueSplitUniformBenchRoot20R011P10Shot10,residueSplitUniformBenchRoot20R011P10Shot14,residueSplitUniformBenchRoot20R011P10Shot16,residueSplitUniformBenchRoot20R011P10Shot20,residueSplitUniformBenchRoot20R011P10Shot29,residueSplitUniformBenchRoot20R011P10Shot17,residueSplitUniformBenchRoot20R011P10Shot18,residueSplitUniformBenchRoot20R011P10Shot22,residueSplitUniformBenchRoot20R011P10Shot15,residueSplitUniformBenchRoot20R011P10Shot21,residueSplitUniformBenchRoot20R011P10Shot27,residueSplitUniformBenchRoot20R011P10Shot28,residueSplitUniformBenchRoot20R011P10Shot31,residueSplitUniformBenchRoot20R011P10Shot32,residueSplitUniformBenchRoot20R011P10Shot0,residueSplitUniformBenchRoot20R011P10Shot2,residueSplitUniformBenchRoot20R011P10Shot5,residueSplitUniformBenchRoot20R011P10Shot8,residueSplitUniformBenchRoot20R011P10Shot9,residueSplitUniformBenchRoot20R011P10Shot19,residueSplitUniformBenchRoot20R011P10Shot23,residueSplitUniformBenchRoot20R011P10Shot24,residueSplitUniformBenchRoot20R011P10Shot25,residueSplitUniformBenchRoot20R011P10Shot26,residueSplitUniformBenchRoot20R011P10Shot30,residueSplitUniformBenchRoot20R011P10Shot33,residueSplitUniformBenchRoot20R011P10Shot34]
def residueSplitUniformBenchRoot20R011P10Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-25),66,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,93823560602965⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,75058848499848⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨6,2,64,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R011P10Same : residueSplitUniformBenchRoot20R011P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R011P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R011P10HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [2] (.node 1101524893696 [8] (.node 2080374784 [22,23,24,25,26,28,29,30,31] (.node 2013265920 [22,23,24,25,26,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [2] .empty .empty))) (.node 1101592002562 [8] (.node 1101524910082 [20] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010754 [2] (.node 1101592010752 [9] .empty .empty) (.node 1101592018944 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [2] (.node 1101659111426 [9] (.node 1101659111425 [2] (.node 1101659111424 [32] .empty .empty) .empty) (.node 1101659119616 [20] .empty .empty)) (.node 1101659127808 [2] (.node 1101659119618 [8] .empty .empty) (.node 1101659127809 [8] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [9] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [2] .empty .empty) (.node 1101726236672 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk2 : LaneHints := .node 1101592018946 [16] residueSplitUniformBenchRoot20R011P10HintChunk0 residueSplitUniformBenchRoot20R011P10HintChunk1
private def residueSplitUniformBenchRoot20R011P10HintChunk3 : LaneHints := (.node 1101860438017 [2] (.node 1101793337346 [16] (.node 1101793329154 [8] (.node 1101793329152 [2] (.node 1101726236674 [2] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty)) (.node 1101793345538 [2] (.node 1101793345536 [9] .empty .empty) (.node 1101860438016 [32] .empty .empty))) (.node 1101860446210 [9] (.node 1101860446208 [2] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [8] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk4 : LaneHints := (.node 2201103646727 [0] (.node 2201103638532 [34] (.node 2201103630343 [0] (.node 2201103630340 [18] .empty .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103646721 [7] (.node 2201103638535 [1] .empty .empty) (.node 2201103646724 [19] .empty .empty))) (.node 2201103663105 [3] (.node 2201103654916 [12] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [10] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [18] .empty .empty) (.node 2201103671297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk5 : LaneHints := .node 2201103630337 [1] residueSplitUniformBenchRoot20R011P10HintChunk3 residueSplitUniformBenchRoot20R011P10HintChunk4
private def residueSplitUniformBenchRoot20R011P10HintChunk6 : LaneHints := .node 1101726236673 [8] residueSplitUniformBenchRoot20R011P10HintChunk2 residueSplitUniformBenchRoot20R011P10HintChunk5
private def residueSplitUniformBenchRoot20R011P10HintChunk7 : LaneHints := (.node 2201103695876 [11] (.node 2201103687681 [3] (.node 2201103679492 [0] (.node 2201103679489 [1] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103679495 [10] .empty .empty)) (.node 2201103687687 [1] (.node 2201103687684 [6] .empty .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201304956935 [10] (.node 2201304956929 [0] (.node 2201103695879 [1] .empty .empty) (.node 2201304956932 [6] .empty .empty)) (.node 2201304965127 [7] (.node 2201304965124 [0] .empty .empty) (.node 2201304973313 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk8 : LaneHints := (.node 2201304997889 [15] (.node 2201304981511 [0] (.node 2201304981505 [1] (.node 2201304973319 [1] .empty .empty) (.node 2201304981508 [11] .empty .empty)) (.node 2201304989700 [21] (.node 2201304989697 [33] .empty .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006084 [0] (.node 2201304997895 [1] (.node 2201304997892 [3] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [6] .empty .empty) (.node 2201305014276 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk9 : LaneHints := .node 2201304973316 [3] residueSplitUniformBenchRoot20R011P10HintChunk7 residueSplitUniformBenchRoot20R011P10HintChunk8
private def residueSplitUniformBenchRoot20R011P10HintChunk10 : LaneHints := (.node 2201506291719 [3] (.node 2201506283524 [0] (.node 2201305022471 [1] (.node 2201305022468 [3] (.node 2201305022465 [12] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [12] (.node 2201506283527 [10] .empty .empty) (.node 2201506291716 [6] .empty .empty))) (.node 2201506308097 [1] (.node 2201506299908 [0] (.node 2201506299905 [11] .empty .empty) (.node 2201506299911 [1] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [6] .empty .empty) (.node 2201506316289 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk11 : LaneHints := (.node 2201506340865 [15] (.node 2201506324487 [1] (.node 2201506324481 [0] (.node 2201506316295 [3] .empty .empty) (.node 2201506324484 [7] .empty .empty)) (.node 2201506332676 [11] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [6] .empty .empty))) (.node 2201506349060 [7] (.node 2201506340871 [3] (.node 2201506340868 [12] .empty .empty) (.node 2201506349057 [19] .empty .empty)) (.node 2201707610113 [1] (.node 2201506349063 [0] .empty .empty) (.node 2201707610116 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk12 : LaneHints := .node 2201506316292 [15] residueSplitUniformBenchRoot20R011P10HintChunk10 residueSplitUniformBenchRoot20R011P10HintChunk11
private def residueSplitUniformBenchRoot20R011P10HintChunk13 : LaneHints := .node 2201305014279 [7] residueSplitUniformBenchRoot20R011P10HintChunk9 residueSplitUniformBenchRoot20R011P10HintChunk12
private def residueSplitUniformBenchRoot20R011P10HintChunk14 : LaneHints := .node 2201103671300 [0] residueSplitUniformBenchRoot20R011P10HintChunk6 residueSplitUniformBenchRoot20R011P10HintChunk13
private def residueSplitUniformBenchRoot20R011P10HintChunk15 : LaneHints := (.node 2201707634695 [10] (.node 2201707626500 [6] (.node 2201707618311 [1] (.node 2201707618308 [11] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [1] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651073 [3] (.node 2201707642884 [0] (.node 2201707642881 [7] .empty .empty) (.node 2201707642887 [1] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [18] .empty .empty) (.node 2201707659265 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk16 : LaneHints := (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667457 [7] (.node 2201707659271 [10] .empty .empty) (.node 2201707667460 [19] .empty .empty)) (.node 2201707675652 [34] (.node 2201707675649 [3] .empty .empty) (.node 2201707675655 [1] .empty .empty))) (.node 2201908944900 [3] (.node 2201908936711 [10] (.node 2201908936708 [6] .empty .empty) (.node 2201908944897 [12] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [1] .empty .empty) (.node 2201908953092 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk17 : LaneHints := .node 2201707659268 [12] residueSplitUniformBenchRoot20R011P10HintChunk15 residueSplitUniformBenchRoot20R011P10HintChunk16
private def residueSplitUniformBenchRoot20R011P10HintChunk18 : LaneHints := (.node 2201908977671 [0] (.node 2201908969476 [3] (.node 2201908961287 [6] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969473 [15] .empty .empty)) (.node 2201908977665 [33] (.node 2201908969479 [1] .empty .empty) (.node 2201908977668 [21] .empty .empty))) (.node 2201908994049 [6] (.node 2201908985860 [11] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [3] .empty .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk19 : LaneHints := (.node 2202110279684 [12] (.node 2202110271489 [19] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [7] .empty .empty) (.node 2202110279681 [15] .empty .empty))) (.node 2202110287879 [6] (.node 2202110287873 [0] (.node 2202110279687 [3] .empty .empty) (.node 2202110287876 [11] .empty .empty)) (.node 2202110296068 [7] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk20 : LaneHints := .node 2201909002247 [7] residueSplitUniformBenchRoot20R011P10HintChunk18 residueSplitUniformBenchRoot20R011P10HintChunk19
private def residueSplitUniformBenchRoot20R011P10HintChunk21 : LaneHints := .node 2201908953095 [7] residueSplitUniformBenchRoot20R011P10HintChunk17 residueSplitUniformBenchRoot20R011P10HintChunk20
private def residueSplitUniformBenchRoot20R011P10HintChunk22 : LaneHints := (.node 2202110328833 [12] (.node 2202110312455 [0] (.node 2202110312449 [1] (.node 2202110304263 [3] (.node 2202110304260 [15] .empty .empty) .empty) (.node 2202110312452 [6] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [11] .empty .empty) (.node 2202110320647 [1] .empty .empty))) (.node 3300816592906 [13] (.node 2202110328839 [3] (.node 2202110328836 [6] .empty .empty) (.node 3300816592897 [4] .empty .empty)) (.node 3300816666625 [4] (.node 3300816592915 [5] .empty .empty) (.node 3300816666634 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk23 : LaneHints := (.node 3301420703754 [5] (.node 3301420630017 [17] (.node 3300816740362 [13] (.node 3300816740353 [4] .empty .empty) (.node 3300816740371 [5] .empty .empty)) (.node 3301420630035 [4] (.node 3301420630026 [5] .empty .empty) (.node 3301420703745 [17] .empty .empty))) (.node 3301420777491 [4] (.node 3301420777473 [27] (.node 3301420703763 [4] .empty .empty) (.node 3301420777482 [5] .empty .empty)) (.node 3302024552458 [4] (.node 3302024552449 [5] .empty .empty) (.node 3302024552467 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk24 : LaneHints := .node 3300816666643 [5] residueSplitUniformBenchRoot20R011P10HintChunk22 residueSplitUniformBenchRoot20R011P10HintChunk23
private def residueSplitUniformBenchRoot20R011P10HintChunk25 : LaneHints := (.node 3302628663297 [4] (.node 3302024699923 [14] (.node 3302024699905 [5] (.node 3302024626195 [14] (.node 3302024626186 [4] .empty .empty) .empty) (.node 3302024699914 [4] .empty .empty)) (.node 3302628589578 [13] (.node 3302628589569 [4] .empty .empty) (.node 3302628589587 [5] .empty .empty))) (.node 3302628737034 [13] (.node 3302628663315 [5] (.node 3302628663306 [13] .empty .empty) (.node 3302628737025 [4] .empty .empty)) (.node 3303232512001 [27] (.node 3302628737043 [5] .empty .empty) (.node 3303232512010 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk26 : LaneHints := (.node 3303836549130 [4] (.node 3303232659457 [17] (.node 3303232585738 [5] (.node 3303232585729 [17] .empty .empty) (.node 3303232585747 [4] .empty .empty)) (.node 3303232659475 [4] (.node 3303232659466 [5] .empty .empty) (.node 3303836549121 [5] .empty .empty))) (.node 3303836622867 [14] (.node 3303836622849 [5] (.node 3303836549139 [14] .empty .empty) (.node 3303836622858 [4] .empty .empty)) (.node 3303836696586 [4] (.node 3303836696577 [5] .empty .empty) (.node 3303836696595 [14] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P10HintChunk27 : LaneHints := .node 3303232512019 [4] residueSplitUniformBenchRoot20R011P10HintChunk25 residueSplitUniformBenchRoot20R011P10HintChunk26
private def residueSplitUniformBenchRoot20R011P10HintChunk28 : LaneHints := .node 3302024626177 [5] residueSplitUniformBenchRoot20R011P10HintChunk24 residueSplitUniformBenchRoot20R011P10HintChunk27
private def residueSplitUniformBenchRoot20R011P10HintChunk29 : LaneHints := .node 2202110304257 [6] residueSplitUniformBenchRoot20R011P10HintChunk21 residueSplitUniformBenchRoot20R011P10HintChunk28
private def residueSplitUniformBenchRoot20R011P10HintChunk30 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot20R011P10HintChunk14 residueSplitUniformBenchRoot20R011P10HintChunk29
def residueSplitUniformBenchRoot20R011P10Hints : LaneHints := residueSplitUniformBenchRoot20R011P10HintChunk30
theorem residueSplitUniformBenchRoot20R011P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P10Atoms residueSplitUniformBenchRoot20R011P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R011P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P10Atoms residueSplitUniformBenchRoot20R011P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P11Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot20R011P10Shot1,residueSplitUniformBenchRoot20R011P10Shot3,residueSplitUniformBenchRoot20R011P11Shot9,residueSplitUniformBenchRoot20R011P10Shot13,residueSplitUniformBenchRoot20R011P10Shot6,residueSplitUniformBenchRoot20R011P10Shot10,residueSplitUniformBenchRoot20R011P11Shot13,residueSplitUniformBenchRoot20R011P10Shot17,residueSplitUniformBenchRoot20R011P10Shot18,residueSplitUniformBenchRoot20R011P11Shot18,residueSplitUniformBenchRoot20R011P11Shot25,residueSplitUniformBenchRoot20R011P10Shot14,residueSplitUniformBenchRoot20R011P10Shot16,residueSplitUniformBenchRoot20R011P10Shot28,residueSplitUniformBenchRoot20R011P11Shot17,residueSplitUniformBenchRoot20R011P10Shot21,residueSplitUniformBenchRoot20R011P10Shot15,residueSplitUniformBenchRoot20R011P11Shot24,residueSplitUniformBenchRoot20R011P11Shot27,residueSplitUniformBenchRoot20R011P10Shot33,residueSplitUniformBenchRoot20R011P10Shot0,residueSplitUniformBenchRoot20R011P10Shot2,residueSplitUniformBenchRoot20R011P10Shot5,residueSplitUniformBenchRoot20R011P10Shot8,residueSplitUniformBenchRoot20R011P10Shot9,residueSplitUniformBenchRoot20R011P10Shot23,residueSplitUniformBenchRoot20R011P10Shot24,residueSplitUniformBenchRoot20R011P10Shot25,residueSplitUniformBenchRoot20R011P10Shot26,residueSplitUniformBenchRoot20R011P10Shot30]
def residueSplitUniformBenchRoot20R011P11Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),1819,19,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),764,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,281470681808895⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1229782938247303441⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2459565876494606882⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,289360691352306692⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,2251834173947912⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,36029346783166592⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot20R011P11Same : residueSplitUniformBenchRoot20R011P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R011P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R011P11HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [11] (.node 2080374784 [20,21,22,23,24,25,26,27,28] (.node 2013265920 [20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [5] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [17] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [29] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659119616 [18] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659127808 [1] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot20R011P11HintChunk0 residueSplitUniformBenchRoot20R011P11HintChunk1
private def residueSplitUniformBenchRoot20R011P11HintChunk3 : LaneHints := (.node 1101726228482 [18] (.node 1101726220290 [1] (.node 1101726220288 [5] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [5] (.node 1101726236672 [16] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk4 : LaneHints := (.node 1101860438018 [11] (.node 1101793345538 [1] (.node 1101793345536 [11] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [29] .empty .empty) .empty)) (.node 1101860446210 [11] (.node 1101860446209 [5] (.node 1101860446208 [1] .empty .empty) .empty) (.node 1101860454401 [1] (.node 1101860454400 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot20R011P11HintChunk3 residueSplitUniformBenchRoot20R011P11HintChunk4
private def residueSplitUniformBenchRoot20R011P11HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot20R011P11HintChunk2 residueSplitUniformBenchRoot20R011P11HintChunk5
private def residueSplitUniformBenchRoot20R011P11HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103671297 [4] (.node 2201103646724 [13] (.node 2201103646721 [4] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103671303 [12] (.node 2201103671300 [0] .empty .empty) .empty)) (.node 2201304965127 [4] (.node 2201103695879 [12] (.node 2201103695876 [13] .empty .empty) (.node 2201304965124 [0] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989697 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk8 : LaneHints := (.node 2201506324484 [4] (.node 2201506299908 [0] (.node 2201305014279 [4] (.node 2201305014276 [19] .empty .empty) (.node 2201506299905 [13] .empty .empty)) (.node 2201506324481 [0] (.node 2201506299911 [12] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349057 [13] (.node 2201506324487 [12] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201506349063 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk9 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot20R011P11HintChunk7 residueSplitUniformBenchRoot20R011P11HintChunk8
private def residueSplitUniformBenchRoot20R011P11HintChunk10 : LaneHints := (.node 2201707667463 [0] (.node 2201707642887 [12] (.node 2201707642881 [4] (.node 2201707618311 [12] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707667460 [13] (.node 2201707667457 [4] .empty .empty) .empty)) (.node 2201908953095 [4] (.node 2201908953092 [19] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977665 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk11 : LaneHints := (.node 2202110296071 [12] (.node 2202110271495 [0] (.node 2202110271489 [13] (.node 2201909002247 [4] .empty .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110320647 [12] (.node 2202110320644 [0] (.node 2202110320641 [13] .empty .empty) .empty) (.node 3300816592906 [7] (.node 3300816592897 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk12 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot20R011P11HintChunk10 residueSplitUniformBenchRoot20R011P11HintChunk11
private def residueSplitUniformBenchRoot20R011P11HintChunk13 : LaneHints := .node 2201707618308 [13] residueSplitUniformBenchRoot20R011P11HintChunk9 residueSplitUniformBenchRoot20R011P11HintChunk12
private def residueSplitUniformBenchRoot20R011P11HintChunk14 : LaneHints := .node 1101860454402 [5] residueSplitUniformBenchRoot20R011P11HintChunk6 residueSplitUniformBenchRoot20R011P11HintChunk13
private def residueSplitUniformBenchRoot20R011P11HintChunk15 : LaneHints := (.node 3300816691204 [10] (.node 3300816666625 [14] (.node 3300816617485 [6] (.node 3300816617476 [10] .empty .empty) (.node 3300816617494 [2] .empty .empty)) (.node 3300816666643 [3] (.node 3300816666634 [7] .empty .empty) .empty)) (.node 3300816740362 [7] (.node 3300816691222 [2] (.node 3300816691213 [6] .empty .empty) (.node 3300816740353 [14] .empty .empty)) (.node 3300816764932 [10] (.node 3300816740371 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk16 : LaneHints := (.node 3301420630035 [8] (.node 3301420605462 [9] (.node 3301420605444 [10] (.node 3300816764950 [2] .empty .empty) (.node 3301420605453 [2] .empty .empty)) (.node 3301420630026 [3] (.node 3301420630017 [15] .empty .empty) .empty)) (.node 3301420679190 [9] (.node 3301420679181 [2] (.node 3301420679172 [10] .empty .empty) .empty) (.node 3301420703754 [3] (.node 3301420703745 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk17 : LaneHints := .node 3300816764941 [6] residueSplitUniformBenchRoot20R011P11HintChunk15 residueSplitUniformBenchRoot20R011P11HintChunk16
private def residueSplitUniformBenchRoot20R011P11HintChunk18 : LaneHints := (.node 3302024552449 [3] (.node 3301420777473 [15] (.node 3301420752909 [2] (.node 3301420752900 [10] .empty .empty) (.node 3301420752918 [9] .empty .empty)) (.node 3301420777491 [8] (.node 3301420777482 [3] .empty .empty) .empty)) (.node 3302024577028 [2] (.node 3302024552467 [8] (.node 3302024552458 [7] .empty .empty) .empty) (.node 3302024577046 [9] (.node 3302024577037 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk19 : LaneHints := (.node 3302024699914 [7] (.node 3302024650765 [6] (.node 3302024626195 [8] (.node 3302024626186 [7] .empty .empty) (.node 3302024650756 [2] .empty .empty)) (.node 3302024699905 [3] (.node 3302024650774 [9] .empty .empty) .empty)) (.node 3302024724493 [6] (.node 3302024724484 [2] (.node 3302024699923 [8] .empty .empty) .empty) (.node 3302628564996 [10] (.node 3302024724502 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk20 : LaneHints := .node 3302024626177 [3] residueSplitUniformBenchRoot20R011P11HintChunk18 residueSplitUniformBenchRoot20R011P11HintChunk19
private def residueSplitUniformBenchRoot20R011P11HintChunk21 : LaneHints := .node 3301420703763 [8] residueSplitUniformBenchRoot20R011P11HintChunk17 residueSplitUniformBenchRoot20R011P11HintChunk20
private def residueSplitUniformBenchRoot20R011P11HintChunk22 : LaneHints := (.node 3302628638742 [2] (.node 3302628589587 [3] (.node 3302628589569 [14] (.node 3302628565014 [2] .empty .empty) (.node 3302628589578 [7] .empty .empty)) (.node 3302628638733 [6] (.node 3302628638724 [10] .empty .empty) .empty)) (.node 3302628712452 [10] (.node 3302628663306 [7] (.node 3302628663297 [14] .empty .empty) (.node 3302628663315 [3] .empty .empty)) (.node 3302628712470 [2] (.node 3302628712461 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk23 : LaneHints := (.node 3303232536589 [2] (.node 3303232512010 [3] (.node 3302628737043 [3] (.node 3302628737034 [7] .empty .empty) (.node 3303232512001 [15] .empty .empty)) (.node 3303232536580 [10] (.node 3303232512019 [8] .empty .empty) .empty)) (.node 3303232585738 [3] (.node 3303232585729 [15] (.node 3303232536598 [9] .empty .empty) .empty) (.node 3303232610308 [10] (.node 3303232585747 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk24 : LaneHints := .node 3302628737025 [14] residueSplitUniformBenchRoot20R011P11HintChunk22 residueSplitUniformBenchRoot20R011P11HintChunk23
private def residueSplitUniformBenchRoot20R011P11HintChunk25 : LaneHints := (.node 3303232684054 [9] (.node 3303232659475 [8] (.node 3303232659457 [15] (.node 3303232610326 [9] .empty .empty) (.node 3303232659466 [3] .empty .empty)) (.node 3303232684045 [2] (.node 3303232684036 [10] .empty .empty) .empty)) (.node 3303836524566 [9] (.node 3303836524557 [6] (.node 3303836524548 [2] .empty .empty) .empty) (.node 3303836549130 [7] (.node 3303836549121 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk26 : LaneHints := (.node 3303836672004 [2] (.node 3303836622849 [3] (.node 3303836598285 [6] (.node 3303836598276 [2] .empty .empty) (.node 3303836598294 [9] .empty .empty)) (.node 3303836622867 [8] (.node 3303836622858 [7] .empty .empty) .empty)) (.node 3303836696577 [3] (.node 3303836672022 [9] (.node 3303836672013 [6] .empty .empty) .empty) (.node 3303836696595 [8] (.node 3303836696586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R011P11HintChunk27 : LaneHints := .node 3303836549139 [8] residueSplitUniformBenchRoot20R011P11HintChunk25 residueSplitUniformBenchRoot20R011P11HintChunk26
private def residueSplitUniformBenchRoot20R011P11HintChunk28 : LaneHints := .node 3303232610317 [2] residueSplitUniformBenchRoot20R011P11HintChunk24 residueSplitUniformBenchRoot20R011P11HintChunk27
private def residueSplitUniformBenchRoot20R011P11HintChunk29 : LaneHints := .node 3302628565005 [6] residueSplitUniformBenchRoot20R011P11HintChunk21 residueSplitUniformBenchRoot20R011P11HintChunk28
private def residueSplitUniformBenchRoot20R011P11HintChunk30 : LaneHints := .node 3300816592915 [3] residueSplitUniformBenchRoot20R011P11HintChunk14 residueSplitUniformBenchRoot20R011P11HintChunk29
def residueSplitUniformBenchRoot20R011P11Hints : LaneHints := residueSplitUniformBenchRoot20R011P11HintChunk30
theorem residueSplitUniformBenchRoot20R011P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P11Atoms residueSplitUniformBenchRoot20R011P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R011P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P11Atoms residueSplitUniformBenchRoot20R011P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R011P07Shot20,residueSplitUniformBenchRoot20R011P01Shot22,residueSplitUniformBenchRoot20R011P01Shot1,residueSplitUniformBenchRoot20R011P03Shot14,residueSplitUniformBenchRoot20R011P03Shot12,residueSplitUniformBenchRoot20R011P01Shot16,residueSplitUniformBenchRoot20R011P01Shot17,residueSplitUniformBenchRoot20R011P03Shot2,residueSplitUniformBenchRoot20R011P01Shot4,residueSplitUniformBenchRoot20R011P04Shot6,residueSplitUniformBenchRoot20R011P05Shot27,residueSplitUniformBenchRoot20R011P03Shot38,residueSplitUniformBenchRoot20R011P02Shot34,residueSplitUniformBenchRoot20R011P01Shot13,residueSplitUniformBenchRoot20R011P05Shot7,residueSplitUniformBenchRoot20R011P07Shot21,residueSplitUniformBenchRoot20R011P01Shot26,residueSplitUniformBenchRoot20R011P01Shot29,residueSplitUniformBenchRoot20R011P01Shot30,residueSplitUniformBenchRoot20R011P01Shot33,residueSplitUniformBenchRoot20R011P01Shot3,residueSplitUniformBenchRoot20R011P12Shot20,residueSplitUniformBenchRoot20R011P12Shot25,residueSplitUniformBenchRoot20R011P03Shot25,residueSplitUniformBenchRoot20R011P03Shot27,residueSplitUniformBenchRoot20R011P07Shot38,residueSplitUniformBenchRoot20R011P01Shot31,residueSplitUniformBenchRoot20R011P08Shot59,residueSplitUniformBenchRoot20R011P07Shot49,residueSplitUniformBenchRoot20R011P03Shot40,residueSplitUniformBenchRoot20R011P02Shot38,residueSplitUniformBenchRoot20R011P01Shot37,residueSplitUniformBenchRoot20R011P01Shot36,residueSplitUniformBenchRoot20R011P01Shot39,residueSplitUniformBenchRoot20R011P01Shot45,residueSplitUniformBenchRoot20R011P01Shot9,residueSplitUniformBenchRoot20R011P07Shot25,residueSplitUniformBenchRoot20R011P07Shot26,residueSplitUniformBenchRoot20R011P03Shot44,residueSplitUniformBenchRoot20R011P07Shot91,residueSplitUniformBenchRoot20R011P01Shot46,residueSplitUniformBenchRoot20R011P12Shot68,residueSplitUniformBenchRoot20R011P01Shot20,residueSplitUniformBenchRoot20R011P07Shot31,residueSplitUniformBenchRoot20R011P01Shot23,residueSplitUniformBenchRoot20R011P12Shot46,residueSplitUniformBenchRoot20R011P07Shot81,residueSplitUniformBenchRoot20R011P01Shot47,residueSplitUniformBenchRoot20R011P01Shot52,residueSplitUniformBenchRoot20R011P12Shot32,residueSplitUniformBenchRoot20R011P12Shot33,residueSplitUniformBenchRoot20R011P08Shot33,residueSplitUniformBenchRoot20R011P08Shot34,residueSplitUniformBenchRoot20R011P05Shot41,residueSplitUniformBenchRoot20R011P03Shot55,residueSplitUniformBenchRoot20R011P07Shot82,residueSplitUniformBenchRoot20R011P12Shot70,residueSplitUniformBenchRoot20R011P08Shot69,residueSplitUniformBenchRoot20R011P08Shot70,residueSplitUniformBenchRoot20R011P07Shot95,residueSplitUniformBenchRoot20R011P01Shot24,residueSplitUniformBenchRoot20R011P07Shot80,residueSplitUniformBenchRoot20R011P01Shot43,residueSplitUniformBenchRoot20R011P07Shot87,residueSplitUniformBenchRoot20R011P01Shot44,residueSplitUniformBenchRoot20R011P01Shot48,residueSplitUniformBenchRoot20R011P07Shot96,residueSplitUniformBenchRoot20R011P01Shot49,residueSplitUniformBenchRoot20R011P09Shot66,residueSplitUniformBenchRoot20R011P08Shot76,residueSplitUniformBenchRoot20R011P08Shot77,residueSplitUniformBenchRoot20R011P05Shot58,residueSplitUniformBenchRoot20R011P03Shot80,residueSplitUniformBenchRoot20R011P08Shot89,residueSplitUniformBenchRoot20R011P05Shot67,residueSplitUniformBenchRoot20R011P01Shot0,residueSplitUniformBenchRoot20R011P01Shot2,residueSplitUniformBenchRoot20R011P01Shot5,residueSplitUniformBenchRoot20R011P01Shot6,residueSplitUniformBenchRoot20R011P01Shot7,residueSplitUniformBenchRoot20R011P01Shot8,residueSplitUniformBenchRoot20R011P12Shot36,residueSplitUniformBenchRoot20R011P12Shot37,residueSplitUniformBenchRoot20R011P01Shot34,residueSplitUniformBenchRoot20R011P01Shot35,residueSplitUniformBenchRoot20R011P07Shot75,residueSplitUniformBenchRoot20R011P01Shot38,residueSplitUniformBenchRoot20R011P01Shot40,residueSplitUniformBenchRoot20R011P01Shot41,residueSplitUniformBenchRoot20R011P01Shot42,residueSplitUniformBenchRoot20R011P01Shot50,residueSplitUniformBenchRoot20R011P12Shot88,residueSplitUniformBenchRoot20R011P12Shot89,residueSplitUniformBenchRoot20R011P07Shot103,residueSplitUniformBenchRoot20R011P01Shot51,residueSplitUniformBenchRoot20R011P03Shot81,residueSplitUniformBenchRoot20R011P01Shot53,residueSplitUniformBenchRoot20R011P08Shot87,residueSplitUniformBenchRoot20R011P12Shot98,residueSplitUniformBenchRoot20R011P07Shot115]
def residueSplitUniformBenchRoot20R011P12Atoms : List PlainAtom := [⟨6,3,64,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-21),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-34),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-87),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-5),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(13),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-73),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-119),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(-81),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,1,128,3,(-81),397027,115,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(5),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(43),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(43),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),307,13,3,1,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨6,1,64,3,(-22),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),20411,41,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,0,32,1,(-11),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),20411,41,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-1),5041,31,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-28),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-131),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-18),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-2),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R011P12Same : residueSplitUniformBenchRoot20R011P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R011P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R011P12HintChunk0 : LaneHints := (.node 1101524910081 [20] (.node 1101524893698 [20] (.node 1101524893696 [35] (.node 2080374784 [75,76,77,78,79,80,83,84,86,87,88,89] (.node 2013265920 [75,76,77,78,79,80,83,84,86,87,88,89] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901890 [20] (.node 1101524901889 [35] (.node 1101524901888 [60] .empty .empty) .empty) (.node 1101524910080 [35] .empty .empty))) (.node 1101592010752 [44] (.node 1101592002561 [62,64] (.node 1101592002560 [20] (.node 1101524910082 [65,67] .empty .empty) .empty) (.node 1101592002562 [35] .empty .empty)) (.node 1101592010754 [20] (.node 1101592010753 [62,64] .empty .empty) (.node 1101592018944 [20] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk1 : LaneHints := (.node 1101659127810 [44] (.node 1101659119617 [20] (.node 1101659111426 [44] (.node 1101659111425 [20] (.node 1101659111424 [90] .empty .empty) .empty) (.node 1101659119616 [65,67] .empty .empty)) (.node 1101659127808 [20] (.node 1101659119618 [35] .empty .empty) (.node 1101659127809 [35] .empty .empty))) (.node 1101726228481 [20] (.node 1101726220290 [20] (.node 1101726220289 [44] (.node 1101726220288 [35] .empty .empty) .empty) (.node 1101726228480 [35] .empty .empty)) (.node 1101726236672 [60] (.node 1101726228482 [65,67] .empty .empty) (.node 1101726236673 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk2 : LaneHints := .node 1101592018946 [60] residueSplitUniformBenchRoot20R011P12HintChunk0 residueSplitUniformBenchRoot20R011P12HintChunk1
private def residueSplitUniformBenchRoot20R011P12HintChunk3 : LaneHints := (.node 1101860438017 [20] (.node 1101793337346 [60] (.node 1101793329154 [35] (.node 1101793329153 [62,64] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793337344 [20] .empty .empty)) (.node 1101793345538 [20] (.node 1101793345537 [62,64] (.node 1101793345536 [44] .empty .empty) .empty) (.node 1101860438016 [90] .empty .empty))) (.node 1101860454400 [65,67] (.node 1101860446209 [35] (.node 1101860446208 [20] (.node 1101860438018 [44] .empty .empty) .empty) (.node 1101860446210 [44] .empty .empty)) (.node 1101860454402 [35] (.node 1101860454401 [20] .empty .empty) (.node 2201036537858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk4 : LaneHints := (.node 2201103638532 [34] (.node 2201036587016 [13] (.node 2201036587010 [2] (.node 2201036562437 [13] (.node 2201036562434 [2] .empty .empty) .empty) (.node 2201036587013 [40] .empty .empty)) (.node 2201103630343 [2] (.node 2201103630337 [9] .empty .empty) (.node 2201103638529 [8] .empty .empty))) (.node 2201103654913 [2] (.node 2201103646724 [40] (.node 2201103646721 [14] (.node 2201103638535 [9] .empty .empty) .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103663105 [8] (.node 2201103654916 [30,31,47] .empty .empty) (.node 2201103663108 [30,31,34] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk5 : LaneHints := .node 2201036537864 [40] residueSplitUniformBenchRoot20R011P12HintChunk3 residueSplitUniformBenchRoot20R011P12HintChunk4
private def residueSplitUniformBenchRoot20R011P12HintChunk6 : LaneHints := .node 1101726236674 [20] residueSplitUniformBenchRoot20R011P12HintChunk2 residueSplitUniformBenchRoot20R011P12HintChunk5
private def residueSplitUniformBenchRoot20R011P12HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103679492 [2] (.node 2201103671303 [9] (.node 2201103671300 [2] (.node 2201103671297 [14] .empty .empty) .empty) (.node 2201103679489 [9] .empty .empty)) (.node 2201103687684 [13] (.node 2201103687681 [8] (.node 2201103679495 [30,31,47] .empty .empty) .empty) (.node 2201103687687 [9] .empty .empty))) (.node 2201170747398 [14] (.node 2201170747392 [30,31] (.node 2201103695879 [9] (.node 2201103695876 [40] .empty .empty) .empty) (.node 2201170747395 [8] .empty .empty)) (.node 2201170771974 [8] (.node 2201170771968 [30,31,48] .empty .empty) (.node 2201170796544 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk8 : LaneHints := (.node 2201237905413 [2] (.node 2201237880834 [13] (.node 2201237856261 [2] (.node 2201237856258 [42] (.node 2201170796550 [14] .empty .empty) .empty) (.node 2201237856264 [34] .empty .empty)) (.node 2201237880840 [34] (.node 2201237880837 [2] .empty .empty) (.node 2201237905410 [42] .empty .empty))) (.node 2201304965121 [69,73,74] (.node 2201304956932 [13] (.node 2201304956929 [2] (.node 2201237905416 [13] .empty .empty) .empty) (.node 2201304956935 [33,70] .empty .empty)) (.node 2201304965127 [14] (.node 2201304965124 [2] .empty .empty) (.node 2201304973313 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk9 : LaneHints := .node 2201170796547 [48] residueSplitUniformBenchRoot20R011P12HintChunk7 residueSplitUniformBenchRoot20R011P12HintChunk8
private def residueSplitUniformBenchRoot20R011P12HintChunk10 : LaneHints := (.node 2201304997892 [8] (.node 2201304989697 [71] (.node 2201304981508 [33,70] (.node 2201304981505 [9] (.node 2201304973319 [9] .empty .empty) .empty) (.node 2201304981511 [2] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [69,73,74] .empty .empty) (.node 2201304997889 [34] .empty .empty))) (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [9] (.node 2201304997895 [9] .empty .empty) .empty) (.node 2201305006087 [13] .empty .empty)) (.node 2201305014279 [14] (.node 2201305014276 [71] .empty .empty) (.node 2201305022465 [30,31,33] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk11 : LaneHints := (.node 2201372131334 [8] (.node 2201372106755 [14] (.node 2201372082182 [45] (.node 2201372082179 [8] (.node 2201305022471 [9] .empty .empty) .empty) (.node 2201372106752 [8] .empty .empty)) (.node 2201372131328 [48] (.node 2201372106758 [45] .empty .empty) (.node 2201372131331 [14] .empty .empty))) (.node 2201439215621 [34] (.node 2201439191048 [2] (.node 2201439191045 [13] (.node 2201439191042 [42] .empty .empty) .empty) (.node 2201439215618 [42] .empty .empty)) (.node 2201439240194 [13] (.node 2201439215624 [2] .empty .empty) (.node 2201439240197 [34] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk12 : LaneHints := .node 2201305022468 [8] residueSplitUniformBenchRoot20R011P12HintChunk10 residueSplitUniformBenchRoot20R011P12HintChunk11
private def residueSplitUniformBenchRoot20R011P12HintChunk13 : LaneHints := .node 2201304973316 [8] residueSplitUniformBenchRoot20R011P12HintChunk9 residueSplitUniformBenchRoot20R011P12HintChunk12
private def residueSplitUniformBenchRoot20R011P12HintChunk14 : LaneHints := .node 2201103663111 [9] residueSplitUniformBenchRoot20R011P12HintChunk6 residueSplitUniformBenchRoot20R011P12HintChunk13
private def residueSplitUniformBenchRoot20R011P12HintChunk15 : LaneHints := (.node 2201506308097 [9] (.node 2201506291716 [13] (.node 2201506283527 [30,31,33] (.node 2201506283524 [2] (.node 2201506283521 [9] .empty .empty) .empty) (.node 2201506291713 [33,47] .empty .empty)) (.node 2201506299908 [2] (.node 2201506299905 [40] (.node 2201506291719 [8] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty))) (.node 2201506316295 [8] (.node 2201506316289 [13] (.node 2201506308103 [2] (.node 2201506308100 [13] .empty .empty) .empty) (.node 2201506316292 [93] .empty .empty)) (.node 2201506324484 [14] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk16 : LaneHints := (.node 2201573400576 [8] (.node 2201506340871 [8] (.node 2201506340865 [96] (.node 2201506332679 [13] (.node 2201506332676 [30,31,33] .empty .empty) .empty) (.node 2201506340868 [33,47] .empty .empty)) (.node 2201506349060 [14] (.node 2201506349057 [40] .empty .empty) (.node 2201506349063 [2] .empty .empty))) (.node 2201573425158 [45] (.node 2201573425152 [14] (.node 2201573400582 [45] (.node 2201573400579 [48] .empty .empty) .empty) (.node 2201573425155 [8] .empty .empty)) (.node 2201573449734 [8] (.node 2201573449728 [14] .empty .empty) (.node 2201640509442 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk17 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot20R011P12HintChunk15 residueSplitUniformBenchRoot20R011P12HintChunk16
private def residueSplitUniformBenchRoot20R011P12HintChunk18 : LaneHints := (.node 2201707618311 [9] (.node 2201640558600 [40] (.node 2201640534021 [13] (.node 2201640534018 [2] (.node 2201640509448 [13] .empty .empty) .empty) (.node 2201640558594 [2] .empty .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610113 [9] .empty .empty) .empty) (.node 2201707618308 [40] .empty .empty))) (.node 2201707634692 [2] (.node 2201707626503 [9] (.node 2201707626500 [13] (.node 2201707626497 [8] .empty .empty) .empty) (.node 2201707634689 [9] .empty .empty)) (.node 2201707642881 [14] (.node 2201707634695 [30,31,47] .empty .empty) (.node 2201707642884 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk19 : LaneHints := (.node 2201707675649 [8] (.node 2201707659268 [30,31,47] (.node 2201707651079 [9] (.node 2201707651076 [30,31,34] (.node 2201707651073 [8] .empty .empty) .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667460 [40] (.node 2201707667457 [14] .empty .empty) (.node 2201707667463 [2] .empty .empty))) (.node 2201774735366 [14] (.node 2201774735360 [8] (.node 2201707675655 [9] (.node 2201707675652 [34] .empty .empty) .empty) (.node 2201774735363 [48] .empty .empty)) (.node 2201774759942 [8] (.node 2201774759936 [30,31,48] .empty .empty) (.node 2201774784512 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk20 : LaneHints := .node 2201707642887 [9] residueSplitUniformBenchRoot20R011P12HintChunk18 residueSplitUniformBenchRoot20R011P12HintChunk19
private def residueSplitUniformBenchRoot20R011P12HintChunk21 : LaneHints := .node 2201640509445 [40] residueSplitUniformBenchRoot20R011P12HintChunk17 residueSplitUniformBenchRoot20R011P12HintChunk20
private def residueSplitUniformBenchRoot20R011P12HintChunk22 : LaneHints := (.node 2201841893384 [34] (.node 2201841868802 [13] (.node 2201841844229 [2] (.node 2201841844226 [42] (.node 2201774784518 [14] .empty .empty) .empty) (.node 2201841844232 [13] .empty .empty)) (.node 2201841893378 [42] (.node 2201841868808 [34] (.node 2201841868805 [2] .empty .empty) .empty) (.node 2201841893381 [2] .empty .empty))) (.node 2201908944900 [8] (.node 2201908936711 [33,70] (.node 2201908936708 [13] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908944897 [30,31,33] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944903 [9] .empty .empty) (.node 2201908953092 [71] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk23 : LaneHints := (.node 2201908977671 [2] (.node 2201908969476 [8] (.node 2201908961287 [13] (.node 2201908961284 [2] (.node 2201908961281 [9] .empty .empty) .empty) (.node 2201908969473 [34] .empty .empty)) (.node 2201908977665 [71] (.node 2201908969479 [9] .empty .empty) (.node 2201908977668 [69,73,74] .empty .empty))) (.node 2201908994052 [8] (.node 2201908985863 [2] (.node 2201908985860 [33,70] (.node 2201908985857 [9] .empty .empty) .empty) (.node 2201908994049 [13] .empty .empty)) (.node 2201909002241 [69,73,74] (.node 2201908994055 [9] .empty .empty) (.node 2201909002244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk24 : LaneHints := .node 2201908953095 [14] residueSplitUniformBenchRoot20R011P12HintChunk22 residueSplitUniformBenchRoot20R011P12HintChunk23
private def residueSplitUniformBenchRoot20R011P12HintChunk25 : LaneHints := (.node 2202043162626 [13] (.node 2201976078339 [14] (.node 2201976053766 [8] (.node 2201976053763 [14] (.node 2201976053760 [48] .empty .empty) .empty) (.node 2201976078336 [8] .empty .empty)) (.node 2201976102915 [8] (.node 2201976078342 [45] .empty .empty) (.node 2201976102918 [45] .empty .empty))) (.node 2202043187208 [2] (.node 2202043187202 [42] (.node 2202043162632 [2] (.node 2202043162629 [34] .empty .empty) .empty) (.node 2202043187205 [34] .empty .empty)) (.node 2202043211781 [13] (.node 2202043211778 [42] .empty .empty) (.node 2202043211784 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk26 : LaneHints := (.node 2202110287873 [2] (.node 2202110271495 [2] (.node 2202110271489 [40] (.node 2202110263303 [30,31,33] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271492 [14] .empty .empty)) (.node 2202110279684 [33,47] (.node 2202110279681 [96] .empty .empty) (.node 2202110279687 [8] .empty .empty))) (.node 2202110296071 [9] (.node 2202110296065 [2] (.node 2202110287879 [13] (.node 2202110287876 [30,31,33] .empty .empty) .empty) (.node 2202110296068 [14] .empty .empty)) (.node 2202110304260 [93] (.node 2202110304257 [13] .empty .empty) (.node 2202110304263 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk27 : LaneHints := .node 2202110263297 [9] residueSplitUniformBenchRoot20R011P12HintChunk25 residueSplitUniformBenchRoot20R011P12HintChunk26
private def residueSplitUniformBenchRoot20R011P12HintChunk28 : LaneHints := .node 2201909002247 [14] residueSplitUniformBenchRoot20R011P12HintChunk24 residueSplitUniformBenchRoot20R011P12HintChunk27
private def residueSplitUniformBenchRoot20R011P12HintChunk29 : LaneHints := .node 2201774784515 [8] residueSplitUniformBenchRoot20R011P12HintChunk21 residueSplitUniformBenchRoot20R011P12HintChunk28
private def residueSplitUniformBenchRoot20R011P12HintChunk30 : LaneHints := .node 2201439240200 [2] residueSplitUniformBenchRoot20R011P12HintChunk14 residueSplitUniformBenchRoot20R011P12HintChunk29
private def residueSplitUniformBenchRoot20R011P12HintChunk31 : LaneHints := (.node 2202177388550 [8] (.node 2202110320647 [9] (.node 2202110320641 [40] (.node 2202110312455 [2] (.node 2202110312452 [13] .empty .empty) .empty) (.node 2202110320644 [2] .empty .empty)) (.node 2202110328839 [8] (.node 2202110328836 [13] (.node 2202110328833 [33,47] .empty .empty) .empty) (.node 2202177388544 [14] .empty .empty))) (.node 2202177437699 [48] (.node 2202177413126 [45] (.node 2202177413123 [8] (.node 2202177413120 [14] .empty .empty) .empty) (.node 2202177437696 [8] .empty .empty)) (.node 3300548165637 [5] (.node 2202177437702 [45] .empty .empty) (.node 3300548165646 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk32 : LaneHints := (.node 3300548263962 [23] (.node 3300548239374 [26] (.node 3300548190234 [23] (.node 3300548190225 [24] (.node 3300548190216 [27,56] .empty .empty) .empty) (.node 3300548239365 [5] .empty .empty)) (.node 3300548263944 [27,56] (.node 3300548239383 [6] .empty .empty) (.node 3300548263953 [24] .empty .empty))) (.node 3300548337681 [24] (.node 3300548313111 [6] (.node 3300548313102 [26] (.node 3300548313093 [5] .empty .empty) .empty) (.node 3300548337672 [27,56] .empty .empty)) (.node 3300615258116 [7] (.node 3300548337690 [23] .empty .empty) (.node 3300615258125 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk33 : LaneHints := .node 3300548165655 [6] residueSplitUniformBenchRoot20R011P12HintChunk31 residueSplitUniformBenchRoot20R011P12HintChunk32
private def residueSplitUniformBenchRoot20R011P12HintChunk34 : LaneHints := (.node 3300615405572 [11] (.node 3300615331853 [7] (.node 3300615282713 [10] (.node 3300615282704 [4] (.node 3300615282695 [7] .empty .empty) .empty) (.node 3300615331844 [10] .empty .empty)) (.node 3300615356432 [7] (.node 3300615356423 [10] (.node 3300615331862 [11] .empty .empty) .empty) (.node 3300615356441 [11] .empty .empty))) (.node 3300615430169 [7] (.node 3300615430151 [11] (.node 3300615405590 [7] (.node 3300615405581 [10] .empty .empty) .empty) (.node 3300615430160 [4] .empty .empty)) (.node 3300682375177 [17] (.node 3300682375168 [1] .empty .empty) (.node 3300682375186 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk35 : LaneHints := (.node 3300682522624 [1] (.node 3300682448914 [32] (.node 3300682448896 [1] (.node 3300682399765 [32] (.node 3300682399756 [0] .empty .empty) .empty) (.node 3300682448905 [17] .empty .empty)) (.node 3300682473484 [0] (.node 3300682473475 [32] .empty .empty) (.node 3300682473493 [68] .empty .empty))) (.node 3300682547221 [19] (.node 3300682547203 [41,72] (.node 3300682522642 [94] (.node 3300682522633 [17] .empty .empty) .empty) (.node 3300682547212 [0] .empty .empty)) (.node 3300816592906 [54] (.node 3300816592897 [12] .empty .empty) (.node 3300816592915 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk36 : LaneHints := .node 3300682399747 [19] residueSplitUniformBenchRoot20R011P12HintChunk34 residueSplitUniformBenchRoot20R011P12HintChunk35
private def residueSplitUniformBenchRoot20R011P12HintChunk37 : LaneHints := .node 3300615258134 [10] residueSplitUniformBenchRoot20R011P12HintChunk33 residueSplitUniformBenchRoot20R011P12HintChunk36
private def residueSplitUniformBenchRoot20R011P12HintChunk38 : LaneHints := (.node 3300816666634 [54] (.node 3300816617494 [4] (.node 3300816617485 [28] (.node 3300816617482 [29] (.node 3300816617476 [39] .empty .empty) .empty) (.node 3300816617491 [6] .empty .empty)) (.node 3300816642070 [5] (.node 3300816642061 [0] (.node 3300816642052 [4] .empty .empty) .empty) (.node 3300816666625 [12] .empty .empty))) (.node 3300816691213 [28] (.node 3300816691204 [39] (.node 3300816691201 [6] (.node 3300816666643 [1] .empty .empty) .empty) (.node 3300816691210 [5] .empty .empty)) (.node 3300816691222 [4] (.node 3300816691219 [29] .empty .empty) (.node 3300816715780 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk39 : LaneHints := (.node 3300816764947 [5] (.node 3300816764929 [1] (.node 3300816740362 [54] (.node 3300816740353 [12] (.node 3300816715798 [6] .empty .empty) .empty) (.node 3300816740371 [1] .empty .empty)) (.node 3300816764938 [6] (.node 3300816764932 [39] .empty .empty) (.node 3300816764941 [28] .empty .empty))) (.node 3300883709952 [0] (.node 3300816789517 [0] (.node 3300816789508 [4] (.node 3300816764950 [4] .empty .empty) .empty) (.node 3300816789526 [28] .empty .empty)) (.node 3300883709970 [38] (.node 3300883709961 [17] .empty .empty) (.node 3300883783680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk40 : LaneHints := .node 3300816715789 [0] residueSplitUniformBenchRoot20R011P12HintChunk38 residueSplitUniformBenchRoot20R011P12HintChunk39
private def residueSplitUniformBenchRoot20R011P12HintChunk41 : LaneHints := (.node 3301085151244 [16] (.node 3301085077507 [12] (.node 3300883857417 [17] (.node 3300883857408 [0] (.node 3300883783698 [38] .empty .empty) .empty) (.node 3300883857426 [38] .empty .empty)) (.node 3301085077525 [1] (.node 3301085077516 [16] .empty .empty) (.node 3301085151235 [12] .empty .empty))) (.node 3301152161800 [27,59,99] (.node 3301085224972 [16] (.node 3301085224963 [19] (.node 3301085151253 [1] .empty .empty) .empty) (.node 3301085224981 [1] .empty .empty)) (.node 3301152161818 [23] (.node 3301152161809 [24] .empty .empty) (.node 3301152186373 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk42 : LaneHints := (.node 3301152309265 [24] (.node 3301152260101 [6] (.node 3301152235537 [24] (.node 3301152235528 [27,59] (.node 3301152186391 [26] .empty .empty) .empty) (.node 3301152235546 [23] .empty .empty)) (.node 3301152260119 [26] (.node 3301152260110 [5] .empty .empty) (.node 3301152309256 [27,59,91] .empty .empty))) (.node 3301219237892 [11] (.node 3301152333838 [5] (.node 3301152333829 [6] (.node 3301152309274 [23] .empty .empty) .empty) (.node 3301152333847 [26] .empty .empty)) (.node 3301219237910 [7] (.node 3301219237901 [10] .empty .empty) (.node 3301219287047 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk43 : LaneHints := .node 3301152186382 [5] residueSplitUniformBenchRoot20R011P12HintChunk41 residueSplitUniformBenchRoot20R011P12HintChunk42
private def residueSplitUniformBenchRoot20R011P12HintChunk44 : LaneHints := .node 3300883783689 [17] residueSplitUniformBenchRoot20R011P12HintChunk40 residueSplitUniformBenchRoot20R011P12HintChunk43
private def residueSplitUniformBenchRoot20R011P12HintChunk45 : LaneHints := .node 3300816617473 [5] residueSplitUniformBenchRoot20R011P12HintChunk37 residueSplitUniformBenchRoot20R011P12HintChunk44
private def residueSplitUniformBenchRoot20R011P12HintChunk46 : LaneHints := (.node 3301219385366 [10] (.node 3301219360775 [7] (.node 3301219311629 [7] (.node 3301219311620 [10] (.node 3301219287065 [11] .empty .empty) .empty) (.node 3301219311638 [11] .empty .empty)) (.node 3301219385348 [7] (.node 3301219360793 [10] (.node 3301219360784 [4] .empty .empty) .empty) (.node 3301219385357 [11] .empty .empty))) (.node 3301286387724 [16] (.node 3301219434521 [7] (.node 3301219434512 [4] (.node 3301219434503 [11] .empty .empty) .empty) (.node 3301286387715 [0] .empty .empty)) (.node 3301286412288 [18] (.node 3301286387733 [32] .empty .empty) (.node 3301286412297 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk47 : LaneHints := (.node 3301286535189 [41,98] (.node 3301286486025 [17] (.node 3301286461461 [19] (.node 3301286461452 [16] (.node 3301286461443 [0] .empty .empty) .empty) (.node 3301286486016 [18] .empty .empty)) (.node 3301286535171 [0] (.node 3301286486034 [1] .empty .empty) (.node 3301286535180 [16] .empty .empty))) (.node 3301420580877 [6] (.node 3301286559762 [1] (.node 3301286559753 [17] (.node 3301286559744 [18] .empty .empty) .empty) (.node 3301420580868 [4] .empty .empty)) (.node 3301420605441 [5] (.node 3301420580886 [5] .empty .empty) (.node 3301420605444 [41,39] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk48 : LaneHints := .node 3301286412306 [1] residueSplitUniformBenchRoot20R011P12HintChunk46 residueSplitUniformBenchRoot20R011P12HintChunk47
private def residueSplitUniformBenchRoot20R011P12HintChunk49 : LaneHints := (.node 3301420679169 [29] (.node 3301420630026 [1] (.node 3301420605462 [4] (.node 3301420605459 [6] (.node 3301420605453 [0] .empty .empty) .empty) (.node 3301420630017 [53] .empty .empty)) (.node 3301420654605 [5] (.node 3301420654596 [4] (.node 3301420630035 [12] .empty .empty) .empty) (.node 3301420654614 [28] .empty .empty))) (.node 3301420679190 [4] (.node 3301420679181 [0] (.node 3301420679178 [6] (.node 3301420679172 [41,39] .empty .empty) .empty) (.node 3301420679187 [5] .empty .empty)) (.node 3301420703754 [1] (.node 3301420703745 [53] .empty .empty) (.node 3301420703763 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk50 : LaneHints := (.node 3301420777473 [53] (.node 3301420752906 [5] (.node 3301420752897 [6] (.node 3301420728342 [6] (.node 3301420728333 [29] .empty .empty) .empty) (.node 3301420752900 [41,39] .empty .empty)) (.node 3301420752915 [1] (.node 3301420752909 [0] .empty .empty) (.node 3301420752918 [4] .empty .empty))) (.node 3301487730706 [0] (.node 3301487730688 [18] (.node 3301420777491 [12] (.node 3301420777482 [1] .empty .empty) .empty) (.node 3301487730697 [17] .empty .empty)) (.node 3301487804425 [17] (.node 3301487804416 [18] .empty .empty) (.node 3301487804434 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk51 : LaneHints := .node 3301420728324 [4] residueSplitUniformBenchRoot20R011P12HintChunk49 residueSplitUniformBenchRoot20R011P12HintChunk50
private def residueSplitUniformBenchRoot20R011P12HintChunk52 : LaneHints := .node 3301420605450 [29] residueSplitUniformBenchRoot20R011P12HintChunk48 residueSplitUniformBenchRoot20R011P12HintChunk51
private def residueSplitUniformBenchRoot20R011P12HintChunk53 : LaneHints := (.node 3301689163788 [1] (.node 3301689016341 [12] (.node 3301689016323 [32] (.node 3301487878162 [0] (.node 3301487878153 [17] .empty .empty) .empty) (.node 3301689016332 [1] .empty .empty)) (.node 3301689090069 [12] (.node 3301689090060 [1] (.node 3301689090051 [19] .empty .empty) .empty) (.node 3301689163779 [95] .empty .empty))) (.node 3301756149768 [55,27] (.node 3301756125198 [6] (.node 3301756125189 [26] (.node 3301689163797 [19] .empty .empty) .empty) (.node 3301756125207 [5] .empty .empty)) (.node 3301756149786 [23] (.node 3301756149777 [24] .empty .empty) (.node 3301756198917 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk54 : LaneHints := (.node 3301756297233 [24] (.node 3301756272645 [26] (.node 3301756223505 [24] (.node 3301756223496 [55,27,97] (.node 3301756198935 [5] .empty .empty) .empty) (.node 3301756223514 [23] .empty .empty)) (.node 3301756272663 [5] (.node 3301756272654 [6] .empty .empty) (.node 3301756297224 [55,27] .empty .empty))) (.node 3301823242247 [10] (.node 3301823217677 [7] (.node 3301823217668 [10] (.node 3301756297242 [23] .empty .empty) .empty) (.node 3301823217686 [11] .empty .empty)) (.node 3301823242265 [11] (.node 3301823242256 [7] .empty .empty) (.node 3301823291396 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk55 : LaneHints := .node 3301756198926 [6] residueSplitUniformBenchRoot20R011P12HintChunk53 residueSplitUniformBenchRoot20R011P12HintChunk54
private def residueSplitUniformBenchRoot20R011P12HintChunk56 : LaneHints := (.node 3301823389712 [4] (.node 3301823365124 [7] (.node 3301823315984 [4] (.node 3301823315975 [11] (.node 3301823291414 [7] .empty .empty) .empty) (.node 3301823315993 [7] .empty .empty)) (.node 3301823365142 [10] (.node 3301823365133 [11] .empty .empty) (.node 3301823389703 [7] .empty .empty))) (.node 3301890359299 [68] (.node 3301890334729 [1] (.node 3301890334720 [18] (.node 3301823389721 [10] .empty .empty) .empty) (.node 3301890334738 [12] .empty .empty)) (.node 3301890359317 [0] (.node 3301890359308 [16] .empty .empty) (.node 3301890408448 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk57 : LaneHints := (.node 3301890506764 [16] (.node 3301890482176 [18] (.node 3301890433036 [16] (.node 3301890433027 [19] (.node 3301890408466 [19] .empty .empty) .empty) (.node 3301890433045 [0] .empty .empty)) (.node 3301890482194 [12] (.node 3301890482185 [1] .empty .empty) (.node 3301890506755 [32] .empty .empty))) (.node 3302024577025 [29] (.node 3302024552458 [12] (.node 3302024552449 [1] (.node 3301890506773 [0] .empty .empty) .empty) (.node 3302024552467 [57,58] .empty .empty)) (.node 3302024577034 [6] (.node 3302024577028 [0] .empty .empty) (.node 3302024577037 [28] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk58 : LaneHints := .node 3301890408457 [1] residueSplitUniformBenchRoot20R011P12HintChunk56 residueSplitUniformBenchRoot20R011P12HintChunk57
private def residueSplitUniformBenchRoot20R011P12HintChunk59 : LaneHints := .node 3301823291405 [10] residueSplitUniformBenchRoot20R011P12HintChunk55 residueSplitUniformBenchRoot20R011P12HintChunk58
private def residueSplitUniformBenchRoot20R011P12HintChunk60 : LaneHints := .node 3301487878144 [18] residueSplitUniformBenchRoot20R011P12HintChunk52 residueSplitUniformBenchRoot20R011P12HintChunk59
private def residueSplitUniformBenchRoot20R011P12HintChunk61 : LaneHints := .node 3301219287056 [7] residueSplitUniformBenchRoot20R011P12HintChunk45 residueSplitUniformBenchRoot20R011P12HintChunk60
private def residueSplitUniformBenchRoot20R011P12HintChunk62 : LaneHints := .node 2202110312449 [9] residueSplitUniformBenchRoot20R011P12HintChunk30 residueSplitUniformBenchRoot20R011P12HintChunk61
private def residueSplitUniformBenchRoot20R011P12HintChunk63 : LaneHints := (.node 3302024650762 [1] (.node 3302024626177 [1] (.node 3302024601613 [5] (.node 3302024601604 [4] (.node 3302024577046 [4] .empty .empty) .empty) (.node 3302024601622 [0] .empty .empty)) (.node 3302024650753 [5] (.node 3302024626195 [57,58] (.node 3302024626186 [12] .empty .empty) .empty) (.node 3302024650756 [0] .empty .empty))) (.node 3302024675341 [6] (.node 3302024650774 [4] (.node 3302024650771 [6] (.node 3302024650765 [28] .empty .empty) .empty) (.node 3302024675332 [4] .empty .empty)) (.node 3302024699905 [1] (.node 3302024675350 [0] .empty .empty) (.node 3302024699914 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk64 : LaneHints := (.node 3302024749078 [0] (.node 3302024724499 [29] (.node 3302024724490 [5] (.node 3302024724484 [0] (.node 3302024724481 [6] .empty .empty) .empty) (.node 3302024724493 [28] .empty .empty)) (.node 3302024749060 [4] (.node 3302024724502 [4] .empty .empty) (.node 3302024749069 [29] .empty .empty))) (.node 3302091743241 [0] (.node 3302091669522 [38] (.node 3302091669513 [0] (.node 3302091669504 [18] .empty .empty) .empty) (.node 3302091743232 [18] .empty .empty)) (.node 3302091816960 [18] (.node 3302091743250 [38] .empty .empty) (.node 3302091816969 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk65 : LaneHints := .node 3302024699923 [57,58] residueSplitUniformBenchRoot20R011P12HintChunk63 residueSplitUniformBenchRoot20R011P12HintChunk64
private def residueSplitUniformBenchRoot20R011P12HintChunk66 : LaneHints := (.node 3302360121352 [27,56] (.node 3302293110796 [16] (.node 3302293037077 [32] (.node 3302293037068 [16] (.node 3302293037059 [1] .empty .empty) .empty) (.node 3302293110787 [1] .empty .empty)) (.node 3302293184524 [16] (.node 3302293184515 [1] (.node 3302293110805 [72] .empty .empty) .empty) (.node 3302293184533 [19] .empty .empty))) (.node 3302360145943 [6] (.node 3302360145925 [5] (.node 3302360121370 [23] (.node 3302360121361 [24] .empty .empty) .empty) (.node 3302360145934 [26] .empty .empty)) (.node 3302360195089 [24] (.node 3302360195080 [27,56] .empty .empty) (.node 3302360195098 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk67 : LaneHints := (.node 3302427197444 [7] (.node 3302360268826 [23] (.node 3302360268808 [27,56] (.node 3302360219671 [6] (.node 3302360219662 [26] .empty .empty) .empty) (.node 3302360268817 [24] .empty .empty)) (.node 3302360293390 [26] (.node 3302360293381 [5] .empty .empty) (.node 3302360293399 [6] .empty .empty))) (.node 3302427246617 [7] (.node 3302427246599 [11] (.node 3302427197462 [10] (.node 3302427197453 [11] .empty .empty) .empty) (.node 3302427246608 [4] .empty .empty)) (.node 3302427271181 [10] (.node 3302427271172 [11] .empty .empty) (.node 3302427271190 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk68 : LaneHints := .node 3302360219653 [5] residueSplitUniformBenchRoot20R011P12HintChunk66 residueSplitUniformBenchRoot20R011P12HintChunk67
private def residueSplitUniformBenchRoot20R011P12HintChunk69 : LaneHints := .node 3302091816978 [38] residueSplitUniformBenchRoot20R011P12HintChunk65 residueSplitUniformBenchRoot20R011P12HintChunk68
private def residueSplitUniformBenchRoot20R011P12HintChunk70 : LaneHints := (.node 3302494347276 [0] (.node 3302427344918 [11] (.node 3302427344900 [10] (.node 3302427320345 [11] (.node 3302427320336 [7] .empty .empty) .empty) (.node 3302427344909 [7] .empty .empty)) (.node 3302427394073 [10] (.node 3302427394064 [4] (.node 3302427394055 [7] .empty .empty) .empty) (.node 3302494347267 [41,72] .empty .empty))) (.node 3302494420995 [32] (.node 3302494371849 [17] (.node 3302494371840 [1] (.node 3302494347285 [19] .empty .empty) .empty) (.node 3302494371858 [94] .empty .empty)) (.node 3302494421013 [68] (.node 3302494421004 [0] .empty .empty) (.node 3302494445568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk71 : LaneHints := (.node 3302628540429 [0] (.node 3302494519296 [1] (.node 3302494494732 [0] (.node 3302494494723 [19] (.node 3302494445586 [32] .empty .empty) .empty) (.node 3302494494741 [32] .empty .empty)) (.node 3302494519314 [19] (.node 3302494519305 [17] .empty .empty) (.node 3302628540420 [4] .empty .empty))) (.node 3302628565005 [28] (.node 3302628564996 [39] (.node 3302628564993 [1] (.node 3302628540438 [28] .empty .empty) .empty) (.node 3302628565002 [6] .empty .empty)) (.node 3302628565014 [4] (.node 3302628565011 [5] .empty .empty) (.node 3302628589569 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk72 : LaneHints := .node 3302494445577 [17] residueSplitUniformBenchRoot20R011P12HintChunk70 residueSplitUniformBenchRoot20R011P12HintChunk71
private def residueSplitUniformBenchRoot20R011P12HintChunk73 : LaneHints := (.node 3302628638739 [29] (.node 3302628638721 [6] (.node 3302628614157 [0] (.node 3302628614148 [4] (.node 3302628589587 [1] .empty .empty) .empty) (.node 3302628614166 [6] .empty .empty)) (.node 3302628638730 [5] (.node 3302628638724 [39] .empty .empty) (.node 3302628638733 [28] .empty .empty))) (.node 3302628687876 [4] (.node 3302628663306 [54] (.node 3302628663297 [12] (.node 3302628638742 [4] .empty .empty) .empty) (.node 3302628663315 [1] .empty .empty)) (.node 3302628687894 [5] (.node 3302628687885 [0] .empty .empty) (.node 3302628712449 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk74 : LaneHints := (.node 3302695690249 [17] (.node 3302628737025 [12] (.node 3302628712467 [6] (.node 3302628712461 [28] (.node 3302628712458 [29] .empty .empty) .empty) (.node 3302628712470 [4] .empty .empty)) (.node 3302628737043 [1] (.node 3302628737034 [54] .empty .empty) (.node 3302695690240 [0] .empty .empty))) (.node 3302695837696 [0] (.node 3302695763977 [17] (.node 3302695763968 [0] (.node 3302695690258 [38] .empty .empty) .empty) (.node 3302695763986 [38] .empty .empty)) (.node 3302695837714 [38] (.node 3302695837705 [17] .empty .empty) (.node 3302896975875 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk75 : LaneHints := .node 3302628712452 [39] residueSplitUniformBenchRoot20R011P12HintChunk73 residueSplitUniformBenchRoot20R011P12HintChunk74
private def residueSplitUniformBenchRoot20R011P12HintChunk76 : LaneHints := .node 3302628589578 [54] residueSplitUniformBenchRoot20R011P12HintChunk72 residueSplitUniformBenchRoot20R011P12HintChunk75
private def residueSplitUniformBenchRoot20R011P12HintChunk77 : LaneHints := .node 3302427320327 [10] residueSplitUniformBenchRoot20R011P12HintChunk69 residueSplitUniformBenchRoot20R011P12HintChunk76
private def residueSplitUniformBenchRoot20R011P12HintChunk78 : LaneHints := (.node 3302964084759 [26] (.node 3302897123331 [12] (.node 3302897049612 [16] (.node 3302897049603 [12] (.node 3302896975893 [1] .empty .empty) .empty) (.node 3302897049621 [1] .empty .empty)) (.node 3302964084741 [6] (.node 3302897123349 [1] (.node 3302897123340 [16] .empty .empty) .empty) (.node 3302964084750 [5] .empty .empty))) (.node 3302964158478 [5] (.node 3302964109338 [23] (.node 3302964109329 [24] (.node 3302964109320 [27,59,91] .empty .empty) .empty) (.node 3302964158469 [6] .empty .empty)) (.node 3302964183048 [27,59] (.node 3302964158487 [26] .empty .empty) (.node 3302964183057 [24] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk79 : LaneHints := (.node 3303031177238 [7] (.node 3302964256785 [24] (.node 3302964232215 [26] (.node 3302964232206 [5] (.node 3302964232197 [6] .empty .empty) .empty) (.node 3302964256776 [27,59,99] .empty .empty)) (.node 3303031177220 [11] (.node 3302964256794 [23] .empty .empty) (.node 3303031177229 [10] .empty .empty))) (.node 3303031250957 [11] (.node 3303031201817 [7] (.node 3303031201808 [4] (.node 3303031201799 [11] .empty .empty) .empty) (.node 3303031250948 [7] .empty .empty)) (.node 3303031275527 [7] (.node 3303031250966 [10] .empty .empty) (.node 3303031275536 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk80 : LaneHints := .node 3302964183066 [23] residueSplitUniformBenchRoot20R011P12HintChunk78 residueSplitUniformBenchRoot20R011P12HintChunk79
private def residueSplitUniformBenchRoot20R011P12HintChunk81 : LaneHints := (.node 3303098318851 [0] (.node 3303031349264 [7] (.node 3303031324694 [11] (.node 3303031324685 [7] (.node 3303031324676 [10] .empty .empty) .empty) (.node 3303031349255 [10] .empty .empty)) (.node 3303098294281 [17] (.node 3303098294272 [18] (.node 3303031349273 [11] .empty .empty) .empty) (.node 3303098294290 [1] .empty .empty))) (.node 3303098368018 [1] (.node 3303098368000 [18] (.node 3303098318869 [41,98] (.node 3303098318860 [16] .empty .empty) .empty) (.node 3303098368009 [17] .empty .empty)) (.node 3303098392588 [16] (.node 3303098392579 [0] .empty .empty) (.node 3303098392597 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk82 : LaneHints := (.node 3303232536577 [6] (.node 3303098466325 [32] (.node 3303098466307 [0] (.node 3303098441746 [1] (.node 3303098441737 [17] .empty .empty) .empty) (.node 3303098466316 [16] .empty .empty)) (.node 3303232512010 [1] (.node 3303232512001 [53] .empty .empty) (.node 3303232512019 [12] .empty .empty))) (.node 3303232536598 [4] (.node 3303232536589 [0] (.node 3303232536586 [5] (.node 3303232536580 [41,39] .empty .empty) .empty) (.node 3303232536595 [1] .empty .empty)) (.node 3303232561165 [29] (.node 3303232561156 [4] .empty .empty) (.node 3303232561174 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk83 : LaneHints := .node 3303098441728 [18] residueSplitUniformBenchRoot20R011P12HintChunk81 residueSplitUniformBenchRoot20R011P12HintChunk82
private def residueSplitUniformBenchRoot20R011P12HintChunk84 : LaneHints := .node 3303031275545 [10] residueSplitUniformBenchRoot20R011P12HintChunk80 residueSplitUniformBenchRoot20R011P12HintChunk83
private def residueSplitUniformBenchRoot20R011P12HintChunk85 : LaneHints := (.node 3303232634893 [5] (.node 3303232610314 [6] (.node 3303232610305 [29] (.node 3303232585747 [12] (.node 3303232585738 [1] .empty .empty) .empty) (.node 3303232610308 [41,39] .empty .empty)) (.node 3303232610326 [4] (.node 3303232610323 [5] (.node 3303232610317 [0] .empty .empty) .empty) (.node 3303232634884 [4] .empty .empty))) (.node 3303232684033 [5] (.node 3303232659466 [1] (.node 3303232659457 [53] (.node 3303232634902 [28] .empty .empty) .empty) (.node 3303232659475 [12] .empty .empty)) (.node 3303232684042 [29] (.node 3303232684036 [41,39] .empty .empty) (.node 3303232684045 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk86 : LaneHints := (.node 3303299702793 [17] (.node 3303299629056 [18] (.node 3303232708621 [6] (.node 3303232708612 [4] (.node 3303232684054 [4] .empty .empty) .empty) (.node 3303232708630 [5] .empty .empty)) (.node 3303299629074 [0] (.node 3303299629065 [17] .empty .empty) (.node 3303299702784 [18] .empty .empty))) (.node 3303500996611 [95] (.node 3303299776521 [17] (.node 3303299776512 [18] (.node 3303299702802 [0] .empty .empty) .empty) (.node 3303299776530 [0] .empty .empty)) (.node 3303500996629 [19] (.node 3303500996620 [1] .empty .empty) (.node 3303501070339 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk87 : LaneHints := .node 3303232684051 [6] residueSplitUniformBenchRoot20R011P12HintChunk85 residueSplitUniformBenchRoot20R011P12HintChunk86
private def residueSplitUniformBenchRoot20R011P12HintChunk88 : LaneHints := (.node 3303568105486 [6] (.node 3303568080904 [55,27] (.node 3303501144076 [1] (.node 3303501144067 [32] (.node 3303501070357 [12] .empty .empty) .empty) (.node 3303501144085 [12] .empty .empty)) (.node 3303568080922 [23] (.node 3303568080913 [24] .empty .empty) (.node 3303568105477 [26] .empty .empty))) (.node 3303568179205 [26] (.node 3303568154641 [24] (.node 3303568154632 [55,27,97] (.node 3303568105495 [5] .empty .empty) .empty) (.node 3303568154650 [23] .empty .empty)) (.node 3303568179223 [5] (.node 3303568179214 [6] .empty .empty) (.node 3303568228360 [55,27] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk89 : LaneHints := (.node 3303635206160 [4] (.node 3303635156996 [10] (.node 3303568252942 [6] (.node 3303568252933 [26] (.node 3303568228378 [23] .empty .empty) .empty) (.node 3303568252951 [5] .empty .empty)) (.node 3303635157014 [11] (.node 3303635157005 [7] .empty .empty) (.node 3303635206151 [7] .empty .empty))) (.node 3303635279879 [11] (.node 3303635230733 [11] (.node 3303635230724 [7] (.node 3303635206169 [10] .empty .empty) .empty) (.node 3303635230742 [10] .empty .empty)) (.node 3303635279897 [7] (.node 3303635279888 [4] .empty .empty) (.node 3303635304452 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk90 : LaneHints := .node 3303568228369 [24] residueSplitUniformBenchRoot20R011P12HintChunk88 residueSplitUniformBenchRoot20R011P12HintChunk89
private def residueSplitUniformBenchRoot20R011P12HintChunk91 : LaneHints := .node 3303501070348 [1] residueSplitUniformBenchRoot20R011P12HintChunk87 residueSplitUniformBenchRoot20R011P12HintChunk90
private def residueSplitUniformBenchRoot20R011P12HintChunk92 : LaneHints := .node 3303232585729 [53] residueSplitUniformBenchRoot20R011P12HintChunk84 residueSplitUniformBenchRoot20R011P12HintChunk91
private def residueSplitUniformBenchRoot20R011P12HintChunk93 : LaneHints := .node 3302896975884 [16] residueSplitUniformBenchRoot20R011P12HintChunk77 residueSplitUniformBenchRoot20R011P12HintChunk92
private def residueSplitUniformBenchRoot20R011P12HintChunk94 : LaneHints := (.node 3303702331410 [12] (.node 3303702306819 [32] (.node 3303635353616 [7] (.node 3303635353607 [10] (.node 3303635304470 [7] .empty .empty) .empty) (.node 3303635353625 [11] .empty .empty)) (.node 3303702331392 [18] (.node 3303702306837 [0] (.node 3303702306828 [16] .empty .empty) .empty) (.node 3303702331401 [1] .empty .empty))) (.node 3303702405129 [1] (.node 3303702380565 [0] (.node 3303702380556 [16] (.node 3303702380547 [19] .empty .empty) .empty) (.node 3303702405120 [18] .empty .empty)) (.node 3303702454275 [68] (.node 3303702405138 [19] .empty .empty) (.node 3303702454284 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk95 : LaneHints := (.node 3303836524554 [5] (.node 3303836499981 [29] (.node 3303702478866 [12] (.node 3303702478857 [1] (.node 3303702478848 [18] .empty .empty) .empty) (.node 3303836499972 [4] .empty .empty)) (.node 3303836524545 [6] (.node 3303836499990 [0] .empty .empty) (.node 3303836524548 [0] .empty .empty))) (.node 3303836549130 [12] (.node 3303836524566 [4] (.node 3303836524563 [29] (.node 3303836524557 [28] .empty .empty) .empty) (.node 3303836549121 [1] .empty .empty)) (.node 3303836573700 [4] (.node 3303836549139 [57,58] .empty .empty) (.node 3303836573709 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk96 : LaneHints := .node 3303702454293 [0] residueSplitUniformBenchRoot20R011P12HintChunk94 residueSplitUniformBenchRoot20R011P12HintChunk95
private def residueSplitUniformBenchRoot20R011P12HintChunk97 : LaneHints := (.node 3303836647428 [4] (.node 3303836598291 [6] (.node 3303836598282 [1] (.node 3303836598276 [0] (.node 3303836598273 [5] .empty .empty) .empty) (.node 3303836598285 [28] .empty .empty)) (.node 3303836622858 [12] (.node 3303836622849 [1] (.node 3303836598294 [4] .empty .empty) .empty) (.node 3303836622867 [57,58] .empty .empty))) (.node 3303836672010 [6] (.node 3303836672001 [29] (.node 3303836647446 [0] (.node 3303836647437 [5] .empty .empty) .empty) (.node 3303836672004 [0] .empty .empty)) (.node 3303836672019 [5] (.node 3303836672013 [28] .empty .empty) (.node 3303836672022 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk98 : LaneHints := (.node 3303903797248 [18] (.node 3303903649810 [38] (.node 3303903649792 [18] (.node 3303836696595 [57,58] (.node 3303836696586 [12] .empty .empty) .empty) (.node 3303903649801 [0] .empty .empty)) (.node 3303903723529 [0] (.node 3303903723520 [18] .empty .empty) (.node 3303903723538 [38] .empty .empty))) (.node 3304104935445 [19] (.node 3304104935427 [1] (.node 3303903797266 [38] (.node 3303903797257 [0] .empty .empty) .empty) (.node 3304104935436 [16] .empty .empty)) (.node 3304105009164 [16] (.node 3304105009155 [1] .empty .empty) (.node 3304105009173 [72] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk99 : LaneHints := .node 3303836696577 [1] residueSplitUniformBenchRoot20R011P12HintChunk97 residueSplitUniformBenchRoot20R011P12HintChunk98
private def residueSplitUniformBenchRoot20R011P12HintChunk100 : LaneHints := .node 3303836573718 [0] residueSplitUniformBenchRoot20R011P12HintChunk96 residueSplitUniformBenchRoot20R011P12HintChunk99
private def residueSplitUniformBenchRoot20R011P12HintChunk101 : LaneHints := (.node 4400664305699 [3] (.node 4400663863358 [63] (.node 4400663863304 [15] (.node 3304105082901 [32] (.node 3304105082892 [16] .empty .empty) .empty) (.node 4400663863331 [3] .empty .empty)) (.node 4400664084542 [15] (.node 4400664084515 [3] (.node 4400664084488 [46] .empty .empty) .empty) (.node 4400664305672 [46] .empty .empty))) (.node 4400798384149 [22] (.node 4400798162992 [21] (.node 4400798162965 [22] (.node 4400664305726 [66] .empty .empty) .empty) (.node 4400798163019 [92] .empty .empty)) (.node 4400798384203 [49] (.node 4400798384176 [21] .empty .empty) (.node 4400798605333 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk102 : LaneHints := (.node 4401267998755 [37] (.node 4401267925000 [15] (.node 4401267777571 [25] (.node 4401267777544 [3] (.node 4400798605387 [50] .empty .empty) .empty) (.node 4401267777598 [36] .empty .empty)) (.node 4401267925054 [3] (.node 4401267925027 [25] .empty .empty) (.node 4401267998728 [3] .empty .empty))) (.node 4401268219912 [3] (.node 4401268146211 [15] (.node 4401268146184 [61] (.node 4401267998782 [51] .empty .empty) .empty) (.node 4401268146238 [3] .empty .empty)) (.node 4401268219966 [37] (.node 4401268219939 [36] .empty .empty) (.node 4401268367368 [61] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk103 : LaneHints := .node 4400798605360 [21] residueSplitUniformBenchRoot20R011P12HintChunk101 residueSplitUniformBenchRoot20R011P12HintChunk102
private def residueSplitUniformBenchRoot20R011P12HintChunk104 : LaneHints := (.node 4402476253219 [3] (.node 4402476032008 [46] (.node 4402475810851 [3] (.node 4402475810824 [15] (.node 4401268367422 [3] .empty .empty) .empty) (.node 4402475810878 [43] .empty .empty)) (.node 4402476032062 [43] (.node 4402476032035 [3] .empty .empty) (.node 4402476253192 [46] .empty .empty))) (.node 4402610167829 [21] (.node 4402609946672 [81] (.node 4402609946645 [21] (.node 4402476253246 [15] .empty .empty) .empty) (.node 4402609946699 [22] .empty .empty)) (.node 4402610167883 [22] (.node 4402610167856 [50] .empty .empty) (.node 4402610389013 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk105 : LaneHints := (.node 4403079929891 [25] (.node 4403079856136 [3] (.node 4403079708707 [15] (.node 4403079708680 [51] (.node 4402610389067 [22] .empty .empty) .empty) (.node 4403079708734 [3] .empty .empty)) (.node 4403079856190 [52] (.node 4403079856163 [37] .empty .empty) (.node 4403079929864 [15] .empty .empty))) (.node 4403080151048 [51] (.node 4403080077347 [25] (.node 4403080077320 [3] (.node 4403079929918 [3] .empty .empty) .empty) (.node 4403080077374 [36] .empty .empty)) (.node 4403080151102 [3] (.node 4403080151075 [25] .empty .empty) (.node 4403080298504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk106 : LaneHints := .node 4402610389040 [49] residueSplitUniformBenchRoot20R011P12HintChunk104 residueSplitUniformBenchRoot20R011P12HintChunk105
private def residueSplitUniformBenchRoot20R011P12HintChunk107 : LaneHints := .node 4401268367395 [25] residueSplitUniformBenchRoot20R011P12HintChunk103 residueSplitUniformBenchRoot20R011P12HintChunk106
private def residueSplitUniformBenchRoot20R011P12HintChunk108 : LaneHints := .node 3304105082883 [1] residueSplitUniformBenchRoot20R011P12HintChunk100 residueSplitUniformBenchRoot20R011P12HintChunk107
private def residueSplitUniformBenchRoot20R011P12HintChunk109 : LaneHints := (.node 4404288184382 [15] (.node 4404287963144 [15] (.node 4404287741987 [3] (.node 4404287741960 [43] (.node 4403080298558 [37] .empty .empty) .empty) (.node 4404287742014 [66] .empty .empty)) (.node 4404288184328 [43] (.node 4404287963198 [63] (.node 4404287963171 [3] .empty .empty) .empty) (.node 4404288184355 [3] .empty .empty))) (.node 4404422262832 [22] (.node 4404422041675 [21] (.node 4404422041648 [22] (.node 4404422041621 [50] .empty .empty) .empty) (.node 4404422262805 [82] .empty .empty)) (.node 4404422483989 [49] (.node 4404422262859 [21] .empty .empty) (.node 4404422484016 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk110 : LaneHints := (.node 4404891877438 [37] (.node 4404891803683 [15] (.node 4404891656254 [85] (.node 4404891656227 [37] (.node 4404891656200 [3] .empty .empty) .empty) (.node 4404891803656 [52] .empty .empty)) (.node 4404891877384 [3] (.node 4404891803710 [3] .empty .empty) (.node 4404891877411 [36] .empty .empty))) (.node 4404892098595 [25] (.node 4404892024894 [3] (.node 4404892024867 [25] (.node 4404892024840 [52] .empty .empty) .empty) (.node 4404892098568 [3] .empty .empty)) (.node 4404892246024 [15] (.node 4404892098622 [36] .empty .empty) (.node 4404892246051 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk111 : LaneHints := .node 4404422484043 [21] residueSplitUniformBenchRoot20R011P12HintChunk109 residueSplitUniformBenchRoot20R011P12HintChunk110
private def residueSplitUniformBenchRoot20R011P12HintChunk112 : LaneHints := (.node 4406100131902 [63] (.node 4406099910691 [3] (.node 4406099689534 [66] (.node 4406099689507 [3] (.node 4406099689480 [46] .empty .empty) .empty) (.node 4406099910664 [46] .empty .empty)) (.node 4406100131848 [15] (.node 4406099910718 [15] .empty .empty) (.node 4406100131875 [3] .empty .empty))) (.node 4406234046512 [21] (.node 4406233825355 [50] (.node 4406233825328 [21] (.node 4406233825301 [22] .empty .empty) .empty) (.node 4406234046485 [22] .empty .empty)) (.node 4406234267669 [22] (.node 4406234046539 [49] .empty .empty) (.node 4406234267696 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk113 : LaneHints := (.node 4406703808574 [3] (.node 4406703734819 [36] (.node 4406703587390 [3] (.node 4406703587363 [25] (.node 4406703587336 [61] .empty .empty) .empty) (.node 4406703734792 [3] .empty .empty)) (.node 4406703808520 [61] (.node 4406703734846 [37] .empty .empty) (.node 4406703808547 [15] .empty .empty))) (.node 4406704029731 [25] (.node 4406703956030 [51] (.node 4406703956003 [37] (.node 4406703955976 [3] .empty .empty) .empty) (.node 4406704029704 [15] .empty .empty)) (.node 4406704177160 [3] (.node 4406704029758 [3] .empty .empty) (.node 4406704177187 [25] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk114 : LaneHints := .node 4406234267723 [92] residueSplitUniformBenchRoot20R011P12HintChunk112 residueSplitUniformBenchRoot20R011P12HintChunk113
private def residueSplitUniformBenchRoot20R011P12HintChunk115 : LaneHints := .node 4404892246078 [3] residueSplitUniformBenchRoot20R011P12HintChunk111 residueSplitUniformBenchRoot20R011P12HintChunk114
private def residueSplitUniformBenchRoot20R011P12HintChunk116 : LaneHints := (.node 4408045920277 [21] (.node 4407911841827 [3] (.node 4407911620670 [15] (.node 4407911620643 [3] (.node 4407911620616 [46] .empty .empty) .empty) (.node 4407911841800 [46] .empty .empty)) (.node 4407912063011 [3] (.node 4407912062984 [15] (.node 4407911841854 [43] .empty .empty) .empty) (.node 4407912063038 [43] .empty .empty))) (.node 4408046141515 [22] (.node 4408046141461 [21] (.node 4408045920331 [22] (.node 4408045920304 [49] .empty .empty) .empty) (.node 4408046141488 [50] .empty .empty)) (.node 4408046362672 [81] (.node 4408046362645 [21] .empty .empty) (.node 4408046362699 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk117 : LaneHints := (.node 4408515903496 [15] (.node 4408515682366 [3] (.node 4408515682312 [51] (.node 4408515534910 [37] (.node 4408515534883 [36] .empty .empty) .empty) (.node 4408515682339 [25] .empty .empty)) (.node 4408515756067 [25] (.node 4408515756040 [3] .empty .empty) (.node 4408515756094 [36] .empty .empty))) (.node 4408515977278 [52] (.node 4408515977224 [3] (.node 4408515903550 [3] (.node 4408515903523 [25] .empty .empty) .empty) (.node 4408515977251 [37] .empty .empty)) (.node 4408516124707 [15] (.node 4408516124680 [51] .empty .empty) (.node 4408516124734 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk118 : LaneHints := .node 4408515534856 [3] residueSplitUniformBenchRoot20R011P12HintChunk116 residueSplitUniformBenchRoot20R011P12HintChunk117
private def residueSplitUniformBenchRoot20R011P12HintChunk119 : LaneHints := (.node 4409857703957 [49] (.node 4409723789374 [63] (.node 4409723789320 [15] (.node 4409723568190 [15] (.node 4409723568163 [3] .empty .empty) .empty) (.node 4409723789347 [3] .empty .empty)) (.node 4409724010531 [3] (.node 4409724010504 [43] .empty .empty) (.node 4409724010558 [66] .empty .empty))) (.node 4409857925195 [21] (.node 4409857925141 [82] (.node 4409857704011 [21] (.node 4409857703984 [22] .empty .empty) .empty) (.node 4409857925168 [22] .empty .empty)) (.node 4409858146352 [22] (.node 4409858146325 [50] .empty .empty) (.node 4409858146379 [21] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk120 : LaneHints := (.node 4410327834632 [3] (.node 4410327613502 [36] (.node 4410327613448 [3] (.node 4410327466046 [3] (.node 4410327466019 [25] .empty .empty) .empty) (.node 4410327613475 [25] .empty .empty)) (.node 4410327687203 [25] (.node 4410327687176 [52] .empty .empty) (.node 4410327687230 [3] .empty .empty))) (.node 4410327908414 [3] (.node 4410327908360 [52] (.node 4410327834686 [37] (.node 4410327834659 [36] .empty .empty) .empty) (.node 4410327908387 [15] .empty .empty)) (.node 4410328055843 [37] (.node 4410328055816 [3] .empty .empty) (.node 4410328055870 [85] .empty .empty))))
private def residueSplitUniformBenchRoot20R011P12HintChunk121 : LaneHints := .node 4410327465992 [15] residueSplitUniformBenchRoot20R011P12HintChunk119 residueSplitUniformBenchRoot20R011P12HintChunk120
private def residueSplitUniformBenchRoot20R011P12HintChunk122 : LaneHints := .node 4409723568136 [43] residueSplitUniformBenchRoot20R011P12HintChunk118 residueSplitUniformBenchRoot20R011P12HintChunk121
private def residueSplitUniformBenchRoot20R011P12HintChunk123 : LaneHints := .node 4406704177214 [36] residueSplitUniformBenchRoot20R011P12HintChunk115 residueSplitUniformBenchRoot20R011P12HintChunk122
private def residueSplitUniformBenchRoot20R011P12HintChunk124 : LaneHints := .node 4403080298531 [36] residueSplitUniformBenchRoot20R011P12HintChunk108 residueSplitUniformBenchRoot20R011P12HintChunk123
private def residueSplitUniformBenchRoot20R011P12HintChunk125 : LaneHints := .node 3303635304461 [10] residueSplitUniformBenchRoot20R011P12HintChunk93 residueSplitUniformBenchRoot20R011P12HintChunk124
private def residueSplitUniformBenchRoot20R011P12HintChunk126 : LaneHints := .node 3302024577043 [5] residueSplitUniformBenchRoot20R011P12HintChunk62 residueSplitUniformBenchRoot20R011P12HintChunk125
def residueSplitUniformBenchRoot20R011P12Hints : LaneHints := residueSplitUniformBenchRoot20R011P12HintChunk126
theorem residueSplitUniformBenchRoot20R011P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P12Atoms residueSplitUniformBenchRoot20R011P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R011P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R011P12Atoms residueSplitUniformBenchRoot20R011P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P01Boxes : List Rect := [⟨40960,41472,55296,55808⟩,⟨41472,41728,55296,55552⟩,⟨41472,41728,55552,55808⟩,⟨41728,41856,55552,55680⟩,⟨41728,41856,55680,55808⟩,⟨41856,41984,55680,55808⟩]
theorem residueSplitUniformBenchRoot20R011P01Packet : PacketClaim residueSplitUniformBenchRoot20R011P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R011P01Shots residueSplitUniformBenchRoot20R011P01Atoms residueSplitUniformBenchRoot20R011P01Same residueSplitUniformBenchRoot20R011P01Hints 3
    residueSplitUniformBenchRoot20R011P01Even residueSplitUniformBenchRoot20R011P01Odd residueSplitUniformBenchRoot20R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R011P01Packet
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P02Boxes : List Rect := [⟨40960,41472,55808,56320⟩,⟨41984,42240,56320,56576⟩]
theorem residueSplitUniformBenchRoot20R011P02Packet : PacketClaim residueSplitUniformBenchRoot20R011P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R011P02Shots residueSplitUniformBenchRoot20R011P02Atoms residueSplitUniformBenchRoot20R011P02Same residueSplitUniformBenchRoot20R011P02Hints 3
    residueSplitUniformBenchRoot20R011P02Even residueSplitUniformBenchRoot20R011P02Odd residueSplitUniformBenchRoot20R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R011P02Packet
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P03Boxes : List Rect := [⟨40960,41984,56320,57344⟩,⟨41984,42240,56576,56832⟩,⟨42240,42496,56576,56832⟩]
theorem residueSplitUniformBenchRoot20R011P03Packet : PacketClaim residueSplitUniformBenchRoot20R011P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R011P03Shots residueSplitUniformBenchRoot20R011P03Atoms residueSplitUniformBenchRoot20R011P03Same residueSplitUniformBenchRoot20R011P03Hints 4
    residueSplitUniformBenchRoot20R011P03Even residueSplitUniformBenchRoot20R011P03Odd residueSplitUniformBenchRoot20R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R011P03Packet
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P04Boxes : List Rect := [⟨41472,41984,55808,56320⟩]
theorem residueSplitUniformBenchRoot20R011P04Packet : PacketClaim residueSplitUniformBenchRoot20R011P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R011P04Shots residueSplitUniformBenchRoot20R011P04Atoms residueSplitUniformBenchRoot20R011P04Same residueSplitUniformBenchRoot20R011P04Hints 3
    residueSplitUniformBenchRoot20R011P04Even residueSplitUniformBenchRoot20R011P04Odd residueSplitUniformBenchRoot20R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R011P04Packet
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P05Boxes : List Rect := [⟨41728,41984,55296,55552⟩]
theorem residueSplitUniformBenchRoot20R011P05Packet : PacketClaim residueSplitUniformBenchRoot20R011P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R011P05Shots residueSplitUniformBenchRoot20R011P05Atoms residueSplitUniformBenchRoot20R011P05Same residueSplitUniformBenchRoot20R011P05Hints 3
    residueSplitUniformBenchRoot20R011P05Even residueSplitUniformBenchRoot20R011P05Odd residueSplitUniformBenchRoot20R011P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R011P05Packet
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P06Boxes : List Rect := [⟨41856,41984,55552,55680⟩,⟨41984,42496,55296,55808⟩]
theorem residueSplitUniformBenchRoot20R011P06Packet : PacketClaim residueSplitUniformBenchRoot20R011P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R011P06Shots residueSplitUniformBenchRoot20R011P06Atoms residueSplitUniformBenchRoot20R011P06Same residueSplitUniformBenchRoot20R011P06Hints 3
    residueSplitUniformBenchRoot20R011P06Even residueSplitUniformBenchRoot20R011P06Odd residueSplitUniformBenchRoot20R011P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R011P06Packet
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P07Boxes : List Rect := [⟨41984,42496,55808,56320⟩]
theorem residueSplitUniformBenchRoot20R011P07Packet : PacketClaim residueSplitUniformBenchRoot20R011P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R011P07Shots residueSplitUniformBenchRoot20R011P07Atoms residueSplitUniformBenchRoot20R011P07Same residueSplitUniformBenchRoot20R011P07Hints 5
    residueSplitUniformBenchRoot20R011P07Even residueSplitUniformBenchRoot20R011P07Odd residueSplitUniformBenchRoot20R011P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R011P07Packet
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P08Boxes : List Rect := [⟨41984,42496,56832,57344⟩,⟨42496,43008,56832,57344⟩]
theorem residueSplitUniformBenchRoot20R011P08Packet : PacketClaim residueSplitUniformBenchRoot20R011P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R011P08Shots residueSplitUniformBenchRoot20R011P08Atoms residueSplitUniformBenchRoot20R011P08Same residueSplitUniformBenchRoot20R011P08Hints 4
    residueSplitUniformBenchRoot20R011P08Even residueSplitUniformBenchRoot20R011P08Odd residueSplitUniformBenchRoot20R011P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R011P08Packet
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P09Boxes : List Rect := [⟨42240,42496,56320,56576⟩]
theorem residueSplitUniformBenchRoot20R011P09Packet : PacketClaim residueSplitUniformBenchRoot20R011P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R011P09Shots residueSplitUniformBenchRoot20R011P09Atoms residueSplitUniformBenchRoot20R011P09Same residueSplitUniformBenchRoot20R011P09Hints 3
    residueSplitUniformBenchRoot20R011P09Even residueSplitUniformBenchRoot20R011P09Odd residueSplitUniformBenchRoot20R011P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R011P09Packet
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P10Boxes : List Rect := [⟨42496,43008,55296,55808⟩]
theorem residueSplitUniformBenchRoot20R011P10Packet : PacketClaim residueSplitUniformBenchRoot20R011P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R011P10Shots residueSplitUniformBenchRoot20R011P10Atoms residueSplitUniformBenchRoot20R011P10Same residueSplitUniformBenchRoot20R011P10Hints 3
    residueSplitUniformBenchRoot20R011P10Even residueSplitUniformBenchRoot20R011P10Odd residueSplitUniformBenchRoot20R011P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R011P10Packet
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P11Boxes : List Rect := [⟨42496,43008,55808,56320⟩]
theorem residueSplitUniformBenchRoot20R011P11Packet : PacketClaim residueSplitUniformBenchRoot20R011P11Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot20R011P11Shots residueSplitUniformBenchRoot20R011P11Atoms residueSplitUniformBenchRoot20R011P11Same residueSplitUniformBenchRoot20R011P11Hints 3
    residueSplitUniformBenchRoot20R011P11Even residueSplitUniformBenchRoot20R011P11Odd residueSplitUniformBenchRoot20R011P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R011P11Packet
end Tetrahedral.Stage3.Astra20R011
namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R011P12Boxes : List Rect := [⟨42496,43008,56320,56832⟩]
theorem residueSplitUniformBenchRoot20R011P12Packet : PacketClaim residueSplitUniformBenchRoot20R011P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R011P12Shots residueSplitUniformBenchRoot20R011P12Atoms residueSplitUniformBenchRoot20R011P12Same residueSplitUniformBenchRoot20R011P12Hints 4
    residueSplitUniformBenchRoot20R011P12Even residueSplitUniformBenchRoot20R011P12Odd residueSplitUniformBenchRoot20R011P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R011P12Packet
end Tetrahedral.Stage3.Astra20R011

namespace Tetrahedral.Stage3.Astra20R011
open Simplex Step2Finish
private theorem rootShard20R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41472,55296,55808⟩)
  | 1 => decide (r = ⟨40960,41472,55808,56320⟩)
  | 2 => decide (r = ⟨40960,41984,56320,57344⟩)
  | 3 => decide (r = ⟨41472,41728,55296,55552⟩)
  | 4 => decide (r = ⟨41472,41728,55552,55808⟩)
  | 5 => decide (r = ⟨41472,41984,55808,56320⟩)
  | 6 => decide (r = ⟨41728,41984,55296,55552⟩)
  | 7 => decide (r = ⟨41728,41856,55552,55680⟩)
  | 8 => decide (r = ⟨41728,41856,55680,55808⟩)
  | 9 => decide (r = ⟨41856,41984,55552,55680⟩)
  | 10 => decide (r = ⟨41856,41984,55680,55808⟩)
  | 11 => decide (r = ⟨41984,42496,55296,55808⟩)
  | 12 => decide (r = ⟨41984,42496,55808,56320⟩)
  | 13 => decide (r = ⟨41984,42240,56320,56576⟩)
  | 14 => decide (r = ⟨41984,42240,56576,56832⟩)
  | 15 => decide (r = ⟨41984,42496,56832,57344⟩)
  | 16 => decide (r = ⟨42240,42496,56320,56576⟩)
  | 17 => decide (r = ⟨42240,42496,56576,56832⟩)
  | 18 => decide (r = ⟨42496,43008,55296,55808⟩)
  | 19 => decide (r = ⟨42496,43008,55808,56320⟩)
  | 20 => decide (r = ⟨42496,43008,56320,56832⟩)
  | 21 => decide (r = ⟨42496,43008,56832,57344⟩)
  | _ => false
private theorem rootShard20R011leaf (p : Nat) (box : Rect) (h : rootShard20R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41472,55296,55808⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41472,55808,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,56320,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P03Packet (by decide +kernel)
  · have eq : box = ⟨41472,41728,55296,55552⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P01Packet (by decide +kernel)
  · have eq : box = ⟨41472,41728,55552,55808⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P01Packet (by decide +kernel)
  · have eq : box = ⟨41472,41984,55808,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P04Packet (by decide +kernel)
  · have eq : box = ⟨41728,41984,55296,55552⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P05Packet (by decide +kernel)
  · have eq : box = ⟨41728,41856,55552,55680⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P01Packet (by decide +kernel)
  · have eq : box = ⟨41728,41856,55680,55808⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P01Packet (by decide +kernel)
  · have eq : box = ⟨41856,41984,55552,55680⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P06Packet (by decide +kernel)
  · have eq : box = ⟨41856,41984,55680,55808⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,55296,55808⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P06Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,55808,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P07Packet (by decide +kernel)
  · have eq : box = ⟨41984,42240,56320,56576⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,42240,56576,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,42496,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P08Packet (by decide +kernel)
  · have eq : box = ⟨42240,42496,56320,56576⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P09Packet (by decide +kernel)
  · have eq : box = ⟨42240,42496,56576,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P03Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,55296,55808⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P10Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,55808,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P11Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P12Packet (by decide +kernel)
  · have eq : box = ⟨42496,43008,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R011restrict _ _ residueSplitUniformBenchRoot20R011P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R011tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 3) (.leaf 6) (.leaf 4) (.split (.leaf 7) (.leaf 9) (.leaf 8) (.leaf 10))) (.leaf 1) (.leaf 5)) (.split (.leaf 11) (.leaf 18) (.leaf 12) (.leaf 19)) (.leaf 2) (.split (.split (.leaf 13) (.leaf 16) (.leaf 14) (.leaf 17)) (.leaf 20) (.leaf 15) (.leaf 21)))
theorem rootShard20R011Sound (i j : Nat) (h : (gridSquare 40960 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R011leaf p box h) a b hin)
    rootShard20R011tree (by decide +kernel) h
#print axioms rootShard20R011Sound
end Tetrahedral.Stage3.Astra20R011

namespace Tetrahedral.Stage3.Astra20R011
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
def rootProdBlock8101120Boxes : List Rect := [⟨40960,41472,55296,55808⟩,⟨41472,41728,55296,55552⟩,⟨41472,41728,55552,55808⟩,⟨41728,41856,55552,55680⟩,⟨41728,41856,55680,55808⟩,⟨41856,41984,55680,55808⟩,⟨40960,41472,55808,56320⟩,⟨41984,42240,56320,56576⟩,⟨40960,41984,56320,57344⟩,⟨41984,42240,56576,56832⟩,⟨42240,42496,56576,56832⟩,⟨41472,41984,55808,56320⟩,⟨41728,41984,55296,55552⟩,⟨41856,41984,55552,55680⟩,⟨41984,42496,55296,55808⟩,⟨41984,42496,55808,56320⟩,⟨41984,42496,56832,57344⟩,⟨42496,43008,56832,57344⟩,⟨42240,42496,56320,56576⟩,⟨42496,43008,55296,55808⟩,⟨42496,43008,55808,56320⟩,⟨42496,43008,56320,56832⟩]
theorem rootProdBlock8101120Packet : PacketClaim rootProdBlock8101120Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101120Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R011P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101120Count : (coverageCells rootProdBlock8101120Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101120Packet
#print axioms rootProdBlock8101120Count
end Tetrahedral.Stage3.Astra20R011
