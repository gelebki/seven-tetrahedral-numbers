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
namespace Tetrahedral.Stage3.Astra31R033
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

def residueSplitUniformBenchRoot31R033P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,7,4,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot31R033P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    binary := by exact uniformPeriodProductionBinary _ 16 422212481845248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136437035253887974731921650985301008280990255240097067511580672
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-123)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-87)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(-237)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,8,3,(-181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-93)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92406,0,16,27,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92406,0,16,27,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92451,0,16,27,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92451,0,16,27,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92492,0,16,27,64,32,16,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,27,64⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92492,0,16,27,64,32,16,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,7,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-158)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,7,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot140 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P02Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P02Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P02Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,10,4,(-885)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P03Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P03Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P03Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P03Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P03Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P03Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P03Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-203)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P03Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P03Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R033P03Shot92 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P04Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot31R033P04Shot22 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R033P05Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R033P01Shot11,residueSplitUniformBenchRoot31R033P01Shot18,residueSplitUniformBenchRoot31R033P01Shot19,residueSplitUniformBenchRoot31R033P01Shot20,residueSplitUniformBenchRoot31R033P01Shot30,residueSplitUniformBenchRoot31R033P01Shot6,residueSplitUniformBenchRoot31R033P01Shot31,residueSplitUniformBenchRoot31R033P01Shot34,residueSplitUniformBenchRoot31R033P01Shot54,residueSplitUniformBenchRoot31R033P01Shot27,residueSplitUniformBenchRoot31R033P01Shot29,residueSplitUniformBenchRoot31R033P01Shot1,residueSplitUniformBenchRoot31R033P01Shot2,residueSplitUniformBenchRoot31R033P01Shot4,residueSplitUniformBenchRoot31R033P01Shot44,residueSplitUniformBenchRoot31R033P01Shot23,residueSplitUniformBenchRoot31R033P01Shot25,residueSplitUniformBenchRoot31R033P01Shot35,residueSplitUniformBenchRoot31R033P01Shot9,residueSplitUniformBenchRoot31R033P01Shot12,residueSplitUniformBenchRoot31R033P01Shot13,residueSplitUniformBenchRoot31R033P01Shot16,residueSplitUniformBenchRoot31R033P01Shot17,residueSplitUniformBenchRoot31R033P01Shot22,residueSplitUniformBenchRoot31R033P01Shot24,residueSplitUniformBenchRoot31R033P01Shot26,residueSplitUniformBenchRoot31R033P01Shot28,residueSplitUniformBenchRoot31R033P01Shot32,residueSplitUniformBenchRoot31R033P01Shot37,residueSplitUniformBenchRoot31R033P01Shot38,residueSplitUniformBenchRoot31R033P01Shot45,residueSplitUniformBenchRoot31R033P01Shot47,residueSplitUniformBenchRoot31R033P01Shot56,residueSplitUniformBenchRoot31R033P01Shot60,residueSplitUniformBenchRoot31R033P01Shot39,residueSplitUniformBenchRoot31R033P01Shot14,residueSplitUniformBenchRoot31R033P01Shot15,residueSplitUniformBenchRoot31R033P01Shot36,residueSplitUniformBenchRoot31R033P01Shot42,residueSplitUniformBenchRoot31R033P01Shot48,residueSplitUniformBenchRoot31R033P01Shot49,residueSplitUniformBenchRoot31R033P01Shot53,residueSplitUniformBenchRoot31R033P01Shot55,residueSplitUniformBenchRoot31R033P01Shot61,residueSplitUniformBenchRoot31R033P01Shot62,residueSplitUniformBenchRoot31R033P01Shot43,residueSplitUniformBenchRoot31R033P01Shot21,residueSplitUniformBenchRoot31R033P01Shot46,residueSplitUniformBenchRoot31R033P01Shot50,residueSplitUniformBenchRoot31R033P01Shot51,residueSplitUniformBenchRoot31R033P01Shot57,residueSplitUniformBenchRoot31R033P01Shot58,residueSplitUniformBenchRoot31R033P01Shot0,residueSplitUniformBenchRoot31R033P01Shot3,residueSplitUniformBenchRoot31R033P01Shot5,residueSplitUniformBenchRoot31R033P01Shot7,residueSplitUniformBenchRoot31R033P01Shot8,residueSplitUniformBenchRoot31R033P01Shot10,residueSplitUniformBenchRoot31R033P01Shot33,residueSplitUniformBenchRoot31R033P01Shot40,residueSplitUniformBenchRoot31R033P01Shot41,residueSplitUniformBenchRoot31R033P01Shot59]
def residueSplitUniformBenchRoot31R033P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(37),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-109),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-31),295651,115,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-30),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R033P01Same : residueSplitUniformBenchRoot31R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R033P01HintChunk0 : LaneHints := (.node 1101524901890 [13] (.node 1101524893697 [27] (.node 2080374784 [52,53,54,55,56,57,59,60] (.node 2013265920 [52,53,54,55,56,57,59,60] .empty .empty) (.node 1101524893696 [46] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [27,37] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [13] (.node 1101524910080 [27,37] .empty .empty) (.node 1101524910082 [19,20] .empty .empty)) (.node 1101592002562 [19,46] (.node 1101592002561 [20] .empty .empty) (.node 1101592010753 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk1 : LaneHints := (.node 1101659119618 [19,27] (.node 1101659111425 [13] (.node 1101592018946 [19,20] (.node 1101592018944 [13] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [37] (.node 1101659111426 [19,27] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [46] (.node 1101659127809 [27] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [19,37] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [27] .empty .empty) (.node 1101726228480 [27,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot31R033P01HintChunk0 residueSplitUniformBenchRoot31R033P01HintChunk1
private def residueSplitUniformBenchRoot31R033P01HintChunk3 : LaneHints := (.node 1101793337344 [13] (.node 1101726236674 [13] (.node 1101726236672 [20] (.node 1101726228482 [19,20] .empty .empty) (.node 1101726236673 [27,37] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [13] .empty .empty) (.node 1101793329154 [19,46] .empty .empty))) (.node 1101860438016 [20] (.node 1101793345537 [20] (.node 1101793337346 [19,20] .empty .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860438018 [19,27] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk4 : LaneHints := (.node 2201036546049 [29] (.node 1101860454402 [19,27] (.node 1101860454400 [37] (.node 1101860446210 [19,37] .empty .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521476 [29] (.node 2201036521473 [5] .empty .empty) (.node 2201036521479 [28] .empty .empty))) (.node 2201036570628 [5] (.node 2201036546055 [5] (.node 2201036546052 [28] .empty .empty) (.node 2201036570625 [28] .empty .empty)) (.node 2201103638528 [11] (.node 2201036570631 [29] .empty .empty) (.node 2201103638531 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk5 : LaneHints := .node 1101860446209 [27] residueSplitUniformBenchRoot31R033P01HintChunk3 residueSplitUniformBenchRoot31R033P01HintChunk4
private def residueSplitUniformBenchRoot31R033P01HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot31R033P01HintChunk2 residueSplitUniformBenchRoot31R033P01HintChunk5
private def residueSplitUniformBenchRoot31R033P01HintChunk7 : LaneHints := (.node 2201103671300 [15] (.node 2201103663104 [11] (.node 2201103646724 [16] (.node 2201103646721 [5] .empty .empty) (.node 2201103646727 [15] .empty .empty)) (.node 2201103663110 [23] (.node 2201103663107 [5] .empty .empty) (.node 2201103671297 [5] .empty .empty))) (.node 2201103695873 [5] (.node 2201103687680 [11] (.node 2201103671303 [39,48,49] .empty .empty) (.node 2201103687683 [23] .empty .empty)) (.node 2201103695879 [16] (.node 2201103695876 [39,48,49] .empty .empty) (.node 2201170755585 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk8 : LaneHints := (.node 2201237848065 [28] (.node 2201170780167 [10] (.node 2201170780161 [30,31] (.node 2201170755591 [10] .empty .empty) (.node 2201170780164 [44] .empty .empty)) (.node 2201170804740 [30,31] (.node 2201170804737 [40,43] .empty .empty) (.node 2201170804743 [10] .empty .empty))) (.node 2201237872644 [28] (.node 2201237848071 [5] (.node 2201237848068 [26] .empty .empty) (.node 2201237872641 [5] .empty .empty)) (.node 2201237897217 [26] (.node 2201237872647 [26] .empty .empty) (.node 2201237897220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk9 : LaneHints := .node 2201170755588 [40,44] residueSplitUniformBenchRoot31R033P01HintChunk7 residueSplitUniformBenchRoot31R033P01HintChunk8
private def residueSplitUniformBenchRoot31R033P01HintChunk10 : LaneHints := (.node 2201304989700 [10] (.node 2201304973312 [11] (.node 2201304965124 [16] (.node 2201304965121 [10] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304973318 [5] (.node 2201304973315 [58] .empty .empty) (.node 2201304989697 [15] .empty .empty))) (.node 2201304997894 [16] (.node 2201304997888 [11] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [23] .empty .empty)) (.node 2201305014276 [15] (.node 2201305014273 [16] .empty .empty) (.node 2201305014279 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk11 : LaneHints := (.node 2201372098567 [30,31] (.node 2201372073988 [42,44] (.node 2201305022470 [23] (.node 2201305022467 [5] .empty .empty) (.node 2201372073985 [10] .empty .empty)) (.node 2201372098561 [10] (.node 2201372073991 [43] .empty .empty) (.node 2201372098564 [44] .empty .empty))) (.node 2201439174657 [29] (.node 2201372123140 [30,31] (.node 2201372123137 [10] .empty .empty) (.node 2201372123143 [42,43] .empty .empty)) (.node 2201439174663 [26] (.node 2201439174660 [5] .empty .empty) (.node 2201439199233 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk12 : LaneHints := .node 2201305022464 [11] residueSplitUniformBenchRoot31R033P01HintChunk10 residueSplitUniformBenchRoot31R033P01HintChunk11
private def residueSplitUniformBenchRoot31R033P01HintChunk13 : LaneHints := .node 2201237897223 [28] residueSplitUniformBenchRoot31R033P01HintChunk9 residueSplitUniformBenchRoot31R033P01HintChunk12
private def residueSplitUniformBenchRoot31R033P01HintChunk14 : LaneHints := .node 2201103638534 [5] residueSplitUniformBenchRoot31R033P01HintChunk6 residueSplitUniformBenchRoot31R033P01HintChunk13
private def residueSplitUniformBenchRoot31R033P01HintChunk15 : LaneHints := (.node 2201506299905 [15] (.node 2201439223815 [5] (.node 2201439223809 [26] (.node 2201439199239 [29] .empty .empty) (.node 2201439223812 [29] .empty .empty)) (.node 2201506291715 [23] (.node 2201506291712 [11] .empty .empty) (.node 2201506291718 [15] .empty .empty))) (.node 2201506316291 [16] (.node 2201506299911 [16] (.node 2201506299908 [5] .empty .empty) (.node 2201506316288 [11] .empty .empty)) (.node 2201506324481 [47,39] (.node 2201506316294 [5] .empty .empty) (.node 2201506324484 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk16 : LaneHints := (.node 2201573408772 [10] (.node 2201506349057 [16] (.node 2201506340867 [5] (.node 2201506340864 [11] .empty .empty) (.node 2201506340870 [23] .empty .empty)) (.node 2201506349063 [47,39] (.node 2201506349060 [5] .empty .empty) (.node 2201573408769 [30,31] .empty .empty))) (.node 2201573433351 [40] (.node 2201573433345 [42] (.node 2201573408775 [42] .empty .empty) (.node 2201573433348 [10] .empty .empty)) (.node 2201573457924 [10] (.node 2201573457921 [40] .empty .empty) (.node 2201573457927 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk17 : LaneHints := .node 2201506324487 [15] residueSplitUniformBenchRoot31R033P01HintChunk15 residueSplitUniformBenchRoot31R033P01HintChunk16
private def residueSplitUniformBenchRoot31R033P01HintChunk18 : LaneHints := (.node 2201640550407 [5] (.node 2201640525828 [5] (.node 2201640501255 [28] (.node 2201640501252 [29] .empty .empty) (.node 2201640525825 [28] .empty .empty)) (.node 2201640550401 [29] (.node 2201640525831 [29] .empty .empty) (.node 2201640550404 [28] .empty .empty))) (.node 2201707626496 [11] (.node 2201707618308 [39,48,49] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [16] .empty .empty)) (.node 2201707642881 [5] (.node 2201707626499 [23] .empty .empty) (.node 2201707642884 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk19 : LaneHints := (.node 2201707675651 [15] (.node 2201707667457 [5] (.node 2201707651075 [5] (.node 2201707651072 [11] .empty .empty) (.node 2201707651078 [23] .empty .empty)) (.node 2201707667463 [15] (.node 2201707667460 [16] .empty .empty) (.node 2201707675648 [11] .empty .empty))) (.node 2201774727175 [10] (.node 2201774727169 [40,43] (.node 2201707675654 [5] .empty .empty) (.node 2201774727172 [30,31] .empty .empty)) (.node 2201774751748 [44] (.node 2201774751745 [30,31] .empty .empty) (.node 2201774751751 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk20 : LaneHints := .node 2201707642887 [39,48,49] residueSplitUniformBenchRoot31R033P01HintChunk18 residueSplitUniformBenchRoot31R033P01HintChunk19
private def residueSplitUniformBenchRoot31R033P01HintChunk21 : LaneHints := .node 2201640501249 [5] residueSplitUniformBenchRoot31R033P01HintChunk17 residueSplitUniformBenchRoot31R033P01HintChunk20
private def residueSplitUniformBenchRoot31R033P01HintChunk22 : LaneHints := (.node 2201841852423 [28] (.node 2201841827844 [26] (.node 2201774776327 [10] (.node 2201774776324 [40,44] .empty .empty) (.node 2201841827841 [28] .empty .empty)) (.node 2201841852417 [26] (.node 2201841827847 [5] .empty .empty) (.node 2201841852420 [5] .empty .empty))) (.node 2201908944896 [11] (.node 2201841876996 [28] (.node 2201841876993 [5] .empty .empty) (.node 2201841876999 [26] .empty .empty)) (.node 2201908944902 [23] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk23 : LaneHints := (.node 2201908994048 [11] (.node 2201908969478 [16] (.node 2201908969472 [11] (.node 2201908953095 [5] .empty .empty) (.node 2201908969475 [23] .empty .empty)) (.node 2201908977668 [10] (.node 2201908977665 [15] .empty .empty) (.node 2201908977671 [5] .empty .empty))) (.node 2201909002244 [16] (.node 2201908994054 [5] (.node 2201908994051 [58] .empty .empty) (.node 2201909002241 [10] .empty .empty)) (.node 2201976061953 [10] (.node 2201909002247 [5] .empty .empty) (.node 2201976061956 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk24 : LaneHints := .node 2201908953092 [15] residueSplitUniformBenchRoot31R033P01HintChunk22 residueSplitUniformBenchRoot31R033P01HintChunk23
private def residueSplitUniformBenchRoot31R033P01HintChunk25 : LaneHints := (.node 2202043154436 [5] (.node 2201976111105 [10] (.node 2201976086532 [44] (.node 2201976086529 [10] .empty .empty) (.node 2201976086535 [30,31] .empty .empty)) (.node 2201976111111 [43] (.node 2201976111108 [42,44] .empty .empty) (.node 2202043154433 [29] .empty .empty))) (.node 2202043179015 [5] (.node 2202043179009 [26] (.node 2202043154439 [26] .empty .empty) (.node 2202043179012 [29] .empty .empty)) (.node 2202043203588 [26] (.node 2202043203585 [5] .empty .empty) (.node 2202043203591 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk26 : LaneHints := (.node 2202110296071 [15] (.node 2202110279683 [5] (.node 2202110271495 [47,39] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [11] .empty .empty)) (.node 2202110296065 [47,39] (.node 2202110279686 [23] .empty .empty) (.node 2202110296068 [5] .empty .empty))) (.node 2202110320641 [15] (.node 2202110304259 [16] (.node 2202110304256 [11] .empty .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110320647 [16] (.node 2202110320644 [5] .empty .empty) (.node 2202110328832 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk27 : LaneHints := .node 2202110271489 [16] residueSplitUniformBenchRoot31R033P01HintChunk25 residueSplitUniformBenchRoot31R033P01HintChunk26
private def residueSplitUniformBenchRoot31R033P01HintChunk28 : LaneHints := .node 2201976061959 [42,43] residueSplitUniformBenchRoot31R033P01HintChunk24 residueSplitUniformBenchRoot31R033P01HintChunk27
private def residueSplitUniformBenchRoot31R033P01HintChunk29 : LaneHints := .node 2201774776321 [43] residueSplitUniformBenchRoot31R033P01HintChunk21 residueSplitUniformBenchRoot31R033P01HintChunk28
private def residueSplitUniformBenchRoot31R033P01HintChunk30 : LaneHints := .node 2201439199236 [26] residueSplitUniformBenchRoot31R033P01HintChunk14 residueSplitUniformBenchRoot31R033P01HintChunk29
private def residueSplitUniformBenchRoot31R033P01HintChunk31 : LaneHints := (.node 2202177429505 [30,31] (.node 2202177380359 [30,31] (.node 2202177380353 [40] (.node 2202110328838 [15] .empty .empty) (.node 2202177380356 [10] .empty .empty)) (.node 2202177404932 [10] (.node 2202177404929 [42] .empty .empty) (.node 2202177404935 [40] .empty .empty))) (.node 3300615299088 [0] (.node 2202177429511 [42] (.node 2202177429508 [10] .empty .empty) (.node 3300615299079 [24] .empty .empty)) (.node 3300615315462 [0] (.node 3300615299097 [25] .empty .empty) (.node 3300615315471 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk32 : LaneHints := (.node 3300615389199 [21] (.node 3300615372807 [0] (.node 3300615323661 [0] (.node 3300615323652 [9] .empty .empty) (.node 3300615323670 [17] .empty .empty)) (.node 3300615372825 [25] (.node 3300615372816 [17] .empty .empty) (.node 3300615389190 [0] .empty .empty))) (.node 3300615397398 [9] (.node 3300615397380 [0] (.node 3300615389208 [4] .empty .empty) (.node 3300615397389 [17] .empty .empty)) (.node 3300615446544 [9] (.node 3300615446535 [24] .empty .empty) (.node 3300615446553 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk33 : LaneHints := .node 3300615315480 [4] residueSplitUniformBenchRoot31R033P01HintChunk31 residueSplitUniformBenchRoot31R033P01HintChunk32
private def residueSplitUniformBenchRoot31R033P01HintChunk34 : LaneHints := (.node 3300682383370 [50] (.node 3300615471117 [9] (.node 3300615462936 [4] (.node 3300615462927 [21] .empty .empty) (.node 3300615471108 [17] .empty .empty)) (.node 3300682383361 [4] (.node 3300615471126 [0] .empty .empty) (.node 3300682383364 [2] .empty .empty))) (.node 3300682407940 [8] (.node 3300682383379 [0] (.node 3300682383373 [3] .empty .empty) (.node 3300682383382 [1] .empty .empty)) (.node 3300682407958 [3] (.node 3300682407949 [2] .empty .empty) (.node 3300682457089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk35 : LaneHints := (.node 3300682530817 [4] (.node 3300682457110 [34] (.node 3300682457101 [3] (.node 3300682457098 [61] .empty .empty) (.node 3300682457107 [0] .empty .empty)) (.node 3300682481677 [2] (.node 3300682481668 [8] .empty .empty) (.node 3300682481686 [3] .empty .empty))) (.node 3300682530835 [0] (.node 3300682530826 [51] (.node 3300682530820 [2] .empty .empty) (.node 3300682530829 [1] .empty .empty)) (.node 3300682555396 [8] (.node 3300682530838 [34] .empty .empty) (.node 3300682555405 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk36 : LaneHints := .node 3300682457092 [1] residueSplitUniformBenchRoot31R033P01HintChunk34 residueSplitUniformBenchRoot31R033P01HintChunk35
private def residueSplitUniformBenchRoot31R033P01HintChunk37 : LaneHints := .node 3300615462918 [0] residueSplitUniformBenchRoot31R033P01HintChunk33 residueSplitUniformBenchRoot31R033P01HintChunk36
private def residueSplitUniformBenchRoot31R033P01HintChunk38 : LaneHints := (.node 3300883726349 [0] (.node 3300883701776 [32] (.node 3300883701767 [3] (.node 3300883701764 [4] .empty .empty) (.node 3300883701773 [0] .empty .empty)) (.node 3300883701785 [1] (.node 3300883701782 [6] .empty .empty) (.node 3300883726340 [6] .empty .empty))) (.node 3300883775501 [0] (.node 3300883775492 [4] (.node 3300883726358 [7] .empty .empty) (.node 3300883775495 [3] .empty .empty)) (.node 3300883775510 [6] (.node 3300883775504 [1] .empty .empty) (.node 3300883775513 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk39 : LaneHints := (.node 3300883849241 [2] (.node 3300883849223 [1] (.node 3300883800086 [7] (.node 3300883800077 [0] .empty .empty) (.node 3300883849220 [4] .empty .empty)) (.node 3300883849232 [33] (.node 3300883849229 [0] .empty .empty) (.node 3300883849238 [6] .empty .empty))) (.node 3301085036551 [41] (.node 3300883873805 [0] (.node 3300883873796 [6] .empty .empty) (.node 3300883873814 [1] .empty .empty)) (.node 3301085036569 [4] (.node 3301085036560 [0] .empty .empty) (.node 3301085061121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk40 : LaneHints := .node 3300883800068 [1] residueSplitUniformBenchRoot31R033P01HintChunk38 residueSplitUniformBenchRoot31R033P01HintChunk39
private def residueSplitUniformBenchRoot31R033P01HintChunk41 : LaneHints := (.node 3301085110279 [41] (.node 3301085061145 [0] (.node 3301085061136 [6] (.node 3301085061130 [2] .empty .empty) (.node 3301085061139 [1] .empty .empty)) (.node 3301085085706 [2] (.node 3301085085697 [14] .empty .empty) (.node 3301085085715 [3] .empty .empty))) (.node 3301085134855 [7] (.node 3301085110297 [1] (.node 3301085110288 [0] .empty .empty) (.node 3301085134849 [1] .empty .empty)) (.node 3301085134864 [6] (.node 3301085134858 [2] .empty .empty) (.node 3301085134867 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk42 : LaneHints := (.node 3301085208583 [7] (.node 3301085184007 [1] (.node 3301085159434 [2] (.node 3301085159425 [14] .empty .empty) (.node 3301085159443 [3] .empty .empty)) (.node 3301085184025 [4] (.node 3301085184016 [0] .empty .empty) (.node 3301085208577 [8] .empty .empty))) (.node 3301085208601 [0] (.node 3301085208592 [6] (.node 3301085208586 [1] .empty .empty) (.node 3301085208595 [3] .empty .empty)) (.node 3301085233162 [2] (.node 3301085233153 [14] .empty .empty) (.node 3301085233171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk43 : LaneHints := .node 3301085134873 [0] residueSplitUniformBenchRoot31R033P01HintChunk41 residueSplitUniformBenchRoot31R033P01HintChunk42
private def residueSplitUniformBenchRoot31R033P01HintChunk44 : LaneHints := .node 3301085061127 [7] residueSplitUniformBenchRoot31R033P01HintChunk40 residueSplitUniformBenchRoot31R033P01HintChunk43
private def residueSplitUniformBenchRoot31R033P01HintChunk45 : LaneHints := .node 3300682555414 [3] residueSplitUniformBenchRoot31R033P01HintChunk37 residueSplitUniformBenchRoot31R033P01HintChunk44
private def residueSplitUniformBenchRoot31R033P01HintChunk46 : LaneHints := (.node 3301219270681 [24] (.node 3301219254287 [0] (.node 3301219246102 [7] (.node 3301219246093 [17] .empty .empty) (.node 3301219254278 [22] .empty .empty)) (.node 3301219270663 [0] (.node 3301219254296 [9] .empty .empty) (.node 3301219270672 [25] .empty .empty))) (.node 3301219328006 [22] (.node 3301219319821 [0] (.node 3301219319812 [7] .empty .empty) (.node 3301219319830 [17] .empty .empty)) (.node 3301219328024 [9] (.node 3301219328015 [0] .empty .empty) (.node 3301219344391 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk47 : LaneHints := (.node 3301219418119 [17] (.node 3301219393558 [0] (.node 3301219393540 [17] (.node 3301219344409 [24] .empty .empty) (.node 3301219393549 [7] .empty .empty)) (.node 3301219401743 [0] (.node 3301219401734 [22] .empty .empty) (.node 3301219401752 [9] .empty .empty))) (.node 3301286379533 [34] (.node 3301219418137 [0] (.node 3301219418128 [25] .empty .empty) (.node 3301286379524 [3] .empty .empty)) (.node 3301286404097 [0] (.node 3301286379542 [2] .empty .empty) (.node 3301286404100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk48 : LaneHints := .node 3301219344400 [0] residueSplitUniformBenchRoot31R033P01HintChunk46 residueSplitUniformBenchRoot31R033P01HintChunk47
private def residueSplitUniformBenchRoot31R033P01HintChunk49 : LaneHints := (.node 3301286477828 [33] (.node 3301286453252 [3] (.node 3301286404115 [45] (.node 3301286404109 [2] .empty .empty) (.node 3301286404118 [3] .empty .empty)) (.node 3301286453270 [2] (.node 3301286453261 [34] .empty .empty) (.node 3301286477825 [0] .empty .empty))) (.node 3301286477846 [1] (.node 3301286477837 [2] (.node 3301286477834 [4] .empty .empty) (.node 3301286477843 [45] .empty .empty)) (.node 3301286526989 [34] (.node 3301286526980 [3] .empty .empty) (.node 3301286526998 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk50 : LaneHints := (.node 3301487714326 [0] (.node 3301286551571 [45] (.node 3301286551562 [4] (.node 3301286551556 [32] .empty .empty) (.node 3301286551565 [1] .empty .empty)) (.node 3301487714308 [7] (.node 3301286551574 [3] .empty .empty) (.node 3301487714317 [1] .empty .empty))) (.node 3301487738896 [3] (.node 3301487738887 [2] (.node 3301487738884 [6] .empty .empty) (.node 3301487738893 [4] .empty .empty)) (.node 3301487738905 [1] (.node 3301487738902 [0] .empty .empty) (.node 3301487788036 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk51 : LaneHints := .node 3301286551553 [0] residueSplitUniformBenchRoot31R033P01HintChunk49 residueSplitUniformBenchRoot31R033P01HintChunk50
private def residueSplitUniformBenchRoot31R033P01HintChunk52 : LaneHints := .node 3301286404106 [4] residueSplitUniformBenchRoot31R033P01HintChunk48 residueSplitUniformBenchRoot31R033P01HintChunk51
private def residueSplitUniformBenchRoot31R033P01HintChunk53 : LaneHints := (.node 3301487861764 [1] (.node 3301487812621 [4] (.node 3301487812612 [6] (.node 3301487788054 [0] .empty .empty) (.node 3301487812615 [1] .empty .empty)) (.node 3301487812630 [0] (.node 3301487812624 [3] .empty .empty) (.node 3301487812633 [41] .empty .empty))) (.node 3301487886343 [2] (.node 3301487861782 [0] (.node 3301487861773 [6] .empty .empty) (.node 3301487886340 [6] .empty .empty)) (.node 3301487886352 [1] (.node 3301487886349 [4] .empty .empty) (.node 3301487886358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk54 : LaneHints := (.node 3301689032723 [2] (.node 3301689032705 [1] (.node 3301689008138 [14] (.node 3301689008129 [3] .empty .empty) (.node 3301689008147 [2] .empty .empty)) (.node 3301689032714 [8] (.node 3301689032711 [0] .empty .empty) (.node 3301689032720 [7] .empty .empty))) (.node 3301689057305 [0] (.node 3301689057287 [4] (.node 3301689032729 [6] .empty .empty) (.node 3301689057296 [32] .empty .empty)) (.node 3301689081866 [14] (.node 3301689081857 [3] .empty .empty) (.node 3301689081875 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk55 : LaneHints := .node 3301487886361 [41] residueSplitUniformBenchRoot31R033P01HintChunk53 residueSplitUniformBenchRoot31R033P01HintChunk54
private def residueSplitUniformBenchRoot31R033P01HintChunk56 : LaneHints := (.node 3301689131033 [0] (.node 3301689106451 [1] (.node 3301689106442 [8] (.node 3301689106439 [0] .empty .empty) (.node 3301689106448 [7] .empty .empty)) (.node 3301689131015 [4] (.node 3301689106457 [6] .empty .empty) (.node 3301689131024 [1] .empty .empty))) (.node 3301689180161 [3] (.node 3301689155594 [14] (.node 3301689155585 [3] .empty .empty) (.node 3301689155603 [2] .empty .empty)) (.node 3301689180170 [1] (.node 3301689180167 [0] .empty .empty) (.node 3301689180176 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk57 : LaneHints := (.node 3301823275014 [22] (.node 3301689204761 [0] (.node 3301689204743 [1] (.node 3301689180185 [6] .empty .empty) (.node 3301689204752 [33] .empty .empty)) (.node 3301823258640 [24] (.node 3301823258631 [0] .empty .empty) (.node 3301823258649 [7] .empty .empty))) (.node 3301823283213 [9] (.node 3301823275032 [0] (.node 3301823275023 [21] .empty .empty) (.node 3301823283204 [0] .empty .empty)) (.node 3301823332359 [25] (.node 3301823283222 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R033P01HintChunk58 : LaneHints := .node 3301689180179 [2] residueSplitUniformBenchRoot31R033P01HintChunk56 residueSplitUniformBenchRoot31R033P01HintChunk57
private def residueSplitUniformBenchRoot31R033P01HintChunk59 : LaneHints := .node 3301689106433 [3] residueSplitUniformBenchRoot31R033P01HintChunk55 residueSplitUniformBenchRoot31R033P01HintChunk58
private def residueSplitUniformBenchRoot31R033P01HintChunk60 : LaneHints := .node 3301487788045 [6] residueSplitUniformBenchRoot31R033P01HintChunk52 residueSplitUniformBenchRoot31R033P01HintChunk59
private def residueSplitUniformBenchRoot31R033P01HintChunk61 : LaneHints := .node 3301219246084 [0] residueSplitUniformBenchRoot31R033P01HintChunk45 residueSplitUniformBenchRoot31R033P01HintChunk60
private def residueSplitUniformBenchRoot31R033P01HintChunk62 : LaneHints := .node 2202110328835 [23] residueSplitUniformBenchRoot31R033P01HintChunk30 residueSplitUniformBenchRoot31R033P01HintChunk61
private def residueSplitUniformBenchRoot31R033P01HintChunk63 : LaneHints := (.node 3301823406087 [25] (.node 3301823348760 [0] (.node 3301823348742 [22] (.node 3301823332377 [0] .empty .empty) (.node 3301823348751 [21] .empty .empty)) (.node 3301823356941 [7] (.node 3301823356932 [9] .empty .empty) (.node 3301823356950 [0] .empty .empty))) (.node 3301823422479 [21] (.node 3301823406105 [9] (.node 3301823406096 [0] .empty .empty) (.node 3301823422470 [22] .empty .empty)) (.node 3301823430660 [7] (.node 3301823422488 [0] .empty .empty) (.node 3301823430669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk64 : LaneHints := (.node 3301890367501 [3] (.node 3301890342925 [33] (.node 3301890342916 [1] (.node 3301890342913 [50] .empty .empty) (.node 3301890342922 [0] .empty .empty)) (.node 3301890342934 [2] (.node 3301890342931 [4] .empty .empty) (.node 3301890367492 [2] .empty .empty))) (.node 3301890416653 [1] (.node 3301890416644 [3] (.node 3301890367510 [8] .empty .empty) (.node 3301890416650 [0] .empty .empty)) (.node 3301890416662 [2] (.node 3301890416659 [4] .empty .empty) (.node 3301890441220 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk65 : LaneHints := .node 3301823430678 [9] residueSplitUniformBenchRoot31R033P01HintChunk63 residueSplitUniformBenchRoot31R033P01HintChunk64
private def residueSplitUniformBenchRoot31R033P01HintChunk66 : LaneHints := (.node 3301890514948 [2] (.node 3301890490378 [0] (.node 3301890490369 [51] (.node 3301890441238 [8] .empty .empty) (.node 3301890490372 [3] .empty .empty)) (.node 3301890490387 [4] (.node 3301890490381 [32] .empty .empty) (.node 3301890490390 [1] .empty .empty))) (.node 3302091661319 [1] (.node 3301890514966 [8] (.node 3301890514957 [3] .empty .empty) (.node 3302091661316 [0] .empty .empty)) (.node 3302091661328 [2] (.node 3302091661325 [6] .empty .empty) (.node 3302091661334 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk67 : LaneHints := (.node 3302091735062 [4] (.node 3302091735044 [0] (.node 3302091685901 [7] (.node 3302091685892 [0] .empty .empty) (.node 3302091685910 [1] .empty .empty)) (.node 3302091735053 [6] (.node 3302091735047 [33] .empty .empty) (.node 3302091735056 [2] .empty .empty))) (.node 3302091759638 [6] (.node 3302091759620 [0] (.node 3302091735065 [1] .empty .empty) (.node 3302091759629 [1] .empty .empty)) (.node 3302091808775 [32] (.node 3302091808772 [0] .empty .empty) (.node 3302091808781 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk68 : LaneHints := .node 3302091661337 [3] residueSplitUniformBenchRoot31R033P01HintChunk66 residueSplitUniformBenchRoot31R033P01HintChunk67
private def residueSplitUniformBenchRoot31R033P01HintChunk69 : LaneHints := .node 3301890441229 [3] residueSplitUniformBenchRoot31R033P01HintChunk65 residueSplitUniformBenchRoot31R033P01HintChunk68
private def residueSplitUniformBenchRoot31R033P01HintChunk70 : LaneHints := (.node 3302292996121 [1] (.node 3302091833357 [7] (.node 3302091808793 [3] (.node 3302091808790 [4] .empty .empty) (.node 3302091833348 [0] .empty .empty)) (.node 3302292996103 [0] (.node 3302091833366 [6] .empty .empty) (.node 3302292996112 [4] .empty .empty))) (.node 3302293020688 [0] (.node 3302293020679 [6] (.node 3302293020673 [1] .empty .empty) (.node 3302293020682 [3] .empty .empty)) (.node 3302293020697 [7] (.node 3302293020691 [8] .empty .empty) (.node 3302293045249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk71 : LaneHints := (.node 3302293094416 [0] (.node 3302293069849 [32] (.node 3302293069831 [0] (.node 3302293045267 [14] .empty .empty) (.node 3302293069840 [4] .empty .empty)) (.node 3302293094407 [6] (.node 3302293094401 [2] .empty .empty) (.node 3302293094410 [1] .empty .empty))) (.node 3302293118986 [3] (.node 3302293094425 [7] (.node 3302293094419 [8] .empty .empty) (.node 3302293118977 [2] .empty .empty)) (.node 3302293143559 [0] (.node 3302293118995 [14] .empty .empty) (.node 3302293143568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk72 : LaneHints := .node 3302293045258 [3] residueSplitUniformBenchRoot31R033P01HintChunk70 residueSplitUniformBenchRoot31R033P01HintChunk71
private def residueSplitUniformBenchRoot31R033P01HintChunk73 : LaneHints := (.node 3302293192714 [3] (.node 3302293168144 [0] (.node 3302293168135 [6] (.node 3302293168129 [2] .empty .empty) (.node 3302293168138 [3] .empty .empty)) (.node 3302293168153 [7] (.node 3302293168147 [1] .empty .empty) (.node 3302293192705 [2] .empty .empty))) (.node 3302427205654 [0] (.node 3302427205636 [17] (.node 3302293192723 [14] .empty .empty) (.node 3302427205645 [9] .empty .empty)) (.node 3302427213839 [21] (.node 3302427213830 [0] .empty .empty) (.node 3302427213848 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk74 : LaneHints := (.node 3302427287576 [4] (.node 3302427279373 [17] (.node 3302427230233 [0] (.node 3302427230224 [9] .empty .empty) (.node 3302427279364 [0] .empty .empty)) (.node 3302427287558 [0] (.node 3302427279382 [9] .empty .empty) (.node 3302427287567 [21] .empty .empty))) (.node 3302427353092 [9] (.node 3302427303952 [17] (.node 3302427303943 [0] .empty .empty) (.node 3302427303961 [25] .empty .empty)) (.node 3302427353110 [17] (.node 3302427353101 [0] .empty .empty) (.node 3302427361286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk75 : LaneHints := .node 3302427230215 [24] residueSplitUniformBenchRoot31R033P01HintChunk73 residueSplitUniformBenchRoot31R033P01HintChunk74
private def residueSplitUniformBenchRoot31R033P01HintChunk76 : LaneHints := .node 3302293143577 [33] residueSplitUniformBenchRoot31R033P01HintChunk72 residueSplitUniformBenchRoot31R033P01HintChunk75
private def residueSplitUniformBenchRoot31R033P01HintChunk77 : LaneHints := .node 3302091808784 [1] residueSplitUniformBenchRoot31R033P01HintChunk69 residueSplitUniformBenchRoot31R033P01HintChunk76
private def residueSplitUniformBenchRoot31R033P01HintChunk78 : LaneHints := (.node 3302494363649 [4] (.node 3302427377689 [25] (.node 3302427377671 [24] (.node 3302427361304 [4] .empty .empty) (.node 3302427377680 [0] .empty .empty)) (.node 3302494339085 [2] (.node 3302494339076 [8] .empty .empty) (.node 3302494339094 [3] .empty .empty))) (.node 3302494363667 [0] (.node 3302494363658 [51] (.node 3302494363652 [2] .empty .empty) (.node 3302494363661 [1] .empty .empty)) (.node 3302494412804 [8] (.node 3302494363670 [34] .empty .empty) (.node 3302494412813 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk79 : LaneHints := (.node 3302494486541 [2] (.node 3302494437389 [3] (.node 3302494437380 [1] (.node 3302494437377 [4] .empty .empty) (.node 3302494437386 [61] .empty .empty)) (.node 3302494437398 [34] (.node 3302494437395 [0] .empty .empty) (.node 3302494486532 [8] .empty .empty))) (.node 3302494511114 [50] (.node 3302494511105 [4] (.node 3302494486550 [3] .empty .empty) (.node 3302494511108 [2] .empty .empty)) (.node 3302494511123 [0] (.node 3302494511117 [3] .empty .empty) (.node 3302494511126 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk80 : LaneHints := .node 3302494412822 [3] residueSplitUniformBenchRoot31R033P01HintChunk78 residueSplitUniformBenchRoot31R033P01HintChunk79
private def residueSplitUniformBenchRoot31R033P01HintChunk81 : LaneHints := (.node 3302695698457 [2] (.node 3302695698439 [1] (.node 3302695673878 [1] (.node 3302695673869 [0] .empty .empty) (.node 3302695698436 [4] .empty .empty)) (.node 3302695698448 [33] (.node 3302695698445 [0] .empty .empty) (.node 3302695698454 [6] .empty .empty))) (.node 3302695772164 [4] (.node 3302695747597 [0] (.node 3302695747588 [1] .empty .empty) (.node 3302695747606 [7] .empty .empty)) (.node 3302695772173 [0] (.node 3302695772167 [3] .empty .empty) (.node 3302695772176 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk82 : LaneHints := (.node 3302695845904 [32] (.node 3302695821334 [7] (.node 3302695821316 [6] (.node 3302695772185 [2] .empty .empty) (.node 3302695821325 [0] .empty .empty)) (.node 3302695845895 [3] (.node 3302695845892 [4] .empty .empty) (.node 3302695845901 [0] .empty .empty))) (.node 3302896967690 [2] (.node 3302695845913 [1] (.node 3302695845910 [6] .empty .empty) (.node 3302896967681 [14] .empty .empty)) (.node 3302896992257 [8] (.node 3302896967699 [3] .empty .empty) (.node 3302896992263 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk83 : LaneHints := .node 3302695772182 [6] residueSplitUniformBenchRoot31R033P01HintChunk81 residueSplitUniformBenchRoot31R033P01HintChunk82
private def residueSplitUniformBenchRoot31R033P01HintChunk84 : LaneHints := .node 3302695673860 [6] residueSplitUniformBenchRoot31R033P01HintChunk80 residueSplitUniformBenchRoot31R033P01HintChunk83
private def residueSplitUniformBenchRoot31R033P01HintChunk85 : LaneHints := (.node 3302897041418 [2] (.node 3302897016839 [1] (.node 3302896992275 [3] (.node 3302896992272 [6] .empty .empty) (.node 3302896992281 [0] .empty .empty)) (.node 3302897016857 [4] (.node 3302897016848 [0] .empty .empty) (.node 3302897041409 [14] .empty .empty))) (.node 3302897065994 [2] (.node 3302897065985 [1] (.node 3302897041427 [3] .empty .empty) (.node 3302897065991 [7] .empty .empty)) (.node 3302897066003 [3] (.node 3302897066000 [6] .empty .empty) (.node 3302897066009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk86 : LaneHints := (.node 3302897139722 [2] (.node 3302897115146 [2] (.node 3302897090585 [1] (.node 3302897090576 [0] .empty .empty) (.node 3302897115137 [14] .empty .empty)) (.node 3302897139713 [8] (.node 3302897115155 [3] .empty .empty) (.node 3302897139719 [7] .empty .empty))) (.node 3302897164295 [41] (.node 3302897139731 [1] (.node 3302897139728 [6] .empty .empty) (.node 3302897139737 [0] .empty .empty)) (.node 3302897164313 [4] (.node 3302897164304 [0] .empty .empty) (.node 3303031218183 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk87 : LaneHints := .node 3302897090567 [41] residueSplitUniformBenchRoot31R033P01HintChunk85 residueSplitUniformBenchRoot31R033P01HintChunk86
private def residueSplitUniformBenchRoot31R033P01HintChunk88 : LaneHints := (.node 3303031291911 [7] (.node 3303031234584 [9] (.node 3303031234566 [22] (.node 3303031218201 [0] .empty .empty) (.node 3303031234575 [0] .empty .empty)) (.node 3303031242765 [7] (.node 3303031242756 [17] .empty .empty) (.node 3303031242774 [0] .empty .empty))) (.node 3303031308303 [0] (.node 3303031291929 [24] (.node 3303031291920 [0] .empty .empty) (.node 3303031308294 [22] .empty .empty)) (.node 3303031316484 [7] (.node 3303031308312 [9] .empty .empty) (.node 3303031316493 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk89 : LaneHints := (.node 3303031390221 [17] (.node 3303031382022 [22] (.node 3303031365648 [25] (.node 3303031365639 [0] .empty .empty) (.node 3303031365657 [24] .empty .empty)) (.node 3303031382040 [9] (.node 3303031382031 [0] .empty .empty) (.node 3303031390212 [0] .empty .empty))) (.node 3303098302474 [4] (.node 3303098302465 [0] (.node 3303031390230 [7] .empty .empty) (.node 3303098302468 [32] .empty .empty)) (.node 3303098302483 [45] (.node 3303098302477 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R033P01HintChunk90 : LaneHints := .node 3303031316502 [17] residueSplitUniformBenchRoot31R033P01HintChunk88 residueSplitUniformBenchRoot31R033P01HintChunk89
private def residueSplitUniformBenchRoot31R033P01HintChunk91 : LaneHints := .node 3303031218192 [25] residueSplitUniformBenchRoot31R033P01HintChunk87 residueSplitUniformBenchRoot31R033P01HintChunk90
private def residueSplitUniformBenchRoot31R033P01HintChunk92 : LaneHints := .node 3302896992266 [1] residueSplitUniformBenchRoot31R033P01HintChunk84 residueSplitUniformBenchRoot31R033P01HintChunk91
private def residueSplitUniformBenchRoot31R033P01HintChunk93 : LaneHints := .node 3302427361295 [21] residueSplitUniformBenchRoot31R033P01HintChunk77 residueSplitUniformBenchRoot31R033P01HintChunk92
private def residueSplitUniformBenchRoot31R033P01HintChunk94 : LaneHints := (.node 3303098376211 [45] (.node 3303098376193 [0] (.node 3303098327053 [34] (.node 3303098327044 [3] .empty .empty) (.node 3303098327062 [2] .empty .empty)) (.node 3303098376202 [4] (.node 3303098376196 [33] .empty .empty) (.node 3303098376205 [2] .empty .empty))) (.node 3303098400790 [2] (.node 3303098400772 [3] (.node 3303098376214 [1] .empty .empty) (.node 3303098400781 [34] .empty .empty)) (.node 3303098449924 [1] (.node 3303098449921 [0] .empty .empty) (.node 3303098449930 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk95 : LaneHints := (.node 3303299620877 [4] (.node 3303098474509 [34] (.node 3303098449942 [3] (.node 3303098449939 [45] .empty .empty) (.node 3303098474500 [3] .empty .empty)) (.node 3303299620868 [6] (.node 3303098474518 [2] .empty .empty) (.node 3303299620871 [2] .empty .empty))) (.node 3303299645444 [1] (.node 3303299620886 [0] (.node 3303299620880 [1] .empty .empty) (.node 3303299620889 [41] .empty .empty)) (.node 3303299645462 [0] (.node 3303299645453 [6] .empty .empty) (.node 3303299694596 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk96 : LaneHints := .node 3303098449933 [2] residueSplitUniformBenchRoot31R033P01HintChunk94 residueSplitUniformBenchRoot31R033P01HintChunk95
private def residueSplitUniformBenchRoot31R033P01HintChunk97 : LaneHints := (.node 3303299768324 [6] (.node 3303299694617 [41] (.node 3303299694608 [3] (.node 3303299694605 [4] .empty .empty) (.node 3303299694614 [0] .empty .empty)) (.node 3303299719181 [6] (.node 3303299719172 [7] .empty .empty) (.node 3303299719190 [0] .empty .empty))) (.node 3303299768342 [0] (.node 3303299768333 [4] (.node 3303299768327 [2] .empty .empty) (.node 3303299768336 [3] .empty .empty)) (.node 3303299792900 [7] (.node 3303299768345 [1] .empty .empty) (.node 3303299792909 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk98 : LaneHints := (.node 3303500980243 [2] (.node 3303500980225 [3] (.node 3303500955664 [33] (.node 3303500955655 [1] .empty .empty) (.node 3303500955673 [0] .empty .empty)) (.node 3303500980234 [1] (.node 3303500980231 [0] .empty .empty) (.node 3303500980240 [7] .empty .empty))) (.node 3303501004819 [2] (.node 3303501004801 [3] (.node 3303500980249 [6] .empty .empty) (.node 3303501004810 [14] .empty .empty)) (.node 3303501029392 [1] (.node 3303501029383 [4] .empty .empty) (.node 3303501029401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk99 : LaneHints := .node 3303299792918 [0] residueSplitUniformBenchRoot31R033P01HintChunk97 residueSplitUniformBenchRoot31R033P01HintChunk98
private def residueSplitUniformBenchRoot31R033P01HintChunk100 : LaneHints := .node 3303299694599 [1] residueSplitUniformBenchRoot31R033P01HintChunk96 residueSplitUniformBenchRoot31R033P01HintChunk99
private def residueSplitUniformBenchRoot31R033P01HintChunk101 : LaneHints := (.node 3303501078547 [2] (.node 3303501053971 [1] (.node 3303501053962 [8] (.node 3303501053959 [0] .empty .empty) (.node 3303501053968 [7] .empty .empty)) (.node 3303501078529 [3] (.node 3303501053977 [6] .empty .empty) (.node 3303501078538 [14] .empty .empty))) (.node 3303501127681 [1] (.node 3303501103120 [32] (.node 3303501103111 [4] .empty .empty) (.node 3303501103129 [0] .empty .empty)) (.node 3303501127690 [8] (.node 3303501127687 [0] .empty .empty) (.node 3303501127696 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk102 : LaneHints := (.node 3303635173382 [22] (.node 3303501152275 [2] (.node 3303501152257 [3] (.node 3303501127705 [6] .empty .empty) (.node 3303501152266 [14] .empty .empty)) (.node 3303635165197 [0] (.node 3303635165188 [7] .empty .empty) (.node 3303635165206 [9] .empty .empty))) (.node 3303635189776 [0] (.node 3303635173400 [0] (.node 3303635173391 [21] .empty .empty) (.node 3303635189767 [25] .empty .empty)) (.node 3303635238916 [9] (.node 3303635189785 [9] .empty .empty) (.node 3303635238925 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk103 : LaneHints := .node 3303501127699 [2] residueSplitUniformBenchRoot31R033P01HintChunk101 residueSplitUniformBenchRoot31R033P01HintChunk102
private def residueSplitUniformBenchRoot31R033P01HintChunk104 : LaneHints := (.node 3303635312653 [9] (.node 3303635263495 [25] (.node 3303635247119 [21] (.node 3303635247110 [22] .empty .empty) (.node 3303635247128 [0] .empty .empty)) (.node 3303635263513 [0] (.node 3303635263504 [24] .empty .empty) (.node 3303635312644 [0] .empty .empty))) (.node 3303635320856 [0] (.node 3303635320838 [22] (.node 3303635312662 [7] .empty .empty) (.node 3303635320847 [21] .empty .empty)) (.node 3303635337232 [24] (.node 3303635337223 [0] .empty .empty) (.node 3303635337241 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk105 : LaneHints := (.node 3303702323222 [1] (.node 3303702323204 [3] (.node 3303702298646 [8] (.node 3303702298637 [3] .empty .empty) (.node 3303702323201 [51] .empty .empty)) (.node 3303702323213 [32] (.node 3303702323210 [0] .empty .empty) (.node 3303702323219 [4] .empty .empty))) (.node 3303702396932 [3] (.node 3303702372365 [3] (.node 3303702372356 [2] .empty .empty) (.node 3303702372374 [8] .empty .empty)) (.node 3303702396941 [1] (.node 3303702396938 [0] .empty .empty) (.node 3303702396947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk106 : LaneHints := .node 3303702298628 [2] residueSplitUniformBenchRoot31R033P01HintChunk104 residueSplitUniformBenchRoot31R033P01HintChunk105
private def residueSplitUniformBenchRoot31R033P01HintChunk107 : LaneHints := .node 3303635238934 [0] residueSplitUniformBenchRoot31R033P01HintChunk103 residueSplitUniformBenchRoot31R033P01HintChunk106
private def residueSplitUniformBenchRoot31R033P01HintChunk108 : LaneHints := .node 3303501053953 [3] residueSplitUniformBenchRoot31R033P01HintChunk100 residueSplitUniformBenchRoot31R033P01HintChunk107
private def residueSplitUniformBenchRoot31R033P01HintChunk109 : LaneHints := (.node 3303702470675 [4] (.node 3303702470657 [50] (.node 3303702446093 [3] (.node 3303702446084 [2] .empty .empty) (.node 3303702446102 [8] .empty .empty)) (.node 3303702470666 [0] (.node 3303702470660 [1] .empty .empty) (.node 3303702470669 [33] .empty .empty))) (.node 3303903633430 [6] (.node 3303903633412 [0] (.node 3303702470678 [2] .empty .empty) (.node 3303903633421 [7] .empty .empty)) (.node 3303903657991 [32] (.node 3303903657988 [0] .empty .empty) (.node 3303903657997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk110 : LaneHints := (.node 3303903731725 [6] (.node 3303903707149 [1] (.node 3303903658009 [3] (.node 3303903658006 [4] .empty .empty) (.node 3303903707140 [0] .empty .empty)) (.node 3303903731716 [0] (.node 3303903707158 [6] .empty .empty) (.node 3303903731719 [33] .empty .empty))) (.node 3303903780868 [0] (.node 3303903731734 [4] (.node 3303903731728 [2] .empty .empty) (.node 3303903731737 [1] .empty .empty)) (.node 3303903780886 [1] (.node 3303903780877 [7] .empty .empty) (.node 3303903805444 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk111 : LaneHints := .node 3303903658000 [1] residueSplitUniformBenchRoot31R033P01HintChunk109 residueSplitUniformBenchRoot31R033P01HintChunk110
private def residueSplitUniformBenchRoot31R033P01HintChunk112 : LaneHints := (.node 3304104951809 [2] (.node 3303903805465 [3] (.node 3303903805456 [2] (.node 3303903805453 [6] .empty .empty) (.node 3303903805462 [4] .empty .empty)) (.node 3304104927242 [3] (.node 3304104927233 [2] .empty .empty) (.node 3304104927251 [14] .empty .empty))) (.node 3304104951827 [1] (.node 3304104951818 [3] (.node 3304104951815 [6] .empty .empty) (.node 3304104951824 [0] .empty .empty)) (.node 3304104976391 [0] (.node 3304104951833 [7] .empty .empty) (.node 3304104976400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk113 : LaneHints := (.node 3304105025555 [8] (.node 3304105025537 [2] (.node 3304105000970 [3] (.node 3304105000961 [2] .empty .empty) (.node 3304105000979 [14] .empty .empty)) (.node 3304105025546 [1] (.node 3304105025543 [6] .empty .empty) (.node 3304105025552 [0] .empty .empty))) (.node 3304105050137 [32] (.node 3304105050119 [0] (.node 3304105025561 [7] .empty .empty) (.node 3304105050128 [4] .empty .empty)) (.node 3304105074698 [3] (.node 3304105074689 [2] .empty .empty) (.node 3304105074707 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk114 : LaneHints := .node 3304104976409 [33] residueSplitUniformBenchRoot31R033P01HintChunk112 residueSplitUniformBenchRoot31R033P01HintChunk113
private def residueSplitUniformBenchRoot31R033P01HintChunk115 : LaneHints := .node 3303903805447 [1] residueSplitUniformBenchRoot31R033P01HintChunk111 residueSplitUniformBenchRoot31R033P01HintChunk114
private def residueSplitUniformBenchRoot31R033P01HintChunk116 : LaneHints := (.node 3304105123865 [1] (.node 3304105099283 [8] (.node 3304105099274 [3] (.node 3304105099271 [6] .empty .empty) (.node 3304105099280 [0] .empty .empty)) (.node 3304105123847 [0] (.node 3304105099289 [7] .empty .empty) (.node 3304105123856 [4] .empty .empty))) (.node 4401402265601 [18] (.node 4401402044444 [35] (.node 4401402044417 [38] .empty .empty) (.node 4401402044471 [12] .empty .empty)) (.node 4401402265655 [12] (.node 4401402265628 [35] .empty .empty) (.node 4401402486785 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk117 : LaneHints := (.node 4403214467073 [38] (.node 4403214024759 [12] (.node 4403214024705 [18] (.node 4401402486839 [12] .empty .empty) (.node 4403214024732 [36] .empty .empty)) (.node 4403214245916 [36] (.node 4403214245889 [38] .empty .empty) (.node 4403214245943 [12] .empty .empty))) (.node 4405025923100 [36] (.node 4403214467127 [12] (.node 4403214467100 [18] .empty .empty) (.node 4405025923073 [18] .empty .empty)) (.node 4405026144257 [35] (.node 4405025923127 [12] .empty .empty) (.node 4405026144284 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk118 : LaneHints := .node 4401402486812 [18] residueSplitUniformBenchRoot31R033P01HintChunk116 residueSplitUniformBenchRoot31R033P01HintChunk117
private def residueSplitUniformBenchRoot31R033P01HintChunk119 : LaneHints := (.node 4406838124572 [35] (.node 4406837903361 [38] (.node 4405026365468 [36] (.node 4405026365441 [35] .empty .empty) (.node 4405026365495 [12] .empty .empty)) (.node 4406837903415 [12] (.node 4406837903388 [18] .empty .empty) (.node 4406838124545 [18] .empty .empty))) (.node 4406838345783 [12] (.node 4406838345729 [38] (.node 4406838124599 [12] .empty .empty) (.node 4406838345756 [35] .empty .empty)) (.node 4408649801756 [18] (.node 4408649801729 [38] .empty .empty) (.node 4408649801783 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P01HintChunk120 : LaneHints := (.node 4410461782071 [12] (.node 4408650244124 [36] (.node 4408650022967 [12] (.node 4408650022940 [36] .empty .empty) (.node 4408650244097 [18] .empty .empty)) (.node 4410461782017 [35] (.node 4408650244151 [12] .empty .empty) (.node 4410461782044 [36] .empty .empty))) (.node 4410462224385 [18] (.node 4410462003228 [18] (.node 4410462003201 [35] .empty .empty) (.node 4410462003255 [12] .empty .empty)) (.node 4410462224439 [12] (.node 4410462224412 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R033P01HintChunk121 : LaneHints := .node 4408650022913 [38] residueSplitUniformBenchRoot31R033P01HintChunk119 residueSplitUniformBenchRoot31R033P01HintChunk120
private def residueSplitUniformBenchRoot31R033P01HintChunk122 : LaneHints := .node 4405026144311 [12] residueSplitUniformBenchRoot31R033P01HintChunk118 residueSplitUniformBenchRoot31R033P01HintChunk121
private def residueSplitUniformBenchRoot31R033P01HintChunk123 : LaneHints := .node 3304105099265 [1] residueSplitUniformBenchRoot31R033P01HintChunk115 residueSplitUniformBenchRoot31R033P01HintChunk122
private def residueSplitUniformBenchRoot31R033P01HintChunk124 : LaneHints := .node 3303702396950 [2] residueSplitUniformBenchRoot31R033P01HintChunk108 residueSplitUniformBenchRoot31R033P01HintChunk123
private def residueSplitUniformBenchRoot31R033P01HintChunk125 : LaneHints := .node 3303098302486 [3] residueSplitUniformBenchRoot31R033P01HintChunk93 residueSplitUniformBenchRoot31R033P01HintChunk124
private def residueSplitUniformBenchRoot31R033P01HintChunk126 : LaneHints := .node 3301823332368 [24] residueSplitUniformBenchRoot31R033P01HintChunk62 residueSplitUniformBenchRoot31R033P01HintChunk125
def residueSplitUniformBenchRoot31R033P01Hints : LaneHints := residueSplitUniformBenchRoot31R033P01HintChunk126
theorem residueSplitUniformBenchRoot31R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R033P01Atoms residueSplitUniformBenchRoot31R033P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R033P01Atoms residueSplitUniformBenchRoot31R033P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R033P02Shot37,residueSplitUniformBenchRoot31R033P01Shot24,residueSplitUniformBenchRoot31R033P01Shot26,residueSplitUniformBenchRoot31R033P01Shot6,residueSplitUniformBenchRoot31R033P02Shot8,residueSplitUniformBenchRoot31R033P02Shot78,residueSplitUniformBenchRoot31R033P02Shot2,residueSplitUniformBenchRoot31R033P01Shot11,residueSplitUniformBenchRoot31R033P02Shot36,residueSplitUniformBenchRoot31R033P02Shot47,residueSplitUniformBenchRoot31R033P02Shot58,residueSplitUniformBenchRoot31R033P02Shot59,residueSplitUniformBenchRoot31R033P02Shot35,residueSplitUniformBenchRoot31R033P02Shot51,residueSplitUniformBenchRoot31R033P02Shot21,residueSplitUniformBenchRoot31R033P01Shot2,residueSplitUniformBenchRoot31R033P02Shot74,residueSplitUniformBenchRoot31R033P01Shot1,residueSplitUniformBenchRoot31R033P02Shot12,residueSplitUniformBenchRoot31R033P01Shot18,residueSplitUniformBenchRoot31R033P02Shot32,residueSplitUniformBenchRoot31R033P02Shot71,residueSplitUniformBenchRoot31R033P02Shot72,residueSplitUniformBenchRoot31R033P02Shot16,residueSplitUniformBenchRoot31R033P02Shot43,residueSplitUniformBenchRoot31R033P01Shot31,residueSplitUniformBenchRoot31R033P01Shot15,residueSplitUniformBenchRoot31R033P02Shot11,residueSplitUniformBenchRoot31R033P02Shot26,residueSplitUniformBenchRoot31R033P02Shot76,residueSplitUniformBenchRoot31R033P01Shot39,residueSplitUniformBenchRoot31R033P02Shot132,residueSplitUniformBenchRoot31R033P01Shot19,residueSplitUniformBenchRoot31R033P01Shot20,residueSplitUniformBenchRoot31R033P01Shot29,residueSplitUniformBenchRoot31R033P02Shot88,residueSplitUniformBenchRoot31R033P02Shot101,residueSplitUniformBenchRoot31R033P02Shot91,residueSplitUniformBenchRoot31R033P02Shot4,residueSplitUniformBenchRoot31R033P02Shot60,residueSplitUniformBenchRoot31R033P01Shot34,residueSplitUniformBenchRoot31R033P02Shot87,residueSplitUniformBenchRoot31R033P02Shot85,residueSplitUniformBenchRoot31R033P02Shot116,residueSplitUniformBenchRoot31R033P01Shot23,residueSplitUniformBenchRoot31R033P01Shot27,residueSplitUniformBenchRoot31R033P02Shot69,residueSplitUniformBenchRoot31R033P01Shot53,residueSplitUniformBenchRoot31R033P01Shot25,residueSplitUniformBenchRoot31R033P02Shot55,residueSplitUniformBenchRoot31R033P02Shot70,residueSplitUniformBenchRoot31R033P02Shot99,residueSplitUniformBenchRoot31R033P01Shot22,residueSplitUniformBenchRoot31R033P01Shot28,residueSplitUniformBenchRoot31R033P02Shot96,residueSplitUniformBenchRoot31R033P02Shot3,residueSplitUniformBenchRoot31R033P01Shot4,residueSplitUniformBenchRoot31R033P02Shot66,residueSplitUniformBenchRoot31R033P02Shot68,residueSplitUniformBenchRoot31R033P02Shot73,residueSplitUniformBenchRoot31R033P02Shot82,residueSplitUniformBenchRoot31R033P01Shot44,residueSplitUniformBenchRoot31R033P02Shot118,residueSplitUniformBenchRoot31R033P02Shot54,residueSplitUniformBenchRoot31R033P01Shot33,residueSplitUniformBenchRoot31R033P02Shot75,residueSplitUniformBenchRoot31R033P02Shot79,residueSplitUniformBenchRoot31R033P01Shot45,residueSplitUniformBenchRoot31R033P01Shot47,residueSplitUniformBenchRoot31R033P02Shot105,residueSplitUniformBenchRoot31R033P02Shot107,residueSplitUniformBenchRoot31R033P02Shot134,residueSplitUniformBenchRoot31R033P02Shot156,residueSplitUniformBenchRoot31R033P02Shot89,residueSplitUniformBenchRoot31R033P02Shot108,residueSplitUniformBenchRoot31R033P01Shot12,residueSplitUniformBenchRoot31R033P02Shot19,residueSplitUniformBenchRoot31R033P01Shot13,residueSplitUniformBenchRoot31R033P02Shot24,residueSplitUniformBenchRoot31R033P02Shot27,residueSplitUniformBenchRoot31R033P02Shot30,residueSplitUniformBenchRoot31R033P02Shot33,residueSplitUniformBenchRoot31R033P02Shot38,residueSplitUniformBenchRoot31R033P02Shot44,residueSplitUniformBenchRoot31R033P02Shot48,residueSplitUniformBenchRoot31R033P01Shot35,residueSplitUniformBenchRoot31R033P02Shot86,residueSplitUniformBenchRoot31R033P02Shot90,residueSplitUniformBenchRoot31R033P02Shot92,residueSplitUniformBenchRoot31R033P02Shot93,residueSplitUniformBenchRoot31R033P02Shot100,residueSplitUniformBenchRoot31R033P02Shot114,residueSplitUniformBenchRoot31R033P01Shot54,residueSplitUniformBenchRoot31R033P01Shot56,residueSplitUniformBenchRoot31R033P02Shot145,residueSplitUniformBenchRoot31R033P02Shot109,residueSplitUniformBenchRoot31R033P01Shot61,residueSplitUniformBenchRoot31R033P02Shot22,residueSplitUniformBenchRoot31R033P02Shot23,residueSplitUniformBenchRoot31R033P02Shot28,residueSplitUniformBenchRoot31R033P02Shot34,residueSplitUniformBenchRoot31R033P02Shot62,residueSplitUniformBenchRoot31R033P02Shot77,residueSplitUniformBenchRoot31R033P02Shot84,residueSplitUniformBenchRoot31R033P02Shot94,residueSplitUniformBenchRoot31R033P02Shot102,residueSplitUniformBenchRoot31R033P02Shot120,residueSplitUniformBenchRoot31R033P02Shot130,residueSplitUniformBenchRoot31R033P02Shot140,residueSplitUniformBenchRoot31R033P02Shot52,residueSplitUniformBenchRoot31R033P02Shot57,residueSplitUniformBenchRoot31R033P01Shot48,residueSplitUniformBenchRoot31R033P02Shot112,residueSplitUniformBenchRoot31R033P02Shot115,residueSplitUniformBenchRoot31R033P02Shot117,residueSplitUniformBenchRoot31R033P02Shot119,residueSplitUniformBenchRoot31R033P02Shot121,residueSplitUniformBenchRoot31R033P02Shot135,residueSplitUniformBenchRoot31R033P02Shot143,residueSplitUniformBenchRoot31R033P02Shot148,residueSplitUniformBenchRoot31R033P02Shot151,residueSplitUniformBenchRoot31R033P02Shot31,residueSplitUniformBenchRoot31R033P02Shot110,residueSplitUniformBenchRoot31R033P02Shot122,residueSplitUniformBenchRoot31R033P02Shot124,residueSplitUniformBenchRoot31R033P02Shot125,residueSplitUniformBenchRoot31R033P02Shot127,residueSplitUniformBenchRoot31R033P02Shot136,residueSplitUniformBenchRoot31R033P02Shot138,residueSplitUniformBenchRoot31R033P01Shot59,residueSplitUniformBenchRoot31R033P02Shot142,residueSplitUniformBenchRoot31R033P01Shot60,residueSplitUniformBenchRoot31R033P02Shot146,residueSplitUniformBenchRoot31R033P02Shot153,residueSplitUniformBenchRoot31R033P01Shot62,residueSplitUniformBenchRoot31R033P02Shot155,residueSplitUniformBenchRoot31R033P01Shot0,residueSplitUniformBenchRoot31R033P01Shot3,residueSplitUniformBenchRoot31R033P01Shot5,residueSplitUniformBenchRoot31R033P01Shot7,residueSplitUniformBenchRoot31R033P01Shot8,residueSplitUniformBenchRoot31R033P01Shot10,residueSplitUniformBenchRoot31R033P01Shot21,residueSplitUniformBenchRoot31R033P01Shot40,residueSplitUniformBenchRoot31R033P01Shot41,residueSplitUniformBenchRoot31R033P01Shot46,residueSplitUniformBenchRoot31R033P01Shot51,residueSplitUniformBenchRoot31R033P02Shot111,residueSplitUniformBenchRoot31R033P02Shot126,residueSplitUniformBenchRoot31R033P02Shot128,residueSplitUniformBenchRoot31R033P02Shot131,residueSplitUniformBenchRoot31R033P02Shot137,residueSplitUniformBenchRoot31R033P02Shot139,residueSplitUniformBenchRoot31R033P02Shot147]
def residueSplitUniformBenchRoot31R033P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(42),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-105),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-237),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,3,256,27,(-39),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-181),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(21),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-21),141877,97,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-46),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-46),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),3,3,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(-22),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(2),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨10,4,1024,81,(-885),18649,49,3,1,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-123),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(39),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(31),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(21),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-6),34226,50,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-62),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,4,256,81,(-201),253,13,1,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-68),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(19),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(-21),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),285923,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-33),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-44),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(35),85219,91,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-158),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-11),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-31),295651,115,9,6,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(25),209915,113,27,18,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,1,64,3,(-18),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(0),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-35),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(30),5554,34,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot31R033P02Same : residueSplitUniformBenchRoot31R033P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R033P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R033P02HintChunk0 : LaneHints := (.node 1101592002562 [75,76,97,98,99] (.node 1101524901890 [56] (.node 1101524893696 [99,142] (.node 2080374784 [136,137,138,139,140,141,143,144] (.node 2013265920 [136,137,138,139,140,141,143,144] .empty .empty) .empty) (.node 1101524901888 [77] (.node 1101524893698 [56] .empty .empty) .empty)) (.node 1101524910082 [75,76,77] (.node 1101524910081 [56] (.node 1101524910080 [99] .empty .empty) .empty) (.node 1101592002561 [77] (.node 1101592002560 [56] .empty .empty) .empty))) (.node 1101659111424 [77] (.node 1101592018944 [56] (.node 1101592010754 [56] (.node 1101592010753 [77] .empty .empty) .empty) (.node 1101592018946 [75,76,77] (.node 1101592018945 [121] .empty .empty) .empty)) (.node 1101659119616 [121] (.node 1101659111426 [75,76,97,98] (.node 1101659111425 [56] .empty .empty) .empty) (.node 1101659119618 [75,76,97,98] (.node 1101659119617 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk1 : LaneHints := (.node 1101793329154 [75,76,97,98,99] (.node 1101726228481 [56] (.node 1101726220288 [99,142] (.node 1101659127810 [75,76,97,98] (.node 1101659127809 [99] .empty .empty) .empty) (.node 1101726228480 [99] (.node 1101726220290 [56] .empty .empty) .empty)) (.node 1101726236674 [56] (.node 1101726236672 [77] (.node 1101726228482 [75,76,77] .empty .empty) .empty) (.node 1101793329153 [77] (.node 1101793329152 [56] .empty .empty) .empty))) (.node 1101860438016 [77] (.node 1101793337346 [75,76,77] (.node 1101793337345 [121] (.node 1101793337344 [56] .empty .empty) .empty) (.node 1101793345538 [56] (.node 1101793345537 [77] .empty .empty) .empty)) (.node 1101860446208 [56] (.node 1101860438018 [75,76,97,98] (.node 1101860438017 [56] .empty .empty) .empty) (.node 1101860446210 [75,76,97,98] (.node 1101860446209 [99] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk2 : LaneHints := .node 1101659127808 [56] residueSplitUniformBenchRoot31R033P02HintChunk0 residueSplitUniformBenchRoot31R033P02HintChunk1
private def residueSplitUniformBenchRoot31R033P02HintChunk3 : LaneHints := (.node 2201036546049 [95] (.node 2201036529665 [53] (.node 2201036521473 [4] (.node 1101860454402 [75,76,97,98] (.node 1101860454401 [56] .empty .empty) .empty) (.node 2201036521479 [23,12] (.node 2201036521476 [135] .empty .empty) .empty)) (.node 2201036537856 [17] (.node 2201036529671 [12] (.node 2201036529668 [4] .empty .empty) .empty) (.node 2201036537862 [67,68] (.node 2201036537859 [64] .empty .empty) .empty))) (.node 2201036562435 [64] (.node 2201036554244 [53] (.node 2201036546055 [4] (.node 2201036546052 [23,60,135] .empty .empty) .empty) (.node 2201036562432 [17] (.node 2201036554247 [4] .empty .empty) .empty)) (.node 2201036570628 [4] (.node 2201036570625 [23,60,95] (.node 2201036562438 [50] .empty .empty) .empty) (.node 2201036578817 [4] (.node 2201036570631 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk4 : LaneHints := (.node 2201103663107 [3] (.node 2201103638531 [23,44] (.node 2201036587011 [64] (.node 2201036587008 [17] (.node 2201036578823 [12,53] .empty .empty) .empty) (.node 2201103638528 [17] (.node 2201036587014 [71] .empty .empty) .empty)) (.node 2201103646724 [48] (.node 2201103646721 [3] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103663104 [17] (.node 2201103646727 [23,44] .empty .empty) .empty))) (.node 2201103687683 [52] (.node 2201103671300 [44] (.node 2201103671297 [3] (.node 2201103663110 [52] .empty .empty) .empty) (.node 2201103687680 [17] (.node 2201103671303 [23,111] .empty .empty) .empty)) (.node 2201103695876 [111,146] (.node 2201103695873 [3] (.node 2201103687686 [23,60] .empty .empty) .empty) (.node 2201103695879 [23,48] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk5 : LaneHints := .node 2201036578820 [50] residueSplitUniformBenchRoot31R033P02HintChunk3 residueSplitUniformBenchRoot31R033P02HintChunk4
private def residueSplitUniformBenchRoot31R033P02HintChunk6 : LaneHints := .node 1101860454400 [121] residueSplitUniformBenchRoot31R033P02HintChunk2 residueSplitUniformBenchRoot31R033P02HintChunk5
private def residueSplitUniformBenchRoot31R033P02HintChunk7 : LaneHints := (.node 2201170755589 [4] (.node 2201170747397 [108] (.node 2201170747392 [17] (.node 2201170739208 [3] (.node 2201170739205 [49] .empty .empty) .empty) (.node 2201170747395 [4] (.node 2201170747394 [49] .empty .empty) .empty)) (.node 2201170755585 [71,96] (.node 2201170747400 [12] (.node 2201170747398 [3] .empty .empty) .empty) (.node 2201170755588 [50] (.node 2201170755586 [52] .empty .empty) .empty))) (.node 2201170771968 [17] (.node 2201170763778 [34] (.node 2201170755592 [3] (.node 2201170755591 [34] .empty .empty) .empty) (.node 2201170763784 [12] (.node 2201170763781 [3] .empty .empty) .empty)) (.node 2201170771973 [88] (.node 2201170771971 [23,53] (.node 2201170771970 [49] .empty .empty) .empty) (.node 2201170771976 [12] (.node 2201170771974 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk8 : LaneHints := (.node 2201170796549 [34] (.node 2201170788354 [3] (.node 2201170780165 [4] (.node 2201170780164 [71,134] (.node 2201170780162 [3] .empty .empty) .empty) (.node 2201170780168 [12] (.node 2201170780167 [34] .empty .empty) .empty)) (.node 2201170796544 [17] (.node 2201170788360 [12] (.node 2201170788357 [49] .empty .empty) .empty) (.node 2201170796547 [23,44] (.node 2201170796546 [49] .empty .empty) .empty))) (.node 2201170804741 [4] (.node 2201170804737 [50] (.node 2201170796552 [12] (.node 2201170796550 [3] .empty .empty) .empty) (.node 2201170804740 [67,68] (.node 2201170804738 [44] .empty .empty) .empty)) (.node 2201237848065 [69] (.node 2201170804744 [12] (.node 2201170804743 [34] .empty .empty) .empty) (.node 2201237848068 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk9 : LaneHints := .node 2201170780161 [67,68] residueSplitUniformBenchRoot31R033P02HintChunk7 residueSplitUniformBenchRoot31R033P02HintChunk8
private def residueSplitUniformBenchRoot31R033P02HintChunk10 : LaneHints := (.node 2201237880838 [67,68] (.node 2201237864455 [96] (.node 2201237856262 [50] (.node 2201237856259 [4] (.node 2201237856256 [17] .empty .empty) .empty) (.node 2201237864452 [4] (.node 2201237864449 [53] .empty .empty) .empty)) (.node 2201237872647 [4] (.node 2201237872644 [12,69] (.node 2201237872641 [3] .empty .empty) .empty) (.node 2201237880835 [4] (.node 2201237880832 [17] .empty .empty) .empty))) (.node 2201237897223 [69,95] (.node 2201237889031 [53] (.node 2201237889028 [12,96] (.node 2201237889025 [4] .empty .empty) .empty) (.node 2201237897220 [3] (.node 2201237897217 [4] .empty .empty) .empty)) (.node 2201237905414 [71,96] (.node 2201237905411 [4] (.node 2201237905408 [17] .empty .empty) .empty) (.node 2201237913604 [12,53] (.node 2201237913601 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk11 : LaneHints := (.node 2201304997894 [23,12,48] (.node 2201304973318 [3] (.node 2201304965127 [3] (.node 2201304965124 [23,48] (.node 2201304965121 [34] .empty .empty) .empty) (.node 2201304973315 [23,64] (.node 2201304973312 [17] .empty .empty) .empty)) (.node 2201304989703 [3] (.node 2201304989700 [23,34] (.node 2201304989697 [44] .empty .empty) .empty) (.node 2201304997891 [52] (.node 2201304997888 [17] .empty .empty) .empty))) (.node 2201305022470 [12,52] (.node 2201305014279 [3] (.node 2201305014276 [23,44] (.node 2201305014273 [48] .empty .empty) .empty) (.node 2201305022467 [3] (.node 2201305022464 [17] .empty .empty) .empty)) (.node 2201372065800 [34] (.node 2201372065797 [3] (.node 2201372065794 [60] .empty .empty) .empty) (.node 2201372073985 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk12 : LaneHints := .node 2201237913607 [4] residueSplitUniformBenchRoot31R033P02HintChunk10 residueSplitUniformBenchRoot31R033P02HintChunk11
private def residueSplitUniformBenchRoot31R033P02HintChunk13 : LaneHints := .node 2201237848071 [3] residueSplitUniformBenchRoot31R033P02HintChunk9 residueSplitUniformBenchRoot31R033P02HintChunk12
private def residueSplitUniformBenchRoot31R033P02HintChunk14 : LaneHints := .node 2201170739202 [150] residueSplitUniformBenchRoot31R033P02HintChunk6 residueSplitUniformBenchRoot31R033P02HintChunk13
private def residueSplitUniformBenchRoot31R033P02HintChunk15 : LaneHints := (.node 2201372090373 [12] (.node 2201372082178 [49] (.node 2201372073991 [50] (.node 2201372073989 [12] (.node 2201372073988 [71,134] .empty .empty) .empty) (.node 2201372082176 [17] (.node 2201372073992 [4] .empty .empty) .empty)) (.node 2201372082182 [48] (.node 2201372082181 [12] (.node 2201372082179 [4] .empty .empty) .empty) (.node 2201372090370 [34] (.node 2201372082184 [34] .empty .empty) .empty))) (.node 2201372098567 [67,68] (.node 2201372098562 [52] (.node 2201372098561 [34] (.node 2201372090376 [3] .empty .empty) .empty) (.node 2201372098565 [12] (.node 2201372098564 [50] .empty .empty) .empty)) (.node 2201372106754 [49] (.node 2201372106752 [17] (.node 2201372098568 [4] .empty .empty) .empty) (.node 2201372106757 [12] (.node 2201372106755 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk16 : LaneHints := (.node 2201372131330 [49] (.node 2201372123138 [49] (.node 2201372114949 [12] (.node 2201372114946 [3] (.node 2201372106760 [88] .empty .empty) .empty) (.node 2201372123137 [34] (.node 2201372114952 [60] .empty .empty) .empty)) (.node 2201372123143 [71,96] (.node 2201372123141 [3] (.node 2201372123140 [67,68] .empty .empty) .empty) (.node 2201372131328 [17] (.node 2201372123144 [4] .empty .empty) .empty))) (.node 2201439174660 [3] (.node 2201372131334 [4] (.node 2201372131333 [12] (.node 2201372131331 [3] .empty .empty) .empty) (.node 2201439174657 [23,12,69] (.node 2201372131336 [108] .empty .empty) .empty)) (.node 2201439182855 [53] (.node 2201439182849 [4] (.node 2201439174663 [4] .empty .empty) .empty) (.node 2201439191040 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk17 : LaneHints := .node 2201372106758 [44] residueSplitUniformBenchRoot31R033P02HintChunk15 residueSplitUniformBenchRoot31R033P02HintChunk16
private def residueSplitUniformBenchRoot31R033P02HintChunk18 : LaneHints := (.node 2201439223812 [23,60,69,95] (.node 2201439207428 [4] (.node 2201439199236 [4] (.node 2201439199233 [3] (.node 2201439191046 [4] .empty .empty) .empty) (.node 2201439207425 [12,53] (.node 2201439199239 [23,60,69] .empty .empty) .empty)) (.node 2201439215619 [64] (.node 2201439215616 [17] (.node 2201439207431 [50] .empty .empty) .empty) (.node 2201439223809 [4] (.node 2201439215622 [4] .empty .empty) .empty))) (.node 2201439240195 [64] (.node 2201439232004 [53] (.node 2201439232001 [12] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201439240192 [17] (.node 2201439232007 [4] .empty .empty) .empty)) (.node 2201506291715 [12,52] (.node 2201506291712 [17] (.node 2201439240198 [4] .empty .empty) .empty) (.node 2201506299905 [23,44] (.node 2201506291718 [23,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk19 : LaneHints := (.node 2201506349060 [3] (.node 2201506324484 [3] (.node 2201506316291 [23,12,48] (.node 2201506316288 [17] (.node 2201506299911 [48] .empty .empty) .empty) (.node 2201506324481 [23,88] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506340867 [3] (.node 2201506340864 [17] (.node 2201506324487 [44] .empty .empty) .empty) (.node 2201506349057 [23,48] (.node 2201506340870 [52] .empty .empty) .empty))) (.node 2201573400578 [12] (.node 2201573392389 [49] (.node 2201573392386 [3] (.node 2201506349063 [88,145] .empty .empty) .empty) (.node 2201573400576 [17] (.node 2201573392392 [60] .empty .empty) .empty)) (.node 2201573400582 [23,48] (.node 2201573400581 [34] (.node 2201573400579 [64] .empty .empty) .empty) (.node 2201573400584 [88] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk20 : LaneHints := .node 2201506299908 [3] residueSplitUniformBenchRoot31R033P02HintChunk18 residueSplitUniformBenchRoot31R033P02HintChunk19
private def residueSplitUniformBenchRoot31R033P02HintChunk21 : LaneHints := .node 2201439191043 [64] residueSplitUniformBenchRoot31R033P02HintChunk17 residueSplitUniformBenchRoot31R033P02HintChunk20
private def residueSplitUniformBenchRoot31R033P02HintChunk22 : LaneHints := (.node 2201573425157 [108] (.node 2201573416962 [12] (.node 2201573408773 [52] (.node 2201573408772 [34] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573408776 [60] (.node 2201573408775 [50] .empty .empty) .empty)) (.node 2201573425152 [17] (.node 2201573416968 [3] (.node 2201573416965 [49] .empty .empty) .empty) (.node 2201573425155 [4] (.node 2201573425154 [12] .empty .empty) .empty))) (.node 2201573433349 [3] (.node 2201573433345 [50] (.node 2201573425160 [34] (.node 2201573425158 [23,111] .empty .empty) .empty) (.node 2201573433348 [34] (.node 2201573433346 [4] .empty .empty) .empty)) (.node 2201573441538 [12] (.node 2201573433352 [52] (.node 2201573433351 [69,71] .empty .empty) .empty) (.node 2201573441544 [95] (.node 2201573441541 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk23 : LaneHints := (.node 2201640501249 [4] (.node 2201573457921 [69,71] (.node 2201573449733 [88] (.node 2201573449731 [48] (.node 2201573449730 [12] .empty .empty) .empty) (.node 2201573449736 [108] (.node 2201573449734 [4] .empty .empty) .empty)) (.node 2201573457925 [44] (.node 2201573457924 [34] (.node 2201573457922 [4] .empty .empty) .empty) (.node 2201573457928 [3] (.node 2201573457927 [67,68] .empty .empty) .empty))) (.node 2201640517633 [4] (.node 2201640509440 [17] (.node 2201640501255 [23,12] (.node 2201640501252 [135] .empty .empty) .empty) (.node 2201640509446 [71] (.node 2201640509443 [64] .empty .empty) .empty)) (.node 2201640525825 [23,60,95] (.node 2201640517639 [12,53] (.node 2201640517636 [50] .empty .empty) .empty) (.node 2201640525828 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk24 : LaneHints := .node 2201573449728 [17] residueSplitUniformBenchRoot31R033P02HintChunk22 residueSplitUniformBenchRoot31R033P02HintChunk23
private def residueSplitUniformBenchRoot31R033P02HintChunk25 : LaneHints := (.node 2201640566785 [53] (.node 2201640550401 [95] (.node 2201640534022 [50] (.node 2201640534019 [64] (.node 2201640534016 [17] .empty .empty) .empty) (.node 2201640542215 [4] (.node 2201640542212 [53] .empty .empty) .empty)) (.node 2201640558592 [17] (.node 2201640550407 [4] (.node 2201640550404 [23,60,135] .empty .empty) .empty) (.node 2201640558598 [67,68] (.node 2201640558595 [64] .empty .empty) .empty))) (.node 2201707626496 [17] (.node 2201707618305 [3] (.node 2201640566791 [12] (.node 2201640566788 [4] .empty .empty) .empty) (.node 2201707618311 [23,48] (.node 2201707618308 [111,146] .empty .empty) .empty)) (.node 2201707642881 [3] (.node 2201707626502 [23,60] (.node 2201707626499 [52] .empty .empty) .empty) (.node 2201707642887 [23,111] (.node 2201707642884 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk26 : LaneHints := (.node 2201774727169 [50] (.node 2201707675648 [17] (.node 2201707667457 [3] (.node 2201707651078 [52] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707667463 [23,44] (.node 2201707667460 [48] .empty .empty) .empty)) (.node 2201774718978 [150] (.node 2201707675654 [3] (.node 2201707675651 [23,44] .empty .empty) .empty) (.node 2201774718984 [3] (.node 2201774718981 [49] .empty .empty) .empty))) (.node 2201774735360 [17] (.node 2201774727173 [4] (.node 2201774727172 [67,68] (.node 2201774727170 [44] .empty .empty) .empty) (.node 2201774727176 [12] (.node 2201774727175 [34] .empty .empty) .empty)) (.node 2201774735365 [34] (.node 2201774735363 [23,44] (.node 2201774735362 [49] .empty .empty) .empty) (.node 2201774735366 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk27 : LaneHints := .node 2201707651072 [17] residueSplitUniformBenchRoot31R033P02HintChunk25 residueSplitUniformBenchRoot31R033P02HintChunk26
private def residueSplitUniformBenchRoot31R033P02HintChunk28 : LaneHints := .node 2201640525831 [12] residueSplitUniformBenchRoot31R033P02HintChunk24 residueSplitUniformBenchRoot31R033P02HintChunk27
private def residueSplitUniformBenchRoot31R033P02HintChunk29 : LaneHints := .node 2201573408769 [67,68] residueSplitUniformBenchRoot31R033P02HintChunk21 residueSplitUniformBenchRoot31R033P02HintChunk28
private def residueSplitUniformBenchRoot31R033P02HintChunk30 : LaneHints := .node 2201372073986 [3] residueSplitUniformBenchRoot31R033P02HintChunk14 residueSplitUniformBenchRoot31R033P02HintChunk29
private def residueSplitUniformBenchRoot31R033P02HintChunk31 : LaneHints := (.node 2201774759939 [23,53] (.node 2201774751748 [71,134] (.node 2201774743560 [12] (.node 2201774743557 [49] (.node 2201774743554 [3] .empty .empty) .empty) (.node 2201774751746 [3] (.node 2201774751745 [67,68] .empty .empty) .empty)) (.node 2201774751752 [12] (.node 2201774751751 [34] (.node 2201774751749 [4] .empty .empty) .empty) (.node 2201774759938 [49] (.node 2201774759936 [17] .empty .empty) .empty))) (.node 2201774768136 [12] (.node 2201774759944 [12] (.node 2201774759942 [4] (.node 2201774759941 [88] .empty .empty) .empty) (.node 2201774768133 [3] (.node 2201774768130 [34] .empty .empty) .empty)) (.node 2201774776324 [50] (.node 2201774776322 [52] (.node 2201774776321 [71,96] .empty .empty) .empty) (.node 2201774776327 [34] (.node 2201774776325 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk32 : LaneHints := (.node 2201841836039 [4] (.node 2201774784520 [12] (.node 2201774784515 [4] (.node 2201774784514 [49] (.node 2201774784512 [17] .empty .empty) .empty) (.node 2201774784518 [3] (.node 2201774784517 [108] .empty .empty) .empty)) (.node 2201841827847 [3] (.node 2201841827844 [4] (.node 2201841827841 [69] .empty .empty) .empty) (.node 2201841836036 [12,53] (.node 2201841836033 [50] .empty .empty) .empty))) (.node 2201841852423 [69,95] (.node 2201841844230 [71,96] (.node 2201841844227 [4] (.node 2201841844224 [17] .empty .empty) .empty) (.node 2201841852420 [3] (.node 2201841852417 [4] .empty .empty) .empty)) (.node 2201841860615 [53] (.node 2201841860612 [12,96] (.node 2201841860609 [4] .empty .empty) .empty) (.node 2201841868803 [4] (.node 2201841868800 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk33 : LaneHints := .node 2201774776328 [3] residueSplitUniformBenchRoot31R033P02HintChunk31 residueSplitUniformBenchRoot31R033P02HintChunk32
private def residueSplitUniformBenchRoot31R033P02HintChunk34 : LaneHints := (.node 2201908944902 [12,52] (.node 2201841885191 [96] (.node 2201841876999 [4] (.node 2201841876996 [12,69] (.node 2201841876993 [3] .empty .empty) .empty) (.node 2201841885188 [4] (.node 2201841885185 [53] .empty .empty) .empty)) (.node 2201841893382 [50] (.node 2201841893379 [4] (.node 2201841893376 [17] .empty .empty) .empty) (.node 2201908944899 [3] (.node 2201908944896 [17] .empty .empty) .empty))) (.node 2201908969478 [23,12,48] (.node 2201908953095 [3] (.node 2201908953092 [23,44] (.node 2201908953089 [48] .empty .empty) .empty) (.node 2201908969475 [52] (.node 2201908969472 [17] .empty .empty) .empty)) (.node 2201908977671 [3] (.node 2201908977668 [23,34] (.node 2201908977665 [44] .empty .empty) .empty) (.node 2201908994051 [23,64] (.node 2201908994048 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk35 : LaneHints := (.node 2201976053768 [108] (.node 2201976045576 [34] (.node 2201909002247 [3] (.node 2201909002244 [23,48] (.node 2201909002241 [34] .empty .empty) .empty) (.node 2201976045573 [3] (.node 2201976045570 [60] .empty .empty) .empty)) (.node 2201976053763 [3] (.node 2201976053762 [49] (.node 2201976053760 [17] .empty .empty) .empty) (.node 2201976053766 [4] (.node 2201976053765 [12] .empty .empty) .empty))) (.node 2201976061960 [4] (.node 2201976061956 [67,68] (.node 2201976061954 [49] (.node 2201976061953 [34] .empty .empty) .empty) (.node 2201976061959 [71,96] (.node 2201976061957 [3] .empty .empty) .empty)) (.node 2201976070152 [60] (.node 2201976070149 [12] (.node 2201976070146 [3] .empty .empty) .empty) (.node 2201976078336 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk36 : LaneHints := .node 2201908994054 [3] residueSplitUniformBenchRoot31R033P02HintChunk34 residueSplitUniformBenchRoot31R033P02HintChunk35
private def residueSplitUniformBenchRoot31R033P02HintChunk37 : LaneHints := .node 2201841868806 [67,68] residueSplitUniformBenchRoot31R033P02HintChunk33 residueSplitUniformBenchRoot31R033P02HintChunk36
private def residueSplitUniformBenchRoot31R033P02HintChunk38 : LaneHints := (.node 2201976094725 [12] (.node 2201976086530 [52] (.node 2201976078342 [44] (.node 2201976078341 [12] (.node 2201976078339 [3] .empty .empty) .empty) (.node 2201976086529 [34] (.node 2201976078344 [88] .empty .empty) .empty)) (.node 2201976086535 [67,68] (.node 2201976086533 [12] (.node 2201976086532 [50] .empty .empty) .empty) (.node 2201976094722 [34] (.node 2201976086536 [4] .empty .empty) .empty))) (.node 2201976102918 [48] (.node 2201976102914 [49] (.node 2201976102912 [17] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2201976102917 [12] (.node 2201976102915 [4] .empty .empty) .empty)) (.node 2201976111106 [3] (.node 2201976111105 [34] (.node 2201976102920 [34] .empty .empty) .empty) (.node 2201976111109 [12] (.node 2201976111108 [71,134] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk39 : LaneHints := (.node 2202043179012 [23,60,69,95] (.node 2202043162627 [64] (.node 2202043154436 [3] (.node 2202043154433 [23,12,69] (.node 2201976111112 [4] .empty .empty) .empty) (.node 2202043162624 [17] (.node 2202043154439 [4] .empty .empty) .empty)) (.node 2202043170820 [53] (.node 2202043170817 [12] (.node 2202043162630 [4] .empty .empty) .empty) (.node 2202043179009 [4] (.node 2202043170823 [4] .empty .empty) .empty))) (.node 2202043195396 [4] (.node 2202043187203 [64] (.node 2202043187200 [17] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202043195393 [12,53] (.node 2202043187206 [4] .empty .empty) .empty)) (.node 2202043203588 [4] (.node 2202043203585 [3] (.node 2202043195399 [50] .empty .empty) .empty) (.node 2202043203591 [23,60,69] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk40 : LaneHints := .node 2201976111111 [50] residueSplitUniformBenchRoot31R033P02HintChunk38 residueSplitUniformBenchRoot31R033P02HintChunk39
private def residueSplitUniformBenchRoot31R033P02HintChunk41 : LaneHints := (.node 2202110296068 [3] (.node 2202110271492 [3] (.node 2202043219969 [4] (.node 2202043211782 [4] (.node 2202043211779 [64] .empty .empty) .empty) (.node 2202110271489 [23,48] (.node 2202043219975 [53] .empty .empty) .empty)) (.node 2202110279683 [3] (.node 2202110279680 [17] (.node 2202110271495 [88,145] .empty .empty) .empty) (.node 2202110296065 [23,88] (.node 2202110279686 [52] .empty .empty) .empty))) (.node 2202110320644 [3] (.node 2202110304259 [23,12,48] (.node 2202110304256 [17] (.node 2202110296071 [44] .empty .empty) .empty) (.node 2202110320641 [23,44] (.node 2202110304262 [3] .empty .empty) .empty)) (.node 2202110328835 [12,52] (.node 2202110328832 [17] (.node 2202110320647 [48] .empty .empty) .empty) (.node 2202177372162 [3] (.node 2202110328838 [23,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk42 : LaneHints := (.node 2202177388550 [4] (.node 2202177380359 [67,68] (.node 2202177380354 [4] (.node 2202177380353 [69,71] (.node 2202177372168 [60] .empty .empty) .empty) (.node 2202177380357 [44] (.node 2202177380356 [34] .empty .empty) .empty)) (.node 2202177388546 [12] (.node 2202177388544 [17] (.node 2202177380360 [3] .empty .empty) .empty) (.node 2202177388549 [88] (.node 2202177388547 [48] .empty .empty) .empty))) (.node 2202177404930 [4] (.node 2202177396741 [3] (.node 2202177396738 [12] (.node 2202177388552 [108] .empty .empty) .empty) (.node 2202177404929 [50] (.node 2202177396744 [95] .empty .empty) .empty)) (.node 2202177404935 [69,71] (.node 2202177404933 [3] (.node 2202177404932 [34] .empty .empty) .empty) (.node 2202177404936 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk43 : LaneHints := .node 2202177372165 [49] residueSplitUniformBenchRoot31R033P02HintChunk41 residueSplitUniformBenchRoot31R033P02HintChunk42
private def residueSplitUniformBenchRoot31R033P02HintChunk44 : LaneHints := .node 2202043211776 [17] residueSplitUniformBenchRoot31R033P02HintChunk40 residueSplitUniformBenchRoot31R033P02HintChunk43
private def residueSplitUniformBenchRoot31R033P02HintChunk45 : LaneHints := .node 2201976078338 [49] residueSplitUniformBenchRoot31R033P02HintChunk37 residueSplitUniformBenchRoot31R033P02HintChunk44
private def residueSplitUniformBenchRoot31R033P02HintChunk46 : LaneHints := (.node 2202177429509 [52] (.node 2202177421314 [12] (.node 2202177413125 [108] (.node 2202177413123 [4] (.node 2202177413122 [12] .empty .empty) .empty) (.node 2202177413128 [34] (.node 2202177413126 [23,111] .empty .empty) .empty)) (.node 2202177429505 [67,68] (.node 2202177421320 [3] (.node 2202177421317 [49] .empty .empty) .empty) (.node 2202177429508 [34] (.node 2202177429506 [4] .empty .empty) .empty))) (.node 2202177437701 [34] (.node 2202177437696 [17] (.node 2202177429512 [60] (.node 2202177429511 [50] .empty .empty) .empty) (.node 2202177437699 [64] (.node 2202177437698 [12] .empty .empty) .empty)) (.node 3300548149252 [10] (.node 2202177437704 [88] (.node 2202177437702 [23,48] .empty .empty) .empty) (.node 3300548149261 [43,129] (.node 3300548149255 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk47 : LaneHints := (.node 3300548182017 [19] (.node 3300548173825 [0,10] (.node 3300548157447 [47] (.node 3300548149273 [130] (.node 3300548149270 [11] .empty .empty) .empty) (.node 3300548157465 [22] (.node 3300548157456 [21] .empty .empty) .empty)) (.node 3300548173837 [1] (.node 3300548173834 [8] (.node 3300548173828 [2] .empty .empty) .empty) (.node 3300548173846 [5] (.node 3300548173843 [11] .empty .empty) .empty))) (.node 3300548198416 [10] (.node 3300548198401 [0] (.node 3300548182035 [16] (.node 3300548182026 [20] .empty .empty) .empty) (.node 3300548198410 [8] (.node 3300548198407 [11] .empty .empty) .empty)) (.node 3300548214790 [113,117] (.node 3300548198425 [16] (.node 3300548198419 [1] .empty .empty) .empty) (.node 3300548214799 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk48 : LaneHints := .node 3300548149264 [1] residueSplitUniformBenchRoot31R033P02HintChunk46 residueSplitUniformBenchRoot31R033P02HintChunk47
private def residueSplitUniformBenchRoot31R033P02HintChunk49 : LaneHints := (.node 3300548247562 [8,11] (.node 3300548223001 [2] (.node 3300548222989 [11] (.node 3300548222983 [1] (.node 3300548222980 [43,132] .empty .empty) .empty) (.node 3300548222998 [10] (.node 3300548222992 [114] .empty .empty) .empty)) (.node 3300548231193 [22] (.node 3300548231184 [21] (.node 3300548231175 [16] .empty .empty) .empty) (.node 3300548247556 [1] (.node 3300548247553 [0,51] .empty .empty) .empty))) (.node 3300548255763 [62,31] (.node 3300548247574 [2] (.node 3300548247571 [10] (.node 3300548247565 [5] .empty .empty) .empty) (.node 3300548255754 [20] (.node 3300548255745 [19] .empty .empty) .empty)) (.node 3300548272138 [8] (.node 3300548272135 [10] (.node 3300548272129 [0] .empty .empty) .empty) (.node 3300548272147 [102] (.node 3300548272144 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk50 : LaneHints := (.node 3300548304921 [22] (.node 3300548296717 [10] (.node 3300548288536 [5] (.node 3300548288527 [46] (.node 3300548288518 [117] .empty .empty) .empty) (.node 3300548296711 [30] (.node 3300548296708 [11] .empty .empty) .empty)) (.node 3300548296729 [1] (.node 3300548296726 [47] (.node 3300548296720 [2] .empty .empty) .empty) (.node 3300548304912 [21] (.node 3300548304903 [47] .empty .empty) .empty))) (.node 3300548329473 [19] (.node 3300548321290 [8,10] (.node 3300548321284 [5] (.node 3300548321281 [0,11] .empty .empty) .empty) (.node 3300548321302 [1] (.node 3300548321293 [2] .empty .empty) .empty)) (.node 3300548345857 [0] (.node 3300548329491 [93] (.node 3300548329482 [20] .empty .empty) .empty) (.node 3300548345863 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk51 : LaneHints := .node 3300548272153 [11] residueSplitUniformBenchRoot31R033P02HintChunk49 residueSplitUniformBenchRoot31R033P02HintChunk50
private def residueSplitUniformBenchRoot31R033P02HintChunk52 : LaneHints := .node 3300548214808 [5] residueSplitUniformBenchRoot31R033P02HintChunk48 residueSplitUniformBenchRoot31R033P02HintChunk51
private def residueSplitUniformBenchRoot31R033P02HintChunk53 : LaneHints := (.node 3300615323670 [85] (.node 3300548362264 [5] (.node 3300548345881 [10] (.node 3300548345875 [2] (.node 3300548345872 [11] .empty .empty) .empty) (.node 3300548362255 [46] (.node 3300548362246 [117] .empty .empty) .empty)) (.node 3300615315480 [66] (.node 3300615315471 [25] (.node 3300615315462 [7] .empty .empty) .empty) (.node 3300615323661 [7] (.node 3300615323652 [45] .empty .empty) .empty))) (.node 3300615397398 [45] (.node 3300615389208 [66] (.node 3300615389199 [25] (.node 3300615389190 [7] .empty .empty) .empty) (.node 3300615397389 [85] (.node 3300615397380 [7] .empty .empty) .empty)) (.node 3300615462936 [102] (.node 3300615462927 [25] (.node 3300615462918 [7] .empty .empty) .empty) (.node 3300615471117 [45] (.node 3300615471108 [85] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk54 : LaneHints := (.node 3300749475859 [41,106] (.node 3300682481686 [33] (.node 3300682407958 [33] (.node 3300682407949 [32] (.node 3300682407940 [92] .empty .empty) .empty) (.node 3300682481677 [32] (.node 3300682481668 [92] .empty .empty) .empty)) (.node 3300682555414 [33] (.node 3300682555405 [32] (.node 3300682555396 [92] .empty .empty) .empty) (.node 3300749475850 [5] (.node 3300749475841 [35,51] .empty .empty) .empty))) (.node 3300749500438 [41,36] (.node 3300749492249 [19] (.node 3300749492240 [0,47] (.node 3300749492231 [20] .empty .empty) .empty) (.node 3300749500429 [5] (.node 3300749500420 [35,43] .empty .empty) .empty)) (.node 3300749516822 [22] (.node 3300749516813 [21] (.node 3300749516804 [131] .empty .empty) .empty) (.node 3300749524999 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk55 : LaneHints := .node 3300615471126 [7] residueSplitUniformBenchRoot31R033P02HintChunk53 residueSplitUniformBenchRoot31R033P02HintChunk54
private def residueSplitUniformBenchRoot31R033P02HintChunk56 : LaneHints := (.node 3300749590541 [21] (.node 3300749565968 [0,47] (.node 3300749549578 [35,128] (.node 3300749549569 [41,51] (.node 3300749525017 [8,36] .empty .empty) .empty) (.node 3300749565959 [20] (.node 3300749549587 [5] .empty .empty) .empty)) (.node 3300749574157 [35,43] (.node 3300749574148 [41,36] (.node 3300749565977 [19] .empty .empty) .empty) (.node 3300749590532 [31] (.node 3300749574166 [5] .empty .empty) .empty))) (.node 3300749623306 [41,151] (.node 3300749598736 [0,5] (.node 3300749598727 [30] (.node 3300749590550 [22] .empty .empty) .empty) (.node 3300749623297 [5] (.node 3300749598745 [8,31] .empty .empty) .empty)) (.node 3300749639696 [0,16] (.node 3300749639687 [20] (.node 3300749623315 [35,106] .empty .empty) .empty) (.node 3300749647876 [5] (.node 3300749639705 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk57 : LaneHints := (.node 3300883775501 [7] (.node 3300749672464 [0,36] (.node 3300749664269 [21] (.node 3300749664260 [16] (.node 3300749647894 [35,47] .empty .empty) .empty) (.node 3300749672455 [30] (.node 3300749664278 [22] .empty .empty) .empty)) (.node 3300883701773 [7] (.node 3300883701764 [30] (.node 3300749672473 [8,5] .empty .empty) .empty) (.node 3300883775492 [30] (.node 3300883701782 [25] .empty .empty) .empty))) (.node 3300950802442 [1] (.node 3300883849229 [7] (.node 3300883849220 [30] (.node 3300883775510 [25] .empty .empty) .empty) (.node 3300950802433 [2] (.node 3300883849238 [25] .empty .empty) .empty)) (.node 3300950810637 [20] (.node 3300950810628 [19] (.node 3300950802451 [35] .empty .empty) .empty) (.node 3300950810646 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk58 : LaneHints := .node 3300749647885 [41,36] residueSplitUniformBenchRoot31R033P02HintChunk56 residueSplitUniformBenchRoot31R033P02HintChunk57
private def residueSplitUniformBenchRoot31R033P02HintChunk59 : LaneHints := .node 3300749525008 [0,31] residueSplitUniformBenchRoot31R033P02HintChunk55 residueSplitUniformBenchRoot31R033P02HintChunk58
private def residueSplitUniformBenchRoot31R033P02HintChunk60 : LaneHints := .node 3300548345866 [8] residueSplitUniformBenchRoot31R033P02HintChunk52 residueSplitUniformBenchRoot31R033P02HintChunk59
private def residueSplitUniformBenchRoot31R033P02HintChunk61 : LaneHints := .node 2202177413120 [17] residueSplitUniformBenchRoot31R033P02HintChunk45 residueSplitUniformBenchRoot31R033P02HintChunk60
private def residueSplitUniformBenchRoot31R033P02HintChunk62 : LaneHints := .node 2201774735368 [12] residueSplitUniformBenchRoot31R033P02HintChunk30 residueSplitUniformBenchRoot31R033P02HintChunk61
private def residueSplitUniformBenchRoot31R033P02HintChunk63 : LaneHints := (.node 3300950884356 [19] (.node 3300950859777 [22] (.node 3300950851588 [0] (.node 3300950827033 [2] (.node 3300950827024 [114] .empty .empty) .empty) (.node 3300950851606 [10] (.node 3300950851597 [8] .empty .empty) .empty)) (.node 3300950876161 [1] (.node 3300950859795 [21] (.node 3300950859786 [106] .empty .empty) .empty) (.node 3300950876179 [2] (.node 3300950876170 [35] .empty .empty) .empty))) (.node 3300950925316 [0] (.node 3300950900743 [30] (.node 3300950884374 [41,62] (.node 3300950884365 [20] .empty .empty) .empty) (.node 3300950900761 [1] (.node 3300950900752 [2] .empty .empty) .empty)) (.node 3300950933505 [22] (.node 3300950925334 [2] (.node 3300950925325 [8] .empty .empty) .empty) (.node 3300950933523 [21] (.node 3300950933514 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk64 : LaneHints := (.node 3300951007233 [22] (.node 3300950974471 [2] (.node 3300950958084 [19] (.node 3300950949907 [1] (.node 3300950949898 [2] .empty .empty) .empty) (.node 3300950958102 [93] (.node 3300950958093 [20] .empty .empty) .empty)) (.node 3300950999044 [0] (.node 3300950974489 [153] (.node 3300950974480 [1] .empty .empty) .empty) (.node 3300950999062 [1] (.node 3300950999053 [8] .empty .empty) .empty))) (.node 3301085085697 [61] (.node 3301085061127 [40] (.node 3300951007251 [21] (.node 3300951007242 [41,62] .empty .empty) .empty) (.node 3301085061145 [7] (.node 3301085061136 [25] .empty .empty) .empty)) (.node 3301085134855 [40] (.node 3301085085715 [33] (.node 3301085085706 [32] .empty .empty) .empty) (.node 3301085134873 [7] (.node 3301085134864 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk65 : LaneHints := .node 3300950949889 [35] residueSplitUniformBenchRoot31R033P02HintChunk63 residueSplitUniformBenchRoot31R033P02HintChunk64
private def residueSplitUniformBenchRoot31R033P02HintChunk66 : LaneHints := (.node 3301152129040 [5] (.node 3301085233153 [61] (.node 3301085208583 [40] (.node 3301085159443 [33] (.node 3301085159434 [32] .empty .empty) .empty) (.node 3301085208601 [7] (.node 3301085208592 [25] .empty .empty) .empty)) (.node 3301152129028 [11] (.node 3301085233171 [33] (.node 3301085233162 [32] .empty .empty) .empty) (.node 3301152129037 [10] (.node 3301152129031 [1] .empty .empty) .empty))) (.node 3301152153601 [8] (.node 3301152137222 [5] (.node 3301152129049 [2] (.node 3301152129046 [47] .empty .empty) .empty) (.node 3301152137240 [66] (.node 3301152137231 [46] .empty .empty) .empty)) (.node 3301152153616 [16] (.node 3301152153610 [2] (.node 3301152153607 [10] .empty .empty) .empty) (.node 3301152153625 [11] (.node 3301152153619 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk67 : LaneHints := (.node 3301152202756 [132,119] (.node 3301152178189 [1] (.node 3301152178177 [8,51] (.node 3301152170003 [19] (.node 3301152169994 [62,31] .empty .empty) .empty) (.node 3301152178186 [11] (.node 3301152178180 [2] .empty .empty) .empty)) (.node 3301152194567 [21] (.node 3301152178198 [47] (.node 3301152178195 [0,10] .empty .empty) .empty) (.node 3301152194585 [16] (.node 3301152194576 [22] .empty .empty) .empty))) (.node 3301152210950 [5] (.node 3301152202768 [1] (.node 3301152202765 [11] (.node 3301152202759 [2] .empty .empty) .empty) (.node 3301152202777 [5] (.node 3301152202774 [10] .empty .empty) .empty)) (.node 3301152227329 [8] (.node 3301152210968 [66] (.node 3301152210959 [46] .empty .empty) .empty) (.node 3301152227335 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk68 : LaneHints := .node 3301152169985 [20] residueSplitUniformBenchRoot31R033P02HintChunk66 residueSplitUniformBenchRoot31R033P02HintChunk67
private def residueSplitUniformBenchRoot31R033P02HintChunk69 : LaneHints := .node 3301085159425 [61] residueSplitUniformBenchRoot31R033P02HintChunk65 residueSplitUniformBenchRoot31R033P02HintChunk68
private def residueSplitUniformBenchRoot31R033P02HintChunk70 : LaneHints := (.node 3301152251926 [1] (.node 3301152243731 [19] (.node 3301152227353 [16] (.node 3301152227347 [0] (.node 3301152227344 [10] .empty .empty) .empty) (.node 3301152243722 [16] (.node 3301152243713 [20] .empty .empty) .empty)) (.node 3301152251914 [43] (.node 3301152251908 [31] (.node 3301152251905 [8,10] .empty .empty) .empty) (.node 3301152251923 [0,11] (.node 3301152251917 [2] .empty .empty) .empty))) (.node 3301152276493 [129,118] (.node 3301152268313 [113] (.node 3301152268304 [22] (.node 3301152268295 [21] .empty .empty) .empty) (.node 3301152276487 [5] (.node 3301152276484 [10] .empty .empty) .empty)) (.node 3301152276505 [1] (.node 3301152276502 [11] (.node 3301152276496 [2] .empty .empty) .empty) (.node 3301152284687 [46] (.node 3301152284678 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk71 : LaneHints := (.node 3301152325642 [10] (.node 3301152301081 [10] (.node 3301152301066 [1] (.node 3301152301063 [16] (.node 3301152301057 [8] .empty .empty) .empty) (.node 3301152301075 [0] (.node 3301152301072 [11] .empty .empty) .empty)) (.node 3301152317459 [19] (.node 3301152317450 [93] (.node 3301152317441 [20] .empty .empty) .empty) (.node 3301152325636 [1] (.node 3301152325633 [8,11] .empty .empty) .empty))) (.node 3301152342041 [113,62,31] (.node 3301152325654 [2] (.node 3301152325651 [0,43] (.node 3301152325645 [31] .empty .empty) .empty) (.node 3301152342032 [22] (.node 3301152342023 [21] .empty .empty) .empty)) (.node 3301219246102 [40] (.node 3301219246093 [85] (.node 3301219246084 [7] .empty .empty) .empty) (.node 3301219254278 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk72 : LaneHints := .node 3301152284696 [66] residueSplitUniformBenchRoot31R033P02HintChunk70 residueSplitUniformBenchRoot31R033P02HintChunk71
private def residueSplitUniformBenchRoot31R033P02HintChunk73 : LaneHints := (.node 3301219401743 [7] (.node 3301219328015 [7] (.node 3301219319821 [7] (.node 3301219319812 [40] (.node 3301219254296 [45] .empty .empty) .empty) (.node 3301219328006 [46] (.node 3301219319830 [85] .empty .empty) .empty)) (.node 3301219393549 [40] (.node 3301219393540 [85] (.node 3301219328024 [45] .empty .empty) .empty) (.node 3301219401734 [46] (.node 3301219393558 [7] .empty .empty) .empty))) (.node 3301286453261 [30] (.node 3301286379533 [30] (.node 3301286379524 [33] (.node 3301219401752 [45] .empty .empty) .empty) (.node 3301286453252 [33] (.node 3301286379542 [32] .empty .empty) .empty)) (.node 3301286526989 [30] (.node 3301286526980 [33] (.node 3301286453270 [32] .empty .empty) .empty) (.node 3301353455617 [35,51] (.node 3301286526998 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk74 : LaneHints := (.node 3301353512976 [19] (.node 3301353488397 [22] (.node 3301353480208 [8,43] (.node 3301353480199 [0,5] (.node 3301353455635 [5] .empty .empty) .empty) (.node 3301353488388 [21] (.node 3301353480217 [36,127] .empty .empty) .empty)) (.node 3301353504781 [5] (.node 3301353504772 [91,31] (.node 3301353488406 [30] .empty .empty) .empty) (.node 3301353512967 [0,89] (.node 3301353504790 [35,36] .empty .empty) .empty))) (.node 3301353553936 [8,36] (.node 3301353529354 [5] (.node 3301353529345 [89,51] (.node 3301353512985 [20] .empty .empty) .empty) (.node 3301353553927 [0,30] (.node 3301353529363 [35,43] .empty .empty) .empty)) (.node 3301353562125 [22] (.node 3301353562116 [21] (.node 3301353553945 [5] .empty .empty) .empty) (.node 3301353562134 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk75 : LaneHints := .node 3301353455626 [91,115] residueSplitUniformBenchRoot31R033P02HintChunk73 residueSplitUniformBenchRoot31R033P02HintChunk74
private def residueSplitUniformBenchRoot31R033P02HintChunk76 : LaneHints := .node 3301219254287 [7] residueSplitUniformBenchRoot31R033P02HintChunk72 residueSplitUniformBenchRoot31R033P02HintChunk75
private def residueSplitUniformBenchRoot31R033P02HintChunk77 : LaneHints := .node 3301152227338 [102] residueSplitUniformBenchRoot31R033P02HintChunk69 residueSplitUniformBenchRoot31R033P02HintChunk76
private def residueSplitUniformBenchRoot31R033P02HintChunk78 : LaneHints := (.node 3301353635844 [21] (.node 3301353603073 [5] (.node 3301353586695 [0,16] (.node 3301353578518 [47] (.node 3301353578509 [35,36] .empty .empty) .empty) (.node 3301353586713 [20] (.node 3301353586704 [19] .empty .empty) .empty)) (.node 3301353627655 [0,30] (.node 3301353603091 [91] (.node 3301353603082 [35,43] .empty .empty) .empty) (.node 3301353627673 [43] (.node 3301353627664 [8,5] .empty .empty) .empty))) (.node 3301353660423 [0,89] (.node 3301353652228 [35,36] (.node 3301353635862 [30] (.node 3301353635853 [22] .empty .empty) .empty) (.node 3301353652246 [5] (.node 3301353652237 [91,31] .empty .empty) .empty)) (.node 3301487738884 [25] (.node 3301353660441 [20] (.node 3301353660432 [19] .empty .empty) .empty) (.node 3301487738902 [7] (.node 3301487738893 [94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk79 : LaneHints := (.node 3301554806788 [8] (.node 3301554782209 [1] (.node 3301487886340 [25] (.node 3301487812630 [7] (.node 3301487812621 [94] .empty .empty) .empty) (.node 3301487886358 [7] (.node 3301487886349 [94] .empty .empty) .empty)) (.node 3301554798593 [16] (.node 3301554782227 [2] (.node 3301554782218 [11] .empty .empty) .empty) (.node 3301554798611 [22] (.node 3301554798602 [21] .empty .empty) .empty))) (.node 3301554847748 [20] (.node 3301554831367 [1] (.node 3301554806806 [0] (.node 3301554806797 [1] .empty .empty) .empty) (.node 3301554831385 [2] (.node 3301554831376 [11] .empty .empty) .empty)) (.node 3301554855937 [2] (.node 3301554847766 [19] (.node 3301554847757 [30] .empty .empty) .empty) (.node 3301554855946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk80 : LaneHints := .node 3301487812612 [25] residueSplitUniformBenchRoot31R033P02HintChunk78 residueSplitUniformBenchRoot31R033P02HintChunk79
private def residueSplitUniformBenchRoot31R033P02HintChunk81 : LaneHints := (.node 3301554921494 [19] (.node 3301554880534 [0] (.node 3301554872339 [22] (.node 3301554872330 [21] (.node 3301554872321 [41,115] .empty .empty) .empty) (.node 3301554880525 [2] (.node 3301554880516 [8] .empty .empty) .empty)) (.node 3301554905113 [11] (.node 3301554905104 [1] (.node 3301554905095 [2] .empty .empty) .empty) (.node 3301554921485 [16] (.node 3301554921476 [20] .empty .empty) .empty))) (.node 3301554946067 [22] (.node 3301554929683 [1] (.node 3301554929674 [2] (.node 3301554929665 [11] .empty .empty) .empty) (.node 3301554946058 [21] (.node 3301554946049 [35,62] .empty .empty) .empty)) (.node 3301554954262 [0] (.node 3301554954253 [16] (.node 3301554954244 [8] .empty .empty) .empty) (.node 3301554978832 [2] (.node 3301554978823 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk82 : LaneHints := (.node 3301689081875 [32] (.node 3301689008147 [32] (.node 3301554995222 [19] (.node 3301554995213 [30] (.node 3301554995204 [20] .empty .empty) .empty) (.node 3301689008138 [61] (.node 3301689008129 [33] .empty .empty) .empty)) (.node 3301689032729 [25] (.node 3301689032720 [40] (.node 3301689032711 [7] .empty .empty) .empty) (.node 3301689081866 [61] (.node 3301689081857 [33] .empty .empty) .empty))) (.node 3301689155603 [32] (.node 3301689106457 [25] (.node 3301689106448 [40] (.node 3301689106439 [7] .empty .empty) .empty) (.node 3301689155594 [61] (.node 3301689155585 [33] .empty .empty) .empty)) (.node 3301689180185 [25] (.node 3301689180176 [40] (.node 3301689180167 [7] .empty .empty) .empty) (.node 3301756108804 [91,119] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk83 : LaneHints := .node 3301554978841 [1] residueSplitUniformBenchRoot31R033P02HintChunk81 residueSplitUniformBenchRoot31R033P02HintChunk82
private def residueSplitUniformBenchRoot31R033P02HintChunk84 : LaneHints := .node 3301554855955 [11] residueSplitUniformBenchRoot31R033P02HintChunk80 residueSplitUniformBenchRoot31R033P02HintChunk83
private def residueSplitUniformBenchRoot31R033P02HintChunk85 : LaneHints := (.node 3301756133395 [8,10] (.node 3301756117008 [16] (.node 3301756108822 [10] (.node 3301756108816 [2] (.node 3301756108813 [11] .empty .empty) .empty) (.node 3301756116999 [22] (.node 3301756108825 [1] .empty .empty) .empty)) (.node 3301756133380 [90,119] (.node 3301756133377 [51] (.node 3301756117017 [21] .empty .empty) .empty) (.node 3301756133389 [2] (.node 3301756133386 [0,11] .empty .empty) .empty))) (.node 3301756157959 [10] (.node 3301756141578 [19] (.node 3301756141569 [62,31] (.node 3301756133398 [1] .empty .empty) .empty) (.node 3301756157953 [1] (.node 3301756141587 [20] .empty .empty) .empty)) (.node 3301756157971 [8] (.node 3301756157968 [16] (.node 3301756157962 [0] .empty .empty) .empty) (.node 3301756174342 [36] (.node 3301756157977 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk86 : LaneHints := (.node 3301756207108 [2] (.node 3301756182550 [47] (.node 3301756182535 [2] (.node 3301756182532 [11] (.node 3301756174360 [66] .empty .empty) .empty) (.node 3301756182544 [1] (.node 3301756182541 [10] .empty .empty) .empty)) (.node 3301756190736 [89,51] (.node 3301756190727 [22] (.node 3301756182553 [130] .empty .empty) .empty) (.node 3301756207105 [11] (.node 3301756190745 [21] .empty .empty) .empty))) (.node 3301756215306 [19] (.node 3301756207123 [8] (.node 3301756207117 [1] (.node 3301756207114 [0,10] .empty .empty) .empty) (.node 3301756215297 [93] (.node 3301756207126 [90,47] .empty .empty) .empty)) (.node 3301756231687 [16] (.node 3301756231681 [102] (.node 3301756215315 [20] .empty .empty) .empty) (.node 3301756231690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk87 : LaneHints := .node 3301756174351 [46] residueSplitUniformBenchRoot31R033P02HintChunk85 residueSplitUniformBenchRoot31R033P02HintChunk86
private def residueSplitUniformBenchRoot31R033P02HintChunk88 : LaneHints := (.node 3301756264455 [22] (.node 3301756256260 [10] (.node 3301756248070 [36] (.node 3301756231705 [10] (.node 3301756231699 [8] .empty .empty) .empty) (.node 3301756248088 [66] (.node 3301756248079 [46] .empty .empty) .empty)) (.node 3301756256272 [114] (.node 3301756256269 [91,118] (.node 3301756256263 [1] .empty .empty) .empty) (.node 3301756256281 [2] (.node 3301756256278 [11] .empty .empty) .empty))) (.node 3301756280845 [90,118] (.node 3301756280833 [10] (.node 3301756264473 [21] (.node 3301756264464 [89,51] .empty .empty) .empty) (.node 3301756280842 [0,127] (.node 3301756280836 [1] .empty .empty) .empty)) (.node 3301756289025 [16] (.node 3301756280854 [2] (.node 3301756280851 [8,11] .empty .empty) .empty) (.node 3301756289043 [20] (.node 3301756289034 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk89 : LaneHints := (.node 3301823283204 [7] (.node 3301756321798 [36] (.node 3301756305424 [10] (.node 3301756305418 [0] (.node 3301756305415 [11] .empty .empty) .empty) (.node 3301756305433 [16] (.node 3301756305427 [8] .empty .empty) .empty)) (.node 3301823275014 [25] (.node 3301756321816 [66] (.node 3301756321807 [46] .empty .empty) .empty) (.node 3301823275032 [7] (.node 3301823275023 [45] .empty .empty) .empty))) (.node 3301823356932 [45] (.node 3301823348742 [25] (.node 3301823283222 [40] (.node 3301823283213 [45] .empty .empty) .empty) (.node 3301823348760 [7] (.node 3301823348751 [45] .empty .empty) .empty)) (.node 3301823422470 [25] (.node 3301823356950 [7] (.node 3301823356941 [40] .empty .empty) .empty) (.node 3301823422479 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk90 : LaneHints := .node 3301756305409 [2] residueSplitUniformBenchRoot31R033P02HintChunk88 residueSplitUniformBenchRoot31R033P02HintChunk89
private def residueSplitUniformBenchRoot31R033P02HintChunk91 : LaneHints := .node 3301756231696 [11] residueSplitUniformBenchRoot31R033P02HintChunk87 residueSplitUniformBenchRoot31R033P02HintChunk90
private def residueSplitUniformBenchRoot31R033P02HintChunk92 : LaneHints := .node 3301756108807 [30] residueSplitUniformBenchRoot31R033P02HintChunk84 residueSplitUniformBenchRoot31R033P02HintChunk91
private def residueSplitUniformBenchRoot31R033P02HintChunk93 : LaneHints := .node 3301353578500 [5] residueSplitUniformBenchRoot31R033P02HintChunk77 residueSplitUniformBenchRoot31R033P02HintChunk92
private def residueSplitUniformBenchRoot31R033P02HintChunk94 : LaneHints := (.node 3301890514966 [92] (.node 3301890367510 [92] (.node 3301823430678 [45] (.node 3301823430669 [7] (.node 3301823430660 [40] .empty .empty) .empty) (.node 3301890367501 [33] (.node 3301890367492 [32] .empty .empty) .empty)) (.node 3301890441238 [92] (.node 3301890441229 [33] (.node 3301890441220 [32] .empty .empty) .empty) (.node 3301890514957 [33] (.node 3301890514948 [32] .empty .empty) .empty))) (.node 3301957451801 [0,16] (.node 3301957435411 [41,43] (.node 3301957435402 [106] (.node 3301957435393 [5] .empty .empty) .empty) (.node 3301957451792 [20] (.node 3301957451783 [19] .empty .empty) .empty)) (.node 3301957459990 [41,47] (.node 3301957459981 [90,36] (.node 3301957459972 [5] .empty .empty) .empty) (.node 3301957476365 [16] (.node 3301957476356 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk95 : LaneHints := (.node 3301957533718 [90,36] (.node 3301957509139 [115] (.node 3301957484569 [0,5] (.node 3301957484560 [36,43] (.node 3301957484551 [8,30] .empty .empty) .empty) (.node 3301957509130 [5] (.node 3301957509121 [41,51] .empty .empty) .empty)) (.node 3301957525529 [0,93] (.node 3301957525520 [20] (.node 3301957525511 [19] .empty .empty) .empty) (.node 3301957533709 [5] (.node 3301957533700 [41,31] .empty .empty) .empty))) (.node 3301957558297 [0,36] (.node 3301957550102 [21] (.node 3301957550093 [131] (.node 3301957550084 [22] .empty .empty) .empty) (.node 3301957558288 [31] (.node 3301957558279 [8,5] .empty .empty) .empty)) (.node 3301957582867 [5] (.node 3301957582858 [41,43] (.node 3301957582849 [89,51] .empty .empty) .empty) (.node 3301957599248 [20] (.node 3301957599239 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk96 : LaneHints := .node 3301957476374 [21] residueSplitUniformBenchRoot31R033P02HintChunk94 residueSplitUniformBenchRoot31R033P02HintChunk95
private def residueSplitUniformBenchRoot31R033P02HintChunk97 : LaneHints := (.node 3302091661334 [94] (.node 3301957623830 [21] (.node 3301957607446 [5] (.node 3301957607437 [41,31] (.node 3301957607428 [90,36] .empty .empty) .empty) (.node 3301957623821 [31] (.node 3301957623812 [22] .empty .empty) .empty)) (.node 3301957632025 [0,31] (.node 3301957632016 [5] (.node 3301957632007 [8,30] .empty .empty) .empty) (.node 3302091661325 [25] (.node 3302091661316 [7] .empty .empty) .empty))) (.node 3302091808790 [94] (.node 3302091735062 [94] (.node 3302091735053 [25] (.node 3302091735044 [7] .empty .empty) .empty) (.node 3302091808781 [25] (.node 3302091808772 [7] .empty .empty) .empty)) (.node 3302158762003 [1] (.node 3302158761994 [2] (.node 3302158761985 [10] .empty .empty) .empty) (.node 3302158770189 [19] (.node 3302158770180 [62,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk98 : LaneHints := (.node 3302158835731 [10] (.node 3302158811158 [8] (.node 3302158786585 [10] (.node 3302158786576 [1] (.node 3302158786567 [2] .empty .empty) .empty) (.node 3302158811149 [0] (.node 3302158811140 [11] .empty .empty) .empty)) (.node 3302158819347 [16] (.node 3302158819338 [22] (.node 3302158819329 [21] .empty .empty) .empty) (.node 3302158835722 [1] (.node 3302158835713 [2] .empty .empty) .empty))) (.node 3302158860313 [2] (.node 3302158843926 [20] (.node 3302158843917 [19] (.node 3302158843908 [35,93] .empty .empty) .empty) (.node 3302158860304 [10] (.node 3302158860295 [1] .empty .empty) .empty)) (.node 3302158884886 [8] (.node 3302158884877 [0] (.node 3302158884868 [2] .empty .empty) .empty) (.node 3302158893057 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk99 : LaneHints := .node 3302158770198 [20] residueSplitUniformBenchRoot31R033P02HintChunk97 residueSplitUniformBenchRoot31R033P02HintChunk98
private def residueSplitUniformBenchRoot31R033P02HintChunk100 : LaneHints := .node 3301957599257 [0,31] residueSplitUniformBenchRoot31R033P02HintChunk96 residueSplitUniformBenchRoot31R033P02HintChunk99
private def residueSplitUniformBenchRoot31R033P02HintChunk101 : LaneHints := (.node 3302158958605 [0] (.node 3302158917645 [19] (.node 3302158909450 [10] (.node 3302158909441 [1] (.node 3302158893075 [62,31] .empty .empty) .empty) (.node 3302158917636 [16] (.node 3302158909459 [2] .empty .empty) .empty)) (.node 3302158934032 [2] (.node 3302158934023 [10] (.node 3302158917654 [20] .empty .empty) .empty) (.node 3302158958596 [1] (.node 3302158934041 [1] .empty .empty) .empty))) (.node 3302293020688 [7] (.node 3302158966794 [22] (.node 3302158966785 [21] (.node 3302158958614 [8] .empty .empty) .empty) (.node 3302293020679 [25] (.node 3302158966803 [35,128] .empty .empty) .empty)) (.node 3302293045258 [33] (.node 3302293045249 [32] (.node 3302293020697 [40] .empty .empty) .empty) (.node 3302293094407 [25] (.node 3302293045267 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk102 : LaneHints := (.node 3302360088583 [2] (.node 3302293168144 [7] (.node 3302293118986 [33] (.node 3302293118977 [32] (.node 3302293094425 [40] .empty .empty) .empty) (.node 3302293168135 [25] (.node 3302293118995 [61] .empty .empty) .empty)) (.node 3302293192714 [33] (.node 3302293192705 [32] (.node 3302293168153 [40] .empty .empty) .empty) (.node 3302360088580 [10] (.node 3302293192723 [61] .empty .empty) .empty))) (.node 3302360096783 [46] (.node 3302360088598 [11] (.node 3302360088592 [1] (.node 3302360088589 [43,129] .empty .empty) .empty) (.node 3302360096774 [117] (.node 3302360088601 [130] .empty .empty) .empty)) (.node 3302360113159 [16] (.node 3302360113153 [0] (.node 3302360096792 [5] .empty .empty) .empty) (.node 3302360113162 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk103 : LaneHints := .node 3302293094416 [7] residueSplitUniformBenchRoot31R033P02HintChunk101 residueSplitUniformBenchRoot31R033P02HintChunk102
private def residueSplitUniformBenchRoot31R033P02HintChunk104 : LaneHints := (.node 3302360154128 [21] (.node 3302360137729 [0,11] (.node 3302360129537 [19] (.node 3302360113177 [10] (.node 3302360113171 [2] .empty .empty) .empty) (.node 3302360129555 [93] (.node 3302360129546 [20] .empty .empty) .empty)) (.node 3302360137741 [2] (.node 3302360137738 [8,10] (.node 3302360137732 [5] .empty .empty) .empty) (.node 3302360154119 [47] (.node 3302360137750 [1] .empty .empty) .empty))) (.node 3302360162326 [47] (.node 3302360162311 [30] (.node 3302360162308 [11] (.node 3302360154137 [22] .empty .empty) .empty) (.node 3302360162320 [2] (.node 3302360162317 [10] .empty .empty) .empty)) (.node 3302360170511 [46] (.node 3302360170502 [117] (.node 3302360162329 [1] .empty .empty) .empty) (.node 3302360186881 [0] (.node 3302360170520 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk105 : LaneHints := (.node 3302360211475 [10] (.node 3302360203274 [20] (.node 3302360186899 [102] (.node 3302360186896 [16] (.node 3302360186890 [8] .empty .empty) .empty) (.node 3302360203265 [19] (.node 3302360186905 [11] .empty .empty) .empty)) (.node 3302360211460 [1] (.node 3302360211457 [0,51] (.node 3302360203283 [62,31] .empty .empty) .empty) (.node 3302360211469 [5] (.node 3302360211466 [8,11] .empty .empty) .empty))) (.node 3302360236039 [1] (.node 3302360227856 [21] (.node 3302360227847 [16] (.node 3302360211478 [2] .empty .empty) .empty) (.node 3302360236036 [43,132] (.node 3302360227865 [22] .empty .empty) .empty)) (.node 3302360236054 [10] (.node 3302360236048 [114] (.node 3302360236045 [11] .empty .empty) .empty) (.node 3302360236057 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk106 : LaneHints := .node 3302360186887 [10] residueSplitUniformBenchRoot31R033P02HintChunk104 residueSplitUniformBenchRoot31R033P02HintChunk105
private def residueSplitUniformBenchRoot31R033P02HintChunk107 : LaneHints := .node 3302360113168 [11] residueSplitUniformBenchRoot31R033P02HintChunk103 residueSplitUniformBenchRoot31R033P02HintChunk106
private def residueSplitUniformBenchRoot31R033P02HintChunk108 : LaneHints := .node 3302158893066 [22] residueSplitUniformBenchRoot31R033P02HintChunk100 residueSplitUniformBenchRoot31R033P02HintChunk107
private def residueSplitUniformBenchRoot31R033P02HintChunk109 : LaneHints := (.node 3302360285185 [0,10] (.node 3302360260624 [10] (.node 3302360260609 [0] (.node 3302360244248 [5] (.node 3302360244239 [46] .empty .empty) .empty) (.node 3302360260618 [8] (.node 3302360260615 [11] .empty .empty) .empty)) (.node 3302360276993 [19] (.node 3302360260633 [16] (.node 3302360260627 [1] .empty .empty) .empty) (.node 3302360277011 [16] (.node 3302360277002 [20] .empty .empty) .empty))) (.node 3302360301575 [47] (.node 3302360285197 [1] (.node 3302360285194 [8] (.node 3302360285188 [2] .empty .empty) .empty) (.node 3302360285206 [5] (.node 3302360285203 [11] .empty .empty) .empty)) (.node 3302427205636 [85] (.node 3302360301593 [22] (.node 3302360301584 [21] .empty .empty) .empty) (.node 3302427205654 [7] (.node 3302427205645 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk110 : LaneHints := (.node 3302427361286 [7] (.node 3302427287558 [7] (.node 3302427279364 [7] (.node 3302427213848 [102] (.node 3302427213839 [25] .empty .empty) .empty) (.node 3302427279382 [45] (.node 3302427279373 [85] .empty .empty) .empty)) (.node 3302427353092 [45] (.node 3302427287576 [66] (.node 3302427287567 [25] .empty .empty) .empty) (.node 3302427353110 [85] (.node 3302427353101 [7] .empty .empty) .empty))) (.node 3302494412804 [92] (.node 3302494339076 [92] (.node 3302427361304 [66] (.node 3302427361295 [25] .empty .empty) .empty) (.node 3302494339094 [33] (.node 3302494339085 [32] .empty .empty) .empty)) (.node 3302494486532 [92] (.node 3302494412822 [33] (.node 3302494412813 [32] .empty .empty) .empty) (.node 3302494486541 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk111 : LaneHints := .node 3302427213830 [7] residueSplitUniformBenchRoot31R033P02HintChunk109 residueSplitUniformBenchRoot31R033P02HintChunk110
private def residueSplitUniformBenchRoot31R033P02HintChunk112 : LaneHints := (.node 3302561464342 [35,47] (.node 3302561439769 [8,5] (.node 3302561415187 [41,106] (.node 3302561415178 [5] (.node 3302561415169 [35,51] .empty .empty) .empty) (.node 3302561439760 [0,36] (.node 3302561439751 [30] .empty .empty) .empty)) (.node 3302561447958 [22] (.node 3302561447949 [21] (.node 3302561447940 [16] .empty .empty) .empty) (.node 3302561464333 [41,36] (.node 3302561464324 [5] .empty .empty) .empty))) (.node 3302561488915 [35,106] (.node 3302561472537 [19] (.node 3302561472528 [0,16] (.node 3302561472519 [20] .empty .empty) .empty) (.node 3302561488906 [41,151] (.node 3302561488897 [5] .empty .empty) .empty)) (.node 3302561513497 [8,31] (.node 3302561513488 [0,5] (.node 3302561513479 [30] .empty .empty) .empty) (.node 3302561521677 [21] (.node 3302561521668 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk113 : LaneHints := (.node 3302561587225 [8,36] (.node 3302561546265 [19] (.node 3302561538070 [5] (.node 3302561538061 [35,43] (.node 3302561538052 [41,36] .empty .empty) .empty) (.node 3302561546256 [0,47] (.node 3302561546247 [20] .empty .empty) .empty)) (.node 3302561562643 [5] (.node 3302561562634 [35,128] (.node 3302561562625 [41,51] .empty .empty) .empty) (.node 3302561587216 [0,31] (.node 3302561587207 [5] .empty .empty) .empty))) (.node 3302561611798 [41,36] (.node 3302561595414 [22] (.node 3302561595405 [21] (.node 3302561595396 [131] .empty .empty) .empty) (.node 3302561611789 [5] (.node 3302561611780 [35,43] .empty .empty) .empty)) (.node 3302561619993 [19] (.node 3302561619984 [0,47] (.node 3302561619975 [20] .empty .empty) .empty) (.node 3302695698436 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk114 : LaneHints := .node 3302561521686 [22] residueSplitUniformBenchRoot31R033P02HintChunk112 residueSplitUniformBenchRoot31R033P02HintChunk113
private def residueSplitUniformBenchRoot31R033P02HintChunk115 : LaneHints := .node 3302494486550 [33] residueSplitUniformBenchRoot31R033P02HintChunk111 residueSplitUniformBenchRoot31R033P02HintChunk114
private def residueSplitUniformBenchRoot31R033P02HintChunk116 : LaneHints := (.node 3302762758154 [41,62] (.node 3302695845901 [7] (.node 3302695772173 [7] (.node 3302695772164 [30] (.node 3302695698454 [25] .empty .empty) .empty) (.node 3302695845892 [30] (.node 3302695772182 [25] .empty .empty) .empty)) (.node 3302762741770 [1] (.node 3302762741761 [2] (.node 3302695845910 [25] .empty .empty) .empty) (.node 3302762758145 [22] (.node 3302762741779 [35] .empty .empty) .empty))) (.node 3302762790928 [1] (.node 3302762766349 [8] (.node 3302762766340 [0] (.node 3302762758163 [21] .empty .empty) .empty) (.node 3302762790919 [2] (.node 3302762766358 [1] .empty .empty) .empty)) (.node 3302762807309 [20] (.node 3302762807300 [19] (.node 3302762790937 [153] .empty .empty) .empty) (.node 3302762815489 [35] (.node 3302762807318 [93] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk117 : LaneHints := (.node 3302762881037 [20] (.node 3302762840077 [8] (.node 3302762831882 [16] (.node 3302762831873 [22] (.node 3302762815507 [1] .empty .empty) .empty) (.node 3302762840068 [0] (.node 3302762831891 [21] .empty .empty) .empty)) (.node 3302762864656 [2] (.node 3302762864647 [30] (.node 3302762840086 [2] .empty .empty) .empty) (.node 3302762881028 [19] (.node 3302762864665 [1] .empty .empty) .empty))) (.node 3302762905610 [106] (.node 3302762889226 [35] (.node 3302762889217 [1] (.node 3302762881046 [41,62] .empty .empty) .empty) (.node 3302762905601 [22] (.node 3302762889235 [2] .empty .empty) .empty)) (.node 3302762913805 [8] (.node 3302762913796 [0] (.node 3302762905619 [21] .empty .empty) .empty) (.node 3302762913814 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk118 : LaneHints := .node 3302762815498 [2] residueSplitUniformBenchRoot31R033P02HintChunk116 residueSplitUniformBenchRoot31R033P02HintChunk117
private def residueSplitUniformBenchRoot31R033P02HintChunk119 : LaneHints := (.node 3302897041409 [61] (.node 3302896967681 [61] (.node 3302762954756 [19] (.node 3302762938393 [2] (.node 3302762938384 [114] .empty .empty) .empty) (.node 3302762954774 [16] (.node 3302762954765 [20] .empty .empty) .empty)) (.node 3302896992263 [40] (.node 3302896967699 [33] (.node 3302896967690 [32] .empty .empty) .empty) (.node 3302896992281 [7] (.node 3302896992272 [25] .empty .empty) .empty))) (.node 3302897115137 [61] (.node 3302897065991 [40] (.node 3302897041427 [33] (.node 3302897041418 [32] .empty .empty) .empty) (.node 3302897066009 [7] (.node 3302897066000 [25] .empty .empty) .empty)) (.node 3302897139719 [40] (.node 3302897115155 [33] (.node 3302897115146 [32] .empty .empty) .empty) (.node 3302897139737 [7] (.node 3302897139728 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk120 : LaneHints := (.node 3302964092941 [31] (.node 3302964076551 [21] (.node 3302964068368 [5] (.node 3302964068365 [10] (.node 3302964068359 [1] .empty .empty) .empty) (.node 3302964068377 [2] (.node 3302964068374 [47] .empty .empty) .empty)) (.node 3302964092929 [8,11] (.node 3302964076569 [113,62,31] (.node 3302964076560 [22] .empty .empty) .empty) (.node 3302964092938 [10] (.node 3302964092932 [1] .empty .empty) .empty))) (.node 3302964117505 [8] (.node 3302964101121 [20] (.node 3302964092950 [2] (.node 3302964092947 [0,43] .empty .empty) .empty) (.node 3302964101139 [19] (.node 3302964101130 [93] .empty .empty) .empty)) (.node 3302964117520 [11] (.node 3302964117514 [1] (.node 3302964117511 [16] .empty .empty) .empty) (.node 3302964117523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk121 : LaneHints := .node 3302964068356 [11] residueSplitUniformBenchRoot31R033P02HintChunk119 residueSplitUniformBenchRoot31R033P02HintChunk120
private def residueSplitUniformBenchRoot31R033P02HintChunk122 : LaneHints := .node 3302762938375 [1] residueSplitUniformBenchRoot31R033P02HintChunk118 residueSplitUniformBenchRoot31R033P02HintChunk121
private def residueSplitUniformBenchRoot31R033P02HintChunk123 : LaneHints := .node 3302695698445 [7] residueSplitUniformBenchRoot31R033P02HintChunk115 residueSplitUniformBenchRoot31R033P02HintChunk122
private def residueSplitUniformBenchRoot31R033P02HintChunk124 : LaneHints := .node 3302360244230 [113,117] residueSplitUniformBenchRoot31R033P02HintChunk108 residueSplitUniformBenchRoot31R033P02HintChunk123
private def residueSplitUniformBenchRoot31R033P02HintChunk125 : LaneHints := .node 3301823422488 [7] residueSplitUniformBenchRoot31R033P02HintChunk93 residueSplitUniformBenchRoot31R033P02HintChunk124
private def residueSplitUniformBenchRoot31R033P02HintChunk126 : LaneHints := .node 3300950827015 [1] residueSplitUniformBenchRoot31R033P02HintChunk62 residueSplitUniformBenchRoot31R033P02HintChunk125
private def residueSplitUniformBenchRoot31R033P02HintChunk127 : LaneHints := (.node 3302964150297 [113] (.node 3302964142093 [129,118] (.node 3302964133912 [66] (.node 3302964133903 [46] (.node 3302964133894 [5] .empty .empty) .empty) (.node 3302964142087 [5] (.node 3302964142084 [10] .empty .empty) .empty)) (.node 3302964142105 [1] (.node 3302964142102 [11] (.node 3302964142096 [2] .empty .empty) .empty) (.node 3302964150288 [22] (.node 3302964150279 [21] .empty .empty) .empty))) (.node 3302964166678 [1] (.node 3302964166666 [43] (.node 3302964166660 [31] (.node 3302964166657 [8,10] .empty .empty) .empty) (.node 3302964166675 [0,11] (.node 3302964166669 [2] .empty .empty) .empty)) (.node 3302964174867 [19] (.node 3302964174858 [16] (.node 3302964174849 [20] .empty .empty) .empty) (.node 3302964191239 [11] (.node 3302964191233 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk128 : LaneHints := (.node 3302964215833 [5] (.node 3302964207640 [66] (.node 3302964191257 [16] (.node 3302964191251 [0] (.node 3302964191248 [10] .empty .empty) .empty) (.node 3302964207631 [46] (.node 3302964207622 [5] .empty .empty) .empty)) (.node 3302964215821 [11] (.node 3302964215815 [2] (.node 3302964215812 [132,119] .empty .empty) .empty) (.node 3302964215830 [10] (.node 3302964215824 [1] .empty .empty) .empty))) (.node 3302964240394 [11] (.node 3302964224025 [16] (.node 3302964224016 [22] (.node 3302964224007 [21] .empty .empty) .empty) (.node 3302964240388 [2] (.node 3302964240385 [8,51] .empty .empty) .empty)) (.node 3302964240406 [47] (.node 3302964240403 [0,10] (.node 3302964240397 [1] .empty .empty) .empty) (.node 3302964248586 [62,31] (.node 3302964248577 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk129 : LaneHints := .node 3302964191242 [102] residueSplitUniformBenchRoot31R033P02HintChunk127 residueSplitUniformBenchRoot31R033P02HintChunk128
private def residueSplitUniformBenchRoot31R033P02HintChunk130 : LaneHints := (.node 3303031234584 [45] (.node 3302964264985 [11] (.node 3302964264970 [2] (.node 3302964264967 [10] (.node 3302964264961 [8] .empty .empty) .empty) (.node 3302964264979 [0] (.node 3302964264976 [16] .empty .empty) .empty)) (.node 3302964281368 [66] (.node 3302964281359 [46] (.node 3302964281350 [5] .empty .empty) .empty) (.node 3303031234575 [7] (.node 3303031234566 [46] .empty .empty) .empty))) (.node 3303031308312 [45] (.node 3303031242774 [7] (.node 3303031242765 [40] (.node 3303031242756 [85] .empty .empty) .empty) (.node 3303031308303 [7] (.node 3303031308294 [46] .empty .empty) .empty)) (.node 3303031316502 [85] (.node 3303031316493 [7] (.node 3303031316484 [40] .empty .empty) .empty) (.node 3303031382031 [7] (.node 3303031382022 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk131 : LaneHints := (.node 3303098474518 [32] (.node 3303098327062 [32] (.node 3303031390230 [40] (.node 3303031390221 [85] (.node 3303031390212 [7] .empty .empty) .empty) (.node 3303098327053 [30] (.node 3303098327044 [33] .empty .empty) .empty)) (.node 3303098400790 [32] (.node 3303098400781 [30] (.node 3303098400772 [33] .empty .empty) .empty) (.node 3303098474509 [30] (.node 3303098474500 [33] .empty .empty) .empty))) (.node 3303165411353 [20] (.node 3303165394963 [5] (.node 3303165394954 [91,115] (.node 3303165394945 [35,51] .empty .empty) .empty) (.node 3303165411344 [19] (.node 3303165411335 [0,89] .empty .empty) .empty)) (.node 3303165419542 [5] (.node 3303165419533 [91,31] (.node 3303165419524 [35,36] .empty .empty) .empty) (.node 3303165435908 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk132 : LaneHints := .node 3303031382040 [45] residueSplitUniformBenchRoot31R033P02HintChunk130 residueSplitUniformBenchRoot31R033P02HintChunk131
private def residueSplitUniformBenchRoot31R033P02HintChunk133 : LaneHints := .node 3302964248595 [19] residueSplitUniformBenchRoot31R033P02HintChunk129 residueSplitUniformBenchRoot31R033P02HintChunk132
private def residueSplitUniformBenchRoot31R033P02HintChunk134 : LaneHints := (.node 3303165493261 [35,36] (.node 3303165468682 [35,43] (.node 3303165444112 [8,5] (.node 3303165444103 [0,30] (.node 3303165435926 [30] .empty .empty) .empty) (.node 3303165468673 [5] (.node 3303165444121 [43] .empty .empty) .empty)) (.node 3303165485072 [19] (.node 3303165485063 [0,16] (.node 3303165468691 [91] .empty .empty) .empty) (.node 3303165493252 [5] (.node 3303165485081 [20] .empty .empty) .empty))) (.node 3303165517840 [8,36] (.node 3303165509645 [22] (.node 3303165509636 [21] (.node 3303165493270 [47] .empty .empty) .empty) (.node 3303165517831 [0,30] (.node 3303165509654 [16] .empty .empty) .empty)) (.node 3303165542410 [5] (.node 3303165542401 [89,51] (.node 3303165517849 [5] .empty .empty) .empty) (.node 3303165558791 [0,89] (.node 3303165542419 [35,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk135 : LaneHints := (.node 3303299620877 [94] (.node 3303165583373 [22] (.node 3303165566989 [5] (.node 3303165566980 [91,31] (.node 3303165558809 [20] .empty .empty) .empty) (.node 3303165583364 [21] (.node 3303165566998 [35,36] .empty .empty) .empty)) (.node 3303165591568 [8,43] (.node 3303165591559 [0,5] (.node 3303165583382 [30] .empty .empty) .empty) (.node 3303299620868 [25] (.node 3303165591577 [36,127] .empty .empty) .empty))) (.node 3303299768333 [94] (.node 3303299694605 [94] (.node 3303299694596 [25] (.node 3303299620886 [7] .empty .empty) .empty) (.node 3303299768324 [25] (.node 3303299694614 [7] .empty .empty) .empty)) (.node 3303366721546 [11] (.node 3303366721537 [1] (.node 3303299768342 [7] .empty .empty) .empty) (.node 3303366721555 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk136 : LaneHints := .node 3303165558800 [19] residueSplitUniformBenchRoot31R033P02HintChunk134 residueSplitUniformBenchRoot31R033P02HintChunk135
private def residueSplitUniformBenchRoot31R033P02HintChunk137 : LaneHints := (.node 3303366795265 [11] (.node 3303366770692 [8] (.node 3303366746119 [11] (.node 3303366729750 [19] (.node 3303366729741 [30] .empty .empty) .empty) (.node 3303366746137 [1] (.node 3303366746128 [2] .empty .empty) .empty)) (.node 3303366778881 [35,62] (.node 3303366770710 [0] (.node 3303366770701 [16] .empty .empty) .empty) (.node 3303366778899 [22] (.node 3303366778890 [21] .empty .empty) .empty))) (.node 3303366819847 [2] (.node 3303366803460 [20] (.node 3303366795283 [1] (.node 3303366795274 [2] .empty .empty) .empty) (.node 3303366803478 [19] (.node 3303366803469 [16] .empty .empty) .empty)) (.node 3303366844420 [8] (.node 3303366819865 [11] (.node 3303366819856 [1] .empty .empty) .empty) (.node 3303366844438 [0] (.node 3303366844429 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk138 : LaneHints := (.node 3303366918148 [8] (.node 3303366877188 [20] (.node 3303366868993 [2] (.node 3303366852627 [22] (.node 3303366852618 [21] .empty .empty) .empty) (.node 3303366869011 [11] (.node 3303366869002 [1] .empty .empty) .empty)) (.node 3303366893575 [1] (.node 3303366877206 [19] (.node 3303366877197 [30] .empty .empty) .empty) (.node 3303366893593 [2] (.node 3303366893584 [11] .empty .empty) .empty))) (.node 3303500980231 [7] (.node 3303366926337 [16] (.node 3303366918166 [0] (.node 3303366918157 [1] .empty .empty) .empty) (.node 3303366926355 [22] (.node 3303366926346 [21] .empty .empty) .empty)) (.node 3303501004801 [33] (.node 3303500980249 [25] (.node 3303500980240 [40] .empty .empty) .empty) (.node 3303501004810 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk139 : LaneHints := .node 3303366852609 [41,115] residueSplitUniformBenchRoot31R033P02HintChunk137 residueSplitUniformBenchRoot31R033P02HintChunk138
private def residueSplitUniformBenchRoot31R033P02HintChunk140 : LaneHints := .node 3303366729732 [20] residueSplitUniformBenchRoot31R033P02HintChunk136 residueSplitUniformBenchRoot31R033P02HintChunk139
private def residueSplitUniformBenchRoot31R033P02HintChunk141 : LaneHints := .node 3303165435917 [22] residueSplitUniformBenchRoot31R033P02HintChunk133 residueSplitUniformBenchRoot31R033P02HintChunk140
private def residueSplitUniformBenchRoot31R033P02HintChunk142 : LaneHints := (.node 3303501152275 [32] (.node 3303501078547 [32] (.node 3303501053977 [25] (.node 3303501053968 [40] (.node 3303501053959 [7] .empty .empty) .empty) (.node 3303501078538 [61] (.node 3303501078529 [33] .empty .empty) .empty)) (.node 3303501127705 [25] (.node 3303501127696 [40] (.node 3303501127687 [7] .empty .empty) .empty) (.node 3303501152266 [61] (.node 3303501152257 [33] .empty .empty) .empty))) (.node 3303568048153 [1] (.node 3303568048141 [11] (.node 3303568048135 [30] (.node 3303568048132 [91,119] .empty .empty) .empty) (.node 3303568048150 [10] (.node 3303568048144 [2] .empty .empty) .empty)) (.node 3303568056344 [66] (.node 3303568056335 [46] (.node 3303568056326 [36] .empty .empty) .empty) (.node 3303568072711 [11] (.node 3303568072705 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk143 : LaneHints := (.node 3303568097302 [2] (.node 3303568089107 [20] (.node 3303568072729 [16] (.node 3303568072723 [8] (.node 3303568072720 [10] .empty .empty) .empty) (.node 3303568089098 [19] (.node 3303568089089 [16] .empty .empty) .empty)) (.node 3303568097290 [0,127] (.node 3303568097284 [1] (.node 3303568097281 [10] .empty .empty) .empty) (.node 3303568097299 [8,11] (.node 3303568097293 [90,118] .empty .empty) .empty))) (.node 3303568121869 [91,118] (.node 3303568113689 [21] (.node 3303568113680 [89,51] (.node 3303568113671 [22] .empty .empty) .empty) (.node 3303568121863 [1] (.node 3303568121860 [10] .empty .empty) .empty)) (.node 3303568121881 [2] (.node 3303568121878 [11] (.node 3303568121872 [114] .empty .empty) .empty) (.node 3303568130054 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk144 : LaneHints := .node 3303568072714 [0] residueSplitUniformBenchRoot31R033P02HintChunk142 residueSplitUniformBenchRoot31R033P02HintChunk143
private def residueSplitUniformBenchRoot31R033P02HintChunk145 : LaneHints := (.node 3303568171012 [2] (.node 3303568146451 [8] (.node 3303568146439 [16] (.node 3303568146433 [102] (.node 3303568130072 [66] .empty .empty) .empty) (.node 3303568146448 [11] (.node 3303568146442 [0] .empty .empty) .empty)) (.node 3303568162826 [19] (.node 3303568162817 [93] (.node 3303568146457 [10] .empty .empty) .empty) (.node 3303568171009 [11] (.node 3303568162835 [20] .empty .empty) .empty))) (.node 3303568187408 [89,51] (.node 3303568171027 [8] (.node 3303568171021 [1] (.node 3303568171018 [0,10] .empty .empty) .empty) (.node 3303568187399 [22] (.node 3303568171030 [90,47] .empty .empty) .empty)) (.node 3303568195591 [2] (.node 3303568195588 [11] (.node 3303568187417 [21] .empty .empty) .empty) (.node 3303568195600 [1] (.node 3303568195597 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk146 : LaneHints := (.node 3303568236554 [19] (.node 3303568220167 [10] (.node 3303568203791 [46] (.node 3303568203782 [36] (.node 3303568195609 [130] .empty .empty) .empty) (.node 3303568220161 [1] (.node 3303568203800 [66] .empty .empty) .empty)) (.node 3303568220179 [8] (.node 3303568220176 [16] (.node 3303568220170 [0] .empty .empty) .empty) (.node 3303568236545 [62,31] (.node 3303568220185 [11] .empty .empty) .empty))) (.node 3303568244755 [8,10] (.node 3303568244740 [90,119] (.node 3303568244737 [51] (.node 3303568236563 [20] .empty .empty) .empty) (.node 3303568244749 [2] (.node 3303568244746 [0,11] .empty .empty) .empty)) (.node 3303568261136 [16] (.node 3303568261127 [22] (.node 3303568244758 [1] .empty .empty) .empty) (.node 3303568261145 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk147 : LaneHints := .node 3303568195606 [47] residueSplitUniformBenchRoot31R033P02HintChunk145 residueSplitUniformBenchRoot31R033P02HintChunk146
private def residueSplitUniformBenchRoot31R033P02HintChunk148 : LaneHints := .node 3303568130063 [46] residueSplitUniformBenchRoot31R033P02HintChunk144 residueSplitUniformBenchRoot31R033P02HintChunk147
private def residueSplitUniformBenchRoot31R033P02HintChunk149 : LaneHints := (.node 3303635312644 [7] (.node 3303635238916 [45] (.node 3303635173382 [25] (.node 3303635165206 [45] (.node 3303635165197 [7] .empty .empty) .empty) (.node 3303635173400 [7] (.node 3303635173391 [45] .empty .empty) .empty)) (.node 3303635247110 [25] (.node 3303635238934 [7] (.node 3303635238925 [40] .empty .empty) .empty) (.node 3303635247128 [7] (.node 3303635247119 [45] .empty .empty) .empty))) (.node 3303702298628 [32] (.node 3303635320838 [25] (.node 3303635312662 [40] (.node 3303635312653 [45] .empty .empty) .empty) (.node 3303635320856 [7] (.node 3303635320847 [45] .empty .empty) .empty)) (.node 3303702372356 [32] (.node 3303702298646 [92] (.node 3303702298637 [33] .empty .empty) .empty) (.node 3303702372374 [92] (.node 3303702372365 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk150 : LaneHints := (.node 3303769423876 [90,36] (.node 3303769399303 [8,30] (.node 3303769374721 [5] (.node 3303702446102 [92] (.node 3303702446093 [33] .empty .empty) .empty) (.node 3303769374739 [41,43] (.node 3303769374730 [106] .empty .empty) .empty)) (.node 3303769407492 [22] (.node 3303769399321 [0,31] (.node 3303769399312 [5] .empty .empty) .empty) (.node 3303769407510 [21] (.node 3303769407501 [31] .empty .empty) .empty))) (.node 3303769448449 [89,51] (.node 3303769432071 [19] (.node 3303769423894 [5] (.node 3303769423885 [41,31] .empty .empty) .empty) (.node 3303769432089 [0,31] (.node 3303769432080 [20] .empty .empty) .empty)) (.node 3303769473031 [8,5] (.node 3303769448467 [5] (.node 3303769448458 [41,43] .empty .empty) .empty) (.node 3303769473040 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk151 : LaneHints := .node 3303702446084 [32] residueSplitUniformBenchRoot31R033P02HintChunk149 residueSplitUniformBenchRoot31R033P02HintChunk150
private def residueSplitUniformBenchRoot31R033P02HintChunk152 : LaneHints := (.node 3303769522195 [115] (.node 3303769497622 [90,36] (.node 3303769481238 [21] (.node 3303769481229 [131] (.node 3303769481220 [22] .empty .empty) .empty) (.node 3303769497613 [5] (.node 3303769497604 [41,31] .empty .empty) .empty)) (.node 3303769505817 [0,93] (.node 3303769505808 [20] (.node 3303769505799 [19] .empty .empty) .empty) (.node 3303769522186 [5] (.node 3303769522177 [41,51] .empty .empty) .empty))) (.node 3303769554966 [21] (.node 3303769546777 [0,5] (.node 3303769546768 [36,43] (.node 3303769546759 [8,30] .empty .empty) .empty) (.node 3303769554957 [16] (.node 3303769554948 [22] .empty .empty) .empty)) (.node 3303769571350 [41,47] (.node 3303769571341 [90,36] (.node 3303769571332 [5] .empty .empty) .empty) (.node 3303769579536 [20] (.node 3303769579527 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk153 : LaneHints := (.node 3303970701331 [1] (.node 3303903731734 [94] (.node 3303903658006 [94] (.node 3303903657997 [25] (.node 3303903657988 [7] .empty .empty) .empty) (.node 3303903731725 [25] (.node 3303903731716 [7] .empty .empty) .empty)) (.node 3303903805462 [94] (.node 3303903805453 [25] (.node 3303903805444 [7] .empty .empty) .empty) (.node 3303970701322 [2] (.node 3303970701313 [10] .empty .empty) .empty))) (.node 3303970725910 [8] (.node 3303970717715 [35,128] (.node 3303970717706 [22] (.node 3303970717697 [21] .empty .empty) .empty) (.node 3303970725901 [0] (.node 3303970725892 [1] .empty .empty) .empty)) (.node 3303970750489 [1] (.node 3303970750480 [2] (.node 3303970750471 [10] .empty .empty) .empty) (.node 3303970766852 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk154 : LaneHints := .node 3303769579545 [0,16] residueSplitUniformBenchRoot31R033P02HintChunk152 residueSplitUniformBenchRoot31R033P02HintChunk153
private def residueSplitUniformBenchRoot31R033P02HintChunk155 : LaneHints := .node 3303769473049 [0,36] residueSplitUniformBenchRoot31R033P02HintChunk151 residueSplitUniformBenchRoot31R033P02HintChunk154
private def residueSplitUniformBenchRoot31R033P02HintChunk156 : LaneHints := .node 3303635165188 [40] residueSplitUniformBenchRoot31R033P02HintChunk148 residueSplitUniformBenchRoot31R033P02HintChunk155
private def residueSplitUniformBenchRoot31R033P02HintChunk157 : LaneHints := .node 3303501004819 [32] residueSplitUniformBenchRoot31R033P02HintChunk141 residueSplitUniformBenchRoot31R033P02HintChunk156
private def residueSplitUniformBenchRoot31R033P02HintChunk158 : LaneHints := (.node 3303970824208 [10] (.node 3303970791434 [22] (.node 3303970775050 [10] (.node 3303970775041 [1] (.node 3303970766870 [20] .empty .empty) .empty) (.node 3303970791425 [21] (.node 3303970775059 [2] .empty .empty) .empty)) (.node 3303970799629 [0] (.node 3303970799620 [2] (.node 3303970791443 [62,31] .empty .empty) .empty) (.node 3303970824199 [1] (.node 3303970799638 [8] .empty .empty) .empty))) (.node 3303970848778 [1] (.node 3303970840589 [19] (.node 3303970840580 [35,93] (.node 3303970824217 [2] .empty .empty) .empty) (.node 3303970848769 [2] (.node 3303970840598 [20] .empty .empty) .empty)) (.node 3303970865162 [22] (.node 3303970865153 [21] (.node 3303970848787 [10] .empty .empty) .empty) (.node 3303970873348 [11] (.node 3303970865171 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk159 : LaneHints := (.node 3304104951824 [7] (.node 3303970914317 [19] (.node 3303970897936 [1] (.node 3303970897927 [2] (.node 3303970873366 [8] .empty .empty) .empty) (.node 3303970914308 [62,31] (.node 3303970897945 [10] .empty .empty) .empty)) (.node 3304104927242 [33] (.node 3304104927233 [32] (.node 3303970914326 [20] .empty .empty) .empty) (.node 3304104951815 [25] (.node 3304104927251 [61] .empty .empty) .empty))) (.node 3304105025552 [7] (.node 3304105000970 [33] (.node 3304105000961 [32] (.node 3304104951833 [40] .empty .empty) .empty) (.node 3304105025543 [25] (.node 3304105000979 [61] .empty .empty) .empty)) (.node 3304105074698 [33] (.node 3304105074689 [32] (.node 3304105025561 [40] .empty .empty) .empty) (.node 3304105099271 [25] (.node 3304105074707 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk160 : LaneHints := .node 3303970873357 [0] residueSplitUniformBenchRoot31R033P02HintChunk158 residueSplitUniformBenchRoot31R033P02HintChunk159
private def residueSplitUniformBenchRoot31R033P02HintChunk161 : LaneHints := (.node 4400060170286 [123] (.node 4400059949102 [6] (.node 4400059801637 [65] (.node 4400059801610 [6] (.node 3304105099289 [40] .empty .empty) .empty) (.node 4400059949075 [82,39] (.node 4400059801664 [28] .empty .empty) .empty)) (.node 4400060022821 [39] (.node 4400060022794 [65] (.node 4400059949129 [24] .empty .empty) .empty) (.node 4400060170259 [6] (.node 4400060022848 [6] .empty .empty) .empty))) (.node 4400060391470 [39] (.node 4400060244005 [6] (.node 4400060243978 [39] (.node 4400060170313 [24] .empty .empty) .empty) (.node 4400060391443 [82,54] (.node 4400060244032 [28] .empty .empty) .empty)) (.node 4400462454827 [74] (.node 4400462454800 [78] (.node 4400060391497 [6] .empty .empty) .empty) (.node 4400462487562 [26] (.node 4400462454854 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk162 : LaneHints := (.node 4400462823476 [55] (.node 4400462676011 [27] (.node 4400462602292 [55] (.node 4400462602265 [27] (.node 4400462487616 [133] .empty .empty) .empty) (.node 4400462675984 [78] (.node 4400462602319 [80] .empty .empty) .empty)) (.node 4400462708773 [15] (.node 4400462708746 [26] (.node 4400462676038 [63] .empty .empty) .empty) (.node 4400462823449 [81] (.node 4400462708800 [133] .empty .empty) .empty))) (.node 4400462929957 [15] (.node 4400462897195 [63] (.node 4400462897168 [27] (.node 4400462823503 [27] .empty .empty) .empty) (.node 4400462929930 [26] (.node 4400462897222 [110] .empty .empty) .empty)) (.node 4400463044660 [55] (.node 4400463044633 [81] (.node 4400462929984 [103] .empty .empty) .empty) (.node 4400463044687 [80] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk163 : LaneHints := .node 4400462487589 [15] residueSplitUniformBenchRoot31R033P02HintChunk161 residueSplitUniformBenchRoot31R033P02HintChunk162
private def residueSplitUniformBenchRoot31R033P02HintChunk164 : LaneHints := .node 3304105099280 [7] residueSplitUniformBenchRoot31R033P02HintChunk160 residueSplitUniformBenchRoot31R033P02HintChunk163
private def residueSplitUniformBenchRoot31R033P02HintChunk165 : LaneHints := (.node 4400664338457 [28] (.node 4400664117273 [28] (.node 4400663904269 [38] (.node 4400663896143 [79] (.node 4400663896116 [104,107] .empty .empty) .empty) (.node 4400663904323 [14] (.node 4400663904296 [15] .empty .empty) .empty)) (.node 4400664125453 [14] (.node 4400664117327 [79] (.node 4400664117300 [104,107] .empty .empty) .empty) (.node 4400664125507 [100] (.node 4400664125480 [38] .empty .empty) .empty))) (.node 4400865230867 [6] (.node 4400664346637 [26] (.node 4400664338511 [79] (.node 4400664338484 [103] .empty .empty) .empty) (.node 4400664346691 [38] (.node 4400664346664 [15] .empty .empty) .empty)) (.node 4400865452051 [148] (.node 4400865230921 [83] (.node 4400865230894 [24] .empty .empty) .empty) (.node 4400865452105 [6] (.node 4400865452078 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk166 : LaneHints := (.node 4401268056083 [65] (.node 4401267884045 [6] (.node 4401267834899 [14] (.node 4400865673289 [54] (.node 4400865673262 [6] .empty .empty) .empty) (.node 4401267834953 [24] (.node 4401267834926 [65] .empty .empty) .empty)) (.node 4401267908621 [83] (.node 4401267884099 [39] (.node 4401267884072 [15] .empty .empty) .empty) (.node 4401267908675 [15] (.node 4401267908648 [26] .empty .empty) .empty))) (.node 4401268129805 [63] (.node 4401268105229 [26] (.node 4401268056137 [14] (.node 4401268056110 [74] .empty .empty) .empty) (.node 4401268105283 [6] (.node 4401268105256 [15] .empty .empty) .empty)) (.node 4401268277267 [54,74] (.node 4401268129859 [15] (.node 4401268129832 [27] .empty .empty) .empty) (.node 4401268277294 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk167 : LaneHints := .node 4400865673235 [83] residueSplitUniformBenchRoot31R033P02HintChunk165 residueSplitUniformBenchRoot31R033P02HintChunk166
private def residueSplitUniformBenchRoot31R033P02HintChunk168 : LaneHints := (.node 4401469136969 [87,105] (.node 4401268351043 [15] (.node 4401268326467 [100] (.node 4401268326440 [6] (.node 4401268326413 [26] .empty .empty) .empty) (.node 4401268351016 [26] (.node 4401268350989 [27] .empty .empty) .empty)) (.node 4401469063232 [87,122] (.node 4401469063205 [14] (.node 4401469063178 [70] .empty .empty) .empty) (.node 4401469136942 [14] (.node 4401469136915 [86] .empty .empty) .empty))) (.node 4401469358153 [14] (.node 4401469284416 [14] (.node 4401469284389 [28] (.node 4401469284362 [87,122] .empty .empty) .empty) (.node 4401469358126 [24] (.node 4401469358099 [86] .empty .empty) .empty)) (.node 4401469505600 [70] (.node 4401469505573 [28] (.node 4401469505546 [14] .empty .empty) .empty) (.node 4401469579310 [24] (.node 4401469579283 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk169 : LaneHints := (.node 4401872134208 [28] (.node 4401871913024 [28] (.node 4401871765577 [82,24] (.node 4401871765550 [6] (.node 4401871765523 [54,74] .empty .empty) .empty) (.node 4401871912997 [39] (.node 4401871912970 [6] .empty .empty) .empty)) (.node 4401871986761 [6] (.node 4401871986734 [74] (.node 4401871986707 [39] .empty .empty) .empty) (.node 4401872134181 [6] (.node 4401872134154 [104] .empty .empty) .empty))) (.node 4401872355392 [6] (.node 4401872207945 [82,24] (.node 4401872207918 [39] (.node 4401872207891 [6] .empty .empty) .empty) (.node 4401872355365 [120] (.node 4401872355338 [39] .empty .empty) .empty)) (.node 4402274418767 [80] (.node 4402274418740 [55] (.node 4402274418713 [27] .empty .empty) .empty) (.node 4402274533386 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk170 : LaneHints := .node 4401469579337 [73] residueSplitUniformBenchRoot31R033P02HintChunk168 residueSplitUniformBenchRoot31R033P02HintChunk169
private def residueSplitUniformBenchRoot31R033P02HintChunk171 : LaneHints := .node 4401268277321 [24] residueSplitUniformBenchRoot31R033P02HintChunk167 residueSplitUniformBenchRoot31R033P02HintChunk170
private def residueSplitUniformBenchRoot31R033P02HintChunk172 : LaneHints := .node 4400663896089 [28] residueSplitUniformBenchRoot31R033P02HintChunk164 residueSplitUniformBenchRoot31R033P02HintChunk171
private def residueSplitUniformBenchRoot31R033P02HintChunk173 : LaneHints := (.node 4402274787371 [63] (.node 4402274639924 [55] (.node 4402274566187 [147] (.node 4402274566160 [78] (.node 4402274533440 [73] .empty .empty) .empty) (.node 4402274639897 [81] (.node 4402274566214 [27] .empty .empty) .empty)) (.node 4402274754597 [15] (.node 4402274754570 [26] (.node 4402274639951 [80] .empty .empty) .empty) (.node 4402274787344 [27] (.node 4402274754624 [103] .empty .empty) .empty))) (.node 4402274975781 [15] (.node 4402274861108 [55] (.node 4402274861081 [81] (.node 4402274787398 [110] .empty .empty) .empty) (.node 4402274975754 [26] (.node 4402274861135 [27] .empty .empty) .empty)) (.node 4402275008555 [27] (.node 4402275008528 [78] (.node 4402274975808 [152] .empty .empty) .empty) (.node 4402475769869 [38] (.node 4402275008582 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk174 : LaneHints := (.node 4402476212264 [38] (.node 4402475991080 [15] (.node 4402475778100 [79] (.node 4402475778073 [28] (.node 4402475769923 [101] .empty .empty) .empty) (.node 4402475991053 [26] (.node 4402475778127 [59] .empty .empty) .empty)) (.node 4402475999284 [79] (.node 4402475999257 [28] (.node 4402475991107 [38] .empty .empty) .empty) (.node 4402476212237 [26] (.node 4402475999311 [59] .empty .empty) .empty))) (.node 4402677096494 [24] (.node 4402476220468 [79] (.node 4402476220441 [28] (.node 4402476212291 [100] .empty .empty) .empty) (.node 4402677096467 [6] (.node 4402476220495 [59] .empty .empty) .empty)) (.node 4402677317678 [6] (.node 4402677317651 [126] (.node 4402677096521 [54,116] .empty .empty) .empty) (.node 4402677317705 [83] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk175 : LaneHints := .node 4402475769896 [15] residueSplitUniformBenchRoot31R033P02HintChunk173 residueSplitUniformBenchRoot31R033P02HintChunk174
private def residueSplitUniformBenchRoot31R033P02HintChunk176 : LaneHints := (.node 4403079946253 [27] (.node 4403079749645 [6] (.node 4403079725069 [101] (.node 4402677538889 [6] (.node 4402677538862 [24] .empty .empty) .empty) (.node 4403079725123 [15] (.node 4403079725096 [26] .empty .empty) .empty)) (.node 4403079798803 [14] (.node 4403079749699 [38] (.node 4403079749672 [15] .empty .empty) .empty) (.node 4403079798857 [24] (.node 4403079798830 [70] .empty .empty) .empty))) (.node 4403080019987 [39] (.node 4403079970829 [38] (.node 4403079946307 [15] (.node 4403079946280 [26] .empty .empty) .empty) (.node 4403079970883 [39] (.node 4403079970856 [6] .empty .empty) .empty)) (.node 4403080167437 [63] (.node 4403080020041 [24] (.node 4403080020014 [14] .empty .empty) .empty) (.node 4403080167491 [15] (.node 4403080167464 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk177 : LaneHints := (.node 4403281223690 [73] (.node 4403281002506 [14] (.node 4403080241171 [54,70] (.node 4403080192067 [6] (.node 4403080192040 [38] .empty .empty) .empty) (.node 4403080241225 [14] (.node 4403080241198 [39] .empty .empty) .empty)) (.node 4403281149971 [86] (.node 4403281002560 [70] (.node 4403281002533 [28] .empty .empty) .empty) (.node 4403281150025 [14] (.node 4403281149998 [24] .empty .empty) .empty))) (.node 4403281444874 [70] (.node 4403281371155 [86] (.node 4403281223744 [14] (.node 4403281223717 [28] .empty .empty) .empty) (.node 4403281371209 [87,105] (.node 4403281371182 [14] .empty .empty) .empty)) (.node 4403281592339 [14] (.node 4403281444928 [73] (.node 4403281444901 [14] .empty .empty) .empty) (.node 4403281592366 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk178 : LaneHints := .node 4403080192013 [26] residueSplitUniformBenchRoot31R033P02HintChunk176 residueSplitUniformBenchRoot31R033P02HintChunk177
private def residueSplitUniformBenchRoot31R033P02HintChunk179 : LaneHints := .node 4402677538835 [83] residueSplitUniformBenchRoot31R033P02HintChunk175 residueSplitUniformBenchRoot31R033P02HintChunk178
private def residueSplitUniformBenchRoot31R033P02HintChunk180 : LaneHints := (.node 4403684048969 [24] (.node 4403683827785 [6] (.node 4403683680320 [28] (.node 4403683680293 [6] (.node 4403683680266 [65] .empty .empty) .empty) (.node 4403683827758 [82,123] (.node 4403683827731 [54,74] .empty .empty) .empty)) (.node 4403683901504 [28] (.node 4403683901477 [120] (.node 4403683901450 [6] .empty .empty) .empty) (.node 4403684048942 [6] (.node 4403684048915 [54] .empty .empty) .empty))) (.node 4403684270153 [24] (.node 4403684122688 [6] (.node 4403684122661 [65] (.node 4403684122634 [104] .empty .empty) .empty) (.node 4403684270126 [82,74] (.node 4403684270099 [6] .empty .empty) .empty)) (.node 4404086333510 [110] (.node 4404086333483 [63] (.node 4404086333456 [27] .empty .empty) .empty) (.node 4404086366245 [15] (.node 4404086366218 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk181 : LaneHints := (.node 4404086702159 [80] (.node 4404086554694 [27] (.node 4404086480975 [80] (.node 4404086480948 [55] (.node 4404086480921 [81] .empty .empty) .empty) (.node 4404086554667 [39] (.node 4404086554640 [78] .empty .empty) .empty)) (.node 4404086587456 [59] (.node 4404086587429 [15] (.node 4404086587402 [26] .empty .empty) .empty) (.node 4404086702132 [55] (.node 4404086702105 [27] .empty .empty) .empty))) (.node 4404086808640 [59] (.node 4404086775878 [63] (.node 4404086775851 [27] (.node 4404086775824 [78] .empty .empty) .empty) (.node 4404086808613 [15] (.node 4404086808586 [26] .empty .empty) .empty)) (.node 4404086923343 [27] (.node 4404086923316 [55] (.node 4404086923289 [81] .empty .empty) .empty) (.node 4404287774745 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk182 : LaneHints := .node 4404086366272 [59] residueSplitUniformBenchRoot31R033P02HintChunk180 residueSplitUniformBenchRoot31R033P02HintChunk181
private def residueSplitUniformBenchRoot31R033P02HintChunk183 : LaneHints := (.node 4404288217140 [59] (.node 4404287995956 [59] (.node 4404287782952 [15] (.node 4404287782925 [14] (.node 4404287774799 [103] .empty .empty) .empty) (.node 4404287995929 [28] (.node 4404287782979 [38] .empty .empty) .empty)) (.node 4404288004136 [15] (.node 4404288004109 [38] (.node 4404287995983 [107] .empty .empty) .empty) (.node 4404288217113 [28] (.node 4404288004163 [101] .empty .empty) .empty))) (.node 4404489109550 [6] (.node 4404288225320 [38] (.node 4404288225293 [26] (.node 4404288217167 [107] .empty .empty) .empty) (.node 4404489109523 [116] (.node 4404288225347 [14] .empty .empty) .empty)) (.node 4404489330734 [24] (.node 4404489330707 [6] (.node 4404489109577 [54] .empty .empty) .empty) (.node 4404489551891 [116] (.node 4404489330761 [54,126] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk184 : LaneHints := (.node 4404891934766 [39] (.node 4404891762728 [6] (.node 4404891713582 [14] (.node 4404891713555 [65] (.node 4404489551945 [6] .empty .empty) .empty) (.node 4404891762701 [26] (.node 4404891713609 [24] .empty .empty) .empty)) (.node 4404891787304 [26] (.node 4404891787277 [27] (.node 4404891762755 [38] .empty .empty) .empty) (.node 4404891934739 [14] (.node 4404891787331 [15] .empty .empty) .empty))) (.node 4404892008488 [26] (.node 4404891983912 [38] (.node 4404891983885 [6] (.node 4404891934793 [24] .empty .empty) .empty) (.node 4404892008461 [101] (.node 4404891983939 [100] .empty .empty) .empty)) (.node 4404892155950 [65] (.node 4404892155923 [39] (.node 4404892008515 [15] .empty .empty) .empty) (.node 4404892155977 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk185 : LaneHints := .node 4404489551918 [24] residueSplitUniformBenchRoot31R033P02HintChunk183 residueSplitUniformBenchRoot31R033P02HintChunk184
private def residueSplitUniformBenchRoot31R033P02HintChunk186 : LaneHints := .node 4404287774772 [59] residueSplitUniformBenchRoot31R033P02HintChunk182 residueSplitUniformBenchRoot31R033P02HintChunk185
private def residueSplitUniformBenchRoot31R033P02HintChunk187 : LaneHints := .node 4403281592393 [105,70] residueSplitUniformBenchRoot31R033P02HintChunk179 residueSplitUniformBenchRoot31R033P02HintChunk186
private def residueSplitUniformBenchRoot31R033P02HintChunk188 : LaneHints := .node 4402274533413 [15] residueSplitUniformBenchRoot31R033P02HintChunk172 residueSplitUniformBenchRoot31R033P02HintChunk187
private def residueSplitUniformBenchRoot31R033P02HintChunk189 : LaneHints := .node 3303970766861 [19] residueSplitUniformBenchRoot31R033P02HintChunk157 residueSplitUniformBenchRoot31R033P02HintChunk188
private def residueSplitUniformBenchRoot31R033P02HintChunk190 : LaneHints := (.node 4405093163018 [14] (.node 4405092941834 [87,120] (.node 4404892229645 [83] (.node 4404892205123 [6] (.node 4404892205096 [15] .empty .empty) .empty) (.node 4404892229699 [15] (.node 4404892229672 [27] .empty .empty) .empty)) (.node 4405093015571 [86] (.node 4405092941888 [14] (.node 4405092941861 [28] .empty .empty) .empty) (.node 4405093015625 [14] (.node 4405093015598 [24] .empty .empty) .empty))) (.node 4405093384202 [73] (.node 4405093236755 [14] (.node 4405093163072 [73] (.node 4405093163045 [28] .empty .empty) .empty) (.node 4405093236809 [105,70] (.node 4405093236782 [24] .empty .empty) .empty)) (.node 4405093457939 [86] (.node 4405093384256 [87,149] (.node 4405093384229 [14] .empty .empty) .empty) (.node 4405093457993 [73] (.node 4405093457966 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk191 : LaneHints := (.node 4405496086547 [82,39] (.node 4405495865363 [6] (.node 4405495791626 [39] (.node 4405495644233 [6] (.node 4405495644206 [39] .empty .empty) .empty) (.node 4405495791680 [28] (.node 4405495791653 [6] .empty .empty) .empty)) (.node 4405496012810 [65] (.node 4405495865417 [24] (.node 4405495865390 [123] .empty .empty) .empty) (.node 4405496012864 [6] (.node 4405496012837 [39] .empty .empty) .empty))) (.node 4405898297369 [81] (.node 4405496233994 [6] (.node 4405496086601 [24] (.node 4405496086574 [6] .empty .empty) .empty) (.node 4405496234048 [28] (.node 4405496234021 [65] .empty .empty) .empty)) (.node 4405898412042 [26] (.node 4405898297423 [80] (.node 4405898297396 [55] .empty .empty) .empty) (.node 4405898412096 [103] (.node 4405898412069 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk192 : LaneHints := .node 4405495644179 [82,54] residueSplitUniformBenchRoot31R033P02HintChunk190 residueSplitUniformBenchRoot31R033P02HintChunk191
private def residueSplitUniformBenchRoot31R033P02HintChunk193 : LaneHints := (.node 4405898739737 [27] (.node 4405898633226 [26] (.node 4405898518553 [81] (.node 4405898444870 [110] (.node 4405898444843 [63] .empty .empty) .empty) (.node 4405898518607 [27] (.node 4405898518580 [55] .empty .empty) .empty)) (.node 4405898666000 [78] (.node 4405898633280 [133] (.node 4405898633253 [15] .empty .empty) .empty) (.node 4405898666054 [63] (.node 4405898666027 [27] .empty .empty) .empty))) (.node 4405898887184 [78] (.node 4405898854410 [26] (.node 4405898739791 [80] (.node 4405898739764 [55] .empty .empty) .empty) (.node 4405898854464 [133] (.node 4405898854437 [15] .empty .empty) .empty)) (.node 4406099648525 [26] (.node 4405898887238 [27] (.node 4405898887211 [74] .empty .empty) .empty) (.node 4406099648579 [38] (.node 4406099648552 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk194 : LaneHints := (.node 4406100099097 [28] (.node 4406099877913 [28] (.node 4406099869709 [14] (.node 4406099656783 [79] (.node 4406099656756 [103] .empty .empty) .empty) (.node 4406099869763 [100] (.node 4406099869736 [38] .empty .empty) .empty)) (.node 4406100090893 [38] (.node 4406099877967 [79] (.node 4406099877940 [104,107] .empty .empty) .empty) (.node 4406100090947 [14] (.node 4406100090920 [15] .empty .empty) .empty))) (.node 4406301196307 [148] (.node 4406300975123 [83] (.node 4406100099151 [79] (.node 4406100099124 [104,107] .empty .empty) .empty) (.node 4406300975177 [54] (.node 4406300975150 [6] .empty .empty) .empty)) (.node 4406301417491 [6] (.node 4406301196361 [6] (.node 4406301196334 [24] .empty .empty) .empty) (.node 4406301417518 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk195 : LaneHints := .node 4406099656729 [28] residueSplitUniformBenchRoot31R033P02HintChunk193 residueSplitUniformBenchRoot31R033P02HintChunk194
private def residueSplitUniformBenchRoot31R033P02HintChunk196 : LaneHints := .node 4405898444816 [27] residueSplitUniformBenchRoot31R033P02HintChunk192 residueSplitUniformBenchRoot31R033P02HintChunk195
private def residueSplitUniformBenchRoot31R033P02HintChunk197 : LaneHints := (.node 4406703824963 [15] (.node 4406703628355 [100] (.node 4406703603779 [15] (.node 4406703603752 [26] (.node 4406703603725 [27] .empty .empty) .empty) (.node 4406703628328 [6] (.node 4406703628301 [26] .empty .empty) .empty)) (.node 4406703677513 [24] (.node 4406703677486 [14] (.node 4406703677459 [54,74] .empty .empty) .empty) (.node 4406703824936 [27] (.node 4406703824909 [63] .empty .empty) .empty))) (.node 4406703898697 [14] (.node 4406703849539 [6] (.node 4406703849512 [15] (.node 4406703849485 [26] .empty .empty) .empty) (.node 4406703898670 [74] (.node 4406703898643 [65] .empty .empty) .empty)) (.node 4406704046147 [15] (.node 4406704046120 [26] (.node 4406704046093 [83] .empty .empty) .empty) (.node 4406704070696 [15] (.node 4406704070669 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk198 : LaneHints := (.node 4406905102400 [70] (.node 4406904881216 [87,122] (.node 4406704119881 [24] (.node 4406704119854 [65] (.node 4406704119827 [14] .empty .empty) .empty) (.node 4406904881189 [14] (.node 4406904881162 [70] .empty .empty) .empty)) (.node 4406905028681 [73] (.node 4406905028654 [24] (.node 4406905028627 [14] .empty .empty) .empty) (.node 4406905102373 [28] (.node 4406905102346 [14] .empty .empty) .empty))) (.node 4406905323584 [14] (.node 4406905249865 [14] (.node 4406905249838 [24] (.node 4406905249811 [86] .empty .empty) .empty) (.node 4406905323557 [28] (.node 4406905323530 [87,122] .empty .empty) .empty)) (.node 4406905471049 [87,105] (.node 4406905471022 [14] (.node 4406905470995 [86] .empty .empty) .empty) (.node 4407307558922 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk199 : LaneHints := .node 4406704070723 [39] residueSplitUniformBenchRoot31R033P02HintChunk197 residueSplitUniformBenchRoot31R033P02HintChunk198
private def residueSplitUniformBenchRoot31R033P02HintChunk200 : LaneHints := (.node 4407308001317 [39] (.node 4407307780133 [6] (.node 4407307706414 [39] (.node 4407307706387 [6] (.node 4407307558976 [6] .empty .empty) .empty) (.node 4407307780106 [104] (.node 4407307706441 [82,24] .empty .empty) .empty)) (.node 4407307927598 [74] (.node 4407307927571 [39] (.node 4407307780160 [28] .empty .empty) .empty) (.node 4407308001290 [6] (.node 4407307927625 [6] .empty .empty) .empty))) (.node 4407710212139 [27] (.node 4407308148782 [6] (.node 4407308148755 [54,74] (.node 4407308001344 [28] .empty .empty) .empty) (.node 4407710212112 [78] (.node 4407308148809 [82,24] .empty .empty) .empty)) (.node 4407710244901 [15] (.node 4407710244874 [26] (.node 4407710212166 [63] .empty .empty) .empty) (.node 4407710359577 [81] (.node 4407710244928 [152] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk201 : LaneHints := (.node 4407710654507 [147] (.node 4407710466085 [15] (.node 4407710433323 [63] (.node 4407710433296 [27] (.node 4407710359631 [27] .empty .empty) .empty) (.node 4407710466058 [26] (.node 4407710433350 [110] .empty .empty) .empty)) (.node 4407710580788 [55] (.node 4407710580761 [81] (.node 4407710466112 [103] .empty .empty) .empty) (.node 4407710654480 [78] (.node 4407710580815 [80] .empty .empty) .empty))) (.node 4407710801972 [55] (.node 4407710687269 [15] (.node 4407710687242 [26] (.node 4407710654534 [27] .empty .empty) .empty) (.node 4407710801945 [27] (.node 4407710687296 [73] .empty .empty) .empty)) (.node 4407911653428 [79] (.node 4407911653401 [28] (.node 4407710801999 [80] .empty .empty) .empty) (.node 4407911653455 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk202 : LaneHints := .node 4407710359604 [55] residueSplitUniformBenchRoot31R033P02HintChunk200 residueSplitUniformBenchRoot31R033P02HintChunk201
private def residueSplitUniformBenchRoot31R033P02HintChunk203 : LaneHints := .node 4407307558949 [120] residueSplitUniformBenchRoot31R033P02HintChunk199 residueSplitUniformBenchRoot31R033P02HintChunk202
private def residueSplitUniformBenchRoot31R033P02HintChunk204 : LaneHints := .node 4406301417545 [83] residueSplitUniformBenchRoot31R033P02HintChunk196 residueSplitUniformBenchRoot31R033P02HintChunk203
private def residueSplitUniformBenchRoot31R033P02HintChunk205 : LaneHints := (.node 4407912103949 [38] (.node 4407911882765 [26] (.node 4407911874585 [28] (.node 4407911661635 [100] (.node 4407911661608 [38] .empty .empty) .empty) (.node 4407911874639 [59] (.node 4407911874612 [79] .empty .empty) .empty)) (.node 4407912095769 [28] (.node 4407911882819 [38] (.node 4407911882792 [15] .empty .empty) .empty) (.node 4407912095823 [59] (.node 4407912095796 [79] .empty .empty) .empty))) (.node 4408113209363 [126] (.node 4408112988179 [83] (.node 4407912104003 [101] (.node 4407912103976 [15] .empty .empty) .empty) (.node 4408112988233 [6] (.node 4408112988206 [24] .empty .empty) .empty)) (.node 4408113430547 [6] (.node 4408113209417 [83] (.node 4408113209390 [6] .empty .empty) .empty) (.node 4408113430601 [54,116] (.node 4408113430574 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk206 : LaneHints := (.node 4408515862541 [38] (.node 4408515665933 [63] (.node 4408515641357 [26] (.node 4408515592265 [14] (.node 4408515592238 [39] .empty .empty) .empty) (.node 4408515641411 [6] (.node 4408515641384 [38] .empty .empty) .empty)) (.node 4408515813395 [39] (.node 4408515665987 [15] (.node 4408515665960 [27] .empty .empty) .empty) (.node 4408515813449 [24] (.node 4408515813422 [14] .empty .empty) .empty))) (.node 4408516034579 [14] (.node 4408515887117 [27] (.node 4408515862595 [39] (.node 4408515862568 [6] .empty .empty) .empty) (.node 4408515887171 [15] (.node 4408515887144 [26] .empty .empty) .empty)) (.node 4408516083725 [6] (.node 4408516034633 [24] (.node 4408516034606 [70] .empty .empty) .empty) (.node 4408516083752 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk207 : LaneHints := .node 4408515592211 [54,70] residueSplitUniformBenchRoot31R033P02HintChunk205 residueSplitUniformBenchRoot31R033P02HintChunk206
private def residueSplitUniformBenchRoot31R033P02HintChunk208 : LaneHints := (.node 4408717041728 [73] (.node 4408716820544 [70] (.node 4408516108355 [15] (.node 4408516108328 [26] (.node 4408516108301 [101] .empty .empty) .empty) (.node 4408716820517 [28] (.node 4408716820490 [14] .empty .empty) .empty)) (.node 4408716894281 [105,70] (.node 4408716894254 [24] (.node 4408716894227 [14] .empty .empty) .empty) (.node 4408717041701 [14] (.node 4408717041674 [70] .empty .empty) .empty))) (.node 4408717262912 [14] (.node 4408717115465 [87,105] (.node 4408717115438 [14] (.node 4408717115411 [86] .empty .empty) .empty) (.node 4408717262885 [28] (.node 4408717262858 [73] .empty .empty) .empty)) (.node 4408717336649 [14] (.node 4408717336622 [24] (.node 4408717336595 [86] .empty .empty) .empty) (.node 4409119522862 [82,74] (.node 4409119522835 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk209 : LaneHints := (.node 4409119965257 [6] (.node 4409119744073 [24] (.node 4409119670336 [6] (.node 4409119670309 [65] (.node 4409119670282 [104] .empty .empty) .empty) (.node 4409119744046 [6] (.node 4409119744019 [54] .empty .empty) .empty)) (.node 4409119891520 [28] (.node 4409119891493 [120] (.node 4409119891466 [6] .empty .empty) .empty) (.node 4409119965230 [82,123] (.node 4409119965203 [54,74] .empty .empty) .empty))) (.node 4409522176079 [27] (.node 4409120112704 [28] (.node 4409120112677 [6] (.node 4409120112650 [65] .empty .empty) .empty) (.node 4409522176052 [55] (.node 4409522176025 [81] .empty .empty) .empty)) (.node 4409522290752 [59] (.node 4409522290725 [15] (.node 4409522290698 [26] .empty .empty) .empty) (.node 4409522323472 [78] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk210 : LaneHints := .node 4409119522889 [24] residueSplitUniformBenchRoot31R033P02HintChunk208 residueSplitUniformBenchRoot31R033P02HintChunk209
private def residueSplitUniformBenchRoot31R033P02HintChunk211 : LaneHints := .node 4408516083779 [38] residueSplitUniformBenchRoot31R033P02HintChunk207 residueSplitUniformBenchRoot31R033P02HintChunk210
private def residueSplitUniformBenchRoot31R033P02HintChunk212 : LaneHints := (.node 4409522618420 [55] (.node 4409522511909 [15] (.node 4409522397236 [55] (.node 4409522397209 [27] (.node 4409522323526 [63] .empty .empty) .empty) (.node 4409522511882 [26] (.node 4409522397263 [80] .empty .empty) .empty)) (.node 4409522544683 [39] (.node 4409522544656 [78] (.node 4409522511936 [59] .empty .empty) .empty) (.node 4409522618393 [81] (.node 4409522544710 [27] .empty .empty) .empty))) (.node 4409522765867 [63] (.node 4409522733093 [15] (.node 4409522733066 [26] (.node 4409522618447 [80] .empty .empty) .empty) (.node 4409522765840 [27] (.node 4409522733120 [59] .empty .empty) .empty)) (.node 4409723527208 [38] (.node 4409723527181 [26] (.node 4409522765894 [110] .empty .empty) .empty) (.node 4409723535385 [28] (.node 4409723527235 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk213 : LaneHints := (.node 4409723977780 [59] (.node 4409723756596 [59] (.node 4409723748392 [15] (.node 4409723748365 [38] (.node 4409723535439 [107] .empty .empty) .empty) (.node 4409723756569 [28] (.node 4409723748419 [101] .empty .empty) .empty)) (.node 4409723969576 [15] (.node 4409723969549 [14] (.node 4409723756623 [107] .empty .empty) .empty) (.node 4409723977753 [28] (.node 4409723969603 [38] .empty .empty) .empty))) (.node 4409925074990 [24] (.node 4409924853806 [24] (.node 4409924853779 [116] (.node 4409723977807 [103] .empty .empty) .empty) (.node 4409925074963 [6] (.node 4409924853833 [6] .empty .empty) .empty)) (.node 4409925296174 [6] (.node 4409925296147 [116] (.node 4409925075017 [54,126] .empty .empty) .empty) (.node 4409925296201 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk214 : LaneHints := .node 4409723535412 [59] residueSplitUniformBenchRoot31R033P02HintChunk212 residueSplitUniformBenchRoot31R033P02HintChunk213
private def residueSplitUniformBenchRoot31R033P02HintChunk215 : LaneHints := (.node 4410327728141 [6] (.node 4410327556115 [39] (.node 4410327506957 [38] (.node 4410327482435 [15] (.node 4410327482408 [27] .empty .empty) .empty) (.node 4410327507011 [6] (.node 4410327506984 [15] .empty .empty) .empty)) (.node 4410327703565 [101] (.node 4410327556169 [14] (.node 4410327556142 [65] .empty .empty) .empty) (.node 4410327703619 [15] (.node 4410327703592 [26] .empty .empty) .empty))) (.node 4410327924749 [27] (.node 4410327777299 [14] (.node 4410327728195 [100] (.node 4410327728168 [38] .empty .empty) .empty) (.node 4410327777353 [24] (.node 4410327777326 [39] .empty .empty) .empty)) (.node 4410327949325 [26] (.node 4410327924803 [15] (.node 4410327924776 [26] .empty .empty) .empty) (.node 4410327949379 [38] (.node 4410327949352 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk216 : LaneHints := (.node 4410529128467 [14] (.node 4410528907283 [86] (.node 4410528759818 [87,120] (.node 4410327998537 [24] (.node 4410327998510 [14] .empty .empty) .empty) (.node 4410528759872 [14] (.node 4410528759845 [28] .empty .empty) .empty)) (.node 4410528981002 [73] (.node 4410528907337 [73] (.node 4410528907310 [14] .empty .empty) .empty) (.node 4410528981056 [87,149] (.node 4410528981029 [14] .empty .empty) .empty))) (.node 4410529349651 [86] (.node 4410529202186 [14] (.node 4410529128521 [105,70] (.node 4410529128494 [24] .empty .empty) .empty) (.node 4410529202240 [73] (.node 4410529202213 [28] .empty .empty) .empty)) (.node 5499571798062 [42] (.node 4410529349705 [14] (.node 4410529349678 [24] .empty .empty) .empty) (.node 5499571798143 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk217 : LaneHints := .node 4410327998483 [65] residueSplitUniformBenchRoot31R033P02HintChunk215 residueSplitUniformBenchRoot31R033P02HintChunk216
private def residueSplitUniformBenchRoot31R033P02HintChunk218 : LaneHints := .node 4410327482381 [83] residueSplitUniformBenchRoot31R033P02HintChunk214 residueSplitUniformBenchRoot31R033P02HintChunk217
private def residueSplitUniformBenchRoot31R033P02HintChunk219 : LaneHints := .node 4409522323499 [27] residueSplitUniformBenchRoot31R033P02HintChunk211 residueSplitUniformBenchRoot31R033P02HintChunk218
private def residueSplitUniformBenchRoot31R033P02HintChunk220 : LaneHints := .node 4407911661581 [26] residueSplitUniformBenchRoot31R033P02HintChunk204 residueSplitUniformBenchRoot31R033P02HintChunk219
private def residueSplitUniformBenchRoot31R033P02HintChunk221 : LaneHints := (.node 5499573125328 [18] (.node 5499572461776 [18] (.node 5499572019381 [13] (.node 5499572019300 [9] (.node 5499572019219 [37] .empty .empty) .empty) (.node 5499572461695 [29] (.node 5499572461614 [72] .empty .empty) .empty)) (.node 5499572682933 [13] (.node 5499572682852 [9] (.node 5499572682771 [42] .empty .empty) .empty) (.node 5499573125247 [29] (.node 5499573125166 [112] .empty .empty) .empty))) (.node 5500377079989 [18] (.node 5499573346485 [13] (.node 5499573346404 [9] (.node 5499573346323 [37] .empty .empty) .empty) (.node 5500377079908 [29] (.node 5500377079827 [125] .empty .empty) .empty)) (.node 5500377301227 [37] (.node 5500377301146 [13] (.node 5500377301065 [9] .empty .empty) .empty) (.node 5500377743460 [29] (.node 5500377743379 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk222 : LaneHints := (.node 5503195455696 [18] (.node 5500378407093 [18] (.node 5500377964779 [37] (.node 5500377964698 [13] (.node 5500377964617 [9] .empty .empty) .empty) (.node 5500378407012 [29] (.node 5500378406931 [42] .empty .empty) .empty)) (.node 5500378628331 [42] (.node 5500378628250 [13] (.node 5500378628169 [9] .empty .empty) .empty) (.node 5503195455615 [29] (.node 5503195455534 [58] .empty .empty) .empty))) (.node 5503196119248 [18] (.node 5503195676853 [13] (.node 5503195676772 [9] (.node 5503195676691 [57] .empty .empty) .empty) (.node 5503196119167 [57] (.node 5503196119086 [72] .empty .empty) .empty)) (.node 5503196340405 [13] (.node 5503196340324 [9] (.node 5503196340243 [58] .empty .empty) .empty) (.node 5503196782638 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk223 : LaneHints := .node 5500377743541 [18] residueSplitUniformBenchRoot31R033P02HintChunk221 residueSplitUniformBenchRoot31R033P02HintChunk222
private def residueSplitUniformBenchRoot31R033P02HintChunk224 : LaneHints := (.node 5504002064538 [84] (.node 5504000737434 [13] (.node 5503197003876 [9] (.node 5503197003795 [37] (.node 5503196782800 [18] .empty .empty) .empty) (.node 5504000737353 [9] (.node 5503197003957 [13] .empty .empty) .empty)) (.node 5504001400986 [13] (.node 5504001400905 [9] (.node 5504000737515 [37] .empty .empty) .empty) (.node 5504002064457 [9] (.node 5504001401067 [84] .empty .empty) .empty))) (.node 5505007493247 [29] (.node 5505007272036 [9] (.node 5505007271955 [37] (.node 5504002064619 [109] .empty .empty) .empty) (.node 5505007493166 [42] (.node 5505007272117 [13] .empty .empty) .empty)) (.node 5505007935588 [9] (.node 5505007935507 [37] (.node 5505007493328 [18] .empty .empty) .empty) (.node 5505008156718 [124] (.node 5505007935669 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk225 : LaneHints := (.node 5505812824164 [29] (.node 5505008820351 [29] (.node 5505008599140 [9] (.node 5505008599059 [42] (.node 5505008156880 [18] .empty .empty) .empty) (.node 5505008820270 [112] (.node 5505008599221 [13] .empty .empty) .empty)) (.node 5505812603034 [13] (.node 5505812602953 [9] (.node 5505008820432 [18] .empty .empty) .empty) (.node 5505812824083 [72] (.node 5505812603115 [37] .empty .empty) .empty))) (.node 5505813487716 [29] (.node 5505813266586 [13] (.node 5505813266505 [9] (.node 5505812824245 [18] .empty .empty) .empty) (.node 5505813487635 [42] (.node 5505813266667 [42] .empty .empty) .empty)) (.node 5505813930138 [13] (.node 5505813930057 [9] (.node 5505813487797 [18] .empty .empty) .empty) (.node 5505813930219 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk226 : LaneHints := .node 5505008156799 [29] residueSplitUniformBenchRoot31R033P02HintChunk224 residueSplitUniformBenchRoot31R033P02HintChunk225
private def residueSplitUniformBenchRoot31R033P02HintChunk227 : LaneHints := .node 5503196782719 [58] residueSplitUniformBenchRoot31R033P02HintChunk223 residueSplitUniformBenchRoot31R033P02HintChunk226
private def residueSplitUniformBenchRoot31R033P02HintChunk228 : LaneHints := (.node 5508632256558 [57] (.node 5508631593006 [58] (.node 5508631371795 [57] (.node 5505814151349 [18] (.node 5505814151268 [29] .empty .empty) .empty) (.node 5508631371957 [13] (.node 5508631371876 [9] .empty .empty) .empty)) (.node 5508632035347 [37] (.node 5508631593168 [18] (.node 5508631593087 [29] .empty .empty) .empty) (.node 5508632035509 [13] (.node 5508632035428 [9] .empty .empty) .empty))) (.node 5508632920110 [72] (.node 5508632698899 [58] (.node 5508632256720 [18] (.node 5508632256639 [58] .empty .empty) .empty) (.node 5508632699061 [13] (.node 5508632698980 [9] .empty .empty) .empty)) (.node 5509436923977 [9] (.node 5508632920272 [18] (.node 5508632920191 [57] .empty .empty) .empty) (.node 5509436924139 [84] (.node 5509436924058 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk229 : LaneHints := (.node 5510444097582 [42] (.node 5510443434030 [124] (.node 5509438251081 [9] (.node 5509437587691 [42] (.node 5509437587610 [13] .empty .empty) .empty) (.node 5509438251243 [109] (.node 5509438251162 [84] .empty .empty) .empty)) (.node 5510443655187 [37] (.node 5510443434192 [18] (.node 5510443434111 [29] .empty .empty) .empty) (.node 5510443655349 [13] (.node 5510443655268 [9] .empty .empty) .empty))) (.node 5510444761134 [72] (.node 5510444318739 [37] (.node 5510444097744 [18] (.node 5510444097663 [29] .empty .empty) .empty) (.node 5510444318901 [13] (.node 5510444318820 [9] .empty .empty) .empty)) (.node 5510444982291 [42] (.node 5510444761296 [18] (.node 5510444761215 [29] .empty .empty) .empty) (.node 5510444982372 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk230 : LaneHints := .node 5509437587529 [9] residueSplitUniformBenchRoot31R033P02HintChunk228 residueSplitUniformBenchRoot31R033P02HintChunk229
private def residueSplitUniformBenchRoot31R033P02HintChunk231 : LaneHints := (.node 5511249600747 [37] (.node 5511248937195 [42] (.node 5511248715957 [18] (.node 5511248715876 [29] (.node 5511248715795 [42] .empty .empty) .empty) (.node 5511248937114 [13] (.node 5511248937033 [9] .empty .empty) .empty)) (.node 5511249379509 [18] (.node 5511249379428 [29] (.node 5511249379347 [72] .empty .empty) .empty) (.node 5511249600666 [13] (.node 5511249600585 [9] .empty .empty) .empty))) (.node 5511250264299 [37] (.node 5511250043061 [18] (.node 5511250042980 [29] (.node 5511250042899 [125] .empty .empty) .empty) (.node 5511250264218 [13] (.node 5511250264137 [9] .empty .empty) .empty)) (.node 5514067091664 [18] (.node 5514067091583 [58] (.node 5514067091502 [57] .empty .empty) .empty) (.node 5514067312740 [9] (.node 5514067312659 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk232 : LaneHints := (.node 5514068639925 [13] (.node 5514067976373 [13] (.node 5514067755216 [18] (.node 5514067755135 [29] (.node 5514067755054 [58] .empty .empty) .empty) (.node 5514067976292 [9] (.node 5514067976211 [57] .empty .empty) .empty)) (.node 5514068418768 [18] (.node 5514068418687 [57] (.node 5514068418606 [112] .empty .empty) .empty) (.node 5514068639844 [9] (.node 5514068639763 [58] .empty .empty) .empty))) (.node 5514873037035 [109] (.node 5514872373483 [84] (.node 5514872373402 [13] (.node 5514872373321 [9] .empty .empty) .empty) (.node 5514873036954 [84] (.node 5514873036873 [9] .empty .empty) .empty)) (.node 5514873700587 [37] (.node 5514873700506 [13] (.node 5514873700425 [9] .empty .empty) .empty) (.node 5515878907923 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk233 : LaneHints := .node 5514067312821 [13] residueSplitUniformBenchRoot31R033P02HintChunk231 residueSplitUniformBenchRoot31R033P02HintChunk232
private def residueSplitUniformBenchRoot31R033P02HintChunk234 : LaneHints := .node 5510444982453 [13] residueSplitUniformBenchRoot31R033P02HintChunk230 residueSplitUniformBenchRoot31R033P02HintChunk233
private def residueSplitUniformBenchRoot31R033P02HintChunk235 : LaneHints := .node 5505814151187 [72] residueSplitUniformBenchRoot31R033P02HintChunk227 residueSplitUniformBenchRoot31R033P02HintChunk234
private def residueSplitUniformBenchRoot31R033P02HintChunk236 : LaneHints := (.node 5515880235108 [9] (.node 5515879571556 [9] (.node 5515879129215 [29] (.node 5515879129134 [112] (.node 5515878908085 [13] .empty .empty) .empty) (.node 5515879571475 [42] (.node 5515879129296 [18] .empty .empty) .empty)) (.node 5515879792767 [29] (.node 5515879792686 [72] (.node 5515879571637 [13] .empty .empty) .empty) (.node 5515880235027 [37] (.node 5515879792848 [18] .empty .empty) .empty))) (.node 5516684239002 [13] (.node 5515880456319 [29] (.node 5515880456238 [42] (.node 5515880235189 [13] .empty .empty) .empty) (.node 5516684238921 [9] (.node 5515880456400 [18] .empty .empty) .empty)) (.node 5516684460132 [29] (.node 5516684460051 [42] (.node 5516684239083 [42] .empty .empty) .empty) (.node 5516684902473 [9] (.node 5516684460213 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk237 : LaneHints := (.node 5519503007844 [9] (.node 5516685566106 [13] (.node 5516685123684 [29] (.node 5516685123603 [72] (.node 5516684902635 [37] .empty .empty) .empty) (.node 5516685566025 [9] (.node 5516685123765 [18] .empty .empty) .empty)) (.node 5516685787236 [29] (.node 5516685787155 [125] (.node 5516685566187 [37] .empty .empty) .empty) (.node 5519503007763 [37] (.node 5516685787317 [18] .empty .empty) .empty))) (.node 5519503671396 [9] (.node 5519503229055 [58] (.node 5519503228974 [57] (.node 5519503007925 [13] .empty .empty) .empty) (.node 5519503671315 [58] (.node 5519503229136 [18] .empty .empty) .empty)) (.node 5519503892607 [57] (.node 5519503892526 [72] (.node 5519503671477 [13] .empty .empty) .empty) (.node 5519503892688 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk238 : LaneHints := .node 5516684902554 [13] residueSplitUniformBenchRoot31R033P02HintChunk236 residueSplitUniformBenchRoot31R033P02HintChunk237
private def residueSplitUniformBenchRoot31R033P02HintChunk239 : LaneHints := (.node 5520309887049 [9] (.node 5520308559945 [9] (.node 5519504556078 [58] (.node 5519504335029 [13] (.node 5519504334948 [9] .empty .empty) .empty) (.node 5519504556240 [18] (.node 5519504556159 [29] .empty .empty) .empty)) (.node 5520309223497 [9] (.node 5520308560107 [109] (.node 5520308560026 [84] .empty .empty) .empty) (.node 5520309223659 [84] (.node 5520309223578 [13] .empty .empty) .empty))) (.node 5521315291155 [42] (.node 5521315069998 [112] (.node 5520309887211 [37] (.node 5520309887130 [13] .empty .empty) .empty) (.node 5521315070160 [18] (.node 5521315070079 [29] .empty .empty) .empty)) (.node 5521315733550 [124] (.node 5521315291317 [13] (.node 5521315291236 [9] .empty .empty) .empty) (.node 5521315733712 [18] (.node 5521315733631 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk240 : LaneHints := (.node 5522120573001 [9] (.node 5521316618259 [37] (.node 5521316397102 [42] (.node 5521315954869 [13] (.node 5521315954788 [9] .empty .empty) .empty) (.node 5521316397264 [18] (.node 5521316397183 [29] .empty .empty) .empty)) (.node 5522120351763 [72] (.node 5521316618421 [13] (.node 5521316618340 [9] .empty .empty) .empty) (.node 5522120351925 [18] (.node 5522120351844 [29] .empty .empty) .empty))) (.node 5522121236553 [9] (.node 5522121015315 [42] (.node 5522120573163 [37] (.node 5522120573082 [13] .empty .empty) .empty) (.node 5522121015477 [18] (.node 5522121015396 [29] .empty .empty) .empty)) (.node 5522121678867 [72] (.node 5522121236715 [42] (.node 5522121236634 [13] .empty .empty) .empty) (.node 5522121678948 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk241 : LaneHints := .node 5521315954707 [37] residueSplitUniformBenchRoot31R033P02HintChunk239 residueSplitUniformBenchRoot31R033P02HintChunk240
private def residueSplitUniformBenchRoot31R033P02HintChunk242 : LaneHints := .node 5519504334867 [57] residueSplitUniformBenchRoot31R033P02HintChunk238 residueSplitUniformBenchRoot31R033P02HintChunk241
private def residueSplitUniformBenchRoot31R033P02HintChunk243 : LaneHints := (.node 5524939391184 [18] (.node 5524938727632 [18] (.node 5522121900267 [37] (.node 5522121900186 [13] (.node 5522121900105 [9] .empty .empty) .empty) (.node 5524938727551 [57] (.node 5524938727470 [72] .empty .empty) .empty)) (.node 5524938948789 [13] (.node 5524938948708 [9] (.node 5524938948627 [58] .empty .empty) .empty) (.node 5524939391103 [58] (.node 5524939391022 [57] .empty .empty) .empty))) (.node 5524940054736 [18] (.node 5524939612341 [13] (.node 5524939612260 [9] (.node 5524939612179 [37] .empty .empty) .empty) (.node 5524940054655 [29] (.node 5524940054574 [58] .empty .empty) .empty)) (.node 5524940275893 [13] (.node 5524940275812 [9] (.node 5524940275731 [57] .empty .empty) .empty) (.node 5525744009370 [84] (.node 5525744009289 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk244 : LaneHints := (.node 5526750765264 [18] (.node 5525745336555 [84] (.node 5525744673003 [42] (.node 5525744672922 [13] (.node 5525744672841 [9] .empty .empty) .empty) (.node 5525745336474 [13] (.node 5525745336393 [9] .empty .empty) .empty)) (.node 5526750544053 [13] (.node 5526750543972 [9] (.node 5526750543891 [42] .empty .empty) .empty) (.node 5526750765183 [29] (.node 5526750765102 [72] .empty .empty) .empty))) (.node 5526751428816 [18] (.node 5526751207605 [13] (.node 5526751207524 [9] (.node 5526751207443 [37] .empty .empty) .empty) (.node 5526751428735 [29] (.node 5526751428654 [42] .empty .empty) .empty)) (.node 5526751871157 [13] (.node 5526751871076 [9] (.node 5526751870995 [37] .empty .empty) .empty) (.node 5526752092206 [124] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk245 : LaneHints := .node 5525744009451 [109] residueSplitUniformBenchRoot31R033P02HintChunk243 residueSplitUniformBenchRoot31R033P02HintChunk244
private def residueSplitUniformBenchRoot31R033P02HintChunk246 : LaneHints := (.node 5527556759652 [29] (.node 5527556096100 [29] (.node 5527555874970 [13] (.node 5527555874889 [9] (.node 5526752092368 [18] .empty .empty) .empty) (.node 5527556096019 [125] (.node 5527555875051 [37] .empty .empty) .empty)) (.node 5527556538522 [13] (.node 5527556538441 [9] (.node 5527556096181 [18] .empty .empty) .empty) (.node 5527556759571 [72] (.node 5527556538603 [37] .empty .empty) .empty))) (.node 5527557423204 [29] (.node 5527557202074 [13] (.node 5527557201993 [9] (.node 5527556759733 [18] .empty .empty) .empty) (.node 5527557423123 [42] (.node 5527557202155 [42] .empty .empty) .empty)) (.node 5530374643812 [9] (.node 5530374643731 [58] (.node 5527557423285 [18] .empty .empty) .empty) (.node 5530374864942 [112] (.node 5530374643893 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk247 : LaneHints := (.node 5530376192127 [58] (.node 5530375528575 [29] (.node 5530375307364 [9] (.node 5530375307283 [57] (.node 5530374865104 [18] .empty .empty) .empty) (.node 5530375528494 [58] (.node 5530375307445 [13] .empty .empty) .empty)) (.node 5530375970916 [9] (.node 5530375970835 [37] (.node 5530375528656 [18] .empty .empty) .empty) (.node 5530376192046 [57] (.node 5530375970997 [13] .empty .empty) .empty))) (.node 5531180859546 [84] (.node 5531180195994 [13] (.node 5531180195913 [9] (.node 5530376192208 [18] .empty .empty) .empty) (.node 5531180859465 [9] (.node 5531180196075 [37] .empty .empty) .empty)) (.node 5531181523098 [13] (.node 5531181523017 [9] (.node 5531180859627 [109] .empty .empty) .empty) (.node 5531181523179 [84] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P02HintChunk248 : LaneHints := .node 5530374865023 [57] residueSplitUniformBenchRoot31R033P02HintChunk246 residueSplitUniformBenchRoot31R033P02HintChunk247
private def residueSplitUniformBenchRoot31R033P02HintChunk249 : LaneHints := .node 5526752092287 [29] residueSplitUniformBenchRoot31R033P02HintChunk245 residueSplitUniformBenchRoot31R033P02HintChunk248
private def residueSplitUniformBenchRoot31R033P02HintChunk250 : LaneHints := .node 5522121679029 [18] residueSplitUniformBenchRoot31R033P02HintChunk242 residueSplitUniformBenchRoot31R033P02HintChunk249
private def residueSplitUniformBenchRoot31R033P02HintChunk251 : LaneHints := .node 5515878908004 [9] residueSplitUniformBenchRoot31R033P02HintChunk235 residueSplitUniformBenchRoot31R033P02HintChunk250
private def residueSplitUniformBenchRoot31R033P02HintChunk252 : LaneHints := .node 5499571798224 [18] residueSplitUniformBenchRoot31R033P02HintChunk220 residueSplitUniformBenchRoot31R033P02HintChunk251
private def residueSplitUniformBenchRoot31R033P02HintChunk253 : LaneHints := .node 4404892205069 [38] residueSplitUniformBenchRoot31R033P02HintChunk189 residueSplitUniformBenchRoot31R033P02HintChunk252
private def residueSplitUniformBenchRoot31R033P02HintChunk254 : LaneHints := .node 3302964117529 [10] residueSplitUniformBenchRoot31R033P02HintChunk126 residueSplitUniformBenchRoot31R033P02HintChunk253
def residueSplitUniformBenchRoot31R033P02Hints : LaneHints := residueSplitUniformBenchRoot31R033P02HintChunk254
theorem residueSplitUniformBenchRoot31R033P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R033P02Atoms residueSplitUniformBenchRoot31R033P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R033P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R033P02Atoms residueSplitUniformBenchRoot31R033P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R033P03Shot7,residueSplitUniformBenchRoot31R033P02Shot8,residueSplitUniformBenchRoot31R033P01Shot6,residueSplitUniformBenchRoot31R033P01Shot18,residueSplitUniformBenchRoot31R033P02Shot32,residueSplitUniformBenchRoot31R033P01Shot1,residueSplitUniformBenchRoot31R033P01Shot24,residueSplitUniformBenchRoot31R033P01Shot26,residueSplitUniformBenchRoot31R033P02Shot3,residueSplitUniformBenchRoot31R033P02Shot4,residueSplitUniformBenchRoot31R033P01Shot11,residueSplitUniformBenchRoot31R033P02Shot24,residueSplitUniformBenchRoot31R033P02Shot30,residueSplitUniformBenchRoot31R033P02Shot33,residueSplitUniformBenchRoot31R033P02Shot59,residueSplitUniformBenchRoot31R033P03Shot40,residueSplitUniformBenchRoot31R033P02Shot69,residueSplitUniformBenchRoot31R033P01Shot25,residueSplitUniformBenchRoot31R033P01Shot22,residueSplitUniformBenchRoot31R033P01Shot23,residueSplitUniformBenchRoot31R033P02Shot79,residueSplitUniformBenchRoot31R033P03Shot56,residueSplitUniformBenchRoot31R033P01Shot29,residueSplitUniformBenchRoot31R033P02Shot78,residueSplitUniformBenchRoot31R033P01Shot45,residueSplitUniformBenchRoot31R033P01Shot53,residueSplitUniformBenchRoot31R033P02Shot54,residueSplitUniformBenchRoot31R033P01Shot28,residueSplitUniformBenchRoot31R033P02Shot57,residueSplitUniformBenchRoot31R033P03Shot41,residueSplitUniformBenchRoot31R033P03Shot43,residueSplitUniformBenchRoot31R033P02Shot94,residueSplitUniformBenchRoot31R033P03Shot59,residueSplitUniformBenchRoot31R033P03Shot64,residueSplitUniformBenchRoot31R033P02Shot111,residueSplitUniformBenchRoot31R033P01Shot4,residueSplitUniformBenchRoot31R033P03Shot61,residueSplitUniformBenchRoot31R033P01Shot33,residueSplitUniformBenchRoot31R033P01Shot34,residueSplitUniformBenchRoot31R033P03Shot90,residueSplitUniformBenchRoot31R033P03Shot14,residueSplitUniformBenchRoot31R033P03Shot15,residueSplitUniformBenchRoot31R033P01Shot13,residueSplitUniformBenchRoot31R033P02Shot27,residueSplitUniformBenchRoot31R033P02Shot44,residueSplitUniformBenchRoot31R033P01Shot31,residueSplitUniformBenchRoot31R033P01Shot32,residueSplitUniformBenchRoot31R033P01Shot49,residueSplitUniformBenchRoot31R033P01Shot56,residueSplitUniformBenchRoot31R033P03Shot85,residueSplitUniformBenchRoot31R033P01Shot61,residueSplitUniformBenchRoot31R033P01Shot39,residueSplitUniformBenchRoot31R033P02Shot100,residueSplitUniformBenchRoot31R033P02Shot101,residueSplitUniformBenchRoot31R033P01Shot48,residueSplitUniformBenchRoot31R033P01Shot51,residueSplitUniformBenchRoot31R033P02Shot22,residueSplitUniformBenchRoot31R033P02Shot23,residueSplitUniformBenchRoot31R033P01Shot27,residueSplitUniformBenchRoot31R033P01Shot50,residueSplitUniformBenchRoot31R033P03Shot82,residueSplitUniformBenchRoot31R033P03Shot83,residueSplitUniformBenchRoot31R033P03Shot89,residueSplitUniformBenchRoot31R033P02Shot58,residueSplitUniformBenchRoot31R033P03Shot70,residueSplitUniformBenchRoot31R033P02Shot115,residueSplitUniformBenchRoot31R033P02Shot118,residueSplitUniformBenchRoot31R033P02Shot135,residueSplitUniformBenchRoot31R033P03Shot78,residueSplitUniformBenchRoot31R033P01Shot21,residueSplitUniformBenchRoot31R033P01Shot35,residueSplitUniformBenchRoot31R033P03Shot62,residueSplitUniformBenchRoot31R033P03Shot74,residueSplitUniformBenchRoot31R033P02Shot130,residueSplitUniformBenchRoot31R033P01Shot60,residueSplitUniformBenchRoot31R033P03Shot87,residueSplitUniformBenchRoot31R033P01Shot0,residueSplitUniformBenchRoot31R033P01Shot3,residueSplitUniformBenchRoot31R033P01Shot5,residueSplitUniformBenchRoot31R033P01Shot7,residueSplitUniformBenchRoot31R033P01Shot8,residueSplitUniformBenchRoot31R033P01Shot10,residueSplitUniformBenchRoot31R033P02Shot55,residueSplitUniformBenchRoot31R033P01Shot40,residueSplitUniformBenchRoot31R033P01Shot41,residueSplitUniformBenchRoot31R033P03Shot54,residueSplitUniformBenchRoot31R033P01Shot54,residueSplitUniformBenchRoot31R033P03Shot79,residueSplitUniformBenchRoot31R033P03Shot80,residueSplitUniformBenchRoot31R033P03Shot81,residueSplitUniformBenchRoot31R033P03Shot91,residueSplitUniformBenchRoot31R033P03Shot92]
def residueSplitUniformBenchRoot31R033P03Atoms : List PlainAtom := [⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-123),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨8,3,256,27,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨8,3,256,27,(-203),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(19),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(19),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R033P03Same : residueSplitUniformBenchRoot31R033P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R033P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R033P03HintChunk0 : LaneHints := (.node 1101592002560 [35] (.node 1101524901888 [42] (.node 1101524893696 [69] (.node 2080374784 [76,77,78,79,80,81,83,84] (.node 2013265920 [76,77,78,79,80,81,83,84] .empty .empty) .empty) (.node 1101524893698 [35] (.node 1101524893697 [46] .empty .empty) .empty)) (.node 1101524910080 [46] (.node 1101524901890 [35] (.node 1101524901889 [46] .empty .empty) .empty) (.node 1101524910082 [40,41,42] (.node 1101524910081 [35] .empty .empty) .empty))) (.node 1101592018946 [40,41,42] (.node 1101592010753 [42] (.node 1101592002562 [40,41,56,57,69] (.node 1101592002561 [42] .empty .empty) .empty) (.node 1101592018944 [35] (.node 1101592010754 [35] .empty .empty) .empty)) (.node 1101659111426 [40,41,56,57,46] (.node 1101659111425 [35] (.node 1101659111424 [42] .empty .empty) .empty) (.node 1101659119616 [87,88,89,90] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk1 : LaneHints := (.node 1101726236673 [46] (.node 1101726220289 [46] (.node 1101659127809 [46] (.node 1101659127808 [35] (.node 1101659119618 [40,41,56,57,46] .empty .empty) .empty) (.node 1101726220288 [69] (.node 1101659127810 [40,41,56,57] .empty .empty) .empty)) (.node 1101726228481 [35] (.node 1101726228480 [46] (.node 1101726220290 [35] .empty .empty) .empty) (.node 1101726236672 [42] (.node 1101726228482 [40,41,42] .empty .empty) .empty))) (.node 1101793337346 [40,41,42] (.node 1101793329153 [42] (.node 1101793329152 [35] (.node 1101726236674 [35] .empty .empty) .empty) (.node 1101793337344 [35] (.node 1101793329154 [40,41,56,57,69] .empty .empty) .empty)) (.node 1101860438016 [42] (.node 1101793345538 [35] (.node 1101793345537 [42] .empty .empty) .empty) (.node 1101860438017 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk2 : LaneHints := .node 1101659119617 [35] residueSplitUniformBenchRoot31R033P03HintChunk0 residueSplitUniformBenchRoot31R033P03HintChunk1
private def residueSplitUniformBenchRoot31R033P03HintChunk3 : LaneHints := (.node 2201036537856 [5] (.node 1101860454402 [40,41,56,57,46] (.node 1101860446210 [40,41,56,57] (.node 1101860446209 [46] (.node 1101860446208 [35] .empty .empty) .empty) (.node 1101860454401 [35] (.node 1101860454400 [87,88,89,90] .empty .empty) .empty)) (.node 2201036521479 [47] (.node 2201036521476 [71] (.node 2201036521473 [1] .empty .empty) .empty) (.node 2201036529668 [1] (.node 2201036529665 [27] .empty .empty) .empty))) (.node 2201036554241 [39] (.node 2201036546049 [39] (.node 2201036537862 [24,36] (.node 2201036537859 [37] .empty .empty) .empty) (.node 2201036546055 [1] (.node 2201036546052 [71] .empty .empty) .empty)) (.node 2201036562432 [5] (.node 2201036554247 [1] (.node 2201036554244 [27] .empty .empty) .empty) (.node 2201036562435 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk4 : LaneHints := (.node 2201103646724 [17] (.node 2201036587011 [37] (.node 2201036578820 [24,36] (.node 2201036578817 [1] (.node 2201036570628 [1] .empty .empty) .empty) (.node 2201036587008 [5] (.node 2201036578823 [27] .empty .empty) .empty)) (.node 2201103638534 [2] (.node 2201103638531 [19] (.node 2201103638528 [5] .empty .empty) .empty) (.node 2201103646721 [2] .empty .empty))) (.node 2201103671300 [19] (.node 2201103663107 [2] (.node 2201103663104 [5] (.node 2201103646727 [19] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103663110 [18] .empty .empty) .empty)) (.node 2201103687683 [18] (.node 2201103687680 [5] (.node 2201103671303 [54,59,55] .empty .empty) .empty) (.node 2201103687686 [72] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk5 : LaneHints := .node 2201036570625 [47,39] residueSplitUniformBenchRoot31R033P03HintChunk3 residueSplitUniformBenchRoot31R033P03HintChunk4
private def residueSplitUniformBenchRoot31R033P03HintChunk6 : LaneHints := .node 1101860438018 [40,41,56,57,46] residueSplitUniformBenchRoot31R033P03HintChunk2 residueSplitUniformBenchRoot31R033P03HintChunk5
private def residueSplitUniformBenchRoot31R033P03HintChunk7 : LaneHints := (.node 2201170771968 [5] (.node 2201170755585 [50,39] (.node 2201170747392 [5] (.node 2201103695879 [17] (.node 2201103695876 [54,59,55,49] .empty .empty) .empty) (.node 2201170747398 [2] (.node 2201170747395 [1] .empty .empty) .empty)) (.node 2201170755589 [1] (.node 2201170755588 [47,49] (.node 2201170755586 [18] .empty .empty) .empty) (.node 2201170755592 [2] (.node 2201170755591 [22] .empty .empty) .empty))) (.node 2201170780165 [1] (.node 2201170780161 [21,24] (.node 2201170771974 [1] (.node 2201170771971 [27] .empty .empty) .empty) (.node 2201170780164 [49] (.node 2201170780162 [2] .empty .empty) .empty)) (.node 2201170796544 [5] (.node 2201170780168 [17] (.node 2201170780167 [22] .empty .empty) .empty) (.node 2201170796547 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk8 : LaneHints := (.node 2201237856262 [50] (.node 2201170804744 [18] (.node 2201170804740 [21,24] (.node 2201170804738 [19] (.node 2201170804737 [47,50] .empty .empty) .empty) (.node 2201170804743 [22] (.node 2201170804741 [1] .empty .empty) .empty)) (.node 2201237848071 [2] (.node 2201237848068 [1] (.node 2201237848065 [21,32] .empty .empty) .empty) (.node 2201237856259 [1] (.node 2201237856256 [5] .empty .empty) .empty))) (.node 2201237872647 [1] (.node 2201237864455 [50] (.node 2201237864452 [1] (.node 2201237864449 [27] .empty .empty) .empty) (.node 2201237872644 [21,32] (.node 2201237872641 [2] .empty .empty) .empty)) (.node 2201237880838 [24,36] (.node 2201237880835 [1] (.node 2201237880832 [5] .empty .empty) .empty) (.node 2201237889025 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk9 : LaneHints := .node 2201170796550 [2] residueSplitUniformBenchRoot31R033P03HintChunk7 residueSplitUniformBenchRoot31R033P03HintChunk8
private def residueSplitUniformBenchRoot31R033P03HintChunk10 : LaneHints := (.node 2201304965124 [17] (.node 2201237905411 [1] (.node 2201237897220 [2] (.node 2201237897217 [1] (.node 2201237889031 [27] .empty .empty) .empty) (.node 2201237905408 [5] (.node 2201237897223 [21,32] .empty .empty) .empty)) (.node 2201237913604 [27] (.node 2201237913601 [24,36] (.node 2201237905414 [50] .empty .empty) .empty) (.node 2201304965121 [22] (.node 2201237913607 [1] .empty .empty) .empty))) (.node 2201304989700 [22] (.node 2201304973315 [37] (.node 2201304973312 [5] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304989697 [19] (.node 2201304973318 [2] .empty .empty) .empty)) (.node 2201304997891 [18] (.node 2201304997888 [5] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997894 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk11 : LaneHints := (.node 2201372073992 [1] (.node 2201372073985 [22] (.node 2201305022464 [5] (.node 2201305014279 [2] (.node 2201305014276 [19] .empty .empty) .empty) (.node 2201305022470 [18] (.node 2201305022467 [2] .empty .empty) .empty)) (.node 2201372073989 [18] (.node 2201372073988 [21,32] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372073991 [50] .empty .empty))) (.node 2201372098564 [49] (.node 2201372082182 [17] (.node 2201372082179 [1] (.node 2201372082176 [5] .empty .empty) .empty) (.node 2201372098562 [18] (.node 2201372098561 [22] .empty .empty) .empty)) (.node 2201372098568 [1] (.node 2201372098567 [24,36] (.node 2201372098565 [17] .empty .empty) .empty) (.node 2201372106752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk12 : LaneHints := .node 2201305014273 [17] residueSplitUniformBenchRoot31R033P03HintChunk10 residueSplitUniformBenchRoot31R033P03HintChunk11
private def residueSplitUniformBenchRoot31R033P03HintChunk13 : LaneHints := .node 2201237889028 [49] residueSplitUniformBenchRoot31R033P03HintChunk9 residueSplitUniformBenchRoot31R033P03HintChunk12
private def residueSplitUniformBenchRoot31R033P03HintChunk14 : LaneHints := .node 2201103695873 [2] residueSplitUniformBenchRoot31R033P03HintChunk6 residueSplitUniformBenchRoot31R033P03HintChunk13
private def residueSplitUniformBenchRoot31R033P03HintChunk15 : LaneHints := (.node 2201439174660 [2] (.node 2201372123143 [21,32] (.node 2201372123138 [82] (.node 2201372123137 [22] (.node 2201372106758 [19] .empty .empty) .empty) (.node 2201372123141 [2] (.node 2201372123140 [24,36] .empty .empty) .empty)) (.node 2201372131331 [2] (.node 2201372131328 [5] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439174657 [21,32] (.node 2201372131334 [1] .empty .empty) .empty))) (.node 2201439191043 [37] (.node 2201439182852 [49] (.node 2201439182849 [1] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439191040 [5] (.node 2201439182855 [27] .empty .empty) .empty)) (.node 2201439199236 [1] (.node 2201439199233 [2] (.node 2201439191046 [1] .empty .empty) .empty) (.node 2201439199239 [21,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk16 : LaneHints := (.node 2201439240192 [5] (.node 2201439223809 [1] (.node 2201439215616 [5] (.node 2201439207431 [24,36] (.node 2201439207428 [1] .empty .empty) .empty) (.node 2201439215622 [1] (.node 2201439215619 [37] .empty .empty) .empty)) (.node 2201439232001 [39] (.node 2201439223815 [2] (.node 2201439223812 [21,32] .empty .empty) .empty) (.node 2201439232007 [1] (.node 2201439232004 [27] .empty .empty) .empty))) (.node 2201506299905 [19] (.node 2201506291712 [5] (.node 2201439240198 [1] (.node 2201439240195 [37] .empty .empty) .empty) (.node 2201506291718 [19] (.node 2201506291715 [18] .empty .empty) .empty)) (.node 2201506316288 [5] (.node 2201506299911 [17] (.node 2201506299908 [2] .empty .empty) .empty) (.node 2201506316291 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk17 : LaneHints := .node 2201439207425 [27] residueSplitUniformBenchRoot31R033P03HintChunk15 residueSplitUniformBenchRoot31R033P03HintChunk16
private def residueSplitUniformBenchRoot31R033P03HintChunk18 : LaneHints := (.node 2201573400582 [17] (.node 2201506340870 [18] (.node 2201506324487 [19] (.node 2201506324484 [2] (.node 2201506324481 [54,59,55,39] .empty .empty) .empty) (.node 2201506340867 [2] (.node 2201506340864 [5] .empty .empty) .empty)) (.node 2201506349063 [54,59,55,91] (.node 2201506349060 [2] (.node 2201506349057 [17] .empty .empty) .empty) (.node 2201573400579 [37] (.node 2201573400576 [5] .empty .empty) .empty))) (.node 2201573408776 [72] (.node 2201573408772 [22] (.node 2201573408770 [1] (.node 2201573408769 [24,36] .empty .empty) .empty) (.node 2201573408775 [21,32] (.node 2201573408773 [18] .empty .empty) .empty)) (.node 2201573425158 [54,55] (.node 2201573425155 [1] (.node 2201573425152 [5] .empty .empty) .empty) (.node 2201573433345 [21,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk19 : LaneHints := (.node 2201573457925 [19] (.node 2201573449731 [17] (.node 2201573433351 [47] (.node 2201573433349 [2] (.node 2201573433348 [22] .empty .empty) .empty) (.node 2201573449728 [5] (.node 2201573433352 [18] .empty .empty) .empty)) (.node 2201573457922 [1] (.node 2201573457921 [47,39] (.node 2201573449734 [1] .empty .empty) .empty) (.node 2201573457924 [22] .empty .empty))) (.node 2201640509440 [5] (.node 2201640501249 [1] (.node 2201573457928 [2] (.node 2201573457927 [24,36] .empty .empty) .empty) (.node 2201640501255 [47] (.node 2201640501252 [71] .empty .empty) .empty)) (.node 2201640517636 [24,36] (.node 2201640517633 [1] (.node 2201640509443 [37] .empty .empty) .empty) (.node 2201640517639 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk20 : LaneHints := .node 2201573433346 [1] residueSplitUniformBenchRoot31R033P03HintChunk18 residueSplitUniformBenchRoot31R033P03HintChunk19
private def residueSplitUniformBenchRoot31R033P03HintChunk21 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot31R033P03HintChunk17 residueSplitUniformBenchRoot31R033P03HintChunk20
private def residueSplitUniformBenchRoot31R033P03HintChunk22 : LaneHints := (.node 2201640558598 [24,36] (.node 2201640542215 [1] (.node 2201640534019 [37] (.node 2201640534016 [5] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640542212 [27] (.node 2201640542209 [39] .empty .empty) .empty)) (.node 2201640550407 [1] (.node 2201640550404 [71] (.node 2201640550401 [39] .empty .empty) .empty) (.node 2201640558595 [37] (.node 2201640558592 [5] .empty .empty) .empty))) (.node 2201707626496 [5] (.node 2201707618305 [2] (.node 2201640566788 [1] (.node 2201640566785 [27] .empty .empty) .empty) (.node 2201707618311 [17] (.node 2201707618308 [54,59,55,49] .empty .empty) .empty)) (.node 2201707642881 [2] (.node 2201707626502 [72] (.node 2201707626499 [18] .empty .empty) .empty) (.node 2201707642884 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk23 : LaneHints := (.node 2201774727170 [19] (.node 2201707667463 [19] (.node 2201707651078 [18] (.node 2201707651075 [2] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707667460 [17] (.node 2201707667457 [2] .empty .empty) .empty)) (.node 2201707675654 [2] (.node 2201707675651 [19] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201774727169 [47,50] .empty .empty))) (.node 2201774735363 [19] (.node 2201774727175 [22] (.node 2201774727173 [1] (.node 2201774727172 [21,24] .empty .empty) .empty) (.node 2201774735360 [5] (.node 2201774727176 [18] .empty .empty) .empty)) (.node 2201774751746 [2] (.node 2201774751745 [21,24] (.node 2201774735366 [2] .empty .empty) .empty) (.node 2201774751748 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk24 : LaneHints := .node 2201707642887 [54,59,55] residueSplitUniformBenchRoot31R033P03HintChunk22 residueSplitUniformBenchRoot31R033P03HintChunk23
private def residueSplitUniformBenchRoot31R033P03HintChunk25 : LaneHints := (.node 2201774784512 [5] (.node 2201774776321 [50,39] (.node 2201774759936 [5] (.node 2201774751752 [17] (.node 2201774751751 [22] .empty .empty) .empty) (.node 2201774759942 [1] (.node 2201774759939 [27] .empty .empty) .empty)) (.node 2201774776325 [1] (.node 2201774776324 [47,49] (.node 2201774776322 [18] .empty .empty) .empty) (.node 2201774776328 [2] (.node 2201774776327 [22] .empty .empty) .empty))) (.node 2201841836033 [24,36] (.node 2201841827841 [21,32] (.node 2201774784518 [2] (.node 2201774784515 [1] .empty .empty) .empty) (.node 2201841827847 [2] (.node 2201841827844 [1] .empty .empty) .empty)) (.node 2201841844224 [5] (.node 2201841836039 [1] (.node 2201841836036 [27] .empty .empty) .empty) (.node 2201841844227 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk26 : LaneHints := (.node 2201841876996 [21,32] (.node 2201841860615 [27] (.node 2201841852423 [21,32] (.node 2201841852420 [2] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841860612 [49] (.node 2201841860609 [1] .empty .empty) .empty)) (.node 2201841868806 [24,36] (.node 2201841868803 [1] (.node 2201841868800 [5] .empty .empty) .empty) (.node 2201841876993 [2] .empty .empty))) (.node 2201841893379 [1] (.node 2201841885188 [1] (.node 2201841885185 [27] (.node 2201841876999 [1] .empty .empty) .empty) (.node 2201841893376 [5] (.node 2201841885191 [50] .empty .empty) .empty)) (.node 2201908944899 [2] (.node 2201908944896 [5] (.node 2201841893382 [50] .empty .empty) .empty) (.node 2201908944902 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk27 : LaneHints := .node 2201841844230 [50] residueSplitUniformBenchRoot31R033P03HintChunk25 residueSplitUniformBenchRoot31R033P03HintChunk26
private def residueSplitUniformBenchRoot31R033P03HintChunk28 : LaneHints := .node 2201774751749 [1] residueSplitUniformBenchRoot31R033P03HintChunk24 residueSplitUniformBenchRoot31R033P03HintChunk27
private def residueSplitUniformBenchRoot31R033P03HintChunk29 : LaneHints := .node 2201640525825 [47,39] residueSplitUniformBenchRoot31R033P03HintChunk21 residueSplitUniformBenchRoot31R033P03HintChunk28
private def residueSplitUniformBenchRoot31R033P03HintChunk30 : LaneHints := .node 2201372106755 [2] residueSplitUniformBenchRoot31R033P03HintChunk14 residueSplitUniformBenchRoot31R033P03HintChunk29
private def residueSplitUniformBenchRoot31R033P03HintChunk31 : LaneHints := (.node 2201909002241 [22] (.node 2201908977665 [19] (.node 2201908969472 [5] (.node 2201908953095 [2] (.node 2201908953092 [19] .empty .empty) .empty) (.node 2201908969478 [17] (.node 2201908969475 [18] .empty .empty) .empty)) (.node 2201908994048 [5] (.node 2201908977671 [2] (.node 2201908977668 [22] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [37] .empty .empty) .empty))) (.node 2201976061953 [22] (.node 2201976053760 [5] (.node 2201909002247 [2] (.node 2201909002244 [17] .empty .empty) .empty) (.node 2201976053766 [1] (.node 2201976053763 [2] .empty .empty) .empty)) (.node 2201976061957 [2] (.node 2201976061956 [24,36] (.node 2201976061954 [82] .empty .empty) .empty) (.node 2201976061959 [21,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk32 : LaneHints := (.node 2201976102918 [17] (.node 2201976086532 [49] (.node 2201976078342 [19] (.node 2201976078339 [2] (.node 2201976078336 [5] .empty .empty) .empty) (.node 2201976086530 [18] (.node 2201976086529 [22] .empty .empty) .empty)) (.node 2201976086536 [1] (.node 2201976086535 [24,36] (.node 2201976086533 [17] .empty .empty) .empty) (.node 2201976102915 [1] (.node 2201976102912 [5] .empty .empty) .empty))) (.node 2201976111112 [1] (.node 2201976111108 [21,32] (.node 2201976111106 [2] (.node 2201976111105 [22] .empty .empty) .empty) (.node 2201976111111 [50] (.node 2201976111109 [18] .empty .empty) .empty)) (.node 2202043154439 [1] (.node 2202043154436 [2] (.node 2202043154433 [21,32] .empty .empty) .empty) (.node 2202043162624 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk33 : LaneHints := .node 2201976061960 [1] residueSplitUniformBenchRoot31R033P03HintChunk31 residueSplitUniformBenchRoot31R033P03HintChunk32
private def residueSplitUniformBenchRoot31R033P03HintChunk34 : LaneHints := (.node 2202043195396 [1] (.node 2202043179012 [21,32] (.node 2202043170820 [27] (.node 2202043170817 [39] (.node 2202043162630 [1] .empty .empty) .empty) (.node 2202043179009 [1] (.node 2202043170823 [1] .empty .empty) .empty)) (.node 2202043187203 [37] (.node 2202043187200 [5] (.node 2202043179015 [2] .empty .empty) .empty) (.node 2202043195393 [27] (.node 2202043187206 [1] .empty .empty) .empty))) (.node 2202043211779 [37] (.node 2202043203588 [1] (.node 2202043203585 [2] (.node 2202043195399 [24,36] .empty .empty) .empty) (.node 2202043211776 [5] (.node 2202043203591 [21,32] .empty .empty) .empty)) (.node 2202043219972 [49] (.node 2202043219969 [1] (.node 2202043211782 [1] .empty .empty) .empty) (.node 2202043219975 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk35 : LaneHints := (.node 2202110304262 [2] (.node 2202110296065 [54,59,55,39] (.node 2202110279680 [5] (.node 2202110271495 [54,59,55,91] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279686 [18] (.node 2202110279683 [2] .empty .empty) .empty)) (.node 2202110304256 [5] (.node 2202110296071 [19] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110304259 [17] .empty .empty))) (.node 2202110328838 [19] (.node 2202110320647 [17] (.node 2202110320644 [2] (.node 2202110320641 [19] .empty .empty) .empty) (.node 2202110328835 [18] (.node 2202110328832 [5] .empty .empty) .empty)) (.node 2202177380356 [22] (.node 2202177380354 [1] (.node 2202177380353 [47,39] .empty .empty) .empty) (.node 2202177380357 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk36 : LaneHints := .node 2202110271489 [17] residueSplitUniformBenchRoot31R033P03HintChunk34 residueSplitUniformBenchRoot31R033P03HintChunk35
private def residueSplitUniformBenchRoot31R033P03HintChunk37 : LaneHints := .node 2202043162627 [37] residueSplitUniformBenchRoot31R033P03HintChunk33 residueSplitUniformBenchRoot31R033P03HintChunk36
private def residueSplitUniformBenchRoot31R033P03HintChunk38 : LaneHints := (.node 2202177413123 [1] (.node 2202177404930 [1] (.node 2202177388547 [17] (.node 2202177388544 [5] (.node 2202177380360 [2] .empty .empty) .empty) (.node 2202177404929 [21,32] (.node 2202177388550 [1] .empty .empty) .empty)) (.node 2202177404935 [47] (.node 2202177404933 [2] (.node 2202177404932 [22] .empty .empty) .empty) (.node 2202177413120 [5] (.node 2202177404936 [18] .empty .empty) .empty))) (.node 2202177429511 [21,32] (.node 2202177429506 [1] (.node 2202177429505 [24,36] (.node 2202177413126 [54,55] .empty .empty) .empty) (.node 2202177429509 [18] (.node 2202177429508 [22] .empty .empty) .empty)) (.node 2202177437699 [37] (.node 2202177437696 [5] (.node 2202177429512 [72] .empty .empty) .empty) (.node 2202177437702 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk39 : LaneHints := (.node 3300548198425 [33] (.node 3300548190214 [3] (.node 3300548157447 [0] (.node 3300548149273 [61] (.node 3300548149264 [6] .empty .empty) .empty) (.node 3300548157465 [74] (.node 3300548157456 [15] .empty .empty) .empty)) (.node 3300548198407 [14] (.node 3300548190232 [16] (.node 3300548190223 [4] .empty .empty) .empty) (.node 3300548198416 [0] .empty .empty))) (.node 3300548223001 [7] (.node 3300548214808 [23] (.node 3300548214799 [16] (.node 3300548214790 [65,67,68] .empty .empty) .empty) (.node 3300548222992 [61] (.node 3300548222983 [6] .empty .empty) .empty)) (.node 3300548231193 [66,74] (.node 3300548231184 [0] (.node 3300548231175 [25] .empty .empty) .empty) (.node 3300548263942 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk40 : LaneHints := .node 3300548149255 [7] residueSplitUniformBenchRoot31R033P03HintChunk38 residueSplitUniformBenchRoot31R033P03HintChunk39
private def residueSplitUniformBenchRoot31R033P03HintChunk41 : LaneHints := (.node 3300548304912 [15] (.node 3300548288527 [16] (.node 3300548272144 [33] (.node 3300548272135 [0] (.node 3300548263960 [4] .empty .empty) .empty) (.node 3300548288518 [67,68] (.node 3300548272153 [14] .empty .empty) .empty)) (.node 3300548296720 [7] (.node 3300548296711 [51] (.node 3300548288536 [23] .empty .empty) .empty) (.node 3300548304903 [25] (.node 3300548296729 [6] .empty .empty) .empty))) (.node 3300548345872 [14] (.node 3300548337679 [52,53] (.node 3300548337670 [4] (.node 3300548304921 [0] .empty .empty) .empty) (.node 3300548345863 [51] (.node 3300548337688 [3] .empty .empty) .empty)) (.node 3300548362255 [16] (.node 3300548362246 [64,67,68] (.node 3300548345881 [0] .empty .empty) .empty) (.node 3300548362264 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk42 : LaneHints := (.node 3300749484056 [20] (.node 3300615446535 [6] (.node 3300615372807 [10] (.node 3300615299097 [7] (.node 3300615299088 [10] .empty .empty) .empty) (.node 3300615372825 [7] (.node 3300615372816 [70] .empty .empty) .empty)) (.node 3300749484038 [0] (.node 3300615446553 [10] (.node 3300615446544 [58] .empty .empty) .empty) (.node 3300749484047 [4] .empty .empty))) (.node 3300749533208 [20] (.node 3300749492249 [3] (.node 3300749492240 [0] (.node 3300749492231 [4] .empty .empty) .empty) (.node 3300749533199 [0] (.node 3300749533190 [14] .empty .empty) .empty)) (.node 3300749557784 [3] (.node 3300749557775 [63] (.node 3300749557766 [0] .empty .empty) .empty) (.node 3300749565959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk43 : LaneHints := .node 3300615299079 [6] residueSplitUniformBenchRoot31R033P03HintChunk41 residueSplitUniformBenchRoot31R033P03HintChunk42
private def residueSplitUniformBenchRoot31R033P03HintChunk44 : LaneHints := .node 3300548263951 [3] residueSplitUniformBenchRoot31R033P03HintChunk40 residueSplitUniformBenchRoot31R033P03HintChunk43
private def residueSplitUniformBenchRoot31R033P03HintChunk45 : LaneHints := .node 2202177380359 [24,36] residueSplitUniformBenchRoot31R033P03HintChunk37 residueSplitUniformBenchRoot31R033P03HintChunk44
private def residueSplitUniformBenchRoot31R033P03HintChunk46 : LaneHints := (.node 3300749680655 [0] (.node 3300749631503 [3] (.node 3300749606927 [0] (.node 3300749606918 [14] (.node 3300749565977 [3] .empty .empty) .empty) (.node 3300749631494 [0] (.node 3300749606936 [20] .empty .empty) .empty)) (.node 3300749639696 [25] (.node 3300749639687 [4] (.node 3300749631512 [4] .empty .empty) .empty) (.node 3300749680646 [14] (.node 3300749639705 [0] .empty .empty) .empty))) (.node 3300883775504 [3] (.node 3300883701776 [48] (.node 3300883701767 [4] (.node 3300749680664 [20] .empty .empty) .empty) (.node 3300883775495 [15] (.node 3300883701785 [3] .empty .empty) .empty)) (.node 3300883849232 [4] (.node 3300883849223 [3] (.node 3300883775513 [4] .empty .empty) .empty) (.node 3300883849241 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk47 : LaneHints := (.node 3301085200390 [0] (.node 3301085126662 [6] (.node 3301085061127 [38] (.node 3301085052952 [7] (.node 3301085052943 [0] .empty .empty) .empty) (.node 3301085061145 [10] (.node 3301085061136 [15] .empty .empty) .empty)) (.node 3301085134855 [38] (.node 3301085126680 [0] (.node 3301085126671 [85] .empty .empty) .empty) (.node 3301085134873 [10] (.node 3301085134864 [15] .empty .empty) .empty))) (.node 3301152129031 [6] (.node 3301085208583 [38] (.node 3301085200408 [7] (.node 3301085200399 [58] .empty .empty) .empty) (.node 3301085208601 [10] (.node 3301085208592 [15] .empty .empty) .empty)) (.node 3301152137222 [23] (.node 3301152129049 [7] (.node 3301152129040 [23] .empty .empty) .empty) (.node 3301152137231 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk48 : LaneHints := .node 3301085052934 [6] residueSplitUniformBenchRoot31R033P03HintChunk46 residueSplitUniformBenchRoot31R033P03HintChunk47
private def residueSplitUniformBenchRoot31R033P03HintChunk49 : LaneHints := (.node 3301152202777 [23] (.node 3301152161816 [4] (.node 3301152153625 [14] (.node 3301152153616 [33] (.node 3301152153607 [0] .empty .empty) .empty) (.node 3301152161807 [3] (.node 3301152161798 [48] .empty .empty) .empty)) (.node 3301152194585 [65] (.node 3301152194576 [15] (.node 3301152194567 [0] .empty .empty) .empty) (.node 3301152202768 [6] (.node 3301152202759 [7] .empty .empty) .empty))) (.node 3301152227353 [33] (.node 3301152210968 [20] (.node 3301152210959 [16] (.node 3301152210950 [23] .empty .empty) .empty) (.node 3301152227344 [0] (.node 3301152227335 [14] .empty .empty) .empty)) (.node 3301152235544 [16] (.node 3301152235535 [4] (.node 3301152235526 [3] .empty .empty) .empty) (.node 3301152268295 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk50 : LaneHints := (.node 3301152309254 [4] (.node 3301152284687 [16] (.node 3301152276496 [7] (.node 3301152276487 [23] (.node 3301152268313 [0] .empty .empty) .empty) (.node 3301152284678 [23] (.node 3301152276505 [6] .empty .empty) .empty)) (.node 3301152301072 [14] (.node 3301152301063 [51] (.node 3301152284696 [20] .empty .empty) .empty) (.node 3301152301081 [0] .empty .empty))) (.node 3301219270663 [10] (.node 3301152342023 [25] (.node 3301152309272 [3] (.node 3301152309263 [23] .empty .empty) .empty) (.node 3301152342041 [65,66,75] (.node 3301152342032 [0] .empty .empty) .empty)) (.node 3301219344391 [38] (.node 3301219270681 [6] (.node 3301219270672 [7] .empty .empty) .empty) (.node 3301219344400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk51 : LaneHints := .node 3301152268304 [15] residueSplitUniformBenchRoot31R033P03HintChunk49 residueSplitUniformBenchRoot31R033P03HintChunk50
private def residueSplitUniformBenchRoot31R033P03HintChunk52 : LaneHints := .node 3301152137240 [20] residueSplitUniformBenchRoot31R033P03HintChunk48 residueSplitUniformBenchRoot31R033P03HintChunk51
private def residueSplitUniformBenchRoot31R033P03HintChunk53 : LaneHints := (.node 3301353521176 [63] (.node 3301353472024 [0] (.node 3301219418137 [10] (.node 3301219418128 [7] (.node 3301219418119 [70] .empty .empty) .empty) (.node 3301353472015 [14] (.node 3301353472006 [16] .empty .empty) .empty)) (.node 3301353512985 [4] (.node 3301353512976 [3] (.node 3301353512967 [0] .empty .empty) .empty) (.node 3301353521167 [0] (.node 3301353521158 [3] .empty .empty) .empty))) (.node 3301353586713 [4] (.node 3301353545752 [0] (.node 3301353545743 [14] (.node 3301353545734 [16] .empty .empty) .empty) (.node 3301353586704 [0] (.node 3301353586695 [15] .empty .empty) .empty)) (.node 3301353594904 [4] (.node 3301353594895 [0] (.node 3301353594886 [33] .empty .empty) .empty) (.node 3301353619462 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk54 : LaneHints := (.node 3301487812615 [3] (.node 3301353668623 [0] (.node 3301353660432 [3] (.node 3301353660423 [15] (.node 3301353619480 [0] .empty .empty) .empty) (.node 3301353668614 [4] (.node 3301353660441 [0] .empty .empty) .empty)) (.node 3301487738896 [86] (.node 3301487738887 [4] (.node 3301353668632 [3] .empty .empty) .empty) (.node 3301487738905 [3] .empty .empty))) (.node 3301689032711 [10] (.node 3301487886343 [15] (.node 3301487812633 [25] (.node 3301487812624 [4] .empty .empty) .empty) (.node 3301487886361 [4] (.node 3301487886352 [3] .empty .empty) .empty)) (.node 3301689040902 [58] (.node 3301689032729 [45] (.node 3301689032720 [15] .empty .empty) .empty) (.node 3301689040911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk55 : LaneHints := .node 3301353619471 [14] residueSplitUniformBenchRoot31R033P03HintChunk53 residueSplitUniformBenchRoot31R033P03HintChunk54
private def residueSplitUniformBenchRoot31R033P03HintChunk56 : LaneHints := (.node 3301689188376 [0] (.node 3301689114648 [6] (.node 3301689106457 [45] (.node 3301689106448 [15] (.node 3301689106439 [10] .empty .empty) .empty) (.node 3301689114639 [7] (.node 3301689114630 [0] .empty .empty) .empty)) (.node 3301689180185 [45] (.node 3301689180176 [15] (.node 3301689180167 [10] .empty .empty) .empty) (.node 3301689188367 [7] (.node 3301689188358 [16] .empty .empty) .empty))) (.node 3301756117017 [0] (.node 3301756108825 [6] (.node 3301756108816 [7] (.node 3301756108807 [51] .empty .empty) .empty) (.node 3301756117008 [15] (.node 3301756116999 [25] .empty .empty) .empty)) (.node 3301756149784 [4] (.node 3301756149775 [3] (.node 3301756149766 [52,53] .empty .empty) .empty) (.node 3301756157959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk57 : LaneHints := (.node 3301756223494 [4] (.node 3301756182544 [6] (.node 3301756174351 [16] (.node 3301756174342 [52,53] (.node 3301756157977 [14] .empty .empty) .empty) (.node 3301756182535 [7] (.node 3301756174360 [20] .empty .empty) .empty)) (.node 3301756190736 [15] (.node 3301756190727 [0] (.node 3301756182553 [61] .empty .empty) .empty) (.node 3301756190745 [64] .empty .empty))) (.node 3301756248070 [52,53] (.node 3301756231687 [51] (.node 3301756223512 [3] (.node 3301756223503 [48] .empty .empty) .empty) (.node 3301756231705 [0] (.node 3301756231696 [14] .empty .empty) .empty)) (.node 3301756256263 [6] (.node 3301756248088 [20] (.node 3301756248079 [16] .empty .empty) .empty) (.node 3301756256272 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk58 : LaneHints := .node 3301756157968 [33] residueSplitUniformBenchRoot31R033P03HintChunk56 residueSplitUniformBenchRoot31R033P03HintChunk57
private def residueSplitUniformBenchRoot31R033P03HintChunk59 : LaneHints := .node 3301689040920 [6] residueSplitUniformBenchRoot31R033P03HintChunk55 residueSplitUniformBenchRoot31R033P03HintChunk58
private def residueSplitUniformBenchRoot31R033P03HintChunk60 : LaneHints := .node 3301219344409 [6] residueSplitUniformBenchRoot31R033P03HintChunk52 residueSplitUniformBenchRoot31R033P03HintChunk59
private def residueSplitUniformBenchRoot31R033P03HintChunk61 : LaneHints := .node 3300749565968 [25] residueSplitUniformBenchRoot31R033P03HintChunk45 residueSplitUniformBenchRoot31R033P03HintChunk60
private def residueSplitUniformBenchRoot31R033P03HintChunk62 : LaneHints := .node 2201908953089 [17] residueSplitUniformBenchRoot31R033P03HintChunk30 residueSplitUniformBenchRoot31R033P03HintChunk61
private def residueSplitUniformBenchRoot31R033P03HintChunk63 : LaneHints := (.node 3301756321816 [20] (.node 3301756297240 [16] (.node 3301756264473 [64,66,75] (.node 3301756264464 [0] (.node 3301756264455 [25] .empty .empty) .empty) (.node 3301756297231 [4] (.node 3301756297222 [3] .empty .empty) .empty)) (.node 3301756305433 [33] (.node 3301756305424 [0] (.node 3301756305415 [14] .empty .empty) .empty) (.node 3301756321807 [16] (.node 3301756321798 [52,53] .empty .empty) .empty))) (.node 3301823332377 [10] (.node 3301823258649 [15] (.node 3301823258640 [6] (.node 3301823258631 [10] .empty .empty) .empty) (.node 3301823332368 [6] (.node 3301823332359 [7] .empty .empty) .empty)) (.node 3301823406105 [58] (.node 3301823406096 [10] (.node 3301823406087 [7] .empty .empty) .empty) (.node 3301957443590 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk64 : LaneHints := (.node 3301957525520 [4] (.node 3301957492751 [33] (.node 3301957451792 [4] (.node 3301957451783 [0] (.node 3301957443608 [0] .empty .empty) .empty) (.node 3301957492742 [0] (.node 3301957451801 [48] .empty .empty) .empty)) (.node 3301957517327 [4] (.node 3301957517318 [3] (.node 3301957492760 [14] .empty .empty) .empty) (.node 3301957525511 [3] (.node 3301957517336 [0] .empty .empty) .empty))) (.node 3301957591055 [16] (.node 3301957566479 [33] (.node 3301957566470 [0] (.node 3301957525529 [0] .empty .empty) .empty) (.node 3301957591046 [4] (.node 3301957566488 [14] .empty .empty) .empty)) (.node 3301957599248 [0] (.node 3301957599239 [3] (.node 3301957591064 [0] .empty .empty) .empty) (.node 3301957599257 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk65 : LaneHints := .node 3301957443599 [3] residueSplitUniformBenchRoot31R033P03HintChunk63 residueSplitUniformBenchRoot31R033P03HintChunk64
private def residueSplitUniformBenchRoot31R033P03HintChunk66 : LaneHints := (.node 3302293012486 [0] (.node 3302091735047 [4] (.node 3302091661319 [3] (.node 3301957640216 [14] (.node 3301957640207 [33] .empty .empty) .empty) (.node 3302091661337 [25] (.node 3302091661328 [4] .empty .empty) .empty)) (.node 3302091808775 [15] (.node 3302091735065 [3] (.node 3302091735056 [48] .empty .empty) .empty) (.node 3302091808793 [4] (.node 3302091808784 [3] .empty .empty) .empty))) (.node 3302293086214 [7] (.node 3302293020679 [45] (.node 3302293012504 [20] (.node 3302293012495 [6] .empty .empty) .empty) (.node 3302293020697 [38] (.node 3302293020688 [10] .empty .empty) .empty)) (.node 3302293094407 [45] (.node 3302293086232 [20] (.node 3302293086223 [0] .empty .empty) .empty) (.node 3302293094416 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk67 : LaneHints := (.node 3302360096783 [16] (.node 3302293168153 [38] (.node 3302293159960 [0] (.node 3302293159951 [6] (.node 3302293159942 [7] .empty .empty) .empty) (.node 3302293168144 [10] (.node 3302293168135 [45] .empty .empty) .empty)) (.node 3302360088601 [61] (.node 3302360088592 [6] (.node 3302360088583 [7] .empty .empty) .empty) (.node 3302360096774 [64,67,68] .empty .empty))) (.node 3302360121359 [52,53] (.node 3302360113168 [14] (.node 3302360113159 [51] (.node 3302360096792 [23] .empty .empty) .empty) (.node 3302360121350 [4] (.node 3302360113177 [0] .empty .empty) .empty)) (.node 3302360154128 [15] (.node 3302360154119 [25] (.node 3302360121368 [3] .empty .empty) .empty) (.node 3302360154137 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk68 : LaneHints := .node 3302293094425 [38] residueSplitUniformBenchRoot31R033P03HintChunk66 residueSplitUniformBenchRoot31R033P03HintChunk67
private def residueSplitUniformBenchRoot31R033P03HintChunk69 : LaneHints := .node 3301957640198 [0] residueSplitUniformBenchRoot31R033P03HintChunk65 residueSplitUniformBenchRoot31R033P03HintChunk68
private def residueSplitUniformBenchRoot31R033P03HintChunk70 : LaneHints := (.node 3302360227847 [25] (.node 3302360186887 [0] (.node 3302360170502 [67,68] (.node 3302360162329 [6] (.node 3302360162320 [7] .empty .empty) .empty) (.node 3302360170520 [23] (.node 3302360170511 [16] .empty .empty) .empty)) (.node 3302360195078 [23] (.node 3302360186905 [14] (.node 3302360186896 [33] .empty .empty) .empty) (.node 3302360195096 [4] (.node 3302360195087 [3] .empty .empty) .empty))) (.node 3302360244230 [65,67,68] (.node 3302360236039 [6] (.node 3302360227865 [66,74] (.node 3302360227856 [0] .empty .empty) .empty) (.node 3302360236057 [7] (.node 3302360236048 [61] .empty .empty) .empty)) (.node 3302360260615 [14] (.node 3302360244248 [23] (.node 3302360244239 [16] .empty .empty) .empty) (.node 3302360260624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk71 : LaneHints := (.node 3302427303952 [70] (.node 3302360301593 [74] (.node 3302360268824 [16] (.node 3302360268815 [4] (.node 3302360268806 [3] .empty .empty) .empty) (.node 3302360301584 [15] (.node 3302360301575 [0] .empty .empty) .empty)) (.node 3302427230233 [10] (.node 3302427230224 [58] (.node 3302427230215 [6] .empty .empty) .empty) (.node 3302427303943 [10] .empty .empty))) (.node 3302561431567 [0] (.node 3302427377680 [10] (.node 3302427377671 [6] (.node 3302427303961 [7] .empty .empty) .empty) (.node 3302561431558 [14] (.node 3302427377689 [7] .empty .empty) .empty)) (.node 3302561472528 [25] (.node 3302561472519 [4] (.node 3302561431576 [20] .empty .empty) .empty) (.node 3302561472537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk72 : LaneHints := .node 3302360260633 [33] residueSplitUniformBenchRoot31R033P03HintChunk70 residueSplitUniformBenchRoot31R033P03HintChunk71
private def residueSplitUniformBenchRoot31R033P03HintChunk73 : LaneHints := (.node 3302561579014 [14] (.node 3302561546247 [0] (.node 3302561505286 [14] (.node 3302561480728 [4] (.node 3302561480719 [3] .empty .empty) .empty) (.node 3302561505304 [20] (.node 3302561505295 [0] .empty .empty) .empty)) (.node 3302561554438 [0] (.node 3302561546265 [3] (.node 3302561546256 [25] .empty .empty) .empty) (.node 3302561554456 [3] (.node 3302561554447 [63] .empty .empty) .empty))) (.node 3302561628166 [0] (.node 3302561619975 [4] (.node 3302561579032 [20] (.node 3302561579023 [0] .empty .empty) .empty) (.node 3302561619993 [3] (.node 3302561619984 [0] .empty .empty) .empty)) (.node 3302695698439 [3] (.node 3302561628184 [20] (.node 3302561628175 [4] .empty .empty) .empty) (.node 3302695698448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk74 : LaneHints := (.node 3302897000463 [58] (.node 3302695845913 [3] (.node 3302695772185 [4] (.node 3302695772176 [3] (.node 3302695772167 [15] .empty .empty) .empty) (.node 3302695845904 [48] (.node 3302695845895 [4] .empty .empty) .empty)) (.node 3302896992281 [10] (.node 3302896992272 [15] (.node 3302896992263 [38] .empty .empty) .empty) (.node 3302897000454 [0] .empty .empty))) (.node 3302897074191 [85] (.node 3302897066000 [15] (.node 3302897065991 [38] (.node 3302897000472 [7] .empty .empty) .empty) (.node 3302897074182 [6] (.node 3302897066009 [10] .empty .empty) .empty)) (.node 3302897139728 [15] (.node 3302897139719 [38] (.node 3302897074200 [0] .empty .empty) .empty) (.node 3302897139737 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk75 : LaneHints := .node 3302695698457 [25] residueSplitUniformBenchRoot31R033P03HintChunk73 residueSplitUniformBenchRoot31R033P03HintChunk74
private def residueSplitUniformBenchRoot31R033P03HintChunk76 : LaneHints := .node 3302561480710 [0] residueSplitUniformBenchRoot31R033P03HintChunk72 residueSplitUniformBenchRoot31R033P03HintChunk75
private def residueSplitUniformBenchRoot31R033P03HintChunk77 : LaneHints := .node 3302360162311 [51] residueSplitUniformBenchRoot31R033P03HintChunk69 residueSplitUniformBenchRoot31R033P03HintChunk76
private def residueSplitUniformBenchRoot31R033P03HintChunk78 : LaneHints := (.node 3302964117511 [51] (.node 3302964076551 [25] (.node 3302964068359 [6] (.node 3302897147928 [7] (.node 3302897147919 [0] .empty .empty) .empty) (.node 3302964068377 [7] (.node 3302964068368 [23] .empty .empty) .empty)) (.node 3302964109318 [4] (.node 3302964076569 [65,66,75] (.node 3302964076560 [0] .empty .empty) .empty) (.node 3302964109336 [3] (.node 3302964109327 [23] .empty .empty) .empty))) (.node 3302964142087 [23] (.node 3302964133894 [23] (.node 3302964117529 [0] (.node 3302964117520 [14] .empty .empty) .empty) (.node 3302964133912 [20] (.node 3302964133903 [16] .empty .empty) .empty)) (.node 3302964150279 [25] (.node 3302964142105 [6] (.node 3302964142096 [7] .empty .empty) .empty) (.node 3302964150288 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk79 : LaneHints := (.node 3302964215833 [23] (.node 3302964191257 [33] (.node 3302964183064 [16] (.node 3302964183055 [4] (.node 3302964183046 [3] .empty .empty) .empty) (.node 3302964191248 [0] (.node 3302964191239 [14] .empty .empty) .empty)) (.node 3302964207640 [20] (.node 3302964207631 [16] (.node 3302964207622 [23] .empty .empty) .empty) (.node 3302964215824 [6] (.node 3302964215815 [7] .empty .empty) .empty))) (.node 3302964256792 [4] (.node 3302964224025 [65] (.node 3302964224016 [15] (.node 3302964224007 [0] .empty .empty) .empty) (.node 3302964256783 [3] (.node 3302964256774 [48] .empty .empty) .empty)) (.node 3302964264985 [14] (.node 3302964264976 [33] (.node 3302964264967 [0] .empty .empty) .empty) (.node 3302964281350 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk80 : LaneHints := .node 3302964150297 [0] residueSplitUniformBenchRoot31R033P03HintChunk78 residueSplitUniformBenchRoot31R033P03HintChunk79
private def residueSplitUniformBenchRoot31R033P03HintChunk81 : LaneHints := (.node 3303165403151 [0] (.node 3303031291920 [10] (.node 3303031218192 [7] (.node 3303031218183 [70] (.node 3302964281368 [20] .empty .empty) .empty) (.node 3303031291911 [38] (.node 3303031218201 [10] .empty .empty) .empty)) (.node 3303031365648 [7] (.node 3303031365639 [10] (.node 3303031291929 [6] .empty .empty) .empty) (.node 3303165403142 [4] (.node 3303031365657 [6] .empty .empty) .empty))) (.node 3303165452303 [14] (.node 3303165411344 [3] (.node 3303165411335 [15] (.node 3303165403160 [3] .empty .empty) .empty) (.node 3303165452294 [16] (.node 3303165411353 [0] .empty .empty) .empty)) (.node 3303165476879 [0] (.node 3303165476870 [33] (.node 3303165452312 [0] .empty .empty) .empty) (.node 3303165476888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk82 : LaneHints := (.node 3303165558809 [4] (.node 3303165550598 [3] (.node 3303165526022 [16] (.node 3303165485081 [4] (.node 3303165485072 [0] .empty .empty) .empty) (.node 3303165526040 [0] (.node 3303165526031 [14] .empty .empty) .empty)) (.node 3303165558791 [0] (.node 3303165550616 [63] (.node 3303165550607 [0] .empty .empty) .empty) (.node 3303165558800 [3] .empty .empty))) (.node 3303299620889 [4] (.node 3303165599768 [0] (.node 3303165599759 [14] (.node 3303165599750 [16] .empty .empty) .empty) (.node 3303299620880 [3] (.node 3303299620871 [15] .empty .empty) .empty)) (.node 3303299694617 [25] (.node 3303299694608 [4] (.node 3303299694599 [3] .empty .empty) .empty) (.node 3303299768327 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk83 : LaneHints := .node 3303165485063 [15] residueSplitUniformBenchRoot31R033P03HintChunk81 residueSplitUniformBenchRoot31R033P03HintChunk82
private def residueSplitUniformBenchRoot31R033P03HintChunk84 : LaneHints := .node 3302964281359 [16] residueSplitUniformBenchRoot31R033P03HintChunk80 residueSplitUniformBenchRoot31R033P03HintChunk83
private def residueSplitUniformBenchRoot31R033P03HintChunk85 : LaneHints := (.node 3303501053968 [15] (.node 3303500980240 [15] (.node 3303500972047 [7] (.node 3303500972038 [16] (.node 3303299768345 [3] .empty .empty) .empty) (.node 3303500980231 [10] (.node 3303500972056 [0] .empty .empty) .empty)) (.node 3303501045775 [7] (.node 3303501045766 [0] (.node 3303500980249 [45] .empty .empty) .empty) (.node 3303501053959 [10] (.node 3303501045784 [6] .empty .empty) .empty))) (.node 3303501127696 [15] (.node 3303501119503 [0] (.node 3303501119494 [58] (.node 3303501053977 [45] .empty .empty) .empty) (.node 3303501127687 [10] (.node 3303501119512 [6] .empty .empty) .empty)) (.node 3303568048144 [7] (.node 3303568048135 [51] (.node 3303501127705 [45] .empty .empty) .empty) (.node 3303568048153 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk86 : LaneHints := (.node 3303568113689 [64,66,75] (.node 3303568080902 [3] (.node 3303568072711 [14] (.node 3303568056344 [20] (.node 3303568056335 [16] .empty .empty) .empty) (.node 3303568072729 [33] (.node 3303568072720 [0] .empty .empty) .empty)) (.node 3303568113671 [25] (.node 3303568080920 [16] (.node 3303568080911 [4] .empty .empty) .empty) (.node 3303568113680 [0] .empty .empty))) (.node 3303568130072 [20] (.node 3303568121881 [7] (.node 3303568121872 [61] (.node 3303568121863 [6] .empty .empty) .empty) (.node 3303568130063 [16] (.node 3303568130054 [52,53] .empty .empty) .empty)) (.node 3303568146457 [0] (.node 3303568146448 [14] (.node 3303568146439 [51] .empty .empty) .empty) (.node 3303568154630 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk87 : LaneHints := .node 3303568056326 [52,53] residueSplitUniformBenchRoot31R033P03HintChunk85 residueSplitUniformBenchRoot31R033P03HintChunk86
private def residueSplitUniformBenchRoot31R033P03HintChunk88 : LaneHints := (.node 3303568220176 [33] (.node 3303568195600 [6] (.node 3303568187408 [15] (.node 3303568187399 [0] (.node 3303568154648 [3] .empty .empty) .empty) (.node 3303568195591 [7] (.node 3303568187417 [64] .empty .empty) .empty)) (.node 3303568203791 [16] (.node 3303568203782 [52,53] (.node 3303568195609 [61] .empty .empty) .empty) (.node 3303568220167 [0] (.node 3303568203800 [20] .empty .empty) .empty))) (.node 3303568261136 [15] (.node 3303568228367 [3] (.node 3303568228358 [52,53] (.node 3303568220185 [14] .empty .empty) .empty) (.node 3303568261127 [25] (.node 3303568228376 [4] .empty .empty) .empty)) (.node 3303635189776 [10] (.node 3303635189767 [7] (.node 3303568261145 [0] .empty .empty) .empty) (.node 3303635189785 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk89 : LaneHints := (.node 3303769432089 [48] (.node 3303769391110 [0] (.node 3303635337223 [10] (.node 3303635263513 [10] (.node 3303635263504 [6] .empty .empty) .empty) (.node 3303635337241 [15] (.node 3303635337232 [6] .empty .empty) .empty)) (.node 3303769432071 [3] (.node 3303769391128 [14] (.node 3303769391119 [33] .empty .empty) .empty) (.node 3303769432080 [0] .empty .empty))) (.node 3303769464856 [14] (.node 3303769440280 [0] (.node 3303769440271 [16] (.node 3303769440262 [4] .empty .empty) .empty) (.node 3303769464847 [33] (.node 3303769464838 [0] .empty .empty) .empty)) (.node 3303769505817 [0] (.node 3303769505808 [4] (.node 3303769505799 [3] .empty .empty) .empty) (.node 3303769513990 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk90 : LaneHints := .node 3303635263495 [7] residueSplitUniformBenchRoot31R033P03HintChunk88 residueSplitUniformBenchRoot31R033P03HintChunk89
private def residueSplitUniformBenchRoot31R033P03HintChunk91 : LaneHints := .node 3303568154639 [48] residueSplitUniformBenchRoot31R033P03HintChunk87 residueSplitUniformBenchRoot31R033P03HintChunk90
private def residueSplitUniformBenchRoot31R033P03HintChunk92 : LaneHints := .node 3303299768336 [86] residueSplitUniformBenchRoot31R033P03HintChunk84 residueSplitUniformBenchRoot31R033P03HintChunk91
private def residueSplitUniformBenchRoot31R033P03HintChunk93 : LaneHints := .node 3302897147910 [6] residueSplitUniformBenchRoot31R033P03HintChunk77 residueSplitUniformBenchRoot31R033P03HintChunk92
private def residueSplitUniformBenchRoot31R033P03HintChunk94 : LaneHints := (.node 3303903658000 [3] (.node 3303769579536 [4] (.node 3303769538575 [33] (.node 3303769538566 [0] (.node 3303769514008 [0] .empty .empty) .empty) (.node 3303769579527 [0] (.node 3303769538584 [14] .empty .empty) .empty)) (.node 3303769587727 [3] (.node 3303769587718 [63] (.node 3303769579545 [48] .empty .empty) .empty) (.node 3303903657991 [15] (.node 3303769587736 [0] .empty .empty) .empty))) (.node 3303903805456 [4] (.node 3303903731728 [48] (.node 3303903731719 [4] (.node 3303903658009 [4] .empty .empty) .empty) (.node 3303903805447 [3] (.node 3303903731737 [3] .empty .empty) .empty)) (.node 3304104951824 [10] (.node 3304104951815 [45] (.node 3303903805465 [25] .empty .empty) .empty) (.node 3304104951833 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk95 : LaneHints := (.node 3304105107462 [0] (.node 3304105033734 [7] (.node 3304105025543 [45] (.node 3304104960024 [0] (.node 3304104960015 [6] .empty .empty) .empty) (.node 3304105025561 [38] (.node 3304105025552 [10] .empty .empty) .empty)) (.node 3304105099271 [45] (.node 3304105033752 [20] (.node 3304105033743 [0] .empty .empty) .empty) (.node 3304105099289 [38] (.node 3304105099280 [10] .empty .empty) .empty))) (.node 4400059850768 [44] (.node 4400059777049 [8] (.node 3304105107480 [20] (.node 3304105107471 [6] .empty .empty) .empty) (.node 4400059777103 [13] (.node 4400059777076 [12] .empty .empty) .empty)) (.node 4400059998233 [8] (.node 4400059850822 [11] (.node 4400059850795 [28] .empty .empty) .empty) (.node 4400059998260 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk96 : LaneHints := .node 3304104960006 [7] residueSplitUniformBenchRoot31R033P03HintChunk94 residueSplitUniformBenchRoot31R033P03HintChunk95
private def residueSplitUniformBenchRoot31R033P03HintChunk97 : LaneHints := (.node 4400663822415 [31,73] (.node 4400060219471 [13] (.node 4400060072006 [11] (.node 4400060071979 [28] (.node 4400060071952 [34] .empty .empty) .empty) (.node 4400060219444 [12] (.node 4400060219417 [8] .empty .empty) .empty)) (.node 4400060293190 [11] (.node 4400060293163 [44] (.node 4400060293136 [34] .empty .empty) .empty) (.node 4400663822388 [9] (.node 4400663822361 [30] .empty .empty) .empty))) (.node 4400664264783 [9] (.node 4400664043599 [31,73] (.node 4400664043572 [43] (.node 4400664043545 [9] .empty .empty) .empty) (.node 4400664264756 [43] (.node 4400664264729 [30] .empty .empty) .empty)) (.node 4401267810383 [13] (.node 4401267810356 [12] (.node 4401267810329 [8] .empty .empty) .empty) (.node 4401267818521 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk98 : LaneHints := (.node 4401268105232 [34] (.node 4401268031540 [12] (.node 4401267884075 [28] (.node 4401267884048 [26] (.node 4401267818575 [9] .empty .empty) .empty) (.node 4401268031513 [8] (.node 4401267884102 [11] .empty .empty) .empty)) (.node 4401268039732 [31,62] (.node 4401268039705 [9] (.node 4401268031567 [13] .empty .empty) .empty) (.node 4401268039759 [30] .empty .empty))) (.node 4401268260889 [29] (.node 4401268252697 [8] (.node 4401268105286 [11] (.node 4401268105259 [28] .empty .empty) .empty) (.node 4401268252751 [13] (.node 4401268252724 [12] .empty .empty) .empty)) (.node 4401268326416 [34] (.node 4401268260943 [30] (.node 4401268260916 [9] .empty .empty) .empty) (.node 4401268326443 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk99 : LaneHints := .node 4401267818548 [31,60] residueSplitUniformBenchRoot31R033P03HintChunk97 residueSplitUniformBenchRoot31R033P03HintChunk98
private def residueSplitUniformBenchRoot31R033P03HintChunk100 : LaneHints := .node 4400059998287 [13] residueSplitUniformBenchRoot31R033P03HintChunk96 residueSplitUniformBenchRoot31R033P03HintChunk99
private def residueSplitUniformBenchRoot31R033P03HintChunk101 : LaneHints := (.node 4401872085062 [11] (.node 4401871863878 [11] (.node 4401871716431 [13] (.node 4401871716404 [12] (.node 4401871716377 [8] .empty .empty) .empty) (.node 4401871863851 [28] (.node 4401871863824 [26] .empty .empty) .empty)) (.node 4401871937615 [13] (.node 4401871937588 [12] (.node 4401871937561 [8] .empty .empty) .empty) (.node 4401872085035 [26] (.node 4401872085008 [44] .empty .empty) .empty))) (.node 4401872306246 [11] (.node 4401872158799 [13] (.node 4401872158772 [12] (.node 4401872158745 [8] .empty .empty) .empty) (.node 4401872306219 [44] (.node 4401872306192 [34] .empty .empty) .empty)) (.node 4402475851855 [31,60] (.node 4402475851828 [29] (.node 4402475851801 [9] .empty .empty) .empty) (.node 4402476072985 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk102 : LaneHints := (.node 4403079823385 [8] (.node 4403079749675 [28] (.node 4402476294196 [29] (.node 4402476294169 [43] (.node 4402476073039 [31,62] .empty .empty) .empty) (.node 4403079749648 [26] (.node 4402476294223 [9] .empty .empty) .empty)) (.node 4403079815220 [31,60] (.node 4403079815193 [29] (.node 4403079749702 [11] .empty .empty) .empty) (.node 4403079815247 [9] .empty .empty))) (.node 4403080036377 [29] (.node 4403079970832 [34] (.node 4403079823439 [13] (.node 4403079823412 [12] .empty .empty) .empty) (.node 4403079970886 [11] (.node 4403079970859 [26] .empty .empty) .empty)) (.node 4403080044569 [8] (.node 4403080036431 [30] (.node 4403080036404 [9] .empty .empty) .empty) (.node 4403080044596 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk103 : LaneHints := .node 4402476073012 [9] residueSplitUniformBenchRoot31R033P03HintChunk101 residueSplitUniformBenchRoot31R033P03HintChunk102
private def residueSplitUniformBenchRoot31R033P03HintChunk104 : LaneHints := (.node 4403683655759 [13] (.node 4403080257615 [30] (.node 4403080192070 [11] (.node 4403080192043 [28] (.node 4403080192016 [34] .empty .empty) .empty) (.node 4403080257588 [31,62] (.node 4403080257561 [9] .empty .empty) .empty)) (.node 4403080265807 [13] (.node 4403080265780 [12] (.node 4403080265753 [8] .empty .empty) .empty) (.node 4403683655732 [12] (.node 4403683655705 [8] .empty .empty) .empty))) (.node 4403683876943 [13] (.node 4403683729478 [11] (.node 4403683729451 [26] (.node 4403683729424 [34] .empty .empty) .empty) (.node 4403683876916 [12] (.node 4403683876889 [8] .empty .empty) .empty)) (.node 4403683950662 [11] (.node 4403683950635 [44] (.node 4403683950608 [26] .empty .empty) .empty) (.node 4403684098073 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk105 : LaneHints := (.node 4404288143385 [30] (.node 4404287701044 [29] (.node 4403684171819 [28] (.node 4403684171792 [44] (.node 4403684098127 [13] .empty .empty) .empty) (.node 4404287701017 [9] (.node 4403684171846 [11] .empty .empty) .empty)) (.node 4404287922228 [29] (.node 4404287922201 [30] (.node 4404287701071 [43] .empty .empty) .empty) (.node 4404287922255 [9] .empty .empty))) (.node 4404891697177 [29] (.node 4404891688985 [8] (.node 4404288143439 [43] (.node 4404288143412 [9] .empty .empty) .empty) (.node 4404891689039 [13] (.node 4404891689012 [12] .empty .empty) .empty)) (.node 4404891762704 [34] (.node 4404891697231 [30] (.node 4404891697204 [9] .empty .empty) .empty) (.node 4404891762731 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk106 : LaneHints := .node 4403684098100 [12] residueSplitUniformBenchRoot31R033P03HintChunk104 residueSplitUniformBenchRoot31R033P03HintChunk105
private def residueSplitUniformBenchRoot31R033P03HintChunk107 : LaneHints := .node 4403080044623 [13] residueSplitUniformBenchRoot31R033P03HintChunk103 residueSplitUniformBenchRoot31R033P03HintChunk106
private def residueSplitUniformBenchRoot31R033P03HintChunk108 : LaneHints := .node 4401268326470 [11] residueSplitUniformBenchRoot31R033P03HintChunk100 residueSplitUniformBenchRoot31R033P03HintChunk107
private def residueSplitUniformBenchRoot31R033P03HintChunk109 : LaneHints := (.node 4404892131407 [13] (.node 4404891918415 [9] (.node 4404891910223 [13] (.node 4404891910196 [12] (.node 4404891910169 [8] .empty .empty) .empty) (.node 4404891918388 [31,60] (.node 4404891918361 [29] .empty .empty) .empty)) (.node 4404891983942 [11] (.node 4404891983915 [28] (.node 4404891983888 [26] .empty .empty) .empty) (.node 4404892131380 [12] (.node 4404892131353 [8] .empty .empty) .empty))) (.node 4404892205126 [11] (.node 4404892139599 [30] (.node 4404892139572 [31,62] (.node 4404892139545 [9] .empty .empty) .empty) (.node 4404892205099 [28] (.node 4404892205072 [34] .empty .empty) .empty)) (.node 4405495595087 [13] (.node 4405495595060 [12] (.node 4405495595033 [8] .empty .empty) .empty) (.node 4405495742480 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk110 : LaneHints := (.node 4405496184875 [28] (.node 4405495963691 [28] (.node 4405495816244 [12] (.node 4405495816217 [8] (.node 4405495742534 [11] .empty .empty) .empty) (.node 4405495963664 [34] (.node 4405495816271 [13] .empty .empty) .empty)) (.node 4405496037428 [12] (.node 4405496037401 [8] (.node 4405495963718 [11] .empty .empty) .empty) (.node 4405496184848 [44] (.node 4405496037455 [13] .empty .empty) .empty))) (.node 4406099951668 [43] (.node 4406099730484 [43] (.node 4406099730457 [30] (.node 4405496184902 [11] .empty .empty) .empty) (.node 4406099951641 [9] (.node 4406099730511 [9] .empty .empty) .empty)) (.node 4406100172852 [9] (.node 4406100172825 [30] (.node 4406099951695 [31,73] .empty .empty) .empty) (.node 4406100172879 [31,73] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk111 : LaneHints := .node 4405495742507 [44] residueSplitUniformBenchRoot31R033P03HintChunk109 residueSplitUniformBenchRoot31R033P03HintChunk110
private def residueSplitUniformBenchRoot31R033P03HintChunk112 : LaneHints := (.node 4406703915033 [9] (.node 4406703702041 [8] (.node 4406703693849 [29] (.node 4406703628358 [11] (.node 4406703628331 [26] .empty .empty) .empty) (.node 4406703693903 [30] (.node 4406703693876 [9] .empty .empty) .empty)) (.node 4406703849488 [34] (.node 4406703702095 [13] (.node 4406703702068 [12] .empty .empty) .empty) (.node 4406703849542 [11] (.node 4406703849515 [28] .empty .empty) .empty))) (.node 4406704070672 [26] (.node 4406703923225 [8] (.node 4406703915087 [30] (.node 4406703915060 [31,62] .empty .empty) .empty) (.node 4406703923279 [13] (.node 4406703923252 [12] .empty .empty) .empty)) (.node 4406704136217 [29] (.node 4406704070726 [11] (.node 4406704070699 [28] .empty .empty) .empty) (.node 4406704136244 [31,60] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk113 : LaneHints := (.node 4407307755572 [12] (.node 4407307534415 [13] (.node 4406704144463 [13] (.node 4406704144436 [12] (.node 4406704144409 [8] .empty .empty) .empty) (.node 4407307534388 [12] (.node 4407307534361 [8] .empty .empty) .empty)) (.node 4407307608134 [11] (.node 4407307608107 [44] (.node 4407307608080 [34] .empty .empty) .empty) (.node 4407307755545 [8] .empty .empty))) (.node 4407307976756 [12] (.node 4407307829291 [26] (.node 4407307829264 [44] (.node 4407307755599 [13] .empty .empty) .empty) (.node 4407307976729 [8] (.node 4407307829318 [11] .empty .empty) .empty)) (.node 4407308050475 [28] (.node 4407308050448 [26] (.node 4407307976783 [13] .empty .empty) .empty) (.node 4407308050502 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk114 : LaneHints := .node 4406704136271 [9] residueSplitUniformBenchRoot31R033P03HintChunk112 residueSplitUniformBenchRoot31R033P03HintChunk113
private def residueSplitUniformBenchRoot31R033P03HintChunk115 : LaneHints := .node 4406703628304 [34] residueSplitUniformBenchRoot31R033P03HintChunk111 residueSplitUniformBenchRoot31R033P03HintChunk114
private def residueSplitUniformBenchRoot31R033P03HintChunk116 : LaneHints := (.node 4408515575833 [9] (.node 4407912022041 [9] (.node 4407911800857 [43] (.node 4407911579727 [9] (.node 4407911579700 [29] .empty .empty) .empty) (.node 4407911800911 [31,62] (.node 4407911800884 [9] .empty .empty) .empty)) (.node 4408515567641 [8] (.node 4407912022095 [31,60] (.node 4407912022068 [29] .empty .empty) .empty) (.node 4408515567695 [13] (.node 4408515567668 [12] .empty .empty) .empty))) (.node 4408515788825 [8] (.node 4408515641360 [34] (.node 4408515575887 [30] (.node 4408515575860 [31,62] .empty .empty) .empty) (.node 4408515641414 [11] (.node 4408515641387 [28] .empty .empty) .empty)) (.node 4408515797017 [29] (.node 4408515788879 [13] (.node 4408515788852 [12] .empty .empty) .empty) (.node 4408515797044 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk117 : LaneHints := (.node 4408516083755 [28] (.node 4408516010063 [13] (.node 4408515862598 [11] (.node 4408515862571 [26] (.node 4408515862544 [34] .empty .empty) .empty) (.node 4408516010036 [12] (.node 4408516010009 [8] .empty .empty) .empty)) (.node 4408516018255 [9] (.node 4408516018228 [31,60] (.node 4408516018201 [29] .empty .empty) .empty) (.node 4408516083728 [26] .empty .empty))) (.node 4409119621163 [28] (.node 4409119473716 [12] (.node 4409119473689 [8] (.node 4408516083782 [11] .empty .empty) .empty) (.node 4409119621136 [44] (.node 4409119473743 [13] .empty .empty) .empty)) (.node 4409119694900 [12] (.node 4409119694873 [8] (.node 4409119621190 [11] .empty .empty) .empty) (.node 4409119694927 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk118 : LaneHints := .node 4408515797071 [30] residueSplitUniformBenchRoot31R033P03HintChunk116 residueSplitUniformBenchRoot31R033P03HintChunk117
private def residueSplitUniformBenchRoot31R033P03HintChunk119 : LaneHints := (.node 4409723830297 [30] (.node 4409120063504 [34] (.node 4409119916057 [8] (.node 4409119842374 [11] (.node 4409119842347 [44] .empty .empty) .empty) (.node 4409119916111 [13] (.node 4409119916084 [12] .empty .empty) .empty)) (.node 4409723609113 [30] (.node 4409120063558 [11] (.node 4409120063531 [26] .empty .empty) .empty) (.node 4409723609167 [43] (.node 4409723609140 [9] .empty .empty) .empty))) (.node 4410327506960 [34] (.node 4409724051481 [9] (.node 4409723830351 [9] (.node 4409723830324 [29] .empty .empty) .empty) (.node 4409724051535 [43] (.node 4409724051508 [29] .empty .empty) .empty)) (.node 4410327572505 [9] (.node 4410327507014 [11] (.node 4410327506987 [28] .empty .empty) .empty) (.node 4410327572532 [31,62] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk120 : LaneHints := (.node 4410327801908 [12] (.node 4410327728198 [11] (.node 4410327580751 [13] (.node 4410327580724 [12] (.node 4410327580697 [8] .empty .empty) .empty) (.node 4410327728171 [28] (.node 4410327728144 [26] .empty .empty) .empty)) (.node 4410327793743 [9] (.node 4410327793716 [31,60] (.node 4410327793689 [29] .empty .empty) .empty) (.node 4410327801881 [8] .empty .empty))) (.node 4410328014900 [9] (.node 4410327949355 [26] (.node 4410327949328 [34] (.node 4410327801935 [13] .empty .empty) .empty) (.node 4410328014873 [29] (.node 4410327949382 [11] .empty .empty) .empty)) (.node 4410328023092 [12] (.node 4410328023065 [8] (.node 4410328014927 [30] .empty .empty) .empty) (.node 4410328023119 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P03HintChunk121 : LaneHints := .node 4410327572559 [30] residueSplitUniformBenchRoot31R033P03HintChunk119 residueSplitUniformBenchRoot31R033P03HintChunk120
private def residueSplitUniformBenchRoot31R033P03HintChunk122 : LaneHints := .node 4409119842320 [26] residueSplitUniformBenchRoot31R033P03HintChunk118 residueSplitUniformBenchRoot31R033P03HintChunk121
private def residueSplitUniformBenchRoot31R033P03HintChunk123 : LaneHints := .node 4407911579673 [43] residueSplitUniformBenchRoot31R033P03HintChunk115 residueSplitUniformBenchRoot31R033P03HintChunk122
private def residueSplitUniformBenchRoot31R033P03HintChunk124 : LaneHints := .node 4404891762758 [11] residueSplitUniformBenchRoot31R033P03HintChunk108 residueSplitUniformBenchRoot31R033P03HintChunk123
private def residueSplitUniformBenchRoot31R033P03HintChunk125 : LaneHints := .node 3303769513999 [4] residueSplitUniformBenchRoot31R033P03HintChunk93 residueSplitUniformBenchRoot31R033P03HintChunk124
private def residueSplitUniformBenchRoot31R033P03HintChunk126 : LaneHints := .node 3301756256281 [7] residueSplitUniformBenchRoot31R033P03HintChunk62 residueSplitUniformBenchRoot31R033P03HintChunk125
def residueSplitUniformBenchRoot31R033P03Hints : LaneHints := residueSplitUniformBenchRoot31R033P03HintChunk126
theorem residueSplitUniformBenchRoot31R033P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R033P03Atoms residueSplitUniformBenchRoot31R033P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R033P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R033P03Atoms residueSplitUniformBenchRoot31R033P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R033P01Shot6,residueSplitUniformBenchRoot31R033P01Shot1,residueSplitUniformBenchRoot31R033P01Shot4,residueSplitUniformBenchRoot31R033P01Shot23,residueSplitUniformBenchRoot31R033P01Shot25,residueSplitUniformBenchRoot31R033P01Shot13,residueSplitUniformBenchRoot31R033P01Shot22,residueSplitUniformBenchRoot31R033P01Shot32,residueSplitUniformBenchRoot31R033P01Shot48,residueSplitUniformBenchRoot31R033P01Shot21,residueSplitUniformBenchRoot31R033P01Shot29,residueSplitUniformBenchRoot31R033P01Shot36,residueSplitUniformBenchRoot31R033P01Shot0,residueSplitUniformBenchRoot31R033P01Shot3,residueSplitUniformBenchRoot31R033P01Shot5,residueSplitUniformBenchRoot31R033P01Shot7,residueSplitUniformBenchRoot31R033P01Shot8,residueSplitUniformBenchRoot31R033P01Shot10,residueSplitUniformBenchRoot31R033P01Shot33,residueSplitUniformBenchRoot31R033P01Shot40,residueSplitUniformBenchRoot31R033P01Shot41,residueSplitUniformBenchRoot31R033P04Shot21,residueSplitUniformBenchRoot31R033P04Shot22,residueSplitUniformBenchRoot31R033P03Shot74]
def residueSplitUniformBenchRoot31R033P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(1),99,9,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot31R033P04Same : residueSplitUniformBenchRoot31R033P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R033P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R033P04HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [9] (.node 2080374784 [12,13,14,15,16,17,19,20,21,22] (.node 2013265920 [12,13,14,15,16,17,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [2] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [2] .empty .empty))) (.node 1101592010754 [2] (.node 1101592002562 [9] (.node 1101592002561 [5] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [5] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111425 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P04HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [2] (.node 1101659119616 [11] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [9] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [2] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [2] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [5] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P04HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot31R033P04HintChunk0 residueSplitUniformBenchRoot31R033P04HintChunk1
private def residueSplitUniformBenchRoot31R033P04HintChunk3 : LaneHints := (.node 1101860454401 [2] (.node 1101860438018 [7] (.node 1101860438016 [5] (.node 1101793345538 [2] (.node 1101793345537 [5] .empty .empty) .empty) (.node 1101860438017 [2] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [7] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty))) (.node 2201103646721 [0] (.node 2201103638531 [3] (.node 2201103638528 [1] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103638534 [0] .empty .empty)) (.node 2201103663104 [1] (.node 2201103646727 [3] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P04HintChunk4 : LaneHints := (.node 2201304965121 [10] (.node 2201103687683 [6] (.node 2201103671303 [8] (.node 2201103671300 [3] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty)) (.node 2201103695876 [8] (.node 2201103695873 [0] (.node 2201103687686 [23] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty))) (.node 2201304973318 [0] (.node 2201304973312 [1] (.node 2201304965127 [0] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973315 [18] .empty .empty)) (.node 2201304989703 [0] (.node 2201304989700 [10] (.node 2201304989697 [3] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P04HintChunk5 : LaneHints := .node 2201103663110 [6] residueSplitUniformBenchRoot31R033P04HintChunk3 residueSplitUniformBenchRoot31R033P04HintChunk4
private def residueSplitUniformBenchRoot31R033P04HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot31R033P04HintChunk2 residueSplitUniformBenchRoot31R033P04HintChunk5
private def residueSplitUniformBenchRoot31R033P04HintChunk7 : LaneHints := (.node 2201506291718 [3] (.node 2201305022464 [1] (.node 2201305014276 [3] (.node 2201305014273 [4] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201506291712 [1] (.node 2201305022470 [6] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201506291715 [6] .empty .empty))) (.node 2201506316291 [4] (.node 2201506299911 [4] (.node 2201506299908 [0] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [8] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P04HintChunk8 : LaneHints := (.node 2201707626499 [6] (.node 2201506349063 [8] (.node 2201506349057 [4] (.node 2201506340870 [6] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [8] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642884 [3] (.node 2201707642881 [0] (.node 2201707626502 [23] .empty .empty) .empty) (.node 2201707642887 [8] .empty .empty)) (.node 2201707667457 [0] (.node 2201707651078 [6] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P04HintChunk9 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot31R033P04HintChunk7 residueSplitUniformBenchRoot31R033P04HintChunk8
private def residueSplitUniformBenchRoot31R033P04HintChunk10 : LaneHints := (.node 2201908969472 [1] (.node 2201908944899 [0] (.node 2201707675654 [0] (.node 2201707675651 [3] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953089 [4] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908977671 [0] (.node 2201908977665 [3] (.node 2201908969478 [4] (.node 2201908969475 [6] .empty .empty) .empty) (.node 2201908977668 [10] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [18] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201909002241 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P04HintChunk11 : LaneHints := (.node 2202110296071 [3] (.node 2202110279680 [1] (.node 2202110271492 [0] (.node 2202110271489 [4] (.node 2201909002247 [0] .empty .empty) .empty) (.node 2202110271495 [8] .empty .empty)) (.node 2202110296065 [8] (.node 2202110279686 [6] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110320644 [0] (.node 2202110304262 [0] (.node 2202110304259 [4] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110328835 [6] (.node 2202110328832 [1] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P04HintChunk12 : LaneHints := .node 2201909002244 [4] residueSplitUniformBenchRoot31R033P04HintChunk10 residueSplitUniformBenchRoot31R033P04HintChunk11
private def residueSplitUniformBenchRoot31R033P04HintChunk13 : LaneHints := .node 2201707667463 [3] residueSplitUniformBenchRoot31R033P04HintChunk9 residueSplitUniformBenchRoot31R033P04HintChunk12
private def residueSplitUniformBenchRoot31R033P04HintChunk14 : LaneHints := .node 2201304997891 [6] residueSplitUniformBenchRoot31R033P04HintChunk6 residueSplitUniformBenchRoot31R033P04HintChunk13
def residueSplitUniformBenchRoot31R033P04Hints : LaneHints := residueSplitUniformBenchRoot31R033P04HintChunk14
theorem residueSplitUniformBenchRoot31R033P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R033P04Atoms residueSplitUniformBenchRoot31R033P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R033P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R033P04Atoms residueSplitUniformBenchRoot31R033P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R033P03Shot7,residueSplitUniformBenchRoot31R033P02Shot8,residueSplitUniformBenchRoot31R033P01Shot6,residueSplitUniformBenchRoot31R033P01Shot18,residueSplitUniformBenchRoot31R033P02Shot32,residueSplitUniformBenchRoot31R033P01Shot1,residueSplitUniformBenchRoot31R033P01Shot24,residueSplitUniformBenchRoot31R033P01Shot26,residueSplitUniformBenchRoot31R033P02Shot4,residueSplitUniformBenchRoot31R033P01Shot11,residueSplitUniformBenchRoot31R033P03Shot40,residueSplitUniformBenchRoot31R033P02Shot69,residueSplitUniformBenchRoot31R033P01Shot25,residueSplitUniformBenchRoot31R033P05Shot20,residueSplitUniformBenchRoot31R033P02Shot26,residueSplitUniformBenchRoot31R033P01Shot22,residueSplitUniformBenchRoot31R033P01Shot23,residueSplitUniformBenchRoot31R033P03Shot56,residueSplitUniformBenchRoot31R033P01Shot29,residueSplitUniformBenchRoot31R033P02Shot78,residueSplitUniformBenchRoot31R033P01Shot45,residueSplitUniformBenchRoot31R033P01Shot53,residueSplitUniformBenchRoot31R033P01Shot28,residueSplitUniformBenchRoot31R033P03Shot43,residueSplitUniformBenchRoot31R033P02Shot94,residueSplitUniformBenchRoot31R033P03Shot59,residueSplitUniformBenchRoot31R033P02Shot3,residueSplitUniformBenchRoot31R033P01Shot4,residueSplitUniformBenchRoot31R033P02Shot24,residueSplitUniformBenchRoot31R033P02Shot59,residueSplitUniformBenchRoot31R033P02Shot79,residueSplitUniformBenchRoot31R033P03Shot61,residueSplitUniformBenchRoot31R033P02Shot118,residueSplitUniformBenchRoot31R033P01Shot56,residueSplitUniformBenchRoot31R033P01Shot33,residueSplitUniformBenchRoot31R033P01Shot34,residueSplitUniformBenchRoot31R033P03Shot14,residueSplitUniformBenchRoot31R033P03Shot15,residueSplitUniformBenchRoot31R033P01Shot13,residueSplitUniformBenchRoot31R033P02Shot30,residueSplitUniformBenchRoot31R033P02Shot33,residueSplitUniformBenchRoot31R033P02Shot57,residueSplitUniformBenchRoot31R033P01Shot31,residueSplitUniformBenchRoot31R033P01Shot32,residueSplitUniformBenchRoot31R033P01Shot49,residueSplitUniformBenchRoot31R033P03Shot85,residueSplitUniformBenchRoot31R033P01Shot61,residueSplitUniformBenchRoot31R033P03Shot90,residueSplitUniformBenchRoot31R033P01Shot39,residueSplitUniformBenchRoot31R033P02Shot101,residueSplitUniformBenchRoot31R033P01Shot48,residueSplitUniformBenchRoot31R033P01Shot51,residueSplitUniformBenchRoot31R033P02Shot22,residueSplitUniformBenchRoot31R033P02Shot23,residueSplitUniformBenchRoot31R033P02Shot27,residueSplitUniformBenchRoot31R033P01Shot27,residueSplitUniformBenchRoot31R033P01Shot50,residueSplitUniformBenchRoot31R033P02Shot134,residueSplitUniformBenchRoot31R033P05Shot39,residueSplitUniformBenchRoot31R033P02Shot58,residueSplitUniformBenchRoot31R033P02Shot111,residueSplitUniformBenchRoot31R033P03Shot70,residueSplitUniformBenchRoot31R033P02Shot115,residueSplitUniformBenchRoot31R033P02Shot135,residueSplitUniformBenchRoot31R033P05Shot89,residueSplitUniformBenchRoot31R033P01Shot21,residueSplitUniformBenchRoot31R033P01Shot35,residueSplitUniformBenchRoot31R033P03Shot62,residueSplitUniformBenchRoot31R033P03Shot74,residueSplitUniformBenchRoot31R033P03Shot83,residueSplitUniformBenchRoot31R033P01Shot0,residueSplitUniformBenchRoot31R033P01Shot3,residueSplitUniformBenchRoot31R033P01Shot5,residueSplitUniformBenchRoot31R033P01Shot7,residueSplitUniformBenchRoot31R033P01Shot8,residueSplitUniformBenchRoot31R033P01Shot10,residueSplitUniformBenchRoot31R033P02Shot55,residueSplitUniformBenchRoot31R033P01Shot40,residueSplitUniformBenchRoot31R033P01Shot41,residueSplitUniformBenchRoot31R033P03Shot54,residueSplitUniformBenchRoot31R033P02Shot119,residueSplitUniformBenchRoot31R033P02Shot120,residueSplitUniformBenchRoot31R033P01Shot54,residueSplitUniformBenchRoot31R033P03Shot79,residueSplitUniformBenchRoot31R033P03Shot80,residueSplitUniformBenchRoot31R033P03Shot81,residueSplitUniformBenchRoot31R033P01Shot60,residueSplitUniformBenchRoot31R033P03Shot91,residueSplitUniformBenchRoot31R033P03Shot92]
def residueSplitUniformBenchRoot31R033P05Atoms : List PlainAtom := [⟨5,3,32,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-95),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-87),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-93),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1583,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,4,64,81,(-48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-123),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-29),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,3632692995680508091719874039488248089514352460098527499277100674758058969096⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),547,13,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(1),1457,23,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(0),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1766874025136437035253887974731921650985301008280990255240097067511580672⟩,⟨6,3,64,27,(5),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨4,0,16,1,(-13),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-34),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(19),8921,41,3,1,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(19),8921,41,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(-15),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),285923,107,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),285923,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R033P05Same : residueSplitUniformBenchRoot31R033P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R033P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R033P05HintChunk0 : LaneHints := (.node 1101524910082 [36,37,38] (.node 1101524901888 [38] (.node 1101524893696 [65] (.node 2080374784 [70,71,72,73,74,75,77,78] (.node 2013265920 [70,71,72,73,74,75,77,78] .empty .empty) .empty) (.node 1101524893698 [27] (.node 1101524893697 [43] .empty .empty) .empty)) (.node 1101524910080 [43] (.node 1101524901890 [27] (.node 1101524901889 [43] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010754 [27] (.node 1101592002562 [36,37,52,53,65] (.node 1101592002561 [38] (.node 1101592002560 [27] .empty .empty) .empty) (.node 1101592010753 [38] .empty .empty)) (.node 1101659111424 [38] (.node 1101592018946 [36,37,38] (.node 1101592018944 [27] .empty .empty) .empty) (.node 1101659111425 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk1 : LaneHints := (.node 1101726228480 [43] (.node 1101659127809 [43] (.node 1101659119618 [36,37,52,53,43] (.node 1101659119617 [27] (.node 1101659119616 [83,84,85,87] .empty .empty) .empty) (.node 1101659127808 [27] .empty .empty)) (.node 1101726220289 [43] (.node 1101726220288 [65] (.node 1101659127810 [36,37,52,53] .empty .empty) .empty) (.node 1101726220290 [27] .empty .empty))) (.node 1101726236674 [27] (.node 1101726236672 [38] (.node 1101726228482 [36,37,38] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101726236673 [43] .empty .empty)) (.node 1101793329154 [36,37,52,53,65] (.node 1101793329153 [38] (.node 1101793329152 [27] .empty .empty) .empty) (.node 1101793337344 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk2 : LaneHints := .node 1101659111426 [36,37,52,53,43] residueSplitUniformBenchRoot31R033P05HintChunk0 residueSplitUniformBenchRoot31R033P05HintChunk1
private def residueSplitUniformBenchRoot31R033P05HintChunk3 : LaneHints := (.node 1101860454401 [27] (.node 1101860438018 [36,37,52,53,43] (.node 1101860438016 [38] (.node 1101793345538 [27] (.node 1101793345537 [38] .empty .empty) .empty) (.node 1101860438017 [27] .empty .empty)) (.node 1101860446210 [36,37,52,53] (.node 1101860446209 [43] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454400 [83,84,85,87] .empty .empty))) (.node 2201036529665 [22] (.node 2201036521476 [67] (.node 2201036521473 [1] (.node 1101860454402 [36,37,52,53,43] .empty .empty) .empty) (.node 2201036521479 [44] .empty .empty)) (.node 2201036537856 [5] (.node 2201036529671 [64] (.node 2201036529668 [1] .empty .empty) .empty) (.node 2201036537859 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk4 : LaneHints := (.node 2201036570628 [1] (.node 2201036554244 [22] (.node 2201036546055 [1] (.node 2201036546052 [67] (.node 2201036546049 [47] .empty .empty) .empty) (.node 2201036554241 [47] .empty .empty)) (.node 2201036562435 [34] (.node 2201036562432 [5] (.node 2201036554247 [1] .empty .empty) .empty) (.node 2201036570625 [44,47] .empty .empty))) (.node 2201036587008 [5] (.node 2201036578820 [20,31] (.node 2201036578817 [1] (.node 2201036570631 [64] .empty .empty) .empty) (.node 2201036578823 [22] .empty .empty)) (.node 2201103638528 [5] (.node 2201036587014 [57] (.node 2201036587011 [34] .empty .empty) .empty) (.node 2201103638531 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk5 : LaneHints := .node 2201036537862 [20,31] residueSplitUniformBenchRoot31R033P05HintChunk3 residueSplitUniformBenchRoot31R033P05HintChunk4
private def residueSplitUniformBenchRoot31R033P05HintChunk6 : LaneHints := .node 1101793337346 [36,37,38] residueSplitUniformBenchRoot31R033P05HintChunk2 residueSplitUniformBenchRoot31R033P05HintChunk5
private def residueSplitUniformBenchRoot31R033P05HintChunk7 : LaneHints := (.node 2201103687683 [15] (.node 2201103663110 [15] (.node 2201103646727 [16] (.node 2201103646724 [12] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103663107 [2] (.node 2201103663104 [5] .empty .empty) .empty)) (.node 2201103671303 [50,56,51] (.node 2201103671300 [16] (.node 2201103671297 [2] .empty .empty) .empty) (.node 2201103687680 [5] .empty .empty))) (.node 2201170747392 [5] (.node 2201103695876 [50,56,51,45] (.node 2201103695873 [2] (.node 2201103687686 [68] .empty .empty) .empty) (.node 2201103695879 [12] .empty .empty)) (.node 2201170755585 [57,46] (.node 2201170747398 [2] (.node 2201170747395 [1] .empty .empty) .empty) (.node 2201170755586 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk8 : LaneHints := (.node 2201170780165 [1] (.node 2201170771971 [22] (.node 2201170755592 [2] (.node 2201170755591 [18] (.node 2201170755589 [1] .empty .empty) .empty) (.node 2201170771968 [5] .empty .empty)) (.node 2201170780162 [2] (.node 2201170780161 [17,20] (.node 2201170771974 [1] .empty .empty) .empty) (.node 2201170780164 [57,45] .empty .empty))) (.node 2201170796550 [2] (.node 2201170796544 [5] (.node 2201170780168 [12] (.node 2201170780167 [18] .empty .empty) .empty) (.node 2201170796547 [16] .empty .empty)) (.node 2201170804740 [17,20] (.node 2201170804738 [16] (.node 2201170804737 [44,46] .empty .empty) .empty) (.node 2201170804741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk9 : LaneHints := .node 2201170755588 [44,45] residueSplitUniformBenchRoot31R033P05HintChunk7 residueSplitUniformBenchRoot31R033P05HintChunk8
private def residueSplitUniformBenchRoot31R033P05HintChunk10 : LaneHints := (.node 2201237864455 [46] (.node 2201237856256 [5] (.node 2201237848068 [1] (.node 2201237848065 [17,25] (.node 2201170804744 [15] .empty .empty) .empty) (.node 2201237848071 [2] .empty .empty)) (.node 2201237864449 [22] (.node 2201237856262 [46] (.node 2201237856259 [1] .empty .empty) .empty) (.node 2201237864452 [1] .empty .empty))) (.node 2201237880835 [1] (.node 2201237872647 [1] (.node 2201237872644 [17,25] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880832 [5] .empty .empty)) (.node 2201237889028 [45] (.node 2201237889025 [1] (.node 2201237880838 [20,31] .empty .empty) .empty) (.node 2201237889031 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk11 : LaneHints := (.node 2201304965124 [12] (.node 2201237905414 [57,46] (.node 2201237905408 [5] (.node 2201237897223 [17,25] (.node 2201237897220 [2] .empty .empty) .empty) (.node 2201237905411 [1] .empty .empty)) (.node 2201237913607 [1] (.node 2201237913604 [22] (.node 2201237913601 [20,31] .empty .empty) .empty) (.node 2201304965121 [18] .empty .empty))) (.node 2201304989697 [16] (.node 2201304973315 [34] (.node 2201304973312 [5] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304997888 [5] (.node 2201304989703 [2] (.node 2201304989700 [18] .empty .empty) .empty) (.node 2201304997891 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk12 : LaneHints := .node 2201237897217 [1] residueSplitUniformBenchRoot31R033P05HintChunk10 residueSplitUniformBenchRoot31R033P05HintChunk11
private def residueSplitUniformBenchRoot31R033P05HintChunk13 : LaneHints := .node 2201170804743 [18] residueSplitUniformBenchRoot31R033P05HintChunk9 residueSplitUniformBenchRoot31R033P05HintChunk12
private def residueSplitUniformBenchRoot31R033P05HintChunk14 : LaneHints := .node 2201103638534 [2] residueSplitUniformBenchRoot31R033P05HintChunk6 residueSplitUniformBenchRoot31R033P05HintChunk13
private def residueSplitUniformBenchRoot31R033P05HintChunk15 : LaneHints := (.node 2201372073991 [46] (.node 2201305022470 [15] (.node 2201305014279 [2] (.node 2201305014276 [16] (.node 2201305014273 [12] .empty .empty) .empty) (.node 2201305022467 [2] (.node 2201305022464 [5] .empty .empty) .empty)) (.node 2201372073988 [17,25] (.node 2201372073986 [2] (.node 2201372073985 [18] .empty .empty) .empty) (.node 2201372073989 [15] .empty .empty))) (.node 2201372098561 [18] (.node 2201372082179 [1] (.node 2201372082176 [5] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372082182 [12] .empty .empty)) (.node 2201372098565 [12] (.node 2201372098564 [45] (.node 2201372098562 [15] .empty .empty) .empty) (.node 2201372098567 [20,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk16 : LaneHints := (.node 2201372131328 [5] (.node 2201372123138 [76] (.node 2201372106758 [16] (.node 2201372106755 [2] (.node 2201372106752 [5] .empty .empty) .empty) (.node 2201372123137 [18] .empty .empty)) (.node 2201372123143 [17,25] (.node 2201372123141 [2] (.node 2201372123140 [20,31] .empty .empty) .empty) (.node 2201372123144 [1] .empty .empty))) (.node 2201439174663 [1] (.node 2201439174657 [17,25] (.node 2201372131334 [1] (.node 2201372131331 [2] .empty .empty) .empty) (.node 2201439174660 [2] .empty .empty)) (.node 2201439182855 [22] (.node 2201439182852 [45] (.node 2201439182849 [1] .empty .empty) .empty) (.node 2201439191040 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk17 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot31R033P05HintChunk15 residueSplitUniformBenchRoot31R033P05HintChunk16
private def residueSplitUniformBenchRoot31R033P05HintChunk18 : LaneHints := (.node 2201439215622 [1] (.node 2201439207425 [22] (.node 2201439199236 [1] (.node 2201439199233 [2] (.node 2201439191046 [1] .empty .empty) .empty) (.node 2201439199239 [17,25] .empty .empty)) (.node 2201439215616 [5] (.node 2201439207431 [20,31] (.node 2201439207428 [1] .empty .empty) .empty) (.node 2201439215619 [34] .empty .empty))) (.node 2201439232004 [22] (.node 2201439223815 [2] (.node 2201439223812 [17,25] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439232001 [64,47] .empty .empty)) (.node 2201439240195 [34] (.node 2201439240192 [5] (.node 2201439232007 [1] .empty .empty) .empty) (.node 2201439240198 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk19 : LaneHints := (.node 2201506324484 [2] (.node 2201506299911 [12] (.node 2201506299905 [16] (.node 2201506291718 [16] (.node 2201506291715 [15] .empty .empty) .empty) (.node 2201506299908 [2] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [12] (.node 2201506316288 [5] .empty .empty) .empty) (.node 2201506324481 [50,56,51,47] .empty .empty))) (.node 2201506349057 [12] (.node 2201506340867 [2] (.node 2201506340864 [5] (.node 2201506324487 [16] .empty .empty) .empty) (.node 2201506340870 [15] .empty .empty)) (.node 2201573400576 [5] (.node 2201506349063 [50,56,51,88] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573400579 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk20 : LaneHints := .node 2201506291712 [5] residueSplitUniformBenchRoot31R033P05HintChunk18 residueSplitUniformBenchRoot31R033P05HintChunk19
private def residueSplitUniformBenchRoot31R033P05HintChunk21 : LaneHints := .node 2201439191043 [34] residueSplitUniformBenchRoot31R033P05HintChunk17 residueSplitUniformBenchRoot31R033P05HintChunk20
private def residueSplitUniformBenchRoot31R033P05HintChunk22 : LaneHints := (.node 2201573433346 [1] (.node 2201573408776 [68] (.node 2201573408772 [18] (.node 2201573408770 [1] (.node 2201573408769 [20,31] .empty .empty) .empty) (.node 2201573408775 [17,25] (.node 2201573408773 [15] .empty .empty) .empty)) (.node 2201573425158 [50,51] (.node 2201573425155 [1] (.node 2201573425152 [5] .empty .empty) .empty) (.node 2201573433345 [17,25] .empty .empty))) (.node 2201573449728 [5] (.node 2201573433351 [44] (.node 2201573433349 [2] (.node 2201573433348 [18] .empty .empty) .empty) (.node 2201573433352 [15] .empty .empty)) (.node 2201573457921 [44,47] (.node 2201573449734 [1] (.node 2201573449731 [12] .empty .empty) .empty) (.node 2201573457922 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk23 : LaneHints := (.node 2201640517633 [1] (.node 2201640501252 [67] (.node 2201573457928 [2] (.node 2201573457927 [20,31] (.node 2201573457925 [16] .empty .empty) .empty) (.node 2201640501249 [1] .empty .empty)) (.node 2201640509443 [34] (.node 2201640509440 [5] (.node 2201640501255 [44] .empty .empty) .empty) (.node 2201640509446 [57] .empty .empty))) (.node 2201640525831 [64] (.node 2201640525825 [44,47] (.node 2201640517639 [22] (.node 2201640517636 [20,31] .empty .empty) .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640542209 [47] (.node 2201640534019 [34] (.node 2201640534016 [5] .empty .empty) .empty) (.node 2201640542212 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk24 : LaneHints := .node 2201573457924 [18] residueSplitUniformBenchRoot31R033P05HintChunk22 residueSplitUniformBenchRoot31R033P05HintChunk23
private def residueSplitUniformBenchRoot31R033P05HintChunk25 : LaneHints := (.node 2201707618305 [2] (.node 2201640558595 [34] (.node 2201640550407 [1] (.node 2201640550404 [67] (.node 2201640550401 [47] .empty .empty) .empty) (.node 2201640558592 [5] .empty .empty)) (.node 2201640566788 [1] (.node 2201640566785 [22] (.node 2201640558598 [20,31] .empty .empty) .empty) (.node 2201640566791 [64] .empty .empty))) (.node 2201707626502 [68] (.node 2201707626496 [5] (.node 2201707618311 [12] (.node 2201707618308 [50,56,51,45] .empty .empty) .empty) (.node 2201707626499 [15] .empty .empty)) (.node 2201707642887 [50,56,51] (.node 2201707642884 [16] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk26 : LaneHints := (.node 2201774727172 [17,20] (.node 2201707675648 [5] (.node 2201707667460 [12] (.node 2201707667457 [2] (.node 2201707651078 [15] .empty .empty) .empty) (.node 2201707667463 [16] .empty .empty)) (.node 2201774727169 [44,46] (.node 2201707675654 [2] (.node 2201707675651 [16] .empty .empty) .empty) (.node 2201774727170 [16] .empty .empty))) (.node 2201774735363 [16] (.node 2201774727176 [15] (.node 2201774727175 [18] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774735360 [5] .empty .empty)) (.node 2201774751746 [2] (.node 2201774751745 [17,20] (.node 2201774735366 [2] .empty .empty) .empty) (.node 2201774751748 [57,45] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk27 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot31R033P05HintChunk25 residueSplitUniformBenchRoot31R033P05HintChunk26
private def residueSplitUniformBenchRoot31R033P05HintChunk28 : LaneHints := .node 2201640542215 [1] residueSplitUniformBenchRoot31R033P05HintChunk24 residueSplitUniformBenchRoot31R033P05HintChunk27
private def residueSplitUniformBenchRoot31R033P05HintChunk29 : LaneHints := .node 2201573400582 [12] residueSplitUniformBenchRoot31R033P05HintChunk21 residueSplitUniformBenchRoot31R033P05HintChunk28
private def residueSplitUniformBenchRoot31R033P05HintChunk30 : LaneHints := .node 2201304997894 [12] residueSplitUniformBenchRoot31R033P05HintChunk14 residueSplitUniformBenchRoot31R033P05HintChunk29
private def residueSplitUniformBenchRoot31R033P05HintChunk31 : LaneHints := (.node 2201774776328 [2] (.node 2201774776321 [57,46] (.node 2201774759936 [5] (.node 2201774751752 [12] (.node 2201774751751 [18] .empty .empty) .empty) (.node 2201774759942 [1] (.node 2201774759939 [22] .empty .empty) .empty)) (.node 2201774776325 [1] (.node 2201774776324 [44,45] (.node 2201774776322 [15] .empty .empty) .empty) (.node 2201774776327 [18] .empty .empty))) (.node 2201841827844 [1] (.node 2201774784518 [2] (.node 2201774784515 [1] (.node 2201774784512 [5] .empty .empty) .empty) (.node 2201841827841 [17,25] .empty .empty)) (.node 2201841836036 [22] (.node 2201841836033 [20,31] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841836039 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk32 : LaneHints := (.node 2201841868803 [1] (.node 2201841852423 [17,25] (.node 2201841852417 [1] (.node 2201841844230 [57,46] (.node 2201841844227 [1] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841860615 [22] (.node 2201841860612 [45] (.node 2201841860609 [1] .empty .empty) .empty) (.node 2201841868800 [5] .empty .empty))) (.node 2201841885185 [22] (.node 2201841876996 [17,25] (.node 2201841876993 [2] (.node 2201841868806 [20,31] .empty .empty) .empty) (.node 2201841876999 [1] .empty .empty)) (.node 2201841893376 [5] (.node 2201841885191 [46] (.node 2201841885188 [1] .empty .empty) .empty) (.node 2201841893379 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk33 : LaneHints := .node 2201841844224 [5] residueSplitUniformBenchRoot31R033P05HintChunk31 residueSplitUniformBenchRoot31R033P05HintChunk32
private def residueSplitUniformBenchRoot31R033P05HintChunk34 : LaneHints := (.node 2201908977665 [16] (.node 2201908953092 [16] (.node 2201908944902 [15] (.node 2201908944899 [2] (.node 2201908944896 [5] .empty .empty) .empty) (.node 2201908953089 [12] .empty .empty)) (.node 2201908969475 [15] (.node 2201908969472 [5] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908969478 [12] .empty .empty))) (.node 2201908994054 [2] (.node 2201908994048 [5] (.node 2201908977671 [2] (.node 2201908977668 [18] .empty .empty) .empty) (.node 2201908994051 [34] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [12] (.node 2201909002241 [18] .empty .empty) .empty) (.node 2201976053760 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk35 : LaneHints := (.node 2201976078342 [16] (.node 2201976061957 [2] (.node 2201976061954 [76] (.node 2201976061953 [18] (.node 2201976053766 [1] .empty .empty) .empty) (.node 2201976061956 [20,31] .empty .empty)) (.node 2201976078336 [5] (.node 2201976061960 [1] (.node 2201976061959 [17,25] .empty .empty) .empty) (.node 2201976078339 [2] .empty .empty))) (.node 2201976086535 [20,31] (.node 2201976086532 [45] (.node 2201976086530 [15] (.node 2201976086529 [18] .empty .empty) .empty) (.node 2201976086533 [12] .empty .empty)) (.node 2201976102915 [1] (.node 2201976102912 [5] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976102918 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk36 : LaneHints := .node 2201976053763 [2] residueSplitUniformBenchRoot31R033P05HintChunk34 residueSplitUniformBenchRoot31R033P05HintChunk35
private def residueSplitUniformBenchRoot31R033P05HintChunk37 : LaneHints := .node 2201841893382 [46] residueSplitUniformBenchRoot31R033P05HintChunk33 residueSplitUniformBenchRoot31R033P05HintChunk36
private def residueSplitUniformBenchRoot31R033P05HintChunk38 : LaneHints := (.node 2202043162630 [1] (.node 2202043154433 [17,25] (.node 2201976111109 [15] (.node 2201976111108 [17,25] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111111 [46] .empty .empty) .empty)) (.node 2202043162624 [5] (.node 2202043154439 [1] (.node 2202043154436 [2] .empty .empty) .empty) (.node 2202043162627 [34] .empty .empty))) (.node 2202043179012 [17,25] (.node 2202043170823 [1] (.node 2202043170820 [22] (.node 2202043170817 [64,47] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty)) (.node 2202043187203 [34] (.node 2202043187200 [5] (.node 2202043179015 [2] .empty .empty) .empty) (.node 2202043187206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk39 : LaneHints := (.node 2202043219972 [45] (.node 2202043203591 [17,25] (.node 2202043203585 [2] (.node 2202043195399 [20,31] (.node 2202043195396 [1] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty)) (.node 2202043211782 [1] (.node 2202043211779 [34] (.node 2202043211776 [5] .empty .empty) .empty) (.node 2202043219969 [1] .empty .empty))) (.node 2202110279680 [5] (.node 2202110271492 [2] (.node 2202110271489 [12] (.node 2202043219975 [22] .empty .empty) .empty) (.node 2202110271495 [50,56,51,88] .empty .empty)) (.node 2202110296065 [50,56,51,47] (.node 2202110279686 [15] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110296068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk40 : LaneHints := .node 2202043195393 [22] residueSplitUniformBenchRoot31R033P05HintChunk38 residueSplitUniformBenchRoot31R033P05HintChunk39
private def residueSplitUniformBenchRoot31R033P05HintChunk41 : LaneHints := (.node 2202177380353 [44,47] (.node 2202110320644 [2] (.node 2202110304262 [2] (.node 2202110304259 [12] (.node 2202110304256 [5] .empty .empty) .empty) (.node 2202110320641 [16] .empty .empty)) (.node 2202110328835 [15] (.node 2202110328832 [5] (.node 2202110320647 [12] .empty .empty) .empty) (.node 2202110328838 [16] .empty .empty))) (.node 2202177380360 [2] (.node 2202177380357 [16] (.node 2202177380356 [18] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177380359 [20,31] .empty .empty)) (.node 2202177388550 [1] (.node 2202177388547 [12] (.node 2202177388544 [5] .empty .empty) .empty) (.node 2202177404929 [17,25] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk42 : LaneHints := (.node 2202177429508 [18] (.node 2202177413120 [5] (.node 2202177404935 [44] (.node 2202177404933 [2] (.node 2202177404932 [18] .empty .empty) .empty) (.node 2202177404936 [15] .empty .empty)) (.node 2202177429505 [20,31] (.node 2202177413126 [50,51] (.node 2202177413123 [1] .empty .empty) .empty) (.node 2202177429506 [1] .empty .empty))) (.node 2202177437699 [34] (.node 2202177429512 [68] (.node 2202177429511 [17,25] (.node 2202177429509 [15] .empty .empty) .empty) (.node 2202177437696 [5] .empty .empty)) (.node 3300548149264 [6] (.node 3300548149255 [7] (.node 2202177437702 [12] .empty .empty) .empty) (.node 3300548149273 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk43 : LaneHints := .node 2202177404930 [1] residueSplitUniformBenchRoot31R033P05HintChunk41 residueSplitUniformBenchRoot31R033P05HintChunk42
private def residueSplitUniformBenchRoot31R033P05HintChunk44 : LaneHints := .node 2202110296071 [16] residueSplitUniformBenchRoot31R033P05HintChunk40 residueSplitUniformBenchRoot31R033P05HintChunk43
private def residueSplitUniformBenchRoot31R033P05HintChunk45 : LaneHints := .node 2201976111105 [18] residueSplitUniformBenchRoot31R033P05HintChunk37 residueSplitUniformBenchRoot31R033P05HintChunk44
private def residueSplitUniformBenchRoot31R033P05HintChunk46 : LaneHints := (.node 3300548214808 [19] (.node 3300548198407 [29] (.node 3300548190214 [3] (.node 3300548157465 [86] (.node 3300548157456 [10] .empty .empty) .empty) (.node 3300548190232 [11] (.node 3300548190223 [4] .empty .empty) .empty)) (.node 3300548214790 [62,63] (.node 3300548198425 [32] (.node 3300548198416 [0] .empty .empty) .empty) (.node 3300548214799 [11] .empty .empty))) (.node 3300548231184 [0] (.node 3300548223001 [7] (.node 3300548222992 [80] (.node 3300548222983 [6] .empty .empty) .empty) (.node 3300548231175 [21] .empty .empty)) (.node 3300548263951 [3] (.node 3300548263942 [19] (.node 3300548231193 [32] .empty .empty) .empty) (.node 3300548263960 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk47 : LaneHints := (.node 3300548304912 [10] (.node 3300548288536 [19] (.node 3300548288518 [63] (.node 3300548272153 [29] (.node 3300548272144 [32] .empty .empty) .empty) (.node 3300548288527 [11] .empty .empty)) (.node 3300548296729 [6] (.node 3300548296720 [7] (.node 3300548296711 [48] .empty .empty) .empty) (.node 3300548304903 [21] .empty .empty))) (.node 3300548345863 [48] (.node 3300548337679 [49,33] (.node 3300548337670 [4] (.node 3300548304921 [0] .empty .empty) .empty) (.node 3300548337688 [3] .empty .empty)) (.node 3300548362246 [61,63] (.node 3300548345881 [0] (.node 3300548345872 [29] .empty .empty) .empty) (.node 3300548362255 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk48 : LaneHints := .node 3300548272135 [0] residueSplitUniformBenchRoot31R033P05HintChunk46 residueSplitUniformBenchRoot31R033P05HintChunk47
private def residueSplitUniformBenchRoot31R033P05HintChunk49 : LaneHints := (.node 3300749484038 [0] (.node 3300615372816 [66] (.node 3300615299097 [7] (.node 3300615299088 [9] (.node 3300615299079 [6] .empty .empty) .empty) (.node 3300615372807 [9] .empty .empty)) (.node 3300615446544 [55] (.node 3300615446535 [6] (.node 3300615372825 [7] .empty .empty) .empty) (.node 3300615446553 [9] .empty .empty))) (.node 3300749492249 [3] (.node 3300749492231 [4] (.node 3300749484056 [30] (.node 3300749484047 [4] .empty .empty) .empty) (.node 3300749492240 [0] .empty .empty)) (.node 3300749557784 [3] (.node 3300749557775 [59] (.node 3300749557766 [0] .empty .empty) .empty) (.node 3300749565959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk50 : LaneHints := (.node 3300883701785 [3] (.node 3300749639687 [4] (.node 3300749631503 [3] (.node 3300749631494 [0] (.node 3300749565977 [3] .empty .empty) .empty) (.node 3300749631512 [4] .empty .empty)) (.node 3300883701767 [4] (.node 3300749639705 [0] (.node 3300749639696 [21] .empty .empty) .empty) (.node 3300883701776 [33] .empty .empty))) (.node 3300883849232 [4] (.node 3300883775513 [4] (.node 3300883775504 [3] (.node 3300883775495 [10] .empty .empty) .empty) (.node 3300883849223 [3] .empty .empty)) (.node 3301085052943 [0] (.node 3301085052934 [6] (.node 3300883849241 [21] .empty .empty) .empty) (.node 3301085052952 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk51 : LaneHints := .node 3300749565968 [21] residueSplitUniformBenchRoot31R033P05HintChunk49 residueSplitUniformBenchRoot31R033P05HintChunk50
private def residueSplitUniformBenchRoot31R033P05HintChunk52 : LaneHints := .node 3300548362264 [19] residueSplitUniformBenchRoot31R033P05HintChunk48 residueSplitUniformBenchRoot31R033P05HintChunk51
private def residueSplitUniformBenchRoot31R033P05HintChunk53 : LaneHints := (.node 3301085200399 [55] (.node 3301085126680 [0] (.node 3301085126662 [6] (.node 3301085061145 [9] (.node 3301085061136 [10] .empty .empty) .empty) (.node 3301085126671 [79] .empty .empty)) (.node 3301085134873 [9] (.node 3301085134864 [10] (.node 3301085134855 [35] .empty .empty) .empty) (.node 3301085200390 [0] .empty .empty))) (.node 3301152129031 [6] (.node 3301085208592 [10] (.node 3301085208583 [35] (.node 3301085200408 [7] .empty .empty) .empty) (.node 3301085208601 [9] .empty .empty)) (.node 3301152137222 [19] (.node 3301152129049 [7] (.node 3301152129040 [19] .empty .empty) .empty) (.node 3301152137231 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk54 : LaneHints := (.node 3301152202759 [7] (.node 3301152161807 [3] (.node 3301152153625 [29] (.node 3301152153616 [32] (.node 3301152153607 [0] .empty .empty) .empty) (.node 3301152161798 [33] .empty .empty)) (.node 3301152194576 [10] (.node 3301152194567 [0] (.node 3301152161816 [4] .empty .empty) .empty) (.node 3301152194585 [62] .empty .empty))) (.node 3301152210968 [30] (.node 3301152210950 [19] (.node 3301152202777 [19] (.node 3301152202768 [6] .empty .empty) .empty) (.node 3301152210959 [11] .empty .empty)) (.node 3301152227353 [32] (.node 3301152227344 [0] (.node 3301152227335 [29] .empty .empty) .empty) (.node 3301152235526 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk55 : LaneHints := .node 3301152137240 [30] residueSplitUniformBenchRoot31R033P05HintChunk53 residueSplitUniformBenchRoot31R033P05HintChunk54
private def residueSplitUniformBenchRoot31R033P05HintChunk56 : LaneHints := (.node 3301152284696 [30] (.node 3301152276487 [19] (.node 3301152268304 [10] (.node 3301152268295 [21] (.node 3301152235544 [11] .empty .empty) .empty) (.node 3301152268313 [0] .empty .empty)) (.node 3301152284678 [19] (.node 3301152276505 [6] (.node 3301152276496 [7] .empty .empty) .empty) (.node 3301152284687 [11] .empty .empty))) (.node 3301152309263 [19] (.node 3301152301081 [0] (.node 3301152301072 [29] (.node 3301152301063 [48] .empty .empty) .empty) (.node 3301152309254 [4] .empty .empty)) (.node 3301152342032 [0] (.node 3301152342023 [21] (.node 3301152309272 [3] .empty .empty) .empty) (.node 3301152342041 [62,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk57 : LaneHints := (.node 3301353512976 [3] (.node 3301219344409 [6] (.node 3301219344391 [35] (.node 3301219270681 [6] (.node 3301219270672 [7] .empty .empty) .empty) (.node 3301219344400 [9] .empty .empty)) (.node 3301219418137 [9] (.node 3301219418128 [7] (.node 3301219418119 [66] .empty .empty) .empty) (.node 3301353512967 [0] .empty .empty))) (.node 3301353586695 [10] (.node 3301353521167 [0] (.node 3301353521158 [3] (.node 3301353512985 [4] .empty .empty) .empty) (.node 3301353521176 [59] .empty .empty)) (.node 3301353594886 [33] (.node 3301353586713 [4] (.node 3301353586704 [0] .empty .empty) .empty) (.node 3301353594895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk58 : LaneHints := .node 3301219270663 [9] residueSplitUniformBenchRoot31R033P05HintChunk56 residueSplitUniformBenchRoot31R033P05HintChunk57
private def residueSplitUniformBenchRoot31R033P05HintChunk59 : LaneHints := .node 3301152235535 [4] residueSplitUniformBenchRoot31R033P05HintChunk55 residueSplitUniformBenchRoot31R033P05HintChunk58
private def residueSplitUniformBenchRoot31R033P05HintChunk60 : LaneHints := .node 3301085061127 [35] residueSplitUniformBenchRoot31R033P05HintChunk52 residueSplitUniformBenchRoot31R033P05HintChunk59
private def residueSplitUniformBenchRoot31R033P05HintChunk61 : LaneHints := .node 3300548157447 [0] residueSplitUniformBenchRoot31R033P05HintChunk45 residueSplitUniformBenchRoot31R033P05HintChunk60
private def residueSplitUniformBenchRoot31R033P05HintChunk62 : LaneHints := .node 2201774751749 [1] residueSplitUniformBenchRoot31R033P05HintChunk30 residueSplitUniformBenchRoot31R033P05HintChunk61
private def residueSplitUniformBenchRoot31R033P05HintChunk63 : LaneHints := (.node 3301487812624 [4] (.node 3301353668632 [3] (.node 3301353660441 [0] (.node 3301353660432 [3] (.node 3301353660423 [10] .empty .empty) .empty) (.node 3301353668623 [0] (.node 3301353668614 [4] .empty .empty) .empty)) (.node 3301487738905 [3] (.node 3301487738896 [82] (.node 3301487738887 [4] .empty .empty) .empty) (.node 3301487812615 [3] .empty .empty))) (.node 3301689032711 [9] (.node 3301487886352 [3] (.node 3301487886343 [10] (.node 3301487812633 [21] .empty .empty) .empty) (.node 3301487886361 [4] .empty .empty)) (.node 3301689040902 [55] (.node 3301689032729 [42] (.node 3301689032720 [10] .empty .empty) .empty) (.node 3301689040911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk64 : LaneHints := (.node 3301689188358 [11] (.node 3301689114639 [7] (.node 3301689106457 [42] (.node 3301689106448 [10] (.node 3301689106439 [9] .empty .empty) .empty) (.node 3301689114630 [0] .empty .empty)) (.node 3301689180176 [10] (.node 3301689180167 [9] (.node 3301689114648 [6] .empty .empty) .empty) (.node 3301689180185 [42] .empty .empty))) (.node 3301756108825 [6] (.node 3301756108807 [48] (.node 3301689188376 [0] (.node 3301689188367 [7] .empty .empty) .empty) (.node 3301756108816 [7] .empty .empty)) (.node 3301756117017 [0] (.node 3301756117008 [10] (.node 3301756116999 [21] .empty .empty) .empty) (.node 3301756149766 [49,33] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk65 : LaneHints := .node 3301689040920 [6] residueSplitUniformBenchRoot31R033P05HintChunk63 residueSplitUniformBenchRoot31R033P05HintChunk64
private def residueSplitUniformBenchRoot31R033P05HintChunk66 : LaneHints := (.node 3301756182553 [81] (.node 3301756174342 [49] (.node 3301756157968 [32] (.node 3301756157959 [0] (.node 3301756149784 [4] .empty .empty) .empty) (.node 3301756157977 [29] .empty .empty)) (.node 3301756182535 [7] (.node 3301756174360 [30] (.node 3301756174351 [11] .empty .empty) .empty) (.node 3301756182544 [6] .empty .empty))) (.node 3301756223503 [33] (.node 3301756190745 [61] (.node 3301756190736 [10] (.node 3301756190727 [0] .empty .empty) .empty) (.node 3301756223494 [4] .empty .empty)) (.node 3301756231696 [29] (.node 3301756231687 [48] (.node 3301756223512 [3] .empty .empty) .empty) (.node 3301756231705 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk67 : LaneHints := (.node 3301756297231 [4] (.node 3301756256281 [7] (.node 3301756256263 [6] (.node 3301756248088 [30] (.node 3301756248079 [11] .empty .empty) .empty) (.node 3301756256272 [69] .empty .empty)) (.node 3301756264473 [61,32] (.node 3301756264464 [0] (.node 3301756264455 [21] .empty .empty) .empty) (.node 3301756297222 [3] .empty .empty))) (.node 3301756321798 [49] (.node 3301756305424 [0] (.node 3301756305415 [29] (.node 3301756297240 [11] .empty .empty) .empty) (.node 3301756305433 [32] .empty .empty)) (.node 3301823258631 [9] (.node 3301756321816 [30] (.node 3301756321807 [11] .empty .empty) .empty) (.node 3301823258640 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk68 : LaneHints := .node 3301756248070 [49] residueSplitUniformBenchRoot31R033P05HintChunk66 residueSplitUniformBenchRoot31R033P05HintChunk67
private def residueSplitUniformBenchRoot31R033P05HintChunk69 : LaneHints := .node 3301756149775 [3] residueSplitUniformBenchRoot31R033P05HintChunk65 residueSplitUniformBenchRoot31R033P05HintChunk68
private def residueSplitUniformBenchRoot31R033P05HintChunk70 : LaneHints := (.node 3301957451792 [4] (.node 3301823406105 [55] (.node 3301823332377 [9] (.node 3301823332368 [6] (.node 3301823332359 [7] .empty .empty) .empty) (.node 3301823406096 [9] (.node 3301823406087 [7] .empty .empty) .empty)) (.node 3301957443608 [0] (.node 3301957443599 [3] (.node 3301957443590 [59] .empty .empty) .empty) (.node 3301957451783 [0] .empty .empty))) (.node 3301957525511 [3] (.node 3301957517327 [4] (.node 3301957517318 [3] (.node 3301957451801 [33] .empty .empty) .empty) (.node 3301957517336 [0] .empty .empty)) (.node 3301957591046 [4] (.node 3301957525529 [0] (.node 3301957525520 [4] .empty .empty) .empty) (.node 3301957591055 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk71 : LaneHints := (.node 3302091808775 [10] (.node 3302091661328 [4] (.node 3301957599257 [33] (.node 3301957599248 [0] (.node 3301957599239 [3] .empty .empty) .empty) (.node 3302091661319 [3] .empty .empty)) (.node 3302091735056 [33] (.node 3302091735047 [4] (.node 3302091661337 [21] .empty .empty) .empty) (.node 3302091735065 [3] .empty .empty))) (.node 3302293012504 [30] (.node 3302293012486 [0] (.node 3302091808793 [4] (.node 3302091808784 [3] .empty .empty) .empty) (.node 3302293012495 [6] .empty .empty)) (.node 3302293020697 [35] (.node 3302293020688 [9] (.node 3302293020679 [42] .empty .empty) .empty) (.node 3302293086214 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk72 : LaneHints := .node 3301957591064 [0] residueSplitUniformBenchRoot31R033P05HintChunk70 residueSplitUniformBenchRoot31R033P05HintChunk71
private def residueSplitUniformBenchRoot31R033P05HintChunk73 : LaneHints := (.node 3302293168153 [35] (.node 3302293159942 [7] (.node 3302293094416 [9] (.node 3302293094407 [42] (.node 3302293086232 [30] .empty .empty) .empty) (.node 3302293094425 [35] .empty .empty)) (.node 3302293168135 [42] (.node 3302293159960 [0] (.node 3302293159951 [6] .empty .empty) .empty) (.node 3302293168144 [9] .empty .empty))) (.node 3302360096783 [11] (.node 3302360088601 [69] (.node 3302360088592 [6] (.node 3302360088583 [7] .empty .empty) .empty) (.node 3302360096774 [61,63] .empty .empty)) (.node 3302360113168 [29] (.node 3302360113159 [48] (.node 3302360096792 [19] .empty .empty) .empty) (.node 3302360113177 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk74 : LaneHints := (.node 3302360170511 [11] (.node 3302360154137 [0] (.node 3302360154119 [21] (.node 3302360121368 [3] (.node 3302360121359 [49,33] .empty .empty) .empty) (.node 3302360154128 [10] .empty .empty)) (.node 3302360162329 [6] (.node 3302360162320 [7] (.node 3302360162311 [48] .empty .empty) .empty) (.node 3302360170502 [63] .empty .empty))) (.node 3302360195078 [19] (.node 3302360186896 [32] (.node 3302360186887 [0] (.node 3302360170520 [19] .empty .empty) .empty) (.node 3302360186905 [29] .empty .empty)) (.node 3302360227847 [21] (.node 3302360195096 [4] (.node 3302360195087 [3] .empty .empty) .empty) (.node 3302360227856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk75 : LaneHints := .node 3302360121350 [4] residueSplitUniformBenchRoot31R033P05HintChunk73 residueSplitUniformBenchRoot31R033P05HintChunk74
private def residueSplitUniformBenchRoot31R033P05HintChunk76 : LaneHints := .node 3302293086223 [0] residueSplitUniformBenchRoot31R033P05HintChunk72 residueSplitUniformBenchRoot31R033P05HintChunk75
private def residueSplitUniformBenchRoot31R033P05HintChunk77 : LaneHints := .node 3301823258649 [10] residueSplitUniformBenchRoot31R033P05HintChunk69 residueSplitUniformBenchRoot31R033P05HintChunk76
private def residueSplitUniformBenchRoot31R033P05HintChunk78 : LaneHints := (.node 3302360268815 [4] (.node 3302360244248 [19] (.node 3302360236057 [7] (.node 3302360236048 [80] (.node 3302360236039 [6] .empty .empty) .empty) (.node 3302360244239 [11] (.node 3302360244230 [62,63] .empty .empty) .empty)) (.node 3302360260633 [32] (.node 3302360260624 [0] (.node 3302360260615 [29] .empty .empty) .empty) (.node 3302360268806 [3] .empty .empty))) (.node 3302427230215 [6] (.node 3302360301584 [10] (.node 3302360301575 [0] (.node 3302360268824 [11] .empty .empty) .empty) (.node 3302360301593 [86] .empty .empty)) (.node 3302427303943 [9] (.node 3302427230233 [9] (.node 3302427230224 [55] .empty .empty) .empty) (.node 3302427303952 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk79 : LaneHints := (.node 3302561546247 [0] (.node 3302561472528 [21] (.node 3302427377689 [7] (.node 3302427377680 [9] (.node 3302427377671 [6] .empty .empty) .empty) (.node 3302561472519 [4] .empty .empty)) (.node 3302561480719 [3] (.node 3302561480710 [0] (.node 3302561472537 [0] .empty .empty) .empty) (.node 3302561480728 [4] .empty .empty))) (.node 3302561554456 [3] (.node 3302561554438 [0] (.node 3302561546265 [3] (.node 3302561546256 [21] .empty .empty) .empty) (.node 3302561554447 [59] .empty .empty)) (.node 3302561619993 [3] (.node 3302561619984 [0] (.node 3302561619975 [4] .empty .empty) .empty) (.node 3302561628166 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk80 : LaneHints := .node 3302427303961 [7] residueSplitUniformBenchRoot31R033P05HintChunk78 residueSplitUniformBenchRoot31R033P05HintChunk79
private def residueSplitUniformBenchRoot31R033P05HintChunk81 : LaneHints := (.node 3302695845913 [3] (.node 3302695772167 [10] (.node 3302695698448 [4] (.node 3302695698439 [3] (.node 3302561628184 [30] .empty .empty) .empty) (.node 3302695698457 [21] .empty .empty)) (.node 3302695845895 [4] (.node 3302695772185 [4] (.node 3302695772176 [3] .empty .empty) .empty) (.node 3302695845904 [33] .empty .empty))) (.node 3302897000463 [55] (.node 3302896992281 [9] (.node 3302896992272 [10] (.node 3302896992263 [35] .empty .empty) .empty) (.node 3302897000454 [0] .empty .empty)) (.node 3302897066000 [10] (.node 3302897065991 [35] (.node 3302897000472 [7] .empty .empty) .empty) (.node 3302897066009 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk82 : LaneHints := (.node 3302964068368 [19] (.node 3302897139737 [9] (.node 3302897139719 [35] (.node 3302897074200 [0] (.node 3302897074191 [79] .empty .empty) .empty) (.node 3302897139728 [10] .empty .empty)) (.node 3302897147928 [7] (.node 3302897147919 [0] (.node 3302897147910 [6] .empty .empty) .empty) (.node 3302964068359 [6] .empty .empty))) (.node 3302964109318 [4] (.node 3302964076560 [0] (.node 3302964076551 [21] (.node 3302964068377 [7] .empty .empty) .empty) (.node 3302964076569 [62,32] .empty .empty)) (.node 3302964117511 [48] (.node 3302964109336 [3] (.node 3302964109327 [19] .empty .empty) .empty) (.node 3302964117520 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk83 : LaneHints := .node 3302897074182 [6] residueSplitUniformBenchRoot31R033P05HintChunk81 residueSplitUniformBenchRoot31R033P05HintChunk82
private def residueSplitUniformBenchRoot31R033P05HintChunk84 : LaneHints := .node 3302561628175 [4] residueSplitUniformBenchRoot31R033P05HintChunk80 residueSplitUniformBenchRoot31R033P05HintChunk83
private def residueSplitUniformBenchRoot31R033P05HintChunk85 : LaneHints := (.node 3302964183046 [3] (.node 3302964142096 [7] (.node 3302964133912 [30] (.node 3302964133903 [11] (.node 3302964133894 [19] .empty .empty) .empty) (.node 3302964142087 [19] .empty .empty)) (.node 3302964150288 [10] (.node 3302964150279 [21] (.node 3302964142105 [6] .empty .empty) .empty) (.node 3302964150297 [0] .empty .empty))) (.node 3302964191257 [32] (.node 3302964191239 [29] (.node 3302964183064 [11] (.node 3302964183055 [4] .empty .empty) .empty) (.node 3302964191248 [0] .empty .empty)) (.node 3302964207640 [30] (.node 3302964207631 [11] (.node 3302964207622 [19] .empty .empty) .empty) (.node 3302964215815 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk86 : LaneHints := (.node 3302964264985 [29] (.node 3302964256774 [33] (.node 3302964224016 [10] (.node 3302964224007 [0] (.node 3302964215833 [19] .empty .empty) .empty) (.node 3302964224025 [62] .empty .empty)) (.node 3302964264967 [0] (.node 3302964256792 [4] (.node 3302964256783 [3] .empty .empty) .empty) (.node 3302964264976 [32] .empty .empty))) (.node 3303031218192 [7] (.node 3302964281368 [30] (.node 3302964281359 [11] (.node 3302964281350 [19] .empty .empty) .empty) (.node 3303031218183 [66] .empty .empty)) (.node 3303031291920 [9] (.node 3303031291911 [35] (.node 3303031218201 [9] .empty .empty) .empty) (.node 3303031291929 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk87 : LaneHints := .node 3302964215824 [6] residueSplitUniformBenchRoot31R033P05HintChunk85 residueSplitUniformBenchRoot31R033P05HintChunk86
private def residueSplitUniformBenchRoot31R033P05HintChunk88 : LaneHints := (.node 3303165476879 [0] (.node 3303165403160 [3] (.node 3303165403142 [4] (.node 3303031365657 [6] (.node 3303031365648 [7] .empty .empty) .empty) (.node 3303165403151 [0] .empty .empty)) (.node 3303165411353 [0] (.node 3303165411344 [3] (.node 3303165411335 [10] .empty .empty) .empty) (.node 3303165476870 [33] .empty .empty))) (.node 3303165550598 [3] (.node 3303165485072 [0] (.node 3303165485063 [10] (.node 3303165476888 [4] .empty .empty) .empty) (.node 3303165485081 [4] .empty .empty)) (.node 3303165558791 [0] (.node 3303165550616 [59] (.node 3303165550607 [0] .empty .empty) .empty) (.node 3303165558800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk89 : LaneHints := (.node 3303500972038 [11] (.node 3303299694608 [4] (.node 3303299620889 [4] (.node 3303299620880 [3] (.node 3303299620871 [10] .empty .empty) .empty) (.node 3303299694599 [3] .empty .empty)) (.node 3303299768336 [82] (.node 3303299768327 [4] (.node 3303299694617 [21] .empty .empty) .empty) (.node 3303299768345 [3] .empty .empty))) (.node 3303500980249 [42] (.node 3303500980231 [9] (.node 3303500972056 [0] (.node 3303500972047 [7] .empty .empty) .empty) (.node 3303500980240 [10] .empty .empty)) (.node 3303501045784 [6] (.node 3303501045775 [7] (.node 3303501045766 [0] .empty .empty) .empty) (.node 3303501053959 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk90 : LaneHints := .node 3303165558809 [4] residueSplitUniformBenchRoot31R033P05HintChunk88 residueSplitUniformBenchRoot31R033P05HintChunk89
private def residueSplitUniformBenchRoot31R033P05HintChunk91 : LaneHints := .node 3303031365639 [9] residueSplitUniformBenchRoot31R033P05HintChunk87 residueSplitUniformBenchRoot31R033P05HintChunk90
private def residueSplitUniformBenchRoot31R033P05HintChunk92 : LaneHints := .node 3302964117529 [0] residueSplitUniformBenchRoot31R033P05HintChunk84 residueSplitUniformBenchRoot31R033P05HintChunk91
private def residueSplitUniformBenchRoot31R033P05HintChunk93 : LaneHints := .node 3302360227865 [32] residueSplitUniformBenchRoot31R033P05HintChunk77 residueSplitUniformBenchRoot31R033P05HintChunk92
private def residueSplitUniformBenchRoot31R033P05HintChunk94 : LaneHints := (.node 3303568056326 [49] (.node 3303501127696 [10] (.node 3303501119503 [0] (.node 3303501119494 [55] (.node 3303501053977 [42] .empty .empty) .empty) (.node 3303501127687 [9] (.node 3303501119512 [6] .empty .empty) .empty)) (.node 3303568048144 [7] (.node 3303568048135 [48] (.node 3303501127705 [42] .empty .empty) .empty) (.node 3303568048153 [6] .empty .empty))) (.node 3303568072729 [32] (.node 3303568072711 [29] (.node 3303568056344 [30] (.node 3303568056335 [11] .empty .empty) .empty) (.node 3303568072720 [0] .empty .empty)) (.node 3303568080920 [11] (.node 3303568080911 [4] (.node 3303568080902 [3] .empty .empty) .empty) (.node 3303568113671 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk95 : LaneHints := (.node 3303568146457 [0] (.node 3303568130054 [49] (.node 3303568121872 [69] (.node 3303568121863 [6] (.node 3303568113689 [61,32] .empty .empty) .empty) (.node 3303568121881 [7] .empty .empty)) (.node 3303568146439 [48] (.node 3303568130072 [30] (.node 3303568130063 [11] .empty .empty) .empty) (.node 3303568146448 [29] .empty .empty))) (.node 3303568187408 [10] (.node 3303568154648 [3] (.node 3303568154639 [33] (.node 3303568154630 [4] .empty .empty) .empty) (.node 3303568187399 [0] .empty .empty)) (.node 3303568195600 [6] (.node 3303568195591 [7] (.node 3303568187417 [61] .empty .empty) .empty) (.node 3303568195609 [81] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk96 : LaneHints := .node 3303568113680 [0] residueSplitUniformBenchRoot31R033P05HintChunk94 residueSplitUniformBenchRoot31R033P05HintChunk95
private def residueSplitUniformBenchRoot31R033P05HintChunk97 : LaneHints := (.node 3303568261136 [10] (.node 3303568220185 [29] (.node 3303568220167 [0] (.node 3303568203800 [30] (.node 3303568203791 [11] .empty .empty) .empty) (.node 3303568220176 [32] .empty .empty)) (.node 3303568228376 [4] (.node 3303568228367 [3] (.node 3303568228358 [49,33] .empty .empty) .empty) (.node 3303568261127 [21] .empty .empty))) (.node 3303635263495 [7] (.node 3303635189776 [9] (.node 3303635189767 [7] (.node 3303568261145 [0] .empty .empty) .empty) (.node 3303635189785 [55] .empty .empty)) (.node 3303635337223 [9] (.node 3303635263513 [9] (.node 3303635263504 [6] .empty .empty) .empty) (.node 3303635337232 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk98 : LaneHints := (.node 3303769513990 [3] (.node 3303769440271 [11] (.node 3303769432089 [33] (.node 3303769432080 [0] (.node 3303769432071 [3] .empty .empty) .empty) (.node 3303769440262 [4] .empty .empty)) (.node 3303769505808 [4] (.node 3303769505799 [3] (.node 3303769440280 [0] .empty .empty) .empty) (.node 3303769505817 [0] .empty .empty))) (.node 3303769579545 [33] (.node 3303769579527 [0] (.node 3303769514008 [0] (.node 3303769513999 [4] .empty .empty) .empty) (.node 3303769579536 [4] .empty .empty)) (.node 3303769587736 [0] (.node 3303769587727 [3] (.node 3303769587718 [59] .empty .empty) .empty) (.node 3303903657991 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk99 : LaneHints := .node 3303635337241 [10] residueSplitUniformBenchRoot31R033P05HintChunk97 residueSplitUniformBenchRoot31R033P05HintChunk98
private def residueSplitUniformBenchRoot31R033P05HintChunk100 : LaneHints := .node 3303568203782 [49] residueSplitUniformBenchRoot31R033P05HintChunk96 residueSplitUniformBenchRoot31R033P05HintChunk99
private def residueSplitUniformBenchRoot31R033P05HintChunk101 : LaneHints := (.node 3304104960006 [7] (.node 3303903805456 [4] (.node 3303903731728 [33] (.node 3303903731719 [4] (.node 3303903658009 [4] .empty .empty) .empty) (.node 3303903805447 [3] (.node 3303903731737 [3] .empty .empty) .empty)) (.node 3304104951824 [9] (.node 3304104951815 [42] (.node 3303903805465 [21] .empty .empty) .empty) (.node 3304104951833 [35] .empty .empty))) (.node 3304105025561 [35] (.node 3304105025543 [42] (.node 3304104960024 [0] (.node 3304104960015 [6] .empty .empty) .empty) (.node 3304105025552 [9] .empty .empty)) (.node 3304105033752 [30] (.node 3304105033743 [0] (.node 3304105033734 [7] .empty .empty) .empty) (.node 3304105099271 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk102 : LaneHints := (.node 4400059998287 [40] (.node 4400059777049 [26] (.node 3304105107471 [6] (.node 3304105107462 [0] (.node 3304105099289 [35] .empty .empty) .empty) (.node 3304105107480 [30] .empty .empty)) (.node 4400059998233 [26] (.node 4400059777103 [40] (.node 4400059777076 [13] .empty .empty) .empty) (.node 4400059998260 [39] .empty .empty))) (.node 4400663822388 [8] (.node 4400060219471 [13] (.node 4400060219444 [39] (.node 4400060219417 [26] .empty .empty) .empty) (.node 4400663822361 [23] .empty .empty)) (.node 4400664043572 [14] (.node 4400664043545 [8] (.node 4400663822415 [24] .empty .empty) .empty) (.node 4400664043599 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk103 : LaneHints := .node 3304105099280 [9] residueSplitUniformBenchRoot31R033P05HintChunk101 residueSplitUniformBenchRoot31R033P05HintChunk102
private def residueSplitUniformBenchRoot31R033P05HintChunk104 : LaneHints := (.node 4401268039732 [24] (.node 4401267818575 [8] (.node 4401267818521 [14] (.node 4400664264783 [8] (.node 4400664264756 [14] .empty .empty) .empty) (.node 4401267818548 [24] .empty .empty)) (.node 4401267884102 [28] (.node 4401267884075 [41] (.node 4401267884048 [13] .empty .empty) .empty) (.node 4401268039705 [8] .empty .empty))) (.node 4401268260889 [14] (.node 4401268105259 [41] (.node 4401268105232 [58] (.node 4401268039759 [23] .empty .empty) .empty) (.node 4401268105286 [28] .empty .empty)) (.node 4401268326416 [60] (.node 4401268260943 [23] (.node 4401268260916 [8] .empty .empty) .empty) (.node 4401268326443 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk105 : LaneHints := (.node 4402475851801 [8] (.node 4401871937588 [13] (.node 4401871716431 [40] (.node 4401871716404 [39] (.node 4401871716377 [26] .empty .empty) .empty) (.node 4401871937561 [26] .empty .empty)) (.node 4401872158772 [39] (.node 4401872158745 [26] (.node 4401871937615 [40] .empty .empty) .empty) (.node 4401872158799 [13] .empty .empty))) (.node 4402476073039 [24] (.node 4402476072985 [54] (.node 4402475851855 [24] (.node 4402475851828 [14] .empty .empty) .empty) (.node 4402476073012 [8] .empty .empty)) (.node 4402476294223 [8] (.node 4402476294196 [14] (.node 4402476294169 [54] .empty .empty) .empty) (.node 4403079749648 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk106 : LaneHints := .node 4401268326470 [28] residueSplitUniformBenchRoot31R033P05HintChunk104 residueSplitUniformBenchRoot31R033P05HintChunk105
private def residueSplitUniformBenchRoot31R033P05HintChunk107 : LaneHints := .node 4400664264729 [23] residueSplitUniformBenchRoot31R033P05HintChunk103 residueSplitUniformBenchRoot31R033P05HintChunk106
private def residueSplitUniformBenchRoot31R033P05HintChunk108 : LaneHints := .node 3303903658000 [3] residueSplitUniformBenchRoot31R033P05HintChunk100 residueSplitUniformBenchRoot31R033P05HintChunk107
private def residueSplitUniformBenchRoot31R033P05HintChunk109 : LaneHints := (.node 4403080192016 [58] (.node 4403079970859 [13] (.node 4403079815220 [24] (.node 4403079815193 [14] (.node 4403079749702 [28] .empty .empty) .empty) (.node 4403079970832 [60] (.node 4403079815247 [8] .empty .empty) .empty)) (.node 4403080036404 [8] (.node 4403080036377 [14] (.node 4403079970886 [28] .empty .empty) .empty) (.node 4403080036431 [23] .empty .empty))) (.node 4403080257615 [23] (.node 4403080257561 [8] (.node 4403080192070 [28] (.node 4403080192043 [41] .empty .empty) .empty) (.node 4403080257588 [24] .empty .empty)) (.node 4403683655759 [13] (.node 4403683655732 [39] (.node 4403683655705 [26] .empty .empty) .empty) (.node 4403683876889 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk110 : LaneHints := (.node 4404287922255 [8] (.node 4404287701017 [8] (.node 4403684098100 [39] (.node 4403684098073 [26] (.node 4403683876943 [40] .empty .empty) .empty) (.node 4403684098127 [40] .empty .empty)) (.node 4404287922201 [23] (.node 4404287701071 [54] (.node 4404287701044 [14] .empty .empty) .empty) (.node 4404287922228 [14] .empty .empty))) (.node 4404891697204 [8] (.node 4404288143439 [54] (.node 4404288143412 [8] (.node 4404288143385 [23] .empty .empty) .empty) (.node 4404891697177 [14] .empty .empty)) (.node 4404891762731 [13] (.node 4404891762704 [60] (.node 4404891697231 [23] .empty .empty) .empty) (.node 4404891762758 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk111 : LaneHints := .node 4403683876916 [13] residueSplitUniformBenchRoot31R033P05HintChunk109 residueSplitUniformBenchRoot31R033P05HintChunk110
private def residueSplitUniformBenchRoot31R033P05HintChunk112 : LaneHints := (.node 4404892205099 [41] (.node 4404891983942 [28] (.node 4404891983888 [13] (.node 4404891918415 [8] (.node 4404891918388 [24] .empty .empty) .empty) (.node 4404891983915 [41] .empty .empty)) (.node 4404892139599 [23] (.node 4404892139572 [24] (.node 4404892139545 [8] .empty .empty) .empty) (.node 4404892205072 [58] .empty .empty))) (.node 4405495816217 [26] (.node 4405495595060 [13] (.node 4405495595033 [26] (.node 4404892205126 [28] .empty .empty) .empty) (.node 4405495595087 [40] .empty .empty)) (.node 4405496037401 [26] (.node 4405495816271 [13] (.node 4405495816244 [39] .empty .empty) .empty) (.node 4405496037428 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk113 : LaneHints := (.node 4406703628304 [60] (.node 4406099951668 [14] (.node 4406099730511 [8] (.node 4406099730484 [14] (.node 4406099730457 [23] .empty .empty) .empty) (.node 4406099951641 [8] .empty .empty)) (.node 4406100172852 [8] (.node 4406100172825 [23] (.node 4406099951695 [24] .empty .empty) .empty) (.node 4406100172879 [24] .empty .empty))) (.node 4406703693903 [23] (.node 4406703693849 [14] (.node 4406703628358 [28] (.node 4406703628331 [13] .empty .empty) .empty) (.node 4406703693876 [8] .empty .empty)) (.node 4406703849542 [28] (.node 4406703849515 [41] (.node 4406703849488 [58] .empty .empty) .empty) (.node 4406703915033 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk114 : LaneHints := .node 4405496037455 [40] residueSplitUniformBenchRoot31R033P05HintChunk112 residueSplitUniformBenchRoot31R033P05HintChunk113
private def residueSplitUniformBenchRoot31R033P05HintChunk115 : LaneHints := .node 4404891918361 [14] residueSplitUniformBenchRoot31R033P05HintChunk111 residueSplitUniformBenchRoot31R033P05HintChunk114
private def residueSplitUniformBenchRoot31R033P05HintChunk116 : LaneHints := (.node 4407307534415 [40] (.node 4406704136217 [14] (.node 4406704070699 [41] (.node 4406704070672 [13] (.node 4406703915087 [23] .empty .empty) .empty) (.node 4406704070726 [28] .empty .empty)) (.node 4407307534361 [26] (.node 4406704136271 [8] (.node 4406704136244 [24] .empty .empty) .empty) (.node 4407307534388 [39] .empty .empty))) (.node 4407307976756 [13] (.node 4407307755599 [13] (.node 4407307755572 [39] (.node 4407307755545 [26] .empty .empty) .empty) (.node 4407307976729 [26] .empty .empty)) (.node 4407911579700 [14] (.node 4407911579673 [54] (.node 4407307976783 [40] .empty .empty) .empty) (.node 4407911579727 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk117 : LaneHints := (.node 4408515641387 [41] (.node 4407912022095 [24] (.node 4407912022041 [8] (.node 4407911800911 [24] (.node 4407911800884 [8] .empty .empty) .empty) (.node 4407912022068 [14] .empty .empty)) (.node 4408515575887 [23] (.node 4408515575860 [24] (.node 4408515575833 [8] .empty .empty) .empty) (.node 4408515641360 [58] .empty .empty))) (.node 4408515862544 [60] (.node 4408515797044 [8] (.node 4408515797017 [14] (.node 4408515641414 [28] .empty .empty) .empty) (.node 4408515797071 [23] .empty .empty)) (.node 4408516018201 [14] (.node 4408515862598 [28] (.node 4408515862571 [13] .empty .empty) .empty) (.node 4408516018228 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk118 : LaneHints := .node 4407911800857 [54] residueSplitUniformBenchRoot31R033P05HintChunk116 residueSplitUniformBenchRoot31R033P05HintChunk117
private def residueSplitUniformBenchRoot31R033P05HintChunk119 : LaneHints := (.node 4409119916057 [26] (.node 4409119473716 [39] (.node 4408516083782 [28] (.node 4408516083755 [41] (.node 4408516083728 [13] .empty .empty) .empty) (.node 4409119473689 [26] .empty .empty)) (.node 4409119694900 [39] (.node 4409119694873 [26] (.node 4409119473743 [13] .empty .empty) .empty) (.node 4409119694927 [40] .empty .empty))) (.node 4409723609167 [54] (.node 4409723609113 [23] (.node 4409119916111 [40] (.node 4409119916084 [13] .empty .empty) .empty) (.node 4409723609140 [8] .empty .empty)) (.node 4409723830351 [8] (.node 4409723830324 [14] (.node 4409723830297 [23] .empty .empty) .empty) (.node 4409724051481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk120 : LaneHints := (.node 4410327728198 [28] (.node 4410327572505 [8] (.node 4410327506987 [41] (.node 4410327506960 [58] (.node 4409724051535 [54] .empty .empty) .empty) (.node 4410327507014 [28] .empty .empty)) (.node 4410327728144 [13] (.node 4410327572559 [23] (.node 4410327572532 [24] .empty .empty) .empty) (.node 4410327728171 [41] .empty .empty))) (.node 4410327949355 [13] (.node 4410327793743 [8] (.node 4410327793716 [24] (.node 4410327793689 [14] .empty .empty) .empty) (.node 4410327949328 [60] .empty .empty)) (.node 4410328014900 [8] (.node 4410328014873 [14] (.node 4410327949382 [28] .empty .empty) .empty) (.node 4410328014927 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R033P05HintChunk121 : LaneHints := .node 4409724051508 [14] residueSplitUniformBenchRoot31R033P05HintChunk119 residueSplitUniformBenchRoot31R033P05HintChunk120
private def residueSplitUniformBenchRoot31R033P05HintChunk122 : LaneHints := .node 4408516018255 [8] residueSplitUniformBenchRoot31R033P05HintChunk118 residueSplitUniformBenchRoot31R033P05HintChunk121
private def residueSplitUniformBenchRoot31R033P05HintChunk123 : LaneHints := .node 4406703915060 [24] residueSplitUniformBenchRoot31R033P05HintChunk115 residueSplitUniformBenchRoot31R033P05HintChunk122
private def residueSplitUniformBenchRoot31R033P05HintChunk124 : LaneHints := .node 4403079749675 [41] residueSplitUniformBenchRoot31R033P05HintChunk108 residueSplitUniformBenchRoot31R033P05HintChunk123
private def residueSplitUniformBenchRoot31R033P05HintChunk125 : LaneHints := .node 3303501053968 [10] residueSplitUniformBenchRoot31R033P05HintChunk93 residueSplitUniformBenchRoot31R033P05HintChunk124
private def residueSplitUniformBenchRoot31R033P05HintChunk126 : LaneHints := .node 3301353594904 [4] residueSplitUniformBenchRoot31R033P05HintChunk62 residueSplitUniformBenchRoot31R033P05HintChunk125
def residueSplitUniformBenchRoot31R033P05Hints : LaneHints := residueSplitUniformBenchRoot31R033P05HintChunk126
theorem residueSplitUniformBenchRoot31R033P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R033P05Atoms residueSplitUniformBenchRoot31R033P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R033P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R033P05Atoms residueSplitUniformBenchRoot31R033P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P01Boxes : List Rect := [⟨63488,64512,100352,101376⟩]
theorem residueSplitUniformBenchRoot31R033P01Packet : PacketClaim residueSplitUniformBenchRoot31R033P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R033P01Shots residueSplitUniformBenchRoot31R033P01Atoms residueSplitUniformBenchRoot31R033P01Same residueSplitUniformBenchRoot31R033P01Hints 4
    residueSplitUniformBenchRoot31R033P01Even residueSplitUniformBenchRoot31R033P01Odd residueSplitUniformBenchRoot31R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R033P01Packet
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P02Boxes : List Rect := [⟨63488,64512,101376,102400⟩]
theorem residueSplitUniformBenchRoot31R033P02Packet : PacketClaim residueSplitUniformBenchRoot31R033P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R033P02Shots residueSplitUniformBenchRoot31R033P02Atoms residueSplitUniformBenchRoot31R033P02Same residueSplitUniformBenchRoot31R033P02Hints 5
    residueSplitUniformBenchRoot31R033P02Even residueSplitUniformBenchRoot31R033P02Odd residueSplitUniformBenchRoot31R033P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R033P02Packet
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P03Boxes : List Rect := [⟨64512,65536,100352,101376⟩,⟨65024,65536,101376,101888⟩]
theorem residueSplitUniformBenchRoot31R033P03Packet : PacketClaim residueSplitUniformBenchRoot31R033P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R033P03Shots residueSplitUniformBenchRoot31R033P03Atoms residueSplitUniformBenchRoot31R033P03Same residueSplitUniformBenchRoot31R033P03Hints 4
    residueSplitUniformBenchRoot31R033P03Even residueSplitUniformBenchRoot31R033P03Odd residueSplitUniformBenchRoot31R033P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R033P03Packet
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P04Boxes : List Rect := [⟨64512,65024,101376,101888⟩,⟨64512,65024,101888,102400⟩]
theorem residueSplitUniformBenchRoot31R033P04Packet : PacketClaim residueSplitUniformBenchRoot31R033P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R033P04Shots residueSplitUniformBenchRoot31R033P04Atoms residueSplitUniformBenchRoot31R033P04Same residueSplitUniformBenchRoot31R033P04Hints 2
    residueSplitUniformBenchRoot31R033P04Even residueSplitUniformBenchRoot31R033P04Odd residueSplitUniformBenchRoot31R033P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R033P04Packet
end Tetrahedral.Stage3.Astra31R033
namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R033P05Boxes : List Rect := [⟨65024,65536,101888,102400⟩]
theorem residueSplitUniformBenchRoot31R033P05Packet : PacketClaim residueSplitUniformBenchRoot31R033P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R033P05Shots residueSplitUniformBenchRoot31R033P05Atoms residueSplitUniformBenchRoot31R033P05Same residueSplitUniformBenchRoot31R033P05Hints 4
    residueSplitUniformBenchRoot31R033P05Even residueSplitUniformBenchRoot31R033P05Odd residueSplitUniformBenchRoot31R033P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R033P05Packet
end Tetrahedral.Stage3.Astra31R033

namespace Tetrahedral.Stage3.Astra31R033
open Simplex Step2Finish
private theorem rootShard31R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,100352,101376⟩)
  | 1 => decide (r = ⟨63488,64512,101376,102400⟩)
  | 2 => decide (r = ⟨64512,65536,100352,101376⟩)
  | 3 => decide (r = ⟨64512,65024,101376,101888⟩)
  | 4 => decide (r = ⟨64512,65024,101888,102400⟩)
  | 5 => decide (r = ⟨65024,65536,101376,101888⟩)
  | 6 => decide (r = ⟨65024,65536,101888,102400⟩)
  | _ => false
private theorem rootShard31R033leaf (p : Nat) (box : Rect) (h : rootShard31R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R033restrict _ _ residueSplitUniformBenchRoot31R033P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,101376,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R033restrict _ _ residueSplitUniformBenchRoot31R033P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,100352,101376⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R033restrict _ _ residueSplitUniformBenchRoot31R033P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,101376,101888⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R033restrict _ _ residueSplitUniformBenchRoot31R033P04Packet (by decide +kernel)
  · have eq : box = ⟨64512,65024,101888,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R033restrict _ _ residueSplitUniformBenchRoot31R033P04Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,101376,101888⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R033restrict _ _ residueSplitUniformBenchRoot31R033P03Packet (by decide +kernel)
  · have eq : box = ⟨65024,65536,101888,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R033restrict _ _ residueSplitUniformBenchRoot31R033P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R033tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard31R033Sound (i j : Nat) (h : (gridSquare 63488 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R033leaf p box h) a b hin)
    rootShard31R033tree (by decide +kernel) h
#print axioms rootShard31R033Sound
end Tetrahedral.Stage3.Astra31R033

namespace Tetrahedral.Stage3.Astra31R033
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
def rootProdBlock8103331Boxes : List Rect := [⟨63488,64512,100352,101376⟩,⟨63488,64512,101376,102400⟩,⟨64512,65536,100352,101376⟩,⟨65024,65536,101376,101888⟩,⟨64512,65024,101376,101888⟩,⟨64512,65024,101888,102400⟩,⟨65024,65536,101888,102400⟩]
theorem rootProdBlock8103331Packet : PacketClaim rootProdBlock8103331Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103331Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R033P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R033P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R033P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R033P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R033P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R033P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R033P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103331Count : (coverageCells rootProdBlock8103331Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103331Packet
#print axioms rootProdBlock8103331Count
end Tetrahedral.Stage3.Astra31R033
